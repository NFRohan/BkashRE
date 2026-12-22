// lib: , url: package:bkash_next/utils/big_decimal.dart

// class id: 1051407, size: 0x8
class :: {
}

// class id: 11477, size: 0x18, field offset: 0x8
class BigDecimal extends Object
    implements Comparable<X0> {

  static late BigDecimal zero; // offset: 0x3670

  _ compareTo(/* No info */) {
    // ** addr: 0x5b9bc, size: 0x1d4
    // 0x5b9bc: EnterFrame
    //     0x5b9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5b9c0: mov             fp, SP
    // 0x5b9c4: AllocStack(0x40)
    //     0x5b9c4: sub             SP, SP, #0x40
    // 0x5b9c8: SetupParameters(BigDecimal this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5b9c8: mov             x4, x1
    //     0x5b9cc: mov             x3, x2
    //     0x5b9d0: stur            x1, [fp, #-8]
    //     0x5b9d4: stur            x2, [fp, #-0x10]
    // 0x5b9d8: CheckStackOverflow
    //     0x5b9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b9dc: cmp             SP, x16
    //     0x5b9e0: b.ls            #0x5bb88
    // 0x5b9e4: mov             x0, x3
    // 0x5b9e8: r2 = Null
    //     0x5b9e8: mov             x2, NULL
    // 0x5b9ec: r1 = Null
    //     0x5b9ec: mov             x1, NULL
    // 0x5b9f0: r4 = 60
    //     0x5b9f0: movz            x4, #0x3c
    // 0x5b9f4: tbz             w0, #0, #0x5ba00
    // 0x5b9f8: r4 = LoadClassIdInstr(r0)
    //     0x5b9f8: ldur            x4, [x0, #-1]
    //     0x5b9fc: ubfx            x4, x4, #0xc, #0x14
    // 0x5ba00: r17 = 11477
    //     0x5ba00: movz            x17, #0x2cd5
    // 0x5ba04: cmp             x4, x17
    // 0x5ba08: b.eq            #0x5ba20
    // 0x5ba0c: r8 = BigDecimal
    //     0x5ba0c: add             x8, PP, #0x91, lsl #12  ; [pp+0x91910] Type: BigDecimal
    //     0x5ba10: ldr             x8, [x8, #0x910]
    // 0x5ba14: r3 = Null
    //     0x5ba14: add             x3, PP, #0x91, lsl #12  ; [pp+0x91918] Null
    //     0x5ba18: ldr             x3, [x3, #0x918]
    // 0x5ba1c: r0 = DefaultTypeTest()
    //     0x5ba1c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x5ba20: ldur            x0, [fp, #-8]
    // 0x5ba24: LoadField: r3 = r0->field_f
    //     0x5ba24: ldur            x3, [x0, #0xf]
    // 0x5ba28: ldur            x1, [fp, #-0x10]
    // 0x5ba2c: stur            x3, [fp, #-0x30]
    // 0x5ba30: LoadField: r5 = r1->field_f
    //     0x5ba30: ldur            x5, [x1, #0xf]
    // 0x5ba34: stur            x5, [fp, #-0x28]
    // 0x5ba38: cmp             x3, x5
    // 0x5ba3c: b.ne            #0x5ba8c
    // 0x5ba40: LoadField: r2 = r0->field_7
    //     0x5ba40: ldur            x2, [x0, #7]
    // 0x5ba44: stur            x2, [fp, #-0x20]
    // 0x5ba48: LoadField: r0 = r1->field_7
    //     0x5ba48: ldur            x0, [x1, #7]
    // 0x5ba4c: stur            x0, [fp, #-0x18]
    // 0x5ba50: stp             x0, x2, [SP]
    // 0x5ba54: r0 = ==()
    //     0x5ba54: bl              #0xe91a0c  ; [dart:core] _BigIntImpl::==
    // 0x5ba58: tbz             w0, #4, #0x5ba7c
    // 0x5ba5c: ldur            x1, [fp, #-0x20]
    // 0x5ba60: ldur            x2, [fp, #-0x18]
    // 0x5ba64: r0 = >()
    //     0x5ba64: bl              #0x20854  ; [dart:core] _BigIntImpl::>
    // 0x5ba68: tbnz            w0, #4, #0x5ba74
    // 0x5ba6c: r0 = 1
    //     0x5ba6c: movz            x0, #0x1
    // 0x5ba70: b               #0x5ba80
    // 0x5ba74: r0 = -1
    //     0x5ba74: movn            x0, #0
    // 0x5ba78: b               #0x5ba80
    // 0x5ba7c: r0 = 0
    //     0x5ba7c: movz            x0, #0
    // 0x5ba80: LeaveFrame
    //     0x5ba80: mov             SP, fp
    //     0x5ba84: ldp             fp, lr, [SP], #0x10
    // 0x5ba88: ret
    //     0x5ba88: ret             
    // 0x5ba8c: LoadField: r2 = r0->field_7
    //     0x5ba8c: ldur            x2, [x0, #7]
    // 0x5ba90: stur            x2, [fp, #-0x18]
    // 0x5ba94: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5ba94: ldur            x0, [x2, #0x17]
    // 0x5ba98: cbnz            x0, #0x5baa4
    // 0x5ba9c: r0 = 0
    //     0x5ba9c: movz            x0, #0
    // 0x5baa0: b               #0x5bac0
    // 0x5baa4: LoadField: r0 = r2->field_7
    //     0x5baa4: ldur            x0, [x2, #7]
    // 0x5baa8: tst             x0, #0x10
    // 0x5baac: cset            x4, ne
    // 0x5bab0: sub             x4, x4, #1
    // 0x5bab4: and             x4, x4, #0xfffffffffffffffc
    // 0x5bab8: add             x4, x4, #2
    // 0x5babc: asr             x0, x4, #1
    // 0x5bac0: LoadField: r4 = r1->field_7
    //     0x5bac0: ldur            x4, [x1, #7]
    // 0x5bac4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x5bac4: ldur            x1, [x4, #0x17]
    // 0x5bac8: cbnz            x1, #0x5bad4
    // 0x5bacc: r1 = 0
    //     0x5bacc: movz            x1, #0
    // 0x5bad0: b               #0x5baf0
    // 0x5bad4: LoadField: r1 = r4->field_7
    //     0x5bad4: ldur            x1, [x4, #7]
    // 0x5bad8: tst             x1, #0x10
    // 0x5badc: cset            x6, ne
    // 0x5bae0: sub             x6, x6, #1
    // 0x5bae4: and             x6, x6, #0xfffffffffffffffc
    // 0x5bae8: add             x6, x6, #2
    // 0x5baec: asr             x1, x6, #1
    // 0x5baf0: cmp             x0, x1
    // 0x5baf4: b.eq            #0x5bb18
    // 0x5baf8: cmp             x0, x1
    // 0x5bafc: b.le            #0x5bb08
    // 0x5bb00: r0 = 1
    //     0x5bb00: movz            x0, #0x1
    // 0x5bb04: b               #0x5bb0c
    // 0x5bb08: r0 = -1
    //     0x5bb08: movn            x0, #0
    // 0x5bb0c: LeaveFrame
    //     0x5bb0c: mov             SP, fp
    //     0x5bb10: ldp             fp, lr, [SP], #0x10
    // 0x5bb14: ret
    //     0x5bb14: ret             
    // 0x5bb18: cbnz            x0, #0x5bb2c
    // 0x5bb1c: r0 = 0
    //     0x5bb1c: movz            x0, #0
    // 0x5bb20: LeaveFrame
    //     0x5bb20: mov             SP, fp
    //     0x5bb24: ldp             fp, lr, [SP], #0x10
    // 0x5bb28: ret
    //     0x5bb28: ret             
    // 0x5bb2c: mov             x1, x4
    // 0x5bb30: r0 = unary-()
    //     0x5bb30: bl              #0x1ee0c  ; [dart:core] _BigIntImpl::unary-
    // 0x5bb34: ldur            x1, [fp, #-0x18]
    // 0x5bb38: mov             x2, x0
    // 0x5bb3c: ldur            x3, [fp, #-0x30]
    // 0x5bb40: ldur            x5, [fp, #-0x28]
    // 0x5bb44: r0 = _add()
    //     0x5bb44: bl              #0x5cf04  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::_add
    // 0x5bb48: LoadField: r1 = r0->field_7
    //     0x5bb48: ldur            x1, [x0, #7]
    // 0x5bb4c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5bb4c: ldur            x2, [x1, #0x17]
    // 0x5bb50: cbnz            x2, #0x5bb5c
    // 0x5bb54: r0 = 0
    //     0x5bb54: movz            x0, #0
    // 0x5bb58: b               #0x5bb7c
    // 0x5bb5c: LoadField: r2 = r1->field_7
    //     0x5bb5c: ldur            x2, [x1, #7]
    // 0x5bb60: tst             x2, #0x10
    // 0x5bb64: cset            x1, ne
    // 0x5bb68: sub             x1, x1, #1
    // 0x5bb6c: and             x1, x1, #0xfffffffffffffffc
    // 0x5bb70: add             x1, x1, #2
    // 0x5bb74: asr             x2, x1, #1
    // 0x5bb78: mov             x0, x2
    // 0x5bb7c: LeaveFrame
    //     0x5bb7c: mov             SP, fp
    //     0x5bb80: ldp             fp, lr, [SP], #0x10
    // 0x5bb84: ret
    //     0x5bb84: ret             
    // 0x5bb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bb88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bb8c: b               #0x5b9e4
  }
  BigDecimal +(BigDecimal, BigDecimal) {
    // ** addr: 0x5bba8, size: 0x88
    // 0x5bba8: EnterFrame
    //     0x5bba8: stp             fp, lr, [SP, #-0x10]!
    //     0x5bbac: mov             fp, SP
    // 0x5bbb0: CheckStackOverflow
    //     0x5bbb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bbb4: cmp             SP, x16
    //     0x5bbb8: b.ls            #0x5bc10
    // 0x5bbbc: ldr             x0, [fp, #0x10]
    // 0x5bbc0: r2 = Null
    //     0x5bbc0: mov             x2, NULL
    // 0x5bbc4: r1 = Null
    //     0x5bbc4: mov             x1, NULL
    // 0x5bbc8: r4 = 60
    //     0x5bbc8: movz            x4, #0x3c
    // 0x5bbcc: tbz             w0, #0, #0x5bbd8
    // 0x5bbd0: r4 = LoadClassIdInstr(r0)
    //     0x5bbd0: ldur            x4, [x0, #-1]
    //     0x5bbd4: ubfx            x4, x4, #0xc, #0x14
    // 0x5bbd8: r17 = 11477
    //     0x5bbd8: movz            x17, #0x2cd5
    // 0x5bbdc: cmp             x4, x17
    // 0x5bbe0: b.eq            #0x5bbf8
    // 0x5bbe4: r8 = BigDecimal
    //     0x5bbe4: add             x8, PP, #0x91, lsl #12  ; [pp+0x91910] Type: BigDecimal
    //     0x5bbe8: ldr             x8, [x8, #0x910]
    // 0x5bbec: r3 = Null
    //     0x5bbec: add             x3, PP, #0xb0, lsl #12  ; [pp+0xb04b8] Null
    //     0x5bbf0: ldr             x3, [x3, #0x4b8]
    // 0x5bbf4: r0 = DefaultTypeTest()
    //     0x5bbf4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x5bbf8: ldr             x1, [fp, #0x18]
    // 0x5bbfc: ldr             x2, [fp, #0x10]
    // 0x5bc00: r0 = +()
    //     0x5bc00: bl              #0x5bc18  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::+
    // 0x5bc04: LeaveFrame
    //     0x5bc04: mov             SP, fp
    //     0x5bc08: ldp             fp, lr, [SP], #0x10
    // 0x5bc0c: ret
    //     0x5bc0c: ret             
    // 0x5bc10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bc10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bc14: b               #0x5bbbc
  }
  BigDecimal +(BigDecimal, BigDecimal) {
    // ** addr: 0x5bc18, size: 0x48
    // 0x5bc18: EnterFrame
    //     0x5bc18: stp             fp, lr, [SP, #-0x10]!
    //     0x5bc1c: mov             fp, SP
    // 0x5bc20: CheckStackOverflow
    //     0x5bc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bc24: cmp             SP, x16
    //     0x5bc28: b.ls            #0x5bc58
    // 0x5bc2c: LoadField: r0 = r1->field_7
    //     0x5bc2c: ldur            x0, [x1, #7]
    // 0x5bc30: LoadField: r3 = r2->field_7
    //     0x5bc30: ldur            x3, [x2, #7]
    // 0x5bc34: LoadField: r4 = r1->field_f
    //     0x5bc34: ldur            x4, [x1, #0xf]
    // 0x5bc38: LoadField: r5 = r2->field_f
    //     0x5bc38: ldur            x5, [x2, #0xf]
    // 0x5bc3c: mov             x1, x0
    // 0x5bc40: mov             x2, x3
    // 0x5bc44: mov             x3, x4
    // 0x5bc48: r0 = _add()
    //     0x5bc48: bl              #0x5cf04  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::_add
    // 0x5bc4c: LeaveFrame
    //     0x5bc4c: mov             SP, fp
    //     0x5bc50: ldp             fp, lr, [SP], #0x10
    // 0x5bc54: ret
    //     0x5bc54: ret             
    // 0x5bc58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bc58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bc5c: b               #0x5bc2c
  }
  bool >=(BigDecimal, BigDecimal) {
    // ** addr: 0x5bc78, size: 0x88
    // 0x5bc78: EnterFrame
    //     0x5bc78: stp             fp, lr, [SP, #-0x10]!
    //     0x5bc7c: mov             fp, SP
    // 0x5bc80: CheckStackOverflow
    //     0x5bc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bc84: cmp             SP, x16
    //     0x5bc88: b.ls            #0x5bce0
    // 0x5bc8c: ldr             x0, [fp, #0x10]
    // 0x5bc90: r2 = Null
    //     0x5bc90: mov             x2, NULL
    // 0x5bc94: r1 = Null
    //     0x5bc94: mov             x1, NULL
    // 0x5bc98: r4 = 60
    //     0x5bc98: movz            x4, #0x3c
    // 0x5bc9c: tbz             w0, #0, #0x5bca8
    // 0x5bca0: r4 = LoadClassIdInstr(r0)
    //     0x5bca0: ldur            x4, [x0, #-1]
    //     0x5bca4: ubfx            x4, x4, #0xc, #0x14
    // 0x5bca8: r17 = 11477
    //     0x5bca8: movz            x17, #0x2cd5
    // 0x5bcac: cmp             x4, x17
    // 0x5bcb0: b.eq            #0x5bcc8
    // 0x5bcb4: r8 = BigDecimal
    //     0x5bcb4: add             x8, PP, #0x91, lsl #12  ; [pp+0x91910] Type: BigDecimal
    //     0x5bcb8: ldr             x8, [x8, #0x910]
    // 0x5bcbc: r3 = Null
    //     0x5bcbc: add             x3, PP, #0xd0, lsl #12  ; [pp+0xd0230] Null
    //     0x5bcc0: ldr             x3, [x3, #0x230]
    // 0x5bcc4: r0 = DefaultTypeTest()
    //     0x5bcc4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x5bcc8: ldr             x1, [fp, #0x18]
    // 0x5bccc: ldr             x2, [fp, #0x10]
    // 0x5bcd0: r0 = >=()
    //     0x5bcd0: bl              #0x5bce8  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::>=
    // 0x5bcd4: LeaveFrame
    //     0x5bcd4: mov             SP, fp
    //     0x5bcd8: ldp             fp, lr, [SP], #0x10
    // 0x5bcdc: ret
    //     0x5bcdc: ret             
    // 0x5bce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bce4: b               #0x5bc8c
  }
  bool >=(BigDecimal, BigDecimal) {
    // ** addr: 0x5bce8, size: 0x40
    // 0x5bce8: EnterFrame
    //     0x5bce8: stp             fp, lr, [SP, #-0x10]!
    //     0x5bcec: mov             fp, SP
    // 0x5bcf0: CheckStackOverflow
    //     0x5bcf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bcf4: cmp             SP, x16
    //     0x5bcf8: b.ls            #0x5bd20
    // 0x5bcfc: r0 = compareTo()
    //     0x5bcfc: bl              #0x5b9bc  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::compareTo
    // 0x5bd00: tbz             x0, #0x3f, #0x5bd0c
    // 0x5bd04: r1 = false
    //     0x5bd04: add             x1, NULL, #0x30  ; false
    // 0x5bd08: b               #0x5bd10
    // 0x5bd0c: r1 = true
    //     0x5bd0c: add             x1, NULL, #0x20  ; true
    // 0x5bd10: mov             x0, x1
    // 0x5bd14: LeaveFrame
    //     0x5bd14: mov             SP, fp
    //     0x5bd18: ldp             fp, lr, [SP], #0x10
    // 0x5bd1c: ret
    //     0x5bd1c: ret             
    // 0x5bd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bd20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bd24: b               #0x5bcfc
  }
  bool >(BigDecimal, BigDecimal) {
    // ** addr: 0x5bd40, size: 0x88
    // 0x5bd40: EnterFrame
    //     0x5bd40: stp             fp, lr, [SP, #-0x10]!
    //     0x5bd44: mov             fp, SP
    // 0x5bd48: CheckStackOverflow
    //     0x5bd48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bd4c: cmp             SP, x16
    //     0x5bd50: b.ls            #0x5bda8
    // 0x5bd54: ldr             x0, [fp, #0x10]
    // 0x5bd58: r2 = Null
    //     0x5bd58: mov             x2, NULL
    // 0x5bd5c: r1 = Null
    //     0x5bd5c: mov             x1, NULL
    // 0x5bd60: r4 = 60
    //     0x5bd60: movz            x4, #0x3c
    // 0x5bd64: tbz             w0, #0, #0x5bd70
    // 0x5bd68: r4 = LoadClassIdInstr(r0)
    //     0x5bd68: ldur            x4, [x0, #-1]
    //     0x5bd6c: ubfx            x4, x4, #0xc, #0x14
    // 0x5bd70: r17 = 11477
    //     0x5bd70: movz            x17, #0x2cd5
    // 0x5bd74: cmp             x4, x17
    // 0x5bd78: b.eq            #0x5bd90
    // 0x5bd7c: r8 = BigDecimal
    //     0x5bd7c: add             x8, PP, #0x91, lsl #12  ; [pp+0x91910] Type: BigDecimal
    //     0x5bd80: ldr             x8, [x8, #0x910]
    // 0x5bd84: r3 = Null
    //     0x5bd84: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3608] Null
    //     0x5bd88: ldr             x3, [x3, #0x608]
    // 0x5bd8c: r0 = DefaultTypeTest()
    //     0x5bd8c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x5bd90: ldr             x1, [fp, #0x18]
    // 0x5bd94: ldr             x2, [fp, #0x10]
    // 0x5bd98: r0 = >()
    //     0x5bd98: bl              #0x5bdb0  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::>
    // 0x5bd9c: LeaveFrame
    //     0x5bd9c: mov             SP, fp
    //     0x5bda0: ldp             fp, lr, [SP], #0x10
    // 0x5bda4: ret
    //     0x5bda4: ret             
    // 0x5bda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bda8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bdac: b               #0x5bd54
  }
  bool >(BigDecimal, BigDecimal) {
    // ** addr: 0x5bdb0, size: 0x40
    // 0x5bdb0: EnterFrame
    //     0x5bdb0: stp             fp, lr, [SP, #-0x10]!
    //     0x5bdb4: mov             fp, SP
    // 0x5bdb8: CheckStackOverflow
    //     0x5bdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bdbc: cmp             SP, x16
    //     0x5bdc0: b.ls            #0x5bde8
    // 0x5bdc4: r0 = compareTo()
    //     0x5bdc4: bl              #0x5b9bc  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::compareTo
    // 0x5bdc8: cmp             x0, #0
    // 0x5bdcc: r16 = true
    //     0x5bdcc: add             x16, NULL, #0x20  ; true
    // 0x5bdd0: r17 = false
    //     0x5bdd0: add             x17, NULL, #0x30  ; false
    // 0x5bdd4: csel            x1, x16, x17, gt
    // 0x5bdd8: mov             x0, x1
    // 0x5bddc: LeaveFrame
    //     0x5bddc: mov             SP, fp
    //     0x5bde0: ldp             fp, lr, [SP], #0x10
    // 0x5bde4: ret
    //     0x5bde4: ret             
    // 0x5bde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bde8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bdec: b               #0x5bdc4
  }
  bool <=(BigDecimal, BigDecimal) {
    // ** addr: 0x5be08, size: 0x88
    // 0x5be08: EnterFrame
    //     0x5be08: stp             fp, lr, [SP, #-0x10]!
    //     0x5be0c: mov             fp, SP
    // 0x5be10: CheckStackOverflow
    //     0x5be10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5be14: cmp             SP, x16
    //     0x5be18: b.ls            #0x5be70
    // 0x5be1c: ldr             x0, [fp, #0x10]
    // 0x5be20: r2 = Null
    //     0x5be20: mov             x2, NULL
    // 0x5be24: r1 = Null
    //     0x5be24: mov             x1, NULL
    // 0x5be28: r4 = 60
    //     0x5be28: movz            x4, #0x3c
    // 0x5be2c: tbz             w0, #0, #0x5be38
    // 0x5be30: r4 = LoadClassIdInstr(r0)
    //     0x5be30: ldur            x4, [x0, #-1]
    //     0x5be34: ubfx            x4, x4, #0xc, #0x14
    // 0x5be38: r17 = 11477
    //     0x5be38: movz            x17, #0x2cd5
    // 0x5be3c: cmp             x4, x17
    // 0x5be40: b.eq            #0x5be58
    // 0x5be44: r8 = BigDecimal
    //     0x5be44: add             x8, PP, #0x91, lsl #12  ; [pp+0x91910] Type: BigDecimal
    //     0x5be48: ldr             x8, [x8, #0x910]
    // 0x5be4c: r3 = Null
    //     0x5be4c: add             x3, PP, #0xd0, lsl #12  ; [pp+0xd0240] Null
    //     0x5be50: ldr             x3, [x3, #0x240]
    // 0x5be54: r0 = DefaultTypeTest()
    //     0x5be54: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x5be58: ldr             x1, [fp, #0x18]
    // 0x5be5c: ldr             x2, [fp, #0x10]
    // 0x5be60: r0 = <=()
    //     0x5be60: bl              #0x5be78  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::<=
    // 0x5be64: LeaveFrame
    //     0x5be64: mov             SP, fp
    //     0x5be68: ldp             fp, lr, [SP], #0x10
    // 0x5be6c: ret
    //     0x5be6c: ret             
    // 0x5be70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5be70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5be74: b               #0x5be1c
  }
  bool <=(BigDecimal, BigDecimal) {
    // ** addr: 0x5be78, size: 0x40
    // 0x5be78: EnterFrame
    //     0x5be78: stp             fp, lr, [SP, #-0x10]!
    //     0x5be7c: mov             fp, SP
    // 0x5be80: CheckStackOverflow
    //     0x5be80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5be84: cmp             SP, x16
    //     0x5be88: b.ls            #0x5beb0
    // 0x5be8c: r0 = compareTo()
    //     0x5be8c: bl              #0x5b9bc  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::compareTo
    // 0x5be90: cmp             x0, #0
    // 0x5be94: r16 = true
    //     0x5be94: add             x16, NULL, #0x20  ; true
    // 0x5be98: r17 = false
    //     0x5be98: add             x17, NULL, #0x30  ; false
    // 0x5be9c: csel            x1, x16, x17, le
    // 0x5bea0: mov             x0, x1
    // 0x5bea4: LeaveFrame
    //     0x5bea4: mov             SP, fp
    //     0x5bea8: ldp             fp, lr, [SP], #0x10
    // 0x5beac: ret
    //     0x5beac: ret             
    // 0x5beb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5beb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5beb4: b               #0x5be8c
  }
  BigDecimal -(BigDecimal, BigDecimal) {
    // ** addr: 0x5bed0, size: 0x88
    // 0x5bed0: EnterFrame
    //     0x5bed0: stp             fp, lr, [SP, #-0x10]!
    //     0x5bed4: mov             fp, SP
    // 0x5bed8: CheckStackOverflow
    //     0x5bed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bedc: cmp             SP, x16
    //     0x5bee0: b.ls            #0x5bf38
    // 0x5bee4: ldr             x0, [fp, #0x10]
    // 0x5bee8: r2 = Null
    //     0x5bee8: mov             x2, NULL
    // 0x5beec: r1 = Null
    //     0x5beec: mov             x1, NULL
    // 0x5bef0: r4 = 60
    //     0x5bef0: movz            x4, #0x3c
    // 0x5bef4: tbz             w0, #0, #0x5bf00
    // 0x5bef8: r4 = LoadClassIdInstr(r0)
    //     0x5bef8: ldur            x4, [x0, #-1]
    //     0x5befc: ubfx            x4, x4, #0xc, #0x14
    // 0x5bf00: r17 = 11477
    //     0x5bf00: movz            x17, #0x2cd5
    // 0x5bf04: cmp             x4, x17
    // 0x5bf08: b.eq            #0x5bf20
    // 0x5bf0c: r8 = BigDecimal
    //     0x5bf0c: add             x8, PP, #0x91, lsl #12  ; [pp+0x91910] Type: BigDecimal
    //     0x5bf10: ldr             x8, [x8, #0x910]
    // 0x5bf14: r3 = Null
    //     0x5bf14: add             x3, PP, #0xb0, lsl #12  ; [pp+0xb0498] Null
    //     0x5bf18: ldr             x3, [x3, #0x498]
    // 0x5bf1c: r0 = DefaultTypeTest()
    //     0x5bf1c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x5bf20: ldr             x1, [fp, #0x18]
    // 0x5bf24: ldr             x2, [fp, #0x10]
    // 0x5bf28: r0 = -()
    //     0x5bf28: bl              #0x5bf40  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::-
    // 0x5bf2c: LeaveFrame
    //     0x5bf2c: mov             SP, fp
    //     0x5bf30: ldp             fp, lr, [SP], #0x10
    // 0x5bf34: ret
    //     0x5bf34: ret             
    // 0x5bf38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bf38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bf3c: b               #0x5bee4
  }
  BigDecimal -(BigDecimal, BigDecimal) {
    // ** addr: 0x5bf40, size: 0x68
    // 0x5bf40: EnterFrame
    //     0x5bf40: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf44: mov             fp, SP
    // 0x5bf48: AllocStack(0x18)
    //     0x5bf48: sub             SP, SP, #0x18
    // 0x5bf4c: SetupParameters(BigDecimal this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5bf4c: mov             x0, x1
    //     0x5bf50: stur            x1, [fp, #-0x10]
    //     0x5bf54: stur            x2, [fp, #-0x18]
    // 0x5bf58: CheckStackOverflow
    //     0x5bf58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bf5c: cmp             SP, x16
    //     0x5bf60: b.ls            #0x5bfa0
    // 0x5bf64: LoadField: r3 = r0->field_7
    //     0x5bf64: ldur            x3, [x0, #7]
    // 0x5bf68: stur            x3, [fp, #-8]
    // 0x5bf6c: LoadField: r1 = r2->field_7
    //     0x5bf6c: ldur            x1, [x2, #7]
    // 0x5bf70: r0 = unary-()
    //     0x5bf70: bl              #0x1ee0c  ; [dart:core] _BigIntImpl::unary-
    // 0x5bf74: mov             x1, x0
    // 0x5bf78: ldur            x0, [fp, #-0x10]
    // 0x5bf7c: LoadField: r3 = r0->field_f
    //     0x5bf7c: ldur            x3, [x0, #0xf]
    // 0x5bf80: ldur            x0, [fp, #-0x18]
    // 0x5bf84: LoadField: r5 = r0->field_f
    //     0x5bf84: ldur            x5, [x0, #0xf]
    // 0x5bf88: mov             x2, x1
    // 0x5bf8c: ldur            x1, [fp, #-8]
    // 0x5bf90: r0 = _add()
    //     0x5bf90: bl              #0x5cf04  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::_add
    // 0x5bf94: LeaveFrame
    //     0x5bf94: mov             SP, fp
    //     0x5bf98: ldp             fp, lr, [SP], #0x10
    // 0x5bf9c: ret
    //     0x5bf9c: ret             
    // 0x5bfa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bfa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bfa4: b               #0x5bf64
  }
  bool <(BigDecimal, BigDecimal) {
    // ** addr: 0x5bfc0, size: 0x88
    // 0x5bfc0: EnterFrame
    //     0x5bfc0: stp             fp, lr, [SP, #-0x10]!
    //     0x5bfc4: mov             fp, SP
    // 0x5bfc8: CheckStackOverflow
    //     0x5bfc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bfcc: cmp             SP, x16
    //     0x5bfd0: b.ls            #0x5c028
    // 0x5bfd4: ldr             x0, [fp, #0x10]
    // 0x5bfd8: r2 = Null
    //     0x5bfd8: mov             x2, NULL
    // 0x5bfdc: r1 = Null
    //     0x5bfdc: mov             x1, NULL
    // 0x5bfe0: r4 = 60
    //     0x5bfe0: movz            x4, #0x3c
    // 0x5bfe4: tbz             w0, #0, #0x5bff0
    // 0x5bfe8: r4 = LoadClassIdInstr(r0)
    //     0x5bfe8: ldur            x4, [x0, #-1]
    //     0x5bfec: ubfx            x4, x4, #0xc, #0x14
    // 0x5bff0: r17 = 11477
    //     0x5bff0: movz            x17, #0x2cd5
    // 0x5bff4: cmp             x4, x17
    // 0x5bff8: b.eq            #0x5c010
    // 0x5bffc: r8 = BigDecimal
    //     0x5bffc: add             x8, PP, #0x91, lsl #12  ; [pp+0x91910] Type: BigDecimal
    //     0x5c000: ldr             x8, [x8, #0x910]
    // 0x5c004: r3 = Null
    //     0x5c004: add             x3, PP, #0xc3, lsl #12  ; [pp+0xc3618] Null
    //     0x5c008: ldr             x3, [x3, #0x618]
    // 0x5c00c: r0 = DefaultTypeTest()
    //     0x5c00c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x5c010: ldr             x1, [fp, #0x18]
    // 0x5c014: ldr             x2, [fp, #0x10]
    // 0x5c018: r0 = <()
    //     0x5c018: bl              #0x5c030  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::<
    // 0x5c01c: LeaveFrame
    //     0x5c01c: mov             SP, fp
    //     0x5c020: ldp             fp, lr, [SP], #0x10
    // 0x5c024: ret
    //     0x5c024: ret             
    // 0x5c028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c02c: b               #0x5bfd4
  }
  bool <(BigDecimal, BigDecimal) {
    // ** addr: 0x5c030, size: 0x40
    // 0x5c030: EnterFrame
    //     0x5c030: stp             fp, lr, [SP, #-0x10]!
    //     0x5c034: mov             fp, SP
    // 0x5c038: CheckStackOverflow
    //     0x5c038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c03c: cmp             SP, x16
    //     0x5c040: b.ls            #0x5c068
    // 0x5c044: r0 = compareTo()
    //     0x5c044: bl              #0x5b9bc  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::compareTo
    // 0x5c048: tbnz            x0, #0x3f, #0x5c054
    // 0x5c04c: r1 = false
    //     0x5c04c: add             x1, NULL, #0x30  ; false
    // 0x5c050: b               #0x5c058
    // 0x5c054: r1 = true
    //     0x5c054: add             x1, NULL, #0x20  ; true
    // 0x5c058: mov             x0, x1
    // 0x5c05c: LeaveFrame
    //     0x5c05c: mov             SP, fp
    //     0x5c060: ldp             fp, lr, [SP], #0x10
    // 0x5c064: ret
    //     0x5c064: ret             
    // 0x5c068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c06c: b               #0x5c044
  }
  BigDecimal *(BigDecimal, BigDecimal) {
    // ** addr: 0x5c088, size: 0x88
    // 0x5c088: EnterFrame
    //     0x5c088: stp             fp, lr, [SP, #-0x10]!
    //     0x5c08c: mov             fp, SP
    // 0x5c090: CheckStackOverflow
    //     0x5c090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c094: cmp             SP, x16
    //     0x5c098: b.ls            #0x5c0f0
    // 0x5c09c: ldr             x0, [fp, #0x10]
    // 0x5c0a0: r2 = Null
    //     0x5c0a0: mov             x2, NULL
    // 0x5c0a4: r1 = Null
    //     0x5c0a4: mov             x1, NULL
    // 0x5c0a8: r4 = 60
    //     0x5c0a8: movz            x4, #0x3c
    // 0x5c0ac: tbz             w0, #0, #0x5c0b8
    // 0x5c0b0: r4 = LoadClassIdInstr(r0)
    //     0x5c0b0: ldur            x4, [x0, #-1]
    //     0x5c0b4: ubfx            x4, x4, #0xc, #0x14
    // 0x5c0b8: r17 = 11477
    //     0x5c0b8: movz            x17, #0x2cd5
    // 0x5c0bc: cmp             x4, x17
    // 0x5c0c0: b.eq            #0x5c0d8
    // 0x5c0c4: r8 = BigDecimal
    //     0x5c0c4: add             x8, PP, #0x91, lsl #12  ; [pp+0x91910] Type: BigDecimal
    //     0x5c0c8: ldr             x8, [x8, #0x910]
    // 0x5c0cc: r3 = Null
    //     0x5c0cc: add             x3, PP, #0xb0, lsl #12  ; [pp+0xb04a8] Null
    //     0x5c0d0: ldr             x3, [x3, #0x4a8]
    // 0x5c0d4: r0 = DefaultTypeTest()
    //     0x5c0d4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x5c0d8: ldr             x1, [fp, #0x18]
    // 0x5c0dc: ldr             x2, [fp, #0x10]
    // 0x5c0e0: r0 = *()
    //     0x5c0e0: bl              #0x5c0f8  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::*
    // 0x5c0e4: LeaveFrame
    //     0x5c0e4: mov             SP, fp
    //     0x5c0e8: ldp             fp, lr, [SP], #0x10
    // 0x5c0ec: ret
    //     0x5c0ec: ret             
    // 0x5c0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c0f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c0f4: b               #0x5c09c
  }
  BigDecimal *(BigDecimal, BigDecimal) {
    // ** addr: 0x5c0f8, size: 0x7c
    // 0x5c0f8: EnterFrame
    //     0x5c0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5c0fc: mov             fp, SP
    // 0x5c100: AllocStack(0x20)
    //     0x5c100: sub             SP, SP, #0x20
    // 0x5c104: SetupParameters(BigDecimal this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5c104: mov             x3, x1
    //     0x5c108: mov             x0, x2
    //     0x5c10c: stur            x1, [fp, #-8]
    //     0x5c110: stur            x2, [fp, #-0x10]
    // 0x5c114: CheckStackOverflow
    //     0x5c114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c118: cmp             SP, x16
    //     0x5c11c: b.ls            #0x5c16c
    // 0x5c120: LoadField: r1 = r3->field_7
    //     0x5c120: ldur            x1, [x3, #7]
    // 0x5c124: LoadField: r2 = r0->field_7
    //     0x5c124: ldur            x2, [x0, #7]
    // 0x5c128: r0 = *()
    //     0x5c128: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x5c12c: mov             x1, x0
    // 0x5c130: ldur            x0, [fp, #-8]
    // 0x5c134: stur            x1, [fp, #-0x20]
    // 0x5c138: LoadField: r2 = r0->field_f
    //     0x5c138: ldur            x2, [x0, #0xf]
    // 0x5c13c: ldur            x0, [fp, #-0x10]
    // 0x5c140: LoadField: r3 = r0->field_f
    //     0x5c140: ldur            x3, [x0, #0xf]
    // 0x5c144: add             x0, x2, x3
    // 0x5c148: stur            x0, [fp, #-0x18]
    // 0x5c14c: r0 = BigDecimal()
    //     0x5c14c: bl              #0x5c174  ; AllocateBigDecimalStub -> BigDecimal (size=0x18)
    // 0x5c150: ldur            x1, [fp, #-0x20]
    // 0x5c154: StoreField: r0->field_7 = r1
    //     0x5c154: stur            x1, [x0, #7]
    // 0x5c158: ldur            x1, [fp, #-0x18]
    // 0x5c15c: StoreField: r0->field_f = r1
    //     0x5c15c: stur            x1, [x0, #0xf]
    // 0x5c160: LeaveFrame
    //     0x5c160: mov             SP, fp
    //     0x5c164: ldp             fp, lr, [SP], #0x10
    // 0x5c168: ret
    //     0x5c168: ret             
    // 0x5c16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c16c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c170: b               #0x5c120
  }
  double toDouble(BigDecimal) {
    // ** addr: 0x5c198, size: 0x84
    // 0x5c198: EnterFrame
    //     0x5c198: stp             fp, lr, [SP, #-0x10]!
    //     0x5c19c: mov             fp, SP
    // 0x5c1a0: CheckStackOverflow
    //     0x5c1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c1a4: cmp             SP, x16
    //     0x5c1a8: b.ls            #0x5c1ec
    // 0x5c1ac: ldr             x1, [fp, #0x10]
    // 0x5c1b0: r0 = toDouble()
    //     0x5c1b0: bl              #0x5c204  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::toDouble
    // 0x5c1b4: r0 = inline_Allocate_Double()
    //     0x5c1b4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x5c1b8: add             x0, x0, #0x10
    //     0x5c1bc: cmp             x1, x0
    //     0x5c1c0: b.ls            #0x5c1f4
    //     0x5c1c4: str             x0, [THR, #0x58]  ; THR::top
    //     0x5c1c8: sub             x0, x0, #0xf
    //     0x5c1cc: movz            x1, #0xe15c
    //     0x5c1d0: movk            x1, #0x3, lsl #16
    //     0x5c1d4: stur            x1, [x0, #-1]
    // 0x5c1d8: dmb             ish
    // 0x5c1dc: StoreField: r0->field_7 = d0
    //     0x5c1dc: stur            d0, [x0, #7]
    // 0x5c1e0: LeaveFrame
    //     0x5c1e0: mov             SP, fp
    //     0x5c1e4: ldp             fp, lr, [SP], #0x10
    // 0x5c1e8: ret
    //     0x5c1e8: ret             
    // 0x5c1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c1ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c1f0: b               #0x5c1ac
    // 0x5c1f4: SaveReg d0
    //     0x5c1f4: str             q0, [SP, #-0x10]!
    // 0x5c1f8: r0 = AllocateDouble()
    //     0x5c1f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5c1fc: RestoreReg d0
    //     0x5c1fc: ldr             q0, [SP], #0x10
    // 0x5c200: b               #0x5c1dc
  }
  double toDouble(BigDecimal) {
    // ** addr: 0x5c204, size: 0x70
    // 0x5c204: EnterFrame
    //     0x5c204: stp             fp, lr, [SP, #-0x10]!
    //     0x5c208: mov             fp, SP
    // 0x5c20c: AllocStack(0x10)
    //     0x5c20c: sub             SP, SP, #0x10
    // 0x5c210: SetupParameters(BigDecimal this /* r1 => r0, fp-0x8 */)
    //     0x5c210: mov             x0, x1
    //     0x5c214: stur            x1, [fp, #-8]
    // 0x5c218: CheckStackOverflow
    //     0x5c218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c21c: cmp             SP, x16
    //     0x5c220: b.ls            #0x5c26c
    // 0x5c224: LoadField: r1 = r0->field_7
    //     0x5c224: ldur            x1, [x0, #7]
    // 0x5c228: r0 = toDouble()
    //     0x5c228: bl              #0x20918  ; [dart:core] _BigIntImpl::toDouble
    // 0x5c22c: r1 = Null
    //     0x5c22c: mov             x1, NULL
    // 0x5c230: r2 = 10
    //     0x5c230: movz            x2, #0xa
    // 0x5c234: stur            d0, [fp, #-0x10]
    // 0x5c238: r0 = _BigIntImpl.from()
    //     0x5c238: bl              #0x5c3e4  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x5c23c: mov             x1, x0
    // 0x5c240: ldur            x0, [fp, #-8]
    // 0x5c244: LoadField: r2 = r0->field_f
    //     0x5c244: ldur            x2, [x0, #0xf]
    // 0x5c248: r0 = pow()
    //     0x5c248: bl              #0x5c274  ; [dart:core] _BigIntImpl::pow
    // 0x5c24c: mov             x1, x0
    // 0x5c250: r0 = toDouble()
    //     0x5c250: bl              #0x20918  ; [dart:core] _BigIntImpl::toDouble
    // 0x5c254: ldur            d1, [fp, #-0x10]
    // 0x5c258: fdiv            d2, d1, d0
    // 0x5c25c: mov             v0.16b, v2.16b
    // 0x5c260: LeaveFrame
    //     0x5c260: mov             SP, fp
    //     0x5c264: ldp             fp, lr, [SP], #0x10
    // 0x5c268: ret
    //     0x5c268: ret             
    // 0x5c26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c26c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c270: b               #0x5c224
  }
  int toInt(BigDecimal, {RoundingMode roundingMode}) {
    // ** addr: 0x5c518, size: 0xe0
    // 0x5c518: EnterFrame
    //     0x5c518: stp             fp, lr, [SP, #-0x10]!
    //     0x5c51c: mov             fp, SP
    // 0x5c520: AllocStack(0x18)
    //     0x5c520: sub             SP, SP, #0x18
    // 0x5c524: LoadField: r0 = r4->field_1f
    //     0x5c524: ldur            x0, [x4, #0x1f]
    // 0x5c528: sub             x1, x0, #2
    // 0x5c52c: add             x3, fp, x1, lsl #2
    // 0x5c530: ldr             x3, [x3, #0x10]
    // 0x5c534: stur            x3, [fp, #-0x10]
    // 0x5c538: LoadField: r1 = r4->field_37
    //     0x5c538: ldur            x1, [x4, #0x37]
    // 0x5c53c: r16 = "roundingMode"
    //     0x5c53c: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0468] "roundingMode"
    //     0x5c540: ldr             x16, [x16, #0x468]
    // 0x5c544: cmp             x1, x16
    // 0x5c548: b.ne            #0x5c564
    // 0x5c54c: LoadField: r1 = r4->field_3f
    //     0x5c54c: ldur            x1, [x4, #0x3f]
    // 0x5c550: sub             x2, x0, x1
    // 0x5c554: add             x0, fp, x2, lsl #2
    // 0x5c558: ldr             x0, [x0, #8]
    // 0x5c55c: mov             x4, x0
    // 0x5c560: b               #0x5c56c
    // 0x5c564: r4 = Instance_RoundingMode
    //     0x5c564: add             x4, PP, #0xb0, lsl #12  ; [pp+0xb0470] Obj!RoundingMode@14518d11
    //     0x5c568: ldr             x4, [x4, #0x470]
    // 0x5c56c: stur            x4, [fp, #-8]
    // 0x5c570: CheckStackOverflow
    //     0x5c570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c574: cmp             SP, x16
    //     0x5c578: b.ls            #0x5c5f0
    // 0x5c57c: mov             x0, x4
    // 0x5c580: r2 = Null
    //     0x5c580: mov             x2, NULL
    // 0x5c584: r1 = Null
    //     0x5c584: mov             x1, NULL
    // 0x5c588: r4 = 60
    //     0x5c588: movz            x4, #0x3c
    // 0x5c58c: tbz             w0, #0, #0x5c598
    // 0x5c590: r4 = LoadClassIdInstr(r0)
    //     0x5c590: ldur            x4, [x0, #-1]
    //     0x5c594: ubfx            x4, x4, #0xc, #0x14
    // 0x5c598: r17 = 20327
    //     0x5c598: movz            x17, #0x4f67
    // 0x5c59c: cmp             x4, x17
    // 0x5c5a0: b.eq            #0x5c5b8
    // 0x5c5a4: r8 = RoundingMode
    //     0x5c5a4: add             x8, PP, #0xb0, lsl #12  ; [pp+0xb0478] Type: RoundingMode
    //     0x5c5a8: ldr             x8, [x8, #0x478]
    // 0x5c5ac: r3 = Null
    //     0x5c5ac: add             x3, PP, #0xb0, lsl #12  ; [pp+0xb0480] Null
    //     0x5c5b0: ldr             x3, [x3, #0x480]
    // 0x5c5b4: r0 = DefaultTypeTest()
    //     0x5c5b4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x5c5b8: ldur            x16, [fp, #-8]
    // 0x5c5bc: str             x16, [SP]
    // 0x5c5c0: ldur            x1, [fp, #-0x10]
    // 0x5c5c4: r4 = const [0, 0x2, 0x1, 0x1, roundingMode, 0x1, null]
    //     0x5c5c4: add             x4, PP, #0xb0, lsl #12  ; [pp+0xb0490] List(7) [0, 0x2, 0x1, 0x1, "roundingMode", 0x1, Null]
    //     0x5c5c8: ldr             x4, [x4, #0x490]
    // 0x5c5cc: r0 = toInt()
    //     0x5c5cc: bl              #0x5c5f8  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::toInt
    // 0x5c5d0: mov             x2, x0
    // 0x5c5d4: adds            x0, x2, x2
    // 0x5c5d8: b.vc            #0x5c5e4
    // 0x5c5dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5c5dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5c5e0: StoreField: r0->field_7 = r2
    //     0x5c5e0: stur            x2, [x0, #7]
    // 0x5c5e4: LeaveFrame
    //     0x5c5e4: mov             SP, fp
    //     0x5c5e8: ldp             fp, lr, [SP], #0x10
    // 0x5c5ec: ret
    //     0x5c5ec: ret             
    // 0x5c5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c5f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c5f4: b               #0x5c57c
  }
  int toInt(BigDecimal, {RoundingMode roundingMode}) {
    // ** addr: 0x5c5f8, size: 0x34
    // 0x5c5f8: EnterFrame
    //     0x5c5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5c5fc: mov             fp, SP
    // 0x5c600: CheckStackOverflow
    //     0x5c600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c604: cmp             SP, x16
    //     0x5c608: b.ls            #0x5c624
    // 0x5c60c: r0 = toBigInt()
    //     0x5c60c: bl              #0x5c62c  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::toBigInt
    // 0x5c610: mov             x1, x0
    // 0x5c614: r0 = toInt()
    //     0x5c614: bl              #0x22e9c  ; [dart:core] _BigIntImpl::toInt
    // 0x5c618: LeaveFrame
    //     0x5c618: mov             SP, fp
    //     0x5c61c: ldp             fp, lr, [SP], #0x10
    // 0x5c620: ret
    //     0x5c620: ret             
    // 0x5c624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c628: b               #0x5c60c
  }
  _ toBigInt(/* No info */) {
    // ** addr: 0x5c62c, size: 0x40
    // 0x5c62c: EnterFrame
    //     0x5c62c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c630: mov             fp, SP
    // 0x5c634: CheckStackOverflow
    //     0x5c634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c638: cmp             SP, x16
    //     0x5c63c: b.ls            #0x5c664
    // 0x5c640: r2 = 0
    //     0x5c640: movz            x2, #0
    // 0x5c644: r3 = Instance_RoundingMode
    //     0x5c644: add             x3, PP, #0xb0, lsl #12  ; [pp+0xb0470] Obj!RoundingMode@14518d11
    //     0x5c648: ldr             x3, [x3, #0x470]
    // 0x5c64c: r0 = withScale()
    //     0x5c64c: bl              #0x5c66c  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::withScale
    // 0x5c650: LoadField: r1 = r0->field_7
    //     0x5c650: ldur            x1, [x0, #7]
    // 0x5c654: mov             x0, x1
    // 0x5c658: LeaveFrame
    //     0x5c658: mov             SP, fp
    //     0x5c65c: ldp             fp, lr, [SP], #0x10
    // 0x5c660: ret
    //     0x5c660: ret             
    // 0x5c664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c668: b               #0x5c640
  }
  _ withScale(/* No info */) {
    // ** addr: 0x5c66c, size: 0x154
    // 0x5c66c: EnterFrame
    //     0x5c66c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c670: mov             fp, SP
    // 0x5c674: AllocStack(0x28)
    //     0x5c674: sub             SP, SP, #0x28
    // 0x5c678: SetupParameters(BigDecimal this /* r1 => r0 */, dynamic _ /* r2 => r6, fp-0x8 */, dynamic _ /* r3 => r5, fp-0x28 */)
    //     0x5c678: mov             x0, x1
    //     0x5c67c: mov             x6, x2
    //     0x5c680: mov             x5, x3
    //     0x5c684: stur            x2, [fp, #-8]
    //     0x5c688: stur            x3, [fp, #-0x28]
    // 0x5c68c: CheckStackOverflow
    //     0x5c68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c690: cmp             SP, x16
    //     0x5c694: b.ls            #0x5c7b8
    // 0x5c698: LoadField: r1 = r0->field_f
    //     0x5c698: ldur            x1, [x0, #0xf]
    // 0x5c69c: cmp             x1, x6
    // 0x5c6a0: b.ne            #0x5c6b0
    // 0x5c6a4: LeaveFrame
    //     0x5c6a4: mov             SP, fp
    //     0x5c6a8: ldp             fp, lr, [SP], #0x10
    // 0x5c6ac: ret
    //     0x5c6ac: ret             
    // 0x5c6b0: LoadField: r3 = r0->field_7
    //     0x5c6b0: ldur            x3, [x0, #7]
    // 0x5c6b4: stur            x3, [fp, #-0x20]
    // 0x5c6b8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x5c6b8: ldur            x0, [x3, #0x17]
    // 0x5c6bc: cbnz            x0, #0x5c70c
    // 0x5c6c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c6c4: ldr             x0, [x0, #0x648]
    // 0x5c6c8: r16 = Sentinel
    //     0x5c6c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c6cc: cmp             x0, x16
    // 0x5c6d0: b.ne            #0x5c6e0
    // 0x5c6d4: r2 = zero
    //     0x5c6d4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ac0] Field <_BigIntImpl@0150898.zero>: static late final (offset: 0x648)
    //     0x5c6d8: ldr             x2, [x2, #0xac0]
    // 0x5c6dc: r0 = InitLateFinalStaticField()
    //     0x5c6dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5c6e0: stur            x0, [fp, #-0x10]
    // 0x5c6e4: r0 = BigDecimal()
    //     0x5c6e4: bl              #0x5c174  ; AllocateBigDecimalStub -> BigDecimal (size=0x18)
    // 0x5c6e8: mov             x1, x0
    // 0x5c6ec: ldur            x0, [fp, #-0x10]
    // 0x5c6f0: StoreField: r1->field_7 = r0
    //     0x5c6f0: stur            x0, [x1, #7]
    // 0x5c6f4: ldur            x6, [fp, #-8]
    // 0x5c6f8: StoreField: r1->field_f = r6
    //     0x5c6f8: stur            x6, [x1, #0xf]
    // 0x5c6fc: mov             x0, x1
    // 0x5c700: LeaveFrame
    //     0x5c700: mov             SP, fp
    //     0x5c704: ldp             fp, lr, [SP], #0x10
    // 0x5c708: ret
    //     0x5c708: ret             
    // 0x5c70c: cmp             x6, x1
    // 0x5c710: b.le            #0x5c770
    // 0x5c714: neg             x0, x1
    // 0x5c718: add             x4, x6, x0
    // 0x5c71c: stur            x4, [fp, #-0x18]
    // 0x5c720: r1 = Null
    //     0x5c720: mov             x1, NULL
    // 0x5c724: r2 = 10
    //     0x5c724: movz            x2, #0xa
    // 0x5c728: r0 = _BigIntImpl.from()
    //     0x5c728: bl              #0x5c3e4  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x5c72c: mov             x1, x0
    // 0x5c730: ldur            x2, [fp, #-0x18]
    // 0x5c734: r0 = pow()
    //     0x5c734: bl              #0x5c274  ; [dart:core] _BigIntImpl::pow
    // 0x5c738: ldur            x1, [fp, #-0x20]
    // 0x5c73c: mov             x2, x0
    // 0x5c740: r0 = *()
    //     0x5c740: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x5c744: stur            x0, [fp, #-0x10]
    // 0x5c748: r0 = BigDecimal()
    //     0x5c748: bl              #0x5c174  ; AllocateBigDecimalStub -> BigDecimal (size=0x18)
    // 0x5c74c: mov             x1, x0
    // 0x5c750: ldur            x0, [fp, #-0x10]
    // 0x5c754: StoreField: r1->field_7 = r0
    //     0x5c754: stur            x0, [x1, #7]
    // 0x5c758: ldur            x6, [fp, #-8]
    // 0x5c75c: StoreField: r1->field_f = r6
    //     0x5c75c: stur            x6, [x1, #0xf]
    // 0x5c760: mov             x0, x1
    // 0x5c764: LeaveFrame
    //     0x5c764: mov             SP, fp
    //     0x5c768: ldp             fp, lr, [SP], #0x10
    // 0x5c76c: ret
    //     0x5c76c: ret             
    // 0x5c770: neg             x0, x6
    // 0x5c774: add             x3, x1, x0
    // 0x5c778: stur            x3, [fp, #-0x18]
    // 0x5c77c: r1 = Null
    //     0x5c77c: mov             x1, NULL
    // 0x5c780: r2 = 10
    //     0x5c780: movz            x2, #0xa
    // 0x5c784: r0 = _BigIntImpl.from()
    //     0x5c784: bl              #0x5c3e4  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x5c788: mov             x1, x0
    // 0x5c78c: ldur            x2, [fp, #-0x18]
    // 0x5c790: r0 = pow()
    //     0x5c790: bl              #0x5c274  ; [dart:core] _BigIntImpl::pow
    // 0x5c794: ldur            x1, [fp, #-0x20]
    // 0x5c798: mov             x2, x0
    // 0x5c79c: ldur            x3, [fp, #-8]
    // 0x5c7a0: ldur            x5, [fp, #-0x28]
    // 0x5c7a4: ldur            x6, [fp, #-8]
    // 0x5c7a8: r0 = _divideAndRound()
    //     0x5c7a8: bl              #0x5c7c0  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::_divideAndRound
    // 0x5c7ac: LeaveFrame
    //     0x5c7ac: mov             SP, fp
    //     0x5c7b0: ldp             fp, lr, [SP], #0x10
    // 0x5c7b4: ret
    //     0x5c7b4: ret             
    // 0x5c7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c7b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c7bc: b               #0x5c698
  }
  static _ _divideAndRound(/* No info */) {
    // ** addr: 0x5c7c0, size: 0x234
    // 0x5c7c0: EnterFrame
    //     0x5c7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5c7c4: mov             fp, SP
    // 0x5c7c8: AllocStack(0x48)
    //     0x5c7c8: sub             SP, SP, #0x48
    // 0x5c7cc: SetupParameters(dynamic _ /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */)
    //     0x5c7cc: mov             x4, x3
    //     0x5c7d0: stur            x3, [fp, #-0x18]
    //     0x5c7d4: mov             x3, x6
    //     0x5c7d8: stur            x6, [fp, #-0x28]
    //     0x5c7dc: mov             x6, x1
    //     0x5c7e0: mov             x0, x5
    //     0x5c7e4: stur            x5, [fp, #-0x20]
    //     0x5c7e8: mov             x5, x2
    //     0x5c7ec: stur            x1, [fp, #-8]
    //     0x5c7f0: stur            x2, [fp, #-0x10]
    // 0x5c7f4: CheckStackOverflow
    //     0x5c7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c7f8: cmp             SP, x16
    //     0x5c7fc: b.ls            #0x5c9ec
    // 0x5c800: mov             x1, x6
    // 0x5c804: mov             x2, x5
    // 0x5c808: r0 = ~/()
    //     0x5c808: bl              #0x1f388  ; [dart:core] _BigIntImpl::~/
    // 0x5c80c: ldur            x1, [fp, #-8]
    // 0x5c810: ldur            x2, [fp, #-0x10]
    // 0x5c814: stur            x0, [fp, #-0x30]
    // 0x5c818: r0 = remainder()
    //     0x5c818: bl              #0x5cd68  ; [dart:core] _BigIntImpl::remainder
    // 0x5c81c: mov             x1, x0
    // 0x5c820: r0 = abs()
    //     0x5c820: bl              #0x22b60  ; [dart:core] _BigIntImpl::abs
    // 0x5c824: mov             x1, x0
    // 0x5c828: ldur            x0, [fp, #-8]
    // 0x5c82c: stur            x1, [fp, #-0x38]
    // 0x5c830: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5c830: ldur            x2, [x0, #0x17]
    // 0x5c834: cbnz            x2, #0x5c840
    // 0x5c838: r2 = 0
    //     0x5c838: movz            x2, #0
    // 0x5c83c: b               #0x5c85c
    // 0x5c840: LoadField: r2 = r0->field_7
    //     0x5c840: ldur            x2, [x0, #7]
    // 0x5c844: tst             x2, #0x10
    // 0x5c848: cset            x0, ne
    // 0x5c84c: sub             x0, x0, #1
    // 0x5c850: and             x0, x0, #0xfffffffffffffffc
    // 0x5c854: add             x0, x0, #2
    // 0x5c858: asr             x2, x0, #1
    // 0x5c85c: ldur            x0, [fp, #-0x10]
    // 0x5c860: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5c860: ldur            x3, [x0, #0x17]
    // 0x5c864: cbnz            x3, #0x5c870
    // 0x5c868: r3 = 0
    //     0x5c868: movz            x3, #0
    // 0x5c86c: b               #0x5c88c
    // 0x5c870: LoadField: r3 = r0->field_7
    //     0x5c870: ldur            x3, [x0, #7]
    // 0x5c874: tst             x3, #0x10
    // 0x5c878: cset            x4, ne
    // 0x5c87c: sub             x4, x4, #1
    // 0x5c880: and             x4, x4, #0xfffffffffffffffc
    // 0x5c884: add             x4, x4, #2
    // 0x5c888: asr             x3, x4, #1
    // 0x5c88c: cmp             x2, x3
    // 0x5c890: r16 = true
    //     0x5c890: add             x16, NULL, #0x20  ; true
    // 0x5c894: r17 = false
    //     0x5c894: add             x17, NULL, #0x30  ; false
    // 0x5c898: csel            x4, x16, x17, eq
    // 0x5c89c: stur            x4, [fp, #-8]
    // 0x5c8a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c8a4: ldr             x0, [x0, #0x648]
    // 0x5c8a8: r16 = Sentinel
    //     0x5c8a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c8ac: cmp             x0, x16
    // 0x5c8b0: b.ne            #0x5c8c0
    // 0x5c8b4: r2 = zero
    //     0x5c8b4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ac0] Field <_BigIntImpl@0150898.zero>: static late final (offset: 0x648)
    //     0x5c8b8: ldr             x2, [x2, #0xac0]
    // 0x5c8bc: r0 = InitLateFinalStaticField()
    //     0x5c8bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5c8c0: ldur            x16, [fp, #-0x38]
    // 0x5c8c4: stp             x0, x16, [SP]
    // 0x5c8c8: r0 = ==()
    //     0x5c8c8: bl              #0xe91a0c  ; [dart:core] _BigIntImpl::==
    // 0x5c8cc: tbz             w0, #4, #0x5c9a8
    // 0x5c8d0: ldur            x1, [fp, #-0x10]
    // 0x5c8d4: ldur            x2, [fp, #-0x20]
    // 0x5c8d8: ldur            x3, [fp, #-8]
    // 0x5c8dc: ldur            x5, [fp, #-0x30]
    // 0x5c8e0: ldur            x6, [fp, #-0x38]
    // 0x5c8e4: r0 = _needIncrement()
    //     0x5c8e4: bl              #0x5cba0  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::_needIncrement
    // 0x5c8e8: tbnz            w0, #4, #0x5c980
    // 0x5c8ec: ldur            x0, [fp, #-8]
    // 0x5c8f0: tbnz            w0, #4, #0x5c91c
    // 0x5c8f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c8f8: ldr             x0, [x0, #0x650]
    // 0x5c8fc: r16 = Sentinel
    //     0x5c8fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c900: cmp             x0, x16
    // 0x5c904: b.ne            #0x5c914
    // 0x5c908: r2 = one
    //     0x5c908: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ae8] Field <_BigIntImpl@0150898.one>: static late final (offset: 0x650)
    //     0x5c90c: ldr             x2, [x2, #0xae8]
    // 0x5c910: r0 = InitLateFinalStaticField()
    //     0x5c910: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5c914: mov             x2, x0
    // 0x5c918: b               #0x5c948
    // 0x5c91c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c920: ldr             x0, [x0, #0x650]
    // 0x5c924: r16 = Sentinel
    //     0x5c924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c928: cmp             x0, x16
    // 0x5c92c: b.ne            #0x5c93c
    // 0x5c930: r2 = one
    //     0x5c930: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ae8] Field <_BigIntImpl@0150898.one>: static late final (offset: 0x650)
    //     0x5c934: ldr             x2, [x2, #0xae8]
    // 0x5c938: r0 = InitLateFinalStaticField()
    //     0x5c938: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5c93c: mov             x1, x0
    // 0x5c940: r0 = unary-()
    //     0x5c940: bl              #0x1ee0c  ; [dart:core] _BigIntImpl::unary-
    // 0x5c944: mov             x2, x0
    // 0x5c948: ldur            x0, [fp, #-0x18]
    // 0x5c94c: ldur            x1, [fp, #-0x30]
    // 0x5c950: r0 = +()
    //     0x5c950: bl              #0x22020  ; [dart:core] _BigIntImpl::+
    // 0x5c954: stur            x0, [fp, #-8]
    // 0x5c958: r0 = BigDecimal()
    //     0x5c958: bl              #0x5c174  ; AllocateBigDecimalStub -> BigDecimal (size=0x18)
    // 0x5c95c: mov             x1, x0
    // 0x5c960: ldur            x0, [fp, #-8]
    // 0x5c964: StoreField: r1->field_7 = r0
    //     0x5c964: stur            x0, [x1, #7]
    // 0x5c968: ldur            x2, [fp, #-0x18]
    // 0x5c96c: StoreField: r1->field_f = r2
    //     0x5c96c: stur            x2, [x1, #0xf]
    // 0x5c970: mov             x0, x1
    // 0x5c974: LeaveFrame
    //     0x5c974: mov             SP, fp
    //     0x5c978: ldp             fp, lr, [SP], #0x10
    // 0x5c97c: ret
    //     0x5c97c: ret             
    // 0x5c980: ldur            x2, [fp, #-0x18]
    // 0x5c984: ldur            x1, [fp, #-0x30]
    // 0x5c988: r0 = BigDecimal()
    //     0x5c988: bl              #0x5c174  ; AllocateBigDecimalStub -> BigDecimal (size=0x18)
    // 0x5c98c: ldur            x1, [fp, #-0x30]
    // 0x5c990: StoreField: r0->field_7 = r1
    //     0x5c990: stur            x1, [x0, #7]
    // 0x5c994: ldur            x2, [fp, #-0x18]
    // 0x5c998: StoreField: r0->field_f = r2
    //     0x5c998: stur            x2, [x0, #0xf]
    // 0x5c99c: LeaveFrame
    //     0x5c99c: mov             SP, fp
    //     0x5c9a0: ldp             fp, lr, [SP], #0x10
    // 0x5c9a4: ret
    //     0x5c9a4: ret             
    // 0x5c9a8: ldur            x2, [fp, #-0x18]
    // 0x5c9ac: ldur            x3, [fp, #-0x28]
    // 0x5c9b0: ldur            x1, [fp, #-0x30]
    // 0x5c9b4: cmp             x3, x2
    // 0x5c9b8: b.eq            #0x5c9cc
    // 0x5c9bc: r0 = createAndStripZerosForScale()
    //     0x5c9bc: bl              #0x5c9f4  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::createAndStripZerosForScale
    // 0x5c9c0: LeaveFrame
    //     0x5c9c0: mov             SP, fp
    //     0x5c9c4: ldp             fp, lr, [SP], #0x10
    // 0x5c9c8: ret
    //     0x5c9c8: ret             
    // 0x5c9cc: r0 = BigDecimal()
    //     0x5c9cc: bl              #0x5c174  ; AllocateBigDecimalStub -> BigDecimal (size=0x18)
    // 0x5c9d0: ldur            x1, [fp, #-0x30]
    // 0x5c9d4: StoreField: r0->field_7 = r1
    //     0x5c9d4: stur            x1, [x0, #7]
    // 0x5c9d8: ldur            x1, [fp, #-0x18]
    // 0x5c9dc: StoreField: r0->field_f = r1
    //     0x5c9dc: stur            x1, [x0, #0xf]
    // 0x5c9e0: LeaveFrame
    //     0x5c9e0: mov             SP, fp
    //     0x5c9e4: ldp             fp, lr, [SP], #0x10
    // 0x5c9e8: ret
    //     0x5c9e8: ret             
    // 0x5c9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c9ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c9f0: b               #0x5c800
  }
  static _ createAndStripZerosForScale(/* No info */) {
    // ** addr: 0x5c9f4, size: 0x1ac
    // 0x5c9f4: EnterFrame
    //     0x5c9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5c9f8: mov             fp, SP
    // 0x5c9fc: AllocStack(0x38)
    //     0x5c9fc: sub             SP, SP, #0x38
    // 0x5ca00: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5ca00: mov             x4, x1
    //     0x5ca04: mov             x0, x2
    //     0x5ca08: stur            x1, [fp, #-8]
    //     0x5ca0c: stur            x2, [fp, #-0x10]
    //     0x5ca10: stur            x3, [fp, #-0x18]
    // 0x5ca14: CheckStackOverflow
    //     0x5ca14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ca18: cmp             SP, x16
    //     0x5ca1c: b.ls            #0x5cb90
    // 0x5ca20: r1 = Null
    //     0x5ca20: mov             x1, NULL
    // 0x5ca24: r2 = 10
    //     0x5ca24: movz            x2, #0xa
    // 0x5ca28: r0 = _BigIntImpl.from()
    //     0x5ca28: bl              #0x5c3e4  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x5ca2c: stur            x0, [fp, #-0x38]
    // 0x5ca30: LoadField: r3 = r0->field_7
    //     0x5ca30: ldur            x3, [x0, #7]
    // 0x5ca34: stur            x3, [fp, #-0x30]
    // 0x5ca38: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5ca38: ldur            x4, [x0, #0x17]
    // 0x5ca3c: stur            x4, [fp, #-0x28]
    // 0x5ca40: ldur            x7, [fp, #-8]
    // 0x5ca44: ldur            x6, [fp, #-0x10]
    // 0x5ca48: ldur            x5, [fp, #-0x18]
    // 0x5ca4c: stur            x7, [fp, #-0x20]
    // 0x5ca50: stur            x6, [fp, #-0x10]
    // 0x5ca54: CheckStackOverflow
    //     0x5ca54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ca58: cmp             SP, x16
    //     0x5ca5c: b.ls            #0x5cb98
    // 0x5ca60: LoadField: r8 = r7->field_7
    //     0x5ca60: ldur            x8, [x7, #7]
    // 0x5ca64: stur            x8, [fp, #-8]
    // 0x5ca68: cmp             x8, x3
    // 0x5ca6c: b.ne            #0x5caa8
    // 0x5ca70: mov             x1, x7
    // 0x5ca74: mov             x2, x0
    // 0x5ca78: r0 = _absCompare()
    //     0x5ca78: bl              #0x2321c  ; [dart:core] _BigIntImpl::_absCompare
    // 0x5ca7c: mov             x1, x0
    // 0x5ca80: ldur            x0, [fp, #-8]
    // 0x5ca84: tbnz            w0, #4, #0x5ca98
    // 0x5ca88: r2 = 0
    //     0x5ca88: movz            x2, #0
    // 0x5ca8c: sub             x0, x2, x1
    // 0x5ca90: tbnz            x0, #0x3f, #0x5caa0
    // 0x5ca94: b               #0x5cab4
    // 0x5ca98: r2 = 0
    //     0x5ca98: movz            x2, #0
    // 0x5ca9c: tbz             x1, #0x3f, #0x5cab4
    // 0x5caa0: ldur            x0, [fp, #-0x10]
    // 0x5caa4: b               #0x5cb44
    // 0x5caa8: mov             x0, x8
    // 0x5caac: r2 = 0
    //     0x5caac: movz            x2, #0
    // 0x5cab0: tbz             w0, #4, #0x5cb40
    // 0x5cab4: ldur            x0, [fp, #-0x18]
    // 0x5cab8: ldur            x3, [fp, #-0x10]
    // 0x5cabc: cmp             x3, x0
    // 0x5cac0: b.le            #0x5cb38
    // 0x5cac4: ldur            x1, [fp, #-0x20]
    // 0x5cac8: r0 = isEven()
    //     0x5cac8: bl              #0x218e0  ; [dart:core] _BigIntImpl::isEven
    // 0x5cacc: eor             x1, x0, #0x10
    // 0x5cad0: tbz             w1, #4, #0x5cb30
    // 0x5cad4: ldur            x0, [fp, #-0x28]
    // 0x5cad8: cbz             x0, #0x5cb80
    // 0x5cadc: ldur            x1, [fp, #-0x20]
    // 0x5cae0: ldur            x2, [fp, #-0x38]
    // 0x5cae4: r0 = _rem()
    //     0x5cae4: bl              #0x229bc  ; [dart:core] _BigIntImpl::_rem
    // 0x5cae8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5cae8: ldur            x1, [x0, #0x17]
    // 0x5caec: cbnz            x1, #0x5cb28
    // 0x5caf0: ldur            x0, [fp, #-0x28]
    // 0x5caf4: cbz             x0, #0x5cb70
    // 0x5caf8: ldur            x3, [fp, #-0x10]
    // 0x5cafc: ldur            x1, [fp, #-0x20]
    // 0x5cb00: ldur            x2, [fp, #-0x38]
    // 0x5cb04: r0 = _div()
    //     0x5cb04: bl              #0x1f3cc  ; [dart:core] _BigIntImpl::_div
    // 0x5cb08: mov             x1, x0
    // 0x5cb0c: ldur            x0, [fp, #-0x10]
    // 0x5cb10: sub             x6, x0, #1
    // 0x5cb14: mov             x7, x1
    // 0x5cb18: ldur            x4, [fp, #-0x28]
    // 0x5cb1c: ldur            x3, [fp, #-0x30]
    // 0x5cb20: ldur            x0, [fp, #-0x38]
    // 0x5cb24: b               #0x5ca48
    // 0x5cb28: ldur            x0, [fp, #-0x10]
    // 0x5cb2c: b               #0x5cb44
    // 0x5cb30: ldur            x0, [fp, #-0x10]
    // 0x5cb34: b               #0x5cb44
    // 0x5cb38: mov             x0, x3
    // 0x5cb3c: b               #0x5cb44
    // 0x5cb40: ldur            x0, [fp, #-0x10]
    // 0x5cb44: ldur            x1, [fp, #-0x20]
    // 0x5cb48: r0 = BigDecimal()
    //     0x5cb48: bl              #0x5c174  ; AllocateBigDecimalStub -> BigDecimal (size=0x18)
    // 0x5cb4c: mov             x1, x0
    // 0x5cb50: ldur            x0, [fp, #-0x20]
    // 0x5cb54: StoreField: r1->field_7 = r0
    //     0x5cb54: stur            x0, [x1, #7]
    // 0x5cb58: ldur            x0, [fp, #-0x10]
    // 0x5cb5c: StoreField: r1->field_f = r0
    //     0x5cb5c: stur            x0, [x1, #0xf]
    // 0x5cb60: mov             x0, x1
    // 0x5cb64: LeaveFrame
    //     0x5cb64: mov             SP, fp
    //     0x5cb68: ldp             fp, lr, [SP], #0x10
    // 0x5cb6c: ret
    //     0x5cb6c: ret             
    // 0x5cb70: r0 = Instance_IntegerDivisionByZeroException
    //     0x5cb70: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ab8] Obj!IntegerDivisionByZeroException@145082a1
    //     0x5cb74: ldr             x0, [x0, #0xab8]
    // 0x5cb78: r0 = Throw()
    //     0x5cb78: bl              #0x136d1ac  ; ThrowStub
    // 0x5cb7c: brk             #0
    // 0x5cb80: r0 = Instance_IntegerDivisionByZeroException
    //     0x5cb80: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ab8] Obj!IntegerDivisionByZeroException@145082a1
    //     0x5cb84: ldr             x0, [x0, #0xab8]
    // 0x5cb88: r0 = Throw()
    //     0x5cb88: bl              #0x136d1ac  ; ThrowStub
    // 0x5cb8c: brk             #0
    // 0x5cb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cb90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cb94: b               #0x5ca20
    // 0x5cb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cb98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cb9c: b               #0x5ca60
  }
  static _ _needIncrement(/* No info */) {
    // ** addr: 0x5cba0, size: 0x1c8
    // 0x5cba0: EnterFrame
    //     0x5cba0: stp             fp, lr, [SP, #-0x10]!
    //     0x5cba4: mov             fp, SP
    // 0x5cba8: AllocStack(0x28)
    //     0x5cba8: sub             SP, SP, #0x28
    // 0x5cbac: SetupParameters(dynamic _ /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x5cbac: mov             x4, x1
    //     0x5cbb0: stur            x2, [fp, #-0x10]
    //     0x5cbb4: mov             x16, x3
    //     0x5cbb8: mov             x3, x2
    //     0x5cbbc: mov             x2, x16
    //     0x5cbc0: mov             x0, x5
    //     0x5cbc4: stur            x1, [fp, #-8]
    //     0x5cbc8: mov             x1, x6
    //     0x5cbcc: stur            x2, [fp, #-0x18]
    //     0x5cbd0: stur            x5, [fp, #-0x20]
    //     0x5cbd4: stur            x6, [fp, #-0x28]
    // 0x5cbd8: CheckStackOverflow
    //     0x5cbd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cbdc: cmp             SP, x16
    //     0x5cbe0: b.ls            #0x5cd60
    // 0x5cbe4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5cbe8: ldr             x0, [x0, #0x658]
    // 0x5cbec: r16 = Sentinel
    //     0x5cbec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5cbf0: cmp             x0, x16
    // 0x5cbf4: b.ne            #0x5cc04
    // 0x5cbf8: r2 = two
    //     0x5cbf8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18b40] Field <_BigIntImpl@0150898.two>: static late final (offset: 0x658)
    //     0x5cbfc: ldr             x2, [x2, #0xb40]
    // 0x5cc00: r0 = InitLateFinalStaticField()
    //     0x5cc00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5cc04: ldur            x1, [fp, #-0x28]
    // 0x5cc08: mov             x2, x0
    // 0x5cc0c: r0 = *()
    //     0x5cc0c: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x5cc10: mov             x1, x0
    // 0x5cc14: ldur            x2, [fp, #-8]
    // 0x5cc18: r0 = compareTo()
    //     0x5cc18: bl              #0x16a5c  ; [dart:core] _BigIntImpl::compareTo
    // 0x5cc1c: mov             x1, x0
    // 0x5cc20: ldur            x0, [fp, #-0x10]
    // 0x5cc24: LoadField: r2 = r0->field_7
    //     0x5cc24: ldur            x2, [x0, #7]
    // 0x5cc28: cmp             x2, #3
    // 0x5cc2c: b.gt            #0x5cc90
    // 0x5cc30: cmp             x2, #1
    // 0x5cc34: b.gt            #0x5cc60
    // 0x5cc38: cmp             x2, #0
    // 0x5cc3c: b.gt            #0x5cc50
    // 0x5cc40: r0 = true
    //     0x5cc40: add             x0, NULL, #0x20  ; true
    // 0x5cc44: LeaveFrame
    //     0x5cc44: mov             SP, fp
    //     0x5cc48: ldp             fp, lr, [SP], #0x10
    // 0x5cc4c: ret
    //     0x5cc4c: ret             
    // 0x5cc50: r0 = false
    //     0x5cc50: add             x0, NULL, #0x30  ; false
    // 0x5cc54: LeaveFrame
    //     0x5cc54: mov             SP, fp
    //     0x5cc58: ldp             fp, lr, [SP], #0x10
    // 0x5cc5c: ret
    //     0x5cc5c: ret             
    // 0x5cc60: cmp             x2, #2
    // 0x5cc64: b.gt            #0x5cc78
    // 0x5cc68: ldur            x0, [fp, #-0x18]
    // 0x5cc6c: LeaveFrame
    //     0x5cc6c: mov             SP, fp
    //     0x5cc70: ldp             fp, lr, [SP], #0x10
    // 0x5cc74: ret
    //     0x5cc74: ret             
    // 0x5cc78: ldur            x0, [fp, #-0x18]
    // 0x5cc7c: eor             x1, x0, #0x10
    // 0x5cc80: mov             x0, x1
    // 0x5cc84: LeaveFrame
    //     0x5cc84: mov             SP, fp
    //     0x5cc88: ldp             fp, lr, [SP], #0x10
    // 0x5cc8c: ret
    //     0x5cc8c: ret             
    // 0x5cc90: cmp             x2, #5
    // 0x5cc94: b.le            #0x5cca0
    // 0x5cc98: cmp             x2, #6
    // 0x5cc9c: b.gt            #0x5cd40
    // 0x5cca0: tbz             x1, #0x3f, #0x5ccb4
    // 0x5cca4: r0 = false
    //     0x5cca4: add             x0, NULL, #0x30  ; false
    // 0x5cca8: LeaveFrame
    //     0x5cca8: mov             SP, fp
    //     0x5ccac: ldp             fp, lr, [SP], #0x10
    // 0x5ccb0: ret
    //     0x5ccb0: ret             
    // 0x5ccb4: cmp             x1, #0
    // 0x5ccb8: b.le            #0x5cccc
    // 0x5ccbc: r0 = true
    //     0x5ccbc: add             x0, NULL, #0x20  ; true
    // 0x5ccc0: LeaveFrame
    //     0x5ccc0: mov             SP, fp
    //     0x5ccc4: ldp             fp, lr, [SP], #0x10
    // 0x5ccc8: ret
    //     0x5ccc8: ret             
    // 0x5cccc: cmp             x2, #4
    // 0x5ccd0: b.gt            #0x5ccfc
    // 0x5ccd4: adds            x0, x2, x2
    // 0x5ccd8: b.vc            #0x5cce4
    // 0x5ccdc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5ccdc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5cce0: StoreField: r0->field_7 = r2
    //     0x5cce0: stur            x2, [x0, #7]
    // 0x5cce4: cmp             x0, #8
    // 0x5cce8: b.ne            #0x5cd24
    // 0x5ccec: r0 = true
    //     0x5ccec: add             x0, NULL, #0x20  ; true
    // 0x5ccf0: LeaveFrame
    //     0x5ccf0: mov             SP, fp
    //     0x5ccf4: ldp             fp, lr, [SP], #0x10
    // 0x5ccf8: ret
    //     0x5ccf8: ret             
    // 0x5ccfc: adds            x0, x2, x2
    // 0x5cd00: b.vc            #0x5cd0c
    // 0x5cd04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5cd04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5cd08: StoreField: r0->field_7 = r2
    //     0x5cd08: stur            x2, [x0, #7]
    // 0x5cd0c: cmp             x0, #0xa
    // 0x5cd10: b.ne            #0x5cd24
    // 0x5cd14: r0 = false
    //     0x5cd14: add             x0, NULL, #0x30  ; false
    // 0x5cd18: LeaveFrame
    //     0x5cd18: mov             SP, fp
    //     0x5cd1c: ldp             fp, lr, [SP], #0x10
    // 0x5cd20: ret
    //     0x5cd20: ret             
    // 0x5cd24: ldur            x1, [fp, #-0x20]
    // 0x5cd28: r0 = isEven()
    //     0x5cd28: bl              #0x218e0  ; [dart:core] _BigIntImpl::isEven
    // 0x5cd2c: eor             x1, x0, #0x10
    // 0x5cd30: mov             x0, x1
    // 0x5cd34: LeaveFrame
    //     0x5cd34: mov             SP, fp
    //     0x5cd38: ldp             fp, lr, [SP], #0x10
    // 0x5cd3c: ret
    //     0x5cd3c: ret             
    // 0x5cd40: r0 = _Exception()
    //     0x5cd40: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x5cd44: mov             x1, x0
    // 0x5cd48: r0 = "Rounding necessary"
    //     0x5cd48: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c6c8] "Rounding necessary"
    //     0x5cd4c: ldr             x0, [x0, #0x6c8]
    // 0x5cd50: StoreField: r1->field_7 = r0
    //     0x5cd50: stur            x0, [x1, #7]
    // 0x5cd54: mov             x0, x1
    // 0x5cd58: r0 = Throw()
    //     0x5cd58: bl              #0x136d1ac  ; ThrowStub
    // 0x5cd5c: brk             #0
    // 0x5cd60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cd60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cd64: b               #0x5cbe4
  }
  BigDecimal unary-(BigDecimal) {
    // ** addr: 0x5cdc4, size: 0x48
    // 0x5cdc4: EnterFrame
    //     0x5cdc4: stp             fp, lr, [SP, #-0x10]!
    //     0x5cdc8: mov             fp, SP
    // 0x5cdcc: CheckStackOverflow
    //     0x5cdcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cdd0: cmp             SP, x16
    //     0x5cdd4: b.ls            #0x5cdec
    // 0x5cdd8: ldr             x1, [fp, #0x10]
    // 0x5cddc: r0 = unary-()
    //     0x5cddc: bl              #0x5cdf4  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::unary-
    // 0x5cde0: LeaveFrame
    //     0x5cde0: mov             SP, fp
    //     0x5cde4: ldp             fp, lr, [SP], #0x10
    // 0x5cde8: ret
    //     0x5cde8: ret             
    // 0x5cdec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cdec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cdf0: b               #0x5cdd8
  }
  BigDecimal unary-(BigDecimal) {
    // ** addr: 0x5cdf4, size: 0x64
    // 0x5cdf4: EnterFrame
    //     0x5cdf4: stp             fp, lr, [SP, #-0x10]!
    //     0x5cdf8: mov             fp, SP
    // 0x5cdfc: AllocStack(0x18)
    //     0x5cdfc: sub             SP, SP, #0x18
    // 0x5ce00: SetupParameters(BigDecimal this /* r1 => r0, fp-0x8 */)
    //     0x5ce00: mov             x0, x1
    //     0x5ce04: stur            x1, [fp, #-8]
    // 0x5ce08: CheckStackOverflow
    //     0x5ce08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ce0c: cmp             SP, x16
    //     0x5ce10: b.ls            #0x5ce50
    // 0x5ce14: LoadField: r1 = r0->field_7
    //     0x5ce14: ldur            x1, [x0, #7]
    // 0x5ce18: r0 = unary-()
    //     0x5ce18: bl              #0x1ee0c  ; [dart:core] _BigIntImpl::unary-
    // 0x5ce1c: mov             x1, x0
    // 0x5ce20: ldur            x0, [fp, #-8]
    // 0x5ce24: stur            x1, [fp, #-0x18]
    // 0x5ce28: LoadField: r2 = r0->field_f
    //     0x5ce28: ldur            x2, [x0, #0xf]
    // 0x5ce2c: stur            x2, [fp, #-0x10]
    // 0x5ce30: r0 = BigDecimal()
    //     0x5ce30: bl              #0x5c174  ; AllocateBigDecimalStub -> BigDecimal (size=0x18)
    // 0x5ce34: ldur            x1, [fp, #-0x18]
    // 0x5ce38: StoreField: r0->field_7 = r1
    //     0x5ce38: stur            x1, [x0, #7]
    // 0x5ce3c: ldur            x1, [fp, #-0x10]
    // 0x5ce40: StoreField: r0->field_f = r1
    //     0x5ce40: stur            x1, [x0, #0xf]
    // 0x5ce44: LeaveFrame
    //     0x5ce44: mov             SP, fp
    //     0x5ce48: ldp             fp, lr, [SP], #0x10
    // 0x5ce4c: ret
    //     0x5ce4c: ret             
    // 0x5ce50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ce50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ce54: b               #0x5ce14
  }
  BigDecimal abs(BigDecimal) {
    // ** addr: 0x5ce70, size: 0x48
    // 0x5ce70: EnterFrame
    //     0x5ce70: stp             fp, lr, [SP, #-0x10]!
    //     0x5ce74: mov             fp, SP
    // 0x5ce78: CheckStackOverflow
    //     0x5ce78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ce7c: cmp             SP, x16
    //     0x5ce80: b.ls            #0x5ce98
    // 0x5ce84: ldr             x1, [fp, #0x10]
    // 0x5ce88: r0 = abs()
    //     0x5ce88: bl              #0x5cea0  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::abs
    // 0x5ce8c: LeaveFrame
    //     0x5ce8c: mov             SP, fp
    //     0x5ce90: ldp             fp, lr, [SP], #0x10
    // 0x5ce94: ret
    //     0x5ce94: ret             
    // 0x5ce98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ce98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ce9c: b               #0x5ce84
  }
  BigDecimal abs(BigDecimal) {
    // ** addr: 0x5cea0, size: 0x64
    // 0x5cea0: EnterFrame
    //     0x5cea0: stp             fp, lr, [SP, #-0x10]!
    //     0x5cea4: mov             fp, SP
    // 0x5cea8: AllocStack(0x18)
    //     0x5cea8: sub             SP, SP, #0x18
    // 0x5ceac: SetupParameters(BigDecimal this /* r1 => r0, fp-0x8 */)
    //     0x5ceac: mov             x0, x1
    //     0x5ceb0: stur            x1, [fp, #-8]
    // 0x5ceb4: CheckStackOverflow
    //     0x5ceb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ceb8: cmp             SP, x16
    //     0x5cebc: b.ls            #0x5cefc
    // 0x5cec0: LoadField: r1 = r0->field_7
    //     0x5cec0: ldur            x1, [x0, #7]
    // 0x5cec4: r0 = abs()
    //     0x5cec4: bl              #0x22b60  ; [dart:core] _BigIntImpl::abs
    // 0x5cec8: mov             x1, x0
    // 0x5cecc: ldur            x0, [fp, #-8]
    // 0x5ced0: stur            x1, [fp, #-0x18]
    // 0x5ced4: LoadField: r2 = r0->field_f
    //     0x5ced4: ldur            x2, [x0, #0xf]
    // 0x5ced8: stur            x2, [fp, #-0x10]
    // 0x5cedc: r0 = BigDecimal()
    //     0x5cedc: bl              #0x5c174  ; AllocateBigDecimalStub -> BigDecimal (size=0x18)
    // 0x5cee0: ldur            x1, [fp, #-0x18]
    // 0x5cee4: StoreField: r0->field_7 = r1
    //     0x5cee4: stur            x1, [x0, #7]
    // 0x5cee8: ldur            x1, [fp, #-0x10]
    // 0x5ceec: StoreField: r0->field_f = r1
    //     0x5ceec: stur            x1, [x0, #0xf]
    // 0x5cef0: LeaveFrame
    //     0x5cef0: mov             SP, fp
    //     0x5cef4: ldp             fp, lr, [SP], #0x10
    // 0x5cef8: ret
    //     0x5cef8: ret             
    // 0x5cefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cefc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cf00: b               #0x5cec0
  }
  static _ _add(/* No info */) {
    // ** addr: 0x5cf04, size: 0x138
    // 0x5cf04: EnterFrame
    //     0x5cf04: stp             fp, lr, [SP, #-0x10]!
    //     0x5cf08: mov             fp, SP
    // 0x5cf0c: AllocStack(0x30)
    //     0x5cf0c: sub             SP, SP, #0x30
    // 0x5cf10: SetupParameters(dynamic _ /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x30 */)
    //     0x5cf10: mov             x4, x1
    //     0x5cf14: mov             x0, x2
    //     0x5cf18: stur            x3, [fp, #-8]
    //     0x5cf1c: stur            x1, [fp, #-0x20]
    //     0x5cf20: stur            x2, [fp, #-0x28]
    //     0x5cf24: stur            x5, [fp, #-0x30]
    // 0x5cf28: CheckStackOverflow
    //     0x5cf28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cf2c: cmp             SP, x16
    //     0x5cf30: b.ls            #0x5d034
    // 0x5cf34: sub             x6, x3, x5
    // 0x5cf38: stur            x6, [fp, #-0x18]
    // 0x5cf3c: cbnz            x6, #0x5cf78
    // 0x5cf40: mov             x1, x4
    // 0x5cf44: mov             x2, x0
    // 0x5cf48: r0 = +()
    //     0x5cf48: bl              #0x22020  ; [dart:core] _BigIntImpl::+
    // 0x5cf4c: stur            x0, [fp, #-0x10]
    // 0x5cf50: r0 = BigDecimal()
    //     0x5cf50: bl              #0x5c174  ; AllocateBigDecimalStub -> BigDecimal (size=0x18)
    // 0x5cf54: mov             x1, x0
    // 0x5cf58: ldur            x0, [fp, #-0x10]
    // 0x5cf5c: StoreField: r1->field_7 = r0
    //     0x5cf5c: stur            x0, [x1, #7]
    // 0x5cf60: ldur            x3, [fp, #-8]
    // 0x5cf64: StoreField: r1->field_f = r3
    //     0x5cf64: stur            x3, [x1, #0xf]
    // 0x5cf68: mov             x0, x1
    // 0x5cf6c: LeaveFrame
    //     0x5cf6c: mov             SP, fp
    //     0x5cf70: ldp             fp, lr, [SP], #0x10
    // 0x5cf74: ret
    //     0x5cf74: ret             
    // 0x5cf78: tbz             x6, #0x3f, #0x5cfdc
    // 0x5cf7c: r1 = Null
    //     0x5cf7c: mov             x1, NULL
    // 0x5cf80: r2 = 10
    //     0x5cf80: movz            x2, #0xa
    // 0x5cf84: r0 = _BigIntImpl.from()
    //     0x5cf84: bl              #0x5c3e4  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x5cf88: mov             x1, x0
    // 0x5cf8c: ldur            x0, [fp, #-0x18]
    // 0x5cf90: neg             x2, x0
    // 0x5cf94: r0 = pow()
    //     0x5cf94: bl              #0x5c274  ; [dart:core] _BigIntImpl::pow
    // 0x5cf98: ldur            x1, [fp, #-0x20]
    // 0x5cf9c: mov             x2, x0
    // 0x5cfa0: r0 = *()
    //     0x5cfa0: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x5cfa4: mov             x1, x0
    // 0x5cfa8: ldur            x2, [fp, #-0x28]
    // 0x5cfac: r0 = +()
    //     0x5cfac: bl              #0x22020  ; [dart:core] _BigIntImpl::+
    // 0x5cfb0: stur            x0, [fp, #-0x10]
    // 0x5cfb4: r0 = BigDecimal()
    //     0x5cfb4: bl              #0x5c174  ; AllocateBigDecimalStub -> BigDecimal (size=0x18)
    // 0x5cfb8: mov             x1, x0
    // 0x5cfbc: ldur            x0, [fp, #-0x10]
    // 0x5cfc0: StoreField: r1->field_7 = r0
    //     0x5cfc0: stur            x0, [x1, #7]
    // 0x5cfc4: ldur            x0, [fp, #-0x30]
    // 0x5cfc8: StoreField: r1->field_f = r0
    //     0x5cfc8: stur            x0, [x1, #0xf]
    // 0x5cfcc: mov             x0, x1
    // 0x5cfd0: LeaveFrame
    //     0x5cfd0: mov             SP, fp
    //     0x5cfd4: ldp             fp, lr, [SP], #0x10
    // 0x5cfd8: ret
    //     0x5cfd8: ret             
    // 0x5cfdc: mov             x0, x6
    // 0x5cfe0: r1 = Null
    //     0x5cfe0: mov             x1, NULL
    // 0x5cfe4: r2 = 10
    //     0x5cfe4: movz            x2, #0xa
    // 0x5cfe8: r0 = _BigIntImpl.from()
    //     0x5cfe8: bl              #0x5c3e4  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x5cfec: mov             x1, x0
    // 0x5cff0: ldur            x2, [fp, #-0x18]
    // 0x5cff4: r0 = pow()
    //     0x5cff4: bl              #0x5c274  ; [dart:core] _BigIntImpl::pow
    // 0x5cff8: ldur            x1, [fp, #-0x28]
    // 0x5cffc: mov             x2, x0
    // 0x5d000: r0 = *()
    //     0x5d000: bl              #0x16bb0  ; [dart:core] _BigIntImpl::*
    // 0x5d004: ldur            x1, [fp, #-0x20]
    // 0x5d008: mov             x2, x0
    // 0x5d00c: r0 = +()
    //     0x5d00c: bl              #0x22020  ; [dart:core] _BigIntImpl::+
    // 0x5d010: stur            x0, [fp, #-0x10]
    // 0x5d014: r0 = BigDecimal()
    //     0x5d014: bl              #0x5c174  ; AllocateBigDecimalStub -> BigDecimal (size=0x18)
    // 0x5d018: ldur            x1, [fp, #-0x10]
    // 0x5d01c: StoreField: r0->field_7 = r1
    //     0x5d01c: stur            x1, [x0, #7]
    // 0x5d020: ldur            x1, [fp, #-8]
    // 0x5d024: StoreField: r0->field_f = r1
    //     0x5d024: stur            x1, [x0, #0xf]
    // 0x5d028: LeaveFrame
    //     0x5d028: mov             SP, fp
    //     0x5d02c: ldp             fp, lr, [SP], #0x10
    // 0x5d030: ret
    //     0x5d030: ret             
    // 0x5d034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d038: b               #0x5cf34
  }
  _ toPlainString(/* No info */) {
    // ** addr: 0x56ca0c, size: 0x1e8
    // 0x56ca0c: EnterFrame
    //     0x56ca0c: stp             fp, lr, [SP, #-0x10]!
    //     0x56ca10: mov             fp, SP
    // 0x56ca14: AllocStack(0x28)
    //     0x56ca14: sub             SP, SP, #0x28
    // 0x56ca18: CheckStackOverflow
    //     0x56ca18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56ca1c: cmp             SP, x16
    //     0x56ca20: b.ls            #0x56cbec
    // 0x56ca24: LoadField: r2 = r1->field_f
    //     0x56ca24: ldur            x2, [x1, #0xf]
    // 0x56ca28: stur            x2, [fp, #-0x10]
    // 0x56ca2c: cbnz            x2, #0x56ca48
    // 0x56ca30: LoadField: r0 = r1->field_7
    //     0x56ca30: ldur            x0, [x1, #7]
    // 0x56ca34: str             x0, [SP]
    // 0x56ca38: r0 = toString()
    //     0x56ca38: bl              #0xee56e0  ; [dart:core] _BigIntImpl::toString
    // 0x56ca3c: LeaveFrame
    //     0x56ca3c: mov             SP, fp
    //     0x56ca40: ldp             fp, lr, [SP], #0x10
    // 0x56ca44: ret
    //     0x56ca44: ret             
    // 0x56ca48: LoadField: r0 = r1->field_7
    //     0x56ca48: ldur            x0, [x1, #7]
    // 0x56ca4c: mov             x1, x0
    // 0x56ca50: stur            x0, [fp, #-8]
    // 0x56ca54: r0 = abs()
    //     0x56ca54: bl              #0x22b60  ; [dart:core] _BigIntImpl::abs
    // 0x56ca58: str             x0, [SP]
    // 0x56ca5c: r0 = toString()
    //     0x56ca5c: bl              #0xee56e0  ; [dart:core] _BigIntImpl::toString
    // 0x56ca60: mov             x1, x0
    // 0x56ca64: ldur            x0, [fp, #-8]
    // 0x56ca68: stur            x1, [fp, #-0x18]
    // 0x56ca6c: LoadField: r2 = r0->field_7
    //     0x56ca6c: ldur            x2, [x0, #7]
    // 0x56ca70: tbnz            w2, #4, #0x56ca7c
    // 0x56ca74: r0 = "-"
    //     0x56ca74: ldr             x0, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x56ca78: b               #0x56ca80
    // 0x56ca7c: r0 = ""
    //     0x56ca7c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x56ca80: ldur            x2, [fp, #-0x10]
    // 0x56ca84: stur            x0, [fp, #-8]
    // 0x56ca88: r0 = StringBuffer()
    //     0x56ca88: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x56ca8c: stur            x0, [fp, #-0x20]
    // 0x56ca90: ldur            x16, [fp, #-8]
    // 0x56ca94: str             x16, [SP]
    // 0x56ca98: mov             x1, x0
    // 0x56ca9c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x56ca9c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x56caa0: r0 = StringBuffer()
    //     0x56caa0: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x56caa4: ldur            x0, [fp, #-0x10]
    // 0x56caa8: cmp             x0, #0
    // 0x56caac: b.le            #0x56cb8c
    // 0x56cab0: ldur            x3, [fp, #-0x18]
    // 0x56cab4: LoadField: r1 = r3->field_7
    //     0x56cab4: ldur            x1, [x3, #7]
    // 0x56cab8: asr             x2, x1, #1
    // 0x56cabc: cmp             x2, x0
    // 0x56cac0: b.le            #0x56cb4c
    // 0x56cac4: sub             x4, x2, x0
    // 0x56cac8: adds            x0, x4, x4
    // 0x56cacc: b.vc            #0x56cad8
    // 0x56cad0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x56cad0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x56cad4: StoreField: r0->field_7 = r4
    //     0x56cad4: stur            x4, [x0, #7]
    // 0x56cad8: stur            x0, [fp, #-8]
    // 0x56cadc: str             x0, [SP]
    // 0x56cae0: mov             x1, x3
    // 0x56cae4: r2 = 0
    //     0x56cae4: movz            x2, #0
    // 0x56cae8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x56cae8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x56caec: r0 = substring()
    //     0x56caec: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x56caf0: ldur            x1, [fp, #-0x20]
    // 0x56caf4: mov             x2, x0
    // 0x56caf8: r0 = write()
    //     0x56caf8: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x56cafc: ldur            x1, [fp, #-0x18]
    // 0x56cb00: ldur            x2, [fp, #-8]
    // 0x56cb04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56cb04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56cb08: r0 = substring()
    //     0x56cb08: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x56cb0c: stur            x0, [fp, #-8]
    // 0x56cb10: LoadField: r1 = r0->field_7
    //     0x56cb10: ldur            x1, [x0, #7]
    // 0x56cb14: cbz             x1, #0x56cbd4
    // 0x56cb18: r1 = Null
    //     0x56cb18: mov             x1, NULL
    // 0x56cb1c: r2 = 4
    //     0x56cb1c: movz            x2, #0x4
    // 0x56cb20: r0 = AllocateArray()
    //     0x56cb20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x56cb24: r16 = "."
    //     0x56cb24: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x56cb28: ArrayStore: r0[0] = r16  ; List_8
    //     0x56cb28: stur            x16, [x0, #0x17]
    // 0x56cb2c: ldur            x1, [fp, #-8]
    // 0x56cb30: StoreField: r0->field_1f = r1
    //     0x56cb30: stur            x1, [x0, #0x1f]
    // 0x56cb34: str             x0, [SP]
    // 0x56cb38: r0 = _interpolate()
    //     0x56cb38: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x56cb3c: ldur            x1, [fp, #-0x20]
    // 0x56cb40: mov             x2, x0
    // 0x56cb44: r0 = write()
    //     0x56cb44: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x56cb48: b               #0x56cbd4
    // 0x56cb4c: ldur            x1, [fp, #-0x20]
    // 0x56cb50: r2 = "0."
    //     0x56cb50: add             x2, PP, #0x91, lsl #12  ; [pp+0x91908] "0."
    //     0x56cb54: ldr             x2, [x2, #0x908]
    // 0x56cb58: r0 = write()
    //     0x56cb58: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x56cb5c: ldur            x1, [fp, #-0x18]
    // 0x56cb60: r0 = LoadClassIdInstr(r1)
    //     0x56cb60: ldur            x0, [x1, #-1]
    //     0x56cb64: ubfx            x0, x0, #0xc, #0x14
    // 0x56cb68: ldur            x2, [fp, #-0x10]
    // 0x56cb6c: r3 = "0"
    //     0x56cb6c: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x56cb70: r0 = GDT[cid_x0 + -0xff8]()
    //     0x56cb70: sub             lr, x0, #0xff8
    //     0x56cb74: ldr             lr, [x21, lr, lsl #3]
    //     0x56cb78: blr             lr
    // 0x56cb7c: ldur            x1, [fp, #-0x20]
    // 0x56cb80: mov             x2, x0
    // 0x56cb84: r0 = write()
    //     0x56cb84: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x56cb88: b               #0x56cbd4
    // 0x56cb8c: ldur            x1, [fp, #-0x18]
    // 0x56cb90: tbz             x0, #0x3f, #0x56cb9c
    // 0x56cb94: neg             x2, x0
    // 0x56cb98: mov             x0, x2
    // 0x56cb9c: LoadField: r2 = r1->field_7
    //     0x56cb9c: ldur            x2, [x1, #7]
    // 0x56cba0: asr             x3, x2, #1
    // 0x56cba4: add             x2, x0, x3
    // 0x56cba8: r0 = LoadClassIdInstr(r1)
    //     0x56cba8: ldur            x0, [x1, #-1]
    //     0x56cbac: ubfx            x0, x0, #0xc, #0x14
    // 0x56cbb0: r16 = "0"
    //     0x56cbb0: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x56cbb4: str             x16, [SP]
    // 0x56cbb8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x56cbb8: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x56cbbc: r0 = GDT[cid_x0 + -0xff4]()
    //     0x56cbbc: sub             lr, x0, #0xff4
    //     0x56cbc0: ldr             lr, [x21, lr, lsl #3]
    //     0x56cbc4: blr             lr
    // 0x56cbc8: ldur            x1, [fp, #-0x20]
    // 0x56cbcc: mov             x2, x0
    // 0x56cbd0: r0 = write()
    //     0x56cbd0: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x56cbd4: ldur            x16, [fp, #-0x20]
    // 0x56cbd8: str             x16, [SP]
    // 0x56cbdc: r0 = toString()
    //     0x56cbdc: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x56cbe0: LeaveFrame
    //     0x56cbe0: mov             SP, fp
    //     0x56cbe4: ldp             fp, lr, [SP], #0x10
    // 0x56cbe8: ret
    //     0x56cbe8: ret             
    // 0x56cbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56cbec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56cbf0: b               #0x56ca24
  }
  static _ tryParse(/* No info */) {
    // ** addr: 0x56cbf4, size: 0x54
    // 0x56cbf4: EnterFrame
    //     0x56cbf4: stp             fp, lr, [SP, #-0x10]!
    //     0x56cbf8: mov             fp, SP
    // 0x56cbfc: AllocStack(0x40)
    //     0x56cbfc: sub             SP, SP, #0x40
    // 0x56cc00: SetupParameters(dynamic _ /* r1 => r0, fp-0x40 */)
    //     0x56cc00: mov             x0, x1
    //     0x56cc04: stur            x1, [fp, #-0x40]
    // 0x56cc08: CheckStackOverflow
    //     0x56cc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56cc0c: cmp             SP, x16
    //     0x56cc10: b.ls            #0x56cc40
    // 0x56cc14: mov             x2, x0
    // 0x56cc18: r1 = Null
    //     0x56cc18: mov             x1, NULL
    // 0x56cc1c: r0 = BigDecimal.parse()
    //     0x56cc1c: bl              #0x56cc48  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::BigDecimal.parse
    // 0x56cc20: LeaveFrame
    //     0x56cc20: mov             SP, fp
    //     0x56cc24: ldp             fp, lr, [SP], #0x10
    // 0x56cc28: ret
    //     0x56cc28: ret             
    // 0x56cc2c: sub             SP, fp, #0x40
    // 0x56cc30: r0 = Null
    //     0x56cc30: mov             x0, NULL
    // 0x56cc34: LeaveFrame
    //     0x56cc34: mov             SP, fp
    //     0x56cc38: ldp             fp, lr, [SP], #0x10
    // 0x56cc3c: ret
    //     0x56cc3c: ret             
    // 0x56cc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56cc40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56cc44: b               #0x56cc14
  }
  factory _ BigDecimal.parse(/* No info */) {
    // ** addr: 0x56cc48, size: 0x4c0
    // 0x56cc48: EnterFrame
    //     0x56cc48: stp             fp, lr, [SP, #-0x10]!
    //     0x56cc4c: mov             fp, SP
    // 0x56cc50: AllocStack(0x50)
    //     0x56cc50: sub             SP, SP, #0x50
    // 0x56cc54: SetupParameters(dynamic _ /* r2 => r3, fp-0x30 */)
    //     0x56cc54: mov             x3, x2
    //     0x56cc58: stur            x2, [fp, #-0x30]
    // 0x56cc5c: CheckStackOverflow
    //     0x56cc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56cc60: cmp             SP, x16
    //     0x56cc64: b.ls            #0x56d0ec
    // 0x56cc68: LoadField: r0 = r3->field_7
    //     0x56cc68: ldur            x0, [x3, #7]
    // 0x56cc6c: asr             x4, x0, #1
    // 0x56cc70: mov             x0, x4
    // 0x56cc74: stur            x4, [fp, #-0x28]
    // 0x56cc78: r1 = 0
    //     0x56cc78: movz            x1, #0
    // 0x56cc7c: cmp             x1, x0
    // 0x56cc80: b.hs            #0x56d0f4
    // 0x56cc84: r0 = LoadClassIdInstr(r3)
    //     0x56cc84: ldur            x0, [x3, #-1]
    //     0x56cc88: ubfx            x0, x0, #0xc, #0x14
    // 0x56cc8c: lsl             x0, x0, #1
    // 0x56cc90: stur            x0, [fp, #-0x20]
    // 0x56cc94: cmp             x0, #0xbc
    // 0x56cc98: b.ne            #0x56cca4
    // 0x56cc9c: ArrayLoad: r1 = r3[-8]  ; TypedUnsigned_1
    //     0x56cc9c: ldrb            w1, [x3, #0xf]
    // 0x56cca0: b               #0x56cca8
    // 0x56cca4: ldurh           w1, [x3, #0xf]
    // 0x56cca8: cmp             x1, #0x2b
    // 0x56ccac: b.gt            #0x56ccc8
    // 0x56ccb0: lsl             x2, x1, #1
    // 0x56ccb4: cmp             x2, #0x56
    // 0x56ccb8: b.ne            #0x56cce8
    // 0x56ccbc: r6 = ""
    //     0x56ccbc: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x56ccc0: r5 = 1
    //     0x56ccc0: movz            x5, #0x1
    // 0x56ccc4: b               #0x56ccf0
    // 0x56ccc8: cmp             x1, #0x2d
    // 0x56cccc: b.lt            #0x56cce8
    // 0x56ccd0: lsl             x2, x1, #1
    // 0x56ccd4: cmp             x2, #0x5a
    // 0x56ccd8: b.ne            #0x56cce8
    // 0x56ccdc: r6 = "-"
    //     0x56ccdc: ldr             x6, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x56cce0: r5 = 1
    //     0x56cce0: movz            x5, #0x1
    // 0x56cce4: b               #0x56ccf0
    // 0x56cce8: r6 = ""
    //     0x56cce8: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x56ccec: r5 = 0
    //     0x56ccec: movz            x5, #0
    // 0x56ccf0: stur            x6, [fp, #-0x10]
    // 0x56ccf4: stur            x5, [fp, #-0x18]
    // 0x56ccf8: mov             x7, x5
    // 0x56ccfc: stur            x7, [fp, #-8]
    // 0x56cd00: CheckStackOverflow
    //     0x56cd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56cd04: cmp             SP, x16
    //     0x56cd08: b.ls            #0x56d0f8
    // 0x56cd0c: cmp             x7, x4
    // 0x56cd10: b.ge            #0x56cd4c
    // 0x56cd14: cmp             x0, #0xbc
    // 0x56cd18: b.ne            #0x56cd28
    // 0x56cd1c: add             x16, x3, x7
    // 0x56cd20: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x56cd20: ldrb            w1, [x16, #0xf]
    // 0x56cd24: b               #0x56cd30
    // 0x56cd28: add             x16, x3, x7, lsl #1
    // 0x56cd2c: ldurh           w1, [x16, #0xf]
    // 0x56cd30: cmp             x1, #0x30
    // 0x56cd34: b.lt            #0x56cd4c
    // 0x56cd38: cmp             x1, #0x39
    // 0x56cd3c: b.gt            #0x56cd4c
    // 0x56cd40: add             x1, x7, #1
    // 0x56cd44: mov             x7, x1
    // 0x56cd48: b               #0x56ccfc
    // 0x56cd4c: r1 = Null
    //     0x56cd4c: mov             x1, NULL
    // 0x56cd50: r2 = 4
    //     0x56cd50: movz            x2, #0x4
    // 0x56cd54: r0 = AllocateArray()
    //     0x56cd54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x56cd58: mov             x3, x0
    // 0x56cd5c: ldur            x0, [fp, #-0x10]
    // 0x56cd60: stur            x3, [fp, #-0x38]
    // 0x56cd64: ArrayStore: r3[0] = r0  ; List_8
    //     0x56cd64: stur            x0, [x3, #0x17]
    // 0x56cd68: ldur            x0, [fp, #-0x18]
    // 0x56cd6c: lsl             x2, x0, #1
    // 0x56cd70: ldur            x0, [fp, #-8]
    // 0x56cd74: lsl             x1, x0, #1
    // 0x56cd78: str             x1, [SP]
    // 0x56cd7c: ldur            x1, [fp, #-0x30]
    // 0x56cd80: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x56cd80: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x56cd84: r0 = substring()
    //     0x56cd84: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x56cd88: ldur            x1, [fp, #-0x38]
    // 0x56cd8c: add             x25, x1, #0x1f
    // 0x56cd90: str             x0, [x25]
    // 0x56cd94: tbz             w0, #0, #0x56cdb0
    // 0x56cd98: ldurb           w16, [x1, #-1]
    // 0x56cd9c: ldurb           w17, [x0, #-1]
    // 0x56cda0: and             x16, x17, x16, lsr #2
    // 0x56cda4: tst             x16, HEAP, lsr #32
    // 0x56cda8: b.eq            #0x56cdb0
    // 0x56cdac: r0 = ArrayWriteBarrier()
    //     0x56cdac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x56cdb0: ldur            x16, [fp, #-0x38]
    // 0x56cdb4: str             x16, [SP]
    // 0x56cdb8: r0 = _interpolate()
    //     0x56cdb8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x56cdbc: mov             x4, x0
    // 0x56cdc0: ldur            x0, [fp, #-8]
    // 0x56cdc4: ldur            x3, [fp, #-0x28]
    // 0x56cdc8: stur            x4, [fp, #-0x10]
    // 0x56cdcc: cmp             x0, x3
    // 0x56cdd0: b.lt            #0x56cdf8
    // 0x56cdd4: mov             x1, x4
    // 0x56cdd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56cdd8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56cddc: r0 = parse()
    //     0x56cddc: bl              #0x1245b0  ; [dart:core] BigInt::parse
    // 0x56cde0: mov             x2, x0
    // 0x56cde4: r1 = Null
    //     0x56cde4: mov             x1, NULL
    // 0x56cde8: r0 = BigDecimal.fromBigInt()
    //     0x56cde8: bl              #0x56d108  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::BigDecimal.fromBigInt
    // 0x56cdec: LeaveFrame
    //     0x56cdec: mov             SP, fp
    //     0x56cdf0: ldp             fp, lr, [SP], #0x10
    // 0x56cdf4: ret
    //     0x56cdf4: ret             
    // 0x56cdf8: ldur            x5, [fp, #-0x20]
    // 0x56cdfc: cmp             x5, #0xbc
    // 0x56ce00: b.ne            #0x56ce20
    // 0x56ce04: ldur            x6, [fp, #-0x30]
    // 0x56ce08: add             x16, x6, x0
    // 0x56ce0c: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x56ce0c: ldrb            w1, [x16, #0xf]
    // 0x56ce10: cmp             x1, #0x2e
    // 0x56ce14: b.eq            #0x56ce34
    // 0x56ce18: mov             x3, x4
    // 0x56ce1c: b               #0x56cf48
    // 0x56ce20: ldur            x6, [fp, #-0x30]
    // 0x56ce24: add             x16, x6, x0, lsl #1
    // 0x56ce28: ldurh           w1, [x16, #0xf]
    // 0x56ce2c: cmp             x1, #0x2e
    // 0x56ce30: b.ne            #0x56cf44
    // 0x56ce34: add             x1, x0, #1
    // 0x56ce38: mov             x0, x1
    // 0x56ce3c: stur            x0, [fp, #-0x18]
    // 0x56ce40: CheckStackOverflow
    //     0x56ce40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56ce44: cmp             SP, x16
    //     0x56ce48: b.ls            #0x56d100
    // 0x56ce4c: cmp             x0, x3
    // 0x56ce50: b.ge            #0x56ce8c
    // 0x56ce54: cmp             x5, #0xbc
    // 0x56ce58: b.ne            #0x56ce68
    // 0x56ce5c: add             x16, x6, x0
    // 0x56ce60: ArrayLoad: r2 = r16[-8]  ; TypedUnsigned_1
    //     0x56ce60: ldrb            w2, [x16, #0xf]
    // 0x56ce64: b               #0x56ce70
    // 0x56ce68: add             x16, x6, x0, lsl #1
    // 0x56ce6c: ldurh           w2, [x16, #0xf]
    // 0x56ce70: cmp             x2, #0x30
    // 0x56ce74: b.lt            #0x56ce8c
    // 0x56ce78: cmp             x2, #0x39
    // 0x56ce7c: b.gt            #0x56ce8c
    // 0x56ce80: add             x2, x0, #1
    // 0x56ce84: mov             x0, x2
    // 0x56ce88: b               #0x56ce3c
    // 0x56ce8c: lsl             x2, x1, #1
    // 0x56ce90: lsl             x1, x0, #1
    // 0x56ce94: str             x1, [SP]
    // 0x56ce98: mov             x1, x6
    // 0x56ce9c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x56ce9c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x56cea0: r0 = substring()
    //     0x56cea0: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x56cea4: mov             x3, x0
    // 0x56cea8: ldur            x1, [fp, #-0x18]
    // 0x56ceac: ldur            x0, [fp, #-0x28]
    // 0x56ceb0: stur            x3, [fp, #-0x38]
    // 0x56ceb4: cmp             x1, x0
    // 0x56ceb8: b.lt            #0x56cf30
    // 0x56cebc: ldur            x0, [fp, #-0x10]
    // 0x56cec0: r1 = Null
    //     0x56cec0: mov             x1, NULL
    // 0x56cec4: r2 = 4
    //     0x56cec4: movz            x2, #0x4
    // 0x56cec8: r0 = AllocateArray()
    //     0x56cec8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x56cecc: ldur            x3, [fp, #-0x10]
    // 0x56ced0: ArrayStore: r0[0] = r3  ; List_8
    //     0x56ced0: stur            x3, [x0, #0x17]
    // 0x56ced4: ldur            x1, [fp, #-0x38]
    // 0x56ced8: StoreField: r0->field_1f = r1
    //     0x56ced8: stur            x1, [x0, #0x1f]
    // 0x56cedc: str             x0, [SP]
    // 0x56cee0: r0 = _interpolate()
    //     0x56cee0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x56cee4: mov             x1, x0
    // 0x56cee8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56cee8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56ceec: r0 = parse()
    //     0x56ceec: bl              #0x1245b0  ; [dart:core] BigInt::parse
    // 0x56cef0: mov             x1, x0
    // 0x56cef4: ldur            x0, [fp, #-0x38]
    // 0x56cef8: stur            x1, [fp, #-0x48]
    // 0x56cefc: LoadField: r2 = r0->field_7
    //     0x56cefc: ldur            x2, [x0, #7]
    // 0x56cf00: stur            x2, [fp, #-0x40]
    // 0x56cf04: r0 = BigDecimal()
    //     0x56cf04: bl              #0x5c174  ; AllocateBigDecimalStub -> BigDecimal (size=0x18)
    // 0x56cf08: mov             x1, x0
    // 0x56cf0c: ldur            x0, [fp, #-0x48]
    // 0x56cf10: StoreField: r1->field_7 = r0
    //     0x56cf10: stur            x0, [x1, #7]
    // 0x56cf14: ldur            x0, [fp, #-0x40]
    // 0x56cf18: asr             x2, x0, #1
    // 0x56cf1c: StoreField: r1->field_f = r2
    //     0x56cf1c: stur            x2, [x1, #0xf]
    // 0x56cf20: mov             x0, x1
    // 0x56cf24: LeaveFrame
    //     0x56cf24: mov             SP, fp
    //     0x56cf28: ldp             fp, lr, [SP], #0x10
    // 0x56cf2c: ret
    //     0x56cf2c: ret             
    // 0x56cf30: mov             x0, x3
    // 0x56cf34: ldur            x3, [fp, #-0x10]
    // 0x56cf38: mov             x5, x1
    // 0x56cf3c: mov             x4, x0
    // 0x56cf40: b               #0x56cf50
    // 0x56cf44: mov             x3, x4
    // 0x56cf48: mov             x5, x0
    // 0x56cf4c: r4 = ""
    //     0x56cf4c: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x56cf50: ldur            x0, [fp, #-0x20]
    // 0x56cf54: stur            x4, [fp, #-0x38]
    // 0x56cf58: stur            x5, [fp, #-0x28]
    // 0x56cf5c: cmp             x0, #0xbc
    // 0x56cf60: b.ne            #0x56cf74
    // 0x56cf64: ldur            x0, [fp, #-0x30]
    // 0x56cf68: add             x16, x0, x5
    // 0x56cf6c: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x56cf6c: ldrb            w1, [x16, #0xf]
    // 0x56cf70: b               #0x56cf80
    // 0x56cf74: ldur            x0, [fp, #-0x30]
    // 0x56cf78: add             x16, x0, x5, lsl #1
    // 0x56cf7c: ldurh           w1, [x16, #0xf]
    // 0x56cf80: cmp             x1, #0x45
    // 0x56cf84: b.gt            #0x56cf98
    // 0x56cf88: lsl             x2, x1, #1
    // 0x56cf8c: cmp             x2, #0x8a
    // 0x56cf90: b.ne            #0x56d04c
    // 0x56cf94: b               #0x56cfac
    // 0x56cf98: cmp             x1, #0x65
    // 0x56cf9c: b.lt            #0x56d04c
    // 0x56cfa0: lsl             x2, x1, #1
    // 0x56cfa4: cmp             x2, #0xca
    // 0x56cfa8: b.ne            #0x56d04c
    // 0x56cfac: add             x1, x5, #1
    // 0x56cfb0: lsl             x2, x1, #1
    // 0x56cfb4: mov             x1, x0
    // 0x56cfb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56cfb8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56cfbc: r0 = substring()
    //     0x56cfbc: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x56cfc0: mov             x1, x0
    // 0x56cfc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56cfc4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56cfc8: r0 = parse()
    //     0x56cfc8: bl              #0x31594  ; [dart:core] int::parse
    // 0x56cfcc: r1 = Null
    //     0x56cfcc: mov             x1, NULL
    // 0x56cfd0: r2 = 4
    //     0x56cfd0: movz            x2, #0x4
    // 0x56cfd4: stur            x0, [fp, #-8]
    // 0x56cfd8: r0 = AllocateArray()
    //     0x56cfd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x56cfdc: mov             x1, x0
    // 0x56cfe0: ldur            x0, [fp, #-0x10]
    // 0x56cfe4: ArrayStore: r1[0] = r0  ; List_8
    //     0x56cfe4: stur            x0, [x1, #0x17]
    // 0x56cfe8: ldur            x0, [fp, #-0x38]
    // 0x56cfec: StoreField: r1->field_1f = r0
    //     0x56cfec: stur            x0, [x1, #0x1f]
    // 0x56cff0: str             x1, [SP]
    // 0x56cff4: r0 = _interpolate()
    //     0x56cff4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x56cff8: mov             x1, x0
    // 0x56cffc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56cffc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56d000: r0 = parse()
    //     0x56d000: bl              #0x1245b0  ; [dart:core] BigInt::parse
    // 0x56d004: mov             x1, x0
    // 0x56d008: ldur            x0, [fp, #-0x38]
    // 0x56d00c: stur            x1, [fp, #-0x10]
    // 0x56d010: LoadField: r2 = r0->field_7
    //     0x56d010: ldur            x2, [x0, #7]
    // 0x56d014: asr             x0, x2, #1
    // 0x56d018: ldur            x2, [fp, #-8]
    // 0x56d01c: sub             x3, x0, x2
    // 0x56d020: stur            x3, [fp, #-0x18]
    // 0x56d024: r0 = BigDecimal()
    //     0x56d024: bl              #0x5c174  ; AllocateBigDecimalStub -> BigDecimal (size=0x18)
    // 0x56d028: mov             x1, x0
    // 0x56d02c: ldur            x0, [fp, #-0x10]
    // 0x56d030: StoreField: r1->field_7 = r0
    //     0x56d030: stur            x0, [x1, #7]
    // 0x56d034: ldur            x0, [fp, #-0x18]
    // 0x56d038: StoreField: r1->field_f = r0
    //     0x56d038: stur            x0, [x1, #0xf]
    // 0x56d03c: mov             x0, x1
    // 0x56d040: LeaveFrame
    //     0x56d040: mov             SP, fp
    //     0x56d044: ldp             fp, lr, [SP], #0x10
    // 0x56d048: ret
    //     0x56d048: ret             
    // 0x56d04c: r1 = Null
    //     0x56d04c: mov             x1, NULL
    // 0x56d050: r2 = 10
    //     0x56d050: movz            x2, #0xa
    // 0x56d054: r0 = AllocateArray()
    //     0x56d054: bl              #0x136ef84  ; AllocateArrayStub
    // 0x56d058: stur            x0, [fp, #-0x10]
    // 0x56d05c: r16 = "Not a valid BigDecimal string representation: "
    //     0x56d05c: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c6d8] "Not a valid BigDecimal string representation: "
    //     0x56d060: ldr             x16, [x16, #0x6d8]
    // 0x56d064: ArrayStore: r0[0] = r16  ; List_8
    //     0x56d064: stur            x16, [x0, #0x17]
    // 0x56d068: ldur            x1, [fp, #-0x30]
    // 0x56d06c: StoreField: r0->field_1f = r1
    //     0x56d06c: stur            x1, [x0, #0x1f]
    // 0x56d070: r16 = ".\nUnexpected "
    //     0x56d070: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c6e0] ".\nUnexpected "
    //     0x56d074: ldr             x16, [x16, #0x6e0]
    // 0x56d078: StoreField: r0->field_27 = r16
    //     0x56d078: stur            x16, [x0, #0x27]
    // 0x56d07c: ldur            x2, [fp, #-0x28]
    // 0x56d080: lsl             x3, x2, #1
    // 0x56d084: mov             x2, x3
    // 0x56d088: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56d088: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56d08c: r0 = substring()
    //     0x56d08c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x56d090: ldur            x1, [fp, #-0x10]
    // 0x56d094: add             x25, x1, #0x2f
    // 0x56d098: str             x0, [x25]
    // 0x56d09c: tbz             w0, #0, #0x56d0b8
    // 0x56d0a0: ldurb           w16, [x1, #-1]
    // 0x56d0a4: ldurb           w17, [x0, #-1]
    // 0x56d0a8: and             x16, x17, x16, lsr #2
    // 0x56d0ac: tst             x16, HEAP, lsr #32
    // 0x56d0b0: b.eq            #0x56d0b8
    // 0x56d0b4: r0 = ArrayWriteBarrier()
    //     0x56d0b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x56d0b8: ldur            x0, [fp, #-0x10]
    // 0x56d0bc: r16 = "."
    //     0x56d0bc: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x56d0c0: StoreField: r0->field_37 = r16
    //     0x56d0c0: stur            x16, [x0, #0x37]
    // 0x56d0c4: str             x0, [SP]
    // 0x56d0c8: r0 = _interpolate()
    //     0x56d0c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x56d0cc: stur            x0, [fp, #-0x10]
    // 0x56d0d0: r0 = _Exception()
    //     0x56d0d0: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x56d0d4: mov             x1, x0
    // 0x56d0d8: ldur            x0, [fp, #-0x10]
    // 0x56d0dc: StoreField: r1->field_7 = r0
    //     0x56d0dc: stur            x0, [x1, #7]
    // 0x56d0e0: mov             x0, x1
    // 0x56d0e4: r0 = Throw()
    //     0x56d0e4: bl              #0x136d1ac  ; ThrowStub
    // 0x56d0e8: brk             #0
    // 0x56d0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56d0ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56d0f0: b               #0x56cc68
    // 0x56d0f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56d0f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x56d0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56d0f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56d0fc: b               #0x56cd0c
    // 0x56d100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56d100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56d104: b               #0x56ce4c
  }
  factory _ BigDecimal.fromBigInt(/* No info */) {
    // ** addr: 0x56d108, size: 0x2c
    // 0x56d108: EnterFrame
    //     0x56d108: stp             fp, lr, [SP, #-0x10]!
    //     0x56d10c: mov             fp, SP
    // 0x56d110: AllocStack(0x8)
    //     0x56d110: sub             SP, SP, #8
    // 0x56d114: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x56d114: stur            x2, [fp, #-8]
    // 0x56d118: r0 = BigDecimal()
    //     0x56d118: bl              #0x5c174  ; AllocateBigDecimalStub -> BigDecimal (size=0x18)
    // 0x56d11c: ldur            x1, [fp, #-8]
    // 0x56d120: StoreField: r0->field_7 = r1
    //     0x56d120: stur            x1, [x0, #7]
    // 0x56d124: StoreField: r0->field_f = rZR
    //     0x56d124: stur            xzr, [x0, #0xf]
    // 0x56d128: LeaveFrame
    //     0x56d128: mov             SP, fp
    //     0x56d12c: ldp             fp, lr, [SP], #0x10
    // 0x56d130: ret
    //     0x56d130: ret             
  }
  static BigDecimal zero() {
    // ** addr: 0x56d134, size: 0x60
    // 0x56d134: EnterFrame
    //     0x56d134: stp             fp, lr, [SP, #-0x10]!
    //     0x56d138: mov             fp, SP
    // 0x56d13c: AllocStack(0x8)
    //     0x56d13c: sub             SP, SP, #8
    // 0x56d140: CheckStackOverflow
    //     0x56d140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56d144: cmp             SP, x16
    //     0x56d148: b.ls            #0x56d18c
    // 0x56d14c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x56d150: ldr             x0, [x0, #0x648]
    // 0x56d154: r16 = Sentinel
    //     0x56d154: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56d158: cmp             x0, x16
    // 0x56d15c: b.ne            #0x56d16c
    // 0x56d160: r2 = zero
    //     0x56d160: add             x2, PP, #0x18, lsl #12  ; [pp+0x18ac0] Field <_BigIntImpl@0150898.zero>: static late final (offset: 0x648)
    //     0x56d164: ldr             x2, [x2, #0xac0]
    // 0x56d168: r0 = InitLateFinalStaticField()
    //     0x56d168: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x56d16c: stur            x0, [fp, #-8]
    // 0x56d170: r0 = BigDecimal()
    //     0x56d170: bl              #0x5c174  ; AllocateBigDecimalStub -> BigDecimal (size=0x18)
    // 0x56d174: ldur            x1, [fp, #-8]
    // 0x56d178: StoreField: r0->field_7 = r1
    //     0x56d178: stur            x1, [x0, #7]
    // 0x56d17c: StoreField: r0->field_f = rZR
    //     0x56d17c: stur            xzr, [x0, #0xf]
    // 0x56d180: LeaveFrame
    //     0x56d180: mov             SP, fp
    //     0x56d184: ldp             fp, lr, [SP], #0x10
    // 0x56d188: ret
    //     0x56d188: ret             
    // 0x56d18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56d18c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56d190: b               #0x56d14c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe7156c, size: 0x6c
    // 0xe7156c: EnterFrame
    //     0xe7156c: stp             fp, lr, [SP, #-0x10]!
    //     0xe71570: mov             fp, SP
    // 0xe71574: AllocStack(0x8)
    //     0xe71574: sub             SP, SP, #8
    // 0xe71578: CheckStackOverflow
    //     0xe71578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7157c: cmp             SP, x16
    //     0xe71580: b.ls            #0xe715d0
    // 0xe71584: ldr             x0, [fp, #0x10]
    // 0xe71588: LoadField: r1 = r0->field_7
    //     0xe71588: ldur            x1, [x0, #7]
    // 0xe7158c: str             x1, [SP]
    // 0xe71590: r0 = hashCode()
    //     0xe71590: bl              #0xe68d34  ; [dart:core] _BigIntImpl::hashCode
    // 0xe71594: asr             x2, x0, #1
    // 0xe71598: tbz             w0, #0, #0xe715a0
    // 0xe7159c: LoadField: r2 = r0->field_7
    //     0xe7159c: ldur            x2, [x0, #7]
    // 0xe715a0: r16 = 31
    //     0xe715a0: movz            x16, #0x1f
    // 0xe715a4: mul             x3, x2, x16
    // 0xe715a8: ldr             x2, [fp, #0x10]
    // 0xe715ac: LoadField: r4 = r2->field_f
    //     0xe715ac: ldur            x4, [x2, #0xf]
    // 0xe715b0: add             x2, x3, x4
    // 0xe715b4: adds            x0, x2, x2
    // 0xe715b8: b.vc            #0xe715c4
    // 0xe715bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe715bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe715c0: StoreField: r0->field_7 = r2
    //     0xe715c0: stur            x2, [x0, #7]
    // 0xe715c4: LeaveFrame
    //     0xe715c4: mov             SP, fp
    //     0xe715c8: ldp             fp, lr, [SP], #0x10
    // 0xe715cc: ret
    //     0xe715cc: ret             
    // 0xe715d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe715d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe715d4: b               #0xe71584
  }
  _ ==(/* No info */) {
    // ** addr: 0xeaf518, size: 0x84
    // 0xeaf518: EnterFrame
    //     0xeaf518: stp             fp, lr, [SP, #-0x10]!
    //     0xeaf51c: mov             fp, SP
    // 0xeaf520: CheckStackOverflow
    //     0xeaf520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaf524: cmp             SP, x16
    //     0xeaf528: b.ls            #0xeaf594
    // 0xeaf52c: ldr             x2, [fp, #0x10]
    // 0xeaf530: cmp             x2, NULL
    // 0xeaf534: b.ne            #0xeaf548
    // 0xeaf538: r0 = false
    //     0xeaf538: add             x0, NULL, #0x30  ; false
    // 0xeaf53c: LeaveFrame
    //     0xeaf53c: mov             SP, fp
    //     0xeaf540: ldp             fp, lr, [SP], #0x10
    // 0xeaf544: ret
    //     0xeaf544: ret             
    // 0xeaf548: r0 = 60
    //     0xeaf548: movz            x0, #0x3c
    // 0xeaf54c: tbz             w2, #0, #0xeaf558
    // 0xeaf550: r0 = LoadClassIdInstr(r2)
    //     0xeaf550: ldur            x0, [x2, #-1]
    //     0xeaf554: ubfx            x0, x0, #0xc, #0x14
    // 0xeaf558: r17 = 11477
    //     0xeaf558: movz            x17, #0x2cd5
    // 0xeaf55c: cmp             x0, x17
    // 0xeaf560: b.ne            #0xeaf584
    // 0xeaf564: ldr             x1, [fp, #0x18]
    // 0xeaf568: r0 = compareTo()
    //     0xeaf568: bl              #0x5b9bc  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::compareTo
    // 0xeaf56c: cbz             x0, #0xeaf578
    // 0xeaf570: r1 = false
    //     0xeaf570: add             x1, NULL, #0x30  ; false
    // 0xeaf574: b               #0xeaf57c
    // 0xeaf578: r1 = true
    //     0xeaf578: add             x1, NULL, #0x20  ; true
    // 0xeaf57c: mov             x0, x1
    // 0xeaf580: b               #0xeaf588
    // 0xeaf584: r0 = false
    //     0xeaf584: add             x0, NULL, #0x30  ; false
    // 0xeaf588: LeaveFrame
    //     0xeaf588: mov             SP, fp
    //     0xeaf58c: ldp             fp, lr, [SP], #0x10
    // 0xeaf590: ret
    //     0xeaf590: ret             
    // 0xeaf594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaf594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaf598: b               #0xeaf52c
  }
  _ toString(/* No info */) {
    // ** addr: 0xef8410, size: 0x190
    // 0xef8410: EnterFrame
    //     0xef8410: stp             fp, lr, [SP, #-0x10]!
    //     0xef8414: mov             fp, SP
    // 0xef8418: AllocStack(0x40)
    //     0xef8418: sub             SP, SP, #0x40
    // 0xef841c: CheckStackOverflow
    //     0xef841c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef8420: cmp             SP, x16
    //     0xef8424: b.ls            #0xef8598
    // 0xef8428: ldr             x0, [fp, #0x10]
    // 0xef842c: LoadField: r2 = r0->field_f
    //     0xef842c: ldur            x2, [x0, #0xf]
    // 0xef8430: stur            x2, [fp, #-0x10]
    // 0xef8434: cbnz            x2, #0xef8450
    // 0xef8438: LoadField: r1 = r0->field_7
    //     0xef8438: ldur            x1, [x0, #7]
    // 0xef843c: str             x1, [SP]
    // 0xef8440: r0 = toString()
    //     0xef8440: bl              #0xee56e0  ; [dart:core] _BigIntImpl::toString
    // 0xef8444: LeaveFrame
    //     0xef8444: mov             SP, fp
    //     0xef8448: ldp             fp, lr, [SP], #0x10
    // 0xef844c: ret
    //     0xef844c: ret             
    // 0xef8450: LoadField: r3 = r0->field_7
    //     0xef8450: ldur            x3, [x0, #7]
    // 0xef8454: mov             x1, x3
    // 0xef8458: stur            x3, [fp, #-8]
    // 0xef845c: r0 = abs()
    //     0xef845c: bl              #0x22b60  ; [dart:core] _BigIntImpl::abs
    // 0xef8460: str             x0, [SP]
    // 0xef8464: r0 = toString()
    //     0xef8464: bl              #0xee56e0  ; [dart:core] _BigIntImpl::toString
    // 0xef8468: stur            x0, [fp, #-0x28]
    // 0xef846c: LoadField: r1 = r0->field_7
    //     0xef846c: ldur            x1, [x0, #7]
    // 0xef8470: asr             x2, x1, #1
    // 0xef8474: stur            x2, [fp, #-0x20]
    // 0xef8478: sub             x1, x2, #1
    // 0xef847c: ldur            x3, [fp, #-0x10]
    // 0xef8480: sub             x4, x1, x3
    // 0xef8484: stur            x4, [fp, #-0x18]
    // 0xef8488: tbnz            x3, #0x3f, #0xef84a8
    // 0xef848c: cmn             x4, #6
    // 0xef8490: b.lt            #0xef84a8
    // 0xef8494: ldr             x1, [fp, #0x10]
    // 0xef8498: r0 = toPlainString()
    //     0xef8498: bl              #0x56ca0c  ; [package:bkash_next/utils/big_decimal.dart] BigDecimal::toPlainString
    // 0xef849c: LeaveFrame
    //     0xef849c: mov             SP, fp
    //     0xef84a0: ldp             fp, lr, [SP], #0x10
    // 0xef84a4: ret
    //     0xef84a4: ret             
    // 0xef84a8: ldur            x1, [fp, #-8]
    // 0xef84ac: LoadField: r3 = r1->field_7
    //     0xef84ac: ldur            x3, [x1, #7]
    // 0xef84b0: tbnz            w3, #4, #0xef84bc
    // 0xef84b4: r1 = "-"
    //     0xef84b4: ldr             x1, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xef84b8: b               #0xef84c0
    // 0xef84bc: r1 = ""
    //     0xef84bc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xef84c0: stur            x1, [fp, #-8]
    // 0xef84c4: r0 = StringBuffer()
    //     0xef84c4: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0xef84c8: stur            x0, [fp, #-0x30]
    // 0xef84cc: ldur            x16, [fp, #-8]
    // 0xef84d0: str             x16, [SP]
    // 0xef84d4: mov             x1, x0
    // 0xef84d8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xef84d8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xef84dc: r0 = StringBuffer()
    //     0xef84dc: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0xef84e0: ldur            x16, [fp, #-0x28]
    // 0xef84e4: stp             xzr, x16, [SP]
    // 0xef84e8: r0 = []()
    //     0xef84e8: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0xef84ec: ldur            x1, [fp, #-0x30]
    // 0xef84f0: mov             x2, x0
    // 0xef84f4: r0 = write()
    //     0xef84f4: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xef84f8: ldur            x0, [fp, #-0x20]
    // 0xef84fc: cmp             x0, #1
    // 0xef8500: b.le            #0xef852c
    // 0xef8504: ldur            x1, [fp, #-0x30]
    // 0xef8508: r2 = "."
    //     0xef8508: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xef850c: r0 = write()
    //     0xef850c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xef8510: ldur            x1, [fp, #-0x28]
    // 0xef8514: r2 = 2
    //     0xef8514: movz            x2, #0x2
    // 0xef8518: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xef8518: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xef851c: r0 = substring()
    //     0xef851c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xef8520: ldur            x1, [fp, #-0x30]
    // 0xef8524: mov             x2, x0
    // 0xef8528: r0 = write()
    //     0xef8528: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xef852c: ldur            x0, [fp, #-0x18]
    // 0xef8530: cbz             x0, #0xef8580
    // 0xef8534: ldur            x1, [fp, #-0x30]
    // 0xef8538: r2 = "e"
    //     0xef8538: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a618] "e"
    //     0xef853c: ldr             x2, [x2, #0x618]
    // 0xef8540: r0 = write()
    //     0xef8540: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xef8544: ldur            x0, [fp, #-0x18]
    // 0xef8548: cmp             x0, #0
    // 0xef854c: b.le            #0xef8560
    // 0xef8550: ldur            x1, [fp, #-0x30]
    // 0xef8554: r2 = "+"
    //     0xef8554: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xef8558: ldr             x2, [x2, #0xf58]
    // 0xef855c: r0 = write()
    //     0xef855c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xef8560: ldur            x2, [fp, #-0x18]
    // 0xef8564: adds            x0, x2, x2
    // 0xef8568: b.vc            #0xef8574
    // 0xef856c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xef856c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xef8570: StoreField: r0->field_7 = r2
    //     0xef8570: stur            x2, [x0, #7]
    // 0xef8574: ldur            x1, [fp, #-0x30]
    // 0xef8578: mov             x2, x0
    // 0xef857c: r0 = write()
    //     0xef857c: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xef8580: ldur            x16, [fp, #-0x30]
    // 0xef8584: str             x16, [SP]
    // 0xef8588: r0 = toString()
    //     0xef8588: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0xef858c: LeaveFrame
    //     0xef858c: mov             SP, fp
    //     0xef8590: ldp             fp, lr, [SP], #0x10
    // 0xef8594: ret
    //     0xef8594: ret             
    // 0xef8598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef8598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef859c: b               #0xef8428
  }
}

// class id: 20327, size: 0x18, field offset: 0x18
enum RoundingMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89288, size: 0x60
    // 0xf89288: EnterFrame
    //     0xf89288: stp             fp, lr, [SP, #-0x10]!
    //     0xf8928c: mov             fp, SP
    // 0xf89290: AllocStack(0x10)
    //     0xf89290: sub             SP, SP, #0x10
    // 0xf89294: SetupParameters(RoundingMode this /* r1 => r0, fp-0x8 */)
    //     0xf89294: mov             x0, x1
    //     0xf89298: stur            x1, [fp, #-8]
    // 0xf8929c: CheckStackOverflow
    //     0xf8929c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf892a0: cmp             SP, x16
    //     0xf892a4: b.ls            #0xf892e0
    // 0xf892a8: r1 = Null
    //     0xf892a8: mov             x1, NULL
    // 0xf892ac: r2 = 4
    //     0xf892ac: movz            x2, #0x4
    // 0xf892b0: r0 = AllocateArray()
    //     0xf892b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf892b4: r16 = "RoundingMode."
    //     0xf892b4: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb04c8] "RoundingMode."
    //     0xf892b8: ldr             x16, [x16, #0x4c8]
    // 0xf892bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf892bc: stur            x16, [x0, #0x17]
    // 0xf892c0: ldur            x1, [fp, #-8]
    // 0xf892c4: LoadField: r2 = r1->field_f
    //     0xf892c4: ldur            x2, [x1, #0xf]
    // 0xf892c8: StoreField: r0->field_1f = r2
    //     0xf892c8: stur            x2, [x0, #0x1f]
    // 0xf892cc: str             x0, [SP]
    // 0xf892d0: r0 = _interpolate()
    //     0xf892d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf892d4: LeaveFrame
    //     0xf892d4: mov             SP, fp
    //     0xf892d8: ldp             fp, lr, [SP], #0x10
    // 0xf892dc: ret
    //     0xf892dc: ret             
    // 0xf892e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf892e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf892e4: b               #0xf892a8
  }
}
