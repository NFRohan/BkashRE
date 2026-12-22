// lib: impl.block_cipher.modes.ecb, url: package:pointycastle/block/modes/ecb.dart

// class id: 1055632, size: 0x8
class :: {
}

// class id: 1299, size: 0x10, field offset: 0x8
class ECBBlockCipher extends BaseBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x4000

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13d9ec, size: 0x64
    // 0x13d9ec: EnterFrame
    //     0x13d9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x13d9f0: mov             fp, SP
    // 0x13d9f4: AllocStack(0x8)
    //     0x13d9f4: sub             SP, SP, #8
    // 0x13d9f8: CheckStackOverflow
    //     0x13d9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d9fc: cmp             SP, x16
    //     0x13da00: b.ls            #0x13da48
    // 0x13da04: r0 = DynamicFactoryConfig()
    //     0x13da04: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x13da08: r1 = Function '<anonymous closure>': static.
    //     0x13da08: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d78] AnonymousClosure: static (0x13da50), in [package:pointycastle/block/modes/ecb.dart] ECBBlockCipher::factoryConfig (0x13d9ec)
    //     0x13da0c: ldr             x1, [x1, #0xd78]
    // 0x13da10: r2 = Null
    //     0x13da10: mov             x2, NULL
    // 0x13da14: stur            x0, [fp, #-8]
    // 0x13da18: r0 = AllocateClosure()
    //     0x13da18: bl              #0x136e268  ; AllocateClosureStub
    // 0x13da1c: ldur            x1, [fp, #-8]
    // 0x13da20: mov             x5, x0
    // 0x13da24: r2 = BlockCipher
    //     0x13da24: add             x2, PP, #0x19, lsl #12  ; [pp+0x19cc0] Type: BlockCipher
    //     0x13da28: ldr             x2, [x2, #0xcc0]
    // 0x13da2c: r3 = "/ECB"
    //     0x13da2c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19d80] "/ECB"
    //     0x13da30: ldr             x3, [x3, #0xd80]
    // 0x13da34: r0 = DynamicFactoryConfig.suffix()
    //     0x13da34: bl              #0x11eda4  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x13da38: ldur            x0, [fp, #-8]
    // 0x13da3c: LeaveFrame
    //     0x13da3c: mov             SP, fp
    //     0x13da40: ldp             fp, lr, [SP], #0x10
    // 0x13da44: ret
    //     0x13da44: ret             
    // 0x13da48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13da48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13da4c: b               #0x13da04
  }
  [closure] static (dynamic) => ECBBlockCipher <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x13da50, size: 0x50
    // 0x13da50: EnterFrame
    //     0x13da50: stp             fp, lr, [SP, #-0x10]!
    //     0x13da54: mov             fp, SP
    // 0x13da58: AllocStack(0x8)
    //     0x13da58: sub             SP, SP, #8
    // 0x13da5c: ldr             x0, [fp, #0x20]
    // 0x13da60: LoadField: r1 = r0->field_27
    //     0x13da60: ldur            x1, [x0, #0x27]
    // 0x13da64: stur            x1, [fp, #-8]
    // 0x13da68: r1 = 1
    //     0x13da68: movz            x1, #0x1
    // 0x13da6c: r0 = AllocateContext()
    //     0x13da6c: bl              #0x136de9c  ; AllocateContextStub
    // 0x13da70: mov             x1, x0
    // 0x13da74: ldur            x0, [fp, #-8]
    // 0x13da78: StoreField: r1->field_f = r0
    //     0x13da78: stur            x0, [x1, #0xf]
    // 0x13da7c: ldr             x0, [fp, #0x10]
    // 0x13da80: ArrayStore: r1[0] = r0  ; List_8
    //     0x13da80: stur            x0, [x1, #0x17]
    // 0x13da84: mov             x2, x1
    // 0x13da88: r1 = Function '<anonymous closure>': static.
    //     0x13da88: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d88] AnonymousClosure: static (0x13daa0), in [package:pointycastle/block/modes/ecb.dart] ECBBlockCipher::factoryConfig (0x13d9ec)
    //     0x13da8c: ldr             x1, [x1, #0xd88]
    // 0x13da90: r0 = AllocateClosure()
    //     0x13da90: bl              #0x136e268  ; AllocateClosureStub
    // 0x13da94: LeaveFrame
    //     0x13da94: mov             SP, fp
    //     0x13da98: ldp             fp, lr, [SP], #0x10
    // 0x13da9c: ret
    //     0x13da9c: ret             
  }
  [closure] static ECBBlockCipher <anonymous closure>(dynamic) {
    // ** addr: 0x13daa0, size: 0xb8
    // 0x13daa0: EnterFrame
    //     0x13daa0: stp             fp, lr, [SP, #-0x10]!
    //     0x13daa4: mov             fp, SP
    // 0x13daa8: AllocStack(0x20)
    //     0x13daa8: sub             SP, SP, #0x20
    // 0x13daac: ldr             x0, [fp, #0x10]
    // 0x13dab0: LoadField: r1 = r0->field_27
    //     0x13dab0: ldur            x1, [x0, #0x27]
    // 0x13dab4: CheckStackOverflow
    //     0x13dab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13dab8: cmp             SP, x16
    //     0x13dabc: b.ls            #0x13db4c
    // 0x13dac0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x13dac0: ldur            x0, [x1, #0x17]
    // 0x13dac4: r1 = LoadClassIdInstr(r0)
    //     0x13dac4: ldur            x1, [x0, #-1]
    //     0x13dac8: ubfx            x1, x1, #0xc, #0x14
    // 0x13dacc: mov             x16, x0
    // 0x13dad0: mov             x0, x1
    // 0x13dad4: mov             x1, x16
    // 0x13dad8: r2 = 1
    //     0x13dad8: movz            x2, #0x1
    // 0x13dadc: mov             lr, x0
    // 0x13dae0: ldr             lr, [x21, lr, lsl #3]
    // 0x13dae4: blr             lr
    // 0x13dae8: stur            x0, [fp, #-8]
    // 0x13daec: cmp             x0, NULL
    // 0x13daf0: b.eq            #0x13db54
    // 0x13daf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13daf8: ldr             x0, [x0, #0x5610]
    // 0x13dafc: r16 = Sentinel
    //     0x13dafc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13db00: cmp             x0, x16
    // 0x13db04: b.ne            #0x13db14
    // 0x13db08: r2 = registry
    //     0x13db08: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x13db0c: ldr             x2, [x2, #0x1c8]
    // 0x13db10: r0 = InitLateFinalStaticField()
    //     0x13db10: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13db14: r16 = <BlockCipher>
    //     0x13db14: add             x16, PP, #0x18, lsl #12  ; [pp+0x182d0] TypeArguments: <BlockCipher>
    //     0x13db18: ldr             x16, [x16, #0x2d0]
    // 0x13db1c: stp             x0, x16, [SP, #8]
    // 0x13db20: ldur            x16, [fp, #-8]
    // 0x13db24: str             x16, [SP]
    // 0x13db28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13db28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13db2c: r0 = create()
    //     0x13db2c: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x13db30: stur            x0, [fp, #-8]
    // 0x13db34: r0 = ECBBlockCipher()
    //     0x13db34: bl              #0x13db58  ; AllocateECBBlockCipherStub -> ECBBlockCipher (size=0x10)
    // 0x13db38: ldur            x1, [fp, #-8]
    // 0x13db3c: StoreField: r0->field_7 = r1
    //     0x13db3c: stur            x1, [x0, #7]
    // 0x13db40: LeaveFrame
    //     0x13db40: mov             SP, fp
    //     0x13db44: ldp             fp, lr, [SP], #0x10
    // 0x13db48: ret
    //     0x13db48: ret             
    // 0x13db4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13db4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13db50: b               #0x13dac0
    // 0x13db54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13db54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ reset(/* No info */) {
    // ** addr: 0x13442b4, size: 0x50
    // 0x13442b4: EnterFrame
    //     0x13442b4: stp             fp, lr, [SP, #-0x10]!
    //     0x13442b8: mov             fp, SP
    // 0x13442bc: CheckStackOverflow
    //     0x13442bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13442c0: cmp             SP, x16
    //     0x13442c4: b.ls            #0x13442fc
    // 0x13442c8: LoadField: r0 = r1->field_7
    //     0x13442c8: ldur            x0, [x1, #7]
    // 0x13442cc: r1 = LoadClassIdInstr(r0)
    //     0x13442cc: ldur            x1, [x0, #-1]
    //     0x13442d0: ubfx            x1, x1, #0xc, #0x14
    // 0x13442d4: mov             x16, x0
    // 0x13442d8: mov             x0, x1
    // 0x13442dc: mov             x1, x16
    // 0x13442e0: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x13442e0: sub             lr, x0, #0xfe9
    //     0x13442e4: ldr             lr, [x21, lr, lsl #3]
    //     0x13442e8: blr             lr
    // 0x13442ec: r0 = Null
    //     0x13442ec: mov             x0, NULL
    // 0x13442f0: LeaveFrame
    //     0x13442f0: mov             SP, fp
    //     0x13442f4: ldp             fp, lr, [SP], #0x10
    // 0x13442f8: ret
    //     0x13442f8: ret             
    // 0x13442fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13442fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1344300: b               #0x13442c8
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x13499bc, size: 0x4c
    // 0x13499bc: EnterFrame
    //     0x13499bc: stp             fp, lr, [SP, #-0x10]!
    //     0x13499c0: mov             fp, SP
    // 0x13499c4: CheckStackOverflow
    //     0x13499c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13499c8: cmp             SP, x16
    //     0x13499cc: b.ls            #0x1349a00
    // 0x13499d0: LoadField: r0 = r1->field_7
    //     0x13499d0: ldur            x0, [x1, #7]
    // 0x13499d4: r1 = LoadClassIdInstr(r0)
    //     0x13499d4: ldur            x1, [x0, #-1]
    //     0x13499d8: ubfx            x1, x1, #0xc, #0x14
    // 0x13499dc: mov             x16, x0
    // 0x13499e0: mov             x0, x1
    // 0x13499e4: mov             x1, x16
    // 0x13499e8: r0 = GDT[cid_x0 + -0xff4]()
    //     0x13499e8: sub             lr, x0, #0xff4
    //     0x13499ec: ldr             lr, [x21, lr, lsl #3]
    //     0x13499f0: blr             lr
    // 0x13499f4: LeaveFrame
    //     0x13499f4: mov             SP, fp
    //     0x13499f8: ldp             fp, lr, [SP], #0x10
    // 0x13499fc: ret
    //     0x13499fc: ret             
    // 0x1349a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1349a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1349a04: b               #0x13499d0
  }
  _ init(/* No info */) {
    // ** addr: 0x134e8cc, size: 0x50
    // 0x134e8cc: EnterFrame
    //     0x134e8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x134e8d0: mov             fp, SP
    // 0x134e8d4: CheckStackOverflow
    //     0x134e8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134e8d8: cmp             SP, x16
    //     0x134e8dc: b.ls            #0x134e914
    // 0x134e8e0: LoadField: r0 = r1->field_7
    //     0x134e8e0: ldur            x0, [x1, #7]
    // 0x134e8e4: r1 = LoadClassIdInstr(r0)
    //     0x134e8e4: ldur            x1, [x0, #-1]
    //     0x134e8e8: ubfx            x1, x1, #0xc, #0x14
    // 0x134e8ec: mov             x16, x0
    // 0x134e8f0: mov             x0, x1
    // 0x134e8f4: mov             x1, x16
    // 0x134e8f8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x134e8f8: sub             lr, x0, #0xfff
    //     0x134e8fc: ldr             lr, [x21, lr, lsl #3]
    //     0x134e900: blr             lr
    // 0x134e904: r0 = Null
    //     0x134e904: mov             x0, NULL
    // 0x134e908: LeaveFrame
    //     0x134e908: mov             SP, fp
    //     0x134e90c: ldp             fp, lr, [SP], #0x10
    // 0x134e910: ret
    //     0x134e910: ret             
    // 0x134e914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134e914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134e918: b               #0x134e8e0
  }
}
