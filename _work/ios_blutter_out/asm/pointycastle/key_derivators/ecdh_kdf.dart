// lib: , url: package:pointycastle/key_derivators/ecdh_kdf.dart

// class id: 1055706, size: 0x8
class :: {
}

// class id: 1171, size: 0x8, field offset: 0x8
class ECDHKeyDerivator extends BaseKeyDerivator {

  static late final FactoryConfig factoryConfig; // offset: 0x5628

  static FactoryConfig factoryConfig() {
    // ** addr: 0x122fbc, size: 0x58
    // 0x122fbc: EnterFrame
    //     0x122fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x122fc0: mov             fp, SP
    // 0x122fc4: AllocStack(0x8)
    //     0x122fc4: sub             SP, SP, #8
    // 0x122fc8: r0 = StaticFactoryConfig()
    //     0x122fc8: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x122fcc: mov             x3, x0
    // 0x122fd0: r0 = "ECDH"
    //     0x122fd0: add             x0, PP, #0x18, lsl #12  ; [pp+0x186f0] "ECDH"
    //     0x122fd4: ldr             x0, [x0, #0x6f0]
    // 0x122fd8: stur            x3, [fp, #-8]
    // 0x122fdc: StoreField: r3->field_f = r0
    //     0x122fdc: stur            x0, [x3, #0xf]
    // 0x122fe0: r1 = Function '<anonymous closure>': static.
    //     0x122fe0: add             x1, PP, #0x18, lsl #12  ; [pp+0x186f8] AnonymousClosure: static (0x123014), in [package:pointycastle/key_derivators/ecdh_kdf.dart] ECDHKeyDerivator::factoryConfig (0x122fbc)
    //     0x122fe4: ldr             x1, [x1, #0x6f8]
    // 0x122fe8: r2 = Null
    //     0x122fe8: mov             x2, NULL
    // 0x122fec: r0 = AllocateClosure()
    //     0x122fec: bl              #0x136e268  ; AllocateClosureStub
    // 0x122ff0: mov             x1, x0
    // 0x122ff4: ldur            x0, [fp, #-8]
    // 0x122ff8: ArrayStore: r0[0] = r1  ; List_8
    //     0x122ff8: stur            x1, [x0, #0x17]
    // 0x122ffc: r1 = KeyDerivator
    //     0x122ffc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18700] Type: KeyDerivator
    //     0x123000: ldr             x1, [x1, #0x700]
    // 0x123004: StoreField: r0->field_7 = r1
    //     0x123004: stur            x1, [x0, #7]
    // 0x123008: LeaveFrame
    //     0x123008: mov             SP, fp
    //     0x12300c: ldp             fp, lr, [SP], #0x10
    // 0x123010: ret
    //     0x123010: ret             
  }
  [closure] static ECDHKeyDerivator <anonymous closure>(dynamic) {
    // ** addr: 0x123014, size: 0x18
    // 0x123014: EnterFrame
    //     0x123014: stp             fp, lr, [SP, #-0x10]!
    //     0x123018: mov             fp, SP
    // 0x12301c: r0 = ECDHKeyDerivator()
    //     0x12301c: bl              #0x12302c  ; AllocateECDHKeyDerivatorStub -> ECDHKeyDerivator (size=0x8)
    // 0x123020: LeaveFrame
    //     0x123020: mov             SP, fp
    //     0x123024: ldp             fp, lr, [SP], #0x10
    // 0x123028: ret
    //     0x123028: ret             
  }
}
