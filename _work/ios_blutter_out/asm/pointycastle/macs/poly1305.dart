// lib: impl.mac.poly1305, url: package:pointycastle/macs/poly1305.dart

// class id: 1055717, size: 0x8
class :: {
}

// class id: 1159, size: 0x10, field offset: 0x8
class Poly1305 extends BaseMac {

  static late final FactoryConfig factoryConfig; // offset: 0x4178

  static FactoryConfig factoryConfig() {
    // ** addr: 0x121dcc, size: 0x64
    // 0x121dcc: EnterFrame
    //     0x121dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x121dd0: mov             fp, SP
    // 0x121dd4: AllocStack(0x8)
    //     0x121dd4: sub             SP, SP, #8
    // 0x121dd8: CheckStackOverflow
    //     0x121dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121ddc: cmp             SP, x16
    //     0x121de0: b.ls            #0x121e28
    // 0x121de4: r0 = DynamicFactoryConfig()
    //     0x121de4: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x121de8: r1 = Function '<anonymous closure>': static.
    //     0x121de8: add             x1, PP, #0x18, lsl #12  ; [pp+0x185d8] AnonymousClosure: static (0x121e30), in [package:pointycastle/macs/poly1305.dart] Poly1305::factoryConfig (0x121dcc)
    //     0x121dec: ldr             x1, [x1, #0x5d8]
    // 0x121df0: r2 = Null
    //     0x121df0: mov             x2, NULL
    // 0x121df4: stur            x0, [fp, #-8]
    // 0x121df8: r0 = AllocateClosure()
    //     0x121df8: bl              #0x136e268  ; AllocateClosureStub
    // 0x121dfc: ldur            x1, [fp, #-8]
    // 0x121e00: mov             x5, x0
    // 0x121e04: r2 = Mac
    //     0x121e04: add             x2, PP, #0x18, lsl #12  ; [pp+0x185e0] Type: Mac
    //     0x121e08: ldr             x2, [x2, #0x5e0]
    // 0x121e0c: r3 = "/Poly1305"
    //     0x121e0c: add             x3, PP, #0x18, lsl #12  ; [pp+0x185e8] "/Poly1305"
    //     0x121e10: ldr             x3, [x3, #0x5e8]
    // 0x121e14: r0 = DynamicFactoryConfig.suffix()
    //     0x121e14: bl              #0x11eda4  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x121e18: ldur            x0, [fp, #-8]
    // 0x121e1c: LeaveFrame
    //     0x121e1c: mov             SP, fp
    //     0x121e20: ldp             fp, lr, [SP], #0x10
    // 0x121e24: ret
    //     0x121e24: ret             
    // 0x121e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121e28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121e2c: b               #0x121de4
  }
  [closure] static (dynamic) => Poly1305 <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x121e30, size: 0x50
    // 0x121e30: EnterFrame
    //     0x121e30: stp             fp, lr, [SP, #-0x10]!
    //     0x121e34: mov             fp, SP
    // 0x121e38: AllocStack(0x8)
    //     0x121e38: sub             SP, SP, #8
    // 0x121e3c: ldr             x0, [fp, #0x20]
    // 0x121e40: LoadField: r1 = r0->field_27
    //     0x121e40: ldur            x1, [x0, #0x27]
    // 0x121e44: stur            x1, [fp, #-8]
    // 0x121e48: r1 = 1
    //     0x121e48: movz            x1, #0x1
    // 0x121e4c: r0 = AllocateContext()
    //     0x121e4c: bl              #0x136de9c  ; AllocateContextStub
    // 0x121e50: mov             x1, x0
    // 0x121e54: ldur            x0, [fp, #-8]
    // 0x121e58: StoreField: r1->field_f = r0
    //     0x121e58: stur            x0, [x1, #0xf]
    // 0x121e5c: ldr             x0, [fp, #0x10]
    // 0x121e60: ArrayStore: r1[0] = r0  ; List_8
    //     0x121e60: stur            x0, [x1, #0x17]
    // 0x121e64: mov             x2, x1
    // 0x121e68: r1 = Function '<anonymous closure>': static.
    //     0x121e68: add             x1, PP, #0x18, lsl #12  ; [pp+0x185f0] AnonymousClosure: static (0x121e80), in [package:pointycastle/macs/poly1305.dart] Poly1305::factoryConfig (0x121dcc)
    //     0x121e6c: ldr             x1, [x1, #0x5f0]
    // 0x121e70: r0 = AllocateClosure()
    //     0x121e70: bl              #0x136e268  ; AllocateClosureStub
    // 0x121e74: LeaveFrame
    //     0x121e74: mov             SP, fp
    //     0x121e78: ldp             fp, lr, [SP], #0x10
    // 0x121e7c: ret
    //     0x121e7c: ret             
  }
  [closure] static Poly1305 <anonymous closure>(dynamic) {
    // ** addr: 0x121e80, size: 0xc4
    // 0x121e80: EnterFrame
    //     0x121e80: stp             fp, lr, [SP, #-0x10]!
    //     0x121e84: mov             fp, SP
    // 0x121e88: AllocStack(0x20)
    //     0x121e88: sub             SP, SP, #0x20
    // 0x121e8c: ldr             x0, [fp, #0x10]
    // 0x121e90: LoadField: r1 = r0->field_27
    //     0x121e90: ldur            x1, [x0, #0x27]
    // 0x121e94: CheckStackOverflow
    //     0x121e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121e98: cmp             SP, x16
    //     0x121e9c: b.ls            #0x121f38
    // 0x121ea0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x121ea0: ldur            x0, [x1, #0x17]
    // 0x121ea4: r1 = LoadClassIdInstr(r0)
    //     0x121ea4: ldur            x1, [x0, #-1]
    //     0x121ea8: ubfx            x1, x1, #0xc, #0x14
    // 0x121eac: mov             x16, x0
    // 0x121eb0: mov             x0, x1
    // 0x121eb4: mov             x1, x16
    // 0x121eb8: r2 = 1
    //     0x121eb8: movz            x2, #0x1
    // 0x121ebc: mov             lr, x0
    // 0x121ec0: ldr             lr, [x21, lr, lsl #3]
    // 0x121ec4: blr             lr
    // 0x121ec8: stur            x0, [fp, #-8]
    // 0x121ecc: cmp             x0, NULL
    // 0x121ed0: b.eq            #0x121f40
    // 0x121ed4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x121ed8: ldr             x0, [x0, #0x5610]
    // 0x121edc: r16 = Sentinel
    //     0x121edc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x121ee0: cmp             x0, x16
    // 0x121ee4: b.ne            #0x121ef4
    // 0x121ee8: r2 = registry
    //     0x121ee8: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x121eec: ldr             x2, [x2, #0x1c8]
    // 0x121ef0: r0 = InitLateFinalStaticField()
    //     0x121ef0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x121ef4: r16 = <BlockCipher>
    //     0x121ef4: add             x16, PP, #0x18, lsl #12  ; [pp+0x182d0] TypeArguments: <BlockCipher>
    //     0x121ef8: ldr             x16, [x16, #0x2d0]
    // 0x121efc: stp             x0, x16, [SP, #8]
    // 0x121f00: ldur            x16, [fp, #-8]
    // 0x121f04: str             x16, [SP]
    // 0x121f08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x121f08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x121f0c: r0 = create()
    //     0x121f0c: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x121f10: stur            x0, [fp, #-8]
    // 0x121f14: r0 = Poly1305()
    //     0x121f14: bl              #0x122010  ; AllocatePoly1305Stub -> Poly1305 (size=0x10)
    // 0x121f18: mov             x1, x0
    // 0x121f1c: ldur            x2, [fp, #-8]
    // 0x121f20: stur            x0, [fp, #-8]
    // 0x121f24: r0 = Poly1305.withCipher()
    //     0x121f24: bl              #0x121f44  ; [package:pointycastle/macs/poly1305.dart] Poly1305::Poly1305.withCipher
    // 0x121f28: ldur            x0, [fp, #-8]
    // 0x121f2c: LeaveFrame
    //     0x121f2c: mov             SP, fp
    //     0x121f30: ldp             fp, lr, [SP], #0x10
    // 0x121f34: ret
    //     0x121f34: ret             
    // 0x121f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121f3c: b               #0x121ea0
    // 0x121f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121f40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ Poly1305.withCipher(/* No info */) {
    // ** addr: 0x121f44, size: 0xcc
    // 0x121f44: EnterFrame
    //     0x121f44: stp             fp, lr, [SP, #-0x10]!
    //     0x121f48: mov             fp, SP
    // 0x121f4c: AllocStack(0x8)
    //     0x121f4c: sub             SP, SP, #8
    // 0x121f50: SetupParameters(Poly1305 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x121f50: mov             x0, x2
    //     0x121f54: stur            x1, [fp, #-8]
    // 0x121f58: CheckStackOverflow
    //     0x121f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121f5c: cmp             SP, x16
    //     0x121f60: b.ls            #0x122004
    // 0x121f64: stur            x0, [x1, #7]
    // 0x121f68: ldurb           w16, [x1, #-1]
    // 0x121f6c: ldurb           w17, [x0, #-1]
    // 0x121f70: and             x16, x17, x16, lsr #2
    // 0x121f74: tst             x16, HEAP, lsr #32
    // 0x121f78: b.eq            #0x121f80
    // 0x121f7c: r0 = WriteBarrierWrappers()
    //     0x121f7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x121f80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x121f84: ldr             x0, [x0, #0x5630]
    // 0x121f88: r16 = Sentinel
    //     0x121f88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x121f8c: cmp             x0, x16
    // 0x121f90: b.ne            #0x121fa0
    // 0x121f94: r2 = instance
    //     0x121f94: add             x2, PP, #0x18, lsl #12  ; [pp+0x18340] Field <PlatformIO.instance>: static late final (offset: 0x5630)
    //     0x121f98: ldr             x2, [x2, #0x340]
    // 0x121f9c: r0 = InitLateFinalStaticField()
    //     0x121f9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x121fa0: ldur            x0, [fp, #-8]
    // 0x121fa4: LoadField: r1 = r0->field_7
    //     0x121fa4: ldur            x1, [x0, #7]
    // 0x121fa8: cmp             x1, NULL
    // 0x121fac: b.eq            #0x12200c
    // 0x121fb0: r0 = LoadClassIdInstr(r1)
    //     0x121fb0: ldur            x0, [x1, #-1]
    //     0x121fb4: ubfx            x0, x0, #0xc, #0x14
    // 0x121fb8: mov             lr, x0
    // 0x121fbc: ldr             lr, [x21, lr, lsl #3]
    // 0x121fc0: blr             lr
    // 0x121fc4: cmp             x0, #0x10
    // 0x121fc8: b.ne            #0x121fdc
    // 0x121fcc: r0 = Null
    //     0x121fcc: mov             x0, NULL
    // 0x121fd0: LeaveFrame
    //     0x121fd0: mov             SP, fp
    //     0x121fd4: ldp             fp, lr, [SP], #0x10
    // 0x121fd8: ret
    //     0x121fd8: ret             
    // 0x121fdc: r0 = ArgumentError()
    //     0x121fdc: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x121fe0: mov             x1, x0
    // 0x121fe4: r0 = "Poly1305 requires a 128 bit block cipher."
    //     0x121fe4: add             x0, PP, #0x18, lsl #12  ; [pp+0x185f8] "Poly1305 requires a 128 bit block cipher."
    //     0x121fe8: ldr             x0, [x0, #0x5f8]
    // 0x121fec: StoreField: r1->field_27 = r0
    //     0x121fec: stur            x0, [x1, #0x27]
    // 0x121ff0: r0 = false
    //     0x121ff0: add             x0, NULL, #0x30  ; false
    // 0x121ff4: StoreField: r1->field_f = r0
    //     0x121ff4: stur            x0, [x1, #0xf]
    // 0x121ff8: mov             x0, x1
    // 0x121ffc: r0 = Throw()
    //     0x121ffc: bl              #0x136d1ac  ; ThrowStub
    // 0x122000: brk             #0
    // 0x122004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122008: b               #0x121f64
    // 0x12200c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12200c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
