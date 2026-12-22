// lib: impl.digest.cshake, url: package:pointycastle/digests/cshake.dart

// class id: 1055640, size: 0x8
class :: {
}

// class id: 1251, size: 0x28, field offset: 0x28
class CSHAKEDigest extends SHAKEDigest
    implements Xof {

  static late final FactoryConfig factoryConfig; // offset: 0x4078
  static late final RegExp _cshakeREGEX; // offset: 0x4070

  static FactoryConfig factoryConfig() {
    // ** addr: 0x1319c8, size: 0x8c
    // 0x1319c8: EnterFrame
    //     0x1319c8: stp             fp, lr, [SP, #-0x10]!
    //     0x1319cc: mov             fp, SP
    // 0x1319d0: AllocStack(0x10)
    //     0x1319d0: sub             SP, SP, #0x10
    // 0x1319d4: CheckStackOverflow
    //     0x1319d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1319d8: cmp             SP, x16
    //     0x1319dc: b.ls            #0x131a4c
    // 0x1319e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1319e4: ldr             x0, [x0, #0x4070]
    // 0x1319e8: r16 = Sentinel
    //     0x1319e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1319ec: cmp             x0, x16
    // 0x1319f0: b.ne            #0x131a00
    // 0x1319f4: r2 = _cshakeREGEX
    //     0x1319f4: add             x2, PP, #0x19, lsl #12  ; [pp+0x19750] Field <CSHAKEDigest._cshakeREGEX@5792480775>: static late final (offset: 0x4070)
    //     0x1319f8: ldr             x2, [x2, #0x750]
    // 0x1319fc: r0 = InitLateFinalStaticField()
    //     0x1319fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x131a00: stur            x0, [fp, #-8]
    // 0x131a04: r0 = DynamicFactoryConfig()
    //     0x131a04: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x131a08: mov             x3, x0
    // 0x131a0c: ldur            x0, [fp, #-8]
    // 0x131a10: stur            x3, [fp, #-0x10]
    // 0x131a14: StoreField: r3->field_f = r0
    //     0x131a14: stur            x0, [x3, #0xf]
    // 0x131a18: r1 = Function '<anonymous closure>': static.
    //     0x131a18: add             x1, PP, #0x19, lsl #12  ; [pp+0x19758] AnonymousClosure: static (0x131a54), in [package:pointycastle/digests/cshake.dart] CSHAKEDigest::factoryConfig (0x1319c8)
    //     0x131a1c: ldr             x1, [x1, #0x758]
    // 0x131a20: r2 = Null
    //     0x131a20: mov             x2, NULL
    // 0x131a24: r0 = AllocateClosure()
    //     0x131a24: bl              #0x136e268  ; AllocateClosureStub
    // 0x131a28: mov             x1, x0
    // 0x131a2c: ldur            x0, [fp, #-0x10]
    // 0x131a30: ArrayStore: r0[0] = r1  ; List_8
    //     0x131a30: stur            x1, [x0, #0x17]
    // 0x131a34: r1 = Digest
    //     0x131a34: add             x1, PP, #0x19, lsl #12  ; [pp+0x19710] Type: Digest
    //     0x131a38: ldr             x1, [x1, #0x710]
    // 0x131a3c: StoreField: r0->field_7 = r1
    //     0x131a3c: stur            x1, [x0, #7]
    // 0x131a40: LeaveFrame
    //     0x131a40: mov             SP, fp
    //     0x131a44: ldp             fp, lr, [SP], #0x10
    // 0x131a48: ret
    //     0x131a48: ret             
    // 0x131a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131a4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131a50: b               #0x1319e0
  }
  [closure] static (dynamic) => CSHAKEDigest <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x131a54, size: 0x50
    // 0x131a54: EnterFrame
    //     0x131a54: stp             fp, lr, [SP, #-0x10]!
    //     0x131a58: mov             fp, SP
    // 0x131a5c: AllocStack(0x8)
    //     0x131a5c: sub             SP, SP, #8
    // 0x131a60: ldr             x0, [fp, #0x20]
    // 0x131a64: LoadField: r1 = r0->field_27
    //     0x131a64: ldur            x1, [x0, #0x27]
    // 0x131a68: stur            x1, [fp, #-8]
    // 0x131a6c: r1 = 1
    //     0x131a6c: movz            x1, #0x1
    // 0x131a70: r0 = AllocateContext()
    //     0x131a70: bl              #0x136de9c  ; AllocateContextStub
    // 0x131a74: mov             x1, x0
    // 0x131a78: ldur            x0, [fp, #-8]
    // 0x131a7c: StoreField: r1->field_f = r0
    //     0x131a7c: stur            x0, [x1, #0xf]
    // 0x131a80: ldr             x0, [fp, #0x10]
    // 0x131a84: ArrayStore: r1[0] = r0  ; List_8
    //     0x131a84: stur            x0, [x1, #0x17]
    // 0x131a88: mov             x2, x1
    // 0x131a8c: r1 = Function '<anonymous closure>': static.
    //     0x131a8c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19760] AnonymousClosure: static (0x131aa4), in [package:pointycastle/digests/cshake.dart] CSHAKEDigest::factoryConfig (0x1319c8)
    //     0x131a90: ldr             x1, [x1, #0x760]
    // 0x131a94: r0 = AllocateClosure()
    //     0x131a94: bl              #0x136e268  ; AllocateClosureStub
    // 0x131a98: LeaveFrame
    //     0x131a98: mov             SP, fp
    //     0x131a9c: ldp             fp, lr, [SP], #0x10
    // 0x131aa0: ret
    //     0x131aa0: ret             
  }
  [closure] static CSHAKEDigest <anonymous closure>(dynamic) {
    // ** addr: 0x131aa4, size: 0x90
    // 0x131aa4: EnterFrame
    //     0x131aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x131aa8: mov             fp, SP
    // 0x131aac: AllocStack(0x10)
    //     0x131aac: sub             SP, SP, #0x10
    // 0x131ab0: ldr             x0, [fp, #0x10]
    // 0x131ab4: LoadField: r1 = r0->field_27
    //     0x131ab4: ldur            x1, [x0, #0x27]
    // 0x131ab8: CheckStackOverflow
    //     0x131ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131abc: cmp             SP, x16
    //     0x131ac0: b.ls            #0x131b28
    // 0x131ac4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x131ac4: ldur            x0, [x1, #0x17]
    // 0x131ac8: r1 = LoadClassIdInstr(r0)
    //     0x131ac8: ldur            x1, [x0, #-1]
    //     0x131acc: ubfx            x1, x1, #0xc, #0x14
    // 0x131ad0: mov             x16, x0
    // 0x131ad4: mov             x0, x1
    // 0x131ad8: mov             x1, x16
    // 0x131adc: r2 = 1
    //     0x131adc: movz            x2, #0x1
    // 0x131ae0: mov             lr, x0
    // 0x131ae4: ldr             lr, [x21, lr, lsl #3]
    // 0x131ae8: blr             lr
    // 0x131aec: cmp             x0, NULL
    // 0x131af0: b.eq            #0x131b30
    // 0x131af4: mov             x1, x0
    // 0x131af8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x131af8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x131afc: r0 = parse()
    //     0x131afc: bl              #0x31594  ; [dart:core] int::parse
    // 0x131b00: stur            x0, [fp, #-8]
    // 0x131b04: r0 = CSHAKEDigest()
    //     0x131b04: bl              #0x131f18  ; AllocateCSHAKEDigestStub -> CSHAKEDigest (size=0x28)
    // 0x131b08: mov             x1, x0
    // 0x131b0c: ldur            x2, [fp, #-8]
    // 0x131b10: stur            x0, [fp, #-0x10]
    // 0x131b14: r0 = CSHAKEDigest()
    //     0x131b14: bl              #0x131b34  ; [package:pointycastle/digests/cshake.dart] CSHAKEDigest::CSHAKEDigest
    // 0x131b18: ldur            x0, [fp, #-0x10]
    // 0x131b1c: LeaveFrame
    //     0x131b1c: mov             SP, fp
    //     0x131b20: ldp             fp, lr, [SP], #0x10
    // 0x131b24: ret
    //     0x131b24: ret             
    // 0x131b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131b2c: b               #0x131ac4
    // 0x131b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x131b30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ CSHAKEDigest(/* No info */) {
    // ** addr: 0x131b34, size: 0x108
    // 0x131b34: EnterFrame
    //     0x131b34: stp             fp, lr, [SP, #-0x10]!
    //     0x131b38: mov             fp, SP
    // 0x131b3c: AllocStack(0x18)
    //     0x131b3c: sub             SP, SP, #0x18
    // 0x131b40: SetupParameters(CSHAKEDigest this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x131b40: stur            x1, [fp, #-8]
    //     0x131b44: stur            x2, [fp, #-0x10]
    // 0x131b48: CheckStackOverflow
    //     0x131b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131b4c: cmp             SP, x16
    //     0x131b50: b.ls            #0x131c34
    // 0x131b54: r4 = 200
    //     0x131b54: movz            x4, #0xc8
    // 0x131b58: r0 = AllocateUint8Array()
    //     0x131b58: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x131b5c: ldur            x1, [fp, #-8]
    // 0x131b60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x131b60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x131b64: r0 = SHAKEDigest()
    //     0x131b64: bl              #0x131d9c  ; [package:pointycastle/digests/shake.dart] SHAKEDigest::SHAKEDigest
    // 0x131b68: ldur            x3, [fp, #-0x10]
    // 0x131b6c: cmp             x3, #0x80
    // 0x131b70: b.gt            #0x131b90
    // 0x131b74: adds            x0, x3, x3
    // 0x131b78: b.vc            #0x131b84
    // 0x131b7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x131b7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x131b80: StoreField: r0->field_7 = r3
    //     0x131b80: stur            x3, [x0, #7]
    // 0x131b84: cmp             x0, #0x100
    // 0x131b88: b.ne            #0x131bcc
    // 0x131b8c: b               #0x131bb0
    // 0x131b90: cmp             x3, #0x100
    // 0x131b94: b.lt            #0x131bcc
    // 0x131b98: adds            x0, x3, x3
    // 0x131b9c: b.vc            #0x131ba8
    // 0x131ba0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x131ba0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x131ba4: StoreField: r0->field_7 = r3
    //     0x131ba4: stur            x3, [x0, #7]
    // 0x131ba8: cmp             x0, #0x200
    // 0x131bac: b.ne            #0x131bcc
    // 0x131bb0: ldur            x1, [fp, #-8]
    // 0x131bb4: mov             x2, x3
    // 0x131bb8: r0 = init()
    //     0x131bb8: bl              #0x131c3c  ; [package:pointycastle/src/impl/keccak_engine.dart] KeccakEngine::init
    // 0x131bbc: r0 = Null
    //     0x131bbc: mov             x0, NULL
    // 0x131bc0: LeaveFrame
    //     0x131bc0: mov             SP, fp
    //     0x131bc4: ldp             fp, lr, [SP], #0x10
    // 0x131bc8: ret
    //     0x131bc8: ret             
    // 0x131bcc: r1 = Null
    //     0x131bcc: mov             x1, NULL
    // 0x131bd0: r2 = 6
    //     0x131bd0: movz            x2, #0x6
    // 0x131bd4: r0 = AllocateArray()
    //     0x131bd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x131bd8: mov             x2, x0
    // 0x131bdc: r16 = "invalid bitLength ("
    //     0x131bdc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19768] "invalid bitLength ("
    //     0x131be0: ldr             x16, [x16, #0x768]
    // 0x131be4: ArrayStore: r2[0] = r16  ; List_8
    //     0x131be4: stur            x16, [x2, #0x17]
    // 0x131be8: ldur            x3, [fp, #-0x10]
    // 0x131bec: adds            x0, x3, x3
    // 0x131bf0: b.vc            #0x131bfc
    // 0x131bf4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x131bf4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x131bf8: StoreField: r0->field_7 = r3
    //     0x131bf8: stur            x3, [x0, #7]
    // 0x131bfc: StoreField: r2->field_1f = r0
    //     0x131bfc: stur            x0, [x2, #0x1f]
    // 0x131c00: r16 = ") for CSHAKE must only be 128 or 256"
    //     0x131c00: add             x16, PP, #0x19, lsl #12  ; [pp+0x19770] ") for CSHAKE must only be 128 or 256"
    //     0x131c04: ldr             x16, [x16, #0x770]
    // 0x131c08: StoreField: r2->field_27 = r16
    //     0x131c08: stur            x16, [x2, #0x27]
    // 0x131c0c: str             x2, [SP]
    // 0x131c10: r0 = _interpolate()
    //     0x131c10: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x131c14: stur            x0, [fp, #-8]
    // 0x131c18: r0 = StateError()
    //     0x131c18: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x131c1c: mov             x1, x0
    // 0x131c20: ldur            x0, [fp, #-8]
    // 0x131c24: StoreField: r1->field_f = r0
    //     0x131c24: stur            x0, [x1, #0xf]
    // 0x131c28: mov             x0, x1
    // 0x131c2c: r0 = Throw()
    //     0x131c2c: bl              #0x136d1ac  ; ThrowStub
    // 0x131c30: brk             #0
    // 0x131c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131c38: b               #0x131b54
  }
  static RegExp _cshakeREGEX() {
    // ** addr: 0x131f24, size: 0x58
    // 0x131f24: EnterFrame
    //     0x131f24: stp             fp, lr, [SP, #-0x10]!
    //     0x131f28: mov             fp, SP
    // 0x131f2c: AllocStack(0x30)
    //     0x131f2c: sub             SP, SP, #0x30
    // 0x131f30: CheckStackOverflow
    //     0x131f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131f34: cmp             SP, x16
    //     0x131f38: b.ls            #0x131f74
    // 0x131f3c: r16 = "^CSHAKE-([0-9]+)$"
    //     0x131f3c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19788] "^CSHAKE-([0-9]+)$"
    //     0x131f40: ldr             x16, [x16, #0x788]
    // 0x131f44: stp             x16, NULL, [SP, #0x20]
    // 0x131f48: r16 = false
    //     0x131f48: add             x16, NULL, #0x30  ; false
    // 0x131f4c: r30 = true
    //     0x131f4c: add             lr, NULL, #0x20  ; true
    // 0x131f50: stp             lr, x16, [SP, #0x10]
    // 0x131f54: r16 = false
    //     0x131f54: add             x16, NULL, #0x30  ; false
    // 0x131f58: r30 = false
    //     0x131f58: add             lr, NULL, #0x30  ; false
    // 0x131f5c: stp             lr, x16, [SP]
    // 0x131f60: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x131f60: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x131f64: r0 = _RegExp()
    //     0x131f64: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x131f68: LeaveFrame
    //     0x131f68: mov             SP, fp
    //     0x131f6c: ldp             fp, lr, [SP], #0x10
    // 0x131f70: ret
    //     0x131f70: ret             
    // 0x131f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131f74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131f78: b               #0x131f3c
  }
  get _ algorithmName(/* No info */) {
    // ** addr: 0x134033c, size: 0x78
    // 0x134033c: EnterFrame
    //     0x134033c: stp             fp, lr, [SP, #-0x10]!
    //     0x1340340: mov             fp, SP
    // 0x1340344: AllocStack(0x10)
    //     0x1340344: sub             SP, SP, #0x10
    // 0x1340348: SetupParameters(CSHAKEDigest this /* r1 => r0, fp-0x8 */)
    //     0x1340348: mov             x0, x1
    //     0x134034c: stur            x1, [fp, #-8]
    // 0x1340350: CheckStackOverflow
    //     0x1340350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1340354: cmp             SP, x16
    //     0x1340358: b.ls            #0x13403a0
    // 0x134035c: r1 = Null
    //     0x134035c: mov             x1, NULL
    // 0x1340360: r2 = 4
    //     0x1340360: movz            x2, #0x4
    // 0x1340364: r0 = AllocateArray()
    //     0x1340364: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1340368: r16 = "CSHAKE-"
    //     0x1340368: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dae8] "CSHAKE-"
    //     0x134036c: ldr             x16, [x16, #0xae8]
    // 0x1340370: ArrayStore: r0[0] = r16  ; List_8
    //     0x1340370: stur            x16, [x0, #0x17]
    // 0x1340374: ldur            x1, [fp, #-8]
    // 0x1340378: LoadField: r2 = r1->field_1f
    //     0x1340378: ldur            x2, [x1, #0x1f]
    // 0x134037c: r16 = Sentinel
    //     0x134037c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1340380: cmp             x2, x16
    // 0x1340384: b.eq            #0x13403a8
    // 0x1340388: StoreField: r0->field_1f = r2
    //     0x1340388: stur            x2, [x0, #0x1f]
    // 0x134038c: str             x0, [SP]
    // 0x1340390: r0 = _interpolate()
    //     0x1340390: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1340394: LeaveFrame
    //     0x1340394: mov             SP, fp
    //     0x1340398: ldp             fp, lr, [SP], #0x10
    // 0x134039c: ret
    //     0x134039c: ret             
    // 0x13403a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13403a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13403a4: b               #0x134035c
    // 0x13403a8: r9 = fixedOutputLength
    //     0x13403a8: add             x9, PP, #0x2c, lsl #12  ; [pp+0x2c088] Field <KeccakEngine.fixedOutputLength>: late (offset: 0x20)
    //     0x13403ac: ldr             x9, [x9, #0x88]
    // 0x13403b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13403b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
