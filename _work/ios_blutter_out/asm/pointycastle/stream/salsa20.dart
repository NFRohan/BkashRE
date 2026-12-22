// lib: impl.stream_cipher.salsa20, url: package:pointycastle/stream/salsa20.dart

// class id: 1055755, size: 0x8
class :: {
}

// class id: 1138, size: 0x40, field offset: 0x8
class Salsa20Engine extends BaseStreamCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x41e8
  static late final Uint8List _sigma; // offset: 0x41f0
  static late final Uint8List _tau; // offset: 0x41f8
  late Uint8List _workingIV; // offset: 0x10

  static FactoryConfig factoryConfig() {
    // ** addr: 0x12036c, size: 0x58
    // 0x12036c: EnterFrame
    //     0x12036c: stp             fp, lr, [SP, #-0x10]!
    //     0x120370: mov             fp, SP
    // 0x120374: AllocStack(0x8)
    //     0x120374: sub             SP, SP, #8
    // 0x120378: r0 = StaticFactoryConfig()
    //     0x120378: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x12037c: mov             x3, x0
    // 0x120380: r0 = "Salsa20"
    //     0x120380: add             x0, PP, #0x18, lsl #12  ; [pp+0x18388] "Salsa20"
    //     0x120384: ldr             x0, [x0, #0x388]
    // 0x120388: stur            x3, [fp, #-8]
    // 0x12038c: StoreField: r3->field_f = r0
    //     0x12038c: stur            x0, [x3, #0xf]
    // 0x120390: r1 = Function '<anonymous closure>': static.
    //     0x120390: add             x1, PP, #0x18, lsl #12  ; [pp+0x18390] AnonymousClosure: static (0x1203c4), in [package:pointycastle/stream/salsa20.dart] Salsa20Engine::factoryConfig (0x12036c)
    //     0x120394: ldr             x1, [x1, #0x390]
    // 0x120398: r2 = Null
    //     0x120398: mov             x2, NULL
    // 0x12039c: r0 = AllocateClosure()
    //     0x12039c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1203a0: mov             x1, x0
    // 0x1203a4: ldur            x0, [fp, #-8]
    // 0x1203a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x1203a8: stur            x1, [x0, #0x17]
    // 0x1203ac: r1 = StreamCipher
    //     0x1203ac: add             x1, PP, #0x18, lsl #12  ; [pp+0x18290] Type: StreamCipher
    //     0x1203b0: ldr             x1, [x1, #0x290]
    // 0x1203b4: StoreField: r0->field_7 = r1
    //     0x1203b4: stur            x1, [x0, #7]
    // 0x1203b8: LeaveFrame
    //     0x1203b8: mov             SP, fp
    //     0x1203bc: ldp             fp, lr, [SP], #0x10
    // 0x1203c0: ret
    //     0x1203c0: ret             
  }
  [closure] static Salsa20Engine <anonymous closure>(dynamic) {
    // ** addr: 0x1203c4, size: 0x40
    // 0x1203c4: EnterFrame
    //     0x1203c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1203c8: mov             fp, SP
    // 0x1203cc: AllocStack(0x8)
    //     0x1203cc: sub             SP, SP, #8
    // 0x1203d0: CheckStackOverflow
    //     0x1203d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1203d4: cmp             SP, x16
    //     0x1203d8: b.ls            #0x1203fc
    // 0x1203dc: r0 = Salsa20Engine()
    //     0x1203dc: bl              #0x120524  ; AllocateSalsa20EngineStub -> Salsa20Engine (size=0x40)
    // 0x1203e0: mov             x1, x0
    // 0x1203e4: stur            x0, [fp, #-8]
    // 0x1203e8: r0 = Salsa20Engine()
    //     0x1203e8: bl              #0x120404  ; [package:pointycastle/stream/salsa20.dart] Salsa20Engine::Salsa20Engine
    // 0x1203ec: ldur            x0, [fp, #-8]
    // 0x1203f0: LeaveFrame
    //     0x1203f0: mov             SP, fp
    //     0x1203f4: ldp             fp, lr, [SP], #0x10
    // 0x1203f8: ret
    //     0x1203f8: ret             
    // 0x1203fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1203fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120400: b               #0x1203dc
  }
  _ Salsa20Engine(/* No info */) {
    // ** addr: 0x120404, size: 0x120
    // 0x120404: EnterFrame
    //     0x120404: stp             fp, lr, [SP, #-0x10]!
    //     0x120408: mov             fp, SP
    // 0x12040c: AllocStack(0x8)
    //     0x12040c: sub             SP, SP, #8
    // 0x120410: r2 = Sentinel
    //     0x120410: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120414: r0 = false
    //     0x120414: add             x0, NULL, #0x30  ; false
    // 0x120418: mov             x3, x1
    // 0x12041c: stur            x1, [fp, #-8]
    // 0x120420: StoreField: r3->field_f = r2
    //     0x120420: stur            x2, [x3, #0xf]
    // 0x120424: StoreField: r3->field_2f = rZR
    //     0x120424: stur            xzr, [x3, #0x2f]
    // 0x120428: StoreField: r3->field_37 = r0
    //     0x120428: stur            x0, [x3, #0x37]
    // 0x12042c: r1 = <int>
    //     0x12042c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x120430: r2 = 32
    //     0x120430: movz            x2, #0x20
    // 0x120434: r0 = AllocateArray()
    //     0x120434: bl              #0x136ef84  ; AllocateArrayStub
    // 0x120438: r1 = 0
    //     0x120438: movz            x1, #0
    // 0x12043c: CheckStackOverflow
    //     0x12043c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120440: cmp             SP, x16
    //     0x120444: b.ls            #0x120514
    // 0x120448: cmp             x1, #0x10
    // 0x12044c: b.ge            #0x120464
    // 0x120450: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x120450: add             x2, x0, x1, lsl #3
    //     0x120454: stur            xzr, [x2, #0x17]
    // 0x120458: add             x2, x1, #1
    // 0x12045c: mov             x1, x2
    // 0x120460: b               #0x12043c
    // 0x120464: ldur            x3, [fp, #-8]
    // 0x120468: stur            x0, [x3, #0x17]
    // 0x12046c: ldurb           w16, [x3, #-1]
    // 0x120470: ldurb           w17, [x0, #-1]
    // 0x120474: and             x16, x17, x16, lsr #2
    // 0x120478: tst             x16, HEAP, lsr #32
    // 0x12047c: b.eq            #0x120484
    // 0x120480: r0 = WriteBarrierWrappers()
    //     0x120480: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x120484: r1 = <int>
    //     0x120484: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x120488: r2 = 32
    //     0x120488: movz            x2, #0x20
    // 0x12048c: r0 = AllocateArray()
    //     0x12048c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x120490: r1 = 0
    //     0x120490: movz            x1, #0
    // 0x120494: CheckStackOverflow
    //     0x120494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x120498: cmp             SP, x16
    //     0x12049c: b.ls            #0x12051c
    // 0x1204a0: cmp             x1, #0x10
    // 0x1204a4: b.ge            #0x1204bc
    // 0x1204a8: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x1204a8: add             x2, x0, x1, lsl #3
    //     0x1204ac: stur            xzr, [x2, #0x17]
    // 0x1204b0: add             x2, x1, #1
    // 0x1204b4: mov             x1, x2
    // 0x1204b8: b               #0x120494
    // 0x1204bc: ldur            x1, [fp, #-8]
    // 0x1204c0: stur            x0, [x1, #0x1f]
    // 0x1204c4: ldurb           w16, [x1, #-1]
    // 0x1204c8: ldurb           w17, [x0, #-1]
    // 0x1204cc: and             x16, x17, x16, lsr #2
    // 0x1204d0: tst             x16, HEAP, lsr #32
    // 0x1204d4: b.eq            #0x1204dc
    // 0x1204d8: r0 = WriteBarrierWrappers()
    //     0x1204d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1204dc: r4 = 128
    //     0x1204dc: movz            x4, #0x80
    // 0x1204e0: r0 = AllocateUint8Array()
    //     0x1204e0: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1204e4: ldur            x1, [fp, #-8]
    // 0x1204e8: stur            x0, [x1, #0x27]
    // 0x1204ec: ldurb           w16, [x1, #-1]
    // 0x1204f0: ldurb           w17, [x0, #-1]
    // 0x1204f4: and             x16, x17, x16, lsr #2
    // 0x1204f8: tst             x16, HEAP, lsr #32
    // 0x1204fc: b.eq            #0x120504
    // 0x120500: r0 = WriteBarrierWrappers()
    //     0x120500: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x120504: r0 = Null
    //     0x120504: mov             x0, NULL
    // 0x120508: LeaveFrame
    //     0x120508: mov             SP, fp
    //     0x12050c: ldp             fp, lr, [SP], #0x10
    // 0x120510: ret
    //     0x120510: ret             
    // 0x120514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120518: b               #0x120448
    // 0x12051c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12051c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120520: b               #0x1204a0
  }
  _ processBytes(/* No info */) {
    // ** addr: 0x1146c9c, size: 0x3f0
    // 0x1146c9c: EnterFrame
    //     0x1146c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1146ca0: mov             fp, SP
    // 0x1146ca4: AllocStack(0x90)
    //     0x1146ca4: sub             SP, SP, #0x90
    // 0x1146ca8: SetupParameters(Salsa20Engine this /* r1 => r4, fp-0x50 */, dynamic _ /* r2 => r0, fp-0x58 */, dynamic _ /* r5 => r5, fp-0x60 */, dynamic _ /* r6 => r6, fp-0x68 */)
    //     0x1146ca8: mov             x4, x1
    //     0x1146cac: mov             x0, x2
    //     0x1146cb0: stur            x1, [fp, #-0x50]
    //     0x1146cb4: stur            x2, [fp, #-0x58]
    //     0x1146cb8: stur            x5, [fp, #-0x60]
    //     0x1146cbc: stur            x6, [fp, #-0x68]
    // 0x1146cc0: CheckStackOverflow
    //     0x1146cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1146cc4: cmp             SP, x16
    //     0x1146cc8: b.ls            #0x114705c
    // 0x1146ccc: LoadField: r1 = r4->field_37
    //     0x1146ccc: ldur            x1, [x4, #0x37]
    // 0x1146cd0: tbnz            w1, #4, #0x1146fe8
    // 0x1146cd4: LoadField: r1 = r0->field_f
    //     0x1146cd4: ldur            x1, [x0, #0xf]
    // 0x1146cd8: asr             x2, x1, #1
    // 0x1146cdc: cmp             x5, x2
    // 0x1146ce0: b.gt            #0x1147008
    // 0x1146ce4: LoadField: r1 = r6->field_f
    //     0x1146ce4: ldur            x1, [x6, #0xf]
    // 0x1146ce8: asr             x7, x1, #1
    // 0x1146cec: stur            x7, [fp, #-0x48]
    // 0x1146cf0: cmp             x5, x7
    // 0x1146cf4: b.gt            #0x1147030
    // 0x1146cf8: LoadField: r8 = r4->field_27
    //     0x1146cf8: ldur            x8, [x4, #0x27]
    // 0x1146cfc: stur            x8, [fp, #-0x40]
    // 0x1146d00: LoadField: r9 = r8->field_f
    //     0x1146d00: ldur            x9, [x8, #0xf]
    // 0x1146d04: stur            x9, [fp, #-0x38]
    // 0x1146d08: asr             x10, x9, #1
    // 0x1146d0c: stur            x10, [fp, #-0x30]
    // 0x1146d10: ArrayLoad: r11 = r4[0]  ; List_8
    //     0x1146d10: ldur            x11, [x4, #0x17]
    // 0x1146d14: stur            x11, [fp, #-0x28]
    // 0x1146d18: LoadField: r12 = r4->field_1f
    //     0x1146d18: ldur            x12, [x4, #0x1f]
    // 0x1146d1c: stur            x12, [fp, #-0x20]
    // 0x1146d20: LoadField: r1 = r12->field_f
    //     0x1146d20: ldur            x1, [x12, #0xf]
    // 0x1146d24: asr             x13, x1, #1
    // 0x1146d28: stur            x13, [fp, #-0x18]
    // 0x1146d2c: LoadField: r1 = r11->field_f
    //     0x1146d2c: ldur            x1, [x11, #0xf]
    // 0x1146d30: asr             x14, x1, #1
    // 0x1146d34: stur            x14, [fp, #-0x10]
    // 0x1146d38: r19 = 0
    //     0x1146d38: movz            x19, #0
    // 0x1146d3c: stur            x19, [fp, #-8]
    // 0x1146d40: CheckStackOverflow
    //     0x1146d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1146d44: cmp             SP, x16
    //     0x1146d48: b.ls            #0x1147064
    // 0x1146d4c: cmp             x19, x5
    // 0x1146d50: b.ge            #0x1146fd8
    // 0x1146d54: LoadField: r1 = r4->field_2f
    //     0x1146d54: ldur            x1, [x4, #0x2f]
    // 0x1146d58: cbnz            x1, #0x1146ef4
    // 0x1146d5c: mov             x1, x4
    // 0x1146d60: mov             x2, x11
    // 0x1146d64: mov             x3, x12
    // 0x1146d68: r0 = _salsa20Core()
    //     0x1146d68: bl              #0x114708c  ; [package:pointycastle/stream/salsa20.dart] Salsa20Engine::_salsa20Core
    // 0x1146d6c: r4 = 0
    //     0x1146d6c: movz            x4, #0
    // 0x1146d70: r3 = 0
    //     0x1146d70: movz            x3, #0
    // 0x1146d74: ldur            x0, [fp, #-0x40]
    // 0x1146d78: ldur            x1, [fp, #-0x20]
    // 0x1146d7c: ldur            x2, [fp, #-0x18]
    // 0x1146d80: stur            x4, [fp, #-0x80]
    // 0x1146d84: CheckStackOverflow
    //     0x1146d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1146d88: cmp             SP, x16
    //     0x1146d8c: b.ls            #0x114706c
    // 0x1146d90: cmp             x3, x2
    // 0x1146d94: b.ge            #0x1146e30
    // 0x1146d98: ArrayLoad: r5 = r1[r3]  ; List_8
    //     0x1146d98: add             x16, x1, x3, lsl #3
    //     0x1146d9c: ldur            x5, [x16, #0x17]
    // 0x1146da0: stur            x5, [fp, #-0x78]
    // 0x1146da4: add             x6, x3, #1
    // 0x1146da8: stur            x6, [fp, #-0x70]
    // 0x1146dac: r0 = _ByteBuffer()
    //     0x1146dac: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x1146db0: mov             x1, x0
    // 0x1146db4: ldur            x0, [fp, #-0x40]
    // 0x1146db8: StoreField: r1->field_7 = r0
    //     0x1146db8: stur            x0, [x1, #7]
    // 0x1146dbc: ldur            x16, [fp, #-0x38]
    // 0x1146dc0: stp             x16, xzr, [SP]
    // 0x1146dc4: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1146dc4: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1146dc8: r0 = asByteData()
    //     0x1146dc8: bl              #0x13690ac  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x1146dcc: mov             x3, x0
    // 0x1146dd0: ldur            x2, [fp, #-0x80]
    // 0x1146dd4: add             x1, x2, #3
    // 0x1146dd8: LoadField: r0 = r3->field_f
    //     0x1146dd8: ldur            x0, [x3, #0xf]
    // 0x1146ddc: asr             x4, x0, #1
    // 0x1146de0: mov             x0, x4
    // 0x1146de4: cmp             x1, x0
    // 0x1146de8: b.hs            #0x1147074
    // 0x1146dec: mov             x0, x4
    // 0x1146df0: mov             x1, x2
    // 0x1146df4: cmp             x1, x0
    // 0x1146df8: b.hs            #0x1147078
    // 0x1146dfc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1146dfc: ldur            x0, [x3, #0x17]
    // 0x1146e00: LoadField: r1 = r3->field_1f
    //     0x1146e00: ldur            x1, [x3, #0x1f]
    // 0x1146e04: asr             x3, x1, #1
    // 0x1146e08: add             x1, x3, x2
    // 0x1146e0c: ldur            x3, [fp, #-0x78]
    // 0x1146e10: asr             x4, x3, #1
    // 0x1146e14: tbz             w3, #0, #0x1146e1c
    // 0x1146e18: LoadField: r4 = r3->field_7
    //     0x1146e18: ldur            x4, [x3, #7]
    // 0x1146e1c: LoadField: r3 = r0->field_7
    //     0x1146e1c: ldur            x3, [x0, #7]
    // 0x1146e20: str             w4, [x3, x1]
    // 0x1146e24: add             x4, x2, #4
    // 0x1146e28: ldur            x3, [fp, #-0x70]
    // 0x1146e2c: b               #0x1146d74
    // 0x1146e30: ldur            x2, [fp, #-0x28]
    // 0x1146e34: ldur            x0, [fp, #-0x10]
    // 0x1146e38: r1 = 8
    //     0x1146e38: movz            x1, #0x8
    // 0x1146e3c: cmp             x1, x0
    // 0x1146e40: b.hs            #0x114707c
    // 0x1146e44: LoadField: r0 = r2->field_57
    //     0x1146e44: ldur            x0, [x2, #0x57]
    // 0x1146e48: asr             x1, x0, #1
    // 0x1146e4c: tbz             w0, #0, #0x1146e54
    // 0x1146e50: LoadField: r1 = r0->field_7
    //     0x1146e50: ldur            x1, [x0, #7]
    // 0x1146e54: add             x3, x1, #1
    // 0x1146e58: adds            x0, x3, x3
    // 0x1146e5c: b.vc            #0x1146e68
    // 0x1146e60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1146e60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1146e64: StoreField: r0->field_7 = r3
    //     0x1146e64: stur            x3, [x0, #7]
    // 0x1146e68: mov             x1, x2
    // 0x1146e6c: add             x25, x1, #0x57
    // 0x1146e70: str             x0, [x25]
    // 0x1146e74: tbz             w0, #0, #0x1146e90
    // 0x1146e78: ldurb           w16, [x1, #-1]
    // 0x1146e7c: ldurb           w17, [x0, #-1]
    // 0x1146e80: and             x16, x17, x16, lsr #2
    // 0x1146e84: tst             x16, HEAP, lsr #32
    // 0x1146e88: b.eq            #0x1146e90
    // 0x1146e8c: r0 = ArrayWriteBarrier()
    //     0x1146e8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1146e90: cbnz            x3, #0x1146ef8
    // 0x1146e94: ldur            x0, [fp, #-0x10]
    // 0x1146e98: r1 = 9
    //     0x1146e98: movz            x1, #0x9
    // 0x1146e9c: cmp             x1, x0
    // 0x1146ea0: b.hs            #0x1147080
    // 0x1146ea4: LoadField: r0 = r2->field_5f
    //     0x1146ea4: ldur            x0, [x2, #0x5f]
    // 0x1146ea8: asr             x1, x0, #1
    // 0x1146eac: tbz             w0, #0, #0x1146eb4
    // 0x1146eb0: LoadField: r1 = r0->field_7
    //     0x1146eb0: ldur            x1, [x0, #7]
    // 0x1146eb4: add             x3, x1, #1
    // 0x1146eb8: adds            x0, x3, x3
    // 0x1146ebc: b.vc            #0x1146ec8
    // 0x1146ec0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1146ec0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1146ec4: StoreField: r0->field_7 = r3
    //     0x1146ec4: stur            x3, [x0, #7]
    // 0x1146ec8: mov             x1, x2
    // 0x1146ecc: add             x25, x1, #0x5f
    // 0x1146ed0: str             x0, [x25]
    // 0x1146ed4: tbz             w0, #0, #0x1146ef0
    // 0x1146ed8: ldurb           w16, [x1, #-1]
    // 0x1146edc: ldurb           w17, [x0, #-1]
    // 0x1146ee0: and             x16, x17, x16, lsr #2
    // 0x1146ee4: tst             x16, HEAP, lsr #32
    // 0x1146ee8: b.eq            #0x1146ef0
    // 0x1146eec: r0 = ArrayWriteBarrier()
    //     0x1146eec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1146ef0: b               #0x1146ef8
    // 0x1146ef4: mov             x2, x11
    // 0x1146ef8: ldur            x6, [fp, #-0x50]
    // 0x1146efc: ldur            x5, [fp, #-0x58]
    // 0x1146f00: ldur            x4, [fp, #-0x68]
    // 0x1146f04: ldur            x7, [fp, #-8]
    // 0x1146f08: ldur            x3, [fp, #-0x40]
    // 0x1146f0c: LoadField: r8 = r6->field_2f
    //     0x1146f0c: ldur            x8, [x6, #0x2f]
    // 0x1146f10: ldur            x0, [fp, #-0x30]
    // 0x1146f14: mov             x1, x8
    // 0x1146f18: cmp             x1, x0
    // 0x1146f1c: b.hs            #0x1147084
    // 0x1146f20: ArrayLoad: r1 = r3[r8]  ; List_1
    //     0x1146f20: add             x16, x3, x8
    //     0x1146f24: ldrb            w1, [x16, #0x17]
    // 0x1146f28: stur            x1, [fp, #-0x70]
    // 0x1146f2c: lsl             x0, x7, #1
    // 0x1146f30: r8 = LoadClassIdInstr(r5)
    //     0x1146f30: ldur            x8, [x5, #-1]
    //     0x1146f34: ubfx            x8, x8, #0xc, #0x14
    // 0x1146f38: stp             x0, x5, [SP]
    // 0x1146f3c: mov             x0, x8
    // 0x1146f40: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1146f40: sub             lr, x0, #0xfb3
    //     0x1146f44: ldr             lr, [x21, lr, lsl #3]
    //     0x1146f48: blr             lr
    // 0x1146f4c: asr             x1, x0, #1
    // 0x1146f50: ldur            x0, [fp, #-0x70]
    // 0x1146f54: ubfx            x0, x0, #0, #0x20
    // 0x1146f58: eor             x2, x0, x1
    // 0x1146f5c: and             w3, w2, #0xff
    // 0x1146f60: ldur            x0, [fp, #-0x48]
    // 0x1146f64: ldur            x1, [fp, #-8]
    // 0x1146f68: cmp             x1, x0
    // 0x1146f6c: b.hs            #0x1147088
    // 0x1146f70: ubfx            x3, x3, #0, #0x20
    // 0x1146f74: ldur            x0, [fp, #-0x68]
    // 0x1146f78: ldur            x1, [fp, #-8]
    // 0x1146f7c: ArrayStore: r0[r1] = r3  ; TypeUnknown_1
    //     0x1146f7c: add             x2, x0, x1
    //     0x1146f80: strb            w3, [x2, #0x17]
    // 0x1146f84: ldur            x2, [fp, #-0x50]
    // 0x1146f88: LoadField: r3 = r2->field_2f
    //     0x1146f88: ldur            x3, [x2, #0x2f]
    // 0x1146f8c: ubfx            x3, x3, #0, #0x20
    // 0x1146f90: add             w4, w3, #1
    // 0x1146f94: and             w3, w4, #0x3f
    // 0x1146f98: ubfx            x3, x3, #0, #0x20
    // 0x1146f9c: StoreField: r2->field_2f = r3
    //     0x1146f9c: stur            x3, [x2, #0x2f]
    // 0x1146fa0: add             x19, x1, #1
    // 0x1146fa4: mov             x4, x2
    // 0x1146fa8: mov             x6, x0
    // 0x1146fac: ldur            x0, [fp, #-0x58]
    // 0x1146fb0: ldur            x5, [fp, #-0x60]
    // 0x1146fb4: ldur            x8, [fp, #-0x40]
    // 0x1146fb8: ldur            x9, [fp, #-0x38]
    // 0x1146fbc: ldur            x11, [fp, #-0x28]
    // 0x1146fc0: ldur            x12, [fp, #-0x20]
    // 0x1146fc4: ldur            x7, [fp, #-0x48]
    // 0x1146fc8: ldur            x13, [fp, #-0x18]
    // 0x1146fcc: ldur            x14, [fp, #-0x10]
    // 0x1146fd0: ldur            x10, [fp, #-0x30]
    // 0x1146fd4: b               #0x1146d3c
    // 0x1146fd8: r0 = Null
    //     0x1146fd8: mov             x0, NULL
    // 0x1146fdc: LeaveFrame
    //     0x1146fdc: mov             SP, fp
    //     0x1146fe0: ldp             fp, lr, [SP], #0x10
    // 0x1146fe4: ret
    //     0x1146fe4: ret             
    // 0x1146fe8: r0 = StateError()
    //     0x1146fe8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x1146fec: mov             x1, x0
    // 0x1146ff0: r0 = "Salsa20 not initialized: please call init() first"
    //     0x1146ff0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ec78] "Salsa20 not initialized: please call init() first"
    //     0x1146ff4: ldr             x0, [x0, #0xc78]
    // 0x1146ff8: StoreField: r1->field_f = r0
    //     0x1146ff8: stur            x0, [x1, #0xf]
    // 0x1146ffc: mov             x0, x1
    // 0x1147000: r0 = Throw()
    //     0x1147000: bl              #0x136d1ac  ; ThrowStub
    // 0x1147004: brk             #0
    // 0x1147008: r0 = ArgumentError()
    //     0x1147008: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x114700c: mov             x1, x0
    // 0x1147010: r0 = "Input buffer too short or requested length too long"
    //     0x1147010: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ec80] "Input buffer too short or requested length too long"
    //     0x1147014: ldr             x0, [x0, #0xc80]
    // 0x1147018: StoreField: r1->field_27 = r0
    //     0x1147018: stur            x0, [x1, #0x27]
    // 0x114701c: r0 = false
    //     0x114701c: add             x0, NULL, #0x30  ; false
    // 0x1147020: StoreField: r1->field_f = r0
    //     0x1147020: stur            x0, [x1, #0xf]
    // 0x1147024: mov             x0, x1
    // 0x1147028: r0 = Throw()
    //     0x1147028: bl              #0x136d1ac  ; ThrowStub
    // 0x114702c: brk             #0
    // 0x1147030: r0 = false
    //     0x1147030: add             x0, NULL, #0x30  ; false
    // 0x1147034: r0 = ArgumentError()
    //     0x1147034: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1147038: mov             x1, x0
    // 0x114703c: r0 = "Output buffer too short or requested length too long"
    //     0x114703c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ec88] "Output buffer too short or requested length too long"
    //     0x1147040: ldr             x0, [x0, #0xc88]
    // 0x1147044: StoreField: r1->field_27 = r0
    //     0x1147044: stur            x0, [x1, #0x27]
    // 0x1147048: r0 = false
    //     0x1147048: add             x0, NULL, #0x30  ; false
    // 0x114704c: StoreField: r1->field_f = r0
    //     0x114704c: stur            x0, [x1, #0xf]
    // 0x1147050: mov             x0, x1
    // 0x1147054: r0 = Throw()
    //     0x1147054: bl              #0x136d1ac  ; ThrowStub
    // 0x1147058: brk             #0
    // 0x114705c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114705c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1147060: b               #0x1146ccc
    // 0x1147064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1147064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1147068: b               #0x1146d4c
    // 0x114706c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114706c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1147070: b               #0x1146d90
    // 0x1147074: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1147074: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1147078: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1147078: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x114707c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114707c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1147080: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1147080: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1147084: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1147084: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1147088: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1147088: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _salsa20Core(/* No info */) {
    // ** addr: 0x114708c, size: 0x1470
    // 0x114708c: EnterFrame
    //     0x114708c: stp             fp, lr, [SP, #-0x10]!
    //     0x1147090: mov             fp, SP
    // 0x1147094: AllocStack(0x40)
    //     0x1147094: sub             SP, SP, #0x40
    // 0x1147098: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x1147098: mov             x4, x2
    //     0x114709c: mov             x0, x3
    //     0x11470a0: stur            x2, [fp, #-8]
    //     0x11470a4: stur            x3, [fp, #-0x10]
    // 0x11470a8: CheckStackOverflow
    //     0x11470a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11470ac: cmp             SP, x16
    //     0x11470b0: b.ls            #0x11484c8
    // 0x11470b4: mov             x1, x0
    // 0x11470b8: mov             x3, x4
    // 0x11470bc: r2 = 0
    //     0x11470bc: movz            x2, #0
    // 0x11470c0: r0 = setAll()
    //     0x11470c0: bl              #0x12a574  ; [dart:core] _List::setAll
    // 0x11470c4: ldur            x3, [fp, #-0x10]
    // 0x11470c8: LoadField: r4 = r3->field_f
    //     0x11470c8: ldur            x4, [x3, #0xf]
    // 0x11470cc: stur            x4, [fp, #-0x38]
    // 0x11470d0: asr             x5, x4, #1
    // 0x11470d4: stur            x5, [fp, #-0x30]
    // 0x11470d8: LoadField: r6 = r3->field_7
    //     0x11470d8: ldur            x6, [x3, #7]
    // 0x11470dc: stur            x6, [fp, #-0x28]
    // 0x11470e0: r7 = 20
    //     0x11470e0: movz            x7, #0x14
    // 0x11470e4: stur            x7, [fp, #-0x20]
    // 0x11470e8: CheckStackOverflow
    //     0x11470e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11470ec: cmp             SP, x16
    //     0x11470f0: b.ls            #0x11484d0
    // 0x11470f4: cmp             x7, #0
    // 0x11470f8: b.le            #0x1148424
    // 0x11470fc: mov             x0, x5
    // 0x1147100: r1 = 4
    //     0x1147100: movz            x1, #0x4
    // 0x1147104: cmp             x1, x0
    // 0x1147108: b.hs            #0x11484d8
    // 0x114710c: LoadField: r8 = r3->field_37
    //     0x114710c: ldur            x8, [x3, #0x37]
    // 0x1147110: stur            x8, [fp, #-0x18]
    // 0x1147114: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x1147114: ldur            x2, [x3, #0x17]
    // 0x1147118: mov             x0, x5
    // 0x114711c: r1 = 12
    //     0x114711c: movz            x1, #0xc
    // 0x1147120: cmp             x1, x0
    // 0x1147124: b.hs            #0x11484dc
    // 0x1147128: LoadField: r0 = r3->field_77
    //     0x1147128: ldur            x0, [x3, #0x77]
    // 0x114712c: asr             x1, x2, #1
    // 0x1147130: tbz             w2, #0, #0x1147138
    // 0x1147134: LoadField: r1 = r2->field_7
    //     0x1147134: ldur            x1, [x2, #7]
    // 0x1147138: asr             x2, x0, #1
    // 0x114713c: tbz             w0, #0, #0x1147144
    // 0x1147140: LoadField: r2 = r0->field_7
    //     0x1147140: ldur            x2, [x0, #7]
    // 0x1147144: add             w0, w1, w2
    // 0x1147148: ubfx            x0, x0, #0, #0x20
    // 0x114714c: mov             x1, x0
    // 0x1147150: r2 = 7
    //     0x1147150: movz            x2, #0x7
    // 0x1147154: r0 = rotl32()
    //     0x1147154: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x1147158: mov             x1, x0
    // 0x114715c: ldur            x0, [fp, #-0x18]
    // 0x1147160: asr             x2, x0, #1
    // 0x1147164: tbz             w0, #0, #0x114716c
    // 0x1147168: LoadField: r2 = r0->field_7
    //     0x1147168: ldur            x2, [x0, #7]
    // 0x114716c: eor             x3, x2, x1
    // 0x1147170: adds            x0, x3, x3
    // 0x1147174: b.vc            #0x1147180
    // 0x1147178: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1147178: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x114717c: StoreField: r0->field_7 = r3
    //     0x114717c: stur            x3, [x0, #7]
    // 0x1147180: ldur            x1, [fp, #-0x10]
    // 0x1147184: add             x25, x1, #0x37
    // 0x1147188: str             x0, [x25]
    // 0x114718c: tbz             w0, #0, #0x11471a8
    // 0x1147190: ldurb           w16, [x1, #-1]
    // 0x1147194: ldurb           w17, [x0, #-1]
    // 0x1147198: and             x16, x17, x16, lsr #2
    // 0x114719c: tst             x16, HEAP, lsr #32
    // 0x11471a0: b.eq            #0x11471a8
    // 0x11471a4: r0 = ArrayWriteBarrier()
    //     0x11471a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11471a8: ldur            x0, [fp, #-0x10]
    // 0x11471ac: LoadField: r4 = r0->field_57
    //     0x11471ac: ldur            x4, [x0, #0x57]
    // 0x11471b0: stur            x4, [fp, #-0x18]
    // 0x11471b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11471b4: ldur            x1, [x0, #0x17]
    // 0x11471b8: asr             x2, x1, #1
    // 0x11471bc: tbz             w1, #0, #0x11471c4
    // 0x11471c0: LoadField: r2 = r1->field_7
    //     0x11471c0: ldur            x2, [x1, #7]
    // 0x11471c4: ubfx            x3, x3, #0, #0x20
    // 0x11471c8: add             w1, w3, w2
    // 0x11471cc: ubfx            x1, x1, #0, #0x20
    // 0x11471d0: r2 = 9
    //     0x11471d0: movz            x2, #0x9
    // 0x11471d4: r0 = rotl32()
    //     0x11471d4: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x11471d8: mov             x1, x0
    // 0x11471dc: ldur            x0, [fp, #-0x18]
    // 0x11471e0: asr             x2, x0, #1
    // 0x11471e4: tbz             w0, #0, #0x11471ec
    // 0x11471e8: LoadField: r2 = r0->field_7
    //     0x11471e8: ldur            x2, [x0, #7]
    // 0x11471ec: eor             x3, x2, x1
    // 0x11471f0: adds            x0, x3, x3
    // 0x11471f4: b.vc            #0x1147200
    // 0x11471f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11471f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11471fc: StoreField: r0->field_7 = r3
    //     0x11471fc: stur            x3, [x0, #7]
    // 0x1147200: ldur            x1, [fp, #-0x10]
    // 0x1147204: add             x25, x1, #0x57
    // 0x1147208: str             x0, [x25]
    // 0x114720c: tbz             w0, #0, #0x1147228
    // 0x1147210: ldurb           w16, [x1, #-1]
    // 0x1147214: ldurb           w17, [x0, #-1]
    // 0x1147218: and             x16, x17, x16, lsr #2
    // 0x114721c: tst             x16, HEAP, lsr #32
    // 0x1147220: b.eq            #0x1147228
    // 0x1147224: r0 = ArrayWriteBarrier()
    //     0x1147224: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1147228: ldur            x0, [fp, #-0x10]
    // 0x114722c: LoadField: r4 = r0->field_77
    //     0x114722c: ldur            x4, [x0, #0x77]
    // 0x1147230: stur            x4, [fp, #-0x18]
    // 0x1147234: LoadField: r1 = r0->field_37
    //     0x1147234: ldur            x1, [x0, #0x37]
    // 0x1147238: asr             x2, x1, #1
    // 0x114723c: tbz             w1, #0, #0x1147244
    // 0x1147240: LoadField: r2 = r1->field_7
    //     0x1147240: ldur            x2, [x1, #7]
    // 0x1147244: ubfx            x3, x3, #0, #0x20
    // 0x1147248: add             w1, w3, w2
    // 0x114724c: ubfx            x1, x1, #0, #0x20
    // 0x1147250: r2 = 13
    //     0x1147250: movz            x2, #0xd
    // 0x1147254: r0 = rotl32()
    //     0x1147254: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x1147258: mov             x1, x0
    // 0x114725c: ldur            x0, [fp, #-0x18]
    // 0x1147260: asr             x2, x0, #1
    // 0x1147264: tbz             w0, #0, #0x114726c
    // 0x1147268: LoadField: r2 = r0->field_7
    //     0x1147268: ldur            x2, [x0, #7]
    // 0x114726c: eor             x3, x2, x1
    // 0x1147270: stur            x3, [fp, #-0x40]
    // 0x1147274: adds            x0, x3, x3
    // 0x1147278: b.vc            #0x1147284
    // 0x114727c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x114727c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1147280: StoreField: r0->field_7 = r3
    //     0x1147280: stur            x3, [x0, #7]
    // 0x1147284: ldur            x2, [fp, #-0x28]
    // 0x1147288: mov             x4, x0
    // 0x114728c: r1 = Null
    //     0x114728c: mov             x1, NULL
    // 0x1147290: stur            x4, [fp, #-0x18]
    // 0x1147294: cmp             x2, NULL
    // 0x1147298: b.eq            #0x11472b4
    // 0x114729c: LoadField: r4 = r2->field_27
    //     0x114729c: ldur            x4, [x2, #0x27]
    // 0x11472a0: r8 = X0
    //     0x11472a0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11472a4: LoadField: r9 = r4->field_7
    //     0x11472a4: ldur            x9, [x4, #7]
    // 0x11472a8: r3 = Null
    //     0x11472a8: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ec90] Null
    //     0x11472ac: ldr             x3, [x3, #0xc90]
    // 0x11472b0: blr             x9
    // 0x11472b4: ldur            x1, [fp, #-0x10]
    // 0x11472b8: ldur            x0, [fp, #-0x18]
    // 0x11472bc: add             x25, x1, #0x77
    // 0x11472c0: str             x0, [x25]
    // 0x11472c4: tbz             w0, #0, #0x11472e0
    // 0x11472c8: ldurb           w16, [x1, #-1]
    // 0x11472cc: ldurb           w17, [x0, #-1]
    // 0x11472d0: and             x16, x17, x16, lsr #2
    // 0x11472d4: tst             x16, HEAP, lsr #32
    // 0x11472d8: b.eq            #0x11472e0
    // 0x11472dc: r0 = ArrayWriteBarrier()
    //     0x11472dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11472e0: ldur            x0, [fp, #-0x10]
    // 0x11472e4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11472e4: ldur            x3, [x0, #0x17]
    // 0x11472e8: stur            x3, [fp, #-0x18]
    // 0x11472ec: LoadField: r1 = r0->field_57
    //     0x11472ec: ldur            x1, [x0, #0x57]
    // 0x11472f0: ldur            x2, [fp, #-0x40]
    // 0x11472f4: ubfx            x2, x2, #0, #0x20
    // 0x11472f8: asr             x4, x1, #1
    // 0x11472fc: tbz             w1, #0, #0x1147304
    // 0x1147300: LoadField: r4 = r1->field_7
    //     0x1147300: ldur            x4, [x1, #7]
    // 0x1147304: add             w1, w2, w4
    // 0x1147308: ubfx            x1, x1, #0, #0x20
    // 0x114730c: r2 = 18
    //     0x114730c: movz            x2, #0x12
    // 0x1147310: r0 = rotl32()
    //     0x1147310: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x1147314: mov             x1, x0
    // 0x1147318: ldur            x0, [fp, #-0x18]
    // 0x114731c: asr             x2, x0, #1
    // 0x1147320: tbz             w0, #0, #0x1147328
    // 0x1147324: LoadField: r2 = r0->field_7
    //     0x1147324: ldur            x2, [x0, #7]
    // 0x1147328: eor             x3, x2, x1
    // 0x114732c: adds            x0, x3, x3
    // 0x1147330: b.vc            #0x114733c
    // 0x1147334: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1147334: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1147338: StoreField: r0->field_7 = r3
    //     0x1147338: stur            x3, [x0, #7]
    // 0x114733c: ldur            x1, [fp, #-0x10]
    // 0x1147340: add             x25, x1, #0x17
    // 0x1147344: str             x0, [x25]
    // 0x1147348: tbz             w0, #0, #0x1147364
    // 0x114734c: ldurb           w16, [x1, #-1]
    // 0x1147350: ldurb           w17, [x0, #-1]
    // 0x1147354: and             x16, x17, x16, lsr #2
    // 0x1147358: tst             x16, HEAP, lsr #32
    // 0x114735c: b.eq            #0x1147364
    // 0x1147360: r0 = ArrayWriteBarrier()
    //     0x1147360: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1147364: ldur            x0, [fp, #-0x10]
    // 0x1147368: LoadField: r3 = r0->field_5f
    //     0x1147368: ldur            x3, [x0, #0x5f]
    // 0x114736c: stur            x3, [fp, #-0x18]
    // 0x1147370: LoadField: r1 = r0->field_3f
    //     0x1147370: ldur            x1, [x0, #0x3f]
    // 0x1147374: LoadField: r2 = r0->field_1f
    //     0x1147374: ldur            x2, [x0, #0x1f]
    // 0x1147378: asr             x4, x1, #1
    // 0x114737c: tbz             w1, #0, #0x1147384
    // 0x1147380: LoadField: r4 = r1->field_7
    //     0x1147380: ldur            x4, [x1, #7]
    // 0x1147384: asr             x1, x2, #1
    // 0x1147388: tbz             w2, #0, #0x1147390
    // 0x114738c: LoadField: r1 = r2->field_7
    //     0x114738c: ldur            x1, [x2, #7]
    // 0x1147390: add             w2, w4, w1
    // 0x1147394: ubfx            x2, x2, #0, #0x20
    // 0x1147398: mov             x1, x2
    // 0x114739c: r2 = 7
    //     0x114739c: movz            x2, #0x7
    // 0x11473a0: r0 = rotl32()
    //     0x11473a0: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x11473a4: mov             x1, x0
    // 0x11473a8: ldur            x0, [fp, #-0x18]
    // 0x11473ac: asr             x2, x0, #1
    // 0x11473b0: tbz             w0, #0, #0x11473b8
    // 0x11473b4: LoadField: r2 = r0->field_7
    //     0x11473b4: ldur            x2, [x0, #7]
    // 0x11473b8: eor             x3, x2, x1
    // 0x11473bc: stur            x3, [fp, #-0x40]
    // 0x11473c0: adds            x0, x3, x3
    // 0x11473c4: b.vc            #0x11473d0
    // 0x11473c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11473c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11473cc: StoreField: r0->field_7 = r3
    //     0x11473cc: stur            x3, [x0, #7]
    // 0x11473d0: ldur            x2, [fp, #-0x28]
    // 0x11473d4: mov             x4, x0
    // 0x11473d8: r1 = Null
    //     0x11473d8: mov             x1, NULL
    // 0x11473dc: stur            x4, [fp, #-0x18]
    // 0x11473e0: cmp             x2, NULL
    // 0x11473e4: b.eq            #0x1147400
    // 0x11473e8: LoadField: r4 = r2->field_27
    //     0x11473e8: ldur            x4, [x2, #0x27]
    // 0x11473ec: r8 = X0
    //     0x11473ec: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11473f0: LoadField: r9 = r4->field_7
    //     0x11473f0: ldur            x9, [x4, #7]
    // 0x11473f4: r3 = Null
    //     0x11473f4: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3eca0] Null
    //     0x11473f8: ldr             x3, [x3, #0xca0]
    // 0x11473fc: blr             x9
    // 0x1147400: ldur            x1, [fp, #-0x10]
    // 0x1147404: ldur            x0, [fp, #-0x18]
    // 0x1147408: add             x25, x1, #0x5f
    // 0x114740c: str             x0, [x25]
    // 0x1147410: tbz             w0, #0, #0x114742c
    // 0x1147414: ldurb           w16, [x1, #-1]
    // 0x1147418: ldurb           w17, [x0, #-1]
    // 0x114741c: and             x16, x17, x16, lsr #2
    // 0x1147420: tst             x16, HEAP, lsr #32
    // 0x1147424: b.eq            #0x114742c
    // 0x1147428: r0 = ArrayWriteBarrier()
    //     0x1147428: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x114742c: ldur            x0, [fp, #-0x30]
    // 0x1147430: r1 = 13
    //     0x1147430: movz            x1, #0xd
    // 0x1147434: cmp             x1, x0
    // 0x1147438: b.hs            #0x11484e0
    // 0x114743c: ldur            x0, [fp, #-0x10]
    // 0x1147440: LoadField: r3 = r0->field_7f
    //     0x1147440: ldur            x3, [x0, #0x7f]
    // 0x1147444: stur            x3, [fp, #-0x18]
    // 0x1147448: LoadField: r1 = r0->field_3f
    //     0x1147448: ldur            x1, [x0, #0x3f]
    // 0x114744c: ldur            x2, [fp, #-0x40]
    // 0x1147450: ubfx            x2, x2, #0, #0x20
    // 0x1147454: asr             x4, x1, #1
    // 0x1147458: tbz             w1, #0, #0x1147460
    // 0x114745c: LoadField: r4 = r1->field_7
    //     0x114745c: ldur            x4, [x1, #7]
    // 0x1147460: add             w1, w2, w4
    // 0x1147464: ubfx            x1, x1, #0, #0x20
    // 0x1147468: r2 = 9
    //     0x1147468: movz            x2, #0x9
    // 0x114746c: r0 = rotl32()
    //     0x114746c: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x1147470: mov             x1, x0
    // 0x1147474: ldur            x0, [fp, #-0x18]
    // 0x1147478: asr             x2, x0, #1
    // 0x114747c: tbz             w0, #0, #0x1147484
    // 0x1147480: LoadField: r2 = r0->field_7
    //     0x1147480: ldur            x2, [x0, #7]
    // 0x1147484: eor             x3, x2, x1
    // 0x1147488: stur            x3, [fp, #-0x40]
    // 0x114748c: adds            x0, x3, x3
    // 0x1147490: b.vc            #0x114749c
    // 0x1147494: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1147494: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1147498: StoreField: r0->field_7 = r3
    //     0x1147498: stur            x3, [x0, #7]
    // 0x114749c: ldur            x2, [fp, #-0x28]
    // 0x11474a0: mov             x4, x0
    // 0x11474a4: r1 = Null
    //     0x11474a4: mov             x1, NULL
    // 0x11474a8: stur            x4, [fp, #-0x18]
    // 0x11474ac: cmp             x2, NULL
    // 0x11474b0: b.eq            #0x11474cc
    // 0x11474b4: LoadField: r4 = r2->field_27
    //     0x11474b4: ldur            x4, [x2, #0x27]
    // 0x11474b8: r8 = X0
    //     0x11474b8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11474bc: LoadField: r9 = r4->field_7
    //     0x11474bc: ldur            x9, [x4, #7]
    // 0x11474c0: r3 = Null
    //     0x11474c0: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ecb0] Null
    //     0x11474c4: ldr             x3, [x3, #0xcb0]
    // 0x11474c8: blr             x9
    // 0x11474cc: ldur            x1, [fp, #-0x10]
    // 0x11474d0: ldur            x0, [fp, #-0x18]
    // 0x11474d4: add             x25, x1, #0x7f
    // 0x11474d8: str             x0, [x25]
    // 0x11474dc: tbz             w0, #0, #0x11474f8
    // 0x11474e0: ldurb           w16, [x1, #-1]
    // 0x11474e4: ldurb           w17, [x0, #-1]
    // 0x11474e8: and             x16, x17, x16, lsr #2
    // 0x11474ec: tst             x16, HEAP, lsr #32
    // 0x11474f0: b.eq            #0x11474f8
    // 0x11474f4: r0 = ArrayWriteBarrier()
    //     0x11474f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11474f8: ldur            x0, [fp, #-0x10]
    // 0x11474fc: LoadField: r3 = r0->field_1f
    //     0x11474fc: ldur            x3, [x0, #0x1f]
    // 0x1147500: stur            x3, [fp, #-0x18]
    // 0x1147504: LoadField: r1 = r0->field_5f
    //     0x1147504: ldur            x1, [x0, #0x5f]
    // 0x1147508: ldur            x2, [fp, #-0x40]
    // 0x114750c: ubfx            x2, x2, #0, #0x20
    // 0x1147510: asr             x4, x1, #1
    // 0x1147514: tbz             w1, #0, #0x114751c
    // 0x1147518: LoadField: r4 = r1->field_7
    //     0x1147518: ldur            x4, [x1, #7]
    // 0x114751c: add             w1, w2, w4
    // 0x1147520: ubfx            x1, x1, #0, #0x20
    // 0x1147524: r2 = 13
    //     0x1147524: movz            x2, #0xd
    // 0x1147528: r0 = rotl32()
    //     0x1147528: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x114752c: mov             x1, x0
    // 0x1147530: ldur            x0, [fp, #-0x18]
    // 0x1147534: asr             x2, x0, #1
    // 0x1147538: tbz             w0, #0, #0x1147540
    // 0x114753c: LoadField: r2 = r0->field_7
    //     0x114753c: ldur            x2, [x0, #7]
    // 0x1147540: eor             x3, x2, x1
    // 0x1147544: adds            x0, x3, x3
    // 0x1147548: b.vc            #0x1147554
    // 0x114754c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x114754c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1147550: StoreField: r0->field_7 = r3
    //     0x1147550: stur            x3, [x0, #7]
    // 0x1147554: ldur            x1, [fp, #-0x10]
    // 0x1147558: add             x25, x1, #0x1f
    // 0x114755c: str             x0, [x25]
    // 0x1147560: tbz             w0, #0, #0x114757c
    // 0x1147564: ldurb           w16, [x1, #-1]
    // 0x1147568: ldurb           w17, [x0, #-1]
    // 0x114756c: and             x16, x17, x16, lsr #2
    // 0x1147570: tst             x16, HEAP, lsr #32
    // 0x1147574: b.eq            #0x114757c
    // 0x1147578: r0 = ArrayWriteBarrier()
    //     0x1147578: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x114757c: ldur            x0, [fp, #-0x10]
    // 0x1147580: LoadField: r4 = r0->field_3f
    //     0x1147580: ldur            x4, [x0, #0x3f]
    // 0x1147584: stur            x4, [fp, #-0x18]
    // 0x1147588: LoadField: r1 = r0->field_7f
    //     0x1147588: ldur            x1, [x0, #0x7f]
    // 0x114758c: asr             x2, x1, #1
    // 0x1147590: tbz             w1, #0, #0x1147598
    // 0x1147594: LoadField: r2 = r1->field_7
    //     0x1147594: ldur            x2, [x1, #7]
    // 0x1147598: ubfx            x3, x3, #0, #0x20
    // 0x114759c: add             w1, w3, w2
    // 0x11475a0: ubfx            x1, x1, #0, #0x20
    // 0x11475a4: r2 = 18
    //     0x11475a4: movz            x2, #0x12
    // 0x11475a8: r0 = rotl32()
    //     0x11475a8: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x11475ac: mov             x1, x0
    // 0x11475b0: ldur            x0, [fp, #-0x18]
    // 0x11475b4: asr             x2, x0, #1
    // 0x11475b8: tbz             w0, #0, #0x11475c0
    // 0x11475bc: LoadField: r2 = r0->field_7
    //     0x11475bc: ldur            x2, [x0, #7]
    // 0x11475c0: eor             x3, x2, x1
    // 0x11475c4: adds            x0, x3, x3
    // 0x11475c8: b.vc            #0x11475d4
    // 0x11475cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11475cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11475d0: StoreField: r0->field_7 = r3
    //     0x11475d0: stur            x3, [x0, #7]
    // 0x11475d4: ldur            x1, [fp, #-0x10]
    // 0x11475d8: add             x25, x1, #0x3f
    // 0x11475dc: str             x0, [x25]
    // 0x11475e0: tbz             w0, #0, #0x11475fc
    // 0x11475e4: ldurb           w16, [x1, #-1]
    // 0x11475e8: ldurb           w17, [x0, #-1]
    // 0x11475ec: and             x16, x17, x16, lsr #2
    // 0x11475f0: tst             x16, HEAP, lsr #32
    // 0x11475f4: b.eq            #0x11475fc
    // 0x11475f8: r0 = ArrayWriteBarrier()
    //     0x11475f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11475fc: ldur            x0, [fp, #-0x30]
    // 0x1147600: r1 = 14
    //     0x1147600: movz            x1, #0xe
    // 0x1147604: cmp             x1, x0
    // 0x1147608: b.hs            #0x11484e4
    // 0x114760c: ldur            x0, [fp, #-0x10]
    // 0x1147610: LoadField: r3 = r0->field_87
    //     0x1147610: ldur            x3, [x0, #0x87]
    // 0x1147614: stur            x3, [fp, #-0x18]
    // 0x1147618: LoadField: r1 = r0->field_67
    //     0x1147618: ldur            x1, [x0, #0x67]
    // 0x114761c: LoadField: r2 = r0->field_47
    //     0x114761c: ldur            x2, [x0, #0x47]
    // 0x1147620: asr             x4, x1, #1
    // 0x1147624: tbz             w1, #0, #0x114762c
    // 0x1147628: LoadField: r4 = r1->field_7
    //     0x1147628: ldur            x4, [x1, #7]
    // 0x114762c: asr             x1, x2, #1
    // 0x1147630: tbz             w2, #0, #0x1147638
    // 0x1147634: LoadField: r1 = r2->field_7
    //     0x1147634: ldur            x1, [x2, #7]
    // 0x1147638: add             w2, w4, w1
    // 0x114763c: ubfx            x2, x2, #0, #0x20
    // 0x1147640: mov             x1, x2
    // 0x1147644: r2 = 7
    //     0x1147644: movz            x2, #0x7
    // 0x1147648: r0 = rotl32()
    //     0x1147648: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x114764c: mov             x1, x0
    // 0x1147650: ldur            x0, [fp, #-0x18]
    // 0x1147654: asr             x2, x0, #1
    // 0x1147658: tbz             w0, #0, #0x1147660
    // 0x114765c: LoadField: r2 = r0->field_7
    //     0x114765c: ldur            x2, [x0, #7]
    // 0x1147660: eor             x3, x2, x1
    // 0x1147664: adds            x0, x3, x3
    // 0x1147668: b.vc            #0x1147674
    // 0x114766c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x114766c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1147670: StoreField: r0->field_7 = r3
    //     0x1147670: stur            x3, [x0, #7]
    // 0x1147674: ldur            x1, [fp, #-0x10]
    // 0x1147678: add             x25, x1, #0x87
    // 0x114767c: str             x0, [x25]
    // 0x1147680: tbz             w0, #0, #0x114769c
    // 0x1147684: ldurb           w16, [x1, #-1]
    // 0x1147688: ldurb           w17, [x0, #-1]
    // 0x114768c: and             x16, x17, x16, lsr #2
    // 0x1147690: tst             x16, HEAP, lsr #32
    // 0x1147694: b.eq            #0x114769c
    // 0x1147698: r0 = ArrayWriteBarrier()
    //     0x1147698: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x114769c: ldur            x0, [fp, #-0x10]
    // 0x11476a0: LoadField: r4 = r0->field_27
    //     0x11476a0: ldur            x4, [x0, #0x27]
    // 0x11476a4: stur            x4, [fp, #-0x18]
    // 0x11476a8: LoadField: r1 = r0->field_67
    //     0x11476a8: ldur            x1, [x0, #0x67]
    // 0x11476ac: asr             x2, x1, #1
    // 0x11476b0: tbz             w1, #0, #0x11476b8
    // 0x11476b4: LoadField: r2 = r1->field_7
    //     0x11476b4: ldur            x2, [x1, #7]
    // 0x11476b8: ubfx            x3, x3, #0, #0x20
    // 0x11476bc: add             w1, w3, w2
    // 0x11476c0: ubfx            x1, x1, #0, #0x20
    // 0x11476c4: r2 = 9
    //     0x11476c4: movz            x2, #0x9
    // 0x11476c8: r0 = rotl32()
    //     0x11476c8: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x11476cc: mov             x1, x0
    // 0x11476d0: ldur            x0, [fp, #-0x18]
    // 0x11476d4: asr             x2, x0, #1
    // 0x11476d8: tbz             w0, #0, #0x11476e0
    // 0x11476dc: LoadField: r2 = r0->field_7
    //     0x11476dc: ldur            x2, [x0, #7]
    // 0x11476e0: eor             x3, x2, x1
    // 0x11476e4: adds            x0, x3, x3
    // 0x11476e8: b.vc            #0x11476f4
    // 0x11476ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11476ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11476f0: StoreField: r0->field_7 = r3
    //     0x11476f0: stur            x3, [x0, #7]
    // 0x11476f4: ldur            x1, [fp, #-0x10]
    // 0x11476f8: add             x25, x1, #0x27
    // 0x11476fc: str             x0, [x25]
    // 0x1147700: tbz             w0, #0, #0x114771c
    // 0x1147704: ldurb           w16, [x1, #-1]
    // 0x1147708: ldurb           w17, [x0, #-1]
    // 0x114770c: and             x16, x17, x16, lsr #2
    // 0x1147710: tst             x16, HEAP, lsr #32
    // 0x1147714: b.eq            #0x114771c
    // 0x1147718: r0 = ArrayWriteBarrier()
    //     0x1147718: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x114771c: ldur            x0, [fp, #-0x10]
    // 0x1147720: LoadField: r4 = r0->field_47
    //     0x1147720: ldur            x4, [x0, #0x47]
    // 0x1147724: stur            x4, [fp, #-0x18]
    // 0x1147728: LoadField: r1 = r0->field_87
    //     0x1147728: ldur            x1, [x0, #0x87]
    // 0x114772c: asr             x2, x1, #1
    // 0x1147730: tbz             w1, #0, #0x1147738
    // 0x1147734: LoadField: r2 = r1->field_7
    //     0x1147734: ldur            x2, [x1, #7]
    // 0x1147738: ubfx            x3, x3, #0, #0x20
    // 0x114773c: add             w1, w3, w2
    // 0x1147740: ubfx            x1, x1, #0, #0x20
    // 0x1147744: r2 = 13
    //     0x1147744: movz            x2, #0xd
    // 0x1147748: r0 = rotl32()
    //     0x1147748: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x114774c: mov             x1, x0
    // 0x1147750: ldur            x0, [fp, #-0x18]
    // 0x1147754: asr             x2, x0, #1
    // 0x1147758: tbz             w0, #0, #0x1147760
    // 0x114775c: LoadField: r2 = r0->field_7
    //     0x114775c: ldur            x2, [x0, #7]
    // 0x1147760: eor             x3, x2, x1
    // 0x1147764: adds            x0, x3, x3
    // 0x1147768: b.vc            #0x1147774
    // 0x114776c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x114776c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1147770: StoreField: r0->field_7 = r3
    //     0x1147770: stur            x3, [x0, #7]
    // 0x1147774: ldur            x1, [fp, #-0x10]
    // 0x1147778: add             x25, x1, #0x47
    // 0x114777c: str             x0, [x25]
    // 0x1147780: tbz             w0, #0, #0x114779c
    // 0x1147784: ldurb           w16, [x1, #-1]
    // 0x1147788: ldurb           w17, [x0, #-1]
    // 0x114778c: and             x16, x17, x16, lsr #2
    // 0x1147790: tst             x16, HEAP, lsr #32
    // 0x1147794: b.eq            #0x114779c
    // 0x1147798: r0 = ArrayWriteBarrier()
    //     0x1147798: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x114779c: ldur            x0, [fp, #-0x10]
    // 0x11477a0: LoadField: r4 = r0->field_67
    //     0x11477a0: ldur            x4, [x0, #0x67]
    // 0x11477a4: stur            x4, [fp, #-0x18]
    // 0x11477a8: LoadField: r1 = r0->field_27
    //     0x11477a8: ldur            x1, [x0, #0x27]
    // 0x11477ac: asr             x2, x1, #1
    // 0x11477b0: tbz             w1, #0, #0x11477b8
    // 0x11477b4: LoadField: r2 = r1->field_7
    //     0x11477b4: ldur            x2, [x1, #7]
    // 0x11477b8: ubfx            x3, x3, #0, #0x20
    // 0x11477bc: add             w1, w3, w2
    // 0x11477c0: ubfx            x1, x1, #0, #0x20
    // 0x11477c4: r2 = 18
    //     0x11477c4: movz            x2, #0x12
    // 0x11477c8: r0 = rotl32()
    //     0x11477c8: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x11477cc: mov             x1, x0
    // 0x11477d0: ldur            x0, [fp, #-0x18]
    // 0x11477d4: asr             x2, x0, #1
    // 0x11477d8: tbz             w0, #0, #0x11477e0
    // 0x11477dc: LoadField: r2 = r0->field_7
    //     0x11477dc: ldur            x2, [x0, #7]
    // 0x11477e0: eor             x3, x2, x1
    // 0x11477e4: adds            x0, x3, x3
    // 0x11477e8: b.vc            #0x11477f4
    // 0x11477ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11477ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11477f0: StoreField: r0->field_7 = r3
    //     0x11477f0: stur            x3, [x0, #7]
    // 0x11477f4: ldur            x2, [fp, #-0x28]
    // 0x11477f8: mov             x3, x0
    // 0x11477fc: r1 = Null
    //     0x11477fc: mov             x1, NULL
    // 0x1147800: stur            x3, [fp, #-0x18]
    // 0x1147804: cmp             x2, NULL
    // 0x1147808: b.eq            #0x1147824
    // 0x114780c: LoadField: r4 = r2->field_27
    //     0x114780c: ldur            x4, [x2, #0x27]
    // 0x1147810: r8 = X0
    //     0x1147810: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1147814: LoadField: r9 = r4->field_7
    //     0x1147814: ldur            x9, [x4, #7]
    // 0x1147818: r3 = Null
    //     0x1147818: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ecc0] Null
    //     0x114781c: ldr             x3, [x3, #0xcc0]
    // 0x1147820: blr             x9
    // 0x1147824: ldur            x1, [fp, #-0x10]
    // 0x1147828: ldur            x0, [fp, #-0x18]
    // 0x114782c: add             x25, x1, #0x67
    // 0x1147830: str             x0, [x25]
    // 0x1147834: tbz             w0, #0, #0x1147850
    // 0x1147838: ldurb           w16, [x1, #-1]
    // 0x114783c: ldurb           w17, [x0, #-1]
    // 0x1147840: and             x16, x17, x16, lsr #2
    // 0x1147844: tst             x16, HEAP, lsr #32
    // 0x1147848: b.eq            #0x1147850
    // 0x114784c: r0 = ArrayWriteBarrier()
    //     0x114784c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1147850: ldur            x3, [fp, #-0x10]
    // 0x1147854: LoadField: r4 = r3->field_2f
    //     0x1147854: ldur            x4, [x3, #0x2f]
    // 0x1147858: ldur            x0, [fp, #-0x30]
    // 0x114785c: stur            x4, [fp, #-0x18]
    // 0x1147860: r1 = 15
    //     0x1147860: movz            x1, #0xf
    // 0x1147864: cmp             x1, x0
    // 0x1147868: b.hs            #0x11484e8
    // 0x114786c: LoadField: r0 = r3->field_8f
    //     0x114786c: ldur            x0, [x3, #0x8f]
    // 0x1147870: LoadField: r1 = r3->field_6f
    //     0x1147870: ldur            x1, [x3, #0x6f]
    // 0x1147874: asr             x2, x0, #1
    // 0x1147878: tbz             w0, #0, #0x1147880
    // 0x114787c: LoadField: r2 = r0->field_7
    //     0x114787c: ldur            x2, [x0, #7]
    // 0x1147880: asr             x0, x1, #1
    // 0x1147884: tbz             w1, #0, #0x114788c
    // 0x1147888: LoadField: r0 = r1->field_7
    //     0x1147888: ldur            x0, [x1, #7]
    // 0x114788c: add             w1, w2, w0
    // 0x1147890: ubfx            x1, x1, #0, #0x20
    // 0x1147894: r2 = 7
    //     0x1147894: movz            x2, #0x7
    // 0x1147898: r0 = rotl32()
    //     0x1147898: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x114789c: mov             x1, x0
    // 0x11478a0: ldur            x0, [fp, #-0x18]
    // 0x11478a4: asr             x2, x0, #1
    // 0x11478a8: tbz             w0, #0, #0x11478b0
    // 0x11478ac: LoadField: r2 = r0->field_7
    //     0x11478ac: ldur            x2, [x0, #7]
    // 0x11478b0: eor             x3, x2, x1
    // 0x11478b4: adds            x0, x3, x3
    // 0x11478b8: b.vc            #0x11478c4
    // 0x11478bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11478bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11478c0: StoreField: r0->field_7 = r3
    //     0x11478c0: stur            x3, [x0, #7]
    // 0x11478c4: ldur            x1, [fp, #-0x10]
    // 0x11478c8: add             x25, x1, #0x2f
    // 0x11478cc: str             x0, [x25]
    // 0x11478d0: tbz             w0, #0, #0x11478ec
    // 0x11478d4: ldurb           w16, [x1, #-1]
    // 0x11478d8: ldurb           w17, [x0, #-1]
    // 0x11478dc: and             x16, x17, x16, lsr #2
    // 0x11478e0: tst             x16, HEAP, lsr #32
    // 0x11478e4: b.eq            #0x11478ec
    // 0x11478e8: r0 = ArrayWriteBarrier()
    //     0x11478e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11478ec: ldur            x0, [fp, #-0x10]
    // 0x11478f0: LoadField: r4 = r0->field_4f
    //     0x11478f0: ldur            x4, [x0, #0x4f]
    // 0x11478f4: stur            x4, [fp, #-0x18]
    // 0x11478f8: LoadField: r1 = r0->field_8f
    //     0x11478f8: ldur            x1, [x0, #0x8f]
    // 0x11478fc: asr             x2, x1, #1
    // 0x1147900: tbz             w1, #0, #0x1147908
    // 0x1147904: LoadField: r2 = r1->field_7
    //     0x1147904: ldur            x2, [x1, #7]
    // 0x1147908: ubfx            x3, x3, #0, #0x20
    // 0x114790c: add             w1, w3, w2
    // 0x1147910: ubfx            x1, x1, #0, #0x20
    // 0x1147914: r2 = 9
    //     0x1147914: movz            x2, #0x9
    // 0x1147918: r0 = rotl32()
    //     0x1147918: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x114791c: mov             x1, x0
    // 0x1147920: ldur            x0, [fp, #-0x18]
    // 0x1147924: asr             x2, x0, #1
    // 0x1147928: tbz             w0, #0, #0x1147930
    // 0x114792c: LoadField: r2 = r0->field_7
    //     0x114792c: ldur            x2, [x0, #7]
    // 0x1147930: eor             x3, x2, x1
    // 0x1147934: adds            x0, x3, x3
    // 0x1147938: b.vc            #0x1147944
    // 0x114793c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x114793c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1147940: StoreField: r0->field_7 = r3
    //     0x1147940: stur            x3, [x0, #7]
    // 0x1147944: ldur            x1, [fp, #-0x10]
    // 0x1147948: add             x25, x1, #0x4f
    // 0x114794c: str             x0, [x25]
    // 0x1147950: tbz             w0, #0, #0x114796c
    // 0x1147954: ldurb           w16, [x1, #-1]
    // 0x1147958: ldurb           w17, [x0, #-1]
    // 0x114795c: and             x16, x17, x16, lsr #2
    // 0x1147960: tst             x16, HEAP, lsr #32
    // 0x1147964: b.eq            #0x114796c
    // 0x1147968: r0 = ArrayWriteBarrier()
    //     0x1147968: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x114796c: ldur            x0, [fp, #-0x10]
    // 0x1147970: LoadField: r4 = r0->field_6f
    //     0x1147970: ldur            x4, [x0, #0x6f]
    // 0x1147974: stur            x4, [fp, #-0x18]
    // 0x1147978: LoadField: r1 = r0->field_2f
    //     0x1147978: ldur            x1, [x0, #0x2f]
    // 0x114797c: asr             x2, x1, #1
    // 0x1147980: tbz             w1, #0, #0x1147988
    // 0x1147984: LoadField: r2 = r1->field_7
    //     0x1147984: ldur            x2, [x1, #7]
    // 0x1147988: ubfx            x3, x3, #0, #0x20
    // 0x114798c: add             w1, w3, w2
    // 0x1147990: ubfx            x1, x1, #0, #0x20
    // 0x1147994: r2 = 13
    //     0x1147994: movz            x2, #0xd
    // 0x1147998: r0 = rotl32()
    //     0x1147998: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x114799c: mov             x1, x0
    // 0x11479a0: ldur            x0, [fp, #-0x18]
    // 0x11479a4: asr             x2, x0, #1
    // 0x11479a8: tbz             w0, #0, #0x11479b0
    // 0x11479ac: LoadField: r2 = r0->field_7
    //     0x11479ac: ldur            x2, [x0, #7]
    // 0x11479b0: eor             x3, x2, x1
    // 0x11479b4: stur            x3, [fp, #-0x40]
    // 0x11479b8: adds            x0, x3, x3
    // 0x11479bc: b.vc            #0x11479c8
    // 0x11479c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11479c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11479c4: StoreField: r0->field_7 = r3
    //     0x11479c4: stur            x3, [x0, #7]
    // 0x11479c8: ldur            x2, [fp, #-0x28]
    // 0x11479cc: mov             x4, x0
    // 0x11479d0: r1 = Null
    //     0x11479d0: mov             x1, NULL
    // 0x11479d4: stur            x4, [fp, #-0x18]
    // 0x11479d8: cmp             x2, NULL
    // 0x11479dc: b.eq            #0x11479f8
    // 0x11479e0: LoadField: r4 = r2->field_27
    //     0x11479e0: ldur            x4, [x2, #0x27]
    // 0x11479e4: r8 = X0
    //     0x11479e4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11479e8: LoadField: r9 = r4->field_7
    //     0x11479e8: ldur            x9, [x4, #7]
    // 0x11479ec: r3 = Null
    //     0x11479ec: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ecd0] Null
    //     0x11479f0: ldr             x3, [x3, #0xcd0]
    // 0x11479f4: blr             x9
    // 0x11479f8: ldur            x1, [fp, #-0x10]
    // 0x11479fc: ldur            x0, [fp, #-0x18]
    // 0x1147a00: add             x25, x1, #0x6f
    // 0x1147a04: str             x0, [x25]
    // 0x1147a08: tbz             w0, #0, #0x1147a24
    // 0x1147a0c: ldurb           w16, [x1, #-1]
    // 0x1147a10: ldurb           w17, [x0, #-1]
    // 0x1147a14: and             x16, x17, x16, lsr #2
    // 0x1147a18: tst             x16, HEAP, lsr #32
    // 0x1147a1c: b.eq            #0x1147a24
    // 0x1147a20: r0 = ArrayWriteBarrier()
    //     0x1147a20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1147a24: ldur            x0, [fp, #-0x10]
    // 0x1147a28: LoadField: r3 = r0->field_8f
    //     0x1147a28: ldur            x3, [x0, #0x8f]
    // 0x1147a2c: stur            x3, [fp, #-0x18]
    // 0x1147a30: LoadField: r1 = r0->field_4f
    //     0x1147a30: ldur            x1, [x0, #0x4f]
    // 0x1147a34: ldur            x2, [fp, #-0x40]
    // 0x1147a38: ubfx            x2, x2, #0, #0x20
    // 0x1147a3c: asr             x4, x1, #1
    // 0x1147a40: tbz             w1, #0, #0x1147a48
    // 0x1147a44: LoadField: r4 = r1->field_7
    //     0x1147a44: ldur            x4, [x1, #7]
    // 0x1147a48: add             w1, w2, w4
    // 0x1147a4c: ubfx            x1, x1, #0, #0x20
    // 0x1147a50: r2 = 18
    //     0x1147a50: movz            x2, #0x12
    // 0x1147a54: r0 = rotl32()
    //     0x1147a54: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x1147a58: mov             x1, x0
    // 0x1147a5c: ldur            x0, [fp, #-0x18]
    // 0x1147a60: asr             x2, x0, #1
    // 0x1147a64: tbz             w0, #0, #0x1147a6c
    // 0x1147a68: LoadField: r2 = r0->field_7
    //     0x1147a68: ldur            x2, [x0, #7]
    // 0x1147a6c: eor             x3, x2, x1
    // 0x1147a70: adds            x0, x3, x3
    // 0x1147a74: b.vc            #0x1147a80
    // 0x1147a78: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1147a78: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1147a7c: StoreField: r0->field_7 = r3
    //     0x1147a7c: stur            x3, [x0, #7]
    // 0x1147a80: ldur            x1, [fp, #-0x10]
    // 0x1147a84: add             x25, x1, #0x8f
    // 0x1147a88: str             x0, [x25]
    // 0x1147a8c: tbz             w0, #0, #0x1147aa8
    // 0x1147a90: ldurb           w16, [x1, #-1]
    // 0x1147a94: ldurb           w17, [x0, #-1]
    // 0x1147a98: and             x16, x17, x16, lsr #2
    // 0x1147a9c: tst             x16, HEAP, lsr #32
    // 0x1147aa0: b.eq            #0x1147aa8
    // 0x1147aa4: r0 = ArrayWriteBarrier()
    //     0x1147aa4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1147aa8: ldur            x0, [fp, #-0x10]
    // 0x1147aac: LoadField: r3 = r0->field_1f
    //     0x1147aac: ldur            x3, [x0, #0x1f]
    // 0x1147ab0: stur            x3, [fp, #-0x18]
    // 0x1147ab4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1147ab4: ldur            x1, [x0, #0x17]
    // 0x1147ab8: LoadField: r2 = r0->field_2f
    //     0x1147ab8: ldur            x2, [x0, #0x2f]
    // 0x1147abc: asr             x4, x1, #1
    // 0x1147ac0: tbz             w1, #0, #0x1147ac8
    // 0x1147ac4: LoadField: r4 = r1->field_7
    //     0x1147ac4: ldur            x4, [x1, #7]
    // 0x1147ac8: asr             x1, x2, #1
    // 0x1147acc: tbz             w2, #0, #0x1147ad4
    // 0x1147ad0: LoadField: r1 = r2->field_7
    //     0x1147ad0: ldur            x1, [x2, #7]
    // 0x1147ad4: add             w2, w4, w1
    // 0x1147ad8: ubfx            x2, x2, #0, #0x20
    // 0x1147adc: mov             x1, x2
    // 0x1147ae0: r2 = 7
    //     0x1147ae0: movz            x2, #0x7
    // 0x1147ae4: r0 = rotl32()
    //     0x1147ae4: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x1147ae8: mov             x1, x0
    // 0x1147aec: ldur            x0, [fp, #-0x18]
    // 0x1147af0: asr             x2, x0, #1
    // 0x1147af4: tbz             w0, #0, #0x1147afc
    // 0x1147af8: LoadField: r2 = r0->field_7
    //     0x1147af8: ldur            x2, [x0, #7]
    // 0x1147afc: eor             x3, x2, x1
    // 0x1147b00: adds            x0, x3, x3
    // 0x1147b04: b.vc            #0x1147b10
    // 0x1147b08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1147b08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1147b0c: StoreField: r0->field_7 = r3
    //     0x1147b0c: stur            x3, [x0, #7]
    // 0x1147b10: ldur            x1, [fp, #-0x10]
    // 0x1147b14: add             x25, x1, #0x1f
    // 0x1147b18: str             x0, [x25]
    // 0x1147b1c: tbz             w0, #0, #0x1147b38
    // 0x1147b20: ldurb           w16, [x1, #-1]
    // 0x1147b24: ldurb           w17, [x0, #-1]
    // 0x1147b28: and             x16, x17, x16, lsr #2
    // 0x1147b2c: tst             x16, HEAP, lsr #32
    // 0x1147b30: b.eq            #0x1147b38
    // 0x1147b34: r0 = ArrayWriteBarrier()
    //     0x1147b34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1147b38: ldur            x0, [fp, #-0x10]
    // 0x1147b3c: LoadField: r4 = r0->field_27
    //     0x1147b3c: ldur            x4, [x0, #0x27]
    // 0x1147b40: stur            x4, [fp, #-0x18]
    // 0x1147b44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1147b44: ldur            x1, [x0, #0x17]
    // 0x1147b48: asr             x2, x1, #1
    // 0x1147b4c: tbz             w1, #0, #0x1147b54
    // 0x1147b50: LoadField: r2 = r1->field_7
    //     0x1147b50: ldur            x2, [x1, #7]
    // 0x1147b54: ubfx            x3, x3, #0, #0x20
    // 0x1147b58: add             w1, w3, w2
    // 0x1147b5c: ubfx            x1, x1, #0, #0x20
    // 0x1147b60: r2 = 9
    //     0x1147b60: movz            x2, #0x9
    // 0x1147b64: r0 = rotl32()
    //     0x1147b64: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x1147b68: mov             x1, x0
    // 0x1147b6c: ldur            x0, [fp, #-0x18]
    // 0x1147b70: asr             x2, x0, #1
    // 0x1147b74: tbz             w0, #0, #0x1147b7c
    // 0x1147b78: LoadField: r2 = r0->field_7
    //     0x1147b78: ldur            x2, [x0, #7]
    // 0x1147b7c: eor             x3, x2, x1
    // 0x1147b80: adds            x0, x3, x3
    // 0x1147b84: b.vc            #0x1147b90
    // 0x1147b88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1147b88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1147b8c: StoreField: r0->field_7 = r3
    //     0x1147b8c: stur            x3, [x0, #7]
    // 0x1147b90: ldur            x1, [fp, #-0x10]
    // 0x1147b94: add             x25, x1, #0x27
    // 0x1147b98: str             x0, [x25]
    // 0x1147b9c: tbz             w0, #0, #0x1147bb8
    // 0x1147ba0: ldurb           w16, [x1, #-1]
    // 0x1147ba4: ldurb           w17, [x0, #-1]
    // 0x1147ba8: and             x16, x17, x16, lsr #2
    // 0x1147bac: tst             x16, HEAP, lsr #32
    // 0x1147bb0: b.eq            #0x1147bb8
    // 0x1147bb4: r0 = ArrayWriteBarrier()
    //     0x1147bb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1147bb8: ldur            x0, [fp, #-0x10]
    // 0x1147bbc: LoadField: r4 = r0->field_2f
    //     0x1147bbc: ldur            x4, [x0, #0x2f]
    // 0x1147bc0: stur            x4, [fp, #-0x18]
    // 0x1147bc4: LoadField: r1 = r0->field_1f
    //     0x1147bc4: ldur            x1, [x0, #0x1f]
    // 0x1147bc8: asr             x2, x1, #1
    // 0x1147bcc: tbz             w1, #0, #0x1147bd4
    // 0x1147bd0: LoadField: r2 = r1->field_7
    //     0x1147bd0: ldur            x2, [x1, #7]
    // 0x1147bd4: ubfx            x3, x3, #0, #0x20
    // 0x1147bd8: add             w1, w3, w2
    // 0x1147bdc: ubfx            x1, x1, #0, #0x20
    // 0x1147be0: r2 = 13
    //     0x1147be0: movz            x2, #0xd
    // 0x1147be4: r0 = rotl32()
    //     0x1147be4: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x1147be8: mov             x1, x0
    // 0x1147bec: ldur            x0, [fp, #-0x18]
    // 0x1147bf0: asr             x2, x0, #1
    // 0x1147bf4: tbz             w0, #0, #0x1147bfc
    // 0x1147bf8: LoadField: r2 = r0->field_7
    //     0x1147bf8: ldur            x2, [x0, #7]
    // 0x1147bfc: eor             x3, x2, x1
    // 0x1147c00: adds            x0, x3, x3
    // 0x1147c04: b.vc            #0x1147c10
    // 0x1147c08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1147c08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1147c0c: StoreField: r0->field_7 = r3
    //     0x1147c0c: stur            x3, [x0, #7]
    // 0x1147c10: ldur            x1, [fp, #-0x10]
    // 0x1147c14: add             x25, x1, #0x2f
    // 0x1147c18: str             x0, [x25]
    // 0x1147c1c: tbz             w0, #0, #0x1147c38
    // 0x1147c20: ldurb           w16, [x1, #-1]
    // 0x1147c24: ldurb           w17, [x0, #-1]
    // 0x1147c28: and             x16, x17, x16, lsr #2
    // 0x1147c2c: tst             x16, HEAP, lsr #32
    // 0x1147c30: b.eq            #0x1147c38
    // 0x1147c34: r0 = ArrayWriteBarrier()
    //     0x1147c34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1147c38: ldur            x0, [fp, #-0x10]
    // 0x1147c3c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1147c3c: ldur            x4, [x0, #0x17]
    // 0x1147c40: stur            x4, [fp, #-0x18]
    // 0x1147c44: LoadField: r1 = r0->field_27
    //     0x1147c44: ldur            x1, [x0, #0x27]
    // 0x1147c48: asr             x2, x1, #1
    // 0x1147c4c: tbz             w1, #0, #0x1147c54
    // 0x1147c50: LoadField: r2 = r1->field_7
    //     0x1147c50: ldur            x2, [x1, #7]
    // 0x1147c54: ubfx            x3, x3, #0, #0x20
    // 0x1147c58: add             w1, w3, w2
    // 0x1147c5c: ubfx            x1, x1, #0, #0x20
    // 0x1147c60: r2 = 18
    //     0x1147c60: movz            x2, #0x12
    // 0x1147c64: r0 = rotl32()
    //     0x1147c64: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x1147c68: mov             x1, x0
    // 0x1147c6c: ldur            x0, [fp, #-0x18]
    // 0x1147c70: asr             x2, x0, #1
    // 0x1147c74: tbz             w0, #0, #0x1147c7c
    // 0x1147c78: LoadField: r2 = r0->field_7
    //     0x1147c78: ldur            x2, [x0, #7]
    // 0x1147c7c: eor             x3, x2, x1
    // 0x1147c80: adds            x0, x3, x3
    // 0x1147c84: b.vc            #0x1147c90
    // 0x1147c88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1147c88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1147c8c: StoreField: r0->field_7 = r3
    //     0x1147c8c: stur            x3, [x0, #7]
    // 0x1147c90: ldur            x1, [fp, #-0x10]
    // 0x1147c94: add             x25, x1, #0x17
    // 0x1147c98: str             x0, [x25]
    // 0x1147c9c: tbz             w0, #0, #0x1147cb8
    // 0x1147ca0: ldurb           w16, [x1, #-1]
    // 0x1147ca4: ldurb           w17, [x0, #-1]
    // 0x1147ca8: and             x16, x17, x16, lsr #2
    // 0x1147cac: tst             x16, HEAP, lsr #32
    // 0x1147cb0: b.eq            #0x1147cb8
    // 0x1147cb4: r0 = ArrayWriteBarrier()
    //     0x1147cb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1147cb8: ldur            x0, [fp, #-0x10]
    // 0x1147cbc: LoadField: r3 = r0->field_47
    //     0x1147cbc: ldur            x3, [x0, #0x47]
    // 0x1147cc0: stur            x3, [fp, #-0x18]
    // 0x1147cc4: LoadField: r1 = r0->field_3f
    //     0x1147cc4: ldur            x1, [x0, #0x3f]
    // 0x1147cc8: LoadField: r2 = r0->field_37
    //     0x1147cc8: ldur            x2, [x0, #0x37]
    // 0x1147ccc: asr             x4, x1, #1
    // 0x1147cd0: tbz             w1, #0, #0x1147cd8
    // 0x1147cd4: LoadField: r4 = r1->field_7
    //     0x1147cd4: ldur            x4, [x1, #7]
    // 0x1147cd8: asr             x1, x2, #1
    // 0x1147cdc: tbz             w2, #0, #0x1147ce4
    // 0x1147ce0: LoadField: r1 = r2->field_7
    //     0x1147ce0: ldur            x1, [x2, #7]
    // 0x1147ce4: add             w2, w4, w1
    // 0x1147ce8: ubfx            x2, x2, #0, #0x20
    // 0x1147cec: mov             x1, x2
    // 0x1147cf0: r2 = 7
    //     0x1147cf0: movz            x2, #0x7
    // 0x1147cf4: r0 = rotl32()
    //     0x1147cf4: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x1147cf8: mov             x1, x0
    // 0x1147cfc: ldur            x0, [fp, #-0x18]
    // 0x1147d00: asr             x2, x0, #1
    // 0x1147d04: tbz             w0, #0, #0x1147d0c
    // 0x1147d08: LoadField: r2 = r0->field_7
    //     0x1147d08: ldur            x2, [x0, #7]
    // 0x1147d0c: eor             x3, x2, x1
    // 0x1147d10: adds            x0, x3, x3
    // 0x1147d14: b.vc            #0x1147d20
    // 0x1147d18: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1147d18: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1147d1c: StoreField: r0->field_7 = r3
    //     0x1147d1c: stur            x3, [x0, #7]
    // 0x1147d20: ldur            x1, [fp, #-0x10]
    // 0x1147d24: add             x25, x1, #0x47
    // 0x1147d28: str             x0, [x25]
    // 0x1147d2c: tbz             w0, #0, #0x1147d48
    // 0x1147d30: ldurb           w16, [x1, #-1]
    // 0x1147d34: ldurb           w17, [x0, #-1]
    // 0x1147d38: and             x16, x17, x16, lsr #2
    // 0x1147d3c: tst             x16, HEAP, lsr #32
    // 0x1147d40: b.eq            #0x1147d48
    // 0x1147d44: r0 = ArrayWriteBarrier()
    //     0x1147d44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1147d48: ldur            x0, [fp, #-0x10]
    // 0x1147d4c: LoadField: r4 = r0->field_4f
    //     0x1147d4c: ldur            x4, [x0, #0x4f]
    // 0x1147d50: stur            x4, [fp, #-0x18]
    // 0x1147d54: LoadField: r1 = r0->field_3f
    //     0x1147d54: ldur            x1, [x0, #0x3f]
    // 0x1147d58: asr             x2, x1, #1
    // 0x1147d5c: tbz             w1, #0, #0x1147d64
    // 0x1147d60: LoadField: r2 = r1->field_7
    //     0x1147d60: ldur            x2, [x1, #7]
    // 0x1147d64: ubfx            x3, x3, #0, #0x20
    // 0x1147d68: add             w1, w3, w2
    // 0x1147d6c: ubfx            x1, x1, #0, #0x20
    // 0x1147d70: r2 = 9
    //     0x1147d70: movz            x2, #0x9
    // 0x1147d74: r0 = rotl32()
    //     0x1147d74: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x1147d78: mov             x1, x0
    // 0x1147d7c: ldur            x0, [fp, #-0x18]
    // 0x1147d80: asr             x2, x0, #1
    // 0x1147d84: tbz             w0, #0, #0x1147d8c
    // 0x1147d88: LoadField: r2 = r0->field_7
    //     0x1147d88: ldur            x2, [x0, #7]
    // 0x1147d8c: eor             x3, x2, x1
    // 0x1147d90: adds            x0, x3, x3
    // 0x1147d94: b.vc            #0x1147da0
    // 0x1147d98: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1147d98: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1147d9c: StoreField: r0->field_7 = r3
    //     0x1147d9c: stur            x3, [x0, #7]
    // 0x1147da0: ldur            x1, [fp, #-0x10]
    // 0x1147da4: add             x25, x1, #0x4f
    // 0x1147da8: str             x0, [x25]
    // 0x1147dac: tbz             w0, #0, #0x1147dc8
    // 0x1147db0: ldurb           w16, [x1, #-1]
    // 0x1147db4: ldurb           w17, [x0, #-1]
    // 0x1147db8: and             x16, x17, x16, lsr #2
    // 0x1147dbc: tst             x16, HEAP, lsr #32
    // 0x1147dc0: b.eq            #0x1147dc8
    // 0x1147dc4: r0 = ArrayWriteBarrier()
    //     0x1147dc4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1147dc8: ldur            x0, [fp, #-0x10]
    // 0x1147dcc: LoadField: r4 = r0->field_37
    //     0x1147dcc: ldur            x4, [x0, #0x37]
    // 0x1147dd0: stur            x4, [fp, #-0x18]
    // 0x1147dd4: LoadField: r1 = r0->field_47
    //     0x1147dd4: ldur            x1, [x0, #0x47]
    // 0x1147dd8: asr             x2, x1, #1
    // 0x1147ddc: tbz             w1, #0, #0x1147de4
    // 0x1147de0: LoadField: r2 = r1->field_7
    //     0x1147de0: ldur            x2, [x1, #7]
    // 0x1147de4: ubfx            x3, x3, #0, #0x20
    // 0x1147de8: add             w1, w3, w2
    // 0x1147dec: ubfx            x1, x1, #0, #0x20
    // 0x1147df0: r2 = 13
    //     0x1147df0: movz            x2, #0xd
    // 0x1147df4: r0 = rotl32()
    //     0x1147df4: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x1147df8: mov             x1, x0
    // 0x1147dfc: ldur            x0, [fp, #-0x18]
    // 0x1147e00: asr             x2, x0, #1
    // 0x1147e04: tbz             w0, #0, #0x1147e0c
    // 0x1147e08: LoadField: r2 = r0->field_7
    //     0x1147e08: ldur            x2, [x0, #7]
    // 0x1147e0c: eor             x3, x2, x1
    // 0x1147e10: adds            x0, x3, x3
    // 0x1147e14: b.vc            #0x1147e20
    // 0x1147e18: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1147e18: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1147e1c: StoreField: r0->field_7 = r3
    //     0x1147e1c: stur            x3, [x0, #7]
    // 0x1147e20: ldur            x1, [fp, #-0x10]
    // 0x1147e24: add             x25, x1, #0x37
    // 0x1147e28: str             x0, [x25]
    // 0x1147e2c: tbz             w0, #0, #0x1147e48
    // 0x1147e30: ldurb           w16, [x1, #-1]
    // 0x1147e34: ldurb           w17, [x0, #-1]
    // 0x1147e38: and             x16, x17, x16, lsr #2
    // 0x1147e3c: tst             x16, HEAP, lsr #32
    // 0x1147e40: b.eq            #0x1147e48
    // 0x1147e44: r0 = ArrayWriteBarrier()
    //     0x1147e44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1147e48: ldur            x0, [fp, #-0x10]
    // 0x1147e4c: LoadField: r4 = r0->field_3f
    //     0x1147e4c: ldur            x4, [x0, #0x3f]
    // 0x1147e50: stur            x4, [fp, #-0x18]
    // 0x1147e54: LoadField: r1 = r0->field_4f
    //     0x1147e54: ldur            x1, [x0, #0x4f]
    // 0x1147e58: asr             x2, x1, #1
    // 0x1147e5c: tbz             w1, #0, #0x1147e64
    // 0x1147e60: LoadField: r2 = r1->field_7
    //     0x1147e60: ldur            x2, [x1, #7]
    // 0x1147e64: ubfx            x3, x3, #0, #0x20
    // 0x1147e68: add             w1, w3, w2
    // 0x1147e6c: ubfx            x1, x1, #0, #0x20
    // 0x1147e70: r2 = 18
    //     0x1147e70: movz            x2, #0x12
    // 0x1147e74: r0 = rotl32()
    //     0x1147e74: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x1147e78: mov             x1, x0
    // 0x1147e7c: ldur            x0, [fp, #-0x18]
    // 0x1147e80: asr             x2, x0, #1
    // 0x1147e84: tbz             w0, #0, #0x1147e8c
    // 0x1147e88: LoadField: r2 = r0->field_7
    //     0x1147e88: ldur            x2, [x0, #7]
    // 0x1147e8c: eor             x3, x2, x1
    // 0x1147e90: adds            x0, x3, x3
    // 0x1147e94: b.vc            #0x1147ea0
    // 0x1147e98: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1147e98: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1147e9c: StoreField: r0->field_7 = r3
    //     0x1147e9c: stur            x3, [x0, #7]
    // 0x1147ea0: ldur            x1, [fp, #-0x10]
    // 0x1147ea4: add             x25, x1, #0x3f
    // 0x1147ea8: str             x0, [x25]
    // 0x1147eac: tbz             w0, #0, #0x1147ec8
    // 0x1147eb0: ldurb           w16, [x1, #-1]
    // 0x1147eb4: ldurb           w17, [x0, #-1]
    // 0x1147eb8: and             x16, x17, x16, lsr #2
    // 0x1147ebc: tst             x16, HEAP, lsr #32
    // 0x1147ec0: b.eq            #0x1147ec8
    // 0x1147ec4: r0 = ArrayWriteBarrier()
    //     0x1147ec4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1147ec8: ldur            x0, [fp, #-0x10]
    // 0x1147ecc: LoadField: r3 = r0->field_6f
    //     0x1147ecc: ldur            x3, [x0, #0x6f]
    // 0x1147ed0: stur            x3, [fp, #-0x18]
    // 0x1147ed4: LoadField: r1 = r0->field_67
    //     0x1147ed4: ldur            x1, [x0, #0x67]
    // 0x1147ed8: LoadField: r2 = r0->field_5f
    //     0x1147ed8: ldur            x2, [x0, #0x5f]
    // 0x1147edc: asr             x4, x1, #1
    // 0x1147ee0: tbz             w1, #0, #0x1147ee8
    // 0x1147ee4: LoadField: r4 = r1->field_7
    //     0x1147ee4: ldur            x4, [x1, #7]
    // 0x1147ee8: asr             x1, x2, #1
    // 0x1147eec: tbz             w2, #0, #0x1147ef4
    // 0x1147ef0: LoadField: r1 = r2->field_7
    //     0x1147ef0: ldur            x1, [x2, #7]
    // 0x1147ef4: add             w2, w4, w1
    // 0x1147ef8: ubfx            x2, x2, #0, #0x20
    // 0x1147efc: mov             x1, x2
    // 0x1147f00: r2 = 7
    //     0x1147f00: movz            x2, #0x7
    // 0x1147f04: r0 = rotl32()
    //     0x1147f04: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x1147f08: mov             x1, x0
    // 0x1147f0c: ldur            x0, [fp, #-0x18]
    // 0x1147f10: asr             x2, x0, #1
    // 0x1147f14: tbz             w0, #0, #0x1147f1c
    // 0x1147f18: LoadField: r2 = r0->field_7
    //     0x1147f18: ldur            x2, [x0, #7]
    // 0x1147f1c: eor             x3, x2, x1
    // 0x1147f20: stur            x3, [fp, #-0x40]
    // 0x1147f24: adds            x0, x3, x3
    // 0x1147f28: b.vc            #0x1147f34
    // 0x1147f2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1147f2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1147f30: StoreField: r0->field_7 = r3
    //     0x1147f30: stur            x3, [x0, #7]
    // 0x1147f34: ldur            x2, [fp, #-0x28]
    // 0x1147f38: mov             x4, x0
    // 0x1147f3c: r1 = Null
    //     0x1147f3c: mov             x1, NULL
    // 0x1147f40: stur            x4, [fp, #-0x18]
    // 0x1147f44: cmp             x2, NULL
    // 0x1147f48: b.eq            #0x1147f64
    // 0x1147f4c: LoadField: r4 = r2->field_27
    //     0x1147f4c: ldur            x4, [x2, #0x27]
    // 0x1147f50: r8 = X0
    //     0x1147f50: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1147f54: LoadField: r9 = r4->field_7
    //     0x1147f54: ldur            x9, [x4, #7]
    // 0x1147f58: r3 = Null
    //     0x1147f58: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ece0] Null
    //     0x1147f5c: ldr             x3, [x3, #0xce0]
    // 0x1147f60: blr             x9
    // 0x1147f64: ldur            x1, [fp, #-0x10]
    // 0x1147f68: ldur            x0, [fp, #-0x18]
    // 0x1147f6c: add             x25, x1, #0x6f
    // 0x1147f70: str             x0, [x25]
    // 0x1147f74: tbz             w0, #0, #0x1147f90
    // 0x1147f78: ldurb           w16, [x1, #-1]
    // 0x1147f7c: ldurb           w17, [x0, #-1]
    // 0x1147f80: and             x16, x17, x16, lsr #2
    // 0x1147f84: tst             x16, HEAP, lsr #32
    // 0x1147f88: b.eq            #0x1147f90
    // 0x1147f8c: r0 = ArrayWriteBarrier()
    //     0x1147f8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1147f90: ldur            x0, [fp, #-0x10]
    // 0x1147f94: LoadField: r3 = r0->field_57
    //     0x1147f94: ldur            x3, [x0, #0x57]
    // 0x1147f98: stur            x3, [fp, #-0x18]
    // 0x1147f9c: LoadField: r1 = r0->field_67
    //     0x1147f9c: ldur            x1, [x0, #0x67]
    // 0x1147fa0: ldur            x2, [fp, #-0x40]
    // 0x1147fa4: ubfx            x2, x2, #0, #0x20
    // 0x1147fa8: asr             x4, x1, #1
    // 0x1147fac: tbz             w1, #0, #0x1147fb4
    // 0x1147fb0: LoadField: r4 = r1->field_7
    //     0x1147fb0: ldur            x4, [x1, #7]
    // 0x1147fb4: add             w1, w2, w4
    // 0x1147fb8: ubfx            x1, x1, #0, #0x20
    // 0x1147fbc: r2 = 9
    //     0x1147fbc: movz            x2, #0x9
    // 0x1147fc0: r0 = rotl32()
    //     0x1147fc0: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x1147fc4: mov             x1, x0
    // 0x1147fc8: ldur            x0, [fp, #-0x18]
    // 0x1147fcc: asr             x2, x0, #1
    // 0x1147fd0: tbz             w0, #0, #0x1147fd8
    // 0x1147fd4: LoadField: r2 = r0->field_7
    //     0x1147fd4: ldur            x2, [x0, #7]
    // 0x1147fd8: eor             x3, x2, x1
    // 0x1147fdc: adds            x0, x3, x3
    // 0x1147fe0: b.vc            #0x1147fec
    // 0x1147fe4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1147fe4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1147fe8: StoreField: r0->field_7 = r3
    //     0x1147fe8: stur            x3, [x0, #7]
    // 0x1147fec: ldur            x1, [fp, #-0x10]
    // 0x1147ff0: add             x25, x1, #0x57
    // 0x1147ff4: str             x0, [x25]
    // 0x1147ff8: tbz             w0, #0, #0x1148014
    // 0x1147ffc: ldurb           w16, [x1, #-1]
    // 0x1148000: ldurb           w17, [x0, #-1]
    // 0x1148004: and             x16, x17, x16, lsr #2
    // 0x1148008: tst             x16, HEAP, lsr #32
    // 0x114800c: b.eq            #0x1148014
    // 0x1148010: r0 = ArrayWriteBarrier()
    //     0x1148010: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1148014: ldur            x0, [fp, #-0x10]
    // 0x1148018: LoadField: r4 = r0->field_5f
    //     0x1148018: ldur            x4, [x0, #0x5f]
    // 0x114801c: stur            x4, [fp, #-0x18]
    // 0x1148020: LoadField: r1 = r0->field_6f
    //     0x1148020: ldur            x1, [x0, #0x6f]
    // 0x1148024: asr             x2, x1, #1
    // 0x1148028: tbz             w1, #0, #0x1148030
    // 0x114802c: LoadField: r2 = r1->field_7
    //     0x114802c: ldur            x2, [x1, #7]
    // 0x1148030: ubfx            x3, x3, #0, #0x20
    // 0x1148034: add             w1, w3, w2
    // 0x1148038: ubfx            x1, x1, #0, #0x20
    // 0x114803c: r2 = 13
    //     0x114803c: movz            x2, #0xd
    // 0x1148040: r0 = rotl32()
    //     0x1148040: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x1148044: mov             x1, x0
    // 0x1148048: ldur            x0, [fp, #-0x18]
    // 0x114804c: asr             x2, x0, #1
    // 0x1148050: tbz             w0, #0, #0x1148058
    // 0x1148054: LoadField: r2 = r0->field_7
    //     0x1148054: ldur            x2, [x0, #7]
    // 0x1148058: eor             x3, x2, x1
    // 0x114805c: stur            x3, [fp, #-0x40]
    // 0x1148060: adds            x0, x3, x3
    // 0x1148064: b.vc            #0x1148070
    // 0x1148068: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1148068: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x114806c: StoreField: r0->field_7 = r3
    //     0x114806c: stur            x3, [x0, #7]
    // 0x1148070: ldur            x2, [fp, #-0x28]
    // 0x1148074: mov             x4, x0
    // 0x1148078: r1 = Null
    //     0x1148078: mov             x1, NULL
    // 0x114807c: stur            x4, [fp, #-0x18]
    // 0x1148080: cmp             x2, NULL
    // 0x1148084: b.eq            #0x11480a0
    // 0x1148088: LoadField: r4 = r2->field_27
    //     0x1148088: ldur            x4, [x2, #0x27]
    // 0x114808c: r8 = X0
    //     0x114808c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1148090: LoadField: r9 = r4->field_7
    //     0x1148090: ldur            x9, [x4, #7]
    // 0x1148094: r3 = Null
    //     0x1148094: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ecf0] Null
    //     0x1148098: ldr             x3, [x3, #0xcf0]
    // 0x114809c: blr             x9
    // 0x11480a0: ldur            x1, [fp, #-0x10]
    // 0x11480a4: ldur            x0, [fp, #-0x18]
    // 0x11480a8: add             x25, x1, #0x5f
    // 0x11480ac: str             x0, [x25]
    // 0x11480b0: tbz             w0, #0, #0x11480cc
    // 0x11480b4: ldurb           w16, [x1, #-1]
    // 0x11480b8: ldurb           w17, [x0, #-1]
    // 0x11480bc: and             x16, x17, x16, lsr #2
    // 0x11480c0: tst             x16, HEAP, lsr #32
    // 0x11480c4: b.eq            #0x11480cc
    // 0x11480c8: r0 = ArrayWriteBarrier()
    //     0x11480c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11480cc: ldur            x0, [fp, #-0x10]
    // 0x11480d0: LoadField: r3 = r0->field_67
    //     0x11480d0: ldur            x3, [x0, #0x67]
    // 0x11480d4: stur            x3, [fp, #-0x18]
    // 0x11480d8: LoadField: r1 = r0->field_57
    //     0x11480d8: ldur            x1, [x0, #0x57]
    // 0x11480dc: ldur            x2, [fp, #-0x40]
    // 0x11480e0: ubfx            x2, x2, #0, #0x20
    // 0x11480e4: asr             x4, x1, #1
    // 0x11480e8: tbz             w1, #0, #0x11480f0
    // 0x11480ec: LoadField: r4 = r1->field_7
    //     0x11480ec: ldur            x4, [x1, #7]
    // 0x11480f0: add             w1, w2, w4
    // 0x11480f4: ubfx            x1, x1, #0, #0x20
    // 0x11480f8: r2 = 18
    //     0x11480f8: movz            x2, #0x12
    // 0x11480fc: r0 = rotl32()
    //     0x11480fc: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x1148100: mov             x1, x0
    // 0x1148104: ldur            x0, [fp, #-0x18]
    // 0x1148108: asr             x2, x0, #1
    // 0x114810c: tbz             w0, #0, #0x1148114
    // 0x1148110: LoadField: r2 = r0->field_7
    //     0x1148110: ldur            x2, [x0, #7]
    // 0x1148114: eor             x3, x2, x1
    // 0x1148118: adds            x0, x3, x3
    // 0x114811c: b.vc            #0x1148128
    // 0x1148120: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1148120: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1148124: StoreField: r0->field_7 = r3
    //     0x1148124: stur            x3, [x0, #7]
    // 0x1148128: ldur            x2, [fp, #-0x28]
    // 0x114812c: mov             x3, x0
    // 0x1148130: r1 = Null
    //     0x1148130: mov             x1, NULL
    // 0x1148134: stur            x3, [fp, #-0x18]
    // 0x1148138: cmp             x2, NULL
    // 0x114813c: b.eq            #0x1148158
    // 0x1148140: LoadField: r4 = r2->field_27
    //     0x1148140: ldur            x4, [x2, #0x27]
    // 0x1148144: r8 = X0
    //     0x1148144: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1148148: LoadField: r9 = r4->field_7
    //     0x1148148: ldur            x9, [x4, #7]
    // 0x114814c: r3 = Null
    //     0x114814c: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ed00] Null
    //     0x1148150: ldr             x3, [x3, #0xd00]
    // 0x1148154: blr             x9
    // 0x1148158: ldur            x1, [fp, #-0x10]
    // 0x114815c: ldur            x0, [fp, #-0x18]
    // 0x1148160: add             x25, x1, #0x67
    // 0x1148164: str             x0, [x25]
    // 0x1148168: tbz             w0, #0, #0x1148184
    // 0x114816c: ldurb           w16, [x1, #-1]
    // 0x1148170: ldurb           w17, [x0, #-1]
    // 0x1148174: and             x16, x17, x16, lsr #2
    // 0x1148178: tst             x16, HEAP, lsr #32
    // 0x114817c: b.eq            #0x1148184
    // 0x1148180: r0 = ArrayWriteBarrier()
    //     0x1148180: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1148184: ldur            x0, [fp, #-0x10]
    // 0x1148188: LoadField: r3 = r0->field_77
    //     0x1148188: ldur            x3, [x0, #0x77]
    // 0x114818c: stur            x3, [fp, #-0x18]
    // 0x1148190: LoadField: r1 = r0->field_8f
    //     0x1148190: ldur            x1, [x0, #0x8f]
    // 0x1148194: LoadField: r2 = r0->field_87
    //     0x1148194: ldur            x2, [x0, #0x87]
    // 0x1148198: asr             x4, x1, #1
    // 0x114819c: tbz             w1, #0, #0x11481a4
    // 0x11481a0: LoadField: r4 = r1->field_7
    //     0x11481a0: ldur            x4, [x1, #7]
    // 0x11481a4: asr             x1, x2, #1
    // 0x11481a8: tbz             w2, #0, #0x11481b0
    // 0x11481ac: LoadField: r1 = r2->field_7
    //     0x11481ac: ldur            x1, [x2, #7]
    // 0x11481b0: add             w2, w4, w1
    // 0x11481b4: ubfx            x2, x2, #0, #0x20
    // 0x11481b8: mov             x1, x2
    // 0x11481bc: r2 = 7
    //     0x11481bc: movz            x2, #0x7
    // 0x11481c0: r0 = rotl32()
    //     0x11481c0: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x11481c4: mov             x1, x0
    // 0x11481c8: ldur            x0, [fp, #-0x18]
    // 0x11481cc: asr             x2, x0, #1
    // 0x11481d0: tbz             w0, #0, #0x11481d8
    // 0x11481d4: LoadField: r2 = r0->field_7
    //     0x11481d4: ldur            x2, [x0, #7]
    // 0x11481d8: eor             x3, x2, x1
    // 0x11481dc: stur            x3, [fp, #-0x40]
    // 0x11481e0: adds            x0, x3, x3
    // 0x11481e4: b.vc            #0x11481f0
    // 0x11481e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11481e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11481ec: StoreField: r0->field_7 = r3
    //     0x11481ec: stur            x3, [x0, #7]
    // 0x11481f0: ldur            x2, [fp, #-0x28]
    // 0x11481f4: mov             x4, x0
    // 0x11481f8: r1 = Null
    //     0x11481f8: mov             x1, NULL
    // 0x11481fc: stur            x4, [fp, #-0x18]
    // 0x1148200: cmp             x2, NULL
    // 0x1148204: b.eq            #0x1148220
    // 0x1148208: LoadField: r4 = r2->field_27
    //     0x1148208: ldur            x4, [x2, #0x27]
    // 0x114820c: r8 = X0
    //     0x114820c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1148210: LoadField: r9 = r4->field_7
    //     0x1148210: ldur            x9, [x4, #7]
    // 0x1148214: r3 = Null
    //     0x1148214: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ed10] Null
    //     0x1148218: ldr             x3, [x3, #0xd10]
    // 0x114821c: blr             x9
    // 0x1148220: ldur            x1, [fp, #-0x10]
    // 0x1148224: ldur            x0, [fp, #-0x18]
    // 0x1148228: add             x25, x1, #0x77
    // 0x114822c: str             x0, [x25]
    // 0x1148230: tbz             w0, #0, #0x114824c
    // 0x1148234: ldurb           w16, [x1, #-1]
    // 0x1148238: ldurb           w17, [x0, #-1]
    // 0x114823c: and             x16, x17, x16, lsr #2
    // 0x1148240: tst             x16, HEAP, lsr #32
    // 0x1148244: b.eq            #0x114824c
    // 0x1148248: r0 = ArrayWriteBarrier()
    //     0x1148248: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x114824c: ldur            x0, [fp, #-0x10]
    // 0x1148250: LoadField: r3 = r0->field_7f
    //     0x1148250: ldur            x3, [x0, #0x7f]
    // 0x1148254: stur            x3, [fp, #-0x18]
    // 0x1148258: LoadField: r1 = r0->field_8f
    //     0x1148258: ldur            x1, [x0, #0x8f]
    // 0x114825c: ldur            x2, [fp, #-0x40]
    // 0x1148260: ubfx            x2, x2, #0, #0x20
    // 0x1148264: asr             x4, x1, #1
    // 0x1148268: tbz             w1, #0, #0x1148270
    // 0x114826c: LoadField: r4 = r1->field_7
    //     0x114826c: ldur            x4, [x1, #7]
    // 0x1148270: add             w1, w2, w4
    // 0x1148274: ubfx            x1, x1, #0, #0x20
    // 0x1148278: r2 = 9
    //     0x1148278: movz            x2, #0x9
    // 0x114827c: r0 = rotl32()
    //     0x114827c: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x1148280: mov             x1, x0
    // 0x1148284: ldur            x0, [fp, #-0x18]
    // 0x1148288: asr             x2, x0, #1
    // 0x114828c: tbz             w0, #0, #0x1148294
    // 0x1148290: LoadField: r2 = r0->field_7
    //     0x1148290: ldur            x2, [x0, #7]
    // 0x1148294: eor             x3, x2, x1
    // 0x1148298: stur            x3, [fp, #-0x40]
    // 0x114829c: adds            x0, x3, x3
    // 0x11482a0: b.vc            #0x11482ac
    // 0x11482a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11482a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11482a8: StoreField: r0->field_7 = r3
    //     0x11482a8: stur            x3, [x0, #7]
    // 0x11482ac: ldur            x2, [fp, #-0x28]
    // 0x11482b0: mov             x4, x0
    // 0x11482b4: r1 = Null
    //     0x11482b4: mov             x1, NULL
    // 0x11482b8: stur            x4, [fp, #-0x18]
    // 0x11482bc: cmp             x2, NULL
    // 0x11482c0: b.eq            #0x11482dc
    // 0x11482c4: LoadField: r4 = r2->field_27
    //     0x11482c4: ldur            x4, [x2, #0x27]
    // 0x11482c8: r8 = X0
    //     0x11482c8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11482cc: LoadField: r9 = r4->field_7
    //     0x11482cc: ldur            x9, [x4, #7]
    // 0x11482d0: r3 = Null
    //     0x11482d0: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3ed20] Null
    //     0x11482d4: ldr             x3, [x3, #0xd20]
    // 0x11482d8: blr             x9
    // 0x11482dc: ldur            x1, [fp, #-0x10]
    // 0x11482e0: ldur            x0, [fp, #-0x18]
    // 0x11482e4: add             x25, x1, #0x7f
    // 0x11482e8: str             x0, [x25]
    // 0x11482ec: tbz             w0, #0, #0x1148308
    // 0x11482f0: ldurb           w16, [x1, #-1]
    // 0x11482f4: ldurb           w17, [x0, #-1]
    // 0x11482f8: and             x16, x17, x16, lsr #2
    // 0x11482fc: tst             x16, HEAP, lsr #32
    // 0x1148300: b.eq            #0x1148308
    // 0x1148304: r0 = ArrayWriteBarrier()
    //     0x1148304: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1148308: ldur            x0, [fp, #-0x10]
    // 0x114830c: LoadField: r3 = r0->field_87
    //     0x114830c: ldur            x3, [x0, #0x87]
    // 0x1148310: stur            x3, [fp, #-0x18]
    // 0x1148314: LoadField: r1 = r0->field_77
    //     0x1148314: ldur            x1, [x0, #0x77]
    // 0x1148318: ldur            x2, [fp, #-0x40]
    // 0x114831c: ubfx            x2, x2, #0, #0x20
    // 0x1148320: asr             x4, x1, #1
    // 0x1148324: tbz             w1, #0, #0x114832c
    // 0x1148328: LoadField: r4 = r1->field_7
    //     0x1148328: ldur            x4, [x1, #7]
    // 0x114832c: add             w1, w2, w4
    // 0x1148330: ubfx            x1, x1, #0, #0x20
    // 0x1148334: r2 = 13
    //     0x1148334: movz            x2, #0xd
    // 0x1148338: r0 = rotl32()
    //     0x1148338: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x114833c: mov             x1, x0
    // 0x1148340: ldur            x0, [fp, #-0x18]
    // 0x1148344: asr             x2, x0, #1
    // 0x1148348: tbz             w0, #0, #0x1148350
    // 0x114834c: LoadField: r2 = r0->field_7
    //     0x114834c: ldur            x2, [x0, #7]
    // 0x1148350: eor             x3, x2, x1
    // 0x1148354: adds            x0, x3, x3
    // 0x1148358: b.vc            #0x1148364
    // 0x114835c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x114835c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1148360: StoreField: r0->field_7 = r3
    //     0x1148360: stur            x3, [x0, #7]
    // 0x1148364: ldur            x1, [fp, #-0x10]
    // 0x1148368: add             x25, x1, #0x87
    // 0x114836c: str             x0, [x25]
    // 0x1148370: tbz             w0, #0, #0x114838c
    // 0x1148374: ldurb           w16, [x1, #-1]
    // 0x1148378: ldurb           w17, [x0, #-1]
    // 0x114837c: and             x16, x17, x16, lsr #2
    // 0x1148380: tst             x16, HEAP, lsr #32
    // 0x1148384: b.eq            #0x114838c
    // 0x1148388: r0 = ArrayWriteBarrier()
    //     0x1148388: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x114838c: ldur            x0, [fp, #-0x10]
    // 0x1148390: LoadField: r4 = r0->field_8f
    //     0x1148390: ldur            x4, [x0, #0x8f]
    // 0x1148394: stur            x4, [fp, #-0x18]
    // 0x1148398: LoadField: r1 = r0->field_7f
    //     0x1148398: ldur            x1, [x0, #0x7f]
    // 0x114839c: asr             x2, x1, #1
    // 0x11483a0: tbz             w1, #0, #0x11483a8
    // 0x11483a4: LoadField: r2 = r1->field_7
    //     0x11483a4: ldur            x2, [x1, #7]
    // 0x11483a8: ubfx            x3, x3, #0, #0x20
    // 0x11483ac: add             w1, w3, w2
    // 0x11483b0: ubfx            x1, x1, #0, #0x20
    // 0x11483b4: r2 = 18
    //     0x11483b4: movz            x2, #0x12
    // 0x11483b8: r0 = rotl32()
    //     0x11483b8: bl              #0x11484fc  ; [package:pointycastle/src/ufixnum.dart] ::rotl32
    // 0x11483bc: ldur            x2, [fp, #-0x18]
    // 0x11483c0: asr             x3, x2, #1
    // 0x11483c4: tbz             w2, #0, #0x11483cc
    // 0x11483c8: LoadField: r3 = r2->field_7
    //     0x11483c8: ldur            x3, [x2, #7]
    // 0x11483cc: eor             x2, x3, x0
    // 0x11483d0: adds            x0, x2, x2
    // 0x11483d4: b.vc            #0x11483e0
    // 0x11483d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11483d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11483dc: StoreField: r0->field_7 = r2
    //     0x11483dc: stur            x2, [x0, #7]
    // 0x11483e0: ldur            x1, [fp, #-0x10]
    // 0x11483e4: add             x25, x1, #0x8f
    // 0x11483e8: str             x0, [x25]
    // 0x11483ec: tbz             w0, #0, #0x1148408
    // 0x11483f0: ldurb           w16, [x1, #-1]
    // 0x11483f4: ldurb           w17, [x0, #-1]
    // 0x11483f8: and             x16, x17, x16, lsr #2
    // 0x11483fc: tst             x16, HEAP, lsr #32
    // 0x1148400: b.eq            #0x1148408
    // 0x1148404: r0 = ArrayWriteBarrier()
    //     0x1148404: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1148408: ldur            x2, [fp, #-0x20]
    // 0x114840c: sub             x7, x2, #2
    // 0x1148410: ldur            x3, [fp, #-0x10]
    // 0x1148414: ldur            x4, [fp, #-0x38]
    // 0x1148418: ldur            x6, [fp, #-0x28]
    // 0x114841c: ldur            x5, [fp, #-0x30]
    // 0x1148420: b               #0x11470e4
    // 0x1148424: ldur            x3, [fp, #-8]
    // 0x1148428: mov             x2, x4
    // 0x114842c: asr             x4, x2, #1
    // 0x1148430: LoadField: r2 = r3->field_f
    //     0x1148430: ldur            x2, [x3, #0xf]
    // 0x1148434: asr             x5, x2, #1
    // 0x1148438: ldur            x2, [fp, #-0x10]
    // 0x114843c: r6 = 0
    //     0x114843c: movz            x6, #0
    // 0x1148440: CheckStackOverflow
    //     0x1148440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1148444: cmp             SP, x16
    //     0x1148448: b.ls            #0x11484ec
    // 0x114844c: cmp             x6, #0x10
    // 0x1148450: b.ge            #0x11484b8
    // 0x1148454: mov             x0, x4
    // 0x1148458: mov             x1, x6
    // 0x114845c: cmp             x1, x0
    // 0x1148460: b.hs            #0x11484f4
    // 0x1148464: ArrayLoad: r7 = r2[r6]  ; List_8
    //     0x1148464: add             x16, x2, x6, lsl #3
    //     0x1148468: ldur            x7, [x16, #0x17]
    // 0x114846c: mov             x0, x5
    // 0x1148470: mov             x1, x6
    // 0x1148474: cmp             x1, x0
    // 0x1148478: b.hs            #0x11484f8
    // 0x114847c: ArrayLoad: r1 = r3[r6]  ; List_8
    //     0x114847c: add             x16, x3, x6, lsl #3
    //     0x1148480: ldur            x1, [x16, #0x17]
    // 0x1148484: asr             x8, x7, #1
    // 0x1148488: tbz             w7, #0, #0x1148490
    // 0x114848c: LoadField: r8 = r7->field_7
    //     0x114848c: ldur            x8, [x7, #7]
    // 0x1148490: asr             x7, x1, #1
    // 0x1148494: tbz             w1, #0, #0x114849c
    // 0x1148498: LoadField: r7 = r1->field_7
    //     0x1148498: ldur            x7, [x1, #7]
    // 0x114849c: add             w1, w8, w7
    // 0x11484a0: ubfiz           x7, x1, #1, #0x20
    // 0x11484a4: ArrayStore: r2[r6] = r7  ; List_8
    //     0x11484a4: add             x1, x2, x6, lsl #3
    //     0x11484a8: stur            x7, [x1, #0x17]
    // 0x11484ac: add             x0, x6, #1
    // 0x11484b0: mov             x6, x0
    // 0x11484b4: b               #0x1148440
    // 0x11484b8: r0 = Null
    //     0x11484b8: mov             x0, NULL
    // 0x11484bc: LeaveFrame
    //     0x11484bc: mov             SP, fp
    //     0x11484c0: ldp             fp, lr, [SP], #0x10
    // 0x11484c4: ret
    //     0x11484c4: ret             
    // 0x11484c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11484c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11484cc: b               #0x11470b4
    // 0x11484d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11484d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11484d4: b               #0x11470f4
    // 0x11484d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11484d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11484dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11484dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11484e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11484e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11484e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11484e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11484e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11484e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11484ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11484ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11484f0: b               #0x114844c
    // 0x11484f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11484f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11484f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11484f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) {
    // ** addr: 0x114856c, size: 0xcc
    // 0x114856c: EnterFrame
    //     0x114856c: stp             fp, lr, [SP, #-0x10]!
    //     0x1148570: mov             fp, SP
    // 0x1148574: CheckStackOverflow
    //     0x1148574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1148578: cmp             SP, x16
    //     0x114857c: b.ls            #0x1148624
    // 0x1148580: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1148580: ldur            x3, [x2, #0x17]
    // 0x1148584: LoadField: r4 = r2->field_f
    //     0x1148584: ldur            x4, [x2, #0xf]
    // 0x1148588: LoadField: r0 = r4->field_f
    //     0x1148588: ldur            x0, [x4, #0xf]
    // 0x114858c: cmp             x0, #0x10
    // 0x1148590: b.ne            #0x11485fc
    // 0x1148594: mov             x0, x4
    // 0x1148598: stur            x0, [x1, #0xf]
    // 0x114859c: ldurb           w16, [x1, #-1]
    // 0x11485a0: ldurb           w17, [x0, #-1]
    // 0x11485a4: and             x16, x17, x16, lsr #2
    // 0x11485a8: tst             x16, HEAP, lsr #32
    // 0x11485ac: b.eq            #0x11485b4
    // 0x11485b0: r0 = WriteBarrierWrappers()
    //     0x11485b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11485b4: LoadField: r2 = r3->field_7
    //     0x11485b4: ldur            x2, [x3, #7]
    // 0x11485b8: r16 = Sentinel
    //     0x11485b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11485bc: cmp             x2, x16
    // 0x11485c0: b.eq            #0x114862c
    // 0x11485c4: mov             x0, x2
    // 0x11485c8: stur            x0, [x1, #7]
    // 0x11485cc: ldurb           w16, [x1, #-1]
    // 0x11485d0: ldurb           w17, [x0, #-1]
    // 0x11485d4: and             x16, x17, x16, lsr #2
    // 0x11485d8: tst             x16, HEAP, lsr #32
    // 0x11485dc: b.eq            #0x11485e4
    // 0x11485e0: r0 = WriteBarrierWrappers()
    //     0x11485e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11485e4: mov             x3, x4
    // 0x11485e8: r0 = _setKey()
    //     0x11485e8: bl              #0x1148638  ; [package:pointycastle/stream/salsa20.dart] Salsa20Engine::_setKey
    // 0x11485ec: r0 = Null
    //     0x11485ec: mov             x0, NULL
    // 0x11485f0: LeaveFrame
    //     0x11485f0: mov             SP, fp
    //     0x11485f4: ldp             fp, lr, [SP], #0x10
    // 0x11485f8: ret
    //     0x11485f8: ret             
    // 0x11485fc: r0 = ArgumentError()
    //     0x11485fc: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1148600: mov             x1, x0
    // 0x1148604: r0 = "Salsa20 requires exactly 8 bytes of IV"
    //     0x1148604: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ed30] "Salsa20 requires exactly 8 bytes of IV"
    //     0x1148608: ldr             x0, [x0, #0xd30]
    // 0x114860c: StoreField: r1->field_27 = r0
    //     0x114860c: stur            x0, [x1, #0x27]
    // 0x1148610: r0 = false
    //     0x1148610: add             x0, NULL, #0x30  ; false
    // 0x1148614: StoreField: r1->field_f = r0
    //     0x1148614: stur            x0, [x1, #0xf]
    // 0x1148618: mov             x0, x1
    // 0x114861c: r0 = Throw()
    //     0x114861c: bl              #0x136d1ac  ; ThrowStub
    // 0x1148620: brk             #0
    // 0x1148624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1148624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1148628: b               #0x1148580
    // 0x114862c: r9 = key
    //     0x114862c: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ed38] Field <KeyParameter.key>: late (offset: 0x8)
    //     0x1148630: ldr             x9, [x9, #0xd38]
    // 0x1148634: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1148634: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setKey(/* No info */) {
    // ** addr: 0x1148638, size: 0x678
    // 0x1148638: EnterFrame
    //     0x1148638: stp             fp, lr, [SP, #-0x10]!
    //     0x114863c: mov             fp, SP
    // 0x1148640: AllocStack(0x28)
    //     0x1148640: sub             SP, SP, #0x28
    // 0x1148644: SetupParameters(Salsa20Engine this /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r1 */)
    //     0x1148644: mov             x4, x1
    //     0x1148648: stur            x1, [fp, #-0x10]
    //     0x114864c: mov             x1, x3
    // 0x1148650: CheckStackOverflow
    //     0x1148650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1148654: cmp             SP, x16
    //     0x1148658: b.ls            #0x1148c80
    // 0x114865c: mov             x0, x2
    // 0x1148660: stur            x0, [x4, #7]
    // 0x1148664: ldurb           w16, [x4, #-1]
    // 0x1148668: ldurb           w17, [x0, #-1]
    // 0x114866c: and             x16, x17, x16, lsr #2
    // 0x1148670: tst             x16, HEAP, lsr #32
    // 0x1148674: b.eq            #0x114867c
    // 0x1148678: r0 = WriteBarrierWrappers()
    //     0x1148678: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x114867c: mov             x0, x1
    // 0x1148680: stur            x0, [x4, #0xf]
    // 0x1148684: ldurb           w16, [x4, #-1]
    // 0x1148688: ldurb           w17, [x0, #-1]
    // 0x114868c: and             x16, x17, x16, lsr #2
    // 0x1148690: tst             x16, HEAP, lsr #32
    // 0x1148694: b.eq            #0x114869c
    // 0x1148698: r0 = WriteBarrierWrappers()
    //     0x1148698: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x114869c: StoreField: r4->field_2f = rZR
    //     0x114869c: stur            xzr, [x4, #0x2f]
    // 0x11486a0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x11486a0: ldur            x0, [x4, #0x17]
    // 0x11486a4: mov             x1, x2
    // 0x11486a8: stur            x0, [fp, #-8]
    // 0x11486ac: r2 = 0
    //     0x11486ac: movz            x2, #0
    // 0x11486b0: r3 = Instance_Endian
    //     0x11486b0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x11486b4: ldr             x3, [x3, #0xb28]
    // 0x11486b8: r0 = unpack32()
    //     0x11486b8: bl              #0x13a1f0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x11486bc: mov             x2, x0
    // 0x11486c0: ldur            x4, [fp, #-8]
    // 0x11486c4: LoadField: r0 = r4->field_f
    //     0x11486c4: ldur            x0, [x4, #0xf]
    // 0x11486c8: asr             x5, x0, #1
    // 0x11486cc: mov             x0, x5
    // 0x11486d0: stur            x5, [fp, #-0x18]
    // 0x11486d4: r1 = 1
    //     0x11486d4: movz            x1, #0x1
    // 0x11486d8: cmp             x1, x0
    // 0x11486dc: b.hs            #0x1148c88
    // 0x11486e0: adds            x0, x2, x2
    // 0x11486e4: b.vc            #0x11486f0
    // 0x11486e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11486e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11486ec: StoreField: r0->field_7 = r2
    //     0x11486ec: stur            x2, [x0, #7]
    // 0x11486f0: mov             x1, x4
    // 0x11486f4: add             x25, x1, #0x1f
    // 0x11486f8: str             x0, [x25]
    // 0x11486fc: tbz             w0, #0, #0x1148718
    // 0x1148700: ldurb           w16, [x1, #-1]
    // 0x1148704: ldurb           w17, [x0, #-1]
    // 0x1148708: and             x16, x17, x16, lsr #2
    // 0x114870c: tst             x16, HEAP, lsr #32
    // 0x1148710: b.eq            #0x1148718
    // 0x1148714: r0 = ArrayWriteBarrier()
    //     0x1148714: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1148718: ldur            x0, [fp, #-0x10]
    // 0x114871c: LoadField: r1 = r0->field_7
    //     0x114871c: ldur            x1, [x0, #7]
    // 0x1148720: r2 = 4
    //     0x1148720: movz            x2, #0x4
    // 0x1148724: r3 = Instance_Endian
    //     0x1148724: add             x3, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x1148728: ldr             x3, [x3, #0xb28]
    // 0x114872c: r0 = unpack32()
    //     0x114872c: bl              #0x13a1f0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x1148730: mov             x2, x0
    // 0x1148734: ldur            x0, [fp, #-0x18]
    // 0x1148738: r1 = 2
    //     0x1148738: movz            x1, #0x2
    // 0x114873c: cmp             x1, x0
    // 0x1148740: b.hs            #0x1148c8c
    // 0x1148744: adds            x0, x2, x2
    // 0x1148748: b.vc            #0x1148754
    // 0x114874c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x114874c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1148750: StoreField: r0->field_7 = r2
    //     0x1148750: stur            x2, [x0, #7]
    // 0x1148754: ldur            x1, [fp, #-8]
    // 0x1148758: add             x25, x1, #0x27
    // 0x114875c: str             x0, [x25]
    // 0x1148760: tbz             w0, #0, #0x114877c
    // 0x1148764: ldurb           w16, [x1, #-1]
    // 0x1148768: ldurb           w17, [x0, #-1]
    // 0x114876c: and             x16, x17, x16, lsr #2
    // 0x1148770: tst             x16, HEAP, lsr #32
    // 0x1148774: b.eq            #0x114877c
    // 0x1148778: r0 = ArrayWriteBarrier()
    //     0x1148778: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x114877c: ldur            x0, [fp, #-0x10]
    // 0x1148780: LoadField: r1 = r0->field_7
    //     0x1148780: ldur            x1, [x0, #7]
    // 0x1148784: r2 = 8
    //     0x1148784: movz            x2, #0x8
    // 0x1148788: r3 = Instance_Endian
    //     0x1148788: add             x3, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x114878c: ldr             x3, [x3, #0xb28]
    // 0x1148790: r0 = unpack32()
    //     0x1148790: bl              #0x13a1f0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x1148794: mov             x2, x0
    // 0x1148798: ldur            x0, [fp, #-0x18]
    // 0x114879c: r1 = 3
    //     0x114879c: movz            x1, #0x3
    // 0x11487a0: cmp             x1, x0
    // 0x11487a4: b.hs            #0x1148c90
    // 0x11487a8: adds            x0, x2, x2
    // 0x11487ac: b.vc            #0x11487b8
    // 0x11487b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11487b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11487b4: StoreField: r0->field_7 = r2
    //     0x11487b4: stur            x2, [x0, #7]
    // 0x11487b8: ldur            x1, [fp, #-8]
    // 0x11487bc: add             x25, x1, #0x2f
    // 0x11487c0: str             x0, [x25]
    // 0x11487c4: tbz             w0, #0, #0x11487e0
    // 0x11487c8: ldurb           w16, [x1, #-1]
    // 0x11487cc: ldurb           w17, [x0, #-1]
    // 0x11487d0: and             x16, x17, x16, lsr #2
    // 0x11487d4: tst             x16, HEAP, lsr #32
    // 0x11487d8: b.eq            #0x11487e0
    // 0x11487dc: r0 = ArrayWriteBarrier()
    //     0x11487dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11487e0: ldur            x0, [fp, #-0x10]
    // 0x11487e4: LoadField: r1 = r0->field_7
    //     0x11487e4: ldur            x1, [x0, #7]
    // 0x11487e8: r2 = 12
    //     0x11487e8: movz            x2, #0xc
    // 0x11487ec: r3 = Instance_Endian
    //     0x11487ec: add             x3, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x11487f0: ldr             x3, [x3, #0xb28]
    // 0x11487f4: r0 = unpack32()
    //     0x11487f4: bl              #0x13a1f0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x11487f8: mov             x2, x0
    // 0x11487fc: ldur            x0, [fp, #-0x18]
    // 0x1148800: r1 = 4
    //     0x1148800: movz            x1, #0x4
    // 0x1148804: cmp             x1, x0
    // 0x1148808: b.hs            #0x1148c94
    // 0x114880c: adds            x0, x2, x2
    // 0x1148810: b.vc            #0x114881c
    // 0x1148814: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1148814: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1148818: StoreField: r0->field_7 = r2
    //     0x1148818: stur            x2, [x0, #7]
    // 0x114881c: ldur            x1, [fp, #-8]
    // 0x1148820: add             x25, x1, #0x37
    // 0x1148824: str             x0, [x25]
    // 0x1148828: tbz             w0, #0, #0x1148844
    // 0x114882c: ldurb           w16, [x1, #-1]
    // 0x1148830: ldurb           w17, [x0, #-1]
    // 0x1148834: and             x16, x17, x16, lsr #2
    // 0x1148838: tst             x16, HEAP, lsr #32
    // 0x114883c: b.eq            #0x1148844
    // 0x1148840: r0 = ArrayWriteBarrier()
    //     0x1148840: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1148844: ldur            x0, [fp, #-0x10]
    // 0x1148848: LoadField: r1 = r0->field_7
    //     0x1148848: ldur            x1, [x0, #7]
    // 0x114884c: cmp             x1, NULL
    // 0x1148850: b.eq            #0x1148c98
    // 0x1148854: LoadField: r2 = r1->field_f
    //     0x1148854: ldur            x2, [x1, #0xf]
    // 0x1148858: cmp             x2, #0x40
    // 0x114885c: b.ne            #0x114888c
    // 0x1148860: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1148864: ldr             x0, [x0, #0x41f0]
    // 0x1148868: r16 = Sentinel
    //     0x1148868: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x114886c: cmp             x0, x16
    // 0x1148870: b.ne            #0x1148880
    // 0x1148874: r2 = _sigma
    //     0x1148874: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ed40] Field <Salsa20Engine._sigma@5831412779>: static late final (offset: 0x41f0)
    //     0x1148878: ldr             x2, [x2, #0xd40]
    // 0x114887c: r0 = InitLateFinalStaticField()
    //     0x114887c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1148880: mov             x5, x0
    // 0x1148884: r6 = 16
    //     0x1148884: movz            x6, #0x10
    // 0x1148888: b               #0x11488b4
    // 0x114888c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1148890: ldr             x0, [x0, #0x41f8]
    // 0x1148894: r16 = Sentinel
    //     0x1148894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1148898: cmp             x0, x16
    // 0x114889c: b.ne            #0x11488ac
    // 0x11488a0: r2 = _tau
    //     0x11488a0: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3ed48] Field <Salsa20Engine._tau@5831412779>: static late final (offset: 0x41f8)
    //     0x11488a4: ldr             x2, [x2, #0xd48]
    // 0x11488a8: r0 = InitLateFinalStaticField()
    //     0x11488a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11488ac: mov             x5, x0
    // 0x11488b0: r6 = 0
    //     0x11488b0: movz            x6, #0
    // 0x11488b4: ldur            x0, [fp, #-0x10]
    // 0x11488b8: ldur            x4, [fp, #-8]
    // 0x11488bc: stur            x6, [fp, #-0x20]
    // 0x11488c0: stur            x5, [fp, #-0x28]
    // 0x11488c4: LoadField: r1 = r0->field_7
    //     0x11488c4: ldur            x1, [x0, #7]
    // 0x11488c8: mov             x2, x6
    // 0x11488cc: r3 = Instance_Endian
    //     0x11488cc: add             x3, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x11488d0: ldr             x3, [x3, #0xb28]
    // 0x11488d4: r0 = unpack32()
    //     0x11488d4: bl              #0x13a1f0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x11488d8: mov             x2, x0
    // 0x11488dc: ldur            x0, [fp, #-0x18]
    // 0x11488e0: r1 = 11
    //     0x11488e0: movz            x1, #0xb
    // 0x11488e4: cmp             x1, x0
    // 0x11488e8: b.hs            #0x1148c9c
    // 0x11488ec: adds            x0, x2, x2
    // 0x11488f0: b.vc            #0x11488fc
    // 0x11488f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11488f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11488f8: StoreField: r0->field_7 = r2
    //     0x11488f8: stur            x2, [x0, #7]
    // 0x11488fc: ldur            x1, [fp, #-8]
    // 0x1148900: add             x25, x1, #0x6f
    // 0x1148904: str             x0, [x25]
    // 0x1148908: tbz             w0, #0, #0x1148924
    // 0x114890c: ldurb           w16, [x1, #-1]
    // 0x1148910: ldurb           w17, [x0, #-1]
    // 0x1148914: and             x16, x17, x16, lsr #2
    // 0x1148918: tst             x16, HEAP, lsr #32
    // 0x114891c: b.eq            #0x1148924
    // 0x1148920: r0 = ArrayWriteBarrier()
    //     0x1148920: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1148924: ldur            x0, [fp, #-0x10]
    // 0x1148928: LoadField: r1 = r0->field_7
    //     0x1148928: ldur            x1, [x0, #7]
    // 0x114892c: ldur            x4, [fp, #-0x20]
    // 0x1148930: add             x2, x4, #4
    // 0x1148934: r3 = Instance_Endian
    //     0x1148934: add             x3, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x1148938: ldr             x3, [x3, #0xb28]
    // 0x114893c: r0 = unpack32()
    //     0x114893c: bl              #0x13a1f0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x1148940: mov             x2, x0
    // 0x1148944: ldur            x0, [fp, #-0x18]
    // 0x1148948: r1 = 12
    //     0x1148948: movz            x1, #0xc
    // 0x114894c: cmp             x1, x0
    // 0x1148950: b.hs            #0x1148ca0
    // 0x1148954: adds            x0, x2, x2
    // 0x1148958: b.vc            #0x1148964
    // 0x114895c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x114895c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1148960: StoreField: r0->field_7 = r2
    //     0x1148960: stur            x2, [x0, #7]
    // 0x1148964: ldur            x1, [fp, #-8]
    // 0x1148968: add             x25, x1, #0x77
    // 0x114896c: str             x0, [x25]
    // 0x1148970: tbz             w0, #0, #0x114898c
    // 0x1148974: ldurb           w16, [x1, #-1]
    // 0x1148978: ldurb           w17, [x0, #-1]
    // 0x114897c: and             x16, x17, x16, lsr #2
    // 0x1148980: tst             x16, HEAP, lsr #32
    // 0x1148984: b.eq            #0x114898c
    // 0x1148988: r0 = ArrayWriteBarrier()
    //     0x1148988: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x114898c: ldur            x0, [fp, #-0x10]
    // 0x1148990: LoadField: r1 = r0->field_7
    //     0x1148990: ldur            x1, [x0, #7]
    // 0x1148994: ldur            x4, [fp, #-0x20]
    // 0x1148998: add             x2, x4, #8
    // 0x114899c: r3 = Instance_Endian
    //     0x114899c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x11489a0: ldr             x3, [x3, #0xb28]
    // 0x11489a4: r0 = unpack32()
    //     0x11489a4: bl              #0x13a1f0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x11489a8: mov             x2, x0
    // 0x11489ac: ldur            x0, [fp, #-0x18]
    // 0x11489b0: r1 = 13
    //     0x11489b0: movz            x1, #0xd
    // 0x11489b4: cmp             x1, x0
    // 0x11489b8: b.hs            #0x1148ca4
    // 0x11489bc: adds            x0, x2, x2
    // 0x11489c0: b.vc            #0x11489cc
    // 0x11489c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11489c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11489c8: StoreField: r0->field_7 = r2
    //     0x11489c8: stur            x2, [x0, #7]
    // 0x11489cc: ldur            x1, [fp, #-8]
    // 0x11489d0: add             x25, x1, #0x7f
    // 0x11489d4: str             x0, [x25]
    // 0x11489d8: tbz             w0, #0, #0x11489f4
    // 0x11489dc: ldurb           w16, [x1, #-1]
    // 0x11489e0: ldurb           w17, [x0, #-1]
    // 0x11489e4: and             x16, x17, x16, lsr #2
    // 0x11489e8: tst             x16, HEAP, lsr #32
    // 0x11489ec: b.eq            #0x11489f4
    // 0x11489f0: r0 = ArrayWriteBarrier()
    //     0x11489f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11489f4: ldur            x0, [fp, #-0x10]
    // 0x11489f8: LoadField: r1 = r0->field_7
    //     0x11489f8: ldur            x1, [x0, #7]
    // 0x11489fc: ldur            x2, [fp, #-0x20]
    // 0x1148a00: add             x3, x2, #0xc
    // 0x1148a04: mov             x2, x3
    // 0x1148a08: r3 = Instance_Endian
    //     0x1148a08: add             x3, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x1148a0c: ldr             x3, [x3, #0xb28]
    // 0x1148a10: r0 = unpack32()
    //     0x1148a10: bl              #0x13a1f0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x1148a14: mov             x2, x0
    // 0x1148a18: ldur            x0, [fp, #-0x18]
    // 0x1148a1c: r1 = 14
    //     0x1148a1c: movz            x1, #0xe
    // 0x1148a20: cmp             x1, x0
    // 0x1148a24: b.hs            #0x1148ca8
    // 0x1148a28: adds            x0, x2, x2
    // 0x1148a2c: b.vc            #0x1148a38
    // 0x1148a30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1148a30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1148a34: StoreField: r0->field_7 = r2
    //     0x1148a34: stur            x2, [x0, #7]
    // 0x1148a38: ldur            x1, [fp, #-8]
    // 0x1148a3c: add             x25, x1, #0x87
    // 0x1148a40: str             x0, [x25]
    // 0x1148a44: tbz             w0, #0, #0x1148a60
    // 0x1148a48: ldurb           w16, [x1, #-1]
    // 0x1148a4c: ldurb           w17, [x0, #-1]
    // 0x1148a50: and             x16, x17, x16, lsr #2
    // 0x1148a54: tst             x16, HEAP, lsr #32
    // 0x1148a58: b.eq            #0x1148a60
    // 0x1148a5c: r0 = ArrayWriteBarrier()
    //     0x1148a5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1148a60: ldur            x1, [fp, #-0x28]
    // 0x1148a64: r2 = 0
    //     0x1148a64: movz            x2, #0
    // 0x1148a68: r3 = Instance_Endian
    //     0x1148a68: add             x3, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x1148a6c: ldr             x3, [x3, #0xb28]
    // 0x1148a70: r0 = unpack32()
    //     0x1148a70: bl              #0x13a1f0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x1148a74: mov             x2, x0
    // 0x1148a78: adds            x0, x2, x2
    // 0x1148a7c: b.vc            #0x1148a88
    // 0x1148a80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1148a80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1148a84: StoreField: r0->field_7 = r2
    //     0x1148a84: stur            x2, [x0, #7]
    // 0x1148a88: ldur            x1, [fp, #-8]
    // 0x1148a8c: add             x25, x1, #0x17
    // 0x1148a90: str             x0, [x25]
    // 0x1148a94: tbz             w0, #0, #0x1148ab0
    // 0x1148a98: ldurb           w16, [x1, #-1]
    // 0x1148a9c: ldurb           w17, [x0, #-1]
    // 0x1148aa0: and             x16, x17, x16, lsr #2
    // 0x1148aa4: tst             x16, HEAP, lsr #32
    // 0x1148aa8: b.eq            #0x1148ab0
    // 0x1148aac: r0 = ArrayWriteBarrier()
    //     0x1148aac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1148ab0: ldur            x1, [fp, #-0x28]
    // 0x1148ab4: r2 = 4
    //     0x1148ab4: movz            x2, #0x4
    // 0x1148ab8: r3 = Instance_Endian
    //     0x1148ab8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x1148abc: ldr             x3, [x3, #0xb28]
    // 0x1148ac0: r0 = unpack32()
    //     0x1148ac0: bl              #0x13a1f0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x1148ac4: mov             x2, x0
    // 0x1148ac8: adds            x0, x2, x2
    // 0x1148acc: b.vc            #0x1148ad8
    // 0x1148ad0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1148ad0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1148ad4: StoreField: r0->field_7 = r2
    //     0x1148ad4: stur            x2, [x0, #7]
    // 0x1148ad8: ldur            x1, [fp, #-8]
    // 0x1148adc: add             x25, x1, #0x3f
    // 0x1148ae0: str             x0, [x25]
    // 0x1148ae4: tbz             w0, #0, #0x1148b00
    // 0x1148ae8: ldurb           w16, [x1, #-1]
    // 0x1148aec: ldurb           w17, [x0, #-1]
    // 0x1148af0: and             x16, x17, x16, lsr #2
    // 0x1148af4: tst             x16, HEAP, lsr #32
    // 0x1148af8: b.eq            #0x1148b00
    // 0x1148afc: r0 = ArrayWriteBarrier()
    //     0x1148afc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1148b00: ldur            x1, [fp, #-0x28]
    // 0x1148b04: r2 = 8
    //     0x1148b04: movz            x2, #0x8
    // 0x1148b08: r3 = Instance_Endian
    //     0x1148b08: add             x3, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x1148b0c: ldr             x3, [x3, #0xb28]
    // 0x1148b10: r0 = unpack32()
    //     0x1148b10: bl              #0x13a1f0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x1148b14: mov             x2, x0
    // 0x1148b18: adds            x0, x2, x2
    // 0x1148b1c: b.vc            #0x1148b28
    // 0x1148b20: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1148b20: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1148b24: StoreField: r0->field_7 = r2
    //     0x1148b24: stur            x2, [x0, #7]
    // 0x1148b28: ldur            x1, [fp, #-8]
    // 0x1148b2c: add             x25, x1, #0x67
    // 0x1148b30: str             x0, [x25]
    // 0x1148b34: tbz             w0, #0, #0x1148b50
    // 0x1148b38: ldurb           w16, [x1, #-1]
    // 0x1148b3c: ldurb           w17, [x0, #-1]
    // 0x1148b40: and             x16, x17, x16, lsr #2
    // 0x1148b44: tst             x16, HEAP, lsr #32
    // 0x1148b48: b.eq            #0x1148b50
    // 0x1148b4c: r0 = ArrayWriteBarrier()
    //     0x1148b4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1148b50: ldur            x1, [fp, #-0x28]
    // 0x1148b54: r2 = 12
    //     0x1148b54: movz            x2, #0xc
    // 0x1148b58: r3 = Instance_Endian
    //     0x1148b58: add             x3, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x1148b5c: ldr             x3, [x3, #0xb28]
    // 0x1148b60: r0 = unpack32()
    //     0x1148b60: bl              #0x13a1f0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x1148b64: mov             x2, x0
    // 0x1148b68: ldur            x0, [fp, #-0x18]
    // 0x1148b6c: r1 = 15
    //     0x1148b6c: movz            x1, #0xf
    // 0x1148b70: cmp             x1, x0
    // 0x1148b74: b.hs            #0x1148cac
    // 0x1148b78: adds            x0, x2, x2
    // 0x1148b7c: b.vc            #0x1148b88
    // 0x1148b80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1148b80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1148b84: StoreField: r0->field_7 = r2
    //     0x1148b84: stur            x2, [x0, #7]
    // 0x1148b88: ldur            x1, [fp, #-8]
    // 0x1148b8c: add             x25, x1, #0x8f
    // 0x1148b90: str             x0, [x25]
    // 0x1148b94: tbz             w0, #0, #0x1148bb0
    // 0x1148b98: ldurb           w16, [x1, #-1]
    // 0x1148b9c: ldurb           w17, [x0, #-1]
    // 0x1148ba0: and             x16, x17, x16, lsr #2
    // 0x1148ba4: tst             x16, HEAP, lsr #32
    // 0x1148ba8: b.eq            #0x1148bb0
    // 0x1148bac: r0 = ArrayWriteBarrier()
    //     0x1148bac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1148bb0: ldur            x0, [fp, #-0x10]
    // 0x1148bb4: LoadField: r1 = r0->field_f
    //     0x1148bb4: ldur            x1, [x0, #0xf]
    // 0x1148bb8: r2 = 0
    //     0x1148bb8: movz            x2, #0
    // 0x1148bbc: r3 = Instance_Endian
    //     0x1148bbc: add             x3, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x1148bc0: ldr             x3, [x3, #0xb28]
    // 0x1148bc4: r0 = unpack32()
    //     0x1148bc4: bl              #0x13a1f0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x1148bc8: mov             x2, x0
    // 0x1148bcc: adds            x0, x2, x2
    // 0x1148bd0: b.vc            #0x1148bdc
    // 0x1148bd4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1148bd4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1148bd8: StoreField: r0->field_7 = r2
    //     0x1148bd8: stur            x2, [x0, #7]
    // 0x1148bdc: ldur            x1, [fp, #-8]
    // 0x1148be0: add             x25, x1, #0x47
    // 0x1148be4: str             x0, [x25]
    // 0x1148be8: tbz             w0, #0, #0x1148c04
    // 0x1148bec: ldurb           w16, [x1, #-1]
    // 0x1148bf0: ldurb           w17, [x0, #-1]
    // 0x1148bf4: and             x16, x17, x16, lsr #2
    // 0x1148bf8: tst             x16, HEAP, lsr #32
    // 0x1148bfc: b.eq            #0x1148c04
    // 0x1148c00: r0 = ArrayWriteBarrier()
    //     0x1148c00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1148c04: ldur            x0, [fp, #-0x10]
    // 0x1148c08: LoadField: r1 = r0->field_f
    //     0x1148c08: ldur            x1, [x0, #0xf]
    // 0x1148c0c: r2 = 4
    //     0x1148c0c: movz            x2, #0x4
    // 0x1148c10: r3 = Instance_Endian
    //     0x1148c10: add             x3, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x1148c14: ldr             x3, [x3, #0xb28]
    // 0x1148c18: r0 = unpack32()
    //     0x1148c18: bl              #0x13a1f0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x1148c1c: mov             x2, x0
    // 0x1148c20: adds            x0, x2, x2
    // 0x1148c24: b.vc            #0x1148c30
    // 0x1148c28: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1148c28: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1148c2c: StoreField: r0->field_7 = r2
    //     0x1148c2c: stur            x2, [x0, #7]
    // 0x1148c30: ldur            x1, [fp, #-8]
    // 0x1148c34: add             x25, x1, #0x4f
    // 0x1148c38: str             x0, [x25]
    // 0x1148c3c: tbz             w0, #0, #0x1148c58
    // 0x1148c40: ldurb           w16, [x1, #-1]
    // 0x1148c44: ldurb           w17, [x0, #-1]
    // 0x1148c48: and             x16, x17, x16, lsr #2
    // 0x1148c4c: tst             x16, HEAP, lsr #32
    // 0x1148c50: b.eq            #0x1148c58
    // 0x1148c54: r0 = ArrayWriteBarrier()
    //     0x1148c54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1148c58: ldur            x1, [fp, #-8]
    // 0x1148c5c: StoreField: r1->field_5f = rZR
    //     0x1148c5c: stur            xzr, [x1, #0x5f]
    // 0x1148c60: StoreField: r1->field_57 = rZR
    //     0x1148c60: stur            xzr, [x1, #0x57]
    // 0x1148c64: ldur            x1, [fp, #-0x10]
    // 0x1148c68: r2 = true
    //     0x1148c68: add             x2, NULL, #0x20  ; true
    // 0x1148c6c: StoreField: r1->field_37 = r2
    //     0x1148c6c: stur            x2, [x1, #0x37]
    // 0x1148c70: r0 = Null
    //     0x1148c70: mov             x0, NULL
    // 0x1148c74: LeaveFrame
    //     0x1148c74: mov             SP, fp
    //     0x1148c78: ldp             fp, lr, [SP], #0x10
    // 0x1148c7c: ret
    //     0x1148c7c: ret             
    // 0x1148c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1148c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1148c84: b               #0x114865c
    // 0x1148c88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1148c88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1148c8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1148c8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1148c90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1148c90: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1148c94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1148c94: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1148c98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1148c98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1148c9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1148c9c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1148ca0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1148ca0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1148ca4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1148ca4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1148ca8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1148ca8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1148cac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1148cac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Uint8List _tau() {
    // ** addr: 0x1148cb0, size: 0x4c
    // 0x1148cb0: EnterFrame
    //     0x1148cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x1148cb4: mov             fp, SP
    // 0x1148cb8: CheckStackOverflow
    //     0x1148cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1148cbc: cmp             SP, x16
    //     0x1148cc0: b.ls            #0x1148cf4
    // 0x1148cc4: r1 = <int>
    //     0x1148cc4: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1148cc8: r0 = CodeUnits()
    //     0x1148cc8: bl              #0x99c2c  ; AllocateCodeUnitsStub -> CodeUnits (size=0x18)
    // 0x1148ccc: mov             x1, x0
    // 0x1148cd0: r0 = "expand 16-byte k"
    //     0x1148cd0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ed50] "expand 16-byte k"
    //     0x1148cd4: ldr             x0, [x0, #0xd50]
    // 0x1148cd8: StoreField: r1->field_f = r0
    //     0x1148cd8: stur            x0, [x1, #0xf]
    // 0x1148cdc: mov             x2, x1
    // 0x1148ce0: r1 = Null
    //     0x1148ce0: mov             x1, NULL
    // 0x1148ce4: r0 = Uint8List.fromList()
    //     0x1148ce4: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x1148ce8: LeaveFrame
    //     0x1148ce8: mov             SP, fp
    //     0x1148cec: ldp             fp, lr, [SP], #0x10
    // 0x1148cf0: ret
    //     0x1148cf0: ret             
    // 0x1148cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1148cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1148cf8: b               #0x1148cc4
  }
  static Uint8List _sigma() {
    // ** addr: 0x1148cfc, size: 0x4c
    // 0x1148cfc: EnterFrame
    //     0x1148cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1148d00: mov             fp, SP
    // 0x1148d04: CheckStackOverflow
    //     0x1148d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1148d08: cmp             SP, x16
    //     0x1148d0c: b.ls            #0x1148d40
    // 0x1148d10: r1 = <int>
    //     0x1148d10: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1148d14: r0 = CodeUnits()
    //     0x1148d14: bl              #0x99c2c  ; AllocateCodeUnitsStub -> CodeUnits (size=0x18)
    // 0x1148d18: mov             x1, x0
    // 0x1148d1c: r0 = "expand 32-byte k"
    //     0x1148d1c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ed58] "expand 32-byte k"
    //     0x1148d20: ldr             x0, [x0, #0xd58]
    // 0x1148d24: StoreField: r1->field_f = r0
    //     0x1148d24: stur            x0, [x1, #0xf]
    // 0x1148d28: mov             x2, x1
    // 0x1148d2c: r1 = Null
    //     0x1148d2c: mov             x1, NULL
    // 0x1148d30: r0 = Uint8List.fromList()
    //     0x1148d30: bl              #0x8d678  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x1148d34: LeaveFrame
    //     0x1148d34: mov             SP, fp
    //     0x1148d38: ldp             fp, lr, [SP], #0x10
    // 0x1148d3c: ret
    //     0x1148d3c: ret             
    // 0x1148d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1148d40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1148d44: b               #0x1148d10
  }
  _ reset(/* No info */) {
    // ** addr: 0x1148dac, size: 0x58
    // 0x1148dac: EnterFrame
    //     0x1148dac: stp             fp, lr, [SP, #-0x10]!
    //     0x1148db0: mov             fp, SP
    // 0x1148db4: CheckStackOverflow
    //     0x1148db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1148db8: cmp             SP, x16
    //     0x1148dbc: b.ls            #0x1148df0
    // 0x1148dc0: LoadField: r2 = r1->field_7
    //     0x1148dc0: ldur            x2, [x1, #7]
    // 0x1148dc4: cmp             x2, NULL
    // 0x1148dc8: b.eq            #0x1148de0
    // 0x1148dcc: LoadField: r3 = r1->field_f
    //     0x1148dcc: ldur            x3, [x1, #0xf]
    // 0x1148dd0: r16 = Sentinel
    //     0x1148dd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1148dd4: cmp             x3, x16
    // 0x1148dd8: b.eq            #0x1148df8
    // 0x1148ddc: r0 = _setKey()
    //     0x1148ddc: bl              #0x1148638  ; [package:pointycastle/stream/salsa20.dart] Salsa20Engine::_setKey
    // 0x1148de0: r0 = Null
    //     0x1148de0: mov             x0, NULL
    // 0x1148de4: LeaveFrame
    //     0x1148de4: mov             SP, fp
    //     0x1148de8: ldp             fp, lr, [SP], #0x10
    // 0x1148dec: ret
    //     0x1148dec: ret             
    // 0x1148df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1148df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1148df4: b               #0x1148dc0
    // 0x1148df8: r9 = _workingIV
    //     0x1148df8: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ed60] Field <Salsa20Engine._workingIV@5831412779>: late (offset: 0x10)
    //     0x1148dfc: ldr             x9, [x9, #0xd60]
    // 0x1148e00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1148e00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
