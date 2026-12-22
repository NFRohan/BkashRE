// lib: impl.stream_cipher.chacha20, url: package:pointycastle/stream/chacha20.dart

// class id: 1055749, size: 0x8
class :: {
}

// class id: 1143, size: 0x8, field offset: 0x8
class ChaCha20Engine extends BaseStreamCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x4200

  _ ChaCha20Engine.fromRounds(/* No info */) {
    // ** addr: 0x11fee0, size: 0xa4
    // 0x11fee0: EnterFrame
    //     0x11fee0: stp             fp, lr, [SP, #-0x10]!
    //     0x11fee4: mov             fp, SP
    // 0x11fee8: mov             x0, x1
    // 0x11feec: r1 = <int>
    //     0x11feec: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x11fef0: r2 = 32
    //     0x11fef0: movz            x2, #0x20
    // 0x11fef4: r0 = AllocateArray()
    //     0x11fef4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11fef8: r1 = 0
    //     0x11fef8: movz            x1, #0
    // 0x11fefc: CheckStackOverflow
    //     0x11fefc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ff00: cmp             SP, x16
    //     0x11ff04: b.ls            #0x11ff74
    // 0x11ff08: cmp             x1, #0x10
    // 0x11ff0c: b.ge            #0x11ff24
    // 0x11ff10: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x11ff10: add             x2, x0, x1, lsl #3
    //     0x11ff14: stur            xzr, [x2, #0x17]
    // 0x11ff18: add             x2, x1, #1
    // 0x11ff1c: mov             x1, x2
    // 0x11ff20: b               #0x11fefc
    // 0x11ff24: r1 = <int>
    //     0x11ff24: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x11ff28: r2 = 32
    //     0x11ff28: movz            x2, #0x20
    // 0x11ff2c: r0 = AllocateArray()
    //     0x11ff2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11ff30: r1 = 0
    //     0x11ff30: movz            x1, #0
    // 0x11ff34: CheckStackOverflow
    //     0x11ff34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ff38: cmp             SP, x16
    //     0x11ff3c: b.ls            #0x11ff7c
    // 0x11ff40: cmp             x1, #0x10
    // 0x11ff44: b.ge            #0x11ff5c
    // 0x11ff48: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x11ff48: add             x2, x0, x1, lsl #3
    //     0x11ff4c: stur            xzr, [x2, #0x17]
    // 0x11ff50: add             x2, x1, #1
    // 0x11ff54: mov             x1, x2
    // 0x11ff58: b               #0x11ff34
    // 0x11ff5c: r4 = 128
    //     0x11ff5c: movz            x4, #0x80
    // 0x11ff60: r0 = AllocateUint8Array()
    //     0x11ff60: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x11ff64: r0 = Null
    //     0x11ff64: mov             x0, NULL
    // 0x11ff68: LeaveFrame
    //     0x11ff68: mov             SP, fp
    //     0x11ff6c: ldp             fp, lr, [SP], #0x10
    // 0x11ff70: ret
    //     0x11ff70: ret             
    // 0x11ff74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ff74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ff78: b               #0x11ff08
    // 0x11ff7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ff7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ff80: b               #0x11ff40
  }
  static FactoryConfig factoryConfig() {
    // ** addr: 0x120224, size: 0x64
    // 0x120224: EnterFrame
    //     0x120224: stp             fp, lr, [SP, #-0x10]!
    //     0x120228: mov             fp, SP
    // 0x12022c: AllocStack(0x8)
    //     0x12022c: sub             SP, SP, #8
    // 0x120230: CheckStackOverflow
    //     0x120230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120234: cmp             SP, x16
    //     0x120238: b.ls            #0x120280
    // 0x12023c: r0 = DynamicFactoryConfig()
    //     0x12023c: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x120240: r1 = Function '<anonymous closure>': static.
    //     0x120240: add             x1, PP, #0x18, lsl #12  ; [pp+0x18370] AnonymousClosure: static (0x120288), in [package:pointycastle/stream/chacha20.dart] ChaCha20Engine::factoryConfig (0x120224)
    //     0x120244: ldr             x1, [x1, #0x370]
    // 0x120248: r2 = Null
    //     0x120248: mov             x2, NULL
    // 0x12024c: stur            x0, [fp, #-8]
    // 0x120250: r0 = AllocateClosure()
    //     0x120250: bl              #0x136e268  ; AllocateClosureStub
    // 0x120254: ldur            x1, [fp, #-8]
    // 0x120258: mov             x5, x0
    // 0x12025c: r2 = StreamCipher
    //     0x12025c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18290] Type: StreamCipher
    //     0x120260: ldr             x2, [x2, #0x290]
    // 0x120264: r3 = "ChaCha20/"
    //     0x120264: add             x3, PP, #0x18, lsl #12  ; [pp+0x18378] "ChaCha20/"
    //     0x120268: ldr             x3, [x3, #0x378]
    // 0x12026c: r0 = DynamicFactoryConfig.prefix()
    //     0x12026c: bl              #0x120018  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.prefix
    // 0x120270: ldur            x0, [fp, #-8]
    // 0x120274: LeaveFrame
    //     0x120274: mov             SP, fp
    //     0x120278: ldp             fp, lr, [SP], #0x10
    // 0x12027c: ret
    //     0x12027c: ret             
    // 0x120280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120284: b               #0x12023c
  }
  [closure] static (dynamic) => ChaCha20Engine <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x120288, size: 0x50
    // 0x120288: EnterFrame
    //     0x120288: stp             fp, lr, [SP, #-0x10]!
    //     0x12028c: mov             fp, SP
    // 0x120290: AllocStack(0x8)
    //     0x120290: sub             SP, SP, #8
    // 0x120294: ldr             x0, [fp, #0x20]
    // 0x120298: LoadField: r1 = r0->field_27
    //     0x120298: ldur            x1, [x0, #0x27]
    // 0x12029c: stur            x1, [fp, #-8]
    // 0x1202a0: r1 = 1
    //     0x1202a0: movz            x1, #0x1
    // 0x1202a4: r0 = AllocateContext()
    //     0x1202a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x1202a8: mov             x1, x0
    // 0x1202ac: ldur            x0, [fp, #-8]
    // 0x1202b0: StoreField: r1->field_f = r0
    //     0x1202b0: stur            x0, [x1, #0xf]
    // 0x1202b4: ldr             x0, [fp, #0x10]
    // 0x1202b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1202b8: stur            x0, [x1, #0x17]
    // 0x1202bc: mov             x2, x1
    // 0x1202c0: r1 = Function '<anonymous closure>': static.
    //     0x1202c0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18380] AnonymousClosure: static (0x1202d8), in [package:pointycastle/stream/chacha20.dart] ChaCha20Engine::factoryConfig (0x120224)
    //     0x1202c4: ldr             x1, [x1, #0x380]
    // 0x1202c8: r0 = AllocateClosure()
    //     0x1202c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1202cc: LeaveFrame
    //     0x1202cc: mov             SP, fp
    //     0x1202d0: ldp             fp, lr, [SP], #0x10
    // 0x1202d4: ret
    //     0x1202d4: ret             
  }
  [closure] static ChaCha20Engine <anonymous closure>(dynamic) {
    // ** addr: 0x1202d8, size: 0x88
    // 0x1202d8: EnterFrame
    //     0x1202d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1202dc: mov             fp, SP
    // 0x1202e0: AllocStack(0x8)
    //     0x1202e0: sub             SP, SP, #8
    // 0x1202e4: ldr             x0, [fp, #0x10]
    // 0x1202e8: LoadField: r1 = r0->field_27
    //     0x1202e8: ldur            x1, [x0, #0x27]
    // 0x1202ec: CheckStackOverflow
    //     0x1202ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1202f0: cmp             SP, x16
    //     0x1202f4: b.ls            #0x120354
    // 0x1202f8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1202f8: ldur            x0, [x1, #0x17]
    // 0x1202fc: r1 = LoadClassIdInstr(r0)
    //     0x1202fc: ldur            x1, [x0, #-1]
    //     0x120300: ubfx            x1, x1, #0xc, #0x14
    // 0x120304: mov             x16, x0
    // 0x120308: mov             x0, x1
    // 0x12030c: mov             x1, x16
    // 0x120310: r2 = 1
    //     0x120310: movz            x2, #0x1
    // 0x120314: mov             lr, x0
    // 0x120318: ldr             lr, [x21, lr, lsl #3]
    // 0x12031c: blr             lr
    // 0x120320: cmp             x0, NULL
    // 0x120324: b.eq            #0x12035c
    // 0x120328: mov             x1, x0
    // 0x12032c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12032c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x120330: r0 = parse()
    //     0x120330: bl              #0x31594  ; [dart:core] int::parse
    // 0x120334: r0 = ChaCha20Engine()
    //     0x120334: bl              #0x120360  ; AllocateChaCha20EngineStub -> ChaCha20Engine (size=0x8)
    // 0x120338: mov             x1, x0
    // 0x12033c: stur            x0, [fp, #-8]
    // 0x120340: r0 = ChaCha20Engine.fromRounds()
    //     0x120340: bl              #0x11fee0  ; [package:pointycastle/stream/chacha20.dart] ChaCha20Engine::ChaCha20Engine.fromRounds
    // 0x120344: ldur            x0, [fp, #-8]
    // 0x120348: LeaveFrame
    //     0x120348: mov             SP, fp
    //     0x12034c: ldp             fp, lr, [SP], #0x10
    // 0x120350: ret
    //     0x120350: ret             
    // 0x120354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120358: b               #0x1202f8
    // 0x12035c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12035c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
