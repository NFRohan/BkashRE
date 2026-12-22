// lib: , url: package:loan/src/utils/loan_input_formatter_config.dart

// class id: 1054757, size: 0x8
class :: {
}

// class id: 2053, size: 0x58, field offset: 0x8
class LoanInputFormatterConfig extends Object {

  _ getTextFormatterList(/* No info */) {
    // ** addr: 0x86aec0, size: 0x4a8
    // 0x86aec0: EnterFrame
    //     0x86aec0: stp             fp, lr, [SP, #-0x10]!
    //     0x86aec4: mov             fp, SP
    // 0x86aec8: AllocStack(0x60)
    //     0x86aec8: sub             SP, SP, #0x60
    // 0x86aecc: SetupParameters(LoanInputFormatterConfig this /* r1 => r0, fp-0x8 */)
    //     0x86aecc: mov             x0, x1
    //     0x86aed0: stur            x1, [fp, #-8]
    // 0x86aed4: CheckStackOverflow
    //     0x86aed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86aed8: cmp             SP, x16
    //     0x86aedc: b.ls            #0x86b358
    // 0x86aee0: r1 = <TextInputFormatter>
    //     0x86aee0: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x86aee4: ldr             x1, [x1, #0xaa0]
    // 0x86aee8: r2 = 0
    //     0x86aee8: movz            x2, #0
    // 0x86aeec: r0 = _GrowableList()
    //     0x86aeec: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x86aef0: r1 = Null
    //     0x86aef0: mov             x1, NULL
    // 0x86aef4: r2 = 4
    //     0x86aef4: movz            x2, #0x4
    // 0x86aef8: stur            x0, [fp, #-0x10]
    // 0x86aefc: r0 = AllocateArray()
    //     0x86aefc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86af00: stur            x0, [fp, #-0x18]
    // 0x86af04: r16 = true
    //     0x86af04: add             x16, NULL, #0x20  ; true
    // 0x86af08: ArrayStore: r0[0] = r16  ; List_8
    //     0x86af08: stur            x16, [x0, #0x17]
    // 0x86af0c: r0 = PlaceCurrencySignInputFormatter()
    //     0x86af0c: bl              #0x86b8fc  ; AllocatePlaceCurrencySignInputFormatterStub -> PlaceCurrencySignInputFormatter (size=0x8)
    // 0x86af10: mov             x1, x0
    // 0x86af14: ldur            x0, [fp, #-0x18]
    // 0x86af18: StoreField: r0->field_1f = r1
    //     0x86af18: stur            x1, [x0, #0x1f]
    // 0x86af1c: r1 = Null
    //     0x86af1c: mov             x1, NULL
    // 0x86af20: r0 = AllocateGrowableArray()
    //     0x86af20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x86af24: mov             x1, x0
    // 0x86af28: ldur            x0, [fp, #-0x18]
    // 0x86af2c: stur            x1, [fp, #-0x20]
    // 0x86af30: ArrayStore: r1[0] = r0  ; List_8
    //     0x86af30: stur            x0, [x1, #0x17]
    // 0x86af34: r2 = 4
    //     0x86af34: movz            x2, #0x4
    // 0x86af38: StoreField: r1->field_f = r2
    //     0x86af38: stur            x2, [x1, #0xf]
    // 0x86af3c: ldur            x0, [fp, #-8]
    // 0x86af40: LoadField: r3 = r0->field_f
    //     0x86af40: ldur            x3, [x0, #0xf]
    // 0x86af44: stur            x3, [fp, #-0x18]
    // 0x86af48: r0 = LengthLimitingTextInputFormatter()
    //     0x86af48: bl              #0x4787e0  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x18)
    // 0x86af4c: mov             x3, x0
    // 0x86af50: r0 = 14
    //     0x86af50: movz            x0, #0xe
    // 0x86af54: stur            x3, [fp, #-0x28]
    // 0x86af58: StoreField: r3->field_7 = r0
    //     0x86af58: stur            x0, [x3, #7]
    // 0x86af5c: r1 = Null
    //     0x86af5c: mov             x1, NULL
    // 0x86af60: r2 = 4
    //     0x86af60: movz            x2, #0x4
    // 0x86af64: r0 = AllocateArray()
    //     0x86af64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86af68: mov             x2, x0
    // 0x86af6c: ldur            x0, [fp, #-0x18]
    // 0x86af70: stur            x2, [fp, #-0x30]
    // 0x86af74: ArrayStore: r2[0] = r0  ; List_8
    //     0x86af74: stur            x0, [x2, #0x17]
    // 0x86af78: ldur            x0, [fp, #-0x28]
    // 0x86af7c: StoreField: r2->field_1f = r0
    //     0x86af7c: stur            x0, [x2, #0x1f]
    // 0x86af80: r1 = Null
    //     0x86af80: mov             x1, NULL
    // 0x86af84: r0 = AllocateGrowableArray()
    //     0x86af84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x86af88: mov             x1, x0
    // 0x86af8c: ldur            x0, [fp, #-0x30]
    // 0x86af90: stur            x1, [fp, #-0x18]
    // 0x86af94: ArrayStore: r1[0] = r0  ; List_8
    //     0x86af94: stur            x0, [x1, #0x17]
    // 0x86af98: r2 = 4
    //     0x86af98: movz            x2, #0x4
    // 0x86af9c: StoreField: r1->field_f = r2
    //     0x86af9c: stur            x2, [x1, #0xf]
    // 0x86afa0: r0 = DecimalTextInputFormatter()
    //     0x86afa0: bl              #0x86b8f0  ; AllocateDecimalTextInputFormatterStub -> DecimalTextInputFormatter (size=0x10)
    // 0x86afa4: mov             x3, x0
    // 0x86afa8: r0 = 2
    //     0x86afa8: movz            x0, #0x2
    // 0x86afac: stur            x3, [fp, #-0x28]
    // 0x86afb0: StoreField: r3->field_7 = r0
    //     0x86afb0: stur            x0, [x3, #7]
    // 0x86afb4: r1 = Null
    //     0x86afb4: mov             x1, NULL
    // 0x86afb8: r2 = 4
    //     0x86afb8: movz            x2, #0x4
    // 0x86afbc: r0 = AllocateArray()
    //     0x86afbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86afc0: stur            x0, [fp, #-0x30]
    // 0x86afc4: r16 = true
    //     0x86afc4: add             x16, NULL, #0x20  ; true
    // 0x86afc8: ArrayStore: r0[0] = r16  ; List_8
    //     0x86afc8: stur            x16, [x0, #0x17]
    // 0x86afcc: ldur            x1, [fp, #-0x28]
    // 0x86afd0: StoreField: r0->field_1f = r1
    //     0x86afd0: stur            x1, [x0, #0x1f]
    // 0x86afd4: r1 = Null
    //     0x86afd4: mov             x1, NULL
    // 0x86afd8: r0 = AllocateGrowableArray()
    //     0x86afd8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x86afdc: mov             x1, x0
    // 0x86afe0: ldur            x0, [fp, #-0x30]
    // 0x86afe4: stur            x1, [fp, #-0x28]
    // 0x86afe8: ArrayStore: r1[0] = r0  ; List_8
    //     0x86afe8: stur            x0, [x1, #0x17]
    // 0x86afec: r2 = 4
    //     0x86afec: movz            x2, #0x4
    // 0x86aff0: StoreField: r1->field_f = r2
    //     0x86aff0: stur            x2, [x1, #0xf]
    // 0x86aff4: r0 = DigitInputFormatter()
    //     0x86aff4: bl              #0x86b8e4  ; AllocateDigitInputFormatterStub -> DigitInputFormatter (size=0x10)
    // 0x86aff8: mov             x3, x0
    // 0x86affc: r0 = 7
    //     0x86affc: movz            x0, #0x7
    // 0x86b000: stur            x3, [fp, #-0x30]
    // 0x86b004: StoreField: r3->field_7 = r0
    //     0x86b004: stur            x0, [x3, #7]
    // 0x86b008: r1 = Null
    //     0x86b008: mov             x1, NULL
    // 0x86b00c: r2 = 4
    //     0x86b00c: movz            x2, #0x4
    // 0x86b010: r0 = AllocateArray()
    //     0x86b010: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86b014: stur            x0, [fp, #-0x38]
    // 0x86b018: r16 = true
    //     0x86b018: add             x16, NULL, #0x20  ; true
    // 0x86b01c: ArrayStore: r0[0] = r16  ; List_8
    //     0x86b01c: stur            x16, [x0, #0x17]
    // 0x86b020: ldur            x1, [fp, #-0x30]
    // 0x86b024: StoreField: r0->field_1f = r1
    //     0x86b024: stur            x1, [x0, #0x1f]
    // 0x86b028: r1 = Null
    //     0x86b028: mov             x1, NULL
    // 0x86b02c: r0 = AllocateGrowableArray()
    //     0x86b02c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x86b030: mov             x3, x0
    // 0x86b034: ldur            x0, [fp, #-0x38]
    // 0x86b038: stur            x3, [fp, #-0x30]
    // 0x86b03c: ArrayStore: r3[0] = r0  ; List_8
    //     0x86b03c: stur            x0, [x3, #0x17]
    // 0x86b040: r0 = 4
    //     0x86b040: movz            x0, #0x4
    // 0x86b044: StoreField: r3->field_f = r0
    //     0x86b044: stur            x0, [x3, #0xf]
    // 0x86b048: r1 = Null
    //     0x86b048: mov             x1, NULL
    // 0x86b04c: r2 = 8
    //     0x86b04c: movz            x2, #0x8
    // 0x86b050: r0 = AllocateArray()
    //     0x86b050: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86b054: mov             x1, x0
    // 0x86b058: ldur            x0, [fp, #-0x20]
    // 0x86b05c: stur            x1, [fp, #-0x38]
    // 0x86b060: ArrayStore: r1[0] = r0  ; List_8
    //     0x86b060: stur            x0, [x1, #0x17]
    // 0x86b064: ldur            x0, [fp, #-0x18]
    // 0x86b068: StoreField: r1->field_1f = r0
    //     0x86b068: stur            x0, [x1, #0x1f]
    // 0x86b06c: ldur            x0, [fp, #-0x28]
    // 0x86b070: StoreField: r1->field_27 = r0
    //     0x86b070: stur            x0, [x1, #0x27]
    // 0x86b074: ldur            x0, [fp, #-0x30]
    // 0x86b078: StoreField: r1->field_2f = r0
    //     0x86b078: stur            x0, [x1, #0x2f]
    // 0x86b07c: ldur            x2, [fp, #-0x10]
    // 0x86b080: r3 = 0
    //     0x86b080: movz            x3, #0
    // 0x86b084: stur            x3, [fp, #-0x40]
    // 0x86b088: CheckStackOverflow
    //     0x86b088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86b08c: cmp             SP, x16
    //     0x86b090: b.ls            #0x86b360
    // 0x86b094: cmp             x3, #4
    // 0x86b098: b.ge            #0x86b200
    // 0x86b09c: ArrayLoad: r4 = r1[r3]  ; List_8
    //     0x86b09c: add             x16, x1, x3, lsl #3
    //     0x86b0a0: ldur            x4, [x16, #0x17]
    // 0x86b0a4: stur            x4, [fp, #-0x18]
    // 0x86b0a8: r0 = LoadClassIdInstr(r4)
    //     0x86b0a8: ldur            x0, [x4, #-1]
    //     0x86b0ac: ubfx            x0, x0, #0xc, #0x14
    // 0x86b0b0: stp             xzr, x4, [SP]
    // 0x86b0b4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x86b0b4: sub             lr, x0, #0xfb3
    //     0x86b0b8: ldr             lr, [x21, lr, lsl #3]
    //     0x86b0bc: blr             lr
    // 0x86b0c0: r1 = 60
    //     0x86b0c0: movz            x1, #0x3c
    // 0x86b0c4: tbz             w0, #0, #0x86b0d0
    // 0x86b0c8: r1 = LoadClassIdInstr(r0)
    //     0x86b0c8: ldur            x1, [x0, #-1]
    //     0x86b0cc: ubfx            x1, x1, #0xc, #0x14
    // 0x86b0d0: r16 = true
    //     0x86b0d0: add             x16, NULL, #0x20  ; true
    // 0x86b0d4: stp             x16, x0, [SP]
    // 0x86b0d8: mov             x0, x1
    // 0x86b0dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x86b0dc: movz            x17, #0x4c28
    //     0x86b0e0: movk            x17, #0x1, lsl #16
    //     0x86b0e4: add             lr, x0, x17
    //     0x86b0e8: ldr             lr, [x21, lr, lsl #3]
    //     0x86b0ec: blr             lr
    // 0x86b0f0: tbnz            w0, #4, #0x86b1ec
    // 0x86b0f4: ldur            x1, [fp, #-0x10]
    // 0x86b0f8: ldur            x0, [fp, #-0x18]
    // 0x86b0fc: r2 = LoadClassIdInstr(r0)
    //     0x86b0fc: ldur            x2, [x0, #-1]
    //     0x86b100: ubfx            x2, x2, #0xc, #0x14
    // 0x86b104: r16 = 2
    //     0x86b104: movz            x16, #0x2
    // 0x86b108: stp             x16, x0, [SP]
    // 0x86b10c: mov             x0, x2
    // 0x86b110: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x86b110: sub             lr, x0, #0xfb3
    //     0x86b114: ldr             lr, [x21, lr, lsl #3]
    //     0x86b118: blr             lr
    // 0x86b11c: mov             x3, x0
    // 0x86b120: r2 = Null
    //     0x86b120: mov             x2, NULL
    // 0x86b124: r1 = Null
    //     0x86b124: mov             x1, NULL
    // 0x86b128: stur            x3, [fp, #-0x18]
    // 0x86b12c: r4 = 60
    //     0x86b12c: movz            x4, #0x3c
    // 0x86b130: tbz             w0, #0, #0x86b13c
    // 0x86b134: r4 = LoadClassIdInstr(r0)
    //     0x86b134: ldur            x4, [x0, #-1]
    //     0x86b138: ubfx            x4, x4, #0xc, #0x14
    // 0x86b13c: r17 = 10564
    //     0x86b13c: movz            x17, #0x2944
    // 0x86b140: cmp             x4, x17
    // 0x86b144: b.eq            #0x86b178
    // 0x86b148: r17 = 10696
    //     0x86b148: movz            x17, #0x29c8
    // 0x86b14c: cmp             x4, x17
    // 0x86b150: b.eq            #0x86b178
    // 0x86b154: r17 = -12090
    //     0x86b154: movn            x17, #0x2f39
    // 0x86b158: add             x4, x4, x17
    // 0x86b15c: cmp             x4, #0x29
    // 0x86b160: b.ls            #0x86b178
    // 0x86b164: r8 = TextInputFormatter
    //     0x86b164: add             x8, PP, #0x53, lsl #12  ; [pp+0x53aa8] Type: TextInputFormatter
    //     0x86b168: ldr             x8, [x8, #0xaa8]
    // 0x86b16c: r3 = Null
    //     0x86b16c: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbb770] Null
    //     0x86b170: ldr             x3, [x3, #0x770]
    // 0x86b174: r0 = TextInputFormatter()
    //     0x86b174: bl              #0x1d61e4  ; IsType_TextInputFormatter_Stub
    // 0x86b178: ldur            x0, [fp, #-0x10]
    // 0x86b17c: LoadField: r1 = r0->field_f
    //     0x86b17c: ldur            x1, [x0, #0xf]
    // 0x86b180: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x86b180: ldur            x2, [x0, #0x17]
    // 0x86b184: LoadField: r3 = r2->field_f
    //     0x86b184: ldur            x3, [x2, #0xf]
    // 0x86b188: asr             x2, x1, #1
    // 0x86b18c: stur            x2, [fp, #-0x48]
    // 0x86b190: asr             x1, x3, #1
    // 0x86b194: cmp             x2, x1
    // 0x86b198: b.ne            #0x86b1a4
    // 0x86b19c: mov             x1, x0
    // 0x86b1a0: r0 = _growToNextCapacity()
    //     0x86b1a0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x86b1a4: ldur            x2, [fp, #-0x10]
    // 0x86b1a8: ldur            x3, [fp, #-0x48]
    // 0x86b1ac: add             x0, x3, #1
    // 0x86b1b0: lsl             x1, x0, #1
    // 0x86b1b4: StoreField: r2->field_f = r1
    //     0x86b1b4: stur            x1, [x2, #0xf]
    // 0x86b1b8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x86b1b8: ldur            x1, [x2, #0x17]
    // 0x86b1bc: ldur            x0, [fp, #-0x18]
    // 0x86b1c0: add             x25, x1, x3, lsl #3
    // 0x86b1c4: add             x25, x25, #0x17
    // 0x86b1c8: str             x0, [x25]
    // 0x86b1cc: tbz             w0, #0, #0x86b1e8
    // 0x86b1d0: ldurb           w16, [x1, #-1]
    // 0x86b1d4: ldurb           w17, [x0, #-1]
    // 0x86b1d8: and             x16, x17, x16, lsr #2
    // 0x86b1dc: tst             x16, HEAP, lsr #32
    // 0x86b1e0: b.eq            #0x86b1e8
    // 0x86b1e4: r0 = ArrayWriteBarrier()
    //     0x86b1e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x86b1e8: b               #0x86b1f0
    // 0x86b1ec: ldur            x2, [fp, #-0x10]
    // 0x86b1f0: ldur            x0, [fp, #-0x40]
    // 0x86b1f4: add             x3, x0, #1
    // 0x86b1f8: ldur            x1, [fp, #-0x38]
    // 0x86b1fc: b               #0x86b084
    // 0x86b200: ldur            x0, [fp, #-8]
    // 0x86b204: LoadField: r1 = r0->field_37
    //     0x86b204: ldur            x1, [x0, #0x37]
    // 0x86b208: r16 = <WhitelistingTextInputFormatter>
    //     0x86b208: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb780] TypeArguments: <WhitelistingTextInputFormatter>
    //     0x86b20c: ldr             x16, [x16, #0x780]
    // 0x86b210: stp             x0, x16, [SP, #8]
    // 0x86b214: str             x1, [SP]
    // 0x86b218: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x86b218: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x86b21c: r0 = getTextInputFormatterBasedOnCondition()
    //     0x86b21c: bl              #0x86b368  ; [package:loan/src/utils/loan_input_formatter_config.dart] LoanInputFormatterConfig::getTextInputFormatterBasedOnCondition
    // 0x86b220: stur            x0, [fp, #-0x18]
    // 0x86b224: cmp             x0, NULL
    // 0x86b228: b.eq            #0x86b2a0
    // 0x86b22c: ldur            x2, [fp, #-0x10]
    // 0x86b230: LoadField: r1 = r2->field_f
    //     0x86b230: ldur            x1, [x2, #0xf]
    // 0x86b234: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x86b234: ldur            x3, [x2, #0x17]
    // 0x86b238: LoadField: r4 = r3->field_f
    //     0x86b238: ldur            x4, [x3, #0xf]
    // 0x86b23c: asr             x3, x1, #1
    // 0x86b240: stur            x3, [fp, #-0x40]
    // 0x86b244: asr             x1, x4, #1
    // 0x86b248: cmp             x3, x1
    // 0x86b24c: b.ne            #0x86b258
    // 0x86b250: mov             x1, x2
    // 0x86b254: r0 = _growToNextCapacity()
    //     0x86b254: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x86b258: ldur            x2, [fp, #-0x10]
    // 0x86b25c: ldur            x3, [fp, #-0x40]
    // 0x86b260: add             x0, x3, #1
    // 0x86b264: lsl             x1, x0, #1
    // 0x86b268: StoreField: r2->field_f = r1
    //     0x86b268: stur            x1, [x2, #0xf]
    // 0x86b26c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x86b26c: ldur            x1, [x2, #0x17]
    // 0x86b270: ldur            x0, [fp, #-0x18]
    // 0x86b274: add             x25, x1, x3, lsl #3
    // 0x86b278: add             x25, x25, #0x17
    // 0x86b27c: str             x0, [x25]
    // 0x86b280: tbz             w0, #0, #0x86b29c
    // 0x86b284: ldurb           w16, [x1, #-1]
    // 0x86b288: ldurb           w17, [x0, #-1]
    // 0x86b28c: and             x16, x17, x16, lsr #2
    // 0x86b290: tst             x16, HEAP, lsr #32
    // 0x86b294: b.eq            #0x86b29c
    // 0x86b298: r0 = ArrayWriteBarrier()
    //     0x86b298: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x86b29c: b               #0x86b2a4
    // 0x86b2a0: ldur            x2, [fp, #-0x10]
    // 0x86b2a4: ldur            x0, [fp, #-8]
    // 0x86b2a8: LoadField: r1 = r0->field_3f
    //     0x86b2a8: ldur            x1, [x0, #0x3f]
    // 0x86b2ac: r16 = <BlacklistingTextInputFormatter>
    //     0x86b2ac: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb788] TypeArguments: <BlacklistingTextInputFormatter>
    //     0x86b2b0: ldr             x16, [x16, #0x788]
    // 0x86b2b4: stp             x0, x16, [SP, #8]
    // 0x86b2b8: str             x1, [SP]
    // 0x86b2bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x86b2bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x86b2c0: r0 = getTextInputFormatterBasedOnCondition()
    //     0x86b2c0: bl              #0x86b368  ; [package:loan/src/utils/loan_input_formatter_config.dart] LoanInputFormatterConfig::getTextInputFormatterBasedOnCondition
    // 0x86b2c4: stur            x0, [fp, #-8]
    // 0x86b2c8: cmp             x0, NULL
    // 0x86b2cc: b.eq            #0x86b344
    // 0x86b2d0: ldur            x2, [fp, #-0x10]
    // 0x86b2d4: LoadField: r1 = r2->field_f
    //     0x86b2d4: ldur            x1, [x2, #0xf]
    // 0x86b2d8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x86b2d8: ldur            x3, [x2, #0x17]
    // 0x86b2dc: LoadField: r4 = r3->field_f
    //     0x86b2dc: ldur            x4, [x3, #0xf]
    // 0x86b2e0: asr             x3, x1, #1
    // 0x86b2e4: stur            x3, [fp, #-0x40]
    // 0x86b2e8: asr             x1, x4, #1
    // 0x86b2ec: cmp             x3, x1
    // 0x86b2f0: b.ne            #0x86b2fc
    // 0x86b2f4: mov             x1, x2
    // 0x86b2f8: r0 = _growToNextCapacity()
    //     0x86b2f8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x86b2fc: ldur            x2, [fp, #-0x10]
    // 0x86b300: ldur            x3, [fp, #-0x40]
    // 0x86b304: add             x4, x3, #1
    // 0x86b308: lsl             x5, x4, #1
    // 0x86b30c: StoreField: r2->field_f = r5
    //     0x86b30c: stur            x5, [x2, #0xf]
    // 0x86b310: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x86b310: ldur            x1, [x2, #0x17]
    // 0x86b314: ldur            x0, [fp, #-8]
    // 0x86b318: add             x25, x1, x3, lsl #3
    // 0x86b31c: add             x25, x25, #0x17
    // 0x86b320: str             x0, [x25]
    // 0x86b324: tbz             w0, #0, #0x86b340
    // 0x86b328: ldurb           w16, [x1, #-1]
    // 0x86b32c: ldurb           w17, [x0, #-1]
    // 0x86b330: and             x16, x17, x16, lsr #2
    // 0x86b334: tst             x16, HEAP, lsr #32
    // 0x86b338: b.eq            #0x86b340
    // 0x86b33c: r0 = ArrayWriteBarrier()
    //     0x86b33c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x86b340: b               #0x86b348
    // 0x86b344: ldur            x2, [fp, #-0x10]
    // 0x86b348: mov             x0, x2
    // 0x86b34c: LeaveFrame
    //     0x86b34c: mov             SP, fp
    //     0x86b350: ldp             fp, lr, [SP], #0x10
    // 0x86b354: ret
    //     0x86b354: ret             
    // 0x86b358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86b358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86b35c: b               #0x86aee0
    // 0x86b360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86b360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86b364: b               #0x86b094
  }
  TextInputFormatter? getTextInputFormatterBasedOnCondition<Y0 extends TextInputFormatter>(LoanInputFormatterConfig, bool) {
    // ** addr: 0x86b368, size: 0x4a8
    // 0x86b368: EnterFrame
    //     0x86b368: stp             fp, lr, [SP, #-0x10]!
    //     0x86b36c: mov             fp, SP
    // 0x86b370: AllocStack(0x50)
    //     0x86b370: sub             SP, SP, #0x50
    // 0x86b374: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x86b374: ldur            x0, [x4, #0x17]
    // 0x86b378: stur            x0, [fp, #-0x10]
    // 0x86b37c: cbnz            x0, #0x86b388
    // 0x86b380: r2 = Null
    //     0x86b380: mov             x2, NULL
    // 0x86b384: b               #0x86b394
    // 0x86b388: LoadField: r1 = r4->field_27
    //     0x86b388: ldur            x1, [x4, #0x27]
    // 0x86b38c: add             x2, fp, x1, lsl #2
    // 0x86b390: ldr             x2, [x2, #0x10]
    // 0x86b394: ldr             x1, [fp, #0x10]
    // 0x86b398: stur            x2, [fp, #-8]
    // 0x86b39c: CheckStackOverflow
    //     0x86b39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86b3a0: cmp             SP, x16
    //     0x86b3a4: b.ls            #0x86b808
    // 0x86b3a8: r1 = 1
    //     0x86b3a8: movz            x1, #0x1
    // 0x86b3ac: r0 = AllocateContext()
    //     0x86b3ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x86b3b0: mov             x3, x0
    // 0x86b3b4: ldr             x0, [fp, #0x10]
    // 0x86b3b8: stur            x3, [fp, #-0x18]
    // 0x86b3bc: ArrayStore: r3[0] = r0  ; List_8
    //     0x86b3bc: stur            x0, [x3, #0x17]
    // 0x86b3c0: ldur            x0, [fp, #-0x10]
    // 0x86b3c4: cbnz            x0, #0x86b3d4
    // 0x86b3c8: r4 = <TextInputFormatter>
    //     0x86b3c8: add             x4, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x86b3cc: ldr             x4, [x4, #0xaa0]
    // 0x86b3d0: b               #0x86b3d8
    // 0x86b3d4: ldur            x4, [fp, #-8]
    // 0x86b3d8: r0 = 4
    //     0x86b3d8: movz            x0, #0x4
    // 0x86b3dc: mov             x2, x0
    // 0x86b3e0: stur            x4, [fp, #-8]
    // 0x86b3e4: r1 = Null
    //     0x86b3e4: mov             x1, NULL
    // 0x86b3e8: r0 = AllocateArray()
    //     0x86b3e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86b3ec: stur            x0, [fp, #-0x10]
    // 0x86b3f0: r16 = WhitelistingTextInputFormatter
    //     0x86b3f0: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb790] Type: WhitelistingTextInputFormatter
    //     0x86b3f4: ldr             x16, [x16, #0x790]
    // 0x86b3f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x86b3f8: stur            x16, [x0, #0x17]
    // 0x86b3fc: r16 = true
    //     0x86b3fc: add             x16, NULL, #0x20  ; true
    // 0x86b400: StoreField: r0->field_1f = r16
    //     0x86b400: stur            x16, [x0, #0x1f]
    // 0x86b404: r1 = Null
    //     0x86b404: mov             x1, NULL
    // 0x86b408: r0 = AllocateGrowableArray()
    //     0x86b408: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x86b40c: mov             x3, x0
    // 0x86b410: ldur            x0, [fp, #-0x10]
    // 0x86b414: stur            x3, [fp, #-0x20]
    // 0x86b418: ArrayStore: r3[0] = r0  ; List_8
    //     0x86b418: stur            x0, [x3, #0x17]
    // 0x86b41c: r0 = 4
    //     0x86b41c: movz            x0, #0x4
    // 0x86b420: StoreField: r3->field_f = r0
    //     0x86b420: stur            x0, [x3, #0xf]
    // 0x86b424: r1 = Null
    //     0x86b424: mov             x1, NULL
    // 0x86b428: r2 = 16
    //     0x86b428: movz            x2, #0x10
    // 0x86b42c: r0 = AllocateArray()
    //     0x86b42c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86b430: mov             x1, x0
    // 0x86b434: ldur            x0, [fp, #-0x20]
    // 0x86b438: stur            x1, [fp, #-0x10]
    // 0x86b43c: ArrayStore: r1[0] = r0  ; List_8
    //     0x86b43c: stur            x0, [x1, #0x17]
    // 0x86b440: r16 = "[\\৳\\d+\\.]"
    //     0x86b440: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ad0] "[\\৳\\d+\\.]"
    //     0x86b444: ldr             x16, [x16, #0xad0]
    // 0x86b448: stp             x16, NULL, [SP, #0x20]
    // 0x86b44c: r16 = false
    //     0x86b44c: add             x16, NULL, #0x30  ; false
    // 0x86b450: r30 = true
    //     0x86b450: add             lr, NULL, #0x20  ; true
    // 0x86b454: stp             lr, x16, [SP, #0x10]
    // 0x86b458: r16 = false
    //     0x86b458: add             x16, NULL, #0x30  ; false
    // 0x86b45c: r30 = false
    //     0x86b45c: add             lr, NULL, #0x30  ; false
    // 0x86b460: stp             lr, x16, [SP]
    // 0x86b464: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x86b464: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x86b468: r0 = _RegExp()
    //     0x86b468: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x86b46c: stur            x0, [fp, #-0x20]
    // 0x86b470: r0 = WhitelistingTextInputFormatter()
    //     0x86b470: bl              #0x86b81c  ; AllocateWhitelistingTextInputFormatterStub -> WhitelistingTextInputFormatter (size=0x20)
    // 0x86b474: mov             x1, x0
    // 0x86b478: ldur            x0, [fp, #-0x20]
    // 0x86b47c: StoreField: r1->field_f = r0
    //     0x86b47c: stur            x0, [x1, #0xf]
    // 0x86b480: r3 = true
    //     0x86b480: add             x3, NULL, #0x20  ; true
    // 0x86b484: StoreField: r1->field_7 = r3
    //     0x86b484: stur            x3, [x1, #7]
    // 0x86b488: r4 = ""
    //     0x86b488: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x86b48c: ArrayStore: r1[0] = r4  ; List_8
    //     0x86b48c: stur            x4, [x1, #0x17]
    // 0x86b490: mov             x0, x1
    // 0x86b494: ldur            x1, [fp, #-0x10]
    // 0x86b498: add             x25, x1, #0x1f
    // 0x86b49c: str             x0, [x25]
    // 0x86b4a0: tbz             w0, #0, #0x86b4bc
    // 0x86b4a4: ldurb           w16, [x1, #-1]
    // 0x86b4a8: ldurb           w17, [x0, #-1]
    // 0x86b4ac: and             x16, x17, x16, lsr #2
    // 0x86b4b0: tst             x16, HEAP, lsr #32
    // 0x86b4b4: b.eq            #0x86b4bc
    // 0x86b4b8: r0 = ArrayWriteBarrier()
    //     0x86b4b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x86b4bc: r1 = Null
    //     0x86b4bc: mov             x1, NULL
    // 0x86b4c0: r2 = 4
    //     0x86b4c0: movz            x2, #0x4
    // 0x86b4c4: r0 = AllocateArray()
    //     0x86b4c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86b4c8: stur            x0, [fp, #-0x20]
    // 0x86b4cc: r16 = WhitelistingTextInputFormatter
    //     0x86b4cc: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb790] Type: WhitelistingTextInputFormatter
    //     0x86b4d0: ldr             x16, [x16, #0x790]
    // 0x86b4d4: ArrayStore: r0[0] = r16  ; List_8
    //     0x86b4d4: stur            x16, [x0, #0x17]
    // 0x86b4d8: r16 = false
    //     0x86b4d8: add             x16, NULL, #0x30  ; false
    // 0x86b4dc: StoreField: r0->field_1f = r16
    //     0x86b4dc: stur            x16, [x0, #0x1f]
    // 0x86b4e0: r1 = Null
    //     0x86b4e0: mov             x1, NULL
    // 0x86b4e4: r0 = AllocateGrowableArray()
    //     0x86b4e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x86b4e8: mov             x1, x0
    // 0x86b4ec: ldur            x0, [fp, #-0x20]
    // 0x86b4f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x86b4f0: stur            x0, [x1, #0x17]
    // 0x86b4f4: r2 = 4
    //     0x86b4f4: movz            x2, #0x4
    // 0x86b4f8: StoreField: r1->field_f = r2
    //     0x86b4f8: stur            x2, [x1, #0xf]
    // 0x86b4fc: mov             x0, x1
    // 0x86b500: ldur            x1, [fp, #-0x10]
    // 0x86b504: add             x25, x1, #0x27
    // 0x86b508: str             x0, [x25]
    // 0x86b50c: tbz             w0, #0, #0x86b528
    // 0x86b510: ldurb           w16, [x1, #-1]
    // 0x86b514: ldurb           w17, [x0, #-1]
    // 0x86b518: and             x16, x17, x16, lsr #2
    // 0x86b51c: tst             x16, HEAP, lsr #32
    // 0x86b520: b.eq            #0x86b528
    // 0x86b524: r0 = ArrayWriteBarrier()
    //     0x86b524: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x86b528: r16 = "[\\৳\\d+]"
    //     0x86b528: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ad8] "[\\৳\\d+]"
    //     0x86b52c: ldr             x16, [x16, #0xad8]
    // 0x86b530: stp             x16, NULL, [SP, #0x20]
    // 0x86b534: r16 = false
    //     0x86b534: add             x16, NULL, #0x30  ; false
    // 0x86b538: r30 = true
    //     0x86b538: add             lr, NULL, #0x20  ; true
    // 0x86b53c: stp             lr, x16, [SP, #0x10]
    // 0x86b540: r16 = false
    //     0x86b540: add             x16, NULL, #0x30  ; false
    // 0x86b544: r30 = false
    //     0x86b544: add             lr, NULL, #0x30  ; false
    // 0x86b548: stp             lr, x16, [SP]
    // 0x86b54c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x86b54c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x86b550: r0 = _RegExp()
    //     0x86b550: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x86b554: stur            x0, [fp, #-0x20]
    // 0x86b558: r0 = WhitelistingTextInputFormatter()
    //     0x86b558: bl              #0x86b81c  ; AllocateWhitelistingTextInputFormatterStub -> WhitelistingTextInputFormatter (size=0x20)
    // 0x86b55c: mov             x1, x0
    // 0x86b560: ldur            x0, [fp, #-0x20]
    // 0x86b564: StoreField: r1->field_f = r0
    //     0x86b564: stur            x0, [x1, #0xf]
    // 0x86b568: r0 = true
    //     0x86b568: add             x0, NULL, #0x20  ; true
    // 0x86b56c: StoreField: r1->field_7 = r0
    //     0x86b56c: stur            x0, [x1, #7]
    // 0x86b570: r3 = ""
    //     0x86b570: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x86b574: ArrayStore: r1[0] = r3  ; List_8
    //     0x86b574: stur            x3, [x1, #0x17]
    // 0x86b578: mov             x0, x1
    // 0x86b57c: ldur            x1, [fp, #-0x10]
    // 0x86b580: add             x25, x1, #0x2f
    // 0x86b584: str             x0, [x25]
    // 0x86b588: tbz             w0, #0, #0x86b5a4
    // 0x86b58c: ldurb           w16, [x1, #-1]
    // 0x86b590: ldurb           w17, [x0, #-1]
    // 0x86b594: and             x16, x17, x16, lsr #2
    // 0x86b598: tst             x16, HEAP, lsr #32
    // 0x86b59c: b.eq            #0x86b5a4
    // 0x86b5a0: r0 = ArrayWriteBarrier()
    //     0x86b5a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x86b5a4: r1 = Null
    //     0x86b5a4: mov             x1, NULL
    // 0x86b5a8: r2 = 4
    //     0x86b5a8: movz            x2, #0x4
    // 0x86b5ac: r0 = AllocateArray()
    //     0x86b5ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86b5b0: stur            x0, [fp, #-0x20]
    // 0x86b5b4: r16 = BlacklistingTextInputFormatter
    //     0x86b5b4: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb798] Type: BlacklistingTextInputFormatter
    //     0x86b5b8: ldr             x16, [x16, #0x798]
    // 0x86b5bc: ArrayStore: r0[0] = r16  ; List_8
    //     0x86b5bc: stur            x16, [x0, #0x17]
    // 0x86b5c0: r16 = true
    //     0x86b5c0: add             x16, NULL, #0x20  ; true
    // 0x86b5c4: StoreField: r0->field_1f = r16
    //     0x86b5c4: stur            x16, [x0, #0x1f]
    // 0x86b5c8: r1 = Null
    //     0x86b5c8: mov             x1, NULL
    // 0x86b5cc: r0 = AllocateGrowableArray()
    //     0x86b5cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x86b5d0: mov             x1, x0
    // 0x86b5d4: ldur            x0, [fp, #-0x20]
    // 0x86b5d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x86b5d8: stur            x0, [x1, #0x17]
    // 0x86b5dc: r2 = 4
    //     0x86b5dc: movz            x2, #0x4
    // 0x86b5e0: StoreField: r1->field_f = r2
    //     0x86b5e0: stur            x2, [x1, #0xf]
    // 0x86b5e4: mov             x0, x1
    // 0x86b5e8: ldur            x1, [fp, #-0x10]
    // 0x86b5ec: add             x25, x1, #0x37
    // 0x86b5f0: str             x0, [x25]
    // 0x86b5f4: tbz             w0, #0, #0x86b610
    // 0x86b5f8: ldurb           w16, [x1, #-1]
    // 0x86b5fc: ldurb           w17, [x0, #-1]
    // 0x86b600: and             x16, x17, x16, lsr #2
    // 0x86b604: tst             x16, HEAP, lsr #32
    // 0x86b608: b.eq            #0x86b610
    // 0x86b60c: r0 = ArrayWriteBarrier()
    //     0x86b60c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x86b610: r16 = "[,!@#<>\?\":_`~;[\\]\\\\|=+)(*&^%\\s-.]"
    //     0x86b610: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ae0] "[,!@#<>\?\":_`~;[\\]\\\\|=+)(*&^%\\s-.]"
    //     0x86b614: ldr             x16, [x16, #0xae0]
    // 0x86b618: stp             x16, NULL, [SP, #0x20]
    // 0x86b61c: r16 = false
    //     0x86b61c: add             x16, NULL, #0x30  ; false
    // 0x86b620: r30 = true
    //     0x86b620: add             lr, NULL, #0x20  ; true
    // 0x86b624: stp             lr, x16, [SP, #0x10]
    // 0x86b628: r16 = false
    //     0x86b628: add             x16, NULL, #0x30  ; false
    // 0x86b62c: r30 = false
    //     0x86b62c: add             lr, NULL, #0x30  ; false
    // 0x86b630: stp             lr, x16, [SP]
    // 0x86b634: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x86b634: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x86b638: r0 = _RegExp()
    //     0x86b638: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x86b63c: stur            x0, [fp, #-0x20]
    // 0x86b640: r0 = BlacklistingTextInputFormatter()
    //     0x86b640: bl              #0x86b810  ; AllocateBlacklistingTextInputFormatterStub -> BlacklistingTextInputFormatter (size=0x20)
    // 0x86b644: mov             x1, x0
    // 0x86b648: ldur            x0, [fp, #-0x20]
    // 0x86b64c: StoreField: r1->field_f = r0
    //     0x86b64c: stur            x0, [x1, #0xf]
    // 0x86b650: r3 = false
    //     0x86b650: add             x3, NULL, #0x30  ; false
    // 0x86b654: StoreField: r1->field_7 = r3
    //     0x86b654: stur            x3, [x1, #7]
    // 0x86b658: r4 = ""
    //     0x86b658: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x86b65c: ArrayStore: r1[0] = r4  ; List_8
    //     0x86b65c: stur            x4, [x1, #0x17]
    // 0x86b660: mov             x0, x1
    // 0x86b664: ldur            x1, [fp, #-0x10]
    // 0x86b668: add             x25, x1, #0x3f
    // 0x86b66c: str             x0, [x25]
    // 0x86b670: tbz             w0, #0, #0x86b68c
    // 0x86b674: ldurb           w16, [x1, #-1]
    // 0x86b678: ldurb           w17, [x0, #-1]
    // 0x86b67c: and             x16, x17, x16, lsr #2
    // 0x86b680: tst             x16, HEAP, lsr #32
    // 0x86b684: b.eq            #0x86b68c
    // 0x86b688: r0 = ArrayWriteBarrier()
    //     0x86b688: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x86b68c: r1 = Null
    //     0x86b68c: mov             x1, NULL
    // 0x86b690: r2 = 4
    //     0x86b690: movz            x2, #0x4
    // 0x86b694: r0 = AllocateArray()
    //     0x86b694: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86b698: stur            x0, [fp, #-0x20]
    // 0x86b69c: r16 = BlacklistingTextInputFormatter
    //     0x86b69c: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb798] Type: BlacklistingTextInputFormatter
    //     0x86b6a0: ldr             x16, [x16, #0x798]
    // 0x86b6a4: ArrayStore: r0[0] = r16  ; List_8
    //     0x86b6a4: stur            x16, [x0, #0x17]
    // 0x86b6a8: r16 = false
    //     0x86b6a8: add             x16, NULL, #0x30  ; false
    // 0x86b6ac: StoreField: r0->field_1f = r16
    //     0x86b6ac: stur            x16, [x0, #0x1f]
    // 0x86b6b0: r1 = Null
    //     0x86b6b0: mov             x1, NULL
    // 0x86b6b4: r0 = AllocateGrowableArray()
    //     0x86b6b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x86b6b8: mov             x1, x0
    // 0x86b6bc: ldur            x0, [fp, #-0x20]
    // 0x86b6c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x86b6c0: stur            x0, [x1, #0x17]
    // 0x86b6c4: r0 = 4
    //     0x86b6c4: movz            x0, #0x4
    // 0x86b6c8: StoreField: r1->field_f = r0
    //     0x86b6c8: stur            x0, [x1, #0xf]
    // 0x86b6cc: mov             x0, x1
    // 0x86b6d0: ldur            x1, [fp, #-0x10]
    // 0x86b6d4: add             x25, x1, #0x47
    // 0x86b6d8: str             x0, [x25]
    // 0x86b6dc: tbz             w0, #0, #0x86b6f8
    // 0x86b6e0: ldurb           w16, [x1, #-1]
    // 0x86b6e4: ldurb           w17, [x0, #-1]
    // 0x86b6e8: and             x16, x17, x16, lsr #2
    // 0x86b6ec: tst             x16, HEAP, lsr #32
    // 0x86b6f0: b.eq            #0x86b6f8
    // 0x86b6f4: r0 = ArrayWriteBarrier()
    //     0x86b6f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x86b6f8: r16 = "[,!@#<>\?\":_`~;[\\]\\\\|=+)(*&^%\\s-]"
    //     0x86b6f8: add             x16, PP, #0x53, lsl #12  ; [pp+0x53ae8] "[,!@#<>\?\":_`~;[\\]\\\\|=+)(*&^%\\s-]"
    //     0x86b6fc: ldr             x16, [x16, #0xae8]
    // 0x86b700: stp             x16, NULL, [SP, #0x20]
    // 0x86b704: r16 = false
    //     0x86b704: add             x16, NULL, #0x30  ; false
    // 0x86b708: r30 = true
    //     0x86b708: add             lr, NULL, #0x20  ; true
    // 0x86b70c: stp             lr, x16, [SP, #0x10]
    // 0x86b710: r16 = false
    //     0x86b710: add             x16, NULL, #0x30  ; false
    // 0x86b714: r30 = false
    //     0x86b714: add             lr, NULL, #0x30  ; false
    // 0x86b718: stp             lr, x16, [SP]
    // 0x86b71c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x86b71c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x86b720: r0 = _RegExp()
    //     0x86b720: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x86b724: stur            x0, [fp, #-0x20]
    // 0x86b728: r0 = BlacklistingTextInputFormatter()
    //     0x86b728: bl              #0x86b810  ; AllocateBlacklistingTextInputFormatterStub -> BlacklistingTextInputFormatter (size=0x20)
    // 0x86b72c: mov             x1, x0
    // 0x86b730: ldur            x0, [fp, #-0x20]
    // 0x86b734: StoreField: r1->field_f = r0
    //     0x86b734: stur            x0, [x1, #0xf]
    // 0x86b738: r0 = false
    //     0x86b738: add             x0, NULL, #0x30  ; false
    // 0x86b73c: StoreField: r1->field_7 = r0
    //     0x86b73c: stur            x0, [x1, #7]
    // 0x86b740: r0 = ""
    //     0x86b740: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x86b744: ArrayStore: r1[0] = r0  ; List_8
    //     0x86b744: stur            x0, [x1, #0x17]
    // 0x86b748: mov             x0, x1
    // 0x86b74c: ldur            x1, [fp, #-0x10]
    // 0x86b750: add             x25, x1, #0x4f
    // 0x86b754: str             x0, [x25]
    // 0x86b758: tbz             w0, #0, #0x86b774
    // 0x86b75c: ldurb           w16, [x1, #-1]
    // 0x86b760: ldurb           w17, [x0, #-1]
    // 0x86b764: and             x16, x17, x16, lsr #2
    // 0x86b768: tst             x16, HEAP, lsr #32
    // 0x86b76c: b.eq            #0x86b774
    // 0x86b770: r0 = ArrayWriteBarrier()
    //     0x86b770: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x86b774: r16 = <List, TextInputFormatter>
    //     0x86b774: add             x16, PP, #0x53, lsl #12  ; [pp+0x53af0] TypeArguments: <List, TextInputFormatter>
    //     0x86b778: ldr             x16, [x16, #0xaf0]
    // 0x86b77c: ldur            lr, [fp, #-0x10]
    // 0x86b780: stp             lr, x16, [SP]
    // 0x86b784: r0 = Map._fromLiteral()
    //     0x86b784: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x86b788: stur            x0, [fp, #-0x10]
    // 0x86b78c: LoadField: r1 = r0->field_7
    //     0x86b78c: ldur            x1, [x0, #7]
    // 0x86b790: r0 = _CompactKeysIterable()
    //     0x86b790: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x86b794: mov             x3, x0
    // 0x86b798: ldur            x0, [fp, #-0x10]
    // 0x86b79c: stur            x3, [fp, #-0x20]
    // 0x86b7a0: StoreField: r3->field_f = r0
    //     0x86b7a0: stur            x0, [x3, #0xf]
    // 0x86b7a4: ldur            x2, [fp, #-0x18]
    // 0x86b7a8: r1 = Function '<anonymous closure>':.
    //     0x86b7a8: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb7a0] AnonymousClosure: (0x86b828), in [package:loan/src/utils/loan_input_formatter_config.dart] LoanInputFormatterConfig::getTextInputFormatterBasedOnCondition (0x86b368)
    //     0x86b7ac: ldr             x1, [x1, #0x7a0]
    // 0x86b7b0: r0 = AllocateClosure()
    //     0x86b7b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x86b7b4: mov             x1, x0
    // 0x86b7b8: ldur            x0, [fp, #-8]
    // 0x86b7bc: StoreField: r1->field_f = r0
    //     0x86b7bc: stur            x0, [x1, #0xf]
    // 0x86b7c0: str             NULL, [SP]
    // 0x86b7c4: mov             x2, x1
    // 0x86b7c8: ldur            x1, [fp, #-0x20]
    // 0x86b7cc: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x86b7cc: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x86b7d0: ldr             x4, [x4, #0xd0]
    // 0x86b7d4: r0 = firstWhere()
    //     0x86b7d4: bl              #0x2bb840  ; [dart:core] Iterable::firstWhere
    // 0x86b7d8: ldur            x1, [fp, #-0x10]
    // 0x86b7dc: r2 = LoadClassIdInstr(r1)
    //     0x86b7dc: ldur            x2, [x1, #-1]
    //     0x86b7e0: ubfx            x2, x2, #0xc, #0x14
    // 0x86b7e4: mov             x16, x0
    // 0x86b7e8: mov             x0, x2
    // 0x86b7ec: mov             x2, x16
    // 0x86b7f0: mov             lr, x0
    // 0x86b7f4: ldr             lr, [x21, lr, lsl #3]
    // 0x86b7f8: blr             lr
    // 0x86b7fc: LeaveFrame
    //     0x86b7fc: mov             SP, fp
    //     0x86b800: ldp             fp, lr, [SP], #0x10
    // 0x86b804: ret
    //     0x86b804: ret             
    // 0x86b808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86b808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86b80c: b               #0x86b3a8
  }
  [closure] bool <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x86b828, size: 0xbc
    // 0x86b828: EnterFrame
    //     0x86b828: stp             fp, lr, [SP, #-0x10]!
    //     0x86b82c: mov             fp, SP
    // 0x86b830: AllocStack(0x30)
    //     0x86b830: sub             SP, SP, #0x30
    // 0x86b834: ldr             x0, [fp, #0x18]
    // 0x86b838: LoadField: r3 = r0->field_27
    //     0x86b838: ldur            x3, [x0, #0x27]
    // 0x86b83c: stur            x3, [fp, #-8]
    // 0x86b840: CheckStackOverflow
    //     0x86b840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86b844: cmp             SP, x16
    //     0x86b848: b.ls            #0x86b8dc
    // 0x86b84c: LoadField: r1 = r0->field_f
    //     0x86b84c: ldur            x1, [x0, #0xf]
    // 0x86b850: r2 = Null
    //     0x86b850: mov             x2, NULL
    // 0x86b854: r3 = Y0 bound TextInputFormatter
    //     0x86b854: add             x3, PP, #0xbb, lsl #12  ; [pp+0xbb7a8] TypeParameter: Y0 bound TextInputFormatter
    //     0x86b858: ldr             x3, [x3, #0x7a8]
    // 0x86b85c: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x86b85c: ldr             lr, [PP, #0x1f00]  ; [pp+0x1f00] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x50bc)
    // 0x86b860: LoadField: r30 = r30->field_7
    //     0x86b860: ldur            lr, [lr, #7]
    // 0x86b864: blr             lr
    // 0x86b868: mov             x3, x0
    // 0x86b86c: ldur            x0, [fp, #-8]
    // 0x86b870: stur            x3, [fp, #-0x18]
    // 0x86b874: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x86b874: ldur            x4, [x0, #0x17]
    // 0x86b878: stur            x4, [fp, #-0x10]
    // 0x86b87c: r1 = Null
    //     0x86b87c: mov             x1, NULL
    // 0x86b880: r2 = 4
    //     0x86b880: movz            x2, #0x4
    // 0x86b884: r0 = AllocateArray()
    //     0x86b884: bl              #0x136ef84  ; AllocateArrayStub
    // 0x86b888: mov             x2, x0
    // 0x86b88c: ldur            x0, [fp, #-0x18]
    // 0x86b890: stur            x2, [fp, #-8]
    // 0x86b894: ArrayStore: r2[0] = r0  ; List_8
    //     0x86b894: stur            x0, [x2, #0x17]
    // 0x86b898: ldur            x0, [fp, #-0x10]
    // 0x86b89c: StoreField: r2->field_1f = r0
    //     0x86b89c: stur            x0, [x2, #0x1f]
    // 0x86b8a0: r1 = <Object>
    //     0x86b8a0: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x86b8a4: r0 = AllocateGrowableArray()
    //     0x86b8a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x86b8a8: mov             x1, x0
    // 0x86b8ac: ldur            x0, [fp, #-8]
    // 0x86b8b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x86b8b0: stur            x0, [x1, #0x17]
    // 0x86b8b4: r0 = 4
    //     0x86b8b4: movz            x0, #0x4
    // 0x86b8b8: StoreField: r1->field_f = r0
    //     0x86b8b8: stur            x0, [x1, #0xf]
    // 0x86b8bc: ldr             x16, [fp, #0x10]
    // 0x86b8c0: stp             x16, NULL, [SP, #8]
    // 0x86b8c4: str             x1, [SP]
    // 0x86b8c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x86b8c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x86b8cc: r0 = listEquals()
    //     0x86b8cc: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x86b8d0: LeaveFrame
    //     0x86b8d0: mov             SP, fp
    //     0x86b8d4: ldp             fp, lr, [SP], #0x10
    // 0x86b8d8: ret
    //     0x86b8d8: ret             
    // 0x86b8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86b8dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86b8e0: b               #0x86b84c
  }
}

// class id: 12106, size: 0x20, field offset: 0x20
class BlacklistingTextInputFormatter extends FilteringTextInputFormatter {
}

// class id: 12107, size: 0x20, field offset: 0x20
class WhitelistingTextInputFormatter extends FilteringTextInputFormatter {
}
