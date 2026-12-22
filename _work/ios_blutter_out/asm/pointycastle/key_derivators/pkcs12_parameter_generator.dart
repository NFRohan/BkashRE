// lib: , url: package:pointycastle/key_derivators/pkcs12_parameter_generator.dart

// class id: 1055709, size: 0x8
class :: {
}

// class id: 1166, size: 0x10, field offset: 0x8
class PKCS12ParametersGenerator extends Object
    implements PBEParametersGenerator {

  static late final FactoryConfig factoryConfig; // offset: 0x4148

  static FactoryConfig factoryConfig() {
    // ** addr: 0x122acc, size: 0x64
    // 0x122acc: EnterFrame
    //     0x122acc: stp             fp, lr, [SP, #-0x10]!
    //     0x122ad0: mov             fp, SP
    // 0x122ad4: AllocStack(0x8)
    //     0x122ad4: sub             SP, SP, #8
    // 0x122ad8: CheckStackOverflow
    //     0x122ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122adc: cmp             SP, x16
    //     0x122ae0: b.ls            #0x122b28
    // 0x122ae4: r0 = DynamicFactoryConfig()
    //     0x122ae4: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x122ae8: r1 = Function '<anonymous closure>': static.
    //     0x122ae8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18670] AnonymousClosure: static (0x122b30), in [package:pointycastle/key_derivators/pkcs12_parameter_generator.dart] PKCS12ParametersGenerator::factoryConfig (0x122acc)
    //     0x122aec: ldr             x1, [x1, #0x670]
    // 0x122af0: r2 = Null
    //     0x122af0: mov             x2, NULL
    // 0x122af4: stur            x0, [fp, #-8]
    // 0x122af8: r0 = AllocateClosure()
    //     0x122af8: bl              #0x136e268  ; AllocateClosureStub
    // 0x122afc: ldur            x1, [fp, #-8]
    // 0x122b00: mov             x5, x0
    // 0x122b04: r2 = PBEParametersGenerator
    //     0x122b04: add             x2, PP, #0x18, lsl #12  ; [pp+0x18658] Type: PBEParametersGenerator
    //     0x122b08: ldr             x2, [x2, #0x658]
    // 0x122b0c: r3 = "/PKCS12"
    //     0x122b0c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18678] "/PKCS12"
    //     0x122b10: ldr             x3, [x3, #0x678]
    // 0x122b14: r0 = DynamicFactoryConfig.suffix()
    //     0x122b14: bl              #0x11eda4  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x122b18: ldur            x0, [fp, #-8]
    // 0x122b1c: LeaveFrame
    //     0x122b1c: mov             SP, fp
    //     0x122b20: ldp             fp, lr, [SP], #0x10
    // 0x122b24: ret
    //     0x122b24: ret             
    // 0x122b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122b2c: b               #0x122ae4
  }
  [closure] static (dynamic) => PKCS12ParametersGenerator <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x122b30, size: 0x50
    // 0x122b30: EnterFrame
    //     0x122b30: stp             fp, lr, [SP, #-0x10]!
    //     0x122b34: mov             fp, SP
    // 0x122b38: AllocStack(0x8)
    //     0x122b38: sub             SP, SP, #8
    // 0x122b3c: ldr             x0, [fp, #0x20]
    // 0x122b40: LoadField: r1 = r0->field_27
    //     0x122b40: ldur            x1, [x0, #0x27]
    // 0x122b44: stur            x1, [fp, #-8]
    // 0x122b48: r1 = 1
    //     0x122b48: movz            x1, #0x1
    // 0x122b4c: r0 = AllocateContext()
    //     0x122b4c: bl              #0x136de9c  ; AllocateContextStub
    // 0x122b50: mov             x1, x0
    // 0x122b54: ldur            x0, [fp, #-8]
    // 0x122b58: StoreField: r1->field_f = r0
    //     0x122b58: stur            x0, [x1, #0xf]
    // 0x122b5c: ldr             x0, [fp, #0x10]
    // 0x122b60: ArrayStore: r1[0] = r0  ; List_8
    //     0x122b60: stur            x0, [x1, #0x17]
    // 0x122b64: mov             x2, x1
    // 0x122b68: r1 = Function '<anonymous closure>': static.
    //     0x122b68: add             x1, PP, #0x18, lsl #12  ; [pp+0x18680] AnonymousClosure: static (0x122b80), in [package:pointycastle/key_derivators/pkcs12_parameter_generator.dart] PKCS12ParametersGenerator::factoryConfig (0x122acc)
    //     0x122b6c: ldr             x1, [x1, #0x680]
    // 0x122b70: r0 = AllocateClosure()
    //     0x122b70: bl              #0x136e268  ; AllocateClosureStub
    // 0x122b74: LeaveFrame
    //     0x122b74: mov             SP, fp
    //     0x122b78: ldp             fp, lr, [SP], #0x10
    // 0x122b7c: ret
    //     0x122b7c: ret             
  }
  [closure] static PKCS12ParametersGenerator <anonymous closure>(dynamic) {
    // ** addr: 0x122b80, size: 0xc4
    // 0x122b80: EnterFrame
    //     0x122b80: stp             fp, lr, [SP, #-0x10]!
    //     0x122b84: mov             fp, SP
    // 0x122b88: AllocStack(0x20)
    //     0x122b88: sub             SP, SP, #0x20
    // 0x122b8c: ldr             x0, [fp, #0x10]
    // 0x122b90: LoadField: r1 = r0->field_27
    //     0x122b90: ldur            x1, [x0, #0x27]
    // 0x122b94: CheckStackOverflow
    //     0x122b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122b98: cmp             SP, x16
    //     0x122b9c: b.ls            #0x122c38
    // 0x122ba0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x122ba0: ldur            x0, [x1, #0x17]
    // 0x122ba4: r1 = LoadClassIdInstr(r0)
    //     0x122ba4: ldur            x1, [x0, #-1]
    //     0x122ba8: ubfx            x1, x1, #0xc, #0x14
    // 0x122bac: mov             x16, x0
    // 0x122bb0: mov             x0, x1
    // 0x122bb4: mov             x1, x16
    // 0x122bb8: r2 = 1
    //     0x122bb8: movz            x2, #0x1
    // 0x122bbc: mov             lr, x0
    // 0x122bc0: ldr             lr, [x21, lr, lsl #3]
    // 0x122bc4: blr             lr
    // 0x122bc8: stur            x0, [fp, #-8]
    // 0x122bcc: cmp             x0, NULL
    // 0x122bd0: b.eq            #0x122c40
    // 0x122bd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x122bd8: ldr             x0, [x0, #0x5610]
    // 0x122bdc: r16 = Sentinel
    //     0x122bdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x122be0: cmp             x0, x16
    // 0x122be4: b.ne            #0x122bf4
    // 0x122be8: r2 = registry
    //     0x122be8: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x122bec: ldr             x2, [x2, #0x1c8]
    // 0x122bf0: r0 = InitLateFinalStaticField()
    //     0x122bf0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x122bf4: r16 = <Digest>
    //     0x122bf4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18400] TypeArguments: <Digest>
    //     0x122bf8: ldr             x16, [x16, #0x400]
    // 0x122bfc: stp             x0, x16, [SP, #8]
    // 0x122c00: ldur            x16, [fp, #-8]
    // 0x122c04: str             x16, [SP]
    // 0x122c08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x122c08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x122c0c: r0 = create()
    //     0x122c0c: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x122c10: stur            x0, [fp, #-8]
    // 0x122c14: r0 = PKCS12ParametersGenerator()
    //     0x122c14: bl              #0x122cd4  ; AllocatePKCS12ParametersGeneratorStub -> PKCS12ParametersGenerator (size=0x10)
    // 0x122c18: mov             x1, x0
    // 0x122c1c: ldur            x2, [fp, #-8]
    // 0x122c20: stur            x0, [fp, #-8]
    // 0x122c24: r0 = PKCS12ParametersGenerator()
    //     0x122c24: bl              #0x122c44  ; [package:pointycastle/key_derivators/pkcs12_parameter_generator.dart] PKCS12ParametersGenerator::PKCS12ParametersGenerator
    // 0x122c28: ldur            x0, [fp, #-8]
    // 0x122c2c: LeaveFrame
    //     0x122c2c: mov             SP, fp
    //     0x122c30: ldp             fp, lr, [SP], #0x10
    // 0x122c34: ret
    //     0x122c34: ret             
    // 0x122c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122c3c: b               #0x122ba0
    // 0x122c40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x122c40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ PKCS12ParametersGenerator(/* No info */) {
    // ** addr: 0x122c44, size: 0x90
    // 0x122c44: EnterFrame
    //     0x122c44: stp             fp, lr, [SP, #-0x10]!
    //     0x122c48: mov             fp, SP
    // 0x122c4c: AllocStack(0x8)
    //     0x122c4c: sub             SP, SP, #8
    // 0x122c50: SetupParameters(PKCS12ParametersGenerator this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x122c50: stur            x1, [fp, #-8]
    //     0x122c54: mov             x16, x2
    //     0x122c58: mov             x2, x1
    //     0x122c5c: mov             x1, x16
    // 0x122c60: CheckStackOverflow
    //     0x122c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x122c64: cmp             SP, x16
    //     0x122c68: b.ls            #0x122ccc
    // 0x122c6c: mov             x0, x1
    // 0x122c70: stur            x0, [x2, #7]
    // 0x122c74: ldurb           w16, [x2, #-1]
    // 0x122c78: ldurb           w17, [x0, #-1]
    // 0x122c7c: and             x16, x17, x16, lsr #2
    // 0x122c80: tst             x16, HEAP, lsr #32
    // 0x122c84: b.eq            #0x122c8c
    // 0x122c88: r0 = WriteBarrierWrappers()
    //     0x122c88: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x122c8c: r0 = LoadClassIdInstr(r1)
    //     0x122c8c: ldur            x0, [x1, #-1]
    //     0x122c90: ubfx            x0, x0, #0xc, #0x14
    // 0x122c94: mov             lr, x0
    // 0x122c98: ldr             lr, [x21, lr, lsl #3]
    // 0x122c9c: blr             lr
    // 0x122ca0: ldur            x0, [fp, #-8]
    // 0x122ca4: LoadField: r1 = r0->field_7
    //     0x122ca4: ldur            x1, [x0, #7]
    // 0x122ca8: r0 = LoadClassIdInstr(r1)
    //     0x122ca8: ldur            x0, [x1, #-1]
    //     0x122cac: ubfx            x0, x0, #0xc, #0x14
    // 0x122cb0: r0 = GDT[cid_x0 + -0xf56]()
    //     0x122cb0: sub             lr, x0, #0xf56
    //     0x122cb4: ldr             lr, [x21, lr, lsl #3]
    //     0x122cb8: blr             lr
    // 0x122cbc: r0 = Null
    //     0x122cbc: mov             x0, NULL
    // 0x122cc0: LeaveFrame
    //     0x122cc0: mov             SP, fp
    //     0x122cc4: ldp             fp, lr, [SP], #0x10
    // 0x122cc8: ret
    //     0x122cc8: ret             
    // 0x122ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x122ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x122cd0: b               #0x122c6c
  }
}
