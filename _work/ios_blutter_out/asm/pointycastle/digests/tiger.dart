// lib: impl.digest.tiger, url: package:pointycastle/digests/tiger.dart

// class id: 1055658, size: 0x8
class :: {
}

// class id: 1230, size: 0x48, field offset: 0x8
class TigerDigest extends BaseDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0x4110

  static FactoryConfig factoryConfig() {
    // ** addr: 0x132980, size: 0x58
    // 0x132980: EnterFrame
    //     0x132980: stp             fp, lr, [SP, #-0x10]!
    //     0x132984: mov             fp, SP
    // 0x132988: AllocStack(0x8)
    //     0x132988: sub             SP, SP, #8
    // 0x13298c: r0 = StaticFactoryConfig()
    //     0x13298c: bl              #0x11ed10  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x20)
    // 0x132990: mov             x3, x0
    // 0x132994: r0 = "Tiger"
    //     0x132994: add             x0, PP, #0x18, lsl #12  ; [pp+0x187a8] "Tiger"
    //     0x132998: ldr             x0, [x0, #0x7a8]
    // 0x13299c: stur            x3, [fp, #-8]
    // 0x1329a0: StoreField: r3->field_f = r0
    //     0x1329a0: stur            x0, [x3, #0xf]
    // 0x1329a4: r1 = Function '<anonymous closure>': static.
    //     0x1329a4: add             x1, PP, #0x19, lsl #12  ; [pp+0x197c0] AnonymousClosure: static (0x1329d8), in [package:pointycastle/digests/tiger.dart] TigerDigest::factoryConfig (0x132980)
    //     0x1329a8: ldr             x1, [x1, #0x7c0]
    // 0x1329ac: r2 = Null
    //     0x1329ac: mov             x2, NULL
    // 0x1329b0: r0 = AllocateClosure()
    //     0x1329b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1329b4: mov             x1, x0
    // 0x1329b8: ldur            x0, [fp, #-8]
    // 0x1329bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x1329bc: stur            x1, [x0, #0x17]
    // 0x1329c0: r1 = Digest
    //     0x1329c0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19710] Type: Digest
    //     0x1329c4: ldr             x1, [x1, #0x710]
    // 0x1329c8: StoreField: r0->field_7 = r1
    //     0x1329c8: stur            x1, [x0, #7]
    // 0x1329cc: LeaveFrame
    //     0x1329cc: mov             SP, fp
    //     0x1329d0: ldp             fp, lr, [SP], #0x10
    // 0x1329d4: ret
    //     0x1329d4: ret             
  }
  [closure] static TigerDigest <anonymous closure>(dynamic) {
    // ** addr: 0x1329d8, size: 0x40
    // 0x1329d8: EnterFrame
    //     0x1329d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1329dc: mov             fp, SP
    // 0x1329e0: AllocStack(0x8)
    //     0x1329e0: sub             SP, SP, #8
    // 0x1329e4: CheckStackOverflow
    //     0x1329e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1329e8: cmp             SP, x16
    //     0x1329ec: b.ls            #0x132a10
    // 0x1329f0: r0 = TigerDigest()
    //     0x1329f0: bl              #0x132cd4  ; AllocateTigerDigestStub -> TigerDigest (size=0x48)
    // 0x1329f4: mov             x1, x0
    // 0x1329f8: stur            x0, [fp, #-8]
    // 0x1329fc: r0 = TigerDigest()
    //     0x1329fc: bl              #0x132a18  ; [package:pointycastle/digests/tiger.dart] TigerDigest::TigerDigest
    // 0x132a00: ldur            x0, [fp, #-8]
    // 0x132a04: LeaveFrame
    //     0x132a04: mov             SP, fp
    //     0x132a08: ldp             fp, lr, [SP], #0x10
    // 0x132a0c: ret
    //     0x132a0c: ret             
    // 0x132a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132a10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132a14: b               #0x1329f0
  }
  _ TigerDigest(/* No info */) {
    // ** addr: 0x132a18, size: 0x2bc
    // 0x132a18: EnterFrame
    //     0x132a18: stp             fp, lr, [SP, #-0x10]!
    //     0x132a1c: mov             fp, SP
    // 0x132a20: AllocStack(0x28)
    //     0x132a20: sub             SP, SP, #0x28
    // 0x132a24: r2 = "Tiger"
    //     0x132a24: add             x2, PP, #0x18, lsl #12  ; [pp+0x187a8] "Tiger"
    //     0x132a28: ldr             x2, [x2, #0x7a8]
    // 0x132a2c: r0 = 24
    //     0x132a2c: movz            x0, #0x18
    // 0x132a30: stur            x1, [fp, #-8]
    // 0x132a34: CheckStackOverflow
    //     0x132a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132a38: cmp             SP, x16
    //     0x132a3c: b.ls            #0x132cc0
    // 0x132a40: StoreField: r1->field_37 = r2
    //     0x132a40: stur            x2, [x1, #0x37]
    // 0x132a44: StoreField: r1->field_3f = r0
    //     0x132a44: stur            x0, [x1, #0x3f]
    // 0x132a48: r0 = Register64()
    //     0x132a48: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x132a4c: mov             x3, x0
    // 0x132a50: r0 = Sentinel
    //     0x132a50: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x132a54: stur            x3, [fp, #-0x10]
    // 0x132a58: StoreField: r3->field_7 = r0
    //     0x132a58: stur            x0, [x3, #7]
    // 0x132a5c: StoreField: r3->field_f = r0
    //     0x132a5c: stur            x0, [x3, #0xf]
    // 0x132a60: str             NULL, [SP]
    // 0x132a64: mov             x1, x3
    // 0x132a68: r2 = 0
    //     0x132a68: movz            x2, #0
    // 0x132a6c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x132a6c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x132a70: r0 = set()
    //     0x132a70: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x132a74: ldur            x0, [fp, #-0x10]
    // 0x132a78: ldur            x1, [fp, #-8]
    // 0x132a7c: stur            x0, [x1, #7]
    // 0x132a80: ldurb           w16, [x1, #-1]
    // 0x132a84: ldurb           w17, [x0, #-1]
    // 0x132a88: and             x16, x17, x16, lsr #2
    // 0x132a8c: tst             x16, HEAP, lsr #32
    // 0x132a90: b.eq            #0x132a98
    // 0x132a94: r0 = WriteBarrierWrappers()
    //     0x132a94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x132a98: r0 = Register64()
    //     0x132a98: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x132a9c: mov             x3, x0
    // 0x132aa0: r0 = Sentinel
    //     0x132aa0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x132aa4: stur            x3, [fp, #-0x10]
    // 0x132aa8: StoreField: r3->field_7 = r0
    //     0x132aa8: stur            x0, [x3, #7]
    // 0x132aac: StoreField: r3->field_f = r0
    //     0x132aac: stur            x0, [x3, #0xf]
    // 0x132ab0: str             NULL, [SP]
    // 0x132ab4: mov             x1, x3
    // 0x132ab8: r2 = 0
    //     0x132ab8: movz            x2, #0
    // 0x132abc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x132abc: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x132ac0: r0 = set()
    //     0x132ac0: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x132ac4: ldur            x0, [fp, #-0x10]
    // 0x132ac8: ldur            x1, [fp, #-8]
    // 0x132acc: stur            x0, [x1, #0xf]
    // 0x132ad0: ldurb           w16, [x1, #-1]
    // 0x132ad4: ldurb           w17, [x0, #-1]
    // 0x132ad8: and             x16, x17, x16, lsr #2
    // 0x132adc: tst             x16, HEAP, lsr #32
    // 0x132ae0: b.eq            #0x132ae8
    // 0x132ae4: r0 = WriteBarrierWrappers()
    //     0x132ae4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x132ae8: r0 = Register64()
    //     0x132ae8: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x132aec: mov             x3, x0
    // 0x132af0: r0 = Sentinel
    //     0x132af0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x132af4: stur            x3, [fp, #-0x10]
    // 0x132af8: StoreField: r3->field_7 = r0
    //     0x132af8: stur            x0, [x3, #7]
    // 0x132afc: StoreField: r3->field_f = r0
    //     0x132afc: stur            x0, [x3, #0xf]
    // 0x132b00: str             NULL, [SP]
    // 0x132b04: mov             x1, x3
    // 0x132b08: r2 = 0
    //     0x132b08: movz            x2, #0
    // 0x132b0c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x132b0c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x132b10: r0 = set()
    //     0x132b10: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x132b14: ldur            x0, [fp, #-0x10]
    // 0x132b18: ldur            x1, [fp, #-8]
    // 0x132b1c: stur            x0, [x1, #0x17]
    // 0x132b20: ldurb           w16, [x1, #-1]
    // 0x132b24: ldurb           w17, [x0, #-1]
    // 0x132b28: and             x16, x17, x16, lsr #2
    // 0x132b2c: tst             x16, HEAP, lsr #32
    // 0x132b30: b.eq            #0x132b38
    // 0x132b34: r0 = WriteBarrierWrappers()
    //     0x132b34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x132b38: r0 = Register64()
    //     0x132b38: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x132b3c: mov             x3, x0
    // 0x132b40: r0 = Sentinel
    //     0x132b40: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x132b44: stur            x3, [fp, #-0x10]
    // 0x132b48: StoreField: r3->field_7 = r0
    //     0x132b48: stur            x0, [x3, #7]
    // 0x132b4c: StoreField: r3->field_f = r0
    //     0x132b4c: stur            x0, [x3, #0xf]
    // 0x132b50: str             NULL, [SP]
    // 0x132b54: mov             x1, x3
    // 0x132b58: r2 = 0
    //     0x132b58: movz            x2, #0
    // 0x132b5c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x132b5c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x132b60: r0 = set()
    //     0x132b60: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x132b64: ldur            x0, [fp, #-0x10]
    // 0x132b68: ldur            x1, [fp, #-8]
    // 0x132b6c: stur            x0, [x1, #0x1f]
    // 0x132b70: ldurb           w16, [x1, #-1]
    // 0x132b74: ldurb           w17, [x0, #-1]
    // 0x132b78: and             x16, x17, x16, lsr #2
    // 0x132b7c: tst             x16, HEAP, lsr #32
    // 0x132b80: b.eq            #0x132b88
    // 0x132b84: r0 = WriteBarrierWrappers()
    //     0x132b84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x132b88: r4 = 16
    //     0x132b88: movz            x4, #0x10
    // 0x132b8c: r0 = AllocateUint8Array()
    //     0x132b8c: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x132b90: ldur            x3, [fp, #-8]
    // 0x132b94: stur            x0, [x3, #0x27]
    // 0x132b98: ldurb           w16, [x3, #-1]
    // 0x132b9c: ldurb           w17, [x0, #-1]
    // 0x132ba0: and             x16, x17, x16, lsr #2
    // 0x132ba4: tst             x16, HEAP, lsr #32
    // 0x132ba8: b.eq            #0x132bb0
    // 0x132bac: r0 = WriteBarrierWrappers()
    //     0x132bac: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x132bb0: r1 = <Register64>
    //     0x132bb0: add             x1, PP, #0x19, lsl #12  ; [pp+0x197b8] TypeArguments: <Register64>
    //     0x132bb4: ldr             x1, [x1, #0x7b8]
    // 0x132bb8: r2 = 8
    //     0x132bb8: movz            x2, #0x8
    // 0x132bbc: r0 = _GrowableList()
    //     0x132bbc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x132bc0: stur            x0, [fp, #-0x10]
    // 0x132bc4: r1 = 0
    //     0x132bc4: movz            x1, #0
    // 0x132bc8: stur            x1, [fp, #-0x18]
    // 0x132bcc: CheckStackOverflow
    //     0x132bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x132bd0: cmp             SP, x16
    //     0x132bd4: b.ls            #0x132cc8
    // 0x132bd8: LoadField: r2 = r0->field_f
    //     0x132bd8: ldur            x2, [x0, #0xf]
    // 0x132bdc: asr             x3, x2, #1
    // 0x132be0: cmp             x1, x3
    // 0x132be4: b.ge            #0x132c70
    // 0x132be8: r0 = Register64()
    //     0x132be8: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x132bec: mov             x3, x0
    // 0x132bf0: r0 = Sentinel
    //     0x132bf0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x132bf4: stur            x3, [fp, #-0x20]
    // 0x132bf8: StoreField: r3->field_7 = r0
    //     0x132bf8: stur            x0, [x3, #7]
    // 0x132bfc: StoreField: r3->field_f = r0
    //     0x132bfc: stur            x0, [x3, #0xf]
    // 0x132c00: str             NULL, [SP]
    // 0x132c04: mov             x1, x3
    // 0x132c08: r2 = 0
    //     0x132c08: movz            x2, #0
    // 0x132c0c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x132c0c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x132c10: r0 = set()
    //     0x132c10: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x132c14: ldur            x2, [fp, #-0x10]
    // 0x132c18: LoadField: r0 = r2->field_f
    //     0x132c18: ldur            x0, [x2, #0xf]
    // 0x132c1c: asr             x1, x0, #1
    // 0x132c20: mov             x0, x1
    // 0x132c24: ldur            x1, [fp, #-0x18]
    // 0x132c28: cmp             x1, x0
    // 0x132c2c: b.hs            #0x132cd0
    // 0x132c30: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x132c30: ldur            x1, [x2, #0x17]
    // 0x132c34: ldur            x0, [fp, #-0x20]
    // 0x132c38: ldur            x3, [fp, #-0x18]
    // 0x132c3c: add             x25, x1, x3, lsl #3
    // 0x132c40: add             x25, x25, #0x17
    // 0x132c44: str             x0, [x25]
    // 0x132c48: tbz             w0, #0, #0x132c64
    // 0x132c4c: ldurb           w16, [x1, #-1]
    // 0x132c50: ldurb           w17, [x0, #-1]
    // 0x132c54: and             x16, x17, x16, lsr #2
    // 0x132c58: tst             x16, HEAP, lsr #32
    // 0x132c5c: b.eq            #0x132c64
    // 0x132c60: r0 = ArrayWriteBarrier()
    //     0x132c60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x132c64: add             x1, x3, #1
    // 0x132c68: mov             x0, x2
    // 0x132c6c: b               #0x132bc8
    // 0x132c70: ldur            x1, [fp, #-8]
    // 0x132c74: mov             x2, x0
    // 0x132c78: r0 = Register64List()
    //     0x132c78: bl              #0x132968  ; AllocateRegister64ListStub -> Register64List (size=0x10)
    // 0x132c7c: mov             x1, x0
    // 0x132c80: ldur            x0, [fp, #-0x10]
    // 0x132c84: StoreField: r1->field_7 = r0
    //     0x132c84: stur            x0, [x1, #7]
    // 0x132c88: mov             x0, x1
    // 0x132c8c: ldur            x1, [fp, #-8]
    // 0x132c90: stur            x0, [x1, #0x2f]
    // 0x132c94: ldurb           w16, [x1, #-1]
    // 0x132c98: ldurb           w17, [x0, #-1]
    // 0x132c9c: and             x16, x17, x16, lsr #2
    // 0x132ca0: tst             x16, HEAP, lsr #32
    // 0x132ca4: b.eq            #0x132cac
    // 0x132ca8: r0 = WriteBarrierWrappers()
    //     0x132ca8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x132cac: r0 = reset()
    //     0x132cac: bl              #0x1340e28  ; [package:pointycastle/digests/tiger.dart] TigerDigest::reset
    // 0x132cb0: r0 = Null
    //     0x132cb0: mov             x0, NULL
    // 0x132cb4: LeaveFrame
    //     0x132cb4: mov             SP, fp
    //     0x132cb8: ldp             fp, lr, [SP], #0x10
    // 0x132cbc: ret
    //     0x132cbc: ret             
    // 0x132cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132cc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132cc4: b               #0x132a40
    // 0x132cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x132cc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x132ccc: b               #0x132bd8
    // 0x132cd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x132cd0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ reset(/* No info */) {
    // ** addr: 0x1340e28, size: 0xe8
    // 0x1340e28: EnterFrame
    //     0x1340e28: stp             fp, lr, [SP, #-0x10]!
    //     0x1340e2c: mov             fp, SP
    // 0x1340e30: AllocStack(0x10)
    //     0x1340e30: sub             SP, SP, #0x10
    // 0x1340e34: SetupParameters(TigerDigest this /* r1 => r0, fp-0x8 */)
    //     0x1340e34: mov             x0, x1
    //     0x1340e38: stur            x1, [fp, #-8]
    // 0x1340e3c: CheckStackOverflow
    //     0x1340e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1340e40: cmp             SP, x16
    //     0x1340e44: b.ls            #0x1340f08
    // 0x1340e48: LoadField: r1 = r0->field_7
    //     0x1340e48: ldur            x1, [x0, #7]
    // 0x1340e4c: r16 = 4619475934
    //     0x1340e4c: add             x16, PP, #0x19, lsl #12  ; [pp+0x197c8] IMM: 0x113579bde
    //     0x1340e50: ldr             x16, [x16, #0x7c8]
    // 0x1340e54: str             x16, [SP]
    // 0x1340e58: r2 = 38177486
    //     0x1340e58: movz            x2, #0x8ace
    //     0x1340e5c: movk            x2, #0x246, lsl #16
    // 0x1340e60: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1340e60: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1340e64: r0 = set()
    //     0x1340e64: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1340e68: ldur            x0, [fp, #-8]
    // 0x1340e6c: LoadField: r1 = r0->field_f
    //     0x1340e6c: ldur            x1, [x0, #0xf]
    // 0x1340e70: r16 = 3970458656
    //     0x1340e70: movz            x16, #0x6420
    //     0x1340e74: movk            x16, #0xeca8, lsl #16
    // 0x1340e78: str             x16, [SP]
    // 0x1340e7c: r2 = 8551757104
    //     0x1340e7c: add             x2, PP, #0x19, lsl #12  ; [pp+0x197d0] IMM: 0x1fdb97530
    //     0x1340e80: ldr             x2, [x2, #0x7d0]
    // 0x1340e84: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1340e84: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1340e88: r0 = set()
    //     0x1340e88: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1340e8c: ldur            x0, [fp, #-8]
    // 0x1340e90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1340e90: ldur            x1, [x0, #0x17]
    // 0x1340e94: r16 = 6566560526
    //     0x1340e94: add             x16, PP, #0x19, lsl #12  ; [pp+0x197d8] IMM: 0x18765c30e
    //     0x1340e98: ldr             x16, [x16, #0x7d8]
    // 0x1340e9c: str             x16, [SP]
    // 0x1340ea0: r2 = 8072809320
    //     0x1340ea0: add             x2, PP, #0x19, lsl #12  ; [pp+0x197e0] IMM: 0x1e12d4b68
    //     0x1340ea4: ldr             x2, [x2, #0x7e0]
    // 0x1340ea8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1340ea8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1340eac: r0 = set()
    //     0x1340eac: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1340eb0: ldur            x0, [fp, #-8]
    // 0x1340eb4: LoadField: r1 = r0->field_2f
    //     0x1340eb4: ldur            x1, [x0, #0x2f]
    // 0x1340eb8: LoadField: r2 = r1->field_7
    //     0x1340eb8: ldur            x2, [x1, #7]
    // 0x1340ebc: LoadField: r3 = r2->field_f
    //     0x1340ebc: ldur            x3, [x2, #0xf]
    // 0x1340ec0: asr             x2, x3, #1
    // 0x1340ec4: r0 = fillRange()
    //     0x1340ec4: bl              #0x136b84  ; [package:pointycastle/src/ufixnum.dart] Register64List::fillRange
    // 0x1340ec8: ldur            x0, [fp, #-8]
    // 0x1340ecc: LoadField: r1 = r0->field_27
    //     0x1340ecc: ldur            x1, [x0, #0x27]
    // 0x1340ed0: LoadField: r2 = r1->field_f
    //     0x1340ed0: ldur            x2, [x1, #0xf]
    // 0x1340ed4: asr             x3, x2, #1
    // 0x1340ed8: r2 = 0
    //     0x1340ed8: movz            x2, #0
    // 0x1340edc: r5 = 0
    //     0x1340edc: movz            x5, #0
    // 0x1340ee0: r0 = fillRange()
    //     0x1340ee0: bl              #0x24e26c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x1340ee4: ldur            x0, [fp, #-8]
    // 0x1340ee8: LoadField: r1 = r0->field_1f
    //     0x1340ee8: ldur            x1, [x0, #0x1f]
    // 0x1340eec: r2 = 0
    //     0x1340eec: movz            x2, #0
    // 0x1340ef0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1340ef0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1340ef4: r0 = set()
    //     0x1340ef4: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x1340ef8: r0 = Null
    //     0x1340ef8: mov             x0, NULL
    // 0x1340efc: LeaveFrame
    //     0x1340efc: mov             SP, fp
    //     0x1340f00: ldp             fp, lr, [SP], #0x10
    // 0x1340f04: ret
    //     0x1340f04: ret             
    // 0x1340f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1340f08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1340f0c: b               #0x1340e48
  }
}
