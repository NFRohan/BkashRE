// lib: , url: package:highlight/languages/scss.dart

// class id: 1053653, size: 0x8
class :: {

  static late final Mode scss; // offset: 0x4e30

  static Mode scss() {
    // ** addr: 0x127cb44, size: 0x738
    // 0x127cb44: EnterFrame
    //     0x127cb44: stp             fp, lr, [SP, #-0x10]!
    //     0x127cb48: mov             fp, SP
    // 0x127cb4c: AllocStack(0x58)
    //     0x127cb4c: sub             SP, SP, #0x58
    // 0x127cb50: CheckStackOverflow
    //     0x127cb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x127cb54: cmp             SP, x16
    //     0x127cb58: b.ls            #0x127d274
    // 0x127cb5c: r1 = Null
    //     0x127cb5c: mov             x1, NULL
    // 0x127cb60: r2 = 8
    //     0x127cb60: movz            x2, #0x8
    // 0x127cb64: r0 = AllocateArray()
    //     0x127cb64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127cb68: stur            x0, [fp, #-8]
    // 0x127cb6c: r16 = "~contains~8"
    //     0x127cb6c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0dc8] "~contains~8"
    //     0x127cb70: ldr             x16, [x16, #0xdc8]
    // 0x127cb74: ArrayStore: r0[0] = r16  ; List_8
    //     0x127cb74: stur            x16, [x0, #0x17]
    // 0x127cb78: r0 = Mode()
    //     0x127cb78: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127cb7c: mov             x1, x0
    // 0x127cb80: r0 = "variable"
    //     0x127cb80: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x127cb84: ldr             x0, [x0, #0x598]
    // 0x127cb88: StoreField: r1->field_4f = r0
    //     0x127cb88: stur            x0, [x1, #0x4f]
    // 0x127cb8c: r0 = "(\\$[a-zA-Z-][a-zA-Z0-9_-]*)\\b"
    //     0x127cb8c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0dd0] "(\\$[a-zA-Z-][a-zA-Z0-9_-]*)\\b"
    //     0x127cb90: ldr             x0, [x0, #0xdd0]
    // 0x127cb94: StoreField: r1->field_57 = r0
    //     0x127cb94: stur            x0, [x1, #0x57]
    // 0x127cb98: ldur            x0, [fp, #-8]
    // 0x127cb9c: StoreField: r0->field_1f = r1
    //     0x127cb9c: stur            x1, [x0, #0x1f]
    // 0x127cba0: r16 = "~contains~11~contains~1"
    //     0x127cba0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0dd8] "~contains~11~contains~1"
    //     0x127cba4: ldr             x16, [x16, #0xdd8]
    // 0x127cba8: StoreField: r0->field_27 = r16
    //     0x127cba8: stur            x16, [x0, #0x27]
    // 0x127cbac: r0 = Mode()
    //     0x127cbac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127cbb0: mov             x1, x0
    // 0x127cbb4: r0 = "number"
    //     0x127cbb4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x127cbb8: ldr             x0, [x0, #0x8f0]
    // 0x127cbbc: StoreField: r1->field_4f = r0
    //     0x127cbbc: stur            x0, [x1, #0x4f]
    // 0x127cbc0: r0 = "#[0-9A-Fa-f]+"
    //     0x127cbc0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0de0] "#[0-9A-Fa-f]+"
    //     0x127cbc4: ldr             x0, [x0, #0xde0]
    // 0x127cbc8: StoreField: r1->field_57 = r0
    //     0x127cbc8: stur            x0, [x1, #0x57]
    // 0x127cbcc: ldur            x0, [fp, #-8]
    // 0x127cbd0: StoreField: r0->field_2f = r1
    //     0x127cbd0: stur            x1, [x0, #0x2f]
    // 0x127cbd4: r16 = <String, Mode>
    //     0x127cbd4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x127cbd8: ldr             x16, [x16, #0x318]
    // 0x127cbdc: stp             x0, x16, [SP]
    // 0x127cbe0: r0 = Map._fromLiteral()
    //     0x127cbe0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x127cbe4: stur            x0, [fp, #-8]
    // 0x127cbe8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127cbec: ldr             x0, [x0, #0x4928]
    // 0x127cbf0: r16 = Sentinel
    //     0x127cbf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127cbf4: cmp             x0, x16
    // 0x127cbf8: b.ne            #0x127cc08
    // 0x127cbfc: r2 = C_LINE_COMMENT_MODE
    //     0x127cbfc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x127cc00: ldr             x2, [x2, #0x3c8]
    // 0x127cc04: r0 = InitLateFinalStaticField()
    //     0x127cc04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127cc08: r1 = <Mode?>
    //     0x127cc08: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127cc0c: ldr             x1, [x1, #0x290]
    // 0x127cc10: r2 = 28
    //     0x127cc10: movz            x2, #0x1c
    // 0x127cc14: stur            x0, [fp, #-0x10]
    // 0x127cc18: r0 = AllocateArray()
    //     0x127cc18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127cc1c: mov             x1, x0
    // 0x127cc20: ldur            x0, [fp, #-0x10]
    // 0x127cc24: stur            x1, [fp, #-0x18]
    // 0x127cc28: ArrayStore: r1[0] = r0  ; List_8
    //     0x127cc28: stur            x0, [x1, #0x17]
    // 0x127cc2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127cc30: ldr             x0, [x0, #0x4930]
    // 0x127cc34: r16 = Sentinel
    //     0x127cc34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127cc38: cmp             x0, x16
    // 0x127cc3c: b.ne            #0x127cc4c
    // 0x127cc40: r2 = C_BLOCK_COMMENT_MODE
    //     0x127cc40: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x127cc44: ldr             x2, [x2, #0x3d0]
    // 0x127cc48: r0 = InitLateFinalStaticField()
    //     0x127cc48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127cc4c: ldur            x1, [fp, #-0x18]
    // 0x127cc50: add             x25, x1, #0x1f
    // 0x127cc54: str             x0, [x25]
    // 0x127cc58: tbz             w0, #0, #0x127cc74
    // 0x127cc5c: ldurb           w16, [x1, #-1]
    // 0x127cc60: ldurb           w17, [x0, #-1]
    // 0x127cc64: and             x16, x17, x16, lsr #2
    // 0x127cc68: tst             x16, HEAP, lsr #32
    // 0x127cc6c: b.eq            #0x127cc74
    // 0x127cc70: r0 = ArrayWriteBarrier()
    //     0x127cc70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127cc74: r0 = Mode()
    //     0x127cc74: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127cc78: mov             x1, x0
    // 0x127cc7c: r0 = "selector-id"
    //     0x127cc7c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a80] "selector-id"
    //     0x127cc80: ldr             x0, [x0, #0xa80]
    // 0x127cc84: StoreField: r1->field_4f = r0
    //     0x127cc84: stur            x0, [x1, #0x4f]
    // 0x127cc88: r0 = "\\#[A-Za-z0-9_-]+"
    //     0x127cc88: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0de8] "\\#[A-Za-z0-9_-]+"
    //     0x127cc8c: ldr             x0, [x0, #0xde8]
    // 0x127cc90: StoreField: r1->field_57 = r0
    //     0x127cc90: stur            x0, [x1, #0x57]
    // 0x127cc94: StoreField: r1->field_8f = rZR
    //     0x127cc94: stur            xzr, [x1, #0x8f]
    // 0x127cc98: mov             x0, x1
    // 0x127cc9c: ldur            x1, [fp, #-0x18]
    // 0x127cca0: add             x25, x1, #0x27
    // 0x127cca4: str             x0, [x25]
    // 0x127cca8: tbz             w0, #0, #0x127ccc4
    // 0x127ccac: ldurb           w16, [x1, #-1]
    // 0x127ccb0: ldurb           w17, [x0, #-1]
    // 0x127ccb4: and             x16, x17, x16, lsr #2
    // 0x127ccb8: tst             x16, HEAP, lsr #32
    // 0x127ccbc: b.eq            #0x127ccc4
    // 0x127ccc0: r0 = ArrayWriteBarrier()
    //     0x127ccc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127ccc4: r0 = Mode()
    //     0x127ccc4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127ccc8: mov             x1, x0
    // 0x127cccc: r0 = "selector-class"
    //     0x127cccc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a70] "selector-class"
    //     0x127ccd0: ldr             x0, [x0, #0xa70]
    // 0x127ccd4: StoreField: r1->field_4f = r0
    //     0x127ccd4: stur            x0, [x1, #0x4f]
    // 0x127ccd8: r0 = "\\.[A-Za-z0-9_-]+"
    //     0x127ccd8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0df0] "\\.[A-Za-z0-9_-]+"
    //     0x127ccdc: ldr             x0, [x0, #0xdf0]
    // 0x127cce0: StoreField: r1->field_57 = r0
    //     0x127cce0: stur            x0, [x1, #0x57]
    // 0x127cce4: StoreField: r1->field_8f = rZR
    //     0x127cce4: stur            xzr, [x1, #0x8f]
    // 0x127cce8: mov             x0, x1
    // 0x127ccec: ldur            x1, [fp, #-0x18]
    // 0x127ccf0: add             x25, x1, #0x2f
    // 0x127ccf4: str             x0, [x25]
    // 0x127ccf8: tbz             w0, #0, #0x127cd14
    // 0x127ccfc: ldurb           w16, [x1, #-1]
    // 0x127cd00: ldurb           w17, [x0, #-1]
    // 0x127cd04: and             x16, x17, x16, lsr #2
    // 0x127cd08: tst             x16, HEAP, lsr #32
    // 0x127cd0c: b.eq            #0x127cd14
    // 0x127cd10: r0 = ArrayWriteBarrier()
    //     0x127cd10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127cd14: r0 = Mode()
    //     0x127cd14: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127cd18: mov             x1, x0
    // 0x127cd1c: r0 = "$"
    //     0x127cd1c: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x127cd20: ldr             x0, [x0, #0x2e0]
    // 0x127cd24: StoreField: r1->field_27 = r0
    //     0x127cd24: stur            x0, [x1, #0x27]
    // 0x127cd28: r0 = "selector-attr"
    //     0x127cd28: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0df8] "selector-attr"
    //     0x127cd2c: ldr             x0, [x0, #0xdf8]
    // 0x127cd30: StoreField: r1->field_4f = r0
    //     0x127cd30: stur            x0, [x1, #0x4f]
    // 0x127cd34: r0 = "\\["
    //     0x127cd34: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6f98] "\\["
    //     0x127cd38: ldr             x0, [x0, #0xf98]
    // 0x127cd3c: StoreField: r1->field_57 = r0
    //     0x127cd3c: stur            x0, [x1, #0x57]
    // 0x127cd40: r0 = "\\]"
    //     0x127cd40: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x127cd44: ldr             x0, [x0, #0xfa0]
    // 0x127cd48: StoreField: r1->field_67 = r0
    //     0x127cd48: stur            x0, [x1, #0x67]
    // 0x127cd4c: mov             x0, x1
    // 0x127cd50: ldur            x1, [fp, #-0x18]
    // 0x127cd54: add             x25, x1, #0x37
    // 0x127cd58: str             x0, [x25]
    // 0x127cd5c: tbz             w0, #0, #0x127cd78
    // 0x127cd60: ldurb           w16, [x1, #-1]
    // 0x127cd64: ldurb           w17, [x0, #-1]
    // 0x127cd68: and             x16, x17, x16, lsr #2
    // 0x127cd6c: tst             x16, HEAP, lsr #32
    // 0x127cd70: b.eq            #0x127cd78
    // 0x127cd74: r0 = ArrayWriteBarrier()
    //     0x127cd74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127cd78: r0 = Mode()
    //     0x127cd78: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127cd7c: mov             x1, x0
    // 0x127cd80: r0 = "selector-tag"
    //     0x127cd80: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0a90] "selector-tag"
    //     0x127cd84: ldr             x0, [x0, #0xa90]
    // 0x127cd88: StoreField: r1->field_4f = r0
    //     0x127cd88: stur            x0, [x1, #0x4f]
    // 0x127cd8c: r0 = "\\b(a|abbr|acronym|address|area|article|aside|audio|b|base|big|blockquote|body|br|button|canvas|caption|cite|code|col|colgroup|command|datalist|dd|del|details|dfn|div|dl|dt|em|embed|fieldset|figcaption|figure|footer|form|frame|frameset|(h[1-6])|head|header|hgroup|hr|html|i|iframe|img|input|ins|kbd|keygen|label|legend|li|link|map|mark|meta|meter|nav|noframes|noscript|object|ol|optgroup|option|output|p|param|pre|progress|q|rp|rt|ruby|samp|script|section|select|small|span|strike|strong|style|sub|sup|table|tbody|td|textarea|tfoot|th|thead|time|title|tr|tt|ul|var|video)\\b"
    //     0x127cd8c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0e00] "\\b(a|abbr|acronym|address|area|article|aside|audio|b|base|big|blockquote|body|br|button|canvas|caption|cite|code|col|colgroup|command|datalist|dd|del|details|dfn|div|dl|dt|em|embed|fieldset|figcaption|figure|footer|form|frame|frameset|(h[1-6])|head|header|hgroup|hr|html|i|iframe|img|input|ins|kbd|keygen|label|legend|li|link|map|mark|meta|meter|nav|noframes|noscript|object|ol|optgroup|option|output|p|param|pre|progress|q|rp|rt|ruby|samp|script|section|select|small|span|strike|strong|style|sub|sup|table|tbody|td|textarea|tfoot|th|thead|time|title|tr|tt|ul|var|video)\\b"
    //     0x127cd90: ldr             x0, [x0, #0xe00]
    // 0x127cd94: StoreField: r1->field_57 = r0
    //     0x127cd94: stur            x0, [x1, #0x57]
    // 0x127cd98: StoreField: r1->field_8f = rZR
    //     0x127cd98: stur            xzr, [x1, #0x8f]
    // 0x127cd9c: mov             x0, x1
    // 0x127cda0: ldur            x1, [fp, #-0x18]
    // 0x127cda4: add             x25, x1, #0x3f
    // 0x127cda8: str             x0, [x25]
    // 0x127cdac: tbz             w0, #0, #0x127cdc8
    // 0x127cdb0: ldurb           w16, [x1, #-1]
    // 0x127cdb4: ldurb           w17, [x0, #-1]
    // 0x127cdb8: and             x16, x17, x16, lsr #2
    // 0x127cdbc: tst             x16, HEAP, lsr #32
    // 0x127cdc0: b.eq            #0x127cdc8
    // 0x127cdc4: r0 = ArrayWriteBarrier()
    //     0x127cdc4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127cdc8: r0 = Mode()
    //     0x127cdc8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127cdcc: r2 = "selector-pseudo"
    //     0x127cdcc: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0e08] "selector-pseudo"
    //     0x127cdd0: ldr             x2, [x2, #0xe08]
    // 0x127cdd4: StoreField: r0->field_4f = r2
    //     0x127cdd4: stur            x2, [x0, #0x4f]
    // 0x127cdd8: r1 = ":(visited|valid|root|right|required|read-write|read-only|out-range|optional|only-of-type|only-child|nth-of-type|nth-last-of-type|nth-last-child|nth-child|not|link|left|last-of-type|last-child|lang|invalid|indeterminate|in-range|hover|focus|first-of-type|first-line|first-letter|first-child|first|enabled|empty|disabled|default|checked|before|after|active)"
    //     0x127cdd8: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0e10] ":(visited|valid|root|right|required|read-write|read-only|out-range|optional|only-of-type|only-child|nth-of-type|nth-last-of-type|nth-last-child|nth-child|not|link|left|last-of-type|last-child|lang|invalid|indeterminate|in-range|hover|focus|first-of-type|first-line|first-letter|first-child|first|enabled|empty|disabled|default|checked|before|after|active)"
    //     0x127cddc: ldr             x1, [x1, #0xe10]
    // 0x127cde0: StoreField: r0->field_57 = r1
    //     0x127cde0: stur            x1, [x0, #0x57]
    // 0x127cde4: ldur            x1, [fp, #-0x18]
    // 0x127cde8: add             x25, x1, #0x47
    // 0x127cdec: str             x0, [x25]
    // 0x127cdf0: tbz             w0, #0, #0x127ce0c
    // 0x127cdf4: ldurb           w16, [x1, #-1]
    // 0x127cdf8: ldurb           w17, [x0, #-1]
    // 0x127cdfc: and             x16, x17, x16, lsr #2
    // 0x127ce00: tst             x16, HEAP, lsr #32
    // 0x127ce04: b.eq            #0x127ce0c
    // 0x127ce08: r0 = ArrayWriteBarrier()
    //     0x127ce08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127ce0c: r0 = Mode()
    //     0x127ce0c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127ce10: mov             x1, x0
    // 0x127ce14: r0 = "selector-pseudo"
    //     0x127ce14: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0e08] "selector-pseudo"
    //     0x127ce18: ldr             x0, [x0, #0xe08]
    // 0x127ce1c: StoreField: r1->field_4f = r0
    //     0x127ce1c: stur            x0, [x1, #0x4f]
    // 0x127ce20: r0 = "::(after|before|choices|first-letter|first-line|repeat-index|repeat-item|selection|value)"
    //     0x127ce20: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0e18] "::(after|before|choices|first-letter|first-line|repeat-index|repeat-item|selection|value)"
    //     0x127ce24: ldr             x0, [x0, #0xe18]
    // 0x127ce28: StoreField: r1->field_57 = r0
    //     0x127ce28: stur            x0, [x1, #0x57]
    // 0x127ce2c: mov             x0, x1
    // 0x127ce30: ldur            x1, [fp, #-0x18]
    // 0x127ce34: add             x25, x1, #0x4f
    // 0x127ce38: str             x0, [x25]
    // 0x127ce3c: tbz             w0, #0, #0x127ce58
    // 0x127ce40: ldurb           w16, [x1, #-1]
    // 0x127ce44: ldurb           w17, [x0, #-1]
    // 0x127ce48: and             x16, x17, x16, lsr #2
    // 0x127ce4c: tst             x16, HEAP, lsr #32
    // 0x127ce50: b.eq            #0x127ce58
    // 0x127ce54: r0 = ArrayWriteBarrier()
    //     0x127ce54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127ce58: r0 = Mode()
    //     0x127ce58: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127ce5c: r2 = "~contains~8"
    //     0x127ce5c: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0dc8] "~contains~8"
    //     0x127ce60: ldr             x2, [x2, #0xdc8]
    // 0x127ce64: StoreField: r0->field_7 = r2
    //     0x127ce64: stur            x2, [x0, #7]
    // 0x127ce68: ldur            x1, [fp, #-0x18]
    // 0x127ce6c: add             x25, x1, #0x57
    // 0x127ce70: str             x0, [x25]
    // 0x127ce74: tbz             w0, #0, #0x127ce90
    // 0x127ce78: ldurb           w16, [x1, #-1]
    // 0x127ce7c: ldurb           w17, [x0, #-1]
    // 0x127ce80: and             x16, x17, x16, lsr #2
    // 0x127ce84: tst             x16, HEAP, lsr #32
    // 0x127ce88: b.eq            #0x127ce90
    // 0x127ce8c: r0 = ArrayWriteBarrier()
    //     0x127ce8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127ce90: r0 = Mode()
    //     0x127ce90: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127ce94: mov             x1, x0
    // 0x127ce98: r0 = "[^\\s]"
    //     0x127ce98: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0e20] "[^\\s]"
    //     0x127ce9c: ldr             x0, [x0, #0xe20]
    // 0x127cea0: StoreField: r1->field_27 = r0
    //     0x127cea0: stur            x0, [x1, #0x27]
    // 0x127cea4: r0 = "attribute"
    //     0x127cea4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ad8] "attribute"
    //     0x127cea8: ldr             x0, [x0, #0xad8]
    // 0x127ceac: StoreField: r1->field_4f = r0
    //     0x127ceac: stur            x0, [x1, #0x4f]
    // 0x127ceb0: r0 = "\\b(src|z-index|word-wrap|word-spacing|word-break|width|widows|white-space|visibility|vertical-align|unicode-bidi|transition-timing-function|transition-property|transition-duration|transition-delay|transition|transform-style|transform-origin|transform|top|text-underline-position|text-transform|text-shadow|text-rendering|text-overflow|text-indent|text-decoration-style|text-decoration-line|text-decoration-color|text-decoration|text-align-last|text-align|tab-size|table-layout|right|resize|quotes|position|pointer-events|perspective-origin|perspective|page-break-inside|page-break-before|page-break-after|padding-top|padding-right|padding-left|padding-bottom|padding|overflow-y|overflow-x|overflow-wrap|overflow|outline-width|outline-style|outline-offset|outline-color|outline|orphans|order|opacity|object-position|object-fit|normal|none|nav-up|nav-right|nav-left|nav-index|nav-down|min-width|min-height|max-width|max-height|mask|marks|margin-top|margin-right|margin-left|margin-bottom|margin|list-style-type|list-style-position|list-style-image|list-style|line-height|letter-spacing|left|justify-content|initial|inherit|ime-mode|image-orientation|image-resolution|image-rendering|icon|hyphens|height|font-weight|font-variant-ligatures|font-variant|font-style|font-stretch|font-size-adjust|font-size|font-language-override|font-kerning|font-feature-settings|font-family|font|float|flex-wrap|flex-shrink|flex-grow|flex-flow|flex-direction|flex-basis|flex|filter|empty-cells|display|direction|cursor|counter-reset|counter-increment|content|column-width|column-span|column-rule-width|column-rule-style|column-rule-color|column-rule|column-gap|column-fill|column-count|columns|color|clip-path|clip|clear|caption-side|break-inside|break-before|break-after|box-sizing|box-shadow|box-decoration-break|bottom|border-width|border-top-width|border-top-style|border-top-right-radius|border-top-left-radius|border-top-color|border-top|border-style|border-spacing|border-right-width|border-right-style|border-right-color|border-right|border-radius|border-left-width|border-left-style|border-left-color|border-left|border-image-width|border-image-source|border-image-slice|border-image-repeat|border-image-outset|border-image|border-color|border-collapse|border-bottom-width|border-bottom-style|border-bottom-right-radius|border-bottom-left-radius|border-bottom-color|border-bottom|border|background-size|background-repeat|background-position|background-origin|background-image|background-color|background-clip|background-attachment|background-blend-mode|background|backface-visibility|auto|animation-timing-function|animation-play-state|animation-name|animation-iteration-count|animation-fill-mode|animation-duration|animation-direction|animation-delay|animation|align-self|align-items|align-content)\\b"
    //     0x127ceb0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0e28] "\\b(src|z-index|word-wrap|word-spacing|word-break|width|widows|white-space|visibility|vertical-align|unicode-bidi|transition-timing-function|transition-property|transition-duration|transition-delay|transition|transform-style|transform-origin|transform|top|text-underline-position|text-transform|text-shadow|text-rendering|text-overflow|text-indent|text-decoration-style|text-decoration-line|text-decoration-color|text-decoration|text-align-last|text-align|tab-size|table-layout|right|resize|quotes|position|pointer-events|perspective-origin|perspective|page-break-inside|page-break-before|page-break-after|padding-top|padding-right|padding-left|padding-bottom|padding|overflow-y|overflow-x|overflow-wrap|overflow|outline-width|outline-style|outline-offset|outline-color|outline|orphans|order|opacity|object-position|object-fit|normal|none|nav-up|nav-right|nav-left|nav-index|nav-down|min-width|min-height|max-width|max-height|mask|marks|margin-top|margin-right|margin-left|margin-bottom|margin|list-style-type|list-style-position|list-style-image|list-style|line-height|letter-spacing|left|justify-content|initial|inherit|ime-mode|image-orientation|image-resolution|image-rendering|icon|hyphens|height|font-weight|font-variant-ligatures|font-variant|font-style|font-stretch|font-size-adjust|font-size|font-language-override|font-kerning|font-feature-settings|font-family|font|float|flex-wrap|flex-shrink|flex-grow|flex-flow|flex-direction|flex-basis|flex|filter|empty-cells|display|direction|cursor|counter-reset|counter-increment|content|column-width|column-span|column-rule-width|column-rule-style|column-rule-color|column-rule|column-gap|column-fill|column-count|columns|color|clip-path|clip|clear|caption-side|break-inside|break-before|break-after|box-sizing|box-shadow|box-decoration-break|bottom|border-width|border-top-width|border-top-style|border-top-right-radius|border-top-left-radius|border-top-color|border-top|border-style|border-spacing|border-right-width|border-right-style|border-right-color|border-right|border-radius|border-left-width|border-left-style|border-left-color|border-left|border-image-width|border-image-source|border-image-slice|border-image-repeat|border-image-outset|border-image|border-color|border-collapse|border-bottom-width|border-bottom-style|border-bottom-right-radius|border-bottom-left-radius|border-bottom-color|border-bottom|border|background-size|background-repeat|background-position|background-origin|background-image|background-color|background-clip|background-attachment|background-blend-mode|background|backface-visibility|auto|animation-timing-function|animation-play-state|animation-name|animation-iteration-count|animation-fill-mode|animation-duration|animation-direction|animation-delay|animation|align-self|align-items|align-content)\\b"
    //     0x127ceb4: ldr             x0, [x0, #0xe28]
    // 0x127ceb8: StoreField: r1->field_57 = r0
    //     0x127ceb8: stur            x0, [x1, #0x57]
    // 0x127cebc: mov             x0, x1
    // 0x127cec0: ldur            x1, [fp, #-0x18]
    // 0x127cec4: add             x25, x1, #0x5f
    // 0x127cec8: str             x0, [x25]
    // 0x127cecc: tbz             w0, #0, #0x127cee8
    // 0x127ced0: ldurb           w16, [x1, #-1]
    // 0x127ced4: ldurb           w17, [x0, #-1]
    // 0x127ced8: and             x16, x17, x16, lsr #2
    // 0x127cedc: tst             x16, HEAP, lsr #32
    // 0x127cee0: b.eq            #0x127cee8
    // 0x127cee4: r0 = ArrayWriteBarrier()
    //     0x127cee4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127cee8: r0 = Mode()
    //     0x127cee8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127ceec: mov             x1, x0
    // 0x127cef0: r0 = "\\b(whitespace|wait|w-resize|visible|vertical-text|vertical-ideographic|uppercase|upper-roman|upper-alpha|underline|transparent|top|thin|thick|text|text-top|text-bottom|tb-rl|table-header-group|table-footer-group|sw-resize|super|strict|static|square|solid|small-caps|separate|se-resize|scroll|s-resize|rtl|row-resize|ridge|right|repeat|repeat-y|repeat-x|relative|progress|pointer|overline|outside|outset|oblique|nowrap|not-allowed|normal|none|nw-resize|no-repeat|no-drop|newspaper|ne-resize|n-resize|move|middle|medium|ltr|lr-tb|lowercase|lower-roman|lower-alpha|loose|list-item|line|line-through|line-edge|lighter|left|keep-all|justify|italic|inter-word|inter-ideograph|inside|inset|inline|inline-block|inherit|inactive|ideograph-space|ideograph-parenthesis|ideograph-numeric|ideograph-alpha|horizontal|hidden|help|hand|groove|fixed|ellipsis|e-resize|double|dotted|distribute|distribute-space|distribute-letter|distribute-all-lines|disc|disabled|default|decimal|dashed|crosshair|collapse|col-resize|circle|char|center|capitalize|break-word|break-all|bottom|both|bolder|bold|block|bidi-override|below|baseline|auto|always|all-scroll|absolute|table|table-cell)\\b"
    //     0x127cef0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0e30] "\\b(whitespace|wait|w-resize|visible|vertical-text|vertical-ideographic|uppercase|upper-roman|upper-alpha|underline|transparent|top|thin|thick|text|text-top|text-bottom|tb-rl|table-header-group|table-footer-group|sw-resize|super|strict|static|square|solid|small-caps|separate|se-resize|scroll|s-resize|rtl|row-resize|ridge|right|repeat|repeat-y|repeat-x|relative|progress|pointer|overline|outside|outset|oblique|nowrap|not-allowed|normal|none|nw-resize|no-repeat|no-drop|newspaper|ne-resize|n-resize|move|middle|medium|ltr|lr-tb|lowercase|lower-roman|lower-alpha|loose|list-item|line|line-through|line-edge|lighter|left|keep-all|justify|italic|inter-word|inter-ideograph|inside|inset|inline|inline-block|inherit|inactive|ideograph-space|ideograph-parenthesis|ideograph-numeric|ideograph-alpha|horizontal|hidden|help|hand|groove|fixed|ellipsis|e-resize|double|dotted|distribute|distribute-space|distribute-letter|distribute-all-lines|disc|disabled|default|decimal|dashed|crosshair|collapse|col-resize|circle|char|center|capitalize|break-word|break-all|bottom|both|bolder|bold|block|bidi-override|below|baseline|auto|always|all-scroll|absolute|table|table-cell)\\b"
    //     0x127cef4: ldr             x0, [x0, #0xe30]
    // 0x127cef8: StoreField: r1->field_57 = r0
    //     0x127cef8: stur            x0, [x1, #0x57]
    // 0x127cefc: mov             x0, x1
    // 0x127cf00: ldur            x1, [fp, #-0x18]
    // 0x127cf04: add             x25, x1, #0x67
    // 0x127cf08: str             x0, [x25]
    // 0x127cf0c: tbz             w0, #0, #0x127cf28
    // 0x127cf10: ldurb           w16, [x1, #-1]
    // 0x127cf14: ldurb           w17, [x0, #-1]
    // 0x127cf18: and             x16, x17, x16, lsr #2
    // 0x127cf1c: tst             x16, HEAP, lsr #32
    // 0x127cf20: b.eq            #0x127cf28
    // 0x127cf24: r0 = ArrayWriteBarrier()
    //     0x127cf24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127cf28: r0 = Mode()
    //     0x127cf28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127cf2c: mov             x1, x0
    // 0x127cf30: r0 = "~contains~8"
    //     0x127cf30: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0dc8] "~contains~8"
    //     0x127cf34: ldr             x0, [x0, #0xdc8]
    // 0x127cf38: stur            x1, [fp, #-0x10]
    // 0x127cf3c: StoreField: r1->field_7 = r0
    //     0x127cf3c: stur            x0, [x1, #7]
    // 0x127cf40: r0 = Mode()
    //     0x127cf40: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127cf44: mov             x1, x0
    // 0x127cf48: r0 = "~contains~11~contains~1"
    //     0x127cf48: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0dd8] "~contains~11~contains~1"
    //     0x127cf4c: ldr             x0, [x0, #0xdd8]
    // 0x127cf50: stur            x1, [fp, #-0x20]
    // 0x127cf54: StoreField: r1->field_7 = r0
    //     0x127cf54: stur            x0, [x1, #7]
    // 0x127cf58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127cf5c: ldr             x0, [x0, #0x4958]
    // 0x127cf60: r16 = Sentinel
    //     0x127cf60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127cf64: cmp             x0, x16
    // 0x127cf68: b.ne            #0x127cf78
    // 0x127cf6c: r2 = CSS_NUMBER_MODE
    //     0x127cf6c: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0ab0] Field <::.CSS_NUMBER_MODE>: static late final (offset: 0x4958)
    //     0x127cf70: ldr             x2, [x2, #0xab0]
    // 0x127cf74: r0 = InitLateFinalStaticField()
    //     0x127cf74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127cf78: stur            x0, [fp, #-0x28]
    // 0x127cf7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127cf80: ldr             x0, [x0, #0x4918]
    // 0x127cf84: r16 = Sentinel
    //     0x127cf84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127cf88: cmp             x0, x16
    // 0x127cf8c: b.ne            #0x127cf9c
    // 0x127cf90: r2 = QUOTE_STRING_MODE
    //     0x127cf90: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x127cf94: ldr             x2, [x2, #0x3e0]
    // 0x127cf98: r0 = InitLateFinalStaticField()
    //     0x127cf98: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127cf9c: stur            x0, [fp, #-0x30]
    // 0x127cfa0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127cfa4: ldr             x0, [x0, #0x4910]
    // 0x127cfa8: r16 = Sentinel
    //     0x127cfa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x127cfac: cmp             x0, x16
    // 0x127cfb0: b.ne            #0x127cfc0
    // 0x127cfb4: r2 = APOS_STRING_MODE
    //     0x127cfb4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x127cfb8: ldr             x2, [x2, #0x3d8]
    // 0x127cfbc: r0 = InitLateFinalStaticField()
    //     0x127cfbc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127cfc0: stur            x0, [fp, #-0x38]
    // 0x127cfc4: r0 = Mode()
    //     0x127cfc4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127cfc8: mov             x3, x0
    // 0x127cfcc: r0 = "meta"
    //     0x127cfcc: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x127cfd0: ldr             x0, [x0, #0x870]
    // 0x127cfd4: stur            x3, [fp, #-0x40]
    // 0x127cfd8: StoreField: r3->field_4f = r0
    //     0x127cfd8: stur            x0, [x3, #0x4f]
    // 0x127cfdc: r0 = "!important"
    //     0x127cfdc: add             x0, PP, #0xd9, lsl #12  ; [pp+0xd9230] "!important"
    //     0x127cfe0: ldr             x0, [x0, #0x230]
    // 0x127cfe4: StoreField: r3->field_57 = r0
    //     0x127cfe4: stur            x0, [x3, #0x57]
    // 0x127cfe8: r1 = Null
    //     0x127cfe8: mov             x1, NULL
    // 0x127cfec: r2 = 12
    //     0x127cfec: movz            x2, #0xc
    // 0x127cff0: r0 = AllocateArray()
    //     0x127cff0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127cff4: mov             x2, x0
    // 0x127cff8: ldur            x0, [fp, #-0x10]
    // 0x127cffc: stur            x2, [fp, #-0x48]
    // 0x127d000: ArrayStore: r2[0] = r0  ; List_8
    //     0x127d000: stur            x0, [x2, #0x17]
    // 0x127d004: ldur            x0, [fp, #-0x20]
    // 0x127d008: StoreField: r2->field_1f = r0
    //     0x127d008: stur            x0, [x2, #0x1f]
    // 0x127d00c: ldur            x0, [fp, #-0x28]
    // 0x127d010: StoreField: r2->field_27 = r0
    //     0x127d010: stur            x0, [x2, #0x27]
    // 0x127d014: ldur            x3, [fp, #-0x30]
    // 0x127d018: StoreField: r2->field_2f = r3
    //     0x127d018: stur            x3, [x2, #0x2f]
    // 0x127d01c: ldur            x4, [fp, #-0x38]
    // 0x127d020: StoreField: r2->field_37 = r4
    //     0x127d020: stur            x4, [x2, #0x37]
    // 0x127d024: ldur            x1, [fp, #-0x40]
    // 0x127d028: StoreField: r2->field_3f = r1
    //     0x127d028: stur            x1, [x2, #0x3f]
    // 0x127d02c: r1 = <Mode?>
    //     0x127d02c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127d030: ldr             x1, [x1, #0x290]
    // 0x127d034: r0 = AllocateGrowableArray()
    //     0x127d034: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127d038: mov             x1, x0
    // 0x127d03c: ldur            x0, [fp, #-0x48]
    // 0x127d040: stur            x1, [fp, #-0x10]
    // 0x127d044: ArrayStore: r1[0] = r0  ; List_8
    //     0x127d044: stur            x0, [x1, #0x17]
    // 0x127d048: r2 = 12
    //     0x127d048: movz            x2, #0xc
    // 0x127d04c: StoreField: r1->field_f = r2
    //     0x127d04c: stur            x2, [x1, #0xf]
    // 0x127d050: r0 = Mode()
    //     0x127d050: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127d054: mov             x1, x0
    // 0x127d058: ldur            x0, [fp, #-0x10]
    // 0x127d05c: StoreField: r1->field_37 = r0
    //     0x127d05c: stur            x0, [x1, #0x37]
    // 0x127d060: r0 = ":"
    //     0x127d060: ldr             x0, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x127d064: StoreField: r1->field_57 = r0
    //     0x127d064: stur            x0, [x1, #0x57]
    // 0x127d068: r0 = ";"
    //     0x127d068: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfd8] ";"
    //     0x127d06c: ldr             x0, [x0, #0xfd8]
    // 0x127d070: StoreField: r1->field_67 = r0
    //     0x127d070: stur            x0, [x1, #0x67]
    // 0x127d074: mov             x0, x1
    // 0x127d078: ldur            x1, [fp, #-0x18]
    // 0x127d07c: add             x25, x1, #0x6f
    // 0x127d080: str             x0, [x25]
    // 0x127d084: tbz             w0, #0, #0x127d0a0
    // 0x127d088: ldurb           w16, [x1, #-1]
    // 0x127d08c: ldurb           w17, [x0, #-1]
    // 0x127d090: and             x16, x17, x16, lsr #2
    // 0x127d094: tst             x16, HEAP, lsr #32
    // 0x127d098: b.eq            #0x127d0a0
    // 0x127d09c: r0 = ArrayWriteBarrier()
    //     0x127d09c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127d0a0: r0 = Mode()
    //     0x127d0a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127d0a4: mov             x1, x0
    // 0x127d0a8: r0 = "@page @font-face"
    //     0x127d0a8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0e38] "@page @font-face"
    //     0x127d0ac: ldr             x0, [x0, #0xe38]
    // 0x127d0b0: StoreField: r1->field_1f = r0
    //     0x127d0b0: stur            x0, [x1, #0x1f]
    // 0x127d0b4: r0 = "@(page|font-face)"
    //     0x127d0b4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0e40] "@(page|font-face)"
    //     0x127d0b8: ldr             x0, [x0, #0xe40]
    // 0x127d0bc: StoreField: r1->field_57 = r0
    //     0x127d0bc: stur            x0, [x1, #0x57]
    // 0x127d0c0: r2 = "@[a-z-]+"
    //     0x127d0c0: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0e48] "@[a-z-]+"
    //     0x127d0c4: ldr             x2, [x2, #0xe48]
    // 0x127d0c8: StoreField: r1->field_6f = r2
    //     0x127d0c8: stur            x2, [x1, #0x6f]
    // 0x127d0cc: mov             x0, x1
    // 0x127d0d0: ldur            x1, [fp, #-0x18]
    // 0x127d0d4: add             x25, x1, #0x77
    // 0x127d0d8: str             x0, [x25]
    // 0x127d0dc: tbz             w0, #0, #0x127d0f8
    // 0x127d0e0: ldurb           w16, [x1, #-1]
    // 0x127d0e4: ldurb           w17, [x0, #-1]
    // 0x127d0e8: and             x16, x17, x16, lsr #2
    // 0x127d0ec: tst             x16, HEAP, lsr #32
    // 0x127d0f0: b.eq            #0x127d0f8
    // 0x127d0f4: r0 = ArrayWriteBarrier()
    //     0x127d0f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127d0f8: r0 = Mode()
    //     0x127d0f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127d0fc: mov             x1, x0
    // 0x127d100: r0 = "keyword"
    //     0x127d100: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x127d104: ldr             x0, [x0, #0x968]
    // 0x127d108: stur            x1, [fp, #-0x10]
    // 0x127d10c: StoreField: r1->field_4f = r0
    //     0x127d10c: stur            x0, [x1, #0x4f]
    // 0x127d110: r0 = "@[a-z-]+"
    //     0x127d110: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0e48] "@[a-z-]+"
    //     0x127d114: ldr             x0, [x0, #0xe48]
    // 0x127d118: StoreField: r1->field_57 = r0
    //     0x127d118: stur            x0, [x1, #0x57]
    // 0x127d11c: r0 = Mode()
    //     0x127d11c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127d120: mov             x1, x0
    // 0x127d124: r0 = "~contains~8"
    //     0x127d124: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0dc8] "~contains~8"
    //     0x127d128: ldr             x0, [x0, #0xdc8]
    // 0x127d12c: stur            x1, [fp, #-0x20]
    // 0x127d130: StoreField: r1->field_7 = r0
    //     0x127d130: stur            x0, [x1, #7]
    // 0x127d134: r0 = Mode()
    //     0x127d134: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127d138: mov             x3, x0
    // 0x127d13c: r0 = "~contains~11~contains~1"
    //     0x127d13c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0dd8] "~contains~11~contains~1"
    //     0x127d140: ldr             x0, [x0, #0xdd8]
    // 0x127d144: stur            x3, [fp, #-0x40]
    // 0x127d148: StoreField: r3->field_7 = r0
    //     0x127d148: stur            x0, [x3, #7]
    // 0x127d14c: r1 = Null
    //     0x127d14c: mov             x1, NULL
    // 0x127d150: r2 = 12
    //     0x127d150: movz            x2, #0xc
    // 0x127d154: r0 = AllocateArray()
    //     0x127d154: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127d158: mov             x2, x0
    // 0x127d15c: ldur            x0, [fp, #-0x10]
    // 0x127d160: stur            x2, [fp, #-0x48]
    // 0x127d164: ArrayStore: r2[0] = r0  ; List_8
    //     0x127d164: stur            x0, [x2, #0x17]
    // 0x127d168: ldur            x0, [fp, #-0x20]
    // 0x127d16c: StoreField: r2->field_1f = r0
    //     0x127d16c: stur            x0, [x2, #0x1f]
    // 0x127d170: ldur            x0, [fp, #-0x30]
    // 0x127d174: StoreField: r2->field_27 = r0
    //     0x127d174: stur            x0, [x2, #0x27]
    // 0x127d178: ldur            x0, [fp, #-0x38]
    // 0x127d17c: StoreField: r2->field_2f = r0
    //     0x127d17c: stur            x0, [x2, #0x2f]
    // 0x127d180: ldur            x0, [fp, #-0x40]
    // 0x127d184: StoreField: r2->field_37 = r0
    //     0x127d184: stur            x0, [x2, #0x37]
    // 0x127d188: ldur            x0, [fp, #-0x28]
    // 0x127d18c: StoreField: r2->field_3f = r0
    //     0x127d18c: stur            x0, [x2, #0x3f]
    // 0x127d190: r1 = <Mode?>
    //     0x127d190: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127d194: ldr             x1, [x1, #0x290]
    // 0x127d198: r0 = AllocateGrowableArray()
    //     0x127d198: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127d19c: mov             x1, x0
    // 0x127d1a0: ldur            x0, [fp, #-0x48]
    // 0x127d1a4: stur            x1, [fp, #-0x10]
    // 0x127d1a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x127d1a8: stur            x0, [x1, #0x17]
    // 0x127d1ac: r0 = 12
    //     0x127d1ac: movz            x0, #0xc
    // 0x127d1b0: StoreField: r1->field_f = r0
    //     0x127d1b0: stur            x0, [x1, #0xf]
    // 0x127d1b4: r0 = Mode()
    //     0x127d1b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127d1b8: mov             x1, x0
    // 0x127d1bc: r0 = "and or not only"
    //     0x127d1bc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0e50] "and or not only"
    //     0x127d1c0: ldr             x0, [x0, #0xe50]
    // 0x127d1c4: StoreField: r1->field_1f = r0
    //     0x127d1c4: stur            x0, [x1, #0x1f]
    // 0x127d1c8: ldur            x0, [fp, #-0x10]
    // 0x127d1cc: StoreField: r1->field_37 = r0
    //     0x127d1cc: stur            x0, [x1, #0x37]
    // 0x127d1d0: r0 = "@"
    //     0x127d1d0: add             x0, PP, #0xd, lsl #12  ; [pp+0xda10] "@"
    //     0x127d1d4: ldr             x0, [x0, #0xa10]
    // 0x127d1d8: StoreField: r1->field_57 = r0
    //     0x127d1d8: stur            x0, [x1, #0x57]
    // 0x127d1dc: r0 = "[{;]"
    //     0x127d1dc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef468] "[{;]"
    //     0x127d1e0: ldr             x0, [x0, #0x468]
    // 0x127d1e4: StoreField: r1->field_67 = r0
    //     0x127d1e4: stur            x0, [x1, #0x67]
    // 0x127d1e8: r2 = true
    //     0x127d1e8: add             x2, NULL, #0x20  ; true
    // 0x127d1ec: StoreField: r1->field_b7 = r2
    //     0x127d1ec: stur            x2, [x1, #0xb7]
    // 0x127d1f0: mov             x0, x1
    // 0x127d1f4: ldur            x1, [fp, #-0x18]
    // 0x127d1f8: add             x25, x1, #0x7f
    // 0x127d1fc: str             x0, [x25]
    // 0x127d200: tbz             w0, #0, #0x127d21c
    // 0x127d204: ldurb           w16, [x1, #-1]
    // 0x127d208: ldurb           w17, [x0, #-1]
    // 0x127d20c: and             x16, x17, x16, lsr #2
    // 0x127d210: tst             x16, HEAP, lsr #32
    // 0x127d214: b.eq            #0x127d21c
    // 0x127d218: r0 = ArrayWriteBarrier()
    //     0x127d218: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127d21c: r1 = <Mode?>
    //     0x127d21c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127d220: ldr             x1, [x1, #0x290]
    // 0x127d224: r0 = AllocateGrowableArray()
    //     0x127d224: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127d228: mov             x1, x0
    // 0x127d22c: ldur            x0, [fp, #-0x18]
    // 0x127d230: stur            x1, [fp, #-0x10]
    // 0x127d234: ArrayStore: r1[0] = r0  ; List_8
    //     0x127d234: stur            x0, [x1, #0x17]
    // 0x127d238: r0 = 28
    //     0x127d238: movz            x0, #0x1c
    // 0x127d23c: StoreField: r1->field_f = r0
    //     0x127d23c: stur            x0, [x1, #0xf]
    // 0x127d240: r0 = Mode()
    //     0x127d240: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127d244: ldur            x1, [fp, #-8]
    // 0x127d248: StoreField: r0->field_f = r1
    //     0x127d248: stur            x1, [x0, #0xf]
    // 0x127d24c: r1 = "[=/|\']"
    //     0x127d24c: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0e58] "[=/|\']"
    //     0x127d250: ldr             x1, [x1, #0xe58]
    // 0x127d254: StoreField: r0->field_27 = r1
    //     0x127d254: stur            x1, [x0, #0x27]
    // 0x127d258: r1 = true
    //     0x127d258: add             x1, NULL, #0x20  ; true
    // 0x127d25c: StoreField: r0->field_2f = r1
    //     0x127d25c: stur            x1, [x0, #0x2f]
    // 0x127d260: ldur            x1, [fp, #-0x10]
    // 0x127d264: StoreField: r0->field_37 = r1
    //     0x127d264: stur            x1, [x0, #0x37]
    // 0x127d268: LeaveFrame
    //     0x127d268: mov             SP, fp
    //     0x127d26c: ldp             fp, lr, [SP], #0x10
    // 0x127d270: ret
    //     0x127d270: ret             
    // 0x127d274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x127d274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x127d278: b               #0x127cb5c
  }
}
