// lib: impl.stream_cipher.chacha7539, url: package:pointycastle/stream/chacha7539.dart

// class id: 1055751, size: 0x8
class :: {
}

// class id: 1142, size: 0x8, field offset: 0x8
class ChaCha7539Engine extends BaseStreamCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x4208

  static FactoryConfig factoryConfig() {
    // ** addr: 0x11ffb4, size: 0x64
    // 0x11ffb4: EnterFrame
    //     0x11ffb4: stp             fp, lr, [SP, #-0x10]!
    //     0x11ffb8: mov             fp, SP
    // 0x11ffbc: AllocStack(0x8)
    //     0x11ffbc: sub             SP, SP, #8
    // 0x11ffc0: CheckStackOverflow
    //     0x11ffc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ffc4: cmp             SP, x16
    //     0x11ffc8: b.ls            #0x120010
    // 0x11ffcc: r0 = DynamicFactoryConfig()
    //     0x11ffcc: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x11ffd0: r1 = Function '<anonymous closure>': static.
    //     0x11ffd0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18348] AnonymousClosure: static (0x12014c), in [package:pointycastle/stream/chacha7539.dart] ChaCha7539Engine::factoryConfig (0x11ffb4)
    //     0x11ffd4: ldr             x1, [x1, #0x348]
    // 0x11ffd8: r2 = Null
    //     0x11ffd8: mov             x2, NULL
    // 0x11ffdc: stur            x0, [fp, #-8]
    // 0x11ffe0: r0 = AllocateClosure()
    //     0x11ffe0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ffe4: ldur            x1, [fp, #-8]
    // 0x11ffe8: mov             x5, x0
    // 0x11ffec: r2 = StreamCipher
    //     0x11ffec: add             x2, PP, #0x18, lsl #12  ; [pp+0x18290] Type: StreamCipher
    //     0x11fff0: ldr             x2, [x2, #0x290]
    // 0x11fff4: r3 = "ChaCha7539/"
    //     0x11fff4: add             x3, PP, #0x18, lsl #12  ; [pp+0x18350] "ChaCha7539/"
    //     0x11fff8: ldr             x3, [x3, #0x350]
    // 0x11fffc: r0 = DynamicFactoryConfig.prefix()
    //     0x11fffc: bl              #0x120018  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.prefix
    // 0x120000: ldur            x0, [fp, #-8]
    // 0x120004: LeaveFrame
    //     0x120004: mov             SP, fp
    //     0x120008: ldp             fp, lr, [SP], #0x10
    // 0x12000c: ret
    //     0x12000c: ret             
    // 0x120010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120014: b               #0x11ffcc
  }
  [closure] static (dynamic) => ChaCha7539Engine <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x12014c, size: 0x50
    // 0x12014c: EnterFrame
    //     0x12014c: stp             fp, lr, [SP, #-0x10]!
    //     0x120150: mov             fp, SP
    // 0x120154: AllocStack(0x8)
    //     0x120154: sub             SP, SP, #8
    // 0x120158: ldr             x0, [fp, #0x20]
    // 0x12015c: LoadField: r1 = r0->field_27
    //     0x12015c: ldur            x1, [x0, #0x27]
    // 0x120160: stur            x1, [fp, #-8]
    // 0x120164: r1 = 1
    //     0x120164: movz            x1, #0x1
    // 0x120168: r0 = AllocateContext()
    //     0x120168: bl              #0x136de9c  ; AllocateContextStub
    // 0x12016c: mov             x1, x0
    // 0x120170: ldur            x0, [fp, #-8]
    // 0x120174: StoreField: r1->field_f = r0
    //     0x120174: stur            x0, [x1, #0xf]
    // 0x120178: ldr             x0, [fp, #0x10]
    // 0x12017c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12017c: stur            x0, [x1, #0x17]
    // 0x120180: mov             x2, x1
    // 0x120184: r1 = Function '<anonymous closure>': static.
    //     0x120184: add             x1, PP, #0x18, lsl #12  ; [pp+0x18358] AnonymousClosure: static (0x12019c), in [package:pointycastle/stream/chacha7539.dart] ChaCha7539Engine::factoryConfig (0x11ffb4)
    //     0x120188: ldr             x1, [x1, #0x358]
    // 0x12018c: r0 = AllocateClosure()
    //     0x12018c: bl              #0x136e268  ; AllocateClosureStub
    // 0x120190: LeaveFrame
    //     0x120190: mov             SP, fp
    //     0x120194: ldp             fp, lr, [SP], #0x10
    // 0x120198: ret
    //     0x120198: ret             
  }
  [closure] static ChaCha7539Engine <anonymous closure>(dynamic) {
    // ** addr: 0x12019c, size: 0x88
    // 0x12019c: EnterFrame
    //     0x12019c: stp             fp, lr, [SP, #-0x10]!
    //     0x1201a0: mov             fp, SP
    // 0x1201a4: AllocStack(0x8)
    //     0x1201a4: sub             SP, SP, #8
    // 0x1201a8: ldr             x0, [fp, #0x10]
    // 0x1201ac: LoadField: r1 = r0->field_27
    //     0x1201ac: ldur            x1, [x0, #0x27]
    // 0x1201b0: CheckStackOverflow
    //     0x1201b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1201b4: cmp             SP, x16
    //     0x1201b8: b.ls            #0x120218
    // 0x1201bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1201bc: ldur            x0, [x1, #0x17]
    // 0x1201c0: r1 = LoadClassIdInstr(r0)
    //     0x1201c0: ldur            x1, [x0, #-1]
    //     0x1201c4: ubfx            x1, x1, #0xc, #0x14
    // 0x1201c8: mov             x16, x0
    // 0x1201cc: mov             x0, x1
    // 0x1201d0: mov             x1, x16
    // 0x1201d4: r2 = 1
    //     0x1201d4: movz            x2, #0x1
    // 0x1201d8: mov             lr, x0
    // 0x1201dc: ldr             lr, [x21, lr, lsl #3]
    // 0x1201e0: blr             lr
    // 0x1201e4: cmp             x0, NULL
    // 0x1201e8: b.eq            #0x120220
    // 0x1201ec: mov             x1, x0
    // 0x1201f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1201f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1201f4: r0 = parse()
    //     0x1201f4: bl              #0x31594  ; [dart:core] int::parse
    // 0x1201f8: r0 = ChaCha7539Engine()
    //     0x1201f8: bl              #0x11ff84  ; AllocateChaCha7539EngineStub -> ChaCha7539Engine (size=0x8)
    // 0x1201fc: mov             x1, x0
    // 0x120200: stur            x0, [fp, #-8]
    // 0x120204: r0 = ChaCha20Engine.fromRounds()
    //     0x120204: bl              #0x11fee0  ; [package:pointycastle/stream/chacha20.dart] ChaCha20Engine::ChaCha20Engine.fromRounds
    // 0x120208: ldur            x0, [fp, #-8]
    // 0x12020c: LeaveFrame
    //     0x12020c: mov             SP, fp
    //     0x120210: ldp             fp, lr, [SP], #0x10
    // 0x120214: ret
    //     0x120214: ret             
    // 0x120218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12021c: b               #0x1201bc
    // 0x120220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x120220: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
