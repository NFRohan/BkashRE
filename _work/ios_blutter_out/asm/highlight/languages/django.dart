// lib: , url: package:highlight/languages/django.dart

// class id: 1053542, size: 0x8
class :: {

  static late final Mode django; // offset: 0x4ac8

  static Mode django() {
    // ** addr: 0x12b2f28, size: 0x5d8
    // 0x12b2f28: EnterFrame
    //     0x12b2f28: stp             fp, lr, [SP, #-0x10]!
    //     0x12b2f2c: mov             fp, SP
    // 0x12b2f30: AllocStack(0x50)
    //     0x12b2f30: sub             SP, SP, #0x50
    // 0x12b2f34: r0 = 4
    //     0x12b2f34: movz            x0, #0x4
    // 0x12b2f38: CheckStackOverflow
    //     0x12b2f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b2f3c: cmp             SP, x16
    //     0x12b2f40: b.ls            #0x12b34f8
    // 0x12b2f44: mov             x2, x0
    // 0x12b2f48: r1 = Null
    //     0x12b2f48: mov             x1, NULL
    // 0x12b2f4c: r0 = AllocateArray()
    //     0x12b2f4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b2f50: stur            x0, [fp, #-8]
    // 0x12b2f54: r16 = "~contains~2~contains~0~starts~contains~0"
    //     0x12b2f54: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3828] "~contains~2~contains~0~starts~contains~0"
    //     0x12b2f58: ldr             x16, [x16, #0x828]
    // 0x12b2f5c: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b2f5c: stur            x16, [x0, #0x17]
    // 0x12b2f60: r1 = Null
    //     0x12b2f60: mov             x1, NULL
    // 0x12b2f64: r2 = 4
    //     0x12b2f64: movz            x2, #0x4
    // 0x12b2f68: r0 = AllocateArray()
    //     0x12b2f68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b2f6c: r16 = "name"
    //     0x12b2f6c: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x12b2f70: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b2f70: stur            x16, [x0, #0x17]
    // 0x12b2f74: r16 = "truncatewords removetags linebreaksbr yesno get_digit timesince random striptags filesizeformat escape linebreaks length_is ljust rjust cut urlize fix_ampersands title floatformat capfirst pprint divisibleby add make_list unordered_list urlencode timeuntil urlizetrunc wordcount stringformat linenumbers slice date dictsort dictsortreversed default_if_none pluralize lower join center default truncatewords_html upper length phone2numeric wordwrap time addslashes slugify first escapejs force_escape iriencode last safe safeseq truncatechars localize unlocalize localtime utc timezone"
    //     0x12b2f74: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3830] "truncatewords removetags linebreaksbr yesno get_digit timesince random striptags filesizeformat escape linebreaks length_is ljust rjust cut urlize fix_ampersands title floatformat capfirst pprint divisibleby add make_list unordered_list urlencode timeuntil urlizetrunc wordcount stringformat linenumbers slice date dictsort dictsortreversed default_if_none pluralize lower join center default truncatewords_html upper length phone2numeric wordwrap time addslashes slugify first escapejs force_escape iriencode last safe safeseq truncatechars localize unlocalize localtime utc timezone"
    //     0x12b2f78: ldr             x16, [x16, #0x830]
    // 0x12b2f7c: StoreField: r0->field_1f = r16
    //     0x12b2f7c: stur            x16, [x0, #0x1f]
    // 0x12b2f80: r16 = <String, String>
    //     0x12b2f80: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12b2f84: ldr             x16, [x16, #0xba8]
    // 0x12b2f88: stp             x0, x16, [SP]
    // 0x12b2f8c: r0 = Map._fromLiteral()
    //     0x12b2f8c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b2f90: stur            x0, [fp, #-0x10]
    // 0x12b2f94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b2f98: ldr             x0, [x0, #0x4918]
    // 0x12b2f9c: r16 = Sentinel
    //     0x12b2f9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b2fa0: cmp             x0, x16
    // 0x12b2fa4: b.ne            #0x12b2fb4
    // 0x12b2fa8: r2 = QUOTE_STRING_MODE
    //     0x12b2fa8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12b2fac: ldr             x2, [x2, #0x3e0]
    // 0x12b2fb0: r0 = InitLateFinalStaticField()
    //     0x12b2fb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b2fb4: stur            x0, [fp, #-0x18]
    // 0x12b2fb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b2fbc: ldr             x0, [x0, #0x4910]
    // 0x12b2fc0: r16 = Sentinel
    //     0x12b2fc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b2fc4: cmp             x0, x16
    // 0x12b2fc8: b.ne            #0x12b2fd8
    // 0x12b2fcc: r2 = APOS_STRING_MODE
    //     0x12b2fcc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x12b2fd0: ldr             x2, [x2, #0x3d8]
    // 0x12b2fd4: r0 = InitLateFinalStaticField()
    //     0x12b2fd4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b2fd8: r1 = Null
    //     0x12b2fd8: mov             x1, NULL
    // 0x12b2fdc: r2 = 4
    //     0x12b2fdc: movz            x2, #0x4
    // 0x12b2fe0: stur            x0, [fp, #-0x20]
    // 0x12b2fe4: r0 = AllocateArray()
    //     0x12b2fe4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b2fe8: mov             x2, x0
    // 0x12b2fec: ldur            x0, [fp, #-0x18]
    // 0x12b2ff0: stur            x2, [fp, #-0x28]
    // 0x12b2ff4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b2ff4: stur            x0, [x2, #0x17]
    // 0x12b2ff8: ldur            x0, [fp, #-0x20]
    // 0x12b2ffc: StoreField: r2->field_1f = r0
    //     0x12b2ffc: stur            x0, [x2, #0x1f]
    // 0x12b3000: r1 = <Mode?>
    //     0x12b3000: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b3004: ldr             x1, [x1, #0x290]
    // 0x12b3008: r0 = AllocateGrowableArray()
    //     0x12b3008: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b300c: mov             x1, x0
    // 0x12b3010: ldur            x0, [fp, #-0x28]
    // 0x12b3014: stur            x1, [fp, #-0x18]
    // 0x12b3018: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b3018: stur            x0, [x1, #0x17]
    // 0x12b301c: r2 = 4
    //     0x12b301c: movz            x2, #0x4
    // 0x12b3020: StoreField: r1->field_f = r2
    //     0x12b3020: stur            x2, [x1, #0xf]
    // 0x12b3024: r0 = Mode()
    //     0x12b3024: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3028: mov             x1, x0
    // 0x12b302c: ldur            x0, [fp, #-0x10]
    // 0x12b3030: StoreField: r1->field_1f = r0
    //     0x12b3030: stur            x0, [x1, #0x1f]
    // 0x12b3034: ldur            x0, [fp, #-0x18]
    // 0x12b3038: StoreField: r1->field_37 = r0
    //     0x12b3038: stur            x0, [x1, #0x37]
    // 0x12b303c: r0 = "\\|[A-Za-z]+:\?"
    //     0x12b303c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3838] "\\|[A-Za-z]+:\?"
    //     0x12b3040: ldr             x0, [x0, #0x838]
    // 0x12b3044: StoreField: r1->field_57 = r0
    //     0x12b3044: stur            x0, [x1, #0x57]
    // 0x12b3048: mov             x0, x1
    // 0x12b304c: ldur            x1, [fp, #-8]
    // 0x12b3050: add             x25, x1, #0x1f
    // 0x12b3054: str             x0, [x25]
    // 0x12b3058: tbz             w0, #0, #0x12b3074
    // 0x12b305c: ldurb           w16, [x1, #-1]
    // 0x12b3060: ldurb           w17, [x0, #-1]
    // 0x12b3064: and             x16, x17, x16, lsr #2
    // 0x12b3068: tst             x16, HEAP, lsr #32
    // 0x12b306c: b.eq            #0x12b3074
    // 0x12b3070: r0 = ArrayWriteBarrier()
    //     0x12b3070: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b3074: r16 = <String, Mode>
    //     0x12b3074: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12b3078: ldr             x16, [x16, #0x318]
    // 0x12b307c: ldur            lr, [fp, #-8]
    // 0x12b3080: stp             lr, x16, [SP]
    // 0x12b3084: r0 = Map._fromLiteral()
    //     0x12b3084: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b3088: r1 = Null
    //     0x12b3088: mov             x1, NULL
    // 0x12b308c: r2 = 2
    //     0x12b308c: movz            x2, #0x2
    // 0x12b3090: stur            x0, [fp, #-8]
    // 0x12b3094: r0 = AllocateArray()
    //     0x12b3094: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b3098: stur            x0, [fp, #-0x10]
    // 0x12b309c: r16 = "jinja"
    //     0x12b309c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3840] "jinja"
    //     0x12b30a0: ldr             x16, [x16, #0x840]
    // 0x12b30a4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b30a4: stur            x16, [x0, #0x17]
    // 0x12b30a8: r1 = <String>
    //     0x12b30a8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12b30ac: r0 = AllocateGrowableArray()
    //     0x12b30ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b30b0: mov             x3, x0
    // 0x12b30b4: ldur            x0, [fp, #-0x10]
    // 0x12b30b8: stur            x3, [fp, #-0x18]
    // 0x12b30bc: ArrayStore: r3[0] = r0  ; List_8
    //     0x12b30bc: stur            x0, [x3, #0x17]
    // 0x12b30c0: r0 = 2
    //     0x12b30c0: movz            x0, #0x2
    // 0x12b30c4: StoreField: r3->field_f = r0
    //     0x12b30c4: stur            x0, [x3, #0xf]
    // 0x12b30c8: mov             x2, x0
    // 0x12b30cc: r1 = Null
    //     0x12b30cc: mov             x1, NULL
    // 0x12b30d0: r0 = AllocateArray()
    //     0x12b30d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b30d4: stur            x0, [fp, #-0x10]
    // 0x12b30d8: r16 = "xml"
    //     0x12b30d8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e570] "xml"
    //     0x12b30dc: ldr             x16, [x16, #0x570]
    // 0x12b30e0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b30e0: stur            x16, [x0, #0x17]
    // 0x12b30e4: r1 = <String>
    //     0x12b30e4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12b30e8: r0 = AllocateGrowableArray()
    //     0x12b30e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b30ec: mov             x1, x0
    // 0x12b30f0: ldur            x0, [fp, #-0x10]
    // 0x12b30f4: stur            x1, [fp, #-0x20]
    // 0x12b30f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b30f8: stur            x0, [x1, #0x17]
    // 0x12b30fc: r2 = 2
    //     0x12b30fc: movz            x2, #0x2
    // 0x12b3100: StoreField: r1->field_f = r2
    //     0x12b3100: stur            x2, [x1, #0xf]
    // 0x12b3104: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b3108: ldr             x0, [x0, #0x4920]
    // 0x12b310c: r16 = Sentinel
    //     0x12b310c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b3110: cmp             x0, x16
    // 0x12b3114: b.ne            #0x12b3124
    // 0x12b3118: r2 = PHRASAL_WORDS_MODE
    //     0x12b3118: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12b311c: ldr             x2, [x2, #0x620]
    // 0x12b3120: r0 = InitLateFinalStaticField()
    //     0x12b3120: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b3124: stur            x0, [fp, #-0x10]
    // 0x12b3128: r0 = Mode()
    //     0x12b3128: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b312c: mov             x3, x0
    // 0x12b3130: r0 = "doctag"
    //     0x12b3130: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12b3134: ldr             x0, [x0, #0x538]
    // 0x12b3138: stur            x3, [fp, #-0x28]
    // 0x12b313c: StoreField: r3->field_4f = r0
    //     0x12b313c: stur            x0, [x3, #0x4f]
    // 0x12b3140: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12b3140: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12b3144: ldr             x4, [x4, #0x540]
    // 0x12b3148: StoreField: r3->field_57 = r4
    //     0x12b3148: stur            x4, [x3, #0x57]
    // 0x12b314c: StoreField: r3->field_8f = rZR
    //     0x12b314c: stur            xzr, [x3, #0x8f]
    // 0x12b3150: r1 = Null
    //     0x12b3150: mov             x1, NULL
    // 0x12b3154: r2 = 4
    //     0x12b3154: movz            x2, #0x4
    // 0x12b3158: r0 = AllocateArray()
    //     0x12b3158: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b315c: mov             x2, x0
    // 0x12b3160: ldur            x0, [fp, #-0x10]
    // 0x12b3164: stur            x2, [fp, #-0x30]
    // 0x12b3168: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b3168: stur            x0, [x2, #0x17]
    // 0x12b316c: ldur            x1, [fp, #-0x28]
    // 0x12b3170: StoreField: r2->field_1f = r1
    //     0x12b3170: stur            x1, [x2, #0x1f]
    // 0x12b3174: r1 = <Mode?>
    //     0x12b3174: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b3178: ldr             x1, [x1, #0x290]
    // 0x12b317c: r0 = AllocateGrowableArray()
    //     0x12b317c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b3180: mov             x1, x0
    // 0x12b3184: ldur            x0, [fp, #-0x30]
    // 0x12b3188: stur            x1, [fp, #-0x28]
    // 0x12b318c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b318c: stur            x0, [x1, #0x17]
    // 0x12b3190: r2 = 4
    //     0x12b3190: movz            x2, #0x4
    // 0x12b3194: StoreField: r1->field_f = r2
    //     0x12b3194: stur            x2, [x1, #0xf]
    // 0x12b3198: r0 = Mode()
    //     0x12b3198: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b319c: mov             x1, x0
    // 0x12b31a0: ldur            x0, [fp, #-0x28]
    // 0x12b31a4: stur            x1, [fp, #-0x30]
    // 0x12b31a8: StoreField: r1->field_37 = r0
    //     0x12b31a8: stur            x0, [x1, #0x37]
    // 0x12b31ac: r0 = "comment"
    //     0x12b31ac: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12b31b0: ldr             x0, [x0, #0x778]
    // 0x12b31b4: StoreField: r1->field_4f = r0
    //     0x12b31b4: stur            x0, [x1, #0x4f]
    // 0x12b31b8: r2 = "\\{%\\s*comment\\s*%}"
    //     0x12b31b8: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3848] "\\{%\\s*comment\\s*%}"
    //     0x12b31bc: ldr             x2, [x2, #0x848]
    // 0x12b31c0: StoreField: r1->field_57 = r2
    //     0x12b31c0: stur            x2, [x1, #0x57]
    // 0x12b31c4: r2 = "\\{%\\s*endcomment\\s*%}"
    //     0x12b31c4: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3850] "\\{%\\s*endcomment\\s*%}"
    //     0x12b31c8: ldr             x2, [x2, #0x850]
    // 0x12b31cc: StoreField: r1->field_67 = r2
    //     0x12b31cc: stur            x2, [x1, #0x67]
    // 0x12b31d0: r0 = Mode()
    //     0x12b31d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b31d4: mov             x3, x0
    // 0x12b31d8: r0 = "doctag"
    //     0x12b31d8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12b31dc: ldr             x0, [x0, #0x538]
    // 0x12b31e0: stur            x3, [fp, #-0x28]
    // 0x12b31e4: StoreField: r3->field_4f = r0
    //     0x12b31e4: stur            x0, [x3, #0x4f]
    // 0x12b31e8: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12b31e8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12b31ec: ldr             x0, [x0, #0x540]
    // 0x12b31f0: StoreField: r3->field_57 = r0
    //     0x12b31f0: stur            x0, [x3, #0x57]
    // 0x12b31f4: StoreField: r3->field_8f = rZR
    //     0x12b31f4: stur            xzr, [x3, #0x8f]
    // 0x12b31f8: r1 = Null
    //     0x12b31f8: mov             x1, NULL
    // 0x12b31fc: r2 = 4
    //     0x12b31fc: movz            x2, #0x4
    // 0x12b3200: r0 = AllocateArray()
    //     0x12b3200: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b3204: mov             x2, x0
    // 0x12b3208: ldur            x0, [fp, #-0x10]
    // 0x12b320c: stur            x2, [fp, #-0x38]
    // 0x12b3210: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b3210: stur            x0, [x2, #0x17]
    // 0x12b3214: ldur            x0, [fp, #-0x28]
    // 0x12b3218: StoreField: r2->field_1f = r0
    //     0x12b3218: stur            x0, [x2, #0x1f]
    // 0x12b321c: r1 = <Mode?>
    //     0x12b321c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b3220: ldr             x1, [x1, #0x290]
    // 0x12b3224: r0 = AllocateGrowableArray()
    //     0x12b3224: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b3228: mov             x1, x0
    // 0x12b322c: ldur            x0, [fp, #-0x38]
    // 0x12b3230: stur            x1, [fp, #-0x10]
    // 0x12b3234: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b3234: stur            x0, [x1, #0x17]
    // 0x12b3238: r2 = 4
    //     0x12b3238: movz            x2, #0x4
    // 0x12b323c: StoreField: r1->field_f = r2
    //     0x12b323c: stur            x2, [x1, #0xf]
    // 0x12b3240: r0 = Mode()
    //     0x12b3240: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3244: mov             x3, x0
    // 0x12b3248: ldur            x0, [fp, #-0x10]
    // 0x12b324c: stur            x3, [fp, #-0x28]
    // 0x12b3250: StoreField: r3->field_37 = r0
    //     0x12b3250: stur            x0, [x3, #0x37]
    // 0x12b3254: r0 = "comment"
    //     0x12b3254: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12b3258: ldr             x0, [x0, #0x778]
    // 0x12b325c: StoreField: r3->field_4f = r0
    //     0x12b325c: stur            x0, [x3, #0x4f]
    // 0x12b3260: r0 = "\\{#"
    //     0x12b3260: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf07f0] "\\{#"
    //     0x12b3264: ldr             x0, [x0, #0x7f0]
    // 0x12b3268: StoreField: r3->field_57 = r0
    //     0x12b3268: stur            x0, [x3, #0x57]
    // 0x12b326c: r0 = "#}"
    //     0x12b326c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf07f8] "#}"
    //     0x12b3270: ldr             x0, [x0, #0x7f8]
    // 0x12b3274: StoreField: r3->field_67 = r0
    //     0x12b3274: stur            x0, [x3, #0x67]
    // 0x12b3278: r1 = Null
    //     0x12b3278: mov             x1, NULL
    // 0x12b327c: r2 = 4
    //     0x12b327c: movz            x2, #0x4
    // 0x12b3280: r0 = AllocateArray()
    //     0x12b3280: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b3284: r16 = "name"
    //     0x12b3284: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x12b3288: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b3288: stur            x16, [x0, #0x17]
    // 0x12b328c: r16 = "comment endcomment load templatetag ifchanged endifchanged if endif firstof for endfor ifnotequal endifnotequal widthratio extends include spaceless endspaceless regroup ifequal endifequal ssi now with cycle url filter endfilter debug block endblock else autoescape endautoescape csrf_token empty elif endwith static trans blocktrans endblocktrans get_static_prefix get_media_prefix plural get_current_language language get_available_languages get_current_language_bidi get_language_info get_language_info_list localize endlocalize localtime endlocaltime timezone endtimezone get_current_timezone verbatim"
    //     0x12b328c: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3858] "comment endcomment load templatetag ifchanged endifchanged if endif firstof for endfor ifnotequal endifnotequal widthratio extends include spaceless endspaceless regroup ifequal endifequal ssi now with cycle url filter endfilter debug block endblock else autoescape endautoescape csrf_token empty elif endwith static trans blocktrans endblocktrans get_static_prefix get_media_prefix plural get_current_language language get_available_languages get_current_language_bidi get_language_info get_language_info_list localize endlocalize localtime endlocaltime timezone endtimezone get_current_timezone verbatim"
    //     0x12b3290: ldr             x16, [x16, #0x858]
    // 0x12b3294: StoreField: r0->field_1f = r16
    //     0x12b3294: stur            x16, [x0, #0x1f]
    // 0x12b3298: r16 = <String, String>
    //     0x12b3298: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12b329c: ldr             x16, [x16, #0xba8]
    // 0x12b32a0: stp             x0, x16, [SP]
    // 0x12b32a4: r0 = Map._fromLiteral()
    //     0x12b32a4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b32a8: stur            x0, [fp, #-0x10]
    // 0x12b32ac: r0 = Mode()
    //     0x12b32ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b32b0: mov             x3, x0
    // 0x12b32b4: r0 = "~contains~2~contains~0~starts~contains~0"
    //     0x12b32b4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3828] "~contains~2~contains~0~starts~contains~0"
    //     0x12b32b8: ldr             x0, [x0, #0x828]
    // 0x12b32bc: stur            x3, [fp, #-0x38]
    // 0x12b32c0: StoreField: r3->field_7 = r0
    //     0x12b32c0: stur            x0, [x3, #7]
    // 0x12b32c4: r1 = Null
    //     0x12b32c4: mov             x1, NULL
    // 0x12b32c8: r2 = 2
    //     0x12b32c8: movz            x2, #0x2
    // 0x12b32cc: r0 = AllocateArray()
    //     0x12b32cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b32d0: mov             x2, x0
    // 0x12b32d4: ldur            x0, [fp, #-0x38]
    // 0x12b32d8: stur            x2, [fp, #-0x40]
    // 0x12b32dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b32dc: stur            x0, [x2, #0x17]
    // 0x12b32e0: r1 = <Mode?>
    //     0x12b32e0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b32e4: ldr             x1, [x1, #0x290]
    // 0x12b32e8: r0 = AllocateGrowableArray()
    //     0x12b32e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b32ec: mov             x1, x0
    // 0x12b32f0: ldur            x0, [fp, #-0x40]
    // 0x12b32f4: stur            x1, [fp, #-0x38]
    // 0x12b32f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b32f8: stur            x0, [x1, #0x17]
    // 0x12b32fc: r2 = 2
    //     0x12b32fc: movz            x2, #0x2
    // 0x12b3300: StoreField: r1->field_f = r2
    //     0x12b3300: stur            x2, [x1, #0xf]
    // 0x12b3304: r0 = Mode()
    //     0x12b3304: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3308: mov             x1, x0
    // 0x12b330c: r0 = "in by as"
    //     0x12b330c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3860] "in by as"
    //     0x12b3310: ldr             x0, [x0, #0x860]
    // 0x12b3314: stur            x1, [fp, #-0x40]
    // 0x12b3318: StoreField: r1->field_1f = r0
    //     0x12b3318: stur            x0, [x1, #0x1f]
    // 0x12b331c: ldur            x0, [fp, #-0x38]
    // 0x12b3320: StoreField: r1->field_37 = r0
    //     0x12b3320: stur            x0, [x1, #0x37]
    // 0x12b3324: r0 = true
    //     0x12b3324: add             x0, NULL, #0x20  ; true
    // 0x12b3328: StoreField: r1->field_87 = r0
    //     0x12b3328: stur            x0, [x1, #0x87]
    // 0x12b332c: StoreField: r1->field_8f = rZR
    //     0x12b332c: stur            xzr, [x1, #0x8f]
    // 0x12b3330: r0 = Mode()
    //     0x12b3330: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3334: mov             x3, x0
    // 0x12b3338: ldur            x0, [fp, #-0x10]
    // 0x12b333c: stur            x3, [fp, #-0x38]
    // 0x12b3340: StoreField: r3->field_1f = r0
    //     0x12b3340: stur            x0, [x3, #0x1f]
    // 0x12b3344: ldur            x0, [fp, #-0x40]
    // 0x12b3348: StoreField: r3->field_47 = r0
    //     0x12b3348: stur            x0, [x3, #0x47]
    // 0x12b334c: r0 = "name"
    //     0x12b334c: ldr             x0, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x12b3350: StoreField: r3->field_4f = r0
    //     0x12b3350: stur            x0, [x3, #0x4f]
    // 0x12b3354: r0 = "\\w+"
    //     0x12b3354: add             x0, PP, #0xef, lsl #12  ; [pp+0xef270] "\\w+"
    //     0x12b3358: ldr             x0, [x0, #0x270]
    // 0x12b335c: StoreField: r3->field_57 = r0
    //     0x12b335c: stur            x0, [x3, #0x57]
    // 0x12b3360: r1 = Null
    //     0x12b3360: mov             x1, NULL
    // 0x12b3364: r2 = 2
    //     0x12b3364: movz            x2, #0x2
    // 0x12b3368: r0 = AllocateArray()
    //     0x12b3368: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b336c: mov             x2, x0
    // 0x12b3370: ldur            x0, [fp, #-0x38]
    // 0x12b3374: stur            x2, [fp, #-0x10]
    // 0x12b3378: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b3378: stur            x0, [x2, #0x17]
    // 0x12b337c: r1 = <Mode?>
    //     0x12b337c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b3380: ldr             x1, [x1, #0x290]
    // 0x12b3384: r0 = AllocateGrowableArray()
    //     0x12b3384: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b3388: mov             x1, x0
    // 0x12b338c: ldur            x0, [fp, #-0x10]
    // 0x12b3390: stur            x1, [fp, #-0x38]
    // 0x12b3394: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b3394: stur            x0, [x1, #0x17]
    // 0x12b3398: r2 = 2
    //     0x12b3398: movz            x2, #0x2
    // 0x12b339c: StoreField: r1->field_f = r2
    //     0x12b339c: stur            x2, [x1, #0xf]
    // 0x12b33a0: r0 = Mode()
    //     0x12b33a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b33a4: mov             x1, x0
    // 0x12b33a8: ldur            x0, [fp, #-0x38]
    // 0x12b33ac: stur            x1, [fp, #-0x10]
    // 0x12b33b0: StoreField: r1->field_37 = r0
    //     0x12b33b0: stur            x0, [x1, #0x37]
    // 0x12b33b4: r0 = "template-tag"
    //     0x12b33b4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0808] "template-tag"
    //     0x12b33b8: ldr             x0, [x0, #0x808]
    // 0x12b33bc: StoreField: r1->field_4f = r0
    //     0x12b33bc: stur            x0, [x1, #0x4f]
    // 0x12b33c0: r0 = "\\{%"
    //     0x12b33c0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0810] "\\{%"
    //     0x12b33c4: ldr             x0, [x0, #0x810]
    // 0x12b33c8: StoreField: r1->field_57 = r0
    //     0x12b33c8: stur            x0, [x1, #0x57]
    // 0x12b33cc: r0 = "%}"
    //     0x12b33cc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0818] "%}"
    //     0x12b33d0: ldr             x0, [x0, #0x818]
    // 0x12b33d4: StoreField: r1->field_67 = r0
    //     0x12b33d4: stur            x0, [x1, #0x67]
    // 0x12b33d8: r0 = Mode()
    //     0x12b33d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b33dc: mov             x3, x0
    // 0x12b33e0: r0 = "~contains~2~contains~0~starts~contains~0"
    //     0x12b33e0: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3828] "~contains~2~contains~0~starts~contains~0"
    //     0x12b33e4: ldr             x0, [x0, #0x828]
    // 0x12b33e8: stur            x3, [fp, #-0x38]
    // 0x12b33ec: StoreField: r3->field_7 = r0
    //     0x12b33ec: stur            x0, [x3, #7]
    // 0x12b33f0: r1 = Null
    //     0x12b33f0: mov             x1, NULL
    // 0x12b33f4: r2 = 2
    //     0x12b33f4: movz            x2, #0x2
    // 0x12b33f8: r0 = AllocateArray()
    //     0x12b33f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b33fc: mov             x2, x0
    // 0x12b3400: ldur            x0, [fp, #-0x38]
    // 0x12b3404: stur            x2, [fp, #-0x40]
    // 0x12b3408: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b3408: stur            x0, [x2, #0x17]
    // 0x12b340c: r1 = <Mode?>
    //     0x12b340c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b3410: ldr             x1, [x1, #0x290]
    // 0x12b3414: r0 = AllocateGrowableArray()
    //     0x12b3414: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b3418: mov             x1, x0
    // 0x12b341c: ldur            x0, [fp, #-0x40]
    // 0x12b3420: stur            x1, [fp, #-0x38]
    // 0x12b3424: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b3424: stur            x0, [x1, #0x17]
    // 0x12b3428: r0 = 2
    //     0x12b3428: movz            x0, #0x2
    // 0x12b342c: StoreField: r1->field_f = r0
    //     0x12b342c: stur            x0, [x1, #0xf]
    // 0x12b3430: r0 = Mode()
    //     0x12b3430: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b3434: mov             x3, x0
    // 0x12b3438: ldur            x0, [fp, #-0x38]
    // 0x12b343c: stur            x3, [fp, #-0x40]
    // 0x12b3440: StoreField: r3->field_37 = r0
    //     0x12b3440: stur            x0, [x3, #0x37]
    // 0x12b3444: r0 = "template-variable"
    //     0x12b3444: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0298] "template-variable"
    //     0x12b3448: ldr             x0, [x0, #0x298]
    // 0x12b344c: StoreField: r3->field_4f = r0
    //     0x12b344c: stur            x0, [x3, #0x4f]
    // 0x12b3450: r0 = "\\{\\{"
    //     0x12b3450: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0820] "\\{\\{"
    //     0x12b3454: ldr             x0, [x0, #0x820]
    // 0x12b3458: StoreField: r3->field_57 = r0
    //     0x12b3458: stur            x0, [x3, #0x57]
    // 0x12b345c: r0 = "}}"
    //     0x12b345c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25318] "}}"
    //     0x12b3460: ldr             x0, [x0, #0x318]
    // 0x12b3464: StoreField: r3->field_67 = r0
    //     0x12b3464: stur            x0, [x3, #0x67]
    // 0x12b3468: r1 = Null
    //     0x12b3468: mov             x1, NULL
    // 0x12b346c: r2 = 8
    //     0x12b346c: movz            x2, #0x8
    // 0x12b3470: r0 = AllocateArray()
    //     0x12b3470: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b3474: mov             x2, x0
    // 0x12b3478: ldur            x0, [fp, #-0x30]
    // 0x12b347c: stur            x2, [fp, #-0x38]
    // 0x12b3480: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b3480: stur            x0, [x2, #0x17]
    // 0x12b3484: ldur            x0, [fp, #-0x28]
    // 0x12b3488: StoreField: r2->field_1f = r0
    //     0x12b3488: stur            x0, [x2, #0x1f]
    // 0x12b348c: ldur            x0, [fp, #-0x10]
    // 0x12b3490: StoreField: r2->field_27 = r0
    //     0x12b3490: stur            x0, [x2, #0x27]
    // 0x12b3494: ldur            x0, [fp, #-0x40]
    // 0x12b3498: StoreField: r2->field_2f = r0
    //     0x12b3498: stur            x0, [x2, #0x2f]
    // 0x12b349c: r1 = <Mode?>
    //     0x12b349c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b34a0: ldr             x1, [x1, #0x290]
    // 0x12b34a4: r0 = AllocateGrowableArray()
    //     0x12b34a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b34a8: mov             x1, x0
    // 0x12b34ac: ldur            x0, [fp, #-0x38]
    // 0x12b34b0: stur            x1, [fp, #-0x10]
    // 0x12b34b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b34b4: stur            x0, [x1, #0x17]
    // 0x12b34b8: r0 = 8
    //     0x12b34b8: movz            x0, #0x8
    // 0x12b34bc: StoreField: r1->field_f = r0
    //     0x12b34bc: stur            x0, [x1, #0xf]
    // 0x12b34c0: r0 = Mode()
    //     0x12b34c0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b34c4: ldur            x1, [fp, #-8]
    // 0x12b34c8: StoreField: r0->field_f = r1
    //     0x12b34c8: stur            x1, [x0, #0xf]
    // 0x12b34cc: ldur            x1, [fp, #-0x18]
    // 0x12b34d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x12b34d0: stur            x1, [x0, #0x17]
    // 0x12b34d4: r1 = true
    //     0x12b34d4: add             x1, NULL, #0x20  ; true
    // 0x12b34d8: StoreField: r0->field_2f = r1
    //     0x12b34d8: stur            x1, [x0, #0x2f]
    // 0x12b34dc: ldur            x1, [fp, #-0x10]
    // 0x12b34e0: StoreField: r0->field_37 = r1
    //     0x12b34e0: stur            x1, [x0, #0x37]
    // 0x12b34e4: ldur            x1, [fp, #-0x20]
    // 0x12b34e8: StoreField: r0->field_97 = r1
    //     0x12b34e8: stur            x1, [x0, #0x97]
    // 0x12b34ec: LeaveFrame
    //     0x12b34ec: mov             SP, fp
    //     0x12b34f0: ldp             fp, lr, [SP], #0x10
    // 0x12b34f4: ret
    //     0x12b34f4: ret             
    // 0x12b34f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b34f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b34fc: b               #0x12b2f44
  }
}
