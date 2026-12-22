// lib: impl.stream_cipher.sic, url: package:pointycastle/stream/sic.dart

// class id: 1055756, size: 0x8
class :: {
}

// class id: 1140, size: 0x30, field offset: 0x8
class SICStreamCipher extends BaseStreamCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x41e0
  late Uint8List _counterOut; // offset: 0x20
  late int _consumed; // offset: 0x28
  late Uint8List _counter; // offset: 0x18
  late Uint8List _iv; // offset: 0x10

  _ SICStreamCipher(/* No info */) {
    // ** addr: 0x11faa4, size: 0x170
    // 0x11faa4: EnterFrame
    //     0x11faa4: stp             fp, lr, [SP, #-0x10]!
    //     0x11faa8: mov             fp, SP
    // 0x11faac: AllocStack(0x10)
    //     0x11faac: sub             SP, SP, #0x10
    // 0x11fab0: r0 = Sentinel
    //     0x11fab0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fab4: mov             x3, x1
    // 0x11fab8: stur            x1, [fp, #-8]
    // 0x11fabc: stur            x2, [fp, #-0x10]
    // 0x11fac0: CheckStackOverflow
    //     0x11fac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fac4: cmp             SP, x16
    //     0x11fac8: b.ls            #0x11fc0c
    // 0x11facc: StoreField: r3->field_f = r0
    //     0x11facc: stur            x0, [x3, #0xf]
    // 0x11fad0: ArrayStore: r3[0] = r0  ; List_8
    //     0x11fad0: stur            x0, [x3, #0x17]
    // 0x11fad4: StoreField: r3->field_1f = r0
    //     0x11fad4: stur            x0, [x3, #0x1f]
    // 0x11fad8: StoreField: r3->field_27 = r0
    //     0x11fad8: stur            x0, [x3, #0x27]
    // 0x11fadc: mov             x0, x2
    // 0x11fae0: stur            x0, [x3, #7]
    // 0x11fae4: ldurb           w16, [x3, #-1]
    // 0x11fae8: ldurb           w17, [x0, #-1]
    // 0x11faec: and             x16, x17, x16, lsr #2
    // 0x11faf0: tst             x16, HEAP, lsr #32
    // 0x11faf4: b.eq            #0x11fafc
    // 0x11faf8: r0 = WriteBarrierWrappers()
    //     0x11faf8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11fafc: r0 = LoadClassIdInstr(r2)
    //     0x11fafc: ldur            x0, [x2, #-1]
    //     0x11fb00: ubfx            x0, x0, #0xc, #0x14
    // 0x11fb04: mov             x1, x2
    // 0x11fb08: mov             lr, x0
    // 0x11fb0c: ldr             lr, [x21, lr, lsl #3]
    // 0x11fb10: blr             lr
    // 0x11fb14: mov             x2, x0
    // 0x11fb18: adds            x0, x2, x2
    // 0x11fb1c: b.vc            #0x11fb28
    // 0x11fb20: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fb20: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fb24: StoreField: r0->field_7 = r2
    //     0x11fb24: stur            x2, [x0, #7]
    // 0x11fb28: mov             x4, x0
    // 0x11fb2c: r0 = AllocateUint8Array()
    //     0x11fb2c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x11fb30: ldur            x2, [fp, #-8]
    // 0x11fb34: stur            x0, [x2, #0xf]
    // 0x11fb38: ldurb           w16, [x2, #-1]
    // 0x11fb3c: ldurb           w17, [x0, #-1]
    // 0x11fb40: and             x16, x17, x16, lsr #2
    // 0x11fb44: tst             x16, HEAP, lsr #32
    // 0x11fb48: b.eq            #0x11fb50
    // 0x11fb4c: r0 = WriteBarrierWrappers()
    //     0x11fb4c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11fb50: ldur            x3, [fp, #-0x10]
    // 0x11fb54: r0 = LoadClassIdInstr(r3)
    //     0x11fb54: ldur            x0, [x3, #-1]
    //     0x11fb58: ubfx            x0, x0, #0xc, #0x14
    // 0x11fb5c: mov             x1, x3
    // 0x11fb60: mov             lr, x0
    // 0x11fb64: ldr             lr, [x21, lr, lsl #3]
    // 0x11fb68: blr             lr
    // 0x11fb6c: mov             x2, x0
    // 0x11fb70: adds            x0, x2, x2
    // 0x11fb74: b.vc            #0x11fb80
    // 0x11fb78: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fb78: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fb7c: StoreField: r0->field_7 = r2
    //     0x11fb7c: stur            x2, [x0, #7]
    // 0x11fb80: mov             x4, x0
    // 0x11fb84: r0 = AllocateUint8Array()
    //     0x11fb84: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x11fb88: ldur            x2, [fp, #-8]
    // 0x11fb8c: stur            x0, [x2, #0x17]
    // 0x11fb90: ldurb           w16, [x2, #-1]
    // 0x11fb94: ldurb           w17, [x0, #-1]
    // 0x11fb98: and             x16, x17, x16, lsr #2
    // 0x11fb9c: tst             x16, HEAP, lsr #32
    // 0x11fba0: b.eq            #0x11fba8
    // 0x11fba4: r0 = WriteBarrierWrappers()
    //     0x11fba4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11fba8: ldur            x1, [fp, #-0x10]
    // 0x11fbac: r0 = LoadClassIdInstr(r1)
    //     0x11fbac: ldur            x0, [x1, #-1]
    //     0x11fbb0: ubfx            x0, x0, #0xc, #0x14
    // 0x11fbb4: mov             lr, x0
    // 0x11fbb8: ldr             lr, [x21, lr, lsl #3]
    // 0x11fbbc: blr             lr
    // 0x11fbc0: mov             x2, x0
    // 0x11fbc4: adds            x0, x2, x2
    // 0x11fbc8: b.vc            #0x11fbd4
    // 0x11fbcc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11fbcc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11fbd0: StoreField: r0->field_7 = r2
    //     0x11fbd0: stur            x2, [x0, #7]
    // 0x11fbd4: mov             x4, x0
    // 0x11fbd8: r0 = AllocateUint8Array()
    //     0x11fbd8: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x11fbdc: ldur            x1, [fp, #-8]
    // 0x11fbe0: stur            x0, [x1, #0x1f]
    // 0x11fbe4: ldurb           w16, [x1, #-1]
    // 0x11fbe8: ldurb           w17, [x0, #-1]
    // 0x11fbec: and             x16, x17, x16, lsr #2
    // 0x11fbf0: tst             x16, HEAP, lsr #32
    // 0x11fbf4: b.eq            #0x11fbfc
    // 0x11fbf8: r0 = WriteBarrierWrappers()
    //     0x11fbf8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11fbfc: r0 = Null
    //     0x11fbfc: mov             x0, NULL
    // 0x11fc00: LeaveFrame
    //     0x11fc00: mov             SP, fp
    //     0x11fc04: ldp             fp, lr, [SP], #0x10
    // 0x11fc08: ret
    //     0x11fc08: ret             
    // 0x11fc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fc0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fc10: b               #0x11facc
  }
  static FactoryConfig factoryConfig() {
    // ** addr: 0x11fc98, size: 0x64
    // 0x11fc98: EnterFrame
    //     0x11fc98: stp             fp, lr, [SP, #-0x10]!
    //     0x11fc9c: mov             fp, SP
    // 0x11fca0: AllocStack(0x8)
    //     0x11fca0: sub             SP, SP, #8
    // 0x11fca4: CheckStackOverflow
    //     0x11fca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fca8: cmp             SP, x16
    //     0x11fcac: b.ls            #0x11fcf4
    // 0x11fcb0: r0 = DynamicFactoryConfig()
    //     0x11fcb0: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x11fcb4: r1 = Function '<anonymous closure>': static.
    //     0x11fcb4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18318] AnonymousClosure: static (0x11fcfc), in [package:pointycastle/stream/sic.dart] SICStreamCipher::factoryConfig (0x11fc98)
    //     0x11fcb8: ldr             x1, [x1, #0x318]
    // 0x11fcbc: r2 = Null
    //     0x11fcbc: mov             x2, NULL
    // 0x11fcc0: stur            x0, [fp, #-8]
    // 0x11fcc4: r0 = AllocateClosure()
    //     0x11fcc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11fcc8: ldur            x1, [fp, #-8]
    // 0x11fccc: mov             x5, x0
    // 0x11fcd0: r2 = StreamCipher
    //     0x11fcd0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18290] Type: StreamCipher
    //     0x11fcd4: ldr             x2, [x2, #0x290]
    // 0x11fcd8: r3 = "/SIC"
    //     0x11fcd8: add             x3, PP, #0x18, lsl #12  ; [pp+0x18320] "/SIC"
    //     0x11fcdc: ldr             x3, [x3, #0x320]
    // 0x11fce0: r0 = DynamicFactoryConfig.suffix()
    //     0x11fce0: bl              #0x11eda4  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x11fce4: ldur            x0, [fp, #-8]
    // 0x11fce8: LeaveFrame
    //     0x11fce8: mov             SP, fp
    //     0x11fcec: ldp             fp, lr, [SP], #0x10
    // 0x11fcf0: ret
    //     0x11fcf0: ret             
    // 0x11fcf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fcf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fcf8: b               #0x11fcb0
  }
  [closure] static (dynamic) => SICStreamCipher <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x11fcfc, size: 0x50
    // 0x11fcfc: EnterFrame
    //     0x11fcfc: stp             fp, lr, [SP, #-0x10]!
    //     0x11fd00: mov             fp, SP
    // 0x11fd04: AllocStack(0x8)
    //     0x11fd04: sub             SP, SP, #8
    // 0x11fd08: ldr             x0, [fp, #0x20]
    // 0x11fd0c: LoadField: r1 = r0->field_27
    //     0x11fd0c: ldur            x1, [x0, #0x27]
    // 0x11fd10: stur            x1, [fp, #-8]
    // 0x11fd14: r1 = 1
    //     0x11fd14: movz            x1, #0x1
    // 0x11fd18: r0 = AllocateContext()
    //     0x11fd18: bl              #0x136de9c  ; AllocateContextStub
    // 0x11fd1c: mov             x1, x0
    // 0x11fd20: ldur            x0, [fp, #-8]
    // 0x11fd24: StoreField: r1->field_f = r0
    //     0x11fd24: stur            x0, [x1, #0xf]
    // 0x11fd28: ldr             x0, [fp, #0x10]
    // 0x11fd2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x11fd2c: stur            x0, [x1, #0x17]
    // 0x11fd30: mov             x2, x1
    // 0x11fd34: r1 = Function '<anonymous closure>': static.
    //     0x11fd34: add             x1, PP, #0x18, lsl #12  ; [pp+0x18328] AnonymousClosure: static (0x11fd4c), in [package:pointycastle/stream/sic.dart] SICStreamCipher::factoryConfig (0x11fc98)
    //     0x11fd38: ldr             x1, [x1, #0x328]
    // 0x11fd3c: r0 = AllocateClosure()
    //     0x11fd3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11fd40: LeaveFrame
    //     0x11fd40: mov             SP, fp
    //     0x11fd44: ldp             fp, lr, [SP], #0x10
    // 0x11fd48: ret
    //     0x11fd48: ret             
  }
  [closure] static SICStreamCipher <anonymous closure>(dynamic) {
    // ** addr: 0x11fd4c, size: 0xc4
    // 0x11fd4c: EnterFrame
    //     0x11fd4c: stp             fp, lr, [SP, #-0x10]!
    //     0x11fd50: mov             fp, SP
    // 0x11fd54: AllocStack(0x20)
    //     0x11fd54: sub             SP, SP, #0x20
    // 0x11fd58: ldr             x0, [fp, #0x10]
    // 0x11fd5c: LoadField: r1 = r0->field_27
    //     0x11fd5c: ldur            x1, [x0, #0x27]
    // 0x11fd60: CheckStackOverflow
    //     0x11fd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fd64: cmp             SP, x16
    //     0x11fd68: b.ls            #0x11fe04
    // 0x11fd6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11fd6c: ldur            x0, [x1, #0x17]
    // 0x11fd70: r1 = LoadClassIdInstr(r0)
    //     0x11fd70: ldur            x1, [x0, #-1]
    //     0x11fd74: ubfx            x1, x1, #0xc, #0x14
    // 0x11fd78: mov             x16, x0
    // 0x11fd7c: mov             x0, x1
    // 0x11fd80: mov             x1, x16
    // 0x11fd84: r2 = 1
    //     0x11fd84: movz            x2, #0x1
    // 0x11fd88: mov             lr, x0
    // 0x11fd8c: ldr             lr, [x21, lr, lsl #3]
    // 0x11fd90: blr             lr
    // 0x11fd94: stur            x0, [fp, #-8]
    // 0x11fd98: cmp             x0, NULL
    // 0x11fd9c: b.eq            #0x11fe0c
    // 0x11fda0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11fda4: ldr             x0, [x0, #0x5610]
    // 0x11fda8: r16 = Sentinel
    //     0x11fda8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fdac: cmp             x0, x16
    // 0x11fdb0: b.ne            #0x11fdc0
    // 0x11fdb4: r2 = registry
    //     0x11fdb4: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x11fdb8: ldr             x2, [x2, #0x1c8]
    // 0x11fdbc: r0 = InitLateFinalStaticField()
    //     0x11fdbc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11fdc0: r16 = <BlockCipher>
    //     0x11fdc0: add             x16, PP, #0x18, lsl #12  ; [pp+0x182d0] TypeArguments: <BlockCipher>
    //     0x11fdc4: ldr             x16, [x16, #0x2d0]
    // 0x11fdc8: stp             x0, x16, [SP, #8]
    // 0x11fdcc: ldur            x16, [fp, #-8]
    // 0x11fdd0: str             x16, [SP]
    // 0x11fdd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11fdd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11fdd8: r0 = create()
    //     0x11fdd8: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x11fddc: stur            x0, [fp, #-8]
    // 0x11fde0: r0 = SICStreamCipher()
    //     0x11fde0: bl              #0x11fe10  ; AllocateSICStreamCipherStub -> SICStreamCipher (size=0x30)
    // 0x11fde4: mov             x1, x0
    // 0x11fde8: ldur            x2, [fp, #-8]
    // 0x11fdec: stur            x0, [fp, #-8]
    // 0x11fdf0: r0 = SICStreamCipher()
    //     0x11fdf0: bl              #0x11faa4  ; [package:pointycastle/stream/sic.dart] SICStreamCipher::SICStreamCipher
    // 0x11fdf4: ldur            x0, [fp, #-8]
    // 0x11fdf8: LeaveFrame
    //     0x11fdf8: mov             SP, fp
    //     0x11fdfc: ldp             fp, lr, [SP], #0x10
    // 0x11fe00: ret
    //     0x11fe00: ret             
    // 0x11fe04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fe04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fe08: b               #0x11fd6c
    // 0x11fe0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11fe0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ reset(/* No info */) {
    // ** addr: 0x1343c6c, size: 0x240
    // 0x1343c6c: EnterFrame
    //     0x1343c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1343c70: mov             fp, SP
    // 0x1343c74: AllocStack(0x28)
    //     0x1343c74: sub             SP, SP, #0x28
    // 0x1343c78: SetupParameters(SICStreamCipher this /* r1 => r2, fp-0x8 */)
    //     0x1343c78: mov             x2, x1
    //     0x1343c7c: stur            x1, [fp, #-8]
    // 0x1343c80: CheckStackOverflow
    //     0x1343c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1343c84: cmp             SP, x16
    //     0x1343c88: b.ls            #0x1343e80
    // 0x1343c8c: LoadField: r1 = r2->field_7
    //     0x1343c8c: ldur            x1, [x2, #7]
    // 0x1343c90: r0 = LoadClassIdInstr(r1)
    //     0x1343c90: ldur            x0, [x1, #-1]
    //     0x1343c94: ubfx            x0, x0, #0xc, #0x14
    // 0x1343c98: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x1343c98: sub             lr, x0, #0xfe9
    //     0x1343c9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1343ca0: blr             lr
    // 0x1343ca4: ldur            x0, [fp, #-8]
    // 0x1343ca8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1343ca8: ldur            x4, [x0, #0x17]
    // 0x1343cac: r16 = Sentinel
    //     0x1343cac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1343cb0: cmp             x4, x16
    // 0x1343cb4: b.eq            #0x1343e88
    // 0x1343cb8: stur            x4, [fp, #-0x28]
    // 0x1343cbc: LoadField: r5 = r0->field_f
    //     0x1343cbc: ldur            x5, [x0, #0xf]
    // 0x1343cc0: r16 = Sentinel
    //     0x1343cc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1343cc4: cmp             x5, x16
    // 0x1343cc8: b.eq            #0x1343e94
    // 0x1343ccc: stur            x5, [fp, #-0x20]
    // 0x1343cd0: LoadField: r6 = r5->field_f
    //     0x1343cd0: ldur            x6, [x5, #0xf]
    // 0x1343cd4: stur            x6, [fp, #-0x18]
    // 0x1343cd8: asr             x7, x6, #1
    // 0x1343cdc: stur            x7, [fp, #-0x10]
    // 0x1343ce0: tbnz            x7, #0x3f, #0x1343cf4
    // 0x1343ce4: LoadField: r1 = r4->field_f
    //     0x1343ce4: ldur            x1, [x4, #0xf]
    // 0x1343ce8: asr             x2, x1, #1
    // 0x1343cec: cmp             x7, x2
    // 0x1343cf0: b.le            #0x1343d0c
    // 0x1343cf4: LoadField: r1 = r4->field_f
    //     0x1343cf4: ldur            x1, [x4, #0xf]
    // 0x1343cf8: asr             x3, x1, #1
    // 0x1343cfc: mov             x2, x6
    // 0x1343d00: r1 = 0
    //     0x1343d00: movz            x1, #0
    // 0x1343d04: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1343d04: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1343d08: r0 = checkValidRange()
    //     0x1343d08: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1343d0c: ldur            x2, [fp, #-0x10]
    // 0x1343d10: cbz             x2, #0x1343e38
    // 0x1343d14: ldur            x0, [fp, #-0x18]
    // 0x1343d18: cmp             x0, #0x800
    // 0x1343d1c: b.ge            #0x1343dec
    // 0x1343d20: ldur            x1, [fp, #-0x28]
    // 0x1343d24: ldur            x3, [fp, #-0x20]
    // 0x1343d28: mov             x4, x0
    // 0x1343d2c: add             x2, x3, #0x17
    // 0x1343d30: add             x0, x1, #0x17
    // 0x1343d34: cbz             x4, #0x1343de8
    // 0x1343d38: cmp             x0, x2
    // 0x1343d3c: b.ls            #0x1343da0
    // 0x1343d40: add             x16, x2, x4, asr #1
    // 0x1343d44: cmp             x0, x16
    // 0x1343d48: b.hs            #0x1343da0
    // 0x1343d4c: mov             x2, x16
    // 0x1343d50: add             x0, x0, x4, asr #1
    // 0x1343d54: tbz             w4, #4, #0x1343d60
    // 0x1343d58: ldr             x16, [x2, #-8]!
    // 0x1343d5c: str             x16, [x0, #-8]!
    // 0x1343d60: tbz             w4, #3, #0x1343d6c
    // 0x1343d64: ldr             w16, [x2, #-4]!
    // 0x1343d68: str             w16, [x0, #-4]!
    // 0x1343d6c: tbz             w4, #2, #0x1343d78
    // 0x1343d70: ldrh            w16, [x2, #-2]!
    // 0x1343d74: strh            w16, [x0, #-2]!
    // 0x1343d78: tbz             w4, #1, #0x1343d84
    // 0x1343d7c: ldrb            w16, [x2, #-1]!
    // 0x1343d80: strb            w16, [x0, #-1]!
    // 0x1343d84: ands            x4, x4, #0xffffffffffffffe1
    // 0x1343d88: b.eq            #0x1343de8
    // 0x1343d8c: ldp             x16, x17, [x2, #-0x10]!
    // 0x1343d90: stp             x16, x17, [x0, #-0x10]!
    // 0x1343d94: subs            x4, x4, #0x20
    // 0x1343d98: b.ne            #0x1343d8c
    // 0x1343d9c: b               #0x1343de8
    // 0x1343da0: tbz             w4, #4, #0x1343dac
    // 0x1343da4: ldr             x16, [x2], #8
    // 0x1343da8: str             x16, [x0], #8
    // 0x1343dac: tbz             w4, #3, #0x1343db8
    // 0x1343db0: ldr             w16, [x2], #4
    // 0x1343db4: str             w16, [x0], #4
    // 0x1343db8: tbz             w4, #2, #0x1343dc4
    // 0x1343dbc: ldrh            w16, [x2], #2
    // 0x1343dc0: strh            w16, [x0], #2
    // 0x1343dc4: tbz             w4, #1, #0x1343dd0
    // 0x1343dc8: ldrb            w16, [x2], #1
    // 0x1343dcc: strb            w16, [x0], #1
    // 0x1343dd0: ands            x4, x4, #0xffffffffffffffe1
    // 0x1343dd4: b.eq            #0x1343de8
    // 0x1343dd8: ldp             x16, x17, [x2], #0x10
    // 0x1343ddc: stp             x16, x17, [x0], #0x10
    // 0x1343de0: subs            x4, x4, #0x20
    // 0x1343de4: b.ne            #0x1343dd8
    // 0x1343de8: b               #0x1343e38
    // 0x1343dec: ldur            x1, [fp, #-0x28]
    // 0x1343df0: ldur            x3, [fp, #-0x20]
    // 0x1343df4: LoadField: r0 = r1->field_7
    //     0x1343df4: ldur            x0, [x1, #7]
    // 0x1343df8: LoadField: r1 = r3->field_7
    //     0x1343df8: ldur            x1, [x3, #7]
    // 0x1343dfc: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1343dfc: mov             x3, THR
    //     0x1343e00: ldr             x9, [x3, #0x878]
    //     0x1343e04: mov             x17, fp
    //     0x1343e08: str             fp, [SP, #-8]!
    //     0x1343e0c: mov             fp, SP
    //     0x1343e10: and             SP, SP, #0xfffffffffffffff0
    //     0x1343e14: mov             x19, sp
    //     0x1343e18: mov             sp, SP
    //     0x1343e1c: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1343e20: blr             x9
    //     0x1343e24: movz            x16, #0x8
    //     0x1343e28: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1343e2c: mov             sp, x19
    //     0x1343e30: mov             SP, fp
    //     0x1343e34: ldr             fp, [SP], #8
    // 0x1343e38: ldur            x0, [fp, #-8]
    // 0x1343e3c: LoadField: r1 = r0->field_1f
    //     0x1343e3c: ldur            x1, [x0, #0x1f]
    // 0x1343e40: r16 = Sentinel
    //     0x1343e40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1343e44: cmp             x1, x16
    // 0x1343e48: b.eq            #0x1343ea0
    // 0x1343e4c: LoadField: r2 = r1->field_f
    //     0x1343e4c: ldur            x2, [x1, #0xf]
    // 0x1343e50: asr             x3, x2, #1
    // 0x1343e54: r2 = 0
    //     0x1343e54: movz            x2, #0
    // 0x1343e58: r5 = 0
    //     0x1343e58: movz            x5, #0
    // 0x1343e5c: r0 = fillRange()
    //     0x1343e5c: bl              #0x24e26c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x1343e60: ldur            x1, [fp, #-8]
    // 0x1343e64: LoadField: r2 = r1->field_1f
    //     0x1343e64: ldur            x2, [x1, #0x1f]
    // 0x1343e68: LoadField: r3 = r2->field_f
    //     0x1343e68: ldur            x3, [x2, #0xf]
    // 0x1343e6c: StoreField: r1->field_27 = r3
    //     0x1343e6c: stur            x3, [x1, #0x27]
    // 0x1343e70: r0 = Null
    //     0x1343e70: mov             x0, NULL
    // 0x1343e74: LeaveFrame
    //     0x1343e74: mov             SP, fp
    //     0x1343e78: ldp             fp, lr, [SP], #0x10
    // 0x1343e7c: ret
    //     0x1343e7c: ret             
    // 0x1343e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1343e80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1343e84: b               #0x1343c8c
    // 0x1343e88: r9 = _counter
    //     0x1343e88: add             x9, PP, #0x46, lsl #12  ; [pp+0x46220] Field <SICStreamCipher._counter@5835045914>: late (offset: 0x18)
    //     0x1343e8c: ldr             x9, [x9, #0x220]
    // 0x1343e90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1343e90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1343e94: r9 = _iv
    //     0x1343e94: add             x9, PP, #0x46, lsl #12  ; [pp+0x46238] Field <SICStreamCipher._iv@5835045914>: late (offset: 0x10)
    //     0x1343e98: ldr             x9, [x9, #0x238]
    // 0x1343e9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1343e9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1343ea0: r9 = _counterOut
    //     0x1343ea0: add             x9, PP, #0x46, lsl #12  ; [pp+0x46210] Field <SICStreamCipher._counterOut@5835045914>: late (offset: 0x20)
    //     0x1343ea4: ldr             x9, [x9, #0x210]
    // 0x1343ea8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1343ea8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ processBytes(/* No info */) {
    // ** addr: 0x1344a30, size: 0x1bc
    // 0x1344a30: EnterFrame
    //     0x1344a30: stp             fp, lr, [SP, #-0x10]!
    //     0x1344a34: mov             fp, SP
    // 0x1344a38: AllocStack(0x60)
    //     0x1344a38: sub             SP, SP, #0x60
    // 0x1344a3c: SetupParameters(SICStreamCipher this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */, dynamic _ /* r5 => r5, fp-0x38 */, dynamic _ /* r6 => r6, fp-0x40 */, dynamic _ /* r7 => r7, fp-0x48 */)
    //     0x1344a3c: mov             x4, x1
    //     0x1344a40: stur            x1, [fp, #-0x20]
    //     0x1344a44: stur            x2, [fp, #-0x28]
    //     0x1344a48: stur            x3, [fp, #-0x30]
    //     0x1344a4c: stur            x5, [fp, #-0x38]
    //     0x1344a50: stur            x6, [fp, #-0x40]
    //     0x1344a54: stur            x7, [fp, #-0x48]
    // 0x1344a58: CheckStackOverflow
    //     0x1344a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1344a5c: cmp             SP, x16
    //     0x1344a60: b.ls            #0x1344bbc
    // 0x1344a64: LoadField: r0 = r6->field_f
    //     0x1344a64: ldur            x0, [x6, #0xf]
    // 0x1344a68: asr             x8, x0, #1
    // 0x1344a6c: stur            x8, [fp, #-0x18]
    // 0x1344a70: r9 = 0
    //     0x1344a70: movz            x9, #0
    // 0x1344a74: stur            x9, [fp, #-0x10]
    // 0x1344a78: CheckStackOverflow
    //     0x1344a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1344a7c: cmp             SP, x16
    //     0x1344a80: b.ls            #0x1344bc4
    // 0x1344a84: cmp             x9, x5
    // 0x1344a88: b.ge            #0x1344bac
    // 0x1344a8c: add             x10, x7, x9
    // 0x1344a90: stur            x10, [fp, #-8]
    // 0x1344a94: add             x11, x3, x9
    // 0x1344a98: adds            x0, x11, x11
    // 0x1344a9c: b.vc            #0x1344aa8
    // 0x1344aa0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1344aa0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1344aa4: StoreField: r0->field_7 = r11
    //     0x1344aa4: stur            x11, [x0, #7]
    // 0x1344aa8: r1 = LoadClassIdInstr(r2)
    //     0x1344aa8: ldur            x1, [x2, #-1]
    //     0x1344aac: ubfx            x1, x1, #0xc, #0x14
    // 0x1344ab0: stp             x0, x2, [SP]
    // 0x1344ab4: mov             x0, x1
    // 0x1344ab8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1344ab8: sub             lr, x0, #0xfb3
    //     0x1344abc: ldr             lr, [x21, lr, lsl #3]
    //     0x1344ac0: blr             lr
    // 0x1344ac4: ldur            x1, [fp, #-0x20]
    // 0x1344ac8: stur            x0, [fp, #-0x50]
    // 0x1344acc: r0 = _feedCounterIfNeeded()
    //     0x1344acc: bl              #0x1344bec  ; [package:pointycastle/stream/sic.dart] SICStreamCipher::_feedCounterIfNeeded
    // 0x1344ad0: ldur            x2, [fp, #-0x50]
    // 0x1344ad4: asr             x3, x2, #1
    // 0x1344ad8: and             w2, w3, #0xff
    // 0x1344adc: ldur            x3, [fp, #-0x20]
    // 0x1344ae0: LoadField: r4 = r3->field_1f
    //     0x1344ae0: ldur            x4, [x3, #0x1f]
    // 0x1344ae4: r16 = Sentinel
    //     0x1344ae4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1344ae8: cmp             x4, x16
    // 0x1344aec: b.eq            #0x1344bcc
    // 0x1344af0: LoadField: r5 = r3->field_27
    //     0x1344af0: ldur            x5, [x3, #0x27]
    // 0x1344af4: r16 = Sentinel
    //     0x1344af4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1344af8: cmp             x5, x16
    // 0x1344afc: b.eq            #0x1344bd8
    // 0x1344b00: asr             x6, x5, #1
    // 0x1344b04: tbz             w5, #0, #0x1344b0c
    // 0x1344b08: LoadField: r6 = r5->field_7
    //     0x1344b08: ldur            x6, [x5, #7]
    // 0x1344b0c: add             x5, x6, #1
    // 0x1344b10: adds            x0, x5, x5
    // 0x1344b14: b.vc            #0x1344b20
    // 0x1344b18: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1344b18: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1344b1c: StoreField: r0->field_7 = r5
    //     0x1344b1c: stur            x5, [x0, #7]
    // 0x1344b20: stur            x0, [x3, #0x27]
    // 0x1344b24: tbz             w0, #0, #0x1344b40
    // 0x1344b28: ldurb           w16, [x3, #-1]
    // 0x1344b2c: ldurb           w17, [x0, #-1]
    // 0x1344b30: and             x16, x17, x16, lsr #2
    // 0x1344b34: tst             x16, HEAP, lsr #32
    // 0x1344b38: b.eq            #0x1344b40
    // 0x1344b3c: r0 = WriteBarrierWrappers()
    //     0x1344b3c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1344b40: LoadField: r5 = r4->field_f
    //     0x1344b40: ldur            x5, [x4, #0xf]
    // 0x1344b44: asr             x0, x5, #1
    // 0x1344b48: mov             x1, x6
    // 0x1344b4c: cmp             x1, x0
    // 0x1344b50: b.hs            #0x1344be4
    // 0x1344b54: ArrayLoad: r5 = r4[r6]  ; List_1
    //     0x1344b54: add             x16, x4, x6
    //     0x1344b58: ldrb            w5, [x16, #0x17]
    // 0x1344b5c: ubfx            x2, x2, #0, #0x20
    // 0x1344b60: eor             x4, x2, x5
    // 0x1344b64: ldur            x0, [fp, #-0x18]
    // 0x1344b68: ldur            x1, [fp, #-8]
    // 0x1344b6c: cmp             x1, x0
    // 0x1344b70: b.hs            #0x1344be8
    // 0x1344b74: ldur            x1, [fp, #-0x40]
    // 0x1344b78: ldur            x2, [fp, #-8]
    // 0x1344b7c: ArrayStore: r1[r2] = r4  ; TypeUnknown_1
    //     0x1344b7c: add             x5, x1, x2
    //     0x1344b80: strb            w4, [x5, #0x17]
    // 0x1344b84: ldur            x2, [fp, #-0x10]
    // 0x1344b88: add             x9, x2, #1
    // 0x1344b8c: mov             x4, x3
    // 0x1344b90: ldur            x2, [fp, #-0x28]
    // 0x1344b94: ldur            x3, [fp, #-0x30]
    // 0x1344b98: ldur            x5, [fp, #-0x38]
    // 0x1344b9c: mov             x6, x1
    // 0x1344ba0: ldur            x7, [fp, #-0x48]
    // 0x1344ba4: ldur            x8, [fp, #-0x18]
    // 0x1344ba8: b               #0x1344a74
    // 0x1344bac: r0 = Null
    //     0x1344bac: mov             x0, NULL
    // 0x1344bb0: LeaveFrame
    //     0x1344bb0: mov             SP, fp
    //     0x1344bb4: ldp             fp, lr, [SP], #0x10
    // 0x1344bb8: ret
    //     0x1344bb8: ret             
    // 0x1344bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1344bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1344bc0: b               #0x1344a64
    // 0x1344bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1344bc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1344bc8: b               #0x1344a84
    // 0x1344bcc: r9 = _counterOut
    //     0x1344bcc: add             x9, PP, #0x46, lsl #12  ; [pp+0x46210] Field <SICStreamCipher._counterOut@5835045914>: late (offset: 0x20)
    //     0x1344bd0: ldr             x9, [x9, #0x210]
    // 0x1344bd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1344bd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1344bd8: r9 = _consumed
    //     0x1344bd8: add             x9, PP, #0x46, lsl #12  ; [pp+0x46218] Field <SICStreamCipher._consumed@5835045914>: late (offset: 0x28)
    //     0x1344bdc: ldr             x9, [x9, #0x218]
    // 0x1344be0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1344be0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1344be4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1344be4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1344be8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1344be8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _feedCounterIfNeeded(/* No info */) {
    // ** addr: 0x1344bec, size: 0x84
    // 0x1344bec: EnterFrame
    //     0x1344bec: stp             fp, lr, [SP, #-0x10]!
    //     0x1344bf0: mov             fp, SP
    // 0x1344bf4: CheckStackOverflow
    //     0x1344bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1344bf8: cmp             SP, x16
    //     0x1344bfc: b.ls            #0x1344c50
    // 0x1344c00: LoadField: r0 = r1->field_27
    //     0x1344c00: ldur            x0, [x1, #0x27]
    // 0x1344c04: r16 = Sentinel
    //     0x1344c04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1344c08: cmp             x0, x16
    // 0x1344c0c: b.eq            #0x1344c58
    // 0x1344c10: LoadField: r2 = r1->field_1f
    //     0x1344c10: ldur            x2, [x1, #0x1f]
    // 0x1344c14: r16 = Sentinel
    //     0x1344c14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1344c18: cmp             x2, x16
    // 0x1344c1c: b.eq            #0x1344c64
    // 0x1344c20: LoadField: r3 = r2->field_f
    //     0x1344c20: ldur            x3, [x2, #0xf]
    // 0x1344c24: asr             x2, x0, #1
    // 0x1344c28: tbz             w0, #0, #0x1344c30
    // 0x1344c2c: LoadField: r2 = r0->field_7
    //     0x1344c2c: ldur            x2, [x0, #7]
    // 0x1344c30: asr             x0, x3, #1
    // 0x1344c34: cmp             x2, x0
    // 0x1344c38: b.lt            #0x1344c40
    // 0x1344c3c: r0 = _feedCounter()
    //     0x1344c3c: bl              #0x1344c70  ; [package:pointycastle/stream/sic.dart] SICStreamCipher::_feedCounter
    // 0x1344c40: r0 = Null
    //     0x1344c40: mov             x0, NULL
    // 0x1344c44: LeaveFrame
    //     0x1344c44: mov             SP, fp
    //     0x1344c48: ldp             fp, lr, [SP], #0x10
    // 0x1344c4c: ret
    //     0x1344c4c: ret             
    // 0x1344c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1344c50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1344c54: b               #0x1344c00
    // 0x1344c58: r9 = _consumed
    //     0x1344c58: add             x9, PP, #0x46, lsl #12  ; [pp+0x46218] Field <SICStreamCipher._consumed@5835045914>: late (offset: 0x28)
    //     0x1344c5c: ldr             x9, [x9, #0x218]
    // 0x1344c60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1344c60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1344c64: r9 = _counterOut
    //     0x1344c64: add             x9, PP, #0x46, lsl #12  ; [pp+0x46210] Field <SICStreamCipher._counterOut@5835045914>: late (offset: 0x20)
    //     0x1344c68: ldr             x9, [x9, #0x210]
    // 0x1344c6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1344c6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _feedCounter(/* No info */) {
    // ** addr: 0x1344c70, size: 0xa0
    // 0x1344c70: EnterFrame
    //     0x1344c70: stp             fp, lr, [SP, #-0x10]!
    //     0x1344c74: mov             fp, SP
    // 0x1344c78: AllocStack(0x8)
    //     0x1344c78: sub             SP, SP, #8
    // 0x1344c7c: SetupParameters(SICStreamCipher this /* r1 => r4, fp-0x8 */)
    //     0x1344c7c: mov             x4, x1
    //     0x1344c80: stur            x1, [fp, #-8]
    // 0x1344c84: CheckStackOverflow
    //     0x1344c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1344c88: cmp             SP, x16
    //     0x1344c8c: b.ls            #0x1344cf0
    // 0x1344c90: LoadField: r1 = r4->field_7
    //     0x1344c90: ldur            x1, [x4, #7]
    // 0x1344c94: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x1344c94: ldur            x2, [x4, #0x17]
    // 0x1344c98: r16 = Sentinel
    //     0x1344c98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1344c9c: cmp             x2, x16
    // 0x1344ca0: b.eq            #0x1344cf8
    // 0x1344ca4: LoadField: r5 = r4->field_1f
    //     0x1344ca4: ldur            x5, [x4, #0x1f]
    // 0x1344ca8: r16 = Sentinel
    //     0x1344ca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1344cac: cmp             x5, x16
    // 0x1344cb0: b.eq            #0x1344d04
    // 0x1344cb4: r0 = LoadClassIdInstr(r1)
    //     0x1344cb4: ldur            x0, [x1, #-1]
    //     0x1344cb8: ubfx            x0, x0, #0xc, #0x14
    // 0x1344cbc: r3 = 0
    //     0x1344cbc: movz            x3, #0
    // 0x1344cc0: r6 = 0
    //     0x1344cc0: movz            x6, #0
    // 0x1344cc4: r0 = GDT[cid_x0 + -0xff4]()
    //     0x1344cc4: sub             lr, x0, #0xff4
    //     0x1344cc8: ldr             lr, [x21, lr, lsl #3]
    //     0x1344ccc: blr             lr
    // 0x1344cd0: ldur            x1, [fp, #-8]
    // 0x1344cd4: r0 = _incrementCounter()
    //     0x1344cd4: bl              #0x1344d10  ; [package:pointycastle/stream/sic.dart] SICStreamCipher::_incrementCounter
    // 0x1344cd8: ldur            x1, [fp, #-8]
    // 0x1344cdc: StoreField: r1->field_27 = rZR
    //     0x1344cdc: stur            xzr, [x1, #0x27]
    // 0x1344ce0: r0 = Null
    //     0x1344ce0: mov             x0, NULL
    // 0x1344ce4: LeaveFrame
    //     0x1344ce4: mov             SP, fp
    //     0x1344ce8: ldp             fp, lr, [SP], #0x10
    // 0x1344cec: ret
    //     0x1344cec: ret             
    // 0x1344cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1344cf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1344cf4: b               #0x1344c90
    // 0x1344cf8: r9 = _counter
    //     0x1344cf8: add             x9, PP, #0x46, lsl #12  ; [pp+0x46220] Field <SICStreamCipher._counter@5835045914>: late (offset: 0x18)
    //     0x1344cfc: ldr             x9, [x9, #0x220]
    // 0x1344d00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1344d00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1344d04: r9 = _counterOut
    //     0x1344d04: add             x9, PP, #0x46, lsl #12  ; [pp+0x46210] Field <SICStreamCipher._counterOut@5835045914>: late (offset: 0x20)
    //     0x1344d08: ldr             x9, [x9, #0x210]
    // 0x1344d0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1344d0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _incrementCounter(/* No info */) {
    // ** addr: 0x1344d10, size: 0x84
    // 0x1344d10: EnterFrame
    //     0x1344d10: stp             fp, lr, [SP, #-0x10]!
    //     0x1344d14: mov             fp, SP
    // 0x1344d18: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1344d18: ldur            x2, [x1, #0x17]
    // 0x1344d1c: r16 = Sentinel
    //     0x1344d1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1344d20: cmp             x2, x16
    // 0x1344d24: b.eq            #0x1344d80
    // 0x1344d28: LoadField: r1 = r2->field_f
    //     0x1344d28: ldur            x1, [x2, #0xf]
    // 0x1344d2c: asr             x3, x1, #1
    // 0x1344d30: sub             x1, x3, #1
    // 0x1344d34: CheckStackOverflow
    //     0x1344d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1344d38: cmp             SP, x16
    //     0x1344d3c: b.ls            #0x1344d8c
    // 0x1344d40: tbnz            x1, #0x3f, #0x1344d70
    // 0x1344d44: ArrayLoad: r3 = r2[r1]  ; List_1
    //     0x1344d44: add             x16, x2, x1
    //     0x1344d48: ldrb            w3, [x16, #0x17]
    // 0x1344d4c: add             x4, x3, #1
    // 0x1344d50: ArrayStore: r2[r1] = r4  ; TypeUnknown_1
    //     0x1344d50: add             x3, x2, x1
    //     0x1344d54: strb            w4, [x3, #0x17]
    // 0x1344d58: ArrayLoad: r3 = r2[r1]  ; List_1
    //     0x1344d58: add             x16, x2, x1
    //     0x1344d5c: ldrb            w3, [x16, #0x17]
    // 0x1344d60: cbnz            x3, #0x1344d70
    // 0x1344d64: sub             x0, x1, #1
    // 0x1344d68: mov             x1, x0
    // 0x1344d6c: b               #0x1344d34
    // 0x1344d70: r0 = Null
    //     0x1344d70: mov             x0, NULL
    // 0x1344d74: LeaveFrame
    //     0x1344d74: mov             SP, fp
    //     0x1344d78: ldp             fp, lr, [SP], #0x10
    // 0x1344d7c: ret
    //     0x1344d7c: ret             
    // 0x1344d80: r9 = _counter
    //     0x1344d80: add             x9, PP, #0x46, lsl #12  ; [pp+0x46220] Field <SICStreamCipher._counter@5835045914>: late (offset: 0x18)
    //     0x1344d84: ldr             x9, [x9, #0x220]
    // 0x1344d88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1344d88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1344d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1344d8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1344d90: b               #0x1344d40
  }
  _ init(/* No info */) {
    // ** addr: 0x134c788, size: 0xd8
    // 0x134c788: EnterFrame
    //     0x134c788: stp             fp, lr, [SP, #-0x10]!
    //     0x134c78c: mov             fp, SP
    // 0x134c790: AllocStack(0x10)
    //     0x134c790: sub             SP, SP, #0x10
    // 0x134c794: SetupParameters(SICStreamCipher this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x134c794: mov             x4, x1
    //     0x134c798: mov             x3, x2
    //     0x134c79c: stur            x1, [fp, #-8]
    //     0x134c7a0: stur            x2, [fp, #-0x10]
    // 0x134c7a4: CheckStackOverflow
    //     0x134c7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134c7a8: cmp             SP, x16
    //     0x134c7ac: b.ls            #0x134c84c
    // 0x134c7b0: mov             x0, x3
    // 0x134c7b4: r2 = Null
    //     0x134c7b4: mov             x2, NULL
    // 0x134c7b8: r1 = Null
    //     0x134c7b8: mov             x1, NULL
    // 0x134c7bc: r4 = 60
    //     0x134c7bc: movz            x4, #0x3c
    // 0x134c7c0: tbz             w0, #0, #0x134c7cc
    // 0x134c7c4: r4 = LoadClassIdInstr(r0)
    //     0x134c7c4: ldur            x4, [x0, #-1]
    //     0x134c7c8: ubfx            x4, x4, #0xc, #0x14
    // 0x134c7cc: cmp             x4, #0x4f5
    // 0x134c7d0: b.eq            #0x134c7e8
    // 0x134c7d4: r8 = ParametersWithIV<CipherParameters?>
    //     0x134c7d4: add             x8, PP, #0x46, lsl #12  ; [pp+0x46088] Type: ParametersWithIV<CipherParameters?>
    //     0x134c7d8: ldr             x8, [x8, #0x88]
    // 0x134c7dc: r3 = Null
    //     0x134c7dc: add             x3, PP, #0x46, lsl #12  ; [pp+0x46228] Null
    //     0x134c7e0: ldr             x3, [x3, #0x228]
    // 0x134c7e4: r0 = DefaultTypeTest()
    //     0x134c7e4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x134c7e8: ldur            x0, [fp, #-8]
    // 0x134c7ec: LoadField: r1 = r0->field_f
    //     0x134c7ec: ldur            x1, [x0, #0xf]
    // 0x134c7f0: r16 = Sentinel
    //     0x134c7f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134c7f4: cmp             x1, x16
    // 0x134c7f8: b.eq            #0x134c854
    // 0x134c7fc: ldur            x4, [fp, #-0x10]
    // 0x134c800: LoadField: r3 = r4->field_f
    //     0x134c800: ldur            x3, [x4, #0xf]
    // 0x134c804: r2 = 0
    //     0x134c804: movz            x2, #0
    // 0x134c808: r0 = setAll()
    //     0x134c808: bl              #0x11326c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::setAll
    // 0x134c80c: ldur            x1, [fp, #-8]
    // 0x134c810: r0 = reset()
    //     0x134c810: bl              #0x1343c6c  ; [package:pointycastle/stream/sic.dart] SICStreamCipher::reset
    // 0x134c814: ldur            x0, [fp, #-8]
    // 0x134c818: LoadField: r1 = r0->field_7
    //     0x134c818: ldur            x1, [x0, #7]
    // 0x134c81c: ldur            x0, [fp, #-0x10]
    // 0x134c820: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x134c820: ldur            x3, [x0, #0x17]
    // 0x134c824: r0 = LoadClassIdInstr(r1)
    //     0x134c824: ldur            x0, [x1, #-1]
    //     0x134c828: ubfx            x0, x0, #0xc, #0x14
    // 0x134c82c: r2 = true
    //     0x134c82c: add             x2, NULL, #0x20  ; true
    // 0x134c830: r0 = GDT[cid_x0 + -0xfff]()
    //     0x134c830: sub             lr, x0, #0xfff
    //     0x134c834: ldr             lr, [x21, lr, lsl #3]
    //     0x134c838: blr             lr
    // 0x134c83c: r0 = Null
    //     0x134c83c: mov             x0, NULL
    // 0x134c840: LeaveFrame
    //     0x134c840: mov             SP, fp
    //     0x134c844: ldp             fp, lr, [SP], #0x10
    // 0x134c848: ret
    //     0x134c848: ret             
    // 0x134c84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134c84c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134c850: b               #0x134c7b0
    // 0x134c854: r9 = _iv
    //     0x134c854: add             x9, PP, #0x46, lsl #12  ; [pp+0x46238] Field <SICStreamCipher._iv@5835045914>: late (offset: 0x10)
    //     0x134c858: ldr             x9, [x9, #0x238]
    // 0x134c85c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x134c85c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
