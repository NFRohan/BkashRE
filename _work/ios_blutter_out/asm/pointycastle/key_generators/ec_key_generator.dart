// lib: impl.key_generator.ec_key_generator, url: package:pointycastle/key_generators/ec_key_generator.dart

// class id: 1055712, size: 0x8
class :: {
}

// class id: 1164, size: 0x8, field offset: 0x8
class ECKeyGenerator extends Object
    implements KeyGenerator {

  static late final FactoryConfig factoryConfig; // offset: 0x4158

  static FactoryConfig factoryConfig() {
    // ** addr: 0x122de8, size: 0x58
    // 0x122de8: EnterFrame
    //     0x122de8: stp             fp, lr, [SP, #-0x10]!
    //     0x122dec: mov             fp, SP
    // 0x122df0: AllocStack(0x8)
    //     0x122df0: sub             SP, SP, #8
    // 0x122df4: r0 = StaticFactoryConfig()
    //     0x122df4: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x122df8: mov             x3, x0
    // 0x122dfc: r0 = "EC"
    //     0x122dfc: add             x0, PP, #0x18, lsl #12  ; [pp+0x186b0] "EC"
    //     0x122e00: ldr             x0, [x0, #0x6b0]
    // 0x122e04: stur            x3, [fp, #-8]
    // 0x122e08: StoreField: r3->field_f = r0
    //     0x122e08: stur            x0, [x3, #0xf]
    // 0x122e0c: r1 = Function '<anonymous closure>': static.
    //     0x122e0c: add             x1, PP, #0x18, lsl #12  ; [pp+0x186b8] AnonymousClosure: static (0x122e40), in [package:pointycastle/key_generators/ec_key_generator.dart] ECKeyGenerator::factoryConfig (0x122de8)
    //     0x122e10: ldr             x1, [x1, #0x6b8]
    // 0x122e14: r2 = Null
    //     0x122e14: mov             x2, NULL
    // 0x122e18: r0 = AllocateClosure()
    //     0x122e18: bl              #0x136e268  ; AllocateClosureStub
    // 0x122e1c: mov             x1, x0
    // 0x122e20: ldur            x0, [fp, #-8]
    // 0x122e24: ArrayStore: r0[0] = r1  ; List_8
    //     0x122e24: stur            x1, [x0, #0x17]
    // 0x122e28: r1 = KeyGenerator
    //     0x122e28: add             x1, PP, #0x18, lsl #12  ; [pp+0x186a8] Type: KeyGenerator
    //     0x122e2c: ldr             x1, [x1, #0x6a8]
    // 0x122e30: StoreField: r0->field_7 = r1
    //     0x122e30: stur            x1, [x0, #7]
    // 0x122e34: LeaveFrame
    //     0x122e34: mov             SP, fp
    //     0x122e38: ldp             fp, lr, [SP], #0x10
    // 0x122e3c: ret
    //     0x122e3c: ret             
  }
  [closure] static ECKeyGenerator <anonymous closure>(dynamic) {
    // ** addr: 0x122e40, size: 0x18
    // 0x122e40: EnterFrame
    //     0x122e40: stp             fp, lr, [SP, #-0x10]!
    //     0x122e44: mov             fp, SP
    // 0x122e48: r0 = ECKeyGenerator()
    //     0x122e48: bl              #0x122e58  ; AllocateECKeyGeneratorStub -> ECKeyGenerator (size=0x8)
    // 0x122e4c: LeaveFrame
    //     0x122e4c: mov             SP, fp
    //     0x122e50: ldp             fp, lr, [SP], #0x10
    // 0x122e54: ret
    //     0x122e54: ret             
  }
}
