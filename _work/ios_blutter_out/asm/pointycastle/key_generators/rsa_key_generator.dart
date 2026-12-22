// lib: impl.key_generator.rsa_key_generator, url: package:pointycastle/key_generators/rsa_key_generator.dart

// class id: 1055713, size: 0x8
class :: {
}

// class id: 1163, size: 0x8, field offset: 0x8
class RSAKeyGenerator extends Object
    implements KeyGenerator {

  static late final FactoryConfig factoryConfig; // offset: 0x4160

  static FactoryConfig factoryConfig() {
    // ** addr: 0x122d6c, size: 0x58
    // 0x122d6c: EnterFrame
    //     0x122d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x122d70: mov             fp, SP
    // 0x122d74: AllocStack(0x8)
    //     0x122d74: sub             SP, SP, #8
    // 0x122d78: r0 = StaticFactoryConfig()
    //     0x122d78: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x122d7c: mov             x3, x0
    // 0x122d80: r0 = "RSA"
    //     0x122d80: add             x0, PP, #0x18, lsl #12  ; [pp+0x18698] "RSA"
    //     0x122d84: ldr             x0, [x0, #0x698]
    // 0x122d88: stur            x3, [fp, #-8]
    // 0x122d8c: StoreField: r3->field_f = r0
    //     0x122d8c: stur            x0, [x3, #0xf]
    // 0x122d90: r1 = Function '<anonymous closure>': static.
    //     0x122d90: add             x1, PP, #0x18, lsl #12  ; [pp+0x186a0] AnonymousClosure: static (0x122dc4), in [package:pointycastle/key_generators/rsa_key_generator.dart] RSAKeyGenerator::factoryConfig (0x122d6c)
    //     0x122d94: ldr             x1, [x1, #0x6a0]
    // 0x122d98: r2 = Null
    //     0x122d98: mov             x2, NULL
    // 0x122d9c: r0 = AllocateClosure()
    //     0x122d9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x122da0: mov             x1, x0
    // 0x122da4: ldur            x0, [fp, #-8]
    // 0x122da8: ArrayStore: r0[0] = r1  ; List_8
    //     0x122da8: stur            x1, [x0, #0x17]
    // 0x122dac: r1 = KeyGenerator
    //     0x122dac: add             x1, PP, #0x18, lsl #12  ; [pp+0x186a8] Type: KeyGenerator
    //     0x122db0: ldr             x1, [x1, #0x6a8]
    // 0x122db4: StoreField: r0->field_7 = r1
    //     0x122db4: stur            x1, [x0, #7]
    // 0x122db8: LeaveFrame
    //     0x122db8: mov             SP, fp
    //     0x122dbc: ldp             fp, lr, [SP], #0x10
    // 0x122dc0: ret
    //     0x122dc0: ret             
  }
  [closure] static RSAKeyGenerator <anonymous closure>(dynamic) {
    // ** addr: 0x122dc4, size: 0x18
    // 0x122dc4: EnterFrame
    //     0x122dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x122dc8: mov             fp, SP
    // 0x122dcc: r0 = RSAKeyGenerator()
    //     0x122dcc: bl              #0x122ddc  ; AllocateRSAKeyGeneratorStub -> RSAKeyGenerator (size=0x8)
    // 0x122dd0: LeaveFrame
    //     0x122dd0: mov             SP, fp
    //     0x122dd4: ldp             fp, lr, [SP], #0x10
    // 0x122dd8: ret
    //     0x122dd8: ret             
  }
}
