// lib: impl.block_cipher.modes.gcm, url: package:pointycastle/block/modes/gcm.dart

// class id: 1055633, size: 0x8
class :: {
}

// class id: 1254, size: 0x98, field offset: 0x58
class GCMBlockCipher extends BaseAEADBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x2520
  late Uint8List _x; // offset: 0x78
  late Uint8List _h; // offset: 0x58
  late int _processedBytes; // offset: 0x80
  late Uint8List _e0; // offset: 0x70
  late Uint8List _e; // offset: 0x68
  late Uint8List _counter; // offset: 0x60

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13cf68, size: 0x64
    // 0x13cf68: EnterFrame
    //     0x13cf68: stp             fp, lr, [SP, #-0x10]!
    //     0x13cf6c: mov             fp, SP
    // 0x13cf70: AllocStack(0x8)
    //     0x13cf70: sub             SP, SP, #8
    // 0x13cf74: CheckStackOverflow
    //     0x13cf74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13cf78: cmp             SP, x16
    //     0x13cf7c: b.ls            #0x13cfc4
    // 0x13cf80: r0 = DynamicFactoryConfig()
    //     0x13cf80: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x13cf84: r1 = Function '<anonymous closure>': static.
    //     0x13cf84: add             x1, PP, #0x19, lsl #12  ; [pp+0x19cf8] AnonymousClosure: static (0x13cfcc), in [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::factoryConfig (0x13cf68)
    //     0x13cf88: ldr             x1, [x1, #0xcf8]
    // 0x13cf8c: r2 = Null
    //     0x13cf8c: mov             x2, NULL
    // 0x13cf90: stur            x0, [fp, #-8]
    // 0x13cf94: r0 = AllocateClosure()
    //     0x13cf94: bl              #0x136e268  ; AllocateClosureStub
    // 0x13cf98: ldur            x1, [fp, #-8]
    // 0x13cf9c: mov             x5, x0
    // 0x13cfa0: r2 = BlockCipher
    //     0x13cfa0: add             x2, PP, #0x19, lsl #12  ; [pp+0x19cc0] Type: BlockCipher
    //     0x13cfa4: ldr             x2, [x2, #0xcc0]
    // 0x13cfa8: r3 = "/GCM"
    //     0x13cfa8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19d00] "/GCM"
    //     0x13cfac: ldr             x3, [x3, #0xd00]
    // 0x13cfb0: r0 = DynamicFactoryConfig.suffix()
    //     0x13cfb0: bl              #0x11eda4  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x13cfb4: ldur            x0, [fp, #-8]
    // 0x13cfb8: LeaveFrame
    //     0x13cfb8: mov             SP, fp
    //     0x13cfbc: ldp             fp, lr, [SP], #0x10
    // 0x13cfc0: ret
    //     0x13cfc0: ret             
    // 0x13cfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13cfc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13cfc8: b               #0x13cf80
  }
  [closure] static (dynamic) => GCMBlockCipher <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x13cfcc, size: 0x50
    // 0x13cfcc: EnterFrame
    //     0x13cfcc: stp             fp, lr, [SP, #-0x10]!
    //     0x13cfd0: mov             fp, SP
    // 0x13cfd4: AllocStack(0x8)
    //     0x13cfd4: sub             SP, SP, #8
    // 0x13cfd8: ldr             x0, [fp, #0x20]
    // 0x13cfdc: LoadField: r1 = r0->field_27
    //     0x13cfdc: ldur            x1, [x0, #0x27]
    // 0x13cfe0: stur            x1, [fp, #-8]
    // 0x13cfe4: r1 = 1
    //     0x13cfe4: movz            x1, #0x1
    // 0x13cfe8: r0 = AllocateContext()
    //     0x13cfe8: bl              #0x136de9c  ; AllocateContextStub
    // 0x13cfec: mov             x1, x0
    // 0x13cff0: ldur            x0, [fp, #-8]
    // 0x13cff4: StoreField: r1->field_f = r0
    //     0x13cff4: stur            x0, [x1, #0xf]
    // 0x13cff8: ldr             x0, [fp, #0x10]
    // 0x13cffc: ArrayStore: r1[0] = r0  ; List_8
    //     0x13cffc: stur            x0, [x1, #0x17]
    // 0x13d000: mov             x2, x1
    // 0x13d004: r1 = Function '<anonymous closure>': static.
    //     0x13d004: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d08] AnonymousClosure: static (0x13d01c), in [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::factoryConfig (0x13cf68)
    //     0x13d008: ldr             x1, [x1, #0xd08]
    // 0x13d00c: r0 = AllocateClosure()
    //     0x13d00c: bl              #0x136e268  ; AllocateClosureStub
    // 0x13d010: LeaveFrame
    //     0x13d010: mov             SP, fp
    //     0x13d014: ldp             fp, lr, [SP], #0x10
    // 0x13d018: ret
    //     0x13d018: ret             
  }
  [closure] static GCMBlockCipher <anonymous closure>(dynamic) {
    // ** addr: 0x13d01c, size: 0xc4
    // 0x13d01c: EnterFrame
    //     0x13d01c: stp             fp, lr, [SP, #-0x10]!
    //     0x13d020: mov             fp, SP
    // 0x13d024: AllocStack(0x20)
    //     0x13d024: sub             SP, SP, #0x20
    // 0x13d028: ldr             x0, [fp, #0x10]
    // 0x13d02c: LoadField: r1 = r0->field_27
    //     0x13d02c: ldur            x1, [x0, #0x27]
    // 0x13d030: CheckStackOverflow
    //     0x13d030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13d034: cmp             SP, x16
    //     0x13d038: b.ls            #0x13d0d4
    // 0x13d03c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x13d03c: ldur            x0, [x1, #0x17]
    // 0x13d040: r1 = LoadClassIdInstr(r0)
    //     0x13d040: ldur            x1, [x0, #-1]
    //     0x13d044: ubfx            x1, x1, #0xc, #0x14
    // 0x13d048: mov             x16, x0
    // 0x13d04c: mov             x0, x1
    // 0x13d050: mov             x1, x16
    // 0x13d054: r2 = 1
    //     0x13d054: movz            x2, #0x1
    // 0x13d058: mov             lr, x0
    // 0x13d05c: ldr             lr, [x21, lr, lsl #3]
    // 0x13d060: blr             lr
    // 0x13d064: stur            x0, [fp, #-8]
    // 0x13d068: cmp             x0, NULL
    // 0x13d06c: b.eq            #0x13d0dc
    // 0x13d070: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13d074: ldr             x0, [x0, #0x5610]
    // 0x13d078: r16 = Sentinel
    //     0x13d078: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13d07c: cmp             x0, x16
    // 0x13d080: b.ne            #0x13d090
    // 0x13d084: r2 = registry
    //     0x13d084: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x13d088: ldr             x2, [x2, #0x1c8]
    // 0x13d08c: r0 = InitLateFinalStaticField()
    //     0x13d08c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13d090: r16 = <BlockCipher>
    //     0x13d090: add             x16, PP, #0x18, lsl #12  ; [pp+0x182d0] TypeArguments: <BlockCipher>
    //     0x13d094: ldr             x16, [x16, #0x2d0]
    // 0x13d098: stp             x0, x16, [SP, #8]
    // 0x13d09c: ldur            x16, [fp, #-8]
    // 0x13d0a0: str             x16, [SP]
    // 0x13d0a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13d0a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13d0a8: r0 = create()
    //     0x13d0a8: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x13d0ac: stur            x0, [fp, #-8]
    // 0x13d0b0: r0 = GCMBlockCipher()
    //     0x13d0b0: bl              #0x13f6a0  ; AllocateGCMBlockCipherStub -> GCMBlockCipher (size=0x98)
    // 0x13d0b4: mov             x1, x0
    // 0x13d0b8: ldur            x2, [fp, #-8]
    // 0x13d0bc: stur            x0, [fp, #-8]
    // 0x13d0c0: r0 = GCMBlockCipher()
    //     0x13d0c0: bl              #0x13f5e8  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::GCMBlockCipher
    // 0x13d0c4: ldur            x0, [fp, #-8]
    // 0x13d0c8: LeaveFrame
    //     0x13d0c8: mov             SP, fp
    //     0x13d0cc: ldp             fp, lr, [SP], #0x10
    // 0x13d0d0: ret
    //     0x13d0d0: ret             
    // 0x13d0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13d0d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13d0d8: b               #0x13d03c
    // 0x13d0dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13d0dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ GCMBlockCipher(/* No info */) {
    // ** addr: 0x13f5e8, size: 0xb8
    // 0x13f5e8: EnterFrame
    //     0x13f5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x13f5ec: mov             fp, SP
    // 0x13f5f0: AllocStack(0x10)
    //     0x13f5f0: sub             SP, SP, #0x10
    // 0x13f5f4: r0 = Sentinel
    //     0x13f5f4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13f5f8: stur            x1, [fp, #-8]
    // 0x13f5fc: mov             x16, x2
    // 0x13f600: mov             x2, x1
    // 0x13f604: mov             x1, x16
    // 0x13f608: stur            x1, [fp, #-0x10]
    // 0x13f60c: StoreField: r2->field_57 = r0
    //     0x13f60c: stur            x0, [x2, #0x57]
    // 0x13f610: StoreField: r2->field_5f = r0
    //     0x13f610: stur            x0, [x2, #0x5f]
    // 0x13f614: StoreField: r2->field_67 = r0
    //     0x13f614: stur            x0, [x2, #0x67]
    // 0x13f618: StoreField: r2->field_6f = r0
    //     0x13f618: stur            x0, [x2, #0x6f]
    // 0x13f61c: StoreField: r2->field_77 = r0
    //     0x13f61c: stur            x0, [x2, #0x77]
    // 0x13f620: StoreField: r2->field_7f = r0
    //     0x13f620: stur            x0, [x2, #0x7f]
    // 0x13f624: StoreField: r2->field_87 = rZR
    //     0x13f624: stur            xzr, [x2, #0x87]
    // 0x13f628: r4 = 32
    //     0x13f628: movz            x4, #0x20
    // 0x13f62c: r0 = AllocateUint8Array()
    //     0x13f62c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x13f630: r1 = 225
    //     0x13f630: movz            x1, #0xe1
    // 0x13f634: ArrayStore: r0[0] = r1  ; TypeUnknown_1
    //     0x13f634: strb            w1, [x0, #0x17]
    // 0x13f638: ldur            x1, [fp, #-8]
    // 0x13f63c: stur            x0, [x1, #0x8f]
    // 0x13f640: ldurb           w16, [x1, #-1]
    // 0x13f644: ldurb           w17, [x0, #-1]
    // 0x13f648: and             x16, x17, x16, lsr #2
    // 0x13f64c: tst             x16, HEAP, lsr #32
    // 0x13f650: b.eq            #0x13f658
    // 0x13f654: r0 = WriteBarrierWrappers()
    //     0x13f654: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13f658: r2 = Sentinel
    //     0x13f658: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13f65c: StoreField: r1->field_f = r2
    //     0x13f65c: stur            x2, [x1, #0xf]
    // 0x13f660: ArrayStore: r1[0] = r2  ; List_8
    //     0x13f660: stur            x2, [x1, #0x17]
    // 0x13f664: StoreField: r1->field_27 = r2
    //     0x13f664: stur            x2, [x1, #0x27]
    // 0x13f668: StoreField: r1->field_2f = r2
    //     0x13f668: stur            x2, [x1, #0x2f]
    // 0x13f66c: StoreField: r1->field_4f = r2
    //     0x13f66c: stur            x2, [x1, #0x4f]
    // 0x13f670: ldur            x0, [fp, #-0x10]
    // 0x13f674: stur            x0, [x1, #7]
    // 0x13f678: ldurb           w16, [x1, #-1]
    // 0x13f67c: ldurb           w17, [x0, #-1]
    // 0x13f680: and             x16, x17, x16, lsr #2
    // 0x13f684: tst             x16, HEAP, lsr #32
    // 0x13f688: b.eq            #0x13f690
    // 0x13f68c: r0 = WriteBarrierWrappers()
    //     0x13f68c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13f690: r0 = Null
    //     0x13f690: mov             x0, NULL
    // 0x13f694: LeaveFrame
    //     0x13f694: mov             SP, fp
    //     0x13f698: ldp             fp, lr, [SP], #0x10
    // 0x13f69c: ret
    //     0x13f69c: ret             
  }
  _ reset(/* No info */) {
    // ** addr: 0x1350928, size: 0x84
    // 0x1350928: EnterFrame
    //     0x1350928: stp             fp, lr, [SP, #-0x10]!
    //     0x135092c: mov             fp, SP
    // 0x1350930: AllocStack(0x8)
    //     0x1350930: sub             SP, SP, #8
    // 0x1350934: SetupParameters(GCMBlockCipher this /* r1 => r2, fp-0x8 */)
    //     0x1350934: mov             x2, x1
    //     0x1350938: stur            x1, [fp, #-8]
    // 0x135093c: CheckStackOverflow
    //     0x135093c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1350940: cmp             SP, x16
    //     0x1350944: b.ls            #0x135098c
    // 0x1350948: LoadField: r1 = r2->field_7
    //     0x1350948: ldur            x1, [x2, #7]
    // 0x135094c: r0 = LoadClassIdInstr(r1)
    //     0x135094c: ldur            x0, [x1, #-1]
    //     0x1350950: ubfx            x0, x0, #0xc, #0x14
    // 0x1350954: mov             lr, x0
    // 0x1350958: ldr             lr, [x21, lr, lsl #3]
    // 0x135095c: blr             lr
    // 0x1350960: mov             x1, x0
    // 0x1350964: r0 = -26
    //     0x1350964: movn            x0, #0x19
    // 0x1350968: cbz             x1, #0x1350994
    // 0x135096c: sdiv            x2, x0, x1
    // 0x1350970: ldur            x1, [fp, #-8]
    // 0x1350974: StoreField: r1->field_87 = r2
    //     0x1350974: stur            x2, [x1, #0x87]
    // 0x1350978: r0 = reset()
    //     0x1350978: bl              #0x13509ac  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::reset
    // 0x135097c: r0 = Null
    //     0x135097c: mov             x0, NULL
    // 0x1350980: LeaveFrame
    //     0x1350980: mov             SP, fp
    //     0x1350984: ldp             fp, lr, [SP], #0x10
    // 0x1350988: ret
    //     0x1350988: ret             
    // 0x135098c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135098c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1350990: b               #0x1350948
    // 0x1350994: stp             x0, x1, [SP, #-0x10]!
    // 0x1350998: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x135099c: r4 = 0
    //     0x135099c: movz            x4, #0
    // 0x13509a0: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x13509a4: blr             lr
    // 0x13509a8: brk             #0
  }
  _ processAADBytes(/* No info */) {
    // ** addr: 0x1350a54, size: 0x334
    // 0x1350a54: EnterFrame
    //     0x1350a54: stp             fp, lr, [SP, #-0x10]!
    //     0x1350a58: mov             fp, SP
    // 0x1350a5c: AllocStack(0x50)
    //     0x1350a5c: sub             SP, SP, #0x50
    // 0x1350a60: SetupParameters(GCMBlockCipher this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x1350a60: mov             x0, x1
    //     0x1350a64: stur            x1, [fp, #-8]
    //     0x1350a68: mov             x1, x2
    //     0x1350a6c: stur            x2, [fp, #-0x10]
    //     0x1350a70: stur            x5, [fp, #-0x18]
    // 0x1350a74: CheckStackOverflow
    //     0x1350a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1350a78: cmp             SP, x16
    //     0x1350a7c: b.ls            #0x1350d4c
    // 0x1350a80: r4 = 32
    //     0x1350a80: movz            x4, #0x20
    // 0x1350a84: r0 = AllocateUint8Array()
    //     0x1350a84: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1350a88: stur            x0, [fp, #-0x30]
    // 0x1350a8c: mov             x4, THR
    // 0x1350a90: stur            x4, [fp, #-0x28]
    // 0x1350a94: r7 = 0
    //     0x1350a94: movz            x7, #0
    // 0x1350a98: ldur            x6, [fp, #-8]
    // 0x1350a9c: ldur            x5, [fp, #-0x18]
    // 0x1350aa0: stur            x7, [fp, #-0x20]
    // 0x1350aa4: CheckStackOverflow
    //     0x1350aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1350aa8: cmp             SP, x16
    //     0x1350aac: b.ls            #0x1350d54
    // 0x1350ab0: cmp             x7, x5
    // 0x1350ab4: b.ge            #0x1350d3c
    // 0x1350ab8: r1 = 0
    //     0x1350ab8: movz            x1, #0
    // 0x1350abc: r2 = 32
    //     0x1350abc: movz            x2, #0x20
    // 0x1350ac0: r3 = 16
    //     0x1350ac0: movz            x3, #0x10
    // 0x1350ac4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1350ac4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1350ac8: r0 = checkValidRange()
    //     0x1350ac8: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1350acc: ldur            x3, [fp, #-0x30]
    // 0x1350ad0: r0 = 0
    //     0x1350ad0: movz            x0, #0
    // 0x1350ad4: CheckStackOverflow
    //     0x1350ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1350ad8: cmp             SP, x16
    //     0x1350adc: b.ls            #0x1350d5c
    // 0x1350ae0: cmp             x0, #0x10
    // 0x1350ae4: b.ge            #0x1350afc
    // 0x1350ae8: ArrayStore: r3[r0] = rZR  ; TypeUnknown_1
    //     0x1350ae8: add             x1, x3, x0
    //     0x1350aec: strb            wzr, [x1, #0x17]
    // 0x1350af0: add             x1, x0, #1
    // 0x1350af4: mov             x0, x1
    // 0x1350af8: b               #0x1350ad4
    // 0x1350afc: ldur            x4, [fp, #-0x18]
    // 0x1350b00: ldur            x2, [fp, #-0x20]
    // 0x1350b04: add             x7, x2, #0x10
    // 0x1350b08: stur            x7, [fp, #-0x38]
    // 0x1350b0c: cmp             x7, x4
    // 0x1350b10: csel            x5, x4, x7, gt
    // 0x1350b14: adds            x0, x5, x5
    // 0x1350b18: b.vc            #0x1350b24
    // 0x1350b1c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1350b1c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1350b20: StoreField: r0->field_7 = r5
    //     0x1350b20: stur            x5, [x0, #7]
    // 0x1350b24: str             x0, [SP]
    // 0x1350b28: ldur            x1, [fp, #-0x10]
    // 0x1350b2c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1350b2c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1350b30: r0 = sublist()
    //     0x1350b30: bl              #0x25be84  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x1350b34: stur            x0, [fp, #-0x48]
    // 0x1350b38: LoadField: r4 = r0->field_f
    //     0x1350b38: ldur            x4, [x0, #0xf]
    // 0x1350b3c: stur            x4, [fp, #-0x40]
    // 0x1350b40: asr             x5, x4, #1
    // 0x1350b44: stur            x5, [fp, #-0x20]
    // 0x1350b48: tbnz            x5, #0x3f, #0x1350b54
    // 0x1350b4c: cmp             x5, #0x10
    // 0x1350b50: b.le            #0x1350b68
    // 0x1350b54: mov             x2, x4
    // 0x1350b58: r1 = 0
    //     0x1350b58: movz            x1, #0
    // 0x1350b5c: r3 = 16
    //     0x1350b5c: movz            x3, #0x10
    // 0x1350b60: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1350b60: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1350b64: r0 = checkValidRange()
    //     0x1350b64: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1350b68: ldur            x2, [fp, #-0x20]
    // 0x1350b6c: cbnz            x2, #0x1350b7c
    // 0x1350b70: ldur            x20, [fp, #-0x30]
    // 0x1350b74: ldur            x23, [fp, #-0x28]
    // 0x1350b78: b               #0x1350ca8
    // 0x1350b7c: ldur            x0, [fp, #-0x40]
    // 0x1350b80: cmp             x0, #0x800
    // 0x1350b84: b.ge            #0x1350c58
    // 0x1350b88: ldur            x1, [fp, #-0x48]
    // 0x1350b8c: ldur            x20, [fp, #-0x30]
    // 0x1350b90: mov             x3, x0
    // 0x1350b94: add             x2, x1, #0x17
    // 0x1350b98: add             x0, x20, #0x17
    // 0x1350b9c: cbz             x3, #0x1350c50
    // 0x1350ba0: cmp             x0, x2
    // 0x1350ba4: b.ls            #0x1350c08
    // 0x1350ba8: add             x16, x2, x3, asr #1
    // 0x1350bac: cmp             x0, x16
    // 0x1350bb0: b.hs            #0x1350c08
    // 0x1350bb4: mov             x2, x16
    // 0x1350bb8: add             x0, x0, x3, asr #1
    // 0x1350bbc: tbz             w3, #4, #0x1350bc8
    // 0x1350bc0: ldr             x16, [x2, #-8]!
    // 0x1350bc4: str             x16, [x0, #-8]!
    // 0x1350bc8: tbz             w3, #3, #0x1350bd4
    // 0x1350bcc: ldr             w16, [x2, #-4]!
    // 0x1350bd0: str             w16, [x0, #-4]!
    // 0x1350bd4: tbz             w3, #2, #0x1350be0
    // 0x1350bd8: ldrh            w16, [x2, #-2]!
    // 0x1350bdc: strh            w16, [x0, #-2]!
    // 0x1350be0: tbz             w3, #1, #0x1350bec
    // 0x1350be4: ldrb            w16, [x2, #-1]!
    // 0x1350be8: strb            w16, [x0, #-1]!
    // 0x1350bec: ands            x3, x3, #0xffffffffffffffe1
    // 0x1350bf0: b.eq            #0x1350c50
    // 0x1350bf4: ldp             x16, x17, [x2, #-0x10]!
    // 0x1350bf8: stp             x16, x17, [x0, #-0x10]!
    // 0x1350bfc: subs            x3, x3, #0x20
    // 0x1350c00: b.ne            #0x1350bf4
    // 0x1350c04: b               #0x1350c50
    // 0x1350c08: tbz             w3, #4, #0x1350c14
    // 0x1350c0c: ldr             x16, [x2], #8
    // 0x1350c10: str             x16, [x0], #8
    // 0x1350c14: tbz             w3, #3, #0x1350c20
    // 0x1350c18: ldr             w16, [x2], #4
    // 0x1350c1c: str             w16, [x0], #4
    // 0x1350c20: tbz             w3, #2, #0x1350c2c
    // 0x1350c24: ldrh            w16, [x2], #2
    // 0x1350c28: strh            w16, [x0], #2
    // 0x1350c2c: tbz             w3, #1, #0x1350c38
    // 0x1350c30: ldrb            w16, [x2], #1
    // 0x1350c34: strb            w16, [x0], #1
    // 0x1350c38: ands            x3, x3, #0xffffffffffffffe1
    // 0x1350c3c: b.eq            #0x1350c50
    // 0x1350c40: ldp             x16, x17, [x2], #0x10
    // 0x1350c44: stp             x16, x17, [x0], #0x10
    // 0x1350c48: subs            x3, x3, #0x20
    // 0x1350c4c: b.ne            #0x1350c40
    // 0x1350c50: ldur            x23, [fp, #-0x28]
    // 0x1350c54: b               #0x1350ca8
    // 0x1350c58: ldur            x1, [fp, #-0x48]
    // 0x1350c5c: ldur            x20, [fp, #-0x30]
    // 0x1350c60: ldur            x23, [fp, #-0x28]
    // 0x1350c64: LoadField: r0 = r20->field_7
    //     0x1350c64: ldur            x0, [x20, #7]
    // 0x1350c68: LoadField: r3 = r1->field_7
    //     0x1350c68: ldur            x3, [x1, #7]
    // 0x1350c6c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1350c6c: ldr             x9, [x23, #0x878]
    //     0x1350c70: mov             x1, x3
    //     0x1350c74: mov             x17, fp
    //     0x1350c78: str             fp, [SP, #-8]!
    //     0x1350c7c: mov             fp, SP
    //     0x1350c80: and             SP, SP, #0xfffffffffffffff0
    //     0x1350c84: mov             x19, sp
    //     0x1350c88: mov             sp, SP
    //     0x1350c8c: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1350c90: blr             x9
    //     0x1350c94: movz            x16, #0x8
    //     0x1350c98: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1350c9c: mov             sp, x19
    //     0x1350ca0: mov             SP, fp
    //     0x1350ca4: ldr             fp, [SP], #8
    // 0x1350ca8: ldur            x4, [fp, #-8]
    // 0x1350cac: LoadField: r2 = r4->field_77
    //     0x1350cac: ldur            x2, [x4, #0x77]
    // 0x1350cb0: r16 = Sentinel
    //     0x1350cb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1350cb4: cmp             x2, x16
    // 0x1350cb8: b.eq            #0x1350d64
    // 0x1350cbc: LoadField: r0 = r2->field_f
    //     0x1350cbc: ldur            x0, [x2, #0xf]
    // 0x1350cc0: asr             x3, x0, #1
    // 0x1350cc4: r5 = 0
    //     0x1350cc4: movz            x5, #0
    // 0x1350cc8: CheckStackOverflow
    //     0x1350cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1350ccc: cmp             SP, x16
    //     0x1350cd0: b.ls            #0x1350d70
    // 0x1350cd4: cmp             x5, x3
    // 0x1350cd8: b.ge            #0x1350d14
    // 0x1350cdc: ArrayLoad: r6 = r2[r5]  ; List_1
    //     0x1350cdc: add             x16, x2, x5
    //     0x1350ce0: ldrb            w6, [x16, #0x17]
    // 0x1350ce4: mov             x1, x5
    // 0x1350ce8: r0 = 16
    //     0x1350ce8: movz            x0, #0x10
    // 0x1350cec: cmp             x1, x0
    // 0x1350cf0: b.hs            #0x1350d78
    // 0x1350cf4: ArrayLoad: r0 = r20[r5]  ; List_1
    //     0x1350cf4: add             x16, x20, x5
    //     0x1350cf8: ldrb            w0, [x16, #0x17]
    // 0x1350cfc: eor             x1, x6, x0
    // 0x1350d00: ArrayStore: r2[r5] = r1  ; TypeUnknown_1
    //     0x1350d00: add             x0, x2, x5
    //     0x1350d04: strb            w1, [x0, #0x17]
    // 0x1350d08: add             x0, x5, #1
    // 0x1350d0c: mov             x5, x0
    // 0x1350d10: b               #0x1350cc8
    // 0x1350d14: LoadField: r3 = r4->field_57
    //     0x1350d14: ldur            x3, [x4, #0x57]
    // 0x1350d18: r16 = Sentinel
    //     0x1350d18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1350d1c: cmp             x3, x16
    // 0x1350d20: b.eq            #0x1350d7c
    // 0x1350d24: mov             x1, x4
    // 0x1350d28: r0 = _mult()
    //     0x1350d28: bl              #0x1350e48  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_mult
    // 0x1350d2c: ldur            x7, [fp, #-0x38]
    // 0x1350d30: ldur            x0, [fp, #-0x30]
    // 0x1350d34: ldur            x4, [fp, #-0x28]
    // 0x1350d38: b               #0x1350a98
    // 0x1350d3c: r0 = Null
    //     0x1350d3c: mov             x0, NULL
    // 0x1350d40: LeaveFrame
    //     0x1350d40: mov             SP, fp
    //     0x1350d44: ldp             fp, lr, [SP], #0x10
    // 0x1350d48: ret
    //     0x1350d48: ret             
    // 0x1350d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1350d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1350d50: b               #0x1350a80
    // 0x1350d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1350d54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1350d58: b               #0x1350ab0
    // 0x1350d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1350d5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1350d60: b               #0x1350ae0
    // 0x1350d64: r9 = _x
    //     0x1350d64: add             x9, PP, #0x45, lsl #12  ; [pp+0x458d0] Field <GCMBlockCipher._x@987399014>: late (offset: 0x78)
    //     0x1350d68: ldr             x9, [x9, #0x8d0]
    // 0x1350d6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1350d6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1350d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1350d70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1350d74: b               #0x1350cd4
    // 0x1350d78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1350d78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1350d7c: r9 = _h
    //     0x1350d7c: add             x9, PP, #0x45, lsl #12  ; [pp+0x458d8] Field <GCMBlockCipher._h@987399014>: late (offset: 0x58)
    //     0x1350d80: ldr             x9, [x9, #0x8d8]
    // 0x1350d84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1350d84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _gHASHBlock(/* No info */) {
    // ** addr: 0x1350d88, size: 0xc0
    // 0x1350d88: EnterFrame
    //     0x1350d88: stp             fp, lr, [SP, #-0x10]!
    //     0x1350d8c: mov             fp, SP
    // 0x1350d90: mov             x4, x1
    // 0x1350d94: CheckStackOverflow
    //     0x1350d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1350d98: cmp             SP, x16
    //     0x1350d9c: b.ls            #0x1350e28
    // 0x1350da0: LoadField: r0 = r2->field_f
    //     0x1350da0: ldur            x0, [x2, #0xf]
    // 0x1350da4: asr             x5, x0, #1
    // 0x1350da8: LoadField: r0 = r3->field_f
    //     0x1350da8: ldur            x0, [x3, #0xf]
    // 0x1350dac: asr             x6, x0, #1
    // 0x1350db0: r7 = 0
    //     0x1350db0: movz            x7, #0
    // 0x1350db4: CheckStackOverflow
    //     0x1350db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1350db8: cmp             SP, x16
    //     0x1350dbc: b.ls            #0x1350e30
    // 0x1350dc0: cmp             x7, x5
    // 0x1350dc4: b.ge            #0x1350e00
    // 0x1350dc8: ArrayLoad: r8 = r2[r7]  ; List_1
    //     0x1350dc8: add             x16, x2, x7
    //     0x1350dcc: ldrb            w8, [x16, #0x17]
    // 0x1350dd0: mov             x0, x6
    // 0x1350dd4: mov             x1, x7
    // 0x1350dd8: cmp             x1, x0
    // 0x1350ddc: b.hs            #0x1350e38
    // 0x1350de0: ArrayLoad: r0 = r3[r7]  ; List_1
    //     0x1350de0: add             x16, x3, x7
    //     0x1350de4: ldrb            w0, [x16, #0x17]
    // 0x1350de8: eor             x1, x8, x0
    // 0x1350dec: ArrayStore: r2[r7] = r1  ; TypeUnknown_1
    //     0x1350dec: add             x0, x2, x7
    //     0x1350df0: strb            w1, [x0, #0x17]
    // 0x1350df4: add             x0, x7, #1
    // 0x1350df8: mov             x7, x0
    // 0x1350dfc: b               #0x1350db4
    // 0x1350e00: LoadField: r3 = r4->field_57
    //     0x1350e00: ldur            x3, [x4, #0x57]
    // 0x1350e04: r16 = Sentinel
    //     0x1350e04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1350e08: cmp             x3, x16
    // 0x1350e0c: b.eq            #0x1350e3c
    // 0x1350e10: mov             x1, x4
    // 0x1350e14: r0 = _mult()
    //     0x1350e14: bl              #0x1350e48  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_mult
    // 0x1350e18: r0 = Null
    //     0x1350e18: mov             x0, NULL
    // 0x1350e1c: LeaveFrame
    //     0x1350e1c: mov             SP, fp
    //     0x1350e20: ldp             fp, lr, [SP], #0x10
    // 0x1350e24: ret
    //     0x1350e24: ret             
    // 0x1350e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1350e28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1350e2c: b               #0x1350da0
    // 0x1350e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1350e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1350e34: b               #0x1350dc0
    // 0x1350e38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1350e38: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1350e3c: r9 = _h
    //     0x1350e3c: add             x9, PP, #0x45, lsl #12  ; [pp+0x458d8] Field <GCMBlockCipher._h@987399014>: late (offset: 0x58)
    //     0x1350e40: ldr             x9, [x9, #0x8d8]
    // 0x1350e44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1350e44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _mult(/* No info */) {
    // ** addr: 0x1350e48, size: 0x3b4
    // 0x1350e48: EnterFrame
    //     0x1350e48: stp             fp, lr, [SP, #-0x10]!
    //     0x1350e4c: mov             fp, SP
    // 0x1350e50: AllocStack(0x30)
    //     0x1350e50: sub             SP, SP, #0x30
    // 0x1350e54: SetupParameters(GCMBlockCipher this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1350e54: stur            x1, [fp, #-0x10]
    //     0x1350e58: stur            x2, [fp, #-0x18]
    //     0x1350e5c: stur            x3, [fp, #-0x20]
    // 0x1350e60: CheckStackOverflow
    //     0x1350e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1350e64: cmp             SP, x16
    //     0x1350e68: b.ls            #0x13511cc
    // 0x1350e6c: LoadField: r0 = r2->field_f
    //     0x1350e6c: ldur            x0, [x2, #0xf]
    // 0x1350e70: mov             x4, x0
    // 0x1350e74: stur            x0, [fp, #-8]
    // 0x1350e78: r0 = AllocateUint8Array()
    //     0x1350e78: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1350e7c: mov             x4, x0
    // 0x1350e80: ldur            x2, [fp, #-0x20]
    // 0x1350e84: stur            x4, [fp, #-0x30]
    // 0x1350e88: LoadField: r0 = r2->field_f
    //     0x1350e88: ldur            x0, [x2, #0xf]
    // 0x1350e8c: asr             x3, x0, #1
    // 0x1350e90: ldur            x5, [fp, #-8]
    // 0x1350e94: asr             x6, x5, #1
    // 0x1350e98: ldur            x0, [fp, #-0x10]
    // 0x1350e9c: LoadField: r7 = r0->field_8f
    //     0x1350e9c: ldur            x7, [x0, #0x8f]
    // 0x1350ea0: LoadField: r0 = r7->field_f
    //     0x1350ea0: ldur            x0, [x7, #0xf]
    // 0x1350ea4: asr             x8, x0, #1
    // 0x1350ea8: ldur            x9, [fp, #-0x18]
    // 0x1350eac: r13 = 0
    //     0x1350eac: movz            x13, #0
    // 0x1350eb0: r12 = 8
    //     0x1350eb0: movz            x12, #0x8
    // 0x1350eb4: r11 = 7
    //     0x1350eb4: movz            x11, #0x7
    // 0x1350eb8: r10 = 1
    //     0x1350eb8: movz            x10, #0x1
    // 0x1350ebc: CheckStackOverflow
    //     0x1350ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1350ec0: cmp             SP, x16
    //     0x1350ec4: b.ls            #0x13511d4
    // 0x1350ec8: cmp             x13, #0x80
    // 0x1350ecc: b.ge            #0x1351070
    // 0x1350ed0: sdiv            x14, x13, x12
    // 0x1350ed4: mov             x0, x13
    // 0x1350ed8: ubfx            x0, x0, #0, #0x20
    // 0x1350edc: and             w1, w0, #7
    // 0x1350ee0: ubfx            x1, x1, #0, #0x20
    // 0x1350ee4: sub             x0, x11, x1
    // 0x1350ee8: lsl             x19, x10, x0
    // 0x1350eec: mov             x0, x3
    // 0x1350ef0: mov             x1, x14
    // 0x1350ef4: cmp             x1, x0
    // 0x1350ef8: b.hs            #0x13511dc
    // 0x1350efc: ArrayLoad: r0 = r2[r14]  ; List_1
    //     0x1350efc: add             x16, x2, x14
    //     0x1350f00: ldrb            w0, [x16, #0x17]
    // 0x1350f04: mov             x1, x19
    // 0x1350f08: ubfx            x1, x1, #0, #0x20
    // 0x1350f0c: ubfx            x0, x0, #0, #0x20
    // 0x1350f10: and             x14, x0, x1
    // 0x1350f14: ubfx            x14, x14, #0, #0x20
    // 0x1350f18: cmp             x14, x19
    // 0x1350f1c: b.ne            #0x1350f28
    // 0x1350f20: r0 = 255
    //     0x1350f20: movz            x0, #0xff
    // 0x1350f24: b               #0x1350f2c
    // 0x1350f28: r0 = 0
    //     0x1350f28: movz            x0, #0
    // 0x1350f2c: r1 = 0
    //     0x1350f2c: movz            x1, #0
    // 0x1350f30: CheckStackOverflow
    //     0x1350f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1350f34: cmp             SP, x16
    //     0x1350f38: b.ls            #0x13511e0
    // 0x1350f3c: cmp             x1, x6
    // 0x1350f40: b.ge            #0x1350f80
    // 0x1350f44: ArrayLoad: r14 = r4[r1]  ; List_1
    //     0x1350f44: add             x16, x4, x1
    //     0x1350f48: ldrb            w14, [x16, #0x17]
    // 0x1350f4c: ArrayLoad: r19 = r9[r1]  ; List_1
    //     0x1350f4c: add             x16, x9, x1
    //     0x1350f50: ldrb            w19, [x16, #0x17]
    // 0x1350f54: mov             x20, x0
    // 0x1350f58: ubfx            x20, x20, #0, #0x20
    // 0x1350f5c: ubfx            x19, x19, #0, #0x20
    // 0x1350f60: and             x23, x19, x20
    // 0x1350f64: ubfx            x23, x23, #0, #0x20
    // 0x1350f68: eor             x19, x14, x23
    // 0x1350f6c: ArrayStore: r4[r1] = r19  ; TypeUnknown_1
    //     0x1350f6c: add             x14, x4, x1
    //     0x1350f70: strb            w19, [x14, #0x17]
    // 0x1350f74: add             x14, x1, #1
    // 0x1350f78: mov             x1, x14
    // 0x1350f7c: b               #0x1350f30
    // 0x1350f80: r1 = false
    //     0x1350f80: add             x1, NULL, #0x30  ; false
    // 0x1350f84: r0 = 0
    //     0x1350f84: movz            x0, #0
    // 0x1350f88: CheckStackOverflow
    //     0x1350f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1350f8c: cmp             SP, x16
    //     0x1350f90: b.ls            #0x13511e8
    // 0x1350f94: cmp             x0, x6
    // 0x1350f98: b.ge            #0x1350ff4
    // 0x1350f9c: ArrayLoad: r14 = r9[r0]  ; List_1
    //     0x1350f9c: add             x16, x9, x0
    //     0x1350fa0: ldrb            w14, [x16, #0x17]
    // 0x1350fa4: mov             x19, x14
    // 0x1350fa8: ubfx            x19, x19, #0, #0x20
    // 0x1350fac: and             w20, w19, #1
    // 0x1350fb0: cmp             w20, #1
    // 0x1350fb4: r16 = true
    //     0x1350fb4: add             x16, NULL, #0x20  ; true
    // 0x1350fb8: r17 = false
    //     0x1350fb8: add             x17, NULL, #0x30  ; false
    // 0x1350fbc: csel            x19, x16, x17, eq
    // 0x1350fc0: asr             x20, x14, #1
    // 0x1350fc4: ArrayStore: r9[r0] = r20  ; TypeUnknown_1
    //     0x1350fc4: add             x14, x9, x0
    //     0x1350fc8: strb            w20, [x14, #0x17]
    // 0x1350fcc: tbnz            w1, #4, #0x1350fe4
    // 0x1350fd0: ArrayLoad: r1 = r9[r0]  ; List_1
    //     0x1350fd0: add             x16, x9, x0
    //     0x1350fd4: ldrb            w1, [x16, #0x17]
    // 0x1350fd8: orr             x14, x1, #0x80
    // 0x1350fdc: ArrayStore: r9[r0] = r14  ; TypeUnknown_1
    //     0x1350fdc: add             x1, x9, x0
    //     0x1350fe0: strb            w14, [x1, #0x17]
    // 0x1350fe4: add             x14, x0, #1
    // 0x1350fe8: mov             x1, x19
    // 0x1350fec: mov             x0, x14
    // 0x1350ff0: b               #0x1350f88
    // 0x1350ff4: tst             x1, #0x10
    // 0x1350ff8: cset            x0, ne
    // 0x1350ffc: sub             x0, x0, #1
    // 0x1351000: and             x0, x0, #0x1fe
    // 0x1351004: asr             x14, x0, #1
    // 0x1351008: r19 = 0
    //     0x1351008: movz            x19, #0
    // 0x135100c: CheckStackOverflow
    //     0x135100c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1351010: cmp             SP, x16
    //     0x1351014: b.ls            #0x13511f0
    // 0x1351018: cmp             x19, x6
    // 0x135101c: b.ge            #0x1351064
    // 0x1351020: ArrayLoad: r20 = r9[r19]  ; List_1
    //     0x1351020: add             x16, x9, x19
    //     0x1351024: ldrb            w20, [x16, #0x17]
    // 0x1351028: mov             x0, x8
    // 0x135102c: mov             x1, x19
    // 0x1351030: cmp             x1, x0
    // 0x1351034: b.hs            #0x13511f8
    // 0x1351038: ArrayLoad: r0 = r7[r19]  ; List_1
    //     0x1351038: add             x16, x7, x19
    //     0x135103c: ldrb            w0, [x16, #0x17]
    // 0x1351040: ubfx            x0, x0, #0, #0x20
    // 0x1351044: and             x1, x0, x14
    // 0x1351048: ubfx            x1, x1, #0, #0x20
    // 0x135104c: eor             x0, x20, x1
    // 0x1351050: ArrayStore: r9[r19] = r0  ; TypeUnknown_1
    //     0x1351050: add             x1, x9, x19
    //     0x1351054: strb            w0, [x1, #0x17]
    // 0x1351058: add             x0, x19, #1
    // 0x135105c: mov             x19, x0
    // 0x1351060: b               #0x135100c
    // 0x1351064: add             x0, x13, #1
    // 0x1351068: mov             x13, x0
    // 0x135106c: b               #0x1350ebc
    // 0x1351070: asr             x0, x5, #1
    // 0x1351074: stur            x0, [fp, #-0x28]
    // 0x1351078: tbz             x0, #0x3f, #0x1351090
    // 0x135107c: mov             x2, x5
    // 0x1351080: mov             x3, x0
    // 0x1351084: r1 = 0
    //     0x1351084: movz            x1, #0
    // 0x1351088: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1351088: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x135108c: r0 = checkValidRange()
    //     0x135108c: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1351090: ldur            x2, [fp, #-0x28]
    // 0x1351094: cbz             x2, #0x13511bc
    // 0x1351098: ldur            x20, [fp, #-8]
    // 0x135109c: cmp             x20, #0x800
    // 0x13510a0: b.ge            #0x1351170
    // 0x13510a4: ldur            x24, [fp, #-0x18]
    // 0x13510a8: ldur            x23, [fp, #-0x30]
    // 0x13510ac: mov             x0, x20
    // 0x13510b0: add             x25, x23, #0x17
    // 0x13510b4: add             x20, x24, #0x17
    // 0x13510b8: cbz             x0, #0x135116c
    // 0x13510bc: cmp             x20, x25
    // 0x13510c0: b.ls            #0x1351124
    // 0x13510c4: add             x16, x25, x0, asr #1
    // 0x13510c8: cmp             x20, x16
    // 0x13510cc: b.hs            #0x1351124
    // 0x13510d0: mov             x25, x16
    // 0x13510d4: add             x20, x20, x0, asr #1
    // 0x13510d8: tbz             w0, #4, #0x13510e4
    // 0x13510dc: ldr             x16, [x25, #-8]!
    // 0x13510e0: str             x16, [x20, #-8]!
    // 0x13510e4: tbz             w0, #3, #0x13510f0
    // 0x13510e8: ldr             w16, [x25, #-4]!
    // 0x13510ec: str             w16, [x20, #-4]!
    // 0x13510f0: tbz             w0, #2, #0x13510fc
    // 0x13510f4: ldrh            w16, [x25, #-2]!
    // 0x13510f8: strh            w16, [x20, #-2]!
    // 0x13510fc: tbz             w0, #1, #0x1351108
    // 0x1351100: ldrb            w16, [x25, #-1]!
    // 0x1351104: strb            w16, [x20, #-1]!
    // 0x1351108: ands            x0, x0, #0xffffffffffffffe1
    // 0x135110c: b.eq            #0x135116c
    // 0x1351110: ldp             x16, x17, [x25, #-0x10]!
    // 0x1351114: stp             x16, x17, [x20, #-0x10]!
    // 0x1351118: subs            x0, x0, #0x20
    // 0x135111c: b.ne            #0x1351110
    // 0x1351120: b               #0x135116c
    // 0x1351124: tbz             w0, #4, #0x1351130
    // 0x1351128: ldr             x16, [x25], #8
    // 0x135112c: str             x16, [x20], #8
    // 0x1351130: tbz             w0, #3, #0x135113c
    // 0x1351134: ldr             w16, [x25], #4
    // 0x1351138: str             w16, [x20], #4
    // 0x135113c: tbz             w0, #2, #0x1351148
    // 0x1351140: ldrh            w16, [x25], #2
    // 0x1351144: strh            w16, [x20], #2
    // 0x1351148: tbz             w0, #1, #0x1351154
    // 0x135114c: ldrb            w16, [x25], #1
    // 0x1351150: strb            w16, [x20], #1
    // 0x1351154: ands            x0, x0, #0xffffffffffffffe1
    // 0x1351158: b.eq            #0x135116c
    // 0x135115c: ldp             x16, x17, [x25], #0x10
    // 0x1351160: stp             x16, x17, [x20], #0x10
    // 0x1351164: subs            x0, x0, #0x20
    // 0x1351168: b.ne            #0x135115c
    // 0x135116c: b               #0x13511bc
    // 0x1351170: ldur            x24, [fp, #-0x18]
    // 0x1351174: ldur            x23, [fp, #-0x30]
    // 0x1351178: LoadField: r0 = r24->field_7
    //     0x1351178: ldur            x0, [x24, #7]
    // 0x135117c: LoadField: r1 = r23->field_7
    //     0x135117c: ldur            x1, [x23, #7]
    // 0x1351180: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1351180: mov             x20, THR
    //     0x1351184: ldr             x9, [x20, #0x878]
    //     0x1351188: mov             x17, fp
    //     0x135118c: str             fp, [SP, #-8]!
    //     0x1351190: mov             fp, SP
    //     0x1351194: and             SP, SP, #0xfffffffffffffff0
    //     0x1351198: mov             x19, sp
    //     0x135119c: mov             sp, SP
    //     0x13511a0: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x13511a4: blr             x9
    //     0x13511a8: movz            x16, #0x8
    //     0x13511ac: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x13511b0: mov             sp, x19
    //     0x13511b4: mov             SP, fp
    //     0x13511b8: ldr             fp, [SP], #8
    // 0x13511bc: r0 = Null
    //     0x13511bc: mov             x0, NULL
    // 0x13511c0: LeaveFrame
    //     0x13511c0: mov             SP, fp
    //     0x13511c4: ldp             fp, lr, [SP], #0x10
    // 0x13511c8: ret
    //     0x13511c8: ret             
    // 0x13511cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13511cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13511d0: b               #0x1350e6c
    // 0x13511d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13511d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13511d8: b               #0x1350ec8
    // 0x13511dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13511dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13511e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13511e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13511e4: b               #0x1350f3c
    // 0x13511e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13511e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13511ec: b               #0x1350f94
    // 0x13511f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13511f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13511f4: b               #0x1351018
    // 0x13511f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13511f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ prepare(/* No info */) {
    // ** addr: 0x13511fc, size: 0x224
    // 0x13511fc: EnterFrame
    //     0x13511fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1351200: mov             fp, SP
    // 0x1351204: AllocStack(0x10)
    //     0x1351204: sub             SP, SP, #0x10
    // 0x1351208: SetupParameters(GCMBlockCipher this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3 */)
    //     0x1351208: mov             x4, x1
    //     0x135120c: mov             x3, x2
    //     0x1351210: stur            x1, [fp, #-0x10]
    // 0x1351214: CheckStackOverflow
    //     0x1351214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1351218: cmp             SP, x16
    //     0x135121c: b.ls            #0x1351400
    // 0x1351220: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1351220: ldur            x0, [x4, #0x17]
    // 0x1351224: r16 = Sentinel
    //     0x1351224: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1351228: cmp             x0, x16
    // 0x135122c: b.eq            #0x1351408
    // 0x1351230: cmp             x0, #0x20
    // 0x1351234: b.ne            #0x13513d8
    // 0x1351238: LoadField: r5 = r4->field_7
    //     0x1351238: ldur            x5, [x4, #7]
    // 0x135123c: stur            x5, [fp, #-8]
    // 0x1351240: r0 = LoadClassIdInstr(r5)
    //     0x1351240: ldur            x0, [x5, #-1]
    //     0x1351244: ubfx            x0, x0, #0xc, #0x14
    // 0x1351248: mov             x1, x5
    // 0x135124c: r2 = true
    //     0x135124c: add             x2, NULL, #0x20  ; true
    // 0x1351250: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1351250: sub             lr, x0, #0xfff
    //     0x1351254: ldr             lr, [x21, lr, lsl #3]
    //     0x1351258: blr             lr
    // 0x135125c: ldur            x2, [fp, #-8]
    // 0x1351260: r0 = LoadClassIdInstr(r2)
    //     0x1351260: ldur            x0, [x2, #-1]
    //     0x1351264: ubfx            x0, x0, #0xc, #0x14
    // 0x1351268: mov             x1, x2
    // 0x135126c: mov             lr, x0
    // 0x1351270: ldr             lr, [x21, lr, lsl #3]
    // 0x1351274: blr             lr
    // 0x1351278: mov             x2, x0
    // 0x135127c: adds            x0, x2, x2
    // 0x1351280: b.vc            #0x135128c
    // 0x1351284: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1351284: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1351288: StoreField: r0->field_7 = r2
    //     0x1351288: stur            x2, [x0, #7]
    // 0x135128c: mov             x4, x0
    // 0x1351290: r0 = AllocateUint8Array()
    //     0x1351290: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1351294: mov             x1, x0
    // 0x1351298: ldur            x4, [fp, #-0x10]
    // 0x135129c: stur            x0, [x4, #0x57]
    // 0x13512a0: ldurb           w16, [x4, #-1]
    // 0x13512a4: ldurb           w17, [x0, #-1]
    // 0x13512a8: and             x16, x17, x16, lsr #2
    // 0x13512ac: tst             x16, HEAP, lsr #32
    // 0x13512b0: b.eq            #0x13512b8
    // 0x13512b4: r0 = WriteBarrierWrappers()
    //     0x13512b4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x13512b8: ldur            x0, [fp, #-8]
    // 0x13512bc: r2 = LoadClassIdInstr(r0)
    //     0x13512bc: ldur            x2, [x0, #-1]
    //     0x13512c0: ubfx            x2, x2, #0xc, #0x14
    // 0x13512c4: mov             x16, x1
    // 0x13512c8: mov             x1, x2
    // 0x13512cc: mov             x2, x16
    // 0x13512d0: mov             x16, x0
    // 0x13512d4: mov             x0, x1
    // 0x13512d8: mov             x1, x16
    // 0x13512dc: mov             x5, x2
    // 0x13512e0: r3 = 0
    //     0x13512e0: movz            x3, #0
    // 0x13512e4: r6 = 0
    //     0x13512e4: movz            x6, #0
    // 0x13512e8: r0 = GDT[cid_x0 + -0xff4]()
    //     0x13512e8: sub             lr, x0, #0xff4
    //     0x13512ec: ldr             lr, [x21, lr, lsl #3]
    //     0x13512f0: blr             lr
    // 0x13512f4: ldur            x0, [fp, #-0x10]
    // 0x13512f8: LoadField: r2 = r0->field_27
    //     0x13512f8: ldur            x2, [x0, #0x27]
    // 0x13512fc: r16 = Sentinel
    //     0x13512fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1351300: cmp             x2, x16
    // 0x1351304: b.eq            #0x1351414
    // 0x1351308: mov             x1, x0
    // 0x135130c: r0 = _computeInitialCounter()
    //     0x135130c: bl              #0x135147c  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_computeInitialCounter
    // 0x1351310: mov             x2, x0
    // 0x1351314: ldur            x1, [fp, #-0x10]
    // 0x1351318: stur            x2, [fp, #-8]
    // 0x135131c: stur            x0, [x1, #0x5f]
    // 0x1351320: ldurb           w16, [x1, #-1]
    // 0x1351324: ldurb           w17, [x0, #-1]
    // 0x1351328: and             x16, x17, x16, lsr #2
    // 0x135132c: tst             x16, HEAP, lsr #32
    // 0x1351330: b.eq            #0x1351338
    // 0x1351334: r0 = WriteBarrierWrappers()
    //     0x1351334: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1351338: r4 = 32
    //     0x1351338: movz            x4, #0x20
    // 0x135133c: r0 = AllocateUint8Array()
    //     0x135133c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1351340: mov             x1, x0
    // 0x1351344: ldur            x4, [fp, #-0x10]
    // 0x1351348: stur            x0, [x4, #0x6f]
    // 0x135134c: ldurb           w16, [x4, #-1]
    // 0x1351350: ldurb           w17, [x0, #-1]
    // 0x1351354: and             x16, x17, x16, lsr #2
    // 0x1351358: tst             x16, HEAP, lsr #32
    // 0x135135c: b.eq            #0x1351364
    // 0x1351360: r0 = WriteBarrierWrappers()
    //     0x1351360: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1351364: mov             x3, x1
    // 0x1351368: mov             x1, x4
    // 0x135136c: ldur            x2, [fp, #-8]
    // 0x1351370: r0 = _computeE()
    //     0x1351370: bl              #0x1351420  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_computeE
    // 0x1351374: r4 = 32
    //     0x1351374: movz            x4, #0x20
    // 0x1351378: r0 = AllocateUint8Array()
    //     0x1351378: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x135137c: ldur            x1, [fp, #-0x10]
    // 0x1351380: stur            x0, [x1, #0x67]
    // 0x1351384: ldurb           w16, [x1, #-1]
    // 0x1351388: ldurb           w17, [x0, #-1]
    // 0x135138c: and             x16, x17, x16, lsr #2
    // 0x1351390: tst             x16, HEAP, lsr #32
    // 0x1351394: b.eq            #0x135139c
    // 0x1351398: r0 = WriteBarrierWrappers()
    //     0x1351398: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x135139c: r4 = 32
    //     0x135139c: movz            x4, #0x20
    // 0x13513a0: r0 = AllocateUint8Array()
    //     0x13513a0: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x13513a4: ldur            x1, [fp, #-0x10]
    // 0x13513a8: stur            x0, [x1, #0x77]
    // 0x13513ac: ldurb           w16, [x1, #-1]
    // 0x13513b0: ldurb           w17, [x0, #-1]
    // 0x13513b4: and             x16, x17, x16, lsr #2
    // 0x13513b8: tst             x16, HEAP, lsr #32
    // 0x13513bc: b.eq            #0x13513c4
    // 0x13513c0: r0 = WriteBarrierWrappers()
    //     0x13513c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13513c4: StoreField: r1->field_7f = rZR
    //     0x13513c4: stur            xzr, [x1, #0x7f]
    // 0x13513c8: r0 = Null
    //     0x13513c8: mov             x0, NULL
    // 0x13513cc: LeaveFrame
    //     0x13513cc: mov             SP, fp
    //     0x13513d0: ldp             fp, lr, [SP], #0x10
    // 0x13513d4: ret
    //     0x13513d4: ret             
    // 0x13513d8: r0 = ArgumentError()
    //     0x13513d8: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x13513dc: mov             x1, x0
    // 0x13513e0: r0 = "macSize should be equal to 16 for GCM"
    //     0x13513e0: add             x0, PP, #0x45, lsl #12  ; [pp+0x458e0] "macSize should be equal to 16 for GCM"
    //     0x13513e4: ldr             x0, [x0, #0x8e0]
    // 0x13513e8: StoreField: r1->field_27 = r0
    //     0x13513e8: stur            x0, [x1, #0x27]
    // 0x13513ec: r0 = false
    //     0x13513ec: add             x0, NULL, #0x30  ; false
    // 0x13513f0: StoreField: r1->field_f = r0
    //     0x13513f0: stur            x0, [x1, #0xf]
    // 0x13513f4: mov             x0, x1
    // 0x13513f8: r0 = Throw()
    //     0x13513f8: bl              #0x136d1ac  ; ThrowStub
    // 0x13513fc: brk             #0
    // 0x1351400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1351400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1351404: b               #0x1351220
    // 0x1351408: r9 = _macSize
    //     0x1351408: add             x9, PP, #0x45, lsl #12  ; [pp+0x458e8] Field <BaseAEADBlockCipher._macSize@7611101045>: late (offset: 0x18)
    //     0x135140c: ldr             x9, [x9, #0x8e8]
    // 0x1351410: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1351410: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1351414: r9 = _nonce
    //     0x1351414: add             x9, PP, #0x45, lsl #12  ; [pp+0x458f0] Field <BaseAEADBlockCipher._nonce@7611101045>: late (offset: 0x28)
    //     0x1351418: ldr             x9, [x9, #0x8f0]
    // 0x135141c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x135141c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _computeE(/* No info */) {
    // ** addr: 0x1351420, size: 0x5c
    // 0x1351420: EnterFrame
    //     0x1351420: stp             fp, lr, [SP, #-0x10]!
    //     0x1351424: mov             fp, SP
    // 0x1351428: mov             x5, x3
    // 0x135142c: CheckStackOverflow
    //     0x135142c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1351430: cmp             SP, x16
    //     0x1351434: b.ls            #0x1351474
    // 0x1351438: LoadField: r0 = r1->field_7
    //     0x1351438: ldur            x0, [x1, #7]
    // 0x135143c: r1 = LoadClassIdInstr(r0)
    //     0x135143c: ldur            x1, [x0, #-1]
    //     0x1351440: ubfx            x1, x1, #0xc, #0x14
    // 0x1351444: mov             x16, x0
    // 0x1351448: mov             x0, x1
    // 0x135144c: mov             x1, x16
    // 0x1351450: r3 = 0
    //     0x1351450: movz            x3, #0
    // 0x1351454: r6 = 0
    //     0x1351454: movz            x6, #0
    // 0x1351458: r0 = GDT[cid_x0 + -0xff4]()
    //     0x1351458: sub             lr, x0, #0xff4
    //     0x135145c: ldr             lr, [x21, lr, lsl #3]
    //     0x1351460: blr             lr
    // 0x1351464: r0 = Null
    //     0x1351464: mov             x0, NULL
    // 0x1351468: LeaveFrame
    //     0x1351468: mov             SP, fp
    //     0x135146c: ldp             fp, lr, [SP], #0x10
    // 0x1351470: ret
    //     0x1351470: ret             
    // 0x1351474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1351474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1351478: b               #0x1351438
  }
  _ _computeInitialCounter(/* No info */) {
    // ** addr: 0x135147c, size: 0x150
    // 0x135147c: EnterFrame
    //     0x135147c: stp             fp, lr, [SP, #-0x10]!
    //     0x1351480: mov             fp, SP
    // 0x1351484: AllocStack(0x38)
    //     0x1351484: sub             SP, SP, #0x38
    // 0x1351488: SetupParameters(GCMBlockCipher this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1351488: mov             x3, x2
    //     0x135148c: stur            x1, [fp, #-8]
    //     0x1351490: stur            x2, [fp, #-0x10]
    // 0x1351494: CheckStackOverflow
    //     0x1351494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1351498: cmp             SP, x16
    //     0x135149c: b.ls            #0x13515c4
    // 0x13514a0: r4 = 32
    //     0x13514a0: movz            x4, #0x20
    // 0x13514a4: r0 = AllocateUint8Array()
    //     0x13514a4: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x13514a8: ldur            x3, [fp, #-0x10]
    // 0x13514ac: stur            x0, [fp, #-0x18]
    // 0x13514b0: LoadField: r1 = r3->field_f
    //     0x13514b0: ldur            x1, [x3, #0xf]
    // 0x13514b4: asr             x4, x1, #1
    // 0x13514b8: stur            x4, [fp, #-0x20]
    // 0x13514bc: cmp             x4, #0xc
    // 0x13514c0: b.ne            #0x13514e0
    // 0x13514c4: mov             x1, x0
    // 0x13514c8: r2 = 0
    //     0x13514c8: movz            x2, #0
    // 0x13514cc: r0 = setAll()
    //     0x13514cc: bl              #0x11326c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::setAll
    // 0x13514d0: ldur            x0, [fp, #-0x18]
    // 0x13514d4: r1 = 1
    //     0x13514d4: movz            x1, #0x1
    // 0x13514d8: ArrayStore: r0[15] = r1  ; TypeUnknown_1
    //     0x13514d8: strb            w1, [x0, #0x26]
    // 0x13514dc: b               #0x13515b4
    // 0x13514e0: ldur            x1, [fp, #-8]
    // 0x13514e4: mov             x2, x0
    // 0x13514e8: r0 = _gHASH()
    //     0x13514e8: bl              #0x13515cc  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_gHASH
    // 0x13514ec: ldur            x0, [fp, #-0x20]
    // 0x13514f0: lsl             x1, x0, #3
    // 0x13514f4: ubfx            x1, x1, #0, #0x20
    // 0x13514f8: stur            x1, [fp, #-0x20]
    // 0x13514fc: r4 = 8
    //     0x13514fc: movz            x4, #0x8
    // 0x1351500: r0 = AllocateUint32Array()
    //     0x1351500: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x1351504: mov             x1, x0
    // 0x1351508: ldur            x0, [fp, #-0x20]
    // 0x135150c: stur            x1, [fp, #-0x10]
    // 0x1351510: ArrayStore: r1[0] = r0  ; List_4
    //     0x1351510: stur            w0, [x1, #0x17]
    // 0x1351514: r0 = _ByteBuffer()
    //     0x1351514: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x1351518: mov             x1, x0
    // 0x135151c: ldur            x0, [fp, #-0x10]
    // 0x1351520: StoreField: r1->field_7 = r0
    //     0x1351520: stur            x0, [x1, #7]
    // 0x1351524: stp             NULL, xzr, [SP]
    // 0x1351528: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1351528: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x135152c: r0 = asUint8List()
    //     0x135152c: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x1351530: r1 = <int>
    //     0x1351530: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1351534: stur            x0, [fp, #-0x10]
    // 0x1351538: r0 = ReversedListIterable()
    //     0x1351538: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x135153c: mov             x1, x0
    // 0x1351540: ldur            x0, [fp, #-0x10]
    // 0x1351544: StoreField: r1->field_f = r0
    //     0x1351544: stur            x0, [x1, #0xf]
    // 0x1351548: mov             x2, x1
    // 0x135154c: r1 = <int>
    //     0x135154c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1351550: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x1351550: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x1351554: stur            x0, [fp, #-0x28]
    // 0x1351558: LoadField: r4 = r0->field_f
    //     0x1351558: ldur            x4, [x0, #0xf]
    // 0x135155c: stur            x4, [fp, #-0x10]
    // 0x1351560: asr             x5, x4, #1
    // 0x1351564: stur            x5, [fp, #-0x20]
    // 0x1351568: tbz             x5, #0x3f, #0x1351580
    // 0x135156c: mov             x2, x4
    // 0x1351570: mov             x3, x5
    // 0x1351574: r1 = 0
    //     0x1351574: movz            x1, #0
    // 0x1351578: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1351578: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x135157c: r0 = checkValidRange()
    //     0x135157c: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1351580: ldur            x4, [fp, #-0x10]
    // 0x1351584: r0 = AllocateUint8Array()
    //     0x1351584: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1351588: mov             x1, x0
    // 0x135158c: ldur            x3, [fp, #-0x20]
    // 0x1351590: ldur            x5, [fp, #-0x28]
    // 0x1351594: r2 = 0
    //     0x1351594: movz            x2, #0
    // 0x1351598: r6 = 0
    //     0x1351598: movz            x6, #0
    // 0x135159c: stur            x0, [fp, #-0x10]
    // 0x13515a0: r0 = _slowSetRange()
    //     0x13515a0: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x13515a4: ldur            x1, [fp, #-8]
    // 0x13515a8: ldur            x2, [fp, #-0x18]
    // 0x13515ac: ldur            x3, [fp, #-0x10]
    // 0x13515b0: r0 = _gHASHBlock()
    //     0x13515b0: bl              #0x1350d88  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_gHASHBlock
    // 0x13515b4: ldur            x0, [fp, #-0x18]
    // 0x13515b8: LeaveFrame
    //     0x13515b8: mov             SP, fp
    //     0x13515bc: ldp             fp, lr, [SP], #0x10
    // 0x13515c0: ret
    //     0x13515c0: ret             
    // 0x13515c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13515c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13515c8: b               #0x13514a0
  }
  _ _gHASH(/* No info */) {
    // ** addr: 0x13515cc, size: 0x3a0
    // 0x13515cc: EnterFrame
    //     0x13515cc: stp             fp, lr, [SP, #-0x10]!
    //     0x13515d0: mov             fp, SP
    // 0x13515d4: AllocStack(0x70)
    //     0x13515d4: sub             SP, SP, #0x70
    // 0x13515d8: SetupParameters(GCMBlockCipher this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x13515d8: mov             x0, x1
    //     0x13515dc: stur            x1, [fp, #-8]
    //     0x13515e0: mov             x1, x3
    //     0x13515e4: stur            x2, [fp, #-0x10]
    //     0x13515e8: stur            x3, [fp, #-0x18]
    // 0x13515ec: CheckStackOverflow
    //     0x13515ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13515f0: cmp             SP, x16
    //     0x13515f4: b.ls            #0x1351938
    // 0x13515f8: r4 = 32
    //     0x13515f8: movz            x4, #0x20
    // 0x13515fc: r0 = AllocateUint8Array()
    //     0x13515fc: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1351600: mov             x4, x0
    // 0x1351604: ldur            x3, [fp, #-0x18]
    // 0x1351608: stur            x4, [fp, #-0x50]
    // 0x135160c: LoadField: r0 = r3->field_f
    //     0x135160c: ldur            x0, [x3, #0xf]
    // 0x1351610: asr             x5, x0, #1
    // 0x1351614: stur            x5, [fp, #-0x48]
    // 0x1351618: mov             x6, THR
    // 0x135161c: ldur            x7, [fp, #-0x10]
    // 0x1351620: stur            x6, [fp, #-0x40]
    // 0x1351624: LoadField: r0 = r7->field_f
    //     0x1351624: ldur            x0, [x7, #0xf]
    // 0x1351628: asr             x8, x0, #1
    // 0x135162c: stur            x8, [fp, #-0x38]
    // 0x1351630: r10 = 0
    //     0x1351630: movz            x10, #0
    // 0x1351634: ldur            x9, [fp, #-8]
    // 0x1351638: stur            x10, [fp, #-0x30]
    // 0x135163c: CheckStackOverflow
    //     0x135163c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1351640: cmp             SP, x16
    //     0x1351644: b.ls            #0x1351940
    // 0x1351648: cmp             x10, x5
    // 0x135164c: b.ge            #0x1351928
    // 0x1351650: add             x11, x10, #0x10
    // 0x1351654: stur            x11, [fp, #-0x28]
    // 0x1351658: cmp             x11, x5
    // 0x135165c: csel            x12, x5, x11, gt
    // 0x1351660: stur            x12, [fp, #-0x20]
    // 0x1351664: adds            x0, x12, x12
    // 0x1351668: b.vc            #0x1351674
    // 0x135166c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x135166c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1351670: StoreField: r0->field_7 = r12
    //     0x1351670: stur            x12, [x0, #7]
    // 0x1351674: r1 = LoadClassIdInstr(r3)
    //     0x1351674: ldur            x1, [x3, #-1]
    //     0x1351678: ubfx            x1, x1, #0xc, #0x14
    // 0x135167c: str             x0, [SP]
    // 0x1351680: mov             x0, x1
    // 0x1351684: mov             x1, x3
    // 0x1351688: mov             x2, x10
    // 0x135168c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x135168c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1351690: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0x1351690: movz            x17, #0x1e5a
    //     0x1351694: movk            x17, #0x3, lsl #16
    //     0x1351698: add             lr, x0, x17
    //     0x135169c: ldr             lr, [x21, lr, lsl #3]
    //     0x13516a0: blr             lr
    // 0x13516a4: stur            x0, [fp, #-0x68]
    // 0x13516a8: LoadField: r4 = r0->field_f
    //     0x13516a8: ldur            x4, [x0, #0xf]
    // 0x13516ac: stur            x4, [fp, #-0x60]
    // 0x13516b0: asr             x5, x4, #1
    // 0x13516b4: stur            x5, [fp, #-0x58]
    // 0x13516b8: tbnz            x5, #0x3f, #0x13516c4
    // 0x13516bc: cmp             x5, #0x10
    // 0x13516c0: b.le            #0x13516d8
    // 0x13516c4: mov             x2, x4
    // 0x13516c8: r1 = 0
    //     0x13516c8: movz            x1, #0
    // 0x13516cc: r3 = 16
    //     0x13516cc: movz            x3, #0x10
    // 0x13516d0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x13516d0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x13516d4: r0 = checkValidRange()
    //     0x13516d4: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x13516d8: ldur            x2, [fp, #-0x58]
    // 0x13516dc: cbnz            x2, #0x13516ec
    // 0x13516e0: ldur            x20, [fp, #-0x50]
    // 0x13516e4: ldur            x23, [fp, #-0x40]
    // 0x13516e8: b               #0x1351818
    // 0x13516ec: ldur            x0, [fp, #-0x60]
    // 0x13516f0: cmp             x0, #0x800
    // 0x13516f4: b.ge            #0x13517c8
    // 0x13516f8: ldur            x1, [fp, #-0x68]
    // 0x13516fc: ldur            x20, [fp, #-0x50]
    // 0x1351700: mov             x3, x0
    // 0x1351704: add             x2, x1, #0x17
    // 0x1351708: add             x0, x20, #0x17
    // 0x135170c: cbz             x3, #0x13517c0
    // 0x1351710: cmp             x0, x2
    // 0x1351714: b.ls            #0x1351778
    // 0x1351718: add             x16, x2, x3, asr #1
    // 0x135171c: cmp             x0, x16
    // 0x1351720: b.hs            #0x1351778
    // 0x1351724: mov             x2, x16
    // 0x1351728: add             x0, x0, x3, asr #1
    // 0x135172c: tbz             w3, #4, #0x1351738
    // 0x1351730: ldr             x16, [x2, #-8]!
    // 0x1351734: str             x16, [x0, #-8]!
    // 0x1351738: tbz             w3, #3, #0x1351744
    // 0x135173c: ldr             w16, [x2, #-4]!
    // 0x1351740: str             w16, [x0, #-4]!
    // 0x1351744: tbz             w3, #2, #0x1351750
    // 0x1351748: ldrh            w16, [x2, #-2]!
    // 0x135174c: strh            w16, [x0, #-2]!
    // 0x1351750: tbz             w3, #1, #0x135175c
    // 0x1351754: ldrb            w16, [x2, #-1]!
    // 0x1351758: strb            w16, [x0, #-1]!
    // 0x135175c: ands            x3, x3, #0xffffffffffffffe1
    // 0x1351760: b.eq            #0x13517c0
    // 0x1351764: ldp             x16, x17, [x2, #-0x10]!
    // 0x1351768: stp             x16, x17, [x0, #-0x10]!
    // 0x135176c: subs            x3, x3, #0x20
    // 0x1351770: b.ne            #0x1351764
    // 0x1351774: b               #0x13517c0
    // 0x1351778: tbz             w3, #4, #0x1351784
    // 0x135177c: ldr             x16, [x2], #8
    // 0x1351780: str             x16, [x0], #8
    // 0x1351784: tbz             w3, #3, #0x1351790
    // 0x1351788: ldr             w16, [x2], #4
    // 0x135178c: str             w16, [x0], #4
    // 0x1351790: tbz             w3, #2, #0x135179c
    // 0x1351794: ldrh            w16, [x2], #2
    // 0x1351798: strh            w16, [x0], #2
    // 0x135179c: tbz             w3, #1, #0x13517a8
    // 0x13517a0: ldrb            w16, [x2], #1
    // 0x13517a4: strb            w16, [x0], #1
    // 0x13517a8: ands            x3, x3, #0xffffffffffffffe1
    // 0x13517ac: b.eq            #0x13517c0
    // 0x13517b0: ldp             x16, x17, [x2], #0x10
    // 0x13517b4: stp             x16, x17, [x0], #0x10
    // 0x13517b8: subs            x3, x3, #0x20
    // 0x13517bc: b.ne            #0x13517b0
    // 0x13517c0: ldur            x23, [fp, #-0x40]
    // 0x13517c4: b               #0x1351818
    // 0x13517c8: ldur            x1, [fp, #-0x68]
    // 0x13517cc: ldur            x20, [fp, #-0x50]
    // 0x13517d0: ldur            x23, [fp, #-0x40]
    // 0x13517d4: LoadField: r0 = r20->field_7
    //     0x13517d4: ldur            x0, [x20, #7]
    // 0x13517d8: LoadField: r3 = r1->field_7
    //     0x13517d8: ldur            x3, [x1, #7]
    // 0x13517dc: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x13517dc: ldr             x9, [x23, #0x878]
    //     0x13517e0: mov             x1, x3
    //     0x13517e4: mov             x17, fp
    //     0x13517e8: str             fp, [SP, #-8]!
    //     0x13517ec: mov             fp, SP
    //     0x13517f0: and             SP, SP, #0xfffffffffffffff0
    //     0x13517f4: mov             x19, sp
    //     0x13517f8: mov             sp, SP
    //     0x13517fc: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1351800: blr             x9
    //     0x1351804: movz            x16, #0x8
    //     0x1351808: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x135180c: mov             sp, x19
    //     0x1351810: mov             SP, fp
    //     0x1351814: ldr             fp, [SP], #8
    // 0x1351818: ldur            x0, [fp, #-0x30]
    // 0x135181c: ldur            x1, [fp, #-0x20]
    // 0x1351820: sub             x4, x1, x0
    // 0x1351824: mov             x1, x4
    // 0x1351828: stur            x4, [fp, #-0x58]
    // 0x135182c: r2 = 32
    //     0x135182c: movz            x2, #0x20
    // 0x1351830: r3 = 16
    //     0x1351830: movz            x3, #0x10
    // 0x1351834: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1351834: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1351838: r0 = checkValidRange()
    //     0x1351838: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x135183c: ldur            x0, [fp, #-0x58]
    // 0x1351840: cmp             x0, #0x10
    // 0x1351844: b.ne            #0x1351850
    // 0x1351848: ldur            x4, [fp, #-0x50]
    // 0x135184c: b               #0x1351890
    // 0x1351850: mov             x2, x0
    // 0x1351854: ldur            x4, [fp, #-0x50]
    // 0x1351858: CheckStackOverflow
    //     0x1351858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135185c: cmp             SP, x16
    //     0x1351860: b.ls            #0x1351948
    // 0x1351864: cmp             x2, #0x10
    // 0x1351868: b.ge            #0x1351890
    // 0x135186c: mov             x1, x2
    // 0x1351870: r0 = 16
    //     0x1351870: movz            x0, #0x10
    // 0x1351874: cmp             x1, x0
    // 0x1351878: b.hs            #0x1351950
    // 0x135187c: ArrayStore: r4[r2] = rZR  ; TypeUnknown_1
    //     0x135187c: add             x0, x4, x2
    //     0x1351880: strb            wzr, [x0, #0x17]
    // 0x1351884: add             x0, x2, #1
    // 0x1351888: mov             x2, x0
    // 0x135188c: b               #0x1351858
    // 0x1351890: ldur            x5, [fp, #-0x10]
    // 0x1351894: ldur            x6, [fp, #-0x38]
    // 0x1351898: r2 = 0
    //     0x1351898: movz            x2, #0
    // 0x135189c: CheckStackOverflow
    //     0x135189c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13518a0: cmp             SP, x16
    //     0x13518a4: b.ls            #0x1351954
    // 0x13518a8: cmp             x2, x6
    // 0x13518ac: b.ge            #0x13518e8
    // 0x13518b0: ArrayLoad: r3 = r5[r2]  ; List_1
    //     0x13518b0: add             x16, x5, x2
    //     0x13518b4: ldrb            w3, [x16, #0x17]
    // 0x13518b8: mov             x1, x2
    // 0x13518bc: r0 = 16
    //     0x13518bc: movz            x0, #0x10
    // 0x13518c0: cmp             x1, x0
    // 0x13518c4: b.hs            #0x135195c
    // 0x13518c8: ArrayLoad: r0 = r4[r2]  ; List_1
    //     0x13518c8: add             x16, x4, x2
    //     0x13518cc: ldrb            w0, [x16, #0x17]
    // 0x13518d0: eor             x1, x3, x0
    // 0x13518d4: ArrayStore: r5[r2] = r1  ; TypeUnknown_1
    //     0x13518d4: add             x0, x5, x2
    //     0x13518d8: strb            w1, [x0, #0x17]
    // 0x13518dc: add             x0, x2, #1
    // 0x13518e0: mov             x2, x0
    // 0x13518e4: b               #0x135189c
    // 0x13518e8: ldur            x0, [fp, #-8]
    // 0x13518ec: LoadField: r3 = r0->field_57
    //     0x13518ec: ldur            x3, [x0, #0x57]
    // 0x13518f0: r16 = Sentinel
    //     0x13518f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13518f4: cmp             x3, x16
    // 0x13518f8: b.eq            #0x1351960
    // 0x13518fc: mov             x1, x0
    // 0x1351900: mov             x2, x5
    // 0x1351904: r0 = _mult()
    //     0x1351904: bl              #0x1350e48  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_mult
    // 0x1351908: ldur            x10, [fp, #-0x28]
    // 0x135190c: ldur            x7, [fp, #-0x10]
    // 0x1351910: ldur            x3, [fp, #-0x18]
    // 0x1351914: ldur            x4, [fp, #-0x50]
    // 0x1351918: ldur            x6, [fp, #-0x40]
    // 0x135191c: ldur            x5, [fp, #-0x48]
    // 0x1351920: ldur            x8, [fp, #-0x38]
    // 0x1351924: b               #0x1351634
    // 0x1351928: r0 = Null
    //     0x1351928: mov             x0, NULL
    // 0x135192c: LeaveFrame
    //     0x135192c: mov             SP, fp
    //     0x1351930: ldp             fp, lr, [SP], #0x10
    // 0x1351934: ret
    //     0x1351934: ret             
    // 0x1351938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1351938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135193c: b               #0x13515f8
    // 0x1351940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1351940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1351944: b               #0x1351648
    // 0x1351948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1351948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135194c: b               #0x1351864
    // 0x1351950: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1351950: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1351954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1351954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1351958: b               #0x13518a8
    // 0x135195c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x135195c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1351960: r9 = _h
    //     0x1351960: add             x9, PP, #0x45, lsl #12  ; [pp+0x458d8] Field <GCMBlockCipher._h@987399014>: late (offset: 0x58)
    //     0x1351964: ldr             x9, [x9, #0x8d8]
    // 0x1351968: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1351968: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ doFinal(/* No info */) {
    // ** addr: 0x1351a54, size: 0x2dc
    // 0x1351a54: EnterFrame
    //     0x1351a54: stp             fp, lr, [SP, #-0x10]!
    //     0x1351a58: mov             fp, SP
    // 0x1351a5c: AllocStack(0x48)
    //     0x1351a5c: sub             SP, SP, #0x48
    // 0x1351a60: SetupParameters(GCMBlockCipher this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0x1351a60: mov             x0, x1
    //     0x1351a64: mov             x5, x2
    //     0x1351a68: mov             x6, x3
    //     0x1351a6c: stur            x1, [fp, #-8]
    //     0x1351a70: stur            x2, [fp, #-0x10]
    //     0x1351a74: stur            x3, [fp, #-0x18]
    // 0x1351a78: CheckStackOverflow
    //     0x1351a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1351a7c: cmp             SP, x16
    //     0x1351a80: b.ls            #0x1351cd4
    // 0x1351a84: mov             x1, x0
    // 0x1351a88: r0 = remainingInput()
    //     0x1351a88: bl              #0x1351f64  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::remainingInput
    // 0x1351a8c: LoadField: r1 = r0->field_f
    //     0x1351a8c: ldur            x1, [x0, #0xf]
    // 0x1351a90: cbz             x1, #0x1351ab8
    // 0x1351a94: ldur            x1, [fp, #-8]
    // 0x1351a98: r0 = remainingInput()
    //     0x1351a98: bl              #0x1351f64  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::remainingInput
    // 0x1351a9c: ldur            x1, [fp, #-8]
    // 0x1351aa0: mov             x2, x0
    // 0x1351aa4: ldur            x5, [fp, #-0x10]
    // 0x1351aa8: ldur            x6, [fp, #-0x18]
    // 0x1351aac: r3 = 0
    //     0x1351aac: movz            x3, #0
    // 0x1351ab0: r0 = processBlock()
    //     0x1351ab0: bl              #0x1355b0c  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::processBlock
    // 0x1351ab4: b               #0x1351abc
    // 0x1351ab8: r0 = 0
    //     0x1351ab8: movz            x0, #0
    // 0x1351abc: ldur            x1, [fp, #-8]
    // 0x1351ac0: stur            x0, [fp, #-0x28]
    // 0x1351ac4: LoadField: r2 = r1->field_2f
    //     0x1351ac4: ldur            x2, [x1, #0x2f]
    // 0x1351ac8: r16 = Sentinel
    //     0x1351ac8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1351acc: cmp             x2, x16
    // 0x1351ad0: b.eq            #0x1351cdc
    // 0x1351ad4: LoadField: r3 = r2->field_f
    //     0x1351ad4: ldur            x3, [x2, #0xf]
    // 0x1351ad8: asr             x2, x3, #1
    // 0x1351adc: lsl             x3, x2, #3
    // 0x1351ae0: ubfx            x3, x3, #0, #0x20
    // 0x1351ae4: stur            x3, [fp, #-0x20]
    // 0x1351ae8: r4 = 8
    //     0x1351ae8: movz            x4, #0x8
    // 0x1351aec: r0 = AllocateUint32Array()
    //     0x1351aec: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x1351af0: mov             x1, x0
    // 0x1351af4: ldur            x0, [fp, #-0x20]
    // 0x1351af8: stur            x1, [fp, #-0x30]
    // 0x1351afc: StoreField: r1->field_1f = r0
    //     0x1351afc: stur            w0, [x1, #0x1f]
    // 0x1351b00: ldur            x0, [fp, #-8]
    // 0x1351b04: LoadField: r2 = r0->field_7f
    //     0x1351b04: ldur            x2, [x0, #0x7f]
    // 0x1351b08: r16 = Sentinel
    //     0x1351b08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1351b0c: cmp             x2, x16
    // 0x1351b10: b.eq            #0x1351ce8
    // 0x1351b14: asr             x3, x2, #1
    // 0x1351b18: tbz             w2, #0, #0x1351b20
    // 0x1351b1c: LoadField: r3 = r2->field_7
    //     0x1351b1c: ldur            x3, [x2, #7]
    // 0x1351b20: lsl             x2, x3, #3
    // 0x1351b24: ubfx            x2, x2, #0, #0x20
    // 0x1351b28: ArrayStore: r1[0] = r2  ; List_4
    //     0x1351b28: stur            w2, [x1, #0x17]
    // 0x1351b2c: r0 = _ByteBuffer()
    //     0x1351b2c: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x1351b30: mov             x1, x0
    // 0x1351b34: ldur            x0, [fp, #-0x30]
    // 0x1351b38: StoreField: r1->field_7 = r0
    //     0x1351b38: stur            x0, [x1, #7]
    // 0x1351b3c: stp             NULL, xzr, [SP]
    // 0x1351b40: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x1351b40: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x1351b44: r0 = asUint8List()
    //     0x1351b44: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x1351b48: r1 = <int>
    //     0x1351b48: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1351b4c: stur            x0, [fp, #-0x30]
    // 0x1351b50: r0 = ReversedListIterable()
    //     0x1351b50: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x1351b54: mov             x1, x0
    // 0x1351b58: ldur            x0, [fp, #-0x30]
    // 0x1351b5c: StoreField: r1->field_f = r0
    //     0x1351b5c: stur            x0, [x1, #0xf]
    // 0x1351b60: mov             x2, x1
    // 0x1351b64: r1 = <int>
    //     0x1351b64: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1351b68: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x1351b68: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x1351b6c: stur            x0, [fp, #-0x38]
    // 0x1351b70: LoadField: r4 = r0->field_f
    //     0x1351b70: ldur            x4, [x0, #0xf]
    // 0x1351b74: stur            x4, [fp, #-0x30]
    // 0x1351b78: asr             x5, x4, #1
    // 0x1351b7c: stur            x5, [fp, #-0x20]
    // 0x1351b80: tbz             x5, #0x3f, #0x1351b98
    // 0x1351b84: mov             x2, x4
    // 0x1351b88: mov             x3, x5
    // 0x1351b8c: r1 = 0
    //     0x1351b8c: movz            x1, #0
    // 0x1351b90: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1351b90: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1351b94: r0 = checkValidRange()
    //     0x1351b94: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1351b98: ldur            x1, [fp, #-8]
    // 0x1351b9c: ldur            x4, [fp, #-0x30]
    // 0x1351ba0: r0 = AllocateUint8Array()
    //     0x1351ba0: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1351ba4: mov             x1, x0
    // 0x1351ba8: ldur            x3, [fp, #-0x20]
    // 0x1351bac: ldur            x5, [fp, #-0x38]
    // 0x1351bb0: r2 = 0
    //     0x1351bb0: movz            x2, #0
    // 0x1351bb4: r6 = 0
    //     0x1351bb4: movz            x6, #0
    // 0x1351bb8: stur            x0, [fp, #-0x30]
    // 0x1351bbc: r0 = _slowSetRange()
    //     0x1351bbc: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x1351bc0: ldur            x0, [fp, #-8]
    // 0x1351bc4: LoadField: r2 = r0->field_77
    //     0x1351bc4: ldur            x2, [x0, #0x77]
    // 0x1351bc8: r16 = Sentinel
    //     0x1351bc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1351bcc: cmp             x2, x16
    // 0x1351bd0: b.eq            #0x1351cf4
    // 0x1351bd4: mov             x1, x0
    // 0x1351bd8: ldur            x3, [fp, #-0x30]
    // 0x1351bdc: r0 = _gHASHBlock()
    //     0x1351bdc: bl              #0x1350d88  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_gHASHBlock
    // 0x1351be0: ldur            x4, [fp, #-8]
    // 0x1351be4: LoadField: r2 = r4->field_77
    //     0x1351be4: ldur            x2, [x4, #0x77]
    // 0x1351be8: LoadField: r3 = r4->field_6f
    //     0x1351be8: ldur            x3, [x4, #0x6f]
    // 0x1351bec: r16 = Sentinel
    //     0x1351bec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1351bf0: cmp             x3, x16
    // 0x1351bf4: b.eq            #0x1351d00
    // 0x1351bf8: LoadField: r0 = r2->field_f
    //     0x1351bf8: ldur            x0, [x2, #0xf]
    // 0x1351bfc: asr             x5, x0, #1
    // 0x1351c00: LoadField: r0 = r3->field_f
    //     0x1351c00: ldur            x0, [x3, #0xf]
    // 0x1351c04: asr             x6, x0, #1
    // 0x1351c08: r7 = 0
    //     0x1351c08: movz            x7, #0
    // 0x1351c0c: CheckStackOverflow
    //     0x1351c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1351c10: cmp             SP, x16
    //     0x1351c14: b.ls            #0x1351d0c
    // 0x1351c18: cmp             x7, x5
    // 0x1351c1c: b.ge            #0x1351c58
    // 0x1351c20: ArrayLoad: r8 = r2[r7]  ; List_1
    //     0x1351c20: add             x16, x2, x7
    //     0x1351c24: ldrb            w8, [x16, #0x17]
    // 0x1351c28: mov             x0, x6
    // 0x1351c2c: mov             x1, x7
    // 0x1351c30: cmp             x1, x0
    // 0x1351c34: b.hs            #0x1351d14
    // 0x1351c38: ArrayLoad: r0 = r3[r7]  ; List_1
    //     0x1351c38: add             x16, x3, x7
    //     0x1351c3c: ldrb            w0, [x16, #0x17]
    // 0x1351c40: eor             x1, x8, x0
    // 0x1351c44: ArrayStore: r2[r7] = r1  ; TypeUnknown_1
    //     0x1351c44: add             x0, x2, x7
    //     0x1351c48: strb            w1, [x0, #0x17]
    // 0x1351c4c: add             x0, x7, #1
    // 0x1351c50: mov             x7, x0
    // 0x1351c54: b               #0x1351c0c
    // 0x1351c58: LoadField: r0 = r4->field_f
    //     0x1351c58: ldur            x0, [x4, #0xf]
    // 0x1351c5c: r16 = Sentinel
    //     0x1351c5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1351c60: cmp             x0, x16
    // 0x1351c64: b.eq            #0x1351d18
    // 0x1351c68: tbnz            w0, #4, #0x1351cb0
    // 0x1351c6c: ldur            x1, [fp, #-0x18]
    // 0x1351c70: ldur            x0, [fp, #-0x28]
    // 0x1351c74: add             x2, x1, x0
    // 0x1351c78: LoadField: r3 = r4->field_77
    //     0x1351c78: ldur            x3, [x4, #0x77]
    // 0x1351c7c: r16 = Sentinel
    //     0x1351c7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1351c80: cmp             x3, x16
    // 0x1351c84: b.eq            #0x1351d24
    // 0x1351c88: ldur            x1, [fp, #-0x10]
    // 0x1351c8c: r0 = setAll()
    //     0x1351c8c: bl              #0x11326c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::setAll
    // 0x1351c90: ldur            x1, [fp, #-8]
    // 0x1351c94: LoadField: r0 = r1->field_77
    //     0x1351c94: ldur            x0, [x1, #0x77]
    // 0x1351c98: LoadField: r2 = r0->field_f
    //     0x1351c98: ldur            x2, [x0, #0xf]
    // 0x1351c9c: asr             x0, x2, #1
    // 0x1351ca0: ldur            x2, [fp, #-0x28]
    // 0x1351ca4: add             x3, x2, x0
    // 0x1351ca8: mov             x0, x3
    // 0x1351cac: b               #0x1351cbc
    // 0x1351cb0: mov             x1, x4
    // 0x1351cb4: ldur            x2, [fp, #-0x28]
    // 0x1351cb8: mov             x0, x2
    // 0x1351cbc: stur            x0, [fp, #-0x18]
    // 0x1351cc0: r0 = validateMac()
    //     0x1351cc0: bl              #0x1351d30  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::validateMac
    // 0x1351cc4: ldur            x0, [fp, #-0x18]
    // 0x1351cc8: LeaveFrame
    //     0x1351cc8: mov             SP, fp
    //     0x1351ccc: ldp             fp, lr, [SP], #0x10
    // 0x1351cd0: ret
    //     0x1351cd0: ret             
    // 0x1351cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1351cd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1351cd8: b               #0x1351a84
    // 0x1351cdc: r9 = _initialAssociatedText
    //     0x1351cdc: add             x9, PP, #0x45, lsl #12  ; [pp+0x458c8] Field <BaseAEADBlockCipher._initialAssociatedText@7611101045>: late (offset: 0x30)
    //     0x1351ce0: ldr             x9, [x9, #0x8c8]
    // 0x1351ce4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1351ce4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1351ce8: r9 = _processedBytes
    //     0x1351ce8: add             x9, PP, #0x45, lsl #12  ; [pp+0x458f8] Field <GCMBlockCipher._processedBytes@987399014>: late (offset: 0x80)
    //     0x1351cec: ldr             x9, [x9, #0x8f8]
    // 0x1351cf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1351cf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1351cf4: r9 = _x
    //     0x1351cf4: add             x9, PP, #0x45, lsl #12  ; [pp+0x458d0] Field <GCMBlockCipher._x@987399014>: late (offset: 0x78)
    //     0x1351cf8: ldr             x9, [x9, #0x8d0]
    // 0x1351cfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1351cfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1351d00: r9 = _e0
    //     0x1351d00: add             x9, PP, #0x45, lsl #12  ; [pp+0x45900] Field <GCMBlockCipher._e0@987399014>: late (offset: 0x70)
    //     0x1351d04: ldr             x9, [x9, #0x900]
    // 0x1351d08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1351d08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1351d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1351d0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1351d10: b               #0x1351c18
    // 0x1351d14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1351d14: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1351d18: r9 = _forEncryption
    //     0x1351d18: add             x9, PP, #0x45, lsl #12  ; [pp+0x45908] Field <BaseAEADBlockCipher._forEncryption@7611101045>: late (offset: 0x10)
    //     0x1351d1c: ldr             x9, [x9, #0x908]
    // 0x1351d20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1351d20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1351d24: r9 = _x
    //     0x1351d24: add             x9, PP, #0x45, lsl #12  ; [pp+0x458d0] Field <GCMBlockCipher._x@987399014>: late (offset: 0x78)
    //     0x1351d28: ldr             x9, [x9, #0x8d0]
    // 0x1351d2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1351d2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x1355b0c, size: 0x6b0
    // 0x1355b0c: EnterFrame
    //     0x1355b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1355b10: mov             fp, SP
    // 0x1355b14: AllocStack(0x58)
    //     0x1355b14: sub             SP, SP, #0x58
    // 0x1355b18: SetupParameters(GCMBlockCipher this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r2, fp-0x30 */)
    //     0x1355b18: mov             x4, x2
    //     0x1355b1c: stur            x2, [fp, #-0x18]
    //     0x1355b20: mov             x2, x6
    //     0x1355b24: stur            x6, [fp, #-0x30]
    //     0x1355b28: mov             x6, x1
    //     0x1355b2c: stur            x1, [fp, #-0x10]
    //     0x1355b30: stur            x3, [fp, #-0x20]
    //     0x1355b34: stur            x5, [fp, #-0x28]
    // 0x1355b38: CheckStackOverflow
    //     0x1355b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1355b3c: cmp             SP, x16
    //     0x1355b40: b.ls            #0x1356178
    // 0x1355b44: LoadField: r7 = r6->field_7
    //     0x1355b44: ldur            x7, [x6, #7]
    // 0x1355b48: stur            x7, [fp, #-8]
    // 0x1355b4c: r0 = LoadClassIdInstr(r7)
    //     0x1355b4c: ldur            x0, [x7, #-1]
    //     0x1355b50: ubfx            x0, x0, #0xc, #0x14
    // 0x1355b54: mov             x1, x7
    // 0x1355b58: mov             lr, x0
    // 0x1355b5c: ldr             lr, [x21, lr, lsl #3]
    // 0x1355b60: blr             lr
    // 0x1355b64: ldur            x2, [fp, #-0x18]
    // 0x1355b68: LoadField: r1 = r2->field_f
    //     0x1355b68: ldur            x1, [x2, #0xf]
    // 0x1355b6c: asr             x3, x1, #1
    // 0x1355b70: ldur            x4, [fp, #-0x20]
    // 0x1355b74: sub             x1, x3, x4
    // 0x1355b78: cmp             x0, x1
    // 0x1355b7c: b.ge            #0x1355ba4
    // 0x1355b80: ldur            x3, [fp, #-8]
    // 0x1355b84: r0 = LoadClassIdInstr(r3)
    //     0x1355b84: ldur            x0, [x3, #-1]
    //     0x1355b88: ubfx            x0, x0, #0xc, #0x14
    // 0x1355b8c: mov             x1, x3
    // 0x1355b90: mov             lr, x0
    // 0x1355b94: ldr             lr, [x21, lr, lsl #3]
    // 0x1355b98: blr             lr
    // 0x1355b9c: mov             x4, x0
    // 0x1355ba0: b               #0x1355ba8
    // 0x1355ba4: mov             x4, x1
    // 0x1355ba8: ldur            x2, [fp, #-0x18]
    // 0x1355bac: ldur            x3, [fp, #-8]
    // 0x1355bb0: stur            x4, [fp, #-0x38]
    // 0x1355bb4: r0 = LoadClassIdInstr(r3)
    //     0x1355bb4: ldur            x0, [x3, #-1]
    //     0x1355bb8: ubfx            x0, x0, #0xc, #0x14
    // 0x1355bbc: mov             x1, x3
    // 0x1355bc0: mov             lr, x0
    // 0x1355bc4: ldr             lr, [x21, lr, lsl #3]
    // 0x1355bc8: blr             lr
    // 0x1355bcc: mov             x3, x0
    // 0x1355bd0: stur            x3, [fp, #-0x48]
    // 0x1355bd4: adds            x0, x3, x3
    // 0x1355bd8: b.vc            #0x1355be4
    // 0x1355bdc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1355bdc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1355be0: StoreField: r0->field_7 = r3
    //     0x1355be0: stur            x3, [x0, #7]
    // 0x1355be4: mov             x4, x0
    // 0x1355be8: ldur            x1, [fp, #-0x18]
    // 0x1355bec: stur            x4, [fp, #-0x40]
    // 0x1355bf0: r0 = LoadClassIdInstr(r1)
    //     0x1355bf0: ldur            x0, [x1, #-1]
    //     0x1355bf4: ubfx            x0, x0, #0xc, #0x14
    // 0x1355bf8: ldur            x2, [fp, #-0x20]
    // 0x1355bfc: r0 = GDT[cid_x0 + 0x28215]()
    //     0x1355bfc: movz            x17, #0x8215
    //     0x1355c00: movk            x17, #0x2, lsl #16
    //     0x1355c04: add             lr, x0, x17
    //     0x1355c08: ldr             lr, [x21, lr, lsl #3]
    //     0x1355c0c: blr             lr
    // 0x1355c10: mov             x1, x0
    // 0x1355c14: ldur            x2, [fp, #-0x38]
    // 0x1355c18: r0 = take()
    //     0x1355c18: bl              #0x2a0074  ; [dart:_internal] SubListIterable::take
    // 0x1355c1c: stur            x0, [fp, #-0x18]
    // 0x1355c20: str             x0, [SP]
    // 0x1355c24: r0 = length()
    //     0x1355c24: bl              #0x106318c  ; [dart:_internal] SubListIterable::length
    // 0x1355c28: asr             x4, x0, #1
    // 0x1355c2c: tbz             w0, #0, #0x1355c34
    // 0x1355c30: LoadField: r4 = r0->field_7
    //     0x1355c30: ldur            x4, [x0, #7]
    // 0x1355c34: stur            x4, [fp, #-0x20]
    // 0x1355c38: tbz             x4, #0x3f, #0x1355c44
    // 0x1355c3c: ldur            x5, [fp, #-0x48]
    // 0x1355c40: b               #0x1355c50
    // 0x1355c44: ldur            x5, [fp, #-0x48]
    // 0x1355c48: cmp             x4, x5
    // 0x1355c4c: b.le            #0x1355c64
    // 0x1355c50: mov             x2, x0
    // 0x1355c54: mov             x3, x5
    // 0x1355c58: r1 = 0
    //     0x1355c58: movz            x1, #0
    // 0x1355c5c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1355c5c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1355c60: r0 = checkValidRange()
    //     0x1355c60: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1355c64: ldur            x1, [fp, #-0x10]
    // 0x1355c68: ldur            x2, [fp, #-0x38]
    // 0x1355c6c: ldur            x3, [fp, #-0x48]
    // 0x1355c70: ldur            x4, [fp, #-0x40]
    // 0x1355c74: r0 = AllocateUint8Array()
    //     0x1355c74: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1355c78: mov             x1, x0
    // 0x1355c7c: ldur            x3, [fp, #-0x20]
    // 0x1355c80: ldur            x5, [fp, #-0x18]
    // 0x1355c84: r2 = 0
    //     0x1355c84: movz            x2, #0
    // 0x1355c88: r6 = 0
    //     0x1355c88: movz            x6, #0
    // 0x1355c8c: stur            x0, [fp, #-0x18]
    // 0x1355c90: r0 = _slowSetRange()
    //     0x1355c90: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x1355c94: ldur            x3, [fp, #-0x10]
    // 0x1355c98: LoadField: r0 = r3->field_7f
    //     0x1355c98: ldur            x0, [x3, #0x7f]
    // 0x1355c9c: r16 = Sentinel
    //     0x1355c9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1355ca0: cmp             x0, x16
    // 0x1355ca4: b.eq            #0x1356180
    // 0x1355ca8: asr             x1, x0, #1
    // 0x1355cac: tbz             w0, #0, #0x1355cb4
    // 0x1355cb0: LoadField: r1 = r0->field_7
    //     0x1355cb0: ldur            x1, [x0, #7]
    // 0x1355cb4: ldur            x4, [fp, #-0x38]
    // 0x1355cb8: add             x2, x1, x4
    // 0x1355cbc: adds            x0, x2, x2
    // 0x1355cc0: b.vc            #0x1355ccc
    // 0x1355cc4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1355cc4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1355cc8: StoreField: r0->field_7 = r2
    //     0x1355cc8: stur            x2, [x0, #7]
    // 0x1355ccc: stur            x0, [x3, #0x7f]
    // 0x1355cd0: tbz             w0, #0, #0x1355cec
    // 0x1355cd4: ldurb           w16, [x3, #-1]
    // 0x1355cd8: ldurb           w17, [x0, #-1]
    // 0x1355cdc: and             x16, x17, x16, lsr #2
    // 0x1355ce0: tst             x16, HEAP, lsr #32
    // 0x1355ce4: b.eq            #0x1355cec
    // 0x1355ce8: r0 = WriteBarrierWrappers()
    //     0x1355ce8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1355cec: LoadField: r2 = r3->field_67
    //     0x1355cec: ldur            x2, [x3, #0x67]
    // 0x1355cf0: r16 = Sentinel
    //     0x1355cf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1355cf4: cmp             x2, x16
    // 0x1355cf8: b.eq            #0x135618c
    // 0x1355cfc: mov             x1, x3
    // 0x1355d00: r0 = _getNextCTRBlock()
    //     0x1355d00: bl              #0x13561bc  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_getNextCTRBlock
    // 0x1355d04: ldur            x4, [fp, #-0x40]
    // 0x1355d08: r0 = AllocateUint8Array()
    //     0x1355d08: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x1355d0c: mov             x4, x0
    // 0x1355d10: ldur            x0, [fp, #-0x48]
    // 0x1355d14: stur            x4, [fp, #-0x50]
    // 0x1355d18: tbnz            x0, #0x3f, #0x1355d24
    // 0x1355d1c: cmp             x0, x0
    // 0x1355d20: b.le            #0x1355d38
    // 0x1355d24: ldur            x2, [fp, #-0x40]
    // 0x1355d28: mov             x3, x0
    // 0x1355d2c: r1 = 0
    //     0x1355d2c: movz            x1, #0
    // 0x1355d30: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1355d30: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1355d34: r0 = checkValidRange()
    //     0x1355d34: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1355d38: ldur            x20, [fp, #-0x48]
    // 0x1355d3c: cmp             x20, x20
    // 0x1355d40: b.lt            #0x1356160
    // 0x1355d44: cbnz            x20, #0x1355d54
    // 0x1355d48: ldur            x24, [fp, #-0x18]
    // 0x1355d4c: ldur            x23, [fp, #-0x50]
    // 0x1355d50: b               #0x1355e7c
    // 0x1355d54: ldur            x0, [fp, #-0x40]
    // 0x1355d58: cmp             x0, #0x800
    // 0x1355d5c: b.ge            #0x1355e2c
    // 0x1355d60: ldur            x24, [fp, #-0x18]
    // 0x1355d64: ldur            x23, [fp, #-0x50]
    // 0x1355d68: mov             x2, x0
    // 0x1355d6c: add             x1, x24, #0x17
    // 0x1355d70: add             x0, x23, #0x17
    // 0x1355d74: cbz             x2, #0x1355e28
    // 0x1355d78: cmp             x0, x1
    // 0x1355d7c: b.ls            #0x1355de0
    // 0x1355d80: add             x16, x1, x2, asr #1
    // 0x1355d84: cmp             x0, x16
    // 0x1355d88: b.hs            #0x1355de0
    // 0x1355d8c: mov             x1, x16
    // 0x1355d90: add             x0, x0, x2, asr #1
    // 0x1355d94: tbz             w2, #4, #0x1355da0
    // 0x1355d98: ldr             x16, [x1, #-8]!
    // 0x1355d9c: str             x16, [x0, #-8]!
    // 0x1355da0: tbz             w2, #3, #0x1355dac
    // 0x1355da4: ldr             w16, [x1, #-4]!
    // 0x1355da8: str             w16, [x0, #-4]!
    // 0x1355dac: tbz             w2, #2, #0x1355db8
    // 0x1355db0: ldrh            w16, [x1, #-2]!
    // 0x1355db4: strh            w16, [x0, #-2]!
    // 0x1355db8: tbz             w2, #1, #0x1355dc4
    // 0x1355dbc: ldrb            w16, [x1, #-1]!
    // 0x1355dc0: strb            w16, [x0, #-1]!
    // 0x1355dc4: ands            x2, x2, #0xffffffffffffffe1
    // 0x1355dc8: b.eq            #0x1355e28
    // 0x1355dcc: ldp             x16, x17, [x1, #-0x10]!
    // 0x1355dd0: stp             x16, x17, [x0, #-0x10]!
    // 0x1355dd4: subs            x2, x2, #0x20
    // 0x1355dd8: b.ne            #0x1355dcc
    // 0x1355ddc: b               #0x1355e28
    // 0x1355de0: tbz             w2, #4, #0x1355dec
    // 0x1355de4: ldr             x16, [x1], #8
    // 0x1355de8: str             x16, [x0], #8
    // 0x1355dec: tbz             w2, #3, #0x1355df8
    // 0x1355df0: ldr             w16, [x1], #4
    // 0x1355df4: str             w16, [x0], #4
    // 0x1355df8: tbz             w2, #2, #0x1355e04
    // 0x1355dfc: ldrh            w16, [x1], #2
    // 0x1355e00: strh            w16, [x0], #2
    // 0x1355e04: tbz             w2, #1, #0x1355e10
    // 0x1355e08: ldrb            w16, [x1], #1
    // 0x1355e0c: strb            w16, [x0], #1
    // 0x1355e10: ands            x2, x2, #0xffffffffffffffe1
    // 0x1355e14: b.eq            #0x1355e28
    // 0x1355e18: ldp             x16, x17, [x1], #0x10
    // 0x1355e1c: stp             x16, x17, [x0], #0x10
    // 0x1355e20: subs            x2, x2, #0x20
    // 0x1355e24: b.ne            #0x1355e18
    // 0x1355e28: b               #0x1355e7c
    // 0x1355e2c: ldur            x24, [fp, #-0x18]
    // 0x1355e30: ldur            x23, [fp, #-0x50]
    // 0x1355e34: LoadField: r0 = r23->field_7
    //     0x1355e34: ldur            x0, [x23, #7]
    // 0x1355e38: LoadField: r1 = r24->field_7
    //     0x1355e38: ldur            x1, [x24, #7]
    // 0x1355e3c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x1355e3c: mov             x2, THR
    //     0x1355e40: ldr             x9, [x2, #0x878]
    //     0x1355e44: mov             x2, x20
    //     0x1355e48: mov             x17, fp
    //     0x1355e4c: str             fp, [SP, #-8]!
    //     0x1355e50: mov             fp, SP
    //     0x1355e54: and             SP, SP, #0xfffffffffffffff0
    //     0x1355e58: mov             x19, sp
    //     0x1355e5c: mov             sp, SP
    //     0x1355e60: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1355e64: blr             x9
    //     0x1355e68: movz            x16, #0x8
    //     0x1355e6c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1355e70: mov             sp, x19
    //     0x1355e74: mov             SP, fp
    //     0x1355e78: ldr             fp, [SP], #8
    // 0x1355e7c: ldur            x2, [fp, #-0x10]
    // 0x1355e80: LoadField: r3 = r2->field_67
    //     0x1355e80: ldur            x3, [x2, #0x67]
    // 0x1355e84: LoadField: r0 = r3->field_f
    //     0x1355e84: ldur            x0, [x3, #0xf]
    // 0x1355e88: asr             x4, x0, #1
    // 0x1355e8c: r5 = 0
    //     0x1355e8c: movz            x5, #0
    // 0x1355e90: CheckStackOverflow
    //     0x1355e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1355e94: cmp             SP, x16
    //     0x1355e98: b.ls            #0x1356198
    // 0x1355e9c: cmp             x5, x20
    // 0x1355ea0: b.ge            #0x1355edc
    // 0x1355ea4: ArrayLoad: r6 = r23[r5]  ; List_1
    //     0x1355ea4: add             x16, x23, x5
    //     0x1355ea8: ldrb            w6, [x16, #0x17]
    // 0x1355eac: mov             x0, x4
    // 0x1355eb0: mov             x1, x5
    // 0x1355eb4: cmp             x1, x0
    // 0x1355eb8: b.hs            #0x13561a0
    // 0x1355ebc: ArrayLoad: r0 = r3[r5]  ; List_1
    //     0x1355ebc: add             x16, x3, x5
    //     0x1355ec0: ldrb            w0, [x16, #0x17]
    // 0x1355ec4: eor             x1, x6, x0
    // 0x1355ec8: ArrayStore: r23[r5] = r1  ; TypeUnknown_1
    //     0x1355ec8: add             x0, x23, x5
    //     0x1355ecc: strb            w1, [x0, #0x17]
    // 0x1355ed0: add             x0, x5, #1
    // 0x1355ed4: mov             x5, x0
    // 0x1355ed8: b               #0x1355e90
    // 0x1355edc: ldur            x3, [fp, #-0x38]
    // 0x1355ee0: ldur            x4, [fp, #-8]
    // 0x1355ee4: r0 = LoadClassIdInstr(r4)
    //     0x1355ee4: ldur            x0, [x4, #-1]
    //     0x1355ee8: ubfx            x0, x0, #0xc, #0x14
    // 0x1355eec: mov             x1, x4
    // 0x1355ef0: mov             lr, x0
    // 0x1355ef4: ldr             lr, [x21, lr, lsl #3]
    // 0x1355ef8: blr             lr
    // 0x1355efc: ldur            x2, [fp, #-0x38]
    // 0x1355f00: cmp             x2, x0
    // 0x1355f04: b.ge            #0x1355f34
    // 0x1355f08: ldur            x1, [fp, #-8]
    // 0x1355f0c: r0 = LoadClassIdInstr(r1)
    //     0x1355f0c: ldur            x0, [x1, #-1]
    //     0x1355f10: ubfx            x0, x0, #0xc, #0x14
    // 0x1355f14: mov             lr, x0
    // 0x1355f18: ldr             lr, [x21, lr, lsl #3]
    // 0x1355f1c: blr             lr
    // 0x1355f20: ldur            x1, [fp, #-0x50]
    // 0x1355f24: ldur            x2, [fp, #-0x38]
    // 0x1355f28: mov             x3, x0
    // 0x1355f2c: r5 = 0
    //     0x1355f2c: movz            x5, #0
    // 0x1355f30: r0 = fillRange()
    //     0x1355f30: bl              #0x24e26c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x1355f34: ldur            x5, [fp, #-0x30]
    // 0x1355f38: ldur            x4, [fp, #-0x38]
    // 0x1355f3c: add             x6, x5, x4
    // 0x1355f40: stur            x6, [fp, #-0x20]
    // 0x1355f44: tbz             x5, #0x3f, #0x1355f50
    // 0x1355f48: ldur            x7, [fp, #-0x28]
    // 0x1355f4c: b               #0x1355f74
    // 0x1355f50: cmp             x5, x6
    // 0x1355f54: b.le            #0x1355f60
    // 0x1355f58: ldur            x7, [fp, #-0x28]
    // 0x1355f5c: b               #0x1355f74
    // 0x1355f60: ldur            x7, [fp, #-0x28]
    // 0x1355f64: LoadField: r0 = r7->field_f
    //     0x1355f64: ldur            x0, [x7, #0xf]
    // 0x1355f68: asr             x1, x0, #1
    // 0x1355f6c: cmp             x6, x1
    // 0x1355f70: b.le            #0x1355f9c
    // 0x1355f74: LoadField: r2 = r7->field_f
    //     0x1355f74: ldur            x2, [x7, #0xf]
    // 0x1355f78: adds            x0, x6, x6
    // 0x1355f7c: b.vc            #0x1355f88
    // 0x1355f80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1355f80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1355f84: StoreField: r0->field_7 = r6
    //     0x1355f84: stur            x6, [x0, #7]
    // 0x1355f88: asr             x3, x2, #1
    // 0x1355f8c: mov             x1, x5
    // 0x1355f90: mov             x2, x0
    // 0x1355f94: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1355f94: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1355f98: r0 = checkValidRange()
    //     0x1355f98: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x1355f9c: ldur            x2, [fp, #-0x30]
    // 0x1355fa0: ldur            x0, [fp, #-0x20]
    // 0x1355fa4: ldur            x1, [fp, #-0x48]
    // 0x1355fa8: sub             x3, x0, x2
    // 0x1355fac: cmp             x1, x3
    // 0x1355fb0: b.lt            #0x135616c
    // 0x1355fb4: cbnz            x3, #0x1355fc0
    // 0x1355fb8: ldur            x20, [fp, #-0x50]
    // 0x1355fbc: b               #0x1356118
    // 0x1355fc0: adds            x0, x3, x3
    // 0x1355fc4: b.vc            #0x1355fd0
    // 0x1355fc8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1355fc8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1355fcc: StoreField: r0->field_7 = r3
    //     0x1355fcc: stur            x3, [x0, #7]
    // 0x1355fd0: mov             x4, x0
    // 0x1355fd4: cmp             x4, #0x800
    // 0x1355fd8: b.ge            #0x13560b8
    // 0x1355fdc: ldur            x5, [fp, #-0x28]
    // 0x1355fe0: ldur            x20, [fp, #-0x50]
    // 0x1355fe4: adds            x0, x2, x2
    // 0x1355fe8: b.vc            #0x1355ff4
    // 0x1355fec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1355fec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1355ff0: StoreField: r0->field_7 = r2
    //     0x1355ff0: stur            x2, [x0, #7]
    // 0x1355ff4: add             x2, x20, #0x17
    // 0x1355ff8: add             x1, x5, x0, asr #1
    // 0x1355ffc: add             x1, x1, #0x17
    // 0x1356000: cbz             x4, #0x13560b4
    // 0x1356004: cmp             x1, x2
    // 0x1356008: b.ls            #0x135606c
    // 0x135600c: add             x16, x2, x4, asr #1
    // 0x1356010: cmp             x1, x16
    // 0x1356014: b.hs            #0x135606c
    // 0x1356018: mov             x2, x16
    // 0x135601c: add             x1, x1, x4, asr #1
    // 0x1356020: tbz             w4, #4, #0x135602c
    // 0x1356024: ldr             x16, [x2, #-8]!
    // 0x1356028: str             x16, [x1, #-8]!
    // 0x135602c: tbz             w4, #3, #0x1356038
    // 0x1356030: ldr             w16, [x2, #-4]!
    // 0x1356034: str             w16, [x1, #-4]!
    // 0x1356038: tbz             w4, #2, #0x1356044
    // 0x135603c: ldrh            w16, [x2, #-2]!
    // 0x1356040: strh            w16, [x1, #-2]!
    // 0x1356044: tbz             w4, #1, #0x1356050
    // 0x1356048: ldrb            w16, [x2, #-1]!
    // 0x135604c: strb            w16, [x1, #-1]!
    // 0x1356050: ands            x4, x4, #0xffffffffffffffe1
    // 0x1356054: b.eq            #0x13560b4
    // 0x1356058: ldp             x16, x17, [x2, #-0x10]!
    // 0x135605c: stp             x16, x17, [x1, #-0x10]!
    // 0x1356060: subs            x4, x4, #0x20
    // 0x1356064: b.ne            #0x1356058
    // 0x1356068: b               #0x13560b4
    // 0x135606c: tbz             w4, #4, #0x1356078
    // 0x1356070: ldr             x16, [x2], #8
    // 0x1356074: str             x16, [x1], #8
    // 0x1356078: tbz             w4, #3, #0x1356084
    // 0x135607c: ldr             w16, [x2], #4
    // 0x1356080: str             w16, [x1], #4
    // 0x1356084: tbz             w4, #2, #0x1356090
    // 0x1356088: ldrh            w16, [x2], #2
    // 0x135608c: strh            w16, [x1], #2
    // 0x1356090: tbz             w4, #1, #0x135609c
    // 0x1356094: ldrb            w16, [x2], #1
    // 0x1356098: strb            w16, [x1], #1
    // 0x135609c: ands            x4, x4, #0xffffffffffffffe1
    // 0x13560a0: b.eq            #0x13560b4
    // 0x13560a4: ldp             x16, x17, [x2], #0x10
    // 0x13560a8: stp             x16, x17, [x1], #0x10
    // 0x13560ac: subs            x4, x4, #0x20
    // 0x13560b0: b.ne            #0x13560a4
    // 0x13560b4: b               #0x1356118
    // 0x13560b8: ldur            x5, [fp, #-0x28]
    // 0x13560bc: ldur            x20, [fp, #-0x50]
    // 0x13560c0: LoadField: r0 = r5->field_7
    //     0x13560c0: ldur            x0, [x5, #7]
    // 0x13560c4: add             x1, x0, x2
    // 0x13560c8: LoadField: r0 = r20->field_7
    //     0x13560c8: ldur            x0, [x20, #7]
    // 0x13560cc: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x13560cc: mov             x2, THR
    //     0x13560d0: ldr             x9, [x2, #0x878]
    //     0x13560d4: mov             x16, x0
    //     0x13560d8: mov             x0, x1
    //     0x13560dc: mov             x1, x16
    //     0x13560e0: mov             x2, x3
    //     0x13560e4: mov             x17, fp
    //     0x13560e8: str             fp, [SP, #-8]!
    //     0x13560ec: mov             fp, SP
    //     0x13560f0: and             SP, SP, #0xfffffffffffffff0
    //     0x13560f4: mov             x19, sp
    //     0x13560f8: mov             sp, SP
    //     0x13560fc: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1356100: blr             x9
    //     0x1356104: movz            x16, #0x8
    //     0x1356108: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x135610c: mov             sp, x19
    //     0x1356110: mov             SP, fp
    //     0x1356114: ldr             fp, [SP], #8
    // 0x1356118: ldur            x1, [fp, #-0x10]
    // 0x135611c: LoadField: r0 = r1->field_f
    //     0x135611c: ldur            x0, [x1, #0xf]
    // 0x1356120: r16 = Sentinel
    //     0x1356120: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1356124: cmp             x0, x16
    // 0x1356128: b.eq            #0x13561a4
    // 0x135612c: tbnz            w0, #4, #0x1356138
    // 0x1356130: mov             x3, x20
    // 0x1356134: b               #0x135613c
    // 0x1356138: ldur            x3, [fp, #-0x18]
    // 0x135613c: LoadField: r2 = r1->field_77
    //     0x135613c: ldur            x2, [x1, #0x77]
    // 0x1356140: r16 = Sentinel
    //     0x1356140: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1356144: cmp             x2, x16
    // 0x1356148: b.eq            #0x13561b0
    // 0x135614c: r0 = _gHASHBlock()
    //     0x135614c: bl              #0x1350d88  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_gHASHBlock
    // 0x1356150: ldur            x0, [fp, #-0x38]
    // 0x1356154: LeaveFrame
    //     0x1356154: mov             SP, fp
    //     0x1356158: ldp             fp, lr, [SP], #0x10
    // 0x135615c: ret
    //     0x135615c: ret             
    // 0x1356160: r0 = tooFew()
    //     0x1356160: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x1356164: r0 = Throw()
    //     0x1356164: bl              #0x136d1ac  ; ThrowStub
    // 0x1356168: brk             #0
    // 0x135616c: r0 = tooFew()
    //     0x135616c: bl              #0x15654  ; [dart:_internal] IterableElementError::tooFew
    // 0x1356170: r0 = Throw()
    //     0x1356170: bl              #0x136d1ac  ; ThrowStub
    // 0x1356174: brk             #0
    // 0x1356178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1356178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135617c: b               #0x1355b44
    // 0x1356180: r9 = _processedBytes
    //     0x1356180: add             x9, PP, #0x45, lsl #12  ; [pp+0x458f8] Field <GCMBlockCipher._processedBytes@987399014>: late (offset: 0x80)
    //     0x1356184: ldr             x9, [x9, #0x8f8]
    // 0x1356188: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1356188: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x135618c: r9 = _e
    //     0x135618c: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4bab0] Field <GCMBlockCipher._e@987399014>: late (offset: 0x68)
    //     0x1356190: ldr             x9, [x9, #0xab0]
    // 0x1356194: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1356194: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1356198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1356198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135619c: b               #0x1355e9c
    // 0x13561a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13561a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13561a4: r9 = _forEncryption
    //     0x13561a4: add             x9, PP, #0x45, lsl #12  ; [pp+0x45908] Field <BaseAEADBlockCipher._forEncryption@7611101045>: late (offset: 0x10)
    //     0x13561a8: ldr             x9, [x9, #0x908]
    // 0x13561ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13561ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13561b0: r9 = _x
    //     0x13561b0: add             x9, PP, #0x45, lsl #12  ; [pp+0x458d0] Field <GCMBlockCipher._x@987399014>: late (offset: 0x78)
    //     0x13561b4: ldr             x9, [x9, #0x8d0]
    // 0x13561b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13561b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getNextCTRBlock(/* No info */) {
    // ** addr: 0x13561bc, size: 0x13c
    // 0x13561bc: EnterFrame
    //     0x13561bc: stp             fp, lr, [SP, #-0x10]!
    //     0x13561c0: mov             fp, SP
    // 0x13561c4: mov             x3, x2
    // 0x13561c8: mov             x2, x1
    // 0x13561cc: CheckStackOverflow
    //     0x13561cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13561d0: cmp             SP, x16
    //     0x13561d4: b.ls            #0x13562d0
    // 0x13561d8: LoadField: r0 = r2->field_87
    //     0x13561d8: ldur            x0, [x2, #0x87]
    // 0x13561dc: cbz             x0, #0x13562b0
    // 0x13561e0: sub             x1, x0, #1
    // 0x13561e4: StoreField: r2->field_87 = r1
    //     0x13561e4: stur            x1, [x2, #0x87]
    // 0x13561e8: LoadField: r4 = r2->field_5f
    //     0x13561e8: ldur            x4, [x2, #0x5f]
    // 0x13561ec: r16 = Sentinel
    //     0x13561ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13561f0: cmp             x4, x16
    // 0x13561f4: b.eq            #0x13562d8
    // 0x13561f8: LoadField: r0 = r4->field_f
    //     0x13561f8: ldur            x0, [x4, #0xf]
    // 0x13561fc: asr             x5, x0, #1
    // 0x1356200: mov             x0, x5
    // 0x1356204: r1 = 15
    //     0x1356204: movz            x1, #0xf
    // 0x1356208: cmp             x1, x0
    // 0x135620c: b.hs            #0x13562e4
    // 0x1356210: ArrayLoad: r0 = r4[15]  ; TypedUnsigned_1
    //     0x1356210: ldrb            w0, [x4, #0x26]
    // 0x1356214: add             x1, x0, #1
    // 0x1356218: ArrayStore: r4[15] = r1  ; TypeUnknown_1
    //     0x1356218: strb            w1, [x4, #0x26]
    // 0x135621c: r6 = 15
    //     0x135621c: movz            x6, #0xf
    // 0x1356220: CheckStackOverflow
    //     0x1356220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1356224: cmp             SP, x16
    //     0x1356228: b.ls            #0x13562e8
    // 0x135622c: cmp             x6, #0xc
    // 0x1356230: b.lt            #0x1356294
    // 0x1356234: mov             x0, x5
    // 0x1356238: mov             x1, x6
    // 0x135623c: cmp             x1, x0
    // 0x1356240: b.hs            #0x13562f0
    // 0x1356244: ArrayLoad: r0 = r4[r6]  ; List_1
    //     0x1356244: add             x16, x4, x6
    //     0x1356248: ldrb            w0, [x16, #0x17]
    // 0x135624c: cbnz            x0, #0x1356294
    // 0x1356250: ArrayStore: r4[r6] = rZR  ; TypeUnknown_1
    //     0x1356250: add             x0, x4, x6
    //     0x1356254: strb            wzr, [x0, #0x17]
    // 0x1356258: cmp             x6, #0xc
    // 0x135625c: b.le            #0x1356288
    // 0x1356260: sub             x7, x6, #1
    // 0x1356264: mov             x0, x5
    // 0x1356268: mov             x1, x7
    // 0x135626c: cmp             x1, x0
    // 0x1356270: b.hs            #0x13562f4
    // 0x1356274: ArrayLoad: r0 = r4[r7]  ; List_1
    //     0x1356274: add             x16, x4, x7
    //     0x1356278: ldrb            w0, [x16, #0x17]
    // 0x135627c: add             x1, x0, #1
    // 0x1356280: ArrayStore: r4[r7] = r1  ; TypeUnknown_1
    //     0x1356280: add             x0, x4, x7
    //     0x1356284: strb            w1, [x0, #0x17]
    // 0x1356288: sub             x0, x6, #1
    // 0x135628c: mov             x6, x0
    // 0x1356290: b               #0x1356220
    // 0x1356294: mov             x1, x2
    // 0x1356298: mov             x2, x4
    // 0x135629c: r0 = _computeE()
    //     0x135629c: bl              #0x1351420  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_computeE
    // 0x13562a0: r0 = Null
    //     0x13562a0: mov             x0, NULL
    // 0x13562a4: LeaveFrame
    //     0x13562a4: mov             SP, fp
    //     0x13562a8: ldp             fp, lr, [SP], #0x10
    // 0x13562ac: ret
    //     0x13562ac: ret             
    // 0x13562b0: r0 = StateError()
    //     0x13562b0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x13562b4: mov             x1, x0
    // 0x13562b8: r0 = "Attempt to process too many blocks"
    //     0x13562b8: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bab8] "Attempt to process too many blocks"
    //     0x13562bc: ldr             x0, [x0, #0xab8]
    // 0x13562c0: StoreField: r1->field_f = r0
    //     0x13562c0: stur            x0, [x1, #0xf]
    // 0x13562c4: mov             x0, x1
    // 0x13562c8: r0 = Throw()
    //     0x13562c8: bl              #0x136d1ac  ; ThrowStub
    // 0x13562cc: brk             #0
    // 0x13562d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13562d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13562d4: b               #0x13561d8
    // 0x13562d8: r9 = _counter
    //     0x13562d8: add             x9, PP, #0x4b, lsl #12  ; [pp+0x4bac0] Field <GCMBlockCipher._counter@987399014>: late (offset: 0x60)
    //     0x13562dc: ldr             x9, [x9, #0xac0]
    // 0x13562e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13562e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13562e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13562e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13562e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13562e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13562ec: b               #0x135622c
    // 0x13562f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13562f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13562f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13562f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) {
    // ** addr: 0x1358194, size: 0x94
    // 0x1358194: EnterFrame
    //     0x1358194: stp             fp, lr, [SP, #-0x10]!
    //     0x1358198: mov             fp, SP
    // 0x135819c: AllocStack(0x18)
    //     0x135819c: sub             SP, SP, #0x18
    // 0x13581a0: SetupParameters(GCMBlockCipher this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x13581a0: mov             x4, x1
    //     0x13581a4: stur            x1, [fp, #-8]
    //     0x13581a8: stur            x2, [fp, #-0x10]
    //     0x13581ac: stur            x3, [fp, #-0x18]
    // 0x13581b0: CheckStackOverflow
    //     0x13581b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13581b4: cmp             SP, x16
    //     0x13581b8: b.ls            #0x1358208
    // 0x13581bc: LoadField: r1 = r4->field_7
    //     0x13581bc: ldur            x1, [x4, #7]
    // 0x13581c0: r0 = LoadClassIdInstr(r1)
    //     0x13581c0: ldur            x0, [x1, #-1]
    //     0x13581c4: ubfx            x0, x0, #0xc, #0x14
    // 0x13581c8: mov             lr, x0
    // 0x13581cc: ldr             lr, [x21, lr, lsl #3]
    // 0x13581d0: blr             lr
    // 0x13581d4: mov             x1, x0
    // 0x13581d8: r0 = -26
    //     0x13581d8: movn            x0, #0x19
    // 0x13581dc: cbz             x1, #0x1358210
    // 0x13581e0: sdiv            x2, x0, x1
    // 0x13581e4: ldur            x1, [fp, #-8]
    // 0x13581e8: StoreField: r1->field_87 = r2
    //     0x13581e8: stur            x2, [x1, #0x87]
    // 0x13581ec: ldur            x2, [fp, #-0x10]
    // 0x13581f0: ldur            x3, [fp, #-0x18]
    // 0x13581f4: r0 = init()
    //     0x13581f4: bl              #0x1358228  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::init
    // 0x13581f8: r0 = Null
    //     0x13581f8: mov             x0, NULL
    // 0x13581fc: LeaveFrame
    //     0x13581fc: mov             SP, fp
    //     0x1358200: ldp             fp, lr, [SP], #0x10
    // 0x1358204: ret
    //     0x1358204: ret             
    // 0x1358208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1358208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135820c: b               #0x13581bc
    // 0x1358210: stp             x0, x1, [SP, #-0x10]!
    // 0x1358214: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x1358218: r4 = 0
    //     0x1358218: movz            x4, #0
    // 0x135821c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1358220: blr             lr
    // 0x1358224: brk             #0
  }
}
