// lib: , url: package:pointycastle/src/utils.dart

// class id: 1055748, size: 0x8
class :: {

  static late final BigInt negativeFlag; // offset: 0x2530
  static late BigInt _byteMask; // offset: 0x2528

  static _ decodeBigIntWithSign(/* No info */) {
    // ** addr: 0x12bc6c, size: 0x194
    // 0x12bc6c: EnterFrame
    //     0x12bc6c: stp             fp, lr, [SP, #-0x10]!
    //     0x12bc70: mov             fp, SP
    // 0x12bc74: AllocStack(0x30)
    //     0x12bc74: sub             SP, SP, #0x30
    // 0x12bc78: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0x12bc78: mov             x2, x1
    //     0x12bc7c: stur            x1, [fp, #-0x10]
    // 0x12bc80: CheckStackOverflow
    //     0x12bc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bc84: cmp             SP, x16
    //     0x12bc88: b.ls            #0x12bde8
    // 0x12bc8c: LoadField: r0 = r2->field_f
    //     0x12bc8c: ldur            x0, [x2, #0xf]
    // 0x12bc90: asr             x1, x0, #1
    // 0x12bc94: stur            x1, [fp, #-8]
    // 0x12bc98: cmp             x1, #1
    // 0x12bc9c: b.ne            #0x12bcc8
    // 0x12bca0: mov             x0, x1
    // 0x12bca4: r1 = 0
    //     0x12bca4: movz            x1, #0
    // 0x12bca8: cmp             x1, x0
    // 0x12bcac: b.hs            #0x12bdf0
    // 0x12bcb0: ArrayLoad: r0 = r2[0]  ; List_1
    //     0x12bcb0: ldrb            w0, [x2, #0x17]
    // 0x12bcb4: mov             x2, x0
    // 0x12bcb8: r1 = Null
    //     0x12bcb8: mov             x1, NULL
    // 0x12bcbc: r0 = _BigIntImpl.from()
    //     0x12bcbc: bl              #0x5c3e4  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x12bcc0: mov             x1, x0
    // 0x12bcc4: b               #0x12bd8c
    // 0x12bcc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bccc: ldr             x0, [x0, #0x648]
    // 0x12bcd0: r16 = Sentinel
    //     0x12bcd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bcd4: cmp             x0, x16
    // 0x12bcd8: b.ne            #0x12bce8
    // 0x12bcdc: r2 = zero
    //     0x12bcdc: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ac0] Field <_BigIntImpl@0150898.zero>: static late final (offset: 0x648)
    //     0x12bce0: ldr             x2, [x2, #0xac0]
    // 0x12bce4: r0 = InitLateFinalStaticField()
    //     0x12bce4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bce8: mov             x6, x0
    // 0x12bcec: r5 = 0
    //     0x12bcec: movz            x5, #0
    // 0x12bcf0: ldur            x3, [fp, #-0x10]
    // 0x12bcf4: ldur            x4, [fp, #-8]
    // 0x12bcf8: stur            x6, [fp, #-0x18]
    // 0x12bcfc: stur            x5, [fp, #-0x20]
    // 0x12bd00: CheckStackOverflow
    //     0x12bd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bd04: cmp             SP, x16
    //     0x12bd08: b.ls            #0x12bdf4
    // 0x12bd0c: cmp             x5, x4
    // 0x12bd10: b.ge            #0x12bd88
    // 0x12bd14: sub             x0, x4, x5
    // 0x12bd18: sub             x2, x0, #1
    // 0x12bd1c: mov             x0, x4
    // 0x12bd20: mov             x1, x2
    // 0x12bd24: cmp             x1, x0
    // 0x12bd28: b.hs            #0x12bdfc
    // 0x12bd2c: ArrayLoad: r0 = r3[r2]  ; List_1
    //     0x12bd2c: add             x16, x3, x2
    //     0x12bd30: ldrb            w0, [x16, #0x17]
    // 0x12bd34: mov             x2, x0
    // 0x12bd38: r1 = Null
    //     0x12bd38: mov             x1, NULL
    // 0x12bd3c: r0 = _BigIntImpl.from()
    //     0x12bd3c: bl              #0x5c3e4  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x12bd40: mov             x2, x0
    // 0x12bd44: ldur            x3, [fp, #-0x20]
    // 0x12bd48: lsl             x4, x3, #3
    // 0x12bd4c: adds            x0, x4, x4
    // 0x12bd50: b.vc            #0x12bd5c
    // 0x12bd54: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12bd54: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12bd58: StoreField: r0->field_7 = r4
    //     0x12bd58: stur            x4, [x0, #7]
    // 0x12bd5c: mov             x1, x2
    // 0x12bd60: mov             x2, x0
    // 0x12bd64: r0 = <<()
    //     0x12bd64: bl              #0x214e4  ; [dart:core] _BigIntImpl::<<
    // 0x12bd68: ldur            x1, [fp, #-0x18]
    // 0x12bd6c: mov             x2, x0
    // 0x12bd70: r0 = |()
    //     0x12bd70: bl              #0x230a0  ; [dart:core] _BigIntImpl::|
    // 0x12bd74: mov             x1, x0
    // 0x12bd78: ldur            x0, [fp, #-0x20]
    // 0x12bd7c: add             x5, x0, #1
    // 0x12bd80: mov             x6, x1
    // 0x12bd84: b               #0x12bcf0
    // 0x12bd88: ldur            x1, [fp, #-0x18]
    // 0x12bd8c: stur            x1, [fp, #-0x10]
    // 0x12bd90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bd94: ldr             x0, [x0, #0x648]
    // 0x12bd98: r16 = Sentinel
    //     0x12bd98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bd9c: cmp             x0, x16
    // 0x12bda0: b.ne            #0x12bdb0
    // 0x12bda4: r2 = zero
    //     0x12bda4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ac0] Field <_BigIntImpl@0150898.zero>: static late final (offset: 0x648)
    //     0x12bda8: ldr             x2, [x2, #0xac0]
    // 0x12bdac: r0 = InitLateFinalStaticField()
    //     0x12bdac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bdb0: ldur            x16, [fp, #-0x10]
    // 0x12bdb4: stp             x0, x16, [SP]
    // 0x12bdb8: r0 = ==()
    //     0x12bdb8: bl              #0xe91a0c  ; [dart:core] _BigIntImpl::==
    // 0x12bdbc: tbz             w0, #4, #0x12bdd8
    // 0x12bdc0: ldur            x1, [fp, #-0x10]
    // 0x12bdc4: r0 = bitLength()
    //     0x12bdc4: bl              #0x127184  ; [dart:core] _BigIntImpl::bitLength
    // 0x12bdc8: ldur            x1, [fp, #-0x10]
    // 0x12bdcc: mov             x2, x0
    // 0x12bdd0: r0 = toUnsigned()
    //     0x12bdd0: bl              #0x12be00  ; [dart:core] _BigIntImpl::toUnsigned
    // 0x12bdd4: b               #0x12bddc
    // 0x12bdd8: ldur            x0, [fp, #-0x10]
    // 0x12bddc: LeaveFrame
    //     0x12bddc: mov             SP, fp
    //     0x12bde0: ldp             fp, lr, [SP], #0x10
    // 0x12bde4: ret
    //     0x12bde4: ret             
    // 0x12bde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bde8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bdec: b               #0x12bc8c
    // 0x12bdf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12bdf0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12bdf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12bdf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12bdf8: b               #0x12bd0c
    // 0x12bdfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12bdfc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ encodeBigInt(/* No info */) {
    // ** addr: 0x12bec8, size: 0x25c
    // 0x12bec8: EnterFrame
    //     0x12bec8: stp             fp, lr, [SP, #-0x10]!
    //     0x12becc: mov             fp, SP
    // 0x12bed0: AllocStack(0x50)
    //     0x12bed0: sub             SP, SP, #0x50
    // 0x12bed4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x12bed4: stur            x1, [fp, #-8]
    // 0x12bed8: CheckStackOverflow
    //     0x12bed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12bedc: cmp             SP, x16
    //     0x12bee0: b.ls            #0x12c110
    // 0x12bee4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bee8: ldr             x0, [x0, #0x648]
    // 0x12beec: r16 = Sentinel
    //     0x12beec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bef0: cmp             x0, x16
    // 0x12bef4: b.ne            #0x12bf04
    // 0x12bef8: r2 = zero
    //     0x12bef8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ac0] Field <_BigIntImpl@0150898.zero>: static late final (offset: 0x648)
    //     0x12befc: ldr             x2, [x2, #0xac0]
    // 0x12bf00: r0 = InitLateFinalStaticField()
    //     0x12bf00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bf04: stur            x0, [fp, #-0x10]
    // 0x12bf08: ldur            x16, [fp, #-8]
    // 0x12bf0c: stp             x0, x16, [SP]
    // 0x12bf10: r0 = ==()
    //     0x12bf10: bl              #0xe91a0c  ; [dart:core] _BigIntImpl::==
    // 0x12bf14: tbnz            w0, #4, #0x12bf80
    // 0x12bf18: r0 = 2
    //     0x12bf18: movz            x0, #0x2
    // 0x12bf1c: mov             x2, x0
    // 0x12bf20: r1 = Null
    //     0x12bf20: mov             x1, NULL
    // 0x12bf24: r0 = AllocateArray()
    //     0x12bf24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12bf28: stur            x0, [fp, #-0x18]
    // 0x12bf2c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x12bf2c: stur            xzr, [x0, #0x17]
    // 0x12bf30: r1 = <int>
    //     0x12bf30: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x12bf34: r0 = AllocateGrowableArray()
    //     0x12bf34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12bf38: mov             x1, x0
    // 0x12bf3c: ldur            x0, [fp, #-0x18]
    // 0x12bf40: stur            x1, [fp, #-0x20]
    // 0x12bf44: ArrayStore: r1[0] = r0  ; List_8
    //     0x12bf44: stur            x0, [x1, #0x17]
    // 0x12bf48: r4 = 2
    //     0x12bf48: movz            x4, #0x2
    // 0x12bf4c: StoreField: r1->field_f = r4
    //     0x12bf4c: stur            x4, [x1, #0xf]
    // 0x12bf50: r0 = AllocateUint8Array()
    //     0x12bf50: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x12bf54: mov             x1, x0
    // 0x12bf58: ldur            x5, [fp, #-0x20]
    // 0x12bf5c: r2 = 0
    //     0x12bf5c: movz            x2, #0
    // 0x12bf60: r3 = 1
    //     0x12bf60: movz            x3, #0x1
    // 0x12bf64: r6 = 0
    //     0x12bf64: movz            x6, #0
    // 0x12bf68: stur            x0, [fp, #-0x18]
    // 0x12bf6c: r0 = _slowSetRange()
    //     0x12bf6c: bl              #0xf7885c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x12bf70: ldur            x0, [fp, #-0x18]
    // 0x12bf74: LeaveFrame
    //     0x12bf74: mov             SP, fp
    //     0x12bf78: ldp             fp, lr, [SP], #0x10
    // 0x12bf7c: ret
    //     0x12bf7c: ret             
    // 0x12bf80: ldur            x1, [fp, #-8]
    // 0x12bf84: ldur            x2, [fp, #-0x10]
    // 0x12bf88: r0 = >()
    //     0x12bf88: bl              #0x20854  ; [dart:core] _BigIntImpl::>
    // 0x12bf8c: tbnz            w0, #4, #0x12c024
    // 0x12bf90: ldur            x1, [fp, #-8]
    // 0x12bf94: r0 = bitLength()
    //     0x12bf94: bl              #0x127184  ; [dart:core] _BigIntImpl::bitLength
    // 0x12bf98: add             x1, x0, #7
    // 0x12bf9c: asr             x3, x1, #3
    // 0x12bfa0: stur            x3, [fp, #-0x28]
    // 0x12bfa4: sub             x0, x3, #1
    // 0x12bfa8: lsl             x2, x0, #3
    // 0x12bfac: adds            x0, x2, x2
    // 0x12bfb0: b.vc            #0x12bfbc
    // 0x12bfb4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12bfb4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12bfb8: StoreField: r0->field_7 = r2
    //     0x12bfb8: stur            x2, [x0, #7]
    // 0x12bfbc: ldur            x1, [fp, #-8]
    // 0x12bfc0: mov             x2, x0
    // 0x12bfc4: r0 = >>()
    //     0x12bfc4: bl              #0x219b8  ; [dart:core] _BigIntImpl::>>
    // 0x12bfc8: stur            x0, [fp, #-0x10]
    // 0x12bfcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12bfd0: ldr             x0, [x0, #0x2530]
    // 0x12bfd4: r16 = Sentinel
    //     0x12bfd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12bfd8: cmp             x0, x16
    // 0x12bfdc: b.ne            #0x12bfec
    // 0x12bfe0: r2 = negativeFlag
    //     0x12bfe0: add             x2, PP, #0x18, lsl #12  ; [pp+0x18d28] Field <::.negativeFlag>: static late final (offset: 0x2530)
    //     0x12bfe4: ldr             x2, [x2, #0xd28]
    // 0x12bfe8: r0 = InitLateFinalStaticField()
    //     0x12bfe8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12bfec: ldur            x1, [fp, #-0x10]
    // 0x12bff0: mov             x2, x0
    // 0x12bff4: stur            x0, [fp, #-0x10]
    // 0x12bff8: r0 = &()
    //     0x12bff8: bl              #0x22180  ; [dart:core] _BigIntImpl::&
    // 0x12bffc: ldur            x16, [fp, #-0x10]
    // 0x12c000: stp             x16, x0, [SP]
    // 0x12c004: r0 = ==()
    //     0x12c004: bl              #0xe91a0c  ; [dart:core] _BigIntImpl::==
    // 0x12c008: tst             x0, #0x10
    // 0x12c00c: cset            x1, eq
    // 0x12c010: lsl             x1, x1, #1
    // 0x12c014: asr             x0, x1, #1
    // 0x12c018: mov             x1, x0
    // 0x12c01c: ldur            x0, [fp, #-0x28]
    // 0x12c020: b               #0x12c038
    // 0x12c024: ldur            x1, [fp, #-8]
    // 0x12c028: r0 = bitLength()
    //     0x12c028: bl              #0x127184  ; [dart:core] _BigIntImpl::bitLength
    // 0x12c02c: add             x1, x0, #8
    // 0x12c030: asr             x0, x1, #3
    // 0x12c034: r1 = 0
    //     0x12c034: movz            x1, #0
    // 0x12c038: stur            x0, [fp, #-0x30]
    // 0x12c03c: add             x2, x0, x1
    // 0x12c040: stur            x2, [fp, #-0x28]
    // 0x12c044: lsl             x4, x2, #1
    // 0x12c048: r0 = AllocateUint8Array()
    //     0x12c048: bl              #0x136ec4c  ; AllocateUint8ArrayStub
    // 0x12c04c: stur            x0, [fp, #-0x10]
    // 0x12c050: ldur            x4, [fp, #-8]
    // 0x12c054: r3 = 0
    //     0x12c054: movz            x3, #0
    // 0x12c058: ldur            x1, [fp, #-0x30]
    // 0x12c05c: ldur            x2, [fp, #-0x28]
    // 0x12c060: stur            x4, [fp, #-8]
    // 0x12c064: stur            x3, [fp, #-0x40]
    // 0x12c068: CheckStackOverflow
    //     0x12c068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c06c: cmp             SP, x16
    //     0x12c070: b.ls            #0x12c118
    // 0x12c074: cmp             x3, x1
    // 0x12c078: b.ge            #0x12c100
    // 0x12c07c: sub             x5, x2, x3
    // 0x12c080: sub             x6, x5, #1
    // 0x12c084: stur            x6, [fp, #-0x38]
    // 0x12c088: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12c08c: ldr             x0, [x0, #0x2528]
    // 0x12c090: r16 = Sentinel
    //     0x12c090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12c094: cmp             x0, x16
    // 0x12c098: b.ne            #0x12c0a8
    // 0x12c09c: r2 = _byteMask
    //     0x12c09c: add             x2, PP, #0x18, lsl #12  ; [pp+0x18d30] Field <::._byteMask@991469613>: static late (offset: 0x2528)
    //     0x12c0a0: ldr             x2, [x2, #0xd30]
    // 0x12c0a4: r0 = InitLateStaticField()
    //     0x12c0a4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x12c0a8: ldur            x1, [fp, #-8]
    // 0x12c0ac: mov             x2, x0
    // 0x12c0b0: r0 = &()
    //     0x12c0b0: bl              #0x22180  ; [dart:core] _BigIntImpl::&
    // 0x12c0b4: mov             x1, x0
    // 0x12c0b8: r0 = toInt()
    //     0x12c0b8: bl              #0x22e9c  ; [dart:core] _BigIntImpl::toInt
    // 0x12c0bc: mov             x2, x0
    // 0x12c0c0: ldur            x0, [fp, #-0x28]
    // 0x12c0c4: ldur            x1, [fp, #-0x38]
    // 0x12c0c8: cmp             x1, x0
    // 0x12c0cc: b.hs            #0x12c120
    // 0x12c0d0: ldur            x1, [fp, #-0x38]
    // 0x12c0d4: ldur            x0, [fp, #-0x10]
    // 0x12c0d8: ArrayStore: r0[r1] = r2  ; TypeUnknown_1
    //     0x12c0d8: add             x3, x0, x1
    //     0x12c0dc: strb            w2, [x3, #0x17]
    // 0x12c0e0: ldur            x1, [fp, #-8]
    // 0x12c0e4: r2 = 16
    //     0x12c0e4: movz            x2, #0x10
    // 0x12c0e8: r0 = >>()
    //     0x12c0e8: bl              #0x219b8  ; [dart:core] _BigIntImpl::>>
    // 0x12c0ec: ldur            x1, [fp, #-0x40]
    // 0x12c0f0: add             x3, x1, #1
    // 0x12c0f4: mov             x4, x0
    // 0x12c0f8: ldur            x0, [fp, #-0x10]
    // 0x12c0fc: b               #0x12c058
    // 0x12c100: ldur            x0, [fp, #-0x10]
    // 0x12c104: LeaveFrame
    //     0x12c104: mov             SP, fp
    //     0x12c108: ldp             fp, lr, [SP], #0x10
    // 0x12c10c: ret
    //     0x12c10c: ret             
    // 0x12c110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c114: b               #0x12bee4
    // 0x12c118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c11c: b               #0x12c074
    // 0x12c120: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12c120: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static BigInt _byteMask() {
    // ** addr: 0x12c124, size: 0x34
    // 0x12c124: EnterFrame
    //     0x12c124: stp             fp, lr, [SP, #-0x10]!
    //     0x12c128: mov             fp, SP
    // 0x12c12c: CheckStackOverflow
    //     0x12c12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c130: cmp             SP, x16
    //     0x12c134: b.ls            #0x12c150
    // 0x12c138: r1 = Null
    //     0x12c138: mov             x1, NULL
    // 0x12c13c: r2 = 255
    //     0x12c13c: movz            x2, #0xff
    // 0x12c140: r0 = _BigIntImpl.from()
    //     0x12c140: bl              #0x5c3e4  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x12c144: LeaveFrame
    //     0x12c144: mov             SP, fp
    //     0x12c148: ldp             fp, lr, [SP], #0x10
    // 0x12c14c: ret
    //     0x12c14c: ret             
    // 0x12c150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c154: b               #0x12c138
  }
  static BigInt negativeFlag() {
    // ** addr: 0x12c158, size: 0x34
    // 0x12c158: EnterFrame
    //     0x12c158: stp             fp, lr, [SP, #-0x10]!
    //     0x12c15c: mov             fp, SP
    // 0x12c160: CheckStackOverflow
    //     0x12c160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c164: cmp             SP, x16
    //     0x12c168: b.ls            #0x12c184
    // 0x12c16c: r1 = Null
    //     0x12c16c: mov             x1, NULL
    // 0x12c170: r2 = 128
    //     0x12c170: movz            x2, #0x80
    // 0x12c174: r0 = _BigIntImpl.from()
    //     0x12c174: bl              #0x5c3e4  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x12c178: LeaveFrame
    //     0x12c178: mov             SP, fp
    //     0x12c17c: ldp             fp, lr, [SP], #0x10
    // 0x12c180: ret
    //     0x12c180: ret             
    // 0x12c184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c188: b               #0x12c16c
  }
  static _ arrayCopy(/* No info */) {
    // ** addr: 0x1344704, size: 0xec
    // 0x1344704: EnterFrame
    //     0x1344704: stp             fp, lr, [SP, #-0x10]!
    //     0x1344708: mov             fp, SP
    // 0x134470c: AllocStack(0x40)
    //     0x134470c: sub             SP, SP, #0x40
    // 0x1344710: SetupParameters(dynamic _ /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */)
    //     0x1344710: mov             x4, x1
    //     0x1344714: stur            x1, [fp, #-0x18]
    //     0x1344718: stur            x2, [fp, #-0x20]
    //     0x134471c: stur            x3, [fp, #-0x28]
    //     0x1344720: stur            x5, [fp, #-0x30]
    // 0x1344724: CheckStackOverflow
    //     0x1344724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1344728: cmp             SP, x16
    //     0x134472c: b.ls            #0x13447dc
    // 0x1344730: LoadField: r0 = r3->field_f
    //     0x1344730: ldur            x0, [x3, #0xf]
    // 0x1344734: asr             x6, x0, #1
    // 0x1344738: stur            x6, [fp, #-0x10]
    // 0x134473c: r7 = 0
    //     0x134473c: movz            x7, #0
    // 0x1344740: stur            x7, [fp, #-8]
    // 0x1344744: CheckStackOverflow
    //     0x1344744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1344748: cmp             SP, x16
    //     0x134474c: b.ls            #0x13447e4
    // 0x1344750: cmp             x7, x5
    // 0x1344754: b.ge            #0x13447cc
    // 0x1344758: add             x8, x2, x7
    // 0x134475c: adds            x0, x8, x8
    // 0x1344760: b.vc            #0x134476c
    // 0x1344764: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1344764: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1344768: StoreField: r0->field_7 = r8
    //     0x1344768: stur            x8, [x0, #7]
    // 0x134476c: r1 = LoadClassIdInstr(r4)
    //     0x134476c: ldur            x1, [x4, #-1]
    //     0x1344770: ubfx            x1, x1, #0xc, #0x14
    // 0x1344774: stp             x0, x4, [SP]
    // 0x1344778: mov             x0, x1
    // 0x134477c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x134477c: sub             lr, x0, #0xfb3
    //     0x1344780: ldr             lr, [x21, lr, lsl #3]
    //     0x1344784: blr             lr
    // 0x1344788: mov             x2, x0
    // 0x134478c: ldur            x0, [fp, #-0x10]
    // 0x1344790: ldur            x1, [fp, #-8]
    // 0x1344794: cmp             x1, x0
    // 0x1344798: b.hs            #0x13447ec
    // 0x134479c: asr             x1, x2, #1
    // 0x13447a0: ldur            x2, [fp, #-0x28]
    // 0x13447a4: ldur            x3, [fp, #-8]
    // 0x13447a8: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x13447a8: add             x4, x2, x3
    //     0x13447ac: strb            w1, [x4, #0x17]
    // 0x13447b0: add             x7, x3, #1
    // 0x13447b4: ldur            x4, [fp, #-0x18]
    // 0x13447b8: mov             x3, x2
    // 0x13447bc: ldur            x2, [fp, #-0x20]
    // 0x13447c0: ldur            x5, [fp, #-0x30]
    // 0x13447c4: ldur            x6, [fp, #-0x10]
    // 0x13447c8: b               #0x1344740
    // 0x13447cc: r0 = Null
    //     0x13447cc: mov             x0, NULL
    // 0x13447d0: LeaveFrame
    //     0x13447d0: mov             SP, fp
    //     0x13447d4: ldp             fp, lr, [SP], #0x10
    // 0x13447d8: ret
    //     0x13447d8: ret             
    // 0x13447dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13447dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13447e0: b               #0x1344730
    // 0x13447e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13447e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13447e8: b               #0x1344750
    // 0x13447ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x13447ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ constantTimeAreEqual(/* No info */) {
    // ** addr: 0x1351e40, size: 0x124
    // 0x1351e40: EnterFrame
    //     0x1351e40: stp             fp, lr, [SP, #-0x10]!
    //     0x1351e44: mov             fp, SP
    // 0x1351e48: mov             x3, x1
    // 0x1351e4c: cmp             x3, x2
    // 0x1351e50: b.ne            #0x1351e64
    // 0x1351e54: r0 = true
    //     0x1351e54: add             x0, NULL, #0x20  ; true
    // 0x1351e58: LeaveFrame
    //     0x1351e58: mov             SP, fp
    //     0x1351e5c: ldp             fp, lr, [SP], #0x10
    // 0x1351e60: ret
    //     0x1351e60: ret             
    // 0x1351e64: LoadField: r4 = r3->field_f
    //     0x1351e64: ldur            x4, [x3, #0xf]
    // 0x1351e68: LoadField: r5 = r2->field_f
    //     0x1351e68: ldur            x5, [x2, #0xf]
    // 0x1351e6c: asr             x6, x4, #1
    // 0x1351e70: asr             x4, x5, #1
    // 0x1351e74: cmp             x6, x4
    // 0x1351e78: b.ge            #0x1351e84
    // 0x1351e7c: mov             x5, x6
    // 0x1351e80: b               #0x1351e88
    // 0x1351e84: mov             x5, x4
    // 0x1351e88: eor             x7, x6, x4
    // 0x1351e8c: mov             x8, x7
    // 0x1351e90: r7 = 0
    //     0x1351e90: movz            x7, #0
    // 0x1351e94: CheckStackOverflow
    //     0x1351e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1351e98: cmp             SP, x16
    //     0x1351e9c: b.ls            #0x1351f4c
    // 0x1351ea0: cmp             x7, x5
    // 0x1351ea4: b.eq            #0x1351ef0
    // 0x1351ea8: mov             x0, x6
    // 0x1351eac: mov             x1, x7
    // 0x1351eb0: cmp             x1, x0
    // 0x1351eb4: b.hs            #0x1351f54
    // 0x1351eb8: ArrayLoad: r9 = r3[r7]  ; List_1
    //     0x1351eb8: add             x16, x3, x7
    //     0x1351ebc: ldrb            w9, [x16, #0x17]
    // 0x1351ec0: mov             x0, x4
    // 0x1351ec4: mov             x1, x7
    // 0x1351ec8: cmp             x1, x0
    // 0x1351ecc: b.hs            #0x1351f58
    // 0x1351ed0: ArrayLoad: r1 = r2[r7]  ; List_1
    //     0x1351ed0: add             x16, x2, x7
    //     0x1351ed4: ldrb            w1, [x16, #0x17]
    // 0x1351ed8: eor             x10, x9, x1
    // 0x1351edc: orr             x0, x8, x10
    // 0x1351ee0: add             x1, x7, #1
    // 0x1351ee4: mov             x8, x0
    // 0x1351ee8: mov             x7, x1
    // 0x1351eec: b               #0x1351e94
    // 0x1351ef0: mov             x3, x8
    // 0x1351ef4: mov             x1, x5
    // 0x1351ef8: CheckStackOverflow
    //     0x1351ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1351efc: cmp             SP, x16
    //     0x1351f00: b.ls            #0x1351f5c
    // 0x1351f04: cmp             x1, x4
    // 0x1351f08: b.ge            #0x1351f30
    // 0x1351f0c: ArrayLoad: r5 = r2[r1]  ; List_1
    //     0x1351f0c: add             x16, x2, x1
    //     0x1351f10: ldrb            w5, [x16, #0x17]
    // 0x1351f14: mvn             x6, x5
    // 0x1351f18: eor             x7, x5, x6
    // 0x1351f1c: orr             x0, x3, x7
    // 0x1351f20: add             x5, x1, #1
    // 0x1351f24: mov             x3, x0
    // 0x1351f28: mov             x1, x5
    // 0x1351f2c: b               #0x1351ef8
    // 0x1351f30: cbz             x3, #0x1351f3c
    // 0x1351f34: r0 = false
    //     0x1351f34: add             x0, NULL, #0x30  ; false
    // 0x1351f38: b               #0x1351f40
    // 0x1351f3c: r0 = true
    //     0x1351f3c: add             x0, NULL, #0x20  ; true
    // 0x1351f40: LeaveFrame
    //     0x1351f40: mov             SP, fp
    //     0x1351f44: ldp             fp, lr, [SP], #0x10
    // 0x1351f48: ret
    //     0x1351f48: ret             
    // 0x1351f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1351f4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1351f50: b               #0x1351ea0
    // 0x1351f54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1351f54: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1351f58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1351f58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1351f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1351f5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1351f60: b               #0x1351f04
  }
}
