// lib: , url: package:highlight/languages/stylus.dart

// class id: 1053664, size: 0x8
class :: {

  static late final Mode stylus; // offset: 0x4e80

  static Mode stylus() {
    // ** addr: 0x127994c, size: 0x7b8
    // 0x127994c: EnterFrame
    //     0x127994c: stp             fp, lr, [SP, #-0x10]!
    //     0x1279950: mov             fp, SP
    // 0x1279954: AllocStack(0x70)
    //     0x1279954: sub             SP, SP, #0x70
    // 0x1279958: CheckStackOverflow
    //     0x1279958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127995c: cmp             SP, x16
    //     0x1279960: b.ls            #0x127a0fc
    // 0x1279964: r1 = Null
    //     0x1279964: mov             x1, NULL
    // 0x1279968: r2 = 8
    //     0x1279968: movz            x2, #0x8
    // 0x127996c: r0 = AllocateArray()
    //     0x127996c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1279970: stur            x0, [fp, #-8]
    // 0x1279974: r16 = "~contains~4"
    //     0x1279974: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x1279978: ldr             x16, [x16, #0xa48]
    // 0x127997c: ArrayStore: r0[0] = r16  ; List_8
    //     0x127997c: stur            x16, [x0, #0x17]
    // 0x1279980: r0 = Mode()
    //     0x1279980: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1279984: mov             x1, x0
    // 0x1279988: r0 = "number"
    //     0x1279988: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x127998c: ldr             x0, [x0, #0x8f0]
    // 0x1279990: StoreField: r1->field_4f = r0
    //     0x1279990: stur            x0, [x1, #0x4f]
    // 0x1279994: r0 = "#([a-fA-F0-9]{6}|[a-fA-F0-9]{3})"
    //     0x1279994: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a50] "#([a-fA-F0-9]{6}|[a-fA-F0-9]{3})"
    //     0x1279998: ldr             x0, [x0, #0xa50]
    // 0x127999c: StoreField: r1->field_57 = r0
    //     0x127999c: stur            x0, [x1, #0x57]
    // 0x12799a0: ldur            x0, [fp, #-8]
    // 0x12799a4: StoreField: r0->field_1f = r1
    //     0x12799a4: stur            x1, [x0, #0x1f]
    // 0x12799a8: r16 = "~contains~10"
    //     0x12799a8: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0a58] "~contains~10"
    //     0x12799ac: ldr             x16, [x16, #0xa58]
    // 0x12799b0: StoreField: r0->field_27 = r16
    //     0x12799b0: stur            x16, [x0, #0x27]
    // 0x12799b4: r0 = Mode()
    //     0x12799b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12799b8: mov             x1, x0
    // 0x12799bc: r0 = "variable"
    //     0x12799bc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x12799c0: ldr             x0, [x0, #0x598]
    // 0x12799c4: StoreField: r1->field_4f = r0
    //     0x12799c4: stur            x0, [x1, #0x4f]
    // 0x12799c8: r0 = "\\$[a-zA-Z]\\w*"
    //     0x12799c8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a60] "\\$[a-zA-Z]\\w*"
    //     0x12799cc: ldr             x0, [x0, #0xa60]
    // 0x12799d0: StoreField: r1->field_57 = r0
    //     0x12799d0: stur            x0, [x1, #0x57]
    // 0x12799d4: ldur            x0, [fp, #-8]
    // 0x12799d8: StoreField: r0->field_2f = r1
    //     0x12799d8: stur            x1, [x0, #0x2f]
    // 0x12799dc: r16 = <String, Mode>
    //     0x12799dc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12799e0: ldr             x16, [x16, #0x318]
    // 0x12799e4: stp             x0, x16, [SP]
    // 0x12799e8: r0 = Map._fromLiteral()
    //     0x12799e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12799ec: r1 = Null
    //     0x12799ec: mov             x1, NULL
    // 0x12799f0: r2 = 2
    //     0x12799f0: movz            x2, #0x2
    // 0x12799f4: stur            x0, [fp, #-8]
    // 0x12799f8: r0 = AllocateArray()
    //     0x12799f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12799fc: stur            x0, [fp, #-0x10]
    // 0x1279a00: r16 = "styl"
    //     0x1279a00: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0a68] "styl"
    //     0x1279a04: ldr             x16, [x16, #0xa68]
    // 0x1279a08: ArrayStore: r0[0] = r16  ; List_8
    //     0x1279a08: stur            x16, [x0, #0x17]
    // 0x1279a0c: r1 = <String>
    //     0x1279a0c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1279a10: r0 = AllocateGrowableArray()
    //     0x1279a10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1279a14: mov             x1, x0
    // 0x1279a18: ldur            x0, [fp, #-0x10]
    // 0x1279a1c: stur            x1, [fp, #-0x18]
    // 0x1279a20: ArrayStore: r1[0] = r0  ; List_8
    //     0x1279a20: stur            x0, [x1, #0x17]
    // 0x1279a24: r0 = 2
    //     0x1279a24: movz            x0, #0x2
    // 0x1279a28: StoreField: r1->field_f = r0
    //     0x1279a28: stur            x0, [x1, #0xf]
    // 0x1279a2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1279a30: ldr             x0, [x0, #0x4918]
    // 0x1279a34: r16 = Sentinel
    //     0x1279a34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1279a38: cmp             x0, x16
    // 0x1279a3c: b.ne            #0x1279a4c
    // 0x1279a40: r2 = QUOTE_STRING_MODE
    //     0x1279a40: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x1279a44: ldr             x2, [x2, #0x3e0]
    // 0x1279a48: r0 = InitLateFinalStaticField()
    //     0x1279a48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1279a4c: r1 = <Mode?>
    //     0x1279a4c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1279a50: ldr             x1, [x1, #0x290]
    // 0x1279a54: r2 = 30
    //     0x1279a54: movz            x2, #0x1e
    // 0x1279a58: stur            x0, [fp, #-0x10]
    // 0x1279a5c: r0 = AllocateArray()
    //     0x1279a5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1279a60: mov             x1, x0
    // 0x1279a64: ldur            x0, [fp, #-0x10]
    // 0x1279a68: stur            x1, [fp, #-0x20]
    // 0x1279a6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1279a6c: stur            x0, [x1, #0x17]
    // 0x1279a70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1279a74: ldr             x0, [x0, #0x4910]
    // 0x1279a78: r16 = Sentinel
    //     0x1279a78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1279a7c: cmp             x0, x16
    // 0x1279a80: b.ne            #0x1279a90
    // 0x1279a84: r2 = APOS_STRING_MODE
    //     0x1279a84: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x1279a88: ldr             x2, [x2, #0x3d8]
    // 0x1279a8c: r0 = InitLateFinalStaticField()
    //     0x1279a8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1279a90: ldur            x1, [fp, #-0x20]
    // 0x1279a94: mov             x2, x0
    // 0x1279a98: stur            x2, [fp, #-0x28]
    // 0x1279a9c: add             x25, x1, #0x1f
    // 0x1279aa0: str             x0, [x25]
    // 0x1279aa4: tbz             w0, #0, #0x1279ac0
    // 0x1279aa8: ldurb           w16, [x1, #-1]
    // 0x1279aac: ldurb           w17, [x0, #-1]
    // 0x1279ab0: and             x16, x17, x16, lsr #2
    // 0x1279ab4: tst             x16, HEAP, lsr #32
    // 0x1279ab8: b.eq            #0x1279ac0
    // 0x1279abc: r0 = ArrayWriteBarrier()
    //     0x1279abc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1279ac0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1279ac4: ldr             x0, [x0, #0x4928]
    // 0x1279ac8: r16 = Sentinel
    //     0x1279ac8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1279acc: cmp             x0, x16
    // 0x1279ad0: b.ne            #0x1279ae0
    // 0x1279ad4: r2 = C_LINE_COMMENT_MODE
    //     0x1279ad4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x1279ad8: ldr             x2, [x2, #0x3c8]
    // 0x1279adc: r0 = InitLateFinalStaticField()
    //     0x1279adc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1279ae0: ldur            x1, [fp, #-0x20]
    // 0x1279ae4: add             x25, x1, #0x27
    // 0x1279ae8: str             x0, [x25]
    // 0x1279aec: tbz             w0, #0, #0x1279b08
    // 0x1279af0: ldurb           w16, [x1, #-1]
    // 0x1279af4: ldurb           w17, [x0, #-1]
    // 0x1279af8: and             x16, x17, x16, lsr #2
    // 0x1279afc: tst             x16, HEAP, lsr #32
    // 0x1279b00: b.eq            #0x1279b08
    // 0x1279b04: r0 = ArrayWriteBarrier()
    //     0x1279b04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1279b08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1279b0c: ldr             x0, [x0, #0x4930]
    // 0x1279b10: r16 = Sentinel
    //     0x1279b10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1279b14: cmp             x0, x16
    // 0x1279b18: b.ne            #0x1279b28
    // 0x1279b1c: r2 = C_BLOCK_COMMENT_MODE
    //     0x1279b1c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x1279b20: ldr             x2, [x2, #0x3d0]
    // 0x1279b24: r0 = InitLateFinalStaticField()
    //     0x1279b24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1279b28: ldur            x1, [fp, #-0x20]
    // 0x1279b2c: mov             x2, x0
    // 0x1279b30: stur            x2, [fp, #-0x30]
    // 0x1279b34: add             x25, x1, #0x2f
    // 0x1279b38: str             x0, [x25]
    // 0x1279b3c: tbz             w0, #0, #0x1279b58
    // 0x1279b40: ldurb           w16, [x1, #-1]
    // 0x1279b44: ldurb           w17, [x0, #-1]
    // 0x1279b48: and             x16, x17, x16, lsr #2
    // 0x1279b4c: tst             x16, HEAP, lsr #32
    // 0x1279b50: b.eq            #0x1279b58
    // 0x1279b54: r0 = ArrayWriteBarrier()
    //     0x1279b54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1279b58: r0 = Mode()
    //     0x1279b58: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1279b5c: r2 = "~contains~4"
    //     0x1279b5c: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x1279b60: ldr             x2, [x2, #0xa48]
    // 0x1279b64: StoreField: r0->field_7 = r2
    //     0x1279b64: stur            x2, [x0, #7]
    // 0x1279b68: ldur            x1, [fp, #-0x20]
    // 0x1279b6c: add             x25, x1, #0x37
    // 0x1279b70: str             x0, [x25]
    // 0x1279b74: tbz             w0, #0, #0x1279b90
    // 0x1279b78: ldurb           w16, [x1, #-1]
    // 0x1279b7c: ldurb           w17, [x0, #-1]
    // 0x1279b80: and             x16, x17, x16, lsr #2
    // 0x1279b84: tst             x16, HEAP, lsr #32
    // 0x1279b88: b.eq            #0x1279b90
    // 0x1279b8c: r0 = ArrayWriteBarrier()
    //     0x1279b8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1279b90: r0 = Mode()
    //     0x1279b90: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1279b94: mov             x1, x0
    // 0x1279b98: r0 = "selector-class"
    //     0x1279b98: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a70] "selector-class"
    //     0x1279b9c: ldr             x0, [x0, #0xa70]
    // 0x1279ba0: StoreField: r1->field_4f = r0
    //     0x1279ba0: stur            x0, [x1, #0x4f]
    // 0x1279ba4: r0 = "\\.[a-zA-Z][a-zA-Z0-9_-]*(\?=[\\.\\s\\n\\[\\:,])"
    //     0x1279ba4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a78] "\\.[a-zA-Z][a-zA-Z0-9_-]*(\?=[\\.\\s\\n\\[\\:,])"
    //     0x1279ba8: ldr             x0, [x0, #0xa78]
    // 0x1279bac: StoreField: r1->field_57 = r0
    //     0x1279bac: stur            x0, [x1, #0x57]
    // 0x1279bb0: mov             x0, x1
    // 0x1279bb4: ldur            x1, [fp, #-0x20]
    // 0x1279bb8: add             x25, x1, #0x3f
    // 0x1279bbc: str             x0, [x25]
    // 0x1279bc0: tbz             w0, #0, #0x1279bdc
    // 0x1279bc4: ldurb           w16, [x1, #-1]
    // 0x1279bc8: ldurb           w17, [x0, #-1]
    // 0x1279bcc: and             x16, x17, x16, lsr #2
    // 0x1279bd0: tst             x16, HEAP, lsr #32
    // 0x1279bd4: b.eq            #0x1279bdc
    // 0x1279bd8: r0 = ArrayWriteBarrier()
    //     0x1279bd8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1279bdc: r0 = Mode()
    //     0x1279bdc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1279be0: mov             x1, x0
    // 0x1279be4: r0 = "selector-id"
    //     0x1279be4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a80] "selector-id"
    //     0x1279be8: ldr             x0, [x0, #0xa80]
    // 0x1279bec: StoreField: r1->field_4f = r0
    //     0x1279bec: stur            x0, [x1, #0x4f]
    // 0x1279bf0: r0 = "\\#[a-zA-Z][a-zA-Z0-9_-]*(\?=[\\.\\s\\n\\[\\:,])"
    //     0x1279bf0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a88] "\\#[a-zA-Z][a-zA-Z0-9_-]*(\?=[\\.\\s\\n\\[\\:,])"
    //     0x1279bf4: ldr             x0, [x0, #0xa88]
    // 0x1279bf8: StoreField: r1->field_57 = r0
    //     0x1279bf8: stur            x0, [x1, #0x57]
    // 0x1279bfc: mov             x0, x1
    // 0x1279c00: ldur            x1, [fp, #-0x20]
    // 0x1279c04: add             x25, x1, #0x47
    // 0x1279c08: str             x0, [x25]
    // 0x1279c0c: tbz             w0, #0, #0x1279c28
    // 0x1279c10: ldurb           w16, [x1, #-1]
    // 0x1279c14: ldurb           w17, [x0, #-1]
    // 0x1279c18: and             x16, x17, x16, lsr #2
    // 0x1279c1c: tst             x16, HEAP, lsr #32
    // 0x1279c20: b.eq            #0x1279c28
    // 0x1279c24: r0 = ArrayWriteBarrier()
    //     0x1279c24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1279c28: r0 = Mode()
    //     0x1279c28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1279c2c: mov             x1, x0
    // 0x1279c30: r0 = "selector-tag"
    //     0x1279c30: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a90] "selector-tag"
    //     0x1279c34: ldr             x0, [x0, #0xa90]
    // 0x1279c38: StoreField: r1->field_4f = r0
    //     0x1279c38: stur            x0, [x1, #0x4f]
    // 0x1279c3c: r0 = "\\b(a|abbr|address|article|aside|audio|b|blockquote|body|button|canvas|caption|cite|code|dd|del|details|dfn|div|dl|dt|em|fieldset|figcaption|figure|footer|form|h1|h2|h3|h4|h5|h6|header|hgroup|html|i|iframe|img|input|ins|kbd|label|legend|li|mark|menu|nav|object|ol|p|q|quote|samp|section|span|strong|summary|sup|table|tbody|td|textarea|tfoot|th|thead|time|tr|ul|var|video)(\?=[\\.\\s\\n\\[\\:,])"
    //     0x1279c3c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a98] "\\b(a|abbr|address|article|aside|audio|b|blockquote|body|button|canvas|caption|cite|code|dd|del|details|dfn|div|dl|dt|em|fieldset|figcaption|figure|footer|form|h1|h2|h3|h4|h5|h6|header|hgroup|html|i|iframe|img|input|ins|kbd|label|legend|li|mark|menu|nav|object|ol|p|q|quote|samp|section|span|strong|summary|sup|table|tbody|td|textarea|tfoot|th|thead|time|tr|ul|var|video)(\?=[\\.\\s\\n\\[\\:,])"
    //     0x1279c40: ldr             x0, [x0, #0xa98]
    // 0x1279c44: StoreField: r1->field_57 = r0
    //     0x1279c44: stur            x0, [x1, #0x57]
    // 0x1279c48: mov             x0, x1
    // 0x1279c4c: ldur            x1, [fp, #-0x20]
    // 0x1279c50: add             x25, x1, #0x4f
    // 0x1279c54: str             x0, [x25]
    // 0x1279c58: tbz             w0, #0, #0x1279c74
    // 0x1279c5c: ldurb           w16, [x1, #-1]
    // 0x1279c60: ldurb           w17, [x0, #-1]
    // 0x1279c64: and             x16, x17, x16, lsr #2
    // 0x1279c68: tst             x16, HEAP, lsr #32
    // 0x1279c6c: b.eq            #0x1279c74
    // 0x1279c70: r0 = ArrayWriteBarrier()
    //     0x1279c70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1279c74: r0 = Mode()
    //     0x1279c74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1279c78: mov             x1, x0
    // 0x1279c7c: r0 = "&\?:\?:\\b(after|before|first-letter|first-line|active|first-child|focus|hover|lang|link|visited)(\?=[\\.\\s\\n\\[\\:,])"
    //     0x1279c7c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0aa0] "&\?:\?:\\b(after|before|first-letter|first-line|active|first-child|focus|hover|lang|link|visited)(\?=[\\.\\s\\n\\[\\:,])"
    //     0x1279c80: ldr             x0, [x0, #0xaa0]
    // 0x1279c84: StoreField: r1->field_57 = r0
    //     0x1279c84: stur            x0, [x1, #0x57]
    // 0x1279c88: mov             x0, x1
    // 0x1279c8c: ldur            x1, [fp, #-0x20]
    // 0x1279c90: add             x25, x1, #0x57
    // 0x1279c94: str             x0, [x25]
    // 0x1279c98: tbz             w0, #0, #0x1279cb4
    // 0x1279c9c: ldurb           w16, [x1, #-1]
    // 0x1279ca0: ldurb           w17, [x0, #-1]
    // 0x1279ca4: and             x16, x17, x16, lsr #2
    // 0x1279ca8: tst             x16, HEAP, lsr #32
    // 0x1279cac: b.eq            #0x1279cb4
    // 0x1279cb0: r0 = ArrayWriteBarrier()
    //     0x1279cb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1279cb4: r0 = Mode()
    //     0x1279cb4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1279cb8: mov             x1, x0
    // 0x1279cbc: r0 = "@(charset|css|debug|extend|font-face|for|import|include|media|mixin|page|warn|while)\\b"
    //     0x1279cbc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0aa8] "@(charset|css|debug|extend|font-face|for|import|include|media|mixin|page|warn|while)\\b"
    //     0x1279cc0: ldr             x0, [x0, #0xaa8]
    // 0x1279cc4: StoreField: r1->field_57 = r0
    //     0x1279cc4: stur            x0, [x1, #0x57]
    // 0x1279cc8: mov             x0, x1
    // 0x1279ccc: ldur            x1, [fp, #-0x20]
    // 0x1279cd0: add             x25, x1, #0x5f
    // 0x1279cd4: str             x0, [x25]
    // 0x1279cd8: tbz             w0, #0, #0x1279cf4
    // 0x1279cdc: ldurb           w16, [x1, #-1]
    // 0x1279ce0: ldurb           w17, [x0, #-1]
    // 0x1279ce4: and             x16, x17, x16, lsr #2
    // 0x1279ce8: tst             x16, HEAP, lsr #32
    // 0x1279cec: b.eq            #0x1279cf4
    // 0x1279cf0: r0 = ArrayWriteBarrier()
    //     0x1279cf0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1279cf4: r0 = Mode()
    //     0x1279cf4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1279cf8: r2 = "~contains~10"
    //     0x1279cf8: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0a58] "~contains~10"
    //     0x1279cfc: ldr             x2, [x2, #0xa58]
    // 0x1279d00: StoreField: r0->field_7 = r2
    //     0x1279d00: stur            x2, [x0, #7]
    // 0x1279d04: ldur            x1, [fp, #-0x20]
    // 0x1279d08: add             x25, x1, #0x67
    // 0x1279d0c: str             x0, [x25]
    // 0x1279d10: tbz             w0, #0, #0x1279d2c
    // 0x1279d14: ldurb           w16, [x1, #-1]
    // 0x1279d18: ldurb           w17, [x0, #-1]
    // 0x1279d1c: and             x16, x17, x16, lsr #2
    // 0x1279d20: tst             x16, HEAP, lsr #32
    // 0x1279d24: b.eq            #0x1279d2c
    // 0x1279d28: r0 = ArrayWriteBarrier()
    //     0x1279d28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1279d2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1279d30: ldr             x0, [x0, #0x4958]
    // 0x1279d34: r16 = Sentinel
    //     0x1279d34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1279d38: cmp             x0, x16
    // 0x1279d3c: b.ne            #0x1279d4c
    // 0x1279d40: r2 = CSS_NUMBER_MODE
    //     0x1279d40: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0ab0] Field <::.CSS_NUMBER_MODE>: static late final (offset: 0x4958)
    //     0x1279d44: ldr             x2, [x2, #0xab0]
    // 0x1279d48: r0 = InitLateFinalStaticField()
    //     0x1279d48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1279d4c: ldur            x1, [fp, #-0x20]
    // 0x1279d50: mov             x2, x0
    // 0x1279d54: stur            x2, [fp, #-0x38]
    // 0x1279d58: add             x25, x1, #0x6f
    // 0x1279d5c: str             x0, [x25]
    // 0x1279d60: tbz             w0, #0, #0x1279d7c
    // 0x1279d64: ldurb           w16, [x1, #-1]
    // 0x1279d68: ldurb           w17, [x0, #-1]
    // 0x1279d6c: and             x16, x17, x16, lsr #2
    // 0x1279d70: tst             x16, HEAP, lsr #32
    // 0x1279d74: b.eq            #0x1279d7c
    // 0x1279d78: r0 = ArrayWriteBarrier()
    //     0x1279d78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1279d7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1279d80: ldr             x0, [x0, #0x4940]
    // 0x1279d84: r16 = Sentinel
    //     0x1279d84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1279d88: cmp             x0, x16
    // 0x1279d8c: b.ne            #0x1279d9c
    // 0x1279d90: r2 = NUMBER_MODE
    //     0x1279d90: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5e0] Field <::.NUMBER_MODE>: static late final (offset: 0x4940)
    //     0x1279d94: ldr             x2, [x2, #0x5e0]
    // 0x1279d98: r0 = InitLateFinalStaticField()
    //     0x1279d98: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1279d9c: ldur            x1, [fp, #-0x20]
    // 0x1279da0: mov             x2, x0
    // 0x1279da4: stur            x2, [fp, #-0x40]
    // 0x1279da8: add             x25, x1, #0x77
    // 0x1279dac: str             x0, [x25]
    // 0x1279db0: tbz             w0, #0, #0x1279dcc
    // 0x1279db4: ldurb           w16, [x1, #-1]
    // 0x1279db8: ldurb           w17, [x0, #-1]
    // 0x1279dbc: and             x16, x17, x16, lsr #2
    // 0x1279dc0: tst             x16, HEAP, lsr #32
    // 0x1279dc4: b.eq            #0x1279dcc
    // 0x1279dc8: r0 = ArrayWriteBarrier()
    //     0x1279dc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1279dcc: r0 = Mode()
    //     0x1279dcc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1279dd0: mov             x1, x0
    // 0x1279dd4: r0 = "title"
    //     0x1279dd4: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x1279dd8: stur            x1, [fp, #-0x48]
    // 0x1279ddc: StoreField: r1->field_4f = r0
    //     0x1279ddc: stur            x0, [x1, #0x4f]
    // 0x1279de0: r0 = "\\b[a-zA-Z][a-zA-Z0-9_-]*"
    //     0x1279de0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ab8] "\\b[a-zA-Z][a-zA-Z0-9_-]*"
    //     0x1279de4: ldr             x0, [x0, #0xab8]
    // 0x1279de8: StoreField: r1->field_57 = r0
    //     0x1279de8: stur            x0, [x1, #0x57]
    // 0x1279dec: r0 = Mode()
    //     0x1279dec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1279df0: mov             x1, x0
    // 0x1279df4: r0 = "~contains~4"
    //     0x1279df4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x1279df8: ldr             x0, [x0, #0xa48]
    // 0x1279dfc: stur            x1, [fp, #-0x50]
    // 0x1279e00: StoreField: r1->field_7 = r0
    //     0x1279e00: stur            x0, [x1, #7]
    // 0x1279e04: r0 = Mode()
    //     0x1279e04: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1279e08: mov             x3, x0
    // 0x1279e0c: r0 = "~contains~10"
    //     0x1279e0c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a58] "~contains~10"
    //     0x1279e10: ldr             x0, [x0, #0xa58]
    // 0x1279e14: stur            x3, [fp, #-0x58]
    // 0x1279e18: StoreField: r3->field_7 = r0
    //     0x1279e18: stur            x0, [x3, #7]
    // 0x1279e1c: r1 = Null
    //     0x1279e1c: mov             x1, NULL
    // 0x1279e20: r2 = 12
    //     0x1279e20: movz            x2, #0xc
    // 0x1279e24: r0 = AllocateArray()
    //     0x1279e24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1279e28: mov             x2, x0
    // 0x1279e2c: ldur            x0, [fp, #-0x50]
    // 0x1279e30: stur            x2, [fp, #-0x60]
    // 0x1279e34: ArrayStore: r2[0] = r0  ; List_8
    //     0x1279e34: stur            x0, [x2, #0x17]
    // 0x1279e38: ldur            x0, [fp, #-0x58]
    // 0x1279e3c: StoreField: r2->field_1f = r0
    //     0x1279e3c: stur            x0, [x2, #0x1f]
    // 0x1279e40: ldur            x0, [fp, #-0x28]
    // 0x1279e44: StoreField: r2->field_27 = r0
    //     0x1279e44: stur            x0, [x2, #0x27]
    // 0x1279e48: ldur            x3, [fp, #-0x38]
    // 0x1279e4c: StoreField: r2->field_2f = r3
    //     0x1279e4c: stur            x3, [x2, #0x2f]
    // 0x1279e50: ldur            x4, [fp, #-0x40]
    // 0x1279e54: StoreField: r2->field_37 = r4
    //     0x1279e54: stur            x4, [x2, #0x37]
    // 0x1279e58: ldur            x5, [fp, #-0x10]
    // 0x1279e5c: StoreField: r2->field_3f = r5
    //     0x1279e5c: stur            x5, [x2, #0x3f]
    // 0x1279e60: r1 = <Mode?>
    //     0x1279e60: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1279e64: ldr             x1, [x1, #0x290]
    // 0x1279e68: r0 = AllocateGrowableArray()
    //     0x1279e68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1279e6c: mov             x1, x0
    // 0x1279e70: ldur            x0, [fp, #-0x60]
    // 0x1279e74: stur            x1, [fp, #-0x50]
    // 0x1279e78: ArrayStore: r1[0] = r0  ; List_8
    //     0x1279e78: stur            x0, [x1, #0x17]
    // 0x1279e7c: r0 = 12
    //     0x1279e7c: movz            x0, #0xc
    // 0x1279e80: StoreField: r1->field_f = r0
    //     0x1279e80: stur            x0, [x1, #0xf]
    // 0x1279e84: r0 = Mode()
    //     0x1279e84: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1279e88: mov             x3, x0
    // 0x1279e8c: ldur            x0, [fp, #-0x50]
    // 0x1279e90: stur            x3, [fp, #-0x58]
    // 0x1279e94: StoreField: r3->field_37 = r0
    //     0x1279e94: stur            x0, [x3, #0x37]
    // 0x1279e98: r0 = "params"
    //     0x1279e98: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x1279e9c: ldr             x0, [x0, #0xea8]
    // 0x1279ea0: StoreField: r3->field_4f = r0
    //     0x1279ea0: stur            x0, [x3, #0x4f]
    // 0x1279ea4: r0 = "\\("
    //     0x1279ea4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x1279ea8: ldr             x0, [x0, #0x3f0]
    // 0x1279eac: StoreField: r3->field_57 = r0
    //     0x1279eac: stur            x0, [x3, #0x57]
    // 0x1279eb0: r0 = "\\)"
    //     0x1279eb0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x1279eb4: ldr             x0, [x0, #0x3f8]
    // 0x1279eb8: StoreField: r3->field_67 = r0
    //     0x1279eb8: stur            x0, [x3, #0x67]
    // 0x1279ebc: r1 = Null
    //     0x1279ebc: mov             x1, NULL
    // 0x1279ec0: r2 = 4
    //     0x1279ec0: movz            x2, #0x4
    // 0x1279ec4: r0 = AllocateArray()
    //     0x1279ec4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1279ec8: mov             x2, x0
    // 0x1279ecc: ldur            x0, [fp, #-0x48]
    // 0x1279ed0: stur            x2, [fp, #-0x50]
    // 0x1279ed4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1279ed4: stur            x0, [x2, #0x17]
    // 0x1279ed8: ldur            x0, [fp, #-0x58]
    // 0x1279edc: StoreField: r2->field_1f = r0
    //     0x1279edc: stur            x0, [x2, #0x1f]
    // 0x1279ee0: r1 = <Mode?>
    //     0x1279ee0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1279ee4: ldr             x1, [x1, #0x290]
    // 0x1279ee8: r0 = AllocateGrowableArray()
    //     0x1279ee8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1279eec: mov             x1, x0
    // 0x1279ef0: ldur            x0, [fp, #-0x50]
    // 0x1279ef4: stur            x1, [fp, #-0x48]
    // 0x1279ef8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1279ef8: stur            x0, [x1, #0x17]
    // 0x1279efc: r0 = 4
    //     0x1279efc: movz            x0, #0x4
    // 0x1279f00: StoreField: r1->field_f = r0
    //     0x1279f00: stur            x0, [x1, #0xf]
    // 0x1279f04: r0 = Mode()
    //     0x1279f04: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1279f08: mov             x1, x0
    // 0x1279f0c: r0 = "[\\n]"
    //     0x1279f0c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ac0] "[\\n]"
    //     0x1279f10: ldr             x0, [x0, #0xac0]
    // 0x1279f14: StoreField: r1->field_27 = r0
    //     0x1279f14: stur            x0, [x1, #0x27]
    // 0x1279f18: ldur            x0, [fp, #-0x48]
    // 0x1279f1c: StoreField: r1->field_37 = r0
    //     0x1279f1c: stur            x0, [x1, #0x37]
    // 0x1279f20: r0 = "function"
    //     0x1279f20: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x1279f24: ldr             x0, [x0, #0x5b0]
    // 0x1279f28: StoreField: r1->field_4f = r0
    //     0x1279f28: stur            x0, [x1, #0x4f]
    // 0x1279f2c: r0 = "^[a-zA-Z][a-zA-Z0-9_-]*\\(.*\\)"
    //     0x1279f2c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ac8] "^[a-zA-Z][a-zA-Z0-9_-]*\\(.*\\)"
    //     0x1279f30: ldr             x0, [x0, #0xac8]
    // 0x1279f34: StoreField: r1->field_57 = r0
    //     0x1279f34: stur            x0, [x1, #0x57]
    // 0x1279f38: r0 = true
    //     0x1279f38: add             x0, NULL, #0x20  ; true
    // 0x1279f3c: StoreField: r1->field_b7 = r0
    //     0x1279f3c: stur            x0, [x1, #0xb7]
    // 0x1279f40: mov             x0, x1
    // 0x1279f44: ldur            x1, [fp, #-0x20]
    // 0x1279f48: add             x25, x1, #0x7f
    // 0x1279f4c: str             x0, [x25]
    // 0x1279f50: tbz             w0, #0, #0x1279f6c
    // 0x1279f54: ldurb           w16, [x1, #-1]
    // 0x1279f58: ldurb           w17, [x0, #-1]
    // 0x1279f5c: and             x16, x17, x16, lsr #2
    // 0x1279f60: tst             x16, HEAP, lsr #32
    // 0x1279f64: b.eq            #0x1279f6c
    // 0x1279f68: r0 = ArrayWriteBarrier()
    //     0x1279f68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1279f6c: r0 = Mode()
    //     0x1279f6c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1279f70: mov             x1, x0
    // 0x1279f74: r0 = "~contains~4"
    //     0x1279f74: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a48] "~contains~4"
    //     0x1279f78: ldr             x0, [x0, #0xa48]
    // 0x1279f7c: stur            x1, [fp, #-0x48]
    // 0x1279f80: StoreField: r1->field_7 = r0
    //     0x1279f80: stur            x0, [x1, #7]
    // 0x1279f84: r0 = Mode()
    //     0x1279f84: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1279f88: mov             x3, x0
    // 0x1279f8c: r0 = "~contains~10"
    //     0x1279f8c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a58] "~contains~10"
    //     0x1279f90: ldr             x0, [x0, #0xa58]
    // 0x1279f94: stur            x3, [fp, #-0x50]
    // 0x1279f98: StoreField: r3->field_7 = r0
    //     0x1279f98: stur            x0, [x3, #7]
    // 0x1279f9c: r1 = Null
    //     0x1279f9c: mov             x1, NULL
    // 0x1279fa0: r2 = 14
    //     0x1279fa0: movz            x2, #0xe
    // 0x1279fa4: r0 = AllocateArray()
    //     0x1279fa4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1279fa8: mov             x2, x0
    // 0x1279fac: ldur            x0, [fp, #-0x48]
    // 0x1279fb0: stur            x2, [fp, #-0x58]
    // 0x1279fb4: ArrayStore: r2[0] = r0  ; List_8
    //     0x1279fb4: stur            x0, [x2, #0x17]
    // 0x1279fb8: ldur            x0, [fp, #-0x50]
    // 0x1279fbc: StoreField: r2->field_1f = r0
    //     0x1279fbc: stur            x0, [x2, #0x1f]
    // 0x1279fc0: ldur            x0, [fp, #-0x28]
    // 0x1279fc4: StoreField: r2->field_27 = r0
    //     0x1279fc4: stur            x0, [x2, #0x27]
    // 0x1279fc8: ldur            x0, [fp, #-0x10]
    // 0x1279fcc: StoreField: r2->field_2f = r0
    //     0x1279fcc: stur            x0, [x2, #0x2f]
    // 0x1279fd0: ldur            x0, [fp, #-0x38]
    // 0x1279fd4: StoreField: r2->field_37 = r0
    //     0x1279fd4: stur            x0, [x2, #0x37]
    // 0x1279fd8: ldur            x0, [fp, #-0x40]
    // 0x1279fdc: StoreField: r2->field_3f = r0
    //     0x1279fdc: stur            x0, [x2, #0x3f]
    // 0x1279fe0: ldur            x0, [fp, #-0x30]
    // 0x1279fe4: StoreField: r2->field_47 = r0
    //     0x1279fe4: stur            x0, [x2, #0x47]
    // 0x1279fe8: r1 = <Mode?>
    //     0x1279fe8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1279fec: ldr             x1, [x1, #0x290]
    // 0x1279ff0: r0 = AllocateGrowableArray()
    //     0x1279ff0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1279ff4: mov             x1, x0
    // 0x1279ff8: ldur            x0, [fp, #-0x58]
    // 0x1279ffc: stur            x1, [fp, #-0x10]
    // 0x127a000: ArrayStore: r1[0] = r0  ; List_8
    //     0x127a000: stur            x0, [x1, #0x17]
    // 0x127a004: r0 = 14
    //     0x127a004: movz            x0, #0xe
    // 0x127a008: StoreField: r1->field_f = r0
    //     0x127a008: stur            x0, [x1, #0xf]
    // 0x127a00c: r0 = Mode()
    //     0x127a00c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127a010: mov             x1, x0
    // 0x127a014: r0 = "\\."
    //     0x127a014: add             x0, PP, #0xef, lsl #12  ; [pp+0xef610] "\\."
    //     0x127a018: ldr             x0, [x0, #0x610]
    // 0x127a01c: stur            x1, [fp, #-0x28]
    // 0x127a020: StoreField: r1->field_27 = r0
    //     0x127a020: stur            x0, [x1, #0x27]
    // 0x127a024: ldur            x0, [fp, #-0x10]
    // 0x127a028: StoreField: r1->field_37 = r0
    //     0x127a028: stur            x0, [x1, #0x37]
    // 0x127a02c: r0 = ";|$"
    //     0x127a02c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ad0] ";|$"
    //     0x127a030: ldr             x0, [x0, #0xad0]
    // 0x127a034: StoreField: r1->field_67 = r0
    //     0x127a034: stur            x0, [x1, #0x67]
    // 0x127a038: StoreField: r1->field_8f = rZR
    //     0x127a038: stur            xzr, [x1, #0x8f]
    // 0x127a03c: r0 = Mode()
    //     0x127a03c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127a040: mov             x1, x0
    // 0x127a044: ldur            x0, [fp, #-0x28]
    // 0x127a048: StoreField: r1->field_47 = r0
    //     0x127a048: stur            x0, [x1, #0x47]
    // 0x127a04c: r0 = "attribute"
    //     0x127a04c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ad8] "attribute"
    //     0x127a050: ldr             x0, [x0, #0xad8]
    // 0x127a054: StoreField: r1->field_4f = r0
    //     0x127a054: stur            x0, [x1, #0x4f]
    // 0x127a058: r0 = "\\b(z-index|word-wrap|word-spacing|word-break|width|widows|white-space|visibility|vertical-align|unicode-bidi|transition-timing-function|transition-property|transition-duration|transition-delay|transition|transform-style|transform-origin|transform|top|text-underline-position|text-transform|text-shadow|text-rendering|text-overflow|text-indent|text-decoration-style|text-decoration-line|text-decoration-color|text-decoration|text-align-last|text-align|table-layout|tab-size|right|resize|quotes|position|pointer-events|perspective-origin|perspective|page-break-inside|page-break-before|page-break-after|padding-top|padding-right|padding-left|padding-bottom|padding|overflow-y|overflow-x|overflow-wrap|overflow|outline-width|outline-style|outline-offset|outline-color|outline|orphans|order|opacity|object-position|object-fit|normal|none|nav-up|nav-right|nav-left|nav-index|nav-down|min-width|min-height|max-width|max-height|mask|marks|margin-top|margin-right|margin-left|margin-bottom|margin|list-style-type|list-style-position|list-style-image|list-style|line-height|letter-spacing|left|justify-content|initial|inherit|ime-mode|image-resolution|image-rendering|image-orientation|icon|hyphens|height|font-weight|font-variant-ligatures|font-variant|font-style|font-stretch|font-size-adjust|font-size|font-language-override|font-kerning|font-feature-settings|font-family|font|float|flex-wrap|flex-shrink|flex-grow|flex-flow|flex-direction|flex-basis|flex|filter|empty-cells|display|direction|cursor|counter-reset|counter-increment|content|columns|column-width|column-span|column-rule-width|column-rule-style|column-rule-color|column-rule|column-gap|column-fill|column-count|color|clip-path|clip|clear|caption-side|break-inside|break-before|break-after|box-sizing|box-shadow|box-decoration-break|bottom|border-width|border-top-width|border-top-style|border-top-right-radius|border-top-left-radius|border-top-color|border-top|border-style|border-spacing|border-right-width|border-right-style|border-right-color|border-right|border-radius|border-left-width|border-left-style|border-left-color|border-left|border-image-width|border-image-source|border-image-slice|border-image-repeat|border-image-outset|border-image|border-color|border-collapse|border-bottom-width|border-bottom-style|border-bottom-right-radius|border-bottom-left-radius|border-bottom-color|border-bottom|border|background-size|background-repeat|background-position|background-origin|background-image|background-color|background-clip|background-attachment|background|backface-visibility|auto|animation-timing-function|animation-play-state|animation-name|animation-iteration-count|animation-fill-mode|animation-duration|animation-direction|animation-delay|animation|align-self|align-items|align-content)\\b"
    //     0x127a058: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ae0] "\\b(z-index|word-wrap|word-spacing|word-break|width|widows|white-space|visibility|vertical-align|unicode-bidi|transition-timing-function|transition-property|transition-duration|transition-delay|transition|transform-style|transform-origin|transform|top|text-underline-position|text-transform|text-shadow|text-rendering|text-overflow|text-indent|text-decoration-style|text-decoration-line|text-decoration-color|text-decoration|text-align-last|text-align|table-layout|tab-size|right|resize|quotes|position|pointer-events|perspective-origin|perspective|page-break-inside|page-break-before|page-break-after|padding-top|padding-right|padding-left|padding-bottom|padding|overflow-y|overflow-x|overflow-wrap|overflow|outline-width|outline-style|outline-offset|outline-color|outline|orphans|order|opacity|object-position|object-fit|normal|none|nav-up|nav-right|nav-left|nav-index|nav-down|min-width|min-height|max-width|max-height|mask|marks|margin-top|margin-right|margin-left|margin-bottom|margin|list-style-type|list-style-position|list-style-image|list-style|line-height|letter-spacing|left|justify-content|initial|inherit|ime-mode|image-resolution|image-rendering|image-orientation|icon|hyphens|height|font-weight|font-variant-ligatures|font-variant|font-style|font-stretch|font-size-adjust|font-size|font-language-override|font-kerning|font-feature-settings|font-family|font|float|flex-wrap|flex-shrink|flex-grow|flex-flow|flex-direction|flex-basis|flex|filter|empty-cells|display|direction|cursor|counter-reset|counter-increment|content|columns|column-width|column-span|column-rule-width|column-rule-style|column-rule-color|column-rule|column-gap|column-fill|column-count|color|clip-path|clip|clear|caption-side|break-inside|break-before|break-after|box-sizing|box-shadow|box-decoration-break|bottom|border-width|border-top-width|border-top-style|border-top-right-radius|border-top-left-radius|border-top-color|border-top|border-style|border-spacing|border-right-width|border-right-style|border-right-color|border-right|border-radius|border-left-width|border-left-style|border-left-color|border-left|border-image-width|border-image-source|border-image-slice|border-image-repeat|border-image-outset|border-image|border-color|border-collapse|border-bottom-width|border-bottom-style|border-bottom-right-radius|border-bottom-left-radius|border-bottom-color|border-bottom|border|background-size|background-repeat|background-position|background-origin|background-image|background-color|background-clip|background-attachment|background|backface-visibility|auto|animation-timing-function|animation-play-state|animation-name|animation-iteration-count|animation-fill-mode|animation-duration|animation-direction|animation-delay|animation|align-self|align-items|align-content)\\b"
    //     0x127a05c: ldr             x0, [x0, #0xae0]
    // 0x127a060: StoreField: r1->field_57 = r0
    //     0x127a060: stur            x0, [x1, #0x57]
    // 0x127a064: mov             x0, x1
    // 0x127a068: ldur            x1, [fp, #-0x20]
    // 0x127a06c: add             x25, x1, #0x87
    // 0x127a070: str             x0, [x25]
    // 0x127a074: tbz             w0, #0, #0x127a090
    // 0x127a078: ldurb           w16, [x1, #-1]
    // 0x127a07c: ldurb           w17, [x0, #-1]
    // 0x127a080: and             x16, x17, x16, lsr #2
    // 0x127a084: tst             x16, HEAP, lsr #32
    // 0x127a088: b.eq            #0x127a090
    // 0x127a08c: r0 = ArrayWriteBarrier()
    //     0x127a08c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127a090: r1 = <Mode?>
    //     0x127a090: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127a094: ldr             x1, [x1, #0x290]
    // 0x127a098: r0 = AllocateGrowableArray()
    //     0x127a098: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127a09c: mov             x1, x0
    // 0x127a0a0: ldur            x0, [fp, #-0x20]
    // 0x127a0a4: stur            x1, [fp, #-0x10]
    // 0x127a0a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x127a0a8: stur            x0, [x1, #0x17]
    // 0x127a0ac: r0 = 30
    //     0x127a0ac: movz            x0, #0x1e
    // 0x127a0b0: StoreField: r1->field_f = r0
    //     0x127a0b0: stur            x0, [x1, #0xf]
    // 0x127a0b4: r0 = Mode()
    //     0x127a0b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127a0b8: ldur            x1, [fp, #-8]
    // 0x127a0bc: StoreField: r0->field_f = r1
    //     0x127a0bc: stur            x1, [x0, #0xf]
    // 0x127a0c0: ldur            x1, [fp, #-0x18]
    // 0x127a0c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x127a0c4: stur            x1, [x0, #0x17]
    // 0x127a0c8: r1 = "if else for in"
    //     0x127a0c8: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0ae8] "if else for in"
    //     0x127a0cc: ldr             x1, [x1, #0xae8]
    // 0x127a0d0: StoreField: r0->field_1f = r1
    //     0x127a0d0: stur            x1, [x0, #0x1f]
    // 0x127a0d4: r1 = "(\\\?|(\\bReturn\\b)|(\\bEnd\\b)|(\\bend\\b)|(\\bdef\\b)|;|#\\s|\\*\\s|===\\s|\\||%)"
    //     0x127a0d4: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0af0] "(\\\?|(\\bReturn\\b)|(\\bEnd\\b)|(\\bend\\b)|(\\bdef\\b)|;|#\\s|\\*\\s|===\\s|\\||%)"
    //     0x127a0d8: ldr             x1, [x1, #0xaf0]
    // 0x127a0dc: StoreField: r0->field_27 = r1
    //     0x127a0dc: stur            x1, [x0, #0x27]
    // 0x127a0e0: r1 = false
    //     0x127a0e0: add             x1, NULL, #0x30  ; false
    // 0x127a0e4: StoreField: r0->field_2f = r1
    //     0x127a0e4: stur            x1, [x0, #0x2f]
    // 0x127a0e8: ldur            x1, [fp, #-0x10]
    // 0x127a0ec: StoreField: r0->field_37 = r1
    //     0x127a0ec: stur            x1, [x0, #0x37]
    // 0x127a0f0: LeaveFrame
    //     0x127a0f0: mov             SP, fp
    //     0x127a0f4: ldp             fp, lr, [SP], #0x10
    // 0x127a0f8: ret
    //     0x127a0f8: ret             
    // 0x127a0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127a0fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127a100: b               #0x1279964
  }
}
