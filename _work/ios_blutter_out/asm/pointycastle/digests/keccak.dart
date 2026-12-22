// lib: impl.digest.keccak, url: package:pointycastle/digests/keccak.dart

// class id: 1055641, size: 0x8
class :: {
}

// class id: 1249, size: 0x28, field offset: 0x28
class KeccakDigest extends KeccakEngine {

  static late final FactoryConfig factoryConfig; // offset: 0x4048
  static late final RegExp _keccakREGEX; // offset: 0x4040

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13ad50, size: 0x8c
    // 0x13ad50: EnterFrame
    //     0x13ad50: stp             fp, lr, [SP, #-0x10]!
    //     0x13ad54: mov             fp, SP
    // 0x13ad58: AllocStack(0x10)
    //     0x13ad58: sub             SP, SP, #0x10
    // 0x13ad5c: CheckStackOverflow
    //     0x13ad5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ad60: cmp             SP, x16
    //     0x13ad64: b.ls            #0x13add4
    // 0x13ad68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13ad6c: ldr             x0, [x0, #0x4040]
    // 0x13ad70: r16 = Sentinel
    //     0x13ad70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13ad74: cmp             x0, x16
    // 0x13ad78: b.ne            #0x13ad88
    // 0x13ad7c: r2 = _keccakREGEX
    //     0x13ad7c: add             x2, PP, #0x19, lsl #12  ; [pp+0x19ba0] Field <KeccakDigest._keccakREGEX@5789186498>: static late final (offset: 0x4040)
    //     0x13ad80: ldr             x2, [x2, #0xba0]
    // 0x13ad84: r0 = InitLateFinalStaticField()
    //     0x13ad84: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13ad88: stur            x0, [fp, #-8]
    // 0x13ad8c: r0 = DynamicFactoryConfig()
    //     0x13ad8c: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x13ad90: mov             x3, x0
    // 0x13ad94: ldur            x0, [fp, #-8]
    // 0x13ad98: stur            x3, [fp, #-0x10]
    // 0x13ad9c: StoreField: r3->field_f = r0
    //     0x13ad9c: stur            x0, [x3, #0xf]
    // 0x13ada0: r1 = Function '<anonymous closure>': static.
    //     0x13ada0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19ba8] AnonymousClosure: static (0x13addc), in [package:pointycastle/digests/keccak.dart] KeccakDigest::factoryConfig (0x13ad50)
    //     0x13ada4: ldr             x1, [x1, #0xba8]
    // 0x13ada8: r2 = Null
    //     0x13ada8: mov             x2, NULL
    // 0x13adac: r0 = AllocateClosure()
    //     0x13adac: bl              #0x136e268  ; AllocateClosureStub
    // 0x13adb0: mov             x1, x0
    // 0x13adb4: ldur            x0, [fp, #-0x10]
    // 0x13adb8: ArrayStore: r0[0] = r1  ; List_8
    //     0x13adb8: stur            x1, [x0, #0x17]
    // 0x13adbc: r1 = Digest
    //     0x13adbc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19710] Type: Digest
    //     0x13adc0: ldr             x1, [x1, #0x710]
    // 0x13adc4: StoreField: r0->field_7 = r1
    //     0x13adc4: stur            x1, [x0, #7]
    // 0x13adc8: LeaveFrame
    //     0x13adc8: mov             SP, fp
    //     0x13adcc: ldp             fp, lr, [SP], #0x10
    // 0x13add0: ret
    //     0x13add0: ret             
    // 0x13add4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13add4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13add8: b               #0x13ad68
  }
  [closure] static (dynamic) => KeccakDigest <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x13addc, size: 0x50
    // 0x13addc: EnterFrame
    //     0x13addc: stp             fp, lr, [SP, #-0x10]!
    //     0x13ade0: mov             fp, SP
    // 0x13ade4: AllocStack(0x8)
    //     0x13ade4: sub             SP, SP, #8
    // 0x13ade8: ldr             x0, [fp, #0x20]
    // 0x13adec: LoadField: r1 = r0->field_27
    //     0x13adec: ldur            x1, [x0, #0x27]
    // 0x13adf0: stur            x1, [fp, #-8]
    // 0x13adf4: r1 = 1
    //     0x13adf4: movz            x1, #0x1
    // 0x13adf8: r0 = AllocateContext()
    //     0x13adf8: bl              #0x136de9c  ; AllocateContextStub
    // 0x13adfc: mov             x1, x0
    // 0x13ae00: ldur            x0, [fp, #-8]
    // 0x13ae04: StoreField: r1->field_f = r0
    //     0x13ae04: stur            x0, [x1, #0xf]
    // 0x13ae08: ldr             x0, [fp, #0x10]
    // 0x13ae0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x13ae0c: stur            x0, [x1, #0x17]
    // 0x13ae10: mov             x2, x1
    // 0x13ae14: r1 = Function '<anonymous closure>': static.
    //     0x13ae14: add             x1, PP, #0x19, lsl #12  ; [pp+0x19bb0] AnonymousClosure: static (0x13ae2c), in [package:pointycastle/digests/keccak.dart] KeccakDigest::factoryConfig (0x13ad50)
    //     0x13ae18: ldr             x1, [x1, #0xbb0]
    // 0x13ae1c: r0 = AllocateClosure()
    //     0x13ae1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x13ae20: LeaveFrame
    //     0x13ae20: mov             SP, fp
    //     0x13ae24: ldp             fp, lr, [SP], #0x10
    // 0x13ae28: ret
    //     0x13ae28: ret             
  }
  [closure] static KeccakDigest <anonymous closure>(dynamic) {
    // ** addr: 0x13ae2c, size: 0x90
    // 0x13ae2c: EnterFrame
    //     0x13ae2c: stp             fp, lr, [SP, #-0x10]!
    //     0x13ae30: mov             fp, SP
    // 0x13ae34: AllocStack(0x10)
    //     0x13ae34: sub             SP, SP, #0x10
    // 0x13ae38: ldr             x0, [fp, #0x10]
    // 0x13ae3c: LoadField: r1 = r0->field_27
    //     0x13ae3c: ldur            x1, [x0, #0x27]
    // 0x13ae40: CheckStackOverflow
    //     0x13ae40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ae44: cmp             SP, x16
    //     0x13ae48: b.ls            #0x13aeb0
    // 0x13ae4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x13ae4c: ldur            x0, [x1, #0x17]
    // 0x13ae50: r1 = LoadClassIdInstr(r0)
    //     0x13ae50: ldur            x1, [x0, #-1]
    //     0x13ae54: ubfx            x1, x1, #0xc, #0x14
    // 0x13ae58: mov             x16, x0
    // 0x13ae5c: mov             x0, x1
    // 0x13ae60: mov             x1, x16
    // 0x13ae64: r2 = 1
    //     0x13ae64: movz            x2, #0x1
    // 0x13ae68: mov             lr, x0
    // 0x13ae6c: ldr             lr, [x21, lr, lsl #3]
    // 0x13ae70: blr             lr
    // 0x13ae74: cmp             x0, NULL
    // 0x13ae78: b.eq            #0x13aeb8
    // 0x13ae7c: mov             x1, x0
    // 0x13ae80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13ae80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13ae84: r0 = parse()
    //     0x13ae84: bl              #0x31594  ; [dart:core] int::parse
    // 0x13ae88: stur            x0, [fp, #-8]
    // 0x13ae8c: r0 = KeccakDigest()
    //     0x13ae8c: bl              #0x13b058  ; AllocateKeccakDigestStub -> KeccakDigest (size=0x28)
    // 0x13ae90: mov             x1, x0
    // 0x13ae94: ldur            x2, [fp, #-8]
    // 0x13ae98: stur            x0, [fp, #-0x10]
    // 0x13ae9c: r0 = KeccakDigest()
    //     0x13ae9c: bl              #0x13aebc  ; [package:pointycastle/digests/keccak.dart] KeccakDigest::KeccakDigest
    // 0x13aea0: ldur            x0, [fp, #-0x10]
    // 0x13aea4: LeaveFrame
    //     0x13aea4: mov             SP, fp
    //     0x13aea8: ldp             fp, lr, [SP], #0x10
    // 0x13aeac: ret
    //     0x13aeac: ret             
    // 0x13aeb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13aeb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13aeb4: b               #0x13ae4c
    // 0x13aeb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13aeb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ KeccakDigest(/* No info */) {
    // ** addr: 0x13aebc, size: 0x19c
    // 0x13aebc: EnterFrame
    //     0x13aebc: stp             fp, lr, [SP, #-0x10]!
    //     0x13aec0: mov             fp, SP
    // 0x13aec4: AllocStack(0x18)
    //     0x13aec4: sub             SP, SP, #0x18
    // 0x13aec8: r0 = Sentinel
    //     0x13aec8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13aecc: stur            x1, [fp, #-8]
    // 0x13aed0: stur            x2, [fp, #-0x10]
    // 0x13aed4: CheckStackOverflow
    //     0x13aed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13aed8: cmp             SP, x16
    //     0x13aedc: b.ls            #0x13b050
    // 0x13aee0: ArrayStore: r1[0] = r0  ; List_8
    //     0x13aee0: stur            x0, [x1, #0x17]
    // 0x13aee4: StoreField: r1->field_1f = r0
    //     0x13aee4: stur            x0, [x1, #0x1f]
    // 0x13aee8: r4 = 400
    //     0x13aee8: movz            x4, #0x190
    // 0x13aeec: r0 = AllocateUint8Array()
    //     0x13aeec: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x13aef0: ldur            x1, [fp, #-8]
    // 0x13aef4: stur            x0, [x1, #7]
    // 0x13aef8: ldurb           w16, [x1, #-1]
    // 0x13aefc: ldurb           w17, [x0, #-1]
    // 0x13af00: and             x16, x17, x16, lsr #2
    // 0x13af04: tst             x16, HEAP, lsr #32
    // 0x13af08: b.eq            #0x13af10
    // 0x13af0c: r0 = WriteBarrierWrappers()
    //     0x13af0c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13af10: r4 = 384
    //     0x13af10: movz            x4, #0x180
    // 0x13af14: r0 = AllocateUint8Array()
    //     0x13af14: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x13af18: ldur            x2, [fp, #-8]
    // 0x13af1c: stur            x0, [x2, #0xf]
    // 0x13af20: ldurb           w16, [x2, #-1]
    // 0x13af24: ldurb           w17, [x0, #-1]
    // 0x13af28: and             x16, x17, x16, lsr #2
    // 0x13af2c: tst             x16, HEAP, lsr #32
    // 0x13af30: b.eq            #0x13af38
    // 0x13af34: r0 = WriteBarrierWrappers()
    //     0x13af34: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x13af38: ldur            x3, [fp, #-0x10]
    // 0x13af3c: cmp             x3, #0x100
    // 0x13af40: b.gt            #0x13af88
    // 0x13af44: cmp             x3, #0xe0
    // 0x13af48: b.gt            #0x13af7c
    // 0x13af4c: cmp             x3, #0x80
    // 0x13af50: b.gt            #0x13af70
    // 0x13af54: adds            x0, x3, x3
    // 0x13af58: b.vc            #0x13af64
    // 0x13af5c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13af5c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13af60: StoreField: r0->field_7 = r3
    //     0x13af60: stur            x3, [x0, #7]
    // 0x13af64: cmp             x0, #0x100
    // 0x13af68: b.ne            #0x13afe8
    // 0x13af6c: b               #0x13afcc
    // 0x13af70: cmp             x3, #0xe0
    // 0x13af74: b.lt            #0x13afe8
    // 0x13af78: b               #0x13afcc
    // 0x13af7c: cmp             x3, #0x100
    // 0x13af80: b.lt            #0x13afe8
    // 0x13af84: b               #0x13afcc
    // 0x13af88: cmp             x3, #0x120
    // 0x13af8c: b.lt            #0x13afe8
    // 0x13af90: cmp             x3, #0x180
    // 0x13af94: b.gt            #0x13afac
    // 0x13af98: cmp             x3, #0x120
    // 0x13af9c: b.le            #0x13afcc
    // 0x13afa0: cmp             x3, #0x180
    // 0x13afa4: b.lt            #0x13afe8
    // 0x13afa8: b               #0x13afcc
    // 0x13afac: cmp             x3, #0x200
    // 0x13afb0: b.lt            #0x13afe8
    // 0x13afb4: adds            x0, x3, x3
    // 0x13afb8: b.vc            #0x13afc4
    // 0x13afbc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13afbc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13afc0: StoreField: r0->field_7 = r3
    //     0x13afc0: stur            x3, [x0, #7]
    // 0x13afc4: cmp             x0, #0x400
    // 0x13afc8: b.ne            #0x13afe8
    // 0x13afcc: mov             x1, x2
    // 0x13afd0: mov             x2, x3
    // 0x13afd4: r0 = init()
    //     0x13afd4: bl              #0x131c3c  ; [package:pointycastle/src/impl/keccak_engine.dart] KeccakEngine::init
    // 0x13afd8: r0 = Null
    //     0x13afd8: mov             x0, NULL
    // 0x13afdc: LeaveFrame
    //     0x13afdc: mov             SP, fp
    //     0x13afe0: ldp             fp, lr, [SP], #0x10
    // 0x13afe4: ret
    //     0x13afe4: ret             
    // 0x13afe8: r1 = Null
    //     0x13afe8: mov             x1, NULL
    // 0x13afec: r2 = 6
    //     0x13afec: movz            x2, #0x6
    // 0x13aff0: r0 = AllocateArray()
    //     0x13aff0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13aff4: mov             x2, x0
    // 0x13aff8: r16 = "invalid bitLength ("
    //     0x13aff8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19768] "invalid bitLength ("
    //     0x13affc: ldr             x16, [x16, #0x768]
    // 0x13b000: ArrayStore: r2[0] = r16  ; List_8
    //     0x13b000: stur            x16, [x2, #0x17]
    // 0x13b004: ldur            x3, [fp, #-0x10]
    // 0x13b008: adds            x0, x3, x3
    // 0x13b00c: b.vc            #0x13b018
    // 0x13b010: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13b010: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13b014: StoreField: r0->field_7 = r3
    //     0x13b014: stur            x3, [x0, #7]
    // 0x13b018: StoreField: r2->field_1f = r0
    //     0x13b018: stur            x0, [x2, #0x1f]
    // 0x13b01c: r16 = ") for Keccak must only be 128,224,256,288,384,512"
    //     0x13b01c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19bb8] ") for Keccak must only be 128,224,256,288,384,512"
    //     0x13b020: ldr             x16, [x16, #0xbb8]
    // 0x13b024: StoreField: r2->field_27 = r16
    //     0x13b024: stur            x16, [x2, #0x27]
    // 0x13b028: str             x2, [SP]
    // 0x13b02c: r0 = _interpolate()
    //     0x13b02c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x13b030: stur            x0, [fp, #-8]
    // 0x13b034: r0 = StateError()
    //     0x13b034: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x13b038: mov             x1, x0
    // 0x13b03c: ldur            x0, [fp, #-8]
    // 0x13b040: StoreField: r1->field_f = r0
    //     0x13b040: stur            x0, [x1, #0xf]
    // 0x13b044: mov             x0, x1
    // 0x13b048: r0 = Throw()
    //     0x13b048: bl              #0x136d1ac  ; ThrowStub
    // 0x13b04c: brk             #0
    // 0x13b050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b054: b               #0x13aee0
  }
  static RegExp _keccakREGEX() {
    // ** addr: 0x13b064, size: 0x58
    // 0x13b064: EnterFrame
    //     0x13b064: stp             fp, lr, [SP, #-0x10]!
    //     0x13b068: mov             fp, SP
    // 0x13b06c: AllocStack(0x30)
    //     0x13b06c: sub             SP, SP, #0x30
    // 0x13b070: CheckStackOverflow
    //     0x13b070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b074: cmp             SP, x16
    //     0x13b078: b.ls            #0x13b0b4
    // 0x13b07c: r16 = "^Keccak\\/([0-9]+)$"
    //     0x13b07c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19bc0] "^Keccak\\/([0-9]+)$"
    //     0x13b080: ldr             x16, [x16, #0xbc0]
    // 0x13b084: stp             x16, NULL, [SP, #0x20]
    // 0x13b088: r16 = false
    //     0x13b088: add             x16, NULL, #0x30  ; false
    // 0x13b08c: r30 = true
    //     0x13b08c: add             lr, NULL, #0x20  ; true
    // 0x13b090: stp             lr, x16, [SP, #0x10]
    // 0x13b094: r16 = false
    //     0x13b094: add             x16, NULL, #0x30  ; false
    // 0x13b098: r30 = false
    //     0x13b098: add             lr, NULL, #0x30  ; false
    // 0x13b09c: stp             lr, x16, [SP]
    // 0x13b0a0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x13b0a0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x13b0a4: r0 = _RegExp()
    //     0x13b0a4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x13b0a8: LeaveFrame
    //     0x13b0a8: mov             SP, fp
    //     0x13b0ac: ldp             fp, lr, [SP], #0x10
    // 0x13b0b0: ret
    //     0x13b0b0: ret             
    // 0x13b0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b0b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b0b8: b               #0x13b07c
  }
  get _ algorithmName(/* No info */) {
    // ** addr: 0x134042c, size: 0x78
    // 0x134042c: EnterFrame
    //     0x134042c: stp             fp, lr, [SP, #-0x10]!
    //     0x1340430: mov             fp, SP
    // 0x1340434: AllocStack(0x10)
    //     0x1340434: sub             SP, SP, #0x10
    // 0x1340438: SetupParameters(KeccakDigest this /* r1 => r0, fp-0x8 */)
    //     0x1340438: mov             x0, x1
    //     0x134043c: stur            x1, [fp, #-8]
    // 0x1340440: CheckStackOverflow
    //     0x1340440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1340444: cmp             SP, x16
    //     0x1340448: b.ls            #0x1340490
    // 0x134044c: r1 = Null
    //     0x134044c: mov             x1, NULL
    // 0x1340450: r2 = 4
    //     0x1340450: movz            x2, #0x4
    // 0x1340454: r0 = AllocateArray()
    //     0x1340454: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1340458: r16 = "Keccak/"
    //     0x1340458: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2db00] "Keccak/"
    //     0x134045c: ldr             x16, [x16, #0xb00]
    // 0x1340460: ArrayStore: r0[0] = r16  ; List_8
    //     0x1340460: stur            x16, [x0, #0x17]
    // 0x1340464: ldur            x1, [fp, #-8]
    // 0x1340468: LoadField: r2 = r1->field_1f
    //     0x1340468: ldur            x2, [x1, #0x1f]
    // 0x134046c: r16 = Sentinel
    //     0x134046c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1340470: cmp             x2, x16
    // 0x1340474: b.eq            #0x1340498
    // 0x1340478: StoreField: r0->field_1f = r2
    //     0x1340478: stur            x2, [x0, #0x1f]
    // 0x134047c: str             x0, [SP]
    // 0x1340480: r0 = _interpolate()
    //     0x1340480: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1340484: LeaveFrame
    //     0x1340484: mov             SP, fp
    //     0x1340488: ldp             fp, lr, [SP], #0x10
    // 0x134048c: ret
    //     0x134048c: ret             
    // 0x1340490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1340490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1340494: b               #0x134044c
    // 0x1340498: r9 = fixedOutputLength
    //     0x1340498: add             x9, PP, #0x2c, lsl #12  ; [pp+0x2c088] Field <KeccakEngine.fixedOutputLength>: late (offset: 0x20)
    //     0x134049c: ldr             x9, [x9, #0x88]
    // 0x13404a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13404a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
