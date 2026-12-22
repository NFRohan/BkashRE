// lib: impl.secure_random.auto_seed_block_ctr_random, url: package:pointycastle/random/auto_seed_block_ctr_random.dart

// class id: 1055721, size: 0x8
class :: {
}

// class id: 1153, size: 0x28, field offset: 0x8
class AutoSeedBlockCtrRandom extends Object
    implements SecureRandom {

  static late final FactoryConfig factoryConfig; // offset: 0x41a0
  late BlockCtrRandom _delegate; // offset: 0x8
  late int _autoReseedKeyLength; // offset: 0x20

  _ AutoSeedBlockCtrRandom(/* No info */) {
    // ** addr: 0x121360, size: 0xac
    // 0x121360: EnterFrame
    //     0x121360: stp             fp, lr, [SP, #-0x10]!
    //     0x121364: mov             fp, SP
    // 0x121368: AllocStack(0x10)
    //     0x121368: sub             SP, SP, #0x10
    // 0x12136c: stur            x1, [fp, #-8]
    // 0x121370: stur            x2, [fp, #-0x10]
    // 0x121374: LoadField: r0 = r4->field_1f
    //     0x121374: ldur            x0, [x4, #0x1f]
    // 0x121378: sub             x3, x0, #4
    // 0x12137c: cmp             x3, #2
    // 0x121380: b.lt            #0x121394
    // 0x121384: add             x0, fp, x3, lsl #2
    // 0x121388: ldr             x0, [x0, #8]
    // 0x12138c: mov             x4, x0
    // 0x121390: b               #0x121398
    // 0x121394: r4 = true
    //     0x121394: add             x4, NULL, #0x20  ; true
    // 0x121398: r3 = Sentinel
    //     0x121398: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12139c: r0 = false
    //     0x12139c: add             x0, NULL, #0x30  ; false
    // 0x1213a0: CheckStackOverflow
    //     0x1213a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1213a4: cmp             SP, x16
    //     0x1213a8: b.ls            #0x121404
    // 0x1213ac: StoreField: r1->field_7 = r3
    //     0x1213ac: stur            x3, [x1, #7]
    // 0x1213b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1213b0: stur            x0, [x1, #0x17]
    // 0x1213b4: StoreField: r1->field_1f = r3
    //     0x1213b4: stur            x3, [x1, #0x1f]
    // 0x1213b8: StoreField: r1->field_f = r4
    //     0x1213b8: stur            x4, [x1, #0xf]
    // 0x1213bc: r0 = BlockCtrRandom()
    //     0x1213bc: bl              #0x12152c  ; AllocateBlockCtrRandomStub -> BlockCtrRandom (size=0x28)
    // 0x1213c0: mov             x1, x0
    // 0x1213c4: ldur            x2, [fp, #-0x10]
    // 0x1213c8: stur            x0, [fp, #-0x10]
    // 0x1213cc: r0 = BlockCtrRandom()
    //     0x1213cc: bl              #0x12140c  ; [package:pointycastle/random/block_ctr_random.dart] BlockCtrRandom::BlockCtrRandom
    // 0x1213d0: ldur            x0, [fp, #-0x10]
    // 0x1213d4: ldur            x1, [fp, #-8]
    // 0x1213d8: stur            x0, [x1, #7]
    // 0x1213dc: ldurb           w16, [x1, #-1]
    // 0x1213e0: ldurb           w17, [x0, #-1]
    // 0x1213e4: and             x16, x17, x16, lsr #2
    // 0x1213e8: tst             x16, HEAP, lsr #32
    // 0x1213ec: b.eq            #0x1213f4
    // 0x1213f0: r0 = WriteBarrierWrappers()
    //     0x1213f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1213f4: r0 = Null
    //     0x1213f4: mov             x0, NULL
    // 0x1213f8: LeaveFrame
    //     0x1213f8: mov             SP, fp
    //     0x1213fc: ldp             fp, lr, [SP], #0x10
    // 0x121400: ret
    //     0x121400: ret             
    // 0x121404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121408: b               #0x1213ac
  }
  static FactoryConfig factoryConfig() {
    // ** addr: 0x1216fc, size: 0x98
    // 0x1216fc: EnterFrame
    //     0x1216fc: stp             fp, lr, [SP, #-0x10]!
    //     0x121700: mov             fp, SP
    // 0x121704: AllocStack(0x40)
    //     0x121704: sub             SP, SP, #0x40
    // 0x121708: CheckStackOverflow
    //     0x121708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12170c: cmp             SP, x16
    //     0x121710: b.ls            #0x12178c
    // 0x121714: r16 = "^(.*)/CTR/AUTO-SEED-PRNG$"
    //     0x121714: add             x16, PP, #0x18, lsl #12  ; [pp+0x18540] "^(.*)/CTR/AUTO-SEED-PRNG$"
    //     0x121718: ldr             x16, [x16, #0x540]
    // 0x12171c: stp             x16, NULL, [SP, #0x20]
    // 0x121720: r16 = false
    //     0x121720: add             x16, NULL, #0x30  ; false
    // 0x121724: r30 = true
    //     0x121724: add             lr, NULL, #0x20  ; true
    // 0x121728: stp             lr, x16, [SP, #0x10]
    // 0x12172c: r16 = false
    //     0x12172c: add             x16, NULL, #0x30  ; false
    // 0x121730: r30 = false
    //     0x121730: add             lr, NULL, #0x30  ; false
    // 0x121734: stp             lr, x16, [SP]
    // 0x121738: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x121738: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x12173c: r0 = _RegExp()
    //     0x12173c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x121740: stur            x0, [fp, #-8]
    // 0x121744: r0 = DynamicFactoryConfig()
    //     0x121744: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x121748: mov             x3, x0
    // 0x12174c: ldur            x0, [fp, #-8]
    // 0x121750: stur            x3, [fp, #-0x10]
    // 0x121754: StoreField: r3->field_f = r0
    //     0x121754: stur            x0, [x3, #0xf]
    // 0x121758: r1 = Function '<anonymous closure>': static.
    //     0x121758: add             x1, PP, #0x18, lsl #12  ; [pp+0x18548] AnonymousClosure: static (0x121794), in [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::factoryConfig (0x1216fc)
    //     0x12175c: ldr             x1, [x1, #0x548]
    // 0x121760: r2 = Null
    //     0x121760: mov             x2, NULL
    // 0x121764: r0 = AllocateClosure()
    //     0x121764: bl              #0x136e268  ; AllocateClosureStub
    // 0x121768: mov             x1, x0
    // 0x12176c: ldur            x0, [fp, #-0x10]
    // 0x121770: ArrayStore: r0[0] = r1  ; List_8
    //     0x121770: stur            x1, [x0, #0x17]
    // 0x121774: r1 = SecureRandom
    //     0x121774: add             x1, PP, #0x18, lsl #12  ; [pp+0x18520] Type: SecureRandom
    //     0x121778: ldr             x1, [x1, #0x520]
    // 0x12177c: StoreField: r0->field_7 = r1
    //     0x12177c: stur            x1, [x0, #7]
    // 0x121780: LeaveFrame
    //     0x121780: mov             SP, fp
    //     0x121784: ldp             fp, lr, [SP], #0x10
    // 0x121788: ret
    //     0x121788: ret             
    // 0x12178c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12178c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121790: b               #0x121714
  }
  [closure] static (dynamic) => AutoSeedBlockCtrRandom <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x121794, size: 0x50
    // 0x121794: EnterFrame
    //     0x121794: stp             fp, lr, [SP, #-0x10]!
    //     0x121798: mov             fp, SP
    // 0x12179c: AllocStack(0x8)
    //     0x12179c: sub             SP, SP, #8
    // 0x1217a0: ldr             x0, [fp, #0x20]
    // 0x1217a4: LoadField: r1 = r0->field_27
    //     0x1217a4: ldur            x1, [x0, #0x27]
    // 0x1217a8: stur            x1, [fp, #-8]
    // 0x1217ac: r1 = 1
    //     0x1217ac: movz            x1, #0x1
    // 0x1217b0: r0 = AllocateContext()
    //     0x1217b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1217b4: mov             x1, x0
    // 0x1217b8: ldur            x0, [fp, #-8]
    // 0x1217bc: StoreField: r1->field_f = r0
    //     0x1217bc: stur            x0, [x1, #0xf]
    // 0x1217c0: ldr             x0, [fp, #0x10]
    // 0x1217c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1217c4: stur            x0, [x1, #0x17]
    // 0x1217c8: mov             x2, x1
    // 0x1217cc: r1 = Function '<anonymous closure>': static.
    //     0x1217cc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18550] AnonymousClosure: static (0x1217e4), in [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::factoryConfig (0x1216fc)
    //     0x1217d0: ldr             x1, [x1, #0x550]
    // 0x1217d4: r0 = AllocateClosure()
    //     0x1217d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1217d8: LeaveFrame
    //     0x1217d8: mov             SP, fp
    //     0x1217dc: ldp             fp, lr, [SP], #0x10
    // 0x1217e0: ret
    //     0x1217e0: ret             
  }
  [closure] static AutoSeedBlockCtrRandom <anonymous closure>(dynamic) {
    // ** addr: 0x1217e4, size: 0xc8
    // 0x1217e4: EnterFrame
    //     0x1217e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1217e8: mov             fp, SP
    // 0x1217ec: AllocStack(0x20)
    //     0x1217ec: sub             SP, SP, #0x20
    // 0x1217f0: ldr             x0, [fp, #0x10]
    // 0x1217f4: LoadField: r1 = r0->field_27
    //     0x1217f4: ldur            x1, [x0, #0x27]
    // 0x1217f8: CheckStackOverflow
    //     0x1217f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1217fc: cmp             SP, x16
    //     0x121800: b.ls            #0x1218a0
    // 0x121804: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x121804: ldur            x0, [x1, #0x17]
    // 0x121808: r1 = LoadClassIdInstr(r0)
    //     0x121808: ldur            x1, [x0, #-1]
    //     0x12180c: ubfx            x1, x1, #0xc, #0x14
    // 0x121810: mov             x16, x0
    // 0x121814: mov             x0, x1
    // 0x121818: mov             x1, x16
    // 0x12181c: r2 = 1
    //     0x12181c: movz            x2, #0x1
    // 0x121820: mov             lr, x0
    // 0x121824: ldr             lr, [x21, lr, lsl #3]
    // 0x121828: blr             lr
    // 0x12182c: stur            x0, [fp, #-8]
    // 0x121830: cmp             x0, NULL
    // 0x121834: b.eq            #0x1218a8
    // 0x121838: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12183c: ldr             x0, [x0, #0x5610]
    // 0x121840: r16 = Sentinel
    //     0x121840: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x121844: cmp             x0, x16
    // 0x121848: b.ne            #0x121858
    // 0x12184c: r2 = registry
    //     0x12184c: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x121850: ldr             x2, [x2, #0x1c8]
    // 0x121854: r0 = InitLateFinalStaticField()
    //     0x121854: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x121858: r16 = <BlockCipher>
    //     0x121858: add             x16, PP, #0x18, lsl #12  ; [pp+0x182d0] TypeArguments: <BlockCipher>
    //     0x12185c: ldr             x16, [x16, #0x2d0]
    // 0x121860: stp             x0, x16, [SP, #8]
    // 0x121864: ldur            x16, [fp, #-8]
    // 0x121868: str             x16, [SP]
    // 0x12186c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12186c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x121870: r0 = create()
    //     0x121870: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x121874: stur            x0, [fp, #-8]
    // 0x121878: r0 = AutoSeedBlockCtrRandom()
    //     0x121878: bl              #0x121538  ; AllocateAutoSeedBlockCtrRandomStub -> AutoSeedBlockCtrRandom (size=0x28)
    // 0x12187c: mov             x1, x0
    // 0x121880: ldur            x2, [fp, #-8]
    // 0x121884: stur            x0, [fp, #-8]
    // 0x121888: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x121888: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12188c: r0 = AutoSeedBlockCtrRandom()
    //     0x12188c: bl              #0x121360  ; [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::AutoSeedBlockCtrRandom
    // 0x121890: ldur            x0, [fp, #-8]
    // 0x121894: LeaveFrame
    //     0x121894: mov             SP, fp
    //     0x121898: ldp             fp, lr, [SP], #0x10
    // 0x12189c: ret
    //     0x12189c: ret             
    // 0x1218a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1218a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1218a4: b               #0x121804
    // 0x1218a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1218a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ nextBytes(/* No info */) {
    // ** addr: 0x1145490, size: 0xbc
    // 0x1145490: EnterFrame
    //     0x1145490: stp             fp, lr, [SP, #-0x10]!
    //     0x1145494: mov             fp, SP
    // 0x1145498: AllocStack(0x10)
    //     0x1145498: sub             SP, SP, #0x10
    // 0x114549c: SetupParameters(AutoSeedBlockCtrRandom this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x114549c: stur            x1, [fp, #-8]
    //     0x11454a0: stur            x2, [fp, #-0x10]
    // 0x11454a4: CheckStackOverflow
    //     0x11454a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11454a8: cmp             SP, x16
    //     0x11454ac: b.ls            #0x1145544
    // 0x11454b0: r1 = 2
    //     0x11454b0: movz            x1, #0x2
    // 0x11454b4: r0 = AllocateContext()
    //     0x11454b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x11454b8: mov             x2, x0
    // 0x11454bc: ldur            x3, [fp, #-8]
    // 0x11454c0: ArrayStore: r2[0] = r3  ; List_8
    //     0x11454c0: stur            x3, [x2, #0x17]
    // 0x11454c4: ldur            x4, [fp, #-0x10]
    // 0x11454c8: adds            x0, x4, x4
    // 0x11454cc: b.vc            #0x11454d8
    // 0x11454d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11454d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11454d4: StoreField: r0->field_7 = r4
    //     0x11454d4: stur            x4, [x0, #7]
    // 0x11454d8: StoreField: r2->field_1f = r0
    //     0x11454d8: stur            x0, [x2, #0x1f]
    // 0x11454dc: r1 = Function '<anonymous closure>':.
    //     0x11454dc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da88] AnonymousClosure: (0x11457fc), in [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::nextBytes (0x1145490)
    //     0x11454e0: ldr             x1, [x1, #0xa88]
    // 0x11454e4: r0 = AllocateClosure()
    //     0x11454e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11454e8: ldur            x1, [fp, #-8]
    // 0x11454ec: mov             x2, x0
    // 0x11454f0: r0 = _autoReseedIfNeededAfter()
    //     0x11454f0: bl              #0x114554c  ; [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::_autoReseedIfNeededAfter
    // 0x11454f4: mov             x3, x0
    // 0x11454f8: r2 = Null
    //     0x11454f8: mov             x2, NULL
    // 0x11454fc: r1 = Null
    //     0x11454fc: mov             x1, NULL
    // 0x1145500: stur            x3, [fp, #-8]
    // 0x1145504: r4 = 60
    //     0x1145504: movz            x4, #0x3c
    // 0x1145508: tbz             w0, #0, #0x1145514
    // 0x114550c: r4 = LoadClassIdInstr(r0)
    //     0x114550c: ldur            x4, [x0, #-1]
    //     0x1145510: ubfx            x4, x4, #0xc, #0x14
    // 0x1145514: sub             x4, x4, #0x74
    // 0x1145518: cmp             x4, #3
    // 0x114551c: b.ls            #0x1145534
    // 0x1145520: r8 = Uint8List
    //     0x1145520: add             x8, PP, #0xc, lsl #12  ; [pp+0xc200] Type: Uint8List
    //     0x1145524: ldr             x8, [x8, #0x200]
    // 0x1145528: r3 = Null
    //     0x1145528: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2da90] Null
    //     0x114552c: ldr             x3, [x3, #0xa90]
    // 0x1145530: r0 = Uint8List()
    //     0x1145530: bl              #0x164b4  ; IsType_Uint8List_Stub
    // 0x1145534: ldur            x0, [fp, #-8]
    // 0x1145538: LeaveFrame
    //     0x1145538: mov             SP, fp
    //     0x114553c: ldp             fp, lr, [SP], #0x10
    // 0x1145540: ret
    //     0x1145540: ret             
    // 0x1145544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1145544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1145548: b               #0x11454b0
  }
  _ _autoReseedIfNeededAfter(/* No info */) {
    // ** addr: 0x114554c, size: 0xa0
    // 0x114554c: EnterFrame
    //     0x114554c: stp             fp, lr, [SP, #-0x10]!
    //     0x1145550: mov             fp, SP
    // 0x1145554: AllocStack(0x18)
    //     0x1145554: sub             SP, SP, #0x18
    // 0x1145558: SetupParameters(AutoSeedBlockCtrRandom this /* r1 => r1, fp-0x8 */)
    //     0x1145558: stur            x1, [fp, #-8]
    // 0x114555c: CheckStackOverflow
    //     0x114555c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1145560: cmp             SP, x16
    //     0x1145564: b.ls            #0x11455e4
    // 0x1145568: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1145568: ldur            x0, [x1, #0x17]
    // 0x114556c: tbnz            w0, #4, #0x1145598
    // 0x1145570: str             x2, [SP]
    // 0x1145574: r4 = 0
    //     0x1145574: movz            x4, #0
    // 0x1145578: ldr             x0, [SP]
    // 0x114557c: r16 = 2461257873860
    //     0x114557c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2da58] IMM: 0x23d0e66b9c4
    //     0x1145580: add             x16, x16, #0xa58
    // 0x1145584: ldp             lr, x5, [x16]
    // 0x1145588: blr             lr
    // 0x114558c: LeaveFrame
    //     0x114558c: mov             SP, fp
    //     0x1145590: ldp             fp, lr, [SP], #0x10
    // 0x1145594: ret
    //     0x1145594: ret             
    // 0x1145598: r0 = true
    //     0x1145598: add             x0, NULL, #0x20  ; true
    // 0x114559c: ArrayStore: r1[0] = r0  ; List_8
    //     0x114559c: stur            x0, [x1, #0x17]
    // 0x11455a0: str             x2, [SP]
    // 0x11455a4: r4 = 0
    //     0x11455a4: movz            x4, #0
    // 0x11455a8: ldr             x0, [SP]
    // 0x11455ac: r16 = 2461257873860
    //     0x11455ac: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2da68] IMM: 0x23d0e66b9c4
    //     0x11455b0: add             x16, x16, #0xa68
    // 0x11455b4: ldp             lr, x5, [x16]
    // 0x11455b8: blr             lr
    // 0x11455bc: ldur            x1, [fp, #-8]
    // 0x11455c0: stur            x0, [fp, #-0x10]
    // 0x11455c4: r0 = _doAutoReseed()
    //     0x11455c4: bl              #0x11455ec  ; [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::_doAutoReseed
    // 0x11455c8: ldur            x1, [fp, #-8]
    // 0x11455cc: r2 = false
    //     0x11455cc: add             x2, NULL, #0x30  ; false
    // 0x11455d0: ArrayStore: r1[0] = r2  ; List_8
    //     0x11455d0: stur            x2, [x1, #0x17]
    // 0x11455d4: ldur            x0, [fp, #-0x10]
    // 0x11455d8: LeaveFrame
    //     0x11455d8: mov             SP, fp
    //     0x11455dc: ldp             fp, lr, [SP], #0x10
    // 0x11455e0: ret
    //     0x11455e0: ret             
    // 0x11455e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11455e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11455e8: b               #0x1145568
  }
  _ _doAutoReseed(/* No info */) {
    // ** addr: 0x11455ec, size: 0x11c
    // 0x11455ec: EnterFrame
    //     0x11455ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11455f0: mov             fp, SP
    // 0x11455f4: AllocStack(0x18)
    //     0x11455f4: sub             SP, SP, #0x18
    // 0x11455f8: SetupParameters(AutoSeedBlockCtrRandom this /* r1 => r0, fp-0x8 */)
    //     0x11455f8: mov             x0, x1
    //     0x11455fc: stur            x1, [fp, #-8]
    // 0x1145600: CheckStackOverflow
    //     0x1145600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1145604: cmp             SP, x16
    //     0x1145608: b.ls            #0x11456dc
    // 0x114560c: LoadField: r1 = r0->field_1f
    //     0x114560c: ldur            x1, [x0, #0x1f]
    // 0x1145610: r16 = Sentinel
    //     0x1145610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1145614: cmp             x1, x16
    // 0x1145618: b.eq            #0x11456e4
    // 0x114561c: asr             x2, x1, #1
    // 0x1145620: mov             x1, x0
    // 0x1145624: r0 = nextBytes()
    //     0x1145624: bl              #0x1145490  ; [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::nextBytes
    // 0x1145628: stur            x0, [fp, #-0x10]
    // 0x114562c: r0 = KeyParameter()
    //     0x114562c: bl              #0x6f8edc  ; AllocateKeyParameterStub -> KeyParameter (size=0x10)
    // 0x1145630: mov             x2, x0
    // 0x1145634: ldur            x0, [fp, #-0x10]
    // 0x1145638: stur            x2, [fp, #-0x18]
    // 0x114563c: StoreField: r2->field_7 = r0
    //     0x114563c: stur            x0, [x2, #7]
    // 0x1145640: ldur            x3, [fp, #-8]
    // 0x1145644: LoadField: r0 = r3->field_f
    //     0x1145644: ldur            x0, [x3, #0xf]
    // 0x1145648: tbnz            w0, #4, #0x11456ac
    // 0x114564c: LoadField: r0 = r3->field_7
    //     0x114564c: ldur            x0, [x3, #7]
    // 0x1145650: r16 = Sentinel
    //     0x1145650: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1145654: cmp             x0, x16
    // 0x1145658: b.eq            #0x11456f0
    // 0x114565c: LoadField: r1 = r0->field_7
    //     0x114565c: ldur            x1, [x0, #7]
    // 0x1145660: r0 = LoadClassIdInstr(r1)
    //     0x1145660: ldur            x0, [x1, #-1]
    //     0x1145664: ubfx            x0, x0, #0xc, #0x14
    // 0x1145668: mov             lr, x0
    // 0x114566c: ldr             lr, [x21, lr, lsl #3]
    // 0x1145670: blr             lr
    // 0x1145674: ldur            x1, [fp, #-8]
    // 0x1145678: mov             x2, x0
    // 0x114567c: r0 = nextBytes()
    //     0x114567c: bl              #0x1145490  ; [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::nextBytes
    // 0x1145680: r1 = <KeyParameter>
    //     0x1145680: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da78] TypeArguments: <KeyParameter>
    //     0x1145684: ldr             x1, [x1, #0xa78]
    // 0x1145688: stur            x0, [fp, #-0x10]
    // 0x114568c: r0 = ParametersWithIV()
    //     0x114568c: bl              #0x1143d74  ; AllocateParametersWithIVStub -> ParametersWithIV<X0 bound CipherParameters?> (size=0x20)
    // 0x1145690: mov             x1, x0
    // 0x1145694: ldur            x0, [fp, #-0x18]
    // 0x1145698: ArrayStore: r1[0] = r0  ; List_8
    //     0x1145698: stur            x0, [x1, #0x17]
    // 0x114569c: ldur            x0, [fp, #-0x10]
    // 0x11456a0: StoreField: r1->field_f = r0
    //     0x11456a0: stur            x0, [x1, #0xf]
    // 0x11456a4: mov             x2, x1
    // 0x11456a8: b               #0x11456b4
    // 0x11456ac: mov             x0, x2
    // 0x11456b0: mov             x2, x0
    // 0x11456b4: ldur            x0, [fp, #-8]
    // 0x11456b8: LoadField: r1 = r0->field_7
    //     0x11456b8: ldur            x1, [x0, #7]
    // 0x11456bc: r16 = Sentinel
    //     0x11456bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11456c0: cmp             x1, x16
    // 0x11456c4: b.eq            #0x11456fc
    // 0x11456c8: r0 = seed()
    //     0x11456c8: bl              #0x1145708  ; [package:pointycastle/random/block_ctr_random.dart] BlockCtrRandom::seed
    // 0x11456cc: r0 = Null
    //     0x11456cc: mov             x0, NULL
    // 0x11456d0: LeaveFrame
    //     0x11456d0: mov             SP, fp
    //     0x11456d4: ldp             fp, lr, [SP], #0x10
    // 0x11456d8: ret
    //     0x11456d8: ret             
    // 0x11456dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11456dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11456e0: b               #0x114560c
    // 0x11456e4: r9 = _autoReseedKeyLength
    //     0x11456e4: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2da80] Field <AutoSeedBlockCtrRandom._autoReseedKeyLength@5824025418>: late (offset: 0x20)
    //     0x11456e8: ldr             x9, [x9, #0xa80]
    // 0x11456ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11456ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11456f0: r9 = _delegate
    //     0x11456f0: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2da50] Field <AutoSeedBlockCtrRandom._delegate@5824025418>: late (offset: 0x8)
    //     0x11456f4: ldr             x9, [x9, #0xa50]
    // 0x11456f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11456f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11456fc: r9 = _delegate
    //     0x11456fc: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2da50] Field <AutoSeedBlockCtrRandom._delegate@5824025418>: late (offset: 0x8)
    //     0x1145700: ldr             x9, [x9, #0xa50]
    // 0x1145704: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1145704: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Uint8List <anonymous closure>(dynamic) {
    // ** addr: 0x11457fc, size: 0x70
    // 0x11457fc: EnterFrame
    //     0x11457fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1145800: mov             fp, SP
    // 0x1145804: ldr             x0, [fp, #0x10]
    // 0x1145808: LoadField: r1 = r0->field_27
    //     0x1145808: ldur            x1, [x0, #0x27]
    // 0x114580c: CheckStackOverflow
    //     0x114580c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1145810: cmp             SP, x16
    //     0x1145814: b.ls            #0x1145858
    // 0x1145818: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1145818: ldur            x0, [x1, #0x17]
    // 0x114581c: LoadField: r2 = r0->field_7
    //     0x114581c: ldur            x2, [x0, #7]
    // 0x1145820: r16 = Sentinel
    //     0x1145820: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1145824: cmp             x2, x16
    // 0x1145828: b.eq            #0x1145860
    // 0x114582c: LoadField: r0 = r1->field_1f
    //     0x114582c: ldur            x0, [x1, #0x1f]
    // 0x1145830: asr             x1, x0, #1
    // 0x1145834: tbz             w0, #0, #0x114583c
    // 0x1145838: LoadField: r1 = r0->field_7
    //     0x1145838: ldur            x1, [x0, #7]
    // 0x114583c: mov             x16, x1
    // 0x1145840: mov             x1, x2
    // 0x1145844: mov             x2, x16
    // 0x1145848: r0 = nextBytes()
    //     0x1145848: bl              #0x114586c  ; [package:pointycastle/src/impl/secure_random_base.dart] SecureRandomBase::nextBytes
    // 0x114584c: LeaveFrame
    //     0x114584c: mov             SP, fp
    //     0x1145850: ldp             fp, lr, [SP], #0x10
    // 0x1145854: ret
    //     0x1145854: ret             
    // 0x1145858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1145858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114585c: b               #0x1145818
    // 0x1145860: r9 = _delegate
    //     0x1145860: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2da50] Field <AutoSeedBlockCtrRandom._delegate@5824025418>: late (offset: 0x8)
    //     0x1145864: ldr             x9, [x9, #0xa50]
    // 0x1145868: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1145868: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ nextUint8(/* No info */) {
    // ** addr: 0x1146194, size: 0xa8
    // 0x1146194: EnterFrame
    //     0x1146194: stp             fp, lr, [SP, #-0x10]!
    //     0x1146198: mov             fp, SP
    // 0x114619c: AllocStack(0x8)
    //     0x114619c: sub             SP, SP, #8
    // 0x11461a0: SetupParameters(AutoSeedBlockCtrRandom this /* r1 => r1, fp-0x8 */)
    //     0x11461a0: stur            x1, [fp, #-8]
    // 0x11461a4: CheckStackOverflow
    //     0x11461a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11461a8: cmp             SP, x16
    //     0x11461ac: b.ls            #0x1146234
    // 0x11461b0: r1 = 1
    //     0x11461b0: movz            x1, #0x1
    // 0x11461b4: r0 = AllocateContext()
    //     0x11461b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x11461b8: mov             x1, x0
    // 0x11461bc: ldur            x0, [fp, #-8]
    // 0x11461c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11461c0: stur            x0, [x1, #0x17]
    // 0x11461c4: mov             x2, x1
    // 0x11461c8: r1 = Function '<anonymous closure>':.
    //     0x11461c8: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3ec20] AnonymousClosure: (0x114623c), in [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::nextUint8 (0x1146194)
    //     0x11461cc: ldr             x1, [x1, #0xc20]
    // 0x11461d0: r0 = AllocateClosure()
    //     0x11461d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11461d4: ldur            x1, [fp, #-8]
    // 0x11461d8: mov             x2, x0
    // 0x11461dc: r0 = _autoReseedIfNeededAfter()
    //     0x11461dc: bl              #0x114554c  ; [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::_autoReseedIfNeededAfter
    // 0x11461e0: mov             x3, x0
    // 0x11461e4: r2 = Null
    //     0x11461e4: mov             x2, NULL
    // 0x11461e8: r1 = Null
    //     0x11461e8: mov             x1, NULL
    // 0x11461ec: stur            x3, [fp, #-8]
    // 0x11461f0: tbz             w0, #0, #0x1146218
    // 0x11461f4: r4 = LoadClassIdInstr(r0)
    //     0x11461f4: ldur            x4, [x0, #-1]
    //     0x11461f8: ubfx            x4, x4, #0xc, #0x14
    // 0x11461fc: sub             x4, x4, #0x3c
    // 0x1146200: cmp             x4, #1
    // 0x1146204: b.ls            #0x1146218
    // 0x1146208: r8 = int
    //     0x1146208: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x114620c: r3 = Null
    //     0x114620c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ec28] Null
    //     0x1146210: ldr             x3, [x3, #0xc28]
    // 0x1146214: r0 = int()
    //     0x1146214: bl              #0x137819c  ; IsType_int_Stub
    // 0x1146218: ldur            x1, [fp, #-8]
    // 0x114621c: asr             x0, x1, #1
    // 0x1146220: tbz             w1, #0, #0x1146228
    // 0x1146224: LoadField: r0 = r1->field_7
    //     0x1146224: ldur            x0, [x1, #7]
    // 0x1146228: LeaveFrame
    //     0x1146228: mov             SP, fp
    //     0x114622c: ldp             fp, lr, [SP], #0x10
    // 0x1146230: ret
    //     0x1146230: ret             
    // 0x1146234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1146234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1146238: b               #0x11461b0
  }
  [closure] int <anonymous closure>(dynamic) {
    // ** addr: 0x114623c, size: 0x68
    // 0x114623c: EnterFrame
    //     0x114623c: stp             fp, lr, [SP, #-0x10]!
    //     0x1146240: mov             fp, SP
    // 0x1146244: ldr             x0, [fp, #0x10]
    // 0x1146248: LoadField: r1 = r0->field_27
    //     0x1146248: ldur            x1, [x0, #0x27]
    // 0x114624c: CheckStackOverflow
    //     0x114624c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1146250: cmp             SP, x16
    //     0x1146254: b.ls            #0x1146290
    // 0x1146258: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1146258: ldur            x0, [x1, #0x17]
    // 0x114625c: LoadField: r1 = r0->field_7
    //     0x114625c: ldur            x1, [x0, #7]
    // 0x1146260: r16 = Sentinel
    //     0x1146260: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1146264: cmp             x1, x16
    // 0x1146268: b.eq            #0x1146298
    // 0x114626c: r0 = nextUint8()
    //     0x114626c: bl              #0x114590c  ; [package:pointycastle/random/block_ctr_random.dart] BlockCtrRandom::nextUint8
    // 0x1146270: mov             x2, x0
    // 0x1146274: adds            x0, x2, x2
    // 0x1146278: b.vc            #0x1146284
    // 0x114627c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x114627c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1146280: StoreField: r0->field_7 = r2
    //     0x1146280: stur            x2, [x0, #7]
    // 0x1146284: LeaveFrame
    //     0x1146284: mov             SP, fp
    //     0x1146288: ldp             fp, lr, [SP], #0x10
    // 0x114628c: ret
    //     0x114628c: ret             
    // 0x1146290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1146290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1146294: b               #0x1146258
    // 0x1146298: r9 = _delegate
    //     0x1146298: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2da50] Field <AutoSeedBlockCtrRandom._delegate@5824025418>: late (offset: 0x8)
    //     0x114629c: ldr             x9, [x9, #0xa50]
    // 0x11462a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11462a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ nextBigInteger(/* No info */) {
    // ** addr: 0x12d717c, size: 0xbc
    // 0x12d717c: EnterFrame
    //     0x12d717c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d7180: mov             fp, SP
    // 0x12d7184: AllocStack(0x10)
    //     0x12d7184: sub             SP, SP, #0x10
    // 0x12d7188: SetupParameters(AutoSeedBlockCtrRandom this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12d7188: stur            x1, [fp, #-8]
    //     0x12d718c: stur            x2, [fp, #-0x10]
    // 0x12d7190: CheckStackOverflow
    //     0x12d7190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d7194: cmp             SP, x16
    //     0x12d7198: b.ls            #0x12d7230
    // 0x12d719c: r1 = 2
    //     0x12d719c: movz            x1, #0x2
    // 0x12d71a0: r0 = AllocateContext()
    //     0x12d71a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x12d71a4: mov             x2, x0
    // 0x12d71a8: ldur            x3, [fp, #-8]
    // 0x12d71ac: ArrayStore: r2[0] = r3  ; List_8
    //     0x12d71ac: stur            x3, [x2, #0x17]
    // 0x12d71b0: ldur            x4, [fp, #-0x10]
    // 0x12d71b4: adds            x0, x4, x4
    // 0x12d71b8: b.vc            #0x12d71c4
    // 0x12d71bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12d71bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12d71c0: StoreField: r0->field_7 = r4
    //     0x12d71c0: stur            x4, [x0, #7]
    // 0x12d71c4: StoreField: r2->field_1f = r0
    //     0x12d71c4: stur            x0, [x2, #0x1f]
    // 0x12d71c8: r1 = Function '<anonymous closure>':.
    //     0x12d71c8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da38] AnonymousClosure: (0x12d7238), in [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::nextBigInteger (0x12d717c)
    //     0x12d71cc: ldr             x1, [x1, #0xa38]
    // 0x12d71d0: r0 = AllocateClosure()
    //     0x12d71d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x12d71d4: ldur            x1, [fp, #-8]
    // 0x12d71d8: mov             x2, x0
    // 0x12d71dc: r0 = _autoReseedIfNeededAfter()
    //     0x12d71dc: bl              #0x114554c  ; [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::_autoReseedIfNeededAfter
    // 0x12d71e0: mov             x3, x0
    // 0x12d71e4: r2 = Null
    //     0x12d71e4: mov             x2, NULL
    // 0x12d71e8: r1 = Null
    //     0x12d71e8: mov             x1, NULL
    // 0x12d71ec: stur            x3, [fp, #-8]
    // 0x12d71f0: r4 = 60
    //     0x12d71f0: movz            x4, #0x3c
    // 0x12d71f4: tbz             w0, #0, #0x12d7200
    // 0x12d71f8: r4 = LoadClassIdInstr(r0)
    //     0x12d71f8: ldur            x4, [x0, #-1]
    //     0x12d71fc: ubfx            x4, x4, #0xc, #0x14
    // 0x12d7200: r17 = 19535
    //     0x12d7200: movz            x17, #0x4c4f
    // 0x12d7204: cmp             x4, x17
    // 0x12d7208: b.eq            #0x12d7220
    // 0x12d720c: r8 = BigInt
    //     0x12d720c: add             x8, PP, #0x18, lsl #12  ; [pp+0x18aa0] Type: BigInt
    //     0x12d7210: ldr             x8, [x8, #0xaa0]
    // 0x12d7214: r3 = Null
    //     0x12d7214: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2da40] Null
    //     0x12d7218: ldr             x3, [x3, #0xa40]
    // 0x12d721c: r0 = BigInt()
    //     0x12d721c: bl              #0x23264  ; IsType_BigInt_Stub
    // 0x12d7220: ldur            x0, [fp, #-8]
    // 0x12d7224: LeaveFrame
    //     0x12d7224: mov             SP, fp
    //     0x12d7228: ldp             fp, lr, [SP], #0x10
    // 0x12d722c: ret
    //     0x12d722c: ret             
    // 0x12d7230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d7230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d7234: b               #0x12d719c
  }
  [closure] BigInt <anonymous closure>(dynamic) {
    // ** addr: 0x12d7238, size: 0x70
    // 0x12d7238: EnterFrame
    //     0x12d7238: stp             fp, lr, [SP, #-0x10]!
    //     0x12d723c: mov             fp, SP
    // 0x12d7240: ldr             x0, [fp, #0x10]
    // 0x12d7244: LoadField: r1 = r0->field_27
    //     0x12d7244: ldur            x1, [x0, #0x27]
    // 0x12d7248: CheckStackOverflow
    //     0x12d7248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d724c: cmp             SP, x16
    //     0x12d7250: b.ls            #0x12d7294
    // 0x12d7254: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12d7254: ldur            x0, [x1, #0x17]
    // 0x12d7258: LoadField: r2 = r0->field_7
    //     0x12d7258: ldur            x2, [x0, #7]
    // 0x12d725c: r16 = Sentinel
    //     0x12d725c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d7260: cmp             x2, x16
    // 0x12d7264: b.eq            #0x12d729c
    // 0x12d7268: LoadField: r0 = r1->field_1f
    //     0x12d7268: ldur            x0, [x1, #0x1f]
    // 0x12d726c: asr             x1, x0, #1
    // 0x12d7270: tbz             w0, #0, #0x12d7278
    // 0x12d7274: LoadField: r1 = r0->field_7
    //     0x12d7274: ldur            x1, [x0, #7]
    // 0x12d7278: mov             x16, x1
    // 0x12d727c: mov             x1, x2
    // 0x12d7280: mov             x2, x16
    // 0x12d7284: r0 = nextBigInteger()
    //     0x12d7284: bl              #0x12d72a8  ; [package:pointycastle/src/impl/secure_random_base.dart] SecureRandomBase::nextBigInteger
    // 0x12d7288: LeaveFrame
    //     0x12d7288: mov             SP, fp
    //     0x12d728c: ldp             fp, lr, [SP], #0x10
    // 0x12d7290: ret
    //     0x12d7290: ret             
    // 0x12d7294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d7294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d7298: b               #0x12d7254
    // 0x12d729c: r9 = _delegate
    //     0x12d729c: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2da50] Field <AutoSeedBlockCtrRandom._delegate@5824025418>: late (offset: 0x8)
    //     0x12d72a0: ldr             x9, [x9, #0xa50]
    // 0x12d72a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12d72a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ seed(/* No info */) {
    // ** addr: 0x13564cc, size: 0x78
    // 0x13564cc: EnterFrame
    //     0x13564cc: stp             fp, lr, [SP, #-0x10]!
    //     0x13564d0: mov             fp, SP
    // 0x13564d4: CheckStackOverflow
    //     0x13564d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13564d8: cmp             SP, x16
    //     0x13564dc: b.ls            #0x1356524
    // 0x13564e0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x13564e0: ldur            x0, [x2, #0x17]
    // 0x13564e4: LoadField: r3 = r0->field_7
    //     0x13564e4: ldur            x3, [x0, #7]
    // 0x13564e8: r16 = Sentinel
    //     0x13564e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13564ec: cmp             x3, x16
    // 0x13564f0: b.eq            #0x135652c
    // 0x13564f4: LoadField: r0 = r3->field_f
    //     0x13564f4: ldur            x0, [x3, #0xf]
    // 0x13564f8: StoreField: r1->field_1f = r0
    //     0x13564f8: stur            x0, [x1, #0x1f]
    // 0x13564fc: LoadField: r0 = r1->field_7
    //     0x13564fc: ldur            x0, [x1, #7]
    // 0x1356500: r16 = Sentinel
    //     0x1356500: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1356504: cmp             x0, x16
    // 0x1356508: b.eq            #0x1356538
    // 0x135650c: mov             x1, x0
    // 0x1356510: r0 = seed()
    //     0x1356510: bl              #0x1145708  ; [package:pointycastle/random/block_ctr_random.dart] BlockCtrRandom::seed
    // 0x1356514: r0 = Null
    //     0x1356514: mov             x0, NULL
    // 0x1356518: LeaveFrame
    //     0x1356518: mov             SP, fp
    //     0x135651c: ldp             fp, lr, [SP], #0x10
    // 0x1356520: ret
    //     0x1356520: ret             
    // 0x1356524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1356524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1356528: b               #0x13564e0
    // 0x135652c: r9 = key
    //     0x135652c: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ed38] Field <KeyParameter.key>: late (offset: 0x8)
    //     0x1356530: ldr             x9, [x9, #0xd38]
    // 0x1356534: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1356534: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1356538: r9 = _delegate
    //     0x1356538: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2da50] Field <AutoSeedBlockCtrRandom._delegate@5824025418>: late (offset: 0x8)
    //     0x135653c: ldr             x9, [x9, #0xa50]
    // 0x1356540: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1356540: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
