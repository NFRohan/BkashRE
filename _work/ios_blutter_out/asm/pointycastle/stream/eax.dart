// lib: impl.stream_cipher.eax, url: package:pointycastle/stream/eax.dart

// class id: 1055753, size: 0x8
class :: {
}

// class id: 1145, size: 0x8, field offset: 0x8
class EAX extends BaseAEADCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x4218

  static FactoryConfig factoryConfig() {
    // ** addr: 0x11ed40, size: 0x64
    // 0x11ed40: EnterFrame
    //     0x11ed40: stp             fp, lr, [SP, #-0x10]!
    //     0x11ed44: mov             fp, SP
    // 0x11ed48: AllocStack(0x8)
    //     0x11ed48: sub             SP, SP, #8
    // 0x11ed4c: CheckStackOverflow
    //     0x11ed4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ed50: cmp             SP, x16
    //     0x11ed54: b.ls            #0x11ed9c
    // 0x11ed58: r0 = DynamicFactoryConfig()
    //     0x11ed58: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x11ed5c: r1 = Function '<anonymous closure>': static.
    //     0x11ed5c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18298] AnonymousClosure: static (0x11f328), in [package:pointycastle/stream/eax.dart] EAX::factoryConfig (0x11ed40)
    //     0x11ed60: ldr             x1, [x1, #0x298]
    // 0x11ed64: r2 = Null
    //     0x11ed64: mov             x2, NULL
    // 0x11ed68: stur            x0, [fp, #-8]
    // 0x11ed6c: r0 = AllocateClosure()
    //     0x11ed6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ed70: ldur            x1, [fp, #-8]
    // 0x11ed74: mov             x5, x0
    // 0x11ed78: r2 = AEADCipher
    //     0x11ed78: add             x2, PP, #0x18, lsl #12  ; [pp+0x182a0] Type: AEADCipher
    //     0x11ed7c: ldr             x2, [x2, #0x2a0]
    // 0x11ed80: r3 = "/EAX"
    //     0x11ed80: add             x3, PP, #0x18, lsl #12  ; [pp+0x182a8] "/EAX"
    //     0x11ed84: ldr             x3, [x3, #0x2a8]
    // 0x11ed88: r0 = DynamicFactoryConfig.suffix()
    //     0x11ed88: bl              #0x11eda4  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x11ed8c: ldur            x0, [fp, #-8]
    // 0x11ed90: LeaveFrame
    //     0x11ed90: mov             SP, fp
    //     0x11ed94: ldp             fp, lr, [SP], #0x10
    // 0x11ed98: ret
    //     0x11ed98: ret             
    // 0x11ed9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ed9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11eda0: b               #0x11ed58
  }
  [closure] static (dynamic) => EAX <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x11f328, size: 0x50
    // 0x11f328: EnterFrame
    //     0x11f328: stp             fp, lr, [SP, #-0x10]!
    //     0x11f32c: mov             fp, SP
    // 0x11f330: AllocStack(0x8)
    //     0x11f330: sub             SP, SP, #8
    // 0x11f334: ldr             x0, [fp, #0x20]
    // 0x11f338: LoadField: r1 = r0->field_27
    //     0x11f338: ldur            x1, [x0, #0x27]
    // 0x11f33c: stur            x1, [fp, #-8]
    // 0x11f340: r1 = 1
    //     0x11f340: movz            x1, #0x1
    // 0x11f344: r0 = AllocateContext()
    //     0x11f344: bl              #0x136de9c  ; AllocateContextStub
    // 0x11f348: mov             x1, x0
    // 0x11f34c: ldur            x0, [fp, #-8]
    // 0x11f350: StoreField: r1->field_f = r0
    //     0x11f350: stur            x0, [x1, #0xf]
    // 0x11f354: ldr             x0, [fp, #0x10]
    // 0x11f358: ArrayStore: r1[0] = r0  ; List_8
    //     0x11f358: stur            x0, [x1, #0x17]
    // 0x11f35c: mov             x2, x1
    // 0x11f360: r1 = Function '<anonymous closure>': static.
    //     0x11f360: add             x1, PP, #0x18, lsl #12  ; [pp+0x182b0] AnonymousClosure: static (0x11f378), in [package:pointycastle/stream/eax.dart] EAX::factoryConfig (0x11ed40)
    //     0x11f364: ldr             x1, [x1, #0x2b0]
    // 0x11f368: r0 = AllocateClosure()
    //     0x11f368: bl              #0x136e268  ; AllocateClosureStub
    // 0x11f36c: LeaveFrame
    //     0x11f36c: mov             SP, fp
    //     0x11f370: ldp             fp, lr, [SP], #0x10
    // 0x11f374: ret
    //     0x11f374: ret             
  }
  [closure] static EAX <anonymous closure>(dynamic) {
    // ** addr: 0x11f378, size: 0x90
    // 0x11f378: EnterFrame
    //     0x11f378: stp             fp, lr, [SP, #-0x10]!
    //     0x11f37c: mov             fp, SP
    // 0x11f380: AllocStack(0x8)
    //     0x11f380: sub             SP, SP, #8
    // 0x11f384: ldr             x0, [fp, #0x10]
    // 0x11f388: LoadField: r1 = r0->field_27
    //     0x11f388: ldur            x1, [x0, #0x27]
    // 0x11f38c: CheckStackOverflow
    //     0x11f38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f390: cmp             SP, x16
    //     0x11f394: b.ls            #0x11f3fc
    // 0x11f398: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11f398: ldur            x0, [x1, #0x17]
    // 0x11f39c: r1 = LoadClassIdInstr(r0)
    //     0x11f39c: ldur            x1, [x0, #-1]
    //     0x11f3a0: ubfx            x1, x1, #0xc, #0x14
    // 0x11f3a4: mov             x16, x0
    // 0x11f3a8: mov             x0, x1
    // 0x11f3ac: mov             x1, x16
    // 0x11f3b0: r2 = 1
    //     0x11f3b0: movz            x2, #0x1
    // 0x11f3b4: mov             lr, x0
    // 0x11f3b8: ldr             lr, [x21, lr, lsl #3]
    // 0x11f3bc: blr             lr
    // 0x11f3c0: cmp             x0, NULL
    // 0x11f3c4: b.eq            #0x11f404
    // 0x11f3c8: mov             x2, x0
    // 0x11f3cc: r1 = Null
    //     0x11f3cc: mov             x1, NULL
    // 0x11f3d0: r0 = BlockCipher()
    //     0x11f3d0: bl              #0x11fc2c  ; [package:pointycastle/api.dart] BlockCipher::BlockCipher
    // 0x11f3d4: stur            x0, [fp, #-8]
    // 0x11f3d8: r0 = EAX()
    //     0x11f3d8: bl              #0x11fc20  ; AllocateEAXStub -> EAX (size=0x8)
    // 0x11f3dc: mov             x1, x0
    // 0x11f3e0: ldur            x2, [fp, #-8]
    // 0x11f3e4: stur            x0, [fp, #-8]
    // 0x11f3e8: r0 = EAX()
    //     0x11f3e8: bl              #0x11f408  ; [package:pointycastle/stream/eax.dart] EAX::EAX
    // 0x11f3ec: ldur            x0, [fp, #-8]
    // 0x11f3f0: LeaveFrame
    //     0x11f3f0: mov             SP, fp
    //     0x11f3f4: ldp             fp, lr, [SP], #0x10
    // 0x11f3f8: ret
    //     0x11f3f8: ret             
    // 0x11f3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f3fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f400: b               #0x11f398
    // 0x11f404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f404: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ EAX(/* No info */) {
    // ** addr: 0x11f408, size: 0x94
    // 0x11f408: EnterFrame
    //     0x11f408: stp             fp, lr, [SP, #-0x10]!
    //     0x11f40c: mov             fp, SP
    // 0x11f410: AllocStack(0x10)
    //     0x11f410: sub             SP, SP, #0x10
    // 0x11f414: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x11f414: stur            x2, [fp, #-8]
    // 0x11f418: CheckStackOverflow
    //     0x11f418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f41c: cmp             SP, x16
    //     0x11f420: b.ls            #0x11f494
    // 0x11f424: r0 = CTRStreamCipher()
    //     0x11f424: bl              #0x11fc14  ; AllocateCTRStreamCipherStub -> CTRStreamCipher (size=0x30)
    // 0x11f428: mov             x1, x0
    // 0x11f42c: ldur            x2, [fp, #-8]
    // 0x11f430: r0 = SICStreamCipher()
    //     0x11f430: bl              #0x11faa4  ; [package:pointycastle/stream/sic.dart] SICStreamCipher::SICStreamCipher
    // 0x11f434: ldur            x2, [fp, #-8]
    // 0x11f438: r0 = LoadClassIdInstr(r2)
    //     0x11f438: ldur            x0, [x2, #-1]
    //     0x11f43c: ubfx            x0, x0, #0xc, #0x14
    // 0x11f440: mov             x1, x2
    // 0x11f444: mov             lr, x0
    // 0x11f448: ldr             lr, [x21, lr, lsl #3]
    // 0x11f44c: blr             lr
    // 0x11f450: lsl             x3, x0, #3
    // 0x11f454: stur            x3, [fp, #-0x10]
    // 0x11f458: r0 = CMac()
    //     0x11f458: bl              #0x11fa98  ; AllocateCMacStub -> CMac (size=0x18)
    // 0x11f45c: mov             x1, x0
    // 0x11f460: ldur            x2, [fp, #-8]
    // 0x11f464: ldur            x3, [fp, #-0x10]
    // 0x11f468: r0 = CMac()
    //     0x11f468: bl              #0x11f49c  ; [package:pointycastle/macs/cmac.dart] CMac::CMac
    // 0x11f46c: ldur            x1, [fp, #-8]
    // 0x11f470: r0 = LoadClassIdInstr(r1)
    //     0x11f470: ldur            x0, [x1, #-1]
    //     0x11f474: ubfx            x0, x0, #0xc, #0x14
    // 0x11f478: mov             lr, x0
    // 0x11f47c: ldr             lr, [x21, lr, lsl #3]
    // 0x11f480: blr             lr
    // 0x11f484: r0 = Null
    //     0x11f484: mov             x0, NULL
    // 0x11f488: LeaveFrame
    //     0x11f488: mov             SP, fp
    //     0x11f48c: ldp             fp, lr, [SP], #0x10
    // 0x11f490: ret
    //     0x11f490: ret             
    // 0x11f494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f494: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f498: b               #0x11f424
  }
}
