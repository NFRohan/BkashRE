// lib: impl.block_cipher.modes.cfb, url: package:pointycastle/block/modes/cfb.dart

// class id: 1055630, size: 0x8
class :: {
}

// class id: 1300, size: 0x38, field offset: 0x8
class CFBBlockCipher extends BaseBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x3ff0
  late bool _encrypting; // offset: 0x30
  late Uint8List _iv; // offset: 0x18

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13dd18, size: 0x98
    // 0x13dd18: EnterFrame
    //     0x13dd18: stp             fp, lr, [SP, #-0x10]!
    //     0x13dd1c: mov             fp, SP
    // 0x13dd20: AllocStack(0x40)
    //     0x13dd20: sub             SP, SP, #0x40
    // 0x13dd24: CheckStackOverflow
    //     0x13dd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13dd28: cmp             SP, x16
    //     0x13dd2c: b.ls            #0x13dda8
    // 0x13dd30: r16 = "^(.+)/CFB-([0-9]+)$"
    //     0x13dd30: add             x16, PP, #0x19, lsl #12  ; [pp+0x19da0] "^(.+)/CFB-([0-9]+)$"
    //     0x13dd34: ldr             x16, [x16, #0xda0]
    // 0x13dd38: stp             x16, NULL, [SP, #0x20]
    // 0x13dd3c: r16 = false
    //     0x13dd3c: add             x16, NULL, #0x30  ; false
    // 0x13dd40: r30 = true
    //     0x13dd40: add             lr, NULL, #0x20  ; true
    // 0x13dd44: stp             lr, x16, [SP, #0x10]
    // 0x13dd48: r16 = false
    //     0x13dd48: add             x16, NULL, #0x30  ; false
    // 0x13dd4c: r30 = false
    //     0x13dd4c: add             lr, NULL, #0x30  ; false
    // 0x13dd50: stp             lr, x16, [SP]
    // 0x13dd54: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x13dd54: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x13dd58: r0 = _RegExp()
    //     0x13dd58: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x13dd5c: stur            x0, [fp, #-8]
    // 0x13dd60: r0 = DynamicFactoryConfig()
    //     0x13dd60: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x13dd64: mov             x3, x0
    // 0x13dd68: ldur            x0, [fp, #-8]
    // 0x13dd6c: stur            x3, [fp, #-0x10]
    // 0x13dd70: StoreField: r3->field_f = r0
    //     0x13dd70: stur            x0, [x3, #0xf]
    // 0x13dd74: r1 = Function '<anonymous closure>': static.
    //     0x13dd74: add             x1, PP, #0x19, lsl #12  ; [pp+0x19da8] AnonymousClosure: static (0x13ddb0), in [package:pointycastle/block/modes/cfb.dart] CFBBlockCipher::factoryConfig (0x13dd18)
    //     0x13dd78: ldr             x1, [x1, #0xda8]
    // 0x13dd7c: r2 = Null
    //     0x13dd7c: mov             x2, NULL
    // 0x13dd80: r0 = AllocateClosure()
    //     0x13dd80: bl              #0x136e268  ; AllocateClosureStub
    // 0x13dd84: mov             x1, x0
    // 0x13dd88: ldur            x0, [fp, #-0x10]
    // 0x13dd8c: ArrayStore: r0[0] = r1  ; List_8
    //     0x13dd8c: stur            x1, [x0, #0x17]
    // 0x13dd90: r1 = BlockCipher
    //     0x13dd90: add             x1, PP, #0x19, lsl #12  ; [pp+0x19cc0] Type: BlockCipher
    //     0x13dd94: ldr             x1, [x1, #0xcc0]
    // 0x13dd98: StoreField: r0->field_7 = r1
    //     0x13dd98: stur            x1, [x0, #7]
    // 0x13dd9c: LeaveFrame
    //     0x13dd9c: mov             SP, fp
    //     0x13dda0: ldp             fp, lr, [SP], #0x10
    // 0x13dda4: ret
    //     0x13dda4: ret             
    // 0x13dda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13dda8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ddac: b               #0x13dd30
  }
  [closure] static (dynamic) => CFBBlockCipher <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x13ddb0, size: 0x50
    // 0x13ddb0: EnterFrame
    //     0x13ddb0: stp             fp, lr, [SP, #-0x10]!
    //     0x13ddb4: mov             fp, SP
    // 0x13ddb8: AllocStack(0x8)
    //     0x13ddb8: sub             SP, SP, #8
    // 0x13ddbc: ldr             x0, [fp, #0x20]
    // 0x13ddc0: LoadField: r1 = r0->field_27
    //     0x13ddc0: ldur            x1, [x0, #0x27]
    // 0x13ddc4: stur            x1, [fp, #-8]
    // 0x13ddc8: r1 = 1
    //     0x13ddc8: movz            x1, #0x1
    // 0x13ddcc: r0 = AllocateContext()
    //     0x13ddcc: bl              #0x136de9c  ; AllocateContextStub
    // 0x13ddd0: mov             x1, x0
    // 0x13ddd4: ldur            x0, [fp, #-8]
    // 0x13ddd8: StoreField: r1->field_f = r0
    //     0x13ddd8: stur            x0, [x1, #0xf]
    // 0x13dddc: ldr             x0, [fp, #0x10]
    // 0x13dde0: ArrayStore: r1[0] = r0  ; List_8
    //     0x13dde0: stur            x0, [x1, #0x17]
    // 0x13dde4: mov             x2, x1
    // 0x13dde8: r1 = Function '<anonymous closure>': static.
    //     0x13dde8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19db0] AnonymousClosure: static (0x13de00), in [package:pointycastle/block/modes/cfb.dart] CFBBlockCipher::factoryConfig (0x13dd18)
    //     0x13ddec: ldr             x1, [x1, #0xdb0]
    // 0x13ddf0: r0 = AllocateClosure()
    //     0x13ddf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x13ddf4: LeaveFrame
    //     0x13ddf4: mov             SP, fp
    //     0x13ddf8: ldp             fp, lr, [SP], #0x10
    // 0x13ddfc: ret
    //     0x13ddfc: ret             
  }
  [closure] static CFBBlockCipher <anonymous closure>(dynamic) {
    // ** addr: 0x13de00, size: 0x1b4
    // 0x13de00: EnterFrame
    //     0x13de00: stp             fp, lr, [SP, #-0x10]!
    //     0x13de04: mov             fp, SP
    // 0x13de08: AllocStack(0x38)
    //     0x13de08: sub             SP, SP, #0x38
    // 0x13de0c: ldr             x0, [fp, #0x10]
    // 0x13de10: LoadField: r1 = r0->field_27
    //     0x13de10: ldur            x1, [x0, #0x27]
    // 0x13de14: CheckStackOverflow
    //     0x13de14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13de18: cmp             SP, x16
    //     0x13de1c: b.ls            #0x13dfa4
    // 0x13de20: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x13de20: ldur            x3, [x1, #0x17]
    // 0x13de24: stur            x3, [fp, #-8]
    // 0x13de28: r0 = LoadClassIdInstr(r3)
    //     0x13de28: ldur            x0, [x3, #-1]
    //     0x13de2c: ubfx            x0, x0, #0xc, #0x14
    // 0x13de30: mov             x1, x3
    // 0x13de34: r2 = 1
    //     0x13de34: movz            x2, #0x1
    // 0x13de38: mov             lr, x0
    // 0x13de3c: ldr             lr, [x21, lr, lsl #3]
    // 0x13de40: blr             lr
    // 0x13de44: stur            x0, [fp, #-0x10]
    // 0x13de48: cmp             x0, NULL
    // 0x13de4c: b.eq            #0x13dfac
    // 0x13de50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13de54: ldr             x0, [x0, #0x5610]
    // 0x13de58: r16 = Sentinel
    //     0x13de58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13de5c: cmp             x0, x16
    // 0x13de60: b.ne            #0x13de70
    // 0x13de64: r2 = registry
    //     0x13de64: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x13de68: ldr             x2, [x2, #0x1c8]
    // 0x13de6c: r0 = InitLateFinalStaticField()
    //     0x13de6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13de70: r16 = <BlockCipher>
    //     0x13de70: add             x16, PP, #0x18, lsl #12  ; [pp+0x182d0] TypeArguments: <BlockCipher>
    //     0x13de74: ldr             x16, [x16, #0x2d0]
    // 0x13de78: stp             x0, x16, [SP, #8]
    // 0x13de7c: ldur            x16, [fp, #-0x10]
    // 0x13de80: str             x16, [SP]
    // 0x13de84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13de84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13de88: r0 = create()
    //     0x13de88: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x13de8c: mov             x3, x0
    // 0x13de90: ldur            x1, [fp, #-8]
    // 0x13de94: stur            x3, [fp, #-0x10]
    // 0x13de98: r0 = LoadClassIdInstr(r1)
    //     0x13de98: ldur            x0, [x1, #-1]
    //     0x13de9c: ubfx            x0, x0, #0xc, #0x14
    // 0x13dea0: r2 = 2
    //     0x13dea0: movz            x2, #0x2
    // 0x13dea4: mov             lr, x0
    // 0x13dea8: ldr             lr, [x21, lr, lsl #3]
    // 0x13deac: blr             lr
    // 0x13deb0: cmp             x0, NULL
    // 0x13deb4: b.eq            #0x13dfb0
    // 0x13deb8: mov             x1, x0
    // 0x13debc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13debc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13dec0: r0 = parse()
    //     0x13dec0: bl              #0x31594  ; [dart:core] int::parse
    // 0x13dec4: stur            x0, [fp, #-0x20]
    // 0x13dec8: tst             x0, #7
    // 0x13decc: b.ne            #0x13df04
    // 0x13ded0: r1 = 8
    //     0x13ded0: movz            x1, #0x8
    // 0x13ded4: sdiv            x3, x0, x1
    // 0x13ded8: stur            x3, [fp, #-0x18]
    // 0x13dedc: r0 = CFBBlockCipher()
    //     0x13dedc: bl              #0x13e120  ; AllocateCFBBlockCipherStub -> CFBBlockCipher (size=0x38)
    // 0x13dee0: mov             x1, x0
    // 0x13dee4: ldur            x2, [fp, #-0x10]
    // 0x13dee8: ldur            x3, [fp, #-0x18]
    // 0x13deec: stur            x0, [fp, #-8]
    // 0x13def0: r0 = CFBBlockCipher()
    //     0x13def0: bl              #0x13dfb4  ; [package:pointycastle/block/modes/cfb.dart] CFBBlockCipher::CFBBlockCipher
    // 0x13def4: ldur            x0, [fp, #-8]
    // 0x13def8: LeaveFrame
    //     0x13def8: mov             SP, fp
    //     0x13defc: ldp             fp, lr, [SP], #0x10
    // 0x13df00: ret
    //     0x13df00: ret             
    // 0x13df04: r1 = Null
    //     0x13df04: mov             x1, NULL
    // 0x13df08: r2 = 6
    //     0x13df08: movz            x2, #0x6
    // 0x13df0c: r0 = AllocateArray()
    //     0x13df0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13df10: mov             x2, x0
    // 0x13df14: r16 = "Bad CFB block size: "
    //     0x13df14: add             x16, PP, #0x19, lsl #12  ; [pp+0x19db8] "Bad CFB block size: "
    //     0x13df18: ldr             x16, [x16, #0xdb8]
    // 0x13df1c: ArrayStore: r2[0] = r16  ; List_8
    //     0x13df1c: stur            x16, [x2, #0x17]
    // 0x13df20: ldur            x3, [fp, #-0x20]
    // 0x13df24: adds            x0, x3, x3
    // 0x13df28: b.vc            #0x13df34
    // 0x13df2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13df2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13df30: StoreField: r0->field_7 = r3
    //     0x13df30: stur            x3, [x0, #7]
    // 0x13df34: StoreField: r2->field_1f = r0
    //     0x13df34: stur            x0, [x2, #0x1f]
    // 0x13df38: r16 = " (must be a multiple of 8)"
    //     0x13df38: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d40] " (must be a multiple of 8)"
    //     0x13df3c: ldr             x16, [x16, #0xd40]
    // 0x13df40: StoreField: r2->field_27 = r16
    //     0x13df40: stur            x16, [x2, #0x27]
    // 0x13df44: str             x2, [SP]
    // 0x13df48: r0 = _interpolate()
    //     0x13df48: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x13df4c: r1 = Null
    //     0x13df4c: mov             x1, NULL
    // 0x13df50: r2 = 6
    //     0x13df50: movz            x2, #0x6
    // 0x13df54: stur            x0, [fp, #-8]
    // 0x13df58: r0 = AllocateArray()
    //     0x13df58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13df5c: r16 = "Algorithm name "
    //     0x13df5c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d48] "Algorithm name "
    //     0x13df60: ldr             x16, [x16, #0xd48]
    // 0x13df64: ArrayStore: r0[0] = r16  ; List_8
    //     0x13df64: stur            x16, [x0, #0x17]
    // 0x13df68: ldur            x1, [fp, #-8]
    // 0x13df6c: StoreField: r0->field_1f = r1
    //     0x13df6c: stur            x1, [x0, #0x1f]
    // 0x13df70: r16 = " is invalid"
    //     0x13df70: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d50] " is invalid"
    //     0x13df74: ldr             x16, [x16, #0xd50]
    // 0x13df78: StoreField: r0->field_27 = r16
    //     0x13df78: stur            x16, [x0, #0x27]
    // 0x13df7c: str             x0, [SP]
    // 0x13df80: r0 = _interpolate()
    //     0x13df80: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x13df84: stur            x0, [fp, #-8]
    // 0x13df88: r0 = RegistryFactoryException()
    //     0x13df88: bl              #0x11e7e4  ; AllocateRegistryFactoryExceptionStub -> RegistryFactoryException (size=0x10)
    // 0x13df8c: mov             x1, x0
    // 0x13df90: ldur            x0, [fp, #-8]
    // 0x13df94: StoreField: r1->field_7 = r0
    //     0x13df94: stur            x0, [x1, #7]
    // 0x13df98: mov             x0, x1
    // 0x13df9c: r0 = Throw()
    //     0x13df9c: bl              #0x136d1ac  ; ThrowStub
    // 0x13dfa0: brk             #0
    // 0x13dfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13dfa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13dfa8: b               #0x13de20
    // 0x13dfac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13dfac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13dfb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13dfb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ CFBBlockCipher(/* No info */) {
    // ** addr: 0x13dfb4, size: 0x16c
    // 0x13dfb4: EnterFrame
    //     0x13dfb4: stp             fp, lr, [SP, #-0x10]!
    //     0x13dfb8: mov             fp, SP
    // 0x13dfbc: AllocStack(0x10)
    //     0x13dfbc: sub             SP, SP, #0x10
    // 0x13dfc0: r0 = Sentinel
    //     0x13dfc0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13dfc4: mov             x4, x1
    // 0x13dfc8: stur            x1, [fp, #-8]
    // 0x13dfcc: stur            x2, [fp, #-0x10]
    // 0x13dfd0: CheckStackOverflow
    //     0x13dfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13dfd4: cmp             SP, x16
    //     0x13dfd8: b.ls            #0x13e118
    // 0x13dfdc: ArrayStore: r4[0] = r0  ; List_8
    //     0x13dfdc: stur            x0, [x4, #0x17]
    // 0x13dfe0: StoreField: r4->field_2f = r0
    //     0x13dfe0: stur            x0, [x4, #0x2f]
    // 0x13dfe4: mov             x0, x2
    // 0x13dfe8: stur            x0, [x4, #0xf]
    // 0x13dfec: ldurb           w16, [x4, #-1]
    // 0x13dff0: ldurb           w17, [x0, #-1]
    // 0x13dff4: and             x16, x17, x16, lsr #2
    // 0x13dff8: tst             x16, HEAP, lsr #32
    // 0x13dffc: b.eq            #0x13e004
    // 0x13e000: r0 = WriteBarrierWrappers()
    //     0x13e000: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x13e004: StoreField: r4->field_7 = r3
    //     0x13e004: stur            x3, [x4, #7]
    // 0x13e008: r0 = LoadClassIdInstr(r2)
    //     0x13e008: ldur            x0, [x2, #-1]
    //     0x13e00c: ubfx            x0, x0, #0xc, #0x14
    // 0x13e010: mov             x1, x2
    // 0x13e014: mov             lr, x0
    // 0x13e018: ldr             lr, [x21, lr, lsl #3]
    // 0x13e01c: blr             lr
    // 0x13e020: mov             x2, x0
    // 0x13e024: adds            x0, x2, x2
    // 0x13e028: b.vc            #0x13e034
    // 0x13e02c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13e02c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13e030: StoreField: r0->field_7 = r2
    //     0x13e030: stur            x2, [x0, #7]
    // 0x13e034: mov             x4, x0
    // 0x13e038: r0 = AllocateUint8Array()
    //     0x13e038: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x13e03c: ldur            x2, [fp, #-8]
    // 0x13e040: stur            x0, [x2, #0x17]
    // 0x13e044: ldurb           w16, [x2, #-1]
    // 0x13e048: ldurb           w17, [x0, #-1]
    // 0x13e04c: and             x16, x17, x16, lsr #2
    // 0x13e050: tst             x16, HEAP, lsr #32
    // 0x13e054: b.eq            #0x13e05c
    // 0x13e058: r0 = WriteBarrierWrappers()
    //     0x13e058: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x13e05c: ldur            x3, [fp, #-0x10]
    // 0x13e060: r0 = LoadClassIdInstr(r3)
    //     0x13e060: ldur            x0, [x3, #-1]
    //     0x13e064: ubfx            x0, x0, #0xc, #0x14
    // 0x13e068: mov             x1, x3
    // 0x13e06c: mov             lr, x0
    // 0x13e070: ldr             lr, [x21, lr, lsl #3]
    // 0x13e074: blr             lr
    // 0x13e078: mov             x2, x0
    // 0x13e07c: adds            x0, x2, x2
    // 0x13e080: b.vc            #0x13e08c
    // 0x13e084: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13e084: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13e088: StoreField: r0->field_7 = r2
    //     0x13e088: stur            x2, [x0, #7]
    // 0x13e08c: mov             x4, x0
    // 0x13e090: r0 = AllocateUint8Array()
    //     0x13e090: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x13e094: ldur            x2, [fp, #-8]
    // 0x13e098: stur            x0, [x2, #0x1f]
    // 0x13e09c: ldurb           w16, [x2, #-1]
    // 0x13e0a0: ldurb           w17, [x0, #-1]
    // 0x13e0a4: and             x16, x17, x16, lsr #2
    // 0x13e0a8: tst             x16, HEAP, lsr #32
    // 0x13e0ac: b.eq            #0x13e0b4
    // 0x13e0b0: r0 = WriteBarrierWrappers()
    //     0x13e0b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x13e0b4: ldur            x1, [fp, #-0x10]
    // 0x13e0b8: r0 = LoadClassIdInstr(r1)
    //     0x13e0b8: ldur            x0, [x1, #-1]
    //     0x13e0bc: ubfx            x0, x0, #0xc, #0x14
    // 0x13e0c0: mov             lr, x0
    // 0x13e0c4: ldr             lr, [x21, lr, lsl #3]
    // 0x13e0c8: blr             lr
    // 0x13e0cc: mov             x2, x0
    // 0x13e0d0: adds            x0, x2, x2
    // 0x13e0d4: b.vc            #0x13e0e0
    // 0x13e0d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13e0d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13e0dc: StoreField: r0->field_7 = r2
    //     0x13e0dc: stur            x2, [x0, #7]
    // 0x13e0e0: mov             x4, x0
    // 0x13e0e4: r0 = AllocateUint8Array()
    //     0x13e0e4: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x13e0e8: ldur            x1, [fp, #-8]
    // 0x13e0ec: stur            x0, [x1, #0x27]
    // 0x13e0f0: ldurb           w16, [x1, #-1]
    // 0x13e0f4: ldurb           w17, [x0, #-1]
    // 0x13e0f8: and             x16, x17, x16, lsr #2
    // 0x13e0fc: tst             x16, HEAP, lsr #32
    // 0x13e100: b.eq            #0x13e108
    // 0x13e104: r0 = WriteBarrierWrappers()
    //     0x13e104: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13e108: r0 = Null
    //     0x13e108: mov             x0, NULL
    // 0x13e10c: LeaveFrame
    //     0x13e10c: mov             SP, fp
    //     0x13e110: ldp             fp, lr, [SP], #0x10
    // 0x13e114: ret
    //     0x13e114: ret             
    // 0x13e118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13e118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13e11c: b               #0x13dfdc
  }
  _ reset(/* No info */) {
    // ** addr: 0x13440c4, size: 0x1f0
    // 0x13440c4: EnterFrame
    //     0x13440c4: stp             fp, lr, [SP, #-0x10]!
    //     0x13440c8: mov             fp, SP
    // 0x13440cc: AllocStack(0x28)
    //     0x13440cc: sub             SP, SP, #0x28
    // 0x13440d0: SetupParameters(CFBBlockCipher this /* r1 => r0, fp-0x28 */)
    //     0x13440d0: mov             x0, x1
    //     0x13440d4: stur            x1, [fp, #-0x28]
    // 0x13440d8: CheckStackOverflow
    //     0x13440d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13440dc: cmp             SP, x16
    //     0x13440e0: b.ls            #0x134429c
    // 0x13440e4: LoadField: r4 = r0->field_1f
    //     0x13440e4: ldur            x4, [x0, #0x1f]
    // 0x13440e8: stur            x4, [fp, #-0x20]
    // 0x13440ec: cmp             x4, NULL
    // 0x13440f0: b.eq            #0x13442a4
    // 0x13440f4: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x13440f4: ldur            x5, [x0, #0x17]
    // 0x13440f8: r16 = Sentinel
    //     0x13440f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13440fc: cmp             x5, x16
    // 0x1344100: b.eq            #0x13442a8
    // 0x1344104: stur            x5, [fp, #-0x18]
    // 0x1344108: LoadField: r6 = r5->field_f
    //     0x1344108: ldur            x6, [x5, #0xf]
    // 0x134410c: stur            x6, [fp, #-0x10]
    // 0x1344110: asr             x7, x6, #1
    // 0x1344114: stur            x7, [fp, #-8]
    // 0x1344118: tbnz            x7, #0x3f, #0x134412c
    // 0x134411c: LoadField: r1 = r4->field_f
    //     0x134411c: ldur            x1, [x4, #0xf]
    // 0x1344120: asr             x2, x1, #1
    // 0x1344124: cmp             x7, x2
    // 0x1344128: b.le            #0x1344144
    // 0x134412c: LoadField: r1 = r4->field_f
    //     0x134412c: ldur            x1, [x4, #0xf]
    // 0x1344130: asr             x3, x1, #1
    // 0x1344134: mov             x2, x6
    // 0x1344138: r1 = 0
    //     0x1344138: movz            x1, #0
    // 0x134413c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x134413c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1344140: r0 = checkValidRange()
    //     0x1344140: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1344144: ldur            x2, [fp, #-8]
    // 0x1344148: cbz             x2, #0x1344270
    // 0x134414c: ldur            x0, [fp, #-0x10]
    // 0x1344150: cmp             x0, #0x800
    // 0x1344154: b.ge            #0x1344224
    // 0x1344158: ldur            x1, [fp, #-0x20]
    // 0x134415c: ldur            x3, [fp, #-0x18]
    // 0x1344160: mov             x4, x0
    // 0x1344164: add             x2, x3, #0x17
    // 0x1344168: add             x0, x1, #0x17
    // 0x134416c: cbz             x4, #0x1344220
    // 0x1344170: cmp             x0, x2
    // 0x1344174: b.ls            #0x13441d8
    // 0x1344178: add             x16, x2, x4, asr #1
    // 0x134417c: cmp             x0, x16
    // 0x1344180: b.hs            #0x13441d8
    // 0x1344184: mov             x2, x16
    // 0x1344188: add             x0, x0, x4, asr #1
    // 0x134418c: tbz             w4, #4, #0x1344198
    // 0x1344190: ldr             x16, [x2, #-8]!
    // 0x1344194: str             x16, [x0, #-8]!
    // 0x1344198: tbz             w4, #3, #0x13441a4
    // 0x134419c: ldr             w16, [x2, #-4]!
    // 0x13441a0: str             w16, [x0, #-4]!
    // 0x13441a4: tbz             w4, #2, #0x13441b0
    // 0x13441a8: ldrh            w16, [x2, #-2]!
    // 0x13441ac: strh            w16, [x0, #-2]!
    // 0x13441b0: tbz             w4, #1, #0x13441bc
    // 0x13441b4: ldrb            w16, [x2, #-1]!
    // 0x13441b8: strb            w16, [x0, #-1]!
    // 0x13441bc: ands            x4, x4, #0xffffffffffffffe1
    // 0x13441c0: b.eq            #0x1344220
    // 0x13441c4: ldp             x16, x17, [x2, #-0x10]!
    // 0x13441c8: stp             x16, x17, [x0, #-0x10]!
    // 0x13441cc: subs            x4, x4, #0x20
    // 0x13441d0: b.ne            #0x13441c4
    // 0x13441d4: b               #0x1344220
    // 0x13441d8: tbz             w4, #4, #0x13441e4
    // 0x13441dc: ldr             x16, [x2], #8
    // 0x13441e0: str             x16, [x0], #8
    // 0x13441e4: tbz             w4, #3, #0x13441f0
    // 0x13441e8: ldr             w16, [x2], #4
    // 0x13441ec: str             w16, [x0], #4
    // 0x13441f0: tbz             w4, #2, #0x13441fc
    // 0x13441f4: ldrh            w16, [x2], #2
    // 0x13441f8: strh            w16, [x0], #2
    // 0x13441fc: tbz             w4, #1, #0x1344208
    // 0x1344200: ldrb            w16, [x2], #1
    // 0x1344204: strb            w16, [x0], #1
    // 0x1344208: ands            x4, x4, #0xffffffffffffffe1
    // 0x134420c: b.eq            #0x1344220
    // 0x1344210: ldp             x16, x17, [x2], #0x10
    // 0x1344214: stp             x16, x17, [x0], #0x10
    // 0x1344218: subs            x4, x4, #0x20
    // 0x134421c: b.ne            #0x1344210
    // 0x1344220: b               #0x1344270
    // 0x1344224: ldur            x1, [fp, #-0x20]
    // 0x1344228: ldur            x3, [fp, #-0x18]
    // 0x134422c: LoadField: r0 = r1->field_7
    //     0x134422c: ldur            x0, [x1, #7]
    // 0x1344230: LoadField: r1 = r3->field_7
    //     0x1344230: ldur            x1, [x3, #7]
    // 0x1344234: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1344234: mov             x3, THR
    //     0x1344238: ldr             x9, [x3, #0x878]
    //     0x134423c: mov             x17, fp
    //     0x1344240: str             fp, [SP, #-8]!
    //     0x1344244: mov             fp, SP
    //     0x1344248: and             SP, SP, #0xfffffffffffffff0
    //     0x134424c: mov             x19, sp
    //     0x1344250: mov             sp, SP
    //     0x1344254: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1344258: blr             x9
    //     0x134425c: movz            x16, #0x8
    //     0x1344260: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1344264: mov             sp, x19
    //     0x1344268: mov             SP, fp
    //     0x134426c: ldr             fp, [SP], #8
    // 0x1344270: ldur            x0, [fp, #-0x28]
    // 0x1344274: LoadField: r1 = r0->field_f
    //     0x1344274: ldur            x1, [x0, #0xf]
    // 0x1344278: r0 = LoadClassIdInstr(r1)
    //     0x1344278: ldur            x0, [x1, #-1]
    //     0x134427c: ubfx            x0, x0, #0xc, #0x14
    // 0x1344280: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x1344280: sub             lr, x0, #0xfe9
    //     0x1344284: ldr             lr, [x21, lr, lsl #3]
    //     0x1344288: blr             lr
    // 0x134428c: r0 = Null
    //     0x134428c: mov             x0, NULL
    // 0x1344290: LeaveFrame
    //     0x1344290: mov             SP, fp
    //     0x1344294: ldp             fp, lr, [SP], #0x10
    // 0x1344298: ret
    //     0x1344298: ret             
    // 0x134429c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134429c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13442a0: b               #0x13440e4
    // 0x13442a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13442a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13442a8: r9 = _iv
    //     0x13442a8: add             x9, PP, #0x46, lsl #12  ; [pp+0x46110] Field <CFBBlockCipher._iv@5780171941>: late (offset: 0x18)
    //     0x13442ac: ldr             x9, [x9, #0x110]
    // 0x13442b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13442b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x1348e04, size: 0x54
    // 0x1348e04: EnterFrame
    //     0x1348e04: stp             fp, lr, [SP, #-0x10]!
    //     0x1348e08: mov             fp, SP
    // 0x1348e0c: CheckStackOverflow
    //     0x1348e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1348e10: cmp             SP, x16
    //     0x1348e14: b.ls            #0x1348e44
    // 0x1348e18: LoadField: r0 = r1->field_2f
    //     0x1348e18: ldur            x0, [x1, #0x2f]
    // 0x1348e1c: r16 = Sentinel
    //     0x1348e1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1348e20: cmp             x0, x16
    // 0x1348e24: b.eq            #0x1348e4c
    // 0x1348e28: tbnz            w0, #4, #0x1348e34
    // 0x1348e2c: r0 = _encryptBlock()
    //     0x1348e2c: bl              #0x134941c  ; [package:pointycastle/block/modes/cfb.dart] CFBBlockCipher::_encryptBlock
    // 0x1348e30: b               #0x1348e38
    // 0x1348e34: r0 = _decryptBlock()
    //     0x1348e34: bl              #0x1348e58  ; [package:pointycastle/block/modes/cfb.dart] CFBBlockCipher::_decryptBlock
    // 0x1348e38: LeaveFrame
    //     0x1348e38: mov             SP, fp
    //     0x1348e3c: ldp             fp, lr, [SP], #0x10
    // 0x1348e40: ret
    //     0x1348e40: ret             
    // 0x1348e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1348e44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1348e48: b               #0x1348e18
    // 0x1348e4c: r9 = _encrypting
    //     0x1348e4c: add             x9, PP, #0x46, lsl #12  ; [pp+0x46108] Field <CFBBlockCipher._encrypting@5780171941>: late (offset: 0x30)
    //     0x1348e50: ldr             x9, [x9, #0x108]
    // 0x1348e54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1348e54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _decryptBlock(/* No info */) {
    // ** addr: 0x1348e58, size: 0x5c4
    // 0x1348e58: EnterFrame
    //     0x1348e58: stp             fp, lr, [SP, #-0x10]!
    //     0x1348e5c: mov             fp, SP
    // 0x1348e60: AllocStack(0x68)
    //     0x1348e60: sub             SP, SP, #0x68
    // 0x1348e64: SetupParameters(CFBBlockCipher this /* r1 => r10, fp-0x20 */, dynamic _ /* r2 => r9, fp-0x28 */, dynamic _ /* r3 => r8, fp-0x30 */, dynamic _ /* r5 => r7, fp-0x38 */, dynamic _ /* r6 => r4, fp-0x40 */)
    //     0x1348e64: mov             x10, x1
    //     0x1348e68: mov             x9, x2
    //     0x1348e6c: mov             x8, x3
    //     0x1348e70: mov             x7, x5
    //     0x1348e74: mov             x4, x6
    //     0x1348e78: stur            x1, [fp, #-0x20]
    //     0x1348e7c: stur            x2, [fp, #-0x28]
    //     0x1348e80: stur            x3, [fp, #-0x30]
    //     0x1348e84: stur            x5, [fp, #-0x38]
    //     0x1348e88: stur            x6, [fp, #-0x40]
    // 0x1348e8c: CheckStackOverflow
    //     0x1348e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1348e90: cmp             SP, x16
    //     0x1348e94: b.ls            #0x13493ec
    // 0x1348e98: LoadField: r11 = r10->field_7
    //     0x1348e98: ldur            x11, [x10, #7]
    // 0x1348e9c: stur            x11, [fp, #-0x18]
    // 0x1348ea0: add             x0, x8, x11
    // 0x1348ea4: LoadField: r1 = r9->field_f
    //     0x1348ea4: ldur            x1, [x9, #0xf]
    // 0x1348ea8: asr             x12, x1, #1
    // 0x1348eac: stur            x12, [fp, #-0x10]
    // 0x1348eb0: cmp             x0, x12
    // 0x1348eb4: b.gt            #0x1349380
    // 0x1348eb8: add             x0, x4, x11
    // 0x1348ebc: LoadField: r1 = r7->field_f
    //     0x1348ebc: ldur            x1, [x7, #0xf]
    // 0x1348ec0: asr             x13, x1, #1
    // 0x1348ec4: stur            x13, [fp, #-8]
    // 0x1348ec8: cmp             x0, x13
    // 0x1348ecc: b.gt            #0x13493a8
    // 0x1348ed0: LoadField: r1 = r10->field_f
    //     0x1348ed0: ldur            x1, [x10, #0xf]
    // 0x1348ed4: LoadField: r2 = r10->field_1f
    //     0x1348ed4: ldur            x2, [x10, #0x1f]
    // 0x1348ed8: cmp             x2, NULL
    // 0x1348edc: b.eq            #0x13493f4
    // 0x1348ee0: LoadField: r5 = r10->field_27
    //     0x1348ee0: ldur            x5, [x10, #0x27]
    // 0x1348ee4: cmp             x5, NULL
    // 0x1348ee8: b.eq            #0x13493f8
    // 0x1348eec: r0 = LoadClassIdInstr(r1)
    //     0x1348eec: ldur            x0, [x1, #-1]
    //     0x1348ef0: ubfx            x0, x0, #0xc, #0x14
    // 0x1348ef4: r3 = 0
    //     0x1348ef4: movz            x3, #0
    // 0x1348ef8: r6 = 0
    //     0x1348ef8: movz            x6, #0
    // 0x1348efc: r0 = GDT[cid_x0 + -0xff4]()
    //     0x1348efc: sub             lr, x0, #0xff4
    //     0x1348f00: ldr             lr, [x21, lr, lsl #3]
    //     0x1348f04: blr             lr
    // 0x1348f08: ldur            x0, [fp, #-0x20]
    // 0x1348f0c: LoadField: r3 = r0->field_1f
    //     0x1348f0c: ldur            x3, [x0, #0x1f]
    // 0x1348f10: stur            x3, [fp, #-0x58]
    // 0x1348f14: cmp             x3, NULL
    // 0x1348f18: b.eq            #0x13493fc
    // 0x1348f1c: LoadField: r1 = r3->field_f
    //     0x1348f1c: ldur            x1, [x3, #0xf]
    // 0x1348f20: asr             x4, x1, #1
    // 0x1348f24: ldur            x5, [fp, #-0x18]
    // 0x1348f28: stur            x4, [fp, #-0x50]
    // 0x1348f2c: sub             x6, x4, x5
    // 0x1348f30: mov             x1, x3
    // 0x1348f34: mov             x2, x5
    // 0x1348f38: stur            x6, [fp, #-0x48]
    // 0x1348f3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1348f3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1348f40: r0 = sublist()
    //     0x1348f40: bl              #0x25be84  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x1348f44: mov             x5, x0
    // 0x1348f48: ldur            x4, [fp, #-0x48]
    // 0x1348f4c: stur            x5, [fp, #-0x60]
    // 0x1348f50: tbz             x4, #0x3f, #0x1348f5c
    // 0x1348f54: ldur            x3, [fp, #-0x50]
    // 0x1348f58: b               #0x1348f68
    // 0x1348f5c: ldur            x3, [fp, #-0x50]
    // 0x1348f60: cmp             x4, x3
    // 0x1348f64: b.le            #0x1348f88
    // 0x1348f68: adds            x0, x4, x4
    // 0x1348f6c: b.vc            #0x1348f78
    // 0x1348f70: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1348f70: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1348f74: StoreField: r0->field_7 = r4
    //     0x1348f74: stur            x4, [x0, #7]
    // 0x1348f78: mov             x2, x0
    // 0x1348f7c: r1 = 0
    //     0x1348f7c: movz            x1, #0
    // 0x1348f80: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1348f80: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1348f84: r0 = checkValidRange()
    //     0x1348f84: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1348f88: ldur            x20, [fp, #-0x48]
    // 0x1348f8c: ldur            x2, [fp, #-0x60]
    // 0x1348f90: LoadField: r0 = r2->field_f
    //     0x1348f90: ldur            x0, [x2, #0xf]
    // 0x1348f94: asr             x1, x0, #1
    // 0x1348f98: cmp             x1, x20
    // 0x1348f9c: b.lt            #0x13493d4
    // 0x1348fa0: cbz             x20, #0x13490d0
    // 0x1348fa4: adds            x0, x20, x20
    // 0x1348fa8: b.vc            #0x1348fb4
    // 0x1348fac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1348fac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1348fb0: StoreField: r0->field_7 = r20
    //     0x1348fb0: stur            x20, [x0, #7]
    // 0x1348fb4: cmp             x0, #0x800
    // 0x1348fb8: b.ge            #0x1349084
    // 0x1348fbc: ldur            x1, [fp, #-0x58]
    // 0x1348fc0: mov             x4, x0
    // 0x1348fc4: add             x3, x2, #0x17
    // 0x1348fc8: add             x0, x1, #0x17
    // 0x1348fcc: cbz             x4, #0x1349080
    // 0x1348fd0: cmp             x0, x3
    // 0x1348fd4: b.ls            #0x1349038
    // 0x1348fd8: add             x16, x3, x4, asr #1
    // 0x1348fdc: cmp             x0, x16
    // 0x1348fe0: b.hs            #0x1349038
    // 0x1348fe4: mov             x3, x16
    // 0x1348fe8: add             x0, x0, x4, asr #1
    // 0x1348fec: tbz             w4, #4, #0x1348ff8
    // 0x1348ff0: ldr             x16, [x3, #-8]!
    // 0x1348ff4: str             x16, [x0, #-8]!
    // 0x1348ff8: tbz             w4, #3, #0x1349004
    // 0x1348ffc: ldr             w16, [x3, #-4]!
    // 0x1349000: str             w16, [x0, #-4]!
    // 0x1349004: tbz             w4, #2, #0x1349010
    // 0x1349008: ldrh            w16, [x3, #-2]!
    // 0x134900c: strh            w16, [x0, #-2]!
    // 0x1349010: tbz             w4, #1, #0x134901c
    // 0x1349014: ldrb            w16, [x3, #-1]!
    // 0x1349018: strb            w16, [x0, #-1]!
    // 0x134901c: ands            x4, x4, #0xffffffffffffffe1
    // 0x1349020: b.eq            #0x1349080
    // 0x1349024: ldp             x16, x17, [x3, #-0x10]!
    // 0x1349028: stp             x16, x17, [x0, #-0x10]!
    // 0x134902c: subs            x4, x4, #0x20
    // 0x1349030: b.ne            #0x1349024
    // 0x1349034: b               #0x1349080
    // 0x1349038: tbz             w4, #4, #0x1349044
    // 0x134903c: ldr             x16, [x3], #8
    // 0x1349040: str             x16, [x0], #8
    // 0x1349044: tbz             w4, #3, #0x1349050
    // 0x1349048: ldr             w16, [x3], #4
    // 0x134904c: str             w16, [x0], #4
    // 0x1349050: tbz             w4, #2, #0x134905c
    // 0x1349054: ldrh            w16, [x3], #2
    // 0x1349058: strh            w16, [x0], #2
    // 0x134905c: tbz             w4, #1, #0x1349068
    // 0x1349060: ldrb            w16, [x3], #1
    // 0x1349064: strb            w16, [x0], #1
    // 0x1349068: ands            x4, x4, #0xffffffffffffffe1
    // 0x134906c: b.eq            #0x1349080
    // 0x1349070: ldp             x16, x17, [x3], #0x10
    // 0x1349074: stp             x16, x17, [x0], #0x10
    // 0x1349078: subs            x4, x4, #0x20
    // 0x134907c: b.ne            #0x1349070
    // 0x1349080: b               #0x13490d0
    // 0x1349084: ldur            x1, [fp, #-0x58]
    // 0x1349088: LoadField: r0 = r1->field_7
    //     0x1349088: ldur            x0, [x1, #7]
    // 0x134908c: LoadField: r1 = r2->field_7
    //     0x134908c: ldur            x1, [x2, #7]
    // 0x1349090: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1349090: mov             x2, THR
    //     0x1349094: ldr             x9, [x2, #0x878]
    //     0x1349098: mov             x2, x20
    //     0x134909c: mov             x17, fp
    //     0x13490a0: str             fp, [SP, #-8]!
    //     0x13490a4: mov             fp, SP
    //     0x13490a8: and             SP, SP, #0xfffffffffffffff0
    //     0x13490ac: mov             x19, sp
    //     0x13490b0: mov             sp, SP
    //     0x13490b4: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x13490b8: blr             x9
    //     0x13490bc: movz            x16, #0x8
    //     0x13490c0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x13490c4: mov             sp, x19
    //     0x13490c8: mov             SP, fp
    //     0x13490cc: ldr             fp, [SP], #8
    // 0x13490d0: ldur            x3, [fp, #-0x20]
    // 0x13490d4: ldur            x4, [fp, #-0x28]
    // 0x13490d8: LoadField: r5 = r3->field_1f
    //     0x13490d8: ldur            x5, [x3, #0x1f]
    // 0x13490dc: stur            x5, [fp, #-0x60]
    // 0x13490e0: cmp             x5, NULL
    // 0x13490e4: b.eq            #0x1349400
    // 0x13490e8: LoadField: r6 = r5->field_f
    //     0x13490e8: ldur            x6, [x5, #0xf]
    // 0x13490ec: stur            x6, [fp, #-0x58]
    // 0x13490f0: r0 = LoadClassIdInstr(r4)
    //     0x13490f0: ldur            x0, [x4, #-1]
    //     0x13490f4: ubfx            x0, x0, #0xc, #0x14
    // 0x13490f8: mov             x1, x4
    // 0x13490fc: ldur            x2, [fp, #-0x30]
    // 0x1349100: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1349100: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1349104: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0x1349104: movz            x17, #0x1e5a
    //     0x1349108: movk            x17, #0x3, lsl #16
    //     0x134910c: add             lr, x0, x17
    //     0x1349110: ldr             lr, [x21, lr, lsl #3]
    //     0x1349114: blr             lr
    // 0x1349118: mov             x4, x0
    // 0x134911c: ldur            x0, [fp, #-0x48]
    // 0x1349120: stur            x4, [fp, #-0x68]
    // 0x1349124: tbz             x0, #0x3f, #0x1349130
    // 0x1349128: ldur            x5, [fp, #-0x58]
    // 0x134912c: b               #0x1349140
    // 0x1349130: ldur            x5, [fp, #-0x58]
    // 0x1349134: asr             x1, x5, #1
    // 0x1349138: cmp             x0, x1
    // 0x134913c: b.le            #0x1349154
    // 0x1349140: asr             x3, x5, #1
    // 0x1349144: mov             x1, x0
    // 0x1349148: mov             x2, x5
    // 0x134914c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x134914c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1349150: r0 = checkValidRange()
    //     0x1349150: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1349154: ldur            x2, [fp, #-0x48]
    // 0x1349158: ldur            x3, [fp, #-0x68]
    // 0x134915c: ldur            x0, [fp, #-0x58]
    // 0x1349160: asr             x1, x0, #1
    // 0x1349164: sub             x4, x1, x2
    // 0x1349168: LoadField: r0 = r3->field_f
    //     0x1349168: ldur            x0, [x3, #0xf]
    // 0x134916c: asr             x1, x0, #1
    // 0x1349170: cmp             x1, x4
    // 0x1349174: b.lt            #0x13493e0
    // 0x1349178: cbz             x4, #0x13492cc
    // 0x134917c: adds            x0, x4, x4
    // 0x1349180: b.vc            #0x134918c
    // 0x1349184: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1349184: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1349188: StoreField: r0->field_7 = r4
    //     0x1349188: stur            x4, [x0, #7]
    // 0x134918c: mov             x5, x0
    // 0x1349190: cmp             x5, #0x800
    // 0x1349194: b.ge            #0x1349270
    // 0x1349198: ldur            x6, [fp, #-0x60]
    // 0x134919c: adds            x0, x2, x2
    // 0x13491a0: b.vc            #0x13491ac
    // 0x13491a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13491a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13491a8: StoreField: r0->field_7 = r2
    //     0x13491a8: stur            x2, [x0, #7]
    // 0x13491ac: add             x2, x3, #0x17
    // 0x13491b0: add             x1, x6, x0, asr #1
    // 0x13491b4: add             x1, x1, #0x17
    // 0x13491b8: cbz             x5, #0x134926c
    // 0x13491bc: cmp             x1, x2
    // 0x13491c0: b.ls            #0x1349224
    // 0x13491c4: add             x16, x2, x5, asr #1
    // 0x13491c8: cmp             x1, x16
    // 0x13491cc: b.hs            #0x1349224
    // 0x13491d0: mov             x2, x16
    // 0x13491d4: add             x1, x1, x5, asr #1
    // 0x13491d8: tbz             w5, #4, #0x13491e4
    // 0x13491dc: ldr             x16, [x2, #-8]!
    // 0x13491e0: str             x16, [x1, #-8]!
    // 0x13491e4: tbz             w5, #3, #0x13491f0
    // 0x13491e8: ldr             w16, [x2, #-4]!
    // 0x13491ec: str             w16, [x1, #-4]!
    // 0x13491f0: tbz             w5, #2, #0x13491fc
    // 0x13491f4: ldrh            w16, [x2, #-2]!
    // 0x13491f8: strh            w16, [x1, #-2]!
    // 0x13491fc: tbz             w5, #1, #0x1349208
    // 0x1349200: ldrb            w16, [x2, #-1]!
    // 0x1349204: strb            w16, [x1, #-1]!
    // 0x1349208: ands            x5, x5, #0xffffffffffffffe1
    // 0x134920c: b.eq            #0x134926c
    // 0x1349210: ldp             x16, x17, [x2, #-0x10]!
    // 0x1349214: stp             x16, x17, [x1, #-0x10]!
    // 0x1349218: subs            x5, x5, #0x20
    // 0x134921c: b.ne            #0x1349210
    // 0x1349220: b               #0x134926c
    // 0x1349224: tbz             w5, #4, #0x1349230
    // 0x1349228: ldr             x16, [x2], #8
    // 0x134922c: str             x16, [x1], #8
    // 0x1349230: tbz             w5, #3, #0x134923c
    // 0x1349234: ldr             w16, [x2], #4
    // 0x1349238: str             w16, [x1], #4
    // 0x134923c: tbz             w5, #2, #0x1349248
    // 0x1349240: ldrh            w16, [x2], #2
    // 0x1349244: strh            w16, [x1], #2
    // 0x1349248: tbz             w5, #1, #0x1349254
    // 0x134924c: ldrb            w16, [x2], #1
    // 0x1349250: strb            w16, [x1], #1
    // 0x1349254: ands            x5, x5, #0xffffffffffffffe1
    // 0x1349258: b.eq            #0x134926c
    // 0x134925c: ldp             x16, x17, [x2], #0x10
    // 0x1349260: stp             x16, x17, [x1], #0x10
    // 0x1349264: subs            x5, x5, #0x20
    // 0x1349268: b.ne            #0x134925c
    // 0x134926c: b               #0x13492cc
    // 0x1349270: ldur            x6, [fp, #-0x60]
    // 0x1349274: LoadField: r0 = r6->field_7
    //     0x1349274: ldur            x0, [x6, #7]
    // 0x1349278: add             x1, x0, x2
    // 0x134927c: LoadField: r0 = r3->field_7
    //     0x134927c: ldur            x0, [x3, #7]
    // 0x1349280: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1349280: mov             x2, THR
    //     0x1349284: ldr             x9, [x2, #0x878]
    //     0x1349288: mov             x16, x0
    //     0x134928c: mov             x0, x1
    //     0x1349290: mov             x1, x16
    //     0x1349294: mov             x2, x4
    //     0x1349298: mov             x17, fp
    //     0x134929c: str             fp, [SP, #-8]!
    //     0x13492a0: mov             fp, SP
    //     0x13492a4: and             SP, SP, #0xfffffffffffffff0
    //     0x13492a8: mov             x19, sp
    //     0x13492ac: mov             sp, SP
    //     0x13492b0: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x13492b4: blr             x9
    //     0x13492b8: movz            x16, #0x8
    //     0x13492bc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x13492c0: mov             sp, x19
    //     0x13492c4: mov             SP, fp
    //     0x13492c8: ldr             fp, [SP], #8
    // 0x13492cc: ldur            x0, [fp, #-0x20]
    // 0x13492d0: LoadField: r2 = r0->field_27
    //     0x13492d0: ldur            x2, [x0, #0x27]
    // 0x13492d4: ldur            x3, [fp, #-0x28]
    // 0x13492d8: ldur            x7, [fp, #-0x30]
    // 0x13492dc: ldur            x6, [fp, #-0x38]
    // 0x13492e0: ldur            x5, [fp, #-0x40]
    // 0x13492e4: ldur            x4, [fp, #-0x18]
    // 0x13492e8: r8 = 0
    //     0x13492e8: movz            x8, #0
    // 0x13492ec: CheckStackOverflow
    //     0x13492ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13492f0: cmp             SP, x16
    //     0x13492f4: b.ls            #0x1349404
    // 0x13492f8: cmp             x8, x4
    // 0x13492fc: b.ge            #0x1349370
    // 0x1349300: add             x9, x5, x8
    // 0x1349304: cmp             x2, NULL
    // 0x1349308: b.eq            #0x134940c
    // 0x134930c: LoadField: r0 = r2->field_f
    //     0x134930c: ldur            x0, [x2, #0xf]
    // 0x1349310: asr             x1, x0, #1
    // 0x1349314: mov             x0, x1
    // 0x1349318: mov             x1, x8
    // 0x134931c: cmp             x1, x0
    // 0x1349320: b.hs            #0x1349410
    // 0x1349324: ArrayLoad: r10 = r2[r8]  ; List_1
    //     0x1349324: add             x16, x2, x8
    //     0x1349328: ldrb            w10, [x16, #0x17]
    // 0x134932c: add             x11, x7, x8
    // 0x1349330: ldur            x0, [fp, #-0x10]
    // 0x1349334: mov             x1, x11
    // 0x1349338: cmp             x1, x0
    // 0x134933c: b.hs            #0x1349414
    // 0x1349340: LoadField: r0 = r3->field_7
    //     0x1349340: ldur            x0, [x3, #7]
    // 0x1349344: ldrb            w1, [x0, x11]
    // 0x1349348: eor             x11, x10, x1
    // 0x134934c: ldur            x0, [fp, #-8]
    // 0x1349350: mov             x1, x9
    // 0x1349354: cmp             x1, x0
    // 0x1349358: b.hs            #0x1349418
    // 0x134935c: ArrayStore: r6[r9] = r11  ; TypeUnknown_1
    //     0x134935c: add             x0, x6, x9
    //     0x1349360: strb            w11, [x0, #0x17]
    // 0x1349364: add             x0, x8, #1
    // 0x1349368: mov             x8, x0
    // 0x134936c: b               #0x13492ec
    // 0x1349370: mov             x0, x4
    // 0x1349374: LeaveFrame
    //     0x1349374: mov             SP, fp
    //     0x1349378: ldp             fp, lr, [SP], #0x10
    // 0x134937c: ret
    //     0x134937c: ret             
    // 0x1349380: r0 = ArgumentError()
    //     0x1349380: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1349384: mov             x1, x0
    // 0x1349388: r0 = "Input buffer too short"
    //     0x1349388: add             x0, PP, #0x46, lsl #12  ; [pp+0x46070] "Input buffer too short"
    //     0x134938c: ldr             x0, [x0, #0x70]
    // 0x1349390: StoreField: r1->field_27 = r0
    //     0x1349390: stur            x0, [x1, #0x27]
    // 0x1349394: r0 = false
    //     0x1349394: add             x0, NULL, #0x30  ; false
    // 0x1349398: StoreField: r1->field_f = r0
    //     0x1349398: stur            x0, [x1, #0xf]
    // 0x134939c: mov             x0, x1
    // 0x13493a0: r0 = Throw()
    //     0x13493a0: bl              #0x136d1ac  ; ThrowStub
    // 0x13493a4: brk             #0
    // 0x13493a8: r0 = false
    //     0x13493a8: add             x0, NULL, #0x30  ; false
    // 0x13493ac: r0 = ArgumentError()
    //     0x13493ac: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x13493b0: mov             x1, x0
    // 0x13493b4: r0 = "Output buffer too short"
    //     0x13493b4: add             x0, PP, #0x46, lsl #12  ; [pp+0x460e0] "Output buffer too short"
    //     0x13493b8: ldr             x0, [x0, #0xe0]
    // 0x13493bc: StoreField: r1->field_27 = r0
    //     0x13493bc: stur            x0, [x1, #0x27]
    // 0x13493c0: r0 = false
    //     0x13493c0: add             x0, NULL, #0x30  ; false
    // 0x13493c4: StoreField: r1->field_f = r0
    //     0x13493c4: stur            x0, [x1, #0xf]
    // 0x13493c8: mov             x0, x1
    // 0x13493cc: r0 = Throw()
    //     0x13493cc: bl              #0x136d1ac  ; ThrowStub
    // 0x13493d0: brk             #0
    // 0x13493d4: r0 = tooFew()
    //     0x13493d4: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x13493d8: r0 = Throw()
    //     0x13493d8: bl              #0x136d1ac  ; ThrowStub
    // 0x13493dc: brk             #0
    // 0x13493e0: r0 = tooFew()
    //     0x13493e0: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x13493e4: r0 = Throw()
    //     0x13493e4: bl              #0x136d1ac  ; ThrowStub
    // 0x13493e8: brk             #0
    // 0x13493ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13493ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13493f0: b               #0x1348e98
    // 0x13493f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13493f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13493f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13493f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13493fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13493fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1349400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1349400: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1349404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1349404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1349408: b               #0x13492f8
    // 0x134940c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x134940c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1349410: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1349410: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1349414: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1349414: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1349418: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1349418: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _encryptBlock(/* No info */) {
    // ** addr: 0x134941c, size: 0x5a0
    // 0x134941c: EnterFrame
    //     0x134941c: stp             fp, lr, [SP, #-0x10]!
    //     0x1349420: mov             fp, SP
    // 0x1349424: AllocStack(0x48)
    //     0x1349424: sub             SP, SP, #0x48
    // 0x1349428: SetupParameters(CFBBlockCipher this /* r1 => r10, fp-0x20 */, dynamic _ /* r2 => r9, fp-0x28 */, dynamic _ /* r3 => r8, fp-0x30 */, dynamic _ /* r5 => r7, fp-0x38 */, dynamic _ /* r6 => r4, fp-0x40 */)
    //     0x1349428: mov             x10, x1
    //     0x134942c: mov             x9, x2
    //     0x1349430: mov             x8, x3
    //     0x1349434: mov             x7, x5
    //     0x1349438: mov             x4, x6
    //     0x134943c: stur            x1, [fp, #-0x20]
    //     0x1349440: stur            x2, [fp, #-0x28]
    //     0x1349444: stur            x3, [fp, #-0x30]
    //     0x1349448: stur            x5, [fp, #-0x38]
    //     0x134944c: stur            x6, [fp, #-0x40]
    // 0x1349450: CheckStackOverflow
    //     0x1349450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1349454: cmp             SP, x16
    //     0x1349458: b.ls            #0x134998c
    // 0x134945c: LoadField: r11 = r10->field_7
    //     0x134945c: ldur            x11, [x10, #7]
    // 0x1349460: stur            x11, [fp, #-0x18]
    // 0x1349464: add             x0, x8, x11
    // 0x1349468: LoadField: r1 = r9->field_f
    //     0x1349468: ldur            x1, [x9, #0xf]
    // 0x134946c: asr             x12, x1, #1
    // 0x1349470: stur            x12, [fp, #-0x10]
    // 0x1349474: cmp             x0, x12
    // 0x1349478: b.gt            #0x1349920
    // 0x134947c: add             x0, x4, x11
    // 0x1349480: LoadField: r1 = r7->field_f
    //     0x1349480: ldur            x1, [x7, #0xf]
    // 0x1349484: asr             x13, x1, #1
    // 0x1349488: stur            x13, [fp, #-8]
    // 0x134948c: cmp             x0, x13
    // 0x1349490: b.gt            #0x1349948
    // 0x1349494: LoadField: r1 = r10->field_f
    //     0x1349494: ldur            x1, [x10, #0xf]
    // 0x1349498: LoadField: r2 = r10->field_1f
    //     0x1349498: ldur            x2, [x10, #0x1f]
    // 0x134949c: cmp             x2, NULL
    // 0x13494a0: b.eq            #0x1349994
    // 0x13494a4: LoadField: r5 = r10->field_27
    //     0x13494a4: ldur            x5, [x10, #0x27]
    // 0x13494a8: cmp             x5, NULL
    // 0x13494ac: b.eq            #0x1349998
    // 0x13494b0: r0 = LoadClassIdInstr(r1)
    //     0x13494b0: ldur            x0, [x1, #-1]
    //     0x13494b4: ubfx            x0, x0, #0xc, #0x14
    // 0x13494b8: r3 = 0
    //     0x13494b8: movz            x3, #0
    // 0x13494bc: r6 = 0
    //     0x13494bc: movz            x6, #0
    // 0x13494c0: r0 = GDT[cid_x0 + -0xff4]()
    //     0x13494c0: sub             lr, x0, #0xff4
    //     0x13494c4: ldr             lr, [x21, lr, lsl #3]
    //     0x13494c8: blr             lr
    // 0x13494cc: ldur            x3, [fp, #-0x20]
    // 0x13494d0: LoadField: r2 = r3->field_27
    //     0x13494d0: ldur            x2, [x3, #0x27]
    // 0x13494d4: ldur            x7, [fp, #-0x28]
    // 0x13494d8: ldur            x6, [fp, #-0x30]
    // 0x13494dc: ldur            x5, [fp, #-0x38]
    // 0x13494e0: ldur            x4, [fp, #-0x40]
    // 0x13494e4: ldur            x8, [fp, #-0x18]
    // 0x13494e8: r9 = 0
    //     0x13494e8: movz            x9, #0
    // 0x13494ec: CheckStackOverflow
    //     0x13494ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13494f0: cmp             SP, x16
    //     0x13494f4: b.ls            #0x134999c
    // 0x13494f8: cmp             x9, x8
    // 0x13494fc: b.ge            #0x1349570
    // 0x1349500: add             x10, x4, x9
    // 0x1349504: cmp             x2, NULL
    // 0x1349508: b.eq            #0x13499a4
    // 0x134950c: LoadField: r0 = r2->field_f
    //     0x134950c: ldur            x0, [x2, #0xf]
    // 0x1349510: asr             x1, x0, #1
    // 0x1349514: mov             x0, x1
    // 0x1349518: mov             x1, x9
    // 0x134951c: cmp             x1, x0
    // 0x1349520: b.hs            #0x13499a8
    // 0x1349524: ArrayLoad: r11 = r2[r9]  ; List_1
    //     0x1349524: add             x16, x2, x9
    //     0x1349528: ldrb            w11, [x16, #0x17]
    // 0x134952c: add             x12, x6, x9
    // 0x1349530: ldur            x0, [fp, #-0x10]
    // 0x1349534: mov             x1, x12
    // 0x1349538: cmp             x1, x0
    // 0x134953c: b.hs            #0x13499ac
    // 0x1349540: LoadField: r0 = r7->field_7
    //     0x1349540: ldur            x0, [x7, #7]
    // 0x1349544: ldrb            w1, [x0, x12]
    // 0x1349548: eor             x12, x11, x1
    // 0x134954c: ldur            x0, [fp, #-8]
    // 0x1349550: mov             x1, x10
    // 0x1349554: cmp             x1, x0
    // 0x1349558: b.hs            #0x13499b0
    // 0x134955c: ArrayStore: r5[r10] = r12  ; TypeUnknown_1
    //     0x134955c: add             x0, x5, x10
    //     0x1349560: strb            w12, [x0, #0x17]
    // 0x1349564: add             x0, x9, #1
    // 0x1349568: mov             x9, x0
    // 0x134956c: b               #0x13494ec
    // 0x1349570: LoadField: r0 = r3->field_1f
    //     0x1349570: ldur            x0, [x3, #0x1f]
    // 0x1349574: stur            x0, [fp, #-0x28]
    // 0x1349578: cmp             x0, NULL
    // 0x134957c: b.eq            #0x13499b4
    // 0x1349580: LoadField: r1 = r0->field_f
    //     0x1349580: ldur            x1, [x0, #0xf]
    // 0x1349584: asr             x6, x1, #1
    // 0x1349588: stur            x6, [fp, #-0x10]
    // 0x134958c: sub             x7, x6, x8
    // 0x1349590: mov             x1, x0
    // 0x1349594: mov             x2, x8
    // 0x1349598: stur            x7, [fp, #-8]
    // 0x134959c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x134959c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13495a0: r0 = sublist()
    //     0x13495a0: bl              #0x25be84  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x13495a4: mov             x5, x0
    // 0x13495a8: ldur            x4, [fp, #-8]
    // 0x13495ac: stur            x5, [fp, #-0x48]
    // 0x13495b0: tbz             x4, #0x3f, #0x13495bc
    // 0x13495b4: ldur            x3, [fp, #-0x10]
    // 0x13495b8: b               #0x13495c8
    // 0x13495bc: ldur            x3, [fp, #-0x10]
    // 0x13495c0: cmp             x4, x3
    // 0x13495c4: b.le            #0x13495e8
    // 0x13495c8: adds            x0, x4, x4
    // 0x13495cc: b.vc            #0x13495d8
    // 0x13495d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13495d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13495d4: StoreField: r0->field_7 = r4
    //     0x13495d4: stur            x4, [x0, #7]
    // 0x13495d8: mov             x2, x0
    // 0x13495dc: r1 = 0
    //     0x13495dc: movz            x1, #0
    // 0x13495e0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x13495e0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x13495e4: r0 = checkValidRange()
    //     0x13495e4: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x13495e8: ldur            x20, [fp, #-8]
    // 0x13495ec: ldur            x2, [fp, #-0x48]
    // 0x13495f0: LoadField: r0 = r2->field_f
    //     0x13495f0: ldur            x0, [x2, #0xf]
    // 0x13495f4: asr             x1, x0, #1
    // 0x13495f8: cmp             x1, x20
    // 0x13495fc: b.lt            #0x1349974
    // 0x1349600: cbz             x20, #0x1349730
    // 0x1349604: adds            x0, x20, x20
    // 0x1349608: b.vc            #0x1349614
    // 0x134960c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x134960c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1349610: StoreField: r0->field_7 = r20
    //     0x1349610: stur            x20, [x0, #7]
    // 0x1349614: cmp             x0, #0x800
    // 0x1349618: b.ge            #0x13496e4
    // 0x134961c: ldur            x1, [fp, #-0x28]
    // 0x1349620: mov             x4, x0
    // 0x1349624: add             x3, x2, #0x17
    // 0x1349628: add             x0, x1, #0x17
    // 0x134962c: cbz             x4, #0x13496e0
    // 0x1349630: cmp             x0, x3
    // 0x1349634: b.ls            #0x1349698
    // 0x1349638: add             x16, x3, x4, asr #1
    // 0x134963c: cmp             x0, x16
    // 0x1349640: b.hs            #0x1349698
    // 0x1349644: mov             x3, x16
    // 0x1349648: add             x0, x0, x4, asr #1
    // 0x134964c: tbz             w4, #4, #0x1349658
    // 0x1349650: ldr             x16, [x3, #-8]!
    // 0x1349654: str             x16, [x0, #-8]!
    // 0x1349658: tbz             w4, #3, #0x1349664
    // 0x134965c: ldr             w16, [x3, #-4]!
    // 0x1349660: str             w16, [x0, #-4]!
    // 0x1349664: tbz             w4, #2, #0x1349670
    // 0x1349668: ldrh            w16, [x3, #-2]!
    // 0x134966c: strh            w16, [x0, #-2]!
    // 0x1349670: tbz             w4, #1, #0x134967c
    // 0x1349674: ldrb            w16, [x3, #-1]!
    // 0x1349678: strb            w16, [x0, #-1]!
    // 0x134967c: ands            x4, x4, #0xffffffffffffffe1
    // 0x1349680: b.eq            #0x13496e0
    // 0x1349684: ldp             x16, x17, [x3, #-0x10]!
    // 0x1349688: stp             x16, x17, [x0, #-0x10]!
    // 0x134968c: subs            x4, x4, #0x20
    // 0x1349690: b.ne            #0x1349684
    // 0x1349694: b               #0x13496e0
    // 0x1349698: tbz             w4, #4, #0x13496a4
    // 0x134969c: ldr             x16, [x3], #8
    // 0x13496a0: str             x16, [x0], #8
    // 0x13496a4: tbz             w4, #3, #0x13496b0
    // 0x13496a8: ldr             w16, [x3], #4
    // 0x13496ac: str             w16, [x0], #4
    // 0x13496b0: tbz             w4, #2, #0x13496bc
    // 0x13496b4: ldrh            w16, [x3], #2
    // 0x13496b8: strh            w16, [x0], #2
    // 0x13496bc: tbz             w4, #1, #0x13496c8
    // 0x13496c0: ldrb            w16, [x3], #1
    // 0x13496c4: strb            w16, [x0], #1
    // 0x13496c8: ands            x4, x4, #0xffffffffffffffe1
    // 0x13496cc: b.eq            #0x13496e0
    // 0x13496d0: ldp             x16, x17, [x3], #0x10
    // 0x13496d4: stp             x16, x17, [x0], #0x10
    // 0x13496d8: subs            x4, x4, #0x20
    // 0x13496dc: b.ne            #0x13496d0
    // 0x13496e0: b               #0x1349730
    // 0x13496e4: ldur            x1, [fp, #-0x28]
    // 0x13496e8: LoadField: r0 = r1->field_7
    //     0x13496e8: ldur            x0, [x1, #7]
    // 0x13496ec: LoadField: r1 = r2->field_7
    //     0x13496ec: ldur            x1, [x2, #7]
    // 0x13496f0: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x13496f0: mov             x2, THR
    //     0x13496f4: ldr             x9, [x2, #0x878]
    //     0x13496f8: mov             x2, x20
    //     0x13496fc: mov             x17, fp
    //     0x1349700: str             fp, [SP, #-8]!
    //     0x1349704: mov             fp, SP
    //     0x1349708: and             SP, SP, #0xfffffffffffffff0
    //     0x134970c: mov             x19, sp
    //     0x1349710: mov             sp, SP
    //     0x1349714: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1349718: blr             x9
    //     0x134971c: movz            x16, #0x8
    //     0x1349720: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1349724: mov             sp, x19
    //     0x1349728: mov             SP, fp
    //     0x134972c: ldr             fp, [SP], #8
    // 0x1349730: ldur            x0, [fp, #-0x20]
    // 0x1349734: LoadField: r3 = r0->field_1f
    //     0x1349734: ldur            x3, [x0, #0x1f]
    // 0x1349738: stur            x3, [fp, #-0x28]
    // 0x134973c: cmp             x3, NULL
    // 0x1349740: b.eq            #0x13499b8
    // 0x1349744: LoadField: r0 = r3->field_f
    //     0x1349744: ldur            x0, [x3, #0xf]
    // 0x1349748: ldur            x1, [fp, #-0x38]
    // 0x134974c: ldur            x2, [fp, #-0x40]
    // 0x1349750: stur            x0, [fp, #-0x20]
    // 0x1349754: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1349754: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1349758: r0 = sublist()
    //     0x1349758: bl              #0x25be84  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x134975c: mov             x4, x0
    // 0x1349760: ldur            x0, [fp, #-8]
    // 0x1349764: stur            x4, [fp, #-0x38]
    // 0x1349768: tbz             x0, #0x3f, #0x1349774
    // 0x134976c: ldur            x5, [fp, #-0x20]
    // 0x1349770: b               #0x1349784
    // 0x1349774: ldur            x5, [fp, #-0x20]
    // 0x1349778: asr             x1, x5, #1
    // 0x134977c: cmp             x0, x1
    // 0x1349780: b.le            #0x1349798
    // 0x1349784: asr             x3, x5, #1
    // 0x1349788: mov             x1, x0
    // 0x134978c: mov             x2, x5
    // 0x1349790: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1349790: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1349794: r0 = checkValidRange()
    //     0x1349794: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1349798: ldur            x2, [fp, #-8]
    // 0x134979c: ldur            x3, [fp, #-0x38]
    // 0x13497a0: ldur            x0, [fp, #-0x20]
    // 0x13497a4: asr             x1, x0, #1
    // 0x13497a8: sub             x4, x1, x2
    // 0x13497ac: LoadField: r0 = r3->field_f
    //     0x13497ac: ldur            x0, [x3, #0xf]
    // 0x13497b0: asr             x1, x0, #1
    // 0x13497b4: cmp             x1, x4
    // 0x13497b8: b.lt            #0x1349980
    // 0x13497bc: cbz             x4, #0x1349910
    // 0x13497c0: adds            x0, x4, x4
    // 0x13497c4: b.vc            #0x13497d0
    // 0x13497c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13497c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13497cc: StoreField: r0->field_7 = r4
    //     0x13497cc: stur            x4, [x0, #7]
    // 0x13497d0: mov             x5, x0
    // 0x13497d4: cmp             x5, #0x800
    // 0x13497d8: b.ge            #0x13498b4
    // 0x13497dc: ldur            x6, [fp, #-0x28]
    // 0x13497e0: adds            x0, x2, x2
    // 0x13497e4: b.vc            #0x13497f0
    // 0x13497e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13497e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13497ec: StoreField: r0->field_7 = r2
    //     0x13497ec: stur            x2, [x0, #7]
    // 0x13497f0: add             x2, x3, #0x17
    // 0x13497f4: add             x1, x6, x0, asr #1
    // 0x13497f8: add             x1, x1, #0x17
    // 0x13497fc: cbz             x5, #0x13498b0
    // 0x1349800: cmp             x1, x2
    // 0x1349804: b.ls            #0x1349868
    // 0x1349808: add             x16, x2, x5, asr #1
    // 0x134980c: cmp             x1, x16
    // 0x1349810: b.hs            #0x1349868
    // 0x1349814: mov             x2, x16
    // 0x1349818: add             x1, x1, x5, asr #1
    // 0x134981c: tbz             w5, #4, #0x1349828
    // 0x1349820: ldr             x16, [x2, #-8]!
    // 0x1349824: str             x16, [x1, #-8]!
    // 0x1349828: tbz             w5, #3, #0x1349834
    // 0x134982c: ldr             w16, [x2, #-4]!
    // 0x1349830: str             w16, [x1, #-4]!
    // 0x1349834: tbz             w5, #2, #0x1349840
    // 0x1349838: ldrh            w16, [x2, #-2]!
    // 0x134983c: strh            w16, [x1, #-2]!
    // 0x1349840: tbz             w5, #1, #0x134984c
    // 0x1349844: ldrb            w16, [x2, #-1]!
    // 0x1349848: strb            w16, [x1, #-1]!
    // 0x134984c: ands            x5, x5, #0xffffffffffffffe1
    // 0x1349850: b.eq            #0x13498b0
    // 0x1349854: ldp             x16, x17, [x2, #-0x10]!
    // 0x1349858: stp             x16, x17, [x1, #-0x10]!
    // 0x134985c: subs            x5, x5, #0x20
    // 0x1349860: b.ne            #0x1349854
    // 0x1349864: b               #0x13498b0
    // 0x1349868: tbz             w5, #4, #0x1349874
    // 0x134986c: ldr             x16, [x2], #8
    // 0x1349870: str             x16, [x1], #8
    // 0x1349874: tbz             w5, #3, #0x1349880
    // 0x1349878: ldr             w16, [x2], #4
    // 0x134987c: str             w16, [x1], #4
    // 0x1349880: tbz             w5, #2, #0x134988c
    // 0x1349884: ldrh            w16, [x2], #2
    // 0x1349888: strh            w16, [x1], #2
    // 0x134988c: tbz             w5, #1, #0x1349898
    // 0x1349890: ldrb            w16, [x2], #1
    // 0x1349894: strb            w16, [x1], #1
    // 0x1349898: ands            x5, x5, #0xffffffffffffffe1
    // 0x134989c: b.eq            #0x13498b0
    // 0x13498a0: ldp             x16, x17, [x2], #0x10
    // 0x13498a4: stp             x16, x17, [x1], #0x10
    // 0x13498a8: subs            x5, x5, #0x20
    // 0x13498ac: b.ne            #0x13498a0
    // 0x13498b0: b               #0x1349910
    // 0x13498b4: ldur            x6, [fp, #-0x28]
    // 0x13498b8: LoadField: r0 = r6->field_7
    //     0x13498b8: ldur            x0, [x6, #7]
    // 0x13498bc: add             x1, x0, x2
    // 0x13498c0: LoadField: r0 = r3->field_7
    //     0x13498c0: ldur            x0, [x3, #7]
    // 0x13498c4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x13498c4: mov             x2, THR
    //     0x13498c8: ldr             x9, [x2, #0x878]
    //     0x13498cc: mov             x16, x0
    //     0x13498d0: mov             x0, x1
    //     0x13498d4: mov             x1, x16
    //     0x13498d8: mov             x2, x4
    //     0x13498dc: mov             x17, fp
    //     0x13498e0: str             fp, [SP, #-8]!
    //     0x13498e4: mov             fp, SP
    //     0x13498e8: and             SP, SP, #0xfffffffffffffff0
    //     0x13498ec: mov             x19, sp
    //     0x13498f0: mov             sp, SP
    //     0x13498f4: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x13498f8: blr             x9
    //     0x13498fc: movz            x16, #0x8
    //     0x1349900: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1349904: mov             sp, x19
    //     0x1349908: mov             SP, fp
    //     0x134990c: ldr             fp, [SP], #8
    // 0x1349910: ldur            x0, [fp, #-0x18]
    // 0x1349914: LeaveFrame
    //     0x1349914: mov             SP, fp
    //     0x1349918: ldp             fp, lr, [SP], #0x10
    // 0x134991c: ret
    //     0x134991c: ret             
    // 0x1349920: r0 = ArgumentError()
    //     0x1349920: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1349924: mov             x1, x0
    // 0x1349928: r0 = "Input buffer too short"
    //     0x1349928: add             x0, PP, #0x46, lsl #12  ; [pp+0x46070] "Input buffer too short"
    //     0x134992c: ldr             x0, [x0, #0x70]
    // 0x1349930: StoreField: r1->field_27 = r0
    //     0x1349930: stur            x0, [x1, #0x27]
    // 0x1349934: r0 = false
    //     0x1349934: add             x0, NULL, #0x30  ; false
    // 0x1349938: StoreField: r1->field_f = r0
    //     0x1349938: stur            x0, [x1, #0xf]
    // 0x134993c: mov             x0, x1
    // 0x1349940: r0 = Throw()
    //     0x1349940: bl              #0x136d1ac  ; ThrowStub
    // 0x1349944: brk             #0
    // 0x1349948: r0 = false
    //     0x1349948: add             x0, NULL, #0x30  ; false
    // 0x134994c: r0 = ArgumentError()
    //     0x134994c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1349950: mov             x1, x0
    // 0x1349954: r0 = "Output buffer too short"
    //     0x1349954: add             x0, PP, #0x46, lsl #12  ; [pp+0x460e0] "Output buffer too short"
    //     0x1349958: ldr             x0, [x0, #0xe0]
    // 0x134995c: StoreField: r1->field_27 = r0
    //     0x134995c: stur            x0, [x1, #0x27]
    // 0x1349960: r0 = false
    //     0x1349960: add             x0, NULL, #0x30  ; false
    // 0x1349964: StoreField: r1->field_f = r0
    //     0x1349964: stur            x0, [x1, #0xf]
    // 0x1349968: mov             x0, x1
    // 0x134996c: r0 = Throw()
    //     0x134996c: bl              #0x136d1ac  ; ThrowStub
    // 0x1349970: brk             #0
    // 0x1349974: r0 = tooFew()
    //     0x1349974: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x1349978: r0 = Throw()
    //     0x1349978: bl              #0x136d1ac  ; ThrowStub
    // 0x134997c: brk             #0
    // 0x1349980: r0 = tooFew()
    //     0x1349980: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x1349984: r0 = Throw()
    //     0x1349984: bl              #0x136d1ac  ; ThrowStub
    // 0x1349988: brk             #0
    // 0x134998c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134998c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1349990: b               #0x134945c
    // 0x1349994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1349994: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1349998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1349998: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x134999c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134999c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13499a0: b               #0x13494f8
    // 0x13499a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13499a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13499a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13499a8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13499ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13499ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13499b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13499b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13499b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13499b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x13499b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13499b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) {
    // ** addr: 0x134e388, size: 0x544
    // 0x134e388: EnterFrame
    //     0x134e388: stp             fp, lr, [SP, #-0x10]!
    //     0x134e38c: mov             fp, SP
    // 0x134e390: AllocStack(0x58)
    //     0x134e390: sub             SP, SP, #0x58
    // 0x134e394: SetupParameters(CFBBlockCipher this /* r1 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x134e394: mov             x4, x1
    //     0x134e398: mov             x0, x3
    //     0x134e39c: stur            x1, [fp, #-0x18]
    //     0x134e3a0: stur            x3, [fp, #-0x20]
    // 0x134e3a4: CheckStackOverflow
    //     0x134e3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x134e3a8: cmp             SP, x16
    //     0x134e3ac: b.ls            #0x134e8b8
    // 0x134e3b0: StoreField: r4->field_2f = r2
    //     0x134e3b0: stur            x2, [x4, #0x2f]
    // 0x134e3b4: r1 = LoadClassIdInstr(r0)
    //     0x134e3b4: ldur            x1, [x0, #-1]
    //     0x134e3b8: ubfx            x1, x1, #0xc, #0x14
    // 0x134e3bc: cmp             x1, #0x4f5
    // 0x134e3c0: b.ne            #0x134e85c
    // 0x134e3c4: LoadField: r6 = r0->field_f
    //     0x134e3c4: ldur            x6, [x0, #0xf]
    // 0x134e3c8: stur            x6, [fp, #-0x10]
    // 0x134e3cc: LoadField: r1 = r6->field_f
    //     0x134e3cc: ldur            x1, [x6, #0xf]
    // 0x134e3d0: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x134e3d0: ldur            x5, [x4, #0x17]
    // 0x134e3d4: r16 = Sentinel
    //     0x134e3d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x134e3d8: cmp             x5, x16
    // 0x134e3dc: b.eq            #0x134e8c0
    // 0x134e3e0: stur            x5, [fp, #-0x50]
    // 0x134e3e4: LoadField: r7 = r5->field_f
    //     0x134e3e4: ldur            x7, [x5, #0xf]
    // 0x134e3e8: stur            x7, [fp, #-0x48]
    // 0x134e3ec: asr             x2, x1, #1
    // 0x134e3f0: asr             x8, x7, #1
    // 0x134e3f4: stur            x8, [fp, #-0x40]
    // 0x134e3f8: cmp             x2, x8
    // 0x134e3fc: b.ge            #0x134e654
    // 0x134e400: sub             x7, x8, x2
    // 0x134e404: mov             x1, x5
    // 0x134e408: mov             x3, x7
    // 0x134e40c: stur            x7, [fp, #-8]
    // 0x134e410: r2 = 0
    //     0x134e410: movz            x2, #0
    // 0x134e414: r5 = 0
    //     0x134e414: movz            x5, #0
    // 0x134e418: r0 = fillRange()
    //     0x134e418: bl              #0x24e26c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x134e41c: ldur            x0, [fp, #-0x18]
    // 0x134e420: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x134e420: ldur            x4, [x0, #0x17]
    // 0x134e424: stur            x4, [fp, #-0x30]
    // 0x134e428: LoadField: r5 = r4->field_f
    //     0x134e428: ldur            x5, [x4, #0xf]
    // 0x134e42c: ldur            x6, [fp, #-8]
    // 0x134e430: stur            x5, [fp, #-0x28]
    // 0x134e434: tbnz            x6, #0x3f, #0x134e444
    // 0x134e438: asr             x1, x5, #1
    // 0x134e43c: cmp             x6, x1
    // 0x134e440: b.le            #0x134e458
    // 0x134e444: asr             x3, x5, #1
    // 0x134e448: mov             x1, x6
    // 0x134e44c: mov             x2, x5
    // 0x134e450: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x134e450: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x134e454: r0 = checkValidRange()
    //     0x134e454: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x134e458: ldur            x2, [fp, #-0x10]
    // 0x134e45c: r0 = LoadClassIdInstr(r2)
    //     0x134e45c: ldur            x0, [x2, #-1]
    //     0x134e460: ubfx            x0, x0, #0xc, #0x14
    // 0x134e464: mov             x1, x2
    // 0x134e468: r0 = GDT[cid_x0 + -0x7b9]()
    //     0x134e468: sub             lr, x0, #0x7b9
    //     0x134e46c: ldr             lr, [x21, lr, lsl #3]
    //     0x134e470: blr             lr
    // 0x134e474: cmp             x0, #1
    // 0x134e478: b.ne            #0x134e618
    // 0x134e47c: ldur            x5, [fp, #-0x10]
    // 0x134e480: ldur            x2, [fp, #-8]
    // 0x134e484: ldur            x0, [fp, #-0x28]
    // 0x134e488: asr             x1, x0, #1
    // 0x134e48c: sub             x3, x1, x2
    // 0x134e490: stur            x3, [fp, #-0x38]
    // 0x134e494: r0 = LoadClassIdInstr(r5)
    //     0x134e494: ldur            x0, [x5, #-1]
    //     0x134e498: ubfx            x0, x0, #0xc, #0x14
    // 0x134e49c: str             x5, [SP]
    // 0x134e4a0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x134e4a0: sub             lr, x0, #0x8af
    //     0x134e4a4: ldr             lr, [x21, lr, lsl #3]
    //     0x134e4a8: blr             lr
    // 0x134e4ac: asr             x1, x0, #1
    // 0x134e4b0: tbz             w0, #0, #0x134e4b8
    // 0x134e4b4: LoadField: r1 = r0->field_7
    //     0x134e4b4: ldur            x1, [x0, #7]
    // 0x134e4b8: ldur            x2, [fp, #-0x38]
    // 0x134e4bc: cmp             x1, x2
    // 0x134e4c0: b.lt            #0x134e8a0
    // 0x134e4c4: cbz             x2, #0x134e818
    // 0x134e4c8: adds            x0, x2, x2
    // 0x134e4cc: b.vc            #0x134e4d8
    // 0x134e4d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x134e4d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x134e4d4: StoreField: r0->field_7 = r2
    //     0x134e4d4: stur            x2, [x0, #7]
    // 0x134e4d8: cmp             x0, #0x800
    // 0x134e4dc: b.ge            #0x134e5bc
    // 0x134e4e0: ldur            x4, [fp, #-0x10]
    // 0x134e4e4: ldur            x1, [fp, #-8]
    // 0x134e4e8: ldur            x3, [fp, #-0x30]
    // 0x134e4ec: lsl             x2, x1, #1
    // 0x134e4f0: LoadField: r1 = r4->field_7
    //     0x134e4f0: ldur            x1, [x4, #7]
    // 0x134e4f4: mov             x5, x0
    // 0x134e4f8: mov             x4, x1
    // 0x134e4fc: add             x0, x3, x2, asr #1
    // 0x134e500: add             x0, x0, #0x17
    // 0x134e504: cbz             x5, #0x134e5b8
    // 0x134e508: cmp             x0, x4
    // 0x134e50c: b.ls            #0x134e570
    // 0x134e510: add             x16, x4, x5, asr #1
    // 0x134e514: cmp             x0, x16
    // 0x134e518: b.hs            #0x134e570
    // 0x134e51c: mov             x4, x16
    // 0x134e520: add             x0, x0, x5, asr #1
    // 0x134e524: tbz             w5, #4, #0x134e530
    // 0x134e528: ldr             x16, [x4, #-8]!
    // 0x134e52c: str             x16, [x0, #-8]!
    // 0x134e530: tbz             w5, #3, #0x134e53c
    // 0x134e534: ldr             w16, [x4, #-4]!
    // 0x134e538: str             w16, [x0, #-4]!
    // 0x134e53c: tbz             w5, #2, #0x134e548
    // 0x134e540: ldrh            w16, [x4, #-2]!
    // 0x134e544: strh            w16, [x0, #-2]!
    // 0x134e548: tbz             w5, #1, #0x134e554
    // 0x134e54c: ldrb            w16, [x4, #-1]!
    // 0x134e550: strb            w16, [x0, #-1]!
    // 0x134e554: ands            x5, x5, #0xffffffffffffffe1
    // 0x134e558: b.eq            #0x134e5b8
    // 0x134e55c: ldp             x16, x17, [x4, #-0x10]!
    // 0x134e560: stp             x16, x17, [x0, #-0x10]!
    // 0x134e564: subs            x5, x5, #0x20
    // 0x134e568: b.ne            #0x134e55c
    // 0x134e56c: b               #0x134e5b8
    // 0x134e570: tbz             w5, #4, #0x134e57c
    // 0x134e574: ldr             x16, [x4], #8
    // 0x134e578: str             x16, [x0], #8
    // 0x134e57c: tbz             w5, #3, #0x134e588
    // 0x134e580: ldr             w16, [x4], #4
    // 0x134e584: str             w16, [x0], #4
    // 0x134e588: tbz             w5, #2, #0x134e594
    // 0x134e58c: ldrh            w16, [x4], #2
    // 0x134e590: strh            w16, [x0], #2
    // 0x134e594: tbz             w5, #1, #0x134e5a0
    // 0x134e598: ldrb            w16, [x4], #1
    // 0x134e59c: strb            w16, [x0], #1
    // 0x134e5a0: ands            x5, x5, #0xffffffffffffffe1
    // 0x134e5a4: b.eq            #0x134e5b8
    // 0x134e5a8: ldp             x16, x17, [x4], #0x10
    // 0x134e5ac: stp             x16, x17, [x0], #0x10
    // 0x134e5b0: subs            x5, x5, #0x20
    // 0x134e5b4: b.ne            #0x134e5a8
    // 0x134e5b8: b               #0x134e818
    // 0x134e5bc: ldur            x4, [fp, #-0x10]
    // 0x134e5c0: ldur            x1, [fp, #-8]
    // 0x134e5c4: ldur            x3, [fp, #-0x30]
    // 0x134e5c8: LoadField: r0 = r3->field_7
    //     0x134e5c8: ldur            x0, [x3, #7]
    // 0x134e5cc: add             x3, x0, x1
    // 0x134e5d0: LoadField: r1 = r4->field_7
    //     0x134e5d0: ldur            x1, [x4, #7]
    // 0x134e5d4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x134e5d4: mov             x0, THR
    //     0x134e5d8: ldr             x9, [x0, #0x878]
    //     0x134e5dc: mov             x0, x3
    //     0x134e5e0: mov             x17, fp
    //     0x134e5e4: str             fp, [SP, #-8]!
    //     0x134e5e8: mov             fp, SP
    //     0x134e5ec: and             SP, SP, #0xfffffffffffffff0
    //     0x134e5f0: mov             x19, sp
    //     0x134e5f4: mov             sp, SP
    //     0x134e5f8: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x134e5fc: blr             x9
    //     0x134e600: movz            x16, #0x8
    //     0x134e604: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x134e608: mov             sp, x19
    //     0x134e60c: mov             SP, fp
    //     0x134e610: ldr             fp, [SP], #8
    // 0x134e614: b               #0x134e818
    // 0x134e618: ldur            x4, [fp, #-0x10]
    // 0x134e61c: ldur            x1, [fp, #-8]
    // 0x134e620: ldur            x3, [fp, #-0x30]
    // 0x134e624: ldur            x0, [fp, #-0x28]
    // 0x134e628: asr             x2, x0, #1
    // 0x134e62c: mov             x16, x2
    // 0x134e630: mov             x2, x3
    // 0x134e634: mov             x3, x16
    // 0x134e638: mov             x16, x1
    // 0x134e63c: mov             x1, x2
    // 0x134e640: mov             x2, x16
    // 0x134e644: mov             x5, x4
    // 0x134e648: r6 = 0
    //     0x134e648: movz            x6, #0
    // 0x134e64c: r0 = _slowSetRange()
    //     0x134e64c: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x134e650: b               #0x134e818
    // 0x134e654: mov             x4, x6
    // 0x134e658: tbz             x8, #0x3f, #0x134e670
    // 0x134e65c: mov             x2, x7
    // 0x134e660: mov             x3, x8
    // 0x134e664: r1 = 0
    //     0x134e664: movz            x1, #0
    // 0x134e668: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x134e668: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x134e66c: r0 = checkValidRange()
    //     0x134e66c: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x134e670: ldur            x2, [fp, #-0x10]
    // 0x134e674: r0 = LoadClassIdInstr(r2)
    //     0x134e674: ldur            x0, [x2, #-1]
    //     0x134e678: ubfx            x0, x0, #0xc, #0x14
    // 0x134e67c: mov             x1, x2
    // 0x134e680: r0 = GDT[cid_x0 + -0x7b9]()
    //     0x134e680: sub             lr, x0, #0x7b9
    //     0x134e684: ldr             lr, [x21, lr, lsl #3]
    //     0x134e688: blr             lr
    // 0x134e68c: cmp             x0, #1
    // 0x134e690: b.ne            #0x134e7fc
    // 0x134e694: ldur            x5, [fp, #-0x10]
    // 0x134e698: ldur            x2, [fp, #-0x40]
    // 0x134e69c: r0 = LoadClassIdInstr(r5)
    //     0x134e69c: ldur            x0, [x5, #-1]
    //     0x134e6a0: ubfx            x0, x0, #0xc, #0x14
    // 0x134e6a4: str             x5, [SP]
    // 0x134e6a8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x134e6a8: sub             lr, x0, #0x8af
    //     0x134e6ac: ldr             lr, [x21, lr, lsl #3]
    //     0x134e6b0: blr             lr
    // 0x134e6b4: asr             x1, x0, #1
    // 0x134e6b8: tbz             w0, #0, #0x134e6c0
    // 0x134e6bc: LoadField: r1 = r0->field_7
    //     0x134e6bc: ldur            x1, [x0, #7]
    // 0x134e6c0: ldur            x2, [fp, #-0x40]
    // 0x134e6c4: cmp             x1, x2
    // 0x134e6c8: b.lt            #0x134e8ac
    // 0x134e6cc: cbz             x2, #0x134e818
    // 0x134e6d0: ldur            x0, [fp, #-0x48]
    // 0x134e6d4: cmp             x0, #0x800
    // 0x134e6d8: b.ge            #0x134e7ac
    // 0x134e6dc: ldur            x5, [fp, #-0x10]
    // 0x134e6e0: ldur            x1, [fp, #-0x50]
    // 0x134e6e4: LoadField: r2 = r5->field_7
    //     0x134e6e4: ldur            x2, [x5, #7]
    // 0x134e6e8: mov             x4, x0
    // 0x134e6ec: mov             x3, x2
    // 0x134e6f0: add             x0, x1, #0x17
    // 0x134e6f4: cbz             x4, #0x134e7a8
    // 0x134e6f8: cmp             x0, x3
    // 0x134e6fc: b.ls            #0x134e760
    // 0x134e700: add             x16, x3, x4, asr #1
    // 0x134e704: cmp             x0, x16
    // 0x134e708: b.hs            #0x134e760
    // 0x134e70c: mov             x3, x16
    // 0x134e710: add             x0, x0, x4, asr #1
    // 0x134e714: tbz             w4, #4, #0x134e720
    // 0x134e718: ldr             x16, [x3, #-8]!
    // 0x134e71c: str             x16, [x0, #-8]!
    // 0x134e720: tbz             w4, #3, #0x134e72c
    // 0x134e724: ldr             w16, [x3, #-4]!
    // 0x134e728: str             w16, [x0, #-4]!
    // 0x134e72c: tbz             w4, #2, #0x134e738
    // 0x134e730: ldrh            w16, [x3, #-2]!
    // 0x134e734: strh            w16, [x0, #-2]!
    // 0x134e738: tbz             w4, #1, #0x134e744
    // 0x134e73c: ldrb            w16, [x3, #-1]!
    // 0x134e740: strb            w16, [x0, #-1]!
    // 0x134e744: ands            x4, x4, #0xffffffffffffffe1
    // 0x134e748: b.eq            #0x134e7a8
    // 0x134e74c: ldp             x16, x17, [x3, #-0x10]!
    // 0x134e750: stp             x16, x17, [x0, #-0x10]!
    // 0x134e754: subs            x4, x4, #0x20
    // 0x134e758: b.ne            #0x134e74c
    // 0x134e75c: b               #0x134e7a8
    // 0x134e760: tbz             w4, #4, #0x134e76c
    // 0x134e764: ldr             x16, [x3], #8
    // 0x134e768: str             x16, [x0], #8
    // 0x134e76c: tbz             w4, #3, #0x134e778
    // 0x134e770: ldr             w16, [x3], #4
    // 0x134e774: str             w16, [x0], #4
    // 0x134e778: tbz             w4, #2, #0x134e784
    // 0x134e77c: ldrh            w16, [x3], #2
    // 0x134e780: strh            w16, [x0], #2
    // 0x134e784: tbz             w4, #1, #0x134e790
    // 0x134e788: ldrb            w16, [x3], #1
    // 0x134e78c: strb            w16, [x0], #1
    // 0x134e790: ands            x4, x4, #0xffffffffffffffe1
    // 0x134e794: b.eq            #0x134e7a8
    // 0x134e798: ldp             x16, x17, [x3], #0x10
    // 0x134e79c: stp             x16, x17, [x0], #0x10
    // 0x134e7a0: subs            x4, x4, #0x20
    // 0x134e7a4: b.ne            #0x134e798
    // 0x134e7a8: b               #0x134e818
    // 0x134e7ac: ldur            x5, [fp, #-0x10]
    // 0x134e7b0: ldur            x1, [fp, #-0x50]
    // 0x134e7b4: LoadField: r0 = r1->field_7
    //     0x134e7b4: ldur            x0, [x1, #7]
    // 0x134e7b8: LoadField: r1 = r5->field_7
    //     0x134e7b8: ldur            x1, [x5, #7]
    // 0x134e7bc: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x134e7bc: mov             x3, THR
    //     0x134e7c0: ldr             x9, [x3, #0x878]
    //     0x134e7c4: mov             x17, fp
    //     0x134e7c8: str             fp, [SP, #-8]!
    //     0x134e7cc: mov             fp, SP
    //     0x134e7d0: and             SP, SP, #0xfffffffffffffff0
    //     0x134e7d4: mov             x19, sp
    //     0x134e7d8: mov             sp, SP
    //     0x134e7dc: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x134e7e0: blr             x9
    //     0x134e7e4: movz            x16, #0x8
    //     0x134e7e8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x134e7ec: mov             sp, x19
    //     0x134e7f0: mov             SP, fp
    //     0x134e7f4: ldr             fp, [SP], #8
    // 0x134e7f8: b               #0x134e818
    // 0x134e7fc: ldur            x5, [fp, #-0x10]
    // 0x134e800: ldur            x1, [fp, #-0x50]
    // 0x134e804: ldur            x2, [fp, #-0x40]
    // 0x134e808: mov             x3, x2
    // 0x134e80c: r2 = 0
    //     0x134e80c: movz            x2, #0
    // 0x134e810: r6 = 0
    //     0x134e810: movz            x6, #0
    // 0x134e814: r0 = _slowSetRange()
    //     0x134e814: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x134e818: ldur            x0, [fp, #-0x18]
    // 0x134e81c: ldur            x3, [fp, #-0x20]
    // 0x134e820: mov             x1, x0
    // 0x134e824: r0 = reset()
    //     0x134e824: bl              #0x13440c4  ; [package:pointycastle/block/modes/cfb.dart] CFBBlockCipher::reset
    // 0x134e828: ldur            x0, [fp, #-0x18]
    // 0x134e82c: LoadField: r1 = r0->field_f
    //     0x134e82c: ldur            x1, [x0, #0xf]
    // 0x134e830: ldur            x3, [fp, #-0x20]
    // 0x134e834: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x134e834: ldur            x0, [x3, #0x17]
    // 0x134e838: r2 = LoadClassIdInstr(r1)
    //     0x134e838: ldur            x2, [x1, #-1]
    //     0x134e83c: ubfx            x2, x2, #0xc, #0x14
    // 0x134e840: mov             x3, x0
    // 0x134e844: mov             x0, x2
    // 0x134e848: r2 = true
    //     0x134e848: add             x2, NULL, #0x20  ; true
    // 0x134e84c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x134e84c: sub             lr, x0, #0xfff
    //     0x134e850: ldr             lr, [x21, lr, lsl #3]
    //     0x134e854: blr             lr
    // 0x134e858: b               #0x134e890
    // 0x134e85c: mov             x3, x0
    // 0x134e860: mov             x0, x4
    // 0x134e864: mov             x1, x0
    // 0x134e868: r0 = reset()
    //     0x134e868: bl              #0x13440c4  ; [package:pointycastle/block/modes/cfb.dart] CFBBlockCipher::reset
    // 0x134e86c: ldur            x0, [fp, #-0x18]
    // 0x134e870: LoadField: r1 = r0->field_f
    //     0x134e870: ldur            x1, [x0, #0xf]
    // 0x134e874: r0 = LoadClassIdInstr(r1)
    //     0x134e874: ldur            x0, [x1, #-1]
    //     0x134e878: ubfx            x0, x0, #0xc, #0x14
    // 0x134e87c: ldur            x3, [fp, #-0x20]
    // 0x134e880: r2 = true
    //     0x134e880: add             x2, NULL, #0x20  ; true
    // 0x134e884: r0 = GDT[cid_x0 + -0xfff]()
    //     0x134e884: sub             lr, x0, #0xfff
    //     0x134e888: ldr             lr, [x21, lr, lsl #3]
    //     0x134e88c: blr             lr
    // 0x134e890: r0 = Null
    //     0x134e890: mov             x0, NULL
    // 0x134e894: LeaveFrame
    //     0x134e894: mov             SP, fp
    //     0x134e898: ldp             fp, lr, [SP], #0x10
    // 0x134e89c: ret
    //     0x134e89c: ret             
    // 0x134e8a0: r0 = tooFew()
    //     0x134e8a0: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x134e8a4: r0 = Throw()
    //     0x134e8a4: bl              #0x136d1ac  ; ThrowStub
    // 0x134e8a8: brk             #0
    // 0x134e8ac: r0 = tooFew()
    //     0x134e8ac: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x134e8b0: r0 = Throw()
    //     0x134e8b0: bl              #0x136d1ac  ; ThrowStub
    // 0x134e8b4: brk             #0
    // 0x134e8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x134e8b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134e8bc: b               #0x134e3b0
    // 0x134e8c0: r9 = _iv
    //     0x134e8c0: add             x9, PP, #0x46, lsl #12  ; [pp+0x46110] Field <CFBBlockCipher._iv@5780171941>: late (offset: 0x18)
    //     0x134e8c4: ldr             x9, [x9, #0x110]
    // 0x134e8c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x134e8c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
