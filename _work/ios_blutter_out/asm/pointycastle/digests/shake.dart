// lib: impl.digest.shake, url: package:pointycastle/digests/shake.dart

// class id: 1055656, size: 0x8
class :: {
}

// class id: 1250, size: 0x28, field offset: 0x28
class SHAKEDigest extends KeccakEngine
    implements Xof {

  static late final FactoryConfig factoryConfig; // offset: 0x4068
  static late final RegExp _shakeREGEX; // offset: 0x4060

  _ SHAKEDigest(/* No info */) {
    // ** addr: 0x131d9c, size: 0x17c
    // 0x131d9c: EnterFrame
    //     0x131d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x131da0: mov             fp, SP
    // 0x131da4: AllocStack(0x18)
    //     0x131da4: sub             SP, SP, #0x18
    // 0x131da8: stur            x1, [fp, #-0x10]
    // 0x131dac: LoadField: r0 = r4->field_1f
    //     0x131dac: ldur            x0, [x4, #0x1f]
    // 0x131db0: sub             x2, x0, #2
    // 0x131db4: cmp             x2, #2
    // 0x131db8: b.lt            #0x131dd4
    // 0x131dbc: add             x0, fp, x2, lsl #2
    // 0x131dc0: ldr             x0, [x0, #8]
    // 0x131dc4: asr             x2, x0, #1
    // 0x131dc8: tbz             w0, #0, #0x131dd0
    // 0x131dcc: LoadField: r2 = r0->field_7
    //     0x131dcc: ldur            x2, [x0, #7]
    // 0x131dd0: b               #0x131dd8
    // 0x131dd4: r2 = 256
    //     0x131dd4: movz            x2, #0x100
    // 0x131dd8: r0 = Sentinel
    //     0x131dd8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x131ddc: stur            x2, [fp, #-8]
    // 0x131de0: CheckStackOverflow
    //     0x131de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131de4: cmp             SP, x16
    //     0x131de8: b.ls            #0x131f10
    // 0x131dec: ArrayStore: r1[0] = r0  ; List_8
    //     0x131dec: stur            x0, [x1, #0x17]
    // 0x131df0: StoreField: r1->field_1f = r0
    //     0x131df0: stur            x0, [x1, #0x1f]
    // 0x131df4: r4 = 400
    //     0x131df4: movz            x4, #0x190
    // 0x131df8: r0 = AllocateUint8Array()
    //     0x131df8: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x131dfc: ldur            x1, [fp, #-0x10]
    // 0x131e00: stur            x0, [x1, #7]
    // 0x131e04: ldurb           w16, [x1, #-1]
    // 0x131e08: ldurb           w17, [x0, #-1]
    // 0x131e0c: and             x16, x17, x16, lsr #2
    // 0x131e10: tst             x16, HEAP, lsr #32
    // 0x131e14: b.eq            #0x131e1c
    // 0x131e18: r0 = WriteBarrierWrappers()
    //     0x131e18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x131e1c: r4 = 384
    //     0x131e1c: movz            x4, #0x180
    // 0x131e20: r0 = AllocateUint8Array()
    //     0x131e20: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x131e24: ldur            x2, [fp, #-0x10]
    // 0x131e28: stur            x0, [x2, #0xf]
    // 0x131e2c: ldurb           w16, [x2, #-1]
    // 0x131e30: ldurb           w17, [x0, #-1]
    // 0x131e34: and             x16, x17, x16, lsr #2
    // 0x131e38: tst             x16, HEAP, lsr #32
    // 0x131e3c: b.eq            #0x131e44
    // 0x131e40: r0 = WriteBarrierWrappers()
    //     0x131e40: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x131e44: ldur            x3, [fp, #-8]
    // 0x131e48: cmp             x3, #0x80
    // 0x131e4c: b.gt            #0x131e6c
    // 0x131e50: adds            x0, x3, x3
    // 0x131e54: b.vc            #0x131e60
    // 0x131e58: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x131e58: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x131e5c: StoreField: r0->field_7 = r3
    //     0x131e5c: stur            x3, [x0, #7]
    // 0x131e60: cmp             x0, #0x100
    // 0x131e64: b.ne            #0x131ea8
    // 0x131e68: b               #0x131e8c
    // 0x131e6c: cmp             x3, #0x100
    // 0x131e70: b.lt            #0x131ea8
    // 0x131e74: adds            x0, x3, x3
    // 0x131e78: b.vc            #0x131e84
    // 0x131e7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x131e7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x131e80: StoreField: r0->field_7 = r3
    //     0x131e80: stur            x3, [x0, #7]
    // 0x131e84: cmp             x0, #0x200
    // 0x131e88: b.ne            #0x131ea8
    // 0x131e8c: mov             x1, x2
    // 0x131e90: mov             x2, x3
    // 0x131e94: r0 = init()
    //     0x131e94: bl              #0x131c3c  ; [package:pointycastle/src/impl/keccak_engine.dart] KeccakEngine::init
    // 0x131e98: r0 = Null
    //     0x131e98: mov             x0, NULL
    // 0x131e9c: LeaveFrame
    //     0x131e9c: mov             SP, fp
    //     0x131ea0: ldp             fp, lr, [SP], #0x10
    // 0x131ea4: ret
    //     0x131ea4: ret             
    // 0x131ea8: r1 = Null
    //     0x131ea8: mov             x1, NULL
    // 0x131eac: r2 = 6
    //     0x131eac: movz            x2, #0x6
    // 0x131eb0: r0 = AllocateArray()
    //     0x131eb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x131eb4: mov             x2, x0
    // 0x131eb8: r16 = "invalid bitLength ("
    //     0x131eb8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19768] "invalid bitLength ("
    //     0x131ebc: ldr             x16, [x16, #0x768]
    // 0x131ec0: ArrayStore: r2[0] = r16  ; List_8
    //     0x131ec0: stur            x16, [x2, #0x17]
    // 0x131ec4: ldur            x3, [fp, #-8]
    // 0x131ec8: adds            x0, x3, x3
    // 0x131ecc: b.vc            #0x131ed8
    // 0x131ed0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x131ed0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x131ed4: StoreField: r0->field_7 = r3
    //     0x131ed4: stur            x3, [x0, #7]
    // 0x131ed8: StoreField: r2->field_1f = r0
    //     0x131ed8: stur            x0, [x2, #0x1f]
    // 0x131edc: r16 = ") for SHAKE must only be 128 or 256"
    //     0x131edc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19780] ") for SHAKE must only be 128 or 256"
    //     0x131ee0: ldr             x16, [x16, #0x780]
    // 0x131ee4: StoreField: r2->field_27 = r16
    //     0x131ee4: stur            x16, [x2, #0x27]
    // 0x131ee8: str             x2, [SP]
    // 0x131eec: r0 = _interpolate()
    //     0x131eec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x131ef0: stur            x0, [fp, #-0x10]
    // 0x131ef4: r0 = StateError()
    //     0x131ef4: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x131ef8: mov             x1, x0
    // 0x131efc: ldur            x0, [fp, #-0x10]
    // 0x131f00: StoreField: r1->field_f = r0
    //     0x131f00: stur            x0, [x1, #0xf]
    // 0x131f04: mov             x0, x1
    // 0x131f08: r0 = Throw()
    //     0x131f08: bl              #0x136d1ac  ; ThrowStub
    // 0x131f0c: brk             #0
    // 0x131f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131f14: b               #0x131dec
  }
  static FactoryConfig factoryConfig() {
    // ** addr: 0x131f7c, size: 0x8c
    // 0x131f7c: EnterFrame
    //     0x131f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x131f80: mov             fp, SP
    // 0x131f84: AllocStack(0x10)
    //     0x131f84: sub             SP, SP, #0x10
    // 0x131f88: CheckStackOverflow
    //     0x131f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131f8c: cmp             SP, x16
    //     0x131f90: b.ls            #0x132000
    // 0x131f94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x131f98: ldr             x0, [x0, #0x4060]
    // 0x131f9c: r16 = Sentinel
    //     0x131f9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x131fa0: cmp             x0, x16
    // 0x131fa4: b.ne            #0x131fb4
    // 0x131fa8: r2 = _shakeREGEX
    //     0x131fa8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19790] Field <SHAKEDigest._shakeREGEX@5791418232>: static late final (offset: 0x4060)
    //     0x131fac: ldr             x2, [x2, #0x790]
    // 0x131fb0: r0 = InitLateFinalStaticField()
    //     0x131fb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x131fb4: stur            x0, [fp, #-8]
    // 0x131fb8: r0 = DynamicFactoryConfig()
    //     0x131fb8: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x131fbc: mov             x3, x0
    // 0x131fc0: ldur            x0, [fp, #-8]
    // 0x131fc4: stur            x3, [fp, #-0x10]
    // 0x131fc8: StoreField: r3->field_f = r0
    //     0x131fc8: stur            x0, [x3, #0xf]
    // 0x131fcc: r1 = Function '<anonymous closure>': static.
    //     0x131fcc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19798] AnonymousClosure: static (0x132008), in [package:pointycastle/digests/shake.dart] SHAKEDigest::factoryConfig (0x131f7c)
    //     0x131fd0: ldr             x1, [x1, #0x798]
    // 0x131fd4: r2 = Null
    //     0x131fd4: mov             x2, NULL
    // 0x131fd8: r0 = AllocateClosure()
    //     0x131fd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x131fdc: mov             x1, x0
    // 0x131fe0: ldur            x0, [fp, #-0x10]
    // 0x131fe4: ArrayStore: r0[0] = r1  ; List_8
    //     0x131fe4: stur            x1, [x0, #0x17]
    // 0x131fe8: r1 = Digest
    //     0x131fe8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19710] Type: Digest
    //     0x131fec: ldr             x1, [x1, #0x710]
    // 0x131ff0: StoreField: r0->field_7 = r1
    //     0x131ff0: stur            x1, [x0, #7]
    // 0x131ff4: LeaveFrame
    //     0x131ff4: mov             SP, fp
    //     0x131ff8: ldp             fp, lr, [SP], #0x10
    // 0x131ffc: ret
    //     0x131ffc: ret             
    // 0x132000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132004: b               #0x131f94
  }
  [closure] static (dynamic) => SHAKEDigest <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x132008, size: 0x50
    // 0x132008: EnterFrame
    //     0x132008: stp             fp, lr, [SP, #-0x10]!
    //     0x13200c: mov             fp, SP
    // 0x132010: AllocStack(0x8)
    //     0x132010: sub             SP, SP, #8
    // 0x132014: ldr             x0, [fp, #0x20]
    // 0x132018: LoadField: r1 = r0->field_27
    //     0x132018: ldur            x1, [x0, #0x27]
    // 0x13201c: stur            x1, [fp, #-8]
    // 0x132020: r1 = 1
    //     0x132020: movz            x1, #0x1
    // 0x132024: r0 = AllocateContext()
    //     0x132024: bl              #0x136de9c  ; AllocateContextStub
    // 0x132028: mov             x1, x0
    // 0x13202c: ldur            x0, [fp, #-8]
    // 0x132030: StoreField: r1->field_f = r0
    //     0x132030: stur            x0, [x1, #0xf]
    // 0x132034: ldr             x0, [fp, #0x10]
    // 0x132038: ArrayStore: r1[0] = r0  ; List_8
    //     0x132038: stur            x0, [x1, #0x17]
    // 0x13203c: mov             x2, x1
    // 0x132040: r1 = Function '<anonymous closure>': static.
    //     0x132040: add             x1, PP, #0x19, lsl #12  ; [pp+0x197a0] AnonymousClosure: static (0x132058), in [package:pointycastle/digests/shake.dart] SHAKEDigest::factoryConfig (0x131f7c)
    //     0x132044: ldr             x1, [x1, #0x7a0]
    // 0x132048: r0 = AllocateClosure()
    //     0x132048: bl              #0x136e268  ; AllocateClosureStub
    // 0x13204c: LeaveFrame
    //     0x13204c: mov             SP, fp
    //     0x132050: ldp             fp, lr, [SP], #0x10
    // 0x132054: ret
    //     0x132054: ret             
  }
  [closure] static SHAKEDigest <anonymous closure>(dynamic) {
    // ** addr: 0x132058, size: 0xac
    // 0x132058: EnterFrame
    //     0x132058: stp             fp, lr, [SP, #-0x10]!
    //     0x13205c: mov             fp, SP
    // 0x132060: AllocStack(0x18)
    //     0x132060: sub             SP, SP, #0x18
    // 0x132064: ldr             x0, [fp, #0x10]
    // 0x132068: LoadField: r1 = r0->field_27
    //     0x132068: ldur            x1, [x0, #0x27]
    // 0x13206c: CheckStackOverflow
    //     0x13206c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132070: cmp             SP, x16
    //     0x132074: b.ls            #0x1320f8
    // 0x132078: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x132078: ldur            x0, [x1, #0x17]
    // 0x13207c: r1 = LoadClassIdInstr(r0)
    //     0x13207c: ldur            x1, [x0, #-1]
    //     0x132080: ubfx            x1, x1, #0xc, #0x14
    // 0x132084: mov             x16, x0
    // 0x132088: mov             x0, x1
    // 0x13208c: mov             x1, x16
    // 0x132090: r2 = 1
    //     0x132090: movz            x2, #0x1
    // 0x132094: mov             lr, x0
    // 0x132098: ldr             lr, [x21, lr, lsl #3]
    // 0x13209c: blr             lr
    // 0x1320a0: cmp             x0, NULL
    // 0x1320a4: b.eq            #0x132100
    // 0x1320a8: mov             x1, x0
    // 0x1320ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1320ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1320b0: r0 = parse()
    //     0x1320b0: bl              #0x31594  ; [dart:core] int::parse
    // 0x1320b4: mov             x2, x0
    // 0x1320b8: adds            x0, x2, x2
    // 0x1320bc: b.vc            #0x1320c8
    // 0x1320c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1320c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1320c4: StoreField: r0->field_7 = r2
    //     0x1320c4: stur            x2, [x0, #7]
    // 0x1320c8: stur            x0, [fp, #-8]
    // 0x1320cc: r0 = SHAKEDigest()
    //     0x1320cc: bl              #0x132104  ; AllocateSHAKEDigestStub -> SHAKEDigest (size=0x28)
    // 0x1320d0: stur            x0, [fp, #-0x10]
    // 0x1320d4: ldur            x16, [fp, #-8]
    // 0x1320d8: str             x16, [SP]
    // 0x1320dc: mov             x1, x0
    // 0x1320e0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1320e0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1320e4: r0 = SHAKEDigest()
    //     0x1320e4: bl              #0x131d9c  ; [package:pointycastle/digests/shake.dart] SHAKEDigest::SHAKEDigest
    // 0x1320e8: ldur            x0, [fp, #-0x10]
    // 0x1320ec: LeaveFrame
    //     0x1320ec: mov             SP, fp
    //     0x1320f0: ldp             fp, lr, [SP], #0x10
    // 0x1320f4: ret
    //     0x1320f4: ret             
    // 0x1320f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1320f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1320fc: b               #0x132078
    // 0x132100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x132100: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static RegExp _shakeREGEX() {
    // ** addr: 0x132110, size: 0x58
    // 0x132110: EnterFrame
    //     0x132110: stp             fp, lr, [SP, #-0x10]!
    //     0x132114: mov             fp, SP
    // 0x132118: AllocStack(0x30)
    //     0x132118: sub             SP, SP, #0x30
    // 0x13211c: CheckStackOverflow
    //     0x13211c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132120: cmp             SP, x16
    //     0x132124: b.ls            #0x132160
    // 0x132128: r16 = "^SHAKE-([0-9]+)$"
    //     0x132128: add             x16, PP, #0x19, lsl #12  ; [pp+0x197a8] "^SHAKE-([0-9]+)$"
    //     0x13212c: ldr             x16, [x16, #0x7a8]
    // 0x132130: stp             x16, NULL, [SP, #0x20]
    // 0x132134: r16 = false
    //     0x132134: add             x16, NULL, #0x30  ; false
    // 0x132138: r30 = true
    //     0x132138: add             lr, NULL, #0x20  ; true
    // 0x13213c: stp             lr, x16, [SP, #0x10]
    // 0x132140: r16 = false
    //     0x132140: add             x16, NULL, #0x30  ; false
    // 0x132144: r30 = false
    //     0x132144: add             lr, NULL, #0x30  ; false
    // 0x132148: stp             lr, x16, [SP]
    // 0x13214c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x13214c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x132150: r0 = _RegExp()
    //     0x132150: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x132154: LeaveFrame
    //     0x132154: mov             SP, fp
    //     0x132158: ldp             fp, lr, [SP], #0x10
    // 0x13215c: ret
    //     0x13215c: ret             
    // 0x132160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132164: b               #0x132128
  }
  get _ algorithmName(/* No info */) {
    // ** addr: 0x13403b4, size: 0x78
    // 0x13403b4: EnterFrame
    //     0x13403b4: stp             fp, lr, [SP, #-0x10]!
    //     0x13403b8: mov             fp, SP
    // 0x13403bc: AllocStack(0x10)
    //     0x13403bc: sub             SP, SP, #0x10
    // 0x13403c0: SetupParameters(SHAKEDigest this /* r1 => r0, fp-0x8 */)
    //     0x13403c0: mov             x0, x1
    //     0x13403c4: stur            x1, [fp, #-8]
    // 0x13403c8: CheckStackOverflow
    //     0x13403c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13403cc: cmp             SP, x16
    //     0x13403d0: b.ls            #0x1340418
    // 0x13403d4: r1 = Null
    //     0x13403d4: mov             x1, NULL
    // 0x13403d8: r2 = 4
    //     0x13403d8: movz            x2, #0x4
    // 0x13403dc: r0 = AllocateArray()
    //     0x13403dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13403e0: r16 = "SHAKE-"
    //     0x13403e0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2daf0] "SHAKE-"
    //     0x13403e4: ldr             x16, [x16, #0xaf0]
    // 0x13403e8: ArrayStore: r0[0] = r16  ; List_8
    //     0x13403e8: stur            x16, [x0, #0x17]
    // 0x13403ec: ldur            x1, [fp, #-8]
    // 0x13403f0: LoadField: r2 = r1->field_1f
    //     0x13403f0: ldur            x2, [x1, #0x1f]
    // 0x13403f4: r16 = Sentinel
    //     0x13403f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13403f8: cmp             x2, x16
    // 0x13403fc: b.eq            #0x1340420
    // 0x1340400: StoreField: r0->field_1f = r2
    //     0x1340400: stur            x2, [x0, #0x1f]
    // 0x1340404: str             x0, [SP]
    // 0x1340408: r0 = _interpolate()
    //     0x1340408: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x134040c: LeaveFrame
    //     0x134040c: mov             SP, fp
    //     0x1340410: ldp             fp, lr, [SP], #0x10
    // 0x1340414: ret
    //     0x1340414: ret             
    // 0x1340418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1340418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134041c: b               #0x13403d4
    // 0x1340420: r9 = fixedOutputLength
    //     0x1340420: add             x9, PP, #0x2c, lsl #12  ; [pp+0x2c088] Field <KeccakEngine.fixedOutputLength>: late (offset: 0x20)
    //     0x1340424: ldr             x9, [x9, #0x88]
    // 0x1340428: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1340428: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
