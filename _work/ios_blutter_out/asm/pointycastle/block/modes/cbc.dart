// lib: impl.block_cipher.modes.cbc, url: package:pointycastle/block/modes/cbc.dart

// class id: 1055628, size: 0x8
class :: {
}

// class id: 1301, size: 0x30, field offset: 0x8
class CBCBlockCipher extends BaseBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x3fe8
  late bool _encrypting; // offset: 0x28
  late Uint8List _iv; // offset: 0x10

  _ CBCBlockCipher(/* No info */) {
    // ** addr: 0x11f924, size: 0x168
    // 0x11f924: EnterFrame
    //     0x11f924: stp             fp, lr, [SP, #-0x10]!
    //     0x11f928: mov             fp, SP
    // 0x11f92c: AllocStack(0x10)
    //     0x11f92c: sub             SP, SP, #0x10
    // 0x11f930: r0 = Sentinel
    //     0x11f930: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11f934: mov             x3, x1
    // 0x11f938: stur            x1, [fp, #-8]
    // 0x11f93c: stur            x2, [fp, #-0x10]
    // 0x11f940: CheckStackOverflow
    //     0x11f940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f944: cmp             SP, x16
    //     0x11f948: b.ls            #0x11fa84
    // 0x11f94c: StoreField: r3->field_f = r0
    //     0x11f94c: stur            x0, [x3, #0xf]
    // 0x11f950: StoreField: r3->field_27 = r0
    //     0x11f950: stur            x0, [x3, #0x27]
    // 0x11f954: mov             x0, x2
    // 0x11f958: stur            x0, [x3, #7]
    // 0x11f95c: ldurb           w16, [x3, #-1]
    // 0x11f960: ldurb           w17, [x0, #-1]
    // 0x11f964: and             x16, x17, x16, lsr #2
    // 0x11f968: tst             x16, HEAP, lsr #32
    // 0x11f96c: b.eq            #0x11f974
    // 0x11f970: r0 = WriteBarrierWrappers()
    //     0x11f970: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11f974: r0 = LoadClassIdInstr(r2)
    //     0x11f974: ldur            x0, [x2, #-1]
    //     0x11f978: ubfx            x0, x0, #0xc, #0x14
    // 0x11f97c: mov             x1, x2
    // 0x11f980: mov             lr, x0
    // 0x11f984: ldr             lr, [x21, lr, lsl #3]
    // 0x11f988: blr             lr
    // 0x11f98c: mov             x2, x0
    // 0x11f990: adds            x0, x2, x2
    // 0x11f994: b.vc            #0x11f9a0
    // 0x11f998: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11f998: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11f99c: StoreField: r0->field_7 = r2
    //     0x11f99c: stur            x2, [x0, #7]
    // 0x11f9a0: mov             x4, x0
    // 0x11f9a4: r0 = AllocateUint8Array()
    //     0x11f9a4: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x11f9a8: ldur            x2, [fp, #-8]
    // 0x11f9ac: stur            x0, [x2, #0xf]
    // 0x11f9b0: ldurb           w16, [x2, #-1]
    // 0x11f9b4: ldurb           w17, [x0, #-1]
    // 0x11f9b8: and             x16, x17, x16, lsr #2
    // 0x11f9bc: tst             x16, HEAP, lsr #32
    // 0x11f9c0: b.eq            #0x11f9c8
    // 0x11f9c4: r0 = WriteBarrierWrappers()
    //     0x11f9c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11f9c8: ldur            x3, [fp, #-0x10]
    // 0x11f9cc: r0 = LoadClassIdInstr(r3)
    //     0x11f9cc: ldur            x0, [x3, #-1]
    //     0x11f9d0: ubfx            x0, x0, #0xc, #0x14
    // 0x11f9d4: mov             x1, x3
    // 0x11f9d8: mov             lr, x0
    // 0x11f9dc: ldr             lr, [x21, lr, lsl #3]
    // 0x11f9e0: blr             lr
    // 0x11f9e4: mov             x2, x0
    // 0x11f9e8: adds            x0, x2, x2
    // 0x11f9ec: b.vc            #0x11f9f8
    // 0x11f9f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11f9f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11f9f4: StoreField: r0->field_7 = r2
    //     0x11f9f4: stur            x2, [x0, #7]
    // 0x11f9f8: mov             x4, x0
    // 0x11f9fc: r0 = AllocateUint8Array()
    //     0x11f9fc: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x11fa00: ldur            x2, [fp, #-8]
    // 0x11fa04: stur            x0, [x2, #0x17]
    // 0x11fa08: ldurb           w16, [x2, #-1]
    // 0x11fa0c: ldurb           w17, [x0, #-1]
    // 0x11fa10: and             x16, x17, x16, lsr #2
    // 0x11fa14: tst             x16, HEAP, lsr #32
    // 0x11fa18: b.eq            #0x11fa20
    // 0x11fa1c: r0 = WriteBarrierWrappers()
    //     0x11fa1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11fa20: ldur            x1, [fp, #-0x10]
    // 0x11fa24: r0 = LoadClassIdInstr(r1)
    //     0x11fa24: ldur            x0, [x1, #-1]
    //     0x11fa28: ubfx            x0, x0, #0xc, #0x14
    // 0x11fa2c: mov             lr, x0
    // 0x11fa30: ldr             lr, [x21, lr, lsl #3]
    // 0x11fa34: blr             lr
    // 0x11fa38: mov             x2, x0
    // 0x11fa3c: adds            x0, x2, x2
    // 0x11fa40: b.vc            #0x11fa4c
    // 0x11fa44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fa44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fa48: StoreField: r0->field_7 = r2
    //     0x11fa48: stur            x2, [x0, #7]
    // 0x11fa4c: mov             x4, x0
    // 0x11fa50: r0 = AllocateUint8Array()
    //     0x11fa50: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x11fa54: ldur            x1, [fp, #-8]
    // 0x11fa58: stur            x0, [x1, #0x1f]
    // 0x11fa5c: ldurb           w16, [x1, #-1]
    // 0x11fa60: ldurb           w17, [x0, #-1]
    // 0x11fa64: and             x16, x17, x16, lsr #2
    // 0x11fa68: tst             x16, HEAP, lsr #32
    // 0x11fa6c: b.eq            #0x11fa74
    // 0x11fa70: r0 = WriteBarrierWrappers()
    //     0x11fa70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11fa74: r0 = Null
    //     0x11fa74: mov             x0, NULL
    // 0x11fa78: LeaveFrame
    //     0x11fa78: mov             SP, fp
    //     0x11fa7c: ldp             fp, lr, [SP], #0x10
    // 0x11fa80: ret
    //     0x11fa80: ret             
    // 0x11fa84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fa84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fa88: b               #0x11f94c
  }
  static FactoryConfig factoryConfig() {
    // ** addr: 0x13e12c, size: 0x64
    // 0x13e12c: EnterFrame
    //     0x13e12c: stp             fp, lr, [SP, #-0x10]!
    //     0x13e130: mov             fp, SP
    // 0x13e134: AllocStack(0x8)
    //     0x13e134: sub             SP, SP, #8
    // 0x13e138: CheckStackOverflow
    //     0x13e138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e13c: cmp             SP, x16
    //     0x13e140: b.ls            #0x13e188
    // 0x13e144: r0 = DynamicFactoryConfig()
    //     0x13e144: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x13e148: r1 = Function '<anonymous closure>': static.
    //     0x13e148: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dc0] AnonymousClosure: static (0x13e190), in [package:pointycastle/block/modes/cbc.dart] CBCBlockCipher::factoryConfig (0x13e12c)
    //     0x13e14c: ldr             x1, [x1, #0xdc0]
    // 0x13e150: r2 = Null
    //     0x13e150: mov             x2, NULL
    // 0x13e154: stur            x0, [fp, #-8]
    // 0x13e158: r0 = AllocateClosure()
    //     0x13e158: bl              #0x136e268  ; AllocateClosureStub
    // 0x13e15c: ldur            x1, [fp, #-8]
    // 0x13e160: mov             x5, x0
    // 0x13e164: r2 = BlockCipher
    //     0x13e164: add             x2, PP, #0x19, lsl #12  ; [pp+0x19cc0] Type: BlockCipher
    //     0x13e168: ldr             x2, [x2, #0xcc0]
    // 0x13e16c: r3 = "/CBC"
    //     0x13e16c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19dc8] "/CBC"
    //     0x13e170: ldr             x3, [x3, #0xdc8]
    // 0x13e174: r0 = DynamicFactoryConfig.suffix()
    //     0x13e174: bl              #0x11eda4  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x13e178: ldur            x0, [fp, #-8]
    // 0x13e17c: LeaveFrame
    //     0x13e17c: mov             SP, fp
    //     0x13e180: ldp             fp, lr, [SP], #0x10
    // 0x13e184: ret
    //     0x13e184: ret             
    // 0x13e188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e18c: b               #0x13e144
  }
  [closure] static (dynamic) => CBCBlockCipher <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x13e190, size: 0x50
    // 0x13e190: EnterFrame
    //     0x13e190: stp             fp, lr, [SP, #-0x10]!
    //     0x13e194: mov             fp, SP
    // 0x13e198: AllocStack(0x8)
    //     0x13e198: sub             SP, SP, #8
    // 0x13e19c: ldr             x0, [fp, #0x20]
    // 0x13e1a0: LoadField: r1 = r0->field_27
    //     0x13e1a0: ldur            x1, [x0, #0x27]
    // 0x13e1a4: stur            x1, [fp, #-8]
    // 0x13e1a8: r1 = 1
    //     0x13e1a8: movz            x1, #0x1
    // 0x13e1ac: r0 = AllocateContext()
    //     0x13e1ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x13e1b0: mov             x1, x0
    // 0x13e1b4: ldur            x0, [fp, #-8]
    // 0x13e1b8: StoreField: r1->field_f = r0
    //     0x13e1b8: stur            x0, [x1, #0xf]
    // 0x13e1bc: ldr             x0, [fp, #0x10]
    // 0x13e1c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x13e1c0: stur            x0, [x1, #0x17]
    // 0x13e1c4: mov             x2, x1
    // 0x13e1c8: r1 = Function '<anonymous closure>': static.
    //     0x13e1c8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dd0] AnonymousClosure: static (0x13e1e0), in [package:pointycastle/block/modes/cbc.dart] CBCBlockCipher::factoryConfig (0x13e12c)
    //     0x13e1cc: ldr             x1, [x1, #0xdd0]
    // 0x13e1d0: r0 = AllocateClosure()
    //     0x13e1d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x13e1d4: LeaveFrame
    //     0x13e1d4: mov             SP, fp
    //     0x13e1d8: ldp             fp, lr, [SP], #0x10
    // 0x13e1dc: ret
    //     0x13e1dc: ret             
  }
  [closure] static CBCBlockCipher <anonymous closure>(dynamic) {
    // ** addr: 0x13e1e0, size: 0xc4
    // 0x13e1e0: EnterFrame
    //     0x13e1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x13e1e4: mov             fp, SP
    // 0x13e1e8: AllocStack(0x20)
    //     0x13e1e8: sub             SP, SP, #0x20
    // 0x13e1ec: ldr             x0, [fp, #0x10]
    // 0x13e1f0: LoadField: r1 = r0->field_27
    //     0x13e1f0: ldur            x1, [x0, #0x27]
    // 0x13e1f4: CheckStackOverflow
    //     0x13e1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13e1f8: cmp             SP, x16
    //     0x13e1fc: b.ls            #0x13e298
    // 0x13e200: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x13e200: ldur            x0, [x1, #0x17]
    // 0x13e204: r1 = LoadClassIdInstr(r0)
    //     0x13e204: ldur            x1, [x0, #-1]
    //     0x13e208: ubfx            x1, x1, #0xc, #0x14
    // 0x13e20c: mov             x16, x0
    // 0x13e210: mov             x0, x1
    // 0x13e214: mov             x1, x16
    // 0x13e218: r2 = 1
    //     0x13e218: movz            x2, #0x1
    // 0x13e21c: mov             lr, x0
    // 0x13e220: ldr             lr, [x21, lr, lsl #3]
    // 0x13e224: blr             lr
    // 0x13e228: stur            x0, [fp, #-8]
    // 0x13e22c: cmp             x0, NULL
    // 0x13e230: b.eq            #0x13e2a0
    // 0x13e234: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13e238: ldr             x0, [x0, #0x5610]
    // 0x13e23c: r16 = Sentinel
    //     0x13e23c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13e240: cmp             x0, x16
    // 0x13e244: b.ne            #0x13e254
    // 0x13e248: r2 = registry
    //     0x13e248: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x13e24c: ldr             x2, [x2, #0x1c8]
    // 0x13e250: r0 = InitLateFinalStaticField()
    //     0x13e250: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13e254: r16 = <BlockCipher>
    //     0x13e254: add             x16, PP, #0x18, lsl #12  ; [pp+0x182d0] TypeArguments: <BlockCipher>
    //     0x13e258: ldr             x16, [x16, #0x2d0]
    // 0x13e25c: stp             x0, x16, [SP, #8]
    // 0x13e260: ldur            x16, [fp, #-8]
    // 0x13e264: str             x16, [SP]
    // 0x13e268: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13e268: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13e26c: r0 = create()
    //     0x13e26c: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x13e270: stur            x0, [fp, #-8]
    // 0x13e274: r0 = CBCBlockCipher()
    //     0x13e274: bl              #0x11fa8c  ; AllocateCBCBlockCipherStub -> CBCBlockCipher (size=0x30)
    // 0x13e278: mov             x1, x0
    // 0x13e27c: ldur            x2, [fp, #-8]
    // 0x13e280: stur            x0, [fp, #-8]
    // 0x13e284: r0 = CBCBlockCipher()
    //     0x13e284: bl              #0x11f924  ; [package:pointycastle/block/modes/cbc.dart] CBCBlockCipher::CBCBlockCipher
    // 0x13e288: ldur            x0, [fp, #-8]
    // 0x13e28c: LeaveFrame
    //     0x13e28c: mov             SP, fp
    //     0x13e290: ldp             fp, lr, [SP], #0x10
    // 0x13e294: ret
    //     0x13e294: ret             
    // 0x13e298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e29c: b               #0x13e200
    // 0x13e2a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13e2a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ reset(/* No info */) {
    // ** addr: 0x1343eac, size: 0x218
    // 0x1343eac: EnterFrame
    //     0x1343eac: stp             fp, lr, [SP, #-0x10]!
    //     0x1343eb0: mov             fp, SP
    // 0x1343eb4: AllocStack(0x28)
    //     0x1343eb4: sub             SP, SP, #0x28
    // 0x1343eb8: SetupParameters(CBCBlockCipher this /* r1 => r0, fp-0x28 */)
    //     0x1343eb8: mov             x0, x1
    //     0x1343ebc: stur            x1, [fp, #-0x28]
    // 0x1343ec0: CheckStackOverflow
    //     0x1343ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1343ec4: cmp             SP, x16
    //     0x1343ec8: b.ls            #0x13440a8
    // 0x1343ecc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1343ecc: ldur            x4, [x0, #0x17]
    // 0x1343ed0: stur            x4, [fp, #-0x20]
    // 0x1343ed4: cmp             x4, NULL
    // 0x1343ed8: b.eq            #0x13440b0
    // 0x1343edc: LoadField: r5 = r0->field_f
    //     0x1343edc: ldur            x5, [x0, #0xf]
    // 0x1343ee0: r16 = Sentinel
    //     0x1343ee0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1343ee4: cmp             x5, x16
    // 0x1343ee8: b.eq            #0x13440b4
    // 0x1343eec: stur            x5, [fp, #-0x18]
    // 0x1343ef0: LoadField: r6 = r5->field_f
    //     0x1343ef0: ldur            x6, [x5, #0xf]
    // 0x1343ef4: stur            x6, [fp, #-0x10]
    // 0x1343ef8: asr             x7, x6, #1
    // 0x1343efc: stur            x7, [fp, #-8]
    // 0x1343f00: tbnz            x7, #0x3f, #0x1343f14
    // 0x1343f04: LoadField: r1 = r4->field_f
    //     0x1343f04: ldur            x1, [x4, #0xf]
    // 0x1343f08: asr             x2, x1, #1
    // 0x1343f0c: cmp             x7, x2
    // 0x1343f10: b.le            #0x1343f2c
    // 0x1343f14: LoadField: r1 = r4->field_f
    //     0x1343f14: ldur            x1, [x4, #0xf]
    // 0x1343f18: asr             x3, x1, #1
    // 0x1343f1c: mov             x2, x6
    // 0x1343f20: r1 = 0
    //     0x1343f20: movz            x1, #0
    // 0x1343f24: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1343f24: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1343f28: r0 = checkValidRange()
    //     0x1343f28: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1343f2c: ldur            x2, [fp, #-8]
    // 0x1343f30: cbz             x2, #0x1344058
    // 0x1343f34: ldur            x0, [fp, #-0x10]
    // 0x1343f38: cmp             x0, #0x800
    // 0x1343f3c: b.ge            #0x134400c
    // 0x1343f40: ldur            x1, [fp, #-0x20]
    // 0x1343f44: ldur            x3, [fp, #-0x18]
    // 0x1343f48: mov             x4, x0
    // 0x1343f4c: add             x2, x3, #0x17
    // 0x1343f50: add             x0, x1, #0x17
    // 0x1343f54: cbz             x4, #0x1344008
    // 0x1343f58: cmp             x0, x2
    // 0x1343f5c: b.ls            #0x1343fc0
    // 0x1343f60: add             x16, x2, x4, asr #1
    // 0x1343f64: cmp             x0, x16
    // 0x1343f68: b.hs            #0x1343fc0
    // 0x1343f6c: mov             x2, x16
    // 0x1343f70: add             x0, x0, x4, asr #1
    // 0x1343f74: tbz             w4, #4, #0x1343f80
    // 0x1343f78: ldr             x16, [x2, #-8]!
    // 0x1343f7c: str             x16, [x0, #-8]!
    // 0x1343f80: tbz             w4, #3, #0x1343f8c
    // 0x1343f84: ldr             w16, [x2, #-4]!
    // 0x1343f88: str             w16, [x0, #-4]!
    // 0x1343f8c: tbz             w4, #2, #0x1343f98
    // 0x1343f90: ldrh            w16, [x2, #-2]!
    // 0x1343f94: strh            w16, [x0, #-2]!
    // 0x1343f98: tbz             w4, #1, #0x1343fa4
    // 0x1343f9c: ldrb            w16, [x2, #-1]!
    // 0x1343fa0: strb            w16, [x0, #-1]!
    // 0x1343fa4: ands            x4, x4, #0xffffffffffffffe1
    // 0x1343fa8: b.eq            #0x1344008
    // 0x1343fac: ldp             x16, x17, [x2, #-0x10]!
    // 0x1343fb0: stp             x16, x17, [x0, #-0x10]!
    // 0x1343fb4: subs            x4, x4, #0x20
    // 0x1343fb8: b.ne            #0x1343fac
    // 0x1343fbc: b               #0x1344008
    // 0x1343fc0: tbz             w4, #4, #0x1343fcc
    // 0x1343fc4: ldr             x16, [x2], #8
    // 0x1343fc8: str             x16, [x0], #8
    // 0x1343fcc: tbz             w4, #3, #0x1343fd8
    // 0x1343fd0: ldr             w16, [x2], #4
    // 0x1343fd4: str             w16, [x0], #4
    // 0x1343fd8: tbz             w4, #2, #0x1343fe4
    // 0x1343fdc: ldrh            w16, [x2], #2
    // 0x1343fe0: strh            w16, [x0], #2
    // 0x1343fe4: tbz             w4, #1, #0x1343ff0
    // 0x1343fe8: ldrb            w16, [x2], #1
    // 0x1343fec: strb            w16, [x0], #1
    // 0x1343ff0: ands            x4, x4, #0xffffffffffffffe1
    // 0x1343ff4: b.eq            #0x1344008
    // 0x1343ff8: ldp             x16, x17, [x2], #0x10
    // 0x1343ffc: stp             x16, x17, [x0], #0x10
    // 0x1344000: subs            x4, x4, #0x20
    // 0x1344004: b.ne            #0x1343ff8
    // 0x1344008: b               #0x1344058
    // 0x134400c: ldur            x1, [fp, #-0x20]
    // 0x1344010: ldur            x3, [fp, #-0x18]
    // 0x1344014: LoadField: r0 = r1->field_7
    //     0x1344014: ldur            x0, [x1, #7]
    // 0x1344018: LoadField: r1 = r3->field_7
    //     0x1344018: ldur            x1, [x3, #7]
    // 0x134401c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x134401c: mov             x3, THR
    //     0x1344020: ldr             x9, [x3, #0x878]
    //     0x1344024: mov             x17, fp
    //     0x1344028: str             fp, [SP, #-8]!
    //     0x134402c: mov             fp, SP
    //     0x1344030: and             SP, SP, #0xfffffffffffffff0
    //     0x1344034: mov             x19, sp
    //     0x1344038: mov             sp, SP
    //     0x134403c: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1344040: blr             x9
    //     0x1344044: movz            x16, #0x8
    //     0x1344048: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x134404c: mov             sp, x19
    //     0x1344050: mov             SP, fp
    //     0x1344054: ldr             fp, [SP], #8
    // 0x1344058: ldur            x0, [fp, #-0x28]
    // 0x134405c: LoadField: r1 = r0->field_1f
    //     0x134405c: ldur            x1, [x0, #0x1f]
    // 0x1344060: cmp             x1, NULL
    // 0x1344064: b.eq            #0x13440c0
    // 0x1344068: LoadField: r2 = r1->field_f
    //     0x1344068: ldur            x2, [x1, #0xf]
    // 0x134406c: asr             x3, x2, #1
    // 0x1344070: r2 = 0
    //     0x1344070: movz            x2, #0
    // 0x1344074: r5 = 0
    //     0x1344074: movz            x5, #0
    // 0x1344078: r0 = fillRange()
    //     0x1344078: bl              #0x24e26c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x134407c: ldur            x0, [fp, #-0x28]
    // 0x1344080: LoadField: r1 = r0->field_7
    //     0x1344080: ldur            x1, [x0, #7]
    // 0x1344084: r0 = LoadClassIdInstr(r1)
    //     0x1344084: ldur            x0, [x1, #-1]
    //     0x1344088: ubfx            x0, x0, #0xc, #0x14
    // 0x134408c: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x134408c: sub             lr, x0, #0xfe9
    //     0x1344090: ldr             lr, [x21, lr, lsl #3]
    //     0x1344094: blr             lr
    // 0x1344098: r0 = Null
    //     0x1344098: mov             x0, NULL
    // 0x134409c: LeaveFrame
    //     0x134409c: mov             SP, fp
    //     0x13440a0: ldp             fp, lr, [SP], #0x10
    // 0x13440a4: ret
    //     0x13440a4: ret             
    // 0x13440a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13440a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13440ac: b               #0x1343ecc
    // 0x13440b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13440b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13440b4: r9 = _iv
    //     0x13440b4: add             x9, PP, #0x46, lsl #12  ; [pp+0x46130] Field <CBCBlockCipher._iv@5779520057>: late (offset: 0x10)
    //     0x13440b8: ldr             x9, [x9, #0x130]
    // 0x13440bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13440bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13440c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13440c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x1348484, size: 0x54
    // 0x1348484: EnterFrame
    //     0x1348484: stp             fp, lr, [SP, #-0x10]!
    //     0x1348488: mov             fp, SP
    // 0x134848c: CheckStackOverflow
    //     0x134848c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1348490: cmp             SP, x16
    //     0x1348494: b.ls            #0x13484c4
    // 0x1348498: LoadField: r0 = r1->field_27
    //     0x1348498: ldur            x0, [x1, #0x27]
    // 0x134849c: r16 = Sentinel
    //     0x134849c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13484a0: cmp             x0, x16
    // 0x13484a4: b.eq            #0x13484cc
    // 0x13484a8: tbnz            w0, #4, #0x13484b4
    // 0x13484ac: r0 = _encryptBlock()
    //     0x13484ac: bl              #0x13489f4  ; [package:pointycastle/block/modes/cbc.dart] CBCBlockCipher::_encryptBlock
    // 0x13484b0: b               #0x13484b8
    // 0x13484b4: r0 = _decryptBlock()
    //     0x13484b4: bl              #0x13484d8  ; [package:pointycastle/block/modes/cbc.dart] CBCBlockCipher::_decryptBlock
    // 0x13484b8: LeaveFrame
    //     0x13484b8: mov             SP, fp
    //     0x13484bc: ldp             fp, lr, [SP], #0x10
    // 0x13484c0: ret
    //     0x13484c0: ret             
    // 0x13484c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13484c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13484c8: b               #0x1348498
    // 0x13484cc: r9 = _encrypting
    //     0x13484cc: add             x9, PP, #0x46, lsl #12  ; [pp+0x46118] Field <CBCBlockCipher._encrypting@5779520057>: late (offset: 0x28)
    //     0x13484d0: ldr             x9, [x9, #0x118]
    // 0x13484d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13484d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _decryptBlock(/* No info */) {
    // ** addr: 0x13484d8, size: 0x51c
    // 0x13484d8: EnterFrame
    //     0x13484d8: stp             fp, lr, [SP, #-0x10]!
    //     0x13484dc: mov             fp, SP
    // 0x13484e0: AllocStack(0x60)
    //     0x13484e0: sub             SP, SP, #0x60
    // 0x13484e4: SetupParameters(CBCBlockCipher this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x13484e4: mov             x4, x1
    //     0x13484e8: stur            x1, [fp, #-0x10]
    //     0x13484ec: stur            x2, [fp, #-0x18]
    //     0x13484f0: stur            x3, [fp, #-0x20]
    //     0x13484f4: stur            x5, [fp, #-0x28]
    //     0x13484f8: stur            x6, [fp, #-0x30]
    // 0x13484fc: CheckStackOverflow
    //     0x13484fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1348500: cmp             SP, x16
    //     0x1348504: b.ls            #0x13489d4
    // 0x1348508: LoadField: r7 = r4->field_7
    //     0x1348508: ldur            x7, [x4, #7]
    // 0x134850c: stur            x7, [fp, #-8]
    // 0x1348510: r0 = LoadClassIdInstr(r7)
    //     0x1348510: ldur            x0, [x7, #-1]
    //     0x1348514: ubfx            x0, x0, #0xc, #0x14
    // 0x1348518: mov             x1, x7
    // 0x134851c: mov             lr, x0
    // 0x1348520: ldr             lr, [x21, lr, lsl #3]
    // 0x1348524: blr             lr
    // 0x1348528: ldur            x3, [fp, #-0x20]
    // 0x134852c: add             x1, x3, x0
    // 0x1348530: ldur            x2, [fp, #-0x18]
    // 0x1348534: LoadField: r0 = r2->field_f
    //     0x1348534: ldur            x0, [x2, #0xf]
    // 0x1348538: asr             x4, x0, #1
    // 0x134853c: cmp             x1, x4
    // 0x1348540: b.gt            #0x13489a0
    // 0x1348544: ldur            x4, [fp, #-0x10]
    // 0x1348548: ldur            x5, [fp, #-8]
    // 0x134854c: LoadField: r6 = r4->field_1f
    //     0x134854c: ldur            x6, [x4, #0x1f]
    // 0x1348550: stur            x6, [fp, #-0x38]
    // 0x1348554: cmp             x6, NULL
    // 0x1348558: b.eq            #0x13489dc
    // 0x134855c: r0 = LoadClassIdInstr(r5)
    //     0x134855c: ldur            x0, [x5, #-1]
    //     0x1348560: ubfx            x0, x0, #0xc, #0x14
    // 0x1348564: mov             x1, x5
    // 0x1348568: mov             lr, x0
    // 0x134856c: ldr             lr, [x21, lr, lsl #3]
    // 0x1348570: blr             lr
    // 0x1348574: mov             x3, x0
    // 0x1348578: ldur            x2, [fp, #-0x18]
    // 0x134857c: stur            x3, [fp, #-0x40]
    // 0x1348580: r0 = LoadClassIdInstr(r2)
    //     0x1348580: ldur            x0, [x2, #-1]
    //     0x1348584: ubfx            x0, x0, #0xc, #0x14
    // 0x1348588: mov             x1, x2
    // 0x134858c: r0 = GDT[cid_x0 + -0xf21]()
    //     0x134858c: sub             lr, x0, #0xf21
    //     0x1348590: ldr             lr, [x21, lr, lsl #3]
    //     0x1348594: blr             lr
    // 0x1348598: mov             x1, x0
    // 0x134859c: ldur            x2, [fp, #-0x18]
    // 0x13485a0: stur            x1, [fp, #-0x48]
    // 0x13485a4: r0 = LoadClassIdInstr(r2)
    //     0x13485a4: ldur            x0, [x2, #-1]
    //     0x13485a8: ubfx            x0, x0, #0xc, #0x14
    // 0x13485ac: str             x2, [SP]
    // 0x13485b0: r0 = GDT[cid_x0 + -0xd0c]()
    //     0x13485b0: sub             lr, x0, #0xd0c
    //     0x13485b4: ldr             lr, [x21, lr, lsl #3]
    //     0x13485b8: blr             lr
    // 0x13485bc: asr             x1, x0, #1
    // 0x13485c0: ldur            x3, [fp, #-0x20]
    // 0x13485c4: add             x2, x1, x3
    // 0x13485c8: ldur            x4, [fp, #-8]
    // 0x13485cc: stur            x2, [fp, #-0x50]
    // 0x13485d0: r0 = LoadClassIdInstr(r4)
    //     0x13485d0: ldur            x0, [x4, #-1]
    //     0x13485d4: ubfx            x0, x0, #0xc, #0x14
    // 0x13485d8: mov             x1, x4
    // 0x13485dc: mov             lr, x0
    // 0x13485e0: ldr             lr, [x21, lr, lsl #3]
    // 0x13485e4: blr             lr
    // 0x13485e8: mov             x3, x0
    // 0x13485ec: ldur            x2, [fp, #-0x50]
    // 0x13485f0: adds            x0, x2, x2
    // 0x13485f4: b.vc            #0x1348600
    // 0x13485f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13485f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13485fc: StoreField: r0->field_7 = r2
    //     0x13485fc: stur            x2, [x0, #7]
    // 0x1348600: mov             x2, x0
    // 0x1348604: adds            x0, x3, x3
    // 0x1348608: b.vc            #0x1348614
    // 0x134860c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x134860c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1348610: StoreField: r0->field_7 = r3
    //     0x1348610: stur            x3, [x0, #7]
    // 0x1348614: ldur            x1, [fp, #-0x48]
    // 0x1348618: r3 = LoadClassIdInstr(r1)
    //     0x1348618: ldur            x3, [x1, #-1]
    //     0x134861c: ubfx            x3, x3, #0xc, #0x14
    // 0x1348620: stp             x0, x2, [SP]
    // 0x1348624: mov             x0, x3
    // 0x1348628: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1348628: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x134862c: mov             lr, x0
    // 0x1348630: ldr             lr, [x21, lr, lsl #3]
    // 0x1348634: blr             lr
    // 0x1348638: mov             x5, x0
    // 0x134863c: ldur            x4, [fp, #-0x40]
    // 0x1348640: stur            x5, [fp, #-0x48]
    // 0x1348644: tbz             x4, #0x3f, #0x1348650
    // 0x1348648: ldur            x6, [fp, #-0x38]
    // 0x134864c: b               #0x1348664
    // 0x1348650: ldur            x6, [fp, #-0x38]
    // 0x1348654: LoadField: r0 = r6->field_f
    //     0x1348654: ldur            x0, [x6, #0xf]
    // 0x1348658: asr             x1, x0, #1
    // 0x134865c: cmp             x4, x1
    // 0x1348660: b.le            #0x134868c
    // 0x1348664: LoadField: r2 = r6->field_f
    //     0x1348664: ldur            x2, [x6, #0xf]
    // 0x1348668: adds            x0, x4, x4
    // 0x134866c: b.vc            #0x1348678
    // 0x1348670: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1348670: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1348674: StoreField: r0->field_7 = r4
    //     0x1348674: stur            x4, [x0, #7]
    // 0x1348678: asr             x3, x2, #1
    // 0x134867c: mov             x2, x0
    // 0x1348680: r1 = 0
    //     0x1348680: movz            x1, #0
    // 0x1348684: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1348684: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1348688: r0 = checkValidRange()
    //     0x1348688: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x134868c: ldur            x2, [fp, #-0x48]
    // 0x1348690: r0 = LoadClassIdInstr(r2)
    //     0x1348690: ldur            x0, [x2, #-1]
    //     0x1348694: ubfx            x0, x0, #0xc, #0x14
    // 0x1348698: mov             x1, x2
    // 0x134869c: r0 = GDT[cid_x0 + -0x7b9]()
    //     0x134869c: sub             lr, x0, #0x7b9
    //     0x13486a0: ldr             lr, [x21, lr, lsl #3]
    //     0x13486a4: blr             lr
    // 0x13486a8: cmp             x0, #1
    // 0x13486ac: b.ne            #0x1348824
    // 0x13486b0: ldur            x2, [fp, #-0x40]
    // 0x13486b4: ldur            x5, [fp, #-0x48]
    // 0x13486b8: r0 = LoadClassIdInstr(r5)
    //     0x13486b8: ldur            x0, [x5, #-1]
    //     0x13486bc: ubfx            x0, x0, #0xc, #0x14
    // 0x13486c0: str             x5, [SP]
    // 0x13486c4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x13486c4: sub             lr, x0, #0x8af
    //     0x13486c8: ldr             lr, [x21, lr, lsl #3]
    //     0x13486cc: blr             lr
    // 0x13486d0: asr             x1, x0, #1
    // 0x13486d4: tbz             w0, #0, #0x13486dc
    // 0x13486d8: LoadField: r1 = r0->field_7
    //     0x13486d8: ldur            x1, [x0, #7]
    // 0x13486dc: ldur            x2, [fp, #-0x40]
    // 0x13486e0: cmp             x1, x2
    // 0x13486e4: b.lt            #0x13489c8
    // 0x13486e8: cbz             x2, #0x1348840
    // 0x13486ec: adds            x0, x2, x2
    // 0x13486f0: b.vc            #0x13486fc
    // 0x13486f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13486f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13486f8: StoreField: r0->field_7 = r2
    //     0x13486f8: stur            x2, [x0, #7]
    // 0x13486fc: cmp             x0, #0x800
    // 0x1348700: b.ge            #0x13487d4
    // 0x1348704: ldur            x1, [fp, #-0x38]
    // 0x1348708: ldur            x5, [fp, #-0x48]
    // 0x134870c: LoadField: r2 = r5->field_7
    //     0x134870c: ldur            x2, [x5, #7]
    // 0x1348710: mov             x4, x0
    // 0x1348714: mov             x3, x2
    // 0x1348718: add             x0, x1, #0x17
    // 0x134871c: cbz             x4, #0x13487d0
    // 0x1348720: cmp             x0, x3
    // 0x1348724: b.ls            #0x1348788
    // 0x1348728: add             x16, x3, x4, asr #1
    // 0x134872c: cmp             x0, x16
    // 0x1348730: b.hs            #0x1348788
    // 0x1348734: mov             x3, x16
    // 0x1348738: add             x0, x0, x4, asr #1
    // 0x134873c: tbz             w4, #4, #0x1348748
    // 0x1348740: ldr             x16, [x3, #-8]!
    // 0x1348744: str             x16, [x0, #-8]!
    // 0x1348748: tbz             w4, #3, #0x1348754
    // 0x134874c: ldr             w16, [x3, #-4]!
    // 0x1348750: str             w16, [x0, #-4]!
    // 0x1348754: tbz             w4, #2, #0x1348760
    // 0x1348758: ldrh            w16, [x3, #-2]!
    // 0x134875c: strh            w16, [x0, #-2]!
    // 0x1348760: tbz             w4, #1, #0x134876c
    // 0x1348764: ldrb            w16, [x3, #-1]!
    // 0x1348768: strb            w16, [x0, #-1]!
    // 0x134876c: ands            x4, x4, #0xffffffffffffffe1
    // 0x1348770: b.eq            #0x13487d0
    // 0x1348774: ldp             x16, x17, [x3, #-0x10]!
    // 0x1348778: stp             x16, x17, [x0, #-0x10]!
    // 0x134877c: subs            x4, x4, #0x20
    // 0x1348780: b.ne            #0x1348774
    // 0x1348784: b               #0x13487d0
    // 0x1348788: tbz             w4, #4, #0x1348794
    // 0x134878c: ldr             x16, [x3], #8
    // 0x1348790: str             x16, [x0], #8
    // 0x1348794: tbz             w4, #3, #0x13487a0
    // 0x1348798: ldr             w16, [x3], #4
    // 0x134879c: str             w16, [x0], #4
    // 0x13487a0: tbz             w4, #2, #0x13487ac
    // 0x13487a4: ldrh            w16, [x3], #2
    // 0x13487a8: strh            w16, [x0], #2
    // 0x13487ac: tbz             w4, #1, #0x13487b8
    // 0x13487b0: ldrb            w16, [x3], #1
    // 0x13487b4: strb            w16, [x0], #1
    // 0x13487b8: ands            x4, x4, #0xffffffffffffffe1
    // 0x13487bc: b.eq            #0x13487d0
    // 0x13487c0: ldp             x16, x17, [x3], #0x10
    // 0x13487c4: stp             x16, x17, [x0], #0x10
    // 0x13487c8: subs            x4, x4, #0x20
    // 0x13487cc: b.ne            #0x13487c0
    // 0x13487d0: b               #0x1348840
    // 0x13487d4: ldur            x1, [fp, #-0x38]
    // 0x13487d8: ldur            x5, [fp, #-0x48]
    // 0x13487dc: LoadField: r0 = r1->field_7
    //     0x13487dc: ldur            x0, [x1, #7]
    // 0x13487e0: LoadField: r1 = r5->field_7
    //     0x13487e0: ldur            x1, [x5, #7]
    // 0x13487e4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x13487e4: mov             x3, THR
    //     0x13487e8: ldr             x9, [x3, #0x878]
    //     0x13487ec: mov             x17, fp
    //     0x13487f0: str             fp, [SP, #-8]!
    //     0x13487f4: mov             fp, SP
    //     0x13487f8: and             SP, SP, #0xfffffffffffffff0
    //     0x13487fc: mov             x19, sp
    //     0x1348800: mov             sp, SP
    //     0x1348804: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1348808: blr             x9
    //     0x134880c: movz            x16, #0x8
    //     0x1348810: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1348814: mov             sp, x19
    //     0x1348818: mov             SP, fp
    //     0x134881c: ldr             fp, [SP], #8
    // 0x1348820: b               #0x1348840
    // 0x1348824: ldur            x1, [fp, #-0x38]
    // 0x1348828: ldur            x2, [fp, #-0x40]
    // 0x134882c: ldur            x5, [fp, #-0x48]
    // 0x1348830: mov             x3, x2
    // 0x1348834: r2 = 0
    //     0x1348834: movz            x2, #0
    // 0x1348838: r6 = 0
    //     0x1348838: movz            x6, #0
    // 0x134883c: r0 = _slowSetRange()
    //     0x134883c: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x1348840: ldur            x7, [fp, #-0x28]
    // 0x1348844: ldur            x4, [fp, #-8]
    // 0x1348848: r0 = LoadClassIdInstr(r4)
    //     0x1348848: ldur            x0, [x4, #-1]
    //     0x134884c: ubfx            x0, x0, #0xc, #0x14
    // 0x1348850: mov             x1, x4
    // 0x1348854: ldur            x2, [fp, #-0x18]
    // 0x1348858: ldur            x3, [fp, #-0x20]
    // 0x134885c: mov             x5, x7
    // 0x1348860: ldur            x6, [fp, #-0x30]
    // 0x1348864: r0 = GDT[cid_x0 + -0xff4]()
    //     0x1348864: sub             lr, x0, #0xff4
    //     0x1348868: ldr             lr, [x21, lr, lsl #3]
    //     0x134886c: blr             lr
    // 0x1348870: mov             x3, x0
    // 0x1348874: ldur            x2, [fp, #-0x28]
    // 0x1348878: stur            x3, [fp, #-0x50]
    // 0x134887c: LoadField: r0 = r2->field_f
    //     0x134887c: ldur            x0, [x2, #0xf]
    // 0x1348880: asr             x4, x0, #1
    // 0x1348884: stur            x4, [fp, #-0x40]
    // 0x1348888: ldur            x6, [fp, #-0x10]
    // 0x134888c: ldur            x7, [fp, #-0x30]
    // 0x1348890: r8 = 0
    //     0x1348890: movz            x8, #0
    // 0x1348894: ldur            x5, [fp, #-8]
    // 0x1348898: stur            x8, [fp, #-0x20]
    // 0x134889c: CheckStackOverflow
    //     0x134889c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13488a0: cmp             SP, x16
    //     0x13488a4: b.ls            #0x13489e0
    // 0x13488a8: r0 = LoadClassIdInstr(r5)
    //     0x13488a8: ldur            x0, [x5, #-1]
    //     0x13488ac: ubfx            x0, x0, #0xc, #0x14
    // 0x13488b0: mov             x1, x5
    // 0x13488b4: mov             lr, x0
    // 0x13488b8: ldr             lr, [x21, lr, lsl #3]
    // 0x13488bc: blr             lr
    // 0x13488c0: ldur            x2, [fp, #-0x20]
    // 0x13488c4: cmp             x2, x0
    // 0x13488c8: b.ge            #0x1348948
    // 0x13488cc: ldur            x4, [fp, #-0x10]
    // 0x13488d0: ldur            x3, [fp, #-0x28]
    // 0x13488d4: ldur            x5, [fp, #-0x30]
    // 0x13488d8: add             x6, x5, x2
    // 0x13488dc: ldur            x0, [fp, #-0x40]
    // 0x13488e0: mov             x1, x6
    // 0x13488e4: cmp             x1, x0
    // 0x13488e8: b.hs            #0x13489e8
    // 0x13488ec: ArrayLoad: r7 = r3[r6]  ; List_1
    //     0x13488ec: add             x16, x3, x6
    //     0x13488f0: ldrb            w7, [x16, #0x17]
    // 0x13488f4: ArrayLoad: r8 = r4[0]  ; List_8
    //     0x13488f4: ldur            x8, [x4, #0x17]
    // 0x13488f8: cmp             x8, NULL
    // 0x13488fc: b.eq            #0x13489ec
    // 0x1348900: LoadField: r0 = r8->field_f
    //     0x1348900: ldur            x0, [x8, #0xf]
    // 0x1348904: asr             x1, x0, #1
    // 0x1348908: mov             x0, x1
    // 0x134890c: mov             x1, x2
    // 0x1348910: cmp             x1, x0
    // 0x1348914: b.hs            #0x13489f0
    // 0x1348918: ArrayLoad: r0 = r8[r2]  ; List_1
    //     0x1348918: add             x16, x8, x2
    //     0x134891c: ldrb            w0, [x16, #0x17]
    // 0x1348920: eor             x1, x7, x0
    // 0x1348924: ArrayStore: r3[r6] = r1  ; TypeUnknown_1
    //     0x1348924: add             x0, x3, x6
    //     0x1348928: strb            w1, [x0, #0x17]
    // 0x134892c: add             x8, x2, #1
    // 0x1348930: mov             x6, x4
    // 0x1348934: mov             x2, x3
    // 0x1348938: mov             x7, x5
    // 0x134893c: ldur            x3, [fp, #-0x50]
    // 0x1348940: ldur            x4, [fp, #-0x40]
    // 0x1348944: b               #0x1348894
    // 0x1348948: ldur            x4, [fp, #-0x10]
    // 0x134894c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x134894c: ldur            x1, [x4, #0x17]
    // 0x1348950: LoadField: r0 = r4->field_1f
    //     0x1348950: ldur            x0, [x4, #0x1f]
    // 0x1348954: stur            x0, [x4, #0x17]
    // 0x1348958: ldurb           w16, [x4, #-1]
    // 0x134895c: ldurb           w17, [x0, #-1]
    // 0x1348960: and             x16, x17, x16, lsr #2
    // 0x1348964: tst             x16, HEAP, lsr #32
    // 0x1348968: b.eq            #0x1348970
    // 0x134896c: r0 = WriteBarrierWrappers()
    //     0x134896c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1348970: mov             x0, x1
    // 0x1348974: stur            x0, [x4, #0x1f]
    // 0x1348978: ldurb           w16, [x4, #-1]
    // 0x134897c: ldurb           w17, [x0, #-1]
    // 0x1348980: and             x16, x17, x16, lsr #2
    // 0x1348984: tst             x16, HEAP, lsr #32
    // 0x1348988: b.eq            #0x1348990
    // 0x134898c: r0 = WriteBarrierWrappers()
    //     0x134898c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1348990: ldur            x0, [fp, #-0x50]
    // 0x1348994: LeaveFrame
    //     0x1348994: mov             SP, fp
    //     0x1348998: ldp             fp, lr, [SP], #0x10
    // 0x134899c: ret
    //     0x134899c: ret             
    // 0x13489a0: r0 = ArgumentError()
    //     0x13489a0: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x13489a4: mov             x1, x0
    // 0x13489a8: r0 = "Input buffer too short"
    //     0x13489a8: add             x0, PP, #0x46, lsl #12  ; [pp+0x46070] "Input buffer too short"
    //     0x13489ac: ldr             x0, [x0, #0x70]
    // 0x13489b0: StoreField: r1->field_27 = r0
    //     0x13489b0: stur            x0, [x1, #0x27]
    // 0x13489b4: r0 = false
    //     0x13489b4: add             x0, NULL, #0x30  ; false
    // 0x13489b8: StoreField: r1->field_f = r0
    //     0x13489b8: stur            x0, [x1, #0xf]
    // 0x13489bc: mov             x0, x1
    // 0x13489c0: r0 = Throw()
    //     0x13489c0: bl              #0x136d1ac  ; ThrowStub
    // 0x13489c4: brk             #0
    // 0x13489c8: r0 = tooFew()
    //     0x13489c8: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x13489cc: r0 = Throw()
    //     0x13489cc: bl              #0x136d1ac  ; ThrowStub
    // 0x13489d0: brk             #0
    // 0x13489d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13489d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13489d8: b               #0x1348508
    // 0x13489dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13489dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13489e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13489e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13489e4: b               #0x13488a8
    // 0x13489e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13489e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13489ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13489ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13489f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13489f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _encryptBlock(/* No info */) {
    // ** addr: 0x13489f4, size: 0x410
    // 0x13489f4: EnterFrame
    //     0x13489f4: stp             fp, lr, [SP, #-0x10]!
    //     0x13489f8: mov             fp, SP
    // 0x13489fc: AllocStack(0x50)
    //     0x13489fc: sub             SP, SP, #0x50
    // 0x1348a00: SetupParameters(CBCBlockCipher this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x1348a00: mov             x4, x1
    //     0x1348a04: stur            x1, [fp, #-0x10]
    //     0x1348a08: stur            x2, [fp, #-0x18]
    //     0x1348a0c: stur            x3, [fp, #-0x20]
    //     0x1348a10: stur            x5, [fp, #-0x28]
    //     0x1348a14: stur            x6, [fp, #-0x30]
    // 0x1348a18: CheckStackOverflow
    //     0x1348a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1348a1c: cmp             SP, x16
    //     0x1348a20: b.ls            #0x1348de0
    // 0x1348a24: LoadField: r7 = r4->field_7
    //     0x1348a24: ldur            x7, [x4, #7]
    // 0x1348a28: stur            x7, [fp, #-8]
    // 0x1348a2c: r0 = LoadClassIdInstr(r7)
    //     0x1348a2c: ldur            x0, [x7, #-1]
    //     0x1348a30: ubfx            x0, x0, #0xc, #0x14
    // 0x1348a34: mov             x1, x7
    // 0x1348a38: mov             lr, x0
    // 0x1348a3c: ldr             lr, [x21, lr, lsl #3]
    // 0x1348a40: blr             lr
    // 0x1348a44: ldur            x2, [fp, #-0x20]
    // 0x1348a48: add             x1, x2, x0
    // 0x1348a4c: ldur            x3, [fp, #-0x18]
    // 0x1348a50: LoadField: r0 = r3->field_f
    //     0x1348a50: ldur            x0, [x3, #0xf]
    // 0x1348a54: asr             x4, x0, #1
    // 0x1348a58: stur            x4, [fp, #-0x40]
    // 0x1348a5c: cmp             x1, x4
    // 0x1348a60: b.gt            #0x1348dac
    // 0x1348a64: ldur            x5, [fp, #-0x10]
    // 0x1348a68: r7 = 0
    //     0x1348a68: movz            x7, #0
    // 0x1348a6c: ldur            x6, [fp, #-8]
    // 0x1348a70: stur            x7, [fp, #-0x38]
    // 0x1348a74: CheckStackOverflow
    //     0x1348a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1348a78: cmp             SP, x16
    //     0x1348a7c: b.ls            #0x1348de8
    // 0x1348a80: r0 = LoadClassIdInstr(r6)
    //     0x1348a80: ldur            x0, [x6, #-1]
    //     0x1348a84: ubfx            x0, x0, #0xc, #0x14
    // 0x1348a88: mov             x1, x6
    // 0x1348a8c: mov             lr, x0
    // 0x1348a90: ldr             lr, [x21, lr, lsl #3]
    // 0x1348a94: blr             lr
    // 0x1348a98: ldur            x2, [fp, #-0x38]
    // 0x1348a9c: cmp             x2, x0
    // 0x1348aa0: b.ge            #0x1348b1c
    // 0x1348aa4: ldur            x8, [fp, #-0x10]
    // 0x1348aa8: ldur            x4, [fp, #-0x18]
    // 0x1348aac: ldur            x3, [fp, #-0x20]
    // 0x1348ab0: ArrayLoad: r5 = r8[0]  ; List_8
    //     0x1348ab0: ldur            x5, [x8, #0x17]
    // 0x1348ab4: cmp             x5, NULL
    // 0x1348ab8: b.eq            #0x1348df0
    // 0x1348abc: LoadField: r0 = r5->field_f
    //     0x1348abc: ldur            x0, [x5, #0xf]
    // 0x1348ac0: asr             x1, x0, #1
    // 0x1348ac4: mov             x0, x1
    // 0x1348ac8: mov             x1, x2
    // 0x1348acc: cmp             x1, x0
    // 0x1348ad0: b.hs            #0x1348df4
    // 0x1348ad4: ArrayLoad: r6 = r5[r2]  ; List_1
    //     0x1348ad4: add             x16, x5, x2
    //     0x1348ad8: ldrb            w6, [x16, #0x17]
    // 0x1348adc: add             x7, x3, x2
    // 0x1348ae0: ldur            x0, [fp, #-0x40]
    // 0x1348ae4: mov             x1, x7
    // 0x1348ae8: cmp             x1, x0
    // 0x1348aec: b.hs            #0x1348df8
    // 0x1348af0: LoadField: r0 = r4->field_7
    //     0x1348af0: ldur            x0, [x4, #7]
    // 0x1348af4: ldrb            w1, [x0, x7]
    // 0x1348af8: eor             x0, x6, x1
    // 0x1348afc: ArrayStore: r5[r2] = r0  ; TypeUnknown_1
    //     0x1348afc: add             x1, x5, x2
    //     0x1348b00: strb            w0, [x1, #0x17]
    // 0x1348b04: add             x7, x2, #1
    // 0x1348b08: mov             x5, x8
    // 0x1348b0c: mov             x2, x3
    // 0x1348b10: mov             x3, x4
    // 0x1348b14: ldur            x4, [fp, #-0x40]
    // 0x1348b18: b               #0x1348a6c
    // 0x1348b1c: ldur            x8, [fp, #-0x10]
    // 0x1348b20: ldur            x9, [fp, #-0x28]
    // 0x1348b24: ldur            x7, [fp, #-0x30]
    // 0x1348b28: ldur            x4, [fp, #-8]
    // 0x1348b2c: ArrayLoad: r2 = r8[0]  ; List_8
    //     0x1348b2c: ldur            x2, [x8, #0x17]
    // 0x1348b30: cmp             x2, NULL
    // 0x1348b34: b.eq            #0x1348dfc
    // 0x1348b38: r0 = LoadClassIdInstr(r4)
    //     0x1348b38: ldur            x0, [x4, #-1]
    //     0x1348b3c: ubfx            x0, x0, #0xc, #0x14
    // 0x1348b40: mov             x1, x4
    // 0x1348b44: mov             x5, x9
    // 0x1348b48: mov             x6, x7
    // 0x1348b4c: r3 = 0
    //     0x1348b4c: movz            x3, #0
    // 0x1348b50: r0 = GDT[cid_x0 + -0xff4]()
    //     0x1348b50: sub             lr, x0, #0xff4
    //     0x1348b54: ldr             lr, [x21, lr, lsl #3]
    //     0x1348b58: blr             lr
    // 0x1348b5c: mov             x2, x0
    // 0x1348b60: ldur            x0, [fp, #-0x10]
    // 0x1348b64: stur            x2, [fp, #-0x20]
    // 0x1348b68: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1348b68: ldur            x3, [x0, #0x17]
    // 0x1348b6c: stur            x3, [fp, #-0x18]
    // 0x1348b70: cmp             x3, NULL
    // 0x1348b74: b.eq            #0x1348e00
    // 0x1348b78: ldur            x4, [fp, #-8]
    // 0x1348b7c: r0 = LoadClassIdInstr(r4)
    //     0x1348b7c: ldur            x0, [x4, #-1]
    //     0x1348b80: ubfx            x0, x0, #0xc, #0x14
    // 0x1348b84: mov             x1, x4
    // 0x1348b88: mov             lr, x0
    // 0x1348b8c: ldr             lr, [x21, lr, lsl #3]
    // 0x1348b90: blr             lr
    // 0x1348b94: stur            x0, [fp, #-0x38]
    // 0x1348b98: r0 = _ByteBuffer()
    //     0x1348b98: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x1348b9c: mov             x2, x0
    // 0x1348ba0: ldur            x0, [fp, #-0x28]
    // 0x1348ba4: stur            x2, [fp, #-0x10]
    // 0x1348ba8: StoreField: r2->field_7 = r0
    //     0x1348ba8: stur            x0, [x2, #7]
    // 0x1348bac: ldur            x1, [fp, #-8]
    // 0x1348bb0: r0 = LoadClassIdInstr(r1)
    //     0x1348bb0: ldur            x0, [x1, #-1]
    //     0x1348bb4: ubfx            x0, x0, #0xc, #0x14
    // 0x1348bb8: mov             lr, x0
    // 0x1348bbc: ldr             lr, [x21, lr, lsl #3]
    // 0x1348bc0: blr             lr
    // 0x1348bc4: mov             x3, x0
    // 0x1348bc8: ldur            x2, [fp, #-0x30]
    // 0x1348bcc: adds            x0, x2, x2
    // 0x1348bd0: b.vc            #0x1348bdc
    // 0x1348bd4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1348bd4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1348bd8: StoreField: r0->field_7 = r2
    //     0x1348bd8: stur            x2, [x0, #7]
    // 0x1348bdc: mov             x2, x0
    // 0x1348be0: adds            x0, x3, x3
    // 0x1348be4: b.vc            #0x1348bf0
    // 0x1348be8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1348be8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1348bec: StoreField: r0->field_7 = r3
    //     0x1348bec: stur            x3, [x0, #7]
    // 0x1348bf0: stp             x0, x2, [SP]
    // 0x1348bf4: ldur            x1, [fp, #-0x10]
    // 0x1348bf8: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1348bf8: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1348bfc: r0 = asUint8List()
    //     0x1348bfc: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x1348c00: mov             x5, x0
    // 0x1348c04: ldur            x4, [fp, #-0x38]
    // 0x1348c08: stur            x5, [fp, #-8]
    // 0x1348c0c: tbz             x4, #0x3f, #0x1348c18
    // 0x1348c10: ldur            x6, [fp, #-0x18]
    // 0x1348c14: b               #0x1348c2c
    // 0x1348c18: ldur            x6, [fp, #-0x18]
    // 0x1348c1c: LoadField: r0 = r6->field_f
    //     0x1348c1c: ldur            x0, [x6, #0xf]
    // 0x1348c20: asr             x1, x0, #1
    // 0x1348c24: cmp             x4, x1
    // 0x1348c28: b.le            #0x1348c54
    // 0x1348c2c: LoadField: r2 = r6->field_f
    //     0x1348c2c: ldur            x2, [x6, #0xf]
    // 0x1348c30: adds            x0, x4, x4
    // 0x1348c34: b.vc            #0x1348c40
    // 0x1348c38: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1348c38: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1348c3c: StoreField: r0->field_7 = r4
    //     0x1348c3c: stur            x4, [x0, #7]
    // 0x1348c40: asr             x3, x2, #1
    // 0x1348c44: mov             x2, x0
    // 0x1348c48: r1 = 0
    //     0x1348c48: movz            x1, #0
    // 0x1348c4c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1348c4c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1348c50: r0 = checkValidRange()
    //     0x1348c50: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1348c54: ldur            x2, [fp, #-0x38]
    // 0x1348c58: ldur            x3, [fp, #-8]
    // 0x1348c5c: LoadField: r0 = r3->field_f
    //     0x1348c5c: ldur            x0, [x3, #0xf]
    // 0x1348c60: asr             x1, x0, #1
    // 0x1348c64: cmp             x1, x2
    // 0x1348c68: b.lt            #0x1348dd4
    // 0x1348c6c: cbz             x2, #0x1348d9c
    // 0x1348c70: adds            x0, x2, x2
    // 0x1348c74: b.vc            #0x1348c80
    // 0x1348c78: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1348c78: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1348c7c: StoreField: r0->field_7 = r2
    //     0x1348c7c: stur            x2, [x0, #7]
    // 0x1348c80: cmp             x0, #0x800
    // 0x1348c84: b.ge            #0x1348d54
    // 0x1348c88: ldur            x1, [fp, #-0x18]
    // 0x1348c8c: LoadField: r2 = r3->field_7
    //     0x1348c8c: ldur            x2, [x3, #7]
    // 0x1348c90: mov             x4, x0
    // 0x1348c94: mov             x3, x2
    // 0x1348c98: add             x0, x1, #0x17
    // 0x1348c9c: cbz             x4, #0x1348d50
    // 0x1348ca0: cmp             x0, x3
    // 0x1348ca4: b.ls            #0x1348d08
    // 0x1348ca8: add             x16, x3, x4, asr #1
    // 0x1348cac: cmp             x0, x16
    // 0x1348cb0: b.hs            #0x1348d08
    // 0x1348cb4: mov             x3, x16
    // 0x1348cb8: add             x0, x0, x4, asr #1
    // 0x1348cbc: tbz             w4, #4, #0x1348cc8
    // 0x1348cc0: ldr             x16, [x3, #-8]!
    // 0x1348cc4: str             x16, [x0, #-8]!
    // 0x1348cc8: tbz             w4, #3, #0x1348cd4
    // 0x1348ccc: ldr             w16, [x3, #-4]!
    // 0x1348cd0: str             w16, [x0, #-4]!
    // 0x1348cd4: tbz             w4, #2, #0x1348ce0
    // 0x1348cd8: ldrh            w16, [x3, #-2]!
    // 0x1348cdc: strh            w16, [x0, #-2]!
    // 0x1348ce0: tbz             w4, #1, #0x1348cec
    // 0x1348ce4: ldrb            w16, [x3, #-1]!
    // 0x1348ce8: strb            w16, [x0, #-1]!
    // 0x1348cec: ands            x4, x4, #0xffffffffffffffe1
    // 0x1348cf0: b.eq            #0x1348d50
    // 0x1348cf4: ldp             x16, x17, [x3, #-0x10]!
    // 0x1348cf8: stp             x16, x17, [x0, #-0x10]!
    // 0x1348cfc: subs            x4, x4, #0x20
    // 0x1348d00: b.ne            #0x1348cf4
    // 0x1348d04: b               #0x1348d50
    // 0x1348d08: tbz             w4, #4, #0x1348d14
    // 0x1348d0c: ldr             x16, [x3], #8
    // 0x1348d10: str             x16, [x0], #8
    // 0x1348d14: tbz             w4, #3, #0x1348d20
    // 0x1348d18: ldr             w16, [x3], #4
    // 0x1348d1c: str             w16, [x0], #4
    // 0x1348d20: tbz             w4, #2, #0x1348d2c
    // 0x1348d24: ldrh            w16, [x3], #2
    // 0x1348d28: strh            w16, [x0], #2
    // 0x1348d2c: tbz             w4, #1, #0x1348d38
    // 0x1348d30: ldrb            w16, [x3], #1
    // 0x1348d34: strb            w16, [x0], #1
    // 0x1348d38: ands            x4, x4, #0xffffffffffffffe1
    // 0x1348d3c: b.eq            #0x1348d50
    // 0x1348d40: ldp             x16, x17, [x3], #0x10
    // 0x1348d44: stp             x16, x17, [x0], #0x10
    // 0x1348d48: subs            x4, x4, #0x20
    // 0x1348d4c: b.ne            #0x1348d40
    // 0x1348d50: b               #0x1348d9c
    // 0x1348d54: ldur            x1, [fp, #-0x18]
    // 0x1348d58: LoadField: r0 = r1->field_7
    //     0x1348d58: ldur            x0, [x1, #7]
    // 0x1348d5c: LoadField: r1 = r3->field_7
    //     0x1348d5c: ldur            x1, [x3, #7]
    // 0x1348d60: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1348d60: mov             x3, THR
    //     0x1348d64: ldr             x9, [x3, #0x878]
    //     0x1348d68: mov             x17, fp
    //     0x1348d6c: str             fp, [SP, #-8]!
    //     0x1348d70: mov             fp, SP
    //     0x1348d74: and             SP, SP, #0xfffffffffffffff0
    //     0x1348d78: mov             x19, sp
    //     0x1348d7c: mov             sp, SP
    //     0x1348d80: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1348d84: blr             x9
    //     0x1348d88: movz            x16, #0x8
    //     0x1348d8c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1348d90: mov             sp, x19
    //     0x1348d94: mov             SP, fp
    //     0x1348d98: ldr             fp, [SP], #8
    // 0x1348d9c: ldur            x0, [fp, #-0x20]
    // 0x1348da0: LeaveFrame
    //     0x1348da0: mov             SP, fp
    //     0x1348da4: ldp             fp, lr, [SP], #0x10
    // 0x1348da8: ret
    //     0x1348da8: ret             
    // 0x1348dac: r0 = ArgumentError()
    //     0x1348dac: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1348db0: mov             x1, x0
    // 0x1348db4: r0 = "Input buffer too short"
    //     0x1348db4: add             x0, PP, #0x46, lsl #12  ; [pp+0x46070] "Input buffer too short"
    //     0x1348db8: ldr             x0, [x0, #0x70]
    // 0x1348dbc: StoreField: r1->field_27 = r0
    //     0x1348dbc: stur            x0, [x1, #0x27]
    // 0x1348dc0: r0 = false
    //     0x1348dc0: add             x0, NULL, #0x30  ; false
    // 0x1348dc4: StoreField: r1->field_f = r0
    //     0x1348dc4: stur            x0, [x1, #0xf]
    // 0x1348dc8: mov             x0, x1
    // 0x1348dcc: r0 = Throw()
    //     0x1348dcc: bl              #0x136d1ac  ; ThrowStub
    // 0x1348dd0: brk             #0
    // 0x1348dd4: r0 = tooFew()
    //     0x1348dd4: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x1348dd8: r0 = Throw()
    //     0x1348dd8: bl              #0x136d1ac  ; ThrowStub
    // 0x1348ddc: brk             #0
    // 0x1348de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1348de0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1348de4: b               #0x1348a24
    // 0x1348de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1348de8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1348dec: b               #0x1348a80
    // 0x1348df0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1348df0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1348df4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1348df4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1348df8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1348df8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1348dfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1348dfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1348e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1348e00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) {
    // ** addr: 0x134e230, size: 0x158
    // 0x134e230: EnterFrame
    //     0x134e230: stp             fp, lr, [SP, #-0x10]!
    //     0x134e234: mov             fp, SP
    // 0x134e238: AllocStack(0x30)
    //     0x134e238: sub             SP, SP, #0x30
    // 0x134e23c: SetupParameters(CBCBlockCipher this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x134e23c: mov             x5, x1
    //     0x134e240: mov             x4, x2
    //     0x134e244: stur            x1, [fp, #-8]
    //     0x134e248: stur            x2, [fp, #-0x10]
    //     0x134e24c: stur            x3, [fp, #-0x18]
    // 0x134e250: CheckStackOverflow
    //     0x134e250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134e254: cmp             SP, x16
    //     0x134e258: b.ls            #0x134e374
    // 0x134e25c: mov             x0, x3
    // 0x134e260: r2 = Null
    //     0x134e260: mov             x2, NULL
    // 0x134e264: r1 = Null
    //     0x134e264: mov             x1, NULL
    // 0x134e268: r4 = 60
    //     0x134e268: movz            x4, #0x3c
    // 0x134e26c: tbz             w0, #0, #0x134e278
    // 0x134e270: r4 = LoadClassIdInstr(r0)
    //     0x134e270: ldur            x4, [x0, #-1]
    //     0x134e274: ubfx            x4, x4, #0xc, #0x14
    // 0x134e278: cmp             x4, #0x4f5
    // 0x134e27c: b.eq            #0x134e294
    // 0x134e280: r8 = ParametersWithIV<CipherParameters?>
    //     0x134e280: add             x8, PP, #0x46, lsl #12  ; [pp+0x46088] Type: ParametersWithIV<CipherParameters?>
    //     0x134e284: ldr             x8, [x8, #0x88]
    // 0x134e288: r3 = Null
    //     0x134e288: add             x3, PP, #0x46, lsl #12  ; [pp+0x46120] Null
    //     0x134e28c: ldr             x3, [x3, #0x120]
    // 0x134e290: r0 = DefaultTypeTest()
    //     0x134e290: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x134e294: ldur            x2, [fp, #-0x18]
    // 0x134e298: LoadField: r3 = r2->field_f
    //     0x134e298: ldur            x3, [x2, #0xf]
    // 0x134e29c: stur            x3, [fp, #-0x30]
    // 0x134e2a0: LoadField: r4 = r3->field_f
    //     0x134e2a0: ldur            x4, [x3, #0xf]
    // 0x134e2a4: ldur            x5, [fp, #-8]
    // 0x134e2a8: stur            x4, [fp, #-0x28]
    // 0x134e2ac: LoadField: r6 = r5->field_7
    //     0x134e2ac: ldur            x6, [x5, #7]
    // 0x134e2b0: stur            x6, [fp, #-0x20]
    // 0x134e2b4: r0 = LoadClassIdInstr(r6)
    //     0x134e2b4: ldur            x0, [x6, #-1]
    //     0x134e2b8: ubfx            x0, x0, #0xc, #0x14
    // 0x134e2bc: mov             x1, x6
    // 0x134e2c0: mov             lr, x0
    // 0x134e2c4: ldr             lr, [x21, lr, lsl #3]
    // 0x134e2c8: blr             lr
    // 0x134e2cc: mov             x1, x0
    // 0x134e2d0: ldur            x0, [fp, #-0x28]
    // 0x134e2d4: asr             x2, x0, #1
    // 0x134e2d8: cmp             x2, x1
    // 0x134e2dc: b.ne            #0x134e34c
    // 0x134e2e0: ldur            x4, [fp, #-8]
    // 0x134e2e4: ldur            x6, [fp, #-0x10]
    // 0x134e2e8: ldur            x0, [fp, #-0x18]
    // 0x134e2ec: ldur            x5, [fp, #-0x20]
    // 0x134e2f0: StoreField: r4->field_27 = r6
    //     0x134e2f0: stur            x6, [x4, #0x27]
    // 0x134e2f4: LoadField: r1 = r4->field_f
    //     0x134e2f4: ldur            x1, [x4, #0xf]
    // 0x134e2f8: r16 = Sentinel
    //     0x134e2f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134e2fc: cmp             x1, x16
    // 0x134e300: b.eq            #0x134e37c
    // 0x134e304: ldur            x3, [fp, #-0x30]
    // 0x134e308: r2 = 0
    //     0x134e308: movz            x2, #0
    // 0x134e30c: r0 = setAll()
    //     0x134e30c: bl              #0x11326c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::setAll
    // 0x134e310: ldur            x1, [fp, #-8]
    // 0x134e314: r0 = reset()
    //     0x134e314: bl              #0x1343eac  ; [package:pointycastle/block/modes/cbc.dart] CBCBlockCipher::reset
    // 0x134e318: ldur            x0, [fp, #-0x18]
    // 0x134e31c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x134e31c: ldur            x3, [x0, #0x17]
    // 0x134e320: ldur            x1, [fp, #-0x20]
    // 0x134e324: r0 = LoadClassIdInstr(r1)
    //     0x134e324: ldur            x0, [x1, #-1]
    //     0x134e328: ubfx            x0, x0, #0xc, #0x14
    // 0x134e32c: ldur            x2, [fp, #-0x10]
    // 0x134e330: r0 = GDT[cid_x0 + -0xfff]()
    //     0x134e330: sub             lr, x0, #0xfff
    //     0x134e334: ldr             lr, [x21, lr, lsl #3]
    //     0x134e338: blr             lr
    // 0x134e33c: r0 = Null
    //     0x134e33c: mov             x0, NULL
    // 0x134e340: LeaveFrame
    //     0x134e340: mov             SP, fp
    //     0x134e344: ldp             fp, lr, [SP], #0x10
    // 0x134e348: ret
    //     0x134e348: ret             
    // 0x134e34c: r0 = ArgumentError()
    //     0x134e34c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x134e350: mov             x1, x0
    // 0x134e354: r0 = "Initialization vector must be the same length as block size"
    //     0x134e354: add             x0, PP, #0x46, lsl #12  ; [pp+0x460a0] "Initialization vector must be the same length as block size"
    //     0x134e358: ldr             x0, [x0, #0xa0]
    // 0x134e35c: StoreField: r1->field_27 = r0
    //     0x134e35c: stur            x0, [x1, #0x27]
    // 0x134e360: r0 = false
    //     0x134e360: add             x0, NULL, #0x30  ; false
    // 0x134e364: StoreField: r1->field_f = r0
    //     0x134e364: stur            x0, [x1, #0xf]
    // 0x134e368: mov             x0, x1
    // 0x134e36c: r0 = Throw()
    //     0x134e36c: bl              #0x136d1ac  ; ThrowStub
    // 0x134e370: brk             #0
    // 0x134e374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134e374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134e378: b               #0x134e25c
    // 0x134e37c: r9 = _iv
    //     0x134e37c: add             x9, PP, #0x46, lsl #12  ; [pp+0x46130] Field <CBCBlockCipher._iv@5779520057>: late (offset: 0x10)
    //     0x134e380: ldr             x9, [x9, #0x130]
    // 0x134e384: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x134e384: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
