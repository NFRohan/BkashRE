// lib: impl.secure_random.fortuna_random, url: package:pointycastle/random/fortuna_random.dart

// class id: 1055723, size: 0x8
class :: {
}

// class id: 1150, size: 0x18, field offset: 0x8
class FortunaRandom extends Object
    implements SecureRandom {

  static late final FactoryConfig factoryConfig; // offset: 0x41b0
  late AutoSeedBlockCtrRandom _prng; // offset: 0x10

  static FactoryConfig factoryConfig() {
    // ** addr: 0x1211f4, size: 0x58
    // 0x1211f4: EnterFrame
    //     0x1211f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1211f8: mov             fp, SP
    // 0x1211fc: AllocStack(0x8)
    //     0x1211fc: sub             SP, SP, #8
    // 0x121200: r0 = StaticFactoryConfig()
    //     0x121200: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x121204: mov             x3, x0
    // 0x121208: r0 = "Fortuna"
    //     0x121208: add             x0, PP, #0x18, lsl #12  ; [pp+0x18510] "Fortuna"
    //     0x12120c: ldr             x0, [x0, #0x510]
    // 0x121210: stur            x3, [fp, #-8]
    // 0x121214: StoreField: r3->field_f = r0
    //     0x121214: stur            x0, [x3, #0xf]
    // 0x121218: r1 = Function '<anonymous closure>': static.
    //     0x121218: add             x1, PP, #0x18, lsl #12  ; [pp+0x18518] AnonymousClosure: static (0x12124c), in [package:pointycastle/random/fortuna_random.dart] FortunaRandom::factoryConfig (0x1211f4)
    //     0x12121c: ldr             x1, [x1, #0x518]
    // 0x121220: r2 = Null
    //     0x121220: mov             x2, NULL
    // 0x121224: r0 = AllocateClosure()
    //     0x121224: bl              #0x136e268  ; AllocateClosureStub
    // 0x121228: mov             x1, x0
    // 0x12122c: ldur            x0, [fp, #-8]
    // 0x121230: ArrayStore: r0[0] = r1  ; List_8
    //     0x121230: stur            x1, [x0, #0x17]
    // 0x121234: r1 = SecureRandom
    //     0x121234: add             x1, PP, #0x18, lsl #12  ; [pp+0x18520] Type: SecureRandom
    //     0x121238: ldr             x1, [x1, #0x520]
    // 0x12123c: StoreField: r0->field_7 = r1
    //     0x12123c: stur            x1, [x0, #7]
    // 0x121240: LeaveFrame
    //     0x121240: mov             SP, fp
    //     0x121244: ldp             fp, lr, [SP], #0x10
    // 0x121248: ret
    //     0x121248: ret             
  }
  [closure] static FortunaRandom <anonymous closure>(dynamic) {
    // ** addr: 0x12124c, size: 0x40
    // 0x12124c: EnterFrame
    //     0x12124c: stp             fp, lr, [SP, #-0x10]!
    //     0x121250: mov             fp, SP
    // 0x121254: AllocStack(0x8)
    //     0x121254: sub             SP, SP, #8
    // 0x121258: CheckStackOverflow
    //     0x121258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12125c: cmp             SP, x16
    //     0x121260: b.ls            #0x121284
    // 0x121264: r0 = FortunaRandom()
    //     0x121264: bl              #0x121544  ; AllocateFortunaRandomStub -> FortunaRandom (size=0x18)
    // 0x121268: mov             x1, x0
    // 0x12126c: stur            x0, [fp, #-8]
    // 0x121270: r0 = FortunaRandom()
    //     0x121270: bl              #0x12128c  ; [package:pointycastle/random/fortuna_random.dart] FortunaRandom::FortunaRandom
    // 0x121274: ldur            x0, [fp, #-8]
    // 0x121278: LeaveFrame
    //     0x121278: mov             SP, fp
    //     0x12127c: ldp             fp, lr, [SP], #0x10
    // 0x121280: ret
    //     0x121280: ret             
    // 0x121284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121288: b               #0x121264
  }
  _ FortunaRandom(/* No info */) {
    // ** addr: 0x12128c, size: 0xd4
    // 0x12128c: EnterFrame
    //     0x12128c: stp             fp, lr, [SP, #-0x10]!
    //     0x121290: mov             fp, SP
    // 0x121294: AllocStack(0x20)
    //     0x121294: sub             SP, SP, #0x20
    // 0x121298: r0 = Sentinel
    //     0x121298: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12129c: stur            x1, [fp, #-8]
    // 0x1212a0: CheckStackOverflow
    //     0x1212a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1212a4: cmp             SP, x16
    //     0x1212a8: b.ls            #0x121358
    // 0x1212ac: StoreField: r1->field_f = r0
    //     0x1212ac: stur            x0, [x1, #0xf]
    // 0x1212b0: r0 = AESEngine()
    //     0x1212b0: bl              #0x13f6ac  ; AllocateAESEngineStub -> AESEngine (size=0x28)
    // 0x1212b4: stur            x0, [fp, #-0x10]
    // 0x1212b8: StoreField: r0->field_7 = rZR
    //     0x1212b8: stur            xzr, [x0, #7]
    // 0x1212bc: r1 = Sentinel
    //     0x1212bc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1212c0: StoreField: r0->field_f = r1
    //     0x1212c0: stur            x1, [x0, #0xf]
    // 0x1212c4: r1 = false
    //     0x1212c4: add             x1, NULL, #0x30  ; false
    // 0x1212c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x1212c8: stur            x1, [x0, #0x17]
    // 0x1212cc: r1 = <int>
    //     0x1212cc: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1212d0: r2 = 0
    //     0x1212d0: movz            x2, #0
    // 0x1212d4: r0 = AllocateArray()
    //     0x1212d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1212d8: ldur            x1, [fp, #-0x10]
    // 0x1212dc: StoreField: r1->field_1f = r0
    //     0x1212dc: stur            x0, [x1, #0x1f]
    // 0x1212e0: mov             x0, x1
    // 0x1212e4: ldur            x2, [fp, #-8]
    // 0x1212e8: stur            x0, [x2, #7]
    // 0x1212ec: ldurb           w16, [x2, #-1]
    // 0x1212f0: ldurb           w17, [x0, #-1]
    // 0x1212f4: and             x16, x17, x16, lsr #2
    // 0x1212f8: tst             x16, HEAP, lsr #32
    // 0x1212fc: b.eq            #0x121304
    // 0x121300: r0 = WriteBarrierWrappers()
    //     0x121300: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x121304: r0 = AutoSeedBlockCtrRandom()
    //     0x121304: bl              #0x121538  ; AllocateAutoSeedBlockCtrRandomStub -> AutoSeedBlockCtrRandom (size=0x28)
    // 0x121308: stur            x0, [fp, #-0x18]
    // 0x12130c: r16 = false
    //     0x12130c: add             x16, NULL, #0x30  ; false
    // 0x121310: str             x16, [SP]
    // 0x121314: mov             x1, x0
    // 0x121318: ldur            x2, [fp, #-0x10]
    // 0x12131c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x12131c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x121320: r0 = AutoSeedBlockCtrRandom()
    //     0x121320: bl              #0x121360  ; [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::AutoSeedBlockCtrRandom
    // 0x121324: ldur            x0, [fp, #-0x18]
    // 0x121328: ldur            x1, [fp, #-8]
    // 0x12132c: stur            x0, [x1, #0xf]
    // 0x121330: ldurb           w16, [x1, #-1]
    // 0x121334: ldurb           w17, [x0, #-1]
    // 0x121338: and             x16, x17, x16, lsr #2
    // 0x12133c: tst             x16, HEAP, lsr #32
    // 0x121340: b.eq            #0x121348
    // 0x121344: r0 = WriteBarrierWrappers()
    //     0x121344: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x121348: r0 = Null
    //     0x121348: mov             x0, NULL
    // 0x12134c: LeaveFrame
    //     0x12134c: mov             SP, fp
    //     0x121350: ldp             fp, lr, [SP], #0x10
    // 0x121354: ret
    //     0x121354: ret             
    // 0x121358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12135c: b               #0x1212ac
  }
  _ nextBytes(/* No info */) {
    // ** addr: 0x1145414, size: 0x7c
    // 0x1145414: EnterFrame
    //     0x1145414: stp             fp, lr, [SP, #-0x10]!
    //     0x1145418: mov             fp, SP
    // 0x114541c: CheckStackOverflow
    //     0x114541c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1145420: cmp             SP, x16
    //     0x1145424: b.ls            #0x114547c
    // 0x1145428: cmp             x2, #0x100, lsl #12
    // 0x114542c: b.gt            #0x1145454
    // 0x1145430: LoadField: r0 = r1->field_f
    //     0x1145430: ldur            x0, [x1, #0xf]
    // 0x1145434: r16 = Sentinel
    //     0x1145434: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1145438: cmp             x0, x16
    // 0x114543c: b.eq            #0x1145484
    // 0x1145440: mov             x1, x0
    // 0x1145444: r0 = nextBytes()
    //     0x1145444: bl              #0x1145490  ; [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::nextBytes
    // 0x1145448: LeaveFrame
    //     0x1145448: mov             SP, fp
    //     0x114544c: ldp             fp, lr, [SP], #0x10
    // 0x1145450: ret
    //     0x1145450: ret             
    // 0x1145454: r0 = ArgumentError()
    //     0x1145454: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1145458: mov             x1, x0
    // 0x114545c: r0 = "Fortuna PRNG cannot generate more than 1MB of random data per invocation"
    //     0x114545c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ec00] "Fortuna PRNG cannot generate more than 1MB of random data per invocation"
    //     0x1145460: ldr             x0, [x0, #0xc00]
    // 0x1145464: StoreField: r1->field_27 = r0
    //     0x1145464: stur            x0, [x1, #0x27]
    // 0x1145468: r0 = false
    //     0x1145468: add             x0, NULL, #0x30  ; false
    // 0x114546c: StoreField: r1->field_f = r0
    //     0x114546c: stur            x0, [x1, #0xf]
    // 0x1145470: mov             x0, x1
    // 0x1145474: r0 = Throw()
    //     0x1145474: bl              #0x136d1ac  ; ThrowStub
    // 0x1145478: brk             #0
    // 0x114547c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114547c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1145480: b               #0x1145428
    // 0x1145484: r9 = _prng
    //     0x1145484: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2da30] Field <FortunaRandom._prng@5826160334>: late (offset: 0x10)
    //     0x1145488: ldr             x9, [x9, #0xa30]
    // 0x114548c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x114548c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ nextBigInteger(/* No info */) {
    // ** addr: 0x12d7494, size: 0x4c
    // 0x12d7494: EnterFrame
    //     0x12d7494: stp             fp, lr, [SP, #-0x10]!
    //     0x12d7498: mov             fp, SP
    // 0x12d749c: CheckStackOverflow
    //     0x12d749c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d74a0: cmp             SP, x16
    //     0x12d74a4: b.ls            #0x12d74cc
    // 0x12d74a8: LoadField: r0 = r1->field_f
    //     0x12d74a8: ldur            x0, [x1, #0xf]
    // 0x12d74ac: r16 = Sentinel
    //     0x12d74ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12d74b0: cmp             x0, x16
    // 0x12d74b4: b.eq            #0x12d74d4
    // 0x12d74b8: mov             x1, x0
    // 0x12d74bc: r0 = nextBigInteger()
    //     0x12d74bc: bl              #0x12d717c  ; [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::nextBigInteger
    // 0x12d74c0: LeaveFrame
    //     0x12d74c0: mov             SP, fp
    //     0x12d74c4: ldp             fp, lr, [SP], #0x10
    // 0x12d74c8: ret
    //     0x12d74c8: ret             
    // 0x12d74cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d74cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d74d0: b               #0x12d74a8
    // 0x12d74d4: r9 = _prng
    //     0x12d74d4: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2da30] Field <FortunaRandom._prng@5826160334>: late (offset: 0x10)
    //     0x12d74d8: ldr             x9, [x9, #0xa30]
    // 0x12d74dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12d74dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ seed(/* No info */) {
    // ** addr: 0x13563dc, size: 0xf0
    // 0x13563dc: EnterFrame
    //     0x13563dc: stp             fp, lr, [SP, #-0x10]!
    //     0x13563e0: mov             fp, SP
    // 0x13563e4: AllocStack(0x20)
    //     0x13563e4: sub             SP, SP, #0x20
    // 0x13563e8: SetupParameters(FortunaRandom this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13563e8: stur            x1, [fp, #-8]
    //     0x13563ec: stur            x2, [fp, #-0x10]
    // 0x13563f0: CheckStackOverflow
    //     0x13563f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13563f4: cmp             SP, x16
    //     0x13563f8: b.ls            #0x13564ac
    // 0x13563fc: LoadField: r0 = r2->field_7
    //     0x13563fc: ldur            x0, [x2, #7]
    // 0x1356400: r16 = Sentinel
    //     0x1356400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1356404: cmp             x0, x16
    // 0x1356408: b.eq            #0x13564b4
    // 0x135640c: LoadField: r3 = r0->field_f
    //     0x135640c: ldur            x3, [x0, #0xf]
    // 0x1356410: cmp             x3, #0x40
    // 0x1356414: b.ne            #0x1356484
    // 0x1356418: r4 = 32
    //     0x1356418: movz            x4, #0x20
    // 0x135641c: r0 = AllocateUint8Array()
    //     0x135641c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1356420: mov             x2, x0
    // 0x1356424: r0 = 1
    //     0x1356424: movz            x0, #0x1
    // 0x1356428: stur            x2, [fp, #-0x20]
    // 0x135642c: ArrayStore: r2[15] = r0  ; TypeUnknown_1
    //     0x135642c: strb            w0, [x2, #0x26]
    // 0x1356430: ldur            x0, [fp, #-8]
    // 0x1356434: LoadField: r3 = r0->field_f
    //     0x1356434: ldur            x3, [x0, #0xf]
    // 0x1356438: r16 = Sentinel
    //     0x1356438: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x135643c: cmp             x3, x16
    // 0x1356440: b.eq            #0x13564c0
    // 0x1356444: stur            x3, [fp, #-0x18]
    // 0x1356448: r1 = <KeyParameter>
    //     0x1356448: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da78] TypeArguments: <KeyParameter>
    //     0x135644c: ldr             x1, [x1, #0xa78]
    // 0x1356450: r0 = ParametersWithIV()
    //     0x1356450: bl              #0x1143d74  ; AllocateParametersWithIVStub -> ParametersWithIV<X0 bound CipherParameters?> (size=0x20)
    // 0x1356454: mov             x1, x0
    // 0x1356458: ldur            x0, [fp, #-0x10]
    // 0x135645c: ArrayStore: r1[0] = r0  ; List_8
    //     0x135645c: stur            x0, [x1, #0x17]
    // 0x1356460: ldur            x0, [fp, #-0x20]
    // 0x1356464: StoreField: r1->field_f = r0
    //     0x1356464: stur            x0, [x1, #0xf]
    // 0x1356468: mov             x2, x1
    // 0x135646c: ldur            x1, [fp, #-0x18]
    // 0x1356470: r0 = seed()
    //     0x1356470: bl              #0x13564cc  ; [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::seed
    // 0x1356474: r0 = Null
    //     0x1356474: mov             x0, NULL
    // 0x1356478: LeaveFrame
    //     0x1356478: mov             SP, fp
    //     0x135647c: ldp             fp, lr, [SP], #0x10
    // 0x1356480: ret
    //     0x1356480: ret             
    // 0x1356484: r0 = ArgumentError()
    //     0x1356484: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1356488: mov             x1, x0
    // 0x135648c: r0 = "Fortuna PRNG can only be used with 256 bits keys"
    //     0x135648c: add             x0, PP, #0x46, lsl #12  ; [pp+0x46208] "Fortuna PRNG can only be used with 256 bits keys"
    //     0x1356490: ldr             x0, [x0, #0x208]
    // 0x1356494: StoreField: r1->field_27 = r0
    //     0x1356494: stur            x0, [x1, #0x27]
    // 0x1356498: r0 = false
    //     0x1356498: add             x0, NULL, #0x30  ; false
    // 0x135649c: StoreField: r1->field_f = r0
    //     0x135649c: stur            x0, [x1, #0xf]
    // 0x13564a0: mov             x0, x1
    // 0x13564a4: r0 = Throw()
    //     0x13564a4: bl              #0x136d1ac  ; ThrowStub
    // 0x13564a8: brk             #0
    // 0x13564ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13564ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13564b0: b               #0x13563fc
    // 0x13564b4: r9 = key
    //     0x13564b4: add             x9, PP, #0x3e, lsl #12  ; [pp+0x3ed38] Field <KeyParameter.key>: late (offset: 0x8)
    //     0x13564b8: ldr             x9, [x9, #0xd38]
    // 0x13564bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13564bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13564c0: r9 = _prng
    //     0x13564c0: add             x9, PP, #0x2d, lsl #12  ; [pp+0x2da30] Field <FortunaRandom._prng@5826160334>: late (offset: 0x10)
    //     0x13564c4: ldr             x9, [x9, #0xa30]
    // 0x13564c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13564c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
