// lib: impl.block_cipher.modes.sic, url: package:pointycastle/block/modes/sic.dart

// class id: 1055637, size: 0x8
class :: {
}

// class id: 1304, size: 0x18, field offset: 0x18
class SICBlockCipher extends StreamCipherAsBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x4020

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13d0e0, size: 0x64
    // 0x13d0e0: EnterFrame
    //     0x13d0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x13d0e4: mov             fp, SP
    // 0x13d0e8: AllocStack(0x8)
    //     0x13d0e8: sub             SP, SP, #8
    // 0x13d0ec: CheckStackOverflow
    //     0x13d0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d0f0: cmp             SP, x16
    //     0x13d0f4: b.ls            #0x13d13c
    // 0x13d0f8: r0 = DynamicFactoryConfig()
    //     0x13d0f8: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x13d0fc: r1 = Function '<anonymous closure>': static.
    //     0x13d0fc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d10] AnonymousClosure: static (0x13d144), in [package:pointycastle/block/modes/sic.dart] SICBlockCipher::factoryConfig (0x13d0e0)
    //     0x13d100: ldr             x1, [x1, #0xd10]
    // 0x13d104: r2 = Null
    //     0x13d104: mov             x2, NULL
    // 0x13d108: stur            x0, [fp, #-8]
    // 0x13d10c: r0 = AllocateClosure()
    //     0x13d10c: bl              #0x136e268  ; AllocateClosureStub
    // 0x13d110: ldur            x1, [fp, #-8]
    // 0x13d114: mov             x5, x0
    // 0x13d118: r2 = BlockCipher
    //     0x13d118: add             x2, PP, #0x19, lsl #12  ; [pp+0x19cc0] Type: BlockCipher
    //     0x13d11c: ldr             x2, [x2, #0xcc0]
    // 0x13d120: r3 = "/SIC"
    //     0x13d120: add             x3, PP, #0x18, lsl #12  ; [pp+0x18320] "/SIC"
    //     0x13d124: ldr             x3, [x3, #0x320]
    // 0x13d128: r0 = DynamicFactoryConfig.suffix()
    //     0x13d128: bl              #0x11eda4  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x13d12c: ldur            x0, [fp, #-8]
    // 0x13d130: LeaveFrame
    //     0x13d130: mov             SP, fp
    //     0x13d134: ldp             fp, lr, [SP], #0x10
    // 0x13d138: ret
    //     0x13d138: ret             
    // 0x13d13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d13c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d140: b               #0x13d0f8
  }
  [closure] static (dynamic) => SICBlockCipher <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x13d144, size: 0x50
    // 0x13d144: EnterFrame
    //     0x13d144: stp             fp, lr, [SP, #-0x10]!
    //     0x13d148: mov             fp, SP
    // 0x13d14c: AllocStack(0x8)
    //     0x13d14c: sub             SP, SP, #8
    // 0x13d150: ldr             x0, [fp, #0x20]
    // 0x13d154: LoadField: r1 = r0->field_27
    //     0x13d154: ldur            x1, [x0, #0x27]
    // 0x13d158: stur            x1, [fp, #-8]
    // 0x13d15c: r1 = 1
    //     0x13d15c: movz            x1, #0x1
    // 0x13d160: r0 = AllocateContext()
    //     0x13d160: bl              #0x136de9c  ; AllocateContextStub
    // 0x13d164: mov             x1, x0
    // 0x13d168: ldur            x0, [fp, #-8]
    // 0x13d16c: StoreField: r1->field_f = r0
    //     0x13d16c: stur            x0, [x1, #0xf]
    // 0x13d170: ldr             x0, [fp, #0x10]
    // 0x13d174: ArrayStore: r1[0] = r0  ; List_8
    //     0x13d174: stur            x0, [x1, #0x17]
    // 0x13d178: mov             x2, x1
    // 0x13d17c: r1 = Function '<anonymous closure>': static.
    //     0x13d17c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d18] AnonymousClosure: static (0x13d194), in [package:pointycastle/block/modes/sic.dart] SICBlockCipher::factoryConfig (0x13d0e0)
    //     0x13d180: ldr             x1, [x1, #0xd18]
    // 0x13d184: r0 = AllocateClosure()
    //     0x13d184: bl              #0x136e268  ; AllocateClosureStub
    // 0x13d188: LeaveFrame
    //     0x13d188: mov             SP, fp
    //     0x13d18c: ldp             fp, lr, [SP], #0x10
    // 0x13d190: ret
    //     0x13d190: ret             
  }
  [closure] static SICBlockCipher <anonymous closure>(dynamic) {
    // ** addr: 0x13d194, size: 0xf4
    // 0x13d194: EnterFrame
    //     0x13d194: stp             fp, lr, [SP, #-0x10]!
    //     0x13d198: mov             fp, SP
    // 0x13d19c: AllocStack(0x28)
    //     0x13d19c: sub             SP, SP, #0x28
    // 0x13d1a0: ldr             x0, [fp, #0x10]
    // 0x13d1a4: LoadField: r1 = r0->field_27
    //     0x13d1a4: ldur            x1, [x0, #0x27]
    // 0x13d1a8: CheckStackOverflow
    //     0x13d1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d1ac: cmp             SP, x16
    //     0x13d1b0: b.ls            #0x13d27c
    // 0x13d1b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x13d1b4: ldur            x0, [x1, #0x17]
    // 0x13d1b8: r1 = LoadClassIdInstr(r0)
    //     0x13d1b8: ldur            x1, [x0, #-1]
    //     0x13d1bc: ubfx            x1, x1, #0xc, #0x14
    // 0x13d1c0: mov             x16, x0
    // 0x13d1c4: mov             x0, x1
    // 0x13d1c8: mov             x1, x16
    // 0x13d1cc: r2 = 1
    //     0x13d1cc: movz            x2, #0x1
    // 0x13d1d0: mov             lr, x0
    // 0x13d1d4: ldr             lr, [x21, lr, lsl #3]
    // 0x13d1d8: blr             lr
    // 0x13d1dc: stur            x0, [fp, #-8]
    // 0x13d1e0: cmp             x0, NULL
    // 0x13d1e4: b.eq            #0x13d284
    // 0x13d1e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13d1ec: ldr             x0, [x0, #0x5610]
    // 0x13d1f0: r16 = Sentinel
    //     0x13d1f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13d1f4: cmp             x0, x16
    // 0x13d1f8: b.ne            #0x13d208
    // 0x13d1fc: r2 = registry
    //     0x13d1fc: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x13d200: ldr             x2, [x2, #0x1c8]
    // 0x13d204: r0 = InitLateFinalStaticField()
    //     0x13d204: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13d208: r16 = <BlockCipher>
    //     0x13d208: add             x16, PP, #0x18, lsl #12  ; [pp+0x182d0] TypeArguments: <BlockCipher>
    //     0x13d20c: ldr             x16, [x16, #0x2d0]
    // 0x13d210: stp             x0, x16, [SP, #8]
    // 0x13d214: ldur            x16, [fp, #-8]
    // 0x13d218: str             x16, [SP]
    // 0x13d21c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13d21c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13d220: r0 = create()
    //     0x13d220: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x13d224: mov             x2, x0
    // 0x13d228: stur            x2, [fp, #-8]
    // 0x13d22c: r0 = LoadClassIdInstr(r2)
    //     0x13d22c: ldur            x0, [x2, #-1]
    //     0x13d230: ubfx            x0, x0, #0xc, #0x14
    // 0x13d234: mov             x1, x2
    // 0x13d238: mov             lr, x0
    // 0x13d23c: ldr             lr, [x21, lr, lsl #3]
    // 0x13d240: blr             lr
    // 0x13d244: stur            x0, [fp, #-0x10]
    // 0x13d248: r0 = SICStreamCipher()
    //     0x13d248: bl              #0x11fe10  ; AllocateSICStreamCipherStub -> SICStreamCipher (size=0x30)
    // 0x13d24c: mov             x1, x0
    // 0x13d250: ldur            x2, [fp, #-8]
    // 0x13d254: stur            x0, [fp, #-8]
    // 0x13d258: r0 = SICStreamCipher()
    //     0x13d258: bl              #0x11faa4  ; [package:pointycastle/stream/sic.dart] SICStreamCipher::SICStreamCipher
    // 0x13d25c: r0 = SICBlockCipher()
    //     0x13d25c: bl              #0x13d288  ; AllocateSICBlockCipherStub -> SICBlockCipher (size=0x18)
    // 0x13d260: ldur            x1, [fp, #-0x10]
    // 0x13d264: StoreField: r0->field_f = r1
    //     0x13d264: stur            x1, [x0, #0xf]
    // 0x13d268: ldur            x1, [fp, #-8]
    // 0x13d26c: StoreField: r0->field_7 = r1
    //     0x13d26c: stur            x1, [x0, #7]
    // 0x13d270: LeaveFrame
    //     0x13d270: mov             SP, fp
    //     0x13d274: ldp             fp, lr, [SP], #0x10
    // 0x13d278: ret
    //     0x13d278: ret             
    // 0x13d27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d27c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d280: b               #0x13d1b4
    // 0x13d284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d284: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
