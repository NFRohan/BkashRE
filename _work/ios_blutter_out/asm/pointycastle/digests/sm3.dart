// lib: impl.digest.sm3, url: package:pointycastle/digests/sm3.dart

// class id: 1055657, size: 0x8
class :: {
}

// class id: 1236, size: 0x58, field offset: 0x48
class SM3Digest extends MD4FamilyDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0x4120

  static FactoryConfig factoryConfig() {
    // ** addr: 0x130f7c, size: 0x58
    // 0x130f7c: EnterFrame
    //     0x130f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x130f80: mov             fp, SP
    // 0x130f84: AllocStack(0x8)
    //     0x130f84: sub             SP, SP, #8
    // 0x130f88: r0 = StaticFactoryConfig()
    //     0x130f88: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x130f8c: mov             x3, x0
    // 0x130f90: r0 = "SM3"
    //     0x130f90: add             x0, PP, #0x19, lsl #12  ; [pp+0x19700] "SM3"
    //     0x130f94: ldr             x0, [x0, #0x700]
    // 0x130f98: stur            x3, [fp, #-8]
    // 0x130f9c: StoreField: r3->field_f = r0
    //     0x130f9c: stur            x0, [x3, #0xf]
    // 0x130fa0: r1 = Function '<anonymous closure>': static.
    //     0x130fa0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19708] AnonymousClosure: static (0x130fd4), in [package:pointycastle/digests/sm3.dart] SM3Digest::factoryConfig (0x130f7c)
    //     0x130fa4: ldr             x1, [x1, #0x708]
    // 0x130fa8: r2 = Null
    //     0x130fa8: mov             x2, NULL
    // 0x130fac: r0 = AllocateClosure()
    //     0x130fac: bl              #0x136e268  ; AllocateClosureStub
    // 0x130fb0: mov             x1, x0
    // 0x130fb4: ldur            x0, [fp, #-8]
    // 0x130fb8: ArrayStore: r0[0] = r1  ; List_8
    //     0x130fb8: stur            x1, [x0, #0x17]
    // 0x130fbc: r1 = Digest
    //     0x130fbc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19710] Type: Digest
    //     0x130fc0: ldr             x1, [x1, #0x710]
    // 0x130fc4: StoreField: r0->field_7 = r1
    //     0x130fc4: stur            x1, [x0, #7]
    // 0x130fc8: LeaveFrame
    //     0x130fc8: mov             SP, fp
    //     0x130fcc: ldp             fp, lr, [SP], #0x10
    // 0x130fd0: ret
    //     0x130fd0: ret             
  }
  [closure] static SM3Digest <anonymous closure>(dynamic) {
    // ** addr: 0x130fd4, size: 0x40
    // 0x130fd4: EnterFrame
    //     0x130fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x130fd8: mov             fp, SP
    // 0x130fdc: AllocStack(0x8)
    //     0x130fdc: sub             SP, SP, #8
    // 0x130fe0: CheckStackOverflow
    //     0x130fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130fe4: cmp             SP, x16
    //     0x130fe8: b.ls            #0x13100c
    // 0x130fec: r0 = SM3Digest()
    //     0x130fec: bl              #0x1319bc  ; AllocateSM3DigestStub -> SM3Digest (size=0x58)
    // 0x130ff0: mov             x1, x0
    // 0x130ff4: stur            x0, [fp, #-8]
    // 0x130ff8: r0 = SM3Digest()
    //     0x130ff8: bl              #0x131014  ; [package:pointycastle/digests/sm3.dart] SM3Digest::SM3Digest
    // 0x130ffc: ldur            x0, [fp, #-8]
    // 0x131000: LeaveFrame
    //     0x131000: mov             SP, fp
    //     0x131004: ldp             fp, lr, [SP], #0x10
    // 0x131008: ret
    //     0x131008: ret             
    // 0x13100c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13100c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131010: b               #0x130fec
  }
  _ SM3Digest(/* No info */) {
    // ** addr: 0x131014, size: 0xa8
    // 0x131014: EnterFrame
    //     0x131014: stp             fp, lr, [SP, #-0x10]!
    //     0x131018: mov             fp, SP
    // 0x13101c: AllocStack(0x8)
    //     0x13101c: sub             SP, SP, #8
    // 0x131020: r2 = "SM3"
    //     0x131020: add             x2, PP, #0x19, lsl #12  ; [pp+0x19700] "SM3"
    //     0x131024: ldr             x2, [x2, #0x700]
    // 0x131028: r0 = 32
    //     0x131028: movz            x0, #0x20
    // 0x13102c: mov             x3, x1
    // 0x131030: stur            x1, [fp, #-8]
    // 0x131034: CheckStackOverflow
    //     0x131034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131038: cmp             SP, x16
    //     0x13103c: b.ls            #0x1310ac
    // 0x131040: StoreField: r3->field_47 = r2
    //     0x131040: stur            x2, [x3, #0x47]
    // 0x131044: StoreField: r3->field_4f = r0
    //     0x131044: stur            x0, [x3, #0x4f]
    // 0x131048: r1 = <int>
    //     0x131048: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x13104c: r2 = 136
    //     0x13104c: movz            x2, #0x88
    // 0x131050: r0 = AllocateArray()
    //     0x131050: bl              #0x136ef84  ; AllocateArrayStub
    // 0x131054: r1 = 0
    //     0x131054: movz            x1, #0
    // 0x131058: CheckStackOverflow
    //     0x131058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13105c: cmp             SP, x16
    //     0x131060: b.ls            #0x1310b4
    // 0x131064: cmp             x1, #0x44
    // 0x131068: b.ge            #0x131080
    // 0x13106c: ArrayStore: r0[r1] = rZR  ; List_8
    //     0x13106c: add             x2, x0, x1, lsl #3
    //     0x131070: stur            xzr, [x2, #0x17]
    // 0x131074: add             x2, x1, #1
    // 0x131078: mov             x1, x2
    // 0x13107c: b               #0x131058
    // 0x131080: ldur            x1, [fp, #-8]
    // 0x131084: r2 = Instance_Endian
    //     0x131084: add             x2, PP, #0x19, lsl #12  ; [pp+0x19718] Obj!Endian@14507b51
    //     0x131088: ldr             x2, [x2, #0x718]
    // 0x13108c: r3 = 8
    //     0x13108c: movz            x3, #0x8
    // 0x131090: r5 = 16
    //     0x131090: movz            x5, #0x10
    // 0x131094: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x131094: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x131098: r0 = MD4FamilyDigest()
    //     0x131098: bl              #0x1310bc  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::MD4FamilyDigest
    // 0x13109c: r0 = Null
    //     0x13109c: mov             x0, NULL
    // 0x1310a0: LeaveFrame
    //     0x1310a0: mov             SP, fp
    //     0x1310a4: ldp             fp, lr, [SP], #0x10
    // 0x1310a8: ret
    //     0x1310a8: ret             
    // 0x1310ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1310ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1310b0: b               #0x131040
    // 0x1310b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1310b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1310b8: b               #0x131064
  }
  const get _ digestSize(/* No info */) {
    // ** addr: 0x12d6968, size: 0x8
    // 0x12d6968: LoadField: r0 = r1->field_4f
    //     0x12d6968: ldur            x0, [x1, #0x4f]
    // 0x12d696c: ret
    //     0x12d696c: ret             
  }
  const get _ algorithmName(/* No info */) {
    // ** addr: 0x1340528, size: 0x8
    // 0x1340528: LoadField: r0 = r1->field_47
    //     0x1340528: ldur            x0, [x1, #0x47]
    // 0x134052c: ret
    //     0x134052c: ret             
  }
  _ resetState(/* No info */) {
    // ** addr: 0x1358ad0, size: 0x124
    // 0x1358ad0: EnterFrame
    //     0x1358ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x1358ad4: mov             fp, SP
    // 0x1358ad8: LoadField: r2 = r1->field_2f
    //     0x1358ad8: ldur            x2, [x1, #0x2f]
    // 0x1358adc: LoadField: r3 = r2->field_f
    //     0x1358adc: ldur            x3, [x2, #0xf]
    // 0x1358ae0: asr             x4, x3, #1
    // 0x1358ae4: mov             x0, x4
    // 0x1358ae8: r1 = 0
    //     0x1358ae8: movz            x1, #0
    // 0x1358aec: cmp             x1, x0
    // 0x1358af0: b.hs            #0x1358bd4
    // 0x1358af4: r16 = 3875548382
    //     0x1358af4: movz            x16, #0x2cde
    //     0x1358af8: movk            x16, #0xe700, lsl #16
    // 0x1358afc: ArrayStore: r2[0] = r16  ; List_8
    //     0x1358afc: stur            x16, [x2, #0x17]
    // 0x1358b00: mov             x0, x4
    // 0x1358b04: r1 = 1
    //     0x1358b04: movz            x1, #0x1
    // 0x1358b08: cmp             x1, x0
    // 0x1358b0c: b.hs            #0x1358bd8
    // 0x1358b10: r16 = 2452186482
    //     0x1358b10: movz            x16, #0x6572
    //     0x1358b14: movk            x16, #0x9229, lsl #16
    // 0x1358b18: StoreField: r2->field_1f = r16
    //     0x1358b18: stur            x16, [x2, #0x1f]
    // 0x1358b1c: mov             x0, x4
    // 0x1358b20: r1 = 2
    //     0x1358b20: movz            x1, #0x2
    // 0x1358b24: cmp             x1, x0
    // 0x1358b28: b.hs            #0x1358bdc
    // 0x1358b2c: r16 = 776504750
    //     0x1358b2c: movz            x16, #0x85ae
    //     0x1358b30: movk            x16, #0x2e48, lsl #16
    // 0x1358b34: StoreField: r2->field_27 = r16
    //     0x1358b34: stur            x16, [x2, #0x27]
    // 0x1358b38: mov             x0, x4
    // 0x1358b3c: r1 = 3
    //     0x1358b3c: movz            x1, #0x3
    // 0x1358b40: cmp             x1, x0
    // 0x1358b44: b.hs            #0x1358be0
    // 0x1358b48: r16 = 7332957184
    //     0x1358b48: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2daa0] IMM: 0x1b5140c00
    //     0x1358b4c: ldr             x16, [x16, #0xaa0]
    // 0x1358b50: StoreField: r2->field_2f = r16
    //     0x1358b50: stur            x16, [x2, #0x2f]
    // 0x1358b54: mov             x0, x4
    // 0x1358b58: r1 = 4
    //     0x1358b58: movz            x1, #0x4
    // 0x1358b5c: cmp             x1, x0
    // 0x1358b60: b.hs            #0x1358be4
    // 0x1358b64: r16 = 5685272952
    //     0x1358b64: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2daa8] IMM: 0x152de6178
    //     0x1358b68: ldr             x16, [x16, #0xaa8]
    // 0x1358b6c: StoreField: r2->field_37 = r16
    //     0x1358b6c: stur            x16, [x2, #0x37]
    // 0x1358b70: mov             x0, x4
    // 0x1358b74: r1 = 5
    //     0x1358b74: movz            x1, #0x5
    // 0x1358b78: cmp             x1, x0
    // 0x1358b7c: b.hs            #0x1358be8
    // 0x1358b80: r16 = 744649044
    //     0x1358b80: movz            x16, #0x7154
    //     0x1358b84: movk            x16, #0x2c62, lsl #16
    // 0x1358b88: StoreField: r2->field_3f = r16
    //     0x1358b88: stur            x16, [x2, #0x3f]
    // 0x1358b8c: mov             x0, x4
    // 0x1358b90: r1 = 6
    //     0x1358b90: movz            x1, #0x6
    // 0x1358b94: cmp             x1, x0
    // 0x1358b98: b.hs            #0x1358bec
    // 0x1358b9c: r16 = 7635459226
    //     0x1358b9c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dab0] IMM: 0x1c71bdc9a
    //     0x1358ba0: ldr             x16, [x16, #0xab0]
    // 0x1358ba4: StoreField: r2->field_47 = r16
    //     0x1358ba4: stur            x16, [x2, #0x47]
    // 0x1358ba8: mov             x0, x4
    // 0x1358bac: r1 = 7
    //     0x1358bac: movz            x1, #0x7
    // 0x1358bb0: cmp             x1, x0
    // 0x1358bb4: b.hs            #0x1358bf0
    // 0x1358bb8: r16 = 5938486428
    //     0x1358bb8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dab8] IMM: 0x161f61c9c
    //     0x1358bbc: ldr             x16, [x16, #0xab8]
    // 0x1358bc0: StoreField: r2->field_4f = r16
    //     0x1358bc0: stur            x16, [x2, #0x4f]
    // 0x1358bc4: r0 = Null
    //     0x1358bc4: mov             x0, NULL
    // 0x1358bc8: LeaveFrame
    //     0x1358bc8: mov             SP, fp
    //     0x1358bcc: ldp             fp, lr, [SP], #0x10
    // 0x1358bd0: ret
    //     0x1358bd0: ret             
    // 0x1358bd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358bd4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1358bd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358bd8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1358bdc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358bdc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1358be0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358be0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1358be4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358be4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1358be8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358be8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1358bec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358bec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1358bf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1358bf0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}
