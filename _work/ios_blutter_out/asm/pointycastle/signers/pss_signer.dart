// lib: impl.signer.pss_signer, url: package:pointycastle/signers/pss_signer.dart

// class id: 1055725, size: 0x8
class :: {
}

// class id: 1148, size: 0x8, field offset: 0x8
class PSSSigner extends Object
    implements Signer {

  static late final FactoryConfig factoryConfig; // offset: 0x41d0

  static FactoryConfig factoryConfig() {
    // ** addr: 0x120c98, size: 0x64
    // 0x120c98: EnterFrame
    //     0x120c98: stp             fp, lr, [SP, #-0x10]!
    //     0x120c9c: mov             fp, SP
    // 0x120ca0: AllocStack(0x8)
    //     0x120ca0: sub             SP, SP, #8
    // 0x120ca4: CheckStackOverflow
    //     0x120ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120ca8: cmp             SP, x16
    //     0x120cac: b.ls            #0x120cf4
    // 0x120cb0: r0 = DynamicFactoryConfig()
    //     0x120cb0: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x120cb4: r1 = Function '<anonymous closure>': static.
    //     0x120cb4: add             x1, PP, #0x18, lsl #12  ; [pp+0x184b8] AnonymousClosure: static (0x120cfc), in [package:pointycastle/signers/pss_signer.dart] PSSSigner::factoryConfig (0x120c98)
    //     0x120cb8: ldr             x1, [x1, #0x4b8]
    // 0x120cbc: r2 = Null
    //     0x120cbc: mov             x2, NULL
    // 0x120cc0: stur            x0, [fp, #-8]
    // 0x120cc4: r0 = AllocateClosure()
    //     0x120cc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x120cc8: ldur            x1, [fp, #-8]
    // 0x120ccc: mov             x5, x0
    // 0x120cd0: r2 = Signer
    //     0x120cd0: add             x2, PP, #0x18, lsl #12  ; [pp+0x183d0] Type: Signer
    //     0x120cd4: ldr             x2, [x2, #0x3d0]
    // 0x120cd8: r3 = "/PSS"
    //     0x120cd8: add             x3, PP, #0x18, lsl #12  ; [pp+0x184c0] "/PSS"
    //     0x120cdc: ldr             x3, [x3, #0x4c0]
    // 0x120ce0: r0 = DynamicFactoryConfig.suffix()
    //     0x120ce0: bl              #0x11eda4  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x120ce4: ldur            x0, [fp, #-8]
    // 0x120ce8: LeaveFrame
    //     0x120ce8: mov             SP, fp
    //     0x120cec: ldp             fp, lr, [SP], #0x10
    // 0x120cf0: ret
    //     0x120cf0: ret             
    // 0x120cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120cf8: b               #0x120cb0
  }
  [closure] static (dynamic) => PSSSigner <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x120cfc, size: 0x98
    // 0x120cfc: EnterFrame
    //     0x120cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x120d00: mov             fp, SP
    // 0x120d04: AllocStack(0x10)
    //     0x120d04: sub             SP, SP, #0x10
    // 0x120d08: ldr             x0, [fp, #0x20]
    // 0x120d0c: LoadField: r1 = r0->field_27
    //     0x120d0c: ldur            x1, [x0, #0x27]
    // 0x120d10: stur            x1, [fp, #-8]
    // 0x120d14: CheckStackOverflow
    //     0x120d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120d18: cmp             SP, x16
    //     0x120d1c: b.ls            #0x120d8c
    // 0x120d20: r1 = 1
    //     0x120d20: movz            x1, #0x1
    // 0x120d24: r0 = AllocateContext()
    //     0x120d24: bl              #0x136de9c  ; AllocateContextStub
    // 0x120d28: mov             x3, x0
    // 0x120d2c: ldur            x0, [fp, #-8]
    // 0x120d30: stur            x3, [fp, #-0x10]
    // 0x120d34: StoreField: r3->field_f = r0
    //     0x120d34: stur            x0, [x3, #0xf]
    // 0x120d38: ldr             x1, [fp, #0x10]
    // 0x120d3c: r0 = LoadClassIdInstr(r1)
    //     0x120d3c: ldur            x0, [x1, #-1]
    //     0x120d40: ubfx            x0, x0, #0xc, #0x14
    // 0x120d44: r2 = 1
    //     0x120d44: movz            x2, #0x1
    // 0x120d48: mov             lr, x0
    // 0x120d4c: ldr             lr, [x21, lr, lsl #3]
    // 0x120d50: blr             lr
    // 0x120d54: ldur            x2, [fp, #-0x10]
    // 0x120d58: stur            x0, [x2, #0x17]
    // 0x120d5c: ldurb           w16, [x2, #-1]
    // 0x120d60: ldurb           w17, [x0, #-1]
    // 0x120d64: and             x16, x17, x16, lsr #2
    // 0x120d68: tst             x16, HEAP, lsr #32
    // 0x120d6c: b.eq            #0x120d74
    // 0x120d70: r0 = WriteBarrierWrappers()
    //     0x120d70: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x120d74: r1 = Function '<anonymous closure>': static.
    //     0x120d74: add             x1, PP, #0x18, lsl #12  ; [pp+0x184c8] AnonymousClosure: static (0x120d94), in [package:pointycastle/signers/pss_signer.dart] PSSSigner::factoryConfig (0x120c98)
    //     0x120d78: ldr             x1, [x1, #0x4c8]
    // 0x120d7c: r0 = AllocateClosure()
    //     0x120d7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x120d80: LeaveFrame
    //     0x120d80: mov             SP, fp
    //     0x120d84: ldp             fp, lr, [SP], #0x10
    // 0x120d88: ret
    //     0x120d88: ret             
    // 0x120d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120d8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120d90: b               #0x120d20
  }
  [closure] static PSSSigner <anonymous closure>(dynamic) {
    // ** addr: 0x120d94, size: 0xe8
    // 0x120d94: EnterFrame
    //     0x120d94: stp             fp, lr, [SP, #-0x10]!
    //     0x120d98: mov             fp, SP
    // 0x120d9c: AllocStack(0x30)
    //     0x120d9c: sub             SP, SP, #0x30
    // 0x120da0: ldr             x0, [fp, #0x10]
    // 0x120da4: LoadField: r1 = r0->field_27
    //     0x120da4: ldur            x1, [x0, #0x27]
    // 0x120da8: CheckStackOverflow
    //     0x120da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120dac: cmp             SP, x16
    //     0x120db0: b.ls            #0x120e70
    // 0x120db4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x120db4: ldur            x0, [x1, #0x17]
    // 0x120db8: stur            x0, [fp, #-8]
    // 0x120dbc: cmp             x0, NULL
    // 0x120dc0: b.eq            #0x120e78
    // 0x120dc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x120dc8: ldr             x0, [x0, #0x5610]
    // 0x120dcc: r16 = Sentinel
    //     0x120dcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120dd0: cmp             x0, x16
    // 0x120dd4: b.ne            #0x120de4
    // 0x120dd8: r2 = registry
    //     0x120dd8: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x120ddc: ldr             x2, [x2, #0x1c8]
    // 0x120de0: r0 = InitLateFinalStaticField()
    //     0x120de0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x120de4: stur            x0, [fp, #-0x10]
    // 0x120de8: r16 = <Digest>
    //     0x120de8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18400] TypeArguments: <Digest>
    //     0x120dec: ldr             x16, [x16, #0x400]
    // 0x120df0: stp             x0, x16, [SP, #8]
    // 0x120df4: ldur            x16, [fp, #-8]
    // 0x120df8: str             x16, [SP]
    // 0x120dfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x120dfc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x120e00: r0 = create()
    //     0x120e00: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x120e04: stur            x0, [fp, #-0x18]
    // 0x120e08: r16 = <Digest>
    //     0x120e08: add             x16, PP, #0x18, lsl #12  ; [pp+0x18400] TypeArguments: <Digest>
    //     0x120e0c: ldr             x16, [x16, #0x400]
    // 0x120e10: ldur            lr, [fp, #-0x10]
    // 0x120e14: stp             lr, x16, [SP, #8]
    // 0x120e18: ldur            x16, [fp, #-8]
    // 0x120e1c: str             x16, [SP]
    // 0x120e20: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x120e20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x120e24: r0 = create()
    //     0x120e24: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x120e28: mov             x2, x0
    // 0x120e2c: ldur            x1, [fp, #-0x18]
    // 0x120e30: stur            x2, [fp, #-8]
    // 0x120e34: r0 = LoadClassIdInstr(r1)
    //     0x120e34: ldur            x0, [x1, #-1]
    //     0x120e38: ubfx            x0, x0, #0xc, #0x14
    // 0x120e3c: mov             lr, x0
    // 0x120e40: ldr             lr, [x21, lr, lsl #3]
    // 0x120e44: blr             lr
    // 0x120e48: ldur            x1, [fp, #-8]
    // 0x120e4c: r0 = LoadClassIdInstr(r1)
    //     0x120e4c: ldur            x0, [x1, #-1]
    //     0x120e50: ubfx            x0, x0, #0xc, #0x14
    // 0x120e54: mov             lr, x0
    // 0x120e58: ldr             lr, [x21, lr, lsl #3]
    // 0x120e5c: blr             lr
    // 0x120e60: r0 = PSSSigner()
    //     0x120e60: bl              #0x120e7c  ; AllocatePSSSignerStub -> PSSSigner (size=0x8)
    // 0x120e64: LeaveFrame
    //     0x120e64: mov             SP, fp
    //     0x120e68: ldp             fp, lr, [SP], #0x10
    // 0x120e6c: ret
    //     0x120e6c: ret             
    // 0x120e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120e74: b               #0x120db4
    // 0x120e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120e78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
