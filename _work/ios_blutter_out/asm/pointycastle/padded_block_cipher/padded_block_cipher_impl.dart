// lib: impl.padded_block_cipher.padded_block_cipher_impl, url: package:pointycastle/padded_block_cipher/padded_block_cipher_impl.dart

// class id: 1055718, size: 0x8
class :: {
}

// class id: 1157, size: 0x20, field offset: 0x8
class PaddedBlockCipherImpl extends Object
    implements PaddedBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0x4188

  static FactoryConfig factoryConfig() {
    // ** addr: 0x121a90, size: 0x98
    // 0x121a90: EnterFrame
    //     0x121a90: stp             fp, lr, [SP, #-0x10]!
    //     0x121a94: mov             fp, SP
    // 0x121a98: AllocStack(0x40)
    //     0x121a98: sub             SP, SP, #0x40
    // 0x121a9c: CheckStackOverflow
    //     0x121a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121aa0: cmp             SP, x16
    //     0x121aa4: b.ls            #0x121b20
    // 0x121aa8: r16 = "^(.+)/([^/]+)$"
    //     0x121aa8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18590] "^(.+)/([^/]+)$"
    //     0x121aac: ldr             x16, [x16, #0x590]
    // 0x121ab0: stp             x16, NULL, [SP, #0x20]
    // 0x121ab4: r16 = false
    //     0x121ab4: add             x16, NULL, #0x30  ; false
    // 0x121ab8: r30 = true
    //     0x121ab8: add             lr, NULL, #0x20  ; true
    // 0x121abc: stp             lr, x16, [SP, #0x10]
    // 0x121ac0: r16 = false
    //     0x121ac0: add             x16, NULL, #0x30  ; false
    // 0x121ac4: r30 = false
    //     0x121ac4: add             lr, NULL, #0x30  ; false
    // 0x121ac8: stp             lr, x16, [SP]
    // 0x121acc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x121acc: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x121ad0: r0 = _RegExp()
    //     0x121ad0: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x121ad4: stur            x0, [fp, #-8]
    // 0x121ad8: r0 = DynamicFactoryConfig()
    //     0x121ad8: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x121adc: mov             x3, x0
    // 0x121ae0: ldur            x0, [fp, #-8]
    // 0x121ae4: stur            x3, [fp, #-0x10]
    // 0x121ae8: StoreField: r3->field_f = r0
    //     0x121ae8: stur            x0, [x3, #0xf]
    // 0x121aec: r1 = Function '<anonymous closure>': static.
    //     0x121aec: add             x1, PP, #0x18, lsl #12  ; [pp+0x18598] AnonymousClosure: static (0x121b28), in [package:pointycastle/padded_block_cipher/padded_block_cipher_impl.dart] PaddedBlockCipherImpl::factoryConfig (0x121a90)
    //     0x121af0: ldr             x1, [x1, #0x598]
    // 0x121af4: r2 = Null
    //     0x121af4: mov             x2, NULL
    // 0x121af8: r0 = AllocateClosure()
    //     0x121af8: bl              #0x136e268  ; AllocateClosureStub
    // 0x121afc: mov             x1, x0
    // 0x121b00: ldur            x0, [fp, #-0x10]
    // 0x121b04: ArrayStore: r0[0] = r1  ; List_8
    //     0x121b04: stur            x1, [x0, #0x17]
    // 0x121b08: r1 = PaddedBlockCipher
    //     0x121b08: add             x1, PP, #0x18, lsl #12  ; [pp+0x185a0] Type: PaddedBlockCipher
    //     0x121b0c: ldr             x1, [x1, #0x5a0]
    // 0x121b10: StoreField: r0->field_7 = r1
    //     0x121b10: stur            x1, [x0, #7]
    // 0x121b14: LeaveFrame
    //     0x121b14: mov             SP, fp
    //     0x121b18: ldp             fp, lr, [SP], #0x10
    // 0x121b1c: ret
    //     0x121b1c: ret             
    // 0x121b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121b24: b               #0x121aa8
  }
  [closure] static (dynamic) => PaddedBlockCipherImpl <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x121b28, size: 0x50
    // 0x121b28: EnterFrame
    //     0x121b28: stp             fp, lr, [SP, #-0x10]!
    //     0x121b2c: mov             fp, SP
    // 0x121b30: AllocStack(0x8)
    //     0x121b30: sub             SP, SP, #8
    // 0x121b34: ldr             x0, [fp, #0x20]
    // 0x121b38: LoadField: r1 = r0->field_27
    //     0x121b38: ldur            x1, [x0, #0x27]
    // 0x121b3c: stur            x1, [fp, #-8]
    // 0x121b40: r1 = 1
    //     0x121b40: movz            x1, #0x1
    // 0x121b44: r0 = AllocateContext()
    //     0x121b44: bl              #0x136de9c  ; AllocateContextStub
    // 0x121b48: mov             x1, x0
    // 0x121b4c: ldur            x0, [fp, #-8]
    // 0x121b50: StoreField: r1->field_f = r0
    //     0x121b50: stur            x0, [x1, #0xf]
    // 0x121b54: ldr             x0, [fp, #0x10]
    // 0x121b58: ArrayStore: r1[0] = r0  ; List_8
    //     0x121b58: stur            x0, [x1, #0x17]
    // 0x121b5c: mov             x2, x1
    // 0x121b60: r1 = Function '<anonymous closure>': static.
    //     0x121b60: add             x1, PP, #0x18, lsl #12  ; [pp+0x185a8] AnonymousClosure: static (0x121b78), in [package:pointycastle/padded_block_cipher/padded_block_cipher_impl.dart] PaddedBlockCipherImpl::factoryConfig (0x121a90)
    //     0x121b64: ldr             x1, [x1, #0x5a8]
    // 0x121b68: r0 = AllocateClosure()
    //     0x121b68: bl              #0x136e268  ; AllocateClosureStub
    // 0x121b6c: LeaveFrame
    //     0x121b6c: mov             SP, fp
    //     0x121b70: ldp             fp, lr, [SP], #0x10
    // 0x121b74: ret
    //     0x121b74: ret             
  }
  [closure] static PaddedBlockCipherImpl <anonymous closure>(dynamic) {
    // ** addr: 0x121b78, size: 0xf8
    // 0x121b78: EnterFrame
    //     0x121b78: stp             fp, lr, [SP, #-0x10]!
    //     0x121b7c: mov             fp, SP
    // 0x121b80: AllocStack(0x28)
    //     0x121b80: sub             SP, SP, #0x28
    // 0x121b84: ldr             x0, [fp, #0x10]
    // 0x121b88: LoadField: r1 = r0->field_27
    //     0x121b88: ldur            x1, [x0, #0x27]
    // 0x121b8c: CheckStackOverflow
    //     0x121b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x121b90: cmp             SP, x16
    //     0x121b94: b.ls            #0x121c60
    // 0x121b98: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x121b98: ldur            x3, [x1, #0x17]
    // 0x121b9c: stur            x3, [fp, #-8]
    // 0x121ba0: r0 = LoadClassIdInstr(r3)
    //     0x121ba0: ldur            x0, [x3, #-1]
    //     0x121ba4: ubfx            x0, x0, #0xc, #0x14
    // 0x121ba8: mov             x1, x3
    // 0x121bac: r2 = 2
    //     0x121bac: movz            x2, #0x2
    // 0x121bb0: mov             lr, x0
    // 0x121bb4: ldr             lr, [x21, lr, lsl #3]
    // 0x121bb8: blr             lr
    // 0x121bbc: cmp             x0, NULL
    // 0x121bc0: b.eq            #0x121c68
    // 0x121bc4: mov             x2, x0
    // 0x121bc8: r1 = Null
    //     0x121bc8: mov             x1, NULL
    // 0x121bcc: r0 = Padding()
    //     0x121bcc: bl              #0x121c7c  ; [package:pointycastle/api.dart] Padding::Padding
    // 0x121bd0: mov             x3, x0
    // 0x121bd4: ldur            x1, [fp, #-8]
    // 0x121bd8: stur            x3, [fp, #-0x10]
    // 0x121bdc: r0 = LoadClassIdInstr(r1)
    //     0x121bdc: ldur            x0, [x1, #-1]
    //     0x121be0: ubfx            x0, x0, #0xc, #0x14
    // 0x121be4: r2 = 1
    //     0x121be4: movz            x2, #0x1
    // 0x121be8: mov             lr, x0
    // 0x121bec: ldr             lr, [x21, lr, lsl #3]
    // 0x121bf0: blr             lr
    // 0x121bf4: stur            x0, [fp, #-8]
    // 0x121bf8: cmp             x0, NULL
    // 0x121bfc: b.eq            #0x121c6c
    // 0x121c00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x121c04: ldr             x0, [x0, #0x5610]
    // 0x121c08: r16 = Sentinel
    //     0x121c08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x121c0c: cmp             x0, x16
    // 0x121c10: b.ne            #0x121c20
    // 0x121c14: r2 = registry
    //     0x121c14: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x121c18: ldr             x2, [x2, #0x1c8]
    // 0x121c1c: r0 = InitLateFinalStaticField()
    //     0x121c1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x121c20: r16 = <BlockCipher>
    //     0x121c20: add             x16, PP, #0x18, lsl #12  ; [pp+0x182d0] TypeArguments: <BlockCipher>
    //     0x121c24: ldr             x16, [x16, #0x2d0]
    // 0x121c28: stp             x0, x16, [SP, #8]
    // 0x121c2c: ldur            x16, [fp, #-8]
    // 0x121c30: str             x16, [SP]
    // 0x121c34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x121c34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x121c38: r0 = create()
    //     0x121c38: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x121c3c: stur            x0, [fp, #-8]
    // 0x121c40: r0 = PaddedBlockCipherImpl()
    //     0x121c40: bl              #0x121c70  ; AllocatePaddedBlockCipherImplStub -> PaddedBlockCipherImpl (size=0x20)
    // 0x121c44: ldur            x1, [fp, #-0x10]
    // 0x121c48: StoreField: r0->field_7 = r1
    //     0x121c48: stur            x1, [x0, #7]
    // 0x121c4c: ldur            x1, [fp, #-8]
    // 0x121c50: StoreField: r0->field_f = r1
    //     0x121c50: stur            x1, [x0, #0xf]
    // 0x121c54: LeaveFrame
    //     0x121c54: mov             SP, fp
    //     0x121c58: ldp             fp, lr, [SP], #0x10
    // 0x121c5c: ret
    //     0x121c5c: ret             
    // 0x121c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x121c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x121c64: b               #0x121b98
    // 0x121c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121c68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x121c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x121c6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ reset(/* No info */) {
    // ** addr: 0x135b7b4, size: 0x54
    // 0x135b7b4: EnterFrame
    //     0x135b7b4: stp             fp, lr, [SP, #-0x10]!
    //     0x135b7b8: mov             fp, SP
    // 0x135b7bc: CheckStackOverflow
    //     0x135b7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135b7c0: cmp             SP, x16
    //     0x135b7c4: b.ls            #0x135b800
    // 0x135b7c8: ArrayStore: r1[0] = rNULL  ; List_8
    //     0x135b7c8: stur            NULL, [x1, #0x17]
    // 0x135b7cc: LoadField: r0 = r1->field_f
    //     0x135b7cc: ldur            x0, [x1, #0xf]
    // 0x135b7d0: r1 = LoadClassIdInstr(r0)
    //     0x135b7d0: ldur            x1, [x0, #-1]
    //     0x135b7d4: ubfx            x1, x1, #0xc, #0x14
    // 0x135b7d8: mov             x16, x0
    // 0x135b7dc: mov             x0, x1
    // 0x135b7e0: mov             x1, x16
    // 0x135b7e4: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x135b7e4: sub             lr, x0, #0xfe9
    //     0x135b7e8: ldr             lr, [x21, lr, lsl #3]
    //     0x135b7ec: blr             lr
    // 0x135b7f0: r0 = Null
    //     0x135b7f0: mov             x0, NULL
    // 0x135b7f4: LeaveFrame
    //     0x135b7f4: mov             SP, fp
    //     0x135b7f8: ldp             fp, lr, [SP], #0x10
    // 0x135b7fc: ret
    //     0x135b7fc: ret             
    // 0x135b800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135b800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135b804: b               #0x135b7c8
  }
  _ process(/* No info */) {
    // ** addr: 0x135b808, size: 0x340
    // 0x135b808: EnterFrame
    //     0x135b808: stp             fp, lr, [SP, #-0x10]!
    //     0x135b80c: mov             fp, SP
    // 0x135b810: AllocStack(0x40)
    //     0x135b810: sub             SP, SP, #0x40
    // 0x135b814: SetupParameters(PaddedBlockCipherImpl this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x135b814: mov             x3, x1
    //     0x135b818: stur            x1, [fp, #-0x18]
    //     0x135b81c: stur            x2, [fp, #-0x20]
    // 0x135b820: CheckStackOverflow
    //     0x135b820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135b824: cmp             SP, x16
    //     0x135b828: b.ls            #0x135bad8
    // 0x135b82c: LoadField: r4 = r2->field_f
    //     0x135b82c: ldur            x4, [x2, #0xf]
    // 0x135b830: stur            x4, [fp, #-0x10]
    // 0x135b834: LoadField: r5 = r3->field_f
    //     0x135b834: ldur            x5, [x3, #0xf]
    // 0x135b838: stur            x5, [fp, #-8]
    // 0x135b83c: r0 = LoadClassIdInstr(r5)
    //     0x135b83c: ldur            x0, [x5, #-1]
    //     0x135b840: ubfx            x0, x0, #0xc, #0x14
    // 0x135b844: mov             x1, x5
    // 0x135b848: mov             lr, x0
    // 0x135b84c: ldr             lr, [x21, lr, lsl #3]
    // 0x135b850: blr             lr
    // 0x135b854: mov             x1, x0
    // 0x135b858: ldur            x0, [fp, #-0x10]
    // 0x135b85c: asr             x2, x0, #1
    // 0x135b860: stur            x2, [fp, #-0x30]
    // 0x135b864: add             x0, x2, x1
    // 0x135b868: sub             x3, x0, #1
    // 0x135b86c: ldur            x4, [fp, #-8]
    // 0x135b870: stur            x3, [fp, #-0x28]
    // 0x135b874: r0 = LoadClassIdInstr(r4)
    //     0x135b874: ldur            x0, [x4, #-1]
    //     0x135b878: ubfx            x0, x0, #0xc, #0x14
    // 0x135b87c: mov             x1, x4
    // 0x135b880: mov             lr, x0
    // 0x135b884: ldr             lr, [x21, lr, lsl #3]
    // 0x135b888: blr             lr
    // 0x135b88c: mov             x1, x0
    // 0x135b890: ldur            x0, [fp, #-0x28]
    // 0x135b894: cbz             x1, #0x135bae0
    // 0x135b898: sdiv            x2, x0, x1
    // 0x135b89c: ldur            x3, [fp, #-0x18]
    // 0x135b8a0: stur            x2, [fp, #-0x38]
    // 0x135b8a4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x135b8a4: ldur            x0, [x3, #0x17]
    // 0x135b8a8: cmp             x0, NULL
    // 0x135b8ac: b.eq            #0x135baf8
    // 0x135b8b0: tbnz            w0, #4, #0x135b914
    // 0x135b8b4: ldur            x5, [fp, #-8]
    // 0x135b8b8: ldur            x4, [fp, #-0x30]
    // 0x135b8bc: r0 = LoadClassIdInstr(r5)
    //     0x135b8bc: ldur            x0, [x5, #-1]
    //     0x135b8c0: ubfx            x0, x0, #0xc, #0x14
    // 0x135b8c4: mov             x1, x5
    // 0x135b8c8: mov             lr, x0
    // 0x135b8cc: ldr             lr, [x21, lr, lsl #3]
    // 0x135b8d0: blr             lr
    // 0x135b8d4: ldur            x2, [fp, #-0x30]
    // 0x135b8d8: add             x3, x2, x0
    // 0x135b8dc: ldur            x2, [fp, #-8]
    // 0x135b8e0: stur            x3, [fp, #-0x28]
    // 0x135b8e4: r0 = LoadClassIdInstr(r2)
    //     0x135b8e4: ldur            x0, [x2, #-1]
    //     0x135b8e8: ubfx            x0, x0, #0xc, #0x14
    // 0x135b8ec: mov             x1, x2
    // 0x135b8f0: mov             lr, x0
    // 0x135b8f4: ldr             lr, [x21, lr, lsl #3]
    // 0x135b8f8: blr             lr
    // 0x135b8fc: mov             x1, x0
    // 0x135b900: ldur            x0, [fp, #-0x28]
    // 0x135b904: cbz             x1, #0x135bafc
    // 0x135b908: sdiv            x2, x0, x1
    // 0x135b90c: mov             x4, x2
    // 0x135b910: b               #0x135b958
    // 0x135b914: ldur            x3, [fp, #-8]
    // 0x135b918: ldur            x2, [fp, #-0x30]
    // 0x135b91c: r0 = LoadClassIdInstr(r3)
    //     0x135b91c: ldur            x0, [x3, #-1]
    //     0x135b920: ubfx            x0, x0, #0xc, #0x14
    // 0x135b924: mov             x1, x3
    // 0x135b928: mov             lr, x0
    // 0x135b92c: ldr             lr, [x21, lr, lsl #3]
    // 0x135b930: blr             lr
    // 0x135b934: mov             x1, x0
    // 0x135b938: ldur            x0, [fp, #-0x30]
    // 0x135b93c: cbz             x1, #0x135bb14
    // 0x135b940: sdiv            x3, x0, x1
    // 0x135b944: msub            x2, x3, x1, x0
    // 0x135b948: cmp             x2, xzr
    // 0x135b94c: b.lt            #0x135bb2c
    // 0x135b950: cbnz            x2, #0x135bab0
    // 0x135b954: ldur            x4, [fp, #-0x38]
    // 0x135b958: ldur            x3, [fp, #-0x38]
    // 0x135b95c: ldur            x2, [fp, #-8]
    // 0x135b960: stur            x4, [fp, #-0x28]
    // 0x135b964: r0 = LoadClassIdInstr(r2)
    //     0x135b964: ldur            x0, [x2, #-1]
    //     0x135b968: ubfx            x0, x0, #0xc, #0x14
    // 0x135b96c: mov             x1, x2
    // 0x135b970: mov             lr, x0
    // 0x135b974: ldr             lr, [x21, lr, lsl #3]
    // 0x135b978: blr             lr
    // 0x135b97c: mov             x1, x0
    // 0x135b980: ldur            x0, [fp, #-0x28]
    // 0x135b984: mul             x2, x0, x1
    // 0x135b988: adds            x0, x2, x2
    // 0x135b98c: b.vc            #0x135b998
    // 0x135b990: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x135b990: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x135b994: StoreField: r0->field_7 = r2
    //     0x135b994: stur            x2, [x0, #7]
    // 0x135b998: mov             x4, x0
    // 0x135b99c: r0 = AllocateUint8Array()
    //     0x135b99c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x135b9a0: mov             x2, x0
    // 0x135b9a4: ldur            x0, [fp, #-0x38]
    // 0x135b9a8: stur            x2, [fp, #-0x10]
    // 0x135b9ac: sub             x3, x0, #1
    // 0x135b9b0: stur            x3, [fp, #-0x30]
    // 0x135b9b4: r5 = 0
    //     0x135b9b4: movz            x5, #0
    // 0x135b9b8: ldur            x4, [fp, #-8]
    // 0x135b9bc: stur            x5, [fp, #-0x28]
    // 0x135b9c0: CheckStackOverflow
    //     0x135b9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135b9c4: cmp             SP, x16
    //     0x135b9c8: b.ls            #0x135bb40
    // 0x135b9cc: cmp             x5, x3
    // 0x135b9d0: b.ge            #0x135ba30
    // 0x135b9d4: r0 = LoadClassIdInstr(r4)
    //     0x135b9d4: ldur            x0, [x4, #-1]
    //     0x135b9d8: ubfx            x0, x0, #0xc, #0x14
    // 0x135b9dc: mov             x1, x4
    // 0x135b9e0: mov             lr, x0
    // 0x135b9e4: ldr             lr, [x21, lr, lsl #3]
    // 0x135b9e8: blr             lr
    // 0x135b9ec: ldur            x4, [fp, #-0x28]
    // 0x135b9f0: mul             x6, x4, x0
    // 0x135b9f4: ldur            x7, [fp, #-8]
    // 0x135b9f8: r0 = LoadClassIdInstr(r7)
    //     0x135b9f8: ldur            x0, [x7, #-1]
    //     0x135b9fc: ubfx            x0, x0, #0xc, #0x14
    // 0x135ba00: mov             x1, x7
    // 0x135ba04: ldur            x2, [fp, #-0x20]
    // 0x135ba08: mov             x3, x6
    // 0x135ba0c: ldur            x5, [fp, #-0x10]
    // 0x135ba10: r0 = GDT[cid_x0 + -0xff4]()
    //     0x135ba10: sub             lr, x0, #0xff4
    //     0x135ba14: ldr             lr, [x21, lr, lsl #3]
    //     0x135ba18: blr             lr
    // 0x135ba1c: ldur            x0, [fp, #-0x28]
    // 0x135ba20: add             x5, x0, #1
    // 0x135ba24: ldur            x3, [fp, #-0x30]
    // 0x135ba28: ldur            x2, [fp, #-0x10]
    // 0x135ba2c: b               #0x135b9b8
    // 0x135ba30: mov             x2, x3
    // 0x135ba34: mov             x1, x4
    // 0x135ba38: r0 = LoadClassIdInstr(r1)
    //     0x135ba38: ldur            x0, [x1, #-1]
    //     0x135ba3c: ubfx            x0, x0, #0xc, #0x14
    // 0x135ba40: mov             lr, x0
    // 0x135ba44: ldr             lr, [x21, lr, lsl #3]
    // 0x135ba48: blr             lr
    // 0x135ba4c: mov             x1, x0
    // 0x135ba50: ldur            x0, [fp, #-0x30]
    // 0x135ba54: mul             x4, x0, x1
    // 0x135ba58: ldur            x1, [fp, #-0x18]
    // 0x135ba5c: ldur            x2, [fp, #-0x20]
    // 0x135ba60: mov             x3, x4
    // 0x135ba64: ldur            x5, [fp, #-0x10]
    // 0x135ba68: mov             x6, x4
    // 0x135ba6c: stur            x4, [fp, #-0x28]
    // 0x135ba70: r0 = doFinal()
    //     0x135ba70: bl              #0x135bb48  ; [package:pointycastle/padded_block_cipher/padded_block_cipher_impl.dart] PaddedBlockCipherImpl::doFinal
    // 0x135ba74: mov             x1, x0
    // 0x135ba78: ldur            x0, [fp, #-0x28]
    // 0x135ba7c: add             x2, x0, x1
    // 0x135ba80: adds            x0, x2, x2
    // 0x135ba84: b.vc            #0x135ba90
    // 0x135ba88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x135ba88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x135ba8c: StoreField: r0->field_7 = r2
    //     0x135ba8c: stur            x2, [x0, #7]
    // 0x135ba90: str             x0, [SP]
    // 0x135ba94: ldur            x1, [fp, #-0x10]
    // 0x135ba98: r2 = 0
    //     0x135ba98: movz            x2, #0
    // 0x135ba9c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x135ba9c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x135baa0: r0 = sublist()
    //     0x135baa0: bl              #0x25be84  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x135baa4: LeaveFrame
    //     0x135baa4: mov             SP, fp
    //     0x135baa8: ldp             fp, lr, [SP], #0x10
    // 0x135baac: ret
    //     0x135baac: ret             
    // 0x135bab0: r0 = ArgumentError()
    //     0x135bab0: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x135bab4: mov             x1, x0
    // 0x135bab8: r0 = "Input data length must be a multiple of cipher\'s block size"
    //     0x135bab8: add             x0, PP, #0x46, lsl #12  ; [pp+0x46048] "Input data length must be a multiple of cipher\'s block size"
    //     0x135babc: ldr             x0, [x0, #0x48]
    // 0x135bac0: StoreField: r1->field_27 = r0
    //     0x135bac0: stur            x0, [x1, #0x27]
    // 0x135bac4: r0 = false
    //     0x135bac4: add             x0, NULL, #0x30  ; false
    // 0x135bac8: StoreField: r1->field_f = r0
    //     0x135bac8: stur            x0, [x1, #0xf]
    // 0x135bacc: mov             x0, x1
    // 0x135bad0: r0 = Throw()
    //     0x135bad0: bl              #0x136d1ac  ; ThrowStub
    // 0x135bad4: brk             #0
    // 0x135bad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135bad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135badc: b               #0x135b82c
    // 0x135bae0: stp             x0, x1, [SP, #-0x10]!
    // 0x135bae4: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x135bae8: r4 = 0
    //     0x135bae8: movz            x4, #0
    // 0x135baec: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x135baf0: blr             lr
    // 0x135baf4: brk             #0
    // 0x135baf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135baf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x135bafc: stp             x0, x1, [SP, #-0x10]!
    // 0x135bb00: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x135bb04: r4 = 0
    //     0x135bb04: movz            x4, #0
    // 0x135bb08: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x135bb0c: blr             lr
    // 0x135bb10: brk             #0
    // 0x135bb14: stp             x0, x1, [SP, #-0x10]!
    // 0x135bb18: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x135bb1c: r4 = 0
    //     0x135bb1c: movz            x4, #0
    // 0x135bb20: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x135bb24: blr             lr
    // 0x135bb28: brk             #0
    // 0x135bb2c: cmp             x1, xzr
    // 0x135bb30: sub             x3, x2, x1
    // 0x135bb34: add             x2, x2, x1
    // 0x135bb38: csel            x2, x3, x2, lt
    // 0x135bb3c: b               #0x135b950
    // 0x135bb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135bb40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135bb44: b               #0x135b9cc
  }
  _ doFinal(/* No info */) {
    // ** addr: 0x135bb48, size: 0x45c
    // 0x135bb48: EnterFrame
    //     0x135bb48: stp             fp, lr, [SP, #-0x10]!
    //     0x135bb4c: mov             fp, SP
    // 0x135bb50: AllocStack(0x58)
    //     0x135bb50: sub             SP, SP, #0x58
    // 0x135bb54: SetupParameters(PaddedBlockCipherImpl this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x30 */)
    //     0x135bb54: mov             x4, x1
    //     0x135bb58: stur            x2, [fp, #-0x18]
    //     0x135bb5c: mov             x16, x3
    //     0x135bb60: mov             x3, x2
    //     0x135bb64: mov             x2, x16
    //     0x135bb68: stur            x1, [fp, #-0x10]
    //     0x135bb6c: stur            x2, [fp, #-0x20]
    //     0x135bb70: stur            x5, [fp, #-0x28]
    //     0x135bb74: stur            x6, [fp, #-0x30]
    // 0x135bb78: CheckStackOverflow
    //     0x135bb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135bb7c: cmp             SP, x16
    //     0x135bb80: b.ls            #0x135bf98
    // 0x135bb84: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x135bb84: ldur            x0, [x4, #0x17]
    // 0x135bb88: cmp             x0, NULL
    // 0x135bb8c: b.eq            #0x135bfa0
    // 0x135bb90: tbnz            w0, #4, #0x135bed8
    // 0x135bb94: LoadField: r7 = r4->field_f
    //     0x135bb94: ldur            x7, [x4, #0xf]
    // 0x135bb98: stur            x7, [fp, #-8]
    // 0x135bb9c: r0 = LoadClassIdInstr(r7)
    //     0x135bb9c: ldur            x0, [x7, #-1]
    //     0x135bba0: ubfx            x0, x0, #0xc, #0x14
    // 0x135bba4: mov             x1, x7
    // 0x135bba8: mov             lr, x0
    // 0x135bbac: ldr             lr, [x21, lr, lsl #3]
    // 0x135bbb0: blr             lr
    // 0x135bbb4: mov             x2, x0
    // 0x135bbb8: stur            x2, [fp, #-0x38]
    // 0x135bbbc: adds            x0, x2, x2
    // 0x135bbc0: b.vc            #0x135bbcc
    // 0x135bbc4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x135bbc4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x135bbc8: StoreField: r0->field_7 = r2
    //     0x135bbc8: stur            x2, [x0, #7]
    // 0x135bbcc: mov             x4, x0
    // 0x135bbd0: r0 = AllocateUint8Array()
    //     0x135bbd0: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x135bbd4: mov             x4, x0
    // 0x135bbd8: ldur            x3, [fp, #-0x18]
    // 0x135bbdc: stur            x4, [fp, #-0x40]
    // 0x135bbe0: r0 = LoadClassIdInstr(r3)
    //     0x135bbe0: ldur            x0, [x3, #-1]
    //     0x135bbe4: ubfx            x0, x0, #0xc, #0x14
    // 0x135bbe8: mov             x1, x3
    // 0x135bbec: ldur            x2, [fp, #-0x20]
    // 0x135bbf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x135bbf0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x135bbf4: r0 = GDT[cid_x0 + 0x31e5a]()
    //     0x135bbf4: movz            x17, #0x1e5a
    //     0x135bbf8: movk            x17, #0x3, lsl #16
    //     0x135bbfc: add             lr, x0, x17
    //     0x135bc00: ldr             lr, [x21, lr, lsl #3]
    //     0x135bc04: blr             lr
    // 0x135bc08: stur            x0, [fp, #-0x58]
    // 0x135bc0c: LoadField: r4 = r0->field_f
    //     0x135bc0c: ldur            x4, [x0, #0xf]
    // 0x135bc10: stur            x4, [fp, #-0x50]
    // 0x135bc14: asr             x5, x4, #1
    // 0x135bc18: stur            x5, [fp, #-0x48]
    // 0x135bc1c: tbz             x5, #0x3f, #0x135bc28
    // 0x135bc20: ldur            x3, [fp, #-0x38]
    // 0x135bc24: b               #0x135bc34
    // 0x135bc28: ldur            x3, [fp, #-0x38]
    // 0x135bc2c: cmp             x5, x3
    // 0x135bc30: b.le            #0x135bc44
    // 0x135bc34: mov             x2, x4
    // 0x135bc38: r1 = 0
    //     0x135bc38: movz            x1, #0
    // 0x135bc3c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x135bc3c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x135bc40: r0 = checkValidRange()
    //     0x135bc40: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0x135bc44: ldur            x2, [fp, #-0x48]
    // 0x135bc48: cbnz            x2, #0x135bc54
    // 0x135bc4c: ldur            x20, [fp, #-0x40]
    // 0x135bc50: b               #0x135bd7c
    // 0x135bc54: ldur            x0, [fp, #-0x50]
    // 0x135bc58: cmp             x0, #0x800
    // 0x135bc5c: b.ge            #0x135bd2c
    // 0x135bc60: ldur            x1, [fp, #-0x58]
    // 0x135bc64: ldur            x20, [fp, #-0x40]
    // 0x135bc68: mov             x3, x0
    // 0x135bc6c: add             x2, x1, #0x17
    // 0x135bc70: add             x0, x20, #0x17
    // 0x135bc74: cbz             x3, #0x135bd28
    // 0x135bc78: cmp             x0, x2
    // 0x135bc7c: b.ls            #0x135bce0
    // 0x135bc80: add             x16, x2, x3, asr #1
    // 0x135bc84: cmp             x0, x16
    // 0x135bc88: b.hs            #0x135bce0
    // 0x135bc8c: mov             x2, x16
    // 0x135bc90: add             x0, x0, x3, asr #1
    // 0x135bc94: tbz             w3, #4, #0x135bca0
    // 0x135bc98: ldr             x16, [x2, #-8]!
    // 0x135bc9c: str             x16, [x0, #-8]!
    // 0x135bca0: tbz             w3, #3, #0x135bcac
    // 0x135bca4: ldr             w16, [x2, #-4]!
    // 0x135bca8: str             w16, [x0, #-4]!
    // 0x135bcac: tbz             w3, #2, #0x135bcb8
    // 0x135bcb0: ldrh            w16, [x2, #-2]!
    // 0x135bcb4: strh            w16, [x0, #-2]!
    // 0x135bcb8: tbz             w3, #1, #0x135bcc4
    // 0x135bcbc: ldrb            w16, [x2, #-1]!
    // 0x135bcc0: strb            w16, [x0, #-1]!
    // 0x135bcc4: ands            x3, x3, #0xffffffffffffffe1
    // 0x135bcc8: b.eq            #0x135bd28
    // 0x135bccc: ldp             x16, x17, [x2, #-0x10]!
    // 0x135bcd0: stp             x16, x17, [x0, #-0x10]!
    // 0x135bcd4: subs            x3, x3, #0x20
    // 0x135bcd8: b.ne            #0x135bccc
    // 0x135bcdc: b               #0x135bd28
    // 0x135bce0: tbz             w3, #4, #0x135bcec
    // 0x135bce4: ldr             x16, [x2], #8
    // 0x135bce8: str             x16, [x0], #8
    // 0x135bcec: tbz             w3, #3, #0x135bcf8
    // 0x135bcf0: ldr             w16, [x2], #4
    // 0x135bcf4: str             w16, [x0], #4
    // 0x135bcf8: tbz             w3, #2, #0x135bd04
    // 0x135bcfc: ldrh            w16, [x2], #2
    // 0x135bd00: strh            w16, [x0], #2
    // 0x135bd04: tbz             w3, #1, #0x135bd10
    // 0x135bd08: ldrb            w16, [x2], #1
    // 0x135bd0c: strb            w16, [x0], #1
    // 0x135bd10: ands            x3, x3, #0xffffffffffffffe1
    // 0x135bd14: b.eq            #0x135bd28
    // 0x135bd18: ldp             x16, x17, [x2], #0x10
    // 0x135bd1c: stp             x16, x17, [x0], #0x10
    // 0x135bd20: subs            x3, x3, #0x20
    // 0x135bd24: b.ne            #0x135bd18
    // 0x135bd28: b               #0x135bd7c
    // 0x135bd2c: ldur            x1, [fp, #-0x58]
    // 0x135bd30: ldur            x20, [fp, #-0x40]
    // 0x135bd34: LoadField: r0 = r20->field_7
    //     0x135bd34: ldur            x0, [x20, #7]
    // 0x135bd38: LoadField: r3 = r1->field_7
    //     0x135bd38: ldur            x3, [x1, #7]
    // 0x135bd3c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x135bd3c: mov             x1, THR
    //     0x135bd40: ldr             x9, [x1, #0x878]
    //     0x135bd44: mov             x1, x3
    //     0x135bd48: mov             x17, fp
    //     0x135bd4c: str             fp, [SP, #-8]!
    //     0x135bd50: mov             fp, SP
    //     0x135bd54: and             SP, SP, #0xfffffffffffffff0
    //     0x135bd58: mov             x19, sp
    //     0x135bd5c: mov             sp, SP
    //     0x135bd60: str             x9, [THR, #0x6a8]  ; THR::vm_tag
    //     0x135bd64: blr             x9
    //     0x135bd68: movz            x16, #0x8
    //     0x135bd6c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x135bd70: mov             sp, x19
    //     0x135bd74: mov             SP, fp
    //     0x135bd78: ldr             fp, [SP], #8
    // 0x135bd7c: ldur            x2, [fp, #-0x18]
    // 0x135bd80: ldur            x3, [fp, #-0x20]
    // 0x135bd84: ldur            x4, [fp, #-8]
    // 0x135bd88: LoadField: r0 = r2->field_f
    //     0x135bd88: ldur            x0, [x2, #0xf]
    // 0x135bd8c: asr             x1, x0, #1
    // 0x135bd90: sub             x5, x1, x3
    // 0x135bd94: stur            x5, [fp, #-0x38]
    // 0x135bd98: r0 = LoadClassIdInstr(r4)
    //     0x135bd98: ldur            x0, [x4, #-1]
    //     0x135bd9c: ubfx            x0, x0, #0xc, #0x14
    // 0x135bda0: mov             x1, x4
    // 0x135bda4: mov             lr, x0
    // 0x135bda8: ldr             lr, [x21, lr, lsl #3]
    // 0x135bdac: blr             lr
    // 0x135bdb0: ldur            x3, [fp, #-0x38]
    // 0x135bdb4: cmp             x3, x0
    // 0x135bdb8: b.ge            #0x135be28
    // 0x135bdbc: ldur            x5, [fp, #-0x10]
    // 0x135bdc0: ldur            x4, [fp, #-8]
    // 0x135bdc4: LoadField: r1 = r5->field_7
    //     0x135bdc4: ldur            x1, [x5, #7]
    // 0x135bdc8: r0 = LoadClassIdInstr(r1)
    //     0x135bdc8: ldur            x0, [x1, #-1]
    //     0x135bdcc: ubfx            x0, x0, #0xc, #0x14
    // 0x135bdd0: ldur            x2, [fp, #-0x40]
    // 0x135bdd4: mov             lr, x0
    // 0x135bdd8: ldr             lr, [x21, lr, lsl #3]
    // 0x135bddc: blr             lr
    // 0x135bde0: ldur            x1, [fp, #-0x10]
    // 0x135bde4: ldur            x2, [fp, #-0x40]
    // 0x135bde8: ldur            x5, [fp, #-0x28]
    // 0x135bdec: ldur            x6, [fp, #-0x30]
    // 0x135bdf0: r3 = 0
    //     0x135bdf0: movz            x3, #0
    // 0x135bdf4: r0 = processBlock()
    //     0x135bdf4: bl              #0x135bfa4  ; [package:pointycastle/padded_block_cipher/padded_block_cipher_impl.dart] PaddedBlockCipherImpl::processBlock
    // 0x135bdf8: ldur            x0, [fp, #-8]
    // 0x135bdfc: r1 = LoadClassIdInstr(r0)
    //     0x135bdfc: ldur            x1, [x0, #-1]
    //     0x135be00: ubfx            x1, x1, #0xc, #0x14
    // 0x135be04: mov             x16, x0
    // 0x135be08: mov             x0, x1
    // 0x135be0c: mov             x1, x16
    // 0x135be10: mov             lr, x0
    // 0x135be14: ldr             lr, [x21, lr, lsl #3]
    // 0x135be18: blr             lr
    // 0x135be1c: LeaveFrame
    //     0x135be1c: mov             SP, fp
    //     0x135be20: ldp             fp, lr, [SP], #0x10
    // 0x135be24: ret
    //     0x135be24: ret             
    // 0x135be28: ldur            x4, [fp, #-0x10]
    // 0x135be2c: ldur            x7, [fp, #-0x30]
    // 0x135be30: ldur            x0, [fp, #-8]
    // 0x135be34: mov             x1, x4
    // 0x135be38: ldur            x2, [fp, #-0x18]
    // 0x135be3c: ldur            x3, [fp, #-0x20]
    // 0x135be40: ldur            x5, [fp, #-0x28]
    // 0x135be44: mov             x6, x7
    // 0x135be48: r0 = processBlock()
    //     0x135be48: bl              #0x135bfa4  ; [package:pointycastle/padded_block_cipher/padded_block_cipher_impl.dart] PaddedBlockCipherImpl::processBlock
    // 0x135be4c: ldur            x4, [fp, #-0x10]
    // 0x135be50: LoadField: r1 = r4->field_7
    //     0x135be50: ldur            x1, [x4, #7]
    // 0x135be54: r0 = LoadClassIdInstr(r1)
    //     0x135be54: ldur            x0, [x1, #-1]
    //     0x135be58: ubfx            x0, x0, #0xc, #0x14
    // 0x135be5c: ldur            x2, [fp, #-0x40]
    // 0x135be60: r3 = 0
    //     0x135be60: movz            x3, #0
    // 0x135be64: mov             lr, x0
    // 0x135be68: ldr             lr, [x21, lr, lsl #3]
    // 0x135be6c: blr             lr
    // 0x135be70: ldur            x2, [fp, #-8]
    // 0x135be74: r0 = LoadClassIdInstr(r2)
    //     0x135be74: ldur            x0, [x2, #-1]
    //     0x135be78: ubfx            x0, x0, #0xc, #0x14
    // 0x135be7c: mov             x1, x2
    // 0x135be80: mov             lr, x0
    // 0x135be84: ldr             lr, [x21, lr, lsl #3]
    // 0x135be88: blr             lr
    // 0x135be8c: mov             x1, x0
    // 0x135be90: ldur            x0, [fp, #-0x30]
    // 0x135be94: add             x6, x0, x1
    // 0x135be98: ldur            x1, [fp, #-0x10]
    // 0x135be9c: ldur            x2, [fp, #-0x40]
    // 0x135bea0: ldur            x5, [fp, #-0x28]
    // 0x135bea4: r3 = 0
    //     0x135bea4: movz            x3, #0
    // 0x135bea8: r0 = processBlock()
    //     0x135bea8: bl              #0x135bfa4  ; [package:pointycastle/padded_block_cipher/padded_block_cipher_impl.dart] PaddedBlockCipherImpl::processBlock
    // 0x135beac: ldur            x1, [fp, #-8]
    // 0x135beb0: r0 = LoadClassIdInstr(r1)
    //     0x135beb0: ldur            x0, [x1, #-1]
    //     0x135beb4: ubfx            x0, x0, #0xc, #0x14
    // 0x135beb8: mov             lr, x0
    // 0x135bebc: ldr             lr, [x21, lr, lsl #3]
    // 0x135bec0: blr             lr
    // 0x135bec4: lsl             x1, x0, #1
    // 0x135bec8: mov             x0, x1
    // 0x135becc: LeaveFrame
    //     0x135becc: mov             SP, fp
    //     0x135bed0: ldp             fp, lr, [SP], #0x10
    // 0x135bed4: ret
    //     0x135bed4: ret             
    // 0x135bed8: mov             x7, x5
    // 0x135bedc: mov             x0, x6
    // 0x135bee0: mov             x1, x4
    // 0x135bee4: ldur            x2, [fp, #-0x18]
    // 0x135bee8: ldur            x3, [fp, #-0x20]
    // 0x135beec: mov             x5, x7
    // 0x135bef0: mov             x6, x0
    // 0x135bef4: r0 = processBlock()
    //     0x135bef4: bl              #0x135bfa4  ; [package:pointycastle/padded_block_cipher/padded_block_cipher_impl.dart] PaddedBlockCipherImpl::processBlock
    // 0x135bef8: ldur            x0, [fp, #-0x10]
    // 0x135befc: LoadField: r3 = r0->field_7
    //     0x135befc: ldur            x3, [x0, #7]
    // 0x135bf00: ldur            x1, [fp, #-0x28]
    // 0x135bf04: ldur            x2, [fp, #-0x30]
    // 0x135bf08: stur            x3, [fp, #-8]
    // 0x135bf0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x135bf0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x135bf10: r0 = sublist()
    //     0x135bf10: bl              #0x25be84  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x135bf14: ldur            x1, [fp, #-8]
    // 0x135bf18: r2 = LoadClassIdInstr(r1)
    //     0x135bf18: ldur            x2, [x1, #-1]
    //     0x135bf1c: ubfx            x2, x2, #0xc, #0x14
    // 0x135bf20: mov             x16, x0
    // 0x135bf24: mov             x0, x2
    // 0x135bf28: mov             x2, x16
    // 0x135bf2c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x135bf2c: sub             lr, x0, #1, lsl #12
    //     0x135bf30: ldr             lr, [x21, lr, lsl #3]
    //     0x135bf34: blr             lr
    // 0x135bf38: mov             x2, x0
    // 0x135bf3c: ldur            x0, [fp, #-0x10]
    // 0x135bf40: stur            x2, [fp, #-0x20]
    // 0x135bf44: LoadField: r1 = r0->field_f
    //     0x135bf44: ldur            x1, [x0, #0xf]
    // 0x135bf48: r0 = LoadClassIdInstr(r1)
    //     0x135bf48: ldur            x0, [x1, #-1]
    //     0x135bf4c: ubfx            x0, x0, #0xc, #0x14
    // 0x135bf50: mov             lr, x0
    // 0x135bf54: ldr             lr, [x21, lr, lsl #3]
    // 0x135bf58: blr             lr
    // 0x135bf5c: mov             x1, x0
    // 0x135bf60: ldur            x0, [fp, #-0x20]
    // 0x135bf64: sub             x4, x1, x0
    // 0x135bf68: ldur            x0, [fp, #-0x30]
    // 0x135bf6c: stur            x4, [fp, #-0x38]
    // 0x135bf70: add             x2, x0, x4
    // 0x135bf74: ldur            x1, [fp, #-0x28]
    // 0x135bf78: LoadField: r0 = r1->field_f
    //     0x135bf78: ldur            x0, [x1, #0xf]
    // 0x135bf7c: asr             x3, x0, #1
    // 0x135bf80: r5 = 0
    //     0x135bf80: movz            x5, #0
    // 0x135bf84: r0 = fillRange()
    //     0x135bf84: bl              #0x24e26c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x135bf88: ldur            x0, [fp, #-0x38]
    // 0x135bf8c: LeaveFrame
    //     0x135bf8c: mov             SP, fp
    //     0x135bf90: ldp             fp, lr, [SP], #0x10
    // 0x135bf94: ret
    //     0x135bf94: ret             
    // 0x135bf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135bf98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135bf9c: b               #0x135bb84
    // 0x135bfa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x135bfa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x135bfa4, size: 0x4c
    // 0x135bfa4: EnterFrame
    //     0x135bfa4: stp             fp, lr, [SP, #-0x10]!
    //     0x135bfa8: mov             fp, SP
    // 0x135bfac: CheckStackOverflow
    //     0x135bfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135bfb0: cmp             SP, x16
    //     0x135bfb4: b.ls            #0x135bfe8
    // 0x135bfb8: LoadField: r0 = r1->field_f
    //     0x135bfb8: ldur            x0, [x1, #0xf]
    // 0x135bfbc: r1 = LoadClassIdInstr(r0)
    //     0x135bfbc: ldur            x1, [x0, #-1]
    //     0x135bfc0: ubfx            x1, x1, #0xc, #0x14
    // 0x135bfc4: mov             x16, x0
    // 0x135bfc8: mov             x0, x1
    // 0x135bfcc: mov             x1, x16
    // 0x135bfd0: r0 = GDT[cid_x0 + -0xff4]()
    //     0x135bfd0: sub             lr, x0, #0xff4
    //     0x135bfd4: ldr             lr, [x21, lr, lsl #3]
    //     0x135bfd8: blr             lr
    // 0x135bfdc: LeaveFrame
    //     0x135bfdc: mov             SP, fp
    //     0x135bfe0: ldp             fp, lr, [SP], #0x10
    // 0x135bfe4: ret
    //     0x135bfe4: ret             
    // 0x135bfe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135bfe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135bfec: b               #0x135bfb8
  }
  _ init(/* No info */) {
    // ** addr: 0x135bff0, size: 0xc4
    // 0x135bff0: EnterFrame
    //     0x135bff0: stp             fp, lr, [SP, #-0x10]!
    //     0x135bff4: mov             fp, SP
    // 0x135bff8: AllocStack(0x18)
    //     0x135bff8: sub             SP, SP, #0x18
    // 0x135bffc: SetupParameters(PaddedBlockCipherImpl this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x135bffc: mov             x5, x1
    //     0x135c000: mov             x4, x2
    //     0x135c004: stur            x1, [fp, #-8]
    //     0x135c008: stur            x2, [fp, #-0x10]
    //     0x135c00c: stur            x3, [fp, #-0x18]
    // 0x135c010: CheckStackOverflow
    //     0x135c010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x135c014: cmp             SP, x16
    //     0x135c018: b.ls            #0x135c0ac
    // 0x135c01c: mov             x0, x3
    // 0x135c020: r2 = Null
    //     0x135c020: mov             x2, NULL
    // 0x135c024: r1 = Null
    //     0x135c024: mov             x1, NULL
    // 0x135c028: r4 = 60
    //     0x135c028: movz            x4, #0x3c
    // 0x135c02c: tbz             w0, #0, #0x135c038
    // 0x135c030: r4 = LoadClassIdInstr(r0)
    //     0x135c030: ldur            x4, [x0, #-1]
    //     0x135c034: ubfx            x4, x4, #0xc, #0x14
    // 0x135c038: cmp             x4, #0x4f6
    // 0x135c03c: b.eq            #0x135c054
    // 0x135c040: r8 = PaddedBlockCipherParameters<CipherParameters?, CipherParameters?>
    //     0x135c040: add             x8, PP, #0x46, lsl #12  ; [pp+0x46050] Type: PaddedBlockCipherParameters<CipherParameters?, CipherParameters?>
    //     0x135c044: ldr             x8, [x8, #0x50]
    // 0x135c048: r3 = Null
    //     0x135c048: add             x3, PP, #0x46, lsl #12  ; [pp+0x46058] Null
    //     0x135c04c: ldr             x3, [x3, #0x58]
    // 0x135c050: r0 = DefaultTypeTest()
    //     0x135c050: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x135c054: ldur            x4, [fp, #-8]
    // 0x135c058: ldur            x2, [fp, #-0x10]
    // 0x135c05c: ArrayStore: r4[0] = r2  ; List_8
    //     0x135c05c: stur            x2, [x4, #0x17]
    // 0x135c060: LoadField: r1 = r4->field_f
    //     0x135c060: ldur            x1, [x4, #0xf]
    // 0x135c064: ldur            x0, [fp, #-0x18]
    // 0x135c068: LoadField: r3 = r0->field_f
    //     0x135c068: ldur            x3, [x0, #0xf]
    // 0x135c06c: r0 = LoadClassIdInstr(r1)
    //     0x135c06c: ldur            x0, [x1, #-1]
    //     0x135c070: ubfx            x0, x0, #0xc, #0x14
    // 0x135c074: r0 = GDT[cid_x0 + -0xfff]()
    //     0x135c074: sub             lr, x0, #0xfff
    //     0x135c078: ldr             lr, [x21, lr, lsl #3]
    //     0x135c07c: blr             lr
    // 0x135c080: ldur            x0, [fp, #-8]
    // 0x135c084: LoadField: r1 = r0->field_7
    //     0x135c084: ldur            x1, [x0, #7]
    // 0x135c088: r0 = LoadClassIdInstr(r1)
    //     0x135c088: ldur            x0, [x1, #-1]
    //     0x135c08c: ubfx            x0, x0, #0xc, #0x14
    // 0x135c090: r0 = GDT[cid_x0 + -0xffc]()
    //     0x135c090: sub             lr, x0, #0xffc
    //     0x135c094: ldr             lr, [x21, lr, lsl #3]
    //     0x135c098: blr             lr
    // 0x135c09c: r0 = Null
    //     0x135c09c: mov             x0, NULL
    // 0x135c0a0: LeaveFrame
    //     0x135c0a0: mov             SP, fp
    //     0x135c0a4: ldp             fp, lr, [SP], #0x10
    // 0x135c0a8: ret
    //     0x135c0a8: ret             
    // 0x135c0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x135c0ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x135c0b0: b               #0x135c01c
  }
}
