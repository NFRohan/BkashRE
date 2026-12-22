// lib: , url: package:pointycastle/block/rc2_engine.dart

// class id: 1055638, size: 0x8
class :: {
}

// class id: 1295, size: 0x18, field offset: 0x8
class RC2Engine extends BaseBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x3fd8
  static late Uint8List piTable; // offset: 0x3fe0

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13e328, size: 0x58
    // 0x13e328: EnterFrame
    //     0x13e328: stp             fp, lr, [SP, #-0x10]!
    //     0x13e32c: mov             fp, SP
    // 0x13e330: AllocStack(0x8)
    //     0x13e330: sub             SP, SP, #8
    // 0x13e334: r0 = StaticFactoryConfig()
    //     0x13e334: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x13e338: mov             x3, x0
    // 0x13e33c: r0 = "RC2"
    //     0x13e33c: add             x0, PP, #0x19, lsl #12  ; [pp+0x19de8] "RC2"
    //     0x13e340: ldr             x0, [x0, #0xde8]
    // 0x13e344: stur            x3, [fp, #-8]
    // 0x13e348: StoreField: r3->field_f = r0
    //     0x13e348: stur            x0, [x3, #0xf]
    // 0x13e34c: r1 = Function '<anonymous closure>': static.
    //     0x13e34c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19df0] AnonymousClosure: static (0x13e380), in [package:pointycastle/block/rc2_engine.dart] RC2Engine::factoryConfig (0x13e328)
    //     0x13e350: ldr             x1, [x1, #0xdf0]
    // 0x13e354: r2 = Null
    //     0x13e354: mov             x2, NULL
    // 0x13e358: r0 = AllocateClosure()
    //     0x13e358: bl              #0x136e268  ; AllocateClosureStub
    // 0x13e35c: mov             x1, x0
    // 0x13e360: ldur            x0, [fp, #-8]
    // 0x13e364: ArrayStore: r0[0] = r1  ; List_8
    //     0x13e364: stur            x1, [x0, #0x17]
    // 0x13e368: r1 = BlockCipher
    //     0x13e368: add             x1, PP, #0x19, lsl #12  ; [pp+0x19cc0] Type: BlockCipher
    //     0x13e36c: ldr             x1, [x1, #0xcc0]
    // 0x13e370: StoreField: r0->field_7 = r1
    //     0x13e370: stur            x1, [x0, #7]
    // 0x13e374: LeaveFrame
    //     0x13e374: mov             SP, fp
    //     0x13e378: ldp             fp, lr, [SP], #0x10
    // 0x13e37c: ret
    //     0x13e37c: ret             
  }
  [closure] static RC2Engine <anonymous closure>(dynamic) {
    // ** addr: 0x13e380, size: 0x20
    // 0x13e380: EnterFrame
    //     0x13e380: stp             fp, lr, [SP, #-0x10]!
    //     0x13e384: mov             fp, SP
    // 0x13e388: r0 = RC2Engine()
    //     0x13e388: bl              #0x13e3a0  ; AllocateRC2EngineStub -> RC2Engine (size=0x18)
    // 0x13e38c: r1 = false
    //     0x13e38c: add             x1, NULL, #0x30  ; false
    // 0x13e390: StoreField: r0->field_7 = r1
    //     0x13e390: stur            x1, [x0, #7]
    // 0x13e394: LeaveFrame
    //     0x13e394: mov             SP, fp
    //     0x13e398: ldp             fp, lr, [SP], #0x10
    // 0x13e39c: ret
    //     0x13e39c: ret             
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x134b094, size: 0xf4
    // 0x134b094: EnterFrame
    //     0x134b094: stp             fp, lr, [SP, #-0x10]!
    //     0x134b098: mov             fp, SP
    // 0x134b09c: CheckStackOverflow
    //     0x134b09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134b0a0: cmp             SP, x16
    //     0x134b0a4: b.ls            #0x134b180
    // 0x134b0a8: LoadField: r0 = r1->field_f
    //     0x134b0a8: ldur            x0, [x1, #0xf]
    // 0x134b0ac: cmp             x0, NULL
    // 0x134b0b0: b.eq            #0x134b100
    // 0x134b0b4: add             x0, x3, #8
    // 0x134b0b8: LoadField: r4 = r2->field_f
    //     0x134b0b8: ldur            x4, [x2, #0xf]
    // 0x134b0bc: asr             x7, x4, #1
    // 0x134b0c0: cmp             x0, x7
    // 0x134b0c4: b.gt            #0x134b128
    // 0x134b0c8: add             x0, x6, #8
    // 0x134b0cc: LoadField: r4 = r5->field_f
    //     0x134b0cc: ldur            x4, [x5, #0xf]
    // 0x134b0d0: asr             x7, x4, #1
    // 0x134b0d4: cmp             x0, x7
    // 0x134b0d8: b.gt            #0x134b154
    // 0x134b0dc: LoadField: r0 = r1->field_7
    //     0x134b0dc: ldur            x0, [x1, #7]
    // 0x134b0e0: tbnz            w0, #4, #0x134b0ec
    // 0x134b0e4: r0 = encryptBlock()
    //     0x134b0e4: bl              #0x134bbdc  ; [package:pointycastle/block/rc2_engine.dart] RC2Engine::encryptBlock
    // 0x134b0e8: b               #0x134b0f0
    // 0x134b0ec: r0 = decryptBlock()
    //     0x134b0ec: bl              #0x134b188  ; [package:pointycastle/block/rc2_engine.dart] RC2Engine::decryptBlock
    // 0x134b0f0: r0 = 8
    //     0x134b0f0: movz            x0, #0x8
    // 0x134b0f4: LeaveFrame
    //     0x134b0f4: mov             SP, fp
    //     0x134b0f8: ldp             fp, lr, [SP], #0x10
    // 0x134b0fc: ret
    //     0x134b0fc: ret             
    // 0x134b100: r0 = ArgumentError()
    //     0x134b100: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x134b104: mov             x1, x0
    // 0x134b108: r0 = "RC2 engine not initialised"
    //     0x134b108: add             x0, PP, #0x46, lsl #12  ; [pp+0x46138] "RC2 engine not initialised"
    //     0x134b10c: ldr             x0, [x0, #0x138]
    // 0x134b110: StoreField: r1->field_27 = r0
    //     0x134b110: stur            x0, [x1, #0x27]
    // 0x134b114: r0 = false
    //     0x134b114: add             x0, NULL, #0x30  ; false
    // 0x134b118: StoreField: r1->field_f = r0
    //     0x134b118: stur            x0, [x1, #0xf]
    // 0x134b11c: mov             x0, x1
    // 0x134b120: r0 = Throw()
    //     0x134b120: bl              #0x136d1ac  ; ThrowStub
    // 0x134b124: brk             #0
    // 0x134b128: r0 = false
    //     0x134b128: add             x0, NULL, #0x30  ; false
    // 0x134b12c: r0 = ArgumentError()
    //     0x134b12c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x134b130: mov             x1, x0
    // 0x134b134: r0 = "input buffer too short"
    //     0x134b134: add             x0, PP, #0x46, lsl #12  ; [pp+0x46140] "input buffer too short"
    //     0x134b138: ldr             x0, [x0, #0x140]
    // 0x134b13c: StoreField: r1->field_27 = r0
    //     0x134b13c: stur            x0, [x1, #0x27]
    // 0x134b140: r0 = false
    //     0x134b140: add             x0, NULL, #0x30  ; false
    // 0x134b144: StoreField: r1->field_f = r0
    //     0x134b144: stur            x0, [x1, #0xf]
    // 0x134b148: mov             x0, x1
    // 0x134b14c: r0 = Throw()
    //     0x134b14c: bl              #0x136d1ac  ; ThrowStub
    // 0x134b150: brk             #0
    // 0x134b154: r0 = false
    //     0x134b154: add             x0, NULL, #0x30  ; false
    // 0x134b158: r0 = ArgumentError()
    //     0x134b158: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x134b15c: mov             x1, x0
    // 0x134b160: r0 = "output buffer too short"
    //     0x134b160: add             x0, PP, #0x46, lsl #12  ; [pp+0x46148] "output buffer too short"
    //     0x134b164: ldr             x0, [x0, #0x148]
    // 0x134b168: StoreField: r1->field_27 = r0
    //     0x134b168: stur            x0, [x1, #0x27]
    // 0x134b16c: r0 = false
    //     0x134b16c: add             x0, NULL, #0x30  ; false
    // 0x134b170: StoreField: r1->field_f = r0
    //     0x134b170: stur            x0, [x1, #0xf]
    // 0x134b174: mov             x0, x1
    // 0x134b178: r0 = Throw()
    //     0x134b178: bl              #0x136d1ac  ; ThrowStub
    // 0x134b17c: brk             #0
    // 0x134b180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134b180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134b184: b               #0x134b0a8
  }
  _ decryptBlock(/* No info */) {
    // ** addr: 0x134b188, size: 0xa54
    // 0x134b188: EnterFrame
    //     0x134b188: stp             fp, lr, [SP, #-0x10]!
    //     0x134b18c: mov             fp, SP
    // 0x134b190: mov             x4, x2
    // 0x134b194: mov             x2, x6
    // 0x134b198: mov             x6, x1
    // 0x134b19c: add             x7, x3, #7
    // 0x134b1a0: LoadField: r8 = r4->field_f
    //     0x134b1a0: ldur            x8, [x4, #0xf]
    // 0x134b1a4: asr             x9, x8, #1
    // 0x134b1a8: mov             x0, x9
    // 0x134b1ac: mov             x1, x7
    // 0x134b1b0: cmp             x1, x0
    // 0x134b1b4: b.hs            #0x134bb2c
    // 0x134b1b8: LoadField: r8 = r4->field_7
    //     0x134b1b8: ldur            x8, [x4, #7]
    // 0x134b1bc: ldrb            w10, [x8, x7]
    // 0x134b1c0: ubfx            x10, x10, #0, #0x20
    // 0x134b1c4: and             w7, w10, #0xff
    // 0x134b1c8: ubfx            x7, x7, #0, #0x20
    // 0x134b1cc: lsl             x8, x7, #8
    // 0x134b1d0: add             x7, x3, #6
    // 0x134b1d4: mov             x0, x9
    // 0x134b1d8: mov             x1, x7
    // 0x134b1dc: cmp             x1, x0
    // 0x134b1e0: b.hs            #0x134bb30
    // 0x134b1e4: LoadField: r10 = r4->field_7
    //     0x134b1e4: ldur            x10, [x4, #7]
    // 0x134b1e8: ldrb            w11, [x10, x7]
    // 0x134b1ec: ubfx            x11, x11, #0, #0x20
    // 0x134b1f0: and             w7, w11, #0xff
    // 0x134b1f4: ubfx            x7, x7, #0, #0x20
    // 0x134b1f8: add             x10, x8, x7
    // 0x134b1fc: add             x7, x3, #5
    // 0x134b200: mov             x0, x9
    // 0x134b204: mov             x1, x7
    // 0x134b208: cmp             x1, x0
    // 0x134b20c: b.hs            #0x134bb34
    // 0x134b210: LoadField: r8 = r4->field_7
    //     0x134b210: ldur            x8, [x4, #7]
    // 0x134b214: ldrb            w11, [x8, x7]
    // 0x134b218: ubfx            x11, x11, #0, #0x20
    // 0x134b21c: and             w7, w11, #0xff
    // 0x134b220: ubfx            x7, x7, #0, #0x20
    // 0x134b224: lsl             x8, x7, #8
    // 0x134b228: add             x7, x3, #4
    // 0x134b22c: mov             x0, x9
    // 0x134b230: mov             x1, x7
    // 0x134b234: cmp             x1, x0
    // 0x134b238: b.hs            #0x134bb38
    // 0x134b23c: LoadField: r11 = r4->field_7
    //     0x134b23c: ldur            x11, [x4, #7]
    // 0x134b240: ldrb            w12, [x11, x7]
    // 0x134b244: ubfx            x12, x12, #0, #0x20
    // 0x134b248: and             w7, w12, #0xff
    // 0x134b24c: ubfx            x7, x7, #0, #0x20
    // 0x134b250: add             x11, x8, x7
    // 0x134b254: add             x7, x3, #3
    // 0x134b258: mov             x0, x9
    // 0x134b25c: mov             x1, x7
    // 0x134b260: cmp             x1, x0
    // 0x134b264: b.hs            #0x134bb3c
    // 0x134b268: LoadField: r8 = r4->field_7
    //     0x134b268: ldur            x8, [x4, #7]
    // 0x134b26c: ldrb            w12, [x8, x7]
    // 0x134b270: ubfx            x12, x12, #0, #0x20
    // 0x134b274: and             w7, w12, #0xff
    // 0x134b278: ubfx            x7, x7, #0, #0x20
    // 0x134b27c: lsl             x8, x7, #8
    // 0x134b280: add             x7, x3, #2
    // 0x134b284: mov             x0, x9
    // 0x134b288: mov             x1, x7
    // 0x134b28c: cmp             x1, x0
    // 0x134b290: b.hs            #0x134bb40
    // 0x134b294: LoadField: r12 = r4->field_7
    //     0x134b294: ldur            x12, [x4, #7]
    // 0x134b298: ldrb            w13, [x12, x7]
    // 0x134b29c: ubfx            x13, x13, #0, #0x20
    // 0x134b2a0: and             w7, w13, #0xff
    // 0x134b2a4: ubfx            x7, x7, #0, #0x20
    // 0x134b2a8: add             x12, x8, x7
    // 0x134b2ac: add             x7, x3, #1
    // 0x134b2b0: mov             x0, x9
    // 0x134b2b4: mov             x1, x7
    // 0x134b2b8: cmp             x1, x0
    // 0x134b2bc: b.hs            #0x134bb44
    // 0x134b2c0: LoadField: r8 = r4->field_7
    //     0x134b2c0: ldur            x8, [x4, #7]
    // 0x134b2c4: ldrb            w13, [x8, x7]
    // 0x134b2c8: ubfx            x13, x13, #0, #0x20
    // 0x134b2cc: and             w7, w13, #0xff
    // 0x134b2d0: ubfx            x7, x7, #0, #0x20
    // 0x134b2d4: lsl             x8, x7, #8
    // 0x134b2d8: mov             x0, x9
    // 0x134b2dc: mov             x1, x3
    // 0x134b2e0: cmp             x1, x0
    // 0x134b2e4: b.hs            #0x134bb48
    // 0x134b2e8: LoadField: r7 = r4->field_7
    //     0x134b2e8: ldur            x7, [x4, #7]
    // 0x134b2ec: ldrb            w4, [x7, x3]
    // 0x134b2f0: ubfx            x4, x4, #0, #0x20
    // 0x134b2f4: and             w3, w4, #0xff
    // 0x134b2f8: ubfx            x3, x3, #0, #0x20
    // 0x134b2fc: add             x4, x8, x3
    // 0x134b300: LoadField: r3 = r6->field_f
    //     0x134b300: ldur            x3, [x6, #0xf]
    // 0x134b304: mov             x9, x10
    // 0x134b308: mov             x8, x11
    // 0x134b30c: mov             x7, x12
    // 0x134b310: mov             x6, x4
    // 0x134b314: r4 = 60
    //     0x134b314: movz            x4, #0x3c
    // 0x134b318: CheckStackOverflow
    //     0x134b318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134b31c: cmp             SP, x16
    //     0x134b320: b.ls            #0x134bb4c
    // 0x134b324: cmp             x4, #0x2c
    // 0x134b328: b.lt            #0x134b4d8
    // 0x134b32c: mov             x10, x9
    // 0x134b330: ubfx            x10, x10, #0, #0x20
    // 0x134b334: and             w11, w10, #0xffff
    // 0x134b338: mov             x10, x11
    // 0x134b33c: ubfx            x10, x10, #0, #0x20
    // 0x134b340: lsl             x12, x10, #0xb
    // 0x134b344: ubfx            x11, x11, #0, #0x20
    // 0x134b348: asr             x10, x11, #5
    // 0x134b34c: orr             x11, x12, x10
    // 0x134b350: mvn             x10, x8
    // 0x134b354: and             x12, x6, x10
    // 0x134b358: and             x10, x7, x8
    // 0x134b35c: add             x13, x12, x10
    // 0x134b360: cmp             x3, NULL
    // 0x134b364: b.eq            #0x134bb54
    // 0x134b368: add             x9, x4, #3
    // 0x134b36c: LoadField: r10 = r3->field_f
    //     0x134b36c: ldur            x10, [x3, #0xf]
    // 0x134b370: asr             x12, x10, #1
    // 0x134b374: mov             x0, x12
    // 0x134b378: mov             x1, x9
    // 0x134b37c: cmp             x1, x0
    // 0x134b380: b.hs            #0x134bb58
    // 0x134b384: ArrayLoad: r10 = r3[0]  ; List_8
    //     0x134b384: ldur            x10, [x3, #0x17]
    // 0x134b388: ArrayLoad: r14 = r10[r9]  ; List_8
    //     0x134b388: add             x16, x10, x9, lsl #3
    //     0x134b38c: ldur            x14, [x16, #0x17]
    // 0x134b390: asr             x19, x14, #1
    // 0x134b394: tbz             w14, #0, #0x134b39c
    // 0x134b398: LoadField: r19 = r14->field_7
    //     0x134b398: ldur            x19, [x14, #7]
    // 0x134b39c: add             x14, x13, x19
    // 0x134b3a0: sub             x9, x11, x14
    // 0x134b3a4: mov             x11, x8
    // 0x134b3a8: ubfx            x11, x11, #0, #0x20
    // 0x134b3ac: and             w13, w11, #0xffff
    // 0x134b3b0: mov             x11, x13
    // 0x134b3b4: ubfx            x11, x11, #0, #0x20
    // 0x134b3b8: lsl             x14, x11, #0xd
    // 0x134b3bc: ubfx            x13, x13, #0, #0x20
    // 0x134b3c0: asr             x11, x13, #3
    // 0x134b3c4: orr             x13, x14, x11
    // 0x134b3c8: mvn             x11, x7
    // 0x134b3cc: and             x14, x9, x11
    // 0x134b3d0: and             x11, x6, x7
    // 0x134b3d4: add             x19, x14, x11
    // 0x134b3d8: add             x8, x4, #2
    // 0x134b3dc: mov             x0, x12
    // 0x134b3e0: mov             x1, x8
    // 0x134b3e4: cmp             x1, x0
    // 0x134b3e8: b.hs            #0x134bb5c
    // 0x134b3ec: ArrayLoad: r11 = r10[r8]  ; List_8
    //     0x134b3ec: add             x16, x10, x8, lsl #3
    //     0x134b3f0: ldur            x11, [x16, #0x17]
    // 0x134b3f4: asr             x14, x11, #1
    // 0x134b3f8: tbz             w11, #0, #0x134b400
    // 0x134b3fc: LoadField: r14 = r11->field_7
    //     0x134b3fc: ldur            x14, [x11, #7]
    // 0x134b400: add             x11, x19, x14
    // 0x134b404: sub             x8, x13, x11
    // 0x134b408: mov             x11, x7
    // 0x134b40c: ubfx            x11, x11, #0, #0x20
    // 0x134b410: and             w13, w11, #0xffff
    // 0x134b414: mov             x11, x13
    // 0x134b418: ubfx            x11, x11, #0, #0x20
    // 0x134b41c: lsl             x14, x11, #0xe
    // 0x134b420: ubfx            x13, x13, #0, #0x20
    // 0x134b424: asr             x11, x13, #2
    // 0x134b428: orr             x13, x14, x11
    // 0x134b42c: mvn             x11, x6
    // 0x134b430: and             x14, x8, x11
    // 0x134b434: and             x11, x9, x6
    // 0x134b438: add             x19, x14, x11
    // 0x134b43c: add             x7, x4, #1
    // 0x134b440: mov             x0, x12
    // 0x134b444: mov             x1, x7
    // 0x134b448: cmp             x1, x0
    // 0x134b44c: b.hs            #0x134bb60
    // 0x134b450: ArrayLoad: r11 = r10[r7]  ; List_8
    //     0x134b450: add             x16, x10, x7, lsl #3
    //     0x134b454: ldur            x11, [x16, #0x17]
    // 0x134b458: asr             x14, x11, #1
    // 0x134b45c: tbz             w11, #0, #0x134b464
    // 0x134b460: LoadField: r14 = r11->field_7
    //     0x134b460: ldur            x14, [x11, #7]
    // 0x134b464: add             x11, x19, x14
    // 0x134b468: sub             x7, x13, x11
    // 0x134b46c: mov             x11, x6
    // 0x134b470: ubfx            x11, x11, #0, #0x20
    // 0x134b474: and             w13, w11, #0xffff
    // 0x134b478: mov             x11, x13
    // 0x134b47c: ubfx            x11, x11, #0, #0x20
    // 0x134b480: lsl             x14, x11, #0xf
    // 0x134b484: ubfx            x13, x13, #0, #0x20
    // 0x134b488: asr             x11, x13, #1
    // 0x134b48c: orr             x13, x14, x11
    // 0x134b490: mvn             x11, x9
    // 0x134b494: and             x14, x7, x11
    // 0x134b498: and             x11, x8, x9
    // 0x134b49c: add             x19, x14, x11
    // 0x134b4a0: mov             x0, x12
    // 0x134b4a4: mov             x1, x4
    // 0x134b4a8: cmp             x1, x0
    // 0x134b4ac: b.hs            #0x134bb64
    // 0x134b4b0: ArrayLoad: r11 = r10[r4]  ; List_8
    //     0x134b4b0: add             x16, x10, x4, lsl #3
    //     0x134b4b4: ldur            x11, [x16, #0x17]
    // 0x134b4b8: asr             x10, x11, #1
    // 0x134b4bc: tbz             w11, #0, #0x134b4c4
    // 0x134b4c0: LoadField: r10 = r11->field_7
    //     0x134b4c0: ldur            x10, [x11, #7]
    // 0x134b4c4: add             x11, x19, x10
    // 0x134b4c8: sub             x6, x13, x11
    // 0x134b4cc: sub             x0, x4, #4
    // 0x134b4d0: mov             x4, x0
    // 0x134b4d4: b               #0x134b318
    // 0x134b4d8: cmp             x3, NULL
    // 0x134b4dc: b.eq            #0x134bb68
    // 0x134b4e0: mov             x4, x8
    // 0x134b4e4: ubfx            x4, x4, #0, #0x20
    // 0x134b4e8: and             w10, w4, #0x3f
    // 0x134b4ec: LoadField: r4 = r3->field_f
    //     0x134b4ec: ldur            x4, [x3, #0xf]
    // 0x134b4f0: asr             x11, x4, #1
    // 0x134b4f4: ubfx            x10, x10, #0, #0x20
    // 0x134b4f8: mov             x0, x11
    // 0x134b4fc: mov             x1, x10
    // 0x134b500: cmp             x1, x0
    // 0x134b504: b.hs            #0x134bb6c
    // 0x134b508: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x134b508: ldur            x4, [x3, #0x17]
    // 0x134b50c: ArrayLoad: r3 = r4[r10]  ; List_8
    //     0x134b50c: add             x16, x4, x10, lsl #3
    //     0x134b510: ldur            x3, [x16, #0x17]
    // 0x134b514: asr             x10, x3, #1
    // 0x134b518: tbz             w3, #0, #0x134b520
    // 0x134b51c: LoadField: r10 = r3->field_7
    //     0x134b51c: ldur            x10, [x3, #7]
    // 0x134b520: sub             x3, x9, x10
    // 0x134b524: mov             x9, x7
    // 0x134b528: ubfx            x9, x9, #0, #0x20
    // 0x134b52c: and             w10, w9, #0x3f
    // 0x134b530: ubfx            x10, x10, #0, #0x20
    // 0x134b534: mov             x0, x11
    // 0x134b538: mov             x1, x10
    // 0x134b53c: cmp             x1, x0
    // 0x134b540: b.hs            #0x134bb70
    // 0x134b544: ArrayLoad: r9 = r4[r10]  ; List_8
    //     0x134b544: add             x16, x4, x10, lsl #3
    //     0x134b548: ldur            x9, [x16, #0x17]
    // 0x134b54c: asr             x10, x9, #1
    // 0x134b550: tbz             w9, #0, #0x134b558
    // 0x134b554: LoadField: r10 = r9->field_7
    //     0x134b554: ldur            x10, [x9, #7]
    // 0x134b558: sub             x9, x8, x10
    // 0x134b55c: mov             x8, x6
    // 0x134b560: ubfx            x8, x8, #0, #0x20
    // 0x134b564: and             w10, w8, #0x3f
    // 0x134b568: ubfx            x10, x10, #0, #0x20
    // 0x134b56c: mov             x0, x11
    // 0x134b570: mov             x1, x10
    // 0x134b574: cmp             x1, x0
    // 0x134b578: b.hs            #0x134bb74
    // 0x134b57c: ArrayLoad: r8 = r4[r10]  ; List_8
    //     0x134b57c: add             x16, x4, x10, lsl #3
    //     0x134b580: ldur            x8, [x16, #0x17]
    // 0x134b584: asr             x10, x8, #1
    // 0x134b588: tbz             w8, #0, #0x134b590
    // 0x134b58c: LoadField: r10 = r8->field_7
    //     0x134b58c: ldur            x10, [x8, #7]
    // 0x134b590: sub             x8, x7, x10
    // 0x134b594: mov             x7, x3
    // 0x134b598: ubfx            x7, x7, #0, #0x20
    // 0x134b59c: and             w10, w7, #0x3f
    // 0x134b5a0: ubfx            x10, x10, #0, #0x20
    // 0x134b5a4: mov             x0, x11
    // 0x134b5a8: mov             x1, x10
    // 0x134b5ac: cmp             x1, x0
    // 0x134b5b0: b.hs            #0x134bb78
    // 0x134b5b4: ArrayLoad: r7 = r4[r10]  ; List_8
    //     0x134b5b4: add             x16, x4, x10, lsl #3
    //     0x134b5b8: ldur            x7, [x16, #0x17]
    // 0x134b5bc: asr             x10, x7, #1
    // 0x134b5c0: tbz             w7, #0, #0x134b5c8
    // 0x134b5c4: LoadField: r10 = r7->field_7
    //     0x134b5c4: ldur            x10, [x7, #7]
    // 0x134b5c8: sub             x7, x6, x10
    // 0x134b5cc: mov             x6, x7
    // 0x134b5d0: mov             x7, x8
    // 0x134b5d4: mov             x8, x9
    // 0x134b5d8: mov             x9, x3
    // 0x134b5dc: r3 = 40
    //     0x134b5dc: movz            x3, #0x28
    // 0x134b5e0: CheckStackOverflow
    //     0x134b5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134b5e4: cmp             SP, x16
    //     0x134b5e8: b.ls            #0x134bb7c
    // 0x134b5ec: cmp             x3, #0x14
    // 0x134b5f0: b.lt            #0x134b78c
    // 0x134b5f4: mov             x10, x9
    // 0x134b5f8: ubfx            x10, x10, #0, #0x20
    // 0x134b5fc: and             w12, w10, #0xffff
    // 0x134b600: mov             x10, x12
    // 0x134b604: ubfx            x10, x10, #0, #0x20
    // 0x134b608: lsl             x13, x10, #0xb
    // 0x134b60c: ubfx            x12, x12, #0, #0x20
    // 0x134b610: asr             x10, x12, #5
    // 0x134b614: orr             x12, x13, x10
    // 0x134b618: mvn             x10, x8
    // 0x134b61c: and             x13, x6, x10
    // 0x134b620: and             x10, x7, x8
    // 0x134b624: add             x14, x13, x10
    // 0x134b628: add             x9, x3, #3
    // 0x134b62c: mov             x0, x11
    // 0x134b630: mov             x1, x9
    // 0x134b634: cmp             x1, x0
    // 0x134b638: b.hs            #0x134bb84
    // 0x134b63c: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x134b63c: add             x16, x4, x9, lsl #3
    //     0x134b640: ldur            x10, [x16, #0x17]
    // 0x134b644: asr             x13, x10, #1
    // 0x134b648: tbz             w10, #0, #0x134b650
    // 0x134b64c: LoadField: r13 = r10->field_7
    //     0x134b64c: ldur            x13, [x10, #7]
    // 0x134b650: add             x10, x14, x13
    // 0x134b654: sub             x9, x12, x10
    // 0x134b658: mov             x10, x8
    // 0x134b65c: ubfx            x10, x10, #0, #0x20
    // 0x134b660: and             w12, w10, #0xffff
    // 0x134b664: mov             x10, x12
    // 0x134b668: ubfx            x10, x10, #0, #0x20
    // 0x134b66c: lsl             x13, x10, #0xd
    // 0x134b670: ubfx            x12, x12, #0, #0x20
    // 0x134b674: asr             x10, x12, #3
    // 0x134b678: orr             x12, x13, x10
    // 0x134b67c: mvn             x10, x7
    // 0x134b680: and             x13, x9, x10
    // 0x134b684: and             x10, x6, x7
    // 0x134b688: add             x14, x13, x10
    // 0x134b68c: add             x8, x3, #2
    // 0x134b690: mov             x0, x11
    // 0x134b694: mov             x1, x8
    // 0x134b698: cmp             x1, x0
    // 0x134b69c: b.hs            #0x134bb88
    // 0x134b6a0: ArrayLoad: r10 = r4[r8]  ; List_8
    //     0x134b6a0: add             x16, x4, x8, lsl #3
    //     0x134b6a4: ldur            x10, [x16, #0x17]
    // 0x134b6a8: asr             x13, x10, #1
    // 0x134b6ac: tbz             w10, #0, #0x134b6b4
    // 0x134b6b0: LoadField: r13 = r10->field_7
    //     0x134b6b0: ldur            x13, [x10, #7]
    // 0x134b6b4: add             x10, x14, x13
    // 0x134b6b8: sub             x8, x12, x10
    // 0x134b6bc: mov             x10, x7
    // 0x134b6c0: ubfx            x10, x10, #0, #0x20
    // 0x134b6c4: and             w12, w10, #0xffff
    // 0x134b6c8: mov             x10, x12
    // 0x134b6cc: ubfx            x10, x10, #0, #0x20
    // 0x134b6d0: lsl             x13, x10, #0xe
    // 0x134b6d4: ubfx            x12, x12, #0, #0x20
    // 0x134b6d8: asr             x10, x12, #2
    // 0x134b6dc: orr             x12, x13, x10
    // 0x134b6e0: mvn             x10, x6
    // 0x134b6e4: and             x13, x8, x10
    // 0x134b6e8: and             x10, x9, x6
    // 0x134b6ec: add             x14, x13, x10
    // 0x134b6f0: add             x7, x3, #1
    // 0x134b6f4: mov             x0, x11
    // 0x134b6f8: mov             x1, x7
    // 0x134b6fc: cmp             x1, x0
    // 0x134b700: b.hs            #0x134bb8c
    // 0x134b704: ArrayLoad: r10 = r4[r7]  ; List_8
    //     0x134b704: add             x16, x4, x7, lsl #3
    //     0x134b708: ldur            x10, [x16, #0x17]
    // 0x134b70c: asr             x13, x10, #1
    // 0x134b710: tbz             w10, #0, #0x134b718
    // 0x134b714: LoadField: r13 = r10->field_7
    //     0x134b714: ldur            x13, [x10, #7]
    // 0x134b718: add             x10, x14, x13
    // 0x134b71c: sub             x7, x12, x10
    // 0x134b720: mov             x10, x6
    // 0x134b724: ubfx            x10, x10, #0, #0x20
    // 0x134b728: and             w12, w10, #0xffff
    // 0x134b72c: mov             x10, x12
    // 0x134b730: ubfx            x10, x10, #0, #0x20
    // 0x134b734: lsl             x13, x10, #0xf
    // 0x134b738: ubfx            x12, x12, #0, #0x20
    // 0x134b73c: asr             x10, x12, #1
    // 0x134b740: orr             x12, x13, x10
    // 0x134b744: mvn             x10, x9
    // 0x134b748: and             x13, x7, x10
    // 0x134b74c: and             x10, x8, x9
    // 0x134b750: add             x14, x13, x10
    // 0x134b754: mov             x0, x11
    // 0x134b758: mov             x1, x3
    // 0x134b75c: cmp             x1, x0
    // 0x134b760: b.hs            #0x134bb90
    // 0x134b764: ArrayLoad: r10 = r4[r3]  ; List_8
    //     0x134b764: add             x16, x4, x3, lsl #3
    //     0x134b768: ldur            x10, [x16, #0x17]
    // 0x134b76c: asr             x13, x10, #1
    // 0x134b770: tbz             w10, #0, #0x134b778
    // 0x134b774: LoadField: r13 = r10->field_7
    //     0x134b774: ldur            x13, [x10, #7]
    // 0x134b778: add             x10, x14, x13
    // 0x134b77c: sub             x6, x12, x10
    // 0x134b780: sub             x0, x3, #4
    // 0x134b784: mov             x3, x0
    // 0x134b788: b               #0x134b5e0
    // 0x134b78c: mov             x3, x8
    // 0x134b790: ubfx            x3, x3, #0, #0x20
    // 0x134b794: and             w10, w3, #0x3f
    // 0x134b798: ubfx            x10, x10, #0, #0x20
    // 0x134b79c: mov             x0, x11
    // 0x134b7a0: mov             x1, x10
    // 0x134b7a4: cmp             x1, x0
    // 0x134b7a8: b.hs            #0x134bb94
    // 0x134b7ac: ArrayLoad: r3 = r4[r10]  ; List_8
    //     0x134b7ac: add             x16, x4, x10, lsl #3
    //     0x134b7b0: ldur            x3, [x16, #0x17]
    // 0x134b7b4: asr             x10, x3, #1
    // 0x134b7b8: tbz             w3, #0, #0x134b7c0
    // 0x134b7bc: LoadField: r10 = r3->field_7
    //     0x134b7bc: ldur            x10, [x3, #7]
    // 0x134b7c0: sub             x3, x9, x10
    // 0x134b7c4: mov             x9, x7
    // 0x134b7c8: ubfx            x9, x9, #0, #0x20
    // 0x134b7cc: and             w10, w9, #0x3f
    // 0x134b7d0: ubfx            x10, x10, #0, #0x20
    // 0x134b7d4: mov             x0, x11
    // 0x134b7d8: mov             x1, x10
    // 0x134b7dc: cmp             x1, x0
    // 0x134b7e0: b.hs            #0x134bb98
    // 0x134b7e4: ArrayLoad: r9 = r4[r10]  ; List_8
    //     0x134b7e4: add             x16, x4, x10, lsl #3
    //     0x134b7e8: ldur            x9, [x16, #0x17]
    // 0x134b7ec: asr             x10, x9, #1
    // 0x134b7f0: tbz             w9, #0, #0x134b7f8
    // 0x134b7f4: LoadField: r10 = r9->field_7
    //     0x134b7f4: ldur            x10, [x9, #7]
    // 0x134b7f8: sub             x9, x8, x10
    // 0x134b7fc: mov             x8, x6
    // 0x134b800: ubfx            x8, x8, #0, #0x20
    // 0x134b804: and             w10, w8, #0x3f
    // 0x134b808: ubfx            x10, x10, #0, #0x20
    // 0x134b80c: mov             x0, x11
    // 0x134b810: mov             x1, x10
    // 0x134b814: cmp             x1, x0
    // 0x134b818: b.hs            #0x134bb9c
    // 0x134b81c: ArrayLoad: r8 = r4[r10]  ; List_8
    //     0x134b81c: add             x16, x4, x10, lsl #3
    //     0x134b820: ldur            x8, [x16, #0x17]
    // 0x134b824: asr             x10, x8, #1
    // 0x134b828: tbz             w8, #0, #0x134b830
    // 0x134b82c: LoadField: r10 = r8->field_7
    //     0x134b82c: ldur            x10, [x8, #7]
    // 0x134b830: sub             x8, x7, x10
    // 0x134b834: mov             x7, x3
    // 0x134b838: ubfx            x7, x7, #0, #0x20
    // 0x134b83c: and             w10, w7, #0x3f
    // 0x134b840: ubfx            x10, x10, #0, #0x20
    // 0x134b844: mov             x0, x11
    // 0x134b848: mov             x1, x10
    // 0x134b84c: cmp             x1, x0
    // 0x134b850: b.hs            #0x134bba0
    // 0x134b854: ArrayLoad: r7 = r4[r10]  ; List_8
    //     0x134b854: add             x16, x4, x10, lsl #3
    //     0x134b858: ldur            x7, [x16, #0x17]
    // 0x134b85c: asr             x10, x7, #1
    // 0x134b860: tbz             w7, #0, #0x134b868
    // 0x134b864: LoadField: r10 = r7->field_7
    //     0x134b864: ldur            x10, [x7, #7]
    // 0x134b868: sub             x7, x6, x10
    // 0x134b86c: mov             x6, x7
    // 0x134b870: mov             x7, x8
    // 0x134b874: mov             x8, x9
    // 0x134b878: mov             x9, x3
    // 0x134b87c: r3 = 16
    //     0x134b87c: movz            x3, #0x10
    // 0x134b880: CheckStackOverflow
    //     0x134b880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134b884: cmp             SP, x16
    //     0x134b888: b.ls            #0x134bba4
    // 0x134b88c: tbnz            x3, #0x3f, #0x134ba28
    // 0x134b890: mov             x10, x9
    // 0x134b894: ubfx            x10, x10, #0, #0x20
    // 0x134b898: and             w12, w10, #0xffff
    // 0x134b89c: mov             x10, x12
    // 0x134b8a0: ubfx            x10, x10, #0, #0x20
    // 0x134b8a4: lsl             x13, x10, #0xb
    // 0x134b8a8: ubfx            x12, x12, #0, #0x20
    // 0x134b8ac: asr             x10, x12, #5
    // 0x134b8b0: orr             x12, x13, x10
    // 0x134b8b4: mvn             x10, x8
    // 0x134b8b8: and             x13, x6, x10
    // 0x134b8bc: and             x10, x7, x8
    // 0x134b8c0: add             x14, x13, x10
    // 0x134b8c4: add             x9, x3, #3
    // 0x134b8c8: mov             x0, x11
    // 0x134b8cc: mov             x1, x9
    // 0x134b8d0: cmp             x1, x0
    // 0x134b8d4: b.hs            #0x134bbac
    // 0x134b8d8: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x134b8d8: add             x16, x4, x9, lsl #3
    //     0x134b8dc: ldur            x10, [x16, #0x17]
    // 0x134b8e0: asr             x13, x10, #1
    // 0x134b8e4: tbz             w10, #0, #0x134b8ec
    // 0x134b8e8: LoadField: r13 = r10->field_7
    //     0x134b8e8: ldur            x13, [x10, #7]
    // 0x134b8ec: add             x10, x14, x13
    // 0x134b8f0: sub             x9, x12, x10
    // 0x134b8f4: mov             x10, x8
    // 0x134b8f8: ubfx            x10, x10, #0, #0x20
    // 0x134b8fc: and             w12, w10, #0xffff
    // 0x134b900: mov             x10, x12
    // 0x134b904: ubfx            x10, x10, #0, #0x20
    // 0x134b908: lsl             x13, x10, #0xd
    // 0x134b90c: ubfx            x12, x12, #0, #0x20
    // 0x134b910: asr             x10, x12, #3
    // 0x134b914: orr             x12, x13, x10
    // 0x134b918: mvn             x10, x7
    // 0x134b91c: and             x13, x9, x10
    // 0x134b920: and             x10, x6, x7
    // 0x134b924: add             x14, x13, x10
    // 0x134b928: add             x8, x3, #2
    // 0x134b92c: mov             x0, x11
    // 0x134b930: mov             x1, x8
    // 0x134b934: cmp             x1, x0
    // 0x134b938: b.hs            #0x134bbb0
    // 0x134b93c: ArrayLoad: r10 = r4[r8]  ; List_8
    //     0x134b93c: add             x16, x4, x8, lsl #3
    //     0x134b940: ldur            x10, [x16, #0x17]
    // 0x134b944: asr             x13, x10, #1
    // 0x134b948: tbz             w10, #0, #0x134b950
    // 0x134b94c: LoadField: r13 = r10->field_7
    //     0x134b94c: ldur            x13, [x10, #7]
    // 0x134b950: add             x10, x14, x13
    // 0x134b954: sub             x8, x12, x10
    // 0x134b958: mov             x10, x7
    // 0x134b95c: ubfx            x10, x10, #0, #0x20
    // 0x134b960: and             w12, w10, #0xffff
    // 0x134b964: mov             x10, x12
    // 0x134b968: ubfx            x10, x10, #0, #0x20
    // 0x134b96c: lsl             x13, x10, #0xe
    // 0x134b970: ubfx            x12, x12, #0, #0x20
    // 0x134b974: asr             x10, x12, #2
    // 0x134b978: orr             x12, x13, x10
    // 0x134b97c: mvn             x10, x6
    // 0x134b980: and             x13, x8, x10
    // 0x134b984: and             x10, x9, x6
    // 0x134b988: add             x14, x13, x10
    // 0x134b98c: add             x7, x3, #1
    // 0x134b990: mov             x0, x11
    // 0x134b994: mov             x1, x7
    // 0x134b998: cmp             x1, x0
    // 0x134b99c: b.hs            #0x134bbb4
    // 0x134b9a0: ArrayLoad: r10 = r4[r7]  ; List_8
    //     0x134b9a0: add             x16, x4, x7, lsl #3
    //     0x134b9a4: ldur            x10, [x16, #0x17]
    // 0x134b9a8: asr             x13, x10, #1
    // 0x134b9ac: tbz             w10, #0, #0x134b9b4
    // 0x134b9b0: LoadField: r13 = r10->field_7
    //     0x134b9b0: ldur            x13, [x10, #7]
    // 0x134b9b4: add             x10, x14, x13
    // 0x134b9b8: sub             x7, x12, x10
    // 0x134b9bc: mov             x10, x6
    // 0x134b9c0: ubfx            x10, x10, #0, #0x20
    // 0x134b9c4: and             w12, w10, #0xffff
    // 0x134b9c8: mov             x10, x12
    // 0x134b9cc: ubfx            x10, x10, #0, #0x20
    // 0x134b9d0: lsl             x13, x10, #0xf
    // 0x134b9d4: ubfx            x12, x12, #0, #0x20
    // 0x134b9d8: asr             x10, x12, #1
    // 0x134b9dc: orr             x12, x13, x10
    // 0x134b9e0: mvn             x10, x9
    // 0x134b9e4: and             x13, x7, x10
    // 0x134b9e8: and             x10, x8, x9
    // 0x134b9ec: add             x14, x13, x10
    // 0x134b9f0: mov             x0, x11
    // 0x134b9f4: mov             x1, x3
    // 0x134b9f8: cmp             x1, x0
    // 0x134b9fc: b.hs            #0x134bbb8
    // 0x134ba00: ArrayLoad: r10 = r4[r3]  ; List_8
    //     0x134ba00: add             x16, x4, x3, lsl #3
    //     0x134ba04: ldur            x10, [x16, #0x17]
    // 0x134ba08: asr             x13, x10, #1
    // 0x134ba0c: tbz             w10, #0, #0x134ba14
    // 0x134ba10: LoadField: r13 = r10->field_7
    //     0x134ba10: ldur            x13, [x10, #7]
    // 0x134ba14: add             x10, x14, x13
    // 0x134ba18: sub             x6, x12, x10
    // 0x134ba1c: sub             x0, x3, #4
    // 0x134ba20: mov             x3, x0
    // 0x134ba24: b               #0x134b880
    // 0x134ba28: LoadField: r3 = r5->field_f
    //     0x134ba28: ldur            x3, [x5, #0xf]
    // 0x134ba2c: asr             x4, x3, #1
    // 0x134ba30: mov             x0, x4
    // 0x134ba34: mov             x1, x2
    // 0x134ba38: cmp             x1, x0
    // 0x134ba3c: b.hs            #0x134bbbc
    // 0x134ba40: ArrayStore: r5[r2] = r6  ; TypeUnknown_1
    //     0x134ba40: add             x3, x5, x2
    //     0x134ba44: strb            w6, [x3, #0x17]
    // 0x134ba48: add             x3, x2, #1
    // 0x134ba4c: asr             x10, x6, #8
    // 0x134ba50: mov             x0, x4
    // 0x134ba54: mov             x1, x3
    // 0x134ba58: cmp             x1, x0
    // 0x134ba5c: b.hs            #0x134bbc0
    // 0x134ba60: ArrayStore: r5[r3] = r10  ; TypeUnknown_1
    //     0x134ba60: add             x6, x5, x3
    //     0x134ba64: strb            w10, [x6, #0x17]
    // 0x134ba68: add             x3, x2, #2
    // 0x134ba6c: mov             x0, x4
    // 0x134ba70: mov             x1, x3
    // 0x134ba74: cmp             x1, x0
    // 0x134ba78: b.hs            #0x134bbc4
    // 0x134ba7c: ArrayStore: r5[r3] = r7  ; TypeUnknown_1
    //     0x134ba7c: add             x6, x5, x3
    //     0x134ba80: strb            w7, [x6, #0x17]
    // 0x134ba84: add             x3, x2, #3
    // 0x134ba88: asr             x6, x7, #8
    // 0x134ba8c: mov             x0, x4
    // 0x134ba90: mov             x1, x3
    // 0x134ba94: cmp             x1, x0
    // 0x134ba98: b.hs            #0x134bbc8
    // 0x134ba9c: ArrayStore: r5[r3] = r6  ; TypeUnknown_1
    //     0x134ba9c: add             x7, x5, x3
    //     0x134baa0: strb            w6, [x7, #0x17]
    // 0x134baa4: add             x3, x2, #4
    // 0x134baa8: mov             x0, x4
    // 0x134baac: mov             x1, x3
    // 0x134bab0: cmp             x1, x0
    // 0x134bab4: b.hs            #0x134bbcc
    // 0x134bab8: ArrayStore: r5[r3] = r8  ; TypeUnknown_1
    //     0x134bab8: add             x6, x5, x3
    //     0x134babc: strb            w8, [x6, #0x17]
    // 0x134bac0: add             x3, x2, #5
    // 0x134bac4: asr             x6, x8, #8
    // 0x134bac8: mov             x0, x4
    // 0x134bacc: mov             x1, x3
    // 0x134bad0: cmp             x1, x0
    // 0x134bad4: b.hs            #0x134bbd0
    // 0x134bad8: ArrayStore: r5[r3] = r6  ; TypeUnknown_1
    //     0x134bad8: add             x7, x5, x3
    //     0x134badc: strb            w6, [x7, #0x17]
    // 0x134bae0: add             x3, x2, #6
    // 0x134bae4: mov             x0, x4
    // 0x134bae8: mov             x1, x3
    // 0x134baec: cmp             x1, x0
    // 0x134baf0: b.hs            #0x134bbd4
    // 0x134baf4: ArrayStore: r5[r3] = r9  ; TypeUnknown_1
    //     0x134baf4: add             x6, x5, x3
    //     0x134baf8: strb            w9, [x6, #0x17]
    // 0x134bafc: add             x3, x2, #7
    // 0x134bb00: asr             x2, x9, #8
    // 0x134bb04: mov             x0, x4
    // 0x134bb08: mov             x1, x3
    // 0x134bb0c: cmp             x1, x0
    // 0x134bb10: b.hs            #0x134bbd8
    // 0x134bb14: ArrayStore: r5[r3] = r2  ; TypeUnknown_1
    //     0x134bb14: add             x1, x5, x3
    //     0x134bb18: strb            w2, [x1, #0x17]
    // 0x134bb1c: r0 = Null
    //     0x134bb1c: mov             x0, NULL
    // 0x134bb20: LeaveFrame
    //     0x134bb20: mov             SP, fp
    //     0x134bb24: ldp             fp, lr, [SP], #0x10
    // 0x134bb28: ret
    //     0x134bb28: ret             
    // 0x134bb2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bb2c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bb30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bb30: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bb34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bb34: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bb38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bb38: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bb3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bb3c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bb40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bb40: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bb44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bb44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bb48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bb48: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134bb4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134bb50: b               #0x134b324
    // 0x134bb54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134bb54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134bb58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bb58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bb5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bb5c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bb60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bb60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bb64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bb64: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bb68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134bb68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134bb6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bb6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bb70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bb70: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bb74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bb74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bb78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bb78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134bb7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134bb80: b               #0x134b5ec
    // 0x134bb84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bb84: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bb88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bb88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bb8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bb8c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bb90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bb90: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bb94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bb94: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bb98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bb98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bb9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bb9c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bba0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bba0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134bba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134bba8: b               #0x134b88c
    // 0x134bbac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bbac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bbb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bbb0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bbb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bbb4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bbb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bbb8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bbbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bbbc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bbc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bbc0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bbc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bbc4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bbc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bbc8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bbcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bbcc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bbd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bbd0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bbd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bbd4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134bbd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134bbd8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ encryptBlock(/* No info */) {
    // ** addr: 0x134bbdc, size: 0xb6c
    // 0x134bbdc: EnterFrame
    //     0x134bbdc: stp             fp, lr, [SP, #-0x10]!
    //     0x134bbe0: mov             fp, SP
    // 0x134bbe4: mov             x4, x2
    // 0x134bbe8: mov             x2, x6
    // 0x134bbec: mov             x6, x1
    // 0x134bbf0: add             x7, x3, #7
    // 0x134bbf4: LoadField: r8 = r4->field_f
    //     0x134bbf4: ldur            x8, [x4, #0xf]
    // 0x134bbf8: asr             x9, x8, #1
    // 0x134bbfc: mov             x0, x9
    // 0x134bc00: mov             x1, x7
    // 0x134bc04: cmp             x1, x0
    // 0x134bc08: b.hs            #0x134c698
    // 0x134bc0c: LoadField: r8 = r4->field_7
    //     0x134bc0c: ldur            x8, [x4, #7]
    // 0x134bc10: ldrb            w10, [x8, x7]
    // 0x134bc14: ubfx            x10, x10, #0, #0x20
    // 0x134bc18: and             w7, w10, #0xff
    // 0x134bc1c: ubfx            x7, x7, #0, #0x20
    // 0x134bc20: lsl             x8, x7, #8
    // 0x134bc24: add             x7, x3, #6
    // 0x134bc28: mov             x0, x9
    // 0x134bc2c: mov             x1, x7
    // 0x134bc30: cmp             x1, x0
    // 0x134bc34: b.hs            #0x134c69c
    // 0x134bc38: LoadField: r10 = r4->field_7
    //     0x134bc38: ldur            x10, [x4, #7]
    // 0x134bc3c: ldrb            w11, [x10, x7]
    // 0x134bc40: ubfx            x11, x11, #0, #0x20
    // 0x134bc44: and             w7, w11, #0xff
    // 0x134bc48: ubfx            x7, x7, #0, #0x20
    // 0x134bc4c: add             x10, x8, x7
    // 0x134bc50: add             x7, x3, #5
    // 0x134bc54: mov             x0, x9
    // 0x134bc58: mov             x1, x7
    // 0x134bc5c: cmp             x1, x0
    // 0x134bc60: b.hs            #0x134c6a0
    // 0x134bc64: LoadField: r8 = r4->field_7
    //     0x134bc64: ldur            x8, [x4, #7]
    // 0x134bc68: ldrb            w11, [x8, x7]
    // 0x134bc6c: ubfx            x11, x11, #0, #0x20
    // 0x134bc70: and             w7, w11, #0xff
    // 0x134bc74: ubfx            x7, x7, #0, #0x20
    // 0x134bc78: lsl             x8, x7, #8
    // 0x134bc7c: add             x7, x3, #4
    // 0x134bc80: mov             x0, x9
    // 0x134bc84: mov             x1, x7
    // 0x134bc88: cmp             x1, x0
    // 0x134bc8c: b.hs            #0x134c6a4
    // 0x134bc90: LoadField: r11 = r4->field_7
    //     0x134bc90: ldur            x11, [x4, #7]
    // 0x134bc94: ldrb            w12, [x11, x7]
    // 0x134bc98: ubfx            x12, x12, #0, #0x20
    // 0x134bc9c: and             w7, w12, #0xff
    // 0x134bca0: ubfx            x7, x7, #0, #0x20
    // 0x134bca4: add             x11, x8, x7
    // 0x134bca8: add             x7, x3, #3
    // 0x134bcac: mov             x0, x9
    // 0x134bcb0: mov             x1, x7
    // 0x134bcb4: cmp             x1, x0
    // 0x134bcb8: b.hs            #0x134c6a8
    // 0x134bcbc: LoadField: r8 = r4->field_7
    //     0x134bcbc: ldur            x8, [x4, #7]
    // 0x134bcc0: ldrb            w12, [x8, x7]
    // 0x134bcc4: ubfx            x12, x12, #0, #0x20
    // 0x134bcc8: and             w7, w12, #0xff
    // 0x134bccc: ubfx            x7, x7, #0, #0x20
    // 0x134bcd0: lsl             x8, x7, #8
    // 0x134bcd4: add             x7, x3, #2
    // 0x134bcd8: mov             x0, x9
    // 0x134bcdc: mov             x1, x7
    // 0x134bce0: cmp             x1, x0
    // 0x134bce4: b.hs            #0x134c6ac
    // 0x134bce8: LoadField: r12 = r4->field_7
    //     0x134bce8: ldur            x12, [x4, #7]
    // 0x134bcec: ldrb            w13, [x12, x7]
    // 0x134bcf0: ubfx            x13, x13, #0, #0x20
    // 0x134bcf4: and             w7, w13, #0xff
    // 0x134bcf8: ubfx            x7, x7, #0, #0x20
    // 0x134bcfc: add             x12, x8, x7
    // 0x134bd00: add             x7, x3, #1
    // 0x134bd04: mov             x0, x9
    // 0x134bd08: mov             x1, x7
    // 0x134bd0c: cmp             x1, x0
    // 0x134bd10: b.hs            #0x134c6b0
    // 0x134bd14: LoadField: r8 = r4->field_7
    //     0x134bd14: ldur            x8, [x4, #7]
    // 0x134bd18: ldrb            w13, [x8, x7]
    // 0x134bd1c: ubfx            x13, x13, #0, #0x20
    // 0x134bd20: and             w7, w13, #0xff
    // 0x134bd24: ubfx            x7, x7, #0, #0x20
    // 0x134bd28: lsl             x8, x7, #8
    // 0x134bd2c: mov             x0, x9
    // 0x134bd30: mov             x1, x3
    // 0x134bd34: cmp             x1, x0
    // 0x134bd38: b.hs            #0x134c6b4
    // 0x134bd3c: LoadField: r7 = r4->field_7
    //     0x134bd3c: ldur            x7, [x4, #7]
    // 0x134bd40: ldrb            w4, [x7, x3]
    // 0x134bd44: ubfx            x4, x4, #0, #0x20
    // 0x134bd48: and             w3, w4, #0xff
    // 0x134bd4c: ubfx            x3, x3, #0, #0x20
    // 0x134bd50: add             x4, x8, x3
    // 0x134bd54: LoadField: r3 = r6->field_f
    //     0x134bd54: ldur            x3, [x6, #0xf]
    // 0x134bd58: mov             x9, x10
    // 0x134bd5c: mov             x8, x11
    // 0x134bd60: mov             x7, x12
    // 0x134bd64: mov             x6, x4
    // 0x134bd68: r4 = 0
    //     0x134bd68: movz            x4, #0
    // 0x134bd6c: CheckStackOverflow
    //     0x134bd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134bd70: cmp             SP, x16
    //     0x134bd74: b.ls            #0x134c6b8
    // 0x134bd78: cmp             x4, #0x10
    // 0x134bd7c: b.gt            #0x134bfc0
    // 0x134bd80: mov             x10, x9
    // 0x134bd84: ubfx            x10, x10, #0, #0x20
    // 0x134bd88: mvn             w11, w10
    // 0x134bd8c: mov             x10, x7
    // 0x134bd90: ubfx            x10, x10, #0, #0x20
    // 0x134bd94: and             x12, x10, x11
    // 0x134bd98: ubfx            x12, x12, #0, #0x20
    // 0x134bd9c: add             x10, x6, x12
    // 0x134bda0: mov             x11, x9
    // 0x134bda4: ubfx            x11, x11, #0, #0x20
    // 0x134bda8: mov             x12, x8
    // 0x134bdac: ubfx            x12, x12, #0, #0x20
    // 0x134bdb0: and             x13, x12, x11
    // 0x134bdb4: ubfx            x13, x13, #0, #0x20
    // 0x134bdb8: add             x11, x10, x13
    // 0x134bdbc: cmp             x3, NULL
    // 0x134bdc0: b.eq            #0x134c6c0
    // 0x134bdc4: LoadField: r10 = r3->field_f
    //     0x134bdc4: ldur            x10, [x3, #0xf]
    // 0x134bdc8: asr             x6, x10, #1
    // 0x134bdcc: mov             x0, x6
    // 0x134bdd0: mov             x1, x4
    // 0x134bdd4: cmp             x1, x0
    // 0x134bdd8: b.hs            #0x134c6c4
    // 0x134bddc: ArrayLoad: r10 = r3[0]  ; List_8
    //     0x134bddc: ldur            x10, [x3, #0x17]
    // 0x134bde0: ArrayLoad: r12 = r10[r4]  ; List_8
    //     0x134bde0: add             x16, x10, x4, lsl #3
    //     0x134bde4: ldur            x12, [x16, #0x17]
    // 0x134bde8: asr             x13, x12, #1
    // 0x134bdec: tbz             w12, #0, #0x134bdf4
    // 0x134bdf0: LoadField: r13 = r12->field_7
    //     0x134bdf0: ldur            x13, [x12, #7]
    // 0x134bdf4: ubfx            x11, x11, #0, #0x20
    // 0x134bdf8: add             w12, w11, w13
    // 0x134bdfc: and             w11, w12, #0xffff
    // 0x134be00: mov             x12, x11
    // 0x134be04: ubfx            x12, x12, #0, #0x20
    // 0x134be08: lsl             x13, x12, #1
    // 0x134be0c: ubfx            x11, x11, #0, #0x20
    // 0x134be10: asr             x12, x11, #0xf
    // 0x134be14: orr             x11, x13, x12
    // 0x134be18: mov             x12, x11
    // 0x134be1c: ubfx            x12, x12, #0, #0x20
    // 0x134be20: mvn             w13, w12
    // 0x134be24: mov             x12, x8
    // 0x134be28: ubfx            x12, x12, #0, #0x20
    // 0x134be2c: and             x14, x12, x13
    // 0x134be30: ubfx            x14, x14, #0, #0x20
    // 0x134be34: add             x12, x7, x14
    // 0x134be38: mov             x13, x9
    // 0x134be3c: ubfx            x13, x13, #0, #0x20
    // 0x134be40: mov             x14, x11
    // 0x134be44: ubfx            x14, x14, #0, #0x20
    // 0x134be48: and             x19, x13, x14
    // 0x134be4c: ubfx            x19, x19, #0, #0x20
    // 0x134be50: add             x13, x12, x19
    // 0x134be54: add             x7, x4, #1
    // 0x134be58: mov             x0, x6
    // 0x134be5c: mov             x1, x7
    // 0x134be60: cmp             x1, x0
    // 0x134be64: b.hs            #0x134c6c8
    // 0x134be68: ArrayLoad: r12 = r10[r7]  ; List_8
    //     0x134be68: add             x16, x10, x7, lsl #3
    //     0x134be6c: ldur            x12, [x16, #0x17]
    // 0x134be70: asr             x14, x12, #1
    // 0x134be74: tbz             w12, #0, #0x134be7c
    // 0x134be78: LoadField: r14 = r12->field_7
    //     0x134be78: ldur            x14, [x12, #7]
    // 0x134be7c: ubfx            x13, x13, #0, #0x20
    // 0x134be80: add             w12, w13, w14
    // 0x134be84: and             w13, w12, #0xffff
    // 0x134be88: mov             x12, x13
    // 0x134be8c: ubfx            x12, x12, #0, #0x20
    // 0x134be90: lsl             x14, x12, #2
    // 0x134be94: ubfx            x13, x13, #0, #0x20
    // 0x134be98: asr             x12, x13, #0xe
    // 0x134be9c: orr             x7, x14, x12
    // 0x134bea0: mov             x12, x7
    // 0x134bea4: ubfx            x12, x12, #0, #0x20
    // 0x134bea8: mvn             w13, w12
    // 0x134beac: mov             x12, x9
    // 0x134beb0: ubfx            x12, x12, #0, #0x20
    // 0x134beb4: and             x14, x12, x13
    // 0x134beb8: ubfx            x14, x14, #0, #0x20
    // 0x134bebc: add             x12, x8, x14
    // 0x134bec0: mov             x13, x11
    // 0x134bec4: ubfx            x13, x13, #0, #0x20
    // 0x134bec8: mov             x14, x7
    // 0x134becc: ubfx            x14, x14, #0, #0x20
    // 0x134bed0: and             x19, x13, x14
    // 0x134bed4: ubfx            x19, x19, #0, #0x20
    // 0x134bed8: add             x13, x12, x19
    // 0x134bedc: add             x8, x4, #2
    // 0x134bee0: mov             x0, x6
    // 0x134bee4: mov             x1, x8
    // 0x134bee8: cmp             x1, x0
    // 0x134beec: b.hs            #0x134c6cc
    // 0x134bef0: ArrayLoad: r12 = r10[r8]  ; List_8
    //     0x134bef0: add             x16, x10, x8, lsl #3
    //     0x134bef4: ldur            x12, [x16, #0x17]
    // 0x134bef8: asr             x14, x12, #1
    // 0x134befc: tbz             w12, #0, #0x134bf04
    // 0x134bf00: LoadField: r14 = r12->field_7
    //     0x134bf00: ldur            x14, [x12, #7]
    // 0x134bf04: ubfx            x13, x13, #0, #0x20
    // 0x134bf08: add             w12, w13, w14
    // 0x134bf0c: and             w13, w12, #0xffff
    // 0x134bf10: mov             x12, x13
    // 0x134bf14: ubfx            x12, x12, #0, #0x20
    // 0x134bf18: lsl             x14, x12, #3
    // 0x134bf1c: ubfx            x13, x13, #0, #0x20
    // 0x134bf20: asr             x12, x13, #0xd
    // 0x134bf24: orr             x8, x14, x12
    // 0x134bf28: mov             x12, x8
    // 0x134bf2c: ubfx            x12, x12, #0, #0x20
    // 0x134bf30: mvn             w13, w12
    // 0x134bf34: mov             x12, x11
    // 0x134bf38: ubfx            x12, x12, #0, #0x20
    // 0x134bf3c: and             x14, x12, x13
    // 0x134bf40: ubfx            x14, x14, #0, #0x20
    // 0x134bf44: add             x12, x9, x14
    // 0x134bf48: mov             x13, x7
    // 0x134bf4c: ubfx            x13, x13, #0, #0x20
    // 0x134bf50: mov             x14, x8
    // 0x134bf54: ubfx            x14, x14, #0, #0x20
    // 0x134bf58: and             x19, x13, x14
    // 0x134bf5c: ubfx            x19, x19, #0, #0x20
    // 0x134bf60: add             x13, x12, x19
    // 0x134bf64: add             x9, x4, #3
    // 0x134bf68: mov             x0, x6
    // 0x134bf6c: mov             x1, x9
    // 0x134bf70: cmp             x1, x0
    // 0x134bf74: b.hs            #0x134c6d0
    // 0x134bf78: ArrayLoad: r12 = r10[r9]  ; List_8
    //     0x134bf78: add             x16, x10, x9, lsl #3
    //     0x134bf7c: ldur            x12, [x16, #0x17]
    // 0x134bf80: asr             x10, x12, #1
    // 0x134bf84: tbz             w12, #0, #0x134bf8c
    // 0x134bf88: LoadField: r10 = r12->field_7
    //     0x134bf88: ldur            x10, [x12, #7]
    // 0x134bf8c: ubfx            x13, x13, #0, #0x20
    // 0x134bf90: add             w12, w13, w10
    // 0x134bf94: and             w10, w12, #0xffff
    // 0x134bf98: mov             x12, x10
    // 0x134bf9c: ubfx            x12, x12, #0, #0x20
    // 0x134bfa0: lsl             x13, x12, #5
    // 0x134bfa4: ubfx            x10, x10, #0, #0x20
    // 0x134bfa8: asr             x12, x10, #0xb
    // 0x134bfac: orr             x9, x13, x12
    // 0x134bfb0: add             x0, x4, #4
    // 0x134bfb4: mov             x6, x11
    // 0x134bfb8: mov             x4, x0
    // 0x134bfbc: b               #0x134bd6c
    // 0x134bfc0: cmp             x3, NULL
    // 0x134bfc4: b.eq            #0x134c6d4
    // 0x134bfc8: mov             x4, x9
    // 0x134bfcc: ubfx            x4, x4, #0, #0x20
    // 0x134bfd0: and             w10, w4, #0x3f
    // 0x134bfd4: LoadField: r4 = r3->field_f
    //     0x134bfd4: ldur            x4, [x3, #0xf]
    // 0x134bfd8: asr             x11, x4, #1
    // 0x134bfdc: ubfx            x10, x10, #0, #0x20
    // 0x134bfe0: mov             x0, x11
    // 0x134bfe4: mov             x1, x10
    // 0x134bfe8: cmp             x1, x0
    // 0x134bfec: b.hs            #0x134c6d8
    // 0x134bff0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x134bff0: ldur            x4, [x3, #0x17]
    // 0x134bff4: ArrayLoad: r3 = r4[r10]  ; List_8
    //     0x134bff4: add             x16, x4, x10, lsl #3
    //     0x134bff8: ldur            x3, [x16, #0x17]
    // 0x134bffc: asr             x10, x3, #1
    // 0x134c000: tbz             w3, #0, #0x134c008
    // 0x134c004: LoadField: r10 = r3->field_7
    //     0x134c004: ldur            x10, [x3, #7]
    // 0x134c008: add             x3, x6, x10
    // 0x134c00c: mov             x6, x3
    // 0x134c010: ubfx            x6, x6, #0, #0x20
    // 0x134c014: and             w10, w6, #0x3f
    // 0x134c018: ubfx            x10, x10, #0, #0x20
    // 0x134c01c: mov             x0, x11
    // 0x134c020: mov             x1, x10
    // 0x134c024: cmp             x1, x0
    // 0x134c028: b.hs            #0x134c6dc
    // 0x134c02c: ArrayLoad: r6 = r4[r10]  ; List_8
    //     0x134c02c: add             x16, x4, x10, lsl #3
    //     0x134c030: ldur            x6, [x16, #0x17]
    // 0x134c034: asr             x10, x6, #1
    // 0x134c038: tbz             w6, #0, #0x134c040
    // 0x134c03c: LoadField: r10 = r6->field_7
    //     0x134c03c: ldur            x10, [x6, #7]
    // 0x134c040: add             x6, x7, x10
    // 0x134c044: mov             x7, x6
    // 0x134c048: ubfx            x7, x7, #0, #0x20
    // 0x134c04c: and             w10, w7, #0x3f
    // 0x134c050: ubfx            x10, x10, #0, #0x20
    // 0x134c054: mov             x0, x11
    // 0x134c058: mov             x1, x10
    // 0x134c05c: cmp             x1, x0
    // 0x134c060: b.hs            #0x134c6e0
    // 0x134c064: ArrayLoad: r7 = r4[r10]  ; List_8
    //     0x134c064: add             x16, x4, x10, lsl #3
    //     0x134c068: ldur            x7, [x16, #0x17]
    // 0x134c06c: asr             x10, x7, #1
    // 0x134c070: tbz             w7, #0, #0x134c078
    // 0x134c074: LoadField: r10 = r7->field_7
    //     0x134c074: ldur            x10, [x7, #7]
    // 0x134c078: add             x7, x8, x10
    // 0x134c07c: mov             x8, x7
    // 0x134c080: ubfx            x8, x8, #0, #0x20
    // 0x134c084: and             w10, w8, #0x3f
    // 0x134c088: ubfx            x10, x10, #0, #0x20
    // 0x134c08c: mov             x0, x11
    // 0x134c090: mov             x1, x10
    // 0x134c094: cmp             x1, x0
    // 0x134c098: b.hs            #0x134c6e4
    // 0x134c09c: ArrayLoad: r8 = r4[r10]  ; List_8
    //     0x134c09c: add             x16, x4, x10, lsl #3
    //     0x134c0a0: ldur            x8, [x16, #0x17]
    // 0x134c0a4: asr             x10, x8, #1
    // 0x134c0a8: tbz             w8, #0, #0x134c0b0
    // 0x134c0ac: LoadField: r10 = r8->field_7
    //     0x134c0ac: ldur            x10, [x8, #7]
    // 0x134c0b0: add             x8, x9, x10
    // 0x134c0b4: mov             x9, x8
    // 0x134c0b8: mov             x8, x7
    // 0x134c0bc: mov             x7, x6
    // 0x134c0c0: mov             x6, x3
    // 0x134c0c4: r3 = 20
    //     0x134c0c4: movz            x3, #0x14
    // 0x134c0c8: CheckStackOverflow
    //     0x134c0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134c0cc: cmp             SP, x16
    //     0x134c0d0: b.ls            #0x134c6e8
    // 0x134c0d4: cmp             x3, #0x28
    // 0x134c0d8: b.gt            #0x134c2b4
    // 0x134c0dc: mvn             x10, x9
    // 0x134c0e0: and             x12, x7, x10
    // 0x134c0e4: add             x10, x6, x12
    // 0x134c0e8: and             x12, x8, x9
    // 0x134c0ec: add             x13, x10, x12
    // 0x134c0f0: mov             x0, x11
    // 0x134c0f4: mov             x1, x3
    // 0x134c0f8: cmp             x1, x0
    // 0x134c0fc: b.hs            #0x134c6f0
    // 0x134c100: ArrayLoad: r10 = r4[r3]  ; List_8
    //     0x134c100: add             x16, x4, x3, lsl #3
    //     0x134c104: ldur            x10, [x16, #0x17]
    // 0x134c108: asr             x12, x10, #1
    // 0x134c10c: tbz             w10, #0, #0x134c114
    // 0x134c110: LoadField: r12 = r10->field_7
    //     0x134c110: ldur            x12, [x10, #7]
    // 0x134c114: ubfx            x13, x13, #0, #0x20
    // 0x134c118: add             w10, w13, w12
    // 0x134c11c: and             w12, w10, #0xffff
    // 0x134c120: mov             x10, x12
    // 0x134c124: ubfx            x10, x10, #0, #0x20
    // 0x134c128: lsl             x13, x10, #1
    // 0x134c12c: ubfx            x12, x12, #0, #0x20
    // 0x134c130: asr             x10, x12, #0xf
    // 0x134c134: orr             x6, x13, x10
    // 0x134c138: mvn             x10, x6
    // 0x134c13c: and             x12, x8, x10
    // 0x134c140: add             x10, x7, x12
    // 0x134c144: mov             x12, x9
    // 0x134c148: ubfx            x12, x12, #0, #0x20
    // 0x134c14c: mov             x13, x6
    // 0x134c150: ubfx            x13, x13, #0, #0x20
    // 0x134c154: and             x14, x12, x13
    // 0x134c158: ubfx            x14, x14, #0, #0x20
    // 0x134c15c: add             x12, x10, x14
    // 0x134c160: add             x7, x3, #1
    // 0x134c164: mov             x0, x11
    // 0x134c168: mov             x1, x7
    // 0x134c16c: cmp             x1, x0
    // 0x134c170: b.hs            #0x134c6f4
    // 0x134c174: ArrayLoad: r10 = r4[r7]  ; List_8
    //     0x134c174: add             x16, x4, x7, lsl #3
    //     0x134c178: ldur            x10, [x16, #0x17]
    // 0x134c17c: asr             x13, x10, #1
    // 0x134c180: tbz             w10, #0, #0x134c188
    // 0x134c184: LoadField: r13 = r10->field_7
    //     0x134c184: ldur            x13, [x10, #7]
    // 0x134c188: ubfx            x12, x12, #0, #0x20
    // 0x134c18c: add             w10, w12, w13
    // 0x134c190: and             w12, w10, #0xffff
    // 0x134c194: mov             x10, x12
    // 0x134c198: ubfx            x10, x10, #0, #0x20
    // 0x134c19c: lsl             x13, x10, #2
    // 0x134c1a0: ubfx            x12, x12, #0, #0x20
    // 0x134c1a4: asr             x10, x12, #0xe
    // 0x134c1a8: orr             x7, x13, x10
    // 0x134c1ac: mvn             x10, x7
    // 0x134c1b0: and             x12, x9, x10
    // 0x134c1b4: add             x10, x8, x12
    // 0x134c1b8: mov             x12, x6
    // 0x134c1bc: ubfx            x12, x12, #0, #0x20
    // 0x134c1c0: mov             x13, x7
    // 0x134c1c4: ubfx            x13, x13, #0, #0x20
    // 0x134c1c8: and             x14, x12, x13
    // 0x134c1cc: ubfx            x14, x14, #0, #0x20
    // 0x134c1d0: add             x12, x10, x14
    // 0x134c1d4: add             x8, x3, #2
    // 0x134c1d8: mov             x0, x11
    // 0x134c1dc: mov             x1, x8
    // 0x134c1e0: cmp             x1, x0
    // 0x134c1e4: b.hs            #0x134c6f8
    // 0x134c1e8: ArrayLoad: r10 = r4[r8]  ; List_8
    //     0x134c1e8: add             x16, x4, x8, lsl #3
    //     0x134c1ec: ldur            x10, [x16, #0x17]
    // 0x134c1f0: asr             x13, x10, #1
    // 0x134c1f4: tbz             w10, #0, #0x134c1fc
    // 0x134c1f8: LoadField: r13 = r10->field_7
    //     0x134c1f8: ldur            x13, [x10, #7]
    // 0x134c1fc: ubfx            x12, x12, #0, #0x20
    // 0x134c200: add             w10, w12, w13
    // 0x134c204: and             w12, w10, #0xffff
    // 0x134c208: mov             x10, x12
    // 0x134c20c: ubfx            x10, x10, #0, #0x20
    // 0x134c210: lsl             x13, x10, #3
    // 0x134c214: ubfx            x12, x12, #0, #0x20
    // 0x134c218: asr             x10, x12, #0xd
    // 0x134c21c: orr             x8, x13, x10
    // 0x134c220: mov             x10, x8
    // 0x134c224: ubfx            x10, x10, #0, #0x20
    // 0x134c228: mvn             w12, w10
    // 0x134c22c: mov             x10, x6
    // 0x134c230: ubfx            x10, x10, #0, #0x20
    // 0x134c234: and             x13, x10, x12
    // 0x134c238: ubfx            x13, x13, #0, #0x20
    // 0x134c23c: add             x10, x9, x13
    // 0x134c240: mov             x12, x7
    // 0x134c244: ubfx            x12, x12, #0, #0x20
    // 0x134c248: mov             x13, x8
    // 0x134c24c: ubfx            x13, x13, #0, #0x20
    // 0x134c250: and             x14, x12, x13
    // 0x134c254: ubfx            x14, x14, #0, #0x20
    // 0x134c258: add             x12, x10, x14
    // 0x134c25c: add             x9, x3, #3
    // 0x134c260: mov             x0, x11
    // 0x134c264: mov             x1, x9
    // 0x134c268: cmp             x1, x0
    // 0x134c26c: b.hs            #0x134c6fc
    // 0x134c270: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x134c270: add             x16, x4, x9, lsl #3
    //     0x134c274: ldur            x10, [x16, #0x17]
    // 0x134c278: asr             x13, x10, #1
    // 0x134c27c: tbz             w10, #0, #0x134c284
    // 0x134c280: LoadField: r13 = r10->field_7
    //     0x134c280: ldur            x13, [x10, #7]
    // 0x134c284: ubfx            x12, x12, #0, #0x20
    // 0x134c288: add             w10, w12, w13
    // 0x134c28c: and             w12, w10, #0xffff
    // 0x134c290: mov             x10, x12
    // 0x134c294: ubfx            x10, x10, #0, #0x20
    // 0x134c298: lsl             x13, x10, #5
    // 0x134c29c: ubfx            x12, x12, #0, #0x20
    // 0x134c2a0: asr             x10, x12, #0xb
    // 0x134c2a4: orr             x9, x13, x10
    // 0x134c2a8: add             x0, x3, #4
    // 0x134c2ac: mov             x3, x0
    // 0x134c2b0: b               #0x134c0c8
    // 0x134c2b4: mov             x3, x9
    // 0x134c2b8: ubfx            x3, x3, #0, #0x20
    // 0x134c2bc: and             w10, w3, #0x3f
    // 0x134c2c0: ubfx            x10, x10, #0, #0x20
    // 0x134c2c4: mov             x0, x11
    // 0x134c2c8: mov             x1, x10
    // 0x134c2cc: cmp             x1, x0
    // 0x134c2d0: b.hs            #0x134c700
    // 0x134c2d4: ArrayLoad: r3 = r4[r10]  ; List_8
    //     0x134c2d4: add             x16, x4, x10, lsl #3
    //     0x134c2d8: ldur            x3, [x16, #0x17]
    // 0x134c2dc: asr             x10, x3, #1
    // 0x134c2e0: tbz             w3, #0, #0x134c2e8
    // 0x134c2e4: LoadField: r10 = r3->field_7
    //     0x134c2e4: ldur            x10, [x3, #7]
    // 0x134c2e8: add             x3, x6, x10
    // 0x134c2ec: mov             x6, x3
    // 0x134c2f0: ubfx            x6, x6, #0, #0x20
    // 0x134c2f4: and             w10, w6, #0x3f
    // 0x134c2f8: ubfx            x10, x10, #0, #0x20
    // 0x134c2fc: mov             x0, x11
    // 0x134c300: mov             x1, x10
    // 0x134c304: cmp             x1, x0
    // 0x134c308: b.hs            #0x134c704
    // 0x134c30c: ArrayLoad: r6 = r4[r10]  ; List_8
    //     0x134c30c: add             x16, x4, x10, lsl #3
    //     0x134c310: ldur            x6, [x16, #0x17]
    // 0x134c314: asr             x10, x6, #1
    // 0x134c318: tbz             w6, #0, #0x134c320
    // 0x134c31c: LoadField: r10 = r6->field_7
    //     0x134c31c: ldur            x10, [x6, #7]
    // 0x134c320: add             x6, x7, x10
    // 0x134c324: mov             x7, x6
    // 0x134c328: ubfx            x7, x7, #0, #0x20
    // 0x134c32c: and             w10, w7, #0x3f
    // 0x134c330: ubfx            x10, x10, #0, #0x20
    // 0x134c334: mov             x0, x11
    // 0x134c338: mov             x1, x10
    // 0x134c33c: cmp             x1, x0
    // 0x134c340: b.hs            #0x134c708
    // 0x134c344: ArrayLoad: r7 = r4[r10]  ; List_8
    //     0x134c344: add             x16, x4, x10, lsl #3
    //     0x134c348: ldur            x7, [x16, #0x17]
    // 0x134c34c: asr             x10, x7, #1
    // 0x134c350: tbz             w7, #0, #0x134c358
    // 0x134c354: LoadField: r10 = r7->field_7
    //     0x134c354: ldur            x10, [x7, #7]
    // 0x134c358: add             x7, x8, x10
    // 0x134c35c: mov             x8, x7
    // 0x134c360: ubfx            x8, x8, #0, #0x20
    // 0x134c364: and             w10, w8, #0x3f
    // 0x134c368: ubfx            x10, x10, #0, #0x20
    // 0x134c36c: mov             x0, x11
    // 0x134c370: mov             x1, x10
    // 0x134c374: cmp             x1, x0
    // 0x134c378: b.hs            #0x134c70c
    // 0x134c37c: ArrayLoad: r8 = r4[r10]  ; List_8
    //     0x134c37c: add             x16, x4, x10, lsl #3
    //     0x134c380: ldur            x8, [x16, #0x17]
    // 0x134c384: asr             x10, x8, #1
    // 0x134c388: tbz             w8, #0, #0x134c390
    // 0x134c38c: LoadField: r10 = r8->field_7
    //     0x134c38c: ldur            x10, [x8, #7]
    // 0x134c390: add             x8, x9, x10
    // 0x134c394: mov             x9, x8
    // 0x134c398: mov             x8, x7
    // 0x134c39c: mov             x7, x6
    // 0x134c3a0: mov             x6, x3
    // 0x134c3a4: r3 = 44
    //     0x134c3a4: movz            x3, #0x2c
    // 0x134c3a8: CheckStackOverflow
    //     0x134c3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134c3ac: cmp             SP, x16
    //     0x134c3b0: b.ls            #0x134c710
    // 0x134c3b4: cmp             x3, #0x40
    // 0x134c3b8: b.ge            #0x134c594
    // 0x134c3bc: mvn             x10, x9
    // 0x134c3c0: and             x12, x7, x10
    // 0x134c3c4: add             x10, x6, x12
    // 0x134c3c8: and             x12, x8, x9
    // 0x134c3cc: add             x13, x10, x12
    // 0x134c3d0: mov             x0, x11
    // 0x134c3d4: mov             x1, x3
    // 0x134c3d8: cmp             x1, x0
    // 0x134c3dc: b.hs            #0x134c718
    // 0x134c3e0: ArrayLoad: r10 = r4[r3]  ; List_8
    //     0x134c3e0: add             x16, x4, x3, lsl #3
    //     0x134c3e4: ldur            x10, [x16, #0x17]
    // 0x134c3e8: asr             x12, x10, #1
    // 0x134c3ec: tbz             w10, #0, #0x134c3f4
    // 0x134c3f0: LoadField: r12 = r10->field_7
    //     0x134c3f0: ldur            x12, [x10, #7]
    // 0x134c3f4: ubfx            x13, x13, #0, #0x20
    // 0x134c3f8: add             w10, w13, w12
    // 0x134c3fc: and             w12, w10, #0xffff
    // 0x134c400: mov             x10, x12
    // 0x134c404: ubfx            x10, x10, #0, #0x20
    // 0x134c408: lsl             x13, x10, #1
    // 0x134c40c: ubfx            x12, x12, #0, #0x20
    // 0x134c410: asr             x10, x12, #0xf
    // 0x134c414: orr             x6, x13, x10
    // 0x134c418: mvn             x10, x6
    // 0x134c41c: and             x12, x8, x10
    // 0x134c420: add             x10, x7, x12
    // 0x134c424: mov             x12, x9
    // 0x134c428: ubfx            x12, x12, #0, #0x20
    // 0x134c42c: mov             x13, x6
    // 0x134c430: ubfx            x13, x13, #0, #0x20
    // 0x134c434: and             x14, x12, x13
    // 0x134c438: ubfx            x14, x14, #0, #0x20
    // 0x134c43c: add             x12, x10, x14
    // 0x134c440: add             x7, x3, #1
    // 0x134c444: mov             x0, x11
    // 0x134c448: mov             x1, x7
    // 0x134c44c: cmp             x1, x0
    // 0x134c450: b.hs            #0x134c71c
    // 0x134c454: ArrayLoad: r10 = r4[r7]  ; List_8
    //     0x134c454: add             x16, x4, x7, lsl #3
    //     0x134c458: ldur            x10, [x16, #0x17]
    // 0x134c45c: asr             x13, x10, #1
    // 0x134c460: tbz             w10, #0, #0x134c468
    // 0x134c464: LoadField: r13 = r10->field_7
    //     0x134c464: ldur            x13, [x10, #7]
    // 0x134c468: ubfx            x12, x12, #0, #0x20
    // 0x134c46c: add             w10, w12, w13
    // 0x134c470: and             w12, w10, #0xffff
    // 0x134c474: mov             x10, x12
    // 0x134c478: ubfx            x10, x10, #0, #0x20
    // 0x134c47c: lsl             x13, x10, #2
    // 0x134c480: ubfx            x12, x12, #0, #0x20
    // 0x134c484: asr             x10, x12, #0xe
    // 0x134c488: orr             x7, x13, x10
    // 0x134c48c: mvn             x10, x7
    // 0x134c490: and             x12, x9, x10
    // 0x134c494: add             x10, x8, x12
    // 0x134c498: mov             x12, x6
    // 0x134c49c: ubfx            x12, x12, #0, #0x20
    // 0x134c4a0: mov             x13, x7
    // 0x134c4a4: ubfx            x13, x13, #0, #0x20
    // 0x134c4a8: and             x14, x12, x13
    // 0x134c4ac: ubfx            x14, x14, #0, #0x20
    // 0x134c4b0: add             x12, x10, x14
    // 0x134c4b4: add             x8, x3, #2
    // 0x134c4b8: mov             x0, x11
    // 0x134c4bc: mov             x1, x8
    // 0x134c4c0: cmp             x1, x0
    // 0x134c4c4: b.hs            #0x134c720
    // 0x134c4c8: ArrayLoad: r10 = r4[r8]  ; List_8
    //     0x134c4c8: add             x16, x4, x8, lsl #3
    //     0x134c4cc: ldur            x10, [x16, #0x17]
    // 0x134c4d0: asr             x13, x10, #1
    // 0x134c4d4: tbz             w10, #0, #0x134c4dc
    // 0x134c4d8: LoadField: r13 = r10->field_7
    //     0x134c4d8: ldur            x13, [x10, #7]
    // 0x134c4dc: ubfx            x12, x12, #0, #0x20
    // 0x134c4e0: add             w10, w12, w13
    // 0x134c4e4: and             w12, w10, #0xffff
    // 0x134c4e8: mov             x10, x12
    // 0x134c4ec: ubfx            x10, x10, #0, #0x20
    // 0x134c4f0: lsl             x13, x10, #3
    // 0x134c4f4: ubfx            x12, x12, #0, #0x20
    // 0x134c4f8: asr             x10, x12, #0xd
    // 0x134c4fc: orr             x8, x13, x10
    // 0x134c500: mov             x10, x8
    // 0x134c504: ubfx            x10, x10, #0, #0x20
    // 0x134c508: mvn             w12, w10
    // 0x134c50c: mov             x10, x6
    // 0x134c510: ubfx            x10, x10, #0, #0x20
    // 0x134c514: and             x13, x10, x12
    // 0x134c518: ubfx            x13, x13, #0, #0x20
    // 0x134c51c: add             x10, x9, x13
    // 0x134c520: mov             x12, x7
    // 0x134c524: ubfx            x12, x12, #0, #0x20
    // 0x134c528: mov             x13, x8
    // 0x134c52c: ubfx            x13, x13, #0, #0x20
    // 0x134c530: and             x14, x12, x13
    // 0x134c534: ubfx            x14, x14, #0, #0x20
    // 0x134c538: add             x12, x10, x14
    // 0x134c53c: add             x9, x3, #3
    // 0x134c540: mov             x0, x11
    // 0x134c544: mov             x1, x9
    // 0x134c548: cmp             x1, x0
    // 0x134c54c: b.hs            #0x134c724
    // 0x134c550: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x134c550: add             x16, x4, x9, lsl #3
    //     0x134c554: ldur            x10, [x16, #0x17]
    // 0x134c558: asr             x13, x10, #1
    // 0x134c55c: tbz             w10, #0, #0x134c564
    // 0x134c560: LoadField: r13 = r10->field_7
    //     0x134c560: ldur            x13, [x10, #7]
    // 0x134c564: ubfx            x12, x12, #0, #0x20
    // 0x134c568: add             w10, w12, w13
    // 0x134c56c: and             w12, w10, #0xffff
    // 0x134c570: mov             x10, x12
    // 0x134c574: ubfx            x10, x10, #0, #0x20
    // 0x134c578: lsl             x13, x10, #5
    // 0x134c57c: ubfx            x12, x12, #0, #0x20
    // 0x134c580: asr             x10, x12, #0xb
    // 0x134c584: orr             x9, x13, x10
    // 0x134c588: add             x0, x3, #4
    // 0x134c58c: mov             x3, x0
    // 0x134c590: b               #0x134c3a8
    // 0x134c594: LoadField: r3 = r5->field_f
    //     0x134c594: ldur            x3, [x5, #0xf]
    // 0x134c598: asr             x4, x3, #1
    // 0x134c59c: mov             x0, x4
    // 0x134c5a0: mov             x1, x2
    // 0x134c5a4: cmp             x1, x0
    // 0x134c5a8: b.hs            #0x134c728
    // 0x134c5ac: ArrayStore: r5[r2] = r6  ; TypeUnknown_1
    //     0x134c5ac: add             x3, x5, x2
    //     0x134c5b0: strb            w6, [x3, #0x17]
    // 0x134c5b4: add             x3, x2, #1
    // 0x134c5b8: asr             x10, x6, #8
    // 0x134c5bc: mov             x0, x4
    // 0x134c5c0: mov             x1, x3
    // 0x134c5c4: cmp             x1, x0
    // 0x134c5c8: b.hs            #0x134c72c
    // 0x134c5cc: ArrayStore: r5[r3] = r10  ; TypeUnknown_1
    //     0x134c5cc: add             x6, x5, x3
    //     0x134c5d0: strb            w10, [x6, #0x17]
    // 0x134c5d4: add             x3, x2, #2
    // 0x134c5d8: mov             x0, x4
    // 0x134c5dc: mov             x1, x3
    // 0x134c5e0: cmp             x1, x0
    // 0x134c5e4: b.hs            #0x134c730
    // 0x134c5e8: ArrayStore: r5[r3] = r7  ; TypeUnknown_1
    //     0x134c5e8: add             x6, x5, x3
    //     0x134c5ec: strb            w7, [x6, #0x17]
    // 0x134c5f0: add             x3, x2, #3
    // 0x134c5f4: asr             x6, x7, #8
    // 0x134c5f8: mov             x0, x4
    // 0x134c5fc: mov             x1, x3
    // 0x134c600: cmp             x1, x0
    // 0x134c604: b.hs            #0x134c734
    // 0x134c608: ArrayStore: r5[r3] = r6  ; TypeUnknown_1
    //     0x134c608: add             x7, x5, x3
    //     0x134c60c: strb            w6, [x7, #0x17]
    // 0x134c610: add             x3, x2, #4
    // 0x134c614: mov             x0, x4
    // 0x134c618: mov             x1, x3
    // 0x134c61c: cmp             x1, x0
    // 0x134c620: b.hs            #0x134c738
    // 0x134c624: ArrayStore: r5[r3] = r8  ; TypeUnknown_1
    //     0x134c624: add             x6, x5, x3
    //     0x134c628: strb            w8, [x6, #0x17]
    // 0x134c62c: add             x3, x2, #5
    // 0x134c630: asr             x6, x8, #8
    // 0x134c634: mov             x0, x4
    // 0x134c638: mov             x1, x3
    // 0x134c63c: cmp             x1, x0
    // 0x134c640: b.hs            #0x134c73c
    // 0x134c644: ArrayStore: r5[r3] = r6  ; TypeUnknown_1
    //     0x134c644: add             x7, x5, x3
    //     0x134c648: strb            w6, [x7, #0x17]
    // 0x134c64c: add             x3, x2, #6
    // 0x134c650: mov             x0, x4
    // 0x134c654: mov             x1, x3
    // 0x134c658: cmp             x1, x0
    // 0x134c65c: b.hs            #0x134c740
    // 0x134c660: ArrayStore: r5[r3] = r9  ; TypeUnknown_1
    //     0x134c660: add             x6, x5, x3
    //     0x134c664: strb            w9, [x6, #0x17]
    // 0x134c668: add             x3, x2, #7
    // 0x134c66c: asr             x2, x9, #8
    // 0x134c670: mov             x0, x4
    // 0x134c674: mov             x1, x3
    // 0x134c678: cmp             x1, x0
    // 0x134c67c: b.hs            #0x134c744
    // 0x134c680: ArrayStore: r5[r3] = r2  ; TypeUnknown_1
    //     0x134c680: add             x1, x5, x3
    //     0x134c684: strb            w2, [x1, #0x17]
    // 0x134c688: r0 = Null
    //     0x134c688: mov             x0, NULL
    // 0x134c68c: LeaveFrame
    //     0x134c68c: mov             SP, fp
    //     0x134c690: ldp             fp, lr, [SP], #0x10
    // 0x134c694: ret
    //     0x134c694: ret             
    // 0x134c698: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c698: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c69c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c69c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c6a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c6a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c6a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c6a4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c6a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c6a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c6ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c6ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c6b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c6b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c6b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c6b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134c6b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134c6bc: b               #0x134bd78
    // 0x134c6c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134c6c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134c6c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c6c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c6c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c6c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c6cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c6cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c6d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c6d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c6d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134c6d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134c6d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c6d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c6dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c6dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c6e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c6e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c6e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c6e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134c6e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134c6ec: b               #0x134c0d4
    // 0x134c6f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c6f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c6f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c6f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c6f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c6f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c6fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c6fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c700: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c700: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c704: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c704: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c708: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c708: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c70c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c70c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134c710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134c714: b               #0x134c3b4
    // 0x134c718: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c718: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c71c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c71c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c720: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c720: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c724: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c724: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c728: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c728: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c72c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c72c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c730: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c730: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c734: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c734: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c738: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c738: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c73c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c73c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c740: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c740: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134c744: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134c744: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) {
    // ** addr: 0x134f360, size: 0xa0
    // 0x134f360: EnterFrame
    //     0x134f360: stp             fp, lr, [SP, #-0x10]!
    //     0x134f364: mov             fp, SP
    // 0x134f368: AllocStack(0x8)
    //     0x134f368: sub             SP, SP, #8
    // 0x134f36c: SetupParameters(RC2Engine this /* r1 => r0, fp-0x8 */)
    //     0x134f36c: mov             x0, x1
    //     0x134f370: stur            x1, [fp, #-8]
    // 0x134f374: CheckStackOverflow
    //     0x134f374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134f378: cmp             SP, x16
    //     0x134f37c: b.ls            #0x134f3ec
    // 0x134f380: StoreField: r0->field_7 = r2
    //     0x134f380: stur            x2, [x0, #7]
    // 0x134f384: r1 = LoadClassIdInstr(r3)
    //     0x134f384: ldur            x1, [x3, #-1]
    //     0x134f388: ubfx            x1, x1, #0xc, #0x14
    // 0x134f38c: cmp             x1, #0x4fd
    // 0x134f390: b.ne            #0x134f3dc
    // 0x134f394: LoadField: r2 = r3->field_7
    //     0x134f394: ldur            x2, [x3, #7]
    // 0x134f398: r16 = Sentinel
    //     0x134f398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134f39c: cmp             x2, x16
    // 0x134f3a0: b.eq            #0x134f3f4
    // 0x134f3a4: LoadField: r1 = r2->field_f
    //     0x134f3a4: ldur            x1, [x2, #0xf]
    // 0x134f3a8: asr             x3, x1, #1
    // 0x134f3ac: lsl             x1, x3, #3
    // 0x134f3b0: mov             x3, x1
    // 0x134f3b4: mov             x1, x0
    // 0x134f3b8: r0 = generateWorkingKey()
    //     0x134f3b8: bl              #0x134f400  ; [package:pointycastle/block/rc2_engine.dart] RC2Engine::generateWorkingKey
    // 0x134f3bc: ldur            x1, [fp, #-8]
    // 0x134f3c0: stur            x0, [x1, #0xf]
    // 0x134f3c4: ldurb           w16, [x1, #-1]
    // 0x134f3c8: ldurb           w17, [x0, #-1]
    // 0x134f3cc: and             x16, x17, x16, lsr #2
    // 0x134f3d0: tst             x16, HEAP, lsr #32
    // 0x134f3d4: b.eq            #0x134f3dc
    // 0x134f3d8: r0 = WriteBarrierWrappers()
    //     0x134f3d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x134f3dc: r0 = Null
    //     0x134f3dc: mov             x0, NULL
    // 0x134f3e0: LeaveFrame
    //     0x134f3e0: mov             SP, fp
    //     0x134f3e4: ldp             fp, lr, [SP], #0x10
    // 0x134f3e8: ret
    //     0x134f3e8: ret             
    // 0x134f3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134f3ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134f3f0: b               #0x134f380
    // 0x134f3f4: r9 = key
    //     0x134f3f4: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ed38] Field <KeyParameter.key>: late (offset: 0x8)
    //     0x134f3f8: ldr             x9, [x9, #0xd38]
    // 0x134f3fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x134f3fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ generateWorkingKey(/* No info */) {
    // ** addr: 0x134f400, size: 0x508
    // 0x134f400: EnterFrame
    //     0x134f400: stp             fp, lr, [SP, #-0x10]!
    //     0x134f404: mov             fp, SP
    // 0x134f408: AllocStack(0x38)
    //     0x134f408: sub             SP, SP, #0x38
    // 0x134f40c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x134f40c: mov             x0, x2
    //     0x134f410: stur            x2, [fp, #-8]
    //     0x134f414: stur            x3, [fp, #-0x10]
    // 0x134f418: CheckStackOverflow
    //     0x134f418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134f41c: cmp             SP, x16
    //     0x134f420: b.ls            #0x134f898
    // 0x134f424: r1 = <int>
    //     0x134f424: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x134f428: r2 = 128
    //     0x134f428: movz            x2, #0x80
    // 0x134f42c: r0 = _GrowableList()
    //     0x134f42c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x134f430: LoadField: r1 = r0->field_f
    //     0x134f430: ldur            x1, [x0, #0xf]
    // 0x134f434: asr             x2, x1, #1
    // 0x134f438: stur            x2, [fp, #-0x38]
    // 0x134f43c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x134f43c: ldur            x3, [x0, #0x17]
    // 0x134f440: stur            x3, [fp, #-0x30]
    // 0x134f444: r0 = 0
    //     0x134f444: movz            x0, #0
    // 0x134f448: CheckStackOverflow
    //     0x134f448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134f44c: cmp             SP, x16
    //     0x134f450: b.ls            #0x134f8a0
    // 0x134f454: cmp             x0, x2
    // 0x134f458: b.ge            #0x134f470
    // 0x134f45c: ArrayStore: r3[r0] = rZR  ; List_8
    //     0x134f45c: add             x1, x3, x0, lsl #3
    //     0x134f460: stur            xzr, [x1, #0x17]
    // 0x134f464: add             x1, x0, #1
    // 0x134f468: mov             x0, x1
    // 0x134f46c: b               #0x134f448
    // 0x134f470: ldur            x4, [fp, #-8]
    // 0x134f474: LoadField: r0 = r4->field_f
    //     0x134f474: ldur            x0, [x4, #0xf]
    // 0x134f478: asr             x5, x0, #1
    // 0x134f47c: r6 = 0
    //     0x134f47c: movz            x6, #0
    // 0x134f480: CheckStackOverflow
    //     0x134f480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134f484: cmp             SP, x16
    //     0x134f488: b.ls            #0x134f8a8
    // 0x134f48c: cmp             x6, x5
    // 0x134f490: b.eq            #0x134f4dc
    // 0x134f494: mov             x0, x5
    // 0x134f498: mov             x1, x6
    // 0x134f49c: cmp             x1, x0
    // 0x134f4a0: b.hs            #0x134f8b0
    // 0x134f4a4: LoadField: r0 = r4->field_7
    //     0x134f4a4: ldur            x0, [x4, #7]
    // 0x134f4a8: ldrb            w1, [x0, x6]
    // 0x134f4ac: ubfx            x1, x1, #0, #0x20
    // 0x134f4b0: and             w7, w1, #0xff
    // 0x134f4b4: mov             x0, x2
    // 0x134f4b8: mov             x1, x6
    // 0x134f4bc: cmp             x1, x0
    // 0x134f4c0: b.hs            #0x134f8b4
    // 0x134f4c4: ubfiz           x0, x7, #1, #0x20
    // 0x134f4c8: ArrayStore: r3[r6] = r0  ; List_8
    //     0x134f4c8: add             x1, x3, x6, lsl #3
    //     0x134f4cc: stur            x0, [x1, #0x17]
    // 0x134f4d0: add             x0, x6, #1
    // 0x134f4d4: mov             x6, x0
    // 0x134f4d8: b               #0x134f480
    // 0x134f4dc: cmp             x5, #0x80
    // 0x134f4e0: b.ge            #0x134f60c
    // 0x134f4e4: sub             x4, x5, #1
    // 0x134f4e8: mov             x0, x2
    // 0x134f4ec: mov             x1, x4
    // 0x134f4f0: cmp             x1, x0
    // 0x134f4f4: b.hs            #0x134f8b8
    // 0x134f4f8: ArrayLoad: r0 = r3[r4]  ; List_8
    //     0x134f4f8: add             x16, x3, x4, lsl #3
    //     0x134f4fc: ldur            x0, [x16, #0x17]
    // 0x134f500: asr             x1, x0, #1
    // 0x134f504: tbz             w0, #0, #0x134f50c
    // 0x134f508: LoadField: r1 = r0->field_7
    //     0x134f508: ldur            x1, [x0, #7]
    // 0x134f50c: mov             x4, x1
    // 0x134f510: mov             x0, x5
    // 0x134f514: r1 = 0
    //     0x134f514: movz            x1, #0
    // 0x134f518: stur            x4, [fp, #-0x18]
    // 0x134f51c: stur            x0, [fp, #-0x20]
    // 0x134f520: stur            x1, [fp, #-0x28]
    // 0x134f524: CheckStackOverflow
    //     0x134f524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134f528: cmp             SP, x16
    //     0x134f52c: b.ls            #0x134f8bc
    // 0x134f530: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x134f534: ldr             x0, [x0, #0x3fe0]
    // 0x134f538: r16 = Sentinel
    //     0x134f538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134f53c: cmp             x0, x16
    // 0x134f540: b.ne            #0x134f550
    // 0x134f544: r2 = piTable
    //     0x134f544: add             x2, PP, #0x46, lsl #12  ; [pp+0x46150] Field <RC2Engine.piTable>: static late (offset: 0x3fe0)
    //     0x134f548: ldr             x2, [x2, #0x150]
    // 0x134f54c: r0 = InitLateStaticField()
    //     0x134f54c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x134f550: mov             x3, x0
    // 0x134f554: ldur            x2, [fp, #-0x28]
    // 0x134f558: add             x5, x2, #1
    // 0x134f55c: ldur            x0, [fp, #-0x38]
    // 0x134f560: mov             x1, x2
    // 0x134f564: cmp             x1, x0
    // 0x134f568: b.hs            #0x134f8c4
    // 0x134f56c: ldur            x6, [fp, #-0x30]
    // 0x134f570: ArrayLoad: r0 = r6[r2]  ; List_8
    //     0x134f570: add             x16, x6, x2, lsl #3
    //     0x134f574: ldur            x0, [x16, #0x17]
    // 0x134f578: asr             x1, x0, #1
    // 0x134f57c: tbz             w0, #0, #0x134f584
    // 0x134f580: LoadField: r1 = r0->field_7
    //     0x134f580: ldur            x1, [x0, #7]
    // 0x134f584: ldur            x0, [fp, #-0x18]
    // 0x134f588: ubfx            x0, x0, #0, #0x20
    // 0x134f58c: add             w2, w0, w1
    // 0x134f590: and             w0, w2, #0xff
    // 0x134f594: LoadField: r1 = r3->field_f
    //     0x134f594: ldur            x1, [x3, #0xf]
    // 0x134f598: asr             x2, x1, #1
    // 0x134f59c: mov             x4, x0
    // 0x134f5a0: ubfx            x4, x4, #0, #0x20
    // 0x134f5a4: mov             x0, x2
    // 0x134f5a8: mov             x1, x4
    // 0x134f5ac: cmp             x1, x0
    // 0x134f5b0: b.hs            #0x134f8c8
    // 0x134f5b4: ArrayLoad: r0 = r3[r4]  ; List_1
    //     0x134f5b4: add             x16, x3, x4
    //     0x134f5b8: ldrb            w0, [x16, #0x17]
    // 0x134f5bc: ubfx            x0, x0, #0, #0x20
    // 0x134f5c0: and             w2, w0, #0xff
    // 0x134f5c4: ldur            x3, [fp, #-0x20]
    // 0x134f5c8: add             x7, x3, #1
    // 0x134f5cc: ldur            x0, [fp, #-0x38]
    // 0x134f5d0: mov             x1, x3
    // 0x134f5d4: cmp             x1, x0
    // 0x134f5d8: b.hs            #0x134f8cc
    // 0x134f5dc: ubfiz           x0, x2, #1, #0x20
    // 0x134f5e0: ArrayStore: r6[r3] = r0  ; List_8
    //     0x134f5e0: add             x1, x6, x3, lsl #3
    //     0x134f5e4: stur            x0, [x1, #0x17]
    // 0x134f5e8: cmp             x7, #0x80
    // 0x134f5ec: b.ge            #0x134f610
    // 0x134f5f0: ubfx            x2, x2, #0, #0x20
    // 0x134f5f4: mov             x4, x2
    // 0x134f5f8: mov             x0, x7
    // 0x134f5fc: mov             x1, x5
    // 0x134f600: mov             x3, x6
    // 0x134f604: ldur            x2, [fp, #-0x38]
    // 0x134f608: b               #0x134f518
    // 0x134f60c: mov             x6, x3
    // 0x134f610: ldur            x0, [fp, #-0x10]
    // 0x134f614: add             x1, x0, #7
    // 0x134f618: asr             x2, x1, #3
    // 0x134f61c: stur            x2, [fp, #-0x18]
    // 0x134f620: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x134f624: ldr             x0, [x0, #0x3fe0]
    // 0x134f628: r16 = Sentinel
    //     0x134f628: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134f62c: cmp             x0, x16
    // 0x134f630: b.ne            #0x134f640
    // 0x134f634: r2 = piTable
    //     0x134f634: add             x2, PP, #0x46, lsl #12  ; [pp+0x46150] Field <RC2Engine.piTable>: static late (offset: 0x3fe0)
    //     0x134f638: ldr             x2, [x2, #0x150]
    // 0x134f63c: r0 = InitLateStaticField()
    //     0x134f63c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x134f640: mov             x3, x0
    // 0x134f644: ldur            x2, [fp, #-0x18]
    // 0x134f648: r0 = 128
    //     0x134f648: movz            x0, #0x80
    // 0x134f64c: sub             x4, x0, x2
    // 0x134f650: ldur            x0, [fp, #-0x38]
    // 0x134f654: mov             x1, x4
    // 0x134f658: cmp             x1, x0
    // 0x134f65c: b.hs            #0x134f8d0
    // 0x134f660: ldur            x5, [fp, #-0x30]
    // 0x134f664: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x134f664: add             x16, x5, x4, lsl #3
    //     0x134f668: ldur            x0, [x16, #0x17]
    // 0x134f66c: ldur            x1, [fp, #-0x10]
    // 0x134f670: neg             x6, x1
    // 0x134f674: ubfx            x6, x6, #0, #0x20
    // 0x134f678: and             w1, w6, #7
    // 0x134f67c: r6 = 255
    //     0x134f67c: movz            x6, #0xff
    // 0x134f680: lsr             w7, w6, w1
    // 0x134f684: cmp             w1, #0x1f
    // 0x134f688: csel            x7, x7, xzr, ls
    // 0x134f68c: asr             x1, x0, #1
    // 0x134f690: tbz             w0, #0, #0x134f698
    // 0x134f694: LoadField: r1 = r0->field_7
    //     0x134f694: ldur            x1, [x0, #7]
    // 0x134f698: and             x0, x1, x7
    // 0x134f69c: LoadField: r1 = r3->field_f
    //     0x134f69c: ldur            x1, [x3, #0xf]
    // 0x134f6a0: asr             x6, x1, #1
    // 0x134f6a4: mov             x7, x0
    // 0x134f6a8: ubfx            x7, x7, #0, #0x20
    // 0x134f6ac: mov             x0, x6
    // 0x134f6b0: mov             x1, x7
    // 0x134f6b4: cmp             x1, x0
    // 0x134f6b8: b.hs            #0x134f8d4
    // 0x134f6bc: ArrayLoad: r0 = r3[r7]  ; List_1
    //     0x134f6bc: add             x16, x3, x7
    //     0x134f6c0: ldrb            w0, [x16, #0x17]
    // 0x134f6c4: ubfx            x0, x0, #0, #0x20
    // 0x134f6c8: and             w1, w0, #0xff
    // 0x134f6cc: ubfiz           x0, x1, #1, #0x20
    // 0x134f6d0: ArrayStore: r5[r4] = r0  ; List_8
    //     0x134f6d0: add             x7, x5, x4, lsl #3
    //     0x134f6d4: stur            x0, [x7, #0x17]
    // 0x134f6d8: sub             x0, x4, #1
    // 0x134f6dc: ubfx            x1, x1, #0, #0x20
    // 0x134f6e0: mov             x7, x1
    // 0x134f6e4: mov             x4, x0
    // 0x134f6e8: CheckStackOverflow
    //     0x134f6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134f6ec: cmp             SP, x16
    //     0x134f6f0: b.ls            #0x134f8d8
    // 0x134f6f4: tbnz            x4, #0x3f, #0x134f774
    // 0x134f6f8: add             x8, x4, x2
    // 0x134f6fc: ldur            x0, [fp, #-0x38]
    // 0x134f700: mov             x1, x8
    // 0x134f704: cmp             x1, x0
    // 0x134f708: b.hs            #0x134f8e0
    // 0x134f70c: ArrayLoad: r0 = r5[r8]  ; List_8
    //     0x134f70c: add             x16, x5, x8, lsl #3
    //     0x134f710: ldur            x0, [x16, #0x17]
    // 0x134f714: asr             x1, x0, #1
    // 0x134f718: tbz             w0, #0, #0x134f720
    // 0x134f71c: LoadField: r1 = r0->field_7
    //     0x134f71c: ldur            x1, [x0, #7]
    // 0x134f720: eor             x8, x7, x1
    // 0x134f724: mov             x0, x6
    // 0x134f728: mov             x1, x8
    // 0x134f72c: cmp             x1, x0
    // 0x134f730: b.hs            #0x134f8e4
    // 0x134f734: ArrayLoad: r0 = r3[r8]  ; List_1
    //     0x134f734: add             x16, x3, x8
    //     0x134f738: ldrb            w0, [x16, #0x17]
    // 0x134f73c: ubfx            x0, x0, #0, #0x20
    // 0x134f740: and             w8, w0, #0xff
    // 0x134f744: ldur            x0, [fp, #-0x38]
    // 0x134f748: mov             x1, x4
    // 0x134f74c: cmp             x1, x0
    // 0x134f750: b.hs            #0x134f8e8
    // 0x134f754: ubfiz           x0, x8, #1, #0x20
    // 0x134f758: ArrayStore: r5[r4] = r0  ; List_8
    //     0x134f758: add             x1, x5, x4, lsl #3
    //     0x134f75c: stur            x0, [x1, #0x17]
    // 0x134f760: sub             x0, x4, #1
    // 0x134f764: ubfx            x8, x8, #0, #0x20
    // 0x134f768: mov             x7, x8
    // 0x134f76c: mov             x4, x0
    // 0x134f770: b               #0x134f6e8
    // 0x134f774: r1 = <int>
    //     0x134f774: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x134f778: r2 = 64
    //     0x134f778: movz            x2, #0x40
    // 0x134f77c: r0 = _GrowableList()
    //     0x134f77c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x134f780: mov             x2, x0
    // 0x134f784: LoadField: r3 = r2->field_f
    //     0x134f784: ldur            x3, [x2, #0xf]
    // 0x134f788: asr             x4, x3, #1
    // 0x134f78c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x134f78c: ldur            x3, [x2, #0x17]
    // 0x134f790: r5 = 0
    //     0x134f790: movz            x5, #0
    // 0x134f794: CheckStackOverflow
    //     0x134f794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134f798: cmp             SP, x16
    //     0x134f79c: b.ls            #0x134f8ec
    // 0x134f7a0: cmp             x5, x4
    // 0x134f7a4: b.ge            #0x134f7bc
    // 0x134f7a8: ArrayStore: r3[r5] = rZR  ; List_8
    //     0x134f7a8: add             x6, x3, x5, lsl #3
    //     0x134f7ac: stur            xzr, [x6, #0x17]
    // 0x134f7b0: add             x0, x5, #1
    // 0x134f7b4: mov             x5, x0
    // 0x134f7b8: b               #0x134f794
    // 0x134f7bc: ldur            x5, [fp, #-0x30]
    // 0x134f7c0: r6 = 0
    //     0x134f7c0: movz            x6, #0
    // 0x134f7c4: CheckStackOverflow
    //     0x134f7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134f7c8: cmp             SP, x16
    //     0x134f7cc: b.ls            #0x134f8f4
    // 0x134f7d0: cmp             x6, x4
    // 0x134f7d4: b.eq            #0x134f888
    // 0x134f7d8: lsl             x7, x6, #1
    // 0x134f7dc: ldur            x0, [fp, #-0x38]
    // 0x134f7e0: mov             x1, x7
    // 0x134f7e4: cmp             x1, x0
    // 0x134f7e8: b.hs            #0x134f8fc
    // 0x134f7ec: ArrayLoad: r8 = r5[r7]  ; List_8
    //     0x134f7ec: add             x16, x5, x7, lsl #3
    //     0x134f7f0: ldur            x8, [x16, #0x17]
    // 0x134f7f4: add             x9, x7, #1
    // 0x134f7f8: ldur            x0, [fp, #-0x38]
    // 0x134f7fc: mov             x1, x9
    // 0x134f800: cmp             x1, x0
    // 0x134f804: b.hs            #0x134f900
    // 0x134f808: ArrayLoad: r7 = r5[r9]  ; List_8
    //     0x134f808: add             x16, x5, x9, lsl #3
    //     0x134f80c: ldur            x7, [x16, #0x17]
    // 0x134f810: asr             x9, x7, #1
    // 0x134f814: tbz             w7, #0, #0x134f81c
    // 0x134f818: LoadField: r9 = r7->field_7
    //     0x134f818: ldur            x9, [x7, #7]
    // 0x134f81c: lsl             x7, x9, #8
    // 0x134f820: asr             x9, x8, #1
    // 0x134f824: tbz             w8, #0, #0x134f82c
    // 0x134f828: LoadField: r9 = r8->field_7
    //     0x134f828: ldur            x9, [x8, #7]
    // 0x134f82c: add             x8, x9, x7
    // 0x134f830: mov             x0, x4
    // 0x134f834: mov             x1, x6
    // 0x134f838: cmp             x1, x0
    // 0x134f83c: b.hs            #0x134f904
    // 0x134f840: adds            x0, x8, x8
    // 0x134f844: b.vc            #0x134f850
    // 0x134f848: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x134f848: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x134f84c: StoreField: r0->field_7 = r8
    //     0x134f84c: stur            x8, [x0, #7]
    // 0x134f850: mov             x1, x3
    // 0x134f854: add             x25, x1, x6, lsl #3
    // 0x134f858: add             x25, x25, #0x17
    // 0x134f85c: str             x0, [x25]
    // 0x134f860: tbz             w0, #0, #0x134f87c
    // 0x134f864: ldurb           w16, [x1, #-1]
    // 0x134f868: ldurb           w17, [x0, #-1]
    // 0x134f86c: and             x16, x17, x16, lsr #2
    // 0x134f870: tst             x16, HEAP, lsr #32
    // 0x134f874: b.eq            #0x134f87c
    // 0x134f878: r0 = ArrayWriteBarrier()
    //     0x134f878: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x134f87c: add             x0, x6, #1
    // 0x134f880: mov             x6, x0
    // 0x134f884: b               #0x134f7c4
    // 0x134f888: mov             x0, x2
    // 0x134f88c: LeaveFrame
    //     0x134f88c: mov             SP, fp
    //     0x134f890: ldp             fp, lr, [SP], #0x10
    // 0x134f894: ret
    //     0x134f894: ret             
    // 0x134f898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134f898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134f89c: b               #0x134f424
    // 0x134f8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134f8a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134f8a4: b               #0x134f454
    // 0x134f8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134f8a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134f8ac: b               #0x134f48c
    // 0x134f8b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134f8b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134f8b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134f8b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134f8b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134f8b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134f8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134f8bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134f8c0: b               #0x134f530
    // 0x134f8c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134f8c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134f8c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134f8c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134f8cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134f8cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134f8d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134f8d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134f8d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134f8d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134f8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134f8d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134f8dc: b               #0x134f6f4
    // 0x134f8e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134f8e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134f8e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134f8e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134f8e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134f8e8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134f8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134f8ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134f8f0: b               #0x134f7a0
    // 0x134f8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134f8f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134f8f8: b               #0x134f7d0
    // 0x134f8fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134f8fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134f900: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134f900: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x134f904: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x134f904: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Uint8List piTable() {
    // ** addr: 0x134f908, size: 0xf90
    // 0x134f908: EnterFrame
    //     0x134f908: stp             fp, lr, [SP, #-0x10]!
    //     0x134f90c: mov             fp, SP
    // 0x134f910: AllocStack(0x10)
    //     0x134f910: sub             SP, SP, #0x10
    // 0x134f914: r0 = 512
    //     0x134f914: movz            x0, #0x200
    // 0x134f918: CheckStackOverflow
    //     0x134f918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134f91c: cmp             SP, x16
    //     0x134f920: b.ls            #0x1350890
    // 0x134f924: mov             x2, x0
    // 0x134f928: r1 = <int>
    //     0x134f928: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x134f92c: r0 = AllocateArray()
    //     0x134f92c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x134f930: stur            x0, [fp, #-8]
    // 0x134f934: r16 = 434
    //     0x134f934: movz            x16, #0x1b2
    // 0x134f938: ArrayStore: r0[0] = r16  ; List_8
    //     0x134f938: stur            x16, [x0, #0x17]
    // 0x134f93c: r16 = 240
    //     0x134f93c: movz            x16, #0xf0
    // 0x134f940: StoreField: r0->field_1f = r16
    //     0x134f940: stur            x16, [x0, #0x1f]
    // 0x134f944: r16 = 498
    //     0x134f944: movz            x16, #0x1f2
    // 0x134f948: StoreField: r0->field_27 = r16
    //     0x134f948: stur            x16, [x0, #0x27]
    // 0x134f94c: r16 = 392
    //     0x134f94c: movz            x16, #0x188
    // 0x134f950: StoreField: r0->field_2f = r16
    //     0x134f950: stur            x16, [x0, #0x2f]
    // 0x134f954: r16 = 50
    //     0x134f954: movz            x16, #0x32
    // 0x134f958: StoreField: r0->field_37 = r16
    //     0x134f958: stur            x16, [x0, #0x37]
    // 0x134f95c: r16 = 442
    //     0x134f95c: movz            x16, #0x1ba
    // 0x134f960: StoreField: r0->field_3f = r16
    //     0x134f960: stur            x16, [x0, #0x3f]
    // 0x134f964: r16 = 362
    //     0x134f964: movz            x16, #0x16a
    // 0x134f968: StoreField: r0->field_47 = r16
    //     0x134f968: stur            x16, [x0, #0x47]
    // 0x134f96c: r16 = 474
    //     0x134f96c: movz            x16, #0x1da
    // 0x134f970: StoreField: r0->field_4f = r16
    //     0x134f970: stur            x16, [x0, #0x4f]
    // 0x134f974: r16 = 80
    //     0x134f974: movz            x16, #0x50
    // 0x134f978: StoreField: r0->field_57 = r16
    //     0x134f978: stur            x16, [x0, #0x57]
    // 0x134f97c: r16 = 466
    //     0x134f97c: movz            x16, #0x1d2
    // 0x134f980: StoreField: r0->field_5f = r16
    //     0x134f980: stur            x16, [x0, #0x5f]
    // 0x134f984: r16 = 506
    //     0x134f984: movz            x16, #0x1fa
    // 0x134f988: StoreField: r0->field_67 = r16
    //     0x134f988: stur            x16, [x0, #0x67]
    // 0x134f98c: r16 = 242
    //     0x134f98c: movz            x16, #0xf2
    // 0x134f990: StoreField: r0->field_6f = r16
    //     0x134f990: stur            x16, [x0, #0x6f]
    // 0x134f994: r16 = 148
    //     0x134f994: movz            x16, #0x94
    // 0x134f998: StoreField: r0->field_77 = r16
    //     0x134f998: stur            x16, [x0, #0x77]
    // 0x134f99c: r16 = 320
    //     0x134f99c: movz            x16, #0x140
    // 0x134f9a0: StoreField: r0->field_7f = r16
    //     0x134f9a0: stur            x16, [x0, #0x7f]
    // 0x134f9a4: r16 = 432
    //     0x134f9a4: movz            x16, #0x1b0
    // 0x134f9a8: StoreField: r0->field_87 = r16
    //     0x134f9a8: stur            x16, [x0, #0x87]
    // 0x134f9ac: r16 = 314
    //     0x134f9ac: movz            x16, #0x13a
    // 0x134f9b0: StoreField: r0->field_8f = r16
    //     0x134f9b0: stur            x16, [x0, #0x8f]
    // 0x134f9b4: r16 = 396
    //     0x134f9b4: movz            x16, #0x18c
    // 0x134f9b8: StoreField: r0->field_97 = r16
    //     0x134f9b8: stur            x16, [x0, #0x97]
    // 0x134f9bc: r16 = 252
    //     0x134f9bc: movz            x16, #0xfc
    // 0x134f9c0: StoreField: r0->field_9f = r16
    //     0x134f9c0: stur            x16, [x0, #0x9f]
    // 0x134f9c4: r16 = 110
    //     0x134f9c4: movz            x16, #0x6e
    // 0x134f9c8: StoreField: r0->field_a7 = r16
    //     0x134f9c8: stur            x16, [x0, #0xa7]
    // 0x134f9cc: r16 = 262
    //     0x134f9cc: movz            x16, #0x106
    // 0x134f9d0: StoreField: r0->field_af = r16
    //     0x134f9d0: stur            x16, [x0, #0xaf]
    // 0x134f9d4: r16 = 86
    //     0x134f9d4: movz            x16, #0x56
    // 0x134f9d8: StoreField: r0->field_b7 = r16
    //     0x134f9d8: stur            x16, [x0, #0xb7]
    // 0x134f9dc: r16 = 236
    //     0x134f9dc: movz            x16, #0xec
    // 0x134f9e0: StoreField: r0->field_bf = r16
    //     0x134f9e0: stur            x16, [x0, #0xbf]
    // 0x134f9e4: r16 = 166
    //     0x134f9e4: movz            x16, #0xa6
    // 0x134f9e8: StoreField: r0->field_c7 = r16
    //     0x134f9e8: stur            x16, [x0, #0xc7]
    // 0x134f9ec: r16 = 284
    //     0x134f9ec: movz            x16, #0x11c
    // 0x134f9f0: StoreField: r0->field_cf = r16
    //     0x134f9f0: stur            x16, [x0, #0xcf]
    // 0x134f9f4: r16 = 196
    //     0x134f9f4: movz            x16, #0xc4
    // 0x134f9f8: StoreField: r0->field_d7 = r16
    //     0x134f9f8: stur            x16, [x0, #0xd7]
    // 0x134f9fc: r16 = 152
    //     0x134f9fc: movz            x16, #0x98
    // 0x134fa00: StoreField: r0->field_df = r16
    //     0x134fa00: stur            x16, [x0, #0xdf]
    // 0x134fa04: r16 = 200
    //     0x134fa04: movz            x16, #0xc8
    // 0x134fa08: StoreField: r0->field_e7 = r16
    //     0x134fa08: stur            x16, [x0, #0xe7]
    // 0x134fa0c: r16 = 272
    //     0x134fa0c: movz            x16, #0x110
    // 0x134fa10: StoreField: r0->field_ef = r16
    //     0x134fa10: stur            x16, [x0, #0xef]
    // 0x134fa14: r16 = 136
    //     0x134fa14: movz            x16, #0x88
    // 0x134fa18: StoreField: r0->field_f7 = r16
    //     0x134fa18: stur            x16, [x0, #0xf7]
    // 0x134fa1c: r16 = 278
    //     0x134fa1c: movz            x16, #0x116
    // 0x134fa20: StoreField: r0->field_ff = r16
    //     0x134fa20: stur            x16, [x0, #0xff]
    // 0x134fa24: r1 = 60
    //     0x134fa24: movz            x1, #0x3c
    // 0x134fa28: add             x2, x0, x1, lsl #2
    // 0x134fa2c: r16 = 502
    //     0x134fa2c: movz            x16, #0x1f6
    // 0x134fa30: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fa30: stur            x16, [x2, #0x17]
    // 0x134fa34: r1 = 62
    //     0x134fa34: movz            x1, #0x3e
    // 0x134fa38: add             x2, x0, x1, lsl #2
    // 0x134fa3c: r16 = 324
    //     0x134fa3c: movz            x16, #0x144
    // 0x134fa40: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fa40: stur            x16, [x2, #0x17]
    // 0x134fa44: r1 = 64
    //     0x134fa44: movz            x1, #0x40
    // 0x134fa48: add             x2, x0, x1, lsl #2
    // 0x134fa4c: r16 = 46
    //     0x134fa4c: movz            x16, #0x2e
    // 0x134fa50: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fa50: stur            x16, [x2, #0x17]
    // 0x134fa54: r1 = 66
    //     0x134fa54: movz            x1, #0x42
    // 0x134fa58: add             x2, x0, x1, lsl #2
    // 0x134fa5c: r16 = 308
    //     0x134fa5c: movz            x16, #0x134
    // 0x134fa60: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fa60: stur            x16, [x2, #0x17]
    // 0x134fa64: r1 = 68
    //     0x134fa64: movz            x1, #0x44
    // 0x134fa68: add             x2, x0, x1, lsl #2
    // 0x134fa6c: r16 = 178
    //     0x134fa6c: movz            x16, #0xb2
    // 0x134fa70: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fa70: stur            x16, [x2, #0x17]
    // 0x134fa74: r1 = 70
    //     0x134fa74: movz            x1, #0x46
    // 0x134fa78: add             x2, x0, x1, lsl #2
    // 0x134fa7c: r16 = 490
    //     0x134fa7c: movz            x16, #0x1ea
    // 0x134fa80: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fa80: stur            x16, [x2, #0x17]
    // 0x134fa84: r1 = 72
    //     0x134fa84: movz            x1, #0x48
    // 0x134fa88: add             x2, x0, x1, lsl #2
    // 0x134fa8c: r16 = 270
    //     0x134fa8c: movz            x16, #0x10e
    // 0x134fa90: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fa90: stur            x16, [x2, #0x17]
    // 0x134fa94: r1 = 74
    //     0x134fa94: movz            x1, #0x4a
    // 0x134fa98: add             x2, x0, x1, lsl #2
    // 0x134fa9c: r16 = 358
    //     0x134fa9c: movz            x16, #0x166
    // 0x134faa0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134faa0: stur            x16, [x2, #0x17]
    // 0x134faa4: r1 = 76
    //     0x134faa4: movz            x1, #0x4c
    // 0x134faa8: add             x2, x0, x1, lsl #2
    // 0x134faac: r16 = 158
    //     0x134faac: movz            x16, #0x9e
    // 0x134fab0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fab0: stur            x16, [x2, #0x17]
    // 0x134fab4: r1 = 78
    //     0x134fab4: movz            x1, #0x4e
    // 0x134fab8: add             x2, x0, x1, lsl #2
    // 0x134fabc: r16 = 38
    //     0x134fabc: movz            x16, #0x26
    // 0x134fac0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fac0: stur            x16, [x2, #0x17]
    // 0x134fac4: r1 = 80
    //     0x134fac4: movz            x1, #0x50
    // 0x134fac8: add             x2, x0, x1, lsl #2
    // 0x134facc: r16 = 194
    //     0x134facc: movz            x16, #0xc2
    // 0x134fad0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fad0: stur            x16, [x2, #0x17]
    // 0x134fad4: r1 = 82
    //     0x134fad4: movz            x1, #0x52
    // 0x134fad8: add             x2, x0, x1, lsl #2
    // 0x134fadc: r16 = 138
    //     0x134fadc: movz            x16, #0x8a
    // 0x134fae0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fae0: stur            x16, [x2, #0x17]
    // 0x134fae4: r1 = 84
    //     0x134fae4: movz            x1, #0x54
    // 0x134fae8: add             x2, x0, x1, lsl #2
    // 0x134faec: r16 = 218
    //     0x134faec: movz            x16, #0xda
    // 0x134faf0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134faf0: stur            x16, [x2, #0x17]
    // 0x134faf4: r1 = 86
    //     0x134faf4: movz            x1, #0x56
    // 0x134faf8: add             x2, x0, x1, lsl #2
    // 0x134fafc: r16 = 282
    //     0x134fafc: movz            x16, #0x11a
    // 0x134fb00: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fb00: stur            x16, [x2, #0x17]
    // 0x134fb04: r1 = 88
    //     0x134fb04: movz            x1, #0x58
    // 0x134fb08: add             x2, x0, x1, lsl #2
    // 0x134fb0c: r16 = 18
    //     0x134fb0c: movz            x16, #0x12
    // 0x134fb10: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fb10: stur            x16, [x2, #0x17]
    // 0x134fb14: r1 = 90
    //     0x134fb14: movz            x1, #0x5a
    // 0x134fb18: add             x2, x0, x1, lsl #2
    // 0x134fb1c: r16 = 258
    //     0x134fb1c: movz            x16, #0x102
    // 0x134fb20: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fb20: stur            x16, [x2, #0x17]
    // 0x134fb24: r1 = 92
    //     0x134fb24: movz            x1, #0x5c
    // 0x134fb28: add             x2, x0, x1, lsl #2
    // 0x134fb2c: r16 = 250
    //     0x134fb2c: movz            x16, #0xfa
    // 0x134fb30: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fb30: stur            x16, [x2, #0x17]
    // 0x134fb34: r1 = 94
    //     0x134fb34: movz            x1, #0x5e
    // 0x134fb38: add             x2, x0, x1, lsl #2
    // 0x134fb3c: r16 = 100
    //     0x134fb3c: movz            x16, #0x64
    // 0x134fb40: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fb40: stur            x16, [x2, #0x17]
    // 0x134fb44: r1 = 96
    //     0x134fb44: movz            x1, #0x60
    // 0x134fb48: add             x2, x0, x1, lsl #2
    // 0x134fb4c: r16 = 378
    //     0x134fb4c: movz            x16, #0x17a
    // 0x134fb50: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fb50: stur            x16, [x2, #0x17]
    // 0x134fb54: r1 = 98
    //     0x134fb54: movz            x1, #0x62
    // 0x134fb58: add             x2, x0, x1, lsl #2
    // 0x134fb5c: r16 = 286
    //     0x134fb5c: movz            x16, #0x11e
    // 0x134fb60: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fb60: stur            x16, [x2, #0x17]
    // 0x134fb64: r1 = 100
    //     0x134fb64: movz            x1, #0x64
    // 0x134fb68: add             x2, x0, x1, lsl #2
    // 0x134fb6c: r16 = 128
    //     0x134fb6c: movz            x16, #0x80
    // 0x134fb70: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fb70: stur            x16, [x2, #0x17]
    // 0x134fb74: r1 = 102
    //     0x134fb74: movz            x1, #0x66
    // 0x134fb78: add             x2, x0, x1, lsl #2
    // 0x134fb7c: r16 = 470
    //     0x134fb7c: movz            x16, #0x1d6
    // 0x134fb80: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fb80: stur            x16, [x2, #0x17]
    // 0x134fb84: r1 = 104
    //     0x134fb84: movz            x1, #0x68
    // 0x134fb88: add             x2, x0, x1, lsl #2
    // 0x134fb8c: r16 = 268
    //     0x134fb8c: movz            x16, #0x10c
    // 0x134fb90: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fb90: stur            x16, [x2, #0x17]
    // 0x134fb94: r1 = 106
    //     0x134fb94: movz            x1, #0x6a
    // 0x134fb98: add             x2, x0, x1, lsl #2
    // 0x134fb9c: r16 = 366
    //     0x134fb9c: movz            x16, #0x16e
    // 0x134fba0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fba0: stur            x16, [x2, #0x17]
    // 0x134fba4: r1 = 108
    //     0x134fba4: movz            x1, #0x6c
    // 0x134fba8: add             x2, x0, x1, lsl #2
    // 0x134fbac: r16 = 246
    //     0x134fbac: movz            x16, #0xf6
    // 0x134fbb0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fbb0: stur            x16, [x2, #0x17]
    // 0x134fbb4: r1 = 110
    //     0x134fbb4: movz            x1, #0x6e
    // 0x134fbb8: add             x2, x0, x1, lsl #2
    // 0x134fbbc: r16 = 22
    //     0x134fbbc: movz            x16, #0x16
    // 0x134fbc0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fbc0: stur            x16, [x2, #0x17]
    // 0x134fbc4: r1 = 112
    //     0x134fbc4: movz            x1, #0x70
    // 0x134fbc8: add             x2, x0, x1, lsl #2
    // 0x134fbcc: r16 = 480
    //     0x134fbcc: movz            x16, #0x1e0
    // 0x134fbd0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fbd0: stur            x16, [x2, #0x17]
    // 0x134fbd4: r1 = 114
    //     0x134fbd4: movz            x1, #0x72
    // 0x134fbd8: add             x2, x0, x1, lsl #2
    // 0x134fbdc: r16 = 298
    //     0x134fbdc: movz            x16, #0x12a
    // 0x134fbe0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fbe0: stur            x16, [x2, #0x17]
    // 0x134fbe4: r1 = 116
    //     0x134fbe4: movz            x1, #0x74
    // 0x134fbe8: add             x2, x0, x1, lsl #2
    // 0x134fbec: r16 = 66
    //     0x134fbec: movz            x16, #0x42
    // 0x134fbf0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fbf0: stur            x16, [x2, #0x17]
    // 0x134fbf4: r1 = 118
    //     0x134fbf4: movz            x1, #0x76
    // 0x134fbf8: add             x2, x0, x1, lsl #2
    // 0x134fbfc: r16 = 68
    //     0x134fbfc: movz            x16, #0x44
    // 0x134fc00: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fc00: stur            x16, [x2, #0x17]
    // 0x134fc04: r1 = 120
    //     0x134fc04: movz            x1, #0x78
    // 0x134fc08: add             x2, x0, x1, lsl #2
    // 0x134fc0c: r16 = 184
    //     0x134fc0c: movz            x16, #0xb8
    // 0x134fc10: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fc10: stur            x16, [x2, #0x17]
    // 0x134fc14: r1 = 122
    //     0x134fc14: movz            x1, #0x7a
    // 0x134fc18: add             x2, x0, x1, lsl #2
    // 0x134fc1c: r16 = 214
    //     0x134fc1c: movz            x16, #0xd6
    // 0x134fc20: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fc20: stur            x16, [x2, #0x17]
    // 0x134fc24: r1 = 124
    //     0x134fc24: movz            x1, #0x7c
    // 0x134fc28: add             x2, x0, x1, lsl #2
    // 0x134fc2c: r16 = 156
    //     0x134fc2c: movz            x16, #0x9c
    // 0x134fc30: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fc30: stur            x16, [x2, #0x17]
    // 0x134fc34: r1 = 126
    //     0x134fc34: movz            x1, #0x7e
    // 0x134fc38: add             x2, x0, x1, lsl #2
    // 0x134fc3c: r16 = 260
    //     0x134fc3c: movz            x16, #0x104
    // 0x134fc40: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fc40: stur            x16, [x2, #0x17]
    // 0x134fc44: r1 = 128
    //     0x134fc44: movz            x1, #0x80
    // 0x134fc48: add             x2, x0, x1, lsl #2
    // 0x134fc4c: r16 = 168
    //     0x134fc4c: movz            x16, #0xa8
    // 0x134fc50: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fc50: stur            x16, [x2, #0x17]
    // 0x134fc54: r1 = 130
    //     0x134fc54: movz            x1, #0x82
    // 0x134fc58: add             x2, x0, x1, lsl #2
    // 0x134fc5c: r16 = 428
    //     0x134fc5c: movz            x16, #0x1ac
    // 0x134fc60: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fc60: stur            x16, [x2, #0x17]
    // 0x134fc64: r1 = 132
    //     0x134fc64: movz            x1, #0x84
    // 0x134fc68: add             x2, x0, x1, lsl #2
    // 0x134fc6c: r16 = 202
    //     0x134fc6c: movz            x16, #0xca
    // 0x134fc70: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fc70: stur            x16, [x2, #0x17]
    // 0x134fc74: r1 = 134
    //     0x134fc74: movz            x1, #0x86
    // 0x134fc78: add             x2, x0, x1, lsl #2
    // 0x134fc7c: r16 = 294
    //     0x134fc7c: movz            x16, #0x126
    // 0x134fc80: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fc80: stur            x16, [x2, #0x17]
    // 0x134fc84: r1 = 136
    //     0x134fc84: movz            x1, #0x88
    // 0x134fc88: add             x2, x0, x1, lsl #2
    // 0x134fc8c: r16 = 412
    //     0x134fc8c: movz            x16, #0x19c
    // 0x134fc90: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fc90: stur            x16, [x2, #0x17]
    // 0x134fc94: r1 = 138
    //     0x134fc94: movz            x1, #0x8a
    // 0x134fc98: add             x2, x0, x1, lsl #2
    // 0x134fc9c: r16 = 192
    //     0x134fc9c: movz            x16, #0xc0
    // 0x134fca0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fca0: stur            x16, [x2, #0x17]
    // 0x134fca4: r1 = 140
    //     0x134fca4: movz            x1, #0x8c
    // 0x134fca8: add             x2, x0, x1, lsl #2
    // 0x134fcac: r16 = 356
    //     0x134fcac: movz            x16, #0x164
    // 0x134fcb0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fcb0: stur            x16, [x2, #0x17]
    // 0x134fcb4: r1 = 142
    //     0x134fcb4: movz            x1, #0x8e
    // 0x134fcb8: add             x2, x0, x1, lsl #2
    // 0x134fcbc: r16 = 56
    //     0x134fcbc: movz            x16, #0x38
    // 0x134fcc0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fcc0: stur            x16, [x2, #0x17]
    // 0x134fcc4: r1 = 144
    //     0x134fcc4: movz            x1, #0x90
    // 0x134fcc8: add             x2, x0, x1, lsl #2
    // 0x134fccc: r16 = 230
    //     0x134fccc: movz            x16, #0xe6
    // 0x134fcd0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fcd0: stur            x16, [x2, #0x17]
    // 0x134fcd4: r1 = 146
    //     0x134fcd4: movz            x1, #0x92
    // 0x134fcd8: add             x2, x0, x1, lsl #2
    // 0x134fcdc: r16 = 172
    //     0x134fcdc: movz            x16, #0xac
    // 0x134fce0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fce0: stur            x16, [x2, #0x17]
    // 0x134fce4: r1 = 148
    //     0x134fce4: movz            x1, #0x94
    // 0x134fce8: add             x2, x0, x1, lsl #2
    // 0x134fcec: r16 = 384
    //     0x134fcec: movz            x16, #0x180
    // 0x134fcf0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fcf0: stur            x16, [x2, #0x17]
    // 0x134fcf4: r1 = 150
    //     0x134fcf4: movz            x1, #0x96
    // 0x134fcf8: add             x2, x0, x1, lsl #2
    // 0x134fcfc: r16 = 40
    //     0x134fcfc: movz            x16, #0x28
    // 0x134fd00: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fd00: stur            x16, [x2, #0x17]
    // 0x134fd04: r1 = 152
    //     0x134fd04: movz            x1, #0x98
    // 0x134fd08: add             x2, x0, x1, lsl #2
    // 0x134fd0c: r16 = 334
    //     0x134fd0c: movz            x16, #0x14e
    // 0x134fd10: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fd10: stur            x16, [x2, #0x17]
    // 0x134fd14: r1 = 154
    //     0x134fd14: movz            x1, #0x9a
    // 0x134fd18: add             x2, x0, x1, lsl #2
    // 0x134fd1c: r16 = 280
    //     0x134fd1c: movz            x16, #0x118
    // 0x134fd20: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fd20: stur            x16, [x2, #0x17]
    // 0x134fd24: r1 = 156
    //     0x134fd24: movz            x1, #0x9c
    // 0x134fd28: add             x2, x0, x1, lsl #2
    // 0x134fd2c: r16 = 482
    //     0x134fd2c: movz            x16, #0x1e2
    // 0x134fd30: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fd30: stur            x16, [x2, #0x17]
    // 0x134fd34: r1 = 158
    //     0x134fd34: movz            x1, #0x9e
    // 0x134fd38: add             x2, x0, x1, lsl #2
    // 0x134fd3c: r16 = 440
    //     0x134fd3c: movz            x16, #0x1b8
    // 0x134fd40: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fd40: stur            x16, [x2, #0x17]
    // 0x134fd44: r1 = 160
    //     0x134fd44: movz            x1, #0xa0
    // 0x134fd48: add             x2, x0, x1, lsl #2
    // 0x134fd4c: r16 = 36
    //     0x134fd4c: movz            x16, #0x24
    // 0x134fd50: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fd50: stur            x16, [x2, #0x17]
    // 0x134fd54: r1 = 162
    //     0x134fd54: movz            x1, #0xa2
    // 0x134fd58: add             x2, x0, x1, lsl #2
    // 0x134fd5c: r16 = 234
    //     0x134fd5c: movz            x16, #0xea
    // 0x134fd60: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fd60: stur            x16, [x2, #0x17]
    // 0x134fd64: r1 = 164
    //     0x134fd64: movz            x1, #0xa4
    // 0x134fd68: add             x2, x0, x1, lsl #2
    // 0x134fd6c: r16 = 404
    //     0x134fd6c: movz            x16, #0x194
    // 0x134fd70: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fd70: stur            x16, [x2, #0x17]
    // 0x134fd74: r1 = 166
    //     0x134fd74: movz            x1, #0xa6
    // 0x134fd78: add             x2, x0, x1, lsl #2
    // 0x134fd7c: r16 = 62
    //     0x134fd7c: movz            x16, #0x3e
    // 0x134fd80: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fd80: stur            x16, [x2, #0x17]
    // 0x134fd84: r1 = 168
    //     0x134fd84: movz            x1, #0xa8
    // 0x134fd88: add             x2, x0, x1, lsl #2
    // 0x134fd8c: r16 = 118
    //     0x134fd8c: movz            x16, #0x76
    // 0x134fd90: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fd90: stur            x16, [x2, #0x17]
    // 0x134fd94: r1 = 170
    //     0x134fd94: movz            x1, #0xaa
    // 0x134fd98: add             x2, x0, x1, lsl #2
    // 0x134fd9c: r16 = 380
    //     0x134fd9c: movz            x16, #0x17c
    // 0x134fda0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fda0: stur            x16, [x2, #0x17]
    // 0x134fda4: r1 = 172
    //     0x134fda4: movz            x1, #0xac
    // 0x134fda8: add             x2, x0, x1, lsl #2
    // 0x134fdac: r16 = 456
    //     0x134fdac: movz            x16, #0x1c8
    // 0x134fdb0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fdb0: stur            x16, [x2, #0x17]
    // 0x134fdb4: r1 = 174
    //     0x134fdb4: movz            x1, #0xae
    // 0x134fdb8: add             x2, x0, x1, lsl #2
    // 0x134fdbc: r16 = 418
    //     0x134fdbc: movz            x16, #0x1a2
    // 0x134fdc0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fdc0: stur            x16, [x2, #0x17]
    // 0x134fdc4: r1 = 176
    //     0x134fdc4: movz            x1, #0xb0
    // 0x134fdc8: add             x2, x0, x1, lsl #2
    // 0x134fdcc: r16 = 132
    //     0x134fdcc: movz            x16, #0x84
    // 0x134fdd0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fdd0: stur            x16, [x2, #0x17]
    // 0x134fdd4: r1 = 178
    //     0x134fdd4: movz            x1, #0xb2
    // 0x134fdd8: add             x2, x0, x1, lsl #2
    // 0x134fddc: r16 = 122
    //     0x134fddc: movz            x16, #0x7a
    // 0x134fde0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fde0: stur            x16, [x2, #0x17]
    // 0x134fde4: r1 = 180
    //     0x134fde4: movz            x1, #0xb4
    // 0x134fde8: add             x2, x0, x1, lsl #2
    // 0x134fdec: r16 = 424
    //     0x134fdec: movz            x16, #0x1a8
    // 0x134fdf0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fdf0: stur            x16, [x2, #0x17]
    // 0x134fdf4: r1 = 182
    //     0x134fdf4: movz            x1, #0xb6
    // 0x134fdf8: add             x2, x0, x1, lsl #2
    // 0x134fdfc: r16 = 96
    //     0x134fdfc: movz            x16, #0x60
    // 0x134fe00: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fe00: stur            x16, [x2, #0x17]
    // 0x134fe04: r1 = 184
    //     0x134fe04: movz            x1, #0xb8
    // 0x134fe08: add             x2, x0, x1, lsl #2
    // 0x134fe0c: r16 = 326
    //     0x134fe0c: movz            x16, #0x146
    // 0x134fe10: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fe10: stur            x16, [x2, #0x17]
    // 0x134fe14: r1 = 186
    //     0x134fe14: movz            x1, #0xba
    // 0x134fe18: add             x2, x0, x1, lsl #2
    // 0x134fe1c: r16 = 120
    //     0x134fe1c: movz            x16, #0x78
    // 0x134fe20: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fe20: stur            x16, [x2, #0x17]
    // 0x134fe24: r1 = 188
    //     0x134fe24: movz            x1, #0xbc
    // 0x134fe28: add             x2, x0, x1, lsl #2
    // 0x134fe2c: r16 = 364
    //     0x134fe2c: movz            x16, #0x16c
    // 0x134fe30: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fe30: stur            x16, [x2, #0x17]
    // 0x134fe34: r1 = 190
    //     0x134fe34: movz            x1, #0xbe
    // 0x134fe38: add             x2, x0, x1, lsl #2
    // 0x134fe3c: r16 = 76
    //     0x134fe3c: movz            x16, #0x4c
    // 0x134fe40: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fe40: stur            x16, [x2, #0x17]
    // 0x134fe44: r1 = 192
    //     0x134fe44: movz            x1, #0xc0
    // 0x134fe48: add             x2, x0, x1, lsl #2
    // 0x134fe4c: r16 = 222
    //     0x134fe4c: movz            x16, #0xde
    // 0x134fe50: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fe50: stur            x16, [x2, #0x17]
    // 0x134fe54: r1 = 194
    //     0x134fe54: movz            x1, #0xc2
    // 0x134fe58: add             x2, x0, x1, lsl #2
    // 0x134fe5c: r16 = 382
    //     0x134fe5c: movz            x16, #0x17e
    // 0x134fe60: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fe60: stur            x16, [x2, #0x17]
    // 0x134fe64: r1 = 196
    //     0x134fe64: movz            x1, #0xc4
    // 0x134fe68: add             x2, x0, x1, lsl #2
    // 0x134fe6c: r16 = 28
    //     0x134fe6c: movz            x16, #0x1c
    // 0x134fe70: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fe70: stur            x16, [x2, #0x17]
    // 0x134fe74: r1 = 198
    //     0x134fe74: movz            x1, #0xc6
    // 0x134fe78: add             x2, x0, x1, lsl #2
    // 0x134fe7c: r16 = 436
    //     0x134fe7c: movz            x16, #0x1b4
    // 0x134fe80: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fe80: stur            x16, [x2, #0x17]
    // 0x134fe84: r1 = 200
    //     0x134fe84: movz            x1, #0xc8
    // 0x134fe88: add             x2, x0, x1, lsl #2
    // 0x134fe8c: r16 = 140
    //     0x134fe8c: movz            x16, #0x8c
    // 0x134fe90: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fe90: stur            x16, [x2, #0x17]
    // 0x134fe94: r1 = 202
    //     0x134fe94: movz            x1, #0xca
    // 0x134fe98: add             x2, x0, x1, lsl #2
    // 0x134fe9c: r16 = 210
    //     0x134fe9c: movz            x16, #0xd2
    // 0x134fea0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fea0: stur            x16, [x2, #0x17]
    // 0x134fea4: r1 = 204
    //     0x134fea4: movz            x1, #0xcc
    // 0x134fea8: add             x2, x0, x1, lsl #2
    // 0x134feac: r16 = 14
    //     0x134feac: movz            x16, #0xe
    // 0x134feb0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134feb0: stur            x16, [x2, #0x17]
    // 0x134feb4: r1 = 206
    //     0x134feb4: movz            x1, #0xce
    // 0x134feb8: add             x2, x0, x1, lsl #2
    // 0x134febc: r16 = 174
    //     0x134febc: movz            x16, #0xae
    // 0x134fec0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fec0: stur            x16, [x2, #0x17]
    // 0x134fec4: r1 = 208
    //     0x134fec4: movz            x1, #0xd0
    // 0x134fec8: add             x2, x0, x1, lsl #2
    // 0x134fecc: r16 = 78
    //     0x134fecc: movz            x16, #0x4e
    // 0x134fed0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fed0: stur            x16, [x2, #0x17]
    // 0x134fed4: r1 = 210
    //     0x134fed4: movz            x1, #0xd2
    // 0x134fed8: add             x2, x0, x1, lsl #2
    // 0x134fedc: r16 = 484
    //     0x134fedc: movz            x16, #0x1e4
    // 0x134fee0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fee0: stur            x16, [x2, #0x17]
    // 0x134fee4: r1 = 212
    //     0x134fee4: movz            x1, #0xd4
    // 0x134fee8: add             x2, x0, x1, lsl #2
    // 0x134feec: r16 = 58
    //     0x134feec: movz            x16, #0x3a
    // 0x134fef0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fef0: stur            x16, [x2, #0x17]
    // 0x134fef4: r1 = 214
    //     0x134fef4: movz            x1, #0xd6
    // 0x134fef8: add             x2, x0, x1, lsl #2
    // 0x134fefc: r16 = 310
    //     0x134fefc: movz            x16, #0x136
    // 0x134ff00: ArrayStore: r2[0] = r16  ; List_8
    //     0x134ff00: stur            x16, [x2, #0x17]
    // 0x134ff04: r1 = 216
    //     0x134ff04: movz            x1, #0xd8
    // 0x134ff08: add             x2, x0, x1, lsl #2
    // 0x134ff0c: r16 = 376
    //     0x134ff0c: movz            x16, #0x178
    // 0x134ff10: ArrayStore: r2[0] = r16  ; List_8
    //     0x134ff10: stur            x16, [x2, #0x17]
    // 0x134ff14: r1 = 218
    //     0x134ff14: movz            x1, #0xda
    // 0x134ff18: add             x2, x0, x1, lsl #2
    // 0x134ff1c: r16 = 296
    //     0x134ff1c: movz            x16, #0x128
    // 0x134ff20: ArrayStore: r2[0] = r16  ; List_8
    //     0x134ff20: stur            x16, [x2, #0x17]
    // 0x134ff24: r1 = 220
    //     0x134ff24: movz            x1, #0xdc
    // 0x134ff28: add             x2, x0, x1, lsl #2
    // 0x134ff2c: r16 = 134
    //     0x134ff2c: movz            x16, #0x86
    // 0x134ff30: ArrayStore: r2[0] = r16  ; List_8
    //     0x134ff30: stur            x16, [x2, #0x17]
    // 0x134ff34: r1 = 222
    //     0x134ff34: movz            x1, #0xde
    // 0x134ff38: add             x2, x0, x1, lsl #2
    // 0x134ff3c: r16 = 6
    //     0x134ff3c: movz            x16, #0x6
    // 0x134ff40: ArrayStore: r2[0] = r16  ; List_8
    //     0x134ff40: stur            x16, [x2, #0x17]
    // 0x134ff44: r1 = 224
    //     0x134ff44: movz            x1, #0xe0
    // 0x134ff48: add             x2, x0, x1, lsl #2
    // 0x134ff4c: r16 = 496
    //     0x134ff4c: movz            x16, #0x1f0
    // 0x134ff50: ArrayStore: r2[0] = r16  ; List_8
    //     0x134ff50: stur            x16, [x2, #0x17]
    // 0x134ff54: r1 = 226
    //     0x134ff54: movz            x1, #0xe2
    // 0x134ff58: add             x2, x0, x1, lsl #2
    // 0x134ff5c: r16 = 34
    //     0x134ff5c: movz            x16, #0x22
    // 0x134ff60: ArrayStore: r2[0] = r16  ; List_8
    //     0x134ff60: stur            x16, [x2, #0x17]
    // 0x134ff64: r1 = 228
    //     0x134ff64: movz            x1, #0xe4
    // 0x134ff68: add             x2, x0, x1, lsl #2
    // 0x134ff6c: r16 = 398
    //     0x134ff6c: movz            x16, #0x18e
    // 0x134ff70: ArrayStore: r2[0] = r16  ; List_8
    //     0x134ff70: stur            x16, [x2, #0x17]
    // 0x134ff74: r1 = 230
    //     0x134ff74: movz            x1, #0xe6
    // 0x134ff78: add             x2, x0, x1, lsl #2
    // 0x134ff7c: r16 = 492
    //     0x134ff7c: movz            x16, #0x1ec
    // 0x134ff80: ArrayStore: r2[0] = r16  ; List_8
    //     0x134ff80: stur            x16, [x2, #0x17]
    // 0x134ff84: r1 = 232
    //     0x134ff84: movz            x1, #0xe8
    // 0x134ff88: add             x2, x0, x1, lsl #2
    // 0x134ff8c: r16 = 288
    //     0x134ff8c: movz            x16, #0x120
    // 0x134ff90: ArrayStore: r2[0] = r16  ; List_8
    //     0x134ff90: stur            x16, [x2, #0x17]
    // 0x134ff94: r1 = 234
    //     0x134ff94: movz            x1, #0xea
    // 0x134ff98: add             x2, x0, x1, lsl #2
    // 0x134ff9c: r16 = 478
    //     0x134ff9c: movz            x16, #0x1de
    // 0x134ffa0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134ffa0: stur            x16, [x2, #0x17]
    // 0x134ffa4: r1 = 236
    //     0x134ffa4: movz            x1, #0xec
    // 0x134ffa8: add             x2, x0, x1, lsl #2
    // 0x134ffac: r16 = 124
    //     0x134ffac: movz            x16, #0x7c
    // 0x134ffb0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134ffb0: stur            x16, [x2, #0x17]
    // 0x134ffb4: r1 = 238
    //     0x134ffb4: movz            x1, #0xee
    // 0x134ffb8: add             x2, x0, x1, lsl #2
    // 0x134ffbc: r16 = 462
    //     0x134ffbc: movz            x16, #0x1ce
    // 0x134ffc0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134ffc0: stur            x16, [x2, #0x17]
    // 0x134ffc4: r1 = 240
    //     0x134ffc4: movz            x1, #0xf0
    // 0x134ffc8: add             x2, x0, x1, lsl #2
    // 0x134ffcc: r16 = 12
    //     0x134ffcc: movz            x16, #0xc
    // 0x134ffd0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134ffd0: stur            x16, [x2, #0x17]
    // 0x134ffd4: r1 = 242
    //     0x134ffd4: movz            x1, #0xf2
    // 0x134ffd8: add             x2, x0, x1, lsl #2
    // 0x134ffdc: r16 = 390
    //     0x134ffdc: movz            x16, #0x186
    // 0x134ffe0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134ffe0: stur            x16, [x2, #0x17]
    // 0x134ffe4: r1 = 244
    //     0x134ffe4: movz            x1, #0xf4
    // 0x134ffe8: add             x2, x0, x1, lsl #2
    // 0x134ffec: r16 = 426
    //     0x134ffec: movz            x16, #0x1aa
    // 0x134fff0: ArrayStore: r2[0] = r16  ; List_8
    //     0x134fff0: stur            x16, [x2, #0x17]
    // 0x134fff4: r1 = 246
    //     0x134fff4: movz            x1, #0xf6
    // 0x134fff8: add             x2, x0, x1, lsl #2
    // 0x134fffc: r16 = 94
    //     0x134fffc: movz            x16, #0x5e
    // 0x1350000: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350000: stur            x16, [x2, #0x17]
    // 0x1350004: r1 = 248
    //     0x1350004: movz            x1, #0xf8
    // 0x1350008: add             x2, x0, x1, lsl #2
    // 0x135000c: r16 = 400
    //     0x135000c: movz            x16, #0x190
    // 0x1350010: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350010: stur            x16, [x2, #0x17]
    // 0x1350014: r1 = 250
    //     0x1350014: movz            x1, #0xfa
    // 0x1350018: add             x2, x0, x1, lsl #2
    // 0x135001c: r16 = 204
    //     0x135001c: movz            x16, #0xcc
    // 0x1350020: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350020: stur            x16, [x2, #0x17]
    // 0x1350024: r1 = 252
    //     0x1350024: movz            x1, #0xfc
    // 0x1350028: add             x2, x0, x1, lsl #2
    // 0x135002c: r16 = 60
    //     0x135002c: movz            x16, #0x3c
    // 0x1350030: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350030: stur            x16, [x2, #0x17]
    // 0x1350034: r1 = 254
    //     0x1350034: movz            x1, #0xfe
    // 0x1350038: add             x2, x0, x1, lsl #2
    // 0x135003c: r16 = 430
    //     0x135003c: movz            x16, #0x1ae
    // 0x1350040: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350040: stur            x16, [x2, #0x17]
    // 0x1350044: r1 = 256
    //     0x1350044: movz            x1, #0x100
    // 0x1350048: add             x2, x0, x1, lsl #2
    // 0x135004c: r16 = 16
    //     0x135004c: movz            x16, #0x10
    // 0x1350050: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350050: stur            x16, [x2, #0x17]
    // 0x1350054: r1 = 258
    //     0x1350054: movz            x1, #0x102
    // 0x1350058: add             x2, x0, x1, lsl #2
    // 0x135005c: r16 = 464
    //     0x135005c: movz            x16, #0x1d0
    // 0x1350060: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350060: stur            x16, [x2, #0x17]
    // 0x1350064: r1 = 260
    //     0x1350064: movz            x1, #0x104
    // 0x1350068: add             x2, x0, x1, lsl #2
    // 0x135006c: r16 = 468
    //     0x135006c: movz            x16, #0x1d4
    // 0x1350070: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350070: stur            x16, [x2, #0x17]
    // 0x1350074: r1 = 262
    //     0x1350074: movz            x1, #0x106
    // 0x1350078: add             x2, x0, x1, lsl #2
    // 0x135007c: r16 = 444
    //     0x135007c: movz            x16, #0x1bc
    // 0x1350080: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350080: stur            x16, [x2, #0x17]
    // 0x1350084: r1 = 264
    //     0x1350084: movz            x1, #0x108
    // 0x1350088: add             x2, x0, x1, lsl #2
    // 0x135008c: r16 = 256
    //     0x135008c: movz            x16, #0x100
    // 0x1350090: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350090: stur            x16, [x2, #0x17]
    // 0x1350094: r1 = 266
    //     0x1350094: movz            x1, #0x10a
    // 0x1350098: add             x2, x0, x1, lsl #2
    // 0x135009c: r16 = 164
    //     0x135009c: movz            x16, #0xa4
    // 0x13500a0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13500a0: stur            x16, [x2, #0x17]
    // 0x13500a4: r1 = 268
    //     0x13500a4: movz            x1, #0x10c
    // 0x13500a8: add             x2, x0, x1, lsl #2
    // 0x13500ac: r16 = 476
    //     0x13500ac: movz            x16, #0x1dc
    // 0x13500b0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13500b0: stur            x16, [x2, #0x17]
    // 0x13500b4: r1 = 270
    //     0x13500b4: movz            x1, #0x10e
    // 0x13500b8: add             x2, x0, x1, lsl #2
    // 0x13500bc: r16 = 494
    //     0x13500bc: movz            x16, #0x1ee
    // 0x13500c0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13500c0: stur            x16, [x2, #0x17]
    // 0x13500c4: r1 = 272
    //     0x13500c4: movz            x1, #0x110
    // 0x13500c8: add             x2, x0, x1, lsl #2
    // 0x13500cc: r16 = 264
    //     0x13500cc: movz            x16, #0x108
    // 0x13500d0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13500d0: stur            x16, [x2, #0x17]
    // 0x13500d4: r1 = 274
    //     0x13500d4: movz            x1, #0x112
    // 0x13500d8: add             x2, x0, x1, lsl #2
    // 0x13500dc: r16 = 340
    //     0x13500dc: movz            x16, #0x154
    // 0x13500e0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13500e0: stur            x16, [x2, #0x17]
    // 0x13500e4: r1 = 276
    //     0x13500e4: movz            x1, #0x114
    // 0x13500e8: add             x2, x0, x1, lsl #2
    // 0x13500ec: r16 = 228
    //     0x13500ec: movz            x16, #0xe4
    // 0x13500f0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13500f0: stur            x16, [x2, #0x17]
    // 0x13500f4: r1 = 278
    //     0x13500f4: movz            x1, #0x116
    // 0x13500f8: add             x2, x0, x1, lsl #2
    // 0x13500fc: r16 = 344
    //     0x13500fc: movz            x16, #0x158
    // 0x1350100: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350100: stur            x16, [x2, #0x17]
    // 0x1350104: r1 = 280
    //     0x1350104: movz            x1, #0x118
    // 0x1350108: add             x2, x0, x1, lsl #2
    // 0x135010c: r16 = 106
    //     0x135010c: movz            x16, #0x6a
    // 0x1350110: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350110: stur            x16, [x2, #0x17]
    // 0x1350114: r1 = 282
    //     0x1350114: movz            x1, #0x11a
    // 0x1350118: add             x2, x0, x1, lsl #2
    // 0x135011c: r16 = 154
    //     0x135011c: movz            x16, #0x9a
    // 0x1350120: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350120: stur            x16, [x2, #0x17]
    // 0x1350124: r1 = 284
    //     0x1350124: movz            x1, #0x11c
    // 0x1350128: add             x2, x0, x1, lsl #2
    // 0x135012c: r16 = 212
    //     0x135012c: movz            x16, #0xd4
    // 0x1350130: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350130: stur            x16, [x2, #0x17]
    // 0x1350134: r1 = 286
    //     0x1350134: movz            x1, #0x11e
    // 0x1350138: add             x2, x0, x1, lsl #2
    // 0x135013c: r16 = 84
    //     0x135013c: movz            x16, #0x54
    // 0x1350140: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350140: stur            x16, [x2, #0x17]
    // 0x1350144: r1 = 288
    //     0x1350144: movz            x1, #0x120
    // 0x1350148: add             x2, x0, x1, lsl #2
    // 0x135014c: r16 = 300
    //     0x135014c: movz            x16, #0x12c
    // 0x1350150: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350150: stur            x16, [x2, #0x17]
    // 0x1350154: r1 = 290
    //     0x1350154: movz            x1, #0x122
    // 0x1350158: add             x2, x0, x1, lsl #2
    // 0x135015c: r16 = 52
    //     0x135015c: movz            x16, #0x34
    // 0x1350160: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350160: stur            x16, [x2, #0x17]
    // 0x1350164: r1 = 292
    //     0x1350164: movz            x1, #0x124
    // 0x1350168: add             x2, x0, x1, lsl #2
    // 0x135016c: r16 = 420
    //     0x135016c: movz            x16, #0x1a4
    // 0x1350170: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350170: stur            x16, [x2, #0x17]
    // 0x1350174: r1 = 294
    //     0x1350174: movz            x1, #0x126
    // 0x1350178: add             x2, x0, x1, lsl #2
    // 0x135017c: r16 = 226
    //     0x135017c: movz            x16, #0xe2
    // 0x1350180: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350180: stur            x16, [x2, #0x17]
    // 0x1350184: r1 = 296
    //     0x1350184: movz            x1, #0x128
    // 0x1350188: add             x2, x0, x1, lsl #2
    // 0x135018c: r16 = 180
    //     0x135018c: movz            x16, #0xb4
    // 0x1350190: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350190: stur            x16, [x2, #0x17]
    // 0x1350194: r1 = 298
    //     0x1350194: movz            x1, #0x12a
    // 0x1350198: add             x2, x0, x1, lsl #2
    // 0x135019c: r16 = 42
    //     0x135019c: movz            x16, #0x2a
    // 0x13501a0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13501a0: stur            x16, [x2, #0x17]
    // 0x13501a4: r1 = 300
    //     0x13501a4: movz            x1, #0x12c
    // 0x13501a8: add             x2, x0, x1, lsl #2
    // 0x13501ac: r16 = 146
    //     0x13501ac: movz            x16, #0x92
    // 0x13501b0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13501b0: stur            x16, [x2, #0x17]
    // 0x13501b4: r1 = 302
    //     0x13501b4: movz            x1, #0x12e
    // 0x13501b8: add             x2, x0, x1, lsl #2
    // 0x13501bc: r16 = 232
    //     0x13501bc: movz            x16, #0xe8
    // 0x13501c0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13501c0: stur            x16, [x2, #0x17]
    // 0x13501c4: r1 = 304
    //     0x13501c4: movz            x1, #0x130
    // 0x13501c8: add             x2, x0, x1, lsl #2
    // 0x13501cc: r16 = 150
    //     0x13501cc: movz            x16, #0x96
    // 0x13501d0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13501d0: stur            x16, [x2, #0x17]
    // 0x13501d4: r1 = 306
    //     0x13501d4: movz            x1, #0x132
    // 0x13501d8: add             x2, x0, x1, lsl #2
    // 0x13501dc: r16 = 318
    //     0x13501dc: movz            x16, #0x13e
    // 0x13501e0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13501e0: stur            x16, [x2, #0x17]
    // 0x13501e4: r1 = 308
    //     0x13501e4: movz            x1, #0x134
    // 0x13501e8: add             x2, x0, x1, lsl #2
    // 0x13501ec: r16 = 416
    //     0x13501ec: movz            x16, #0x1a0
    // 0x13501f0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13501f0: stur            x16, [x2, #0x17]
    // 0x13501f4: r1 = 310
    //     0x13501f4: movz            x1, #0x136
    // 0x13501f8: add             x2, x0, x1, lsl #2
    // 0x13501fc: r16 = 188
    //     0x13501fc: movz            x16, #0xbc
    // 0x1350200: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350200: stur            x16, [x2, #0x17]
    // 0x1350204: r1 = 312
    //     0x1350204: movz            x1, #0x138
    // 0x1350208: add             x2, x0, x1, lsl #2
    // 0x135020c: r16 = 8
    //     0x135020c: movz            x16, #0x8
    // 0x1350210: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350210: stur            x16, [x2, #0x17]
    // 0x1350214: r1 = 314
    //     0x1350214: movz            x1, #0x13a
    // 0x1350218: add             x2, x0, x1, lsl #2
    // 0x135021c: r16 = 48
    //     0x135021c: movz            x16, #0x30
    // 0x1350220: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350220: stur            x16, [x2, #0x17]
    // 0x1350224: r1 = 316
    //     0x1350224: movz            x1, #0x13c
    // 0x1350228: add             x2, x0, x1, lsl #2
    // 0x135022c: r16 = 328
    //     0x135022c: movz            x16, #0x148
    // 0x1350230: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350230: stur            x16, [x2, #0x17]
    // 0x1350234: r1 = 318
    //     0x1350234: movz            x1, #0x13e
    // 0x1350238: add             x2, x0, x1, lsl #2
    // 0x135023c: r16 = 472
    //     0x135023c: movz            x16, #0x1d8
    // 0x1350240: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350240: stur            x16, [x2, #0x17]
    // 0x1350244: r1 = 320
    //     0x1350244: movz            x1, #0x140
    // 0x1350248: add             x2, x0, x1, lsl #2
    // 0x135024c: r16 = 388
    //     0x135024c: movz            x16, #0x184
    // 0x1350250: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350250: stur            x16, [x2, #0x17]
    // 0x1350254: r1 = 322
    //     0x1350254: movz            x1, #0x142
    // 0x1350258: add             x2, x0, x1, lsl #2
    // 0x135025c: r16 = 448
    //     0x135025c: movz            x16, #0x1c0
    // 0x1350260: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350260: stur            x16, [x2, #0x17]
    // 0x1350264: r1 = 324
    //     0x1350264: movz            x1, #0x144
    // 0x1350268: add             x2, x0, x1, lsl #2
    // 0x135026c: r16 = 130
    //     0x135026c: movz            x16, #0x82
    // 0x1350270: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350270: stur            x16, [x2, #0x17]
    // 0x1350274: r1 = 326
    //     0x1350274: movz            x1, #0x146
    // 0x1350278: add             x2, x0, x1, lsl #2
    // 0x135027c: r16 = 220
    //     0x135027c: movz            x16, #0xdc
    // 0x1350280: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350280: stur            x16, [x2, #0x17]
    // 0x1350284: r1 = 328
    //     0x1350284: movz            x1, #0x148
    // 0x1350288: add             x2, x0, x1, lsl #2
    // 0x135028c: r16 = 30
    //     0x135028c: movz            x16, #0x1e
    // 0x1350290: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350290: stur            x16, [x2, #0x17]
    // 0x1350294: r1 = 330
    //     0x1350294: movz            x1, #0x14a
    // 0x1350298: add             x2, x0, x1, lsl #2
    // 0x135029c: r16 = 162
    //     0x135029c: movz            x16, #0xa2
    // 0x13502a0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13502a0: stur            x16, [x2, #0x17]
    // 0x13502a4: r1 = 332
    //     0x13502a4: movz            x1, #0x14c
    // 0x13502a8: add             x2, x0, x1, lsl #2
    // 0x13502ac: r16 = 406
    //     0x13502ac: movz            x16, #0x196
    // 0x13502b0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13502b0: stur            x16, [x2, #0x17]
    // 0x13502b4: r1 = 334
    //     0x13502b4: movz            x1, #0x14e
    // 0x13502b8: add             x2, x0, x1, lsl #2
    // 0x13502bc: r16 = 408
    //     0x13502bc: movz            x16, #0x198
    // 0x13502c0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13502c0: stur            x16, [x2, #0x17]
    // 0x13502c4: r1 = 336
    //     0x13502c4: movz            x1, #0x150
    // 0x13502c8: add             x2, x0, x1, lsl #2
    // 0x13502cc: r16 = 72
    //     0x13502cc: movz            x16, #0x48
    // 0x13502d0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13502d0: stur            x16, [x2, #0x17]
    // 0x13502d4: r1 = 338
    //     0x13502d4: movz            x1, #0x152
    // 0x13502d8: add             x2, x0, x1, lsl #2
    // 0x13502dc: r16 = 290
    //     0x13502dc: movz            x16, #0x122
    // 0x13502e0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13502e0: stur            x16, [x2, #0x17]
    // 0x13502e4: r1 = 340
    //     0x13502e4: movz            x1, #0x154
    // 0x13502e8: add             x2, x0, x1, lsl #2
    // 0x13502ec: r16 = 350
    //     0x13502ec: movz            x16, #0x15e
    // 0x13502f0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13502f0: stur            x16, [x2, #0x17]
    // 0x13502f4: r1 = 342
    //     0x13502f4: movz            x1, #0x156
    // 0x13502f8: add             x2, x0, x1, lsl #2
    // 0x13502fc: r16 = 160
    //     0x13502fc: movz            x16, #0xa0
    // 0x1350300: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350300: stur            x16, [x2, #0x17]
    // 0x1350304: r1 = 344
    //     0x1350304: movz            x1, #0x158
    // 0x1350308: add             x2, x0, x1, lsl #2
    // 0x135030c: r16 = 322
    //     0x135030c: movz            x16, #0x142
    // 0x1350310: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350310: stur            x16, [x2, #0x17]
    // 0x1350314: r1 = 346
    //     0x1350314: movz            x1, #0x15a
    // 0x1350318: add             x2, x0, x1, lsl #2
    // 0x135031c: r16 = 488
    //     0x135031c: movz            x16, #0x1e8
    // 0x1350320: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350320: stur            x16, [x2, #0x17]
    // 0x1350324: r1 = 348
    //     0x1350324: movz            x1, #0x15c
    // 0x1350328: add             x2, x0, x1, lsl #2
    // 0x135032c: r16 = 224
    //     0x135032c: movz            x16, #0xe0
    // 0x1350330: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350330: stur            x16, [x2, #0x17]
    // 0x1350334: r1 = 350
    //     0x1350334: movz            x1, #0x15e
    // 0x1350338: add             x2, x0, x1, lsl #2
    // 0x135033c: r16 = 114
    //     0x135033c: movz            x16, #0x72
    // 0x1350340: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350340: stur            x16, [x2, #0x17]
    // 0x1350344: r1 = 352
    //     0x1350344: movz            x1, #0x160
    // 0x1350348: add             x2, x0, x1, lsl #2
    // 0x135034c: r16 = 306
    //     0x135034c: movz            x16, #0x132
    // 0x1350350: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350350: stur            x16, [x2, #0x17]
    // 0x1350354: r1 = 354
    //     0x1350354: movz            x1, #0x162
    // 0x1350358: add             x2, x0, x1, lsl #2
    // 0x135035c: r16 = 248
    //     0x135035c: movz            x16, #0xf8
    // 0x1350360: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350360: stur            x16, [x2, #0x17]
    // 0x1350364: r1 = 356
    //     0x1350364: movz            x1, #0x164
    // 0x1350368: add             x2, x0, x1, lsl #2
    // 0x135036c: r16 = 116
    //     0x135036c: movz            x16, #0x74
    // 0x1350370: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350370: stur            x16, [x2, #0x17]
    // 0x1350374: r1 = 358
    //     0x1350374: movz            x1, #0x166
    // 0x1350378: add             x2, x0, x1, lsl #2
    // 0x135037c: r16 = 266
    //     0x135037c: movz            x16, #0x10a
    // 0x1350380: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350380: stur            x16, [x2, #0x17]
    // 0x1350384: r1 = 360
    //     0x1350384: movz            x1, #0x168
    // 0x1350388: add             x2, x0, x1, lsl #2
    // 0x135038c: r16 = 70
    //     0x135038c: movz            x16, #0x46
    // 0x1350390: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350390: stur            x16, [x2, #0x17]
    // 0x1350394: r1 = 362
    //     0x1350394: movz            x1, #0x16a
    // 0x1350398: add             x2, x0, x1, lsl #2
    // 0x135039c: r16 = 368
    //     0x135039c: movz            x16, #0x170
    // 0x13503a0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13503a0: stur            x16, [x2, #0x17]
    // 0x13503a4: r1 = 364
    //     0x13503a4: movz            x1, #0x16c
    // 0x13503a8: add             x2, x0, x1, lsl #2
    // 0x13503ac: r16 = 360
    //     0x13503ac: movz            x16, #0x168
    // 0x13503b0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13503b0: stur            x16, [x2, #0x17]
    // 0x13503b4: r1 = 366
    //     0x13503b4: movz            x1, #0x16e
    // 0x13503b8: add             x2, x0, x1, lsl #2
    // 0x13503bc: r16 = 244
    //     0x13503bc: movz            x16, #0xf4
    // 0x13503c0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13503c0: stur            x16, [x2, #0x17]
    // 0x13503c4: r1 = 368
    //     0x13503c4: movz            x1, #0x170
    // 0x13503c8: add             x2, x0, x1, lsl #2
    // 0x13503cc: r16 = 504
    //     0x13503cc: movz            x16, #0x1f8
    // 0x13503d0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13503d0: stur            x16, [x2, #0x17]
    // 0x13503d4: r1 = 370
    //     0x13503d4: movz            x1, #0x172
    // 0x13503d8: add             x2, x0, x1, lsl #2
    // 0x13503dc: r16 = 4
    //     0x13503dc: movz            x16, #0x4
    // 0x13503e0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13503e0: stur            x16, [x2, #0x17]
    // 0x13503e4: r1 = 372
    //     0x13503e4: movz            x1, #0x174
    // 0x13503e8: add             x2, x0, x1, lsl #2
    // 0x13503ec: r16 = 108
    //     0x13503ec: movz            x16, #0x6c
    // 0x13503f0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13503f0: stur            x16, [x2, #0x17]
    // 0x13503f4: r1 = 374
    //     0x13503f4: movz            x1, #0x176
    // 0x13503f8: add             x2, x0, x1, lsl #2
    // 0x13503fc: r16 = 182
    //     0x13503fc: movz            x16, #0xb6
    // 0x1350400: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350400: stur            x16, [x2, #0x17]
    // 0x1350404: r1 = 376
    //     0x1350404: movz            x1, #0x178
    // 0x1350408: add             x2, x0, x1, lsl #2
    // 0x135040c: r16 = 74
    //     0x135040c: movz            x16, #0x4a
    // 0x1350410: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350410: stur            x16, [x2, #0x17]
    // 0x1350414: r1 = 378
    //     0x1350414: movz            x1, #0x17a
    // 0x1350418: add             x2, x0, x1, lsl #2
    // 0x135041c: r16 = 170
    //     0x135041c: movz            x16, #0xaa
    // 0x1350420: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350420: stur            x16, [x2, #0x17]
    // 0x1350424: r1 = 380
    //     0x1350424: movz            x1, #0x17c
    // 0x1350428: add             x2, x0, x1, lsl #2
    // 0x135042c: r16 = 302
    //     0x135042c: movz            x16, #0x12e
    // 0x1350430: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350430: stur            x16, [x2, #0x17]
    // 0x1350434: r1 = 382
    //     0x1350434: movz            x1, #0x17e
    // 0x1350438: add             x2, x0, x1, lsl #2
    // 0x135043c: r16 = 98
    //     0x135043c: movz            x16, #0x62
    // 0x1350440: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350440: stur            x16, [x2, #0x17]
    // 0x1350444: r1 = 384
    //     0x1350444: movz            x1, #0x180
    // 0x1350448: add             x2, x0, x1, lsl #2
    // 0x135044c: r16 = 90
    //     0x135044c: movz            x16, #0x5a
    // 0x1350450: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350450: stur            x16, [x2, #0x17]
    // 0x1350454: r1 = 386
    //     0x1350454: movz            x1, #0x182
    // 0x1350458: add             x2, x0, x1, lsl #2
    // 0x135045c: r16 = 186
    //     0x135045c: movz            x16, #0xba
    // 0x1350460: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350460: stur            x16, [x2, #0x17]
    // 0x1350464: r1 = 388
    //     0x1350464: movz            x1, #0x184
    // 0x1350468: add             x2, x0, x1, lsl #2
    // 0x135046c: r16 = 500
    //     0x135046c: movz            x16, #0x1f4
    // 0x1350470: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350470: stur            x16, [x2, #0x17]
    // 0x1350474: r1 = 390
    //     0x1350474: movz            x1, #0x186
    // 0x1350478: add             x2, x0, x1, lsl #2
    // 0x135047c: r16 = 304
    //     0x135047c: movz            x16, #0x130
    // 0x1350480: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350480: stur            x16, [x2, #0x17]
    // 0x1350484: r1 = 392
    //     0x1350484: movz            x1, #0x188
    // 0x1350488: add             x2, x0, x1, lsl #2
    // 0x135048c: r16 = 454
    //     0x135048c: movz            x16, #0x1c6
    // 0x1350490: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350490: stur            x16, [x2, #0x17]
    // 0x1350494: r1 = 394
    //     0x1350494: movz            x1, #0x18a
    // 0x1350498: add             x2, x0, x1, lsl #2
    // 0x135049c: r16 = 276
    //     0x135049c: movz            x16, #0x114
    // 0x13504a0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13504a0: stur            x16, [x2, #0x17]
    // 0x13504a4: r1 = 396
    //     0x13504a4: movz            x1, #0x18c
    // 0x13504a8: add             x2, x0, x1, lsl #2
    // 0x13504ac: r16 = 292
    //     0x13504ac: movz            x16, #0x124
    // 0x13504b0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13504b0: stur            x16, [x2, #0x17]
    // 0x13504b4: r1 = 398
    //     0x13504b4: movz            x1, #0x18e
    // 0x13504b8: add             x2, x0, x1, lsl #2
    // 0x13504bc: r16 = 348
    //     0x13504bc: movz            x16, #0x15c
    // 0x13504c0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13504c0: stur            x16, [x2, #0x17]
    // 0x13504c4: r1 = 400
    //     0x13504c4: movz            x1, #0x190
    // 0x13504c8: add             x2, x0, x1, lsl #2
    // 0x13504cc: r16 = 10
    //     0x13504cc: movz            x16, #0xa
    // 0x13504d0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13504d0: stur            x16, [x2, #0x17]
    // 0x13504d4: r1 = 402
    //     0x13504d4: movz            x1, #0x192
    // 0x13504d8: add             x2, x0, x1, lsl #2
    // 0x13504dc: r16 = 446
    //     0x13504dc: movz            x16, #0x1be
    // 0x13504e0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13504e0: stur            x16, [x2, #0x17]
    // 0x13504e4: r1 = 404
    //     0x13504e4: movz            x1, #0x194
    // 0x13504e8: add             x2, x0, x1, lsl #2
    // 0x13504ec: r16 = 82
    //     0x13504ec: movz            x16, #0x52
    // 0x13504f0: ArrayStore: r2[0] = r16  ; List_8
    //     0x13504f0: stur            x16, [x2, #0x17]
    // 0x13504f4: r1 = 406
    //     0x13504f4: movz            x1, #0x196
    // 0x13504f8: add             x2, x0, x1, lsl #2
    // 0x13504fc: r16 = 32
    //     0x13504fc: movz            x16, #0x20
    // 0x1350500: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350500: stur            x16, [x2, #0x17]
    // 0x1350504: r1 = 408
    //     0x1350504: movz            x1, #0x198
    // 0x1350508: add             x2, x0, x1, lsl #2
    // 0x135050c: r16 = 206
    //     0x135050c: movz            x16, #0xce
    // 0x1350510: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350510: stur            x16, [x2, #0x17]
    // 0x1350514: r1 = 410
    //     0x1350514: movz            x1, #0x19a
    // 0x1350518: add             x2, x0, x1, lsl #2
    // 0x135051c: r16 = 216
    //     0x135051c: movz            x16, #0xd8
    // 0x1350520: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350520: stur            x16, [x2, #0x17]
    // 0x1350524: r1 = 412
    //     0x1350524: movz            x1, #0x19c
    // 0x1350528: add             x2, x0, x1, lsl #2
    // 0x135052c: r16 = 372
    //     0x135052c: movz            x16, #0x174
    // 0x1350530: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350530: stur            x16, [x2, #0x17]
    // 0x1350534: r1 = 414
    //     0x1350534: movz            x1, #0x19e
    // 0x1350538: add             x2, x0, x1, lsl #2
    // 0x135053c: r16 = 402
    //     0x135053c: movz            x16, #0x192
    // 0x1350540: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350540: stur            x16, [x2, #0x17]
    // 0x1350544: r1 = 416
    //     0x1350544: movz            x1, #0x1a0
    // 0x1350548: add             x2, x0, x1, lsl #2
    // 0x135054c: r16 = 422
    //     0x135054c: movz            x16, #0x1a6
    // 0x1350550: ArrayStore: r2[0] = r16  ; List_8
    //     0x1350550: stur            x16, [x2, #0x17]
    // 0x1350554: r1 = 418
    //     0x1350554: movz            x1, #0x1a2
    // 0x1350558: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x1350558: add             x2, x0, x1, lsl #2
    //     0x135055c: stur            xzr, [x2, #0x17]
    // 0x1350560: r1 = 420
    //     0x1350560: movz            x1, #0x1a4
    // 0x1350564: add             x2, x0, x1, lsl #2
    // 0x1350568: r16 = 460
    //     0x1350568: movz            x16, #0x1cc
    // 0x135056c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135056c: stur            x16, [x2, #0x17]
    // 0x1350570: r1 = 422
    //     0x1350570: movz            x1, #0x1a6
    // 0x1350574: add             x2, x0, x1, lsl #2
    // 0x1350578: r16 = 414
    //     0x1350578: movz            x16, #0x19e
    // 0x135057c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135057c: stur            x16, [x2, #0x17]
    // 0x1350580: r1 = 424
    //     0x1350580: movz            x1, #0x1a8
    // 0x1350584: add             x2, x0, x1, lsl #2
    // 0x1350588: r16 = 450
    //     0x1350588: movz            x16, #0x1c2
    // 0x135058c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135058c: stur            x16, [x2, #0x17]
    // 0x1350590: r1 = 426
    //     0x1350590: movz            x1, #0x1aa
    // 0x1350594: add             x2, x0, x1, lsl #2
    // 0x1350598: r16 = 316
    //     0x1350598: movz            x16, #0x13c
    // 0x135059c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135059c: stur            x16, [x2, #0x17]
    // 0x13505a0: r1 = 428
    //     0x13505a0: movz            x1, #0x1ac
    // 0x13505a4: add             x2, x0, x1, lsl #2
    // 0x13505a8: r16 = 336
    //     0x13505a8: movz            x16, #0x150
    // 0x13505ac: ArrayStore: r2[0] = r16  ; List_8
    //     0x13505ac: stur            x16, [x2, #0x17]
    // 0x13505b0: r1 = 430
    //     0x13505b0: movz            x1, #0x1ae
    // 0x13505b4: add             x2, x0, x1, lsl #2
    // 0x13505b8: r16 = 88
    //     0x13505b8: movz            x16, #0x58
    // 0x13505bc: ArrayStore: r2[0] = r16  ; List_8
    //     0x13505bc: stur            x16, [x2, #0x17]
    // 0x13505c0: r1 = 432
    //     0x13505c0: movz            x1, #0x1b0
    // 0x13505c4: add             x2, x0, x1, lsl #2
    // 0x13505c8: r16 = 198
    //     0x13505c8: movz            x16, #0xc6
    // 0x13505cc: ArrayStore: r2[0] = r16  ; List_8
    //     0x13505cc: stur            x16, [x2, #0x17]
    // 0x13505d0: r1 = 434
    //     0x13505d0: movz            x1, #0x1b2
    // 0x13505d4: add             x2, x0, x1, lsl #2
    // 0x13505d8: r16 = 44
    //     0x13505d8: movz            x16, #0x2c
    // 0x13505dc: ArrayStore: r2[0] = r16  ; List_8
    //     0x13505dc: stur            x16, [x2, #0x17]
    // 0x13505e0: r1 = 436
    //     0x13505e0: movz            x1, #0x1b4
    // 0x13505e4: add             x2, x0, x1, lsl #2
    // 0x13505e8: r16 = 2
    //     0x13505e8: movz            x16, #0x2
    // 0x13505ec: ArrayStore: r2[0] = r16  ; List_8
    //     0x13505ec: stur            x16, [x2, #0x17]
    // 0x13505f0: r1 = 438
    //     0x13505f0: movz            x1, #0x1b6
    // 0x13505f4: add             x2, x0, x1, lsl #2
    // 0x13505f8: r16 = 126
    //     0x13505f8: movz            x16, #0x7e
    // 0x13505fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x13505fc: stur            x16, [x2, #0x17]
    // 0x1350600: r1 = 440
    //     0x1350600: movz            x1, #0x1b8
    // 0x1350604: add             x2, x0, x1, lsl #2
    // 0x1350608: r16 = 176
    //     0x1350608: movz            x16, #0xb0
    // 0x135060c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135060c: stur            x16, [x2, #0x17]
    // 0x1350610: r1 = 442
    //     0x1350610: movz            x1, #0x1ba
    // 0x1350614: add             x2, x0, x1, lsl #2
    // 0x1350618: r16 = 452
    //     0x1350618: movz            x16, #0x1c4
    // 0x135061c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135061c: stur            x16, [x2, #0x17]
    // 0x1350620: r1 = 444
    //     0x1350620: movz            x1, #0x1bc
    // 0x1350624: add             x2, x0, x1, lsl #2
    // 0x1350628: r16 = 274
    //     0x1350628: movz            x16, #0x112
    // 0x135062c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135062c: stur            x16, [x2, #0x17]
    // 0x1350630: r1 = 446
    //     0x1350630: movz            x1, #0x1be
    // 0x1350634: add             x2, x0, x1, lsl #2
    // 0x1350638: r16 = 338
    //     0x1350638: movz            x16, #0x152
    // 0x135063c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135063c: stur            x16, [x2, #0x17]
    // 0x1350640: r1 = 448
    //     0x1350640: movz            x1, #0x1c0
    // 0x1350644: add             x2, x0, x1, lsl #2
    // 0x1350648: r16 = 26
    //     0x1350648: movz            x16, #0x1a
    // 0x135064c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135064c: stur            x16, [x2, #0x17]
    // 0x1350650: r1 = 450
    //     0x1350650: movz            x1, #0x1c2
    // 0x1350654: add             x2, x0, x1, lsl #2
    // 0x1350658: r16 = 112
    //     0x1350658: movz            x16, #0x70
    // 0x135065c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135065c: stur            x16, [x2, #0x17]
    // 0x1350660: r1 = 452
    //     0x1350660: movz            x1, #0x1c4
    // 0x1350664: add             x2, x0, x1, lsl #2
    // 0x1350668: r16 = 104
    //     0x1350668: movz            x16, #0x68
    // 0x135066c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135066c: stur            x16, [x2, #0x17]
    // 0x1350670: r1 = 454
    //     0x1350670: movz            x1, #0x1c6
    // 0x1350674: add             x2, x0, x1, lsl #2
    // 0x1350678: r16 = 54
    //     0x1350678: movz            x16, #0x36
    // 0x135067c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135067c: stur            x16, [x2, #0x17]
    // 0x1350680: r1 = 456
    //     0x1350680: movz            x1, #0x1c8
    // 0x1350684: add             x2, x0, x1, lsl #2
    // 0x1350688: r16 = 342
    //     0x1350688: movz            x16, #0x156
    // 0x135068c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135068c: stur            x16, [x2, #0x17]
    // 0x1350690: r1 = 458
    //     0x1350690: movz            x1, #0x1ca
    // 0x1350694: add             x2, x0, x1, lsl #2
    // 0x1350698: r16 = 102
    //     0x1350698: movz            x16, #0x66
    // 0x135069c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135069c: stur            x16, [x2, #0x17]
    // 0x13506a0: r1 = 460
    //     0x13506a0: movz            x1, #0x1cc
    // 0x13506a4: add             x2, x0, x1, lsl #2
    // 0x13506a8: r16 = 510
    //     0x13506a8: movz            x16, #0x1fe
    // 0x13506ac: ArrayStore: r2[0] = r16  ; List_8
    //     0x13506ac: stur            x16, [x2, #0x17]
    // 0x13506b0: r1 = 462
    //     0x13506b0: movz            x1, #0x1ce
    // 0x13506b4: add             x2, x0, x1, lsl #2
    // 0x13506b8: r16 = 352
    //     0x13506b8: movz            x16, #0x160
    // 0x13506bc: ArrayStore: r2[0] = r16  ; List_8
    //     0x13506bc: stur            x16, [x2, #0x17]
    // 0x13506c0: r1 = 464
    //     0x13506c0: movz            x1, #0x1d0
    // 0x13506c4: add             x2, x0, x1, lsl #2
    // 0x13506c8: r16 = 374
    //     0x13506c8: movz            x16, #0x176
    // 0x13506cc: ArrayStore: r2[0] = r16  ; List_8
    //     0x13506cc: stur            x16, [x2, #0x17]
    // 0x13506d0: r1 = 466
    //     0x13506d0: movz            x1, #0x1d2
    // 0x13506d4: add             x2, x0, x1, lsl #2
    // 0x13506d8: r16 = 144
    //     0x13506d8: movz            x16, #0x90
    // 0x13506dc: ArrayStore: r2[0] = r16  ; List_8
    //     0x13506dc: stur            x16, [x2, #0x17]
    // 0x13506e0: r1 = 468
    //     0x13506e0: movz            x1, #0x1d4
    // 0x13506e4: add             x2, x0, x1, lsl #2
    // 0x13506e8: r16 = 24
    //     0x13506e8: movz            x16, #0x18
    // 0x13506ec: ArrayStore: r2[0] = r16  ; List_8
    //     0x13506ec: stur            x16, [x2, #0x17]
    // 0x13506f0: r1 = 470
    //     0x13506f0: movz            x1, #0x1d6
    // 0x13506f4: add             x2, x0, x1, lsl #2
    // 0x13506f8: r16 = 190
    //     0x13506f8: movz            x16, #0xbe
    // 0x13506fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x13506fc: stur            x16, [x2, #0x17]
    // 0x1350700: r1 = 472
    //     0x1350700: movz            x1, #0x1d8
    // 0x1350704: add             x2, x0, x1, lsl #2
    // 0x1350708: r16 = 370
    //     0x1350708: movz            x16, #0x172
    // 0x135070c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135070c: stur            x16, [x2, #0x17]
    // 0x1350710: r1 = 474
    //     0x1350710: movz            x1, #0x1da
    // 0x1350714: add             x2, x0, x1, lsl #2
    // 0x1350718: r16 = 354
    //     0x1350718: movz            x16, #0x162
    // 0x135071c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135071c: stur            x16, [x2, #0x17]
    // 0x1350720: r1 = 476
    //     0x1350720: movz            x1, #0x1dc
    // 0x1350724: add             x2, x0, x1, lsl #2
    // 0x1350728: r16 = 410
    //     0x1350728: movz            x16, #0x19a
    // 0x135072c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135072c: stur            x16, [x2, #0x17]
    // 0x1350730: r1 = 478
    //     0x1350730: movz            x1, #0x1de
    // 0x1350734: add             x2, x0, x1, lsl #2
    // 0x1350738: r16 = 92
    //     0x1350738: movz            x16, #0x5c
    // 0x135073c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135073c: stur            x16, [x2, #0x17]
    // 0x1350740: r1 = 480
    //     0x1350740: movz            x1, #0x1e0
    // 0x1350744: add             x2, x0, x1, lsl #2
    // 0x1350748: r16 = 394
    //     0x1350748: movz            x16, #0x18a
    // 0x135074c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135074c: stur            x16, [x2, #0x17]
    // 0x1350750: r1 = 482
    //     0x1350750: movz            x1, #0x1e2
    // 0x1350754: add             x2, x0, x1, lsl #2
    // 0x1350758: r16 = 486
    //     0x1350758: movz            x16, #0x1e6
    // 0x135075c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135075c: stur            x16, [x2, #0x17]
    // 0x1350760: r1 = 484
    //     0x1350760: movz            x1, #0x1e4
    // 0x1350764: add             x2, x0, x1, lsl #2
    // 0x1350768: r16 = 438
    //     0x1350768: movz            x16, #0x1b6
    // 0x135076c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135076c: stur            x16, [x2, #0x17]
    // 0x1350770: r1 = 486
    //     0x1350770: movz            x1, #0x1e6
    // 0x1350774: add             x2, x0, x1, lsl #2
    // 0x1350778: r16 = 142
    //     0x1350778: movz            x16, #0x8e
    // 0x135077c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135077c: stur            x16, [x2, #0x17]
    // 0x1350780: r1 = 488
    //     0x1350780: movz            x1, #0x1e8
    // 0x1350784: add             x2, x0, x1, lsl #2
    // 0x1350788: r16 = 458
    //     0x1350788: movz            x16, #0x1ca
    // 0x135078c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135078c: stur            x16, [x2, #0x17]
    // 0x1350790: r1 = 490
    //     0x1350790: movz            x1, #0x1ea
    // 0x1350794: add             x2, x0, x1, lsl #2
    // 0x1350798: r16 = 330
    //     0x1350798: movz            x16, #0x14a
    // 0x135079c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135079c: stur            x16, [x2, #0x17]
    // 0x13507a0: r1 = 492
    //     0x13507a0: movz            x1, #0x1ec
    // 0x13507a4: add             x2, x0, x1, lsl #2
    // 0x13507a8: r16 = 312
    //     0x13507a8: movz            x16, #0x138
    // 0x13507ac: ArrayStore: r2[0] = r16  ; List_8
    //     0x13507ac: stur            x16, [x2, #0x17]
    // 0x13507b0: r1 = 494
    //     0x13507b0: movz            x1, #0x1ee
    // 0x13507b4: add             x2, x0, x1, lsl #2
    // 0x13507b8: r16 = 238
    //     0x13507b8: movz            x16, #0xee
    // 0x13507bc: ArrayStore: r2[0] = r16  ; List_8
    //     0x13507bc: stur            x16, [x2, #0x17]
    // 0x13507c0: r1 = 496
    //     0x13507c0: movz            x1, #0x1f0
    // 0x13507c4: add             x2, x0, x1, lsl #2
    // 0x13507c8: r16 = 20
    //     0x13507c8: movz            x16, #0x14
    // 0x13507cc: ArrayStore: r2[0] = r16  ; List_8
    //     0x13507cc: stur            x16, [x2, #0x17]
    // 0x13507d0: r1 = 498
    //     0x13507d0: movz            x1, #0x1f2
    // 0x13507d4: add             x2, x0, x1, lsl #2
    // 0x13507d8: r16 = 332
    //     0x13507d8: movz            x16, #0x14c
    // 0x13507dc: ArrayStore: r2[0] = r16  ; List_8
    //     0x13507dc: stur            x16, [x2, #0x17]
    // 0x13507e0: r1 = 500
    //     0x13507e0: movz            x1, #0x1f4
    // 0x13507e4: add             x2, x0, x1, lsl #2
    // 0x13507e8: r16 = 64
    //     0x13507e8: movz            x16, #0x40
    // 0x13507ec: ArrayStore: r2[0] = r16  ; List_8
    //     0x13507ec: stur            x16, [x2, #0x17]
    // 0x13507f0: r1 = 502
    //     0x13507f0: movz            x1, #0x1f6
    // 0x13507f4: add             x2, x0, x1, lsl #2
    // 0x13507f8: r16 = 208
    //     0x13507f8: movz            x16, #0xd0
    // 0x13507fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x13507fc: stur            x16, [x2, #0x17]
    // 0x1350800: r1 = 504
    //     0x1350800: movz            x1, #0x1f8
    // 0x1350804: add             x2, x0, x1, lsl #2
    // 0x1350808: r16 = 508
    //     0x1350808: movz            x16, #0x1fc
    // 0x135080c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135080c: stur            x16, [x2, #0x17]
    // 0x1350810: r1 = 506
    //     0x1350810: movz            x1, #0x1fa
    // 0x1350814: add             x2, x0, x1, lsl #2
    // 0x1350818: r16 = 254
    //     0x1350818: movz            x16, #0xfe
    // 0x135081c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135081c: stur            x16, [x2, #0x17]
    // 0x1350820: r1 = 508
    //     0x1350820: movz            x1, #0x1fc
    // 0x1350824: add             x2, x0, x1, lsl #2
    // 0x1350828: r16 = 386
    //     0x1350828: movz            x16, #0x182
    // 0x135082c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135082c: stur            x16, [x2, #0x17]
    // 0x1350830: r1 = 510
    //     0x1350830: movz            x1, #0x1fe
    // 0x1350834: add             x2, x0, x1, lsl #2
    // 0x1350838: r16 = 346
    //     0x1350838: movz            x16, #0x15a
    // 0x135083c: ArrayStore: r2[0] = r16  ; List_8
    //     0x135083c: stur            x16, [x2, #0x17]
    // 0x1350840: r1 = <int>
    //     0x1350840: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1350844: r0 = AllocateGrowableArray()
    //     0x1350844: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1350848: mov             x1, x0
    // 0x135084c: ldur            x0, [fp, #-8]
    // 0x1350850: stur            x1, [fp, #-0x10]
    // 0x1350854: ArrayStore: r1[0] = r0  ; List_8
    //     0x1350854: stur            x0, [x1, #0x17]
    // 0x1350858: r4 = 512
    //     0x1350858: movz            x4, #0x200
    // 0x135085c: StoreField: r1->field_f = r4
    //     0x135085c: stur            x4, [x1, #0xf]
    // 0x1350860: r0 = AllocateUint8Array()
    //     0x1350860: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1350864: mov             x1, x0
    // 0x1350868: ldur            x5, [fp, #-0x10]
    // 0x135086c: r2 = 0
    //     0x135086c: movz            x2, #0
    // 0x1350870: r3 = 256
    //     0x1350870: movz            x3, #0x100
    // 0x1350874: r6 = 0
    //     0x1350874: movz            x6, #0
    // 0x1350878: stur            x0, [fp, #-8]
    // 0x135087c: r0 = _slowSetRange()
    //     0x135087c: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x1350880: ldur            x0, [fp, #-8]
    // 0x1350884: LeaveFrame
    //     0x1350884: mov             SP, fp
    //     0x1350888: ldp             fp, lr, [SP], #0x10
    // 0x135088c: ret
    //     0x135088c: ret             
    // 0x1350890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1350890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1350894: b               #0x134f924
  }
}
