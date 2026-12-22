// lib: , url: package:highlight/languages/haml.dart

// class id: 1053572, size: 0x8
class :: {

  static late final Mode haml; // offset: 0x4ba8

  static Mode haml() {
    // ** addr: 0x12a79b4, size: 0x698
    // 0x12a79b4: EnterFrame
    //     0x12a79b4: stp             fp, lr, [SP, #-0x10]!
    //     0x12a79b8: mov             fp, SP
    // 0x12a79bc: AllocStack(0x78)
    //     0x12a79bc: sub             SP, SP, #0x78
    // 0x12a79c0: CheckStackOverflow
    //     0x12a79c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a79c4: cmp             SP, x16
    //     0x12a79c8: b.ls            #0x12a8044
    // 0x12a79cc: r16 = <String, Mode>
    //     0x12a79cc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12a79d0: ldr             x16, [x16, #0x318]
    // 0x12a79d4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12a79d8: stp             lr, x16, [SP]
    // 0x12a79dc: r0 = Map._fromLiteral()
    //     0x12a79dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a79e0: stur            x0, [fp, #-8]
    // 0x12a79e4: r0 = Mode()
    //     0x12a79e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a79e8: mov             x1, x0
    // 0x12a79ec: r0 = "meta"
    //     0x12a79ec: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12a79f0: ldr             x0, [x0, #0x870]
    // 0x12a79f4: stur            x1, [fp, #-0x10]
    // 0x12a79f8: StoreField: r1->field_4f = r0
    //     0x12a79f8: stur            x0, [x1, #0x4f]
    // 0x12a79fc: r0 = "^!!!( (5|1\\.1|Strict|Frameset|Basic|Mobile|RDFa|XML\\b.*))\?$"
    //     0x12a79fc: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3100] "^!!!( (5|1\\.1|Strict|Frameset|Basic|Mobile|RDFa|XML\\b.*))\?$"
    //     0x12a7a00: ldr             x0, [x0, #0x100]
    // 0x12a7a04: StoreField: r1->field_57 = r0
    //     0x12a7a04: stur            x0, [x1, #0x57]
    // 0x12a7a08: r0 = 20
    //     0x12a7a08: movz            x0, #0x14
    // 0x12a7a0c: StoreField: r1->field_8f = r0
    //     0x12a7a0c: stur            x0, [x1, #0x8f]
    // 0x12a7a10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a7a14: ldr             x0, [x0, #0x4920]
    // 0x12a7a18: r16 = Sentinel
    //     0x12a7a18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a7a1c: cmp             x0, x16
    // 0x12a7a20: b.ne            #0x12a7a30
    // 0x12a7a24: r2 = PHRASAL_WORDS_MODE
    //     0x12a7a24: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12a7a28: ldr             x2, [x2, #0x620]
    // 0x12a7a2c: r0 = InitLateFinalStaticField()
    //     0x12a7a2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a7a30: stur            x0, [fp, #-0x18]
    // 0x12a7a34: r0 = Mode()
    //     0x12a7a34: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a7a38: mov             x3, x0
    // 0x12a7a3c: r0 = "doctag"
    //     0x12a7a3c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12a7a40: ldr             x0, [x0, #0x538]
    // 0x12a7a44: stur            x3, [fp, #-0x20]
    // 0x12a7a48: StoreField: r3->field_4f = r0
    //     0x12a7a48: stur            x0, [x3, #0x4f]
    // 0x12a7a4c: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a7a4c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a7a50: ldr             x0, [x0, #0x540]
    // 0x12a7a54: StoreField: r3->field_57 = r0
    //     0x12a7a54: stur            x0, [x3, #0x57]
    // 0x12a7a58: StoreField: r3->field_8f = rZR
    //     0x12a7a58: stur            xzr, [x3, #0x8f]
    // 0x12a7a5c: r1 = Null
    //     0x12a7a5c: mov             x1, NULL
    // 0x12a7a60: r2 = 4
    //     0x12a7a60: movz            x2, #0x4
    // 0x12a7a64: r0 = AllocateArray()
    //     0x12a7a64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a7a68: mov             x2, x0
    // 0x12a7a6c: ldur            x0, [fp, #-0x18]
    // 0x12a7a70: stur            x2, [fp, #-0x28]
    // 0x12a7a74: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a7a74: stur            x0, [x2, #0x17]
    // 0x12a7a78: ldur            x0, [fp, #-0x20]
    // 0x12a7a7c: StoreField: r2->field_1f = r0
    //     0x12a7a7c: stur            x0, [x2, #0x1f]
    // 0x12a7a80: r1 = <Mode?>
    //     0x12a7a80: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a7a84: ldr             x1, [x1, #0x290]
    // 0x12a7a88: r0 = AllocateGrowableArray()
    //     0x12a7a88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a7a8c: mov             x1, x0
    // 0x12a7a90: ldur            x0, [fp, #-0x28]
    // 0x12a7a94: stur            x1, [fp, #-0x18]
    // 0x12a7a98: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a7a98: stur            x0, [x1, #0x17]
    // 0x12a7a9c: r0 = 4
    //     0x12a7a9c: movz            x0, #0x4
    // 0x12a7aa0: StoreField: r1->field_f = r0
    //     0x12a7aa0: stur            x0, [x1, #0xf]
    // 0x12a7aa4: r0 = Mode()
    //     0x12a7aa4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a7aa8: mov             x3, x0
    // 0x12a7aac: ldur            x0, [fp, #-0x18]
    // 0x12a7ab0: stur            x3, [fp, #-0x20]
    // 0x12a7ab4: StoreField: r3->field_37 = r0
    //     0x12a7ab4: stur            x0, [x3, #0x37]
    // 0x12a7ab8: r0 = "comment"
    //     0x12a7ab8: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12a7abc: ldr             x0, [x0, #0x778]
    // 0x12a7ac0: StoreField: r3->field_4f = r0
    //     0x12a7ac0: stur            x0, [x3, #0x4f]
    // 0x12a7ac4: r0 = "^\\s*(!=#|=#|-#|/).*$"
    //     0x12a7ac4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3108] "^\\s*(!=#|=#|-#|/).*$"
    //     0x12a7ac8: ldr             x0, [x0, #0x108]
    // 0x12a7acc: StoreField: r3->field_57 = r0
    //     0x12a7acc: stur            x0, [x3, #0x57]
    // 0x12a7ad0: r0 = "false"
    //     0x12a7ad0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb560] "false"
    //     0x12a7ad4: ldr             x0, [x0, #0x560]
    // 0x12a7ad8: StoreField: r3->field_67 = r0
    //     0x12a7ad8: stur            x0, [x3, #0x67]
    // 0x12a7adc: StoreField: r3->field_8f = rZR
    //     0x12a7adc: stur            xzr, [x3, #0x8f]
    // 0x12a7ae0: r1 = Null
    //     0x12a7ae0: mov             x1, NULL
    // 0x12a7ae4: r2 = 2
    //     0x12a7ae4: movz            x2, #0x2
    // 0x12a7ae8: r0 = AllocateArray()
    //     0x12a7ae8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a7aec: stur            x0, [fp, #-0x18]
    // 0x12a7af0: r16 = "ruby"
    //     0x12a7af0: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ed10] "ruby"
    //     0x12a7af4: ldr             x16, [x16, #0xd10]
    // 0x12a7af8: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a7af8: stur            x16, [x0, #0x17]
    // 0x12a7afc: r1 = <String>
    //     0x12a7afc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12a7b00: r0 = AllocateGrowableArray()
    //     0x12a7b00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a7b04: mov             x1, x0
    // 0x12a7b08: ldur            x0, [fp, #-0x18]
    // 0x12a7b0c: stur            x1, [fp, #-0x28]
    // 0x12a7b10: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a7b10: stur            x0, [x1, #0x17]
    // 0x12a7b14: r2 = 2
    //     0x12a7b14: movz            x2, #0x2
    // 0x12a7b18: StoreField: r1->field_f = r2
    //     0x12a7b18: stur            x2, [x1, #0xf]
    // 0x12a7b1c: r0 = Mode()
    //     0x12a7b1c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a7b20: mov             x1, x0
    // 0x12a7b24: r0 = "\\n"
    //     0x12a7b24: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12a7b28: ldr             x0, [x0, #0x2b8]
    // 0x12a7b2c: stur            x1, [fp, #-0x18]
    // 0x12a7b30: StoreField: r1->field_67 = r0
    //     0x12a7b30: stur            x0, [x1, #0x67]
    // 0x12a7b34: ldur            x0, [fp, #-0x28]
    // 0x12a7b38: StoreField: r1->field_97 = r0
    //     0x12a7b38: stur            x0, [x1, #0x97]
    // 0x12a7b3c: r0 = Mode()
    //     0x12a7b3c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a7b40: mov             x1, x0
    // 0x12a7b44: ldur            x0, [fp, #-0x18]
    // 0x12a7b48: stur            x1, [fp, #-0x28]
    // 0x12a7b4c: StoreField: r1->field_47 = r0
    //     0x12a7b4c: stur            x0, [x1, #0x47]
    // 0x12a7b50: r0 = "^\\s*(-|=|!=)(\?!#)"
    //     0x12a7b50: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3110] "^\\s*(-|=|!=)(\?!#)"
    //     0x12a7b54: ldr             x0, [x0, #0x110]
    // 0x12a7b58: StoreField: r1->field_57 = r0
    //     0x12a7b58: stur            x0, [x1, #0x57]
    // 0x12a7b5c: r0 = Mode()
    //     0x12a7b5c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a7b60: mov             x1, x0
    // 0x12a7b64: r0 = "selector-tag"
    //     0x12a7b64: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a90] "selector-tag"
    //     0x12a7b68: ldr             x0, [x0, #0xa90]
    // 0x12a7b6c: stur            x1, [fp, #-0x18]
    // 0x12a7b70: StoreField: r1->field_4f = r0
    //     0x12a7b70: stur            x0, [x1, #0x4f]
    // 0x12a7b74: r0 = "\\w+"
    //     0x12a7b74: add             x0, PP, #0xef, lsl #12  ; [pp+0xef270] "\\w+"
    //     0x12a7b78: ldr             x0, [x0, #0x270]
    // 0x12a7b7c: StoreField: r1->field_57 = r0
    //     0x12a7b7c: stur            x0, [x1, #0x57]
    // 0x12a7b80: r0 = Mode()
    //     0x12a7b80: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a7b84: mov             x1, x0
    // 0x12a7b88: r0 = "selector-id"
    //     0x12a7b88: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a80] "selector-id"
    //     0x12a7b8c: ldr             x0, [x0, #0xa80]
    // 0x12a7b90: stur            x1, [fp, #-0x30]
    // 0x12a7b94: StoreField: r1->field_4f = r0
    //     0x12a7b94: stur            x0, [x1, #0x4f]
    // 0x12a7b98: r0 = "#[\\w-]+"
    //     0x12a7b98: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3118] "#[\\w-]+"
    //     0x12a7b9c: ldr             x0, [x0, #0x118]
    // 0x12a7ba0: StoreField: r1->field_57 = r0
    //     0x12a7ba0: stur            x0, [x1, #0x57]
    // 0x12a7ba4: r0 = Mode()
    //     0x12a7ba4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a7ba8: mov             x1, x0
    // 0x12a7bac: r0 = "selector-class"
    //     0x12a7bac: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a70] "selector-class"
    //     0x12a7bb0: ldr             x0, [x0, #0xa70]
    // 0x12a7bb4: stur            x1, [fp, #-0x38]
    // 0x12a7bb8: StoreField: r1->field_4f = r0
    //     0x12a7bb8: stur            x0, [x1, #0x4f]
    // 0x12a7bbc: r0 = "\\.[\\w-]+"
    //     0x12a7bbc: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3120] "\\.[\\w-]+"
    //     0x12a7bc0: ldr             x0, [x0, #0x120]
    // 0x12a7bc4: StoreField: r1->field_57 = r0
    //     0x12a7bc4: stur            x0, [x1, #0x57]
    // 0x12a7bc8: r0 = Mode()
    //     0x12a7bc8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a7bcc: mov             x1, x0
    // 0x12a7bd0: r0 = "attr"
    //     0x12a7bd0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0220] "attr"
    //     0x12a7bd4: ldr             x0, [x0, #0x220]
    // 0x12a7bd8: stur            x1, [fp, #-0x40]
    // 0x12a7bdc: StoreField: r1->field_4f = r0
    //     0x12a7bdc: stur            x0, [x1, #0x4f]
    // 0x12a7be0: r2 = ":\\w+"
    //     0x12a7be0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5b8] ":\\w+"
    //     0x12a7be4: ldr             x2, [x2, #0x5b8]
    // 0x12a7be8: StoreField: r1->field_57 = r2
    //     0x12a7be8: stur            x2, [x1, #0x57]
    // 0x12a7bec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a7bf0: ldr             x0, [x0, #0x4910]
    // 0x12a7bf4: r16 = Sentinel
    //     0x12a7bf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a7bf8: cmp             x0, x16
    // 0x12a7bfc: b.ne            #0x12a7c0c
    // 0x12a7c00: r2 = APOS_STRING_MODE
    //     0x12a7c00: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x12a7c04: ldr             x2, [x2, #0x3d8]
    // 0x12a7c08: r0 = InitLateFinalStaticField()
    //     0x12a7c08: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a7c0c: stur            x0, [fp, #-0x48]
    // 0x12a7c10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a7c14: ldr             x0, [x0, #0x4918]
    // 0x12a7c18: r16 = Sentinel
    //     0x12a7c18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a7c1c: cmp             x0, x16
    // 0x12a7c20: b.ne            #0x12a7c30
    // 0x12a7c24: r2 = QUOTE_STRING_MODE
    //     0x12a7c24: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12a7c28: ldr             x2, [x2, #0x3e0]
    // 0x12a7c2c: r0 = InitLateFinalStaticField()
    //     0x12a7c2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a7c30: stur            x0, [fp, #-0x50]
    // 0x12a7c34: r0 = Mode()
    //     0x12a7c34: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a7c38: mov             x3, x0
    // 0x12a7c3c: r0 = "\\w+"
    //     0x12a7c3c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef270] "\\w+"
    //     0x12a7c40: ldr             x0, [x0, #0x270]
    // 0x12a7c44: stur            x3, [fp, #-0x58]
    // 0x12a7c48: StoreField: r3->field_57 = r0
    //     0x12a7c48: stur            x0, [x3, #0x57]
    // 0x12a7c4c: StoreField: r3->field_8f = rZR
    //     0x12a7c4c: stur            xzr, [x3, #0x8f]
    // 0x12a7c50: r1 = Null
    //     0x12a7c50: mov             x1, NULL
    // 0x12a7c54: r2 = 8
    //     0x12a7c54: movz            x2, #0x8
    // 0x12a7c58: r0 = AllocateArray()
    //     0x12a7c58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a7c5c: mov             x2, x0
    // 0x12a7c60: ldur            x0, [fp, #-0x40]
    // 0x12a7c64: stur            x2, [fp, #-0x60]
    // 0x12a7c68: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a7c68: stur            x0, [x2, #0x17]
    // 0x12a7c6c: ldur            x0, [fp, #-0x48]
    // 0x12a7c70: StoreField: r2->field_1f = r0
    //     0x12a7c70: stur            x0, [x2, #0x1f]
    // 0x12a7c74: ldur            x3, [fp, #-0x50]
    // 0x12a7c78: StoreField: r2->field_27 = r3
    //     0x12a7c78: stur            x3, [x2, #0x27]
    // 0x12a7c7c: ldur            x1, [fp, #-0x58]
    // 0x12a7c80: StoreField: r2->field_2f = r1
    //     0x12a7c80: stur            x1, [x2, #0x2f]
    // 0x12a7c84: r1 = <Mode?>
    //     0x12a7c84: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a7c88: ldr             x1, [x1, #0x290]
    // 0x12a7c8c: r0 = AllocateGrowableArray()
    //     0x12a7c8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a7c90: mov             x1, x0
    // 0x12a7c94: ldur            x0, [fp, #-0x60]
    // 0x12a7c98: stur            x1, [fp, #-0x40]
    // 0x12a7c9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a7c9c: stur            x0, [x1, #0x17]
    // 0x12a7ca0: r2 = 8
    //     0x12a7ca0: movz            x2, #0x8
    // 0x12a7ca4: StoreField: r1->field_f = r2
    //     0x12a7ca4: stur            x2, [x1, #0xf]
    // 0x12a7ca8: r0 = Mode()
    //     0x12a7ca8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a7cac: mov             x3, x0
    // 0x12a7cb0: ldur            x0, [fp, #-0x40]
    // 0x12a7cb4: stur            x3, [fp, #-0x58]
    // 0x12a7cb8: StoreField: r3->field_37 = r0
    //     0x12a7cb8: stur            x0, [x3, #0x37]
    // 0x12a7cbc: r0 = ":\\w+\\s*=>"
    //     0x12a7cbc: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3128] ":\\w+\\s*=>"
    //     0x12a7cc0: ldr             x0, [x0, #0x128]
    // 0x12a7cc4: StoreField: r3->field_57 = r0
    //     0x12a7cc4: stur            x0, [x3, #0x57]
    // 0x12a7cc8: r0 = ",\\s+"
    //     0x12a7cc8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3130] ",\\s+"
    //     0x12a7ccc: ldr             x0, [x0, #0x130]
    // 0x12a7cd0: StoreField: r3->field_67 = r0
    //     0x12a7cd0: stur            x0, [x3, #0x67]
    // 0x12a7cd4: r0 = true
    //     0x12a7cd4: add             x0, NULL, #0x20  ; true
    // 0x12a7cd8: StoreField: r3->field_87 = r0
    //     0x12a7cd8: stur            x0, [x3, #0x87]
    // 0x12a7cdc: StoreField: r3->field_b7 = r0
    //     0x12a7cdc: stur            x0, [x3, #0xb7]
    // 0x12a7ce0: r1 = Null
    //     0x12a7ce0: mov             x1, NULL
    // 0x12a7ce4: r2 = 2
    //     0x12a7ce4: movz            x2, #0x2
    // 0x12a7ce8: r0 = AllocateArray()
    //     0x12a7ce8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a7cec: mov             x2, x0
    // 0x12a7cf0: ldur            x0, [fp, #-0x58]
    // 0x12a7cf4: stur            x2, [fp, #-0x40]
    // 0x12a7cf8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a7cf8: stur            x0, [x2, #0x17]
    // 0x12a7cfc: r1 = <Mode?>
    //     0x12a7cfc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a7d00: ldr             x1, [x1, #0x290]
    // 0x12a7d04: r0 = AllocateGrowableArray()
    //     0x12a7d04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a7d08: mov             x1, x0
    // 0x12a7d0c: ldur            x0, [fp, #-0x40]
    // 0x12a7d10: stur            x1, [fp, #-0x58]
    // 0x12a7d14: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a7d14: stur            x0, [x1, #0x17]
    // 0x12a7d18: r2 = 2
    //     0x12a7d18: movz            x2, #0x2
    // 0x12a7d1c: StoreField: r1->field_f = r2
    //     0x12a7d1c: stur            x2, [x1, #0xf]
    // 0x12a7d20: r0 = Mode()
    //     0x12a7d20: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a7d24: mov             x1, x0
    // 0x12a7d28: ldur            x0, [fp, #-0x58]
    // 0x12a7d2c: stur            x1, [fp, #-0x40]
    // 0x12a7d30: StoreField: r1->field_37 = r0
    //     0x12a7d30: stur            x0, [x1, #0x37]
    // 0x12a7d34: r0 = "{\\s*"
    //     0x12a7d34: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3138] "{\\s*"
    //     0x12a7d38: ldr             x0, [x0, #0x138]
    // 0x12a7d3c: StoreField: r1->field_57 = r0
    //     0x12a7d3c: stur            x0, [x1, #0x57]
    // 0x12a7d40: r0 = "\\s*}"
    //     0x12a7d40: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3140] "\\s*}"
    //     0x12a7d44: ldr             x0, [x0, #0x140]
    // 0x12a7d48: StoreField: r1->field_67 = r0
    //     0x12a7d48: stur            x0, [x1, #0x67]
    // 0x12a7d4c: r0 = Mode()
    //     0x12a7d4c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a7d50: mov             x1, x0
    // 0x12a7d54: r0 = "attr"
    //     0x12a7d54: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0220] "attr"
    //     0x12a7d58: ldr             x0, [x0, #0x220]
    // 0x12a7d5c: stur            x1, [fp, #-0x58]
    // 0x12a7d60: StoreField: r1->field_4f = r0
    //     0x12a7d60: stur            x0, [x1, #0x4f]
    // 0x12a7d64: r0 = "\\w+"
    //     0x12a7d64: add             x0, PP, #0xef, lsl #12  ; [pp+0xef270] "\\w+"
    //     0x12a7d68: ldr             x0, [x0, #0x270]
    // 0x12a7d6c: StoreField: r1->field_57 = r0
    //     0x12a7d6c: stur            x0, [x1, #0x57]
    // 0x12a7d70: StoreField: r1->field_8f = rZR
    //     0x12a7d70: stur            xzr, [x1, #0x8f]
    // 0x12a7d74: r0 = Mode()
    //     0x12a7d74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a7d78: mov             x3, x0
    // 0x12a7d7c: r0 = "\\w+"
    //     0x12a7d7c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef270] "\\w+"
    //     0x12a7d80: ldr             x0, [x0, #0x270]
    // 0x12a7d84: stur            x3, [fp, #-0x60]
    // 0x12a7d88: StoreField: r3->field_57 = r0
    //     0x12a7d88: stur            x0, [x3, #0x57]
    // 0x12a7d8c: StoreField: r3->field_8f = rZR
    //     0x12a7d8c: stur            xzr, [x3, #0x8f]
    // 0x12a7d90: r1 = Null
    //     0x12a7d90: mov             x1, NULL
    // 0x12a7d94: r2 = 8
    //     0x12a7d94: movz            x2, #0x8
    // 0x12a7d98: r0 = AllocateArray()
    //     0x12a7d98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a7d9c: mov             x2, x0
    // 0x12a7da0: ldur            x0, [fp, #-0x58]
    // 0x12a7da4: stur            x2, [fp, #-0x68]
    // 0x12a7da8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a7da8: stur            x0, [x2, #0x17]
    // 0x12a7dac: ldur            x0, [fp, #-0x48]
    // 0x12a7db0: StoreField: r2->field_1f = r0
    //     0x12a7db0: stur            x0, [x2, #0x1f]
    // 0x12a7db4: ldur            x0, [fp, #-0x50]
    // 0x12a7db8: StoreField: r2->field_27 = r0
    //     0x12a7db8: stur            x0, [x2, #0x27]
    // 0x12a7dbc: ldur            x0, [fp, #-0x60]
    // 0x12a7dc0: StoreField: r2->field_2f = r0
    //     0x12a7dc0: stur            x0, [x2, #0x2f]
    // 0x12a7dc4: r1 = <Mode?>
    //     0x12a7dc4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a7dc8: ldr             x1, [x1, #0x290]
    // 0x12a7dcc: r0 = AllocateGrowableArray()
    //     0x12a7dcc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a7dd0: mov             x1, x0
    // 0x12a7dd4: ldur            x0, [fp, #-0x68]
    // 0x12a7dd8: stur            x1, [fp, #-0x48]
    // 0x12a7ddc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a7ddc: stur            x0, [x1, #0x17]
    // 0x12a7de0: r0 = 8
    //     0x12a7de0: movz            x0, #0x8
    // 0x12a7de4: StoreField: r1->field_f = r0
    //     0x12a7de4: stur            x0, [x1, #0xf]
    // 0x12a7de8: r0 = Mode()
    //     0x12a7de8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a7dec: mov             x3, x0
    // 0x12a7df0: ldur            x0, [fp, #-0x48]
    // 0x12a7df4: stur            x3, [fp, #-0x50]
    // 0x12a7df8: StoreField: r3->field_37 = r0
    //     0x12a7df8: stur            x0, [x3, #0x37]
    // 0x12a7dfc: r0 = "\\w+\\s*="
    //     0x12a7dfc: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3148] "\\w+\\s*="
    //     0x12a7e00: ldr             x0, [x0, #0x148]
    // 0x12a7e04: StoreField: r3->field_57 = r0
    //     0x12a7e04: stur            x0, [x3, #0x57]
    // 0x12a7e08: r0 = "\\s+"
    //     0x12a7e08: add             x0, PP, #0xda, lsl #12  ; [pp+0xda3a0] "\\s+"
    //     0x12a7e0c: ldr             x0, [x0, #0x3a0]
    // 0x12a7e10: StoreField: r3->field_67 = r0
    //     0x12a7e10: stur            x0, [x3, #0x67]
    // 0x12a7e14: r0 = true
    //     0x12a7e14: add             x0, NULL, #0x20  ; true
    // 0x12a7e18: StoreField: r3->field_87 = r0
    //     0x12a7e18: stur            x0, [x3, #0x87]
    // 0x12a7e1c: StoreField: r3->field_b7 = r0
    //     0x12a7e1c: stur            x0, [x3, #0xb7]
    // 0x12a7e20: r1 = Null
    //     0x12a7e20: mov             x1, NULL
    // 0x12a7e24: r2 = 2
    //     0x12a7e24: movz            x2, #0x2
    // 0x12a7e28: r0 = AllocateArray()
    //     0x12a7e28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a7e2c: mov             x2, x0
    // 0x12a7e30: ldur            x0, [fp, #-0x50]
    // 0x12a7e34: stur            x2, [fp, #-0x48]
    // 0x12a7e38: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a7e38: stur            x0, [x2, #0x17]
    // 0x12a7e3c: r1 = <Mode?>
    //     0x12a7e3c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a7e40: ldr             x1, [x1, #0x290]
    // 0x12a7e44: r0 = AllocateGrowableArray()
    //     0x12a7e44: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a7e48: mov             x1, x0
    // 0x12a7e4c: ldur            x0, [fp, #-0x48]
    // 0x12a7e50: stur            x1, [fp, #-0x50]
    // 0x12a7e54: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a7e54: stur            x0, [x1, #0x17]
    // 0x12a7e58: r2 = 2
    //     0x12a7e58: movz            x2, #0x2
    // 0x12a7e5c: StoreField: r1->field_f = r2
    //     0x12a7e5c: stur            x2, [x1, #0xf]
    // 0x12a7e60: r0 = Mode()
    //     0x12a7e60: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a7e64: mov             x3, x0
    // 0x12a7e68: ldur            x0, [fp, #-0x50]
    // 0x12a7e6c: stur            x3, [fp, #-0x48]
    // 0x12a7e70: StoreField: r3->field_37 = r0
    //     0x12a7e70: stur            x0, [x3, #0x37]
    // 0x12a7e74: r0 = "\\(\\s*"
    //     0x12a7e74: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2700] "\\(\\s*"
    //     0x12a7e78: ldr             x0, [x0, #0x700]
    // 0x12a7e7c: StoreField: r3->field_57 = r0
    //     0x12a7e7c: stur            x0, [x3, #0x57]
    // 0x12a7e80: r0 = "\\s*\\)"
    //     0x12a7e80: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3150] "\\s*\\)"
    //     0x12a7e84: ldr             x0, [x0, #0x150]
    // 0x12a7e88: StoreField: r3->field_67 = r0
    //     0x12a7e88: stur            x0, [x3, #0x67]
    // 0x12a7e8c: r0 = true
    //     0x12a7e8c: add             x0, NULL, #0x20  ; true
    // 0x12a7e90: StoreField: r3->field_a7 = r0
    //     0x12a7e90: stur            x0, [x3, #0xa7]
    // 0x12a7e94: r1 = Null
    //     0x12a7e94: mov             x1, NULL
    // 0x12a7e98: r2 = 10
    //     0x12a7e98: movz            x2, #0xa
    // 0x12a7e9c: r0 = AllocateArray()
    //     0x12a7e9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a7ea0: mov             x2, x0
    // 0x12a7ea4: ldur            x0, [fp, #-0x18]
    // 0x12a7ea8: stur            x2, [fp, #-0x50]
    // 0x12a7eac: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a7eac: stur            x0, [x2, #0x17]
    // 0x12a7eb0: ldur            x0, [fp, #-0x30]
    // 0x12a7eb4: StoreField: r2->field_1f = r0
    //     0x12a7eb4: stur            x0, [x2, #0x1f]
    // 0x12a7eb8: ldur            x0, [fp, #-0x38]
    // 0x12a7ebc: StoreField: r2->field_27 = r0
    //     0x12a7ebc: stur            x0, [x2, #0x27]
    // 0x12a7ec0: ldur            x0, [fp, #-0x40]
    // 0x12a7ec4: StoreField: r2->field_2f = r0
    //     0x12a7ec4: stur            x0, [x2, #0x2f]
    // 0x12a7ec8: ldur            x0, [fp, #-0x48]
    // 0x12a7ecc: StoreField: r2->field_37 = r0
    //     0x12a7ecc: stur            x0, [x2, #0x37]
    // 0x12a7ed0: r1 = <Mode?>
    //     0x12a7ed0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a7ed4: ldr             x1, [x1, #0x290]
    // 0x12a7ed8: r0 = AllocateGrowableArray()
    //     0x12a7ed8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a7edc: mov             x1, x0
    // 0x12a7ee0: ldur            x0, [fp, #-0x50]
    // 0x12a7ee4: stur            x1, [fp, #-0x18]
    // 0x12a7ee8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a7ee8: stur            x0, [x1, #0x17]
    // 0x12a7eec: r0 = 10
    //     0x12a7eec: movz            x0, #0xa
    // 0x12a7ef0: StoreField: r1->field_f = r0
    //     0x12a7ef0: stur            x0, [x1, #0xf]
    // 0x12a7ef4: r0 = Mode()
    //     0x12a7ef4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a7ef8: mov             x1, x0
    // 0x12a7efc: ldur            x0, [fp, #-0x18]
    // 0x12a7f00: stur            x1, [fp, #-0x30]
    // 0x12a7f04: StoreField: r1->field_37 = r0
    //     0x12a7f04: stur            x0, [x1, #0x37]
    // 0x12a7f08: r0 = "tag"
    //     0x12a7f08: add             x0, PP, #8, lsl #12  ; [pp+0x8150] "tag"
    //     0x12a7f0c: ldr             x0, [x0, #0x150]
    // 0x12a7f10: StoreField: r1->field_4f = r0
    //     0x12a7f10: stur            x0, [x1, #0x4f]
    // 0x12a7f14: r0 = "^\\s*%"
    //     0x12a7f14: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3158] "^\\s*%"
    //     0x12a7f18: ldr             x0, [x0, #0x158]
    // 0x12a7f1c: StoreField: r1->field_57 = r0
    //     0x12a7f1c: stur            x0, [x1, #0x57]
    // 0x12a7f20: r0 = Mode()
    //     0x12a7f20: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a7f24: mov             x3, x0
    // 0x12a7f28: r0 = "^\\s*[=\\x7e]\\s*"
    //     0x12a7f28: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3160] "^\\s*[=\\x7e]\\s*"
    //     0x12a7f2c: ldr             x0, [x0, #0x160]
    // 0x12a7f30: stur            x3, [fp, #-0x18]
    // 0x12a7f34: StoreField: r3->field_57 = r0
    //     0x12a7f34: stur            x0, [x3, #0x57]
    // 0x12a7f38: r1 = Null
    //     0x12a7f38: mov             x1, NULL
    // 0x12a7f3c: r2 = 2
    //     0x12a7f3c: movz            x2, #0x2
    // 0x12a7f40: r0 = AllocateArray()
    //     0x12a7f40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a7f44: stur            x0, [fp, #-0x38]
    // 0x12a7f48: r16 = "ruby"
    //     0x12a7f48: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ed10] "ruby"
    //     0x12a7f4c: ldr             x16, [x16, #0xd10]
    // 0x12a7f50: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a7f50: stur            x16, [x0, #0x17]
    // 0x12a7f54: r1 = <String>
    //     0x12a7f54: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12a7f58: r0 = AllocateGrowableArray()
    //     0x12a7f58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a7f5c: mov             x1, x0
    // 0x12a7f60: ldur            x0, [fp, #-0x38]
    // 0x12a7f64: stur            x1, [fp, #-0x40]
    // 0x12a7f68: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a7f68: stur            x0, [x1, #0x17]
    // 0x12a7f6c: r0 = 2
    //     0x12a7f6c: movz            x0, #0x2
    // 0x12a7f70: StoreField: r1->field_f = r0
    //     0x12a7f70: stur            x0, [x1, #0xf]
    // 0x12a7f74: r0 = Mode()
    //     0x12a7f74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a7f78: mov             x1, x0
    // 0x12a7f7c: r0 = "}"
    //     0x12a7f7c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x12a7f80: ldr             x0, [x0, #0xc58]
    // 0x12a7f84: stur            x1, [fp, #-0x38]
    // 0x12a7f88: StoreField: r1->field_67 = r0
    //     0x12a7f88: stur            x0, [x1, #0x67]
    // 0x12a7f8c: ldur            x0, [fp, #-0x40]
    // 0x12a7f90: StoreField: r1->field_97 = r0
    //     0x12a7f90: stur            x0, [x1, #0x97]
    // 0x12a7f94: r0 = Mode()
    //     0x12a7f94: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a7f98: mov             x3, x0
    // 0x12a7f9c: ldur            x0, [fp, #-0x38]
    // 0x12a7fa0: stur            x3, [fp, #-0x40]
    // 0x12a7fa4: StoreField: r3->field_47 = r0
    //     0x12a7fa4: stur            x0, [x3, #0x47]
    // 0x12a7fa8: r0 = "#{"
    //     0x12a7fa8: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3168] "#{"
    //     0x12a7fac: ldr             x0, [x0, #0x168]
    // 0x12a7fb0: StoreField: r3->field_57 = r0
    //     0x12a7fb0: stur            x0, [x3, #0x57]
    // 0x12a7fb4: r1 = Null
    //     0x12a7fb4: mov             x1, NULL
    // 0x12a7fb8: r2 = 12
    //     0x12a7fb8: movz            x2, #0xc
    // 0x12a7fbc: r0 = AllocateArray()
    //     0x12a7fbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a7fc0: mov             x2, x0
    // 0x12a7fc4: ldur            x0, [fp, #-0x10]
    // 0x12a7fc8: stur            x2, [fp, #-0x38]
    // 0x12a7fcc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a7fcc: stur            x0, [x2, #0x17]
    // 0x12a7fd0: ldur            x0, [fp, #-0x20]
    // 0x12a7fd4: StoreField: r2->field_1f = r0
    //     0x12a7fd4: stur            x0, [x2, #0x1f]
    // 0x12a7fd8: ldur            x0, [fp, #-0x28]
    // 0x12a7fdc: StoreField: r2->field_27 = r0
    //     0x12a7fdc: stur            x0, [x2, #0x27]
    // 0x12a7fe0: ldur            x0, [fp, #-0x30]
    // 0x12a7fe4: StoreField: r2->field_2f = r0
    //     0x12a7fe4: stur            x0, [x2, #0x2f]
    // 0x12a7fe8: ldur            x0, [fp, #-0x18]
    // 0x12a7fec: StoreField: r2->field_37 = r0
    //     0x12a7fec: stur            x0, [x2, #0x37]
    // 0x12a7ff0: ldur            x0, [fp, #-0x40]
    // 0x12a7ff4: StoreField: r2->field_3f = r0
    //     0x12a7ff4: stur            x0, [x2, #0x3f]
    // 0x12a7ff8: r1 = <Mode?>
    //     0x12a7ff8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a7ffc: ldr             x1, [x1, #0x290]
    // 0x12a8000: r0 = AllocateGrowableArray()
    //     0x12a8000: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a8004: mov             x1, x0
    // 0x12a8008: ldur            x0, [fp, #-0x38]
    // 0x12a800c: stur            x1, [fp, #-0x10]
    // 0x12a8010: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a8010: stur            x0, [x1, #0x17]
    // 0x12a8014: r0 = 12
    //     0x12a8014: movz            x0, #0xc
    // 0x12a8018: StoreField: r1->field_f = r0
    //     0x12a8018: stur            x0, [x1, #0xf]
    // 0x12a801c: r0 = Mode()
    //     0x12a801c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a8020: ldur            x1, [fp, #-8]
    // 0x12a8024: StoreField: r0->field_f = r1
    //     0x12a8024: stur            x1, [x0, #0xf]
    // 0x12a8028: r1 = true
    //     0x12a8028: add             x1, NULL, #0x20  ; true
    // 0x12a802c: StoreField: r0->field_2f = r1
    //     0x12a802c: stur            x1, [x0, #0x2f]
    // 0x12a8030: ldur            x1, [fp, #-0x10]
    // 0x12a8034: StoreField: r0->field_37 = r1
    //     0x12a8034: stur            x1, [x0, #0x37]
    // 0x12a8038: LeaveFrame
    //     0x12a8038: mov             SP, fp
    //     0x12a803c: ldp             fp, lr, [SP], #0x10
    // 0x12a8040: ret
    //     0x12a8040: ret             
    // 0x12a8044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a8044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a8048: b               #0x12a79cc
  }
}
