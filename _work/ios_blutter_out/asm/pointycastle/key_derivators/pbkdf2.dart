// lib: impl.key_derivator.pbkdf2, url: package:pointycastle/key_derivators/pbkdf2.dart

// class id: 1055708, size: 0x8
class :: {
}

// class id: 1169, size: 0x10, field offset: 0x8
class PBKDF2KeyDerivator extends BaseKeyDerivator {

  static late final FactoryConfig factoryConfig; // offset: 0x4138

  static FactoryConfig factoryConfig() {
    // ** addr: 0x123b4c, size: 0x64
    // 0x123b4c: EnterFrame
    //     0x123b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x123b50: mov             fp, SP
    // 0x123b54: AllocStack(0x8)
    //     0x123b54: sub             SP, SP, #8
    // 0x123b58: CheckStackOverflow
    //     0x123b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123b5c: cmp             SP, x16
    //     0x123b60: b.ls            #0x123ba8
    // 0x123b64: r0 = DynamicFactoryConfig()
    //     0x123b64: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x123b68: r1 = Function '<anonymous closure>': static.
    //     0x123b68: add             x1, PP, #0x18, lsl #12  ; [pp+0x187c8] AnonymousClosure: static (0x123bb0), in [package:pointycastle/key_derivators/pbkdf2.dart] PBKDF2KeyDerivator::factoryConfig (0x123b4c)
    //     0x123b6c: ldr             x1, [x1, #0x7c8]
    // 0x123b70: r2 = Null
    //     0x123b70: mov             x2, NULL
    // 0x123b74: stur            x0, [fp, #-8]
    // 0x123b78: r0 = AllocateClosure()
    //     0x123b78: bl              #0x136e268  ; AllocateClosureStub
    // 0x123b7c: ldur            x1, [fp, #-8]
    // 0x123b80: mov             x5, x0
    // 0x123b84: r2 = KeyDerivator
    //     0x123b84: add             x2, PP, #0x18, lsl #12  ; [pp+0x18700] Type: KeyDerivator
    //     0x123b88: ldr             x2, [x2, #0x700]
    // 0x123b8c: r3 = "/PBKDF2"
    //     0x123b8c: add             x3, PP, #0x18, lsl #12  ; [pp+0x187d0] "/PBKDF2"
    //     0x123b90: ldr             x3, [x3, #0x7d0]
    // 0x123b94: r0 = DynamicFactoryConfig.suffix()
    //     0x123b94: bl              #0x11eda4  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x123b98: ldur            x0, [fp, #-8]
    // 0x123b9c: LeaveFrame
    //     0x123b9c: mov             SP, fp
    //     0x123ba0: ldp             fp, lr, [SP], #0x10
    // 0x123ba4: ret
    //     0x123ba4: ret             
    // 0x123ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123ba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123bac: b               #0x123b64
  }
  [closure] static (dynamic) => PBKDF2KeyDerivator <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x123bb0, size: 0x50
    // 0x123bb0: EnterFrame
    //     0x123bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x123bb4: mov             fp, SP
    // 0x123bb8: AllocStack(0x8)
    //     0x123bb8: sub             SP, SP, #8
    // 0x123bbc: ldr             x0, [fp, #0x20]
    // 0x123bc0: LoadField: r1 = r0->field_27
    //     0x123bc0: ldur            x1, [x0, #0x27]
    // 0x123bc4: stur            x1, [fp, #-8]
    // 0x123bc8: r1 = 1
    //     0x123bc8: movz            x1, #0x1
    // 0x123bcc: r0 = AllocateContext()
    //     0x123bcc: bl              #0x136de9c  ; AllocateContextStub
    // 0x123bd0: mov             x1, x0
    // 0x123bd4: ldur            x0, [fp, #-8]
    // 0x123bd8: StoreField: r1->field_f = r0
    //     0x123bd8: stur            x0, [x1, #0xf]
    // 0x123bdc: ldr             x0, [fp, #0x10]
    // 0x123be0: ArrayStore: r1[0] = r0  ; List_8
    //     0x123be0: stur            x0, [x1, #0x17]
    // 0x123be4: mov             x2, x1
    // 0x123be8: r1 = Function '<anonymous closure>': static.
    //     0x123be8: add             x1, PP, #0x18, lsl #12  ; [pp+0x187d8] AnonymousClosure: static (0x123c00), in [package:pointycastle/key_derivators/pbkdf2.dart] PBKDF2KeyDerivator::factoryConfig (0x123b4c)
    //     0x123bec: ldr             x1, [x1, #0x7d8]
    // 0x123bf0: r0 = AllocateClosure()
    //     0x123bf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x123bf4: LeaveFrame
    //     0x123bf4: mov             SP, fp
    //     0x123bf8: ldp             fp, lr, [SP], #0x10
    // 0x123bfc: ret
    //     0x123bfc: ret             
  }
  [closure] static PBKDF2KeyDerivator <anonymous closure>(dynamic) {
    // ** addr: 0x123c00, size: 0xf4
    // 0x123c00: EnterFrame
    //     0x123c00: stp             fp, lr, [SP, #-0x10]!
    //     0x123c04: mov             fp, SP
    // 0x123c08: AllocStack(0x28)
    //     0x123c08: sub             SP, SP, #0x28
    // 0x123c0c: ldr             x0, [fp, #0x10]
    // 0x123c10: LoadField: r1 = r0->field_27
    //     0x123c10: ldur            x1, [x0, #0x27]
    // 0x123c14: CheckStackOverflow
    //     0x123c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123c18: cmp             SP, x16
    //     0x123c1c: b.ls            #0x123ce8
    // 0x123c20: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x123c20: ldur            x0, [x1, #0x17]
    // 0x123c24: r1 = LoadClassIdInstr(r0)
    //     0x123c24: ldur            x1, [x0, #-1]
    //     0x123c28: ubfx            x1, x1, #0xc, #0x14
    // 0x123c2c: mov             x16, x0
    // 0x123c30: mov             x0, x1
    // 0x123c34: mov             x1, x16
    // 0x123c38: r2 = 1
    //     0x123c38: movz            x2, #0x1
    // 0x123c3c: mov             lr, x0
    // 0x123c40: ldr             lr, [x21, lr, lsl #3]
    // 0x123c44: blr             lr
    // 0x123c48: stur            x0, [fp, #-8]
    // 0x123c4c: cmp             x0, NULL
    // 0x123c50: b.eq            #0x123cf0
    // 0x123c54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x123c58: ldr             x0, [x0, #0x5610]
    // 0x123c5c: r16 = Sentinel
    //     0x123c5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x123c60: cmp             x0, x16
    // 0x123c64: b.ne            #0x123c74
    // 0x123c68: r2 = registry
    //     0x123c68: add             x2, PP, #0x18, lsl #12  ; [pp+0x181c8] Field <::.registry>: static late final (offset: 0x5610)
    //     0x123c6c: ldr             x2, [x2, #0x1c8]
    // 0x123c70: r0 = InitLateFinalStaticField()
    //     0x123c70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x123c74: r16 = <Mac>
    //     0x123c74: add             x16, PP, #0x18, lsl #12  ; [pp+0x184f0] TypeArguments: <Mac>
    //     0x123c78: ldr             x16, [x16, #0x4f0]
    // 0x123c7c: stp             x0, x16, [SP, #8]
    // 0x123c80: ldur            x16, [fp, #-8]
    // 0x123c84: str             x16, [SP]
    // 0x123c88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x123c88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x123c8c: r0 = create()
    //     0x123c8c: bl              #0x11e23c  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x123c90: stur            x0, [fp, #-8]
    // 0x123c94: r0 = PBKDF2KeyDerivator()
    //     0x123c94: bl              #0x123cf4  ; AllocatePBKDF2KeyDerivatorStub -> PBKDF2KeyDerivator (size=0x10)
    // 0x123c98: mov             x2, x0
    // 0x123c9c: ldur            x1, [fp, #-8]
    // 0x123ca0: stur            x2, [fp, #-0x10]
    // 0x123ca4: StoreField: r2->field_7 = r1
    //     0x123ca4: stur            x1, [x2, #7]
    // 0x123ca8: r0 = LoadClassIdInstr(r1)
    //     0x123ca8: ldur            x0, [x1, #-1]
    //     0x123cac: ubfx            x0, x0, #0xc, #0x14
    // 0x123cb0: mov             lr, x0
    // 0x123cb4: ldr             lr, [x21, lr, lsl #3]
    // 0x123cb8: blr             lr
    // 0x123cbc: mov             x2, x0
    // 0x123cc0: adds            x0, x2, x2
    // 0x123cc4: b.vc            #0x123cd0
    // 0x123cc8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x123cc8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x123ccc: StoreField: r0->field_7 = r2
    //     0x123ccc: stur            x2, [x0, #7]
    // 0x123cd0: mov             x4, x0
    // 0x123cd4: r0 = AllocateUint8Array()
    //     0x123cd4: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x123cd8: ldur            x0, [fp, #-0x10]
    // 0x123cdc: LeaveFrame
    //     0x123cdc: mov             SP, fp
    //     0x123ce0: ldp             fp, lr, [SP], #0x10
    // 0x123ce4: ret
    //     0x123ce4: ret             
    // 0x123ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123ce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123cec: b               #0x123c20
    // 0x123cf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x123cf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
