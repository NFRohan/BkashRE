// lib: , url: package:highlight/languages/qml.dart

// class id: 1053639, size: 0x8
class :: {

  static late final Mode qml; // offset: 0x4dc0

  static Mode qml() {
    // ** addr: 0x128536c, size: 0xa74
    // 0x128536c: EnterFrame
    //     0x128536c: stp             fp, lr, [SP, #-0x10]!
    //     0x1285370: mov             fp, SP
    // 0x1285374: AllocStack(0x60)
    //     0x1285374: sub             SP, SP, #0x60
    // 0x1285378: CheckStackOverflow
    //     0x1285378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128537c: cmp             SP, x16
    //     0x1285380: b.ls            #0x1285dd8
    // 0x1285384: r16 = <String, Mode>
    //     0x1285384: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1285388: ldr             x16, [x16, #0x318]
    // 0x128538c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1285390: stp             lr, x16, [SP]
    // 0x1285394: r0 = Map._fromLiteral()
    //     0x1285394: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1285398: r1 = Null
    //     0x1285398: mov             x1, NULL
    // 0x128539c: r2 = 2
    //     0x128539c: movz            x2, #0x2
    // 0x12853a0: stur            x0, [fp, #-8]
    // 0x12853a4: r0 = AllocateArray()
    //     0x12853a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12853a8: stur            x0, [fp, #-0x10]
    // 0x12853ac: r16 = "qt"
    //     0x12853ac: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1540] "qt"
    //     0x12853b0: ldr             x16, [x16, #0x540]
    // 0x12853b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12853b4: stur            x16, [x0, #0x17]
    // 0x12853b8: r1 = <String>
    //     0x12853b8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12853bc: r0 = AllocateGrowableArray()
    //     0x12853bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12853c0: mov             x3, x0
    // 0x12853c4: ldur            x0, [fp, #-0x10]
    // 0x12853c8: stur            x3, [fp, #-0x18]
    // 0x12853cc: ArrayStore: r3[0] = r0  ; List_8
    //     0x12853cc: stur            x0, [x3, #0x17]
    // 0x12853d0: r0 = 2
    //     0x12853d0: movz            x0, #0x2
    // 0x12853d4: StoreField: r3->field_f = r0
    //     0x12853d4: stur            x0, [x3, #0xf]
    // 0x12853d8: r1 = Null
    //     0x12853d8: mov             x1, NULL
    // 0x12853dc: r2 = 12
    //     0x12853dc: movz            x2, #0xc
    // 0x12853e0: r0 = AllocateArray()
    //     0x12853e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12853e4: r16 = "keyword"
    //     0x12853e4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12853e8: ldr             x16, [x16, #0x968]
    // 0x12853ec: ArrayStore: r0[0] = r16  ; List_8
    //     0x12853ec: stur            x16, [x0, #0x17]
    // 0x12853f0: r16 = "in of on if for while finally var new function do return void else break catch instanceof with throw case default try this switch continue typeof delete let yield const export super debugger as async await import"
    //     0x12853f0: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1548] "in of on if for while finally var new function do return void else break catch instanceof with throw case default try this switch continue typeof delete let yield const export super debugger as async await import"
    //     0x12853f4: ldr             x16, [x16, #0x548]
    // 0x12853f8: StoreField: r0->field_1f = r16
    //     0x12853f8: stur            x16, [x0, #0x1f]
    // 0x12853fc: r16 = "literal"
    //     0x12853fc: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1285400: ldr             x16, [x16, #0xd00]
    // 0x1285404: StoreField: r0->field_27 = r16
    //     0x1285404: stur            x16, [x0, #0x27]
    // 0x1285408: r16 = "true false null undefined NaN Infinity"
    //     0x1285408: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf06f0] "true false null undefined NaN Infinity"
    //     0x128540c: ldr             x16, [x16, #0x6f0]
    // 0x1285410: StoreField: r0->field_2f = r16
    //     0x1285410: stur            x16, [x0, #0x2f]
    // 0x1285414: r16 = "built_in"
    //     0x1285414: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1285418: ldr             x16, [x16, #0x388]
    // 0x128541c: StoreField: r0->field_37 = r16
    //     0x128541c: stur            x16, [x0, #0x37]
    // 0x1285420: r16 = "eval isFinite isNaN parseFloat parseInt decodeURI decodeURIComponent encodeURI encodeURIComponent escape unescape Object Function Boolean Error EvalError InternalError RangeError ReferenceError StopIteration SyntaxError TypeError URIError Number Math Date String RegExp Array Float32Array Float64Array Int16Array Int32Array Int8Array Uint16Array Uint32Array Uint8Array Uint8ClampedArray ArrayBuffer DataView JSON Intl arguments require module console window document Symbol Set Map WeakSet WeakMap Proxy Reflect Behavior bool color coordinate date double enumeration font geocircle georectangle geoshape int list matrix4x4 parent point quaternion real rect size string url variant vector2d vector3d vector4dPromise"
    //     0x1285420: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1550] "eval isFinite isNaN parseFloat parseInt decodeURI decodeURIComponent encodeURI encodeURIComponent escape unescape Object Function Boolean Error EvalError InternalError RangeError ReferenceError StopIteration SyntaxError TypeError URIError Number Math Date String RegExp Array Float32Array Float64Array Int16Array Int32Array Int8Array Uint16Array Uint32Array Uint8Array Uint8ClampedArray ArrayBuffer DataView JSON Intl arguments require module console window document Symbol Set Map WeakSet WeakMap Proxy Reflect Behavior bool color coordinate date double enumeration font geocircle georectangle geoshape int list matrix4x4 parent point quaternion real rect size string url variant vector2d vector3d vector4dPromise"
    //     0x1285424: ldr             x16, [x16, #0x550]
    // 0x1285428: StoreField: r0->field_3f = r16
    //     0x1285428: stur            x16, [x0, #0x3f]
    // 0x128542c: r16 = <String, String>
    //     0x128542c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1285430: ldr             x16, [x16, #0xba8]
    // 0x1285434: stp             x0, x16, [SP]
    // 0x1285438: r0 = Map._fromLiteral()
    //     0x1285438: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x128543c: stur            x0, [fp, #-0x10]
    // 0x1285440: r0 = Mode()
    //     0x1285440: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1285444: mov             x3, x0
    // 0x1285448: r0 = "meta"
    //     0x1285448: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x128544c: ldr             x0, [x0, #0x870]
    // 0x1285450: stur            x3, [fp, #-0x20]
    // 0x1285454: StoreField: r3->field_4f = r0
    //     0x1285454: stur            x0, [x3, #0x4f]
    // 0x1285458: r0 = "^\\s*[\'\"]use (strict|asm)[\'\"]"
    //     0x1285458: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1558] "^\\s*[\'\"]use (strict|asm)[\'\"]"
    //     0x128545c: ldr             x0, [x0, #0x558]
    // 0x1285460: StoreField: r3->field_57 = r0
    //     0x1285460: stur            x0, [x3, #0x57]
    // 0x1285464: r1 = <Mode?>
    //     0x1285464: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1285468: ldr             x1, [x1, #0x290]
    // 0x128546c: r2 = 30
    //     0x128546c: movz            x2, #0x1e
    // 0x1285470: r0 = AllocateArray()
    //     0x1285470: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1285474: mov             x1, x0
    // 0x1285478: ldur            x0, [fp, #-0x20]
    // 0x128547c: stur            x1, [fp, #-0x28]
    // 0x1285480: ArrayStore: r1[0] = r0  ; List_8
    //     0x1285480: stur            x0, [x1, #0x17]
    // 0x1285484: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1285488: ldr             x0, [x0, #0x4910]
    // 0x128548c: r16 = Sentinel
    //     0x128548c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1285490: cmp             x0, x16
    // 0x1285494: b.ne            #0x12854a4
    // 0x1285498: r2 = APOS_STRING_MODE
    //     0x1285498: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d8] Field <::.APOS_STRING_MODE>: static late final (offset: 0x4910)
    //     0x128549c: ldr             x2, [x2, #0x3d8]
    // 0x12854a0: r0 = InitLateFinalStaticField()
    //     0x12854a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12854a4: ldur            x1, [fp, #-0x28]
    // 0x12854a8: add             x25, x1, #0x1f
    // 0x12854ac: str             x0, [x25]
    // 0x12854b0: tbz             w0, #0, #0x12854cc
    // 0x12854b4: ldurb           w16, [x1, #-1]
    // 0x12854b8: ldurb           w17, [x0, #-1]
    // 0x12854bc: and             x16, x17, x16, lsr #2
    // 0x12854c0: tst             x16, HEAP, lsr #32
    // 0x12854c4: b.eq            #0x12854cc
    // 0x12854c8: r0 = ArrayWriteBarrier()
    //     0x12854c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12854cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12854d0: ldr             x0, [x0, #0x4918]
    // 0x12854d4: r16 = Sentinel
    //     0x12854d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12854d8: cmp             x0, x16
    // 0x12854dc: b.ne            #0x12854ec
    // 0x12854e0: r2 = QUOTE_STRING_MODE
    //     0x12854e0: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3e0] Field <::.QUOTE_STRING_MODE>: static late final (offset: 0x4918)
    //     0x12854e4: ldr             x2, [x2, #0x3e0]
    // 0x12854e8: r0 = InitLateFinalStaticField()
    //     0x12854e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12854ec: ldur            x1, [fp, #-0x28]
    // 0x12854f0: add             x25, x1, #0x27
    // 0x12854f4: str             x0, [x25]
    // 0x12854f8: tbz             w0, #0, #0x1285514
    // 0x12854fc: ldurb           w16, [x1, #-1]
    // 0x1285500: ldurb           w17, [x0, #-1]
    // 0x1285504: and             x16, x17, x16, lsr #2
    // 0x1285508: tst             x16, HEAP, lsr #32
    // 0x128550c: b.eq            #0x1285514
    // 0x1285510: r0 = ArrayWriteBarrier()
    //     0x1285510: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1285514: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1285518: ldr             x0, [x0, #0x4908]
    // 0x128551c: r16 = Sentinel
    //     0x128551c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1285520: cmp             x0, x16
    // 0x1285524: b.ne            #0x1285534
    // 0x1285528: r2 = BACKSLASH_ESCAPE
    //     0x1285528: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x128552c: ldr             x2, [x2, #0x4f0]
    // 0x1285530: r0 = InitLateFinalStaticField()
    //     0x1285530: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1285534: stur            x0, [fp, #-0x20]
    // 0x1285538: r0 = Mode()
    //     0x1285538: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128553c: mov             x3, x0
    // 0x1285540: r0 = "subst"
    //     0x1285540: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x1285544: ldr             x0, [x0, #0x5b0]
    // 0x1285548: stur            x3, [fp, #-0x30]
    // 0x128554c: StoreField: r3->field_4f = r0
    //     0x128554c: stur            x0, [x3, #0x4f]
    // 0x1285550: r0 = "\\$\\{"
    //     0x1285550: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0708] "\\$\\{"
    //     0x1285554: ldr             x0, [x0, #0x708]
    // 0x1285558: StoreField: r3->field_57 = r0
    //     0x1285558: stur            x0, [x3, #0x57]
    // 0x128555c: r0 = "\\}"
    //     0x128555c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0710] "\\}"
    //     0x1285560: ldr             x0, [x0, #0x710]
    // 0x1285564: StoreField: r3->field_67 = r0
    //     0x1285564: stur            x0, [x3, #0x67]
    // 0x1285568: r1 = Null
    //     0x1285568: mov             x1, NULL
    // 0x128556c: r2 = 4
    //     0x128556c: movz            x2, #0x4
    // 0x1285570: r0 = AllocateArray()
    //     0x1285570: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1285574: mov             x2, x0
    // 0x1285578: ldur            x0, [fp, #-0x20]
    // 0x128557c: stur            x2, [fp, #-0x38]
    // 0x1285580: ArrayStore: r2[0] = r0  ; List_8
    //     0x1285580: stur            x0, [x2, #0x17]
    // 0x1285584: ldur            x0, [fp, #-0x30]
    // 0x1285588: StoreField: r2->field_1f = r0
    //     0x1285588: stur            x0, [x2, #0x1f]
    // 0x128558c: r1 = <Mode?>
    //     0x128558c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1285590: ldr             x1, [x1, #0x290]
    // 0x1285594: r0 = AllocateGrowableArray()
    //     0x1285594: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1285598: mov             x1, x0
    // 0x128559c: ldur            x0, [fp, #-0x38]
    // 0x12855a0: stur            x1, [fp, #-0x20]
    // 0x12855a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12855a4: stur            x0, [x1, #0x17]
    // 0x12855a8: r2 = 4
    //     0x12855a8: movz            x2, #0x4
    // 0x12855ac: StoreField: r1->field_f = r2
    //     0x12855ac: stur            x2, [x1, #0xf]
    // 0x12855b0: r0 = Mode()
    //     0x12855b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12855b4: mov             x1, x0
    // 0x12855b8: ldur            x0, [fp, #-0x20]
    // 0x12855bc: StoreField: r1->field_37 = r0
    //     0x12855bc: stur            x0, [x1, #0x37]
    // 0x12855c0: r2 = "string"
    //     0x12855c0: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12855c4: StoreField: r1->field_4f = r2
    //     0x12855c4: stur            x2, [x1, #0x4f]
    // 0x12855c8: r0 = "`"
    //     0x12855c8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c98] "`"
    //     0x12855cc: ldr             x0, [x0, #0xc98]
    // 0x12855d0: StoreField: r1->field_57 = r0
    //     0x12855d0: stur            x0, [x1, #0x57]
    // 0x12855d4: StoreField: r1->field_67 = r0
    //     0x12855d4: stur            x0, [x1, #0x67]
    // 0x12855d8: mov             x0, x1
    // 0x12855dc: ldur            x1, [fp, #-0x28]
    // 0x12855e0: add             x25, x1, #0x2f
    // 0x12855e4: str             x0, [x25]
    // 0x12855e8: tbz             w0, #0, #0x1285604
    // 0x12855ec: ldurb           w16, [x1, #-1]
    // 0x12855f0: ldurb           w17, [x0, #-1]
    // 0x12855f4: and             x16, x17, x16, lsr #2
    // 0x12855f8: tst             x16, HEAP, lsr #32
    // 0x12855fc: b.eq            #0x1285604
    // 0x1285600: r0 = ArrayWriteBarrier()
    //     0x1285600: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1285604: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1285608: ldr             x0, [x0, #0x4928]
    // 0x128560c: r16 = Sentinel
    //     0x128560c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1285610: cmp             x0, x16
    // 0x1285614: b.ne            #0x1285624
    // 0x1285618: r2 = C_LINE_COMMENT_MODE
    //     0x1285618: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x128561c: ldr             x2, [x2, #0x3c8]
    // 0x1285620: r0 = InitLateFinalStaticField()
    //     0x1285620: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1285624: ldur            x1, [fp, #-0x28]
    // 0x1285628: mov             x2, x0
    // 0x128562c: stur            x2, [fp, #-0x20]
    // 0x1285630: add             x25, x1, #0x37
    // 0x1285634: str             x0, [x25]
    // 0x1285638: tbz             w0, #0, #0x1285654
    // 0x128563c: ldurb           w16, [x1, #-1]
    // 0x1285640: ldurb           w17, [x0, #-1]
    // 0x1285644: and             x16, x17, x16, lsr #2
    // 0x1285648: tst             x16, HEAP, lsr #32
    // 0x128564c: b.eq            #0x1285654
    // 0x1285650: r0 = ArrayWriteBarrier()
    //     0x1285650: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1285654: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1285658: ldr             x0, [x0, #0x4930]
    // 0x128565c: r16 = Sentinel
    //     0x128565c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1285660: cmp             x0, x16
    // 0x1285664: b.ne            #0x1285674
    // 0x1285668: r2 = C_BLOCK_COMMENT_MODE
    //     0x1285668: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x128566c: ldr             x2, [x2, #0x3d0]
    // 0x1285670: r0 = InitLateFinalStaticField()
    //     0x1285670: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1285674: ldur            x1, [fp, #-0x28]
    // 0x1285678: mov             x2, x0
    // 0x128567c: stur            x2, [fp, #-0x30]
    // 0x1285680: add             x25, x1, #0x3f
    // 0x1285684: str             x0, [x25]
    // 0x1285688: tbz             w0, #0, #0x12856a4
    // 0x128568c: ldurb           w16, [x1, #-1]
    // 0x1285690: ldurb           w17, [x0, #-1]
    // 0x1285694: and             x16, x17, x16, lsr #2
    // 0x1285698: tst             x16, HEAP, lsr #32
    // 0x128569c: b.eq            #0x12856a4
    // 0x12856a0: r0 = ArrayWriteBarrier()
    //     0x12856a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12856a4: r0 = Mode()
    //     0x12856a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12856a8: mov             x1, x0
    // 0x12856ac: r0 = "\\b(0[bB][01]+)"
    //     0x12856ac: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1560] "\\b(0[bB][01]+)"
    //     0x12856b0: ldr             x0, [x0, #0x560]
    // 0x12856b4: stur            x1, [fp, #-0x38]
    // 0x12856b8: StoreField: r1->field_57 = r0
    //     0x12856b8: stur            x0, [x1, #0x57]
    // 0x12856bc: r0 = Mode()
    //     0x12856bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12856c0: mov             x1, x0
    // 0x12856c4: r0 = "\\b(0[oO][0-7]+)"
    //     0x12856c4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1568] "\\b(0[oO][0-7]+)"
    //     0x12856c8: ldr             x0, [x0, #0x568]
    // 0x12856cc: stur            x1, [fp, #-0x40]
    // 0x12856d0: StoreField: r1->field_57 = r0
    //     0x12856d0: stur            x0, [x1, #0x57]
    // 0x12856d4: r0 = Mode()
    //     0x12856d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12856d8: mov             x3, x0
    // 0x12856dc: r0 = "(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)"
    //     0x12856dc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01e8] "(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)"
    //     0x12856e0: ldr             x0, [x0, #0x1e8]
    // 0x12856e4: stur            x3, [fp, #-0x48]
    // 0x12856e8: StoreField: r3->field_57 = r0
    //     0x12856e8: stur            x0, [x3, #0x57]
    // 0x12856ec: r1 = Null
    //     0x12856ec: mov             x1, NULL
    // 0x12856f0: r2 = 6
    //     0x12856f0: movz            x2, #0x6
    // 0x12856f4: r0 = AllocateArray()
    //     0x12856f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12856f8: mov             x2, x0
    // 0x12856fc: ldur            x0, [fp, #-0x38]
    // 0x1285700: stur            x2, [fp, #-0x50]
    // 0x1285704: ArrayStore: r2[0] = r0  ; List_8
    //     0x1285704: stur            x0, [x2, #0x17]
    // 0x1285708: ldur            x0, [fp, #-0x40]
    // 0x128570c: StoreField: r2->field_1f = r0
    //     0x128570c: stur            x0, [x2, #0x1f]
    // 0x1285710: ldur            x0, [fp, #-0x48]
    // 0x1285714: StoreField: r2->field_27 = r0
    //     0x1285714: stur            x0, [x2, #0x27]
    // 0x1285718: r1 = <Mode?>
    //     0x1285718: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128571c: ldr             x1, [x1, #0x290]
    // 0x1285720: r0 = AllocateGrowableArray()
    //     0x1285720: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1285724: mov             x1, x0
    // 0x1285728: ldur            x0, [fp, #-0x50]
    // 0x128572c: stur            x1, [fp, #-0x38]
    // 0x1285730: ArrayStore: r1[0] = r0  ; List_8
    //     0x1285730: stur            x0, [x1, #0x17]
    // 0x1285734: r0 = 6
    //     0x1285734: movz            x0, #0x6
    // 0x1285738: StoreField: r1->field_f = r0
    //     0x1285738: stur            x0, [x1, #0xf]
    // 0x128573c: r0 = Mode()
    //     0x128573c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1285740: mov             x1, x0
    // 0x1285744: ldur            x0, [fp, #-0x38]
    // 0x1285748: StoreField: r1->field_3f = r0
    //     0x1285748: stur            x0, [x1, #0x3f]
    // 0x128574c: r0 = "number"
    //     0x128574c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x1285750: ldr             x0, [x0, #0x8f0]
    // 0x1285754: StoreField: r1->field_4f = r0
    //     0x1285754: stur            x0, [x1, #0x4f]
    // 0x1285758: StoreField: r1->field_8f = rZR
    //     0x1285758: stur            xzr, [x1, #0x8f]
    // 0x128575c: mov             x0, x1
    // 0x1285760: ldur            x1, [fp, #-0x28]
    // 0x1285764: add             x25, x1, #0x47
    // 0x1285768: str             x0, [x25]
    // 0x128576c: tbz             w0, #0, #0x1285788
    // 0x1285770: ldurb           w16, [x1, #-1]
    // 0x1285774: ldurb           w17, [x0, #-1]
    // 0x1285778: and             x16, x17, x16, lsr #2
    // 0x128577c: tst             x16, HEAP, lsr #32
    // 0x1285780: b.eq            #0x1285788
    // 0x1285784: r0 = ArrayWriteBarrier()
    //     0x1285784: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1285788: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128578c: ldr             x0, [x0, #0x4960]
    // 0x1285790: r16 = Sentinel
    //     0x1285790: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1285794: cmp             x0, x16
    // 0x1285798: b.ne            #0x12857a8
    // 0x128579c: r2 = REGEXP_MODE
    //     0x128579c: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0700] Field <::.REGEXP_MODE>: static late final (offset: 0x4960)
    //     0x12857a0: ldr             x2, [x2, #0x700]
    // 0x12857a4: r0 = InitLateFinalStaticField()
    //     0x12857a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12857a8: r1 = Null
    //     0x12857a8: mov             x1, NULL
    // 0x12857ac: r2 = 2
    //     0x12857ac: movz            x2, #0x2
    // 0x12857b0: stur            x0, [fp, #-0x38]
    // 0x12857b4: r0 = AllocateArray()
    //     0x12857b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12857b8: stur            x0, [fp, #-0x40]
    // 0x12857bc: r16 = "xml"
    //     0x12857bc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e570] "xml"
    //     0x12857c0: ldr             x16, [x16, #0x570]
    // 0x12857c4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12857c4: stur            x16, [x0, #0x17]
    // 0x12857c8: r1 = <String>
    //     0x12857c8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12857cc: r0 = AllocateGrowableArray()
    //     0x12857cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12857d0: mov             x1, x0
    // 0x12857d4: ldur            x0, [fp, #-0x40]
    // 0x12857d8: stur            x1, [fp, #-0x48]
    // 0x12857dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12857dc: stur            x0, [x1, #0x17]
    // 0x12857e0: r2 = 2
    //     0x12857e0: movz            x2, #0x2
    // 0x12857e4: StoreField: r1->field_f = r2
    //     0x12857e4: stur            x2, [x1, #0xf]
    // 0x12857e8: r0 = Mode()
    //     0x12857e8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12857ec: mov             x3, x0
    // 0x12857f0: r0 = "<"
    //     0x12857f0: ldr             x0, [PP, #0xb58]  ; [pp+0xb58] "<"
    // 0x12857f4: stur            x3, [fp, #-0x40]
    // 0x12857f8: StoreField: r3->field_57 = r0
    //     0x12857f8: stur            x0, [x3, #0x57]
    // 0x12857fc: r0 = ">\\s*[);\\]]"
    //     0x12857fc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1570] ">\\s*[);\\]]"
    //     0x1285800: ldr             x0, [x0, #0x570]
    // 0x1285804: StoreField: r3->field_67 = r0
    //     0x1285804: stur            x0, [x3, #0x67]
    // 0x1285808: StoreField: r3->field_8f = rZR
    //     0x1285808: stur            xzr, [x3, #0x8f]
    // 0x128580c: ldur            x0, [fp, #-0x48]
    // 0x1285810: StoreField: r3->field_97 = r0
    //     0x1285810: stur            x0, [x3, #0x97]
    // 0x1285814: r1 = Null
    //     0x1285814: mov             x1, NULL
    // 0x1285818: r2 = 8
    //     0x1285818: movz            x2, #0x8
    // 0x128581c: r0 = AllocateArray()
    //     0x128581c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1285820: mov             x2, x0
    // 0x1285824: ldur            x0, [fp, #-0x20]
    // 0x1285828: stur            x2, [fp, #-0x48]
    // 0x128582c: ArrayStore: r2[0] = r0  ; List_8
    //     0x128582c: stur            x0, [x2, #0x17]
    // 0x1285830: ldur            x3, [fp, #-0x30]
    // 0x1285834: StoreField: r2->field_1f = r3
    //     0x1285834: stur            x3, [x2, #0x1f]
    // 0x1285838: ldur            x1, [fp, #-0x38]
    // 0x128583c: StoreField: r2->field_27 = r1
    //     0x128583c: stur            x1, [x2, #0x27]
    // 0x1285840: ldur            x1, [fp, #-0x40]
    // 0x1285844: StoreField: r2->field_2f = r1
    //     0x1285844: stur            x1, [x2, #0x2f]
    // 0x1285848: r1 = <Mode?>
    //     0x1285848: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128584c: ldr             x1, [x1, #0x290]
    // 0x1285850: r0 = AllocateGrowableArray()
    //     0x1285850: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1285854: mov             x1, x0
    // 0x1285858: ldur            x0, [fp, #-0x48]
    // 0x128585c: stur            x1, [fp, #-0x38]
    // 0x1285860: ArrayStore: r1[0] = r0  ; List_8
    //     0x1285860: stur            x0, [x1, #0x17]
    // 0x1285864: r0 = 8
    //     0x1285864: movz            x0, #0x8
    // 0x1285868: StoreField: r1->field_f = r0
    //     0x1285868: stur            x0, [x1, #0xf]
    // 0x128586c: r0 = Mode()
    //     0x128586c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1285870: mov             x1, x0
    // 0x1285874: r0 = "return throw case"
    //     0x1285874: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0768] "return throw case"
    //     0x1285878: ldr             x0, [x0, #0x768]
    // 0x128587c: StoreField: r1->field_1f = r0
    //     0x128587c: stur            x0, [x1, #0x1f]
    // 0x1285880: ldur            x0, [fp, #-0x38]
    // 0x1285884: StoreField: r1->field_37 = r0
    //     0x1285884: stur            x0, [x1, #0x37]
    // 0x1285888: r0 = "(!|!=|!==|%|%=|&|&&|&=|\\*|\\*=|\\+|\\+=|,|-|-=|/=|/|:|;|<<|<<=|<=|<|===|==|=|>>>=|>>=|>=|>>>|>>|>|\\\?|\\[|\\{|\\(|\\^|\\^=|\\||\\|=|\\|\\||\\x7e|\\b(case|return|throw)\\b)\\s*"
    //     0x1285888: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0770] "(!|!=|!==|%|%=|&|&&|&=|\\*|\\*=|\\+|\\+=|,|-|-=|/=|/|:|;|<<|<<=|<=|<|===|==|=|>>>=|>>=|>=|>>>|>>|>|\\\?|\\[|\\{|\\(|\\^|\\^=|\\||\\|=|\\|\\||\\x7e|\\b(case|return|throw)\\b)\\s*"
    //     0x128588c: ldr             x0, [x0, #0x770]
    // 0x1285890: StoreField: r1->field_57 = r0
    //     0x1285890: stur            x0, [x1, #0x57]
    // 0x1285894: StoreField: r1->field_8f = rZR
    //     0x1285894: stur            xzr, [x1, #0x8f]
    // 0x1285898: mov             x0, x1
    // 0x128589c: ldur            x1, [fp, #-0x28]
    // 0x12858a0: add             x25, x1, #0x4f
    // 0x12858a4: str             x0, [x25]
    // 0x12858a8: tbz             w0, #0, #0x12858c4
    // 0x12858ac: ldurb           w16, [x1, #-1]
    // 0x12858b0: ldurb           w17, [x0, #-1]
    // 0x12858b4: and             x16, x17, x16, lsr #2
    // 0x12858b8: tst             x16, HEAP, lsr #32
    // 0x12858bc: b.eq            #0x12858c4
    // 0x12858c0: r0 = ArrayWriteBarrier()
    //     0x12858c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12858c4: r0 = Mode()
    //     0x12858c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12858c8: mov             x1, x0
    // 0x12858cc: r0 = "string"
    //     0x12858cc: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12858d0: stur            x1, [fp, #-0x38]
    // 0x12858d4: StoreField: r1->field_4f = r0
    //     0x12858d4: stur            x0, [x1, #0x4f]
    // 0x12858d8: r2 = "(\\(|:|=|;|,|//|/\\*|$)"
    //     0x12858d8: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1578] "(\\(|:|=|;|,|//|/\\*|$)"
    //     0x12858dc: ldr             x2, [x2, #0x578]
    // 0x12858e0: StoreField: r1->field_67 = r2
    //     0x12858e0: stur            x2, [x1, #0x67]
    // 0x12858e4: r2 = true
    //     0x12858e4: add             x2, NULL, #0x20  ; true
    // 0x12858e8: StoreField: r1->field_bf = r2
    //     0x12858e8: stur            x2, [x1, #0xbf]
    // 0x12858ec: r0 = Mode()
    //     0x12858ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12858f0: mov             x1, x0
    // 0x12858f4: ldur            x0, [fp, #-0x38]
    // 0x12858f8: StoreField: r1->field_47 = r0
    //     0x12858f8: stur            x0, [x1, #0x47]
    // 0x12858fc: r2 = "keyword"
    //     0x12858fc: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1285900: ldr             x2, [x2, #0x968]
    // 0x1285904: StoreField: r1->field_4f = r2
    //     0x1285904: stur            x2, [x1, #0x4f]
    // 0x1285908: r0 = "\\bsignal\\b"
    //     0x1285908: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1580] "\\bsignal\\b"
    //     0x128590c: ldr             x0, [x0, #0x580]
    // 0x1285910: StoreField: r1->field_57 = r0
    //     0x1285910: stur            x0, [x1, #0x57]
    // 0x1285914: mov             x0, x1
    // 0x1285918: ldur            x1, [fp, #-0x28]
    // 0x128591c: add             x25, x1, #0x57
    // 0x1285920: str             x0, [x25]
    // 0x1285924: tbz             w0, #0, #0x1285940
    // 0x1285928: ldurb           w16, [x1, #-1]
    // 0x128592c: ldurb           w17, [x0, #-1]
    // 0x1285930: and             x16, x17, x16, lsr #2
    // 0x1285934: tst             x16, HEAP, lsr #32
    // 0x1285938: b.eq            #0x1285940
    // 0x128593c: r0 = ArrayWriteBarrier()
    //     0x128593c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1285940: r0 = Mode()
    //     0x1285940: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1285944: mov             x1, x0
    // 0x1285948: r0 = "string"
    //     0x1285948: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x128594c: stur            x1, [fp, #-0x38]
    // 0x1285950: StoreField: r1->field_4f = r0
    //     0x1285950: stur            x0, [x1, #0x4f]
    // 0x1285954: r2 = "(:|=|;|,|//|/\\*|$)"
    //     0x1285954: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1588] "(:|=|;|,|//|/\\*|$)"
    //     0x1285958: ldr             x2, [x2, #0x588]
    // 0x128595c: StoreField: r1->field_67 = r2
    //     0x128595c: stur            x2, [x1, #0x67]
    // 0x1285960: r2 = true
    //     0x1285960: add             x2, NULL, #0x20  ; true
    // 0x1285964: StoreField: r1->field_bf = r2
    //     0x1285964: stur            x2, [x1, #0xbf]
    // 0x1285968: r0 = Mode()
    //     0x1285968: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128596c: mov             x1, x0
    // 0x1285970: ldur            x0, [fp, #-0x38]
    // 0x1285974: StoreField: r1->field_47 = r0
    //     0x1285974: stur            x0, [x1, #0x47]
    // 0x1285978: r0 = "keyword"
    //     0x1285978: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x128597c: ldr             x0, [x0, #0x968]
    // 0x1285980: StoreField: r1->field_4f = r0
    //     0x1285980: stur            x0, [x1, #0x4f]
    // 0x1285984: r0 = "\\bproperty\\b"
    //     0x1285984: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1590] "\\bproperty\\b"
    //     0x1285988: ldr             x0, [x0, #0x590]
    // 0x128598c: StoreField: r1->field_57 = r0
    //     0x128598c: stur            x0, [x1, #0x57]
    // 0x1285990: mov             x0, x1
    // 0x1285994: ldur            x1, [fp, #-0x28]
    // 0x1285998: add             x25, x1, #0x5f
    // 0x128599c: str             x0, [x25]
    // 0x12859a0: tbz             w0, #0, #0x12859bc
    // 0x12859a4: ldurb           w16, [x1, #-1]
    // 0x12859a8: ldurb           w17, [x0, #-1]
    // 0x12859ac: and             x16, x17, x16, lsr #2
    // 0x12859b0: tst             x16, HEAP, lsr #32
    // 0x12859b4: b.eq            #0x12859bc
    // 0x12859b8: r0 = ArrayWriteBarrier()
    //     0x12859b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12859bc: r0 = Mode()
    //     0x12859bc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12859c0: mov             x3, x0
    // 0x12859c4: r0 = "title"
    //     0x12859c4: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12859c8: stur            x3, [fp, #-0x38]
    // 0x12859cc: StoreField: r3->field_4f = r0
    //     0x12859cc: stur            x0, [x3, #0x4f]
    // 0x12859d0: r1 = "[A-Za-z$_][0-9A-Za-z$_]*"
    //     0x12859d0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef408] "[A-Za-z$_][0-9A-Za-z$_]*"
    //     0x12859d4: ldr             x1, [x1, #0x408]
    // 0x12859d8: StoreField: r3->field_57 = r1
    //     0x12859d8: stur            x1, [x3, #0x57]
    // 0x12859dc: StoreField: r3->field_8f = rZR
    //     0x12859dc: stur            xzr, [x3, #0x8f]
    // 0x12859e0: r1 = Null
    //     0x12859e0: mov             x1, NULL
    // 0x12859e4: r2 = 4
    //     0x12859e4: movz            x2, #0x4
    // 0x12859e8: r0 = AllocateArray()
    //     0x12859e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12859ec: mov             x2, x0
    // 0x12859f0: ldur            x0, [fp, #-0x20]
    // 0x12859f4: stur            x2, [fp, #-0x40]
    // 0x12859f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12859f8: stur            x0, [x2, #0x17]
    // 0x12859fc: ldur            x0, [fp, #-0x30]
    // 0x1285a00: StoreField: r2->field_1f = r0
    //     0x1285a00: stur            x0, [x2, #0x1f]
    // 0x1285a04: r1 = <Mode?>
    //     0x1285a04: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1285a08: ldr             x1, [x1, #0x290]
    // 0x1285a0c: r0 = AllocateGrowableArray()
    //     0x1285a0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1285a10: mov             x1, x0
    // 0x1285a14: ldur            x0, [fp, #-0x40]
    // 0x1285a18: stur            x1, [fp, #-0x20]
    // 0x1285a1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1285a1c: stur            x0, [x1, #0x17]
    // 0x1285a20: r2 = 4
    //     0x1285a20: movz            x2, #0x4
    // 0x1285a24: StoreField: r1->field_f = r2
    //     0x1285a24: stur            x2, [x1, #0xf]
    // 0x1285a28: r0 = Mode()
    //     0x1285a28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1285a2c: mov             x3, x0
    // 0x1285a30: ldur            x0, [fp, #-0x20]
    // 0x1285a34: stur            x3, [fp, #-0x30]
    // 0x1285a38: StoreField: r3->field_37 = r0
    //     0x1285a38: stur            x0, [x3, #0x37]
    // 0x1285a3c: r0 = "params"
    //     0x1285a3c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x1285a40: ldr             x0, [x0, #0xea8]
    // 0x1285a44: StoreField: r3->field_4f = r0
    //     0x1285a44: stur            x0, [x3, #0x4f]
    // 0x1285a48: r0 = "\\("
    //     0x1285a48: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x1285a4c: ldr             x0, [x0, #0x3f0]
    // 0x1285a50: StoreField: r3->field_57 = r0
    //     0x1285a50: stur            x0, [x3, #0x57]
    // 0x1285a54: r0 = "\\)"
    //     0x1285a54: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x1285a58: ldr             x0, [x0, #0x3f8]
    // 0x1285a5c: StoreField: r3->field_67 = r0
    //     0x1285a5c: stur            x0, [x3, #0x67]
    // 0x1285a60: r0 = true
    //     0x1285a60: add             x0, NULL, #0x20  ; true
    // 0x1285a64: StoreField: r3->field_9f = r0
    //     0x1285a64: stur            x0, [x3, #0x9f]
    // 0x1285a68: StoreField: r3->field_a7 = r0
    //     0x1285a68: stur            x0, [x3, #0xa7]
    // 0x1285a6c: r1 = Null
    //     0x1285a6c: mov             x1, NULL
    // 0x1285a70: r2 = 4
    //     0x1285a70: movz            x2, #0x4
    // 0x1285a74: r0 = AllocateArray()
    //     0x1285a74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1285a78: mov             x2, x0
    // 0x1285a7c: ldur            x0, [fp, #-0x38]
    // 0x1285a80: stur            x2, [fp, #-0x20]
    // 0x1285a84: ArrayStore: r2[0] = r0  ; List_8
    //     0x1285a84: stur            x0, [x2, #0x17]
    // 0x1285a88: ldur            x0, [fp, #-0x30]
    // 0x1285a8c: StoreField: r2->field_1f = r0
    //     0x1285a8c: stur            x0, [x2, #0x1f]
    // 0x1285a90: r1 = <Mode?>
    //     0x1285a90: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1285a94: ldr             x1, [x1, #0x290]
    // 0x1285a98: r0 = AllocateGrowableArray()
    //     0x1285a98: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1285a9c: mov             x1, x0
    // 0x1285aa0: ldur            x0, [fp, #-0x20]
    // 0x1285aa4: stur            x1, [fp, #-0x30]
    // 0x1285aa8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1285aa8: stur            x0, [x1, #0x17]
    // 0x1285aac: r0 = 4
    //     0x1285aac: movz            x0, #0x4
    // 0x1285ab0: StoreField: r1->field_f = r0
    //     0x1285ab0: stur            x0, [x1, #0xf]
    // 0x1285ab4: r0 = Mode()
    //     0x1285ab4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1285ab8: mov             x1, x0
    // 0x1285abc: r0 = "\\[|%"
    //     0x1285abc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf09e0] "\\[|%"
    //     0x1285ac0: ldr             x0, [x0, #0x9e0]
    // 0x1285ac4: StoreField: r1->field_27 = r0
    //     0x1285ac4: stur            x0, [x1, #0x27]
    // 0x1285ac8: ldur            x0, [fp, #-0x30]
    // 0x1285acc: StoreField: r1->field_37 = r0
    //     0x1285acc: stur            x0, [x1, #0x37]
    // 0x1285ad0: r0 = "function"
    //     0x1285ad0: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x1285ad4: ldr             x0, [x0, #0x5b0]
    // 0x1285ad8: StoreField: r1->field_4f = r0
    //     0x1285ad8: stur            x0, [x1, #0x4f]
    // 0x1285adc: StoreField: r1->field_5f = r0
    //     0x1285adc: stur            x0, [x1, #0x5f]
    // 0x1285ae0: r0 = "\\{"
    //     0x1285ae0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0798] "\\{"
    //     0x1285ae4: ldr             x0, [x0, #0x798]
    // 0x1285ae8: StoreField: r1->field_67 = r0
    //     0x1285ae8: stur            x0, [x1, #0x67]
    // 0x1285aec: r2 = true
    //     0x1285aec: add             x2, NULL, #0x20  ; true
    // 0x1285af0: StoreField: r1->field_a7 = r2
    //     0x1285af0: stur            x2, [x1, #0xa7]
    // 0x1285af4: mov             x0, x1
    // 0x1285af8: ldur            x1, [fp, #-0x28]
    // 0x1285afc: add             x25, x1, #0x67
    // 0x1285b00: str             x0, [x25]
    // 0x1285b04: tbz             w0, #0, #0x1285b20
    // 0x1285b08: ldurb           w16, [x1, #-1]
    // 0x1285b0c: ldurb           w17, [x0, #-1]
    // 0x1285b10: and             x16, x17, x16, lsr #2
    // 0x1285b14: tst             x16, HEAP, lsr #32
    // 0x1285b18: b.eq            #0x1285b20
    // 0x1285b1c: r0 = ArrayWriteBarrier()
    //     0x1285b1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1285b20: r0 = Mode()
    //     0x1285b20: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1285b24: mov             x1, x0
    // 0x1285b28: r0 = "\\.[a-zA-Z]\\w*"
    //     0x1285b28: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf07b0] "\\.[a-zA-Z]\\w*"
    //     0x1285b2c: ldr             x0, [x0, #0x7b0]
    // 0x1285b30: StoreField: r1->field_57 = r0
    //     0x1285b30: stur            x0, [x1, #0x57]
    // 0x1285b34: StoreField: r1->field_8f = rZR
    //     0x1285b34: stur            xzr, [x1, #0x8f]
    // 0x1285b38: mov             x0, x1
    // 0x1285b3c: ldur            x1, [fp, #-0x28]
    // 0x1285b40: add             x25, x1, #0x6f
    // 0x1285b44: str             x0, [x25]
    // 0x1285b48: tbz             w0, #0, #0x1285b64
    // 0x1285b4c: ldurb           w16, [x1, #-1]
    // 0x1285b50: ldurb           w17, [x0, #-1]
    // 0x1285b54: and             x16, x17, x16, lsr #2
    // 0x1285b58: tst             x16, HEAP, lsr #32
    // 0x1285b5c: b.eq            #0x1285b64
    // 0x1285b60: r0 = ArrayWriteBarrier()
    //     0x1285b60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1285b64: r0 = Mode()
    //     0x1285b64: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1285b68: mov             x1, x0
    // 0x1285b6c: r0 = "string"
    //     0x1285b6c: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1285b70: stur            x1, [fp, #-0x20]
    // 0x1285b74: StoreField: r1->field_4f = r0
    //     0x1285b74: stur            x0, [x1, #0x4f]
    // 0x1285b78: r0 = "[a-zA-Z_][a-zA-Z0-9\\._]*"
    //     0x1285b78: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1598] "[a-zA-Z_][a-zA-Z0-9\\._]*"
    //     0x1285b7c: ldr             x0, [x0, #0x598]
    // 0x1285b80: StoreField: r1->field_67 = r0
    //     0x1285b80: stur            x0, [x1, #0x67]
    // 0x1285b84: r2 = false
    //     0x1285b84: add             x2, NULL, #0x30  ; false
    // 0x1285b88: StoreField: r1->field_bf = r2
    //     0x1285b88: stur            x2, [x1, #0xbf]
    // 0x1285b8c: r0 = Mode()
    //     0x1285b8c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1285b90: mov             x1, x0
    // 0x1285b94: ldur            x0, [fp, #-0x20]
    // 0x1285b98: StoreField: r1->field_47 = r0
    //     0x1285b98: stur            x0, [x1, #0x47]
    // 0x1285b9c: r2 = "attribute"
    //     0x1285b9c: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0ad8] "attribute"
    //     0x1285ba0: ldr             x2, [x2, #0xad8]
    // 0x1285ba4: StoreField: r1->field_4f = r2
    //     0x1285ba4: stur            x2, [x1, #0x4f]
    // 0x1285ba8: r0 = "\\bid\\s*:"
    //     0x1285ba8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf15a0] "\\bid\\s*:"
    //     0x1285bac: ldr             x0, [x0, #0x5a0]
    // 0x1285bb0: StoreField: r1->field_57 = r0
    //     0x1285bb0: stur            x0, [x1, #0x57]
    // 0x1285bb4: mov             x0, x1
    // 0x1285bb8: ldur            x1, [fp, #-0x28]
    // 0x1285bbc: add             x25, x1, #0x77
    // 0x1285bc0: str             x0, [x25]
    // 0x1285bc4: tbz             w0, #0, #0x1285be0
    // 0x1285bc8: ldurb           w16, [x1, #-1]
    // 0x1285bcc: ldurb           w17, [x0, #-1]
    // 0x1285bd0: and             x16, x17, x16, lsr #2
    // 0x1285bd4: tst             x16, HEAP, lsr #32
    // 0x1285bd8: b.eq            #0x1285be0
    // 0x1285bdc: r0 = ArrayWriteBarrier()
    //     0x1285bdc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1285be0: r0 = Mode()
    //     0x1285be0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1285be4: mov             x3, x0
    // 0x1285be8: r0 = "attribute"
    //     0x1285be8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ad8] "attribute"
    //     0x1285bec: ldr             x0, [x0, #0xad8]
    // 0x1285bf0: stur            x3, [fp, #-0x20]
    // 0x1285bf4: StoreField: r3->field_4f = r0
    //     0x1285bf4: stur            x0, [x3, #0x4f]
    // 0x1285bf8: r0 = "[a-zA-Z_][a-zA-Z0-9\\._]*"
    //     0x1285bf8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1598] "[a-zA-Z_][a-zA-Z0-9\\._]*"
    //     0x1285bfc: ldr             x0, [x0, #0x598]
    // 0x1285c00: StoreField: r3->field_57 = r0
    //     0x1285c00: stur            x0, [x3, #0x57]
    // 0x1285c04: r1 = "\\s*:"
    //     0x1285c04: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf1380] "\\s*:"
    //     0x1285c08: ldr             x1, [x1, #0x380]
    // 0x1285c0c: StoreField: r3->field_67 = r1
    //     0x1285c0c: stur            x1, [x3, #0x67]
    // 0x1285c10: StoreField: r3->field_8f = rZR
    //     0x1285c10: stur            xzr, [x3, #0x8f]
    // 0x1285c14: r4 = true
    //     0x1285c14: add             x4, NULL, #0x20  ; true
    // 0x1285c18: StoreField: r3->field_a7 = r4
    //     0x1285c18: stur            x4, [x3, #0xa7]
    // 0x1285c1c: r1 = Null
    //     0x1285c1c: mov             x1, NULL
    // 0x1285c20: r2 = 2
    //     0x1285c20: movz            x2, #0x2
    // 0x1285c24: r0 = AllocateArray()
    //     0x1285c24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1285c28: mov             x2, x0
    // 0x1285c2c: ldur            x0, [fp, #-0x20]
    // 0x1285c30: stur            x2, [fp, #-0x30]
    // 0x1285c34: ArrayStore: r2[0] = r0  ; List_8
    //     0x1285c34: stur            x0, [x2, #0x17]
    // 0x1285c38: r1 = <Mode?>
    //     0x1285c38: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1285c3c: ldr             x1, [x1, #0x290]
    // 0x1285c40: r0 = AllocateGrowableArray()
    //     0x1285c40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1285c44: mov             x1, x0
    // 0x1285c48: ldur            x0, [fp, #-0x30]
    // 0x1285c4c: stur            x1, [fp, #-0x20]
    // 0x1285c50: ArrayStore: r1[0] = r0  ; List_8
    //     0x1285c50: stur            x0, [x1, #0x17]
    // 0x1285c54: r2 = 2
    //     0x1285c54: movz            x2, #0x2
    // 0x1285c58: StoreField: r1->field_f = r2
    //     0x1285c58: stur            x2, [x1, #0xf]
    // 0x1285c5c: r0 = Mode()
    //     0x1285c5c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1285c60: mov             x1, x0
    // 0x1285c64: ldur            x0, [fp, #-0x20]
    // 0x1285c68: StoreField: r1->field_37 = r0
    //     0x1285c68: stur            x0, [x1, #0x37]
    // 0x1285c6c: r0 = "[a-zA-Z_][a-zA-Z0-9\\._]*\\s*:"
    //     0x1285c6c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf15a8] "[a-zA-Z_][a-zA-Z0-9\\._]*\\s*:"
    //     0x1285c70: ldr             x0, [x0, #0x5a8]
    // 0x1285c74: StoreField: r1->field_57 = r0
    //     0x1285c74: stur            x0, [x1, #0x57]
    // 0x1285c78: StoreField: r1->field_8f = rZR
    //     0x1285c78: stur            xzr, [x1, #0x8f]
    // 0x1285c7c: r2 = true
    //     0x1285c7c: add             x2, NULL, #0x20  ; true
    // 0x1285c80: StoreField: r1->field_b7 = r2
    //     0x1285c80: stur            x2, [x1, #0xb7]
    // 0x1285c84: mov             x0, x1
    // 0x1285c88: ldur            x1, [fp, #-0x28]
    // 0x1285c8c: add             x25, x1, #0x7f
    // 0x1285c90: str             x0, [x25]
    // 0x1285c94: tbz             w0, #0, #0x1285cb0
    // 0x1285c98: ldurb           w16, [x1, #-1]
    // 0x1285c9c: ldurb           w17, [x0, #-1]
    // 0x1285ca0: and             x16, x17, x16, lsr #2
    // 0x1285ca4: tst             x16, HEAP, lsr #32
    // 0x1285ca8: b.eq            #0x1285cb0
    // 0x1285cac: r0 = ArrayWriteBarrier()
    //     0x1285cac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1285cb0: r0 = Mode()
    //     0x1285cb0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1285cb4: mov             x3, x0
    // 0x1285cb8: r0 = "title"
    //     0x1285cb8: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x1285cbc: stur            x3, [fp, #-0x20]
    // 0x1285cc0: StoreField: r3->field_4f = r0
    //     0x1285cc0: stur            x0, [x3, #0x4f]
    // 0x1285cc4: r0 = "[a-zA-Z_][a-zA-Z0-9\\._]*"
    //     0x1285cc4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1598] "[a-zA-Z_][a-zA-Z0-9\\._]*"
    //     0x1285cc8: ldr             x0, [x0, #0x598]
    // 0x1285ccc: StoreField: r3->field_57 = r0
    //     0x1285ccc: stur            x0, [x3, #0x57]
    // 0x1285cd0: StoreField: r3->field_8f = rZR
    //     0x1285cd0: stur            xzr, [x3, #0x8f]
    // 0x1285cd4: r1 = Null
    //     0x1285cd4: mov             x1, NULL
    // 0x1285cd8: r2 = 2
    //     0x1285cd8: movz            x2, #0x2
    // 0x1285cdc: r0 = AllocateArray()
    //     0x1285cdc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1285ce0: mov             x2, x0
    // 0x1285ce4: ldur            x0, [fp, #-0x20]
    // 0x1285ce8: stur            x2, [fp, #-0x30]
    // 0x1285cec: ArrayStore: r2[0] = r0  ; List_8
    //     0x1285cec: stur            x0, [x2, #0x17]
    // 0x1285cf0: r1 = <Mode?>
    //     0x1285cf0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1285cf4: ldr             x1, [x1, #0x290]
    // 0x1285cf8: r0 = AllocateGrowableArray()
    //     0x1285cf8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1285cfc: mov             x1, x0
    // 0x1285d00: ldur            x0, [fp, #-0x30]
    // 0x1285d04: stur            x1, [fp, #-0x20]
    // 0x1285d08: ArrayStore: r1[0] = r0  ; List_8
    //     0x1285d08: stur            x0, [x1, #0x17]
    // 0x1285d0c: r0 = 2
    //     0x1285d0c: movz            x0, #0x2
    // 0x1285d10: StoreField: r1->field_f = r0
    //     0x1285d10: stur            x0, [x1, #0xf]
    // 0x1285d14: r0 = Mode()
    //     0x1285d14: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1285d18: mov             x1, x0
    // 0x1285d1c: ldur            x0, [fp, #-0x20]
    // 0x1285d20: StoreField: r1->field_37 = r0
    //     0x1285d20: stur            x0, [x1, #0x37]
    // 0x1285d24: r0 = "[a-zA-Z_][a-zA-Z0-9\\._]*\\s*{"
    //     0x1285d24: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf15b0] "[a-zA-Z_][a-zA-Z0-9\\._]*\\s*{"
    //     0x1285d28: ldr             x0, [x0, #0x5b0]
    // 0x1285d2c: StoreField: r1->field_57 = r0
    //     0x1285d2c: stur            x0, [x1, #0x57]
    // 0x1285d30: r0 = "{"
    //     0x1285d30: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x1285d34: ldr             x0, [x0, #0xc48]
    // 0x1285d38: StoreField: r1->field_67 = r0
    //     0x1285d38: stur            x0, [x1, #0x67]
    // 0x1285d3c: StoreField: r1->field_8f = rZR
    //     0x1285d3c: stur            xzr, [x1, #0x8f]
    // 0x1285d40: r0 = true
    //     0x1285d40: add             x0, NULL, #0x20  ; true
    // 0x1285d44: StoreField: r1->field_b7 = r0
    //     0x1285d44: stur            x0, [x1, #0xb7]
    // 0x1285d48: mov             x0, x1
    // 0x1285d4c: ldur            x1, [fp, #-0x28]
    // 0x1285d50: add             x25, x1, #0x87
    // 0x1285d54: str             x0, [x25]
    // 0x1285d58: tbz             w0, #0, #0x1285d74
    // 0x1285d5c: ldurb           w16, [x1, #-1]
    // 0x1285d60: ldurb           w17, [x0, #-1]
    // 0x1285d64: and             x16, x17, x16, lsr #2
    // 0x1285d68: tst             x16, HEAP, lsr #32
    // 0x1285d6c: b.eq            #0x1285d74
    // 0x1285d70: r0 = ArrayWriteBarrier()
    //     0x1285d70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1285d74: r1 = <Mode?>
    //     0x1285d74: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1285d78: ldr             x1, [x1, #0x290]
    // 0x1285d7c: r0 = AllocateGrowableArray()
    //     0x1285d7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1285d80: mov             x1, x0
    // 0x1285d84: ldur            x0, [fp, #-0x28]
    // 0x1285d88: stur            x1, [fp, #-0x20]
    // 0x1285d8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1285d8c: stur            x0, [x1, #0x17]
    // 0x1285d90: r0 = 30
    //     0x1285d90: movz            x0, #0x1e
    // 0x1285d94: StoreField: r1->field_f = r0
    //     0x1285d94: stur            x0, [x1, #0xf]
    // 0x1285d98: r0 = Mode()
    //     0x1285d98: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1285d9c: ldur            x1, [fp, #-8]
    // 0x1285da0: StoreField: r0->field_f = r1
    //     0x1285da0: stur            x1, [x0, #0xf]
    // 0x1285da4: ldur            x1, [fp, #-0x18]
    // 0x1285da8: ArrayStore: r0[0] = r1  ; List_8
    //     0x1285da8: stur            x1, [x0, #0x17]
    // 0x1285dac: ldur            x1, [fp, #-0x10]
    // 0x1285db0: StoreField: r0->field_1f = r1
    //     0x1285db0: stur            x1, [x0, #0x1f]
    // 0x1285db4: r1 = "#"
    //     0x1285db4: ldr             x1, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x1285db8: StoreField: r0->field_27 = r1
    //     0x1285db8: stur            x1, [x0, #0x27]
    // 0x1285dbc: r1 = false
    //     0x1285dbc: add             x1, NULL, #0x30  ; false
    // 0x1285dc0: StoreField: r0->field_2f = r1
    //     0x1285dc0: stur            x1, [x0, #0x2f]
    // 0x1285dc4: ldur            x1, [fp, #-0x20]
    // 0x1285dc8: StoreField: r0->field_37 = r1
    //     0x1285dc8: stur            x1, [x0, #0x37]
    // 0x1285dcc: LeaveFrame
    //     0x1285dcc: mov             SP, fp
    //     0x1285dd0: ldp             fp, lr, [SP], #0x10
    // 0x1285dd4: ret
    //     0x1285dd4: ret             
    // 0x1285dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1285dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1285ddc: b               #0x1285384
  }
}
