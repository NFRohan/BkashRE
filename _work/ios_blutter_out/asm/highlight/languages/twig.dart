// lib: , url: package:highlight/languages/twig.dart

// class id: 1053673, size: 0x8
class :: {

  static late final Mode twig; // offset: 0x4ec8

  static Mode twig() {
    // ** addr: 0x1276b38, size: 0x5e8
    // 0x1276b38: EnterFrame
    //     0x1276b38: stp             fp, lr, [SP, #-0x10]!
    //     0x1276b3c: mov             fp, SP
    // 0x1276b40: AllocStack(0x58)
    //     0x1276b40: sub             SP, SP, #0x58
    // 0x1276b44: CheckStackOverflow
    //     0x1276b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1276b48: cmp             SP, x16
    //     0x1276b4c: b.ls            #0x1277118
    // 0x1276b50: r1 = Null
    //     0x1276b50: mov             x1, NULL
    // 0x1276b54: r2 = 8
    //     0x1276b54: movz            x2, #0x8
    // 0x1276b58: r0 = AllocateArray()
    //     0x1276b58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1276b5c: stur            x0, [fp, #-8]
    // 0x1276b60: r16 = "~contains~1~contains~0~starts~contains~0~contains~0"
    //     0x1276b60: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf07c0] "~contains~1~contains~0~starts~contains~0~contains~0"
    //     0x1276b64: ldr             x16, [x16, #0x7c0]
    // 0x1276b68: ArrayStore: r0[0] = r16  ; List_8
    //     0x1276b68: stur            x16, [x0, #0x17]
    // 0x1276b6c: r1 = Null
    //     0x1276b6c: mov             x1, NULL
    // 0x1276b70: r2 = 4
    //     0x1276b70: movz            x2, #0x4
    // 0x1276b74: r0 = AllocateArray()
    //     0x1276b74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1276b78: r16 = "name"
    //     0x1276b78: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x1276b7c: ArrayStore: r0[0] = r16  ; List_8
    //     0x1276b7c: stur            x16, [x0, #0x17]
    // 0x1276b80: r16 = "attribute block constant cycle date dump include max min parent random range source template_from_string"
    //     0x1276b80: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf07c8] "attribute block constant cycle date dump include max min parent random range source template_from_string"
    //     0x1276b84: ldr             x16, [x16, #0x7c8]
    // 0x1276b88: StoreField: r0->field_1f = r16
    //     0x1276b88: stur            x16, [x0, #0x1f]
    // 0x1276b8c: r16 = <String, String>
    //     0x1276b8c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1276b90: ldr             x16, [x16, #0xba8]
    // 0x1276b94: stp             x0, x16, [SP]
    // 0x1276b98: r0 = Map._fromLiteral()
    //     0x1276b98: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1276b9c: stur            x0, [fp, #-0x10]
    // 0x1276ba0: r0 = Mode()
    //     0x1276ba0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1276ba4: mov             x3, x0
    // 0x1276ba8: r0 = "params"
    //     0x1276ba8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x1276bac: ldr             x0, [x0, #0xea8]
    // 0x1276bb0: stur            x3, [fp, #-0x18]
    // 0x1276bb4: StoreField: r3->field_4f = r0
    //     0x1276bb4: stur            x0, [x3, #0x4f]
    // 0x1276bb8: r0 = "\\("
    //     0x1276bb8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x1276bbc: ldr             x0, [x0, #0x3f0]
    // 0x1276bc0: StoreField: r3->field_57 = r0
    //     0x1276bc0: stur            x0, [x3, #0x57]
    // 0x1276bc4: r0 = "\\)"
    //     0x1276bc4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x1276bc8: ldr             x0, [x0, #0x3f8]
    // 0x1276bcc: StoreField: r3->field_67 = r0
    //     0x1276bcc: stur            x0, [x3, #0x67]
    // 0x1276bd0: r1 = Null
    //     0x1276bd0: mov             x1, NULL
    // 0x1276bd4: r2 = 2
    //     0x1276bd4: movz            x2, #0x2
    // 0x1276bd8: r0 = AllocateArray()
    //     0x1276bd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1276bdc: mov             x2, x0
    // 0x1276be0: ldur            x0, [fp, #-0x18]
    // 0x1276be4: stur            x2, [fp, #-0x20]
    // 0x1276be8: ArrayStore: r2[0] = r0  ; List_8
    //     0x1276be8: stur            x0, [x2, #0x17]
    // 0x1276bec: r1 = <Mode?>
    //     0x1276bec: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1276bf0: ldr             x1, [x1, #0x290]
    // 0x1276bf4: r0 = AllocateGrowableArray()
    //     0x1276bf4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1276bf8: mov             x1, x0
    // 0x1276bfc: ldur            x0, [fp, #-0x20]
    // 0x1276c00: stur            x1, [fp, #-0x18]
    // 0x1276c04: ArrayStore: r1[0] = r0  ; List_8
    //     0x1276c04: stur            x0, [x1, #0x17]
    // 0x1276c08: r2 = 2
    //     0x1276c08: movz            x2, #0x2
    // 0x1276c0c: StoreField: r1->field_f = r2
    //     0x1276c0c: stur            x2, [x1, #0xf]
    // 0x1276c10: r0 = Mode()
    //     0x1276c10: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1276c14: mov             x1, x0
    // 0x1276c18: ldur            x0, [fp, #-0x10]
    // 0x1276c1c: StoreField: r1->field_1f = r0
    //     0x1276c1c: stur            x0, [x1, #0x1f]
    // 0x1276c20: ldur            x0, [fp, #-0x18]
    // 0x1276c24: StoreField: r1->field_37 = r0
    //     0x1276c24: stur            x0, [x1, #0x37]
    // 0x1276c28: r0 = "attribute block constant cycle date dump include max min parent random range source template_from_string"
    //     0x1276c28: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf07c8] "attribute block constant cycle date dump include max min parent random range source template_from_string"
    //     0x1276c2c: ldr             x0, [x0, #0x7c8]
    // 0x1276c30: StoreField: r1->field_5f = r0
    //     0x1276c30: stur            x0, [x1, #0x5f]
    // 0x1276c34: StoreField: r1->field_8f = rZR
    //     0x1276c34: stur            xzr, [x1, #0x8f]
    // 0x1276c38: mov             x0, x1
    // 0x1276c3c: ldur            x1, [fp, #-8]
    // 0x1276c40: add             x25, x1, #0x1f
    // 0x1276c44: str             x0, [x25]
    // 0x1276c48: tbz             w0, #0, #0x1276c64
    // 0x1276c4c: ldurb           w16, [x1, #-1]
    // 0x1276c50: ldurb           w17, [x0, #-1]
    // 0x1276c54: and             x16, x17, x16, lsr #2
    // 0x1276c58: tst             x16, HEAP, lsr #32
    // 0x1276c5c: b.eq            #0x1276c64
    // 0x1276c60: r0 = ArrayWriteBarrier()
    //     0x1276c60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1276c64: ldur            x1, [fp, #-8]
    // 0x1276c68: r16 = "~contains~1~contains~0~starts~contains~0"
    //     0x1276c68: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf07d0] "~contains~1~contains~0~starts~contains~0"
    //     0x1276c6c: ldr             x16, [x16, #0x7d0]
    // 0x1276c70: StoreField: r1->field_27 = r16
    //     0x1276c70: stur            x16, [x1, #0x27]
    // 0x1276c74: r0 = Mode()
    //     0x1276c74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1276c78: mov             x3, x0
    // 0x1276c7c: r0 = "~contains~1~contains~0~starts~contains~0~contains~0"
    //     0x1276c7c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf07c0] "~contains~1~contains~0~starts~contains~0~contains~0"
    //     0x1276c80: ldr             x0, [x0, #0x7c0]
    // 0x1276c84: stur            x3, [fp, #-0x10]
    // 0x1276c88: StoreField: r3->field_7 = r0
    //     0x1276c88: stur            x0, [x3, #7]
    // 0x1276c8c: r1 = Null
    //     0x1276c8c: mov             x1, NULL
    // 0x1276c90: r2 = 2
    //     0x1276c90: movz            x2, #0x2
    // 0x1276c94: r0 = AllocateArray()
    //     0x1276c94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1276c98: mov             x2, x0
    // 0x1276c9c: ldur            x0, [fp, #-0x10]
    // 0x1276ca0: stur            x2, [fp, #-0x18]
    // 0x1276ca4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1276ca4: stur            x0, [x2, #0x17]
    // 0x1276ca8: r1 = <Mode?>
    //     0x1276ca8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1276cac: ldr             x1, [x1, #0x290]
    // 0x1276cb0: r0 = AllocateGrowableArray()
    //     0x1276cb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1276cb4: mov             x1, x0
    // 0x1276cb8: ldur            x0, [fp, #-0x18]
    // 0x1276cbc: stur            x1, [fp, #-0x10]
    // 0x1276cc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1276cc0: stur            x0, [x1, #0x17]
    // 0x1276cc4: r2 = 2
    //     0x1276cc4: movz            x2, #0x2
    // 0x1276cc8: StoreField: r1->field_f = r2
    //     0x1276cc8: stur            x2, [x1, #0xf]
    // 0x1276ccc: r0 = Mode()
    //     0x1276ccc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1276cd0: mov             x1, x0
    // 0x1276cd4: r0 = "abs batch capitalize column convert_encoding date date_modify default escape filter first format inky_to_html inline_css join json_encode keys last length lower map markdown merge nl2br number_format raw reduce replace reverse round slice sort spaceless split striptags title trim upper url_encode"
    //     0x1276cd4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf07d8] "abs batch capitalize column convert_encoding date date_modify default escape filter first format inky_to_html inline_css join json_encode keys last length lower map markdown merge nl2br number_format raw reduce replace reverse round slice sort spaceless split striptags title trim upper url_encode"
    //     0x1276cd8: ldr             x0, [x0, #0x7d8]
    // 0x1276cdc: StoreField: r1->field_1f = r0
    //     0x1276cdc: stur            x0, [x1, #0x1f]
    // 0x1276ce0: ldur            x0, [fp, #-0x10]
    // 0x1276ce4: StoreField: r1->field_37 = r0
    //     0x1276ce4: stur            x0, [x1, #0x37]
    // 0x1276ce8: r0 = "\\|[A-Za-z_]+:\?"
    //     0x1276ce8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf07e0] "\\|[A-Za-z_]+:\?"
    //     0x1276cec: ldr             x0, [x0, #0x7e0]
    // 0x1276cf0: StoreField: r1->field_57 = r0
    //     0x1276cf0: stur            x0, [x1, #0x57]
    // 0x1276cf4: mov             x0, x1
    // 0x1276cf8: ldur            x1, [fp, #-8]
    // 0x1276cfc: add             x25, x1, #0x2f
    // 0x1276d00: str             x0, [x25]
    // 0x1276d04: tbz             w0, #0, #0x1276d20
    // 0x1276d08: ldurb           w16, [x1, #-1]
    // 0x1276d0c: ldurb           w17, [x0, #-1]
    // 0x1276d10: and             x16, x17, x16, lsr #2
    // 0x1276d14: tst             x16, HEAP, lsr #32
    // 0x1276d18: b.eq            #0x1276d20
    // 0x1276d1c: r0 = ArrayWriteBarrier()
    //     0x1276d1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1276d20: r16 = <String, Mode>
    //     0x1276d20: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1276d24: ldr             x16, [x16, #0x318]
    // 0x1276d28: ldur            lr, [fp, #-8]
    // 0x1276d2c: stp             lr, x16, [SP]
    // 0x1276d30: r0 = Map._fromLiteral()
    //     0x1276d30: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1276d34: r1 = Null
    //     0x1276d34: mov             x1, NULL
    // 0x1276d38: r2 = 2
    //     0x1276d38: movz            x2, #0x2
    // 0x1276d3c: stur            x0, [fp, #-8]
    // 0x1276d40: r0 = AllocateArray()
    //     0x1276d40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1276d44: stur            x0, [fp, #-0x10]
    // 0x1276d48: r16 = "craftcms"
    //     0x1276d48: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf07e8] "craftcms"
    //     0x1276d4c: ldr             x16, [x16, #0x7e8]
    // 0x1276d50: ArrayStore: r0[0] = r16  ; List_8
    //     0x1276d50: stur            x16, [x0, #0x17]
    // 0x1276d54: r1 = <String>
    //     0x1276d54: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1276d58: r0 = AllocateGrowableArray()
    //     0x1276d58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1276d5c: mov             x3, x0
    // 0x1276d60: ldur            x0, [fp, #-0x10]
    // 0x1276d64: stur            x3, [fp, #-0x18]
    // 0x1276d68: ArrayStore: r3[0] = r0  ; List_8
    //     0x1276d68: stur            x0, [x3, #0x17]
    // 0x1276d6c: r0 = 2
    //     0x1276d6c: movz            x0, #0x2
    // 0x1276d70: StoreField: r3->field_f = r0
    //     0x1276d70: stur            x0, [x3, #0xf]
    // 0x1276d74: mov             x2, x0
    // 0x1276d78: r1 = Null
    //     0x1276d78: mov             x1, NULL
    // 0x1276d7c: r0 = AllocateArray()
    //     0x1276d7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1276d80: stur            x0, [fp, #-0x10]
    // 0x1276d84: r16 = "xml"
    //     0x1276d84: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e570] "xml"
    //     0x1276d88: ldr             x16, [x16, #0x570]
    // 0x1276d8c: ArrayStore: r0[0] = r16  ; List_8
    //     0x1276d8c: stur            x16, [x0, #0x17]
    // 0x1276d90: r1 = <String>
    //     0x1276d90: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1276d94: r0 = AllocateGrowableArray()
    //     0x1276d94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1276d98: mov             x1, x0
    // 0x1276d9c: ldur            x0, [fp, #-0x10]
    // 0x1276da0: stur            x1, [fp, #-0x20]
    // 0x1276da4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1276da4: stur            x0, [x1, #0x17]
    // 0x1276da8: r2 = 2
    //     0x1276da8: movz            x2, #0x2
    // 0x1276dac: StoreField: r1->field_f = r2
    //     0x1276dac: stur            x2, [x1, #0xf]
    // 0x1276db0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1276db4: ldr             x0, [x0, #0x4920]
    // 0x1276db8: r16 = Sentinel
    //     0x1276db8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1276dbc: cmp             x0, x16
    // 0x1276dc0: b.ne            #0x1276dd0
    // 0x1276dc4: r2 = PHRASAL_WORDS_MODE
    //     0x1276dc4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x1276dc8: ldr             x2, [x2, #0x620]
    // 0x1276dcc: r0 = InitLateFinalStaticField()
    //     0x1276dcc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1276dd0: stur            x0, [fp, #-0x10]
    // 0x1276dd4: r0 = Mode()
    //     0x1276dd4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1276dd8: mov             x3, x0
    // 0x1276ddc: r0 = "doctag"
    //     0x1276ddc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x1276de0: ldr             x0, [x0, #0x538]
    // 0x1276de4: stur            x3, [fp, #-0x28]
    // 0x1276de8: StoreField: r3->field_4f = r0
    //     0x1276de8: stur            x0, [x3, #0x4f]
    // 0x1276dec: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1276dec: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1276df0: ldr             x0, [x0, #0x540]
    // 0x1276df4: StoreField: r3->field_57 = r0
    //     0x1276df4: stur            x0, [x3, #0x57]
    // 0x1276df8: StoreField: r3->field_8f = rZR
    //     0x1276df8: stur            xzr, [x3, #0x8f]
    // 0x1276dfc: r1 = Null
    //     0x1276dfc: mov             x1, NULL
    // 0x1276e00: r2 = 4
    //     0x1276e00: movz            x2, #0x4
    // 0x1276e04: r0 = AllocateArray()
    //     0x1276e04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1276e08: mov             x2, x0
    // 0x1276e0c: ldur            x0, [fp, #-0x10]
    // 0x1276e10: stur            x2, [fp, #-0x30]
    // 0x1276e14: ArrayStore: r2[0] = r0  ; List_8
    //     0x1276e14: stur            x0, [x2, #0x17]
    // 0x1276e18: ldur            x0, [fp, #-0x28]
    // 0x1276e1c: StoreField: r2->field_1f = r0
    //     0x1276e1c: stur            x0, [x2, #0x1f]
    // 0x1276e20: r1 = <Mode?>
    //     0x1276e20: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1276e24: ldr             x1, [x1, #0x290]
    // 0x1276e28: r0 = AllocateGrowableArray()
    //     0x1276e28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1276e2c: mov             x1, x0
    // 0x1276e30: ldur            x0, [fp, #-0x30]
    // 0x1276e34: stur            x1, [fp, #-0x10]
    // 0x1276e38: ArrayStore: r1[0] = r0  ; List_8
    //     0x1276e38: stur            x0, [x1, #0x17]
    // 0x1276e3c: r2 = 4
    //     0x1276e3c: movz            x2, #0x4
    // 0x1276e40: StoreField: r1->field_f = r2
    //     0x1276e40: stur            x2, [x1, #0xf]
    // 0x1276e44: r0 = Mode()
    //     0x1276e44: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1276e48: mov             x1, x0
    // 0x1276e4c: ldur            x0, [fp, #-0x10]
    // 0x1276e50: stur            x1, [fp, #-0x28]
    // 0x1276e54: StoreField: r1->field_37 = r0
    //     0x1276e54: stur            x0, [x1, #0x37]
    // 0x1276e58: r0 = "comment"
    //     0x1276e58: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1276e5c: ldr             x0, [x0, #0x778]
    // 0x1276e60: StoreField: r1->field_4f = r0
    //     0x1276e60: stur            x0, [x1, #0x4f]
    // 0x1276e64: r0 = "\\{#"
    //     0x1276e64: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf07f0] "\\{#"
    //     0x1276e68: ldr             x0, [x0, #0x7f0]
    // 0x1276e6c: StoreField: r1->field_57 = r0
    //     0x1276e6c: stur            x0, [x1, #0x57]
    // 0x1276e70: r0 = "#}"
    //     0x1276e70: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf07f8] "#}"
    //     0x1276e74: ldr             x0, [x0, #0x7f8]
    // 0x1276e78: StoreField: r1->field_67 = r0
    //     0x1276e78: stur            x0, [x1, #0x67]
    // 0x1276e7c: r0 = Mode()
    //     0x1276e7c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1276e80: mov             x1, x0
    // 0x1276e84: r0 = "~contains~1~contains~0~starts~contains~0"
    //     0x1276e84: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf07d0] "~contains~1~contains~0~starts~contains~0"
    //     0x1276e88: ldr             x0, [x0, #0x7d0]
    // 0x1276e8c: stur            x1, [fp, #-0x10]
    // 0x1276e90: StoreField: r1->field_7 = r0
    //     0x1276e90: stur            x0, [x1, #7]
    // 0x1276e94: r0 = Mode()
    //     0x1276e94: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1276e98: mov             x3, x0
    // 0x1276e9c: r0 = "~contains~1~contains~0~starts~contains~0~contains~0"
    //     0x1276e9c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf07c0] "~contains~1~contains~0~starts~contains~0~contains~0"
    //     0x1276ea0: ldr             x0, [x0, #0x7c0]
    // 0x1276ea4: stur            x3, [fp, #-0x30]
    // 0x1276ea8: StoreField: r3->field_7 = r0
    //     0x1276ea8: stur            x0, [x3, #7]
    // 0x1276eac: r1 = Null
    //     0x1276eac: mov             x1, NULL
    // 0x1276eb0: r2 = 4
    //     0x1276eb0: movz            x2, #0x4
    // 0x1276eb4: r0 = AllocateArray()
    //     0x1276eb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1276eb8: mov             x2, x0
    // 0x1276ebc: ldur            x0, [fp, #-0x10]
    // 0x1276ec0: stur            x2, [fp, #-0x38]
    // 0x1276ec4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1276ec4: stur            x0, [x2, #0x17]
    // 0x1276ec8: ldur            x0, [fp, #-0x30]
    // 0x1276ecc: StoreField: r2->field_1f = r0
    //     0x1276ecc: stur            x0, [x2, #0x1f]
    // 0x1276ed0: r1 = <Mode?>
    //     0x1276ed0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1276ed4: ldr             x1, [x1, #0x290]
    // 0x1276ed8: r0 = AllocateGrowableArray()
    //     0x1276ed8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1276edc: mov             x1, x0
    // 0x1276ee0: ldur            x0, [fp, #-0x38]
    // 0x1276ee4: stur            x1, [fp, #-0x10]
    // 0x1276ee8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1276ee8: stur            x0, [x1, #0x17]
    // 0x1276eec: r0 = 4
    //     0x1276eec: movz            x0, #0x4
    // 0x1276ef0: StoreField: r1->field_f = r0
    //     0x1276ef0: stur            x0, [x1, #0xf]
    // 0x1276ef4: r0 = Mode()
    //     0x1276ef4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1276ef8: mov             x1, x0
    // 0x1276efc: ldur            x0, [fp, #-0x10]
    // 0x1276f00: stur            x1, [fp, #-0x30]
    // 0x1276f04: StoreField: r1->field_37 = r0
    //     0x1276f04: stur            x0, [x1, #0x37]
    // 0x1276f08: r0 = true
    //     0x1276f08: add             x0, NULL, #0x20  ; true
    // 0x1276f0c: StoreField: r1->field_87 = r0
    //     0x1276f0c: stur            x0, [x1, #0x87]
    // 0x1276f10: StoreField: r1->field_8f = rZR
    //     0x1276f10: stur            xzr, [x1, #0x8f]
    // 0x1276f14: r0 = Mode()
    //     0x1276f14: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1276f18: mov             x3, x0
    // 0x1276f1c: r0 = "apply autoescape block deprecated do embed extends filter flush for from if import include macro sandbox set use verbatim with endapply endautoescape endblock enddeprecated enddo endembed endextends endfilter endflush endfor endfrom endif endimport endinclude endmacro endsandbox endset enduse endverbatim endwith"
    //     0x1276f1c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0800] "apply autoescape block deprecated do embed extends filter flush for from if import include macro sandbox set use verbatim with endapply endautoescape endblock enddeprecated enddo endembed endextends endfilter endflush endfor endfrom endif endimport endinclude endmacro endsandbox endset enduse endverbatim endwith"
    //     0x1276f20: ldr             x0, [x0, #0x800]
    // 0x1276f24: stur            x3, [fp, #-0x10]
    // 0x1276f28: StoreField: r3->field_1f = r0
    //     0x1276f28: stur            x0, [x3, #0x1f]
    // 0x1276f2c: ldur            x0, [fp, #-0x30]
    // 0x1276f30: StoreField: r3->field_47 = r0
    //     0x1276f30: stur            x0, [x3, #0x47]
    // 0x1276f34: r0 = "name"
    //     0x1276f34: ldr             x0, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x1276f38: StoreField: r3->field_4f = r0
    //     0x1276f38: stur            x0, [x3, #0x4f]
    // 0x1276f3c: r0 = "\\w+"
    //     0x1276f3c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef270] "\\w+"
    //     0x1276f40: ldr             x0, [x0, #0x270]
    // 0x1276f44: StoreField: r3->field_57 = r0
    //     0x1276f44: stur            x0, [x3, #0x57]
    // 0x1276f48: r1 = Null
    //     0x1276f48: mov             x1, NULL
    // 0x1276f4c: r2 = 2
    //     0x1276f4c: movz            x2, #0x2
    // 0x1276f50: r0 = AllocateArray()
    //     0x1276f50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1276f54: mov             x2, x0
    // 0x1276f58: ldur            x0, [fp, #-0x10]
    // 0x1276f5c: stur            x2, [fp, #-0x30]
    // 0x1276f60: ArrayStore: r2[0] = r0  ; List_8
    //     0x1276f60: stur            x0, [x2, #0x17]
    // 0x1276f64: r1 = <Mode?>
    //     0x1276f64: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1276f68: ldr             x1, [x1, #0x290]
    // 0x1276f6c: r0 = AllocateGrowableArray()
    //     0x1276f6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1276f70: mov             x1, x0
    // 0x1276f74: ldur            x0, [fp, #-0x30]
    // 0x1276f78: stur            x1, [fp, #-0x10]
    // 0x1276f7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1276f7c: stur            x0, [x1, #0x17]
    // 0x1276f80: r0 = 2
    //     0x1276f80: movz            x0, #0x2
    // 0x1276f84: StoreField: r1->field_f = r0
    //     0x1276f84: stur            x0, [x1, #0xf]
    // 0x1276f88: r0 = Mode()
    //     0x1276f88: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1276f8c: mov             x1, x0
    // 0x1276f90: ldur            x0, [fp, #-0x10]
    // 0x1276f94: stur            x1, [fp, #-0x30]
    // 0x1276f98: StoreField: r1->field_37 = r0
    //     0x1276f98: stur            x0, [x1, #0x37]
    // 0x1276f9c: r0 = "template-tag"
    //     0x1276f9c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0808] "template-tag"
    //     0x1276fa0: ldr             x0, [x0, #0x808]
    // 0x1276fa4: StoreField: r1->field_4f = r0
    //     0x1276fa4: stur            x0, [x1, #0x4f]
    // 0x1276fa8: r0 = "\\{%"
    //     0x1276fa8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0810] "\\{%"
    //     0x1276fac: ldr             x0, [x0, #0x810]
    // 0x1276fb0: StoreField: r1->field_57 = r0
    //     0x1276fb0: stur            x0, [x1, #0x57]
    // 0x1276fb4: r0 = "%}"
    //     0x1276fb4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0818] "%}"
    //     0x1276fb8: ldr             x0, [x0, #0x818]
    // 0x1276fbc: StoreField: r1->field_67 = r0
    //     0x1276fbc: stur            x0, [x1, #0x67]
    // 0x1276fc0: r0 = Mode()
    //     0x1276fc0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1276fc4: mov             x1, x0
    // 0x1276fc8: r0 = true
    //     0x1276fc8: add             x0, NULL, #0x20  ; true
    // 0x1276fcc: stur            x1, [fp, #-0x10]
    // 0x1276fd0: r17 = 271
    //     0x1276fd0: movz            x17, #0x10f
    // 0x1276fd4: str             x0, [x1, x17]
    // 0x1276fd8: r0 = Mode()
    //     0x1276fd8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1276fdc: mov             x1, x0
    // 0x1276fe0: r0 = "~contains~1~contains~0~starts~contains~0"
    //     0x1276fe0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf07d0] "~contains~1~contains~0~starts~contains~0"
    //     0x1276fe4: ldr             x0, [x0, #0x7d0]
    // 0x1276fe8: stur            x1, [fp, #-0x38]
    // 0x1276fec: StoreField: r1->field_7 = r0
    //     0x1276fec: stur            x0, [x1, #7]
    // 0x1276ff0: r0 = Mode()
    //     0x1276ff0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1276ff4: mov             x3, x0
    // 0x1276ff8: r0 = "~contains~1~contains~0~starts~contains~0~contains~0"
    //     0x1276ff8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf07c0] "~contains~1~contains~0~starts~contains~0~contains~0"
    //     0x1276ffc: ldr             x0, [x0, #0x7c0]
    // 0x1277000: stur            x3, [fp, #-0x40]
    // 0x1277004: StoreField: r3->field_7 = r0
    //     0x1277004: stur            x0, [x3, #7]
    // 0x1277008: r1 = Null
    //     0x1277008: mov             x1, NULL
    // 0x127700c: r2 = 6
    //     0x127700c: movz            x2, #0x6
    // 0x1277010: r0 = AllocateArray()
    //     0x1277010: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1277014: mov             x2, x0
    // 0x1277018: ldur            x0, [fp, #-0x10]
    // 0x127701c: stur            x2, [fp, #-0x48]
    // 0x1277020: ArrayStore: r2[0] = r0  ; List_8
    //     0x1277020: stur            x0, [x2, #0x17]
    // 0x1277024: ldur            x0, [fp, #-0x38]
    // 0x1277028: StoreField: r2->field_1f = r0
    //     0x1277028: stur            x0, [x2, #0x1f]
    // 0x127702c: ldur            x0, [fp, #-0x40]
    // 0x1277030: StoreField: r2->field_27 = r0
    //     0x1277030: stur            x0, [x2, #0x27]
    // 0x1277034: r1 = <Mode?>
    //     0x1277034: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1277038: ldr             x1, [x1, #0x290]
    // 0x127703c: r0 = AllocateGrowableArray()
    //     0x127703c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1277040: mov             x1, x0
    // 0x1277044: ldur            x0, [fp, #-0x48]
    // 0x1277048: stur            x1, [fp, #-0x10]
    // 0x127704c: ArrayStore: r1[0] = r0  ; List_8
    //     0x127704c: stur            x0, [x1, #0x17]
    // 0x1277050: r2 = 6
    //     0x1277050: movz            x2, #0x6
    // 0x1277054: StoreField: r1->field_f = r2
    //     0x1277054: stur            x2, [x1, #0xf]
    // 0x1277058: r0 = Mode()
    //     0x1277058: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127705c: mov             x3, x0
    // 0x1277060: ldur            x0, [fp, #-0x10]
    // 0x1277064: stur            x3, [fp, #-0x38]
    // 0x1277068: StoreField: r3->field_37 = r0
    //     0x1277068: stur            x0, [x3, #0x37]
    // 0x127706c: r0 = "template-variable"
    //     0x127706c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0298] "template-variable"
    //     0x1277070: ldr             x0, [x0, #0x298]
    // 0x1277074: StoreField: r3->field_4f = r0
    //     0x1277074: stur            x0, [x3, #0x4f]
    // 0x1277078: r0 = "\\{\\{"
    //     0x1277078: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0820] "\\{\\{"
    //     0x127707c: ldr             x0, [x0, #0x820]
    // 0x1277080: StoreField: r3->field_57 = r0
    //     0x1277080: stur            x0, [x3, #0x57]
    // 0x1277084: r0 = "}}"
    //     0x1277084: add             x0, PP, #0x25, lsl #12  ; [pp+0x25318] "}}"
    //     0x1277088: ldr             x0, [x0, #0x318]
    // 0x127708c: StoreField: r3->field_67 = r0
    //     0x127708c: stur            x0, [x3, #0x67]
    // 0x1277090: r1 = Null
    //     0x1277090: mov             x1, NULL
    // 0x1277094: r2 = 6
    //     0x1277094: movz            x2, #0x6
    // 0x1277098: r0 = AllocateArray()
    //     0x1277098: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127709c: mov             x2, x0
    // 0x12770a0: ldur            x0, [fp, #-0x28]
    // 0x12770a4: stur            x2, [fp, #-0x10]
    // 0x12770a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12770a8: stur            x0, [x2, #0x17]
    // 0x12770ac: ldur            x0, [fp, #-0x30]
    // 0x12770b0: StoreField: r2->field_1f = r0
    //     0x12770b0: stur            x0, [x2, #0x1f]
    // 0x12770b4: ldur            x0, [fp, #-0x38]
    // 0x12770b8: StoreField: r2->field_27 = r0
    //     0x12770b8: stur            x0, [x2, #0x27]
    // 0x12770bc: r1 = <Mode?>
    //     0x12770bc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12770c0: ldr             x1, [x1, #0x290]
    // 0x12770c4: r0 = AllocateGrowableArray()
    //     0x12770c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12770c8: mov             x1, x0
    // 0x12770cc: ldur            x0, [fp, #-0x10]
    // 0x12770d0: stur            x1, [fp, #-0x28]
    // 0x12770d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12770d4: stur            x0, [x1, #0x17]
    // 0x12770d8: r0 = 6
    //     0x12770d8: movz            x0, #0x6
    // 0x12770dc: StoreField: r1->field_f = r0
    //     0x12770dc: stur            x0, [x1, #0xf]
    // 0x12770e0: r0 = Mode()
    //     0x12770e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12770e4: ldur            x1, [fp, #-8]
    // 0x12770e8: StoreField: r0->field_f = r1
    //     0x12770e8: stur            x1, [x0, #0xf]
    // 0x12770ec: ldur            x1, [fp, #-0x18]
    // 0x12770f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x12770f0: stur            x1, [x0, #0x17]
    // 0x12770f4: r1 = true
    //     0x12770f4: add             x1, NULL, #0x20  ; true
    // 0x12770f8: StoreField: r0->field_2f = r1
    //     0x12770f8: stur            x1, [x0, #0x2f]
    // 0x12770fc: ldur            x1, [fp, #-0x28]
    // 0x1277100: StoreField: r0->field_37 = r1
    //     0x1277100: stur            x1, [x0, #0x37]
    // 0x1277104: ldur            x1, [fp, #-0x20]
    // 0x1277108: StoreField: r0->field_97 = r1
    //     0x1277108: stur            x1, [x0, #0x97]
    // 0x127710c: LeaveFrame
    //     0x127710c: mov             SP, fp
    //     0x1277110: ldp             fp, lr, [SP], #0x10
    // 0x1277114: ret
    //     0x1277114: ret             
    // 0x1277118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1277118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127711c: b               #0x1276b50
  }
}
