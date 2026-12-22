// lib: impl.stream_cipher.rc4_engine, url: package:pointycastle/stream/rc4_engine.dart

// class id: 1055754, size: 0x8
class :: {
}

// class id: 1139, size: 0x8, field offset: 0x8
class RC4Engine extends BaseStreamCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x4220

  static FactoryConfig factoryConfig() {
    // ** addr: 0x11ecb8, size: 0x58
    // 0x11ecb8: EnterFrame
    //     0x11ecb8: stp             fp, lr, [SP, #-0x10]!
    //     0x11ecbc: mov             fp, SP
    // 0x11ecc0: AllocStack(0x8)
    //     0x11ecc0: sub             SP, SP, #8
    // 0x11ecc4: r0 = StaticFactoryConfig()
    //     0x11ecc4: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x11ecc8: mov             x3, x0
    // 0x11eccc: r0 = "RC4"
    //     0x11eccc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18280] "RC4"
    //     0x11ecd0: ldr             x0, [x0, #0x280]
    // 0x11ecd4: stur            x3, [fp, #-8]
    // 0x11ecd8: StoreField: r3->field_f = r0
    //     0x11ecd8: stur            x0, [x3, #0xf]
    // 0x11ecdc: r1 = Function '<anonymous closure>': static.
    //     0x11ecdc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18288] AnonymousClosure: static (0x11ed1c), in [package:pointycastle/stream/rc4_engine.dart] RC4Engine::factoryConfig (0x11ecb8)
    //     0x11ece0: ldr             x1, [x1, #0x288]
    // 0x11ece4: r2 = Null
    //     0x11ece4: mov             x2, NULL
    // 0x11ece8: r0 = AllocateClosure()
    //     0x11ece8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ecec: mov             x1, x0
    // 0x11ecf0: ldur            x0, [fp, #-8]
    // 0x11ecf4: ArrayStore: r0[0] = r1  ; List_8
    //     0x11ecf4: stur            x1, [x0, #0x17]
    // 0x11ecf8: r1 = StreamCipher
    //     0x11ecf8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18290] Type: StreamCipher
    //     0x11ecfc: ldr             x1, [x1, #0x290]
    // 0x11ed00: StoreField: r0->field_7 = r1
    //     0x11ed00: stur            x1, [x0, #7]
    // 0x11ed04: LeaveFrame
    //     0x11ed04: mov             SP, fp
    //     0x11ed08: ldp             fp, lr, [SP], #0x10
    // 0x11ed0c: ret
    //     0x11ed0c: ret             
  }
  [closure] static RC4Engine <anonymous closure>(dynamic) {
    // ** addr: 0x11ed1c, size: 0x18
    // 0x11ed1c: EnterFrame
    //     0x11ed1c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ed20: mov             fp, SP
    // 0x11ed24: r0 = RC4Engine()
    //     0x11ed24: bl              #0x11ed34  ; AllocateRC4EngineStub -> RC4Engine (size=0x8)
    // 0x11ed28: LeaveFrame
    //     0x11ed28: mov             SP, fp
    //     0x11ed2c: ldp             fp, lr, [SP], #0x10
    // 0x11ed30: ret
    //     0x11ed30: ret             
  }
}
