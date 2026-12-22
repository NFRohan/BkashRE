// lib: , url: package:pointycastle/key_derivators/pkcs5s1_parameter_generator.dart

// class id: 1055710, size: 0x8
class :: {
}

// class id: 1165, size: 0x8, field offset: 0x8
class PKCS5S1ParameterGenerator extends Object
    implements PBEParametersGenerator {

  static late final FactoryConfig factoryConfig; // offset: 0x4150

  static FactoryConfig factoryConfig() {
    // ** addr: 0x122960, size: 0x64
    // 0x122960: EnterFrame
    //     0x122960: stp             fp, lr, [SP, #-0x10]!
    //     0x122964: mov             fp, SP
    // 0x122968: AllocStack(0x8)
    //     0x122968: sub             SP, SP, #8
    // 0x12296c: CheckStackOverflow
    //     0x12296c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122970: cmp             SP, x16
    //     0x122974: b.ls            #0x1229bc
    // 0x122978: r0 = DynamicFactoryConfig()
    //     0x122978: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x12297c: r1 = Function '<anonymous closure>': static.
    //     0x12297c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18650] AnonymousClosure: static (0x1229c4), in [package:pointycastle/key_derivators/pkcs5s1_parameter_generator.dart] PKCS5S1ParameterGenerator::factoryConfig (0x122960)
    //     0x122980: ldr             x1, [x1, #0x650]
    // 0x122984: r2 = Null
    //     0x122984: mov             x2, NULL
    // 0x122988: stur            x0, [fp, #-8]
    // 0x12298c: r0 = AllocateClosure()
    //     0x12298c: bl              #0x136e268  ; AllocateClosureStub
    // 0x122990: ldur            x1, [fp, #-8]
    // 0x122994: mov             x5, x0
    // 0x122998: r2 = PBEParametersGenerator
    //     0x122998: add             x2, PP, #0x18, lsl #12  ; [pp+0x18658] Type: PBEParametersGenerator
    //     0x12299c: ldr             x2, [x2, #0x658]
    // 0x1229a0: r3 = "/PKCS5S1"
    //     0x1229a0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18660] "/PKCS5S1"
    //     0x1229a4: ldr             x3, [x3, #0x660]
    // 0x1229a8: r0 = DynamicFactoryConfig.suffix()
    //     0x1229a8: bl              #0x11eda4  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x1229ac: ldur            x0, [fp, #-8]
    // 0x1229b0: LeaveFrame
    //     0x1229b0: mov             SP, fp
    //     0x1229b4: ldp             fp, lr, [SP], #0x10
    // 0x1229b8: ret
    //     0x1229b8: ret             
    // 0x1229bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1229bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1229c0: b               #0x122978
  }
  [closure] static (dynamic) => PKCS5S1ParameterGenerator <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x1229c4, size: 0x50
    // 0x1229c4: EnterFrame
    //     0x1229c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1229c8: mov             fp, SP
    // 0x1229cc: AllocStack(0x8)
    //     0x1229cc: sub             SP, SP, #8
    // 0x1229d0: ldr             x0, [fp, #0x20]
    // 0x1229d4: LoadField: r1 = r0->field_27
    //     0x1229d4: ldur            x1, [x0, #0x27]
    // 0x1229d8: stur            x1, [fp, #-8]
    // 0x1229dc: r1 = 1
    //     0x1229dc: movz            x1, #0x1
    // 0x1229e0: r0 = AllocateContext()
    //     0x1229e0: bl              #0x136de9c  ; AllocateContextStub
    // 0x1229e4: mov             x1, x0
    // 0x1229e8: ldur            x0, [fp, #-8]
    // 0x1229ec: StoreField: r1->field_f = r0
    //     0x1229ec: stur            x0, [x1, #0xf]
    // 0x1229f0: ldr             x0, [fp, #0x10]
    // 0x1229f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1229f4: stur            x0, [x1, #0x17]
    // 0x1229f8: mov             x2, x1
    // 0x1229fc: r1 = Function '<anonymous closure>': static.
    //     0x1229fc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18668] AnonymousClosure: static (0x122a14), in [package:pointycastle/key_derivators/pkcs5s1_parameter_generator.dart] PKCS5S1ParameterGenerator::factoryConfig (0x122960)
    //     0x122a00: ldr             x1, [x1, #0x668]
    // 0x122a04: r0 = AllocateClosure()
    //     0x122a04: bl              #0x136e268  ; AllocateClosureStub
    // 0x122a08: LeaveFrame
    //     0x122a08: mov             SP, fp
    //     0x122a0c: ldp             fp, lr, [SP], #0x10
    // 0x122a10: ret
    //     0x122a10: ret             
  }
  [closure] static PKCS5S1ParameterGenerator <anonymous closure>(dynamic) {
    // ** addr: 0x122a14, size: 0xac
    // 0x122a14: EnterFrame
    //     0x122a14: stp             fp, lr, [SP, #-0x10]!
    //     0x122a18: mov             fp, SP
    // 0x122a1c: AllocStack(0x20)
    //     0x122a1c: sub             SP, SP, #0x20
    // 0x122a20: ldr             x0, [fp, #0x10]
    // 0x122a24: LoadField: r1 = r0->field_27
    //     0x122a24: ldur            x1, [x0, #0x27]
    // 0x122a28: CheckStackOverflow
    //     0x122a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122a2c: cmp             SP, x16
    //     0x122a30: b.ls            #0x122ab4
    // 0x122a34: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x122a34: ldur            x0, [x1, #0x17]
    // 0x122a38: r1 = LoadClassIdInstr(r0)
    //     0x122a38: ldur            x1, [x0, #-1]
    //     0x122a3c: ubfx            x1, x1, #0xc, #0x14
    // 0x122a40: mov             x16, x0
    // 0x122a44: mov             x0, x1
    // 0x122a48: mov             x1, x16
    // 0x122a4c: r2 = 1
    //     0x122a4c: movz            x2, #0x1
    // 0x122a50: mov             lr, x0
    // 0x122a54: ldr             lr, [x21, lr, lsl #3]
    // 0x122a58: blr             lr
    // 0x122a5c: stur            x0, [fp, #-8]
    // 0x122a60: cmp             x0, NULL
    // 0x122a64: b.eq            #0x122abc
    // 0x122a68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x122a6c: ldr             x0, [x0, #0x5610]
    // 0x122a70: r16 = Sentinel
    //     0x122a70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122a74: cmp             x0, x16
    // 0x122a78: b.ne            #0x122a88
    // 0x122a7c: r2 = registry
    //     0x122a7c: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x122a80: ldr             x2, [x2, #0x1c8]
    // 0x122a84: r0 = InitLateFinalStaticField()
    //     0x122a84: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x122a88: r16 = <Digest>
    //     0x122a88: add             x16, PP, #0x18, lsl #12  ; [pp+0x18400] TypeArguments: <Digest>
    //     0x122a8c: ldr             x16, [x16, #0x400]
    // 0x122a90: stp             x0, x16, [SP, #8]
    // 0x122a94: ldur            x16, [fp, #-8]
    // 0x122a98: str             x16, [SP]
    // 0x122a9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x122a9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x122aa0: r0 = create()
    //     0x122aa0: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x122aa4: r0 = PKCS5S1ParameterGenerator()
    //     0x122aa4: bl              #0x122ac0  ; AllocatePKCS5S1ParameterGeneratorStub -> PKCS5S1ParameterGenerator (size=0x8)
    // 0x122aa8: LeaveFrame
    //     0x122aa8: mov             SP, fp
    //     0x122aac: ldp             fp, lr, [SP], #0x10
    // 0x122ab0: ret
    //     0x122ab0: ret             
    // 0x122ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122ab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122ab8: b               #0x122a34
    // 0x122abc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122abc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
