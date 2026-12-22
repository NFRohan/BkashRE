// lib: impl.key_derivator.scrypt, url: package:pointycastle/key_derivators/scrypt.dart

// class id: 1055711, size: 0x8
class :: {
}

// class id: 1168, size: 0x8, field offset: 0x8
class Scrypt extends BaseKeyDerivator {

  static late final FactoryConfig factoryConfig; // offset: 0x4140

  static FactoryConfig factoryConfig() {
    // ** addr: 0x123a0c, size: 0x58
    // 0x123a0c: EnterFrame
    //     0x123a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x123a10: mov             fp, SP
    // 0x123a14: AllocStack(0x8)
    //     0x123a14: sub             SP, SP, #8
    // 0x123a18: r0 = StaticFactoryConfig()
    //     0x123a18: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x123a1c: mov             x3, x0
    // 0x123a20: r0 = "scrypt"
    //     0x123a20: add             x0, PP, #0x18, lsl #12  ; [pp+0x187b8] "scrypt"
    //     0x123a24: ldr             x0, [x0, #0x7b8]
    // 0x123a28: stur            x3, [fp, #-8]
    // 0x123a2c: StoreField: r3->field_f = r0
    //     0x123a2c: stur            x0, [x3, #0xf]
    // 0x123a30: r1 = Function '<anonymous closure>': static.
    //     0x123a30: add             x1, PP, #0x18, lsl #12  ; [pp+0x187c0] AnonymousClosure: static (0x123a64), in [package:pointycastle/key_derivators/scrypt.dart] Scrypt::factoryConfig (0x123a0c)
    //     0x123a34: ldr             x1, [x1, #0x7c0]
    // 0x123a38: r2 = Null
    //     0x123a38: mov             x2, NULL
    // 0x123a3c: r0 = AllocateClosure()
    //     0x123a3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x123a40: mov             x1, x0
    // 0x123a44: ldur            x0, [fp, #-8]
    // 0x123a48: ArrayStore: r0[0] = r1  ; List_8
    //     0x123a48: stur            x1, [x0, #0x17]
    // 0x123a4c: r1 = KeyDerivator
    //     0x123a4c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18700] Type: KeyDerivator
    //     0x123a50: ldr             x1, [x1, #0x700]
    // 0x123a54: StoreField: r0->field_7 = r1
    //     0x123a54: stur            x1, [x0, #7]
    // 0x123a58: LeaveFrame
    //     0x123a58: mov             SP, fp
    //     0x123a5c: ldp             fp, lr, [SP], #0x10
    // 0x123a60: ret
    //     0x123a60: ret             
  }
  [closure] static Scrypt <anonymous closure>(dynamic) {
    // ** addr: 0x123a64, size: 0x40
    // 0x123a64: EnterFrame
    //     0x123a64: stp             fp, lr, [SP, #-0x10]!
    //     0x123a68: mov             fp, SP
    // 0x123a6c: AllocStack(0x8)
    //     0x123a6c: sub             SP, SP, #8
    // 0x123a70: CheckStackOverflow
    //     0x123a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123a74: cmp             SP, x16
    //     0x123a78: b.ls            #0x123a9c
    // 0x123a7c: r0 = Scrypt()
    //     0x123a7c: bl              #0x123b40  ; AllocateScryptStub -> Scrypt (size=0x8)
    // 0x123a80: mov             x1, x0
    // 0x123a84: stur            x0, [fp, #-8]
    // 0x123a88: r0 = Scrypt()
    //     0x123a88: bl              #0x123aa4  ; [package:pointycastle/key_derivators/scrypt.dart] Scrypt::Scrypt
    // 0x123a8c: ldur            x0, [fp, #-8]
    // 0x123a90: LeaveFrame
    //     0x123a90: mov             SP, fp
    //     0x123a94: ldp             fp, lr, [SP], #0x10
    // 0x123a98: ret
    //     0x123a98: ret             
    // 0x123a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123aa0: b               #0x123a7c
  }
  _ Scrypt(/* No info */) {
    // ** addr: 0x123aa4, size: 0x9c
    // 0x123aa4: EnterFrame
    //     0x123aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x123aa8: mov             fp, SP
    // 0x123aac: mov             x0, x1
    // 0x123ab0: r1 = <int>
    //     0x123ab0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x123ab4: r2 = 32
    //     0x123ab4: movz            x2, #0x20
    // 0x123ab8: r0 = AllocateArray()
    //     0x123ab8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x123abc: r1 = 0
    //     0x123abc: movz            x1, #0
    // 0x123ac0: CheckStackOverflow
    //     0x123ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123ac4: cmp             SP, x16
    //     0x123ac8: b.ls            #0x123b30
    // 0x123acc: cmp             x1, #0x10
    // 0x123ad0: b.ge            #0x123ae8
    // 0x123ad4: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x123ad4: add             x2, x0, x1, lsl #3
    //     0x123ad8: stur            xzr, [x2, #0x17]
    // 0x123adc: add             x2, x1, #1
    // 0x123ae0: mov             x1, x2
    // 0x123ae4: b               #0x123ac0
    // 0x123ae8: r1 = <int>
    //     0x123ae8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x123aec: r2 = 32
    //     0x123aec: movz            x2, #0x20
    // 0x123af0: r0 = AllocateArray()
    //     0x123af0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x123af4: r1 = 0
    //     0x123af4: movz            x1, #0
    // 0x123af8: CheckStackOverflow
    //     0x123af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x123afc: cmp             SP, x16
    //     0x123b00: b.ls            #0x123b38
    // 0x123b04: cmp             x1, #0x10
    // 0x123b08: b.ge            #0x123b20
    // 0x123b0c: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x123b0c: add             x2, x0, x1, lsl #3
    //     0x123b10: stur            xzr, [x2, #0x17]
    // 0x123b14: add             x2, x1, #1
    // 0x123b18: mov             x1, x2
    // 0x123b1c: b               #0x123af8
    // 0x123b20: r0 = Null
    //     0x123b20: mov             x0, NULL
    // 0x123b24: LeaveFrame
    //     0x123b24: mov             SP, fp
    //     0x123b28: ldp             fp, lr, [SP], #0x10
    // 0x123b2c: ret
    //     0x123b2c: ret             
    // 0x123b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123b34: b               #0x123acc
    // 0x123b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x123b38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x123b3c: b               #0x123b04
  }
}
