// lib: , url: package:ngo_payment/src/utils/utilities.dart

// class id: 1055114, size: 0x8
class :: {
}

// class id: 1644, size: 0x8, field offset: 0x8
abstract class NgoPaymentUtility extends Object {

  static _ getMoneyInputFormatList(/* No info */) {
    // ** addr: 0x887a28, size: 0x35c
    // 0x887a28: EnterFrame
    //     0x887a28: stp             fp, lr, [SP, #-0x10]!
    //     0x887a2c: mov             fp, SP
    // 0x887a30: AllocStack(0x58)
    //     0x887a30: sub             SP, SP, #0x58
    // 0x887a34: CheckStackOverflow
    //     0x887a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x887a38: cmp             SP, x16
    //     0x887a3c: b.ls            #0x887d7c
    // 0x887a40: r1 = <TextInputFormatter>
    //     0x887a40: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x887a44: ldr             x1, [x1, #0xaa0]
    // 0x887a48: r2 = 0
    //     0x887a48: movz            x2, #0
    // 0x887a4c: r0 = _GrowableList()
    //     0x887a4c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x887a50: stur            x0, [fp, #-8]
    // 0x887a54: r0 = PlaceCurrencySignInputFormatter()
    //     0x887a54: bl              #0x887d9c  ; AllocatePlaceCurrencySignInputFormatterStub -> PlaceCurrencySignInputFormatter (size=0x10)
    // 0x887a58: mov             x2, x0
    // 0x887a5c: r0 = "৳"
    //     0x887a5c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x887a60: ldr             x0, [x0, #0x88]
    // 0x887a64: stur            x2, [fp, #-0x18]
    // 0x887a68: StoreField: r2->field_7 = r0
    //     0x887a68: stur            x0, [x2, #7]
    // 0x887a6c: ldur            x0, [fp, #-8]
    // 0x887a70: LoadField: r1 = r0->field_f
    //     0x887a70: ldur            x1, [x0, #0xf]
    // 0x887a74: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x887a74: ldur            x3, [x0, #0x17]
    // 0x887a78: LoadField: r4 = r3->field_f
    //     0x887a78: ldur            x4, [x3, #0xf]
    // 0x887a7c: asr             x3, x1, #1
    // 0x887a80: stur            x3, [fp, #-0x10]
    // 0x887a84: asr             x1, x4, #1
    // 0x887a88: cmp             x3, x1
    // 0x887a8c: b.ne            #0x887a98
    // 0x887a90: mov             x1, x0
    // 0x887a94: r0 = _growToNextCapacity()
    //     0x887a94: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x887a98: ldur            x2, [fp, #-8]
    // 0x887a9c: ldur            x3, [fp, #-0x10]
    // 0x887aa0: add             x0, x3, #1
    // 0x887aa4: lsl             x1, x0, #1
    // 0x887aa8: StoreField: r2->field_f = r1
    //     0x887aa8: stur            x1, [x2, #0xf]
    // 0x887aac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x887aac: ldur            x1, [x2, #0x17]
    // 0x887ab0: ldur            x0, [fp, #-0x18]
    // 0x887ab4: add             x25, x1, x3, lsl #3
    // 0x887ab8: add             x25, x25, #0x17
    // 0x887abc: str             x0, [x25]
    // 0x887ac0: tbz             w0, #0, #0x887adc
    // 0x887ac4: ldurb           w16, [x1, #-1]
    // 0x887ac8: ldurb           w17, [x0, #-1]
    // 0x887acc: and             x16, x17, x16, lsr #2
    // 0x887ad0: tst             x16, HEAP, lsr #32
    // 0x887ad4: b.eq            #0x887adc
    // 0x887ad8: r0 = ArrayWriteBarrier()
    //     0x887ad8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x887adc: r16 = "[\\৳\\d+]"
    //     0x887adc: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ad8] "[\\৳\\d+]"
    //     0x887ae0: ldr             x16, [x16, #0xad8]
    // 0x887ae4: stp             x16, NULL, [SP, #0x20]
    // 0x887ae8: r16 = false
    //     0x887ae8: add             x16, NULL, #0x30  ; false
    // 0x887aec: r30 = true
    //     0x887aec: add             lr, NULL, #0x20  ; true
    // 0x887af0: stp             lr, x16, [SP, #0x10]
    // 0x887af4: r16 = false
    //     0x887af4: add             x16, NULL, #0x30  ; false
    // 0x887af8: r30 = false
    //     0x887af8: add             lr, NULL, #0x30  ; false
    // 0x887afc: stp             lr, x16, [SP]
    // 0x887b00: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x887b00: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x887b04: r0 = _RegExp()
    //     0x887b04: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x887b08: stur            x0, [fp, #-0x18]
    // 0x887b0c: r0 = FilteringTextInputFormatter()
    //     0x887b0c: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0x887b10: mov             x2, x0
    // 0x887b14: ldur            x0, [fp, #-0x18]
    // 0x887b18: stur            x2, [fp, #-0x20]
    // 0x887b1c: StoreField: r2->field_f = r0
    //     0x887b1c: stur            x0, [x2, #0xf]
    // 0x887b20: r0 = true
    //     0x887b20: add             x0, NULL, #0x20  ; true
    // 0x887b24: StoreField: r2->field_7 = r0
    //     0x887b24: stur            x0, [x2, #7]
    // 0x887b28: r0 = ""
    //     0x887b28: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x887b2c: ArrayStore: r2[0] = r0  ; List_8
    //     0x887b2c: stur            x0, [x2, #0x17]
    // 0x887b30: ldur            x3, [fp, #-8]
    // 0x887b34: LoadField: r1 = r3->field_f
    //     0x887b34: ldur            x1, [x3, #0xf]
    // 0x887b38: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x887b38: ldur            x4, [x3, #0x17]
    // 0x887b3c: LoadField: r5 = r4->field_f
    //     0x887b3c: ldur            x5, [x4, #0xf]
    // 0x887b40: asr             x4, x1, #1
    // 0x887b44: stur            x4, [fp, #-0x10]
    // 0x887b48: asr             x1, x5, #1
    // 0x887b4c: cmp             x4, x1
    // 0x887b50: b.ne            #0x887b5c
    // 0x887b54: mov             x1, x3
    // 0x887b58: r0 = _growToNextCapacity()
    //     0x887b58: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x887b5c: ldur            x2, [fp, #-8]
    // 0x887b60: ldur            x3, [fp, #-0x10]
    // 0x887b64: add             x0, x3, #1
    // 0x887b68: lsl             x1, x0, #1
    // 0x887b6c: StoreField: r2->field_f = r1
    //     0x887b6c: stur            x1, [x2, #0xf]
    // 0x887b70: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x887b70: ldur            x1, [x2, #0x17]
    // 0x887b74: ldur            x0, [fp, #-0x20]
    // 0x887b78: add             x25, x1, x3, lsl #3
    // 0x887b7c: add             x25, x25, #0x17
    // 0x887b80: str             x0, [x25]
    // 0x887b84: tbz             w0, #0, #0x887ba0
    // 0x887b88: ldurb           w16, [x1, #-1]
    // 0x887b8c: ldurb           w17, [x0, #-1]
    // 0x887b90: and             x16, x17, x16, lsr #2
    // 0x887b94: tst             x16, HEAP, lsr #32
    // 0x887b98: b.eq            #0x887ba0
    // 0x887b9c: r0 = ArrayWriteBarrier()
    //     0x887b9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x887ba0: r16 = "[,!@#<>\?\":_`~;[\\]\\\\|=+)(*&^%\\s-]"
    //     0x887ba0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ae8] "[,!@#<>\?\":_`~;[\\]\\\\|=+)(*&^%\\s-]"
    //     0x887ba4: ldr             x16, [x16, #0xae8]
    // 0x887ba8: stp             x16, NULL, [SP, #0x20]
    // 0x887bac: r16 = false
    //     0x887bac: add             x16, NULL, #0x30  ; false
    // 0x887bb0: r30 = true
    //     0x887bb0: add             lr, NULL, #0x20  ; true
    // 0x887bb4: stp             lr, x16, [SP, #0x10]
    // 0x887bb8: r16 = false
    //     0x887bb8: add             x16, NULL, #0x30  ; false
    // 0x887bbc: r30 = false
    //     0x887bbc: add             lr, NULL, #0x30  ; false
    // 0x887bc0: stp             lr, x16, [SP]
    // 0x887bc4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x887bc4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x887bc8: r0 = _RegExp()
    //     0x887bc8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x887bcc: stur            x0, [fp, #-0x18]
    // 0x887bd0: r0 = FilteringTextInputFormatter()
    //     0x887bd0: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0x887bd4: mov             x2, x0
    // 0x887bd8: ldur            x0, [fp, #-0x18]
    // 0x887bdc: stur            x2, [fp, #-0x20]
    // 0x887be0: StoreField: r2->field_f = r0
    //     0x887be0: stur            x0, [x2, #0xf]
    // 0x887be4: r0 = false
    //     0x887be4: add             x0, NULL, #0x30  ; false
    // 0x887be8: StoreField: r2->field_7 = r0
    //     0x887be8: stur            x0, [x2, #7]
    // 0x887bec: r0 = ""
    //     0x887bec: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x887bf0: ArrayStore: r2[0] = r0  ; List_8
    //     0x887bf0: stur            x0, [x2, #0x17]
    // 0x887bf4: ldur            x0, [fp, #-8]
    // 0x887bf8: LoadField: r1 = r0->field_f
    //     0x887bf8: ldur            x1, [x0, #0xf]
    // 0x887bfc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x887bfc: ldur            x3, [x0, #0x17]
    // 0x887c00: LoadField: r4 = r3->field_f
    //     0x887c00: ldur            x4, [x3, #0xf]
    // 0x887c04: asr             x3, x1, #1
    // 0x887c08: stur            x3, [fp, #-0x10]
    // 0x887c0c: asr             x1, x4, #1
    // 0x887c10: cmp             x3, x1
    // 0x887c14: b.ne            #0x887c20
    // 0x887c18: mov             x1, x0
    // 0x887c1c: r0 = _growToNextCapacity()
    //     0x887c1c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x887c20: ldur            x2, [fp, #-8]
    // 0x887c24: ldur            x3, [fp, #-0x10]
    // 0x887c28: add             x4, x3, #1
    // 0x887c2c: stur            x4, [fp, #-0x28]
    // 0x887c30: lsl             x0, x4, #1
    // 0x887c34: StoreField: r2->field_f = r0
    //     0x887c34: stur            x0, [x2, #0xf]
    // 0x887c38: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x887c38: ldur            x5, [x2, #0x17]
    // 0x887c3c: mov             x1, x5
    // 0x887c40: ldur            x0, [fp, #-0x20]
    // 0x887c44: stur            x5, [fp, #-0x18]
    // 0x887c48: add             x25, x1, x3, lsl #3
    // 0x887c4c: add             x25, x25, #0x17
    // 0x887c50: str             x0, [x25]
    // 0x887c54: tbz             w0, #0, #0x887c70
    // 0x887c58: ldurb           w16, [x1, #-1]
    // 0x887c5c: ldurb           w17, [x0, #-1]
    // 0x887c60: and             x16, x17, x16, lsr #2
    // 0x887c64: tst             x16, HEAP, lsr #32
    // 0x887c68: b.eq            #0x887c70
    // 0x887c6c: r0 = ArrayWriteBarrier()
    //     0x887c6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x887c70: r0 = DecimalTextInputFormatter()
    //     0x887c70: bl              #0x887d90  ; AllocateDecimalTextInputFormatterStub -> DecimalTextInputFormatter (size=0x10)
    // 0x887c74: mov             x2, x0
    // 0x887c78: r0 = 2
    //     0x887c78: movz            x0, #0x2
    // 0x887c7c: stur            x2, [fp, #-0x20]
    // 0x887c80: StoreField: r2->field_7 = r0
    //     0x887c80: stur            x0, [x2, #7]
    // 0x887c84: ldur            x0, [fp, #-0x18]
    // 0x887c88: LoadField: r1 = r0->field_f
    //     0x887c88: ldur            x1, [x0, #0xf]
    // 0x887c8c: asr             x0, x1, #1
    // 0x887c90: ldur            x3, [fp, #-0x28]
    // 0x887c94: cmp             x3, x0
    // 0x887c98: b.ne            #0x887ca4
    // 0x887c9c: ldur            x1, [fp, #-8]
    // 0x887ca0: r0 = _growToNextCapacity()
    //     0x887ca0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x887ca4: ldur            x3, [fp, #-8]
    // 0x887ca8: ldur            x2, [fp, #-0x28]
    // 0x887cac: add             x4, x2, #1
    // 0x887cb0: stur            x4, [fp, #-0x10]
    // 0x887cb4: lsl             x0, x4, #1
    // 0x887cb8: StoreField: r3->field_f = r0
    //     0x887cb8: stur            x0, [x3, #0xf]
    // 0x887cbc: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x887cbc: ldur            x5, [x3, #0x17]
    // 0x887cc0: mov             x1, x5
    // 0x887cc4: ldur            x0, [fp, #-0x20]
    // 0x887cc8: stur            x5, [fp, #-0x18]
    // 0x887ccc: add             x25, x1, x2, lsl #3
    // 0x887cd0: add             x25, x25, #0x17
    // 0x887cd4: str             x0, [x25]
    // 0x887cd8: tbz             w0, #0, #0x887cf4
    // 0x887cdc: ldurb           w16, [x1, #-1]
    // 0x887ce0: ldurb           w17, [x0, #-1]
    // 0x887ce4: and             x16, x17, x16, lsr #2
    // 0x887ce8: tst             x16, HEAP, lsr #32
    // 0x887cec: b.eq            #0x887cf4
    // 0x887cf0: r0 = ArrayWriteBarrier()
    //     0x887cf0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x887cf4: r0 = DigitInputFormatter()
    //     0x887cf4: bl              #0x887d84  ; AllocateDigitInputFormatterStub -> DigitInputFormatter (size=0x10)
    // 0x887cf8: mov             x2, x0
    // 0x887cfc: r0 = 7
    //     0x887cfc: movz            x0, #0x7
    // 0x887d00: stur            x2, [fp, #-0x20]
    // 0x887d04: StoreField: r2->field_7 = r0
    //     0x887d04: stur            x0, [x2, #7]
    // 0x887d08: ldur            x0, [fp, #-0x18]
    // 0x887d0c: LoadField: r1 = r0->field_f
    //     0x887d0c: ldur            x1, [x0, #0xf]
    // 0x887d10: asr             x0, x1, #1
    // 0x887d14: ldur            x3, [fp, #-0x10]
    // 0x887d18: cmp             x3, x0
    // 0x887d1c: b.ne            #0x887d28
    // 0x887d20: ldur            x1, [fp, #-8]
    // 0x887d24: r0 = _growToNextCapacity()
    //     0x887d24: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x887d28: ldur            x3, [fp, #-8]
    // 0x887d2c: ldur            x2, [fp, #-0x10]
    // 0x887d30: add             x4, x2, #1
    // 0x887d34: lsl             x5, x4, #1
    // 0x887d38: StoreField: r3->field_f = r5
    //     0x887d38: stur            x5, [x3, #0xf]
    // 0x887d3c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x887d3c: ldur            x1, [x3, #0x17]
    // 0x887d40: ldur            x0, [fp, #-0x20]
    // 0x887d44: add             x25, x1, x2, lsl #3
    // 0x887d48: add             x25, x25, #0x17
    // 0x887d4c: str             x0, [x25]
    // 0x887d50: tbz             w0, #0, #0x887d6c
    // 0x887d54: ldurb           w16, [x1, #-1]
    // 0x887d58: ldurb           w17, [x0, #-1]
    // 0x887d5c: and             x16, x17, x16, lsr #2
    // 0x887d60: tst             x16, HEAP, lsr #32
    // 0x887d64: b.eq            #0x887d6c
    // 0x887d68: r0 = ArrayWriteBarrier()
    //     0x887d68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x887d6c: mov             x0, x3
    // 0x887d70: LeaveFrame
    //     0x887d70: mov             SP, fp
    //     0x887d74: ldp             fp, lr, [SP], #0x10
    // 0x887d78: ret
    //     0x887d78: ret             
    // 0x887d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x887d7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x887d80: b               #0x887a40
  }
  static _ getFormattedAmountForCurrency(/* No info */) {
    // ** addr: 0x887f1c, size: 0xd4
    // 0x887f1c: EnterFrame
    //     0x887f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x887f20: mov             fp, SP
    // 0x887f24: AllocStack(0x20)
    //     0x887f24: sub             SP, SP, #0x20
    // 0x887f28: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x887f28: mov             x0, x1
    //     0x887f2c: stur            x1, [fp, #-8]
    // 0x887f30: CheckStackOverflow
    //     0x887f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x887f34: cmp             SP, x16
    //     0x887f38: b.ls            #0x887fd4
    // 0x887f3c: LoadField: r1 = r0->field_7
    //     0x887f3c: ldur            x1, [x0, #7]
    // 0x887f40: cbz             x1, #0x887fc0
    // 0x887f44: r16 = "en_BD"
    //     0x887f44: add             x16, PP, #0x53, lsl #12  ; [pp+0x53318] "en_BD"
    //     0x887f48: ldr             x16, [x16, #0x318]
    // 0x887f4c: r30 = "BDT"
    //     0x887f4c: add             lr, PP, #0x21, lsl #12  ; [pp+0x21160] "BDT"
    //     0x887f50: ldr             lr, [lr, #0x160]
    // 0x887f54: stp             lr, x16, [SP, #8]
    // 0x887f58: r16 = "৳"
    //     0x887f58: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x887f5c: ldr             x16, [x16, #0x88]
    // 0x887f60: str             x16, [SP]
    // 0x887f64: r1 = Null
    //     0x887f64: mov             x1, NULL
    // 0x887f68: r4 = const [0, 0x4, 0x3, 0x1, locale, 0x1, name, 0x2, symbol, 0x3, null]
    //     0x887f68: add             x4, PP, #0x53, lsl #12  ; [pp+0x53320] List(11) [0, 0x4, 0x3, 0x1, "locale", 0x1, "name", 0x2, "symbol", 0x3, Null]
    //     0x887f6c: ldr             x4, [x4, #0x320]
    // 0x887f70: r0 = NumberFormat.currency()
    //     0x887f70: bl              #0x2a8394  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.currency
    // 0x887f74: ldur            x1, [fp, #-8]
    // 0x887f78: stur            x0, [fp, #-8]
    // 0x887f7c: r0 = safelyParseDouble()
    //     0x887f7c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x887f80: r2 = inline_Allocate_Double()
    //     0x887f80: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x887f84: add             x2, x2, #0x10
    //     0x887f88: cmp             x0, x2
    //     0x887f8c: b.ls            #0x887fdc
    //     0x887f90: str             x2, [THR, #0x58]  ; THR::top
    //     0x887f94: sub             x2, x2, #0xf
    //     0x887f98: movz            x0, #0xe15c
    //     0x887f9c: movk            x0, #0x3, lsl #16
    //     0x887fa0: stur            x0, [x2, #-1]
    // 0x887fa4: dmb             ish
    // 0x887fa8: StoreField: r2->field_7 = d0
    //     0x887fa8: stur            d0, [x2, #7]
    // 0x887fac: ldur            x1, [fp, #-8]
    // 0x887fb0: r0 = format()
    //     0x887fb0: bl              #0x2a5e84  ; [package:intl/src/intl/number_format.dart] NumberFormat::format
    // 0x887fb4: LeaveFrame
    //     0x887fb4: mov             SP, fp
    //     0x887fb8: ldp             fp, lr, [SP], #0x10
    // 0x887fbc: ret
    //     0x887fbc: ret             
    // 0x887fc0: r0 = "৳0.0"
    //     0x887fc0: add             x0, PP, #0x53, lsl #12  ; [pp+0x53310] "৳0.0"
    //     0x887fc4: ldr             x0, [x0, #0x310]
    // 0x887fc8: LeaveFrame
    //     0x887fc8: mov             SP, fp
    //     0x887fcc: ldp             fp, lr, [SP], #0x10
    // 0x887fd0: ret
    //     0x887fd0: ret             
    // 0x887fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x887fd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x887fd8: b               #0x887f3c
    // 0x887fdc: SaveReg d0
    //     0x887fdc: str             q0, [SP, #-0x10]!
    // 0x887fe0: r0 = AllocateDouble()
    //     0x887fe0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x887fe4: mov             x2, x0
    // 0x887fe8: RestoreReg d0
    //     0x887fe8: ldr             q0, [SP], #0x10
    // 0x887fec: b               #0x887fa8
  }
  static _ fetchLocalizedText(/* No info */) {
    // ** addr: 0x887ffc, size: 0x144
    // 0x887ffc: EnterFrame
    //     0x887ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x888000: mov             fp, SP
    // 0x888004: AllocStack(0x20)
    //     0x888004: sub             SP, SP, #0x20
    // 0x888008: stur            x1, [fp, #-0x10]
    // 0x88800c: LoadField: r0 = r4->field_1f
    //     0x88800c: ldur            x0, [x4, #0x1f]
    // 0x888010: LoadField: r2 = r4->field_37
    //     0x888010: ldur            x2, [x4, #0x37]
    // 0x888014: r16 = "language"
    //     0x888014: add             x16, PP, #0x20, lsl #12  ; [pp+0x200a0] "language"
    //     0x888018: ldr             x16, [x16, #0xa0]
    // 0x88801c: cmp             x2, x16
    // 0x888020: b.ne            #0x888038
    // 0x888024: LoadField: r2 = r4->field_3f
    //     0x888024: ldur            x2, [x4, #0x3f]
    // 0x888028: sub             x3, x0, x2
    // 0x88802c: add             x0, fp, x3, lsl #2
    // 0x888030: ldr             x0, [x0, #8]
    // 0x888034: b               #0x88803c
    // 0x888038: r0 = Null
    //     0x888038: mov             x0, NULL
    // 0x88803c: stur            x0, [fp, #-8]
    // 0x888040: CheckStackOverflow
    //     0x888040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x888044: cmp             SP, x16
    //     0x888048: b.ls            #0x88812c
    // 0x88804c: r1 = 1
    //     0x88804c: movz            x1, #0x1
    // 0x888050: r0 = AllocateContext()
    //     0x888050: bl              #0x136de9c  ; AllocateContextStub
    // 0x888054: mov             x3, x0
    // 0x888058: ldur            x0, [fp, #-8]
    // 0x88805c: stur            x3, [fp, #-0x18]
    // 0x888060: ArrayStore: r3[0] = r0  ; List_8
    //     0x888060: stur            x0, [x3, #0x17]
    // 0x888064: cmp             x0, NULL
    // 0x888068: b.ne            #0x8880dc
    // 0x88806c: r0 = LoadStaticField(0x1710)
    //     0x88806c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x888070: ldr             x0, [x0, #0x2e20]
    //     0x888074: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x888078: cmp             x0, x16
    // 0x88807c: b.eq            #0x888134
    // 0x888080: LoadField: r1 = r0->field_7
    //     0x888080: ldur            x1, [x0, #7]
    // 0x888084: cmp             x1, NULL
    // 0x888088: b.ne            #0x888098
    // 0x88808c: mov             x2, x3
    // 0x888090: r0 = ""
    //     0x888090: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x888094: b               #0x8880bc
    // 0x888098: LoadField: r0 = r1->field_7
    //     0x888098: ldur            x0, [x1, #7]
    // 0x88809c: mov             x2, x0
    // 0x8880a0: stur            x0, [fp, #-8]
    // 0x8880a4: r1 = _ConstMap len:78
    //     0x8880a4: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x8880a8: r0 = []()
    //     0x8880a8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x8880ac: cmp             x0, NULL
    // 0x8880b0: b.ne            #0x8880b8
    // 0x8880b4: ldur            x0, [fp, #-8]
    // 0x8880b8: ldur            x2, [fp, #-0x18]
    // 0x8880bc: stur            x0, [x2, #0x17]
    // 0x8880c0: ldurb           w16, [x2, #-1]
    // 0x8880c4: ldurb           w17, [x0, #-1]
    // 0x8880c8: and             x16, x17, x16, lsr #2
    // 0x8880cc: tst             x16, HEAP, lsr #32
    // 0x8880d0: b.eq            #0x8880d8
    // 0x8880d4: r0 = WriteBarrierWrappers()
    //     0x8880d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x8880d8: b               #0x8880e0
    // 0x8880dc: mov             x2, x3
    // 0x8880e0: r1 = Function '<anonymous closure>': static.
    //     0x8880e0: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f6d0] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x8880e4: ldr             x1, [x1, #0x6d0]
    // 0x8880e8: r0 = AllocateClosure()
    //     0x8880e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8880ec: r1 = Function '<anonymous closure>': static.
    //     0x8880ec: add             x1, PP, #0x6f, lsl #12  ; [pp+0x6f6d8] AnonymousClosure: static (0x888140), in [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText (0x887ffc)
    //     0x8880f0: ldr             x1, [x1, #0x6d8]
    // 0x8880f4: r2 = Null
    //     0x8880f4: mov             x2, NULL
    // 0x8880f8: stur            x0, [fp, #-8]
    // 0x8880fc: r0 = AllocateClosure()
    //     0x8880fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x888100: str             x0, [SP]
    // 0x888104: ldur            x1, [fp, #-0x10]
    // 0x888108: ldur            x2, [fp, #-8]
    // 0x88810c: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x88810c: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x888110: ldr             x4, [x4, #0xd0]
    // 0x888114: r0 = firstWhere()
    //     0x888114: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x888118: LoadField: r1 = r0->field_f
    //     0x888118: ldur            x1, [x0, #0xf]
    // 0x88811c: mov             x0, x1
    // 0x888120: LeaveFrame
    //     0x888120: mov             SP, fp
    //     0x888124: ldp             fp, lr, [SP], #0x10
    // 0x888128: ret
    //     0x888128: ret             
    // 0x88812c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88812c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x888130: b               #0x88804c
    // 0x888134: r9 = ngoPaymentTranslations
    //     0x888134: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x888138: ldr             x9, [x9, #0x8d0]
    // 0x88813c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x88813c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] static LocalizationMessage <anonymous closure>(dynamic) {
    // ** addr: 0x888140, size: 0x98
    // 0x888140: EnterFrame
    //     0x888140: stp             fp, lr, [SP, #-0x10]!
    //     0x888144: mov             fp, SP
    // 0x888148: AllocStack(0x8)
    //     0x888148: sub             SP, SP, #8
    // 0x88814c: CheckStackOverflow
    //     0x88814c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x888150: cmp             SP, x16
    //     0x888154: b.ls            #0x8881c4
    // 0x888158: r0 = LoadStaticField(0x1710)
    //     0x888158: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x88815c: ldr             x0, [x0, #0x2e20]
    //     0x888160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x888164: cmp             x0, x16
    // 0x888168: b.eq            #0x8881cc
    // 0x88816c: LoadField: r1 = r0->field_7
    //     0x88816c: ldur            x1, [x0, #7]
    // 0x888170: cmp             x1, NULL
    // 0x888174: b.ne            #0x888180
    // 0x888178: r0 = ""
    //     0x888178: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x88817c: b               #0x8881a0
    // 0x888180: LoadField: r0 = r1->field_7
    //     0x888180: ldur            x0, [x1, #7]
    // 0x888184: mov             x2, x0
    // 0x888188: stur            x0, [fp, #-8]
    // 0x88818c: r1 = _ConstMap len:78
    //     0x88818c: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x888190: r0 = []()
    //     0x888190: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x888194: cmp             x0, NULL
    // 0x888198: b.ne            #0x8881a0
    // 0x88819c: ldur            x0, [fp, #-8]
    // 0x8881a0: stur            x0, [fp, #-8]
    // 0x8881a4: r0 = LocalizationMessage()
    //     0x8881a4: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x8881a8: ldur            x1, [fp, #-8]
    // 0x8881ac: StoreField: r0->field_7 = r1
    //     0x8881ac: stur            x1, [x0, #7]
    // 0x8881b0: r1 = ""
    //     0x8881b0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8881b4: StoreField: r0->field_f = r1
    //     0x8881b4: stur            x1, [x0, #0xf]
    // 0x8881b8: LeaveFrame
    //     0x8881b8: mov             SP, fp
    //     0x8881bc: ldp             fp, lr, [SP], #0x10
    // 0x8881c0: ret
    //     0x8881c0: ret             
    // 0x8881c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8881c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8881c8: b               #0x888158
    // 0x8881cc: r9 = ngoPaymentTranslations
    //     0x8881cc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x8881d0: ldr             x9, [x9, #0x8d0]
    // 0x8881d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8881d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ getOrgImageProvider(/* No info */) {
    // ** addr: 0x8935ac, size: 0x58
    // 0x8935ac: EnterFrame
    //     0x8935ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8935b0: mov             fp, SP
    // 0x8935b4: CheckStackOverflow
    //     0x8935b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8935b8: cmp             SP, x16
    //     0x8935bc: b.ls            #0x8935fc
    // 0x8935c0: LoadField: r0 = r1->field_7
    //     0x8935c0: ldur            x0, [x1, #7]
    // 0x8935c4: cbnz            x0, #0x8935ec
    // 0x8935c8: r1 = <AssetBundleImageKey>
    //     0x8935c8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x8935cc: ldr             x1, [x1, #0xf30]
    // 0x8935d0: r0 = AssetImage()
    //     0x8935d0: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x8935d4: mov             x1, x0
    // 0x8935d8: r0 = "assets/global_avatar.png"
    //     0x8935d8: add             x0, PP, #0x53, lsl #12  ; [pp+0x539e8] "assets/global_avatar.png"
    //     0x8935dc: ldr             x0, [x0, #0x9e8]
    // 0x8935e0: StoreField: r1->field_f = r0
    //     0x8935e0: stur            x0, [x1, #0xf]
    // 0x8935e4: mov             x0, x1
    // 0x8935e8: b               #0x8935f0
    // 0x8935ec: r0 = getCachedNetworkImageProvider()
    //     0x8935ec: bl              #0x4927e8  ; [package:capp_widget_gallery/utility/image_providers.dart] ImageProviders::getCachedNetworkImageProvider
    // 0x8935f0: LeaveFrame
    //     0x8935f0: mov             SP, fp
    //     0x8935f4: ldp             fp, lr, [SP], #0x10
    // 0x8935f8: ret
    //     0x8935f8: ret             
    // 0x8935fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8935fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x893600: b               #0x8935c0
  }
  static _ getCurrencyFormattedAmount(/* No info */) {
    // ** addr: 0x895c90, size: 0xa8
    // 0x895c90: EnterFrame
    //     0x895c90: stp             fp, lr, [SP, #-0x10]!
    //     0x895c94: mov             fp, SP
    // 0x895c98: AllocStack(0x18)
    //     0x895c98: sub             SP, SP, #0x18
    // 0x895c9c: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x895c9c: stur            d0, [fp, #-8]
    // 0x895ca0: CheckStackOverflow
    //     0x895ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x895ca4: cmp             SP, x16
    //     0x895ca8: b.ls            #0x895d14
    // 0x895cac: r16 = "en_US"
    //     0x895cac: add             x16, PP, #0x20, lsl #12  ; [pp+0x20e58] "en_US"
    //     0x895cb0: ldr             x16, [x16, #0xe58]
    // 0x895cb4: r30 = "৳"
    //     0x895cb4: add             lr, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x895cb8: ldr             lr, [lr, #0x88]
    // 0x895cbc: stp             lr, x16, [SP]
    // 0x895cc0: r1 = Null
    //     0x895cc0: mov             x1, NULL
    // 0x895cc4: r4 = const [0, 0x3, 0x2, 0x1, locale, 0x1, symbol, 0x2, null]
    //     0x895cc4: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe3300] List(9) [0, 0x3, 0x2, 0x1, "locale", 0x1, "symbol", 0x2, Null]
    //     0x895cc8: ldr             x4, [x4, #0x300]
    // 0x895ccc: r0 = NumberFormat.currency()
    //     0x895ccc: bl              #0x2a8394  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.currency
    // 0x895cd0: ldur            d0, [fp, #-8]
    // 0x895cd4: r2 = inline_Allocate_Double()
    //     0x895cd4: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x895cd8: add             x2, x2, #0x10
    //     0x895cdc: cmp             x1, x2
    //     0x895ce0: b.ls            #0x895d1c
    //     0x895ce4: str             x2, [THR, #0x58]  ; THR::top
    //     0x895ce8: sub             x2, x2, #0xf
    //     0x895cec: movz            x1, #0xe15c
    //     0x895cf0: movk            x1, #0x3, lsl #16
    //     0x895cf4: stur            x1, [x2, #-1]
    // 0x895cf8: dmb             ish
    // 0x895cfc: StoreField: r2->field_7 = d0
    //     0x895cfc: stur            d0, [x2, #7]
    // 0x895d00: mov             x1, x0
    // 0x895d04: r0 = format()
    //     0x895d04: bl              #0x2a5e84  ; [package:intl/src/intl/number_format.dart] NumberFormat::format
    // 0x895d08: LeaveFrame
    //     0x895d08: mov             SP, fp
    //     0x895d0c: ldp             fp, lr, [SP], #0x10
    // 0x895d10: ret
    //     0x895d10: ret             
    // 0x895d14: r0 = StackOverflowSharedWithFPURegs()
    //     0x895d14: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x895d18: b               #0x895cac
    // 0x895d1c: SaveReg d0
    //     0x895d1c: str             q0, [SP, #-0x10]!
    // 0x895d20: SaveReg r0
    //     0x895d20: str             x0, [SP, #-8]!
    // 0x895d24: r0 = AllocateDouble()
    //     0x895d24: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x895d28: mov             x2, x0
    // 0x895d2c: RestoreReg r0
    //     0x895d2c: ldr             x0, [SP], #8
    // 0x895d30: RestoreReg d0
    //     0x895d30: ldr             q0, [SP], #0x10
    // 0x895d34: b               #0x895cfc
  }
  static _ getFormattedTotalAmountDescription(/* No info */) {
    // ** addr: 0x1107d7c, size: 0xf0
    // 0x1107d7c: EnterFrame
    //     0x1107d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1107d80: mov             fp, SP
    // 0x1107d84: AllocStack(0x20)
    //     0x1107d84: sub             SP, SP, #0x20
    // 0x1107d88: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1107d88: mov             x0, x2
    //     0x1107d8c: stur            x2, [fp, #-0x10]
    //     0x1107d90: mov             x2, x1
    //     0x1107d94: stur            x1, [fp, #-8]
    // 0x1107d98: CheckStackOverflow
    //     0x1107d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1107d9c: cmp             SP, x16
    //     0x1107da0: b.ls            #0x1107e58
    // 0x1107da4: mov             x1, x0
    // 0x1107da8: r0 = safelyParseDouble()
    //     0x1107da8: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x1107dac: mov             v1.16b, v0.16b
    // 0x1107db0: d0 = 0.000000
    //     0x1107db0: eor             v0.16b, v0.16b, v0.16b
    // 0x1107db4: fcmp            d1, d0
    // 0x1107db8: b.ne            #0x1107e00
    // 0x1107dbc: r0 = LoadStaticField(0x1710)
    //     0x1107dbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1107dc0: ldr             x0, [x0, #0x2e20]
    //     0x1107dc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1107dc8: cmp             x0, x16
    // 0x1107dcc: b.eq            #0x1107e60
    // 0x1107dd0: mov             x1, x0
    // 0x1107dd4: r2 = "ngoPayment.noCharge"
    //     0x1107dd4: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5868] "ngoPayment.noCharge"
    //     0x1107dd8: ldr             x2, [x2, #0x868]
    // 0x1107ddc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1107ddc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1107de0: r0 = text()
    //     0x1107de0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1107de4: r16 = "+ "
    //     0x1107de4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x1107de8: ldr             x16, [x16, #0x6b8]
    // 0x1107dec: stp             x0, x16, [SP]
    // 0x1107df0: r0 = +()
    //     0x1107df0: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x1107df4: LeaveFrame
    //     0x1107df4: mov             SP, fp
    //     0x1107df8: ldp             fp, lr, [SP], #0x10
    // 0x1107dfc: ret
    //     0x1107dfc: ret             
    // 0x1107e00: ldur            x1, [fp, #-8]
    // 0x1107e04: r0 = getFormattedAmountForCurrency()
    //     0x1107e04: bl              #0x887f1c  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::getFormattedAmountForCurrency
    // 0x1107e08: ldur            x1, [fp, #-0x10]
    // 0x1107e0c: stur            x0, [fp, #-8]
    // 0x1107e10: r0 = getFormattedAmountForCurrency()
    //     0x1107e10: bl              #0x887f1c  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::getFormattedAmountForCurrency
    // 0x1107e14: r1 = Null
    //     0x1107e14: mov             x1, NULL
    // 0x1107e18: r2 = 6
    //     0x1107e18: movz            x2, #0x6
    // 0x1107e1c: stur            x0, [fp, #-0x10]
    // 0x1107e20: r0 = AllocateArray()
    //     0x1107e20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1107e24: mov             x1, x0
    // 0x1107e28: ldur            x0, [fp, #-8]
    // 0x1107e2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1107e2c: stur            x0, [x1, #0x17]
    // 0x1107e30: r16 = " + "
    //     0x1107e30: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6c0] " + "
    //     0x1107e34: ldr             x16, [x16, #0x6c0]
    // 0x1107e38: StoreField: r1->field_1f = r16
    //     0x1107e38: stur            x16, [x1, #0x1f]
    // 0x1107e3c: ldur            x0, [fp, #-0x10]
    // 0x1107e40: StoreField: r1->field_27 = r0
    //     0x1107e40: stur            x0, [x1, #0x27]
    // 0x1107e44: str             x1, [SP]
    // 0x1107e48: r0 = _interpolate()
    //     0x1107e48: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1107e4c: LeaveFrame
    //     0x1107e4c: mov             SP, fp
    //     0x1107e50: ldp             fp, lr, [SP], #0x10
    // 0x1107e54: ret
    //     0x1107e54: ret             
    // 0x1107e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1107e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1107e5c: b               #0x1107da4
    // 0x1107e60: r9 = ngoPaymentTranslations
    //     0x1107e60: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x1107e64: ldr             x9, [x9, #0x8d0]
    // 0x1107e68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1107e68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ getFormattedNewBalance(/* No info */) {
    // ** addr: 0x1107e6c, size: 0x58
    // 0x1107e6c: EnterFrame
    //     0x1107e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1107e70: mov             fp, SP
    // 0x1107e74: AllocStack(0x10)
    //     0x1107e74: sub             SP, SP, #0x10
    // 0x1107e78: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1107e78: mov             x0, x2
    //     0x1107e7c: stur            x2, [fp, #-8]
    // 0x1107e80: CheckStackOverflow
    //     0x1107e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1107e84: cmp             SP, x16
    //     0x1107e88: b.ls            #0x1107ebc
    // 0x1107e8c: r0 = safelyParseDouble()
    //     0x1107e8c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x1107e90: ldur            x1, [fp, #-8]
    // 0x1107e94: stur            d0, [fp, #-0x10]
    // 0x1107e98: r0 = safelyParseDouble()
    //     0x1107e98: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x1107e9c: mov             v1.16b, v0.16b
    // 0x1107ea0: ldur            d0, [fp, #-0x10]
    // 0x1107ea4: fsub            d2, d0, d1
    // 0x1107ea8: mov             v0.16b, v2.16b
    // 0x1107eac: r0 = roundToTwoDecimalNumber()
    //     0x1107eac: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0x1107eb0: LeaveFrame
    //     0x1107eb0: mov             SP, fp
    //     0x1107eb4: ldp             fp, lr, [SP], #0x10
    // 0x1107eb8: ret
    //     0x1107eb8: ret             
    // 0x1107ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1107ebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1107ec0: b               #0x1107e8c
  }
}

// class id: 12099, size: 0x10, field offset: 0x8
class DigitInputFormatter extends TextInputFormatter {

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x110b7f0, size: 0x88
    // 0x110b7f0: EnterFrame
    //     0x110b7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x110b7f4: mov             fp, SP
    // 0x110b7f8: AllocStack(0x20)
    //     0x110b7f8: sub             SP, SP, #0x20
    // 0x110b7fc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x110b7fc: mov             x0, x3
    //     0x110b800: stur            x3, [fp, #-0x10]
    //     0x110b804: mov             x3, x2
    //     0x110b808: stur            x2, [fp, #-8]
    // 0x110b80c: CheckStackOverflow
    //     0x110b80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110b810: cmp             SP, x16
    //     0x110b814: b.ls            #0x110b870
    // 0x110b818: LoadField: r2 = r0->field_7
    //     0x110b818: ldur            x2, [x0, #7]
    // 0x110b81c: r0 = _integralValueExceedsDigitRange()
    //     0x110b81c: bl              #0x11097e4  ; [package:bkash_to_debit_card/src/utils/utilities.dart] DigitInputFormatter::_integralValueExceedsDigitRange
    // 0x110b820: tbnz            w0, #4, #0x110b860
    // 0x110b824: ldur            x0, [fp, #-8]
    // 0x110b828: LoadField: r1 = r0->field_7
    //     0x110b828: ldur            x1, [x0, #7]
    // 0x110b82c: stur            x1, [fp, #-0x20]
    // 0x110b830: LoadField: r2 = r0->field_f
    //     0x110b830: ldur            x2, [x0, #0xf]
    // 0x110b834: stur            x2, [fp, #-0x18]
    // 0x110b838: r0 = TextEditingValue()
    //     0x110b838: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110b83c: ldur            x1, [fp, #-0x20]
    // 0x110b840: StoreField: r0->field_7 = r1
    //     0x110b840: stur            x1, [x0, #7]
    // 0x110b844: ldur            x1, [fp, #-0x18]
    // 0x110b848: StoreField: r0->field_f = r1
    //     0x110b848: stur            x1, [x0, #0xf]
    // 0x110b84c: r1 = Instance_TextRange
    //     0x110b84c: ldr             x1, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110b850: ArrayStore: r0[0] = r1  ; List_8
    //     0x110b850: stur            x1, [x0, #0x17]
    // 0x110b854: LeaveFrame
    //     0x110b854: mov             SP, fp
    //     0x110b858: ldp             fp, lr, [SP], #0x10
    // 0x110b85c: ret
    //     0x110b85c: ret             
    // 0x110b860: ldur            x0, [fp, #-0x10]
    // 0x110b864: LeaveFrame
    //     0x110b864: mov             SP, fp
    //     0x110b868: ldp             fp, lr, [SP], #0x10
    // 0x110b86c: ret
    //     0x110b86c: ret             
    // 0x110b870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110b870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110b874: b               #0x110b818
  }
}

// class id: 12100, size: 0x10, field offset: 0x8
class DecimalTextInputFormatter extends TextInputFormatter {

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x110b514, size: 0x158
    // 0x110b514: EnterFrame
    //     0x110b514: stp             fp, lr, [SP, #-0x10]!
    //     0x110b518: mov             fp, SP
    // 0x110b51c: AllocStack(0x40)
    //     0x110b51c: sub             SP, SP, #0x40
    // 0x110b520: SetupParameters(DecimalTextInputFormatter this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x110b520: mov             x4, x1
    //     0x110b524: mov             x0, x3
    //     0x110b528: stur            x3, [fp, #-0x20]
    //     0x110b52c: mov             x3, x2
    //     0x110b530: stur            x1, [fp, #-0x10]
    //     0x110b534: stur            x2, [fp, #-0x18]
    // 0x110b538: CheckStackOverflow
    //     0x110b538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110b53c: cmp             SP, x16
    //     0x110b540: b.ls            #0x110b664
    // 0x110b544: LoadField: r5 = r0->field_7
    //     0x110b544: ldur            x5, [x0, #7]
    // 0x110b548: mov             x1, x4
    // 0x110b54c: mov             x2, x5
    // 0x110b550: stur            x5, [fp, #-8]
    // 0x110b554: r0 = _firstCharacterIsPoint()
    //     0x110b554: bl              #0x110b78c  ; [package:ngo_payment/src/utils/utilities.dart] DecimalTextInputFormatter::_firstCharacterIsPoint
    // 0x110b558: tbnz            w0, #4, #0x110b5a4
    // 0x110b55c: ldur            x0, [fp, #-0x20]
    // 0x110b560: LoadField: r1 = r0->field_f
    //     0x110b560: ldur            x1, [x0, #0xf]
    // 0x110b564: stp             xzr, xzr, [SP]
    // 0x110b568: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x110b568: ldr             x4, [PP, #0x7cb0]  ; [pp+0x7cb0] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0x110b56c: r0 = copyWith()
    //     0x110b56c: bl              #0x1dd6ec  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x110b570: stur            x0, [fp, #-0x28]
    // 0x110b574: r0 = TextEditingValue()
    //     0x110b574: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110b578: mov             x1, x0
    // 0x110b57c: r0 = ""
    //     0x110b57c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x110b580: StoreField: r1->field_7 = r0
    //     0x110b580: stur            x0, [x1, #7]
    // 0x110b584: ldur            x0, [fp, #-0x28]
    // 0x110b588: StoreField: r1->field_f = r0
    //     0x110b588: stur            x0, [x1, #0xf]
    // 0x110b58c: r3 = Instance_TextRange
    //     0x110b58c: ldr             x3, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110b590: ArrayStore: r1[0] = r3  ; List_8
    //     0x110b590: stur            x3, [x1, #0x17]
    // 0x110b594: mov             x0, x1
    // 0x110b598: LeaveFrame
    //     0x110b598: mov             SP, fp
    //     0x110b59c: ldp             fp, lr, [SP], #0x10
    // 0x110b5a0: ret
    //     0x110b5a0: ret             
    // 0x110b5a4: ldur            x0, [fp, #-0x20]
    // 0x110b5a8: r3 = Instance_TextRange
    //     0x110b5a8: ldr             x3, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110b5ac: ldur            x1, [fp, #-0x10]
    // 0x110b5b0: ldur            x2, [fp, #-8]
    // 0x110b5b4: r0 = _moreThanOnePointCharacter()
    //     0x110b5b4: bl              #0x110b730  ; [package:ngo_payment/src/utils/utilities.dart] DecimalTextInputFormatter::_moreThanOnePointCharacter
    // 0x110b5b8: tbnz            w0, #4, #0x110b600
    // 0x110b5bc: ldur            x0, [fp, #-0x18]
    // 0x110b5c0: LoadField: r1 = r0->field_7
    //     0x110b5c0: ldur            x1, [x0, #7]
    // 0x110b5c4: stur            x1, [fp, #-0x30]
    // 0x110b5c8: LoadField: r2 = r0->field_f
    //     0x110b5c8: ldur            x2, [x0, #0xf]
    // 0x110b5cc: stur            x2, [fp, #-0x28]
    // 0x110b5d0: r0 = TextEditingValue()
    //     0x110b5d0: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110b5d4: mov             x1, x0
    // 0x110b5d8: ldur            x0, [fp, #-0x30]
    // 0x110b5dc: StoreField: r1->field_7 = r0
    //     0x110b5dc: stur            x0, [x1, #7]
    // 0x110b5e0: ldur            x0, [fp, #-0x28]
    // 0x110b5e4: StoreField: r1->field_f = r0
    //     0x110b5e4: stur            x0, [x1, #0xf]
    // 0x110b5e8: r3 = Instance_TextRange
    //     0x110b5e8: ldr             x3, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110b5ec: ArrayStore: r1[0] = r3  ; List_8
    //     0x110b5ec: stur            x3, [x1, #0x17]
    // 0x110b5f0: mov             x0, x1
    // 0x110b5f4: LeaveFrame
    //     0x110b5f4: mov             SP, fp
    //     0x110b5f8: ldp             fp, lr, [SP], #0x10
    // 0x110b5fc: ret
    //     0x110b5fc: ret             
    // 0x110b600: ldur            x0, [fp, #-0x18]
    // 0x110b604: r3 = Instance_TextRange
    //     0x110b604: ldr             x3, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110b608: ldur            x1, [fp, #-0x10]
    // 0x110b60c: ldur            x2, [fp, #-8]
    // 0x110b610: r0 = _afterDecimalStringLengthMoreThanDecimalRange()
    //     0x110b610: bl              #0x110b66c  ; [package:ngo_payment/src/utils/utilities.dart] DecimalTextInputFormatter::_afterDecimalStringLengthMoreThanDecimalRange
    // 0x110b614: tbnz            w0, #4, #0x110b654
    // 0x110b618: ldur            x0, [fp, #-0x18]
    // 0x110b61c: LoadField: r1 = r0->field_7
    //     0x110b61c: ldur            x1, [x0, #7]
    // 0x110b620: stur            x1, [fp, #-0x10]
    // 0x110b624: LoadField: r2 = r0->field_f
    //     0x110b624: ldur            x2, [x0, #0xf]
    // 0x110b628: stur            x2, [fp, #-8]
    // 0x110b62c: r0 = TextEditingValue()
    //     0x110b62c: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110b630: ldur            x1, [fp, #-0x10]
    // 0x110b634: StoreField: r0->field_7 = r1
    //     0x110b634: stur            x1, [x0, #7]
    // 0x110b638: ldur            x1, [fp, #-8]
    // 0x110b63c: StoreField: r0->field_f = r1
    //     0x110b63c: stur            x1, [x0, #0xf]
    // 0x110b640: r1 = Instance_TextRange
    //     0x110b640: ldr             x1, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110b644: ArrayStore: r0[0] = r1  ; List_8
    //     0x110b644: stur            x1, [x0, #0x17]
    // 0x110b648: LeaveFrame
    //     0x110b648: mov             SP, fp
    //     0x110b64c: ldp             fp, lr, [SP], #0x10
    // 0x110b650: ret
    //     0x110b650: ret             
    // 0x110b654: ldur            x0, [fp, #-0x20]
    // 0x110b658: LeaveFrame
    //     0x110b658: mov             SP, fp
    //     0x110b65c: ldp             fp, lr, [SP], #0x10
    // 0x110b660: ret
    //     0x110b660: ret             
    // 0x110b664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110b664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110b668: b               #0x110b544
  }
  _ _afterDecimalStringLengthMoreThanDecimalRange(/* No info */) {
    // ** addr: 0x110b66c, size: 0xc4
    // 0x110b66c: EnterFrame
    //     0x110b66c: stp             fp, lr, [SP, #-0x10]!
    //     0x110b670: mov             fp, SP
    // 0x110b674: AllocStack(0x8)
    //     0x110b674: sub             SP, SP, #8
    // 0x110b678: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x110b678: mov             x3, x2
    //     0x110b67c: stur            x2, [fp, #-8]
    // 0x110b680: CheckStackOverflow
    //     0x110b680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110b684: cmp             SP, x16
    //     0x110b688: b.ls            #0x110b728
    // 0x110b68c: r0 = LoadClassIdInstr(r3)
    //     0x110b68c: ldur            x0, [x3, #-1]
    //     0x110b690: ubfx            x0, x0, #0xc, #0x14
    // 0x110b694: mov             x1, x3
    // 0x110b698: r2 = "."
    //     0x110b698: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x110b69c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110b69c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110b6a0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x110b6a0: sub             lr, x0, #0xffe
    //     0x110b6a4: ldr             lr, [x21, lr, lsl #3]
    //     0x110b6a8: blr             lr
    // 0x110b6ac: tbnz            w0, #4, #0x110b718
    // 0x110b6b0: ldur            x3, [fp, #-8]
    // 0x110b6b4: r0 = LoadClassIdInstr(r3)
    //     0x110b6b4: ldur            x0, [x3, #-1]
    //     0x110b6b8: ubfx            x0, x0, #0xc, #0x14
    // 0x110b6bc: mov             x1, x3
    // 0x110b6c0: r2 = "."
    //     0x110b6c0: ldr             x2, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x110b6c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110b6c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110b6c8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x110b6c8: sub             lr, x0, #0xffc
    //     0x110b6cc: ldr             lr, [x21, lr, lsl #3]
    //     0x110b6d0: blr             lr
    // 0x110b6d4: add             x2, x0, #1
    // 0x110b6d8: adds            x0, x2, x2
    // 0x110b6dc: b.vc            #0x110b6e8
    // 0x110b6e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x110b6e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x110b6e4: StoreField: r0->field_7 = r2
    //     0x110b6e4: stur            x2, [x0, #7]
    // 0x110b6e8: ldur            x1, [fp, #-8]
    // 0x110b6ec: mov             x2, x0
    // 0x110b6f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110b6f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110b6f4: r0 = substring()
    //     0x110b6f4: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x110b6f8: LoadField: r1 = r0->field_7
    //     0x110b6f8: ldur            x1, [x0, #7]
    // 0x110b6fc: asr             x2, x1, #1
    // 0x110b700: cmp             x2, #2
    // 0x110b704: r16 = true
    //     0x110b704: add             x16, NULL, #0x20  ; true
    // 0x110b708: r17 = false
    //     0x110b708: add             x17, NULL, #0x30  ; false
    // 0x110b70c: csel            x1, x16, x17, gt
    // 0x110b710: mov             x0, x1
    // 0x110b714: b               #0x110b71c
    // 0x110b718: r0 = false
    //     0x110b718: add             x0, NULL, #0x30  ; false
    // 0x110b71c: LeaveFrame
    //     0x110b71c: mov             SP, fp
    //     0x110b720: ldp             fp, lr, [SP], #0x10
    // 0x110b724: ret
    //     0x110b724: ret             
    // 0x110b728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110b728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110b72c: b               #0x110b68c
  }
  _ _moreThanOnePointCharacter(/* No info */) {
    // ** addr: 0x110b730, size: 0x5c
    // 0x110b730: EnterFrame
    //     0x110b730: stp             fp, lr, [SP, #-0x10]!
    //     0x110b734: mov             fp, SP
    // 0x110b738: AllocStack(0x8)
    //     0x110b738: sub             SP, SP, #8
    // 0x110b73c: CheckStackOverflow
    //     0x110b73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110b740: cmp             SP, x16
    //     0x110b744: b.ls            #0x110b784
    // 0x110b748: r1 = "."
    //     0x110b748: ldr             x1, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x110b74c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110b74c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110b750: r0 = allMatches()
    //     0x110b750: bl              #0x136b05c  ; [dart:core] _StringBase::allMatches
    // 0x110b754: str             x0, [SP]
    // 0x110b758: r0 = length()
    //     0x110b758: bl              #0x1063cd4  ; [dart:core] Iterable::length
    // 0x110b75c: asr             x1, x0, #1
    // 0x110b760: tbz             w0, #0, #0x110b768
    // 0x110b764: LoadField: r1 = r0->field_7
    //     0x110b764: ldur            x1, [x0, #7]
    // 0x110b768: cmp             x1, #1
    // 0x110b76c: r16 = true
    //     0x110b76c: add             x16, NULL, #0x20  ; true
    // 0x110b770: r17 = false
    //     0x110b770: add             x17, NULL, #0x30  ; false
    // 0x110b774: csel            x0, x16, x17, gt
    // 0x110b778: LeaveFrame
    //     0x110b778: mov             SP, fp
    //     0x110b77c: ldp             fp, lr, [SP], #0x10
    // 0x110b780: ret
    //     0x110b780: ret             
    // 0x110b784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110b784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110b788: b               #0x110b748
  }
  _ _firstCharacterIsPoint(/* No info */) {
    // ** addr: 0x110b78c, size: 0x64
    // 0x110b78c: EnterFrame
    //     0x110b78c: stp             fp, lr, [SP, #-0x10]!
    //     0x110b790: mov             fp, SP
    // 0x110b794: AllocStack(0x10)
    //     0x110b794: sub             SP, SP, #0x10
    // 0x110b798: CheckStackOverflow
    //     0x110b798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110b79c: cmp             SP, x16
    //     0x110b7a0: b.ls            #0x110b7e8
    // 0x110b7a4: LoadField: r0 = r2->field_7
    //     0x110b7a4: ldur            x0, [x2, #7]
    // 0x110b7a8: cmp             x0, #2
    // 0x110b7ac: b.ne            #0x110b7d8
    // 0x110b7b0: r0 = LoadClassIdInstr(r2)
    //     0x110b7b0: ldur            x0, [x2, #-1]
    //     0x110b7b4: ubfx            x0, x0, #0xc, #0x14
    // 0x110b7b8: r16 = "."
    //     0x110b7b8: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x110b7bc: stp             x16, x2, [SP]
    // 0x110b7c0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x110b7c0: movz            x17, #0x4c28
    //     0x110b7c4: movk            x17, #0x1, lsl #16
    //     0x110b7c8: add             lr, x0, x17
    //     0x110b7cc: ldr             lr, [x21, lr, lsl #3]
    //     0x110b7d0: blr             lr
    // 0x110b7d4: b               #0x110b7dc
    // 0x110b7d8: r0 = false
    //     0x110b7d8: add             x0, NULL, #0x30  ; false
    // 0x110b7dc: LeaveFrame
    //     0x110b7dc: mov             SP, fp
    //     0x110b7e0: ldp             fp, lr, [SP], #0x10
    // 0x110b7e4: ret
    //     0x110b7e4: ret             
    // 0x110b7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110b7e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110b7ec: b               #0x110b7a4
  }
}

// class id: 12101, size: 0x10, field offset: 0x8
class PlaceCurrencySignInputFormatter extends TextInputFormatter {

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x110b2ec, size: 0x228
    // 0x110b2ec: EnterFrame
    //     0x110b2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x110b2f0: mov             fp, SP
    // 0x110b2f4: AllocStack(0x38)
    //     0x110b2f4: sub             SP, SP, #0x38
    // 0x110b2f8: SetupParameters(PlaceCurrencySignInputFormatter this /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x110b2f8: mov             x4, x1
    //     0x110b2fc: mov             x0, x3
    //     0x110b300: stur            x1, [fp, #-0x10]
    //     0x110b304: stur            x3, [fp, #-0x18]
    // 0x110b308: CheckStackOverflow
    //     0x110b308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110b30c: cmp             SP, x16
    //     0x110b310: b.ls            #0x110b50c
    // 0x110b314: LoadField: r5 = r0->field_7
    //     0x110b314: ldur            x5, [x0, #7]
    // 0x110b318: mov             x1, x4
    // 0x110b31c: mov             x3, x0
    // 0x110b320: stur            x5, [fp, #-8]
    // 0x110b324: r0 = _textHasOnlyCurrencySymbol()
    //     0x110b324: bl              #0x11096c0  ; [package:bkash_to_debit_card/src/utils/utilities.dart] PlaceCurrencySignInputFormatter::_textHasOnlyCurrencySymbol
    // 0x110b328: tbz             w0, #4, #0x110b33c
    // 0x110b32c: ldur            x1, [fp, #-0x10]
    // 0x110b330: ldur            x2, [fp, #-0x18]
    // 0x110b334: r0 = _textHasOnlySingleSpecialCharacter()
    //     0x110b334: bl              #0x1109668  ; [package:bkash_to_debit_card/src/utils/utilities.dart] PlaceCurrencySignInputFormatter::_textHasOnlySingleSpecialCharacter
    // 0x110b338: tbnz            w0, #4, #0x110b384
    // 0x110b33c: ldur            x0, [fp, #-0x18]
    // 0x110b340: LoadField: r1 = r0->field_f
    //     0x110b340: ldur            x1, [x0, #0xf]
    // 0x110b344: stp             xzr, xzr, [SP]
    // 0x110b348: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x110b348: ldr             x4, [PP, #0x7cb0]  ; [pp+0x7cb0] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0x110b34c: r0 = copyWith()
    //     0x110b34c: bl              #0x1dd6ec  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x110b350: stur            x0, [fp, #-0x20]
    // 0x110b354: r0 = TextEditingValue()
    //     0x110b354: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110b358: mov             x1, x0
    // 0x110b35c: r0 = ""
    //     0x110b35c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x110b360: StoreField: r1->field_7 = r0
    //     0x110b360: stur            x0, [x1, #7]
    // 0x110b364: ldur            x0, [fp, #-0x20]
    // 0x110b368: StoreField: r1->field_f = r0
    //     0x110b368: stur            x0, [x1, #0xf]
    // 0x110b36c: r3 = Instance_TextRange
    //     0x110b36c: ldr             x3, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110b370: ArrayStore: r1[0] = r3  ; List_8
    //     0x110b370: stur            x3, [x1, #0x17]
    // 0x110b374: mov             x0, x1
    // 0x110b378: LeaveFrame
    //     0x110b378: mov             SP, fp
    //     0x110b37c: ldp             fp, lr, [SP], #0x10
    // 0x110b380: ret
    //     0x110b380: ret             
    // 0x110b384: ldur            x0, [fp, #-0x18]
    // 0x110b388: r3 = Instance_TextRange
    //     0x110b388: ldr             x3, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110b38c: ldur            x1, [fp, #-0x10]
    // 0x110b390: ldur            x2, [fp, #-8]
    // 0x110b394: r0 = _enteredCharacterIsCurrencySign()
    //     0x110b394: bl              #0x11095b4  ; [package:bkash_to_debit_card/src/utils/utilities.dart] PlaceCurrencySignInputFormatter::_enteredCharacterIsCurrencySign
    // 0x110b398: tbnz            w0, #4, #0x110b424
    // 0x110b39c: ldur            x0, [fp, #-0x18]
    // 0x110b3a0: ldur            x3, [fp, #-8]
    // 0x110b3a4: LoadField: r1 = r3->field_7
    //     0x110b3a4: ldur            x1, [x3, #7]
    // 0x110b3a8: asr             x2, x1, #1
    // 0x110b3ac: sub             x1, x2, #1
    // 0x110b3b0: lsl             x4, x1, #1
    // 0x110b3b4: stur            x4, [fp, #-0x20]
    // 0x110b3b8: str             x4, [SP]
    // 0x110b3bc: mov             x1, x3
    // 0x110b3c0: r2 = 0
    //     0x110b3c0: movz            x2, #0
    // 0x110b3c4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x110b3c4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x110b3c8: r0 = substring()
    //     0x110b3c8: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x110b3cc: mov             x2, x0
    // 0x110b3d0: ldur            x0, [fp, #-0x18]
    // 0x110b3d4: stur            x2, [fp, #-0x28]
    // 0x110b3d8: LoadField: r1 = r0->field_f
    //     0x110b3d8: ldur            x1, [x0, #0xf]
    // 0x110b3dc: ldur            x16, [fp, #-0x20]
    // 0x110b3e0: ldur            lr, [fp, #-0x20]
    // 0x110b3e4: stp             lr, x16, [SP]
    // 0x110b3e8: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x110b3e8: ldr             x4, [PP, #0x7cb0]  ; [pp+0x7cb0] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0x110b3ec: r0 = copyWith()
    //     0x110b3ec: bl              #0x1dd6ec  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x110b3f0: stur            x0, [fp, #-0x20]
    // 0x110b3f4: r0 = TextEditingValue()
    //     0x110b3f4: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110b3f8: mov             x1, x0
    // 0x110b3fc: ldur            x0, [fp, #-0x28]
    // 0x110b400: StoreField: r1->field_7 = r0
    //     0x110b400: stur            x0, [x1, #7]
    // 0x110b404: ldur            x0, [fp, #-0x20]
    // 0x110b408: StoreField: r1->field_f = r0
    //     0x110b408: stur            x0, [x1, #0xf]
    // 0x110b40c: r4 = Instance_TextRange
    //     0x110b40c: ldr             x4, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110b410: ArrayStore: r1[0] = r4  ; List_8
    //     0x110b410: stur            x4, [x1, #0x17]
    // 0x110b414: mov             x0, x1
    // 0x110b418: LeaveFrame
    //     0x110b418: mov             SP, fp
    //     0x110b41c: ldp             fp, lr, [SP], #0x10
    // 0x110b420: ret
    //     0x110b420: ret             
    // 0x110b424: ldur            x0, [fp, #-0x18]
    // 0x110b428: ldur            x3, [fp, #-8]
    // 0x110b42c: r4 = Instance_TextRange
    //     0x110b42c: ldr             x4, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110b430: ldur            x1, [fp, #-0x10]
    // 0x110b434: mov             x2, x0
    // 0x110b438: r0 = _currencySignInFirstPosition()
    //     0x110b438: bl              #0x1109518  ; [package:bkash_to_debit_card/src/utils/utilities.dart] PlaceCurrencySignInputFormatter::_currencySignInFirstPosition
    // 0x110b43c: tbnz            w0, #4, #0x110b480
    // 0x110b440: ldur            x3, [fp, #-0x18]
    // 0x110b444: ldur            x0, [fp, #-8]
    // 0x110b448: LoadField: r1 = r3->field_f
    //     0x110b448: ldur            x1, [x3, #0xf]
    // 0x110b44c: stur            x1, [fp, #-0x20]
    // 0x110b450: r0 = TextEditingValue()
    //     0x110b450: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110b454: mov             x1, x0
    // 0x110b458: ldur            x0, [fp, #-8]
    // 0x110b45c: StoreField: r1->field_7 = r0
    //     0x110b45c: stur            x0, [x1, #7]
    // 0x110b460: ldur            x0, [fp, #-0x20]
    // 0x110b464: StoreField: r1->field_f = r0
    //     0x110b464: stur            x0, [x1, #0xf]
    // 0x110b468: r4 = Instance_TextRange
    //     0x110b468: ldr             x4, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110b46c: ArrayStore: r1[0] = r4  ; List_8
    //     0x110b46c: stur            x4, [x1, #0x17]
    // 0x110b470: mov             x0, x1
    // 0x110b474: LeaveFrame
    //     0x110b474: mov             SP, fp
    //     0x110b478: ldp             fp, lr, [SP], #0x10
    // 0x110b47c: ret
    //     0x110b47c: ret             
    // 0x110b480: ldur            x1, [fp, #-0x10]
    // 0x110b484: ldur            x3, [fp, #-0x18]
    // 0x110b488: ldur            x0, [fp, #-8]
    // 0x110b48c: r4 = Instance_TextRange
    //     0x110b48c: ldr             x4, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110b490: LoadField: r5 = r1->field_7
    //     0x110b490: ldur            x5, [x1, #7]
    // 0x110b494: stur            x5, [fp, #-0x20]
    // 0x110b498: r1 = Null
    //     0x110b498: mov             x1, NULL
    // 0x110b49c: r2 = 4
    //     0x110b49c: movz            x2, #0x4
    // 0x110b4a0: r0 = AllocateArray()
    //     0x110b4a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x110b4a4: mov             x1, x0
    // 0x110b4a8: ldur            x0, [fp, #-0x20]
    // 0x110b4ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x110b4ac: stur            x0, [x1, #0x17]
    // 0x110b4b0: ldur            x0, [fp, #-8]
    // 0x110b4b4: StoreField: r1->field_1f = r0
    //     0x110b4b4: stur            x0, [x1, #0x1f]
    // 0x110b4b8: str             x1, [SP]
    // 0x110b4bc: r0 = _interpolate()
    //     0x110b4bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x110b4c0: mov             x2, x0
    // 0x110b4c4: ldur            x0, [fp, #-0x18]
    // 0x110b4c8: stur            x2, [fp, #-8]
    // 0x110b4cc: LoadField: r1 = r0->field_f
    //     0x110b4cc: ldur            x1, [x0, #0xf]
    // 0x110b4d0: LoadField: r0 = r2->field_7
    //     0x110b4d0: ldur            x0, [x2, #7]
    // 0x110b4d4: stp             x0, x0, [SP]
    // 0x110b4d8: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x110b4d8: ldr             x4, [PP, #0x7cb0]  ; [pp+0x7cb0] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0x110b4dc: r0 = copyWith()
    //     0x110b4dc: bl              #0x1dd6ec  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x110b4e0: stur            x0, [fp, #-0x10]
    // 0x110b4e4: r0 = TextEditingValue()
    //     0x110b4e4: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x110b4e8: ldur            x1, [fp, #-8]
    // 0x110b4ec: StoreField: r0->field_7 = r1
    //     0x110b4ec: stur            x1, [x0, #7]
    // 0x110b4f0: ldur            x1, [fp, #-0x10]
    // 0x110b4f4: StoreField: r0->field_f = r1
    //     0x110b4f4: stur            x1, [x0, #0xf]
    // 0x110b4f8: r1 = Instance_TextRange
    //     0x110b4f8: ldr             x1, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x110b4fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x110b4fc: stur            x1, [x0, #0x17]
    // 0x110b500: LeaveFrame
    //     0x110b500: mov             SP, fp
    //     0x110b504: ldp             fp, lr, [SP], #0x10
    // 0x110b508: ret
    //     0x110b508: ret             
    // 0x110b50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110b50c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110b510: b               #0x110b314
  }
}
