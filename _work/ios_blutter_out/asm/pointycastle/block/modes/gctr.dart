// lib: impl.block_cipher.modes.gctr, url: package:pointycastle/block/modes/gctr.dart

// class id: 1055634, size: 0x8
class :: {
}

// class id: 1298, size: 0x40, field offset: 0x8
class GCTRBlockCipher extends BaseBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x4008
  late int _n3; // offset: 0x30
  late int _n4; // offset: 0x38
  late Uint8List _iv; // offset: 0x10

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13d6a4, size: 0x64
    // 0x13d6a4: EnterFrame
    //     0x13d6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x13d6a8: mov             fp, SP
    // 0x13d6ac: AllocStack(0x8)
    //     0x13d6ac: sub             SP, SP, #8
    // 0x13d6b0: CheckStackOverflow
    //     0x13d6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d6b4: cmp             SP, x16
    //     0x13d6b8: b.ls            #0x13d700
    // 0x13d6bc: r0 = DynamicFactoryConfig()
    //     0x13d6bc: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x13d6c0: r1 = Function '<anonymous closure>': static.
    //     0x13d6c0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d58] AnonymousClosure: static (0x13d708), in [package:pointycastle/block/modes/gctr.dart] GCTRBlockCipher::factoryConfig (0x13d6a4)
    //     0x13d6c4: ldr             x1, [x1, #0xd58]
    // 0x13d6c8: r2 = Null
    //     0x13d6c8: mov             x2, NULL
    // 0x13d6cc: stur            x0, [fp, #-8]
    // 0x13d6d0: r0 = AllocateClosure()
    //     0x13d6d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x13d6d4: ldur            x1, [fp, #-8]
    // 0x13d6d8: mov             x5, x0
    // 0x13d6dc: r2 = BlockCipher
    //     0x13d6dc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19cc0] Type: BlockCipher
    //     0x13d6e0: ldr             x2, [x2, #0xcc0]
    // 0x13d6e4: r3 = "/GCTR"
    //     0x13d6e4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19d60] "/GCTR"
    //     0x13d6e8: ldr             x3, [x3, #0xd60]
    // 0x13d6ec: r0 = DynamicFactoryConfig.suffix()
    //     0x13d6ec: bl              #0x11eda4  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x13d6f0: ldur            x0, [fp, #-8]
    // 0x13d6f4: LeaveFrame
    //     0x13d6f4: mov             SP, fp
    //     0x13d6f8: ldp             fp, lr, [SP], #0x10
    // 0x13d6fc: ret
    //     0x13d6fc: ret             
    // 0x13d700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d704: b               #0x13d6bc
  }
  [closure] static (dynamic) => GCTRBlockCipher <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x13d708, size: 0x50
    // 0x13d708: EnterFrame
    //     0x13d708: stp             fp, lr, [SP, #-0x10]!
    //     0x13d70c: mov             fp, SP
    // 0x13d710: AllocStack(0x8)
    //     0x13d710: sub             SP, SP, #8
    // 0x13d714: ldr             x0, [fp, #0x20]
    // 0x13d718: LoadField: r1 = r0->field_27
    //     0x13d718: ldur            x1, [x0, #0x27]
    // 0x13d71c: stur            x1, [fp, #-8]
    // 0x13d720: r1 = 1
    //     0x13d720: movz            x1, #0x1
    // 0x13d724: r0 = AllocateContext()
    //     0x13d724: bl              #0x136de9c  ; AllocateContextStub
    // 0x13d728: mov             x1, x0
    // 0x13d72c: ldur            x0, [fp, #-8]
    // 0x13d730: StoreField: r1->field_f = r0
    //     0x13d730: stur            x0, [x1, #0xf]
    // 0x13d734: ldr             x0, [fp, #0x10]
    // 0x13d738: ArrayStore: r1[0] = r0  ; List_8
    //     0x13d738: stur            x0, [x1, #0x17]
    // 0x13d73c: mov             x2, x1
    // 0x13d740: r1 = Function '<anonymous closure>': static.
    //     0x13d740: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d68] AnonymousClosure: static (0x13d758), in [package:pointycastle/block/modes/gctr.dart] GCTRBlockCipher::factoryConfig (0x13d6a4)
    //     0x13d744: ldr             x1, [x1, #0xd68]
    // 0x13d748: r0 = AllocateClosure()
    //     0x13d748: bl              #0x136e268  ; AllocateClosureStub
    // 0x13d74c: LeaveFrame
    //     0x13d74c: mov             SP, fp
    //     0x13d750: ldp             fp, lr, [SP], #0x10
    // 0x13d754: ret
    //     0x13d754: ret             
  }
  [closure] static GCTRBlockCipher <anonymous closure>(dynamic) {
    // ** addr: 0x13d758, size: 0xc4
    // 0x13d758: EnterFrame
    //     0x13d758: stp             fp, lr, [SP, #-0x10]!
    //     0x13d75c: mov             fp, SP
    // 0x13d760: AllocStack(0x20)
    //     0x13d760: sub             SP, SP, #0x20
    // 0x13d764: ldr             x0, [fp, #0x10]
    // 0x13d768: LoadField: r1 = r0->field_27
    //     0x13d768: ldur            x1, [x0, #0x27]
    // 0x13d76c: CheckStackOverflow
    //     0x13d76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d770: cmp             SP, x16
    //     0x13d774: b.ls            #0x13d810
    // 0x13d778: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x13d778: ldur            x0, [x1, #0x17]
    // 0x13d77c: r1 = LoadClassIdInstr(r0)
    //     0x13d77c: ldur            x1, [x0, #-1]
    //     0x13d780: ubfx            x1, x1, #0xc, #0x14
    // 0x13d784: mov             x16, x0
    // 0x13d788: mov             x0, x1
    // 0x13d78c: mov             x1, x16
    // 0x13d790: r2 = 1
    //     0x13d790: movz            x2, #0x1
    // 0x13d794: mov             lr, x0
    // 0x13d798: ldr             lr, [x21, lr, lsl #3]
    // 0x13d79c: blr             lr
    // 0x13d7a0: stur            x0, [fp, #-8]
    // 0x13d7a4: cmp             x0, NULL
    // 0x13d7a8: b.eq            #0x13d818
    // 0x13d7ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13d7b0: ldr             x0, [x0, #0x5610]
    // 0x13d7b4: r16 = Sentinel
    //     0x13d7b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13d7b8: cmp             x0, x16
    // 0x13d7bc: b.ne            #0x13d7cc
    // 0x13d7c0: r2 = registry
    //     0x13d7c0: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x13d7c4: ldr             x2, [x2, #0x1c8]
    // 0x13d7c8: r0 = InitLateFinalStaticField()
    //     0x13d7c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13d7cc: r16 = <BlockCipher>
    //     0x13d7cc: add             x16, PP, #0x18, lsl #12  ; [pp+0x182d0] TypeArguments: <BlockCipher>
    //     0x13d7d0: ldr             x16, [x16, #0x2d0]
    // 0x13d7d4: stp             x0, x16, [SP, #8]
    // 0x13d7d8: ldur            x16, [fp, #-8]
    // 0x13d7dc: str             x16, [SP]
    // 0x13d7e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13d7e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13d7e4: r0 = create()
    //     0x13d7e4: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x13d7e8: stur            x0, [fp, #-8]
    // 0x13d7ec: r0 = GCTRBlockCipher()
    //     0x13d7ec: bl              #0x13d9e0  ; AllocateGCTRBlockCipherStub -> GCTRBlockCipher (size=0x40)
    // 0x13d7f0: mov             x1, x0
    // 0x13d7f4: ldur            x2, [fp, #-8]
    // 0x13d7f8: stur            x0, [fp, #-8]
    // 0x13d7fc: r0 = GCTRBlockCipher()
    //     0x13d7fc: bl              #0x13d81c  ; [package:pointycastle/block/modes/gctr.dart] GCTRBlockCipher::GCTRBlockCipher
    // 0x13d800: ldur            x0, [fp, #-8]
    // 0x13d804: LeaveFrame
    //     0x13d804: mov             SP, fp
    //     0x13d808: ldp             fp, lr, [SP], #0x10
    // 0x13d80c: ret
    //     0x13d80c: ret             
    // 0x13d810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d814: b               #0x13d778
    // 0x13d818: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d818: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ GCTRBlockCipher(/* No info */) {
    // ** addr: 0x13d81c, size: 0x1c4
    // 0x13d81c: EnterFrame
    //     0x13d81c: stp             fp, lr, [SP, #-0x10]!
    //     0x13d820: mov             fp, SP
    // 0x13d824: AllocStack(0x10)
    //     0x13d824: sub             SP, SP, #0x10
    // 0x13d828: r3 = Sentinel
    //     0x13d828: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13d82c: r0 = true
    //     0x13d82c: add             x0, NULL, #0x20  ; true
    // 0x13d830: mov             x4, x1
    // 0x13d834: stur            x1, [fp, #-8]
    // 0x13d838: stur            x2, [fp, #-0x10]
    // 0x13d83c: CheckStackOverflow
    //     0x13d83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d840: cmp             SP, x16
    //     0x13d844: b.ls            #0x13d9d8
    // 0x13d848: StoreField: r4->field_f = r3
    //     0x13d848: stur            x3, [x4, #0xf]
    // 0x13d84c: StoreField: r4->field_27 = r0
    //     0x13d84c: stur            x0, [x4, #0x27]
    // 0x13d850: StoreField: r4->field_2f = r3
    //     0x13d850: stur            x3, [x4, #0x2f]
    // 0x13d854: StoreField: r4->field_37 = r3
    //     0x13d854: stur            x3, [x4, #0x37]
    // 0x13d858: mov             x0, x2
    // 0x13d85c: stur            x0, [x4, #7]
    // 0x13d860: ldurb           w16, [x4, #-1]
    // 0x13d864: ldurb           w17, [x0, #-1]
    // 0x13d868: and             x16, x17, x16, lsr #2
    // 0x13d86c: tst             x16, HEAP, lsr #32
    // 0x13d870: b.eq            #0x13d878
    // 0x13d874: r0 = WriteBarrierWrappers()
    //     0x13d874: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x13d878: r0 = LoadClassIdInstr(r2)
    //     0x13d878: ldur            x0, [x2, #-1]
    //     0x13d87c: ubfx            x0, x0, #0xc, #0x14
    // 0x13d880: mov             x1, x2
    // 0x13d884: mov             lr, x0
    // 0x13d888: ldr             lr, [x21, lr, lsl #3]
    // 0x13d88c: blr             lr
    // 0x13d890: cmp             x0, #8
    // 0x13d894: b.ne            #0x13d9b0
    // 0x13d898: ldur            x3, [fp, #-8]
    // 0x13d89c: ldur            x2, [fp, #-0x10]
    // 0x13d8a0: r0 = LoadClassIdInstr(r2)
    //     0x13d8a0: ldur            x0, [x2, #-1]
    //     0x13d8a4: ubfx            x0, x0, #0xc, #0x14
    // 0x13d8a8: mov             x1, x2
    // 0x13d8ac: mov             lr, x0
    // 0x13d8b0: ldr             lr, [x21, lr, lsl #3]
    // 0x13d8b4: blr             lr
    // 0x13d8b8: mov             x2, x0
    // 0x13d8bc: adds            x0, x2, x2
    // 0x13d8c0: b.vc            #0x13d8cc
    // 0x13d8c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13d8c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13d8c8: StoreField: r0->field_7 = r2
    //     0x13d8c8: stur            x2, [x0, #7]
    // 0x13d8cc: mov             x4, x0
    // 0x13d8d0: r0 = AllocateUint8Array()
    //     0x13d8d0: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x13d8d4: ldur            x2, [fp, #-8]
    // 0x13d8d8: stur            x0, [x2, #0xf]
    // 0x13d8dc: ldurb           w16, [x2, #-1]
    // 0x13d8e0: ldurb           w17, [x0, #-1]
    // 0x13d8e4: and             x16, x17, x16, lsr #2
    // 0x13d8e8: tst             x16, HEAP, lsr #32
    // 0x13d8ec: b.eq            #0x13d8f4
    // 0x13d8f0: r0 = WriteBarrierWrappers()
    //     0x13d8f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x13d8f4: ldur            x3, [fp, #-0x10]
    // 0x13d8f8: r0 = LoadClassIdInstr(r3)
    //     0x13d8f8: ldur            x0, [x3, #-1]
    //     0x13d8fc: ubfx            x0, x0, #0xc, #0x14
    // 0x13d900: mov             x1, x3
    // 0x13d904: mov             lr, x0
    // 0x13d908: ldr             lr, [x21, lr, lsl #3]
    // 0x13d90c: blr             lr
    // 0x13d910: mov             x2, x0
    // 0x13d914: adds            x0, x2, x2
    // 0x13d918: b.vc            #0x13d924
    // 0x13d91c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13d91c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13d920: StoreField: r0->field_7 = r2
    //     0x13d920: stur            x2, [x0, #7]
    // 0x13d924: mov             x4, x0
    // 0x13d928: r0 = AllocateUint8Array()
    //     0x13d928: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x13d92c: ldur            x2, [fp, #-8]
    // 0x13d930: stur            x0, [x2, #0x17]
    // 0x13d934: ldurb           w16, [x2, #-1]
    // 0x13d938: ldurb           w17, [x0, #-1]
    // 0x13d93c: and             x16, x17, x16, lsr #2
    // 0x13d940: tst             x16, HEAP, lsr #32
    // 0x13d944: b.eq            #0x13d94c
    // 0x13d948: r0 = WriteBarrierWrappers()
    //     0x13d948: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x13d94c: ldur            x1, [fp, #-0x10]
    // 0x13d950: r0 = LoadClassIdInstr(r1)
    //     0x13d950: ldur            x0, [x1, #-1]
    //     0x13d954: ubfx            x0, x0, #0xc, #0x14
    // 0x13d958: mov             lr, x0
    // 0x13d95c: ldr             lr, [x21, lr, lsl #3]
    // 0x13d960: blr             lr
    // 0x13d964: mov             x2, x0
    // 0x13d968: adds            x0, x2, x2
    // 0x13d96c: b.vc            #0x13d978
    // 0x13d970: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13d970: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13d974: StoreField: r0->field_7 = r2
    //     0x13d974: stur            x2, [x0, #7]
    // 0x13d978: mov             x4, x0
    // 0x13d97c: r0 = AllocateUint8Array()
    //     0x13d97c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x13d980: ldur            x1, [fp, #-8]
    // 0x13d984: stur            x0, [x1, #0x1f]
    // 0x13d988: ldurb           w16, [x1, #-1]
    // 0x13d98c: ldurb           w17, [x0, #-1]
    // 0x13d990: and             x16, x17, x16, lsr #2
    // 0x13d994: tst             x16, HEAP, lsr #32
    // 0x13d998: b.eq            #0x13d9a0
    // 0x13d99c: r0 = WriteBarrierWrappers()
    //     0x13d99c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13d9a0: r0 = Null
    //     0x13d9a0: mov             x0, NULL
    // 0x13d9a4: LeaveFrame
    //     0x13d9a4: mov             SP, fp
    //     0x13d9a8: ldp             fp, lr, [SP], #0x10
    // 0x13d9ac: ret
    //     0x13d9ac: ret             
    // 0x13d9b0: r0 = ArgumentError()
    //     0x13d9b0: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x13d9b4: mov             x1, x0
    // 0x13d9b8: r0 = "GCTR can only be used with 64 bit block ciphers"
    //     0x13d9b8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19d70] "GCTR can only be used with 64 bit block ciphers"
    //     0x13d9bc: ldr             x0, [x0, #0xd70]
    // 0x13d9c0: StoreField: r1->field_27 = r0
    //     0x13d9c0: stur            x0, [x1, #0x27]
    // 0x13d9c4: r0 = false
    //     0x13d9c4: add             x0, NULL, #0x30  ; false
    // 0x13d9c8: StoreField: r1->field_f = r0
    //     0x13d9c8: stur            x0, [x1, #0xf]
    // 0x13d9cc: mov             x0, x1
    // 0x13d9d0: r0 = Throw()
    //     0x13d9d0: bl              #0x136d1ac  ; ThrowStub
    // 0x13d9d4: brk             #0
    // 0x13d9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d9d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d9dc: b               #0x13d848
  }
  _ reset(/* No info */) {
    // ** addr: 0x1344304, size: 0x1f0
    // 0x1344304: EnterFrame
    //     0x1344304: stp             fp, lr, [SP, #-0x10]!
    //     0x1344308: mov             fp, SP
    // 0x134430c: AllocStack(0x28)
    //     0x134430c: sub             SP, SP, #0x28
    // 0x1344310: SetupParameters(GCTRBlockCipher this /* r1 => r0, fp-0x28 */)
    //     0x1344310: mov             x0, x1
    //     0x1344314: stur            x1, [fp, #-0x28]
    // 0x1344318: CheckStackOverflow
    //     0x1344318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134431c: cmp             SP, x16
    //     0x1344320: b.ls            #0x13444dc
    // 0x1344324: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1344324: ldur            x4, [x0, #0x17]
    // 0x1344328: stur            x4, [fp, #-0x20]
    // 0x134432c: cmp             x4, NULL
    // 0x1344330: b.eq            #0x13444e4
    // 0x1344334: LoadField: r5 = r0->field_f
    //     0x1344334: ldur            x5, [x0, #0xf]
    // 0x1344338: r16 = Sentinel
    //     0x1344338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134433c: cmp             x5, x16
    // 0x1344340: b.eq            #0x13444e8
    // 0x1344344: stur            x5, [fp, #-0x18]
    // 0x1344348: LoadField: r6 = r5->field_f
    //     0x1344348: ldur            x6, [x5, #0xf]
    // 0x134434c: stur            x6, [fp, #-0x10]
    // 0x1344350: asr             x7, x6, #1
    // 0x1344354: stur            x7, [fp, #-8]
    // 0x1344358: tbnz            x7, #0x3f, #0x134436c
    // 0x134435c: LoadField: r1 = r4->field_f
    //     0x134435c: ldur            x1, [x4, #0xf]
    // 0x1344360: asr             x2, x1, #1
    // 0x1344364: cmp             x7, x2
    // 0x1344368: b.le            #0x1344384
    // 0x134436c: LoadField: r1 = r4->field_f
    //     0x134436c: ldur            x1, [x4, #0xf]
    // 0x1344370: asr             x3, x1, #1
    // 0x1344374: mov             x2, x6
    // 0x1344378: r1 = 0
    //     0x1344378: movz            x1, #0
    // 0x134437c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x134437c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1344380: r0 = checkValidRange()
    //     0x1344380: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1344384: ldur            x2, [fp, #-8]
    // 0x1344388: cbz             x2, #0x13444b0
    // 0x134438c: ldur            x0, [fp, #-0x10]
    // 0x1344390: cmp             x0, #0x800
    // 0x1344394: b.ge            #0x1344464
    // 0x1344398: ldur            x1, [fp, #-0x20]
    // 0x134439c: ldur            x3, [fp, #-0x18]
    // 0x13443a0: mov             x4, x0
    // 0x13443a4: add             x2, x3, #0x17
    // 0x13443a8: add             x0, x1, #0x17
    // 0x13443ac: cbz             x4, #0x1344460
    // 0x13443b0: cmp             x0, x2
    // 0x13443b4: b.ls            #0x1344418
    // 0x13443b8: add             x16, x2, x4, asr #1
    // 0x13443bc: cmp             x0, x16
    // 0x13443c0: b.hs            #0x1344418
    // 0x13443c4: mov             x2, x16
    // 0x13443c8: add             x0, x0, x4, asr #1
    // 0x13443cc: tbz             w4, #4, #0x13443d8
    // 0x13443d0: ldr             x16, [x2, #-8]!
    // 0x13443d4: str             x16, [x0, #-8]!
    // 0x13443d8: tbz             w4, #3, #0x13443e4
    // 0x13443dc: ldr             w16, [x2, #-4]!
    // 0x13443e0: str             w16, [x0, #-4]!
    // 0x13443e4: tbz             w4, #2, #0x13443f0
    // 0x13443e8: ldrh            w16, [x2, #-2]!
    // 0x13443ec: strh            w16, [x0, #-2]!
    // 0x13443f0: tbz             w4, #1, #0x13443fc
    // 0x13443f4: ldrb            w16, [x2, #-1]!
    // 0x13443f8: strb            w16, [x0, #-1]!
    // 0x13443fc: ands            x4, x4, #0xffffffffffffffe1
    // 0x1344400: b.eq            #0x1344460
    // 0x1344404: ldp             x16, x17, [x2, #-0x10]!
    // 0x1344408: stp             x16, x17, [x0, #-0x10]!
    // 0x134440c: subs            x4, x4, #0x20
    // 0x1344410: b.ne            #0x1344404
    // 0x1344414: b               #0x1344460
    // 0x1344418: tbz             w4, #4, #0x1344424
    // 0x134441c: ldr             x16, [x2], #8
    // 0x1344420: str             x16, [x0], #8
    // 0x1344424: tbz             w4, #3, #0x1344430
    // 0x1344428: ldr             w16, [x2], #4
    // 0x134442c: str             w16, [x0], #4
    // 0x1344430: tbz             w4, #2, #0x134443c
    // 0x1344434: ldrh            w16, [x2], #2
    // 0x1344438: strh            w16, [x0], #2
    // 0x134443c: tbz             w4, #1, #0x1344448
    // 0x1344440: ldrb            w16, [x2], #1
    // 0x1344444: strb            w16, [x0], #1
    // 0x1344448: ands            x4, x4, #0xffffffffffffffe1
    // 0x134444c: b.eq            #0x1344460
    // 0x1344450: ldp             x16, x17, [x2], #0x10
    // 0x1344454: stp             x16, x17, [x0], #0x10
    // 0x1344458: subs            x4, x4, #0x20
    // 0x134445c: b.ne            #0x1344450
    // 0x1344460: b               #0x13444b0
    // 0x1344464: ldur            x1, [fp, #-0x20]
    // 0x1344468: ldur            x3, [fp, #-0x18]
    // 0x134446c: LoadField: r0 = r1->field_7
    //     0x134446c: ldur            x0, [x1, #7]
    // 0x1344470: LoadField: r1 = r3->field_7
    //     0x1344470: ldur            x1, [x3, #7]
    // 0x1344474: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1344474: mov             x3, THR
    //     0x1344478: ldr             x9, [x3, #0x878]
    //     0x134447c: mov             x17, fp
    //     0x1344480: str             fp, [SP, #-8]!
    //     0x1344484: mov             fp, SP
    //     0x1344488: and             SP, SP, #0xfffffffffffffff0
    //     0x134448c: mov             x19, sp
    //     0x1344490: mov             sp, SP
    //     0x1344494: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1344498: blr             x9
    //     0x134449c: movz            x16, #0x8
    //     0x13444a0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x13444a4: mov             sp, x19
    //     0x13444a8: mov             SP, fp
    //     0x13444ac: ldr             fp, [SP], #8
    // 0x13444b0: ldur            x0, [fp, #-0x28]
    // 0x13444b4: LoadField: r1 = r0->field_7
    //     0x13444b4: ldur            x1, [x0, #7]
    // 0x13444b8: r0 = LoadClassIdInstr(r1)
    //     0x13444b8: ldur            x0, [x1, #-1]
    //     0x13444bc: ubfx            x0, x0, #0xc, #0x14
    // 0x13444c0: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x13444c0: sub             lr, x0, #0xfe9
    //     0x13444c4: ldr             lr, [x21, lr, lsl #3]
    //     0x13444c8: blr             lr
    // 0x13444cc: r0 = Null
    //     0x13444cc: mov             x0, NULL
    // 0x13444d0: LeaveFrame
    //     0x13444d0: mov             SP, fp
    //     0x13444d4: ldp             fp, lr, [SP], #0x10
    // 0x13444d8: ret
    //     0x13444d8: ret             
    // 0x13444dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13444dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13444e0: b               #0x1344324
    // 0x13444e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13444e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13444e8: r9 = _iv
    //     0x13444e8: add             x9, PP, #0x46, lsl #12  ; [pp+0x46100] Field <GCTRBlockCipher._iv@5783283055>: late (offset: 0x10)
    //     0x13444ec: ldr             x9, [x9, #0x100]
    // 0x13444f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13444f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x1349a08, size: 0x894
    // 0x1349a08: EnterFrame
    //     0x1349a08: stp             fp, lr, [SP, #-0x10]!
    //     0x1349a0c: mov             fp, SP
    // 0x1349a10: AllocStack(0x50)
    //     0x1349a10: sub             SP, SP, #0x50
    // 0x1349a14: SetupParameters(GCTRBlockCipher this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x1349a14: mov             x4, x1
    //     0x1349a18: stur            x1, [fp, #-0x10]
    //     0x1349a1c: stur            x2, [fp, #-0x18]
    //     0x1349a20: stur            x3, [fp, #-0x20]
    //     0x1349a24: stur            x5, [fp, #-0x28]
    //     0x1349a28: stur            x6, [fp, #-0x30]
    // 0x1349a2c: CheckStackOverflow
    //     0x1349a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1349a30: cmp             SP, x16
    //     0x1349a34: b.ls            #0x134a244
    // 0x1349a38: LoadField: r7 = r4->field_7
    //     0x1349a38: ldur            x7, [x4, #7]
    // 0x1349a3c: stur            x7, [fp, #-8]
    // 0x1349a40: r0 = LoadClassIdInstr(r7)
    //     0x1349a40: ldur            x0, [x7, #-1]
    //     0x1349a44: ubfx            x0, x0, #0xc, #0x14
    // 0x1349a48: mov             x1, x7
    // 0x1349a4c: mov             lr, x0
    // 0x1349a50: ldr             lr, [x21, lr, lsl #3]
    // 0x1349a54: blr             lr
    // 0x1349a58: ldur            x2, [fp, #-0x20]
    // 0x1349a5c: add             x1, x2, x0
    // 0x1349a60: ldur            x3, [fp, #-0x18]
    // 0x1349a64: LoadField: r0 = r3->field_f
    //     0x1349a64: ldur            x0, [x3, #0xf]
    // 0x1349a68: asr             x4, x0, #1
    // 0x1349a6c: stur            x4, [fp, #-0x38]
    // 0x1349a70: cmp             x1, x4
    // 0x1349a74: b.gt            #0x134a1d4
    // 0x1349a78: ldur            x6, [fp, #-0x28]
    // 0x1349a7c: ldur            x5, [fp, #-0x30]
    // 0x1349a80: ldur            x7, [fp, #-8]
    // 0x1349a84: r0 = LoadClassIdInstr(r7)
    //     0x1349a84: ldur            x0, [x7, #-1]
    //     0x1349a88: ubfx            x0, x0, #0xc, #0x14
    // 0x1349a8c: mov             x1, x7
    // 0x1349a90: mov             lr, x0
    // 0x1349a94: ldr             lr, [x21, lr, lsl #3]
    // 0x1349a98: blr             lr
    // 0x1349a9c: ldur            x4, [fp, #-0x30]
    // 0x1349aa0: add             x1, x4, x0
    // 0x1349aa4: ldur            x7, [fp, #-0x28]
    // 0x1349aa8: LoadField: r0 = r7->field_f
    //     0x1349aa8: ldur            x0, [x7, #0xf]
    // 0x1349aac: asr             x8, x0, #1
    // 0x1349ab0: stur            x8, [fp, #-0x40]
    // 0x1349ab4: cmp             x1, x8
    // 0x1349ab8: b.gt            #0x134a200
    // 0x1349abc: ldur            x9, [fp, #-0x10]
    // 0x1349ac0: LoadField: r0 = r9->field_27
    //     0x1349ac0: ldur            x0, [x9, #0x27]
    // 0x1349ac4: tbnz            w0, #4, #0x1349bac
    // 0x1349ac8: ldur            x10, [fp, #-8]
    // 0x1349acc: r0 = false
    //     0x1349acc: add             x0, NULL, #0x30  ; false
    // 0x1349ad0: StoreField: r9->field_27 = r0
    //     0x1349ad0: stur            x0, [x9, #0x27]
    // 0x1349ad4: ArrayLoad: r2 = r9[0]  ; List_8
    //     0x1349ad4: ldur            x2, [x9, #0x17]
    // 0x1349ad8: cmp             x2, NULL
    // 0x1349adc: b.eq            #0x134a24c
    // 0x1349ae0: LoadField: r5 = r9->field_1f
    //     0x1349ae0: ldur            x5, [x9, #0x1f]
    // 0x1349ae4: cmp             x5, NULL
    // 0x1349ae8: b.eq            #0x134a250
    // 0x1349aec: r0 = LoadClassIdInstr(r10)
    //     0x1349aec: ldur            x0, [x10, #-1]
    //     0x1349af0: ubfx            x0, x0, #0xc, #0x14
    // 0x1349af4: mov             x1, x10
    // 0x1349af8: r3 = 0
    //     0x1349af8: movz            x3, #0
    // 0x1349afc: r6 = 0
    //     0x1349afc: movz            x6, #0
    // 0x1349b00: r0 = GDT[cid_x0 + -0xff4]()
    //     0x1349b00: sub             lr, x0, #0xff4
    //     0x1349b04: ldr             lr, [x21, lr, lsl #3]
    //     0x1349b08: blr             lr
    // 0x1349b0c: ldur            x0, [fp, #-0x10]
    // 0x1349b10: LoadField: r1 = r0->field_1f
    //     0x1349b10: ldur            x1, [x0, #0x1f]
    // 0x1349b14: r2 = 0
    //     0x1349b14: movz            x2, #0
    // 0x1349b18: r3 = Instance_Endian
    //     0x1349b18: add             x3, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x1349b1c: ldr             x3, [x3, #0xb28]
    // 0x1349b20: r0 = unpack32()
    //     0x1349b20: bl              #0x13a1f0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x1349b24: mov             x2, x0
    // 0x1349b28: adds            x0, x2, x2
    // 0x1349b2c: b.vc            #0x1349b38
    // 0x1349b30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1349b30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1349b34: StoreField: r0->field_7 = r2
    //     0x1349b34: stur            x2, [x0, #7]
    // 0x1349b38: ldur            x4, [fp, #-0x10]
    // 0x1349b3c: stur            x0, [x4, #0x2f]
    // 0x1349b40: tbz             w0, #0, #0x1349b5c
    // 0x1349b44: ldurb           w16, [x4, #-1]
    // 0x1349b48: ldurb           w17, [x0, #-1]
    // 0x1349b4c: and             x16, x17, x16, lsr #2
    // 0x1349b50: tst             x16, HEAP, lsr #32
    // 0x1349b54: b.eq            #0x1349b5c
    // 0x1349b58: r0 = WriteBarrierWrappers()
    //     0x1349b58: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1349b5c: LoadField: r1 = r4->field_1f
    //     0x1349b5c: ldur            x1, [x4, #0x1f]
    // 0x1349b60: r2 = 4
    //     0x1349b60: movz            x2, #0x4
    // 0x1349b64: r3 = Instance_Endian
    //     0x1349b64: add             x3, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x1349b68: ldr             x3, [x3, #0xb28]
    // 0x1349b6c: r0 = unpack32()
    //     0x1349b6c: bl              #0x13a1f0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x1349b70: mov             x2, x0
    // 0x1349b74: adds            x0, x2, x2
    // 0x1349b78: b.vc            #0x1349b84
    // 0x1349b7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1349b7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1349b80: StoreField: r0->field_7 = r2
    //     0x1349b80: stur            x2, [x0, #7]
    // 0x1349b84: ldur            x4, [fp, #-0x10]
    // 0x1349b88: stur            x0, [x4, #0x37]
    // 0x1349b8c: tbz             w0, #0, #0x1349ba8
    // 0x1349b90: ldurb           w16, [x4, #-1]
    // 0x1349b94: ldurb           w17, [x0, #-1]
    // 0x1349b98: and             x16, x17, x16, lsr #2
    // 0x1349b9c: tst             x16, HEAP, lsr #32
    // 0x1349ba0: b.eq            #0x1349ba8
    // 0x1349ba4: r0 = WriteBarrierWrappers()
    //     0x1349ba4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1349ba8: b               #0x1349bb0
    // 0x1349bac: mov             x4, x9
    // 0x1349bb0: ldur            x6, [fp, #-8]
    // 0x1349bb4: LoadField: r0 = r4->field_2f
    //     0x1349bb4: ldur            x0, [x4, #0x2f]
    // 0x1349bb8: r16 = Sentinel
    //     0x1349bb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1349bbc: cmp             x0, x16
    // 0x1349bc0: b.eq            #0x134a254
    // 0x1349bc4: asr             x1, x0, #1
    // 0x1349bc8: tbz             w0, #0, #0x1349bd0
    // 0x1349bcc: LoadField: r1 = r0->field_7
    //     0x1349bcc: ldur            x1, [x0, #7]
    // 0x1349bd0: r17 = 16843009
    //     0x1349bd0: movz            x17, #0x101
    //     0x1349bd4: movk            x17, #0x101, lsl #16
    // 0x1349bd8: add             x2, x1, x17
    // 0x1349bdc: adds            x0, x2, x2
    // 0x1349be0: b.vc            #0x1349bec
    // 0x1349be4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1349be4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1349be8: StoreField: r0->field_7 = r2
    //     0x1349be8: stur            x2, [x0, #7]
    // 0x1349bec: stur            x0, [x4, #0x2f]
    // 0x1349bf0: tbz             w0, #0, #0x1349c0c
    // 0x1349bf4: ldurb           w16, [x4, #-1]
    // 0x1349bf8: ldurb           w17, [x0, #-1]
    // 0x1349bfc: and             x16, x17, x16, lsr #2
    // 0x1349c00: tst             x16, HEAP, lsr #32
    // 0x1349c04: b.eq            #0x1349c0c
    // 0x1349c08: r0 = WriteBarrierWrappers()
    //     0x1349c08: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1349c0c: LoadField: r0 = r4->field_37
    //     0x1349c0c: ldur            x0, [x4, #0x37]
    // 0x1349c10: r16 = Sentinel
    //     0x1349c10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1349c14: cmp             x0, x16
    // 0x1349c18: b.eq            #0x134a260
    // 0x1349c1c: asr             x1, x0, #1
    // 0x1349c20: tbz             w0, #0, #0x1349c28
    // 0x1349c24: LoadField: r1 = r0->field_7
    //     0x1349c24: ldur            x1, [x0, #7]
    // 0x1349c28: r17 = 16843012
    //     0x1349c28: movz            x17, #0x104
    //     0x1349c2c: movk            x17, #0x101, lsl #16
    // 0x1349c30: add             x3, x1, x17
    // 0x1349c34: adds            x0, x3, x3
    // 0x1349c38: b.vc            #0x1349c44
    // 0x1349c3c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1349c3c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1349c40: StoreField: r0->field_7 = r3
    //     0x1349c40: stur            x3, [x0, #7]
    // 0x1349c44: stur            x0, [x4, #0x37]
    // 0x1349c48: tbz             w0, #0, #0x1349c64
    // 0x1349c4c: ldurb           w16, [x4, #-1]
    // 0x1349c50: ldurb           w17, [x0, #-1]
    // 0x1349c54: and             x16, x17, x16, lsr #2
    // 0x1349c58: tst             x16, HEAP, lsr #32
    // 0x1349c5c: b.eq            #0x1349c64
    // 0x1349c60: r0 = WriteBarrierWrappers()
    //     0x1349c60: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1349c64: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1349c64: ldur            x0, [x4, #0x17]
    // 0x1349c68: mov             x1, x2
    // 0x1349c6c: mov             x2, x0
    // 0x1349c70: r3 = 0
    //     0x1349c70: movz            x3, #0
    // 0x1349c74: r5 = Instance_Endian
    //     0x1349c74: add             x5, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x1349c78: ldr             x5, [x5, #0xb28]
    // 0x1349c7c: r0 = pack32()
    //     0x1349c7c: bl              #0x13ecec  ; [package:pointycastle/src/ufixnum.dart] ::pack32
    // 0x1349c80: ldur            x0, [fp, #-0x10]
    // 0x1349c84: LoadField: r1 = r0->field_37
    //     0x1349c84: ldur            x1, [x0, #0x37]
    // 0x1349c88: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1349c88: ldur            x2, [x0, #0x17]
    // 0x1349c8c: asr             x3, x1, #1
    // 0x1349c90: tbz             w1, #0, #0x1349c98
    // 0x1349c94: LoadField: r3 = r1->field_7
    //     0x1349c94: ldur            x3, [x1, #7]
    // 0x1349c98: mov             x1, x3
    // 0x1349c9c: r3 = 4
    //     0x1349c9c: movz            x3, #0x4
    // 0x1349ca0: r5 = Instance_Endian
    //     0x1349ca0: add             x5, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x1349ca4: ldr             x5, [x5, #0xb28]
    // 0x1349ca8: r0 = pack32()
    //     0x1349ca8: bl              #0x13ecec  ; [package:pointycastle/src/ufixnum.dart] ::pack32
    // 0x1349cac: ldur            x4, [fp, #-0x10]
    // 0x1349cb0: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1349cb0: ldur            x2, [x4, #0x17]
    // 0x1349cb4: cmp             x2, NULL
    // 0x1349cb8: b.eq            #0x134a26c
    // 0x1349cbc: LoadField: r5 = r4->field_1f
    //     0x1349cbc: ldur            x5, [x4, #0x1f]
    // 0x1349cc0: cmp             x5, NULL
    // 0x1349cc4: b.eq            #0x134a270
    // 0x1349cc8: ldur            x7, [fp, #-8]
    // 0x1349ccc: r0 = LoadClassIdInstr(r7)
    //     0x1349ccc: ldur            x0, [x7, #-1]
    //     0x1349cd0: ubfx            x0, x0, #0xc, #0x14
    // 0x1349cd4: mov             x1, x7
    // 0x1349cd8: r3 = 0
    //     0x1349cd8: movz            x3, #0
    // 0x1349cdc: r6 = 0
    //     0x1349cdc: movz            x6, #0
    // 0x1349ce0: r0 = GDT[cid_x0 + -0xff4]()
    //     0x1349ce0: sub             lr, x0, #0xff4
    //     0x1349ce4: ldr             lr, [x21, lr, lsl #3]
    //     0x1349ce8: blr             lr
    // 0x1349cec: ldur            x2, [fp, #-0x10]
    // 0x1349cf0: ldur            x7, [fp, #-0x18]
    // 0x1349cf4: ldur            x6, [fp, #-0x20]
    // 0x1349cf8: ldur            x5, [fp, #-0x28]
    // 0x1349cfc: ldur            x4, [fp, #-0x30]
    // 0x1349d00: r8 = 0
    //     0x1349d00: movz            x8, #0
    // 0x1349d04: ldur            x3, [fp, #-8]
    // 0x1349d08: stur            x8, [fp, #-0x48]
    // 0x1349d0c: CheckStackOverflow
    //     0x1349d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1349d10: cmp             SP, x16
    //     0x1349d14: b.ls            #0x134a274
    // 0x1349d18: r0 = LoadClassIdInstr(r3)
    //     0x1349d18: ldur            x0, [x3, #-1]
    //     0x1349d1c: ubfx            x0, x0, #0xc, #0x14
    // 0x1349d20: mov             x1, x3
    // 0x1349d24: mov             lr, x0
    // 0x1349d28: ldr             lr, [x21, lr, lsl #3]
    // 0x1349d2c: blr             lr
    // 0x1349d30: ldur            x2, [fp, #-0x48]
    // 0x1349d34: cmp             x2, x0
    // 0x1349d38: b.ge            #0x1349dc4
    // 0x1349d3c: ldur            x3, [fp, #-0x10]
    // 0x1349d40: ldur            x7, [fp, #-0x18]
    // 0x1349d44: ldur            x6, [fp, #-0x20]
    // 0x1349d48: ldur            x5, [fp, #-0x28]
    // 0x1349d4c: ldur            x4, [fp, #-0x30]
    // 0x1349d50: add             x8, x4, x2
    // 0x1349d54: LoadField: r9 = r3->field_1f
    //     0x1349d54: ldur            x9, [x3, #0x1f]
    // 0x1349d58: cmp             x9, NULL
    // 0x1349d5c: b.eq            #0x134a27c
    // 0x1349d60: LoadField: r0 = r9->field_f
    //     0x1349d60: ldur            x0, [x9, #0xf]
    // 0x1349d64: asr             x1, x0, #1
    // 0x1349d68: mov             x0, x1
    // 0x1349d6c: mov             x1, x2
    // 0x1349d70: cmp             x1, x0
    // 0x1349d74: b.hs            #0x134a280
    // 0x1349d78: ArrayLoad: r10 = r9[r2]  ; List_1
    //     0x1349d78: add             x16, x9, x2
    //     0x1349d7c: ldrb            w10, [x16, #0x17]
    // 0x1349d80: add             x9, x6, x2
    // 0x1349d84: ldur            x0, [fp, #-0x38]
    // 0x1349d88: mov             x1, x9
    // 0x1349d8c: cmp             x1, x0
    // 0x1349d90: b.hs            #0x134a284
    // 0x1349d94: LoadField: r0 = r7->field_7
    //     0x1349d94: ldur            x0, [x7, #7]
    // 0x1349d98: ldrb            w1, [x0, x9]
    // 0x1349d9c: eor             x9, x10, x1
    // 0x1349da0: ldur            x0, [fp, #-0x40]
    // 0x1349da4: mov             x1, x8
    // 0x1349da8: cmp             x1, x0
    // 0x1349dac: b.hs            #0x134a288
    // 0x1349db0: ArrayStore: r5[r8] = r9  ; TypeUnknown_1
    //     0x1349db0: add             x0, x5, x8
    //     0x1349db4: strb            w9, [x0, #0x17]
    // 0x1349db8: add             x8, x2, #1
    // 0x1349dbc: mov             x2, x3
    // 0x1349dc0: b               #0x1349d04
    // 0x1349dc4: ldur            x3, [fp, #-0x10]
    // 0x1349dc8: ldur            x2, [fp, #-8]
    // 0x1349dcc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1349dcc: ldur            x0, [x3, #0x17]
    // 0x1349dd0: cmp             x0, NULL
    // 0x1349dd4: b.eq            #0x134a28c
    // 0x1349dd8: LoadField: r4 = r0->field_f
    //     0x1349dd8: ldur            x4, [x0, #0xf]
    // 0x1349ddc: stur            x4, [fp, #-0x18]
    // 0x1349de0: r0 = LoadClassIdInstr(r2)
    //     0x1349de0: ldur            x0, [x2, #-1]
    //     0x1349de4: ubfx            x0, x0, #0xc, #0x14
    // 0x1349de8: mov             x1, x2
    // 0x1349dec: mov             lr, x0
    // 0x1349df0: ldr             lr, [x21, lr, lsl #3]
    // 0x1349df4: blr             lr
    // 0x1349df8: mov             x1, x0
    // 0x1349dfc: ldur            x0, [fp, #-0x18]
    // 0x1349e00: asr             x2, x0, #1
    // 0x1349e04: sub             x3, x2, x1
    // 0x1349e08: ldur            x2, [fp, #-0x10]
    // 0x1349e0c: stur            x3, [fp, #-0x20]
    // 0x1349e10: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1349e10: ldur            x4, [x2, #0x17]
    // 0x1349e14: stur            x4, [fp, #-0x18]
    // 0x1349e18: cmp             x4, NULL
    // 0x1349e1c: b.eq            #0x134a290
    // 0x1349e20: ldur            x5, [fp, #-8]
    // 0x1349e24: r0 = LoadClassIdInstr(r5)
    //     0x1349e24: ldur            x0, [x5, #-1]
    //     0x1349e28: ubfx            x0, x0, #0xc, #0x14
    // 0x1349e2c: mov             x1, x5
    // 0x1349e30: mov             lr, x0
    // 0x1349e34: ldr             lr, [x21, lr, lsl #3]
    // 0x1349e38: blr             lr
    // 0x1349e3c: ldur            x1, [fp, #-0x18]
    // 0x1349e40: mov             x2, x0
    // 0x1349e44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1349e44: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1349e48: r0 = sublist()
    //     0x1349e48: bl              #0x25be84  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x1349e4c: mov             x5, x0
    // 0x1349e50: ldur            x4, [fp, #-0x20]
    // 0x1349e54: stur            x5, [fp, #-0x28]
    // 0x1349e58: tbz             x4, #0x3f, #0x1349e64
    // 0x1349e5c: ldur            x6, [fp, #-0x18]
    // 0x1349e60: b               #0x1349e78
    // 0x1349e64: ldur            x6, [fp, #-0x18]
    // 0x1349e68: LoadField: r0 = r6->field_f
    //     0x1349e68: ldur            x0, [x6, #0xf]
    // 0x1349e6c: asr             x1, x0, #1
    // 0x1349e70: cmp             x4, x1
    // 0x1349e74: b.le            #0x1349ea0
    // 0x1349e78: LoadField: r2 = r6->field_f
    //     0x1349e78: ldur            x2, [x6, #0xf]
    // 0x1349e7c: adds            x0, x4, x4
    // 0x1349e80: b.vc            #0x1349e8c
    // 0x1349e84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1349e84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1349e88: StoreField: r0->field_7 = r4
    //     0x1349e88: stur            x4, [x0, #7]
    // 0x1349e8c: asr             x3, x2, #1
    // 0x1349e90: mov             x2, x0
    // 0x1349e94: r1 = 0
    //     0x1349e94: movz            x1, #0
    // 0x1349e98: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1349e98: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1349e9c: r0 = checkValidRange()
    //     0x1349e9c: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1349ea0: ldur            x20, [fp, #-0x20]
    // 0x1349ea4: ldur            x2, [fp, #-0x28]
    // 0x1349ea8: LoadField: r0 = r2->field_f
    //     0x1349ea8: ldur            x0, [x2, #0xf]
    // 0x1349eac: asr             x1, x0, #1
    // 0x1349eb0: cmp             x1, x20
    // 0x1349eb4: b.lt            #0x134a22c
    // 0x1349eb8: cbz             x20, #0x1349fe8
    // 0x1349ebc: adds            x0, x20, x20
    // 0x1349ec0: b.vc            #0x1349ecc
    // 0x1349ec4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1349ec4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1349ec8: StoreField: r0->field_7 = r20
    //     0x1349ec8: stur            x20, [x0, #7]
    // 0x1349ecc: cmp             x0, #0x800
    // 0x1349ed0: b.ge            #0x1349f9c
    // 0x1349ed4: ldur            x1, [fp, #-0x18]
    // 0x1349ed8: mov             x4, x0
    // 0x1349edc: add             x3, x2, #0x17
    // 0x1349ee0: add             x0, x1, #0x17
    // 0x1349ee4: cbz             x4, #0x1349f98
    // 0x1349ee8: cmp             x0, x3
    // 0x1349eec: b.ls            #0x1349f50
    // 0x1349ef0: add             x16, x3, x4, asr #1
    // 0x1349ef4: cmp             x0, x16
    // 0x1349ef8: b.hs            #0x1349f50
    // 0x1349efc: mov             x3, x16
    // 0x1349f00: add             x0, x0, x4, asr #1
    // 0x1349f04: tbz             w4, #4, #0x1349f10
    // 0x1349f08: ldr             x16, [x3, #-8]!
    // 0x1349f0c: str             x16, [x0, #-8]!
    // 0x1349f10: tbz             w4, #3, #0x1349f1c
    // 0x1349f14: ldr             w16, [x3, #-4]!
    // 0x1349f18: str             w16, [x0, #-4]!
    // 0x1349f1c: tbz             w4, #2, #0x1349f28
    // 0x1349f20: ldrh            w16, [x3, #-2]!
    // 0x1349f24: strh            w16, [x0, #-2]!
    // 0x1349f28: tbz             w4, #1, #0x1349f34
    // 0x1349f2c: ldrb            w16, [x3, #-1]!
    // 0x1349f30: strb            w16, [x0, #-1]!
    // 0x1349f34: ands            x4, x4, #0xffffffffffffffe1
    // 0x1349f38: b.eq            #0x1349f98
    // 0x1349f3c: ldp             x16, x17, [x3, #-0x10]!
    // 0x1349f40: stp             x16, x17, [x0, #-0x10]!
    // 0x1349f44: subs            x4, x4, #0x20
    // 0x1349f48: b.ne            #0x1349f3c
    // 0x1349f4c: b               #0x1349f98
    // 0x1349f50: tbz             w4, #4, #0x1349f5c
    // 0x1349f54: ldr             x16, [x3], #8
    // 0x1349f58: str             x16, [x0], #8
    // 0x1349f5c: tbz             w4, #3, #0x1349f68
    // 0x1349f60: ldr             w16, [x3], #4
    // 0x1349f64: str             w16, [x0], #4
    // 0x1349f68: tbz             w4, #2, #0x1349f74
    // 0x1349f6c: ldrh            w16, [x3], #2
    // 0x1349f70: strh            w16, [x0], #2
    // 0x1349f74: tbz             w4, #1, #0x1349f80
    // 0x1349f78: ldrb            w16, [x3], #1
    // 0x1349f7c: strb            w16, [x0], #1
    // 0x1349f80: ands            x4, x4, #0xffffffffffffffe1
    // 0x1349f84: b.eq            #0x1349f98
    // 0x1349f88: ldp             x16, x17, [x3], #0x10
    // 0x1349f8c: stp             x16, x17, [x0], #0x10
    // 0x1349f90: subs            x4, x4, #0x20
    // 0x1349f94: b.ne            #0x1349f88
    // 0x1349f98: b               #0x1349fe8
    // 0x1349f9c: ldur            x1, [fp, #-0x18]
    // 0x1349fa0: LoadField: r0 = r1->field_7
    //     0x1349fa0: ldur            x0, [x1, #7]
    // 0x1349fa4: LoadField: r1 = r2->field_7
    //     0x1349fa4: ldur            x1, [x2, #7]
    // 0x1349fa8: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1349fa8: mov             x2, THR
    //     0x1349fac: ldr             x9, [x2, #0x878]
    //     0x1349fb0: mov             x2, x20
    //     0x1349fb4: mov             x17, fp
    //     0x1349fb8: str             fp, [SP, #-8]!
    //     0x1349fbc: mov             fp, SP
    //     0x1349fc0: and             SP, SP, #0xfffffffffffffff0
    //     0x1349fc4: mov             x19, sp
    //     0x1349fc8: mov             sp, SP
    //     0x1349fcc: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1349fd0: blr             x9
    //     0x1349fd4: movz            x16, #0x8
    //     0x1349fd8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1349fdc: mov             sp, x19
    //     0x1349fe0: mov             SP, fp
    //     0x1349fe4: ldr             fp, [SP], #8
    // 0x1349fe8: ldur            x0, [fp, #-0x10]
    // 0x1349fec: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1349fec: ldur            x4, [x0, #0x17]
    // 0x1349ff0: stur            x4, [fp, #-0x50]
    // 0x1349ff4: cmp             x4, NULL
    // 0x1349ff8: b.eq            #0x134a294
    // 0x1349ffc: LoadField: r5 = r4->field_f
    //     0x1349ffc: ldur            x5, [x4, #0xf]
    // 0x134a000: stur            x5, [fp, #-0x28]
    // 0x134a004: LoadField: r6 = r0->field_1f
    //     0x134a004: ldur            x6, [x0, #0x1f]
    // 0x134a008: stur            x6, [fp, #-0x18]
    // 0x134a00c: cmp             x6, NULL
    // 0x134a010: b.eq            #0x134a298
    // 0x134a014: tbnz            x20, #0x3f, #0x134a024
    // 0x134a018: asr             x0, x5, #1
    // 0x134a01c: cmp             x20, x0
    // 0x134a020: b.le            #0x134a038
    // 0x134a024: asr             x3, x5, #1
    // 0x134a028: mov             x1, x20
    // 0x134a02c: mov             x2, x5
    // 0x134a030: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x134a030: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x134a034: r0 = checkValidRange()
    //     0x134a034: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x134a038: ldur            x2, [fp, #-0x20]
    // 0x134a03c: ldur            x3, [fp, #-0x18]
    // 0x134a040: ldur            x0, [fp, #-0x28]
    // 0x134a044: asr             x1, x0, #1
    // 0x134a048: sub             x4, x1, x2
    // 0x134a04c: LoadField: r0 = r3->field_f
    //     0x134a04c: ldur            x0, [x3, #0xf]
    // 0x134a050: asr             x1, x0, #1
    // 0x134a054: cmp             x1, x4
    // 0x134a058: b.lt            #0x134a238
    // 0x134a05c: cbz             x4, #0x134a1b0
    // 0x134a060: adds            x0, x4, x4
    // 0x134a064: b.vc            #0x134a070
    // 0x134a068: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x134a068: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x134a06c: StoreField: r0->field_7 = r4
    //     0x134a06c: stur            x4, [x0, #7]
    // 0x134a070: mov             x5, x0
    // 0x134a074: cmp             x5, #0x800
    // 0x134a078: b.ge            #0x134a154
    // 0x134a07c: ldur            x6, [fp, #-0x50]
    // 0x134a080: adds            x0, x2, x2
    // 0x134a084: b.vc            #0x134a090
    // 0x134a088: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x134a088: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x134a08c: StoreField: r0->field_7 = r2
    //     0x134a08c: stur            x2, [x0, #7]
    // 0x134a090: add             x2, x3, #0x17
    // 0x134a094: add             x1, x6, x0, asr #1
    // 0x134a098: add             x1, x1, #0x17
    // 0x134a09c: cbz             x5, #0x134a150
    // 0x134a0a0: cmp             x1, x2
    // 0x134a0a4: b.ls            #0x134a108
    // 0x134a0a8: add             x16, x2, x5, asr #1
    // 0x134a0ac: cmp             x1, x16
    // 0x134a0b0: b.hs            #0x134a108
    // 0x134a0b4: mov             x2, x16
    // 0x134a0b8: add             x1, x1, x5, asr #1
    // 0x134a0bc: tbz             w5, #4, #0x134a0c8
    // 0x134a0c0: ldr             x16, [x2, #-8]!
    // 0x134a0c4: str             x16, [x1, #-8]!
    // 0x134a0c8: tbz             w5, #3, #0x134a0d4
    // 0x134a0cc: ldr             w16, [x2, #-4]!
    // 0x134a0d0: str             w16, [x1, #-4]!
    // 0x134a0d4: tbz             w5, #2, #0x134a0e0
    // 0x134a0d8: ldrh            w16, [x2, #-2]!
    // 0x134a0dc: strh            w16, [x1, #-2]!
    // 0x134a0e0: tbz             w5, #1, #0x134a0ec
    // 0x134a0e4: ldrb            w16, [x2, #-1]!
    // 0x134a0e8: strb            w16, [x1, #-1]!
    // 0x134a0ec: ands            x5, x5, #0xffffffffffffffe1
    // 0x134a0f0: b.eq            #0x134a150
    // 0x134a0f4: ldp             x16, x17, [x2, #-0x10]!
    // 0x134a0f8: stp             x16, x17, [x1, #-0x10]!
    // 0x134a0fc: subs            x5, x5, #0x20
    // 0x134a100: b.ne            #0x134a0f4
    // 0x134a104: b               #0x134a150
    // 0x134a108: tbz             w5, #4, #0x134a114
    // 0x134a10c: ldr             x16, [x2], #8
    // 0x134a110: str             x16, [x1], #8
    // 0x134a114: tbz             w5, #3, #0x134a120
    // 0x134a118: ldr             w16, [x2], #4
    // 0x134a11c: str             w16, [x1], #4
    // 0x134a120: tbz             w5, #2, #0x134a12c
    // 0x134a124: ldrh            w16, [x2], #2
    // 0x134a128: strh            w16, [x1], #2
    // 0x134a12c: tbz             w5, #1, #0x134a138
    // 0x134a130: ldrb            w16, [x2], #1
    // 0x134a134: strb            w16, [x1], #1
    // 0x134a138: ands            x5, x5, #0xffffffffffffffe1
    // 0x134a13c: b.eq            #0x134a150
    // 0x134a140: ldp             x16, x17, [x2], #0x10
    // 0x134a144: stp             x16, x17, [x1], #0x10
    // 0x134a148: subs            x5, x5, #0x20
    // 0x134a14c: b.ne            #0x134a140
    // 0x134a150: b               #0x134a1b0
    // 0x134a154: ldur            x6, [fp, #-0x50]
    // 0x134a158: LoadField: r0 = r6->field_7
    //     0x134a158: ldur            x0, [x6, #7]
    // 0x134a15c: add             x1, x0, x2
    // 0x134a160: LoadField: r0 = r3->field_7
    //     0x134a160: ldur            x0, [x3, #7]
    // 0x134a164: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x134a164: mov             x2, THR
    //     0x134a168: ldr             x9, [x2, #0x878]
    //     0x134a16c: mov             x16, x0
    //     0x134a170: mov             x0, x1
    //     0x134a174: mov             x1, x16
    //     0x134a178: mov             x2, x4
    //     0x134a17c: mov             x17, fp
    //     0x134a180: str             fp, [SP, #-8]!
    //     0x134a184: mov             fp, SP
    //     0x134a188: and             SP, SP, #0xfffffffffffffff0
    //     0x134a18c: mov             x19, sp
    //     0x134a190: mov             sp, SP
    //     0x134a194: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x134a198: blr             x9
    //     0x134a19c: movz            x16, #0x8
    //     0x134a1a0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x134a1a4: mov             sp, x19
    //     0x134a1a8: mov             SP, fp
    //     0x134a1ac: ldr             fp, [SP], #8
    // 0x134a1b0: ldur            x1, [fp, #-8]
    // 0x134a1b4: r0 = LoadClassIdInstr(r1)
    //     0x134a1b4: ldur            x0, [x1, #-1]
    //     0x134a1b8: ubfx            x0, x0, #0xc, #0x14
    // 0x134a1bc: mov             lr, x0
    // 0x134a1c0: ldr             lr, [x21, lr, lsl #3]
    // 0x134a1c4: blr             lr
    // 0x134a1c8: LeaveFrame
    //     0x134a1c8: mov             SP, fp
    //     0x134a1cc: ldp             fp, lr, [SP], #0x10
    // 0x134a1d0: ret
    //     0x134a1d0: ret             
    // 0x134a1d4: r0 = false
    //     0x134a1d4: add             x0, NULL, #0x30  ; false
    // 0x134a1d8: r0 = ArgumentError()
    //     0x134a1d8: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x134a1dc: mov             x1, x0
    // 0x134a1e0: r0 = "Input buffer too short"
    //     0x134a1e0: add             x0, PP, #0x46, lsl #12  ; [pp+0x46070] "Input buffer too short"
    //     0x134a1e4: ldr             x0, [x0, #0x70]
    // 0x134a1e8: StoreField: r1->field_27 = r0
    //     0x134a1e8: stur            x0, [x1, #0x27]
    // 0x134a1ec: r0 = false
    //     0x134a1ec: add             x0, NULL, #0x30  ; false
    // 0x134a1f0: StoreField: r1->field_f = r0
    //     0x134a1f0: stur            x0, [x1, #0xf]
    // 0x134a1f4: mov             x0, x1
    // 0x134a1f8: r0 = Throw()
    //     0x134a1f8: bl              #0x136d1ac  ; ThrowStub
    // 0x134a1fc: brk             #0
    // 0x134a200: r0 = false
    //     0x134a200: add             x0, NULL, #0x30  ; false
    // 0x134a204: r0 = ArgumentError()
    //     0x134a204: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x134a208: mov             x1, x0
    // 0x134a20c: r0 = "Output buffer too short"
    //     0x134a20c: add             x0, PP, #0x46, lsl #12  ; [pp+0x460e0] "Output buffer too short"
    //     0x134a210: ldr             x0, [x0, #0xe0]
    // 0x134a214: StoreField: r1->field_27 = r0
    //     0x134a214: stur            x0, [x1, #0x27]
    // 0x134a218: r0 = false
    //     0x134a218: add             x0, NULL, #0x30  ; false
    // 0x134a21c: StoreField: r1->field_f = r0
    //     0x134a21c: stur            x0, [x1, #0xf]
    // 0x134a220: mov             x0, x1
    // 0x134a224: r0 = Throw()
    //     0x134a224: bl              #0x136d1ac  ; ThrowStub
    // 0x134a228: brk             #0
    // 0x134a22c: r0 = tooFew()
    //     0x134a22c: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x134a230: r0 = Throw()
    //     0x134a230: bl              #0x136d1ac  ; ThrowStub
    // 0x134a234: brk             #0
    // 0x134a238: r0 = tooFew()
    //     0x134a238: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x134a23c: r0 = Throw()
    //     0x134a23c: bl              #0x136d1ac  ; ThrowStub
    // 0x134a240: brk             #0
    // 0x134a244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134a244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134a248: b               #0x1349a38
    // 0x134a24c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134a24c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134a250: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134a250: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134a254: r9 = _n3
    //     0x134a254: add             x9, PP, #0x46, lsl #12  ; [pp+0x460f0] Field <GCTRBlockCipher._n3@5783283055>: late (offset: 0x30)
    //     0x134a258: ldr             x9, [x9, #0xf0]
    // 0x134a25c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x134a25c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x134a260: r9 = _n4
    //     0x134a260: add             x9, PP, #0x46, lsl #12  ; [pp+0x460f8] Field <GCTRBlockCipher._n4@5783283055>: late (offset: 0x38)
    //     0x134a264: ldr             x9, [x9, #0xf8]
    // 0x134a268: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x134a268: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x134a26c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134a26c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134a270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134a270: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134a274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134a274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134a278: b               #0x1349d18
    // 0x134a27c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134a27c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134a280: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134a280: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134a284: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134a284: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134a288: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134a288: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134a28c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134a28c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134a290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134a290: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134a294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134a294: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134a298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134a298: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) {
    // ** addr: 0x134e91c, size: 0x550
    // 0x134e91c: EnterFrame
    //     0x134e91c: stp             fp, lr, [SP, #-0x10]!
    //     0x134e920: mov             fp, SP
    // 0x134e924: AllocStack(0x58)
    //     0x134e924: sub             SP, SP, #0x58
    // 0x134e928: r0 = true
    //     0x134e928: add             x0, NULL, #0x20  ; true
    // 0x134e92c: mov             x6, x1
    // 0x134e930: mov             x4, x3
    // 0x134e934: stur            x1, [fp, #-0x18]
    // 0x134e938: stur            x3, [fp, #-0x20]
    // 0x134e93c: CheckStackOverflow
    //     0x134e93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134e940: cmp             SP, x16
    //     0x134e944: b.ls            #0x134ee58
    // 0x134e948: StoreField: r6->field_27 = r0
    //     0x134e948: stur            x0, [x6, #0x27]
    // 0x134e94c: StoreField: r6->field_2f = rZR
    //     0x134e94c: stur            xzr, [x6, #0x2f]
    // 0x134e950: StoreField: r6->field_37 = rZR
    //     0x134e950: stur            xzr, [x6, #0x37]
    // 0x134e954: r1 = LoadClassIdInstr(r4)
    //     0x134e954: ldur            x1, [x4, #-1]
    //     0x134e958: ubfx            x1, x1, #0xc, #0x14
    // 0x134e95c: cmp             x1, #0x4f5
    // 0x134e960: b.ne            #0x134edfc
    // 0x134e964: LoadField: r7 = r4->field_f
    //     0x134e964: ldur            x7, [x4, #0xf]
    // 0x134e968: stur            x7, [fp, #-0x10]
    // 0x134e96c: LoadField: r1 = r7->field_f
    //     0x134e96c: ldur            x1, [x7, #0xf]
    // 0x134e970: LoadField: r5 = r6->field_f
    //     0x134e970: ldur            x5, [x6, #0xf]
    // 0x134e974: r16 = Sentinel
    //     0x134e974: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134e978: cmp             x5, x16
    // 0x134e97c: b.eq            #0x134ee60
    // 0x134e980: stur            x5, [fp, #-0x50]
    // 0x134e984: LoadField: r8 = r5->field_f
    //     0x134e984: ldur            x8, [x5, #0xf]
    // 0x134e988: stur            x8, [fp, #-0x48]
    // 0x134e98c: asr             x2, x1, #1
    // 0x134e990: asr             x9, x8, #1
    // 0x134e994: stur            x9, [fp, #-0x40]
    // 0x134e998: cmp             x2, x9
    // 0x134e99c: b.ge            #0x134ebf4
    // 0x134e9a0: sub             x8, x9, x2
    // 0x134e9a4: mov             x1, x5
    // 0x134e9a8: mov             x3, x8
    // 0x134e9ac: stur            x8, [fp, #-8]
    // 0x134e9b0: r2 = 0
    //     0x134e9b0: movz            x2, #0
    // 0x134e9b4: r5 = 0
    //     0x134e9b4: movz            x5, #0
    // 0x134e9b8: r0 = fillRange()
    //     0x134e9b8: bl              #0x24e26c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x134e9bc: ldur            x0, [fp, #-0x18]
    // 0x134e9c0: LoadField: r4 = r0->field_f
    //     0x134e9c0: ldur            x4, [x0, #0xf]
    // 0x134e9c4: stur            x4, [fp, #-0x30]
    // 0x134e9c8: LoadField: r5 = r4->field_f
    //     0x134e9c8: ldur            x5, [x4, #0xf]
    // 0x134e9cc: ldur            x6, [fp, #-8]
    // 0x134e9d0: stur            x5, [fp, #-0x28]
    // 0x134e9d4: tbnz            x6, #0x3f, #0x134e9e4
    // 0x134e9d8: asr             x1, x5, #1
    // 0x134e9dc: cmp             x6, x1
    // 0x134e9e0: b.le            #0x134e9f8
    // 0x134e9e4: asr             x3, x5, #1
    // 0x134e9e8: mov             x1, x6
    // 0x134e9ec: mov             x2, x5
    // 0x134e9f0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x134e9f0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x134e9f4: r0 = checkValidRange()
    //     0x134e9f4: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x134e9f8: ldur            x2, [fp, #-0x10]
    // 0x134e9fc: r0 = LoadClassIdInstr(r2)
    //     0x134e9fc: ldur            x0, [x2, #-1]
    //     0x134ea00: ubfx            x0, x0, #0xc, #0x14
    // 0x134ea04: mov             x1, x2
    // 0x134ea08: r0 = GDT[cid_x0 + -0x7b9]()
    //     0x134ea08: sub             lr, x0, #0x7b9
    //     0x134ea0c: ldr             lr, [x21, lr, lsl #3]
    //     0x134ea10: blr             lr
    // 0x134ea14: cmp             x0, #1
    // 0x134ea18: b.ne            #0x134ebb8
    // 0x134ea1c: ldur            x5, [fp, #-0x10]
    // 0x134ea20: ldur            x2, [fp, #-8]
    // 0x134ea24: ldur            x0, [fp, #-0x28]
    // 0x134ea28: asr             x1, x0, #1
    // 0x134ea2c: sub             x3, x1, x2
    // 0x134ea30: stur            x3, [fp, #-0x38]
    // 0x134ea34: r0 = LoadClassIdInstr(r5)
    //     0x134ea34: ldur            x0, [x5, #-1]
    //     0x134ea38: ubfx            x0, x0, #0xc, #0x14
    // 0x134ea3c: str             x5, [SP]
    // 0x134ea40: r0 = GDT[cid_x0 + -0x8af]()
    //     0x134ea40: sub             lr, x0, #0x8af
    //     0x134ea44: ldr             lr, [x21, lr, lsl #3]
    //     0x134ea48: blr             lr
    // 0x134ea4c: asr             x1, x0, #1
    // 0x134ea50: tbz             w0, #0, #0x134ea58
    // 0x134ea54: LoadField: r1 = r0->field_7
    //     0x134ea54: ldur            x1, [x0, #7]
    // 0x134ea58: ldur            x2, [fp, #-0x38]
    // 0x134ea5c: cmp             x1, x2
    // 0x134ea60: b.lt            #0x134ee40
    // 0x134ea64: cbz             x2, #0x134edb8
    // 0x134ea68: adds            x0, x2, x2
    // 0x134ea6c: b.vc            #0x134ea78
    // 0x134ea70: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x134ea70: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x134ea74: StoreField: r0->field_7 = r2
    //     0x134ea74: stur            x2, [x0, #7]
    // 0x134ea78: cmp             x0, #0x800
    // 0x134ea7c: b.ge            #0x134eb5c
    // 0x134ea80: ldur            x4, [fp, #-0x10]
    // 0x134ea84: ldur            x1, [fp, #-8]
    // 0x134ea88: ldur            x3, [fp, #-0x30]
    // 0x134ea8c: lsl             x2, x1, #1
    // 0x134ea90: LoadField: r1 = r4->field_7
    //     0x134ea90: ldur            x1, [x4, #7]
    // 0x134ea94: mov             x5, x0
    // 0x134ea98: mov             x4, x1
    // 0x134ea9c: add             x0, x3, x2, asr #1
    // 0x134eaa0: add             x0, x0, #0x17
    // 0x134eaa4: cbz             x5, #0x134eb58
    // 0x134eaa8: cmp             x0, x4
    // 0x134eaac: b.ls            #0x134eb10
    // 0x134eab0: add             x16, x4, x5, asr #1
    // 0x134eab4: cmp             x0, x16
    // 0x134eab8: b.hs            #0x134eb10
    // 0x134eabc: mov             x4, x16
    // 0x134eac0: add             x0, x0, x5, asr #1
    // 0x134eac4: tbz             w5, #4, #0x134ead0
    // 0x134eac8: ldr             x16, [x4, #-8]!
    // 0x134eacc: str             x16, [x0, #-8]!
    // 0x134ead0: tbz             w5, #3, #0x134eadc
    // 0x134ead4: ldr             w16, [x4, #-4]!
    // 0x134ead8: str             w16, [x0, #-4]!
    // 0x134eadc: tbz             w5, #2, #0x134eae8
    // 0x134eae0: ldrh            w16, [x4, #-2]!
    // 0x134eae4: strh            w16, [x0, #-2]!
    // 0x134eae8: tbz             w5, #1, #0x134eaf4
    // 0x134eaec: ldrb            w16, [x4, #-1]!
    // 0x134eaf0: strb            w16, [x0, #-1]!
    // 0x134eaf4: ands            x5, x5, #0xffffffffffffffe1
    // 0x134eaf8: b.eq            #0x134eb58
    // 0x134eafc: ldp             x16, x17, [x4, #-0x10]!
    // 0x134eb00: stp             x16, x17, [x0, #-0x10]!
    // 0x134eb04: subs            x5, x5, #0x20
    // 0x134eb08: b.ne            #0x134eafc
    // 0x134eb0c: b               #0x134eb58
    // 0x134eb10: tbz             w5, #4, #0x134eb1c
    // 0x134eb14: ldr             x16, [x4], #8
    // 0x134eb18: str             x16, [x0], #8
    // 0x134eb1c: tbz             w5, #3, #0x134eb28
    // 0x134eb20: ldr             w16, [x4], #4
    // 0x134eb24: str             w16, [x0], #4
    // 0x134eb28: tbz             w5, #2, #0x134eb34
    // 0x134eb2c: ldrh            w16, [x4], #2
    // 0x134eb30: strh            w16, [x0], #2
    // 0x134eb34: tbz             w5, #1, #0x134eb40
    // 0x134eb38: ldrb            w16, [x4], #1
    // 0x134eb3c: strb            w16, [x0], #1
    // 0x134eb40: ands            x5, x5, #0xffffffffffffffe1
    // 0x134eb44: b.eq            #0x134eb58
    // 0x134eb48: ldp             x16, x17, [x4], #0x10
    // 0x134eb4c: stp             x16, x17, [x0], #0x10
    // 0x134eb50: subs            x5, x5, #0x20
    // 0x134eb54: b.ne            #0x134eb48
    // 0x134eb58: b               #0x134edb8
    // 0x134eb5c: ldur            x4, [fp, #-0x10]
    // 0x134eb60: ldur            x1, [fp, #-8]
    // 0x134eb64: ldur            x3, [fp, #-0x30]
    // 0x134eb68: LoadField: r0 = r3->field_7
    //     0x134eb68: ldur            x0, [x3, #7]
    // 0x134eb6c: add             x3, x0, x1
    // 0x134eb70: LoadField: r1 = r4->field_7
    //     0x134eb70: ldur            x1, [x4, #7]
    // 0x134eb74: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x134eb74: mov             x0, THR
    //     0x134eb78: ldr             x9, [x0, #0x878]
    //     0x134eb7c: mov             x0, x3
    //     0x134eb80: mov             x17, fp
    //     0x134eb84: str             fp, [SP, #-8]!
    //     0x134eb88: mov             fp, SP
    //     0x134eb8c: and             SP, SP, #0xfffffffffffffff0
    //     0x134eb90: mov             x19, sp
    //     0x134eb94: mov             sp, SP
    //     0x134eb98: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x134eb9c: blr             x9
    //     0x134eba0: movz            x16, #0x8
    //     0x134eba4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x134eba8: mov             sp, x19
    //     0x134ebac: mov             SP, fp
    //     0x134ebb0: ldr             fp, [SP], #8
    // 0x134ebb4: b               #0x134edb8
    // 0x134ebb8: ldur            x4, [fp, #-0x10]
    // 0x134ebbc: ldur            x1, [fp, #-8]
    // 0x134ebc0: ldur            x3, [fp, #-0x30]
    // 0x134ebc4: ldur            x0, [fp, #-0x28]
    // 0x134ebc8: asr             x2, x0, #1
    // 0x134ebcc: mov             x16, x2
    // 0x134ebd0: mov             x2, x3
    // 0x134ebd4: mov             x3, x16
    // 0x134ebd8: mov             x16, x1
    // 0x134ebdc: mov             x1, x2
    // 0x134ebe0: mov             x2, x16
    // 0x134ebe4: mov             x5, x4
    // 0x134ebe8: r6 = 0
    //     0x134ebe8: movz            x6, #0
    // 0x134ebec: r0 = _slowSetRange()
    //     0x134ebec: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x134ebf0: b               #0x134edb8
    // 0x134ebf4: mov             x4, x7
    // 0x134ebf8: tbz             x9, #0x3f, #0x134ec10
    // 0x134ebfc: mov             x2, x8
    // 0x134ec00: mov             x3, x9
    // 0x134ec04: r1 = 0
    //     0x134ec04: movz            x1, #0
    // 0x134ec08: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x134ec08: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x134ec0c: r0 = checkValidRange()
    //     0x134ec0c: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x134ec10: ldur            x2, [fp, #-0x10]
    // 0x134ec14: r0 = LoadClassIdInstr(r2)
    //     0x134ec14: ldur            x0, [x2, #-1]
    //     0x134ec18: ubfx            x0, x0, #0xc, #0x14
    // 0x134ec1c: mov             x1, x2
    // 0x134ec20: r0 = GDT[cid_x0 + -0x7b9]()
    //     0x134ec20: sub             lr, x0, #0x7b9
    //     0x134ec24: ldr             lr, [x21, lr, lsl #3]
    //     0x134ec28: blr             lr
    // 0x134ec2c: cmp             x0, #1
    // 0x134ec30: b.ne            #0x134ed9c
    // 0x134ec34: ldur            x5, [fp, #-0x10]
    // 0x134ec38: ldur            x2, [fp, #-0x40]
    // 0x134ec3c: r0 = LoadClassIdInstr(r5)
    //     0x134ec3c: ldur            x0, [x5, #-1]
    //     0x134ec40: ubfx            x0, x0, #0xc, #0x14
    // 0x134ec44: str             x5, [SP]
    // 0x134ec48: r0 = GDT[cid_x0 + -0x8af]()
    //     0x134ec48: sub             lr, x0, #0x8af
    //     0x134ec4c: ldr             lr, [x21, lr, lsl #3]
    //     0x134ec50: blr             lr
    // 0x134ec54: asr             x1, x0, #1
    // 0x134ec58: tbz             w0, #0, #0x134ec60
    // 0x134ec5c: LoadField: r1 = r0->field_7
    //     0x134ec5c: ldur            x1, [x0, #7]
    // 0x134ec60: ldur            x2, [fp, #-0x40]
    // 0x134ec64: cmp             x1, x2
    // 0x134ec68: b.lt            #0x134ee4c
    // 0x134ec6c: cbz             x2, #0x134edb8
    // 0x134ec70: ldur            x0, [fp, #-0x48]
    // 0x134ec74: cmp             x0, #0x800
    // 0x134ec78: b.ge            #0x134ed4c
    // 0x134ec7c: ldur            x5, [fp, #-0x10]
    // 0x134ec80: ldur            x1, [fp, #-0x50]
    // 0x134ec84: LoadField: r2 = r5->field_7
    //     0x134ec84: ldur            x2, [x5, #7]
    // 0x134ec88: mov             x4, x0
    // 0x134ec8c: mov             x3, x2
    // 0x134ec90: add             x0, x1, #0x17
    // 0x134ec94: cbz             x4, #0x134ed48
    // 0x134ec98: cmp             x0, x3
    // 0x134ec9c: b.ls            #0x134ed00
    // 0x134eca0: add             x16, x3, x4, asr #1
    // 0x134eca4: cmp             x0, x16
    // 0x134eca8: b.hs            #0x134ed00
    // 0x134ecac: mov             x3, x16
    // 0x134ecb0: add             x0, x0, x4, asr #1
    // 0x134ecb4: tbz             w4, #4, #0x134ecc0
    // 0x134ecb8: ldr             x16, [x3, #-8]!
    // 0x134ecbc: str             x16, [x0, #-8]!
    // 0x134ecc0: tbz             w4, #3, #0x134eccc
    // 0x134ecc4: ldr             w16, [x3, #-4]!
    // 0x134ecc8: str             w16, [x0, #-4]!
    // 0x134eccc: tbz             w4, #2, #0x134ecd8
    // 0x134ecd0: ldrh            w16, [x3, #-2]!
    // 0x134ecd4: strh            w16, [x0, #-2]!
    // 0x134ecd8: tbz             w4, #1, #0x134ece4
    // 0x134ecdc: ldrb            w16, [x3, #-1]!
    // 0x134ece0: strb            w16, [x0, #-1]!
    // 0x134ece4: ands            x4, x4, #0xffffffffffffffe1
    // 0x134ece8: b.eq            #0x134ed48
    // 0x134ecec: ldp             x16, x17, [x3, #-0x10]!
    // 0x134ecf0: stp             x16, x17, [x0, #-0x10]!
    // 0x134ecf4: subs            x4, x4, #0x20
    // 0x134ecf8: b.ne            #0x134ecec
    // 0x134ecfc: b               #0x134ed48
    // 0x134ed00: tbz             w4, #4, #0x134ed0c
    // 0x134ed04: ldr             x16, [x3], #8
    // 0x134ed08: str             x16, [x0], #8
    // 0x134ed0c: tbz             w4, #3, #0x134ed18
    // 0x134ed10: ldr             w16, [x3], #4
    // 0x134ed14: str             w16, [x0], #4
    // 0x134ed18: tbz             w4, #2, #0x134ed24
    // 0x134ed1c: ldrh            w16, [x3], #2
    // 0x134ed20: strh            w16, [x0], #2
    // 0x134ed24: tbz             w4, #1, #0x134ed30
    // 0x134ed28: ldrb            w16, [x3], #1
    // 0x134ed2c: strb            w16, [x0], #1
    // 0x134ed30: ands            x4, x4, #0xffffffffffffffe1
    // 0x134ed34: b.eq            #0x134ed48
    // 0x134ed38: ldp             x16, x17, [x3], #0x10
    // 0x134ed3c: stp             x16, x17, [x0], #0x10
    // 0x134ed40: subs            x4, x4, #0x20
    // 0x134ed44: b.ne            #0x134ed38
    // 0x134ed48: b               #0x134edb8
    // 0x134ed4c: ldur            x5, [fp, #-0x10]
    // 0x134ed50: ldur            x1, [fp, #-0x50]
    // 0x134ed54: LoadField: r0 = r1->field_7
    //     0x134ed54: ldur            x0, [x1, #7]
    // 0x134ed58: LoadField: r1 = r5->field_7
    //     0x134ed58: ldur            x1, [x5, #7]
    // 0x134ed5c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x134ed5c: mov             x3, THR
    //     0x134ed60: ldr             x9, [x3, #0x878]
    //     0x134ed64: mov             x17, fp
    //     0x134ed68: str             fp, [SP, #-8]!
    //     0x134ed6c: mov             fp, SP
    //     0x134ed70: and             SP, SP, #0xfffffffffffffff0
    //     0x134ed74: mov             x19, sp
    //     0x134ed78: mov             sp, SP
    //     0x134ed7c: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x134ed80: blr             x9
    //     0x134ed84: movz            x16, #0x8
    //     0x134ed88: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x134ed8c: mov             sp, x19
    //     0x134ed90: mov             SP, fp
    //     0x134ed94: ldr             fp, [SP], #8
    // 0x134ed98: b               #0x134edb8
    // 0x134ed9c: ldur            x5, [fp, #-0x10]
    // 0x134eda0: ldur            x1, [fp, #-0x50]
    // 0x134eda4: ldur            x2, [fp, #-0x40]
    // 0x134eda8: mov             x3, x2
    // 0x134edac: r2 = 0
    //     0x134edac: movz            x2, #0
    // 0x134edb0: r6 = 0
    //     0x134edb0: movz            x6, #0
    // 0x134edb4: r0 = _slowSetRange()
    //     0x134edb4: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x134edb8: ldur            x0, [fp, #-0x18]
    // 0x134edbc: ldur            x3, [fp, #-0x20]
    // 0x134edc0: mov             x1, x0
    // 0x134edc4: r0 = reset()
    //     0x134edc4: bl              #0x1344304  ; [package:pointycastle/block/modes/gctr.dart] GCTRBlockCipher::reset
    // 0x134edc8: ldur            x0, [fp, #-0x18]
    // 0x134edcc: LoadField: r1 = r0->field_7
    //     0x134edcc: ldur            x1, [x0, #7]
    // 0x134edd0: ldur            x3, [fp, #-0x20]
    // 0x134edd4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x134edd4: ldur            x0, [x3, #0x17]
    // 0x134edd8: r2 = LoadClassIdInstr(r1)
    //     0x134edd8: ldur            x2, [x1, #-1]
    //     0x134eddc: ubfx            x2, x2, #0xc, #0x14
    // 0x134ede0: mov             x3, x0
    // 0x134ede4: mov             x0, x2
    // 0x134ede8: r2 = true
    //     0x134ede8: add             x2, NULL, #0x20  ; true
    // 0x134edec: r0 = GDT[cid_x0 + -0xfff]()
    //     0x134edec: sub             lr, x0, #0xfff
    //     0x134edf0: ldr             lr, [x21, lr, lsl #3]
    //     0x134edf4: blr             lr
    // 0x134edf8: b               #0x134ee30
    // 0x134edfc: mov             x0, x6
    // 0x134ee00: mov             x3, x4
    // 0x134ee04: mov             x1, x0
    // 0x134ee08: r0 = reset()
    //     0x134ee08: bl              #0x1344304  ; [package:pointycastle/block/modes/gctr.dart] GCTRBlockCipher::reset
    // 0x134ee0c: ldur            x0, [fp, #-0x18]
    // 0x134ee10: LoadField: r1 = r0->field_7
    //     0x134ee10: ldur            x1, [x0, #7]
    // 0x134ee14: r0 = LoadClassIdInstr(r1)
    //     0x134ee14: ldur            x0, [x1, #-1]
    //     0x134ee18: ubfx            x0, x0, #0xc, #0x14
    // 0x134ee1c: ldur            x3, [fp, #-0x20]
    // 0x134ee20: r2 = true
    //     0x134ee20: add             x2, NULL, #0x20  ; true
    // 0x134ee24: r0 = GDT[cid_x0 + -0xfff]()
    //     0x134ee24: sub             lr, x0, #0xfff
    //     0x134ee28: ldr             lr, [x21, lr, lsl #3]
    //     0x134ee2c: blr             lr
    // 0x134ee30: r0 = Null
    //     0x134ee30: mov             x0, NULL
    // 0x134ee34: LeaveFrame
    //     0x134ee34: mov             SP, fp
    //     0x134ee38: ldp             fp, lr, [SP], #0x10
    // 0x134ee3c: ret
    //     0x134ee3c: ret             
    // 0x134ee40: r0 = tooFew()
    //     0x134ee40: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x134ee44: r0 = Throw()
    //     0x134ee44: bl              #0x136d1ac  ; ThrowStub
    // 0x134ee48: brk             #0
    // 0x134ee4c: r0 = tooFew()
    //     0x134ee4c: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x134ee50: r0 = Throw()
    //     0x134ee50: bl              #0x136d1ac  ; ThrowStub
    // 0x134ee54: brk             #0
    // 0x134ee58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134ee58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134ee5c: b               #0x134e948
    // 0x134ee60: r9 = _iv
    //     0x134ee60: add             x9, PP, #0x46, lsl #12  ; [pp+0x46100] Field <GCTRBlockCipher._iv@5783283055>: late (offset: 0x10)
    //     0x134ee64: ldr             x9, [x9, #0x100]
    // 0x134ee68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x134ee68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
