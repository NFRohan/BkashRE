// lib: impl.signer.ecdsa_signer, url: package:pointycastle/signers/ecdsa_signer.dart

// class id: 1055724, size: 0x8
class :: {
}

// class id: 1149, size: 0x8, field offset: 0x8
class ECDSASigner extends Object
    implements Signer {

  static late final FactoryConfig factoryConfig; // offset: 0x41b8

  static FactoryConfig factoryConfig() {
    // ** addr: 0x120e88, size: 0x98
    // 0x120e88: EnterFrame
    //     0x120e88: stp             fp, lr, [SP, #-0x10]!
    //     0x120e8c: mov             fp, SP
    // 0x120e90: AllocStack(0x40)
    //     0x120e90: sub             SP, SP, #0x40
    // 0x120e94: CheckStackOverflow
    //     0x120e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120e98: cmp             SP, x16
    //     0x120e9c: b.ls            #0x120f18
    // 0x120ea0: r16 = "^(.+)/(DET-)\?ECDSA$"
    //     0x120ea0: add             x16, PP, #0x18, lsl #12  ; [pp+0x184d0] "^(.+)/(DET-)\?ECDSA$"
    //     0x120ea4: ldr             x16, [x16, #0x4d0]
    // 0x120ea8: stp             x16, NULL, [SP, #0x20]
    // 0x120eac: r16 = false
    //     0x120eac: add             x16, NULL, #0x30  ; false
    // 0x120eb0: r30 = true
    //     0x120eb0: add             lr, NULL, #0x20  ; true
    // 0x120eb4: stp             lr, x16, [SP, #0x10]
    // 0x120eb8: r16 = false
    //     0x120eb8: add             x16, NULL, #0x30  ; false
    // 0x120ebc: r30 = false
    //     0x120ebc: add             lr, NULL, #0x30  ; false
    // 0x120ec0: stp             lr, x16, [SP]
    // 0x120ec4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x120ec4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x120ec8: r0 = _RegExp()
    //     0x120ec8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x120ecc: stur            x0, [fp, #-8]
    // 0x120ed0: r0 = DynamicFactoryConfig()
    //     0x120ed0: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x120ed4: mov             x3, x0
    // 0x120ed8: ldur            x0, [fp, #-8]
    // 0x120edc: stur            x3, [fp, #-0x10]
    // 0x120ee0: StoreField: r3->field_f = r0
    //     0x120ee0: stur            x0, [x3, #0xf]
    // 0x120ee4: r1 = Function '<anonymous closure>': static.
    //     0x120ee4: add             x1, PP, #0x18, lsl #12  ; [pp+0x184d8] AnonymousClosure: static (0x120f20), in [package:pointycastle/signers/ecdsa_signer.dart] ECDSASigner::factoryConfig (0x120e88)
    //     0x120ee8: ldr             x1, [x1, #0x4d8]
    // 0x120eec: r2 = Null
    //     0x120eec: mov             x2, NULL
    // 0x120ef0: r0 = AllocateClosure()
    //     0x120ef0: bl              #0x136e268  ; AllocateClosureStub
    // 0x120ef4: mov             x1, x0
    // 0x120ef8: ldur            x0, [fp, #-0x10]
    // 0x120efc: ArrayStore: r0[0] = r1  ; List_8
    //     0x120efc: stur            x1, [x0, #0x17]
    // 0x120f00: r1 = Signer
    //     0x120f00: add             x1, PP, #0x18, lsl #12  ; [pp+0x183d0] Type: Signer
    //     0x120f04: ldr             x1, [x1, #0x3d0]
    // 0x120f08: StoreField: r0->field_7 = r1
    //     0x120f08: stur            x1, [x0, #7]
    // 0x120f0c: LeaveFrame
    //     0x120f0c: mov             SP, fp
    //     0x120f10: ldp             fp, lr, [SP], #0x10
    // 0x120f14: ret
    //     0x120f14: ret             
    // 0x120f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120f1c: b               #0x120ea0
  }
  [closure] static (dynamic) => ECDSASigner <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x120f20, size: 0xd0
    // 0x120f20: EnterFrame
    //     0x120f20: stp             fp, lr, [SP, #-0x10]!
    //     0x120f24: mov             fp, SP
    // 0x120f28: AllocStack(0x10)
    //     0x120f28: sub             SP, SP, #0x10
    // 0x120f2c: ldr             x0, [fp, #0x20]
    // 0x120f30: LoadField: r1 = r0->field_27
    //     0x120f30: ldur            x1, [x0, #0x27]
    // 0x120f34: stur            x1, [fp, #-8]
    // 0x120f38: CheckStackOverflow
    //     0x120f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120f3c: cmp             SP, x16
    //     0x120f40: b.ls            #0x120fe8
    // 0x120f44: r1 = 2
    //     0x120f44: movz            x1, #0x2
    // 0x120f48: r0 = AllocateContext()
    //     0x120f48: bl              #0x136de9c  ; AllocateContextStub
    // 0x120f4c: mov             x3, x0
    // 0x120f50: ldur            x0, [fp, #-8]
    // 0x120f54: stur            x3, [fp, #-0x10]
    // 0x120f58: StoreField: r3->field_f = r0
    //     0x120f58: stur            x0, [x3, #0xf]
    // 0x120f5c: ldr             x4, [fp, #0x10]
    // 0x120f60: r0 = LoadClassIdInstr(r4)
    //     0x120f60: ldur            x0, [x4, #-1]
    //     0x120f64: ubfx            x0, x0, #0xc, #0x14
    // 0x120f68: mov             x1, x4
    // 0x120f6c: r2 = 1
    //     0x120f6c: movz            x2, #0x1
    // 0x120f70: mov             lr, x0
    // 0x120f74: ldr             lr, [x21, lr, lsl #3]
    // 0x120f78: blr             lr
    // 0x120f7c: ldur            x3, [fp, #-0x10]
    // 0x120f80: stur            x0, [x3, #0x17]
    // 0x120f84: ldurb           w16, [x3, #-1]
    // 0x120f88: ldurb           w17, [x0, #-1]
    // 0x120f8c: and             x16, x17, x16, lsr #2
    // 0x120f90: tst             x16, HEAP, lsr #32
    // 0x120f94: b.eq            #0x120f9c
    // 0x120f98: r0 = WriteBarrierWrappers()
    //     0x120f98: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x120f9c: ldr             x1, [fp, #0x10]
    // 0x120fa0: r0 = LoadClassIdInstr(r1)
    //     0x120fa0: ldur            x0, [x1, #-1]
    //     0x120fa4: ubfx            x0, x0, #0xc, #0x14
    // 0x120fa8: r2 = 2
    //     0x120fa8: movz            x2, #0x2
    // 0x120fac: mov             lr, x0
    // 0x120fb0: ldr             lr, [x21, lr, lsl #3]
    // 0x120fb4: blr             lr
    // 0x120fb8: cmp             x0, NULL
    // 0x120fbc: r16 = true
    //     0x120fbc: add             x16, NULL, #0x20  ; true
    // 0x120fc0: r17 = false
    //     0x120fc0: add             x17, NULL, #0x30  ; false
    // 0x120fc4: csel            x1, x16, x17, ne
    // 0x120fc8: ldur            x2, [fp, #-0x10]
    // 0x120fcc: StoreField: r2->field_1f = r1
    //     0x120fcc: stur            x1, [x2, #0x1f]
    // 0x120fd0: r1 = Function '<anonymous closure>': static.
    //     0x120fd0: add             x1, PP, #0x18, lsl #12  ; [pp+0x184e0] AnonymousClosure: static (0x120ff0), in [package:pointycastle/signers/ecdsa_signer.dart] ECDSASigner::factoryConfig (0x120e88)
    //     0x120fd4: ldr             x1, [x1, #0x4e0]
    // 0x120fd8: r0 = AllocateClosure()
    //     0x120fd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x120fdc: LeaveFrame
    //     0x120fdc: mov             SP, fp
    //     0x120fe0: ldp             fp, lr, [SP], #0x10
    // 0x120fe4: ret
    //     0x120fe4: ret             
    // 0x120fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120fe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120fec: b               #0x120f44
  }
  [closure] static ECDSASigner <anonymous closure>(dynamic) {
    // ** addr: 0x120ff0, size: 0xd4
    // 0x120ff0: EnterFrame
    //     0x120ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x120ff4: mov             fp, SP
    // 0x120ff8: AllocStack(0x28)
    //     0x120ff8: sub             SP, SP, #0x28
    // 0x120ffc: ldr             x0, [fp, #0x10]
    // 0x121000: LoadField: r1 = r0->field_27
    //     0x121000: ldur            x1, [x0, #0x27]
    // 0x121004: stur            x1, [fp, #-0x10]
    // 0x121008: CheckStackOverflow
    //     0x121008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12100c: cmp             SP, x16
    //     0x121010: b.ls            #0x1210b8
    // 0x121014: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x121014: ldur            x0, [x1, #0x17]
    // 0x121018: stur            x0, [fp, #-8]
    // 0x12101c: cmp             x0, NULL
    // 0x121020: b.eq            #0x1210c0
    // 0x121024: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x121028: ldr             x0, [x0, #0x5610]
    // 0x12102c: r16 = Sentinel
    //     0x12102c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x121030: cmp             x0, x16
    // 0x121034: b.ne            #0x121044
    // 0x121038: r2 = registry
    //     0x121038: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x12103c: ldr             x2, [x2, #0x1c8]
    // 0x121040: r0 = InitLateFinalStaticField()
    //     0x121040: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x121044: r16 = <Digest>
    //     0x121044: add             x16, PP, #0x18, lsl #12  ; [pp+0x18400] TypeArguments: <Digest>
    //     0x121048: ldr             x16, [x16, #0x400]
    // 0x12104c: stp             x0, x16, [SP, #8]
    // 0x121050: ldur            x16, [fp, #-8]
    // 0x121054: str             x16, [SP]
    // 0x121058: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x121058: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12105c: r0 = create()
    //     0x12105c: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x121060: ldur            x0, [fp, #-0x10]
    // 0x121064: LoadField: r1 = r0->field_1f
    //     0x121064: ldur            x1, [x0, #0x1f]
    // 0x121068: tbnz            w1, #4, #0x1210a8
    // 0x12106c: ldur            x0, [fp, #-8]
    // 0x121070: r1 = Null
    //     0x121070: mov             x1, NULL
    // 0x121074: r2 = 4
    //     0x121074: movz            x2, #0x4
    // 0x121078: r0 = AllocateArray()
    //     0x121078: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12107c: mov             x1, x0
    // 0x121080: ldur            x0, [fp, #-8]
    // 0x121084: ArrayStore: r1[0] = r0  ; List_8
    //     0x121084: stur            x0, [x1, #0x17]
    // 0x121088: r16 = "/HMAC"
    //     0x121088: add             x16, PP, #0x18, lsl #12  ; [pp+0x184e8] "/HMAC"
    //     0x12108c: ldr             x16, [x16, #0x4e8]
    // 0x121090: StoreField: r1->field_1f = r16
    //     0x121090: stur            x16, [x1, #0x1f]
    // 0x121094: str             x1, [SP]
    // 0x121098: r0 = _interpolate()
    //     0x121098: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x12109c: mov             x2, x0
    // 0x1210a0: r1 = Null
    //     0x1210a0: mov             x1, NULL
    // 0x1210a4: r0 = Mac()
    //     0x1210a4: bl              #0x1210d0  ; [package:pointycastle/api.dart] Mac::Mac
    // 0x1210a8: r0 = ECDSASigner()
    //     0x1210a8: bl              #0x1210c4  ; AllocateECDSASignerStub -> ECDSASigner (size=0x8)
    // 0x1210ac: LeaveFrame
    //     0x1210ac: mov             SP, fp
    //     0x1210b0: ldp             fp, lr, [SP], #0x10
    // 0x1210b4: ret
    //     0x1210b4: ret             
    // 0x1210b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1210b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1210bc: b               #0x121014
    // 0x1210c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1210c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
