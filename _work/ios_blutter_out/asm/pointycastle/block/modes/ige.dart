// lib: impl.block_cipher.modes.ige, url: package:pointycastle/block/modes/ige.dart

// class id: 1055635, size: 0x8
class :: {
}

// class id: 1297, size: 0x38, field offset: 0x8
class IGEBlockCipher extends BaseBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x4028
  late bool _encrypting; // offset: 0x30
  late Uint8List _yPrev; // offset: 0x28
  late Uint8List _xPrev; // offset: 0x20
  late Uint8List _x0; // offset: 0x10
  late Uint8List _y0; // offset: 0x18

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13c940, size: 0x64
    // 0x13c940: EnterFrame
    //     0x13c940: stp             fp, lr, [SP, #-0x10]!
    //     0x13c944: mov             fp, SP
    // 0x13c948: AllocStack(0x8)
    //     0x13c948: sub             SP, SP, #8
    // 0x13c94c: CheckStackOverflow
    //     0x13c94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c950: cmp             SP, x16
    //     0x13c954: b.ls            #0x13c99c
    // 0x13c958: r0 = DynamicFactoryConfig()
    //     0x13c958: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x13c95c: r1 = Function '<anonymous closure>': static.
    //     0x13c95c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19cb8] AnonymousClosure: static (0x13c9a4), in [package:pointycastle/block/modes/ige.dart] IGEBlockCipher::factoryConfig (0x13c940)
    //     0x13c960: ldr             x1, [x1, #0xcb8]
    // 0x13c964: r2 = Null
    //     0x13c964: mov             x2, NULL
    // 0x13c968: stur            x0, [fp, #-8]
    // 0x13c96c: r0 = AllocateClosure()
    //     0x13c96c: bl              #0x136e268  ; AllocateClosureStub
    // 0x13c970: ldur            x1, [fp, #-8]
    // 0x13c974: mov             x5, x0
    // 0x13c978: r2 = BlockCipher
    //     0x13c978: add             x2, PP, #0x19, lsl #12  ; [pp+0x19cc0] Type: BlockCipher
    //     0x13c97c: ldr             x2, [x2, #0xcc0]
    // 0x13c980: r3 = "/IGE"
    //     0x13c980: add             x3, PP, #0x19, lsl #12  ; [pp+0x19cc8] "/IGE"
    //     0x13c984: ldr             x3, [x3, #0xcc8]
    // 0x13c988: r0 = DynamicFactoryConfig.suffix()
    //     0x13c988: bl              #0x11eda4  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x13c98c: ldur            x0, [fp, #-8]
    // 0x13c990: LeaveFrame
    //     0x13c990: mov             SP, fp
    //     0x13c994: ldp             fp, lr, [SP], #0x10
    // 0x13c998: ret
    //     0x13c998: ret             
    // 0x13c99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c99c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c9a0: b               #0x13c958
  }
  [closure] static (dynamic) => IGEBlockCipher <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x13c9a4, size: 0x50
    // 0x13c9a4: EnterFrame
    //     0x13c9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x13c9a8: mov             fp, SP
    // 0x13c9ac: AllocStack(0x8)
    //     0x13c9ac: sub             SP, SP, #8
    // 0x13c9b0: ldr             x0, [fp, #0x20]
    // 0x13c9b4: LoadField: r1 = r0->field_27
    //     0x13c9b4: ldur            x1, [x0, #0x27]
    // 0x13c9b8: stur            x1, [fp, #-8]
    // 0x13c9bc: r1 = 1
    //     0x13c9bc: movz            x1, #0x1
    // 0x13c9c0: r0 = AllocateContext()
    //     0x13c9c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x13c9c4: mov             x1, x0
    // 0x13c9c8: ldur            x0, [fp, #-8]
    // 0x13c9cc: StoreField: r1->field_f = r0
    //     0x13c9cc: stur            x0, [x1, #0xf]
    // 0x13c9d0: ldr             x0, [fp, #0x10]
    // 0x13c9d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x13c9d4: stur            x0, [x1, #0x17]
    // 0x13c9d8: mov             x2, x1
    // 0x13c9dc: r1 = Function '<anonymous closure>': static.
    //     0x13c9dc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19cd0] AnonymousClosure: static (0x13c9f4), in [package:pointycastle/block/modes/ige.dart] IGEBlockCipher::factoryConfig (0x13c940)
    //     0x13c9e0: ldr             x1, [x1, #0xcd0]
    // 0x13c9e4: r0 = AllocateClosure()
    //     0x13c9e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x13c9e8: LeaveFrame
    //     0x13c9e8: mov             SP, fp
    //     0x13c9ec: ldp             fp, lr, [SP], #0x10
    // 0x13c9f0: ret
    //     0x13c9f0: ret             
  }
  [closure] static IGEBlockCipher <anonymous closure>(dynamic) {
    // ** addr: 0x13c9f4, size: 0xc4
    // 0x13c9f4: EnterFrame
    //     0x13c9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x13c9f8: mov             fp, SP
    // 0x13c9fc: AllocStack(0x20)
    //     0x13c9fc: sub             SP, SP, #0x20
    // 0x13ca00: ldr             x0, [fp, #0x10]
    // 0x13ca04: LoadField: r1 = r0->field_27
    //     0x13ca04: ldur            x1, [x0, #0x27]
    // 0x13ca08: CheckStackOverflow
    //     0x13ca08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ca0c: cmp             SP, x16
    //     0x13ca10: b.ls            #0x13caac
    // 0x13ca14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x13ca14: ldur            x0, [x1, #0x17]
    // 0x13ca18: r1 = LoadClassIdInstr(r0)
    //     0x13ca18: ldur            x1, [x0, #-1]
    //     0x13ca1c: ubfx            x1, x1, #0xc, #0x14
    // 0x13ca20: mov             x16, x0
    // 0x13ca24: mov             x0, x1
    // 0x13ca28: mov             x1, x16
    // 0x13ca2c: r2 = 1
    //     0x13ca2c: movz            x2, #0x1
    // 0x13ca30: mov             lr, x0
    // 0x13ca34: ldr             lr, [x21, lr, lsl #3]
    // 0x13ca38: blr             lr
    // 0x13ca3c: stur            x0, [fp, #-8]
    // 0x13ca40: cmp             x0, NULL
    // 0x13ca44: b.eq            #0x13cab4
    // 0x13ca48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13ca4c: ldr             x0, [x0, #0x5610]
    // 0x13ca50: r16 = Sentinel
    //     0x13ca50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13ca54: cmp             x0, x16
    // 0x13ca58: b.ne            #0x13ca68
    // 0x13ca5c: r2 = registry
    //     0x13ca5c: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x13ca60: ldr             x2, [x2, #0x1c8]
    // 0x13ca64: r0 = InitLateFinalStaticField()
    //     0x13ca64: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13ca68: r16 = <BlockCipher>
    //     0x13ca68: add             x16, PP, #0x18, lsl #12  ; [pp+0x182d0] TypeArguments: <BlockCipher>
    //     0x13ca6c: ldr             x16, [x16, #0x2d0]
    // 0x13ca70: stp             x0, x16, [SP, #8]
    // 0x13ca74: ldur            x16, [fp, #-8]
    // 0x13ca78: str             x16, [SP]
    // 0x13ca7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13ca7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13ca80: r0 = create()
    //     0x13ca80: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x13ca84: stur            x0, [fp, #-8]
    // 0x13ca88: r0 = IGEBlockCipher()
    //     0x13ca88: bl              #0x13cc84  ; AllocateIGEBlockCipherStub -> IGEBlockCipher (size=0x38)
    // 0x13ca8c: mov             x1, x0
    // 0x13ca90: ldur            x2, [fp, #-8]
    // 0x13ca94: stur            x0, [fp, #-8]
    // 0x13ca98: r0 = IGEBlockCipher()
    //     0x13ca98: bl              #0x13cab8  ; [package:pointycastle/block/modes/ige.dart] IGEBlockCipher::IGEBlockCipher
    // 0x13ca9c: ldur            x0, [fp, #-8]
    // 0x13caa0: LeaveFrame
    //     0x13caa0: mov             SP, fp
    //     0x13caa4: ldp             fp, lr, [SP], #0x10
    // 0x13caa8: ret
    //     0x13caa8: ret             
    // 0x13caac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13caac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cab0: b               #0x13ca14
    // 0x13cab4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13cab4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ IGEBlockCipher(/* No info */) {
    // ** addr: 0x13cab8, size: 0x1cc
    // 0x13cab8: EnterFrame
    //     0x13cab8: stp             fp, lr, [SP, #-0x10]!
    //     0x13cabc: mov             fp, SP
    // 0x13cac0: AllocStack(0x10)
    //     0x13cac0: sub             SP, SP, #0x10
    // 0x13cac4: r0 = Sentinel
    //     0x13cac4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13cac8: mov             x3, x1
    // 0x13cacc: stur            x1, [fp, #-8]
    // 0x13cad0: stur            x2, [fp, #-0x10]
    // 0x13cad4: CheckStackOverflow
    //     0x13cad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cad8: cmp             SP, x16
    //     0x13cadc: b.ls            #0x13cc7c
    // 0x13cae0: StoreField: r3->field_f = r0
    //     0x13cae0: stur            x0, [x3, #0xf]
    // 0x13cae4: ArrayStore: r3[0] = r0  ; List_8
    //     0x13cae4: stur            x0, [x3, #0x17]
    // 0x13cae8: StoreField: r3->field_1f = r0
    //     0x13cae8: stur            x0, [x3, #0x1f]
    // 0x13caec: StoreField: r3->field_27 = r0
    //     0x13caec: stur            x0, [x3, #0x27]
    // 0x13caf0: StoreField: r3->field_2f = r0
    //     0x13caf0: stur            x0, [x3, #0x2f]
    // 0x13caf4: mov             x0, x2
    // 0x13caf8: stur            x0, [x3, #7]
    // 0x13cafc: ldurb           w16, [x3, #-1]
    // 0x13cb00: ldurb           w17, [x0, #-1]
    // 0x13cb04: and             x16, x17, x16, lsr #2
    // 0x13cb08: tst             x16, HEAP, lsr #32
    // 0x13cb0c: b.eq            #0x13cb14
    // 0x13cb10: r0 = WriteBarrierWrappers()
    //     0x13cb10: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x13cb14: r0 = LoadClassIdInstr(r2)
    //     0x13cb14: ldur            x0, [x2, #-1]
    //     0x13cb18: ubfx            x0, x0, #0xc, #0x14
    // 0x13cb1c: mov             x1, x2
    // 0x13cb20: mov             lr, x0
    // 0x13cb24: ldr             lr, [x21, lr, lsl #3]
    // 0x13cb28: blr             lr
    // 0x13cb2c: mov             x2, x0
    // 0x13cb30: adds            x0, x2, x2
    // 0x13cb34: b.vc            #0x13cb40
    // 0x13cb38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13cb38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13cb3c: StoreField: r0->field_7 = r2
    //     0x13cb3c: stur            x2, [x0, #7]
    // 0x13cb40: mov             x4, x0
    // 0x13cb44: r0 = AllocateUint8Array()
    //     0x13cb44: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x13cb48: ldur            x2, [fp, #-8]
    // 0x13cb4c: stur            x0, [x2, #0xf]
    // 0x13cb50: ldurb           w16, [x2, #-1]
    // 0x13cb54: ldurb           w17, [x0, #-1]
    // 0x13cb58: and             x16, x17, x16, lsr #2
    // 0x13cb5c: tst             x16, HEAP, lsr #32
    // 0x13cb60: b.eq            #0x13cb68
    // 0x13cb64: r0 = WriteBarrierWrappers()
    //     0x13cb64: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x13cb68: ldur            x3, [fp, #-0x10]
    // 0x13cb6c: r0 = LoadClassIdInstr(r3)
    //     0x13cb6c: ldur            x0, [x3, #-1]
    //     0x13cb70: ubfx            x0, x0, #0xc, #0x14
    // 0x13cb74: mov             x1, x3
    // 0x13cb78: mov             lr, x0
    // 0x13cb7c: ldr             lr, [x21, lr, lsl #3]
    // 0x13cb80: blr             lr
    // 0x13cb84: mov             x2, x0
    // 0x13cb88: adds            x0, x2, x2
    // 0x13cb8c: b.vc            #0x13cb98
    // 0x13cb90: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13cb90: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13cb94: StoreField: r0->field_7 = r2
    //     0x13cb94: stur            x2, [x0, #7]
    // 0x13cb98: mov             x4, x0
    // 0x13cb9c: r0 = AllocateUint8Array()
    //     0x13cb9c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x13cba0: ldur            x2, [fp, #-8]
    // 0x13cba4: stur            x0, [x2, #0x17]
    // 0x13cba8: ldurb           w16, [x2, #-1]
    // 0x13cbac: ldurb           w17, [x0, #-1]
    // 0x13cbb0: and             x16, x17, x16, lsr #2
    // 0x13cbb4: tst             x16, HEAP, lsr #32
    // 0x13cbb8: b.eq            #0x13cbc0
    // 0x13cbbc: r0 = WriteBarrierWrappers()
    //     0x13cbbc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x13cbc0: ldur            x3, [fp, #-0x10]
    // 0x13cbc4: r0 = LoadClassIdInstr(r3)
    //     0x13cbc4: ldur            x0, [x3, #-1]
    //     0x13cbc8: ubfx            x0, x0, #0xc, #0x14
    // 0x13cbcc: mov             x1, x3
    // 0x13cbd0: mov             lr, x0
    // 0x13cbd4: ldr             lr, [x21, lr, lsl #3]
    // 0x13cbd8: blr             lr
    // 0x13cbdc: mov             x2, x0
    // 0x13cbe0: adds            x0, x2, x2
    // 0x13cbe4: b.vc            #0x13cbf0
    // 0x13cbe8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13cbe8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13cbec: StoreField: r0->field_7 = r2
    //     0x13cbec: stur            x2, [x0, #7]
    // 0x13cbf0: mov             x4, x0
    // 0x13cbf4: r0 = AllocateUint8Array()
    //     0x13cbf4: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x13cbf8: ldur            x2, [fp, #-8]
    // 0x13cbfc: stur            x0, [x2, #0x1f]
    // 0x13cc00: ldurb           w16, [x2, #-1]
    // 0x13cc04: ldurb           w17, [x0, #-1]
    // 0x13cc08: and             x16, x17, x16, lsr #2
    // 0x13cc0c: tst             x16, HEAP, lsr #32
    // 0x13cc10: b.eq            #0x13cc18
    // 0x13cc14: r0 = WriteBarrierWrappers()
    //     0x13cc14: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x13cc18: ldur            x1, [fp, #-0x10]
    // 0x13cc1c: r0 = LoadClassIdInstr(r1)
    //     0x13cc1c: ldur            x0, [x1, #-1]
    //     0x13cc20: ubfx            x0, x0, #0xc, #0x14
    // 0x13cc24: mov             lr, x0
    // 0x13cc28: ldr             lr, [x21, lr, lsl #3]
    // 0x13cc2c: blr             lr
    // 0x13cc30: mov             x2, x0
    // 0x13cc34: adds            x0, x2, x2
    // 0x13cc38: b.vc            #0x13cc44
    // 0x13cc3c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13cc3c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13cc40: StoreField: r0->field_7 = r2
    //     0x13cc40: stur            x2, [x0, #7]
    // 0x13cc44: mov             x4, x0
    // 0x13cc48: r0 = AllocateUint8Array()
    //     0x13cc48: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x13cc4c: ldur            x1, [fp, #-8]
    // 0x13cc50: stur            x0, [x1, #0x27]
    // 0x13cc54: ldurb           w16, [x1, #-1]
    // 0x13cc58: ldurb           w17, [x0, #-1]
    // 0x13cc5c: and             x16, x17, x16, lsr #2
    // 0x13cc60: tst             x16, HEAP, lsr #32
    // 0x13cc64: b.eq            #0x13cc6c
    // 0x13cc68: r0 = WriteBarrierWrappers()
    //     0x13cc68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13cc6c: r0 = Null
    //     0x13cc6c: mov             x0, NULL
    // 0x13cc70: LeaveFrame
    //     0x13cc70: mov             SP, fp
    //     0x13cc74: ldp             fp, lr, [SP], #0x10
    // 0x13cc78: ret
    //     0x13cc78: ret             
    // 0x13cc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cc7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cc80: b               #0x13cae0
  }
  _ reset(/* No info */) {
    // ** addr: 0x13444f4, size: 0x210
    // 0x13444f4: EnterFrame
    //     0x13444f4: stp             fp, lr, [SP, #-0x10]!
    //     0x13444f8: mov             fp, SP
    // 0x13444fc: AllocStack(0x20)
    //     0x13444fc: sub             SP, SP, #0x20
    // 0x1344500: SetupParameters(IGEBlockCipher this /* r1 => r2, fp-0x20 */)
    //     0x1344500: mov             x2, x1
    //     0x1344504: stur            x1, [fp, #-0x20]
    // 0x1344508: CheckStackOverflow
    //     0x1344508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134450c: cmp             SP, x16
    //     0x1344510: b.ls            #0x13446ac
    // 0x1344514: LoadField: r3 = r2->field_f
    //     0x1344514: ldur            x3, [x2, #0xf]
    // 0x1344518: r16 = Sentinel
    //     0x1344518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134451c: cmp             x3, x16
    // 0x1344520: b.eq            #0x13446b4
    // 0x1344524: stur            x3, [fp, #-0x18]
    // 0x1344528: LoadField: r4 = r2->field_1f
    //     0x1344528: ldur            x4, [x2, #0x1f]
    // 0x134452c: r16 = Sentinel
    //     0x134452c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1344530: cmp             x4, x16
    // 0x1344534: b.eq            #0x13446c0
    // 0x1344538: stur            x4, [fp, #-0x10]
    // 0x134453c: LoadField: r5 = r2->field_7
    //     0x134453c: ldur            x5, [x2, #7]
    // 0x1344540: stur            x5, [fp, #-8]
    // 0x1344544: r0 = LoadClassIdInstr(r5)
    //     0x1344544: ldur            x0, [x5, #-1]
    //     0x1344548: ubfx            x0, x0, #0xc, #0x14
    // 0x134454c: mov             x1, x5
    // 0x1344550: mov             lr, x0
    // 0x1344554: ldr             lr, [x21, lr, lsl #3]
    // 0x1344558: blr             lr
    // 0x134455c: mov             x3, x0
    // 0x1344560: ldur            x2, [fp, #-0x18]
    // 0x1344564: LoadField: r0 = r2->field_f
    //     0x1344564: ldur            x0, [x2, #0xf]
    // 0x1344568: asr             x4, x0, #1
    // 0x134456c: ldur            x5, [fp, #-0x10]
    // 0x1344570: LoadField: r0 = r5->field_f
    //     0x1344570: ldur            x0, [x5, #0xf]
    // 0x1344574: asr             x6, x0, #1
    // 0x1344578: r7 = 0
    //     0x1344578: movz            x7, #0
    // 0x134457c: CheckStackOverflow
    //     0x134457c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1344580: cmp             SP, x16
    //     0x1344584: b.ls            #0x13446cc
    // 0x1344588: cmp             x7, x3
    // 0x134458c: b.ge            #0x13445cc
    // 0x1344590: mov             x0, x4
    // 0x1344594: mov             x1, x7
    // 0x1344598: cmp             x1, x0
    // 0x134459c: b.hs            #0x13446d4
    // 0x13445a0: ArrayLoad: r8 = r2[r7]  ; List_1
    //     0x13445a0: add             x16, x2, x7
    //     0x13445a4: ldrb            w8, [x16, #0x17]
    // 0x13445a8: mov             x0, x6
    // 0x13445ac: mov             x1, x7
    // 0x13445b0: cmp             x1, x0
    // 0x13445b4: b.hs            #0x13446d8
    // 0x13445b8: ArrayStore: r5[r7] = r8  ; TypeUnknown_1
    //     0x13445b8: add             x0, x5, x7
    //     0x13445bc: strb            w8, [x0, #0x17]
    // 0x13445c0: add             x0, x7, #1
    // 0x13445c4: mov             x7, x0
    // 0x13445c8: b               #0x134457c
    // 0x13445cc: ldur            x0, [fp, #-0x20]
    // 0x13445d0: ldur            x2, [fp, #-8]
    // 0x13445d4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x13445d4: ldur            x3, [x0, #0x17]
    // 0x13445d8: r16 = Sentinel
    //     0x13445d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13445dc: cmp             x3, x16
    // 0x13445e0: b.eq            #0x13446dc
    // 0x13445e4: stur            x3, [fp, #-0x18]
    // 0x13445e8: LoadField: r4 = r0->field_27
    //     0x13445e8: ldur            x4, [x0, #0x27]
    // 0x13445ec: r16 = Sentinel
    //     0x13445ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13445f0: cmp             x4, x16
    // 0x13445f4: b.eq            #0x13446e8
    // 0x13445f8: stur            x4, [fp, #-0x10]
    // 0x13445fc: r0 = LoadClassIdInstr(r2)
    //     0x13445fc: ldur            x0, [x2, #-1]
    //     0x1344600: ubfx            x0, x0, #0xc, #0x14
    // 0x1344604: mov             x1, x2
    // 0x1344608: mov             lr, x0
    // 0x134460c: ldr             lr, [x21, lr, lsl #3]
    // 0x1344610: blr             lr
    // 0x1344614: mov             x3, x0
    // 0x1344618: ldur            x2, [fp, #-0x18]
    // 0x134461c: LoadField: r0 = r2->field_f
    //     0x134461c: ldur            x0, [x2, #0xf]
    // 0x1344620: asr             x4, x0, #1
    // 0x1344624: ldur            x5, [fp, #-0x10]
    // 0x1344628: LoadField: r0 = r5->field_f
    //     0x1344628: ldur            x0, [x5, #0xf]
    // 0x134462c: asr             x6, x0, #1
    // 0x1344630: r7 = 0
    //     0x1344630: movz            x7, #0
    // 0x1344634: CheckStackOverflow
    //     0x1344634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1344638: cmp             SP, x16
    //     0x134463c: b.ls            #0x13446f4
    // 0x1344640: cmp             x7, x3
    // 0x1344644: b.ge            #0x1344684
    // 0x1344648: mov             x0, x4
    // 0x134464c: mov             x1, x7
    // 0x1344650: cmp             x1, x0
    // 0x1344654: b.hs            #0x13446fc
    // 0x1344658: ArrayLoad: r8 = r2[r7]  ; List_1
    //     0x1344658: add             x16, x2, x7
    //     0x134465c: ldrb            w8, [x16, #0x17]
    // 0x1344660: mov             x0, x6
    // 0x1344664: mov             x1, x7
    // 0x1344668: cmp             x1, x0
    // 0x134466c: b.hs            #0x1344700
    // 0x1344670: ArrayStore: r5[r7] = r8  ; TypeUnknown_1
    //     0x1344670: add             x0, x5, x7
    //     0x1344674: strb            w8, [x0, #0x17]
    // 0x1344678: add             x0, x7, #1
    // 0x134467c: mov             x7, x0
    // 0x1344680: b               #0x1344634
    // 0x1344684: ldur            x1, [fp, #-8]
    // 0x1344688: r0 = LoadClassIdInstr(r1)
    //     0x1344688: ldur            x0, [x1, #-1]
    //     0x134468c: ubfx            x0, x0, #0xc, #0x14
    // 0x1344690: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x1344690: sub             lr, x0, #0xfe9
    //     0x1344694: ldr             lr, [x21, lr, lsl #3]
    //     0x1344698: blr             lr
    // 0x134469c: r0 = Null
    //     0x134469c: mov             x0, NULL
    // 0x13446a0: LeaveFrame
    //     0x13446a0: mov             SP, fp
    //     0x13446a4: ldp             fp, lr, [SP], #0x10
    // 0x13446a8: ret
    //     0x13446a8: ret             
    // 0x13446ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13446ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13446b0: b               #0x1344514
    // 0x13446b4: r9 = _x0
    //     0x13446b4: add             x9, PP, #0x46, lsl #12  ; [pp+0x460a8] Field <IGEBlockCipher._x0@5787186754>: late (offset: 0x10)
    //     0x13446b8: ldr             x9, [x9, #0xa8]
    // 0x13446bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13446bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13446c0: r9 = _xPrev
    //     0x13446c0: add             x9, PP, #0x46, lsl #12  ; [pp+0x46080] Field <IGEBlockCipher._xPrev@5787186754>: late (offset: 0x20)
    //     0x13446c4: ldr             x9, [x9, #0x80]
    // 0x13446c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13446c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13446cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13446cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13446d0: b               #0x1344588
    // 0x13446d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13446d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13446d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13446d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13446dc: r9 = _y0
    //     0x13446dc: add             x9, PP, #0x46, lsl #12  ; [pp+0x460b0] Field <IGEBlockCipher._y0@5787186754>: late (offset: 0x18)
    //     0x13446e0: ldr             x9, [x9, #0xb0]
    // 0x13446e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13446e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13446e8: r9 = _yPrev
    //     0x13446e8: add             x9, PP, #0x46, lsl #12  ; [pp+0x46078] Field <IGEBlockCipher._yPrev@5787186754>: late (offset: 0x28)
    //     0x13446ec: ldr             x9, [x9, #0x78]
    // 0x13446f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13446f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13446f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13446f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13446f8: b               #0x1344640
    // 0x13446fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13446fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1344700: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1344700: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x134a29c, size: 0x54
    // 0x134a29c: EnterFrame
    //     0x134a29c: stp             fp, lr, [SP, #-0x10]!
    //     0x134a2a0: mov             fp, SP
    // 0x134a2a4: CheckStackOverflow
    //     0x134a2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134a2a8: cmp             SP, x16
    //     0x134a2ac: b.ls            #0x134a2dc
    // 0x134a2b0: LoadField: r0 = r1->field_2f
    //     0x134a2b0: ldur            x0, [x1, #0x2f]
    // 0x134a2b4: r16 = Sentinel
    //     0x134a2b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134a2b8: cmp             x0, x16
    // 0x134a2bc: b.eq            #0x134a2e4
    // 0x134a2c0: tbnz            w0, #4, #0x134a2cc
    // 0x134a2c4: r0 = _encryptBlock()
    //     0x134a2c4: bl              #0x134a6fc  ; [package:pointycastle/block/modes/ige.dart] IGEBlockCipher::_encryptBlock
    // 0x134a2c8: b               #0x134a2d0
    // 0x134a2cc: r0 = _decryptBlock()
    //     0x134a2cc: bl              #0x134a2f0  ; [package:pointycastle/block/modes/ige.dart] IGEBlockCipher::_decryptBlock
    // 0x134a2d0: LeaveFrame
    //     0x134a2d0: mov             SP, fp
    //     0x134a2d4: ldp             fp, lr, [SP], #0x10
    // 0x134a2d8: ret
    //     0x134a2d8: ret             
    // 0x134a2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134a2dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134a2e0: b               #0x134a2b0
    // 0x134a2e4: r9 = _encrypting
    //     0x134a2e4: add             x9, PP, #0x46, lsl #12  ; [pp+0x46068] Field <IGEBlockCipher._encrypting@5787186754>: late (offset: 0x30)
    //     0x134a2e8: ldr             x9, [x9, #0x68]
    // 0x134a2ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x134a2ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _decryptBlock(/* No info */) {
    // ** addr: 0x134a2f0, size: 0x40c
    // 0x134a2f0: EnterFrame
    //     0x134a2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x134a2f4: mov             fp, SP
    // 0x134a2f8: AllocStack(0x58)
    //     0x134a2f8: sub             SP, SP, #0x58
    // 0x134a2fc: SetupParameters(IGEBlockCipher this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x30 */)
    //     0x134a2fc: mov             x4, x1
    //     0x134a300: stur            x2, [fp, #-0x18]
    //     0x134a304: mov             x16, x3
    //     0x134a308: mov             x3, x2
    //     0x134a30c: mov             x2, x16
    //     0x134a310: stur            x1, [fp, #-0x10]
    //     0x134a314: stur            x2, [fp, #-0x20]
    //     0x134a318: stur            x5, [fp, #-0x28]
    //     0x134a31c: stur            x6, [fp, #-0x30]
    // 0x134a320: CheckStackOverflow
    //     0x134a320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134a324: cmp             SP, x16
    //     0x134a328: b.ls            #0x134a688
    // 0x134a32c: LoadField: r7 = r4->field_7
    //     0x134a32c: ldur            x7, [x4, #7]
    // 0x134a330: stur            x7, [fp, #-8]
    // 0x134a334: r0 = LoadClassIdInstr(r7)
    //     0x134a334: ldur            x0, [x7, #-1]
    //     0x134a338: ubfx            x0, x0, #0xc, #0x14
    // 0x134a33c: mov             x1, x7
    // 0x134a340: mov             lr, x0
    // 0x134a344: ldr             lr, [x21, lr, lsl #3]
    // 0x134a348: blr             lr
    // 0x134a34c: ldur            x2, [fp, #-0x20]
    // 0x134a350: add             x1, x2, x0
    // 0x134a354: ldur            x3, [fp, #-0x18]
    // 0x134a358: LoadField: r0 = r3->field_f
    //     0x134a358: ldur            x0, [x3, #0xf]
    // 0x134a35c: asr             x4, x0, #1
    // 0x134a360: stur            x4, [fp, #-0x40]
    // 0x134a364: cmp             x1, x4
    // 0x134a368: b.gt            #0x134a660
    // 0x134a36c: ldur            x5, [fp, #-0x10]
    // 0x134a370: r7 = 0
    //     0x134a370: movz            x7, #0
    // 0x134a374: ldur            x6, [fp, #-8]
    // 0x134a378: stur            x7, [fp, #-0x38]
    // 0x134a37c: CheckStackOverflow
    //     0x134a37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134a380: cmp             SP, x16
    //     0x134a384: b.ls            #0x134a690
    // 0x134a388: r0 = LoadClassIdInstr(r6)
    //     0x134a388: ldur            x0, [x6, #-1]
    //     0x134a38c: ubfx            x0, x0, #0xc, #0x14
    // 0x134a390: mov             x1, x6
    // 0x134a394: mov             lr, x0
    // 0x134a398: ldr             lr, [x21, lr, lsl #3]
    // 0x134a39c: blr             lr
    // 0x134a3a0: ldur            x2, [fp, #-0x38]
    // 0x134a3a4: cmp             x2, x0
    // 0x134a3a8: b.ge            #0x134a428
    // 0x134a3ac: ldur            x10, [fp, #-0x10]
    // 0x134a3b0: ldur            x8, [fp, #-0x18]
    // 0x134a3b4: ldur            x4, [fp, #-0x20]
    // 0x134a3b8: LoadField: r3 = r10->field_27
    //     0x134a3b8: ldur            x3, [x10, #0x27]
    // 0x134a3bc: r16 = Sentinel
    //     0x134a3bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134a3c0: cmp             x3, x16
    // 0x134a3c4: b.eq            #0x134a698
    // 0x134a3c8: LoadField: r0 = r3->field_f
    //     0x134a3c8: ldur            x0, [x3, #0xf]
    // 0x134a3cc: asr             x1, x0, #1
    // 0x134a3d0: mov             x0, x1
    // 0x134a3d4: mov             x1, x2
    // 0x134a3d8: cmp             x1, x0
    // 0x134a3dc: b.hs            #0x134a6a4
    // 0x134a3e0: ArrayLoad: r5 = r3[r2]  ; List_1
    //     0x134a3e0: add             x16, x3, x2
    //     0x134a3e4: ldrb            w5, [x16, #0x17]
    // 0x134a3e8: add             x6, x4, x2
    // 0x134a3ec: ldur            x0, [fp, #-0x40]
    // 0x134a3f0: mov             x1, x6
    // 0x134a3f4: cmp             x1, x0
    // 0x134a3f8: b.hs            #0x134a6a8
    // 0x134a3fc: LoadField: r0 = r8->field_7
    //     0x134a3fc: ldur            x0, [x8, #7]
    // 0x134a400: ldrb            w1, [x0, x6]
    // 0x134a404: eor             x0, x5, x1
    // 0x134a408: ArrayStore: r3[r2] = r0  ; TypeUnknown_1
    //     0x134a408: add             x1, x3, x2
    //     0x134a40c: strb            w0, [x1, #0x17]
    // 0x134a410: add             x7, x2, #1
    // 0x134a414: mov             x5, x10
    // 0x134a418: mov             x3, x8
    // 0x134a41c: mov             x2, x4
    // 0x134a420: ldur            x4, [fp, #-0x40]
    // 0x134a424: b               #0x134a374
    // 0x134a428: ldur            x10, [fp, #-0x10]
    // 0x134a42c: ldur            x8, [fp, #-0x18]
    // 0x134a430: ldur            x4, [fp, #-0x20]
    // 0x134a434: ldur            x11, [fp, #-0x28]
    // 0x134a438: ldur            x7, [fp, #-8]
    // 0x134a43c: LoadField: r2 = r10->field_27
    //     0x134a43c: ldur            x2, [x10, #0x27]
    // 0x134a440: r16 = Sentinel
    //     0x134a440: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134a444: cmp             x2, x16
    // 0x134a448: b.eq            #0x134a6ac
    // 0x134a44c: r0 = LoadClassIdInstr(r7)
    //     0x134a44c: ldur            x0, [x7, #-1]
    //     0x134a450: ubfx            x0, x0, #0xc, #0x14
    // 0x134a454: mov             x1, x7
    // 0x134a458: mov             x5, x11
    // 0x134a45c: ldur            x6, [fp, #-0x30]
    // 0x134a460: r3 = 0
    //     0x134a460: movz            x3, #0
    // 0x134a464: r0 = GDT[cid_x0 + -0xff4]()
    //     0x134a464: sub             lr, x0, #0xff4
    //     0x134a468: ldr             lr, [x21, lr, lsl #3]
    //     0x134a46c: blr             lr
    // 0x134a470: mov             x3, x0
    // 0x134a474: ldur            x2, [fp, #-0x28]
    // 0x134a478: stur            x3, [fp, #-0x50]
    // 0x134a47c: LoadField: r4 = r2->field_f
    //     0x134a47c: ldur            x4, [x2, #0xf]
    // 0x134a480: stur            x4, [fp, #-0x48]
    // 0x134a484: asr             x5, x4, #1
    // 0x134a488: stur            x5, [fp, #-0x40]
    // 0x134a48c: ldur            x6, [fp, #-0x10]
    // 0x134a490: ldur            x8, [fp, #-0x30]
    // 0x134a494: r9 = 0
    //     0x134a494: movz            x9, #0
    // 0x134a498: ldur            x7, [fp, #-8]
    // 0x134a49c: stur            x9, [fp, #-0x38]
    // 0x134a4a0: CheckStackOverflow
    //     0x134a4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134a4a4: cmp             SP, x16
    //     0x134a4a8: b.ls            #0x134a6b8
    // 0x134a4ac: r0 = LoadClassIdInstr(r7)
    //     0x134a4ac: ldur            x0, [x7, #-1]
    //     0x134a4b0: ubfx            x0, x0, #0xc, #0x14
    // 0x134a4b4: mov             x1, x7
    // 0x134a4b8: mov             lr, x0
    // 0x134a4bc: ldr             lr, [x21, lr, lsl #3]
    // 0x134a4c0: blr             lr
    // 0x134a4c4: ldur            x2, [fp, #-0x38]
    // 0x134a4c8: cmp             x2, x0
    // 0x134a4cc: b.ge            #0x134a554
    // 0x134a4d0: ldur            x4, [fp, #-0x10]
    // 0x134a4d4: ldur            x3, [fp, #-0x28]
    // 0x134a4d8: ldur            x5, [fp, #-0x30]
    // 0x134a4dc: add             x6, x5, x2
    // 0x134a4e0: ldur            x0, [fp, #-0x40]
    // 0x134a4e4: mov             x1, x6
    // 0x134a4e8: cmp             x1, x0
    // 0x134a4ec: b.hs            #0x134a6c0
    // 0x134a4f0: ArrayLoad: r7 = r3[r6]  ; List_1
    //     0x134a4f0: add             x16, x3, x6
    //     0x134a4f4: ldrb            w7, [x16, #0x17]
    // 0x134a4f8: LoadField: r8 = r4->field_1f
    //     0x134a4f8: ldur            x8, [x4, #0x1f]
    // 0x134a4fc: r16 = Sentinel
    //     0x134a4fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134a500: cmp             x8, x16
    // 0x134a504: b.eq            #0x134a6c4
    // 0x134a508: LoadField: r0 = r8->field_f
    //     0x134a508: ldur            x0, [x8, #0xf]
    // 0x134a50c: asr             x1, x0, #1
    // 0x134a510: mov             x0, x1
    // 0x134a514: mov             x1, x2
    // 0x134a518: cmp             x1, x0
    // 0x134a51c: b.hs            #0x134a6d0
    // 0x134a520: ArrayLoad: r0 = r8[r2]  ; List_1
    //     0x134a520: add             x16, x8, x2
    //     0x134a524: ldrb            w0, [x16, #0x17]
    // 0x134a528: eor             x1, x7, x0
    // 0x134a52c: ArrayStore: r3[r6] = r1  ; TypeUnknown_1
    //     0x134a52c: add             x0, x3, x6
    //     0x134a530: strb            w1, [x0, #0x17]
    // 0x134a534: add             x9, x2, #1
    // 0x134a538: mov             x6, x4
    // 0x134a53c: mov             x2, x3
    // 0x134a540: mov             x8, x5
    // 0x134a544: ldur            x3, [fp, #-0x50]
    // 0x134a548: ldur            x4, [fp, #-0x48]
    // 0x134a54c: ldur            x5, [fp, #-0x40]
    // 0x134a550: b               #0x134a498
    // 0x134a554: ldur            x4, [fp, #-0x10]
    // 0x134a558: ldur            x3, [fp, #-0x28]
    // 0x134a55c: ldur            x5, [fp, #-0x30]
    // 0x134a560: ldur            x2, [fp, #-0x48]
    // 0x134a564: ldur            x6, [fp, #-8]
    // 0x134a568: LoadField: r7 = r4->field_27
    //     0x134a568: ldur            x7, [x4, #0x27]
    // 0x134a56c: r16 = Sentinel
    //     0x134a56c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134a570: cmp             x7, x16
    // 0x134a574: b.eq            #0x134a6d4
    // 0x134a578: stur            x7, [fp, #-0x58]
    // 0x134a57c: r0 = LoadClassIdInstr(r6)
    //     0x134a57c: ldur            x0, [x6, #-1]
    //     0x134a580: ubfx            x0, x0, #0xc, #0x14
    // 0x134a584: mov             x1, x6
    // 0x134a588: mov             lr, x0
    // 0x134a58c: ldr             lr, [x21, lr, lsl #3]
    // 0x134a590: blr             lr
    // 0x134a594: mov             x2, x0
    // 0x134a598: ldur            x0, [fp, #-0x48]
    // 0x134a59c: asr             x3, x0, #1
    // 0x134a5a0: ldur            x4, [fp, #-0x58]
    // 0x134a5a4: LoadField: r0 = r4->field_f
    //     0x134a5a4: ldur            x0, [x4, #0xf]
    // 0x134a5a8: asr             x5, x0, #1
    // 0x134a5ac: ldur            x6, [fp, #-0x28]
    // 0x134a5b0: ldur            x7, [fp, #-0x30]
    // 0x134a5b4: r8 = 0
    //     0x134a5b4: movz            x8, #0
    // 0x134a5b8: CheckStackOverflow
    //     0x134a5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134a5bc: cmp             SP, x16
    //     0x134a5c0: b.ls            #0x134a6e0
    // 0x134a5c4: cmp             x8, x2
    // 0x134a5c8: b.ge            #0x134a60c
    // 0x134a5cc: add             x9, x7, x8
    // 0x134a5d0: mov             x0, x3
    // 0x134a5d4: mov             x1, x9
    // 0x134a5d8: cmp             x1, x0
    // 0x134a5dc: b.hs            #0x134a6e8
    // 0x134a5e0: ArrayLoad: r10 = r6[r9]  ; List_1
    //     0x134a5e0: add             x16, x6, x9
    //     0x134a5e4: ldrb            w10, [x16, #0x17]
    // 0x134a5e8: mov             x0, x5
    // 0x134a5ec: mov             x1, x8
    // 0x134a5f0: cmp             x1, x0
    // 0x134a5f4: b.hs            #0x134a6ec
    // 0x134a5f8: ArrayStore: r4[r8] = r10  ; TypeUnknown_1
    //     0x134a5f8: add             x0, x4, x8
    //     0x134a5fc: strb            w10, [x0, #0x17]
    // 0x134a600: add             x0, x8, #1
    // 0x134a604: mov             x8, x0
    // 0x134a608: b               #0x134a5b8
    // 0x134a60c: ldur            x0, [fp, #-0x10]
    // 0x134a610: ldur            x1, [fp, #-8]
    // 0x134a614: LoadField: r3 = r0->field_1f
    //     0x134a614: ldur            x3, [x0, #0x1f]
    // 0x134a618: r16 = Sentinel
    //     0x134a618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134a61c: cmp             x3, x16
    // 0x134a620: b.eq            #0x134a6f0
    // 0x134a624: stur            x3, [fp, #-0x28]
    // 0x134a628: r0 = LoadClassIdInstr(r1)
    //     0x134a628: ldur            x0, [x1, #-1]
    //     0x134a62c: ubfx            x0, x0, #0xc, #0x14
    // 0x134a630: mov             lr, x0
    // 0x134a634: ldr             lr, [x21, lr, lsl #3]
    // 0x134a638: blr             lr
    // 0x134a63c: ldur            x1, [fp, #-0x18]
    // 0x134a640: ldur            x2, [fp, #-0x20]
    // 0x134a644: ldur            x3, [fp, #-0x28]
    // 0x134a648: mov             x5, x0
    // 0x134a64c: r0 = arrayCopy()
    //     0x134a64c: bl              #0x1344704  ; [package:pointycastle/src/utils.dart] ::arrayCopy
    // 0x134a650: ldur            x0, [fp, #-0x50]
    // 0x134a654: LeaveFrame
    //     0x134a654: mov             SP, fp
    //     0x134a658: ldp             fp, lr, [SP], #0x10
    // 0x134a65c: ret
    //     0x134a65c: ret             
    // 0x134a660: r0 = ArgumentError()
    //     0x134a660: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x134a664: mov             x1, x0
    // 0x134a668: r0 = "Input buffer too short"
    //     0x134a668: add             x0, PP, #0x46, lsl #12  ; [pp+0x46070] "Input buffer too short"
    //     0x134a66c: ldr             x0, [x0, #0x70]
    // 0x134a670: StoreField: r1->field_27 = r0
    //     0x134a670: stur            x0, [x1, #0x27]
    // 0x134a674: r0 = false
    //     0x134a674: add             x0, NULL, #0x30  ; false
    // 0x134a678: StoreField: r1->field_f = r0
    //     0x134a678: stur            x0, [x1, #0xf]
    // 0x134a67c: mov             x0, x1
    // 0x134a680: r0 = Throw()
    //     0x134a680: bl              #0x136d1ac  ; ThrowStub
    // 0x134a684: brk             #0
    // 0x134a688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134a688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134a68c: b               #0x134a32c
    // 0x134a690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134a690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134a694: b               #0x134a388
    // 0x134a698: r9 = _yPrev
    //     0x134a698: add             x9, PP, #0x46, lsl #12  ; [pp+0x46078] Field <IGEBlockCipher._yPrev@5787186754>: late (offset: 0x28)
    //     0x134a69c: ldr             x9, [x9, #0x78]
    // 0x134a6a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x134a6a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x134a6a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134a6a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134a6a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134a6a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134a6ac: r9 = _yPrev
    //     0x134a6ac: add             x9, PP, #0x46, lsl #12  ; [pp+0x46078] Field <IGEBlockCipher._yPrev@5787186754>: late (offset: 0x28)
    //     0x134a6b0: ldr             x9, [x9, #0x78]
    // 0x134a6b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x134a6b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x134a6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134a6b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134a6bc: b               #0x134a4ac
    // 0x134a6c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134a6c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134a6c4: r9 = _xPrev
    //     0x134a6c4: add             x9, PP, #0x46, lsl #12  ; [pp+0x46080] Field <IGEBlockCipher._xPrev@5787186754>: late (offset: 0x20)
    //     0x134a6c8: ldr             x9, [x9, #0x80]
    // 0x134a6cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x134a6cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x134a6d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134a6d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134a6d4: r9 = _yPrev
    //     0x134a6d4: add             x9, PP, #0x46, lsl #12  ; [pp+0x46078] Field <IGEBlockCipher._yPrev@5787186754>: late (offset: 0x28)
    //     0x134a6d8: ldr             x9, [x9, #0x78]
    // 0x134a6dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x134a6dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x134a6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134a6e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134a6e4: b               #0x134a5c4
    // 0x134a6e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134a6e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134a6ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134a6ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134a6f0: r9 = _xPrev
    //     0x134a6f0: add             x9, PP, #0x46, lsl #12  ; [pp+0x46080] Field <IGEBlockCipher._xPrev@5787186754>: late (offset: 0x20)
    //     0x134a6f4: ldr             x9, [x9, #0x80]
    // 0x134a6f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x134a6f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _encryptBlock(/* No info */) {
    // ** addr: 0x134a6fc, size: 0x40c
    // 0x134a6fc: EnterFrame
    //     0x134a6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x134a700: mov             fp, SP
    // 0x134a704: AllocStack(0x58)
    //     0x134a704: sub             SP, SP, #0x58
    // 0x134a708: SetupParameters(IGEBlockCipher this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x30 */)
    //     0x134a708: mov             x4, x1
    //     0x134a70c: stur            x2, [fp, #-0x18]
    //     0x134a710: mov             x16, x3
    //     0x134a714: mov             x3, x2
    //     0x134a718: mov             x2, x16
    //     0x134a71c: stur            x1, [fp, #-0x10]
    //     0x134a720: stur            x2, [fp, #-0x20]
    //     0x134a724: stur            x5, [fp, #-0x28]
    //     0x134a728: stur            x6, [fp, #-0x30]
    // 0x134a72c: CheckStackOverflow
    //     0x134a72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134a730: cmp             SP, x16
    //     0x134a734: b.ls            #0x134aa94
    // 0x134a738: LoadField: r7 = r4->field_7
    //     0x134a738: ldur            x7, [x4, #7]
    // 0x134a73c: stur            x7, [fp, #-8]
    // 0x134a740: r0 = LoadClassIdInstr(r7)
    //     0x134a740: ldur            x0, [x7, #-1]
    //     0x134a744: ubfx            x0, x0, #0xc, #0x14
    // 0x134a748: mov             x1, x7
    // 0x134a74c: mov             lr, x0
    // 0x134a750: ldr             lr, [x21, lr, lsl #3]
    // 0x134a754: blr             lr
    // 0x134a758: ldur            x2, [fp, #-0x20]
    // 0x134a75c: add             x1, x2, x0
    // 0x134a760: ldur            x3, [fp, #-0x18]
    // 0x134a764: LoadField: r0 = r3->field_f
    //     0x134a764: ldur            x0, [x3, #0xf]
    // 0x134a768: asr             x4, x0, #1
    // 0x134a76c: stur            x4, [fp, #-0x40]
    // 0x134a770: cmp             x1, x4
    // 0x134a774: b.gt            #0x134aa6c
    // 0x134a778: ldur            x5, [fp, #-0x10]
    // 0x134a77c: r7 = 0
    //     0x134a77c: movz            x7, #0
    // 0x134a780: ldur            x6, [fp, #-8]
    // 0x134a784: stur            x7, [fp, #-0x38]
    // 0x134a788: CheckStackOverflow
    //     0x134a788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134a78c: cmp             SP, x16
    //     0x134a790: b.ls            #0x134aa9c
    // 0x134a794: r0 = LoadClassIdInstr(r6)
    //     0x134a794: ldur            x0, [x6, #-1]
    //     0x134a798: ubfx            x0, x0, #0xc, #0x14
    // 0x134a79c: mov             x1, x6
    // 0x134a7a0: mov             lr, x0
    // 0x134a7a4: ldr             lr, [x21, lr, lsl #3]
    // 0x134a7a8: blr             lr
    // 0x134a7ac: ldur            x2, [fp, #-0x38]
    // 0x134a7b0: cmp             x2, x0
    // 0x134a7b4: b.ge            #0x134a834
    // 0x134a7b8: ldur            x10, [fp, #-0x10]
    // 0x134a7bc: ldur            x8, [fp, #-0x18]
    // 0x134a7c0: ldur            x4, [fp, #-0x20]
    // 0x134a7c4: LoadField: r3 = r10->field_1f
    //     0x134a7c4: ldur            x3, [x10, #0x1f]
    // 0x134a7c8: r16 = Sentinel
    //     0x134a7c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134a7cc: cmp             x3, x16
    // 0x134a7d0: b.eq            #0x134aaa4
    // 0x134a7d4: LoadField: r0 = r3->field_f
    //     0x134a7d4: ldur            x0, [x3, #0xf]
    // 0x134a7d8: asr             x1, x0, #1
    // 0x134a7dc: mov             x0, x1
    // 0x134a7e0: mov             x1, x2
    // 0x134a7e4: cmp             x1, x0
    // 0x134a7e8: b.hs            #0x134aab0
    // 0x134a7ec: ArrayLoad: r5 = r3[r2]  ; List_1
    //     0x134a7ec: add             x16, x3, x2
    //     0x134a7f0: ldrb            w5, [x16, #0x17]
    // 0x134a7f4: add             x6, x4, x2
    // 0x134a7f8: ldur            x0, [fp, #-0x40]
    // 0x134a7fc: mov             x1, x6
    // 0x134a800: cmp             x1, x0
    // 0x134a804: b.hs            #0x134aab4
    // 0x134a808: LoadField: r0 = r8->field_7
    //     0x134a808: ldur            x0, [x8, #7]
    // 0x134a80c: ldrb            w1, [x0, x6]
    // 0x134a810: eor             x0, x5, x1
    // 0x134a814: ArrayStore: r3[r2] = r0  ; TypeUnknown_1
    //     0x134a814: add             x1, x3, x2
    //     0x134a818: strb            w0, [x1, #0x17]
    // 0x134a81c: add             x7, x2, #1
    // 0x134a820: mov             x5, x10
    // 0x134a824: mov             x3, x8
    // 0x134a828: mov             x2, x4
    // 0x134a82c: ldur            x4, [fp, #-0x40]
    // 0x134a830: b               #0x134a780
    // 0x134a834: ldur            x10, [fp, #-0x10]
    // 0x134a838: ldur            x8, [fp, #-0x18]
    // 0x134a83c: ldur            x4, [fp, #-0x20]
    // 0x134a840: ldur            x11, [fp, #-0x28]
    // 0x134a844: ldur            x7, [fp, #-8]
    // 0x134a848: LoadField: r2 = r10->field_1f
    //     0x134a848: ldur            x2, [x10, #0x1f]
    // 0x134a84c: r16 = Sentinel
    //     0x134a84c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134a850: cmp             x2, x16
    // 0x134a854: b.eq            #0x134aab8
    // 0x134a858: r0 = LoadClassIdInstr(r7)
    //     0x134a858: ldur            x0, [x7, #-1]
    //     0x134a85c: ubfx            x0, x0, #0xc, #0x14
    // 0x134a860: mov             x1, x7
    // 0x134a864: mov             x5, x11
    // 0x134a868: ldur            x6, [fp, #-0x30]
    // 0x134a86c: r3 = 0
    //     0x134a86c: movz            x3, #0
    // 0x134a870: r0 = GDT[cid_x0 + -0xff4]()
    //     0x134a870: sub             lr, x0, #0xff4
    //     0x134a874: ldr             lr, [x21, lr, lsl #3]
    //     0x134a878: blr             lr
    // 0x134a87c: mov             x3, x0
    // 0x134a880: ldur            x2, [fp, #-0x28]
    // 0x134a884: stur            x3, [fp, #-0x50]
    // 0x134a888: LoadField: r4 = r2->field_f
    //     0x134a888: ldur            x4, [x2, #0xf]
    // 0x134a88c: stur            x4, [fp, #-0x48]
    // 0x134a890: asr             x5, x4, #1
    // 0x134a894: stur            x5, [fp, #-0x40]
    // 0x134a898: ldur            x6, [fp, #-0x10]
    // 0x134a89c: ldur            x8, [fp, #-0x30]
    // 0x134a8a0: r9 = 0
    //     0x134a8a0: movz            x9, #0
    // 0x134a8a4: ldur            x7, [fp, #-8]
    // 0x134a8a8: stur            x9, [fp, #-0x38]
    // 0x134a8ac: CheckStackOverflow
    //     0x134a8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134a8b0: cmp             SP, x16
    //     0x134a8b4: b.ls            #0x134aac4
    // 0x134a8b8: r0 = LoadClassIdInstr(r7)
    //     0x134a8b8: ldur            x0, [x7, #-1]
    //     0x134a8bc: ubfx            x0, x0, #0xc, #0x14
    // 0x134a8c0: mov             x1, x7
    // 0x134a8c4: mov             lr, x0
    // 0x134a8c8: ldr             lr, [x21, lr, lsl #3]
    // 0x134a8cc: blr             lr
    // 0x134a8d0: ldur            x2, [fp, #-0x38]
    // 0x134a8d4: cmp             x2, x0
    // 0x134a8d8: b.ge            #0x134a960
    // 0x134a8dc: ldur            x4, [fp, #-0x10]
    // 0x134a8e0: ldur            x3, [fp, #-0x28]
    // 0x134a8e4: ldur            x5, [fp, #-0x30]
    // 0x134a8e8: add             x6, x5, x2
    // 0x134a8ec: ldur            x0, [fp, #-0x40]
    // 0x134a8f0: mov             x1, x6
    // 0x134a8f4: cmp             x1, x0
    // 0x134a8f8: b.hs            #0x134aacc
    // 0x134a8fc: ArrayLoad: r7 = r3[r6]  ; List_1
    //     0x134a8fc: add             x16, x3, x6
    //     0x134a900: ldrb            w7, [x16, #0x17]
    // 0x134a904: LoadField: r8 = r4->field_27
    //     0x134a904: ldur            x8, [x4, #0x27]
    // 0x134a908: r16 = Sentinel
    //     0x134a908: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134a90c: cmp             x8, x16
    // 0x134a910: b.eq            #0x134aad0
    // 0x134a914: LoadField: r0 = r8->field_f
    //     0x134a914: ldur            x0, [x8, #0xf]
    // 0x134a918: asr             x1, x0, #1
    // 0x134a91c: mov             x0, x1
    // 0x134a920: mov             x1, x2
    // 0x134a924: cmp             x1, x0
    // 0x134a928: b.hs            #0x134aadc
    // 0x134a92c: ArrayLoad: r0 = r8[r2]  ; List_1
    //     0x134a92c: add             x16, x8, x2
    //     0x134a930: ldrb            w0, [x16, #0x17]
    // 0x134a934: eor             x1, x7, x0
    // 0x134a938: ArrayStore: r3[r6] = r1  ; TypeUnknown_1
    //     0x134a938: add             x0, x3, x6
    //     0x134a93c: strb            w1, [x0, #0x17]
    // 0x134a940: add             x9, x2, #1
    // 0x134a944: mov             x6, x4
    // 0x134a948: mov             x2, x3
    // 0x134a94c: mov             x8, x5
    // 0x134a950: ldur            x3, [fp, #-0x50]
    // 0x134a954: ldur            x4, [fp, #-0x48]
    // 0x134a958: ldur            x5, [fp, #-0x40]
    // 0x134a95c: b               #0x134a8a4
    // 0x134a960: ldur            x4, [fp, #-0x10]
    // 0x134a964: ldur            x3, [fp, #-0x28]
    // 0x134a968: ldur            x5, [fp, #-0x30]
    // 0x134a96c: ldur            x2, [fp, #-0x48]
    // 0x134a970: ldur            x6, [fp, #-8]
    // 0x134a974: LoadField: r7 = r4->field_27
    //     0x134a974: ldur            x7, [x4, #0x27]
    // 0x134a978: r16 = Sentinel
    //     0x134a978: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134a97c: cmp             x7, x16
    // 0x134a980: b.eq            #0x134aae0
    // 0x134a984: stur            x7, [fp, #-0x58]
    // 0x134a988: r0 = LoadClassIdInstr(r6)
    //     0x134a988: ldur            x0, [x6, #-1]
    //     0x134a98c: ubfx            x0, x0, #0xc, #0x14
    // 0x134a990: mov             x1, x6
    // 0x134a994: mov             lr, x0
    // 0x134a998: ldr             lr, [x21, lr, lsl #3]
    // 0x134a99c: blr             lr
    // 0x134a9a0: ldur            x1, [fp, #-0x18]
    // 0x134a9a4: ldur            x2, [fp, #-0x20]
    // 0x134a9a8: ldur            x3, [fp, #-0x58]
    // 0x134a9ac: mov             x5, x0
    // 0x134a9b0: r0 = arrayCopy()
    //     0x134a9b0: bl              #0x1344704  ; [package:pointycastle/src/utils.dart] ::arrayCopy
    // 0x134a9b4: ldur            x0, [fp, #-0x10]
    // 0x134a9b8: LoadField: r2 = r0->field_1f
    //     0x134a9b8: ldur            x2, [x0, #0x1f]
    // 0x134a9bc: r16 = Sentinel
    //     0x134a9bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134a9c0: cmp             x2, x16
    // 0x134a9c4: b.eq            #0x134aaec
    // 0x134a9c8: ldur            x1, [fp, #-8]
    // 0x134a9cc: stur            x2, [fp, #-0x18]
    // 0x134a9d0: r0 = LoadClassIdInstr(r1)
    //     0x134a9d0: ldur            x0, [x1, #-1]
    //     0x134a9d4: ubfx            x0, x0, #0xc, #0x14
    // 0x134a9d8: mov             lr, x0
    // 0x134a9dc: ldr             lr, [x21, lr, lsl #3]
    // 0x134a9e0: blr             lr
    // 0x134a9e4: mov             x2, x0
    // 0x134a9e8: ldur            x0, [fp, #-0x48]
    // 0x134a9ec: asr             x3, x0, #1
    // 0x134a9f0: ldur            x4, [fp, #-0x18]
    // 0x134a9f4: LoadField: r0 = r4->field_f
    //     0x134a9f4: ldur            x0, [x4, #0xf]
    // 0x134a9f8: asr             x5, x0, #1
    // 0x134a9fc: ldur            x6, [fp, #-0x28]
    // 0x134aa00: ldur            x7, [fp, #-0x30]
    // 0x134aa04: r8 = 0
    //     0x134aa04: movz            x8, #0
    // 0x134aa08: CheckStackOverflow
    //     0x134aa08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134aa0c: cmp             SP, x16
    //     0x134aa10: b.ls            #0x134aaf8
    // 0x134aa14: cmp             x8, x2
    // 0x134aa18: b.ge            #0x134aa5c
    // 0x134aa1c: add             x9, x7, x8
    // 0x134aa20: mov             x0, x3
    // 0x134aa24: mov             x1, x9
    // 0x134aa28: cmp             x1, x0
    // 0x134aa2c: b.hs            #0x134ab00
    // 0x134aa30: ArrayLoad: r10 = r6[r9]  ; List_1
    //     0x134aa30: add             x16, x6, x9
    //     0x134aa34: ldrb            w10, [x16, #0x17]
    // 0x134aa38: mov             x0, x5
    // 0x134aa3c: mov             x1, x8
    // 0x134aa40: cmp             x1, x0
    // 0x134aa44: b.hs            #0x134ab04
    // 0x134aa48: ArrayStore: r4[r8] = r10  ; TypeUnknown_1
    //     0x134aa48: add             x0, x4, x8
    //     0x134aa4c: strb            w10, [x0, #0x17]
    // 0x134aa50: add             x0, x8, #1
    // 0x134aa54: mov             x8, x0
    // 0x134aa58: b               #0x134aa08
    // 0x134aa5c: ldur            x0, [fp, #-0x50]
    // 0x134aa60: LeaveFrame
    //     0x134aa60: mov             SP, fp
    //     0x134aa64: ldp             fp, lr, [SP], #0x10
    // 0x134aa68: ret
    //     0x134aa68: ret             
    // 0x134aa6c: r0 = ArgumentError()
    //     0x134aa6c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x134aa70: mov             x1, x0
    // 0x134aa74: r0 = "Input buffer too short"
    //     0x134aa74: add             x0, PP, #0x46, lsl #12  ; [pp+0x46070] "Input buffer too short"
    //     0x134aa78: ldr             x0, [x0, #0x70]
    // 0x134aa7c: StoreField: r1->field_27 = r0
    //     0x134aa7c: stur            x0, [x1, #0x27]
    // 0x134aa80: r0 = false
    //     0x134aa80: add             x0, NULL, #0x30  ; false
    // 0x134aa84: StoreField: r1->field_f = r0
    //     0x134aa84: stur            x0, [x1, #0xf]
    // 0x134aa88: mov             x0, x1
    // 0x134aa8c: r0 = Throw()
    //     0x134aa8c: bl              #0x136d1ac  ; ThrowStub
    // 0x134aa90: brk             #0
    // 0x134aa94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134aa94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134aa98: b               #0x134a738
    // 0x134aa9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134aa9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134aaa0: b               #0x134a794
    // 0x134aaa4: r9 = _xPrev
    //     0x134aaa4: add             x9, PP, #0x46, lsl #12  ; [pp+0x46080] Field <IGEBlockCipher._xPrev@5787186754>: late (offset: 0x20)
    //     0x134aaa8: ldr             x9, [x9, #0x80]
    // 0x134aaac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x134aaac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x134aab0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134aab0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134aab4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134aab4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134aab8: r9 = _xPrev
    //     0x134aab8: add             x9, PP, #0x46, lsl #12  ; [pp+0x46080] Field <IGEBlockCipher._xPrev@5787186754>: late (offset: 0x20)
    //     0x134aabc: ldr             x9, [x9, #0x80]
    // 0x134aac0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x134aac0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x134aac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134aac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134aac8: b               #0x134a8b8
    // 0x134aacc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134aacc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134aad0: r9 = _yPrev
    //     0x134aad0: add             x9, PP, #0x46, lsl #12  ; [pp+0x46078] Field <IGEBlockCipher._yPrev@5787186754>: late (offset: 0x28)
    //     0x134aad4: ldr             x9, [x9, #0x78]
    // 0x134aad8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x134aad8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x134aadc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134aadc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134aae0: r9 = _yPrev
    //     0x134aae0: add             x9, PP, #0x46, lsl #12  ; [pp+0x46078] Field <IGEBlockCipher._yPrev@5787186754>: late (offset: 0x28)
    //     0x134aae4: ldr             x9, [x9, #0x78]
    // 0x134aae8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x134aae8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x134aaec: r9 = _xPrev
    //     0x134aaec: add             x9, PP, #0x46, lsl #12  ; [pp+0x46080] Field <IGEBlockCipher._xPrev@5787186754>: late (offset: 0x20)
    //     0x134aaf0: ldr             x9, [x9, #0x80]
    // 0x134aaf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x134aaf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x134aaf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134aaf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134aafc: b               #0x134aa14
    // 0x134ab00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134ab00: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134ab04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134ab04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) {
    // ** addr: 0x134ee6c, size: 0x1f4
    // 0x134ee6c: EnterFrame
    //     0x134ee6c: stp             fp, lr, [SP, #-0x10]!
    //     0x134ee70: mov             fp, SP
    // 0x134ee74: AllocStack(0x38)
    //     0x134ee74: sub             SP, SP, #0x38
    // 0x134ee78: SetupParameters(IGEBlockCipher this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x134ee78: mov             x5, x1
    //     0x134ee7c: mov             x4, x2
    //     0x134ee80: stur            x1, [fp, #-8]
    //     0x134ee84: stur            x2, [fp, #-0x10]
    //     0x134ee88: stur            x3, [fp, #-0x18]
    // 0x134ee8c: CheckStackOverflow
    //     0x134ee8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134ee90: cmp             SP, x16
    //     0x134ee94: b.ls            #0x134f040
    // 0x134ee98: mov             x0, x3
    // 0x134ee9c: r2 = Null
    //     0x134ee9c: mov             x2, NULL
    // 0x134eea0: r1 = Null
    //     0x134eea0: mov             x1, NULL
    // 0x134eea4: r4 = 60
    //     0x134eea4: movz            x4, #0x3c
    // 0x134eea8: tbz             w0, #0, #0x134eeb4
    // 0x134eeac: r4 = LoadClassIdInstr(r0)
    //     0x134eeac: ldur            x4, [x0, #-1]
    //     0x134eeb0: ubfx            x4, x4, #0xc, #0x14
    // 0x134eeb4: cmp             x4, #0x4f5
    // 0x134eeb8: b.eq            #0x134eed0
    // 0x134eebc: r8 = ParametersWithIV<CipherParameters?>
    //     0x134eebc: add             x8, PP, #0x46, lsl #12  ; [pp+0x46088] Type: ParametersWithIV<CipherParameters?>
    //     0x134eec0: ldr             x8, [x8, #0x88]
    // 0x134eec4: r3 = Null
    //     0x134eec4: add             x3, PP, #0x46, lsl #12  ; [pp+0x46090] Null
    //     0x134eec8: ldr             x3, [x3, #0x90]
    // 0x134eecc: r0 = DefaultTypeTest()
    //     0x134eecc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x134eed0: ldur            x2, [fp, #-0x18]
    // 0x134eed4: LoadField: r3 = r2->field_f
    //     0x134eed4: ldur            x3, [x2, #0xf]
    // 0x134eed8: stur            x3, [fp, #-0x30]
    // 0x134eedc: LoadField: r4 = r3->field_f
    //     0x134eedc: ldur            x4, [x3, #0xf]
    // 0x134eee0: ldur            x5, [fp, #-8]
    // 0x134eee4: stur            x4, [fp, #-0x28]
    // 0x134eee8: LoadField: r6 = r5->field_7
    //     0x134eee8: ldur            x6, [x5, #7]
    // 0x134eeec: stur            x6, [fp, #-0x20]
    // 0x134eef0: r0 = LoadClassIdInstr(r6)
    //     0x134eef0: ldur            x0, [x6, #-1]
    //     0x134eef4: ubfx            x0, x0, #0xc, #0x14
    // 0x134eef8: mov             x1, x6
    // 0x134eefc: mov             lr, x0
    // 0x134ef00: ldr             lr, [x21, lr, lsl #3]
    // 0x134ef04: blr             lr
    // 0x134ef08: lsl             x1, x0, #1
    // 0x134ef0c: ldur            x0, [fp, #-0x28]
    // 0x134ef10: asr             x2, x0, #1
    // 0x134ef14: cmp             x2, x1
    // 0x134ef18: b.ne            #0x134f018
    // 0x134ef1c: ldur            x3, [fp, #-8]
    // 0x134ef20: ldur            x5, [fp, #-0x10]
    // 0x134ef24: ldur            x2, [fp, #-0x18]
    // 0x134ef28: ldur            x4, [fp, #-0x20]
    // 0x134ef2c: StoreField: r3->field_2f = r5
    //     0x134ef2c: stur            x5, [x3, #0x2f]
    // 0x134ef30: LoadField: r6 = r3->field_f
    //     0x134ef30: ldur            x6, [x3, #0xf]
    // 0x134ef34: r16 = Sentinel
    //     0x134ef34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134ef38: cmp             x6, x16
    // 0x134ef3c: b.eq            #0x134f048
    // 0x134ef40: stur            x6, [fp, #-0x28]
    // 0x134ef44: r0 = LoadClassIdInstr(r4)
    //     0x134ef44: ldur            x0, [x4, #-1]
    //     0x134ef48: ubfx            x0, x0, #0xc, #0x14
    // 0x134ef4c: mov             x1, x4
    // 0x134ef50: mov             lr, x0
    // 0x134ef54: ldr             lr, [x21, lr, lsl #3]
    // 0x134ef58: blr             lr
    // 0x134ef5c: ldur            x1, [fp, #-0x30]
    // 0x134ef60: ldur            x3, [fp, #-0x28]
    // 0x134ef64: mov             x5, x0
    // 0x134ef68: r2 = 0
    //     0x134ef68: movz            x2, #0
    // 0x134ef6c: r0 = arrayCopy()
    //     0x134ef6c: bl              #0x1344704  ; [package:pointycastle/src/utils.dart] ::arrayCopy
    // 0x134ef70: ldur            x2, [fp, #-0x20]
    // 0x134ef74: r0 = LoadClassIdInstr(r2)
    //     0x134ef74: ldur            x0, [x2, #-1]
    //     0x134ef78: ubfx            x0, x0, #0xc, #0x14
    // 0x134ef7c: mov             x1, x2
    // 0x134ef80: mov             lr, x0
    // 0x134ef84: ldr             lr, [x21, lr, lsl #3]
    // 0x134ef88: blr             lr
    // 0x134ef8c: mov             x3, x0
    // 0x134ef90: ldur            x2, [fp, #-8]
    // 0x134ef94: stur            x3, [fp, #-0x38]
    // 0x134ef98: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x134ef98: ldur            x4, [x2, #0x17]
    // 0x134ef9c: r16 = Sentinel
    //     0x134ef9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134efa0: cmp             x4, x16
    // 0x134efa4: b.eq            #0x134f054
    // 0x134efa8: ldur            x5, [fp, #-0x20]
    // 0x134efac: stur            x4, [fp, #-0x28]
    // 0x134efb0: r0 = LoadClassIdInstr(r5)
    //     0x134efb0: ldur            x0, [x5, #-1]
    //     0x134efb4: ubfx            x0, x0, #0xc, #0x14
    // 0x134efb8: mov             x1, x5
    // 0x134efbc: mov             lr, x0
    // 0x134efc0: ldr             lr, [x21, lr, lsl #3]
    // 0x134efc4: blr             lr
    // 0x134efc8: ldur            x1, [fp, #-0x30]
    // 0x134efcc: ldur            x2, [fp, #-0x38]
    // 0x134efd0: ldur            x3, [fp, #-0x28]
    // 0x134efd4: mov             x5, x0
    // 0x134efd8: r0 = arrayCopy()
    //     0x134efd8: bl              #0x1344704  ; [package:pointycastle/src/utils.dart] ::arrayCopy
    // 0x134efdc: ldur            x1, [fp, #-8]
    // 0x134efe0: r0 = reset()
    //     0x134efe0: bl              #0x13444f4  ; [package:pointycastle/block/modes/ige.dart] IGEBlockCipher::reset
    // 0x134efe4: ldur            x0, [fp, #-0x18]
    // 0x134efe8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x134efe8: ldur            x3, [x0, #0x17]
    // 0x134efec: ldur            x1, [fp, #-0x20]
    // 0x134eff0: r0 = LoadClassIdInstr(r1)
    //     0x134eff0: ldur            x0, [x1, #-1]
    //     0x134eff4: ubfx            x0, x0, #0xc, #0x14
    // 0x134eff8: ldur            x2, [fp, #-0x10]
    // 0x134effc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x134effc: sub             lr, x0, #0xfff
    //     0x134f000: ldr             lr, [x21, lr, lsl #3]
    //     0x134f004: blr             lr
    // 0x134f008: r0 = Null
    //     0x134f008: mov             x0, NULL
    // 0x134f00c: LeaveFrame
    //     0x134f00c: mov             SP, fp
    //     0x134f010: ldp             fp, lr, [SP], #0x10
    // 0x134f014: ret
    //     0x134f014: ret             
    // 0x134f018: r0 = ArgumentError()
    //     0x134f018: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x134f01c: mov             x1, x0
    // 0x134f020: r0 = "Initialization vector must be the same length as block size"
    //     0x134f020: add             x0, PP, #0x46, lsl #12  ; [pp+0x460a0] "Initialization vector must be the same length as block size"
    //     0x134f024: ldr             x0, [x0, #0xa0]
    // 0x134f028: StoreField: r1->field_27 = r0
    //     0x134f028: stur            x0, [x1, #0x27]
    // 0x134f02c: r0 = false
    //     0x134f02c: add             x0, NULL, #0x30  ; false
    // 0x134f030: StoreField: r1->field_f = r0
    //     0x134f030: stur            x0, [x1, #0xf]
    // 0x134f034: mov             x0, x1
    // 0x134f038: r0 = Throw()
    //     0x134f038: bl              #0x136d1ac  ; ThrowStub
    // 0x134f03c: brk             #0
    // 0x134f040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134f040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134f044: b               #0x134ee98
    // 0x134f048: r9 = _x0
    //     0x134f048: add             x9, PP, #0x46, lsl #12  ; [pp+0x460a8] Field <IGEBlockCipher._x0@5787186754>: late (offset: 0x10)
    //     0x134f04c: ldr             x9, [x9, #0xa8]
    // 0x134f050: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x134f050: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x134f054: r9 = _y0
    //     0x134f054: add             x9, PP, #0x46, lsl #12  ; [pp+0x460b0] Field <IGEBlockCipher._y0@5787186754>: late (offset: 0x18)
    //     0x134f058: ldr             x9, [x9, #0xb0]
    // 0x134f05c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x134f05c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
