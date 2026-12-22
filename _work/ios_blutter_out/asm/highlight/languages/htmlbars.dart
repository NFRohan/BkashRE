// lib: , url: package:highlight/languages/htmlbars.dart

// class id: 1053577, size: 0x8
class :: {

  static late final Mode htmlbars; // offset: 0x4bd0

  static Mode htmlbars() {
    // ** addr: 0x12a4acc, size: 0x51c
    // 0x12a4acc: EnterFrame
    //     0x12a4acc: stp             fp, lr, [SP, #-0x10]!
    //     0x12a4ad0: mov             fp, SP
    // 0x12a4ad4: AllocStack(0x58)
    //     0x12a4ad4: sub             SP, SP, #0x58
    // 0x12a4ad8: CheckStackOverflow
    //     0x12a4ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12a4adc: cmp             SP, x16
    //     0x12a4ae0: b.ls            #0x12a4fe0
    // 0x12a4ae4: r16 = <String, Mode>
    //     0x12a4ae4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12a4ae8: ldr             x16, [x16, #0x318]
    // 0x12a4aec: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x12a4af0: stp             lr, x16, [SP]
    // 0x12a4af4: r0 = Map._fromLiteral()
    //     0x12a4af4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a4af8: r1 = Null
    //     0x12a4af8: mov             x1, NULL
    // 0x12a4afc: r2 = 2
    //     0x12a4afc: movz            x2, #0x2
    // 0x12a4b00: stur            x0, [fp, #-8]
    // 0x12a4b04: r0 = AllocateArray()
    //     0x12a4b04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a4b08: stur            x0, [fp, #-0x10]
    // 0x12a4b0c: r16 = "xml"
    //     0x12a4b0c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e570] "xml"
    //     0x12a4b10: ldr             x16, [x16, #0x570]
    // 0x12a4b14: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a4b14: stur            x16, [x0, #0x17]
    // 0x12a4b18: r1 = <String>
    //     0x12a4b18: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12a4b1c: r0 = AllocateGrowableArray()
    //     0x12a4b1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a4b20: mov             x1, x0
    // 0x12a4b24: ldur            x0, [fp, #-0x10]
    // 0x12a4b28: stur            x1, [fp, #-0x18]
    // 0x12a4b2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a4b2c: stur            x0, [x1, #0x17]
    // 0x12a4b30: r2 = 2
    //     0x12a4b30: movz            x2, #0x2
    // 0x12a4b34: StoreField: r1->field_f = r2
    //     0x12a4b34: stur            x2, [x1, #0xf]
    // 0x12a4b38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a4b3c: ldr             x0, [x0, #0x4920]
    // 0x12a4b40: r16 = Sentinel
    //     0x12a4b40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a4b44: cmp             x0, x16
    // 0x12a4b48: b.ne            #0x12a4b58
    // 0x12a4b4c: r2 = PHRASAL_WORDS_MODE
    //     0x12a4b4c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12a4b50: ldr             x2, [x2, #0x620]
    // 0x12a4b54: r0 = InitLateFinalStaticField()
    //     0x12a4b54: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a4b58: stur            x0, [fp, #-0x10]
    // 0x12a4b5c: r0 = Mode()
    //     0x12a4b5c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a4b60: mov             x3, x0
    // 0x12a4b64: r0 = "doctag"
    //     0x12a4b64: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12a4b68: ldr             x0, [x0, #0x538]
    // 0x12a4b6c: stur            x3, [fp, #-0x20]
    // 0x12a4b70: StoreField: r3->field_4f = r0
    //     0x12a4b70: stur            x0, [x3, #0x4f]
    // 0x12a4b74: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a4b74: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12a4b78: ldr             x0, [x0, #0x540]
    // 0x12a4b7c: StoreField: r3->field_57 = r0
    //     0x12a4b7c: stur            x0, [x3, #0x57]
    // 0x12a4b80: StoreField: r3->field_8f = rZR
    //     0x12a4b80: stur            xzr, [x3, #0x8f]
    // 0x12a4b84: r1 = Null
    //     0x12a4b84: mov             x1, NULL
    // 0x12a4b88: r2 = 4
    //     0x12a4b88: movz            x2, #0x4
    // 0x12a4b8c: r0 = AllocateArray()
    //     0x12a4b8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a4b90: mov             x2, x0
    // 0x12a4b94: ldur            x0, [fp, #-0x10]
    // 0x12a4b98: stur            x2, [fp, #-0x28]
    // 0x12a4b9c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a4b9c: stur            x0, [x2, #0x17]
    // 0x12a4ba0: ldur            x0, [fp, #-0x20]
    // 0x12a4ba4: StoreField: r2->field_1f = r0
    //     0x12a4ba4: stur            x0, [x2, #0x1f]
    // 0x12a4ba8: r1 = <Mode?>
    //     0x12a4ba8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a4bac: ldr             x1, [x1, #0x290]
    // 0x12a4bb0: r0 = AllocateGrowableArray()
    //     0x12a4bb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a4bb4: mov             x1, x0
    // 0x12a4bb8: ldur            x0, [fp, #-0x28]
    // 0x12a4bbc: stur            x1, [fp, #-0x10]
    // 0x12a4bc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a4bc0: stur            x0, [x1, #0x17]
    // 0x12a4bc4: r2 = 4
    //     0x12a4bc4: movz            x2, #0x4
    // 0x12a4bc8: StoreField: r1->field_f = r2
    //     0x12a4bc8: stur            x2, [x1, #0xf]
    // 0x12a4bcc: r0 = Mode()
    //     0x12a4bcc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a4bd0: mov             x3, x0
    // 0x12a4bd4: ldur            x0, [fp, #-0x10]
    // 0x12a4bd8: stur            x3, [fp, #-0x20]
    // 0x12a4bdc: StoreField: r3->field_37 = r0
    //     0x12a4bdc: stur            x0, [x3, #0x37]
    // 0x12a4be0: r0 = "comment"
    //     0x12a4be0: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12a4be4: ldr             x0, [x0, #0x778]
    // 0x12a4be8: StoreField: r3->field_4f = r0
    //     0x12a4be8: stur            x0, [x3, #0x4f]
    // 0x12a4bec: r0 = "{{!(--)\?"
    //     0x12a4bec: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2ec0] "{{!(--)\?"
    //     0x12a4bf0: ldr             x0, [x0, #0xec0]
    // 0x12a4bf4: StoreField: r3->field_57 = r0
    //     0x12a4bf4: stur            x0, [x3, #0x57]
    // 0x12a4bf8: r0 = "(--)\?}}"
    //     0x12a4bf8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2ec8] "(--)\?}}"
    //     0x12a4bfc: ldr             x0, [x0, #0xec8]
    // 0x12a4c00: StoreField: r3->field_67 = r0
    //     0x12a4c00: stur            x0, [x3, #0x67]
    // 0x12a4c04: r1 = Null
    //     0x12a4c04: mov             x1, NULL
    // 0x12a4c08: r2 = 4
    //     0x12a4c08: movz            x2, #0x4
    // 0x12a4c0c: r0 = AllocateArray()
    //     0x12a4c0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a4c10: r16 = "builtin-name"
    //     0x12a4c10: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0ed8] "builtin-name"
    //     0x12a4c14: ldr             x16, [x16, #0xed8]
    // 0x12a4c18: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a4c18: stur            x16, [x0, #0x17]
    // 0x12a4c1c: r16 = "action collection component concat debugger each each-in else get hash if input link-to loc log mut outlet partial query-params render textarea unbound unless with yield view"
    //     0x12a4c1c: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2ed0] "action collection component concat debugger each each-in else get hash if input link-to loc log mut outlet partial query-params render textarea unbound unless with yield view"
    //     0x12a4c20: ldr             x16, [x16, #0xed0]
    // 0x12a4c24: StoreField: r0->field_1f = r16
    //     0x12a4c24: stur            x16, [x0, #0x1f]
    // 0x12a4c28: r16 = <String, String>
    //     0x12a4c28: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12a4c2c: ldr             x16, [x16, #0xba8]
    // 0x12a4c30: stp             x0, x16, [SP]
    // 0x12a4c34: r0 = Map._fromLiteral()
    //     0x12a4c34: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a4c38: r1 = Null
    //     0x12a4c38: mov             x1, NULL
    // 0x12a4c3c: r2 = 8
    //     0x12a4c3c: movz            x2, #0x8
    // 0x12a4c40: stur            x0, [fp, #-0x10]
    // 0x12a4c44: r0 = AllocateArray()
    //     0x12a4c44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a4c48: r16 = "keyword"
    //     0x12a4c48: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12a4c4c: ldr             x16, [x16, #0x968]
    // 0x12a4c50: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a4c50: stur            x16, [x0, #0x17]
    // 0x12a4c54: r16 = "as"
    //     0x12a4c54: add             x16, PP, #0x21, lsl #12  ; [pp+0x210e8] "as"
    //     0x12a4c58: ldr             x16, [x16, #0xe8]
    // 0x12a4c5c: StoreField: r0->field_1f = r16
    //     0x12a4c5c: stur            x16, [x0, #0x1f]
    // 0x12a4c60: r16 = "built_in"
    //     0x12a4c60: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12a4c64: ldr             x16, [x16, #0x388]
    // 0x12a4c68: StoreField: r0->field_27 = r16
    //     0x12a4c68: stur            x16, [x0, #0x27]
    // 0x12a4c6c: r16 = "action collection component concat debugger each each-in else get hash if input link-to loc log mut outlet partial query-params render textarea unbound unless with yield view"
    //     0x12a4c6c: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2ed0] "action collection component concat debugger each each-in else get hash if input link-to loc log mut outlet partial query-params render textarea unbound unless with yield view"
    //     0x12a4c70: ldr             x16, [x16, #0xed0]
    // 0x12a4c74: StoreField: r0->field_2f = r16
    //     0x12a4c74: stur            x16, [x0, #0x2f]
    // 0x12a4c78: r16 = <String, String>
    //     0x12a4c78: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12a4c7c: ldr             x16, [x16, #0xba8]
    // 0x12a4c80: stp             x0, x16, [SP]
    // 0x12a4c84: r0 = Map._fromLiteral()
    //     0x12a4c84: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a4c88: stur            x0, [fp, #-0x28]
    // 0x12a4c8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a4c90: ldr             x0, [x0, #0x4918]
    // 0x12a4c94: r16 = Sentinel
    //     0x12a4c94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a4c98: cmp             x0, x16
    // 0x12a4c9c: b.ne            #0x12a4cac
    // 0x12a4ca0: r2 = QUOTE_STRING_MODE
    //     0x12a4ca0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12a4ca4: ldr             x2, [x2, #0x3e0]
    // 0x12a4ca8: r0 = InitLateFinalStaticField()
    //     0x12a4ca8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a4cac: stur            x0, [fp, #-0x30]
    // 0x12a4cb0: r0 = Mode()
    //     0x12a4cb0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a4cb4: mov             x3, x0
    // 0x12a4cb8: r0 = "attr"
    //     0x12a4cb8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0220] "attr"
    //     0x12a4cbc: ldr             x0, [x0, #0x220]
    // 0x12a4cc0: stur            x3, [fp, #-0x38]
    // 0x12a4cc4: StoreField: r3->field_4f = r0
    //     0x12a4cc4: stur            x0, [x3, #0x4f]
    // 0x12a4cc8: r0 = "[a-zA-Z0-9_]+"
    //     0x12a4cc8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2ed8] "[a-zA-Z0-9_]+"
    //     0x12a4ccc: ldr             x0, [x0, #0xed8]
    // 0x12a4cd0: StoreField: r3->field_57 = r0
    //     0x12a4cd0: stur            x0, [x3, #0x57]
    // 0x12a4cd4: r1 = Null
    //     0x12a4cd4: mov             x1, NULL
    // 0x12a4cd8: r2 = 2
    //     0x12a4cd8: movz            x2, #0x2
    // 0x12a4cdc: r0 = AllocateArray()
    //     0x12a4cdc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a4ce0: mov             x2, x0
    // 0x12a4ce4: ldur            x0, [fp, #-0x38]
    // 0x12a4ce8: stur            x2, [fp, #-0x40]
    // 0x12a4cec: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a4cec: stur            x0, [x2, #0x17]
    // 0x12a4cf0: r1 = <Mode?>
    //     0x12a4cf0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a4cf4: ldr             x1, [x1, #0x290]
    // 0x12a4cf8: r0 = AllocateGrowableArray()
    //     0x12a4cf8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a4cfc: mov             x1, x0
    // 0x12a4d00: ldur            x0, [fp, #-0x40]
    // 0x12a4d04: stur            x1, [fp, #-0x38]
    // 0x12a4d08: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a4d08: stur            x0, [x1, #0x17]
    // 0x12a4d0c: r2 = 2
    //     0x12a4d0c: movz            x2, #0x2
    // 0x12a4d10: StoreField: r1->field_f = r2
    //     0x12a4d10: stur            x2, [x1, #0xf]
    // 0x12a4d14: r0 = Mode()
    //     0x12a4d14: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a4d18: mov             x1, x0
    // 0x12a4d1c: r0 = "\\}\\}"
    //     0x12a4d1c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2ee0] "\\}\\}"
    //     0x12a4d20: ldr             x0, [x0, #0xee0]
    // 0x12a4d24: stur            x1, [fp, #-0x40]
    // 0x12a4d28: StoreField: r1->field_27 = r0
    //     0x12a4d28: stur            x0, [x1, #0x27]
    // 0x12a4d2c: ldur            x2, [fp, #-0x38]
    // 0x12a4d30: StoreField: r1->field_37 = r2
    //     0x12a4d30: stur            x2, [x1, #0x37]
    // 0x12a4d34: r2 = "[a-zA-Z0-9_]+="
    //     0x12a4d34: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2ee8] "[a-zA-Z0-9_]+="
    //     0x12a4d38: ldr             x2, [x2, #0xee8]
    // 0x12a4d3c: StoreField: r1->field_57 = r2
    //     0x12a4d3c: stur            x2, [x1, #0x57]
    // 0x12a4d40: StoreField: r1->field_8f = rZR
    //     0x12a4d40: stur            xzr, [x1, #0x8f]
    // 0x12a4d44: r2 = true
    //     0x12a4d44: add             x2, NULL, #0x20  ; true
    // 0x12a4d48: StoreField: r1->field_b7 = r2
    //     0x12a4d48: stur            x2, [x1, #0xb7]
    // 0x12a4d4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12a4d50: ldr             x0, [x0, #0x4940]
    // 0x12a4d54: r16 = Sentinel
    //     0x12a4d54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12a4d58: cmp             x0, x16
    // 0x12a4d5c: b.ne            #0x12a4d6c
    // 0x12a4d60: r2 = NUMBER_MODE
    //     0x12a4d60: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5e0] Field <::.NUMBER_MODE>: static late final (offset: 0x4940)
    //     0x12a4d64: ldr             x2, [x2, #0x5e0]
    // 0x12a4d68: r0 = InitLateFinalStaticField()
    //     0x12a4d68: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12a4d6c: r1 = Null
    //     0x12a4d6c: mov             x1, NULL
    // 0x12a4d70: r2 = 6
    //     0x12a4d70: movz            x2, #0x6
    // 0x12a4d74: stur            x0, [fp, #-0x38]
    // 0x12a4d78: r0 = AllocateArray()
    //     0x12a4d78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a4d7c: mov             x2, x0
    // 0x12a4d80: ldur            x0, [fp, #-0x30]
    // 0x12a4d84: stur            x2, [fp, #-0x48]
    // 0x12a4d88: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a4d88: stur            x0, [x2, #0x17]
    // 0x12a4d8c: ldur            x1, [fp, #-0x40]
    // 0x12a4d90: StoreField: r2->field_1f = r1
    //     0x12a4d90: stur            x1, [x2, #0x1f]
    // 0x12a4d94: ldur            x1, [fp, #-0x38]
    // 0x12a4d98: StoreField: r2->field_27 = r1
    //     0x12a4d98: stur            x1, [x2, #0x27]
    // 0x12a4d9c: r1 = <Mode?>
    //     0x12a4d9c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a4da0: ldr             x1, [x1, #0x290]
    // 0x12a4da4: r0 = AllocateGrowableArray()
    //     0x12a4da4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a4da8: mov             x1, x0
    // 0x12a4dac: ldur            x0, [fp, #-0x48]
    // 0x12a4db0: stur            x1, [fp, #-0x38]
    // 0x12a4db4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a4db4: stur            x0, [x1, #0x17]
    // 0x12a4db8: r2 = 6
    //     0x12a4db8: movz            x2, #0x6
    // 0x12a4dbc: StoreField: r1->field_f = r2
    //     0x12a4dbc: stur            x2, [x1, #0xf]
    // 0x12a4dc0: r0 = Mode()
    //     0x12a4dc0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a4dc4: mov             x1, x0
    // 0x12a4dc8: ldur            x0, [fp, #-0x28]
    // 0x12a4dcc: stur            x1, [fp, #-0x40]
    // 0x12a4dd0: StoreField: r1->field_1f = r0
    //     0x12a4dd0: stur            x0, [x1, #0x1f]
    // 0x12a4dd4: ldur            x0, [fp, #-0x38]
    // 0x12a4dd8: StoreField: r1->field_37 = r0
    //     0x12a4dd8: stur            x0, [x1, #0x37]
    // 0x12a4ddc: r0 = true
    //     0x12a4ddc: add             x0, NULL, #0x20  ; true
    // 0x12a4de0: StoreField: r1->field_87 = r0
    //     0x12a4de0: stur            x0, [x1, #0x87]
    // 0x12a4de4: StoreField: r1->field_8f = rZR
    //     0x12a4de4: stur            xzr, [x1, #0x8f]
    // 0x12a4de8: r0 = Mode()
    //     0x12a4de8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a4dec: mov             x3, x0
    // 0x12a4df0: ldur            x0, [fp, #-0x10]
    // 0x12a4df4: stur            x3, [fp, #-0x28]
    // 0x12a4df8: StoreField: r3->field_1f = r0
    //     0x12a4df8: stur            x0, [x3, #0x1f]
    // 0x12a4dfc: ldur            x0, [fp, #-0x40]
    // 0x12a4e00: StoreField: r3->field_47 = r0
    //     0x12a4e00: stur            x0, [x3, #0x47]
    // 0x12a4e04: r0 = "name"
    //     0x12a4e04: ldr             x0, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x12a4e08: StoreField: r3->field_4f = r0
    //     0x12a4e08: stur            x0, [x3, #0x4f]
    // 0x12a4e0c: r0 = "[a-zA-Z\\.\\-]+"
    //     0x12a4e0c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2ef0] "[a-zA-Z\\.\\-]+"
    //     0x12a4e10: ldr             x0, [x0, #0xef0]
    // 0x12a4e14: StoreField: r3->field_57 = r0
    //     0x12a4e14: stur            x0, [x3, #0x57]
    // 0x12a4e18: r1 = Null
    //     0x12a4e18: mov             x1, NULL
    // 0x12a4e1c: r2 = 2
    //     0x12a4e1c: movz            x2, #0x2
    // 0x12a4e20: r0 = AllocateArray()
    //     0x12a4e20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a4e24: mov             x2, x0
    // 0x12a4e28: ldur            x0, [fp, #-0x28]
    // 0x12a4e2c: stur            x2, [fp, #-0x10]
    // 0x12a4e30: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a4e30: stur            x0, [x2, #0x17]
    // 0x12a4e34: r1 = <Mode?>
    //     0x12a4e34: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a4e38: ldr             x1, [x1, #0x290]
    // 0x12a4e3c: r0 = AllocateGrowableArray()
    //     0x12a4e3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a4e40: mov             x1, x0
    // 0x12a4e44: ldur            x0, [fp, #-0x10]
    // 0x12a4e48: stur            x1, [fp, #-0x28]
    // 0x12a4e4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a4e4c: stur            x0, [x1, #0x17]
    // 0x12a4e50: r2 = 2
    //     0x12a4e50: movz            x2, #0x2
    // 0x12a4e54: StoreField: r1->field_f = r2
    //     0x12a4e54: stur            x2, [x1, #0xf]
    // 0x12a4e58: r0 = Mode()
    //     0x12a4e58: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a4e5c: mov             x3, x0
    // 0x12a4e60: ldur            x0, [fp, #-0x28]
    // 0x12a4e64: stur            x3, [fp, #-0x10]
    // 0x12a4e68: StoreField: r3->field_37 = r0
    //     0x12a4e68: stur            x0, [x3, #0x37]
    // 0x12a4e6c: r0 = "template-tag"
    //     0x12a4e6c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0808] "template-tag"
    //     0x12a4e70: ldr             x0, [x0, #0x808]
    // 0x12a4e74: StoreField: r3->field_4f = r0
    //     0x12a4e74: stur            x0, [x3, #0x4f]
    // 0x12a4e78: r0 = "\\{\\{[#\\/]"
    //     0x12a4e78: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2ef8] "\\{\\{[#\\/]"
    //     0x12a4e7c: ldr             x0, [x0, #0xef8]
    // 0x12a4e80: StoreField: r3->field_57 = r0
    //     0x12a4e80: stur            x0, [x3, #0x57]
    // 0x12a4e84: r0 = "\\}\\}"
    //     0x12a4e84: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2ee0] "\\}\\}"
    //     0x12a4e88: ldr             x0, [x0, #0xee0]
    // 0x12a4e8c: StoreField: r3->field_67 = r0
    //     0x12a4e8c: stur            x0, [x3, #0x67]
    // 0x12a4e90: r1 = Null
    //     0x12a4e90: mov             x1, NULL
    // 0x12a4e94: r2 = 8
    //     0x12a4e94: movz            x2, #0x8
    // 0x12a4e98: r0 = AllocateArray()
    //     0x12a4e98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a4e9c: r16 = "keyword"
    //     0x12a4e9c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12a4ea0: ldr             x16, [x16, #0x968]
    // 0x12a4ea4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12a4ea4: stur            x16, [x0, #0x17]
    // 0x12a4ea8: r16 = "as"
    //     0x12a4ea8: add             x16, PP, #0x21, lsl #12  ; [pp+0x210e8] "as"
    //     0x12a4eac: ldr             x16, [x16, #0xe8]
    // 0x12a4eb0: StoreField: r0->field_1f = r16
    //     0x12a4eb0: stur            x16, [x0, #0x1f]
    // 0x12a4eb4: r16 = "built_in"
    //     0x12a4eb4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12a4eb8: ldr             x16, [x16, #0x388]
    // 0x12a4ebc: StoreField: r0->field_27 = r16
    //     0x12a4ebc: stur            x16, [x0, #0x27]
    // 0x12a4ec0: r16 = "action collection component concat debugger each each-in else get hash if input link-to loc log mut outlet partial query-params render textarea unbound unless with yield view"
    //     0x12a4ec0: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2ed0] "action collection component concat debugger each each-in else get hash if input link-to loc log mut outlet partial query-params render textarea unbound unless with yield view"
    //     0x12a4ec4: ldr             x16, [x16, #0xed0]
    // 0x12a4ec8: StoreField: r0->field_2f = r16
    //     0x12a4ec8: stur            x16, [x0, #0x2f]
    // 0x12a4ecc: r16 = <String, String>
    //     0x12a4ecc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12a4ed0: ldr             x16, [x16, #0xba8]
    // 0x12a4ed4: stp             x0, x16, [SP]
    // 0x12a4ed8: r0 = Map._fromLiteral()
    //     0x12a4ed8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12a4edc: r1 = Null
    //     0x12a4edc: mov             x1, NULL
    // 0x12a4ee0: r2 = 2
    //     0x12a4ee0: movz            x2, #0x2
    // 0x12a4ee4: stur            x0, [fp, #-0x28]
    // 0x12a4ee8: r0 = AllocateArray()
    //     0x12a4ee8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a4eec: mov             x2, x0
    // 0x12a4ef0: ldur            x0, [fp, #-0x30]
    // 0x12a4ef4: stur            x2, [fp, #-0x38]
    // 0x12a4ef8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a4ef8: stur            x0, [x2, #0x17]
    // 0x12a4efc: r1 = <Mode?>
    //     0x12a4efc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a4f00: ldr             x1, [x1, #0x290]
    // 0x12a4f04: r0 = AllocateGrowableArray()
    //     0x12a4f04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a4f08: mov             x1, x0
    // 0x12a4f0c: ldur            x0, [fp, #-0x38]
    // 0x12a4f10: stur            x1, [fp, #-0x30]
    // 0x12a4f14: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a4f14: stur            x0, [x1, #0x17]
    // 0x12a4f18: r0 = 2
    //     0x12a4f18: movz            x0, #0x2
    // 0x12a4f1c: StoreField: r1->field_f = r0
    //     0x12a4f1c: stur            x0, [x1, #0xf]
    // 0x12a4f20: r0 = Mode()
    //     0x12a4f20: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a4f24: mov             x3, x0
    // 0x12a4f28: ldur            x0, [fp, #-0x28]
    // 0x12a4f2c: stur            x3, [fp, #-0x38]
    // 0x12a4f30: StoreField: r3->field_1f = r0
    //     0x12a4f30: stur            x0, [x3, #0x1f]
    // 0x12a4f34: ldur            x0, [fp, #-0x30]
    // 0x12a4f38: StoreField: r3->field_37 = r0
    //     0x12a4f38: stur            x0, [x3, #0x37]
    // 0x12a4f3c: r0 = "template-variable"
    //     0x12a4f3c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0298] "template-variable"
    //     0x12a4f40: ldr             x0, [x0, #0x298]
    // 0x12a4f44: StoreField: r3->field_4f = r0
    //     0x12a4f44: stur            x0, [x3, #0x4f]
    // 0x12a4f48: r0 = "\\{\\{[a-zA-Z][a-zA-Z\\-]+"
    //     0x12a4f48: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2f00] "\\{\\{[a-zA-Z][a-zA-Z\\-]+"
    //     0x12a4f4c: ldr             x0, [x0, #0xf00]
    // 0x12a4f50: StoreField: r3->field_57 = r0
    //     0x12a4f50: stur            x0, [x3, #0x57]
    // 0x12a4f54: r0 = "\\}\\}"
    //     0x12a4f54: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2ee0] "\\}\\}"
    //     0x12a4f58: ldr             x0, [x0, #0xee0]
    // 0x12a4f5c: StoreField: r3->field_67 = r0
    //     0x12a4f5c: stur            x0, [x3, #0x67]
    // 0x12a4f60: r1 = Null
    //     0x12a4f60: mov             x1, NULL
    // 0x12a4f64: r2 = 6
    //     0x12a4f64: movz            x2, #0x6
    // 0x12a4f68: r0 = AllocateArray()
    //     0x12a4f68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12a4f6c: mov             x2, x0
    // 0x12a4f70: ldur            x0, [fp, #-0x20]
    // 0x12a4f74: stur            x2, [fp, #-0x28]
    // 0x12a4f78: ArrayStore: r2[0] = r0  ; List_8
    //     0x12a4f78: stur            x0, [x2, #0x17]
    // 0x12a4f7c: ldur            x0, [fp, #-0x10]
    // 0x12a4f80: StoreField: r2->field_1f = r0
    //     0x12a4f80: stur            x0, [x2, #0x1f]
    // 0x12a4f84: ldur            x0, [fp, #-0x38]
    // 0x12a4f88: StoreField: r2->field_27 = r0
    //     0x12a4f88: stur            x0, [x2, #0x27]
    // 0x12a4f8c: r1 = <Mode?>
    //     0x12a4f8c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12a4f90: ldr             x1, [x1, #0x290]
    // 0x12a4f94: r0 = AllocateGrowableArray()
    //     0x12a4f94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12a4f98: mov             x1, x0
    // 0x12a4f9c: ldur            x0, [fp, #-0x28]
    // 0x12a4fa0: stur            x1, [fp, #-0x10]
    // 0x12a4fa4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12a4fa4: stur            x0, [x1, #0x17]
    // 0x12a4fa8: r0 = 6
    //     0x12a4fa8: movz            x0, #0x6
    // 0x12a4fac: StoreField: r1->field_f = r0
    //     0x12a4fac: stur            x0, [x1, #0xf]
    // 0x12a4fb0: r0 = Mode()
    //     0x12a4fb0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a4fb4: ldur            x1, [fp, #-8]
    // 0x12a4fb8: StoreField: r0->field_f = r1
    //     0x12a4fb8: stur            x1, [x0, #0xf]
    // 0x12a4fbc: r1 = true
    //     0x12a4fbc: add             x1, NULL, #0x20  ; true
    // 0x12a4fc0: StoreField: r0->field_2f = r1
    //     0x12a4fc0: stur            x1, [x0, #0x2f]
    // 0x12a4fc4: ldur            x1, [fp, #-0x10]
    // 0x12a4fc8: StoreField: r0->field_37 = r1
    //     0x12a4fc8: stur            x1, [x0, #0x37]
    // 0x12a4fcc: ldur            x1, [fp, #-0x18]
    // 0x12a4fd0: StoreField: r0->field_97 = r1
    //     0x12a4fd0: stur            x1, [x0, #0x97]
    // 0x12a4fd4: LeaveFrame
    //     0x12a4fd4: mov             SP, fp
    //     0x12a4fd8: ldp             fp, lr, [SP], #0x10
    // 0x12a4fdc: ret
    //     0x12a4fdc: ret             
    // 0x12a4fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12a4fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12a4fe4: b               #0x12a4ae4
  }
}
