// lib: impl.block_cipher.modes.ctr, url: package:pointycastle/block/modes/ctr.dart

// class id: 1055631, size: 0x8
class :: {
}

// class id: 1305, size: 0x18, field offset: 0x18
class CTRBlockCipher extends StreamCipherAsBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x3ff8

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13db64, size: 0x64
    // 0x13db64: EnterFrame
    //     0x13db64: stp             fp, lr, [SP, #-0x10]!
    //     0x13db68: mov             fp, SP
    // 0x13db6c: AllocStack(0x8)
    //     0x13db6c: sub             SP, SP, #8
    // 0x13db70: CheckStackOverflow
    //     0x13db70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13db74: cmp             SP, x16
    //     0x13db78: b.ls            #0x13dbc0
    // 0x13db7c: r0 = DynamicFactoryConfig()
    //     0x13db7c: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x13db80: r1 = Function '<anonymous closure>': static.
    //     0x13db80: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d90] AnonymousClosure: static (0x13dbc8), in [package:pointycastle/block/modes/ctr.dart] CTRBlockCipher::factoryConfig (0x13db64)
    //     0x13db84: ldr             x1, [x1, #0xd90]
    // 0x13db88: r2 = Null
    //     0x13db88: mov             x2, NULL
    // 0x13db8c: stur            x0, [fp, #-8]
    // 0x13db90: r0 = AllocateClosure()
    //     0x13db90: bl              #0x136e268  ; AllocateClosureStub
    // 0x13db94: ldur            x1, [fp, #-8]
    // 0x13db98: mov             x5, x0
    // 0x13db9c: r2 = BlockCipher
    //     0x13db9c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19cc0] Type: BlockCipher
    //     0x13dba0: ldr             x2, [x2, #0xcc0]
    // 0x13dba4: r3 = "/CTR"
    //     0x13dba4: add             x3, PP, #0x18, lsl #12  ; [pp+0x183a0] "/CTR"
    //     0x13dba8: ldr             x3, [x3, #0x3a0]
    // 0x13dbac: r0 = DynamicFactoryConfig.suffix()
    //     0x13dbac: bl              #0x11eda4  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x13dbb0: ldur            x0, [fp, #-8]
    // 0x13dbb4: LeaveFrame
    //     0x13dbb4: mov             SP, fp
    //     0x13dbb8: ldp             fp, lr, [SP], #0x10
    // 0x13dbbc: ret
    //     0x13dbbc: ret             
    // 0x13dbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13dbc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13dbc4: b               #0x13db7c
  }
  [closure] static (dynamic) => CTRBlockCipher <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x13dbc8, size: 0x50
    // 0x13dbc8: EnterFrame
    //     0x13dbc8: stp             fp, lr, [SP, #-0x10]!
    //     0x13dbcc: mov             fp, SP
    // 0x13dbd0: AllocStack(0x8)
    //     0x13dbd0: sub             SP, SP, #8
    // 0x13dbd4: ldr             x0, [fp, #0x20]
    // 0x13dbd8: LoadField: r1 = r0->field_27
    //     0x13dbd8: ldur            x1, [x0, #0x27]
    // 0x13dbdc: stur            x1, [fp, #-8]
    // 0x13dbe0: r1 = 1
    //     0x13dbe0: movz            x1, #0x1
    // 0x13dbe4: r0 = AllocateContext()
    //     0x13dbe4: bl              #0x136de9c  ; AllocateContextStub
    // 0x13dbe8: mov             x1, x0
    // 0x13dbec: ldur            x0, [fp, #-8]
    // 0x13dbf0: StoreField: r1->field_f = r0
    //     0x13dbf0: stur            x0, [x1, #0xf]
    // 0x13dbf4: ldr             x0, [fp, #0x10]
    // 0x13dbf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x13dbf8: stur            x0, [x1, #0x17]
    // 0x13dbfc: mov             x2, x1
    // 0x13dc00: r1 = Function '<anonymous closure>': static.
    //     0x13dc00: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d98] AnonymousClosure: static (0x13dc18), in [package:pointycastle/block/modes/ctr.dart] CTRBlockCipher::factoryConfig (0x13db64)
    //     0x13dc04: ldr             x1, [x1, #0xd98]
    // 0x13dc08: r0 = AllocateClosure()
    //     0x13dc08: bl              #0x136e268  ; AllocateClosureStub
    // 0x13dc0c: LeaveFrame
    //     0x13dc0c: mov             SP, fp
    //     0x13dc10: ldp             fp, lr, [SP], #0x10
    // 0x13dc14: ret
    //     0x13dc14: ret             
  }
  [closure] static CTRBlockCipher <anonymous closure>(dynamic) {
    // ** addr: 0x13dc18, size: 0xf4
    // 0x13dc18: EnterFrame
    //     0x13dc18: stp             fp, lr, [SP, #-0x10]!
    //     0x13dc1c: mov             fp, SP
    // 0x13dc20: AllocStack(0x28)
    //     0x13dc20: sub             SP, SP, #0x28
    // 0x13dc24: ldr             x0, [fp, #0x10]
    // 0x13dc28: LoadField: r1 = r0->field_27
    //     0x13dc28: ldur            x1, [x0, #0x27]
    // 0x13dc2c: CheckStackOverflow
    //     0x13dc2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13dc30: cmp             SP, x16
    //     0x13dc34: b.ls            #0x13dd00
    // 0x13dc38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x13dc38: ldur            x0, [x1, #0x17]
    // 0x13dc3c: r1 = LoadClassIdInstr(r0)
    //     0x13dc3c: ldur            x1, [x0, #-1]
    //     0x13dc40: ubfx            x1, x1, #0xc, #0x14
    // 0x13dc44: mov             x16, x0
    // 0x13dc48: mov             x0, x1
    // 0x13dc4c: mov             x1, x16
    // 0x13dc50: r2 = 1
    //     0x13dc50: movz            x2, #0x1
    // 0x13dc54: mov             lr, x0
    // 0x13dc58: ldr             lr, [x21, lr, lsl #3]
    // 0x13dc5c: blr             lr
    // 0x13dc60: stur            x0, [fp, #-8]
    // 0x13dc64: cmp             x0, NULL
    // 0x13dc68: b.eq            #0x13dd08
    // 0x13dc6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13dc70: ldr             x0, [x0, #0x5610]
    // 0x13dc74: r16 = Sentinel
    //     0x13dc74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13dc78: cmp             x0, x16
    // 0x13dc7c: b.ne            #0x13dc8c
    // 0x13dc80: r2 = registry
    //     0x13dc80: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x13dc84: ldr             x2, [x2, #0x1c8]
    // 0x13dc88: r0 = InitLateFinalStaticField()
    //     0x13dc88: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13dc8c: r16 = <BlockCipher>
    //     0x13dc8c: add             x16, PP, #0x18, lsl #12  ; [pp+0x182d0] TypeArguments: <BlockCipher>
    //     0x13dc90: ldr             x16, [x16, #0x2d0]
    // 0x13dc94: stp             x0, x16, [SP, #8]
    // 0x13dc98: ldur            x16, [fp, #-8]
    // 0x13dc9c: str             x16, [SP]
    // 0x13dca0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13dca0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13dca4: r0 = create()
    //     0x13dca4: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x13dca8: mov             x2, x0
    // 0x13dcac: stur            x2, [fp, #-8]
    // 0x13dcb0: r0 = LoadClassIdInstr(r2)
    //     0x13dcb0: ldur            x0, [x2, #-1]
    //     0x13dcb4: ubfx            x0, x0, #0xc, #0x14
    // 0x13dcb8: mov             x1, x2
    // 0x13dcbc: mov             lr, x0
    // 0x13dcc0: ldr             lr, [x21, lr, lsl #3]
    // 0x13dcc4: blr             lr
    // 0x13dcc8: stur            x0, [fp, #-0x10]
    // 0x13dccc: r0 = CTRStreamCipher()
    //     0x13dccc: bl              #0x11fc14  ; AllocateCTRStreamCipherStub -> CTRStreamCipher (size=0x30)
    // 0x13dcd0: mov             x1, x0
    // 0x13dcd4: ldur            x2, [fp, #-8]
    // 0x13dcd8: stur            x0, [fp, #-8]
    // 0x13dcdc: r0 = SICStreamCipher()
    //     0x13dcdc: bl              #0x11faa4  ; [package:pointycastle/stream/sic.dart] SICStreamCipher::SICStreamCipher
    // 0x13dce0: r0 = CTRBlockCipher()
    //     0x13dce0: bl              #0x13dd0c  ; AllocateCTRBlockCipherStub -> CTRBlockCipher (size=0x18)
    // 0x13dce4: ldur            x1, [fp, #-0x10]
    // 0x13dce8: StoreField: r0->field_f = r1
    //     0x13dce8: stur            x1, [x0, #0xf]
    // 0x13dcec: ldur            x1, [fp, #-8]
    // 0x13dcf0: StoreField: r0->field_7 = r1
    //     0x13dcf0: stur            x1, [x0, #7]
    // 0x13dcf4: LeaveFrame
    //     0x13dcf4: mov             SP, fp
    //     0x13dcf8: ldp             fp, lr, [SP], #0x10
    // 0x13dcfc: ret
    //     0x13dcfc: ret             
    // 0x13dd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13dd00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13dd04: b               #0x13dc38
    // 0x13dd08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13dd08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
