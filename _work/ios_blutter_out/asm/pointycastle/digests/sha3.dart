// lib: impl.digest.sha3, url: package:pointycastle/digests/sha3.dart

// class id: 1055652, size: 0x8
class :: {
}

// class id: 1248, size: 0x28, field offset: 0x28
class SHA3Digest extends KeccakEngine {

  static late final FactoryConfig factoryConfig; // offset: 0x4058
  static late final RegExp _sha3REGEX; // offset: 0x4050

  static FactoryConfig factoryConfig() {
    // ** addr: 0x13b0bc, size: 0x8c
    // 0x13b0bc: EnterFrame
    //     0x13b0bc: stp             fp, lr, [SP, #-0x10]!
    //     0x13b0c0: mov             fp, SP
    // 0x13b0c4: AllocStack(0x10)
    //     0x13b0c4: sub             SP, SP, #0x10
    // 0x13b0c8: CheckStackOverflow
    //     0x13b0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b0cc: cmp             SP, x16
    //     0x13b0d0: b.ls            #0x13b140
    // 0x13b0d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13b0d8: ldr             x0, [x0, #0x4050]
    // 0x13b0dc: r16 = Sentinel
    //     0x13b0dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13b0e0: cmp             x0, x16
    // 0x13b0e4: b.ne            #0x13b0f4
    // 0x13b0e8: r2 = _sha3REGEX
    //     0x13b0e8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19bc8] Field <SHA3Digest._sha3REGEX@5790312058>: static late final (offset: 0x4050)
    //     0x13b0ec: ldr             x2, [x2, #0xbc8]
    // 0x13b0f0: r0 = InitLateFinalStaticField()
    //     0x13b0f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x13b0f4: stur            x0, [fp, #-8]
    // 0x13b0f8: r0 = DynamicFactoryConfig()
    //     0x13b0f8: bl              #0x11f31c  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x20)
    // 0x13b0fc: mov             x3, x0
    // 0x13b100: ldur            x0, [fp, #-8]
    // 0x13b104: stur            x3, [fp, #-0x10]
    // 0x13b108: StoreField: r3->field_f = r0
    //     0x13b108: stur            x0, [x3, #0xf]
    // 0x13b10c: r1 = Function '<anonymous closure>': static.
    //     0x13b10c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19bd0] AnonymousClosure: static (0x13b148), in [package:pointycastle/digests/sha3.dart] SHA3Digest::factoryConfig (0x13b0bc)
    //     0x13b110: ldr             x1, [x1, #0xbd0]
    // 0x13b114: r2 = Null
    //     0x13b114: mov             x2, NULL
    // 0x13b118: r0 = AllocateClosure()
    //     0x13b118: bl              #0x136e268  ; AllocateClosureStub
    // 0x13b11c: mov             x1, x0
    // 0x13b120: ldur            x0, [fp, #-0x10]
    // 0x13b124: ArrayStore: r0[0] = r1  ; List_8
    //     0x13b124: stur            x1, [x0, #0x17]
    // 0x13b128: r1 = Digest
    //     0x13b128: add             x1, PP, #0x19, lsl #12  ; [pp+0x19710] Type: Digest
    //     0x13b12c: ldr             x1, [x1, #0x710]
    // 0x13b130: StoreField: r0->field_7 = r1
    //     0x13b130: stur            x1, [x0, #7]
    // 0x13b134: LeaveFrame
    //     0x13b134: mov             SP, fp
    //     0x13b138: ldp             fp, lr, [SP], #0x10
    // 0x13b13c: ret
    //     0x13b13c: ret             
    // 0x13b140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b144: b               #0x13b0d4
  }
  [closure] static (dynamic) => SHA3Digest <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x13b148, size: 0x50
    // 0x13b148: EnterFrame
    //     0x13b148: stp             fp, lr, [SP, #-0x10]!
    //     0x13b14c: mov             fp, SP
    // 0x13b150: AllocStack(0x8)
    //     0x13b150: sub             SP, SP, #8
    // 0x13b154: ldr             x0, [fp, #0x20]
    // 0x13b158: LoadField: r1 = r0->field_27
    //     0x13b158: ldur            x1, [x0, #0x27]
    // 0x13b15c: stur            x1, [fp, #-8]
    // 0x13b160: r1 = 1
    //     0x13b160: movz            x1, #0x1
    // 0x13b164: r0 = AllocateContext()
    //     0x13b164: bl              #0x136de9c  ; AllocateContextStub
    // 0x13b168: mov             x1, x0
    // 0x13b16c: ldur            x0, [fp, #-8]
    // 0x13b170: StoreField: r1->field_f = r0
    //     0x13b170: stur            x0, [x1, #0xf]
    // 0x13b174: ldr             x0, [fp, #0x10]
    // 0x13b178: ArrayStore: r1[0] = r0  ; List_8
    //     0x13b178: stur            x0, [x1, #0x17]
    // 0x13b17c: mov             x2, x1
    // 0x13b180: r1 = Function '<anonymous closure>': static.
    //     0x13b180: add             x1, PP, #0x19, lsl #12  ; [pp+0x19bd8] AnonymousClosure: static (0x13b198), in [package:pointycastle/digests/sha3.dart] SHA3Digest::factoryConfig (0x13b0bc)
    //     0x13b184: ldr             x1, [x1, #0xbd8]
    // 0x13b188: r0 = AllocateClosure()
    //     0x13b188: bl              #0x136e268  ; AllocateClosureStub
    // 0x13b18c: LeaveFrame
    //     0x13b18c: mov             SP, fp
    //     0x13b190: ldp             fp, lr, [SP], #0x10
    // 0x13b194: ret
    //     0x13b194: ret             
  }
  [closure] static SHA3Digest <anonymous closure>(dynamic) {
    // ** addr: 0x13b198, size: 0x90
    // 0x13b198: EnterFrame
    //     0x13b198: stp             fp, lr, [SP, #-0x10]!
    //     0x13b19c: mov             fp, SP
    // 0x13b1a0: AllocStack(0x10)
    //     0x13b1a0: sub             SP, SP, #0x10
    // 0x13b1a4: ldr             x0, [fp, #0x10]
    // 0x13b1a8: LoadField: r1 = r0->field_27
    //     0x13b1a8: ldur            x1, [x0, #0x27]
    // 0x13b1ac: CheckStackOverflow
    //     0x13b1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b1b0: cmp             SP, x16
    //     0x13b1b4: b.ls            #0x13b21c
    // 0x13b1b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x13b1b8: ldur            x0, [x1, #0x17]
    // 0x13b1bc: r1 = LoadClassIdInstr(r0)
    //     0x13b1bc: ldur            x1, [x0, #-1]
    //     0x13b1c0: ubfx            x1, x1, #0xc, #0x14
    // 0x13b1c4: mov             x16, x0
    // 0x13b1c8: mov             x0, x1
    // 0x13b1cc: mov             x1, x16
    // 0x13b1d0: r2 = 1
    //     0x13b1d0: movz            x2, #0x1
    // 0x13b1d4: mov             lr, x0
    // 0x13b1d8: ldr             lr, [x21, lr, lsl #3]
    // 0x13b1dc: blr             lr
    // 0x13b1e0: cmp             x0, NULL
    // 0x13b1e4: b.eq            #0x13b224
    // 0x13b1e8: mov             x1, x0
    // 0x13b1ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x13b1ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x13b1f0: r0 = parse()
    //     0x13b1f0: bl              #0x31594  ; [dart:core] int::parse
    // 0x13b1f4: stur            x0, [fp, #-8]
    // 0x13b1f8: r0 = SHA3Digest()
    //     0x13b1f8: bl              #0x13b350  ; AllocateSHA3DigestStub -> SHA3Digest (size=0x28)
    // 0x13b1fc: mov             x1, x0
    // 0x13b200: ldur            x2, [fp, #-8]
    // 0x13b204: stur            x0, [fp, #-0x10]
    // 0x13b208: r0 = SHA3Digest()
    //     0x13b208: bl              #0x13b228  ; [package:pointycastle/digests/sha3.dart] SHA3Digest::SHA3Digest
    // 0x13b20c: ldur            x0, [fp, #-0x10]
    // 0x13b210: LeaveFrame
    //     0x13b210: mov             SP, fp
    //     0x13b214: ldp             fp, lr, [SP], #0x10
    // 0x13b218: ret
    //     0x13b218: ret             
    // 0x13b21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b21c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b220: b               #0x13b1b8
    // 0x13b224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x13b224: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ SHA3Digest(/* No info */) {
    // ** addr: 0x13b228, size: 0x128
    // 0x13b228: EnterFrame
    //     0x13b228: stp             fp, lr, [SP, #-0x10]!
    //     0x13b22c: mov             fp, SP
    // 0x13b230: AllocStack(0x18)
    //     0x13b230: sub             SP, SP, #0x18
    // 0x13b234: r0 = Sentinel
    //     0x13b234: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13b238: stur            x1, [fp, #-8]
    // 0x13b23c: stur            x2, [fp, #-0x10]
    // 0x13b240: CheckStackOverflow
    //     0x13b240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b244: cmp             SP, x16
    //     0x13b248: b.ls            #0x13b348
    // 0x13b24c: ArrayStore: r1[0] = r0  ; List_8
    //     0x13b24c: stur            x0, [x1, #0x17]
    // 0x13b250: StoreField: r1->field_1f = r0
    //     0x13b250: stur            x0, [x1, #0x1f]
    // 0x13b254: r4 = 400
    //     0x13b254: movz            x4, #0x190
    // 0x13b258: r0 = AllocateUint8Array()
    //     0x13b258: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x13b25c: ldur            x1, [fp, #-8]
    // 0x13b260: stur            x0, [x1, #7]
    // 0x13b264: ldurb           w16, [x1, #-1]
    // 0x13b268: ldurb           w17, [x0, #-1]
    // 0x13b26c: and             x16, x17, x16, lsr #2
    // 0x13b270: tst             x16, HEAP, lsr #32
    // 0x13b274: b.eq            #0x13b27c
    // 0x13b278: r0 = WriteBarrierWrappers()
    //     0x13b278: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13b27c: r4 = 384
    //     0x13b27c: movz            x4, #0x180
    // 0x13b280: r0 = AllocateUint8Array()
    //     0x13b280: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x13b284: ldur            x1, [fp, #-8]
    // 0x13b288: stur            x0, [x1, #0xf]
    // 0x13b28c: ldurb           w16, [x1, #-1]
    // 0x13b290: ldurb           w17, [x0, #-1]
    // 0x13b294: and             x16, x17, x16, lsr #2
    // 0x13b298: tst             x16, HEAP, lsr #32
    // 0x13b29c: b.eq            #0x13b2a4
    // 0x13b2a0: r0 = WriteBarrierWrappers()
    //     0x13b2a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13b2a4: ldur            x0, [fp, #-0x10]
    // 0x13b2a8: cmp             x0, #0xe0
    // 0x13b2ac: b.eq            #0x13b2c8
    // 0x13b2b0: cmp             x0, #0x100
    // 0x13b2b4: b.eq            #0x13b2c8
    // 0x13b2b8: cmp             x0, #0x180
    // 0x13b2bc: b.eq            #0x13b2c8
    // 0x13b2c0: cmp             x0, #0x200
    // 0x13b2c4: b.ne            #0x13b2e0
    // 0x13b2c8: mov             x2, x0
    // 0x13b2cc: r0 = init()
    //     0x13b2cc: bl              #0x131c3c  ; [package:pointycastle/src/impl/keccak_engine.dart] KeccakEngine::init
    // 0x13b2d0: r0 = Null
    //     0x13b2d0: mov             x0, NULL
    // 0x13b2d4: LeaveFrame
    //     0x13b2d4: mov             SP, fp
    //     0x13b2d8: ldp             fp, lr, [SP], #0x10
    // 0x13b2dc: ret
    //     0x13b2dc: ret             
    // 0x13b2e0: r1 = Null
    //     0x13b2e0: mov             x1, NULL
    // 0x13b2e4: r2 = 6
    //     0x13b2e4: movz            x2, #0x6
    // 0x13b2e8: r0 = AllocateArray()
    //     0x13b2e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13b2ec: mov             x2, x0
    // 0x13b2f0: r16 = "invalid bitLength ("
    //     0x13b2f0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19768] "invalid bitLength ("
    //     0x13b2f4: ldr             x16, [x16, #0x768]
    // 0x13b2f8: ArrayStore: r2[0] = r16  ; List_8
    //     0x13b2f8: stur            x16, [x2, #0x17]
    // 0x13b2fc: ldur            x3, [fp, #-0x10]
    // 0x13b300: adds            x0, x3, x3
    // 0x13b304: b.vc            #0x13b310
    // 0x13b308: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13b308: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13b30c: StoreField: r0->field_7 = r3
    //     0x13b30c: stur            x3, [x0, #7]
    // 0x13b310: StoreField: r2->field_1f = r0
    //     0x13b310: stur            x0, [x2, #0x1f]
    // 0x13b314: r16 = ") for SHA-3 must only be 224,256,384,512"
    //     0x13b314: add             x16, PP, #0x19, lsl #12  ; [pp+0x19be0] ") for SHA-3 must only be 224,256,384,512"
    //     0x13b318: ldr             x16, [x16, #0xbe0]
    // 0x13b31c: StoreField: r2->field_27 = r16
    //     0x13b31c: stur            x16, [x2, #0x27]
    // 0x13b320: str             x2, [SP]
    // 0x13b324: r0 = _interpolate()
    //     0x13b324: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x13b328: stur            x0, [fp, #-8]
    // 0x13b32c: r0 = StateError()
    //     0x13b32c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x13b330: mov             x1, x0
    // 0x13b334: ldur            x0, [fp, #-8]
    // 0x13b338: StoreField: r1->field_f = r0
    //     0x13b338: stur            x0, [x1, #0xf]
    // 0x13b33c: mov             x0, x1
    // 0x13b340: r0 = Throw()
    //     0x13b340: bl              #0x136d1ac  ; ThrowStub
    // 0x13b344: brk             #0
    // 0x13b348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b34c: b               #0x13b24c
  }
  static RegExp _sha3REGEX() {
    // ** addr: 0x13b35c, size: 0x58
    // 0x13b35c: EnterFrame
    //     0x13b35c: stp             fp, lr, [SP, #-0x10]!
    //     0x13b360: mov             fp, SP
    // 0x13b364: AllocStack(0x30)
    //     0x13b364: sub             SP, SP, #0x30
    // 0x13b368: CheckStackOverflow
    //     0x13b368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13b36c: cmp             SP, x16
    //     0x13b370: b.ls            #0x13b3ac
    // 0x13b374: r16 = "^SHA3-([0-9]+)$"
    //     0x13b374: add             x16, PP, #0x19, lsl #12  ; [pp+0x19be8] "^SHA3-([0-9]+)$"
    //     0x13b378: ldr             x16, [x16, #0xbe8]
    // 0x13b37c: stp             x16, NULL, [SP, #0x20]
    // 0x13b380: r16 = false
    //     0x13b380: add             x16, NULL, #0x30  ; false
    // 0x13b384: r30 = true
    //     0x13b384: add             lr, NULL, #0x20  ; true
    // 0x13b388: stp             lr, x16, [SP, #0x10]
    // 0x13b38c: r16 = false
    //     0x13b38c: add             x16, NULL, #0x30  ; false
    // 0x13b390: r30 = false
    //     0x13b390: add             lr, NULL, #0x30  ; false
    // 0x13b394: stp             lr, x16, [SP]
    // 0x13b398: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x13b398: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x13b39c: r0 = _RegExp()
    //     0x13b39c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x13b3a0: LeaveFrame
    //     0x13b3a0: mov             SP, fp
    //     0x13b3a4: ldp             fp, lr, [SP], #0x10
    // 0x13b3a8: ret
    //     0x13b3a8: ret             
    // 0x13b3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13b3ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13b3b0: b               #0x13b374
  }
  get _ algorithmName(/* No info */) {
    // ** addr: 0x13404a4, size: 0x78
    // 0x13404a4: EnterFrame
    //     0x13404a4: stp             fp, lr, [SP, #-0x10]!
    //     0x13404a8: mov             fp, SP
    // 0x13404ac: AllocStack(0x10)
    //     0x13404ac: sub             SP, SP, #0x10
    // 0x13404b0: SetupParameters(SHA3Digest this /* r1 => r0, fp-0x8 */)
    //     0x13404b0: mov             x0, x1
    //     0x13404b4: stur            x1, [fp, #-8]
    // 0x13404b8: CheckStackOverflow
    //     0x13404b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13404bc: cmp             SP, x16
    //     0x13404c0: b.ls            #0x1340508
    // 0x13404c4: r1 = Null
    //     0x13404c4: mov             x1, NULL
    // 0x13404c8: r2 = 4
    //     0x13404c8: movz            x2, #0x4
    // 0x13404cc: r0 = AllocateArray()
    //     0x13404cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13404d0: r16 = "SHA3-"
    //     0x13404d0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2daf8] "SHA3-"
    //     0x13404d4: ldr             x16, [x16, #0xaf8]
    // 0x13404d8: ArrayStore: r0[0] = r16  ; List_8
    //     0x13404d8: stur            x16, [x0, #0x17]
    // 0x13404dc: ldur            x1, [fp, #-8]
    // 0x13404e0: LoadField: r2 = r1->field_1f
    //     0x13404e0: ldur            x2, [x1, #0x1f]
    // 0x13404e4: r16 = Sentinel
    //     0x13404e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13404e8: cmp             x2, x16
    // 0x13404ec: b.eq            #0x1340510
    // 0x13404f0: StoreField: r0->field_1f = r2
    //     0x13404f0: stur            x2, [x0, #0x1f]
    // 0x13404f4: str             x0, [SP]
    // 0x13404f8: r0 = _interpolate()
    //     0x13404f8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x13404fc: LeaveFrame
    //     0x13404fc: mov             SP, fp
    //     0x1340500: ldp             fp, lr, [SP], #0x10
    // 0x1340504: ret
    //     0x1340504: ret             
    // 0x1340508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1340508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x134050c: b               #0x13404c4
    // 0x1340510: r9 = fixedOutputLength
    //     0x1340510: add             x9, PP, #0x2c, lsl #12  ; [pp+0x2c088] Field <KeccakEngine.fixedOutputLength>: late (offset: 0x20)
    //     0x1340514: ldr             x9, [x9, #0x88]
    // 0x1340518: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1340518: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
