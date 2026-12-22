// lib: impl.key_derivator.hkdf, url: package:pointycastle/key_derivators/hkdf.dart

// class id: 1055707, size: 0x8
class :: {
}

// class id: 1170, size: 0x10, field offset: 0x8
class HKDFKeyDerivator extends BaseKeyDerivator {

  static late final FactoryConfig factoryConfig; // offset: 0x4128
  static late final Map<String, int> _digestBlockLength; // offset: 0x4130

  static FactoryConfig factoryConfig() {
    // ** addr: 0x123214, size: 0x64
    // 0x123214: EnterFrame
    //     0x123214: stp             fp, lr, [SP, #-0x10]!
    //     0x123218: mov             fp, SP
    // 0x12321c: AllocStack(0x8)
    //     0x12321c: sub             SP, SP, #8
    // 0x123220: CheckStackOverflow
    //     0x123220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123224: cmp             SP, x16
    //     0x123228: b.ls            #0x123270
    // 0x12322c: r0 = DynamicFactoryConfig()
    //     0x12322c: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x123230: r1 = Function '<anonymous closure>': static.
    //     0x123230: add             x1, PP, #0x18, lsl #12  ; [pp+0x18730] AnonymousClosure: static (0x123278), in [package:pointycastle/key_derivators/hkdf.dart] HKDFKeyDerivator::factoryConfig (0x123214)
    //     0x123234: ldr             x1, [x1, #0x730]
    // 0x123238: r2 = Null
    //     0x123238: mov             x2, NULL
    // 0x12323c: stur            x0, [fp, #-8]
    // 0x123240: r0 = AllocateClosure()
    //     0x123240: bl              #0x136e268  ; AllocateClosureStub
    // 0x123244: ldur            x1, [fp, #-8]
    // 0x123248: mov             x5, x0
    // 0x12324c: r2 = KeyDerivator
    //     0x12324c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18700] Type: KeyDerivator
    //     0x123250: ldr             x2, [x2, #0x700]
    // 0x123254: r3 = "/HKDF"
    //     0x123254: add             x3, PP, #0x18, lsl #12  ; [pp+0x18738] "/HKDF"
    //     0x123258: ldr             x3, [x3, #0x738]
    // 0x12325c: r0 = DynamicFactoryConfig.suffix()
    //     0x12325c: bl              #0x11eda4  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x123260: ldur            x0, [fp, #-8]
    // 0x123264: LeaveFrame
    //     0x123264: mov             SP, fp
    //     0x123268: ldp             fp, lr, [SP], #0x10
    // 0x12326c: ret
    //     0x12326c: ret             
    // 0x123270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123274: b               #0x12322c
  }
  [closure] static (dynamic) => HKDFKeyDerivator <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x123278, size: 0xe8
    // 0x123278: EnterFrame
    //     0x123278: stp             fp, lr, [SP, #-0x10]!
    //     0x12327c: mov             fp, SP
    // 0x123280: AllocStack(0x28)
    //     0x123280: sub             SP, SP, #0x28
    // 0x123284: ldr             x0, [fp, #0x20]
    // 0x123288: LoadField: r1 = r0->field_27
    //     0x123288: ldur            x1, [x0, #0x27]
    // 0x12328c: stur            x1, [fp, #-8]
    // 0x123290: CheckStackOverflow
    //     0x123290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123294: cmp             SP, x16
    //     0x123298: b.ls            #0x123354
    // 0x12329c: r1 = 1
    //     0x12329c: movz            x1, #0x1
    // 0x1232a0: r0 = AllocateContext()
    //     0x1232a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1232a4: mov             x3, x0
    // 0x1232a8: ldur            x0, [fp, #-8]
    // 0x1232ac: stur            x3, [fp, #-0x10]
    // 0x1232b0: StoreField: r3->field_f = r0
    //     0x1232b0: stur            x0, [x3, #0xf]
    // 0x1232b4: ldr             x1, [fp, #0x10]
    // 0x1232b8: r0 = LoadClassIdInstr(r1)
    //     0x1232b8: ldur            x0, [x1, #-1]
    //     0x1232bc: ubfx            x0, x0, #0xc, #0x14
    // 0x1232c0: r2 = 1
    //     0x1232c0: movz            x2, #0x1
    // 0x1232c4: mov             lr, x0
    // 0x1232c8: ldr             lr, [x21, lr, lsl #3]
    // 0x1232cc: blr             lr
    // 0x1232d0: stur            x0, [fp, #-8]
    // 0x1232d4: cmp             x0, NULL
    // 0x1232d8: b.eq            #0x12335c
    // 0x1232dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1232e0: ldr             x0, [x0, #0x5610]
    // 0x1232e4: r16 = Sentinel
    //     0x1232e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1232e8: cmp             x0, x16
    // 0x1232ec: b.ne            #0x1232fc
    // 0x1232f0: r2 = registry
    //     0x1232f0: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x1232f4: ldr             x2, [x2, #0x1c8]
    // 0x1232f8: r0 = InitLateFinalStaticField()
    //     0x1232f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1232fc: r16 = <Digest>
    //     0x1232fc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18400] TypeArguments: <Digest>
    //     0x123300: ldr             x16, [x16, #0x400]
    // 0x123304: stp             x0, x16, [SP, #8]
    // 0x123308: ldur            x16, [fp, #-8]
    // 0x12330c: str             x16, [SP]
    // 0x123310: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x123310: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x123314: r0 = create()
    //     0x123314: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x123318: ldur            x2, [fp, #-0x10]
    // 0x12331c: stur            x0, [x2, #0x17]
    // 0x123320: tbz             w0, #0, #0x12333c
    // 0x123324: ldurb           w16, [x2, #-1]
    // 0x123328: ldurb           w17, [x0, #-1]
    // 0x12332c: and             x16, x17, x16, lsr #2
    // 0x123330: tst             x16, HEAP, lsr #32
    // 0x123334: b.eq            #0x12333c
    // 0x123338: r0 = WriteBarrierWrappers()
    //     0x123338: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12333c: r1 = Function '<anonymous closure>': static.
    //     0x12333c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18740] AnonymousClosure: static (0x123360), in [package:pointycastle/key_derivators/hkdf.dart] HKDFKeyDerivator::factoryConfig (0x123214)
    //     0x123340: ldr             x1, [x1, #0x740]
    // 0x123344: r0 = AllocateClosure()
    //     0x123344: bl              #0x136e268  ; AllocateClosureStub
    // 0x123348: LeaveFrame
    //     0x123348: mov             SP, fp
    //     0x12334c: ldp             fp, lr, [SP], #0x10
    // 0x123350: ret
    //     0x123350: ret             
    // 0x123354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123358: b               #0x12329c
    // 0x12335c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12335c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static HKDFKeyDerivator <anonymous closure>(dynamic) {
    // ** addr: 0x123360, size: 0x54
    // 0x123360: EnterFrame
    //     0x123360: stp             fp, lr, [SP, #-0x10]!
    //     0x123364: mov             fp, SP
    // 0x123368: AllocStack(0x8)
    //     0x123368: sub             SP, SP, #8
    // 0x12336c: ldr             x0, [fp, #0x10]
    // 0x123370: LoadField: r1 = r0->field_27
    //     0x123370: ldur            x1, [x0, #0x27]
    // 0x123374: CheckStackOverflow
    //     0x123374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123378: cmp             SP, x16
    //     0x12337c: b.ls            #0x1233ac
    // 0x123380: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x123380: ldur            x2, [x1, #0x17]
    // 0x123384: stur            x2, [fp, #-8]
    // 0x123388: r0 = HKDFKeyDerivator()
    //     0x123388: bl              #0x123a00  ; AllocateHKDFKeyDerivatorStub -> HKDFKeyDerivator (size=0x10)
    // 0x12338c: mov             x1, x0
    // 0x123390: ldur            x2, [fp, #-8]
    // 0x123394: stur            x0, [fp, #-8]
    // 0x123398: r0 = HKDFKeyDerivator()
    //     0x123398: bl              #0x1233b4  ; [package:pointycastle/key_derivators/hkdf.dart] HKDFKeyDerivator::HKDFKeyDerivator
    // 0x12339c: ldur            x0, [fp, #-8]
    // 0x1233a0: LeaveFrame
    //     0x1233a0: mov             SP, fp
    //     0x1233a4: ldp             fp, lr, [SP], #0x10
    // 0x1233a8: ret
    //     0x1233a8: ret             
    // 0x1233ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1233ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1233b0: b               #0x123380
  }
  _ HKDFKeyDerivator(/* No info */) {
    // ** addr: 0x1233b4, size: 0xc4
    // 0x1233b4: EnterFrame
    //     0x1233b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1233b8: mov             fp, SP
    // 0x1233bc: AllocStack(0x18)
    //     0x1233bc: sub             SP, SP, #0x18
    // 0x1233c0: r0 = Sentinel
    //     0x1233c0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1233c4: mov             x3, x1
    // 0x1233c8: stur            x1, [fp, #-8]
    // 0x1233cc: stur            x2, [fp, #-0x10]
    // 0x1233d0: CheckStackOverflow
    //     0x1233d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1233d4: cmp             SP, x16
    //     0x1233d8: b.ls            #0x123464
    // 0x1233dc: StoreField: r3->field_7 = r0
    //     0x1233dc: stur            x0, [x3, #7]
    // 0x1233e0: r0 = LoadClassIdInstr(r2)
    //     0x1233e0: ldur            x0, [x2, #-1]
    //     0x1233e4: ubfx            x0, x0, #0xc, #0x14
    // 0x1233e8: mov             x1, x2
    // 0x1233ec: r0 = GDT[cid_x0 + -0xefd]()
    //     0x1233ec: sub             lr, x0, #0xefd
    //     0x1233f0: ldr             lr, [x21, lr, lsl #3]
    //     0x1233f4: blr             lr
    // 0x1233f8: mov             x1, x0
    // 0x1233fc: r0 = _getBlockLengthFromDigest()
    //     0x1233fc: bl              #0x12359c  ; [package:pointycastle/key_derivators/hkdf.dart] HKDFKeyDerivator::_getBlockLengthFromDigest
    // 0x123400: stur            x0, [fp, #-0x18]
    // 0x123404: r0 = HMac()
    //     0x123404: bl              #0x1228c8  ; AllocateHMacStub -> HMac (size=0x20)
    // 0x123408: mov             x1, x0
    // 0x12340c: ldur            x2, [fp, #-0x10]
    // 0x123410: ldur            x3, [fp, #-0x18]
    // 0x123414: stur            x0, [fp, #-0x10]
    // 0x123418: r0 = HMac()
    //     0x123418: bl              #0x123478  ; [package:pointycastle/macs/hmac.dart] HMac::HMac
    // 0x12341c: ldur            x0, [fp, #-0x10]
    // 0x123420: ldur            x1, [fp, #-8]
    // 0x123424: stur            x0, [x1, #7]
    // 0x123428: ldurb           w16, [x1, #-1]
    // 0x12342c: ldurb           w17, [x0, #-1]
    // 0x123430: and             x16, x17, x16, lsr #2
    // 0x123434: tst             x16, HEAP, lsr #32
    // 0x123438: b.eq            #0x123440
    // 0x12343c: r0 = WriteBarrierWrappers()
    //     0x12343c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x123440: ldur            x1, [fp, #-0x10]
    // 0x123444: LoadField: r2 = r1->field_f
    //     0x123444: ldur            x2, [x1, #0xf]
    // 0x123448: r16 = Sentinel
    //     0x123448: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12344c: cmp             x2, x16
    // 0x123450: b.eq            #0x12346c
    // 0x123454: r0 = Null
    //     0x123454: mov             x0, NULL
    // 0x123458: LeaveFrame
    //     0x123458: mov             SP, fp
    //     0x12345c: ldp             fp, lr, [SP], #0x10
    // 0x123460: ret
    //     0x123460: ret             
    // 0x123464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123468: b               #0x1233dc
    // 0x12346c: r9 = _digestSize
    //     0x12346c: add             x9, PP, #0x18, lsl #12  ; [pp+0x18748] Field <HMac._digestSize@5817404795>: late (offset: 0x10)
    //     0x123470: ldr             x9, [x9, #0x748]
    // 0x123474: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x123474: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ _getBlockLengthFromDigest(/* No info */) {
    // ** addr: 0x12359c, size: 0xe0
    // 0x12359c: EnterFrame
    //     0x12359c: stp             fp, lr, [SP, #-0x10]!
    //     0x1235a0: mov             fp, SP
    // 0x1235a4: AllocStack(0x30)
    //     0x1235a4: sub             SP, SP, #0x30
    // 0x1235a8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1235a8: stur            x1, [fp, #-8]
    // 0x1235ac: CheckStackOverflow
    //     0x1235ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1235b0: cmp             SP, x16
    //     0x1235b4: b.ls            #0x123670
    // 0x1235b8: r1 = 1
    //     0x1235b8: movz            x1, #0x1
    // 0x1235bc: r0 = AllocateContext()
    //     0x1235bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x1235c0: mov             x1, x0
    // 0x1235c4: ldur            x0, [fp, #-8]
    // 0x1235c8: stur            x1, [fp, #-0x10]
    // 0x1235cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1235cc: stur            x0, [x1, #0x17]
    // 0x1235d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1235d4: ldr             x0, [x0, #0x4130]
    // 0x1235d8: r16 = Sentinel
    //     0x1235d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1235dc: cmp             x0, x16
    // 0x1235e0: b.ne            #0x1235f0
    // 0x1235e4: r2 = _digestBlockLength
    //     0x1235e4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18750] Field <HKDFKeyDerivator._digestBlockLength@5810270195>: static late final (offset: 0x4130)
    //     0x1235e8: ldr             x2, [x2, #0x750]
    // 0x1235ec: r0 = InitLateFinalStaticField()
    //     0x1235ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1235f0: r1 = <MapEntry<String, int>, String, int>
    //     0x1235f0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18758] TypeArguments: <MapEntry<String, int>, String, int>
    //     0x1235f4: ldr             x1, [x1, #0x758]
    // 0x1235f8: stur            x0, [fp, #-8]
    // 0x1235fc: r0 = _CompactEntriesIterable()
    //     0x1235fc: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0x123600: mov             x3, x0
    // 0x123604: ldur            x0, [fp, #-8]
    // 0x123608: stur            x3, [fp, #-0x18]
    // 0x12360c: StoreField: r3->field_f = r0
    //     0x12360c: stur            x0, [x3, #0xf]
    // 0x123610: ldur            x2, [fp, #-0x10]
    // 0x123614: r1 = Function '<anonymous closure>': static.
    //     0x123614: add             x1, PP, #0x18, lsl #12  ; [pp+0x18760] AnonymousClosure: static (0x123754), in [package:pointycastle/key_derivators/hkdf.dart] HKDFKeyDerivator::_getBlockLengthFromDigest (0x12359c)
    //     0x123618: ldr             x1, [x1, #0x760]
    // 0x12361c: r0 = AllocateClosure()
    //     0x12361c: bl              #0x136e268  ; AllocateClosureStub
    // 0x123620: r16 = <MapEntry<String, int>>
    //     0x123620: add             x16, PP, #0x18, lsl #12  ; [pp+0x18768] TypeArguments: <MapEntry<String, int>>
    //     0x123624: ldr             x16, [x16, #0x768]
    // 0x123628: ldur            lr, [fp, #-0x18]
    // 0x12362c: stp             lr, x16, [SP, #8]
    // 0x123630: str             x0, [SP]
    // 0x123634: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x123634: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x123638: r0 = IterableExtension.firstWhereOrNull()
    //     0x123638: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x12363c: cmp             x0, NULL
    // 0x123640: b.ne            #0x12364c
    // 0x123644: r1 = Null
    //     0x123644: mov             x1, NULL
    // 0x123648: b               #0x123650
    // 0x12364c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12364c: ldur            x1, [x0, #0x17]
    // 0x123650: cmp             x1, NULL
    // 0x123654: b.eq            #0x123678
    // 0x123658: asr             x0, x1, #1
    // 0x12365c: tbz             w1, #0, #0x123664
    // 0x123660: LoadField: r0 = r1->field_7
    //     0x123660: ldur            x0, [x1, #7]
    // 0x123664: LeaveFrame
    //     0x123664: mov             SP, fp
    //     0x123668: ldp             fp, lr, [SP], #0x10
    // 0x12366c: ret
    //     0x12366c: ret             
    // 0x123670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123674: b               #0x1235b8
    // 0x123678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123678: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, MapEntry<String, int>) {
    // ** addr: 0x123754, size: 0xac
    // 0x123754: EnterFrame
    //     0x123754: stp             fp, lr, [SP, #-0x10]!
    //     0x123758: mov             fp, SP
    // 0x12375c: AllocStack(0x20)
    //     0x12375c: sub             SP, SP, #0x20
    // 0x123760: ldr             x0, [fp, #0x18]
    // 0x123764: LoadField: r1 = r0->field_27
    //     0x123764: ldur            x1, [x0, #0x27]
    // 0x123768: stur            x1, [fp, #-8]
    // 0x12376c: CheckStackOverflow
    //     0x12376c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123770: cmp             SP, x16
    //     0x123774: b.ls            #0x1237f8
    // 0x123778: ldr             x0, [fp, #0x10]
    // 0x12377c: LoadField: r2 = r0->field_f
    //     0x12377c: ldur            x2, [x0, #0xf]
    // 0x123780: r0 = LoadClassIdInstr(r2)
    //     0x123780: ldur            x0, [x2, #-1]
    //     0x123784: ubfx            x0, x0, #0xc, #0x14
    // 0x123788: str             x2, [SP]
    // 0x12378c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12378c: sub             lr, x0, #1, lsl #12
    //     0x123790: ldr             lr, [x21, lr, lsl #3]
    //     0x123794: blr             lr
    // 0x123798: mov             x1, x0
    // 0x12379c: ldur            x0, [fp, #-8]
    // 0x1237a0: stur            x1, [fp, #-0x10]
    // 0x1237a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1237a4: ldur            x2, [x0, #0x17]
    // 0x1237a8: r0 = LoadClassIdInstr(r2)
    //     0x1237a8: ldur            x0, [x2, #-1]
    //     0x1237ac: ubfx            x0, x0, #0xc, #0x14
    // 0x1237b0: str             x2, [SP]
    // 0x1237b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1237b4: sub             lr, x0, #1, lsl #12
    //     0x1237b8: ldr             lr, [x21, lr, lsl #3]
    //     0x1237bc: blr             lr
    // 0x1237c0: mov             x1, x0
    // 0x1237c4: ldur            x0, [fp, #-0x10]
    // 0x1237c8: r2 = LoadClassIdInstr(r0)
    //     0x1237c8: ldur            x2, [x0, #-1]
    //     0x1237cc: ubfx            x2, x2, #0xc, #0x14
    // 0x1237d0: stp             x1, x0, [SP]
    // 0x1237d4: mov             x0, x2
    // 0x1237d8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1237d8: movz            x17, #0x4c28
    //     0x1237dc: movk            x17, #0x1, lsl #16
    //     0x1237e0: add             lr, x0, x17
    //     0x1237e4: ldr             lr, [x21, lr, lsl #3]
    //     0x1237e8: blr             lr
    // 0x1237ec: LeaveFrame
    //     0x1237ec: mov             SP, fp
    //     0x1237f0: ldp             fp, lr, [SP], #0x10
    // 0x1237f4: ret
    //     0x1237f4: ret             
    // 0x1237f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1237f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1237fc: b               #0x123778
  }
  static Map<String, int> _digestBlockLength() {
    // ** addr: 0x123800, size: 0x200
    // 0x123800: EnterFrame
    //     0x123800: stp             fp, lr, [SP, #-0x10]!
    //     0x123804: mov             fp, SP
    // 0x123808: AllocStack(0x10)
    //     0x123808: sub             SP, SP, #0x10
    // 0x12380c: CheckStackOverflow
    //     0x12380c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123810: cmp             SP, x16
    //     0x123814: b.ls            #0x1239f8
    // 0x123818: r1 = Null
    //     0x123818: mov             x1, NULL
    // 0x12381c: r2 = 76
    //     0x12381c: movz            x2, #0x4c
    // 0x123820: r0 = AllocateArray()
    //     0x123820: bl              #0x136ef84  ; AllocateArrayStub
    // 0x123824: r16 = "GOST3411"
    //     0x123824: add             x16, PP, #0x18, lsl #12  ; [pp+0x18770] "GOST3411"
    //     0x123828: ldr             x16, [x16, #0x770]
    // 0x12382c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12382c: stur            x16, [x0, #0x17]
    // 0x123830: r16 = 64
    //     0x123830: movz            x16, #0x40
    // 0x123834: StoreField: r0->field_1f = r16
    //     0x123834: stur            x16, [x0, #0x1f]
    // 0x123838: r16 = "MD2"
    //     0x123838: add             x16, PP, #0x18, lsl #12  ; [pp+0x18408] "MD2"
    //     0x12383c: ldr             x16, [x16, #0x408]
    // 0x123840: StoreField: r0->field_27 = r16
    //     0x123840: stur            x16, [x0, #0x27]
    // 0x123844: r16 = 32
    //     0x123844: movz            x16, #0x20
    // 0x123848: StoreField: r0->field_2f = r16
    //     0x123848: stur            x16, [x0, #0x2f]
    // 0x12384c: r16 = "MD4"
    //     0x12384c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18418] "MD4"
    //     0x123850: ldr             x16, [x16, #0x418]
    // 0x123854: StoreField: r0->field_37 = r16
    //     0x123854: stur            x16, [x0, #0x37]
    // 0x123858: r16 = 128
    //     0x123858: movz            x16, #0x80
    // 0x12385c: StoreField: r0->field_3f = r16
    //     0x12385c: stur            x16, [x0, #0x3f]
    // 0x123860: r16 = "MD5"
    //     0x123860: add             x16, PP, #0x18, lsl #12  ; [pp+0x18428] "MD5"
    //     0x123864: ldr             x16, [x16, #0x428]
    // 0x123868: StoreField: r0->field_47 = r16
    //     0x123868: stur            x16, [x0, #0x47]
    // 0x12386c: r16 = 128
    //     0x12386c: movz            x16, #0x80
    // 0x123870: StoreField: r0->field_4f = r16
    //     0x123870: stur            x16, [x0, #0x4f]
    // 0x123874: r16 = "RIPEMD-128"
    //     0x123874: add             x16, PP, #0x18, lsl #12  ; [pp+0x18438] "RIPEMD-128"
    //     0x123878: ldr             x16, [x16, #0x438]
    // 0x12387c: StoreField: r0->field_57 = r16
    //     0x12387c: stur            x16, [x0, #0x57]
    // 0x123880: r16 = 128
    //     0x123880: movz            x16, #0x80
    // 0x123884: StoreField: r0->field_5f = r16
    //     0x123884: stur            x16, [x0, #0x5f]
    // 0x123888: r16 = "RIPEMD-160"
    //     0x123888: add             x16, PP, #0x18, lsl #12  ; [pp+0x18448] "RIPEMD-160"
    //     0x12388c: ldr             x16, [x16, #0x448]
    // 0x123890: StoreField: r0->field_67 = r16
    //     0x123890: stur            x16, [x0, #0x67]
    // 0x123894: r16 = 128
    //     0x123894: movz            x16, #0x80
    // 0x123898: StoreField: r0->field_6f = r16
    //     0x123898: stur            x16, [x0, #0x6f]
    // 0x12389c: r16 = "SHA-1"
    //     0x12389c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18468] "SHA-1"
    //     0x1238a0: ldr             x16, [x16, #0x468]
    // 0x1238a4: StoreField: r0->field_77 = r16
    //     0x1238a4: stur            x16, [x0, #0x77]
    // 0x1238a8: r16 = 128
    //     0x1238a8: movz            x16, #0x80
    // 0x1238ac: StoreField: r0->field_7f = r16
    //     0x1238ac: stur            x16, [x0, #0x7f]
    // 0x1238b0: r16 = "SHA-224"
    //     0x1238b0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18478] "SHA-224"
    //     0x1238b4: ldr             x16, [x16, #0x478]
    // 0x1238b8: StoreField: r0->field_87 = r16
    //     0x1238b8: stur            x16, [x0, #0x87]
    // 0x1238bc: r16 = 128
    //     0x1238bc: movz            x16, #0x80
    // 0x1238c0: StoreField: r0->field_8f = r16
    //     0x1238c0: stur            x16, [x0, #0x8f]
    // 0x1238c4: r16 = "SHA-256"
    //     0x1238c4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18488] "SHA-256"
    //     0x1238c8: ldr             x16, [x16, #0x488]
    // 0x1238cc: StoreField: r0->field_97 = r16
    //     0x1238cc: stur            x16, [x0, #0x97]
    // 0x1238d0: r16 = 128
    //     0x1238d0: movz            x16, #0x80
    // 0x1238d4: StoreField: r0->field_9f = r16
    //     0x1238d4: stur            x16, [x0, #0x9f]
    // 0x1238d8: r16 = "SHA-384"
    //     0x1238d8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18498] "SHA-384"
    //     0x1238dc: ldr             x16, [x16, #0x498]
    // 0x1238e0: StoreField: r0->field_a7 = r16
    //     0x1238e0: stur            x16, [x0, #0xa7]
    // 0x1238e4: r16 = 256
    //     0x1238e4: movz            x16, #0x100
    // 0x1238e8: StoreField: r0->field_af = r16
    //     0x1238e8: stur            x16, [x0, #0xaf]
    // 0x1238ec: r16 = "SHA-512"
    //     0x1238ec: add             x16, PP, #0x18, lsl #12  ; [pp+0x184a8] "SHA-512"
    //     0x1238f0: ldr             x16, [x16, #0x4a8]
    // 0x1238f4: StoreField: r0->field_b7 = r16
    //     0x1238f4: stur            x16, [x0, #0xb7]
    // 0x1238f8: r16 = 256
    //     0x1238f8: movz            x16, #0x100
    // 0x1238fc: StoreField: r0->field_bf = r16
    //     0x1238fc: stur            x16, [x0, #0xbf]
    // 0x123900: r16 = "SHA-512/224"
    //     0x123900: add             x16, PP, #0x18, lsl #12  ; [pp+0x18778] "SHA-512/224"
    //     0x123904: ldr             x16, [x16, #0x778]
    // 0x123908: StoreField: r0->field_c7 = r16
    //     0x123908: stur            x16, [x0, #0xc7]
    // 0x12390c: r16 = 256
    //     0x12390c: movz            x16, #0x100
    // 0x123910: StoreField: r0->field_cf = r16
    //     0x123910: stur            x16, [x0, #0xcf]
    // 0x123914: r16 = "SHA-512/256"
    //     0x123914: add             x16, PP, #0x18, lsl #12  ; [pp+0x18780] "SHA-512/256"
    //     0x123918: ldr             x16, [x16, #0x780]
    // 0x12391c: StoreField: r0->field_d7 = r16
    //     0x12391c: stur            x16, [x0, #0xd7]
    // 0x123920: r16 = 256
    //     0x123920: movz            x16, #0x100
    // 0x123924: StoreField: r0->field_df = r16
    //     0x123924: stur            x16, [x0, #0xdf]
    // 0x123928: r16 = "SHA3-224"
    //     0x123928: add             x16, PP, #0x18, lsl #12  ; [pp+0x18788] "SHA3-224"
    //     0x12392c: ldr             x16, [x16, #0x788]
    // 0x123930: StoreField: r0->field_e7 = r16
    //     0x123930: stur            x16, [x0, #0xe7]
    // 0x123934: r16 = 288
    //     0x123934: movz            x16, #0x120
    // 0x123938: StoreField: r0->field_ef = r16
    //     0x123938: stur            x16, [x0, #0xef]
    // 0x12393c: r16 = "SHA3-256"
    //     0x12393c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18790] "SHA3-256"
    //     0x123940: ldr             x16, [x16, #0x790]
    // 0x123944: StoreField: r0->field_f7 = r16
    //     0x123944: stur            x16, [x0, #0xf7]
    // 0x123948: r16 = 272
    //     0x123948: movz            x16, #0x110
    // 0x12394c: StoreField: r0->field_ff = r16
    //     0x12394c: stur            x16, [x0, #0xff]
    // 0x123950: r1 = 60
    //     0x123950: movz            x1, #0x3c
    // 0x123954: add             x2, x0, x1, lsl #2
    // 0x123958: r16 = "SHA3-384"
    //     0x123958: add             x16, PP, #0x18, lsl #12  ; [pp+0x18798] "SHA3-384"
    //     0x12395c: ldr             x16, [x16, #0x798]
    // 0x123960: ArrayStore: r2[0] = r16  ; List_8
    //     0x123960: stur            x16, [x2, #0x17]
    // 0x123964: r1 = 62
    //     0x123964: movz            x1, #0x3e
    // 0x123968: add             x2, x0, x1, lsl #2
    // 0x12396c: r16 = 208
    //     0x12396c: movz            x16, #0xd0
    // 0x123970: ArrayStore: r2[0] = r16  ; List_8
    //     0x123970: stur            x16, [x2, #0x17]
    // 0x123974: r1 = 64
    //     0x123974: movz            x1, #0x40
    // 0x123978: add             x2, x0, x1, lsl #2
    // 0x12397c: r16 = "SHA3-512"
    //     0x12397c: add             x16, PP, #0x18, lsl #12  ; [pp+0x187a0] "SHA3-512"
    //     0x123980: ldr             x16, [x16, #0x7a0]
    // 0x123984: ArrayStore: r2[0] = r16  ; List_8
    //     0x123984: stur            x16, [x2, #0x17]
    // 0x123988: r1 = 66
    //     0x123988: movz            x1, #0x42
    // 0x12398c: add             x2, x0, x1, lsl #2
    // 0x123990: r16 = 144
    //     0x123990: movz            x16, #0x90
    // 0x123994: ArrayStore: r2[0] = r16  ; List_8
    //     0x123994: stur            x16, [x2, #0x17]
    // 0x123998: r1 = 68
    //     0x123998: movz            x1, #0x44
    // 0x12399c: add             x2, x0, x1, lsl #2
    // 0x1239a0: r16 = "Tiger"
    //     0x1239a0: add             x16, PP, #0x18, lsl #12  ; [pp+0x187a8] "Tiger"
    //     0x1239a4: ldr             x16, [x16, #0x7a8]
    // 0x1239a8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1239a8: stur            x16, [x2, #0x17]
    // 0x1239ac: r1 = 70
    //     0x1239ac: movz            x1, #0x46
    // 0x1239b0: add             x2, x0, x1, lsl #2
    // 0x1239b4: r16 = 128
    //     0x1239b4: movz            x16, #0x80
    // 0x1239b8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1239b8: stur            x16, [x2, #0x17]
    // 0x1239bc: r1 = 72
    //     0x1239bc: movz            x1, #0x48
    // 0x1239c0: add             x2, x0, x1, lsl #2
    // 0x1239c4: r16 = "Whirlpool"
    //     0x1239c4: add             x16, PP, #0x18, lsl #12  ; [pp+0x187b0] "Whirlpool"
    //     0x1239c8: ldr             x16, [x16, #0x7b0]
    // 0x1239cc: ArrayStore: r2[0] = r16  ; List_8
    //     0x1239cc: stur            x16, [x2, #0x17]
    // 0x1239d0: r1 = 74
    //     0x1239d0: movz            x1, #0x4a
    // 0x1239d4: add             x2, x0, x1, lsl #2
    // 0x1239d8: r16 = 128
    //     0x1239d8: movz            x16, #0x80
    // 0x1239dc: ArrayStore: r2[0] = r16  ; List_8
    //     0x1239dc: stur            x16, [x2, #0x17]
    // 0x1239e0: r16 = <String, int>
    //     0x1239e0: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] TypeArguments: <String, int>
    // 0x1239e4: stp             x0, x16, [SP]
    // 0x1239e8: r0 = Map._fromLiteral()
    //     0x1239e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1239ec: LeaveFrame
    //     0x1239ec: mov             SP, fp
    //     0x1239f0: ldp             fp, lr, [SP], #0x10
    // 0x1239f4: ret
    //     0x1239f4: ret             
    // 0x1239f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1239f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1239fc: b               #0x123818
  }
}
