// lib: impl.block_cipher.modes.ccm, url: package:pointycastle/block/modes/ccm.dart

// class id: 1055629, size: 0x8
class :: {

  static _ WriteLen.write(/* No info */) {
    // ** addr: 0x1355a7c, size: 0x90
    // 0x1355a7c: EnterFrame
    //     0x1355a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1355a80: mov             fp, SP
    // 0x1355a84: AllocStack(0x10)
    //     0x1355a84: sub             SP, SP, #0x10
    // 0x1355a88: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r2 */)
    //     0x1355a88: mov             x4, x1
    //     0x1355a8c: mov             x16, x3
    //     0x1355a90: mov             x3, x2
    //     0x1355a94: mov             x2, x16
    //     0x1355a98: stur            x1, [fp, #-8]
    // 0x1355a9c: CheckStackOverflow
    //     0x1355a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1355aa0: cmp             SP, x16
    //     0x1355aa4: b.ls            #0x1355b04
    // 0x1355aa8: add             x6, x2, x5
    // 0x1355aac: adds            x0, x6, x6
    // 0x1355ab0: b.vc            #0x1355abc
    // 0x1355ab4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1355ab4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1355ab8: StoreField: r0->field_7 = r6
    //     0x1355ab8: stur            x6, [x0, #7]
    // 0x1355abc: r1 = LoadClassIdInstr(r3)
    //     0x1355abc: ldur            x1, [x3, #-1]
    //     0x1355ac0: ubfx            x1, x1, #0xc, #0x14
    // 0x1355ac4: str             x0, [SP]
    // 0x1355ac8: mov             x0, x1
    // 0x1355acc: mov             x1, x3
    // 0x1355ad0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1355ad0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1355ad4: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0x1355ad4: movz            x17, #0x1e5a
    //     0x1355ad8: movk            x17, #0x3, lsl #16
    //     0x1355adc: add             lr, x0, x17
    //     0x1355ae0: ldr             lr, [x21, lr, lsl #3]
    //     0x1355ae4: blr             lr
    // 0x1355ae8: ldur            x1, [fp, #-8]
    // 0x1355aec: mov             x2, x0
    // 0x1355af0: r0 = add()
    //     0x1355af0: bl              #0x1114d8  ; [dart:_internal] _CopyingBytesBuilder::add
    // 0x1355af4: r0 = Null
    //     0x1355af4: mov             x0, NULL
    // 0x1355af8: LeaveFrame
    //     0x1355af8: mov             SP, fp
    //     0x1355afc: ldp             fp, lr, [SP], #0x10
    // 0x1355b00: ret
    //     0x1355b00: ret             
    // 0x1355b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1355b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1355b08: b               #0x1355aa8
  }
}

// class id: 1255, size: 0x70, field offset: 0x58
class CCMBlockCipher extends BaseAEADBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x4018

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13cc90, size: 0x64
    // 0x13cc90: EnterFrame
    //     0x13cc90: stp             fp, lr, [SP, #-0x10]!
    //     0x13cc94: mov             fp, SP
    // 0x13cc98: AllocStack(0x8)
    //     0x13cc98: sub             SP, SP, #8
    // 0x13cc9c: CheckStackOverflow
    //     0x13cc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cca0: cmp             SP, x16
    //     0x13cca4: b.ls            #0x13ccec
    // 0x13cca8: r0 = DynamicFactoryConfig()
    //     0x13cca8: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x13ccac: r1 = Function '<anonymous closure>': static.
    //     0x13ccac: add             x1, PP, #0x19, lsl #12  ; [pp+0x19cd8] AnonymousClosure: static (0x13ccf4), in [package:pointycastle/block/modes/ccm.dart] CCMBlockCipher::factoryConfig (0x13cc90)
    //     0x13ccb0: ldr             x1, [x1, #0xcd8]
    // 0x13ccb4: r2 = Null
    //     0x13ccb4: mov             x2, NULL
    // 0x13ccb8: stur            x0, [fp, #-8]
    // 0x13ccbc: r0 = AllocateClosure()
    //     0x13ccbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x13ccc0: ldur            x1, [fp, #-8]
    // 0x13ccc4: mov             x5, x0
    // 0x13ccc8: r2 = BlockCipher
    //     0x13ccc8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19cc0] Type: BlockCipher
    //     0x13cccc: ldr             x2, [x2, #0xcc0]
    // 0x13ccd0: r3 = "/CCM"
    //     0x13ccd0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19ce0] "/CCM"
    //     0x13ccd4: ldr             x3, [x3, #0xce0]
    // 0x13ccd8: r0 = DynamicFactoryConfig.suffix()
    //     0x13ccd8: bl              #0x11eda4  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x13ccdc: ldur            x0, [fp, #-8]
    // 0x13cce0: LeaveFrame
    //     0x13cce0: mov             SP, fp
    //     0x13cce4: ldp             fp, lr, [SP], #0x10
    // 0x13cce8: ret
    //     0x13cce8: ret             
    // 0x13ccec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ccec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ccf0: b               #0x13cca8
  }
  [closure] static (dynamic) => CCMBlockCipher <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x13ccf4, size: 0x50
    // 0x13ccf4: EnterFrame
    //     0x13ccf4: stp             fp, lr, [SP, #-0x10]!
    //     0x13ccf8: mov             fp, SP
    // 0x13ccfc: AllocStack(0x8)
    //     0x13ccfc: sub             SP, SP, #8
    // 0x13cd00: ldr             x0, [fp, #0x20]
    // 0x13cd04: LoadField: r1 = r0->field_27
    //     0x13cd04: ldur            x1, [x0, #0x27]
    // 0x13cd08: stur            x1, [fp, #-8]
    // 0x13cd0c: r1 = 1
    //     0x13cd0c: movz            x1, #0x1
    // 0x13cd10: r0 = AllocateContext()
    //     0x13cd10: bl              #0x136de9c  ; AllocateContextStub
    // 0x13cd14: mov             x1, x0
    // 0x13cd18: ldur            x0, [fp, #-8]
    // 0x13cd1c: StoreField: r1->field_f = r0
    //     0x13cd1c: stur            x0, [x1, #0xf]
    // 0x13cd20: ldr             x0, [fp, #0x10]
    // 0x13cd24: ArrayStore: r1[0] = r0  ; List_8
    //     0x13cd24: stur            x0, [x1, #0x17]
    // 0x13cd28: mov             x2, x1
    // 0x13cd2c: r1 = Function '<anonymous closure>': static.
    //     0x13cd2c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19ce8] AnonymousClosure: static (0x13cd44), in [package:pointycastle/block/modes/ccm.dart] CCMBlockCipher::factoryConfig (0x13cc90)
    //     0x13cd30: ldr             x1, [x1, #0xce8]
    // 0x13cd34: r0 = AllocateClosure()
    //     0x13cd34: bl              #0x136e268  ; AllocateClosureStub
    // 0x13cd38: LeaveFrame
    //     0x13cd38: mov             SP, fp
    //     0x13cd3c: ldp             fp, lr, [SP], #0x10
    // 0x13cd40: ret
    //     0x13cd40: ret             
  }
  [closure] static CCMBlockCipher <anonymous closure>(dynamic) {
    // ** addr: 0x13cd44, size: 0xc4
    // 0x13cd44: EnterFrame
    //     0x13cd44: stp             fp, lr, [SP, #-0x10]!
    //     0x13cd48: mov             fp, SP
    // 0x13cd4c: AllocStack(0x20)
    //     0x13cd4c: sub             SP, SP, #0x20
    // 0x13cd50: ldr             x0, [fp, #0x10]
    // 0x13cd54: LoadField: r1 = r0->field_27
    //     0x13cd54: ldur            x1, [x0, #0x27]
    // 0x13cd58: CheckStackOverflow
    //     0x13cd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cd5c: cmp             SP, x16
    //     0x13cd60: b.ls            #0x13cdfc
    // 0x13cd64: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x13cd64: ldur            x0, [x1, #0x17]
    // 0x13cd68: r1 = LoadClassIdInstr(r0)
    //     0x13cd68: ldur            x1, [x0, #-1]
    //     0x13cd6c: ubfx            x1, x1, #0xc, #0x14
    // 0x13cd70: mov             x16, x0
    // 0x13cd74: mov             x0, x1
    // 0x13cd78: mov             x1, x16
    // 0x13cd7c: r2 = 1
    //     0x13cd7c: movz            x2, #0x1
    // 0x13cd80: mov             lr, x0
    // 0x13cd84: ldr             lr, [x21, lr, lsl #3]
    // 0x13cd88: blr             lr
    // 0x13cd8c: stur            x0, [fp, #-8]
    // 0x13cd90: cmp             x0, NULL
    // 0x13cd94: b.eq            #0x13ce04
    // 0x13cd98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13cd9c: ldr             x0, [x0, #0x5610]
    // 0x13cda0: r16 = Sentinel
    //     0x13cda0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13cda4: cmp             x0, x16
    // 0x13cda8: b.ne            #0x13cdb8
    // 0x13cdac: r2 = registry
    //     0x13cdac: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x13cdb0: ldr             x2, [x2, #0x1c8]
    // 0x13cdb4: r0 = InitLateFinalStaticField()
    //     0x13cdb4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13cdb8: r16 = <BlockCipher>
    //     0x13cdb8: add             x16, PP, #0x18, lsl #12  ; [pp+0x182d0] TypeArguments: <BlockCipher>
    //     0x13cdbc: ldr             x16, [x16, #0x2d0]
    // 0x13cdc0: stp             x0, x16, [SP, #8]
    // 0x13cdc4: ldur            x16, [fp, #-8]
    // 0x13cdc8: str             x16, [SP]
    // 0x13cdcc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13cdcc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13cdd0: r0 = create()
    //     0x13cdd0: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x13cdd4: stur            x0, [fp, #-8]
    // 0x13cdd8: r0 = CCMBlockCipher()
    //     0x13cdd8: bl              #0x13cf5c  ; AllocateCCMBlockCipherStub -> CCMBlockCipher (size=0x70)
    // 0x13cddc: mov             x1, x0
    // 0x13cde0: ldur            x2, [fp, #-8]
    // 0x13cde4: stur            x0, [fp, #-8]
    // 0x13cde8: r0 = CCMBlockCipher()
    //     0x13cde8: bl              #0x13ce08  ; [package:pointycastle/block/modes/ccm.dart] CCMBlockCipher::CCMBlockCipher
    // 0x13cdec: ldur            x0, [fp, #-8]
    // 0x13cdf0: LeaveFrame
    //     0x13cdf0: mov             SP, fp
    //     0x13cdf4: ldp             fp, lr, [SP], #0x10
    // 0x13cdf8: ret
    //     0x13cdf8: ret             
    // 0x13cdfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cdfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ce00: b               #0x13cd64
    // 0x13ce04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13ce04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ CCMBlockCipher(/* No info */) {
    // ** addr: 0x13ce08, size: 0x154
    // 0x13ce08: EnterFrame
    //     0x13ce08: stp             fp, lr, [SP, #-0x10]!
    //     0x13ce0c: mov             fp, SP
    // 0x13ce10: AllocStack(0x10)
    //     0x13ce10: sub             SP, SP, #0x10
    // 0x13ce14: r0 = Sentinel
    //     0x13ce14: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13ce18: mov             x3, x1
    // 0x13ce1c: stur            x1, [fp, #-8]
    // 0x13ce20: stur            x2, [fp, #-0x10]
    // 0x13ce24: CheckStackOverflow
    //     0x13ce24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ce28: cmp             SP, x16
    //     0x13ce2c: b.ls            #0x13cf54
    // 0x13ce30: StoreField: r3->field_57 = r0
    //     0x13ce30: stur            x0, [x3, #0x57]
    // 0x13ce34: r1 = Null
    //     0x13ce34: mov             x1, NULL
    // 0x13ce38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13ce38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13ce3c: r0 = BytesBuilder()
    //     0x13ce3c: bl              #0x9ba7c  ; [dart:_internal] BytesBuilder::BytesBuilder
    // 0x13ce40: ldur            x2, [fp, #-8]
    // 0x13ce44: stur            x0, [x2, #0x5f]
    // 0x13ce48: ldurb           w16, [x2, #-1]
    // 0x13ce4c: ldurb           w17, [x0, #-1]
    // 0x13ce50: and             x16, x17, x16, lsr #2
    // 0x13ce54: tst             x16, HEAP, lsr #32
    // 0x13ce58: b.eq            #0x13ce60
    // 0x13ce5c: r0 = WriteBarrierWrappers()
    //     0x13ce5c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x13ce60: r1 = Null
    //     0x13ce60: mov             x1, NULL
    // 0x13ce64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13ce64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13ce68: r0 = BytesBuilder()
    //     0x13ce68: bl              #0x9ba7c  ; [dart:_internal] BytesBuilder::BytesBuilder
    // 0x13ce6c: ldur            x1, [fp, #-8]
    // 0x13ce70: stur            x0, [x1, #0x67]
    // 0x13ce74: ldurb           w16, [x1, #-1]
    // 0x13ce78: ldurb           w17, [x0, #-1]
    // 0x13ce7c: and             x16, x17, x16, lsr #2
    // 0x13ce80: tst             x16, HEAP, lsr #32
    // 0x13ce84: b.eq            #0x13ce8c
    // 0x13ce88: r0 = WriteBarrierWrappers()
    //     0x13ce88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13ce8c: r0 = Sentinel
    //     0x13ce8c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13ce90: StoreField: r1->field_f = r0
    //     0x13ce90: stur            x0, [x1, #0xf]
    // 0x13ce94: ArrayStore: r1[0] = r0  ; List_8
    //     0x13ce94: stur            x0, [x1, #0x17]
    // 0x13ce98: StoreField: r1->field_27 = r0
    //     0x13ce98: stur            x0, [x1, #0x27]
    // 0x13ce9c: StoreField: r1->field_2f = r0
    //     0x13ce9c: stur            x0, [x1, #0x2f]
    // 0x13cea0: StoreField: r1->field_4f = r0
    //     0x13cea0: stur            x0, [x1, #0x4f]
    // 0x13cea4: ldur            x0, [fp, #-0x10]
    // 0x13cea8: stur            x0, [x1, #7]
    // 0x13ceac: ldurb           w16, [x1, #-1]
    // 0x13ceb0: ldurb           w17, [x0, #-1]
    // 0x13ceb4: and             x16, x17, x16, lsr #2
    // 0x13ceb8: tst             x16, HEAP, lsr #32
    // 0x13cebc: b.eq            #0x13cec4
    // 0x13cec0: r0 = WriteBarrierWrappers()
    //     0x13cec0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13cec4: ldur            x2, [fp, #-0x10]
    // 0x13cec8: r0 = LoadClassIdInstr(r2)
    //     0x13cec8: ldur            x0, [x2, #-1]
    //     0x13cecc: ubfx            x0, x0, #0xc, #0x14
    // 0x13ced0: mov             x1, x2
    // 0x13ced4: mov             lr, x0
    // 0x13ced8: ldr             lr, [x21, lr, lsl #3]
    // 0x13cedc: blr             lr
    // 0x13cee0: mov             x2, x0
    // 0x13cee4: adds            x0, x2, x2
    // 0x13cee8: b.vc            #0x13cef4
    // 0x13ceec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13ceec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13cef0: StoreField: r0->field_7 = r2
    //     0x13cef0: stur            x2, [x0, #7]
    // 0x13cef4: mov             x4, x0
    // 0x13cef8: r0 = AllocateUint8Array()
    //     0x13cef8: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x13cefc: ldur            x1, [fp, #-0x10]
    // 0x13cf00: r0 = LoadClassIdInstr(r1)
    //     0x13cf00: ldur            x0, [x1, #-1]
    //     0x13cf04: ubfx            x0, x0, #0xc, #0x14
    // 0x13cf08: mov             lr, x0
    // 0x13cf0c: ldr             lr, [x21, lr, lsl #3]
    // 0x13cf10: blr             lr
    // 0x13cf14: cmp             x0, #0x10
    // 0x13cf18: b.ne            #0x13cf2c
    // 0x13cf1c: r0 = Null
    //     0x13cf1c: mov             x0, NULL
    // 0x13cf20: LeaveFrame
    //     0x13cf20: mov             SP, fp
    //     0x13cf24: ldp             fp, lr, [SP], #0x10
    // 0x13cf28: ret
    //     0x13cf28: ret             
    // 0x13cf2c: r0 = ArgumentError()
    //     0x13cf2c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x13cf30: mov             x1, x0
    // 0x13cf34: r0 = "CCM requires a block size of 16"
    //     0x13cf34: add             x0, PP, #0x19, lsl #12  ; [pp+0x19cf0] "CCM requires a block size of 16"
    //     0x13cf38: ldr             x0, [x0, #0xcf0]
    // 0x13cf3c: StoreField: r1->field_27 = r0
    //     0x13cf3c: stur            x0, [x1, #0x27]
    // 0x13cf40: r0 = false
    //     0x13cf40: add             x0, NULL, #0x30  ; false
    // 0x13cf44: StoreField: r1->field_f = r0
    //     0x13cf44: stur            x0, [x1, #0xf]
    // 0x13cf48: mov             x0, x1
    // 0x13cf4c: r0 = Throw()
    //     0x13cf4c: bl              #0x136d1ac  ; ThrowStub
    // 0x13cf50: brk             #0
    // 0x13cf54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cf54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cf58: b               #0x13ce30
  }
  _ reset(/* No info */) {
    // ** addr: 0x13508c0, size: 0x68
    // 0x13508c0: EnterFrame
    //     0x13508c0: stp             fp, lr, [SP, #-0x10]!
    //     0x13508c4: mov             fp, SP
    // 0x13508c8: AllocStack(0x8)
    //     0x13508c8: sub             SP, SP, #8
    // 0x13508cc: SetupParameters(CCMBlockCipher this /* r1 => r2, fp-0x8 */)
    //     0x13508cc: mov             x2, x1
    //     0x13508d0: stur            x1, [fp, #-8]
    // 0x13508d4: CheckStackOverflow
    //     0x13508d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13508d8: cmp             SP, x16
    //     0x13508dc: b.ls            #0x1350920
    // 0x13508e0: LoadField: r1 = r2->field_7
    //     0x13508e0: ldur            x1, [x2, #7]
    // 0x13508e4: r0 = LoadClassIdInstr(r1)
    //     0x13508e4: ldur            x0, [x1, #-1]
    //     0x13508e8: ubfx            x0, x0, #0xc, #0x14
    // 0x13508ec: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x13508ec: sub             lr, x0, #0xfe9
    //     0x13508f0: ldr             lr, [x21, lr, lsl #3]
    //     0x13508f4: blr             lr
    // 0x13508f8: ldur            x0, [fp, #-8]
    // 0x13508fc: LoadField: r1 = r0->field_5f
    //     0x13508fc: ldur            x1, [x0, #0x5f]
    // 0x1350900: r0 = _clear()
    //     0x1350900: bl              #0x111460  ; [dart:_internal] _CopyingBytesBuilder::_clear
    // 0x1350904: ldur            x0, [fp, #-8]
    // 0x1350908: LoadField: r1 = r0->field_67
    //     0x1350908: ldur            x1, [x0, #0x67]
    // 0x135090c: r0 = _clear()
    //     0x135090c: bl              #0x111460  ; [dart:_internal] _CopyingBytesBuilder::_clear
    // 0x1350910: r0 = Null
    //     0x1350910: mov             x0, NULL
    // 0x1350914: LeaveFrame
    //     0x1350914: mov             SP, fp
    //     0x1350918: ldp             fp, lr, [SP], #0x10
    // 0x135091c: ret
    //     0x135091c: ret             
    // 0x1350920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1350920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1350924: b               #0x13508e0
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x1355a3c, size: 0x40
    // 0x1355a3c: EnterFrame
    //     0x1355a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1355a40: mov             fp, SP
    // 0x1355a44: CheckStackOverflow
    //     0x1355a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1355a48: cmp             SP, x16
    //     0x1355a4c: b.ls            #0x1355a74
    // 0x1355a50: LoadField: r0 = r2->field_f
    //     0x1355a50: ldur            x0, [x2, #0xf]
    // 0x1355a54: LoadField: r4 = r1->field_67
    //     0x1355a54: ldur            x4, [x1, #0x67]
    // 0x1355a58: asr             x5, x0, #1
    // 0x1355a5c: mov             x1, x4
    // 0x1355a60: r0 = WriteLen.write()
    //     0x1355a60: bl              #0x1355a7c  ; [package:pointycastle/block/modes/ccm.dart] ::WriteLen.write
    // 0x1355a64: r0 = 0
    //     0x1355a64: movz            x0, #0
    // 0x1355a68: LeaveFrame
    //     0x1355a68: mov             SP, fp
    //     0x1355a6c: ldp             fp, lr, [SP], #0x10
    // 0x1355a70: ret
    //     0x1355a70: ret             
    // 0x1355a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1355a74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1355a78: b               #0x1355a50
  }
  _ init(/* No info */) {
    // ** addr: 0x1358008, size: 0x160
    // 0x1358008: EnterFrame
    //     0x1358008: stp             fp, lr, [SP, #-0x10]!
    //     0x135800c: mov             fp, SP
    // 0x1358010: AllocStack(0x18)
    //     0x1358010: sub             SP, SP, #0x18
    // 0x1358014: SetupParameters(CCMBlockCipher this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1358014: mov             x5, x1
    //     0x1358018: mov             x4, x2
    //     0x135801c: stur            x1, [fp, #-8]
    //     0x1358020: stur            x2, [fp, #-0x10]
    //     0x1358024: stur            x3, [fp, #-0x18]
    // 0x1358028: CheckStackOverflow
    //     0x1358028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135802c: cmp             SP, x16
    //     0x1358030: b.ls            #0x1358160
    // 0x1358034: mov             x0, x3
    // 0x1358038: r2 = Null
    //     0x1358038: mov             x2, NULL
    // 0x135803c: r1 = Null
    //     0x135803c: mov             x1, NULL
    // 0x1358040: cmp             x0, NULL
    // 0x1358044: b.eq            #0x1358090
    // 0x1358048: tbz             w0, #0, #0x1358090
    // 0x135804c: r3 = SubtypeTestCache
    //     0x135804c: add             x3, PP, #0x46, lsl #12  ; [pp+0x460b8] SubtypeTestCache
    //     0x1358050: ldr             x3, [x3, #0xb8]
    // 0x1358054: r30 = Subtype2TestCacheStub
    //     0x1358054: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x1358058: LoadField: r30 = r30->field_7
    //     0x1358058: ldur            lr, [lr, #7]
    // 0x135805c: blr             lr
    // 0x1358060: cmp             x7, NULL
    // 0x1358064: b.eq            #0x1358070
    // 0x1358068: tbnz            w7, #4, #0x1358090
    // 0x135806c: b               #0x1358098
    // 0x1358070: r8 = ParametersWithIV<KeyParameter>
    //     0x1358070: add             x8, PP, #0x46, lsl #12  ; [pp+0x460c0] Type: ParametersWithIV<KeyParameter>
    //     0x1358074: ldr             x8, [x8, #0xc0]
    // 0x1358078: r3 = SubtypeTestCache
    //     0x1358078: add             x3, PP, #0x46, lsl #12  ; [pp+0x460c8] SubtypeTestCache
    //     0x135807c: ldr             x3, [x3, #0xc8]
    // 0x1358080: r30 = InstanceOfStub
    //     0x1358080: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1358084: LoadField: r30 = r30->field_7
    //     0x1358084: ldur            lr, [lr, #7]
    // 0x1358088: blr             lr
    // 0x135808c: b               #0x135809c
    // 0x1358090: r0 = false
    //     0x1358090: add             x0, NULL, #0x30  ; false
    // 0x1358094: b               #0x135809c
    // 0x1358098: r0 = true
    //     0x1358098: add             x0, NULL, #0x20  ; true
    // 0x135809c: tbnz            w0, #4, #0x1358134
    // 0x13580a0: ldur            x3, [fp, #-8]
    // 0x13580a4: ldur            x0, [fp, #-0x18]
    // 0x13580a8: LoadField: r1 = r0->field_f
    //     0x13580a8: ldur            x1, [x0, #0xf]
    // 0x13580ac: mov             x0, x1
    // 0x13580b0: stur            x0, [x3, #0x57]
    // 0x13580b4: ldurb           w16, [x3, #-1]
    // 0x13580b8: ldurb           w17, [x0, #-1]
    // 0x13580bc: and             x16, x17, x16, lsr #2
    // 0x13580c0: tst             x16, HEAP, lsr #32
    // 0x13580c4: b.eq            #0x13580cc
    // 0x13580c8: r0 = WriteBarrierWrappers()
    //     0x13580c8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x13580cc: mov             x1, x3
    // 0x13580d0: ldur            x2, [fp, #-0x10]
    // 0x13580d4: r0 = _getMacSize()
    //     0x13580d4: bl              #0x1358168  ; [package:pointycastle/block/modes/ccm.dart] CCMBlockCipher::_getMacSize
    // 0x13580d8: ldur            x1, [fp, #-8]
    // 0x13580dc: LoadField: r0 = r1->field_57
    //     0x13580dc: ldur            x0, [x1, #0x57]
    // 0x13580e0: LoadField: r2 = r0->field_f
    //     0x13580e0: ldur            x2, [x0, #0xf]
    // 0x13580e4: asr             x0, x2, #1
    // 0x13580e8: cmp             x0, #7
    // 0x13580ec: b.lt            #0x135810c
    // 0x13580f0: cmp             x0, #0xd
    // 0x13580f4: b.gt            #0x135810c
    // 0x13580f8: r0 = reset()
    //     0x13580f8: bl              #0x13508c0  ; [package:pointycastle/block/modes/ccm.dart] CCMBlockCipher::reset
    // 0x13580fc: r0 = Null
    //     0x13580fc: mov             x0, NULL
    // 0x1358100: LeaveFrame
    //     0x1358100: mov             SP, fp
    //     0x1358104: ldp             fp, lr, [SP], #0x10
    // 0x1358108: ret
    //     0x1358108: ret             
    // 0x135810c: r0 = ArgumentError()
    //     0x135810c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1358110: mov             x1, x0
    // 0x1358114: r0 = "nonce must have length from 7 to 13 octets"
    //     0x1358114: add             x0, PP, #0x46, lsl #12  ; [pp+0x460d0] "nonce must have length from 7 to 13 octets"
    //     0x1358118: ldr             x0, [x0, #0xd0]
    // 0x135811c: StoreField: r1->field_27 = r0
    //     0x135811c: stur            x0, [x1, #0x27]
    // 0x1358120: r0 = false
    //     0x1358120: add             x0, NULL, #0x30  ; false
    // 0x1358124: StoreField: r1->field_f = r0
    //     0x1358124: stur            x0, [x1, #0xf]
    // 0x1358128: mov             x0, x1
    // 0x135812c: r0 = Throw()
    //     0x135812c: bl              #0x136d1ac  ; ThrowStub
    // 0x1358130: brk             #0
    // 0x1358134: r0 = false
    //     0x1358134: add             x0, NULL, #0x30  ; false
    // 0x1358138: r0 = ArgumentError()
    //     0x1358138: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x135813c: mov             x1, x0
    // 0x1358140: r0 = "Invalid parameter class"
    //     0x1358140: add             x0, PP, #0x46, lsl #12  ; [pp+0x460d8] "Invalid parameter class"
    //     0x1358144: ldr             x0, [x0, #0xd8]
    // 0x1358148: StoreField: r1->field_27 = r0
    //     0x1358148: stur            x0, [x1, #0x27]
    // 0x135814c: r0 = false
    //     0x135814c: add             x0, NULL, #0x30  ; false
    // 0x1358150: StoreField: r1->field_f = r0
    //     0x1358150: stur            x0, [x1, #0xf]
    // 0x1358154: mov             x0, x1
    // 0x1358158: r0 = Throw()
    //     0x1358158: bl              #0x136d1ac  ; ThrowStub
    // 0x135815c: brk             #0
    // 0x1358160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1358160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1358164: b               #0x1358034
  }
  _ _getMacSize(/* No info */) {
    // ** addr: 0x1358168, size: 0x2c
    // 0x1358168: EnterFrame
    //     0x1358168: stp             fp, lr, [SP, #-0x10]!
    //     0x135816c: mov             fp, SP
    // 0x1358170: CheckStackOverflow
    //     0x1358170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1358174: cmp             SP, x16
    //     0x1358178: b.ls            #0x135818c
    // 0x135817c: r0 = <anonymous closure>()
    //     0x135817c: bl              #0x1321558  ; [package:flutter_inappwebview_platform_interface/src/types/ssl_error_type.dart] SslErrorType::<anonymous closure>
    // 0x1358180: LeaveFrame
    //     0x1358180: mov             SP, fp
    //     0x1358184: ldp             fp, lr, [SP], #0x10
    // 0x1358188: ret
    //     0x1358188: ret             
    // 0x135818c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135818c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1358190: b               #0x135817c
  }
}
