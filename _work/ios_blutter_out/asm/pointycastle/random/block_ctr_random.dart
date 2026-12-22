// lib: impl.secure_random.block_ctr_random, url: package:pointycastle/random/block_ctr_random.dart

// class id: 1055722, size: 0x8
class :: {
}

// class id: 1152, size: 0x28, field offset: 0x8
class BlockCtrRandom extends SecureRandomBase
    implements SecureRandom {

  static late final FactoryConfig factoryConfig; // offset: 0x41a8
  late int _used; // offset: 0x20
  late Uint8List _output; // offset: 0x18
  late Uint8List _input; // offset: 0x10

  _ BlockCtrRandom(/* No info */) {
    // ** addr: 0x12140c, size: 0x120
    // 0x12140c: EnterFrame
    //     0x12140c: stp             fp, lr, [SP, #-0x10]!
    //     0x121410: mov             fp, SP
    // 0x121414: AllocStack(0x10)
    //     0x121414: sub             SP, SP, #0x10
    // 0x121418: r0 = Sentinel
    //     0x121418: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12141c: mov             x3, x1
    // 0x121420: stur            x1, [fp, #-8]
    // 0x121424: stur            x2, [fp, #-0x10]
    // 0x121428: CheckStackOverflow
    //     0x121428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12142c: cmp             SP, x16
    //     0x121430: b.ls            #0x121524
    // 0x121434: StoreField: r3->field_f = r0
    //     0x121434: stur            x0, [x3, #0xf]
    // 0x121438: ArrayStore: r3[0] = r0  ; List_8
    //     0x121438: stur            x0, [x3, #0x17]
    // 0x12143c: StoreField: r3->field_1f = r0
    //     0x12143c: stur            x0, [x3, #0x1f]
    // 0x121440: mov             x0, x2
    // 0x121444: stur            x0, [x3, #7]
    // 0x121448: ldurb           w16, [x3, #-1]
    // 0x12144c: ldurb           w17, [x0, #-1]
    // 0x121450: and             x16, x17, x16, lsr #2
    // 0x121454: tst             x16, HEAP, lsr #32
    // 0x121458: b.eq            #0x121460
    // 0x12145c: r0 = WriteBarrierWrappers()
    //     0x12145c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x121460: r0 = LoadClassIdInstr(r2)
    //     0x121460: ldur            x0, [x2, #-1]
    //     0x121464: ubfx            x0, x0, #0xc, #0x14
    // 0x121468: mov             x1, x2
    // 0x12146c: mov             lr, x0
    // 0x121470: ldr             lr, [x21, lr, lsl #3]
    // 0x121474: blr             lr
    // 0x121478: mov             x2, x0
    // 0x12147c: adds            x0, x2, x2
    // 0x121480: b.vc            #0x12148c
    // 0x121484: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x121484: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x121488: StoreField: r0->field_7 = r2
    //     0x121488: stur            x2, [x0, #7]
    // 0x12148c: mov             x4, x0
    // 0x121490: r0 = AllocateUint8Array()
    //     0x121490: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x121494: ldur            x2, [fp, #-8]
    // 0x121498: stur            x0, [x2, #0xf]
    // 0x12149c: ldurb           w16, [x2, #-1]
    // 0x1214a0: ldurb           w17, [x0, #-1]
    // 0x1214a4: and             x16, x17, x16, lsr #2
    // 0x1214a8: tst             x16, HEAP, lsr #32
    // 0x1214ac: b.eq            #0x1214b4
    // 0x1214b0: r0 = WriteBarrierWrappers()
    //     0x1214b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1214b4: ldur            x1, [fp, #-0x10]
    // 0x1214b8: r0 = LoadClassIdInstr(r1)
    //     0x1214b8: ldur            x0, [x1, #-1]
    //     0x1214bc: ubfx            x0, x0, #0xc, #0x14
    // 0x1214c0: mov             lr, x0
    // 0x1214c4: ldr             lr, [x21, lr, lsl #3]
    // 0x1214c8: blr             lr
    // 0x1214cc: mov             x2, x0
    // 0x1214d0: adds            x0, x2, x2
    // 0x1214d4: b.vc            #0x1214e0
    // 0x1214d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1214d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1214dc: StoreField: r0->field_7 = r2
    //     0x1214dc: stur            x2, [x0, #7]
    // 0x1214e0: mov             x4, x0
    // 0x1214e4: stur            x0, [fp, #-0x10]
    // 0x1214e8: r0 = AllocateUint8Array()
    //     0x1214e8: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1214ec: ldur            x1, [fp, #-8]
    // 0x1214f0: stur            x0, [x1, #0x17]
    // 0x1214f4: ldurb           w16, [x1, #-1]
    // 0x1214f8: ldurb           w17, [x0, #-1]
    // 0x1214fc: and             x16, x17, x16, lsr #2
    // 0x121500: tst             x16, HEAP, lsr #32
    // 0x121504: b.eq            #0x12150c
    // 0x121508: r0 = WriteBarrierWrappers()
    //     0x121508: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12150c: ldur            x2, [fp, #-0x10]
    // 0x121510: StoreField: r1->field_1f = r2
    //     0x121510: stur            x2, [x1, #0x1f]
    // 0x121514: r0 = Null
    //     0x121514: mov             x0, NULL
    // 0x121518: LeaveFrame
    //     0x121518: mov             SP, fp
    //     0x12151c: ldp             fp, lr, [SP], #0x10
    // 0x121520: ret
    //     0x121520: ret             
    // 0x121524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121528: b               #0x121434
  }
  static FactoryConfig factoryConfig() {
    // ** addr: 0x121550, size: 0x98
    // 0x121550: EnterFrame
    //     0x121550: stp             fp, lr, [SP, #-0x10]!
    //     0x121554: mov             fp, SP
    // 0x121558: AllocStack(0x40)
    //     0x121558: sub             SP, SP, #0x40
    // 0x12155c: CheckStackOverflow
    //     0x12155c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121560: cmp             SP, x16
    //     0x121564: b.ls            #0x1215e0
    // 0x121568: r16 = "^(.*)/CTR/PRNG$"
    //     0x121568: add             x16, PP, #0x18, lsl #12  ; [pp+0x18528] "^(.*)/CTR/PRNG$"
    //     0x12156c: ldr             x16, [x16, #0x528]
    // 0x121570: stp             x16, NULL, [SP, #0x20]
    // 0x121574: r16 = false
    //     0x121574: add             x16, NULL, #0x30  ; false
    // 0x121578: r30 = true
    //     0x121578: add             lr, NULL, #0x20  ; true
    // 0x12157c: stp             lr, x16, [SP, #0x10]
    // 0x121580: r16 = false
    //     0x121580: add             x16, NULL, #0x30  ; false
    // 0x121584: r30 = false
    //     0x121584: add             lr, NULL, #0x30  ; false
    // 0x121588: stp             lr, x16, [SP]
    // 0x12158c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x12158c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x121590: r0 = _RegExp()
    //     0x121590: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x121594: stur            x0, [fp, #-8]
    // 0x121598: r0 = DynamicFactoryConfig()
    //     0x121598: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x12159c: mov             x3, x0
    // 0x1215a0: ldur            x0, [fp, #-8]
    // 0x1215a4: stur            x3, [fp, #-0x10]
    // 0x1215a8: StoreField: r3->field_f = r0
    //     0x1215a8: stur            x0, [x3, #0xf]
    // 0x1215ac: r1 = Function '<anonymous closure>': static.
    //     0x1215ac: add             x1, PP, #0x18, lsl #12  ; [pp+0x18530] AnonymousClosure: static (0x1215e8), in [package:pointycastle/random/block_ctr_random.dart] BlockCtrRandom::factoryConfig (0x121550)
    //     0x1215b0: ldr             x1, [x1, #0x530]
    // 0x1215b4: r2 = Null
    //     0x1215b4: mov             x2, NULL
    // 0x1215b8: r0 = AllocateClosure()
    //     0x1215b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1215bc: mov             x1, x0
    // 0x1215c0: ldur            x0, [fp, #-0x10]
    // 0x1215c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x1215c4: stur            x1, [x0, #0x17]
    // 0x1215c8: r1 = SecureRandom
    //     0x1215c8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18520] Type: SecureRandom
    //     0x1215cc: ldr             x1, [x1, #0x520]
    // 0x1215d0: StoreField: r0->field_7 = r1
    //     0x1215d0: stur            x1, [x0, #7]
    // 0x1215d4: LeaveFrame
    //     0x1215d4: mov             SP, fp
    //     0x1215d8: ldp             fp, lr, [SP], #0x10
    // 0x1215dc: ret
    //     0x1215dc: ret             
    // 0x1215e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1215e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1215e4: b               #0x121568
  }
  [closure] static (dynamic) => BlockCtrRandom <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x1215e8, size: 0x50
    // 0x1215e8: EnterFrame
    //     0x1215e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1215ec: mov             fp, SP
    // 0x1215f0: AllocStack(0x8)
    //     0x1215f0: sub             SP, SP, #8
    // 0x1215f4: ldr             x0, [fp, #0x20]
    // 0x1215f8: LoadField: r1 = r0->field_27
    //     0x1215f8: ldur            x1, [x0, #0x27]
    // 0x1215fc: stur            x1, [fp, #-8]
    // 0x121600: r1 = 1
    //     0x121600: movz            x1, #0x1
    // 0x121604: r0 = AllocateContext()
    //     0x121604: bl              #0x136de9c  ; AllocateContextStub
    // 0x121608: mov             x1, x0
    // 0x12160c: ldur            x0, [fp, #-8]
    // 0x121610: StoreField: r1->field_f = r0
    //     0x121610: stur            x0, [x1, #0xf]
    // 0x121614: ldr             x0, [fp, #0x10]
    // 0x121618: ArrayStore: r1[0] = r0  ; List_8
    //     0x121618: stur            x0, [x1, #0x17]
    // 0x12161c: mov             x2, x1
    // 0x121620: r1 = Function '<anonymous closure>': static.
    //     0x121620: add             x1, PP, #0x18, lsl #12  ; [pp+0x18538] AnonymousClosure: static (0x121638), in [package:pointycastle/random/block_ctr_random.dart] BlockCtrRandom::factoryConfig (0x121550)
    //     0x121624: ldr             x1, [x1, #0x538]
    // 0x121628: r0 = AllocateClosure()
    //     0x121628: bl              #0x136e268  ; AllocateClosureStub
    // 0x12162c: LeaveFrame
    //     0x12162c: mov             SP, fp
    //     0x121630: ldp             fp, lr, [SP], #0x10
    // 0x121634: ret
    //     0x121634: ret             
  }
  [closure] static BlockCtrRandom <anonymous closure>(dynamic) {
    // ** addr: 0x121638, size: 0xc4
    // 0x121638: EnterFrame
    //     0x121638: stp             fp, lr, [SP, #-0x10]!
    //     0x12163c: mov             fp, SP
    // 0x121640: AllocStack(0x20)
    //     0x121640: sub             SP, SP, #0x20
    // 0x121644: ldr             x0, [fp, #0x10]
    // 0x121648: LoadField: r1 = r0->field_27
    //     0x121648: ldur            x1, [x0, #0x27]
    // 0x12164c: CheckStackOverflow
    //     0x12164c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121650: cmp             SP, x16
    //     0x121654: b.ls            #0x1216f0
    // 0x121658: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x121658: ldur            x0, [x1, #0x17]
    // 0x12165c: r1 = LoadClassIdInstr(r0)
    //     0x12165c: ldur            x1, [x0, #-1]
    //     0x121660: ubfx            x1, x1, #0xc, #0x14
    // 0x121664: mov             x16, x0
    // 0x121668: mov             x0, x1
    // 0x12166c: mov             x1, x16
    // 0x121670: r2 = 1
    //     0x121670: movz            x2, #0x1
    // 0x121674: mov             lr, x0
    // 0x121678: ldr             lr, [x21, lr, lsl #3]
    // 0x12167c: blr             lr
    // 0x121680: stur            x0, [fp, #-8]
    // 0x121684: cmp             x0, NULL
    // 0x121688: b.eq            #0x1216f8
    // 0x12168c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x121690: ldr             x0, [x0, #0x5610]
    // 0x121694: r16 = Sentinel
    //     0x121694: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x121698: cmp             x0, x16
    // 0x12169c: b.ne            #0x1216ac
    // 0x1216a0: r2 = registry
    //     0x1216a0: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x1216a4: ldr             x2, [x2, #0x1c8]
    // 0x1216a8: r0 = InitLateFinalStaticField()
    //     0x1216a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1216ac: r16 = <BlockCipher>
    //     0x1216ac: add             x16, PP, #0x18, lsl #12  ; [pp+0x182d0] TypeArguments: <BlockCipher>
    //     0x1216b0: ldr             x16, [x16, #0x2d0]
    // 0x1216b4: stp             x0, x16, [SP, #8]
    // 0x1216b8: ldur            x16, [fp, #-8]
    // 0x1216bc: str             x16, [SP]
    // 0x1216c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1216c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1216c4: r0 = create()
    //     0x1216c4: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x1216c8: stur            x0, [fp, #-8]
    // 0x1216cc: r0 = BlockCtrRandom()
    //     0x1216cc: bl              #0x12152c  ; AllocateBlockCtrRandomStub -> BlockCtrRandom (size=0x28)
    // 0x1216d0: mov             x1, x0
    // 0x1216d4: ldur            x2, [fp, #-8]
    // 0x1216d8: stur            x0, [fp, #-8]
    // 0x1216dc: r0 = BlockCtrRandom()
    //     0x1216dc: bl              #0x12140c  ; [package:pointycastle/random/block_ctr_random.dart] BlockCtrRandom::BlockCtrRandom
    // 0x1216e0: ldur            x0, [fp, #-8]
    // 0x1216e4: LeaveFrame
    //     0x1216e4: mov             SP, fp
    //     0x1216e8: ldp             fp, lr, [SP], #0x10
    // 0x1216ec: ret
    //     0x1216ec: ret             
    // 0x1216f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1216f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1216f4: b               #0x121658
    // 0x1216f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1216f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ seed(/* No info */) {
    // ** addr: 0x1145708, size: 0xf4
    // 0x1145708: EnterFrame
    //     0x1145708: stp             fp, lr, [SP, #-0x10]!
    //     0x114570c: mov             fp, SP
    // 0x1145710: AllocStack(0x10)
    //     0x1145710: sub             SP, SP, #0x10
    // 0x1145714: SetupParameters(BlockCtrRandom this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1145714: mov             x4, x1
    //     0x1145718: mov             x0, x2
    //     0x114571c: stur            x1, [fp, #-8]
    //     0x1145720: stur            x2, [fp, #-0x10]
    // 0x1145724: CheckStackOverflow
    //     0x1145724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1145728: cmp             SP, x16
    //     0x114572c: b.ls            #0x11457dc
    // 0x1145730: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1145730: ldur            x1, [x4, #0x17]
    // 0x1145734: r16 = Sentinel
    //     0x1145734: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1145738: cmp             x1, x16
    // 0x114573c: b.eq            #0x11457e4
    // 0x1145740: LoadField: r2 = r1->field_f
    //     0x1145740: ldur            x2, [x1, #0xf]
    // 0x1145744: StoreField: r4->field_1f = r2
    //     0x1145744: stur            x2, [x4, #0x1f]
    // 0x1145748: r1 = LoadClassIdInstr(r0)
    //     0x1145748: ldur            x1, [x0, #-1]
    //     0x114574c: ubfx            x1, x1, #0xc, #0x14
    // 0x1145750: cmp             x1, #0x4f5
    // 0x1145754: b.ne            #0x11457a8
    // 0x1145758: LoadField: r1 = r4->field_f
    //     0x1145758: ldur            x1, [x4, #0xf]
    // 0x114575c: r16 = Sentinel
    //     0x114575c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1145760: cmp             x1, x16
    // 0x1145764: b.eq            #0x11457f0
    // 0x1145768: LoadField: r3 = r0->field_f
    //     0x1145768: ldur            x3, [x0, #0xf]
    // 0x114576c: r2 = 0
    //     0x114576c: movz            x2, #0
    // 0x1145770: r0 = setAll()
    //     0x1145770: bl              #0x11326c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::setAll
    // 0x1145774: ldur            x0, [fp, #-8]
    // 0x1145778: LoadField: r1 = r0->field_7
    //     0x1145778: ldur            x1, [x0, #7]
    // 0x114577c: ldur            x3, [fp, #-0x10]
    // 0x1145780: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1145780: ldur            x0, [x3, #0x17]
    // 0x1145784: r2 = LoadClassIdInstr(r1)
    //     0x1145784: ldur            x2, [x1, #-1]
    //     0x1145788: ubfx            x2, x2, #0xc, #0x14
    // 0x114578c: mov             x3, x0
    // 0x1145790: mov             x0, x2
    // 0x1145794: r2 = true
    //     0x1145794: add             x2, NULL, #0x20  ; true
    // 0x1145798: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1145798: sub             lr, x0, #0xfff
    //     0x114579c: ldr             lr, [x21, lr, lsl #3]
    //     0x11457a0: blr             lr
    // 0x11457a4: b               #0x11457cc
    // 0x11457a8: mov             x3, x0
    // 0x11457ac: mov             x0, x4
    // 0x11457b0: LoadField: r1 = r0->field_7
    //     0x11457b0: ldur            x1, [x0, #7]
    // 0x11457b4: r0 = LoadClassIdInstr(r1)
    //     0x11457b4: ldur            x0, [x1, #-1]
    //     0x11457b8: ubfx            x0, x0, #0xc, #0x14
    // 0x11457bc: r2 = true
    //     0x11457bc: add             x2, NULL, #0x20  ; true
    // 0x11457c0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x11457c0: sub             lr, x0, #0xfff
    //     0x11457c4: ldr             lr, [x21, lr, lsl #3]
    //     0x11457c8: blr             lr
    // 0x11457cc: r0 = Null
    //     0x11457cc: mov             x0, NULL
    // 0x11457d0: LeaveFrame
    //     0x11457d0: mov             SP, fp
    //     0x11457d4: ldp             fp, lr, [SP], #0x10
    // 0x11457d8: ret
    //     0x11457d8: ret             
    // 0x11457dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11457dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11457e0: b               #0x1145730
    // 0x11457e4: r9 = _output
    //     0x11457e4: add             x9, PP, #0x2c, lsl #12  ; [pp+0x2c078] Field <BlockCtrRandom._output@5825370236>: late (offset: 0x18)
    //     0x11457e8: ldr             x9, [x9, #0x78]
    // 0x11457ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11457ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11457f0: r9 = _input
    //     0x11457f0: add             x9, PP, #0x2c, lsl #12  ; [pp+0x2c080] Field <BlockCtrRandom._input@5825370236>: late (offset: 0x10)
    //     0x11457f4: ldr             x9, [x9, #0x80]
    // 0x11457f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11457f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ nextUint8(/* No info */) {
    // ** addr: 0x114590c, size: 0x140
    // 0x114590c: EnterFrame
    //     0x114590c: stp             fp, lr, [SP, #-0x10]!
    //     0x1145910: mov             fp, SP
    // 0x1145914: AllocStack(0x8)
    //     0x1145914: sub             SP, SP, #8
    // 0x1145918: SetupParameters(BlockCtrRandom this /* r1 => r4, fp-0x8 */)
    //     0x1145918: mov             x4, x1
    //     0x114591c: stur            x1, [fp, #-8]
    // 0x1145920: CheckStackOverflow
    //     0x1145920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1145924: cmp             SP, x16
    //     0x1145928: b.ls            #0x1145a1c
    // 0x114592c: LoadField: r0 = r4->field_1f
    //     0x114592c: ldur            x0, [x4, #0x1f]
    // 0x1145930: r16 = Sentinel
    //     0x1145930: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1145934: cmp             x0, x16
    // 0x1145938: b.eq            #0x1145a24
    // 0x114593c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x114593c: ldur            x5, [x4, #0x17]
    // 0x1145940: r16 = Sentinel
    //     0x1145940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1145944: cmp             x5, x16
    // 0x1145948: b.eq            #0x1145a30
    // 0x114594c: LoadField: r1 = r5->field_f
    //     0x114594c: ldur            x1, [x5, #0xf]
    // 0x1145950: cmp             x0, x1
    // 0x1145954: b.ne            #0x1145998
    // 0x1145958: LoadField: r1 = r4->field_7
    //     0x1145958: ldur            x1, [x4, #7]
    // 0x114595c: LoadField: r2 = r4->field_f
    //     0x114595c: ldur            x2, [x4, #0xf]
    // 0x1145960: r16 = Sentinel
    //     0x1145960: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1145964: cmp             x2, x16
    // 0x1145968: b.eq            #0x1145a3c
    // 0x114596c: r0 = LoadClassIdInstr(r1)
    //     0x114596c: ldur            x0, [x1, #-1]
    //     0x1145970: ubfx            x0, x0, #0xc, #0x14
    // 0x1145974: r3 = 0
    //     0x1145974: movz            x3, #0
    // 0x1145978: r6 = 0
    //     0x1145978: movz            x6, #0
    // 0x114597c: r0 = GDT[cid_x0 + -0xff4]()
    //     0x114597c: sub             lr, x0, #0xff4
    //     0x1145980: ldr             lr, [x21, lr, lsl #3]
    //     0x1145984: blr             lr
    // 0x1145988: ldur            x0, [fp, #-8]
    // 0x114598c: StoreField: r0->field_1f = rZR
    //     0x114598c: stur            xzr, [x0, #0x1f]
    // 0x1145990: mov             x1, x0
    // 0x1145994: r0 = _incrementInput()
    //     0x1145994: bl              #0x1145a4c  ; [package:pointycastle/random/block_ctr_random.dart] BlockCtrRandom::_incrementInput
    // 0x1145998: ldur            x2, [fp, #-8]
    // 0x114599c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x114599c: ldur            x3, [x2, #0x17]
    // 0x11459a0: LoadField: r4 = r2->field_1f
    //     0x11459a0: ldur            x4, [x2, #0x1f]
    // 0x11459a4: asr             x5, x4, #1
    // 0x11459a8: tbz             w4, #0, #0x11459b0
    // 0x11459ac: LoadField: r5 = r4->field_7
    //     0x11459ac: ldur            x5, [x4, #7]
    // 0x11459b0: add             x4, x5, #1
    // 0x11459b4: adds            x0, x4, x4
    // 0x11459b8: b.vc            #0x11459c4
    // 0x11459bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11459bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11459c0: StoreField: r0->field_7 = r4
    //     0x11459c0: stur            x4, [x0, #7]
    // 0x11459c4: stur            x0, [x2, #0x1f]
    // 0x11459c8: tbz             w0, #0, #0x11459e4
    // 0x11459cc: ldurb           w16, [x2, #-1]
    // 0x11459d0: ldurb           w17, [x0, #-1]
    // 0x11459d4: and             x16, x17, x16, lsr #2
    // 0x11459d8: tst             x16, HEAP, lsr #32
    // 0x11459dc: b.eq            #0x11459e4
    // 0x11459e0: r0 = WriteBarrierWrappers()
    //     0x11459e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11459e4: LoadField: r2 = r3->field_f
    //     0x11459e4: ldur            x2, [x3, #0xf]
    // 0x11459e8: asr             x0, x2, #1
    // 0x11459ec: mov             x1, x5
    // 0x11459f0: cmp             x1, x0
    // 0x11459f4: b.hs            #0x1145a48
    // 0x11459f8: ArrayLoad: r1 = r3[r5]  ; List_1
    //     0x11459f8: add             x16, x3, x5
    //     0x11459fc: ldrb            w1, [x16, #0x17]
    // 0x1145a00: ubfx            x1, x1, #0, #0x20
    // 0x1145a04: and             w2, w1, #0xff
    // 0x1145a08: ubfx            x2, x2, #0, #0x20
    // 0x1145a0c: mov             x0, x2
    // 0x1145a10: LeaveFrame
    //     0x1145a10: mov             SP, fp
    //     0x1145a14: ldp             fp, lr, [SP], #0x10
    // 0x1145a18: ret
    //     0x1145a18: ret             
    // 0x1145a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1145a1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1145a20: b               #0x114592c
    // 0x1145a24: r9 = _used
    //     0x1145a24: add             x9, PP, #0x2c, lsl #12  ; [pp+0x2c070] Field <BlockCtrRandom._used@5825370236>: late (offset: 0x20)
    //     0x1145a28: ldr             x9, [x9, #0x70]
    // 0x1145a2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1145a2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1145a30: r9 = _output
    //     0x1145a30: add             x9, PP, #0x2c, lsl #12  ; [pp+0x2c078] Field <BlockCtrRandom._output@5825370236>: late (offset: 0x18)
    //     0x1145a34: ldr             x9, [x9, #0x78]
    // 0x1145a38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1145a38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1145a3c: r9 = _input
    //     0x1145a3c: add             x9, PP, #0x2c, lsl #12  ; [pp+0x2c080] Field <BlockCtrRandom._input@5825370236>: late (offset: 0x10)
    //     0x1145a40: ldr             x9, [x9, #0x80]
    // 0x1145a44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1145a44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1145a48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1145a48: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _incrementInput(/* No info */) {
    // ** addr: 0x1145a4c, size: 0x94
    // 0x1145a4c: EnterFrame
    //     0x1145a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1145a50: mov             fp, SP
    // 0x1145a54: LoadField: r2 = r1->field_f
    //     0x1145a54: ldur            x2, [x1, #0xf]
    // 0x1145a58: r16 = Sentinel
    //     0x1145a58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1145a5c: cmp             x2, x16
    // 0x1145a60: b.eq            #0x1145ac8
    // 0x1145a64: LoadField: r3 = r2->field_f
    //     0x1145a64: ldur            x3, [x2, #0xf]
    // 0x1145a68: asr             x4, x3, #1
    // 0x1145a6c: mov             x3, x4
    // 0x1145a70: CheckStackOverflow
    //     0x1145a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1145a74: cmp             SP, x16
    //     0x1145a78: b.ls            #0x1145ad4
    // 0x1145a7c: sub             x5, x3, #1
    // 0x1145a80: mov             x0, x4
    // 0x1145a84: mov             x1, x5
    // 0x1145a88: cmp             x1, x0
    // 0x1145a8c: b.hs            #0x1145adc
    // 0x1145a90: ArrayLoad: r1 = r2[r5]  ; List_1
    //     0x1145a90: add             x16, x2, x5
    //     0x1145a94: ldrb            w1, [x16, #0x17]
    // 0x1145a98: add             x3, x1, #1
    // 0x1145a9c: ArrayStore: r2[r5] = r3  ; TypeUnknown_1
    //     0x1145a9c: add             x1, x2, x5
    //     0x1145aa0: strb            w3, [x1, #0x17]
    // 0x1145aa4: ArrayLoad: r1 = r2[r5]  ; List_1
    //     0x1145aa4: add             x16, x2, x5
    //     0x1145aa8: ldrb            w1, [x16, #0x17]
    // 0x1145aac: cbnz            x1, #0x1145ab8
    // 0x1145ab0: mov             x3, x5
    // 0x1145ab4: b               #0x1145a70
    // 0x1145ab8: r0 = Null
    //     0x1145ab8: mov             x0, NULL
    // 0x1145abc: LeaveFrame
    //     0x1145abc: mov             SP, fp
    //     0x1145ac0: ldp             fp, lr, [SP], #0x10
    // 0x1145ac4: ret
    //     0x1145ac4: ret             
    // 0x1145ac8: r9 = _input
    //     0x1145ac8: add             x9, PP, #0x2c, lsl #12  ; [pp+0x2c080] Field <BlockCtrRandom._input@5825370236>: late (offset: 0x10)
    //     0x1145acc: ldr             x9, [x9, #0x80]
    // 0x1145ad0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1145ad0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1145ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1145ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1145ad8: b               #0x1145a7c
    // 0x1145adc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1145adc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
