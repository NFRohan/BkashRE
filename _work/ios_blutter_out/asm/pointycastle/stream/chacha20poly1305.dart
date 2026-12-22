// lib: impl.stream_cipher.chacha20poly1305, url: package:pointycastle/stream/chacha20poly1305.dart

// class id: 1055750, size: 0x8
class :: {
}

// class id: 1146, size: 0x8, field offset: 0x8
class ChaCha20Poly1305 extends BaseAEADCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x4210

  static FactoryConfig factoryConfig() {
    // ** addr: 0x11fe1c, size: 0x58
    // 0x11fe1c: EnterFrame
    //     0x11fe1c: stp             fp, lr, [SP, #-0x10]!
    //     0x11fe20: mov             fp, SP
    // 0x11fe24: AllocStack(0x8)
    //     0x11fe24: sub             SP, SP, #8
    // 0x11fe28: r0 = StaticFactoryConfig()
    //     0x11fe28: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x11fe2c: mov             x3, x0
    // 0x11fe30: r0 = "ChaCha20-Poly1305"
    //     0x11fe30: add             x0, PP, #0x18, lsl #12  ; [pp+0x18330] "ChaCha20-Poly1305"
    //     0x11fe34: ldr             x0, [x0, #0x330]
    // 0x11fe38: stur            x3, [fp, #-8]
    // 0x11fe3c: StoreField: r3->field_f = r0
    //     0x11fe3c: stur            x0, [x3, #0xf]
    // 0x11fe40: r1 = Function '<anonymous closure>': static.
    //     0x11fe40: add             x1, PP, #0x18, lsl #12  ; [pp+0x18338] AnonymousClosure: static (0x11fe74), in [package:pointycastle/stream/chacha20poly1305.dart] ChaCha20Poly1305::factoryConfig (0x11fe1c)
    //     0x11fe44: ldr             x1, [x1, #0x338]
    // 0x11fe48: r2 = Null
    //     0x11fe48: mov             x2, NULL
    // 0x11fe4c: r0 = AllocateClosure()
    //     0x11fe4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11fe50: mov             x1, x0
    // 0x11fe54: ldur            x0, [fp, #-8]
    // 0x11fe58: ArrayStore: r0[0] = r1  ; List_8
    //     0x11fe58: stur            x1, [x0, #0x17]
    // 0x11fe5c: r1 = AEADCipher
    //     0x11fe5c: add             x1, PP, #0x18, lsl #12  ; [pp+0x182a0] Type: AEADCipher
    //     0x11fe60: ldr             x1, [x1, #0x2a0]
    // 0x11fe64: StoreField: r0->field_7 = r1
    //     0x11fe64: stur            x1, [x0, #7]
    // 0x11fe68: LeaveFrame
    //     0x11fe68: mov             SP, fp
    //     0x11fe6c: ldp             fp, lr, [SP], #0x10
    // 0x11fe70: ret
    //     0x11fe70: ret             
  }
  [closure] static ChaCha20Poly1305 <anonymous closure>(dynamic) {
    // ** addr: 0x11fe74, size: 0x60
    // 0x11fe74: EnterFrame
    //     0x11fe74: stp             fp, lr, [SP, #-0x10]!
    //     0x11fe78: mov             fp, SP
    // 0x11fe7c: CheckStackOverflow
    //     0x11fe7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11fe80: cmp             SP, x16
    //     0x11fe84: b.ls            #0x11fecc
    // 0x11fe88: r0 = ChaCha7539Engine()
    //     0x11fe88: bl              #0x11ff84  ; AllocateChaCha7539EngineStub -> ChaCha7539Engine (size=0x8)
    // 0x11fe8c: mov             x1, x0
    // 0x11fe90: r0 = ChaCha20Engine.fromRounds()
    //     0x11fe90: bl              #0x11fee0  ; [package:pointycastle/stream/chacha20.dart] ChaCha20Engine::ChaCha20Engine.fromRounds
    // 0x11fe94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11fe98: ldr             x0, [x0, #0x5630]
    // 0x11fe9c: r16 = Sentinel
    //     0x11fe9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11fea0: cmp             x0, x16
    // 0x11fea4: b.ne            #0x11feb4
    // 0x11fea8: r2 = instance
    //     0x11fea8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18340] Field <PlatformIO.instance>: static late final (offset: 0x5630)
    //     0x11feac: ldr             x2, [x2, #0x340]
    // 0x11feb0: r0 = InitLateFinalStaticField()
    //     0x11feb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11feb4: r4 = 160
    //     0x11feb4: movz            x4, #0xa0
    // 0x11feb8: r0 = AllocateUint8Array()
    //     0x11feb8: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x11febc: r0 = ChaCha20Poly1305()
    //     0x11febc: bl              #0x11fed4  ; AllocateChaCha20Poly1305Stub -> ChaCha20Poly1305 (size=0x8)
    // 0x11fec0: LeaveFrame
    //     0x11fec0: mov             SP, fp
    //     0x11fec4: ldp             fp, lr, [SP], #0x10
    // 0x11fec8: ret
    //     0x11fec8: ret             
    // 0x11fecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11fecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11fed0: b               #0x11fe88
  }
}
