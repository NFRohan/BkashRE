// lib: , url: package:pointycastle/src/impl/md4_family_digest.dart

// class id: 1055741, size: 0x8
class :: {
}

// class id: 1235, size: 0x48, field offset: 0x8
abstract class MD4FamilyDigest extends BaseDigest {

  late int bufferOffset; // offset: 0x40
  late int _wordBufferOffset; // offset: 0x18

  _ MD4FamilyDigest(/* No info */) {
    // ** addr: 0x1310bc, size: 0x208
    // 0x1310bc: EnterFrame
    //     0x1310bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1310c0: mov             fp, SP
    // 0x1310c4: AllocStack(0x38)
    //     0x1310c4: sub             SP, SP, #0x38
    // 0x1310c8: mov             x0, x2
    // 0x1310cc: stur            x1, [fp, #-0x10]
    // 0x1310d0: stur            x2, [fp, #-0x18]
    // 0x1310d4: stur            x3, [fp, #-0x20]
    // 0x1310d8: stur            x5, [fp, #-0x28]
    // 0x1310dc: LoadField: r2 = r4->field_1f
    //     0x1310dc: ldur            x2, [x4, #0x1f]
    // 0x1310e0: sub             x4, x2, #8
    // 0x1310e4: cmp             x4, #2
    // 0x1310e8: b.lt            #0x1310fc
    // 0x1310ec: add             x2, fp, x4, lsl #2
    // 0x1310f0: ldr             x2, [x2, #8]
    // 0x1310f4: mov             x4, x2
    // 0x1310f8: b               #0x131100
    // 0x1310fc: r4 = Null
    //     0x1310fc: mov             x4, NULL
    // 0x131100: r2 = Sentinel
    //     0x131100: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x131104: stur            x4, [fp, #-8]
    // 0x131108: CheckStackOverflow
    //     0x131108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13110c: cmp             SP, x16
    //     0x131110: b.ls            #0x1312ac
    // 0x131114: ArrayStore: r1[0] = r2  ; List_8
    //     0x131114: stur            x2, [x1, #0x17]
    // 0x131118: StoreField: r1->field_3f = r2
    //     0x131118: stur            x2, [x1, #0x3f]
    // 0x13111c: r0 = Register64()
    //     0x13111c: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x131120: mov             x3, x0
    // 0x131124: r0 = Sentinel
    //     0x131124: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x131128: stur            x3, [fp, #-0x30]
    // 0x13112c: StoreField: r3->field_7 = r0
    //     0x13112c: stur            x0, [x3, #7]
    // 0x131130: StoreField: r3->field_f = r0
    //     0x131130: stur            x0, [x3, #0xf]
    // 0x131134: str             NULL, [SP]
    // 0x131138: mov             x1, x3
    // 0x13113c: r2 = 0
    //     0x13113c: movz            x2, #0
    // 0x131140: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x131140: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x131144: r0 = set()
    //     0x131144: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x131148: ldur            x0, [fp, #-0x30]
    // 0x13114c: ldur            x1, [fp, #-0x10]
    // 0x131150: stur            x0, [x1, #7]
    // 0x131154: ldurb           w16, [x1, #-1]
    // 0x131158: ldurb           w17, [x0, #-1]
    // 0x13115c: and             x16, x17, x16, lsr #2
    // 0x131160: tst             x16, HEAP, lsr #32
    // 0x131164: b.eq            #0x13116c
    // 0x131168: r0 = WriteBarrierWrappers()
    //     0x131168: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x13116c: r4 = 8
    //     0x13116c: movz            x4, #0x8
    // 0x131170: r0 = AllocateUint8Array()
    //     0x131170: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x131174: ldur            x3, [fp, #-0x10]
    // 0x131178: stur            x0, [x3, #0xf]
    // 0x13117c: ldurb           w16, [x3, #-1]
    // 0x131180: ldurb           w17, [x0, #-1]
    // 0x131184: and             x16, x17, x16, lsr #2
    // 0x131188: tst             x16, HEAP, lsr #32
    // 0x13118c: b.eq            #0x131194
    // 0x131190: r0 = WriteBarrierWrappers()
    //     0x131190: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x131194: ldur            x0, [fp, #-0x18]
    // 0x131198: stur            x0, [x3, #0x1f]
    // 0x13119c: ldurb           w16, [x3, #-1]
    // 0x1311a0: ldurb           w17, [x0, #-1]
    // 0x1311a4: and             x16, x17, x16, lsr #2
    // 0x1311a8: tst             x16, HEAP, lsr #32
    // 0x1311ac: b.eq            #0x1311b4
    // 0x1311b0: r0 = WriteBarrierWrappers()
    //     0x1311b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1311b4: ldur            x0, [fp, #-8]
    // 0x1311b8: cmp             x0, NULL
    // 0x1311bc: b.ne            #0x1311c8
    // 0x1311c0: ldur            x1, [fp, #-0x20]
    // 0x1311c4: b               #0x1311d4
    // 0x1311c8: asr             x1, x0, #1
    // 0x1311cc: tbz             w0, #0, #0x1311d4
    // 0x1311d0: LoadField: r1 = r0->field_7
    //     0x1311d0: ldur            x1, [x0, #7]
    // 0x1311d4: ldur            x0, [fp, #-0x20]
    // 0x1311d8: StoreField: r3->field_27 = r1
    //     0x1311d8: stur            x1, [x3, #0x27]
    // 0x1311dc: lsl             x2, x0, #1
    // 0x1311e0: r1 = <int>
    //     0x1311e0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1311e4: r0 = AllocateArray()
    //     0x1311e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1311e8: ldur            x1, [fp, #-0x20]
    // 0x1311ec: r2 = 0
    //     0x1311ec: movz            x2, #0
    // 0x1311f0: CheckStackOverflow
    //     0x1311f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1311f4: cmp             SP, x16
    //     0x1311f8: b.ls            #0x1312b4
    // 0x1311fc: cmp             x2, x1
    // 0x131200: b.ge            #0x131218
    // 0x131204: ArrayStore: r0[r2] = rZR  ; List_8
    //     0x131204: add             x3, x0, x2, lsl #3
    //     0x131208: stur            xzr, [x3, #0x17]
    // 0x13120c: add             x3, x2, #1
    // 0x131210: mov             x2, x3
    // 0x131214: b               #0x1311f0
    // 0x131218: ldur            x3, [fp, #-0x10]
    // 0x13121c: ldur            x4, [fp, #-0x28]
    // 0x131220: stur            x0, [x3, #0x2f]
    // 0x131224: ldurb           w16, [x3, #-1]
    // 0x131228: ldurb           w17, [x0, #-1]
    // 0x13122c: and             x16, x17, x16, lsr #2
    // 0x131230: tst             x16, HEAP, lsr #32
    // 0x131234: b.eq            #0x13123c
    // 0x131238: r0 = WriteBarrierWrappers()
    //     0x131238: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x13123c: lsl             x2, x4, #1
    // 0x131240: r1 = <int>
    //     0x131240: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x131244: r0 = AllocateArray()
    //     0x131244: bl              #0x136ef84  ; AllocateArrayStub
    // 0x131248: ldur            x1, [fp, #-0x28]
    // 0x13124c: r2 = 0
    //     0x13124c: movz            x2, #0
    // 0x131250: CheckStackOverflow
    //     0x131250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131254: cmp             SP, x16
    //     0x131258: b.ls            #0x1312bc
    // 0x13125c: cmp             x2, x1
    // 0x131260: b.ge            #0x131278
    // 0x131264: ArrayStore: r0[r2] = rZR  ; List_8
    //     0x131264: add             x3, x0, x2, lsl #3
    //     0x131268: stur            xzr, [x3, #0x17]
    // 0x13126c: add             x3, x2, #1
    // 0x131270: mov             x2, x3
    // 0x131274: b               #0x131250
    // 0x131278: ldur            x1, [fp, #-0x10]
    // 0x13127c: stur            x0, [x1, #0x37]
    // 0x131280: ldurb           w16, [x1, #-1]
    // 0x131284: ldurb           w17, [x0, #-1]
    // 0x131288: and             x16, x17, x16, lsr #2
    // 0x13128c: tst             x16, HEAP, lsr #32
    // 0x131290: b.eq            #0x131298
    // 0x131294: r0 = WriteBarrierWrappers()
    //     0x131294: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x131298: r0 = reset()
    //     0x131298: bl              #0x134094c  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::reset
    // 0x13129c: r0 = Null
    //     0x13129c: mov             x0, NULL
    // 0x1312a0: LeaveFrame
    //     0x1312a0: mov             SP, fp
    //     0x1312a4: ldp             fp, lr, [SP], #0x10
    // 0x1312a8: ret
    //     0x1312a8: ret             
    // 0x1312ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1312ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1312b0: b               #0x131114
    // 0x1312b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1312b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1312b8: b               #0x1311fc
    // 0x1312bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1312bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1312c0: b               #0x13125c
  }
  _ doFinal(/* No info */) {
    // ** addr: 0x13ea6c, size: 0xbc
    // 0x13ea6c: EnterFrame
    //     0x13ea6c: stp             fp, lr, [SP, #-0x10]!
    //     0x13ea70: mov             fp, SP
    // 0x13ea74: AllocStack(0x28)
    //     0x13ea74: sub             SP, SP, #0x28
    // 0x13ea78: SetupParameters(MD4FamilyDigest this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x13ea78: stur            x1, [fp, #-0x10]
    //     0x13ea7c: stur            x2, [fp, #-0x18]
    // 0x13ea80: CheckStackOverflow
    //     0x13ea80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ea84: cmp             SP, x16
    //     0x13ea88: b.ls            #0x13eb20
    // 0x13ea8c: LoadField: r0 = r1->field_7
    //     0x13ea8c: ldur            x0, [x1, #7]
    // 0x13ea90: stur            x0, [fp, #-8]
    // 0x13ea94: r0 = Register64()
    //     0x13ea94: bl              #0x1319b0  ; AllocateRegister64Stub -> Register64 (size=0x18)
    // 0x13ea98: mov             x3, x0
    // 0x13ea9c: r0 = Sentinel
    //     0x13ea9c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13eaa0: stur            x3, [fp, #-0x20]
    // 0x13eaa4: StoreField: r3->field_7 = r0
    //     0x13eaa4: stur            x0, [x3, #7]
    // 0x13eaa8: StoreField: r3->field_f = r0
    //     0x13eaa8: stur            x0, [x3, #0xf]
    // 0x13eaac: str             NULL, [SP]
    // 0x13eab0: mov             x1, x3
    // 0x13eab4: ldur            x2, [fp, #-8]
    // 0x13eab8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x13eab8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x13eabc: r0 = set()
    //     0x13eabc: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x13eac0: ldur            x1, [fp, #-0x20]
    // 0x13eac4: r2 = 3
    //     0x13eac4: movz            x2, #0x3
    // 0x13eac8: r0 = shiftl()
    //     0x13eac8: bl              #0x139d7c  ; [package:pointycastle/src/ufixnum.dart] Register64::shiftl
    // 0x13eacc: ldur            x1, [fp, #-0x10]
    // 0x13ead0: r0 = _processPadding()
    //     0x13ead0: bl              #0x13f110  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processPadding
    // 0x13ead4: ldur            x1, [fp, #-0x10]
    // 0x13ead8: ldur            x2, [fp, #-0x20]
    // 0x13eadc: r0 = _processLength()
    //     0x13eadc: bl              #0x13ee94  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processLength
    // 0x13eae0: ldur            x1, [fp, #-0x10]
    // 0x13eae4: r0 = _doProcessBlock()
    //     0x13eae4: bl              #0x13ee28  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_doProcessBlock
    // 0x13eae8: ldur            x1, [fp, #-0x10]
    // 0x13eaec: ldur            x2, [fp, #-0x18]
    // 0x13eaf0: r0 = _packState()
    //     0x13eaf0: bl              #0x13eb28  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_packState
    // 0x13eaf4: ldur            x1, [fp, #-0x10]
    // 0x13eaf8: r0 = reset()
    //     0x13eaf8: bl              #0x134094c  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::reset
    // 0x13eafc: ldur            x1, [fp, #-0x10]
    // 0x13eb00: r0 = LoadClassIdInstr(r1)
    //     0x13eb00: ldur            x0, [x1, #-1]
    //     0x13eb04: ubfx            x0, x0, #0xc, #0x14
    // 0x13eb08: mov             lr, x0
    // 0x13eb0c: ldr             lr, [x21, lr, lsl #3]
    // 0x13eb10: blr             lr
    // 0x13eb14: LeaveFrame
    //     0x13eb14: mov             SP, fp
    //     0x13eb18: ldp             fp, lr, [SP], #0x10
    // 0x13eb1c: ret
    //     0x13eb1c: ret             
    // 0x13eb20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13eb20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13eb24: b               #0x13ea8c
  }
  _ _packState(/* No info */) {
    // ** addr: 0x13eb28, size: 0x1c4
    // 0x13eb28: EnterFrame
    //     0x13eb28: stp             fp, lr, [SP, #-0x10]!
    //     0x13eb2c: mov             fp, SP
    // 0x13eb30: AllocStack(0x58)
    //     0x13eb30: sub             SP, SP, #0x58
    // 0x13eb34: SetupParameters(dynamic _ /* r2 => r2, fp-0x48 */)
    //     0x13eb34: stur            x2, [fp, #-0x48]
    // 0x13eb38: CheckStackOverflow
    //     0x13eb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13eb3c: cmp             SP, x16
    //     0x13eb40: b.ls            #0x13ecd0
    // 0x13eb44: LoadField: r3 = r1->field_27
    //     0x13eb44: ldur            x3, [x1, #0x27]
    // 0x13eb48: stur            x3, [fp, #-0x40]
    // 0x13eb4c: LoadField: r4 = r1->field_2f
    //     0x13eb4c: ldur            x4, [x1, #0x2f]
    // 0x13eb50: stur            x4, [fp, #-0x38]
    // 0x13eb54: LoadField: r0 = r4->field_f
    //     0x13eb54: ldur            x0, [x4, #0xf]
    // 0x13eb58: asr             x5, x0, #1
    // 0x13eb5c: stur            x5, [fp, #-0x30]
    // 0x13eb60: LoadField: r6 = r1->field_1f
    //     0x13eb60: ldur            x6, [x1, #0x1f]
    // 0x13eb64: stur            x6, [fp, #-0x28]
    // 0x13eb68: LoadField: r7 = r2->field_f
    //     0x13eb68: ldur            x7, [x2, #0xf]
    // 0x13eb6c: stur            x7, [fp, #-0x20]
    // 0x13eb70: r8 = 0
    //     0x13eb70: movz            x8, #0
    // 0x13eb74: stur            x8, [fp, #-0x18]
    // 0x13eb78: CheckStackOverflow
    //     0x13eb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13eb7c: cmp             SP, x16
    //     0x13eb80: b.ls            #0x13ecd8
    // 0x13eb84: cmp             x8, x3
    // 0x13eb88: b.ge            #0x13ecc0
    // 0x13eb8c: mov             x0, x5
    // 0x13eb90: mov             x1, x8
    // 0x13eb94: cmp             x1, x0
    // 0x13eb98: b.hs            #0x13ece0
    // 0x13eb9c: ArrayLoad: r0 = r4[r8]  ; List_8
    //     0x13eb9c: add             x16, x4, x8, lsl #3
    //     0x13eba0: ldur            x0, [x16, #0x17]
    // 0x13eba4: stur            x0, [fp, #-0x10]
    // 0x13eba8: lsl             x1, x8, #2
    // 0x13ebac: stur            x1, [fp, #-8]
    // 0x13ebb0: r0 = _ByteBuffer()
    //     0x13ebb0: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x13ebb4: mov             x1, x0
    // 0x13ebb8: ldur            x0, [fp, #-0x48]
    // 0x13ebbc: StoreField: r1->field_7 = r0
    //     0x13ebbc: stur            x0, [x1, #7]
    // 0x13ebc0: ldur            x16, [fp, #-0x20]
    // 0x13ebc4: stp             x16, xzr, [SP]
    // 0x13ebc8: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x13ebc8: ldr             x4, [PP, #0x33d0]  ; [pp+0x33d0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x13ebcc: r0 = asByteData()
    //     0x13ebcc: bl              #0x13690ac  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x13ebd0: mov             x3, x0
    // 0x13ebd4: ldur            x2, [fp, #-8]
    // 0x13ebd8: add             x1, x2, #3
    // 0x13ebdc: LoadField: r4 = r3->field_f
    //     0x13ebdc: ldur            x4, [x3, #0xf]
    // 0x13ebe0: asr             x5, x4, #1
    // 0x13ebe4: mov             x0, x5
    // 0x13ebe8: cmp             x1, x0
    // 0x13ebec: b.hs            #0x13ece4
    // 0x13ebf0: mov             x0, x5
    // 0x13ebf4: mov             x1, x2
    // 0x13ebf8: cmp             x1, x0
    // 0x13ebfc: b.hs            #0x13ece8
    // 0x13ec00: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x13ec00: ldur            x1, [x3, #0x17]
    // 0x13ec04: LoadField: r4 = r3->field_1f
    //     0x13ec04: ldur            x4, [x3, #0x1f]
    // 0x13ec08: asr             x3, x4, #1
    // 0x13ec0c: add             x4, x3, x2
    // 0x13ec10: ldur            x2, [fp, #-0x28]
    // 0x13ec14: r16 = Instance_Endian
    //     0x13ec14: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x13ec18: ldr             x16, [x16, #0xb28]
    // 0x13ec1c: cmp             x2, x16
    // 0x13ec20: b.ne            #0x13ec38
    // 0x13ec24: ldur            x3, [fp, #-0x10]
    // 0x13ec28: asr             x5, x3, #1
    // 0x13ec2c: tbz             w3, #0, #0x13ec34
    // 0x13ec30: LoadField: r5 = r3->field_7
    //     0x13ec30: ldur            x5, [x3, #7]
    // 0x13ec34: b               #0x13ec90
    // 0x13ec38: ldur            x3, [fp, #-0x10]
    // 0x13ec3c: asr             x5, x3, #1
    // 0x13ec40: tbz             w3, #0, #0x13ec48
    // 0x13ec44: LoadField: r5 = r3->field_7
    //     0x13ec44: ldur            x5, [x3, #7]
    // 0x13ec48: and             w3, w5, #0xff00ff00
    // 0x13ec4c: ubfx            x3, x3, #0, #0x20
    // 0x13ec50: asr             x6, x3, #8
    // 0x13ec54: and             w3, w5, #0xff00ff
    // 0x13ec58: ubfx            x3, x3, #0, #0x20
    // 0x13ec5c: lsl             x5, x3, #8
    // 0x13ec60: orr             x3, x6, x5
    // 0x13ec64: mov             x5, x3
    // 0x13ec68: ubfx            x5, x5, #0, #0x20
    // 0x13ec6c: and             w6, w5, #0xffff0000
    // 0x13ec70: ubfx            x6, x6, #0, #0x20
    // 0x13ec74: asr             x5, x6, #0x10
    // 0x13ec78: ubfx            x3, x3, #0, #0x20
    // 0x13ec7c: and             w6, w3, #0xffff
    // 0x13ec80: ubfx            x6, x6, #0, #0x20
    // 0x13ec84: lsl             x3, x6, #0x10
    // 0x13ec88: orr             x6, x5, x3
    // 0x13ec8c: mov             x5, x6
    // 0x13ec90: ldur            x3, [fp, #-0x18]
    // 0x13ec94: ubfx            x5, x5, #0, #0x20
    // 0x13ec98: LoadField: r6 = r1->field_7
    //     0x13ec98: ldur            x6, [x1, #7]
    // 0x13ec9c: str             w5, [x6, x4]
    // 0x13eca0: add             x8, x3, #1
    // 0x13eca4: mov             x6, x2
    // 0x13eca8: ldur            x2, [fp, #-0x48]
    // 0x13ecac: ldur            x3, [fp, #-0x40]
    // 0x13ecb0: ldur            x4, [fp, #-0x38]
    // 0x13ecb4: ldur            x7, [fp, #-0x20]
    // 0x13ecb8: ldur            x5, [fp, #-0x30]
    // 0x13ecbc: b               #0x13eb74
    // 0x13ecc0: r0 = Null
    //     0x13ecc0: mov             x0, NULL
    // 0x13ecc4: LeaveFrame
    //     0x13ecc4: mov             SP, fp
    //     0x13ecc8: ldp             fp, lr, [SP], #0x10
    // 0x13eccc: ret
    //     0x13eccc: ret             
    // 0x13ecd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ecd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ecd4: b               #0x13eb44
    // 0x13ecd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ecd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ecdc: b               #0x13eb84
    // 0x13ece0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13ece0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13ece4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13ece4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13ece8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13ece8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _doProcessBlock(/* No info */) {
    // ** addr: 0x13ee28, size: 0x6c
    // 0x13ee28: EnterFrame
    //     0x13ee28: stp             fp, lr, [SP, #-0x10]!
    //     0x13ee2c: mov             fp, SP
    // 0x13ee30: AllocStack(0x8)
    //     0x13ee30: sub             SP, SP, #8
    // 0x13ee34: SetupParameters(MD4FamilyDigest this /* r1 => r2, fp-0x8 */)
    //     0x13ee34: mov             x2, x1
    //     0x13ee38: stur            x1, [fp, #-8]
    // 0x13ee3c: CheckStackOverflow
    //     0x13ee3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ee40: cmp             SP, x16
    //     0x13ee44: b.ls            #0x13ee8c
    // 0x13ee48: r0 = LoadClassIdInstr(r2)
    //     0x13ee48: ldur            x0, [x2, #-1]
    //     0x13ee4c: ubfx            x0, x0, #0xc, #0x14
    // 0x13ee50: mov             x1, x2
    // 0x13ee54: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13ee54: sub             lr, x0, #1, lsl #12
    //     0x13ee58: ldr             lr, [x21, lr, lsl #3]
    //     0x13ee5c: blr             lr
    // 0x13ee60: ldur            x0, [fp, #-8]
    // 0x13ee64: StoreField: r0->field_3f = rZR
    //     0x13ee64: stur            xzr, [x0, #0x3f]
    // 0x13ee68: LoadField: r1 = r0->field_37
    //     0x13ee68: ldur            x1, [x0, #0x37]
    // 0x13ee6c: r2 = 0
    //     0x13ee6c: movz            x2, #0
    // 0x13ee70: r3 = 16
    //     0x13ee70: movz            x3, #0x10
    // 0x13ee74: r5 = 0
    //     0x13ee74: movz            x5, #0
    // 0x13ee78: r0 = fillRange()
    //     0x13ee78: bl              #0x24e498  ; [dart:collection] ListBase::fillRange
    // 0x13ee7c: r0 = Null
    //     0x13ee7c: mov             x0, NULL
    // 0x13ee80: LeaveFrame
    //     0x13ee80: mov             SP, fp
    //     0x13ee84: ldp             fp, lr, [SP], #0x10
    // 0x13ee88: ret
    //     0x13ee88: ret             
    // 0x13ee8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ee8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ee90: b               #0x13ee48
  }
  _ _processLength(/* No info */) {
    // ** addr: 0x13ee94, size: 0x27c
    // 0x13ee94: EnterFrame
    //     0x13ee94: stp             fp, lr, [SP, #-0x10]!
    //     0x13ee98: mov             fp, SP
    // 0x13ee9c: AllocStack(0x20)
    //     0x13ee9c: sub             SP, SP, #0x20
    // 0x13eea0: SetupParameters(MD4FamilyDigest this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x13eea0: mov             x0, x1
    //     0x13eea4: stur            x1, [fp, #-8]
    //     0x13eea8: stur            x2, [fp, #-0x10]
    // 0x13eeac: CheckStackOverflow
    //     0x13eeac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13eeb0: cmp             SP, x16
    //     0x13eeb4: b.ls            #0x13f0bc
    // 0x13eeb8: LoadField: r1 = r0->field_3f
    //     0x13eeb8: ldur            x1, [x0, #0x3f]
    // 0x13eebc: r16 = Sentinel
    //     0x13eebc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13eec0: cmp             x1, x16
    // 0x13eec4: b.eq            #0x13f0c4
    // 0x13eec8: asr             x3, x1, #1
    // 0x13eecc: tbz             w1, #0, #0x13eed4
    // 0x13eed0: LoadField: r3 = r1->field_7
    //     0x13eed0: ldur            x3, [x1, #7]
    // 0x13eed4: cmp             x3, #0xe
    // 0x13eed8: b.le            #0x13eee4
    // 0x13eedc: mov             x1, x0
    // 0x13eee0: r0 = _doProcessBlock()
    //     0x13eee0: bl              #0x13ee28  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_doProcessBlock
    // 0x13eee4: ldur            x0, [fp, #-8]
    // 0x13eee8: LoadField: r3 = r0->field_1f
    //     0x13eee8: ldur            x3, [x0, #0x1f]
    // 0x13eeec: stur            x3, [fp, #-0x18]
    // 0x13eef0: r16 = Instance_Endian
    //     0x13eef0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19b28] Obj!Endian@14507b61
    //     0x13eef4: ldr             x16, [x16, #0xb28]
    // 0x13eef8: cmp             x3, x16
    // 0x13eefc: b.ne            #0x13efac
    // 0x13ef00: ldur            x2, [fp, #-0x10]
    // 0x13ef04: LoadField: r3 = r0->field_37
    //     0x13ef04: ldur            x3, [x0, #0x37]
    // 0x13ef08: LoadField: r4 = r2->field_f
    //     0x13ef08: ldur            x4, [x2, #0xf]
    // 0x13ef0c: r16 = Sentinel
    //     0x13ef0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13ef10: cmp             x4, x16
    // 0x13ef14: b.eq            #0x13f0d0
    // 0x13ef18: LoadField: r0 = r3->field_f
    //     0x13ef18: ldur            x0, [x3, #0xf]
    // 0x13ef1c: asr             x5, x0, #1
    // 0x13ef20: mov             x0, x5
    // 0x13ef24: r1 = 14
    //     0x13ef24: movz            x1, #0xe
    // 0x13ef28: cmp             x1, x0
    // 0x13ef2c: b.hs            #0x13f0dc
    // 0x13ef30: mov             x1, x3
    // 0x13ef34: mov             x0, x4
    // 0x13ef38: add             x25, x1, #0x87
    // 0x13ef3c: str             x0, [x25]
    // 0x13ef40: tbz             w0, #0, #0x13ef5c
    // 0x13ef44: ldurb           w16, [x1, #-1]
    // 0x13ef48: ldurb           w17, [x0, #-1]
    // 0x13ef4c: and             x16, x17, x16, lsr #2
    // 0x13ef50: tst             x16, HEAP, lsr #32
    // 0x13ef54: b.eq            #0x13ef5c
    // 0x13ef58: r0 = ArrayWriteBarrier()
    //     0x13ef58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13ef5c: LoadField: r4 = r2->field_7
    //     0x13ef5c: ldur            x4, [x2, #7]
    // 0x13ef60: r16 = Sentinel
    //     0x13ef60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13ef64: cmp             x4, x16
    // 0x13ef68: b.eq            #0x13f0e0
    // 0x13ef6c: mov             x0, x5
    // 0x13ef70: r1 = 15
    //     0x13ef70: movz            x1, #0xf
    // 0x13ef74: cmp             x1, x0
    // 0x13ef78: b.hs            #0x13f0ec
    // 0x13ef7c: mov             x1, x3
    // 0x13ef80: mov             x0, x4
    // 0x13ef84: add             x25, x1, #0x8f
    // 0x13ef88: str             x0, [x25]
    // 0x13ef8c: tbz             w0, #0, #0x13efa8
    // 0x13ef90: ldurb           w16, [x1, #-1]
    // 0x13ef94: ldurb           w17, [x0, #-1]
    // 0x13ef98: and             x16, x17, x16, lsr #2
    // 0x13ef9c: tst             x16, HEAP, lsr #32
    // 0x13efa0: b.eq            #0x13efa8
    // 0x13efa4: r0 = ArrayWriteBarrier()
    //     0x13efa4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13efa8: b               #0x13f064
    // 0x13efac: ldur            x2, [fp, #-0x10]
    // 0x13efb0: r16 = Instance_Endian
    //     0x13efb0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19718] Obj!Endian@14507b51
    //     0x13efb4: ldr             x16, [x16, #0x718]
    // 0x13efb8: cmp             x3, x16
    // 0x13efbc: b.ne            #0x13f074
    // 0x13efc0: LoadField: r3 = r0->field_37
    //     0x13efc0: ldur            x3, [x0, #0x37]
    // 0x13efc4: LoadField: r4 = r2->field_7
    //     0x13efc4: ldur            x4, [x2, #7]
    // 0x13efc8: r16 = Sentinel
    //     0x13efc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13efcc: cmp             x4, x16
    // 0x13efd0: b.eq            #0x13f0f0
    // 0x13efd4: LoadField: r0 = r3->field_f
    //     0x13efd4: ldur            x0, [x3, #0xf]
    // 0x13efd8: asr             x5, x0, #1
    // 0x13efdc: mov             x0, x5
    // 0x13efe0: r1 = 14
    //     0x13efe0: movz            x1, #0xe
    // 0x13efe4: cmp             x1, x0
    // 0x13efe8: b.hs            #0x13f0fc
    // 0x13efec: mov             x1, x3
    // 0x13eff0: mov             x0, x4
    // 0x13eff4: add             x25, x1, #0x87
    // 0x13eff8: str             x0, [x25]
    // 0x13effc: tbz             w0, #0, #0x13f018
    // 0x13f000: ldurb           w16, [x1, #-1]
    // 0x13f004: ldurb           w17, [x0, #-1]
    // 0x13f008: and             x16, x17, x16, lsr #2
    // 0x13f00c: tst             x16, HEAP, lsr #32
    // 0x13f010: b.eq            #0x13f018
    // 0x13f014: r0 = ArrayWriteBarrier()
    //     0x13f014: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13f018: LoadField: r4 = r2->field_f
    //     0x13f018: ldur            x4, [x2, #0xf]
    // 0x13f01c: r16 = Sentinel
    //     0x13f01c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13f020: cmp             x4, x16
    // 0x13f024: b.eq            #0x13f100
    // 0x13f028: mov             x0, x5
    // 0x13f02c: r1 = 15
    //     0x13f02c: movz            x1, #0xf
    // 0x13f030: cmp             x1, x0
    // 0x13f034: b.hs            #0x13f10c
    // 0x13f038: mov             x1, x3
    // 0x13f03c: mov             x0, x4
    // 0x13f040: add             x25, x1, #0x8f
    // 0x13f044: str             x0, [x25]
    // 0x13f048: tbz             w0, #0, #0x13f064
    // 0x13f04c: ldurb           w16, [x1, #-1]
    // 0x13f050: ldurb           w17, [x0, #-1]
    // 0x13f054: and             x16, x17, x16, lsr #2
    // 0x13f058: tst             x16, HEAP, lsr #32
    // 0x13f05c: b.eq            #0x13f064
    // 0x13f060: r0 = ArrayWriteBarrier()
    //     0x13f060: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13f064: r0 = Null
    //     0x13f064: mov             x0, NULL
    // 0x13f068: LeaveFrame
    //     0x13f068: mov             SP, fp
    //     0x13f06c: ldp             fp, lr, [SP], #0x10
    // 0x13f070: ret
    //     0x13f070: ret             
    // 0x13f074: r1 = Null
    //     0x13f074: mov             x1, NULL
    // 0x13f078: r2 = 4
    //     0x13f078: movz            x2, #0x4
    // 0x13f07c: r0 = AllocateArray()
    //     0x13f07c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13f080: r16 = "Invalid endianness: "
    //     0x13f080: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e70] "Invalid endianness: "
    //     0x13f084: ldr             x16, [x16, #0xe70]
    // 0x13f088: ArrayStore: r0[0] = r16  ; List_8
    //     0x13f088: stur            x16, [x0, #0x17]
    // 0x13f08c: ldur            x1, [fp, #-0x18]
    // 0x13f090: StoreField: r0->field_1f = r1
    //     0x13f090: stur            x1, [x0, #0x1f]
    // 0x13f094: str             x0, [SP]
    // 0x13f098: r0 = _interpolate()
    //     0x13f098: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x13f09c: stur            x0, [fp, #-8]
    // 0x13f0a0: r0 = StateError()
    //     0x13f0a0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x13f0a4: mov             x1, x0
    // 0x13f0a8: ldur            x0, [fp, #-8]
    // 0x13f0ac: StoreField: r1->field_f = r0
    //     0x13f0ac: stur            x0, [x1, #0xf]
    // 0x13f0b0: mov             x0, x1
    // 0x13f0b4: r0 = Throw()
    //     0x13f0b4: bl              #0x136d1ac  ; ThrowStub
    // 0x13f0b8: brk             #0
    // 0x13f0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f0bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f0c0: b               #0x13eeb8
    // 0x13f0c4: r9 = bufferOffset
    //     0x13f0c4: add             x9, PP, #0x19, lsl #12  ; [pp+0x19e78] Field <MD4FamilyDigest.bufferOffset>: late (offset: 0x40)
    //     0x13f0c8: ldr             x9, [x9, #0xe78]
    // 0x13f0cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13f0cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13f0d0: r9 = _lo32
    //     0x13f0d0: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x13f0d4: ldr             x9, [x9, #0x748]
    // 0x13f0d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13f0d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13f0dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13f0dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13f0e0: r9 = _hi32
    //     0x13f0e0: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x13f0e4: ldr             x9, [x9, #0x740]
    // 0x13f0e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13f0e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13f0ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13f0ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13f0f0: r9 = _hi32
    //     0x13f0f0: add             x9, PP, #0x19, lsl #12  ; [pp+0x19740] Field <Register64._hi32@5880143242>: late (offset: 0x8)
    //     0x13f0f4: ldr             x9, [x9, #0x740]
    // 0x13f0f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13f0f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13f0fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13f0fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x13f100: r9 = _lo32
    //     0x13f100: add             x9, PP, #0x19, lsl #12  ; [pp+0x19748] Field <Register64._lo32@5880143242>: late (offset: 0x10)
    //     0x13f104: ldr             x9, [x9, #0x748]
    // 0x13f108: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13f108: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13f10c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13f10c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _processPadding(/* No info */) {
    // ** addr: 0x13f110, size: 0x11c
    // 0x13f110: EnterFrame
    //     0x13f110: stp             fp, lr, [SP, #-0x10]!
    //     0x13f114: mov             fp, SP
    // 0x13f118: AllocStack(0x20)
    //     0x13f118: sub             SP, SP, #0x20
    // 0x13f11c: SetupParameters(MD4FamilyDigest this /* r1 => r0, fp-0x8 */)
    //     0x13f11c: mov             x0, x1
    //     0x13f120: stur            x1, [fp, #-8]
    // 0x13f124: CheckStackOverflow
    //     0x13f124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f128: cmp             SP, x16
    //     0x13f12c: b.ls            #0x13f20c
    // 0x13f130: mov             x1, x0
    // 0x13f134: r2 = 128
    //     0x13f134: movz            x2, #0x80
    // 0x13f138: r0 = updateByte()
    //     0x13f138: bl              #0x13f3d8  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::updateByte
    // 0x13f13c: ldur            x2, [fp, #-8]
    // 0x13f140: LoadField: r3 = r2->field_f
    //     0x13f140: ldur            x3, [x2, #0xf]
    // 0x13f144: stur            x3, [fp, #-0x20]
    // 0x13f148: LoadField: r0 = r3->field_f
    //     0x13f148: ldur            x0, [x3, #0xf]
    // 0x13f14c: asr             x4, x0, #1
    // 0x13f150: stur            x4, [fp, #-0x18]
    // 0x13f154: LoadField: r5 = r2->field_7
    //     0x13f154: ldur            x5, [x2, #7]
    // 0x13f158: stur            x5, [fp, #-0x10]
    // 0x13f15c: CheckStackOverflow
    //     0x13f15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f160: cmp             SP, x16
    //     0x13f164: b.ls            #0x13f214
    // 0x13f168: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x13f168: ldur            x0, [x2, #0x17]
    // 0x13f16c: r16 = Sentinel
    //     0x13f16c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13f170: cmp             x0, x16
    // 0x13f174: b.eq            #0x13f21c
    // 0x13f178: asr             x6, x0, #1
    // 0x13f17c: tbz             w0, #0, #0x13f184
    // 0x13f180: LoadField: r6 = r0->field_7
    //     0x13f180: ldur            x6, [x0, #7]
    // 0x13f184: cbz             x6, #0x13f1fc
    // 0x13f188: add             x7, x6, #1
    // 0x13f18c: adds            x0, x7, x7
    // 0x13f190: b.vc            #0x13f19c
    // 0x13f194: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13f194: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13f198: StoreField: r0->field_7 = r7
    //     0x13f198: stur            x7, [x0, #7]
    // 0x13f19c: stur            x0, [x2, #0x17]
    // 0x13f1a0: tbz             w0, #0, #0x13f1bc
    // 0x13f1a4: ldurb           w16, [x2, #-1]
    // 0x13f1a8: ldurb           w17, [x0, #-1]
    // 0x13f1ac: and             x16, x17, x16, lsr #2
    // 0x13f1b0: tst             x16, HEAP, lsr #32
    // 0x13f1b4: b.eq            #0x13f1bc
    // 0x13f1b8: r0 = WriteBarrierWrappers()
    //     0x13f1b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x13f1bc: mov             x0, x4
    // 0x13f1c0: mov             x1, x6
    // 0x13f1c4: cmp             x1, x0
    // 0x13f1c8: b.hs            #0x13f228
    // 0x13f1cc: ArrayStore: r3[r6] = rZR  ; TypeUnknown_1
    //     0x13f1cc: add             x0, x3, x6
    //     0x13f1d0: strb            wzr, [x0, #0x17]
    // 0x13f1d4: mov             x1, x2
    // 0x13f1d8: r0 = _processWordIfBufferFull()
    //     0x13f1d8: bl              #0x13f22c  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processWordIfBufferFull
    // 0x13f1dc: ldur            x1, [fp, #-0x10]
    // 0x13f1e0: r2 = 2
    //     0x13f1e0: movz            x2, #0x2
    // 0x13f1e4: r0 = sum()
    //     0x13f1e4: bl              #0x136c34  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x13f1e8: ldur            x2, [fp, #-8]
    // 0x13f1ec: ldur            x3, [fp, #-0x20]
    // 0x13f1f0: ldur            x5, [fp, #-0x10]
    // 0x13f1f4: ldur            x4, [fp, #-0x18]
    // 0x13f1f8: b               #0x13f15c
    // 0x13f1fc: r0 = Null
    //     0x13f1fc: mov             x0, NULL
    // 0x13f200: LeaveFrame
    //     0x13f200: mov             SP, fp
    //     0x13f204: ldp             fp, lr, [SP], #0x10
    // 0x13f208: ret
    //     0x13f208: ret             
    // 0x13f20c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f20c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f210: b               #0x13f130
    // 0x13f214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f218: b               #0x13f168
    // 0x13f21c: r9 = _wordBufferOffset
    //     0x13f21c: add             x9, PP, #0x19, lsl #12  ; [pp+0x19e80] Field <MD4FamilyDigest._wordBufferOffset@7615461525>: late (offset: 0x18)
    //     0x13f220: ldr             x9, [x9, #0xe80]
    // 0x13f224: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13f224: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13f228: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13f228: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _processWordIfBufferFull(/* No info */) {
    // ** addr: 0x13f22c, size: 0x78
    // 0x13f22c: EnterFrame
    //     0x13f22c: stp             fp, lr, [SP, #-0x10]!
    //     0x13f230: mov             fp, SP
    // 0x13f234: AllocStack(0x8)
    //     0x13f234: sub             SP, SP, #8
    // 0x13f238: SetupParameters(MD4FamilyDigest this /* r1 => r0, fp-0x8 */)
    //     0x13f238: mov             x0, x1
    //     0x13f23c: stur            x1, [fp, #-8]
    // 0x13f240: CheckStackOverflow
    //     0x13f240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f244: cmp             SP, x16
    //     0x13f248: b.ls            #0x13f290
    // 0x13f24c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x13f24c: ldur            x1, [x0, #0x17]
    // 0x13f250: r16 = Sentinel
    //     0x13f250: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13f254: cmp             x1, x16
    // 0x13f258: b.eq            #0x13f298
    // 0x13f25c: LoadField: r2 = r0->field_f
    //     0x13f25c: ldur            x2, [x0, #0xf]
    // 0x13f260: LoadField: r3 = r2->field_f
    //     0x13f260: ldur            x3, [x2, #0xf]
    // 0x13f264: cmp             x1, x3
    // 0x13f268: b.ne            #0x13f280
    // 0x13f26c: mov             x1, x0
    // 0x13f270: r3 = 0
    //     0x13f270: movz            x3, #0
    // 0x13f274: r0 = _processWord()
    //     0x13f274: bl              #0x13f2a4  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processWord
    // 0x13f278: ldur            x1, [fp, #-8]
    // 0x13f27c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x13f27c: stur            xzr, [x1, #0x17]
    // 0x13f280: r0 = Null
    //     0x13f280: mov             x0, NULL
    // 0x13f284: LeaveFrame
    //     0x13f284: mov             SP, fp
    //     0x13f288: ldp             fp, lr, [SP], #0x10
    // 0x13f28c: ret
    //     0x13f28c: ret             
    // 0x13f290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f294: b               #0x13f24c
    // 0x13f298: r9 = _wordBufferOffset
    //     0x13f298: add             x9, PP, #0x19, lsl #12  ; [pp+0x19e80] Field <MD4FamilyDigest._wordBufferOffset@7615461525>: late (offset: 0x18)
    //     0x13f29c: ldr             x9, [x9, #0xe80]
    // 0x13f2a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13f2a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _processWord(/* No info */) {
    // ** addr: 0x13f2a4, size: 0x134
    // 0x13f2a4: EnterFrame
    //     0x13f2a4: stp             fp, lr, [SP, #-0x10]!
    //     0x13f2a8: mov             fp, SP
    // 0x13f2ac: AllocStack(0x18)
    //     0x13f2ac: sub             SP, SP, #0x18
    // 0x13f2b0: SetupParameters(MD4FamilyDigest this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r2 */)
    //     0x13f2b0: mov             x4, x1
    //     0x13f2b4: mov             x16, x3
    //     0x13f2b8: mov             x3, x2
    //     0x13f2bc: mov             x2, x16
    //     0x13f2c0: stur            x1, [fp, #-0x18]
    // 0x13f2c4: CheckStackOverflow
    //     0x13f2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f2c8: cmp             SP, x16
    //     0x13f2cc: b.ls            #0x13f3c0
    // 0x13f2d0: LoadField: r5 = r4->field_37
    //     0x13f2d0: ldur            x5, [x4, #0x37]
    // 0x13f2d4: stur            x5, [fp, #-0x10]
    // 0x13f2d8: LoadField: r0 = r4->field_3f
    //     0x13f2d8: ldur            x0, [x4, #0x3f]
    // 0x13f2dc: r16 = Sentinel
    //     0x13f2dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13f2e0: cmp             x0, x16
    // 0x13f2e4: b.eq            #0x13f3c8
    // 0x13f2e8: asr             x6, x0, #1
    // 0x13f2ec: tbz             w0, #0, #0x13f2f4
    // 0x13f2f0: LoadField: r6 = r0->field_7
    //     0x13f2f0: ldur            x6, [x0, #7]
    // 0x13f2f4: stur            x6, [fp, #-8]
    // 0x13f2f8: add             x7, x6, #1
    // 0x13f2fc: adds            x0, x7, x7
    // 0x13f300: b.vc            #0x13f30c
    // 0x13f304: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13f304: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13f308: StoreField: r0->field_7 = r7
    //     0x13f308: stur            x7, [x0, #7]
    // 0x13f30c: stur            x0, [x4, #0x3f]
    // 0x13f310: tbz             w0, #0, #0x13f32c
    // 0x13f314: ldurb           w16, [x4, #-1]
    // 0x13f318: ldurb           w17, [x0, #-1]
    // 0x13f31c: and             x16, x17, x16, lsr #2
    // 0x13f320: tst             x16, HEAP, lsr #32
    // 0x13f324: b.eq            #0x13f32c
    // 0x13f328: r0 = WriteBarrierWrappers()
    //     0x13f328: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x13f32c: LoadField: r0 = r4->field_1f
    //     0x13f32c: ldur            x0, [x4, #0x1f]
    // 0x13f330: mov             x1, x3
    // 0x13f334: mov             x3, x0
    // 0x13f338: r0 = unpack32()
    //     0x13f338: bl              #0x13a1f0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x13f33c: mov             x3, x0
    // 0x13f340: ldur            x2, [fp, #-0x10]
    // 0x13f344: LoadField: r0 = r2->field_f
    //     0x13f344: ldur            x0, [x2, #0xf]
    // 0x13f348: asr             x1, x0, #1
    // 0x13f34c: mov             x0, x1
    // 0x13f350: ldur            x1, [fp, #-8]
    // 0x13f354: cmp             x1, x0
    // 0x13f358: b.hs            #0x13f3d4
    // 0x13f35c: adds            x0, x3, x3
    // 0x13f360: b.vc            #0x13f36c
    // 0x13f364: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13f364: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13f368: StoreField: r0->field_7 = r3
    //     0x13f368: stur            x3, [x0, #7]
    // 0x13f36c: mov             x1, x2
    // 0x13f370: ldur            x2, [fp, #-8]
    // 0x13f374: add             x25, x1, x2, lsl #3
    // 0x13f378: add             x25, x25, #0x17
    // 0x13f37c: str             x0, [x25]
    // 0x13f380: tbz             w0, #0, #0x13f39c
    // 0x13f384: ldurb           w16, [x1, #-1]
    // 0x13f388: ldurb           w17, [x0, #-1]
    // 0x13f38c: and             x16, x17, x16, lsr #2
    // 0x13f390: tst             x16, HEAP, lsr #32
    // 0x13f394: b.eq            #0x13f39c
    // 0x13f398: r0 = ArrayWriteBarrier()
    //     0x13f398: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x13f39c: ldur            x1, [fp, #-0x18]
    // 0x13f3a0: LoadField: r0 = r1->field_3f
    //     0x13f3a0: ldur            x0, [x1, #0x3f]
    // 0x13f3a4: cmp             x0, #0x20
    // 0x13f3a8: b.ne            #0x13f3b0
    // 0x13f3ac: r0 = _doProcessBlock()
    //     0x13f3ac: bl              #0x13ee28  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_doProcessBlock
    // 0x13f3b0: r0 = Null
    //     0x13f3b0: mov             x0, NULL
    // 0x13f3b4: LeaveFrame
    //     0x13f3b4: mov             SP, fp
    //     0x13f3b8: ldp             fp, lr, [SP], #0x10
    // 0x13f3bc: ret
    //     0x13f3bc: ret             
    // 0x13f3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f3c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f3c4: b               #0x13f2d0
    // 0x13f3c8: r9 = bufferOffset
    //     0x13f3c8: add             x9, PP, #0x19, lsl #12  ; [pp+0x19e78] Field <MD4FamilyDigest.bufferOffset>: late (offset: 0x40)
    //     0x13f3cc: ldr             x9, [x9, #0xe78]
    // 0x13f3d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13f3d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13f3d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13f3d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ updateByte(/* No info */) {
    // ** addr: 0x13f3d8, size: 0xe0
    // 0x13f3d8: EnterFrame
    //     0x13f3d8: stp             fp, lr, [SP, #-0x10]!
    //     0x13f3dc: mov             fp, SP
    // 0x13f3e0: AllocStack(0x8)
    //     0x13f3e0: sub             SP, SP, #8
    // 0x13f3e4: SetupParameters(MD4FamilyDigest this /* r1 => r3, fp-0x8 */)
    //     0x13f3e4: mov             x3, x1
    //     0x13f3e8: stur            x1, [fp, #-8]
    // 0x13f3ec: CheckStackOverflow
    //     0x13f3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f3f0: cmp             SP, x16
    //     0x13f3f4: b.ls            #0x13f4a0
    // 0x13f3f8: LoadField: r4 = r3->field_f
    //     0x13f3f8: ldur            x4, [x3, #0xf]
    // 0x13f3fc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x13f3fc: ldur            x0, [x3, #0x17]
    // 0x13f400: r16 = Sentinel
    //     0x13f400: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13f404: cmp             x0, x16
    // 0x13f408: b.eq            #0x13f4a8
    // 0x13f40c: asr             x5, x0, #1
    // 0x13f410: tbz             w0, #0, #0x13f418
    // 0x13f414: LoadField: r5 = r0->field_7
    //     0x13f414: ldur            x5, [x0, #7]
    // 0x13f418: add             x6, x5, #1
    // 0x13f41c: adds            x0, x6, x6
    // 0x13f420: b.vc            #0x13f42c
    // 0x13f424: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13f424: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13f428: StoreField: r0->field_7 = r6
    //     0x13f428: stur            x6, [x0, #7]
    // 0x13f42c: stur            x0, [x3, #0x17]
    // 0x13f430: tbz             w0, #0, #0x13f44c
    // 0x13f434: ldurb           w16, [x3, #-1]
    // 0x13f438: ldurb           w17, [x0, #-1]
    // 0x13f43c: and             x16, x17, x16, lsr #2
    // 0x13f440: tst             x16, HEAP, lsr #32
    // 0x13f444: b.eq            #0x13f44c
    // 0x13f448: r0 = WriteBarrierWrappers()
    //     0x13f448: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x13f44c: ubfx            x2, x2, #0, #0x20
    // 0x13f450: and             w6, w2, #0xff
    // 0x13f454: LoadField: r0 = r4->field_f
    //     0x13f454: ldur            x0, [x4, #0xf]
    // 0x13f458: asr             x1, x0, #1
    // 0x13f45c: mov             x0, x1
    // 0x13f460: mov             x1, x5
    // 0x13f464: cmp             x1, x0
    // 0x13f468: b.hs            #0x13f4b4
    // 0x13f46c: ubfx            x6, x6, #0, #0x20
    // 0x13f470: ArrayStore: r4[r5] = r6  ; TypeUnknown_1
    //     0x13f470: add             x0, x4, x5
    //     0x13f474: strb            w6, [x0, #0x17]
    // 0x13f478: mov             x1, x3
    // 0x13f47c: r0 = _processWordIfBufferFull()
    //     0x13f47c: bl              #0x13f22c  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processWordIfBufferFull
    // 0x13f480: ldur            x0, [fp, #-8]
    // 0x13f484: LoadField: r1 = r0->field_7
    //     0x13f484: ldur            x1, [x0, #7]
    // 0x13f488: r2 = 2
    //     0x13f488: movz            x2, #0x2
    // 0x13f48c: r0 = sum()
    //     0x13f48c: bl              #0x136c34  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x13f490: r0 = Null
    //     0x13f490: mov             x0, NULL
    // 0x13f494: LeaveFrame
    //     0x13f494: mov             SP, fp
    //     0x13f498: ldp             fp, lr, [SP], #0x10
    // 0x13f49c: ret
    //     0x13f49c: ret             
    // 0x13f4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f4a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f4a4: b               #0x13f3f8
    // 0x13f4a8: r9 = _wordBufferOffset
    //     0x13f4a8: add             x9, PP, #0x19, lsl #12  ; [pp+0x19e80] Field <MD4FamilyDigest._wordBufferOffset@7615461525>: late (offset: 0x18)
    //     0x13f4ac: ldr             x9, [x9, #0xe80]
    // 0x13f4b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x13f4b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x13f4b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13f4b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x1144e78, size: 0xb4
    // 0x1144e78: EnterFrame
    //     0x1144e78: stp             fp, lr, [SP, #-0x10]!
    //     0x1144e7c: mov             fp, SP
    // 0x1144e80: AllocStack(0x28)
    //     0x1144e80: sub             SP, SP, #0x28
    // 0x1144e84: SetupParameters(MD4FamilyDigest this /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x1144e84: mov             x7, x1
    //     0x1144e88: mov             x6, x2
    //     0x1144e8c: mov             x4, x3
    //     0x1144e90: mov             x0, x5
    //     0x1144e94: stur            x1, [fp, #-8]
    //     0x1144e98: stur            x2, [fp, #-0x10]
    //     0x1144e9c: stur            x3, [fp, #-0x18]
    //     0x1144ea0: stur            x5, [fp, #-0x20]
    // 0x1144ea4: CheckStackOverflow
    //     0x1144ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1144ea8: cmp             SP, x16
    //     0x1144eac: b.ls            #0x1144f24
    // 0x1144eb0: mov             x1, x7
    // 0x1144eb4: mov             x2, x6
    // 0x1144eb8: mov             x3, x4
    // 0x1144ebc: mov             x5, x0
    // 0x1144ec0: r0 = _processUntilNextWord()
    //     0x1144ec0: bl              #0x114528c  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processUntilNextWord
    // 0x1144ec4: mov             x1, x0
    // 0x1144ec8: ldur            x0, [fp, #-0x18]
    // 0x1144ecc: add             x4, x0, x1
    // 0x1144ed0: ldur            x0, [fp, #-0x20]
    // 0x1144ed4: stur            x4, [fp, #-0x28]
    // 0x1144ed8: sub             x6, x0, x1
    // 0x1144edc: ldur            x1, [fp, #-8]
    // 0x1144ee0: ldur            x2, [fp, #-0x10]
    // 0x1144ee4: mov             x3, x4
    // 0x1144ee8: mov             x5, x6
    // 0x1144eec: stur            x6, [fp, #-0x18]
    // 0x1144ef0: r0 = _processWholeWords()
    //     0x1144ef0: bl              #0x11450a0  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processWholeWords
    // 0x1144ef4: mov             x1, x0
    // 0x1144ef8: ldur            x0, [fp, #-0x28]
    // 0x1144efc: add             x3, x0, x1
    // 0x1144f00: ldur            x0, [fp, #-0x18]
    // 0x1144f04: sub             x5, x0, x1
    // 0x1144f08: ldur            x1, [fp, #-8]
    // 0x1144f0c: ldur            x2, [fp, #-0x10]
    // 0x1144f10: r0 = _processBytes()
    //     0x1144f10: bl              #0x1144f2c  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processBytes
    // 0x1144f14: r0 = Null
    //     0x1144f14: mov             x0, NULL
    // 0x1144f18: LeaveFrame
    //     0x1144f18: mov             SP, fp
    //     0x1144f1c: ldp             fp, lr, [SP], #0x10
    // 0x1144f20: ret
    //     0x1144f20: ret             
    // 0x1144f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1144f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1144f28: b               #0x1144eb0
  }
  _ _processBytes(/* No info */) {
    // ** addr: 0x1144f2c, size: 0x174
    // 0x1144f2c: EnterFrame
    //     0x1144f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1144f30: mov             fp, SP
    // 0x1144f34: AllocStack(0x40)
    //     0x1144f34: sub             SP, SP, #0x40
    // 0x1144f38: SetupParameters(MD4FamilyDigest this /* r1 => r4, fp-0x38 */, dynamic _ /* r2 => r2, fp-0x40 */)
    //     0x1144f38: mov             x4, x1
    //     0x1144f3c: stur            x1, [fp, #-0x38]
    //     0x1144f40: stur            x2, [fp, #-0x40]
    // 0x1144f44: CheckStackOverflow
    //     0x1144f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1144f48: cmp             SP, x16
    //     0x1144f4c: b.ls            #0x114507c
    // 0x1144f50: LoadField: r0 = r2->field_f
    //     0x1144f50: ldur            x0, [x2, #0xf]
    // 0x1144f54: asr             x6, x0, #1
    // 0x1144f58: stur            x6, [fp, #-0x30]
    // 0x1144f5c: LoadField: r7 = r4->field_f
    //     0x1144f5c: ldur            x7, [x4, #0xf]
    // 0x1144f60: stur            x7, [fp, #-0x28]
    // 0x1144f64: LoadField: r0 = r7->field_f
    //     0x1144f64: ldur            x0, [x7, #0xf]
    // 0x1144f68: asr             x8, x0, #1
    // 0x1144f6c: stur            x8, [fp, #-0x20]
    // 0x1144f70: LoadField: r10 = r4->field_7
    //     0x1144f70: ldur            x10, [x4, #7]
    // 0x1144f74: stur            x10, [fp, #-0x18]
    // 0x1144f78: mov             x16, x5
    // 0x1144f7c: mov             x5, x3
    // 0x1144f80: mov             x3, x16
    // 0x1144f84: stur            x5, [fp, #-8]
    // 0x1144f88: stur            x3, [fp, #-0x10]
    // 0x1144f8c: CheckStackOverflow
    //     0x1144f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1144f90: cmp             SP, x16
    //     0x1144f94: b.ls            #0x1145084
    // 0x1144f98: cmp             x3, #0
    // 0x1144f9c: b.le            #0x114506c
    // 0x1144fa0: mov             x0, x6
    // 0x1144fa4: mov             x1, x5
    // 0x1144fa8: cmp             x1, x0
    // 0x1144fac: b.hs            #0x114508c
    // 0x1144fb0: LoadField: r0 = r2->field_7
    //     0x1144fb0: ldur            x0, [x2, #7]
    // 0x1144fb4: ldrb            w11, [x0, x5]
    // 0x1144fb8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1144fb8: ldur            x0, [x4, #0x17]
    // 0x1144fbc: r16 = Sentinel
    //     0x1144fbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1144fc0: cmp             x0, x16
    // 0x1144fc4: b.eq            #0x1145090
    // 0x1144fc8: asr             x9, x0, #1
    // 0x1144fcc: tbz             w0, #0, #0x1144fd4
    // 0x1144fd0: LoadField: r9 = r0->field_7
    //     0x1144fd0: ldur            x9, [x0, #7]
    // 0x1144fd4: add             x12, x9, #1
    // 0x1144fd8: adds            x0, x12, x12
    // 0x1144fdc: b.vc            #0x1144fe8
    // 0x1144fe0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1144fe0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1144fe4: StoreField: r0->field_7 = r12
    //     0x1144fe4: stur            x12, [x0, #7]
    // 0x1144fe8: stur            x0, [x4, #0x17]
    // 0x1144fec: tbz             w0, #0, #0x1145008
    // 0x1144ff0: ldurb           w16, [x4, #-1]
    // 0x1144ff4: ldurb           w17, [x0, #-1]
    // 0x1144ff8: and             x16, x17, x16, lsr #2
    // 0x1144ffc: tst             x16, HEAP, lsr #32
    // 0x1145000: b.eq            #0x1145008
    // 0x1145004: r0 = WriteBarrierWrappers()
    //     0x1145004: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1145008: ubfx            x11, x11, #0, #0x20
    // 0x114500c: and             w12, w11, #0xff
    // 0x1145010: mov             x0, x8
    // 0x1145014: mov             x1, x9
    // 0x1145018: cmp             x1, x0
    // 0x114501c: b.hs            #0x114509c
    // 0x1145020: ubfx            x12, x12, #0, #0x20
    // 0x1145024: ArrayStore: r7[r9] = r12  ; TypeUnknown_1
    //     0x1145024: add             x0, x7, x9
    //     0x1145028: strb            w12, [x0, #0x17]
    // 0x114502c: mov             x1, x4
    // 0x1145030: r0 = _processWordIfBufferFull()
    //     0x1145030: bl              #0x13f22c  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processWordIfBufferFull
    // 0x1145034: ldur            x1, [fp, #-0x18]
    // 0x1145038: r2 = 2
    //     0x1145038: movz            x2, #0x2
    // 0x114503c: r0 = sum()
    //     0x114503c: bl              #0x136c34  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x1145040: ldur            x1, [fp, #-8]
    // 0x1145044: add             x5, x1, #1
    // 0x1145048: ldur            x1, [fp, #-0x10]
    // 0x114504c: sub             x3, x1, #1
    // 0x1145050: ldur            x4, [fp, #-0x38]
    // 0x1145054: ldur            x2, [fp, #-0x40]
    // 0x1145058: ldur            x7, [fp, #-0x28]
    // 0x114505c: ldur            x10, [fp, #-0x18]
    // 0x1145060: ldur            x6, [fp, #-0x30]
    // 0x1145064: ldur            x8, [fp, #-0x20]
    // 0x1145068: b               #0x1144f84
    // 0x114506c: r0 = Null
    //     0x114506c: mov             x0, NULL
    // 0x1145070: LeaveFrame
    //     0x1145070: mov             SP, fp
    //     0x1145074: ldp             fp, lr, [SP], #0x10
    // 0x1145078: ret
    //     0x1145078: ret             
    // 0x114507c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114507c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1145080: b               #0x1144f50
    // 0x1145084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1145084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1145088: b               #0x1144f98
    // 0x114508c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114508c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1145090: r9 = _wordBufferOffset
    //     0x1145090: add             x9, PP, #0x19, lsl #12  ; [pp+0x19e80] Field <MD4FamilyDigest._wordBufferOffset@7615461525>: late (offset: 0x18)
    //     0x1145094: ldr             x9, [x9, #0xe80]
    // 0x1145098: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1145098: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x114509c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114509c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _processWholeWords(/* No info */) {
    // ** addr: 0x11450a0, size: 0x1ec
    // 0x11450a0: EnterFrame
    //     0x11450a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11450a4: mov             fp, SP
    // 0x11450a8: AllocStack(0x68)
    //     0x11450a8: sub             SP, SP, #0x68
    // 0x11450ac: SetupParameters(MD4FamilyDigest this /* r1 => r6, fp-0x58 */, dynamic _ /* r2 => r4, fp-0x60 */)
    //     0x11450ac: mov             x6, x1
    //     0x11450b0: mov             x4, x2
    //     0x11450b4: stur            x1, [fp, #-0x58]
    //     0x11450b8: stur            x2, [fp, #-0x60]
    // 0x11450bc: CheckStackOverflow
    //     0x11450bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11450c0: cmp             SP, x16
    //     0x11450c4: b.ls            #0x114526c
    // 0x11450c8: LoadField: r0 = r6->field_f
    //     0x11450c8: ldur            x0, [x6, #0xf]
    // 0x11450cc: LoadField: r7 = r0->field_f
    //     0x11450cc: ldur            x7, [x0, #0xf]
    // 0x11450d0: stur            x7, [fp, #-0x50]
    // 0x11450d4: asr             x8, x7, #1
    // 0x11450d8: stur            x8, [fp, #-0x48]
    // 0x11450dc: LoadField: r10 = r6->field_37
    //     0x11450dc: ldur            x10, [x6, #0x37]
    // 0x11450e0: stur            x10, [fp, #-0x40]
    // 0x11450e4: LoadField: r11 = r6->field_1f
    //     0x11450e4: ldur            x11, [x6, #0x1f]
    // 0x11450e8: stur            x11, [fp, #-0x38]
    // 0x11450ec: LoadField: r0 = r10->field_f
    //     0x11450ec: ldur            x0, [x10, #0xf]
    // 0x11450f0: asr             x12, x0, #1
    // 0x11450f4: stur            x12, [fp, #-0x30]
    // 0x11450f8: LoadField: r13 = r6->field_7
    //     0x11450f8: ldur            x13, [x6, #7]
    // 0x11450fc: stur            x13, [fp, #-0x28]
    // 0x1145100: mov             x19, x3
    // 0x1145104: mov             x14, x5
    // 0x1145108: r5 = 0
    //     0x1145108: movz            x5, #0
    // 0x114510c: stur            x19, [fp, #-0x10]
    // 0x1145110: stur            x14, [fp, #-0x18]
    // 0x1145114: stur            x5, [fp, #-0x20]
    // 0x1145118: CheckStackOverflow
    //     0x1145118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114511c: cmp             SP, x16
    //     0x1145120: b.ls            #0x1145274
    // 0x1145124: cmp             x14, x8
    // 0x1145128: b.le            #0x114525c
    // 0x114512c: LoadField: r0 = r6->field_3f
    //     0x114512c: ldur            x0, [x6, #0x3f]
    // 0x1145130: r16 = Sentinel
    //     0x1145130: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1145134: cmp             x0, x16
    // 0x1145138: b.eq            #0x114527c
    // 0x114513c: asr             x9, x0, #1
    // 0x1145140: tbz             w0, #0, #0x1145148
    // 0x1145144: LoadField: r9 = r0->field_7
    //     0x1145144: ldur            x9, [x0, #7]
    // 0x1145148: stur            x9, [fp, #-8]
    // 0x114514c: add             x2, x9, #1
    // 0x1145150: adds            x0, x2, x2
    // 0x1145154: b.vc            #0x1145160
    // 0x1145158: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1145158: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x114515c: StoreField: r0->field_7 = r2
    //     0x114515c: stur            x2, [x0, #7]
    // 0x1145160: stur            x0, [x6, #0x3f]
    // 0x1145164: tbz             w0, #0, #0x1145180
    // 0x1145168: ldurb           w16, [x6, #-1]
    // 0x114516c: ldurb           w17, [x0, #-1]
    // 0x1145170: and             x16, x17, x16, lsr #2
    // 0x1145174: tst             x16, HEAP, lsr #32
    // 0x1145178: b.eq            #0x1145180
    // 0x114517c: r0 = WriteBarrierWrappers()
    //     0x114517c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x1145180: mov             x1, x4
    // 0x1145184: mov             x2, x19
    // 0x1145188: mov             x3, x11
    // 0x114518c: r0 = unpack32()
    //     0x114518c: bl              #0x13a1f0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x1145190: mov             x2, x0
    // 0x1145194: ldur            x0, [fp, #-0x30]
    // 0x1145198: ldur            x1, [fp, #-8]
    // 0x114519c: cmp             x1, x0
    // 0x11451a0: b.hs            #0x1145288
    // 0x11451a4: adds            x0, x2, x2
    // 0x11451a8: b.vc            #0x11451b4
    // 0x11451ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11451ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11451b0: StoreField: r0->field_7 = r2
    //     0x11451b0: stur            x2, [x0, #7]
    // 0x11451b4: ldur            x1, [fp, #-0x40]
    // 0x11451b8: ldur            x2, [fp, #-8]
    // 0x11451bc: add             x25, x1, x2, lsl #3
    // 0x11451c0: add             x25, x25, #0x17
    // 0x11451c4: str             x0, [x25]
    // 0x11451c8: tbz             w0, #0, #0x11451e4
    // 0x11451cc: ldurb           w16, [x1, #-1]
    // 0x11451d0: ldurb           w17, [x0, #-1]
    // 0x11451d4: and             x16, x17, x16, lsr #2
    // 0x11451d8: tst             x16, HEAP, lsr #32
    // 0x11451dc: b.eq            #0x11451e4
    // 0x11451e0: r0 = ArrayWriteBarrier()
    //     0x11451e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11451e4: ldur            x0, [fp, #-0x58]
    // 0x11451e8: LoadField: r1 = r0->field_3f
    //     0x11451e8: ldur            x1, [x0, #0x3f]
    // 0x11451ec: cmp             x1, #0x20
    // 0x11451f0: b.ne            #0x11451fc
    // 0x11451f4: mov             x1, x0
    // 0x11451f8: r0 = _doProcessBlock()
    //     0x11451f8: bl              #0x13ee28  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_doProcessBlock
    // 0x11451fc: ldur            x2, [fp, #-0x10]
    // 0x1145200: ldur            x1, [fp, #-0x18]
    // 0x1145204: ldur            x3, [fp, #-0x20]
    // 0x1145208: ldur            x0, [fp, #-0x48]
    // 0x114520c: add             x19, x2, x0
    // 0x1145210: stur            x19, [fp, #-0x68]
    // 0x1145214: sub             x14, x1, x0
    // 0x1145218: ldur            x1, [fp, #-0x28]
    // 0x114521c: ldur            x2, [fp, #-0x50]
    // 0x1145220: stur            x14, [fp, #-8]
    // 0x1145224: r0 = sum()
    //     0x1145224: bl              #0x136c34  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x1145228: ldur            x0, [fp, #-0x20]
    // 0x114522c: add             x5, x0, #4
    // 0x1145230: ldur            x19, [fp, #-0x68]
    // 0x1145234: ldur            x14, [fp, #-8]
    // 0x1145238: ldur            x6, [fp, #-0x58]
    // 0x114523c: ldur            x4, [fp, #-0x60]
    // 0x1145240: ldur            x13, [fp, #-0x28]
    // 0x1145244: ldur            x10, [fp, #-0x40]
    // 0x1145248: ldur            x11, [fp, #-0x38]
    // 0x114524c: ldur            x7, [fp, #-0x50]
    // 0x1145250: ldur            x8, [fp, #-0x48]
    // 0x1145254: ldur            x12, [fp, #-0x30]
    // 0x1145258: b               #0x114510c
    // 0x114525c: mov             x0, x5
    // 0x1145260: LeaveFrame
    //     0x1145260: mov             SP, fp
    //     0x1145264: ldp             fp, lr, [SP], #0x10
    // 0x1145268: ret
    //     0x1145268: ret             
    // 0x114526c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x114526c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1145270: b               #0x11450c8
    // 0x1145274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1145274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1145278: b               #0x1145124
    // 0x114527c: r9 = bufferOffset
    //     0x114527c: add             x9, PP, #0x19, lsl #12  ; [pp+0x19e78] Field <MD4FamilyDigest.bufferOffset>: late (offset: 0x40)
    //     0x1145280: ldr             x9, [x9, #0xe78]
    // 0x1145284: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1145284: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1145288: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1145288: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _processUntilNextWord(/* No info */) {
    // ** addr: 0x114528c, size: 0x188
    // 0x114528c: EnterFrame
    //     0x114528c: stp             fp, lr, [SP, #-0x10]!
    //     0x1145290: mov             fp, SP
    // 0x1145294: AllocStack(0x48)
    //     0x1145294: sub             SP, SP, #0x48
    // 0x1145298: SetupParameters(MD4FamilyDigest this /* r1 => r4, fp-0x40 */, dynamic _ /* r2 => r2, fp-0x48 */)
    //     0x1145298: mov             x4, x1
    //     0x114529c: stur            x1, [fp, #-0x40]
    //     0x11452a0: stur            x2, [fp, #-0x48]
    // 0x11452a4: CheckStackOverflow
    //     0x11452a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11452a8: cmp             SP, x16
    //     0x11452ac: b.ls            #0x11453f0
    // 0x11452b0: LoadField: r0 = r2->field_f
    //     0x11452b0: ldur            x0, [x2, #0xf]
    // 0x11452b4: asr             x6, x0, #1
    // 0x11452b8: stur            x6, [fp, #-0x38]
    // 0x11452bc: LoadField: r7 = r4->field_f
    //     0x11452bc: ldur            x7, [x4, #0xf]
    // 0x11452c0: stur            x7, [fp, #-0x30]
    // 0x11452c4: LoadField: r0 = r7->field_f
    //     0x11452c4: ldur            x0, [x7, #0xf]
    // 0x11452c8: asr             x8, x0, #1
    // 0x11452cc: stur            x8, [fp, #-0x28]
    // 0x11452d0: LoadField: r10 = r4->field_7
    //     0x11452d0: ldur            x10, [x4, #7]
    // 0x11452d4: stur            x10, [fp, #-0x20]
    // 0x11452d8: mov             x11, x3
    // 0x11452dc: r3 = 0
    //     0x11452dc: movz            x3, #0
    // 0x11452e0: stur            x11, [fp, #-8]
    // 0x11452e4: stur            x5, [fp, #-0x10]
    // 0x11452e8: stur            x3, [fp, #-0x18]
    // 0x11452ec: CheckStackOverflow
    //     0x11452ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11452f0: cmp             SP, x16
    //     0x11452f4: b.ls            #0x11453f8
    // 0x11452f8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x11452f8: ldur            x0, [x4, #0x17]
    // 0x11452fc: r16 = Sentinel
    //     0x11452fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1145300: cmp             x0, x16
    // 0x1145304: b.eq            #0x1145400
    // 0x1145308: asr             x9, x0, #1
    // 0x114530c: tbz             w0, #0, #0x1145314
    // 0x1145310: LoadField: r9 = r0->field_7
    //     0x1145310: ldur            x9, [x0, #7]
    // 0x1145314: cbz             x9, #0x11453e0
    // 0x1145318: cmp             x5, #0
    // 0x114531c: b.le            #0x11453d8
    // 0x1145320: mov             x0, x6
    // 0x1145324: mov             x1, x11
    // 0x1145328: cmp             x1, x0
    // 0x114532c: b.hs            #0x114540c
    // 0x1145330: LoadField: r0 = r2->field_7
    //     0x1145330: ldur            x0, [x2, #7]
    // 0x1145334: ldrb            w12, [x0, x11]
    // 0x1145338: add             x13, x9, #1
    // 0x114533c: adds            x0, x13, x13
    // 0x1145340: b.vc            #0x114534c
    // 0x1145344: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1145344: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1145348: StoreField: r0->field_7 = r13
    //     0x1145348: stur            x13, [x0, #7]
    // 0x114534c: stur            x0, [x4, #0x17]
    // 0x1145350: tbz             w0, #0, #0x114536c
    // 0x1145354: ldurb           w16, [x4, #-1]
    // 0x1145358: ldurb           w17, [x0, #-1]
    // 0x114535c: and             x16, x17, x16, lsr #2
    // 0x1145360: tst             x16, HEAP, lsr #32
    // 0x1145364: b.eq            #0x114536c
    // 0x1145368: r0 = WriteBarrierWrappers()
    //     0x1145368: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x114536c: ubfx            x12, x12, #0, #0x20
    // 0x1145370: and             w13, w12, #0xff
    // 0x1145374: mov             x0, x8
    // 0x1145378: mov             x1, x9
    // 0x114537c: cmp             x1, x0
    // 0x1145380: b.hs            #0x1145410
    // 0x1145384: ubfx            x13, x13, #0, #0x20
    // 0x1145388: ArrayStore: r7[r9] = r13  ; TypeUnknown_1
    //     0x1145388: add             x0, x7, x9
    //     0x114538c: strb            w13, [x0, #0x17]
    // 0x1145390: mov             x1, x4
    // 0x1145394: r0 = _processWordIfBufferFull()
    //     0x1145394: bl              #0x13f22c  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::_processWordIfBufferFull
    // 0x1145398: ldur            x1, [fp, #-0x20]
    // 0x114539c: r2 = 2
    //     0x114539c: movz            x2, #0x2
    // 0x11453a0: r0 = sum()
    //     0x11453a0: bl              #0x136c34  ; [package:pointycastle/src/ufixnum.dart] Register64::sum
    // 0x11453a4: ldur            x1, [fp, #-8]
    // 0x11453a8: add             x11, x1, #1
    // 0x11453ac: ldur            x1, [fp, #-0x10]
    // 0x11453b0: sub             x5, x1, #1
    // 0x11453b4: ldur            x0, [fp, #-0x18]
    // 0x11453b8: add             x3, x0, #1
    // 0x11453bc: ldur            x4, [fp, #-0x40]
    // 0x11453c0: ldur            x2, [fp, #-0x48]
    // 0x11453c4: ldur            x7, [fp, #-0x30]
    // 0x11453c8: ldur            x10, [fp, #-0x20]
    // 0x11453cc: ldur            x6, [fp, #-0x38]
    // 0x11453d0: ldur            x8, [fp, #-0x28]
    // 0x11453d4: b               #0x11452e0
    // 0x11453d8: mov             x0, x3
    // 0x11453dc: b               #0x11453e4
    // 0x11453e0: mov             x0, x3
    // 0x11453e4: LeaveFrame
    //     0x11453e4: mov             SP, fp
    //     0x11453e8: ldp             fp, lr, [SP], #0x10
    // 0x11453ec: ret
    //     0x11453ec: ret             
    // 0x11453f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11453f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11453f4: b               #0x11452b0
    // 0x11453f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11453f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11453fc: b               #0x11452f8
    // 0x1145400: r9 = _wordBufferOffset
    //     0x1145400: add             x9, PP, #0x19, lsl #12  ; [pp+0x19e80] Field <MD4FamilyDigest._wordBufferOffset@7615461525>: late (offset: 0x18)
    //     0x1145404: ldr             x9, [x9, #0xe80]
    // 0x1145408: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1145408: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x114540c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x114540c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1145410: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1145410: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ reset(/* No info */) {
    // ** addr: 0x134094c, size: 0xa0
    // 0x134094c: EnterFrame
    //     0x134094c: stp             fp, lr, [SP, #-0x10]!
    //     0x1340950: mov             fp, SP
    // 0x1340954: AllocStack(0x8)
    //     0x1340954: sub             SP, SP, #8
    // 0x1340958: SetupParameters(MD4FamilyDigest this /* r1 => r0, fp-0x8 */)
    //     0x1340958: mov             x0, x1
    //     0x134095c: stur            x1, [fp, #-8]
    // 0x1340960: CheckStackOverflow
    //     0x1340960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1340964: cmp             SP, x16
    //     0x1340968: b.ls            #0x13409e4
    // 0x134096c: LoadField: r1 = r0->field_7
    //     0x134096c: ldur            x1, [x0, #7]
    // 0x1340970: r2 = 0
    //     0x1340970: movz            x2, #0
    // 0x1340974: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1340974: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1340978: r0 = set()
    //     0x1340978: bl              #0x131814  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x134097c: ldur            x0, [fp, #-8]
    // 0x1340980: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1340980: stur            xzr, [x0, #0x17]
    // 0x1340984: LoadField: r1 = r0->field_f
    //     0x1340984: ldur            x1, [x0, #0xf]
    // 0x1340988: LoadField: r2 = r1->field_f
    //     0x1340988: ldur            x2, [x1, #0xf]
    // 0x134098c: asr             x3, x2, #1
    // 0x1340990: r2 = 0
    //     0x1340990: movz            x2, #0
    // 0x1340994: r5 = 0
    //     0x1340994: movz            x5, #0
    // 0x1340998: r0 = fillRange()
    //     0x1340998: bl              #0x24e26c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x134099c: ldur            x0, [fp, #-8]
    // 0x13409a0: StoreField: r0->field_3f = rZR
    //     0x13409a0: stur            xzr, [x0, #0x3f]
    // 0x13409a4: LoadField: r1 = r0->field_37
    //     0x13409a4: ldur            x1, [x0, #0x37]
    // 0x13409a8: LoadField: r2 = r1->field_f
    //     0x13409a8: ldur            x2, [x1, #0xf]
    // 0x13409ac: asr             x3, x2, #1
    // 0x13409b0: r2 = 0
    //     0x13409b0: movz            x2, #0
    // 0x13409b4: r5 = 0
    //     0x13409b4: movz            x5, #0
    // 0x13409b8: r0 = fillRange()
    //     0x13409b8: bl              #0x24e498  ; [dart:collection] ListBase::fillRange
    // 0x13409bc: ldur            x1, [fp, #-8]
    // 0x13409c0: r0 = LoadClassIdInstr(r1)
    //     0x13409c0: ldur            x0, [x1, #-1]
    //     0x13409c4: ubfx            x0, x0, #0xc, #0x14
    // 0x13409c8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x13409c8: sub             lr, x0, #0xffc
    //     0x13409cc: ldr             lr, [x21, lr, lsl #3]
    //     0x13409d0: blr             lr
    // 0x13409d4: r0 = Null
    //     0x13409d4: mov             x0, NULL
    // 0x13409d8: LeaveFrame
    //     0x13409d8: mov             SP, fp
    //     0x13409dc: ldp             fp, lr, [SP], #0x10
    // 0x13409e0: ret
    //     0x13409e0: ret             
    // 0x13409e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13409e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13409e8: b               #0x134096c
  }
}
