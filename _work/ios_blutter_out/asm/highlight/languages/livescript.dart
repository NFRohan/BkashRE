// lib: , url: package:highlight/languages/livescript.dart

// class id: 1053597, size: 0x8
class :: {

  static late final Mode livescript; // offset: 0x4c70

  static Mode livescript() {
    // ** addr: 0x12970d8, size: 0x1210
    // 0x12970d8: EnterFrame
    //     0x12970d8: stp             fp, lr, [SP, #-0x10]!
    //     0x12970dc: mov             fp, SP
    // 0x12970e0: AllocStack(0x80)
    //     0x12970e0: sub             SP, SP, #0x80
    // 0x12970e4: CheckStackOverflow
    //     0x12970e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12970e8: cmp             SP, x16
    //     0x12970ec: b.ls            #0x12982e0
    // 0x12970f0: r1 = Null
    //     0x12970f0: mov             x1, NULL
    // 0x12970f4: r2 = 32
    //     0x12970f4: movz            x2, #0x20
    // 0x12970f8: r0 = AllocateArray()
    //     0x12970f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12970fc: stur            x0, [fp, #-8]
    // 0x1297100: r16 = "~contains~9~contains~0"
    //     0x1297100: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2590] "~contains~9~contains~0"
    //     0x1297104: ldr             x16, [x16, #0x590]
    // 0x1297108: ArrayStore: r0[0] = r16  ; List_8
    //     0x1297108: stur            x16, [x0, #0x17]
    // 0x129710c: r0 = Mode()
    //     0x129710c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297110: mov             x1, x0
    // 0x1297114: r0 = "title"
    //     0x1297114: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x1297118: StoreField: r1->field_4f = r0
    //     0x1297118: stur            x0, [x1, #0x4f]
    // 0x129711c: r0 = "[A-Za-z$_](\?:-[0-9A-Za-z$_]|[0-9A-Za-z$_])*"
    //     0x129711c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2598] "[A-Za-z$_](\?:-[0-9A-Za-z$_]|[0-9A-Za-z$_])*"
    //     0x1297120: ldr             x0, [x0, #0x598]
    // 0x1297124: StoreField: r1->field_57 = r0
    //     0x1297124: stur            x0, [x1, #0x57]
    // 0x1297128: StoreField: r1->field_8f = rZR
    //     0x1297128: stur            xzr, [x1, #0x8f]
    // 0x129712c: mov             x0, x1
    // 0x1297130: ldur            x1, [fp, #-8]
    // 0x1297134: add             x25, x1, #0x1f
    // 0x1297138: str             x0, [x25]
    // 0x129713c: tbz             w0, #0, #0x1297158
    // 0x1297140: ldurb           w16, [x1, #-1]
    // 0x1297144: ldurb           w17, [x0, #-1]
    // 0x1297148: and             x16, x17, x16, lsr #2
    // 0x129714c: tst             x16, HEAP, lsr #32
    // 0x1297150: b.eq            #0x1297158
    // 0x1297154: r0 = ArrayWriteBarrier()
    //     0x1297154: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1297158: ldur            x0, [fp, #-8]
    // 0x129715c: r16 = "~contains~2~variants~2~contains~2"
    //     0x129715c: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf25a0] "~contains~2~variants~2~contains~2"
    //     0x1297160: ldr             x16, [x16, #0x5a0]
    // 0x1297164: StoreField: r0->field_27 = r16
    //     0x1297164: stur            x16, [x0, #0x27]
    // 0x1297168: r1 = Null
    //     0x1297168: mov             x1, NULL
    // 0x129716c: r2 = 12
    //     0x129716c: movz            x2, #0xc
    // 0x1297170: r0 = AllocateArray()
    //     0x1297170: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1297174: r16 = "keyword"
    //     0x1297174: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1297178: ldr             x16, [x16, #0x968]
    // 0x129717c: ArrayStore: r0[0] = r16  ; List_8
    //     0x129717c: stur            x16, [x0, #0x17]
    // 0x1297180: r16 = "in if for while finally new do return else break catch instanceof throw try this switch continue typeof delete debugger case default function var with then unless until loop of by when and or is isnt not it that otherwise from to til fallthrough super case default function var void const let enum export import native list map __hasProp __extends __slice __bind __indexOf"
    //     0x1297180: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf25a8] "in if for while finally new do return else break catch instanceof throw try this switch continue typeof delete debugger case default function var with then unless until loop of by when and or is isnt not it that otherwise from to til fallthrough super case default function var void const let enum export import native list map __hasProp __extends __slice __bind __indexOf"
    //     0x1297184: ldr             x16, [x16, #0x5a8]
    // 0x1297188: StoreField: r0->field_1f = r16
    //     0x1297188: stur            x16, [x0, #0x1f]
    // 0x129718c: r16 = "literal"
    //     0x129718c: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1297190: ldr             x16, [x16, #0xd00]
    // 0x1297194: StoreField: r0->field_27 = r16
    //     0x1297194: stur            x16, [x0, #0x27]
    // 0x1297198: r16 = "true false null undefined yes no on off it that void"
    //     0x1297198: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf25b0] "true false null undefined yes no on off it that void"
    //     0x129719c: ldr             x16, [x16, #0x5b0]
    // 0x12971a0: StoreField: r0->field_2f = r16
    //     0x12971a0: stur            x16, [x0, #0x2f]
    // 0x12971a4: r16 = "built_in"
    //     0x12971a4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12971a8: ldr             x16, [x16, #0x388]
    // 0x12971ac: StoreField: r0->field_37 = r16
    //     0x12971ac: stur            x16, [x0, #0x37]
    // 0x12971b0: r16 = "npm require console print module global window document"
    //     0x12971b0: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf25b8] "npm require console print module global window document"
    //     0x12971b4: ldr             x16, [x16, #0x5b8]
    // 0x12971b8: StoreField: r0->field_3f = r16
    //     0x12971b8: stur            x16, [x0, #0x3f]
    // 0x12971bc: r16 = <String, String>
    //     0x12971bc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12971c0: ldr             x16, [x16, #0xba8]
    // 0x12971c4: stp             x0, x16, [SP]
    // 0x12971c8: r0 = Map._fromLiteral()
    //     0x12971c8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12971cc: stur            x0, [fp, #-0x10]
    // 0x12971d0: r0 = Mode()
    //     0x12971d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12971d4: mov             x1, x0
    // 0x12971d8: ldur            x0, [fp, #-0x10]
    // 0x12971dc: StoreField: r1->field_1f = r0
    //     0x12971dc: stur            x0, [x1, #0x1f]
    // 0x12971e0: r3 = "subst"
    //     0x12971e0: add             x3, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x12971e4: ldr             x3, [x3, #0x5b0]
    // 0x12971e8: StoreField: r1->field_4f = r3
    //     0x12971e8: stur            x3, [x1, #0x4f]
    // 0x12971ec: r0 = "#[A-Za-z$_]"
    //     0x12971ec: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf25c0] "#[A-Za-z$_]"
    //     0x12971f0: ldr             x0, [x0, #0x5c0]
    // 0x12971f4: StoreField: r1->field_57 = r0
    //     0x12971f4: stur            x0, [x1, #0x57]
    // 0x12971f8: r0 = "(\?:\\-[0-9A-Za-z$_]|[0-9A-Za-z$_])*"
    //     0x12971f8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf25c8] "(\?:\\-[0-9A-Za-z$_]|[0-9A-Za-z$_])*"
    //     0x12971fc: ldr             x0, [x0, #0x5c8]
    // 0x1297200: StoreField: r1->field_67 = r0
    //     0x1297200: stur            x0, [x1, #0x67]
    // 0x1297204: mov             x0, x1
    // 0x1297208: ldur            x1, [fp, #-8]
    // 0x129720c: add             x25, x1, #0x2f
    // 0x1297210: str             x0, [x25]
    // 0x1297214: tbz             w0, #0, #0x1297230
    // 0x1297218: ldurb           w16, [x1, #-1]
    // 0x129721c: ldurb           w17, [x0, #-1]
    // 0x1297220: and             x16, x17, x16, lsr #2
    // 0x1297224: tst             x16, HEAP, lsr #32
    // 0x1297228: b.eq            #0x1297230
    // 0x129722c: r0 = ArrayWriteBarrier()
    //     0x129722c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1297230: ldur            x0, [fp, #-8]
    // 0x1297234: r16 = "~contains~2~variants~2~contains~1~contains~5"
    //     0x1297234: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf25d0] "~contains~2~variants~2~contains~1~contains~5"
    //     0x1297238: ldr             x16, [x16, #0x5d0]
    // 0x129723c: StoreField: r0->field_37 = r16
    //     0x129723c: stur            x16, [x0, #0x37]
    // 0x1297240: r1 = Null
    //     0x1297240: mov             x1, NULL
    // 0x1297244: r2 = 2
    //     0x1297244: movz            x2, #0x2
    // 0x1297248: r0 = AllocateArray()
    //     0x1297248: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129724c: stur            x0, [fp, #-0x10]
    // 0x1297250: r16 = "javascript"
    //     0x1297250: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f2f0] "javascript"
    //     0x1297254: ldr             x16, [x16, #0x2f0]
    // 0x1297258: ArrayStore: r0[0] = r16  ; List_8
    //     0x1297258: stur            x16, [x0, #0x17]
    // 0x129725c: r1 = <String>
    //     0x129725c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1297260: r0 = AllocateGrowableArray()
    //     0x1297260: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1297264: mov             x1, x0
    // 0x1297268: ldur            x0, [fp, #-0x10]
    // 0x129726c: stur            x1, [fp, #-0x18]
    // 0x1297270: ArrayStore: r1[0] = r0  ; List_8
    //     0x1297270: stur            x0, [x1, #0x17]
    // 0x1297274: r2 = 2
    //     0x1297274: movz            x2, #0x2
    // 0x1297278: StoreField: r1->field_f = r2
    //     0x1297278: stur            x2, [x1, #0xf]
    // 0x129727c: r0 = Mode()
    //     0x129727c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297280: mov             x1, x0
    // 0x1297284: r0 = "``"
    //     0x1297284: add             x0, PP, #0x27, lsl #12  ; [pp+0x27d68] "``"
    //     0x1297288: ldr             x0, [x0, #0xd68]
    // 0x129728c: StoreField: r1->field_57 = r0
    //     0x129728c: stur            x0, [x1, #0x57]
    // 0x1297290: StoreField: r1->field_67 = r0
    //     0x1297290: stur            x0, [x1, #0x67]
    // 0x1297294: ldur            x0, [fp, #-0x18]
    // 0x1297298: StoreField: r1->field_97 = r0
    //     0x1297298: stur            x0, [x1, #0x97]
    // 0x129729c: r2 = true
    //     0x129729c: add             x2, NULL, #0x20  ; true
    // 0x12972a0: StoreField: r1->field_9f = r2
    //     0x12972a0: stur            x2, [x1, #0x9f]
    // 0x12972a4: StoreField: r1->field_a7 = r2
    //     0x12972a4: stur            x2, [x1, #0xa7]
    // 0x12972a8: mov             x0, x1
    // 0x12972ac: ldur            x1, [fp, #-8]
    // 0x12972b0: add             x25, x1, #0x3f
    // 0x12972b4: str             x0, [x25]
    // 0x12972b8: tbz             w0, #0, #0x12972d4
    // 0x12972bc: ldurb           w16, [x1, #-1]
    // 0x12972c0: ldurb           w17, [x0, #-1]
    // 0x12972c4: and             x16, x17, x16, lsr #2
    // 0x12972c8: tst             x16, HEAP, lsr #32
    // 0x12972cc: b.eq            #0x12972d4
    // 0x12972d0: r0 = ArrayWriteBarrier()
    //     0x12972d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12972d4: ldur            x1, [fp, #-8]
    // 0x12972d8: r16 = "~contains~2~variants~2~contains~1~contains~4"
    //     0x12972d8: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf25d8] "~contains~2~variants~2~contains~1~contains~4"
    //     0x12972dc: ldr             x16, [x16, #0x5d8]
    // 0x12972e0: StoreField: r1->field_47 = r16
    //     0x12972e0: stur            x16, [x1, #0x47]
    // 0x12972e4: r0 = Mode()
    //     0x12972e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12972e8: mov             x1, x0
    // 0x12972ec: r0 = "@[A-Za-z$_](\?:-[0-9A-Za-z$_]|[0-9A-Za-z$_])*"
    //     0x12972ec: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf25e0] "@[A-Za-z$_](\?:-[0-9A-Za-z$_]|[0-9A-Za-z$_])*"
    //     0x12972f0: ldr             x0, [x0, #0x5e0]
    // 0x12972f4: StoreField: r1->field_57 = r0
    //     0x12972f4: stur            x0, [x1, #0x57]
    // 0x12972f8: mov             x0, x1
    // 0x12972fc: ldur            x1, [fp, #-8]
    // 0x1297300: add             x25, x1, #0x4f
    // 0x1297304: str             x0, [x25]
    // 0x1297308: tbz             w0, #0, #0x1297324
    // 0x129730c: ldurb           w16, [x1, #-1]
    // 0x1297310: ldurb           w17, [x0, #-1]
    // 0x1297314: and             x16, x17, x16, lsr #2
    // 0x1297318: tst             x16, HEAP, lsr #32
    // 0x129731c: b.eq            #0x1297324
    // 0x1297320: r0 = ArrayWriteBarrier()
    //     0x1297320: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1297324: ldur            x1, [fp, #-8]
    // 0x1297328: r16 = "~contains~2~variants~2~contains~1~contains~3"
    //     0x1297328: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf25e8] "~contains~2~variants~2~contains~1~contains~3"
    //     0x129732c: ldr             x16, [x16, #0x5e8]
    // 0x1297330: StoreField: r1->field_57 = r16
    //     0x1297330: stur            x16, [x1, #0x57]
    // 0x1297334: r0 = Mode()
    //     0x1297334: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297338: mov             x1, x0
    // 0x129733c: r0 = "~contains~2~variants~2~contains~1"
    //     0x129733c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f60] "~contains~2~variants~2~contains~1"
    //     0x1297340: ldr             x0, [x0, #0xf60]
    // 0x1297344: stur            x1, [fp, #-0x10]
    // 0x1297348: StoreField: r1->field_7 = r0
    //     0x1297348: stur            x0, [x1, #7]
    // 0x129734c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1297350: ldr             x0, [x0, #0x4938]
    // 0x1297354: r16 = Sentinel
    //     0x1297354: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1297358: cmp             x0, x16
    // 0x129735c: b.ne            #0x129736c
    // 0x1297360: r2 = HASH_COMMENT_MODE
    //     0x1297360: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x1297364: ldr             x2, [x2, #0x5c0]
    // 0x1297368: r0 = InitLateFinalStaticField()
    //     0x1297368: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x129736c: r1 = Null
    //     0x129736c: mov             x1, NULL
    // 0x1297370: r2 = 4
    //     0x1297370: movz            x2, #0x4
    // 0x1297374: stur            x0, [fp, #-0x18]
    // 0x1297378: r0 = AllocateArray()
    //     0x1297378: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129737c: mov             x2, x0
    // 0x1297380: ldur            x0, [fp, #-0x10]
    // 0x1297384: stur            x2, [fp, #-0x20]
    // 0x1297388: ArrayStore: r2[0] = r0  ; List_8
    //     0x1297388: stur            x0, [x2, #0x17]
    // 0x129738c: ldur            x0, [fp, #-0x18]
    // 0x1297390: StoreField: r2->field_1f = r0
    //     0x1297390: stur            x0, [x2, #0x1f]
    // 0x1297394: r1 = <Mode?>
    //     0x1297394: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1297398: ldr             x1, [x1, #0x290]
    // 0x129739c: r0 = AllocateGrowableArray()
    //     0x129739c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12973a0: mov             x1, x0
    // 0x12973a4: ldur            x0, [fp, #-0x20]
    // 0x12973a8: stur            x1, [fp, #-0x10]
    // 0x12973ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x12973ac: stur            x0, [x1, #0x17]
    // 0x12973b0: r2 = 4
    //     0x12973b0: movz            x2, #0x4
    // 0x12973b4: StoreField: r1->field_f = r2
    //     0x12973b4: stur            x2, [x1, #0xf]
    // 0x12973b8: r0 = Mode()
    //     0x12973b8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12973bc: mov             x1, x0
    // 0x12973c0: ldur            x0, [fp, #-0x10]
    // 0x12973c4: stur            x1, [fp, #-0x20]
    // 0x12973c8: StoreField: r1->field_37 = r0
    //     0x12973c8: stur            x0, [x1, #0x37]
    // 0x12973cc: r0 = "//"
    //     0x12973cc: ldr             x0, [PP, #0x35a0]  ; [pp+0x35a0] "//"
    // 0x12973d0: StoreField: r1->field_57 = r0
    //     0x12973d0: stur            x0, [x1, #0x57]
    // 0x12973d4: r0 = "//[gim]*"
    //     0x12973d4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf25f0] "//[gim]*"
    //     0x12973d8: ldr             x0, [x0, #0x5f0]
    // 0x12973dc: StoreField: r1->field_67 = r0
    //     0x12973dc: stur            x0, [x1, #0x67]
    // 0x12973e0: r0 = Mode()
    //     0x12973e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12973e4: mov             x3, x0
    // 0x12973e8: r0 = "\\/(\?![ *])(\\\\\\/|.)*\?\\/[gim]*(\?=\\W)"
    //     0x12973e8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf25f8] "\\/(\?![ *])(\\\\\\/|.)*\?\\/[gim]*(\?=\\W)"
    //     0x12973ec: ldr             x0, [x0, #0x5f8]
    // 0x12973f0: stur            x3, [fp, #-0x10]
    // 0x12973f4: StoreField: r3->field_57 = r0
    //     0x12973f4: stur            x0, [x3, #0x57]
    // 0x12973f8: r1 = Null
    //     0x12973f8: mov             x1, NULL
    // 0x12973fc: r2 = 4
    //     0x12973fc: movz            x2, #0x4
    // 0x1297400: r0 = AllocateArray()
    //     0x1297400: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1297404: mov             x2, x0
    // 0x1297408: ldur            x0, [fp, #-0x20]
    // 0x129740c: stur            x2, [fp, #-0x28]
    // 0x1297410: ArrayStore: r2[0] = r0  ; List_8
    //     0x1297410: stur            x0, [x2, #0x17]
    // 0x1297414: ldur            x0, [fp, #-0x10]
    // 0x1297418: StoreField: r2->field_1f = r0
    //     0x1297418: stur            x0, [x2, #0x1f]
    // 0x129741c: r1 = <Mode?>
    //     0x129741c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1297420: ldr             x1, [x1, #0x290]
    // 0x1297424: r0 = AllocateGrowableArray()
    //     0x1297424: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1297428: mov             x1, x0
    // 0x129742c: ldur            x0, [fp, #-0x28]
    // 0x1297430: stur            x1, [fp, #-0x10]
    // 0x1297434: ArrayStore: r1[0] = r0  ; List_8
    //     0x1297434: stur            x0, [x1, #0x17]
    // 0x1297438: r2 = 4
    //     0x1297438: movz            x2, #0x4
    // 0x129743c: StoreField: r1->field_f = r2
    //     0x129743c: stur            x2, [x1, #0xf]
    // 0x1297440: r0 = Mode()
    //     0x1297440: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297444: mov             x1, x0
    // 0x1297448: ldur            x0, [fp, #-0x10]
    // 0x129744c: StoreField: r1->field_3f = r0
    //     0x129744c: stur            x0, [x1, #0x3f]
    // 0x1297450: r0 = "regexp"
    //     0x1297450: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0a8] "regexp"
    //     0x1297454: ldr             x0, [x0, #0xa8]
    // 0x1297458: StoreField: r1->field_4f = r0
    //     0x1297458: stur            x0, [x1, #0x4f]
    // 0x129745c: mov             x0, x1
    // 0x1297460: ldur            x1, [fp, #-8]
    // 0x1297464: add             x25, x1, #0x5f
    // 0x1297468: str             x0, [x25]
    // 0x129746c: tbz             w0, #0, #0x1297488
    // 0x1297470: ldurb           w16, [x1, #-1]
    // 0x1297474: ldurb           w17, [x0, #-1]
    // 0x1297478: and             x16, x17, x16, lsr #2
    // 0x129747c: tst             x16, HEAP, lsr #32
    // 0x1297480: b.eq            #0x1297488
    // 0x1297484: r0 = ArrayWriteBarrier()
    //     0x1297484: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1297488: ldur            x0, [fp, #-8]
    // 0x129748c: r16 = "~contains~2~variants~2~contains~1"
    //     0x129748c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0f60] "~contains~2~variants~2~contains~1"
    //     0x1297490: ldr             x16, [x16, #0xf60]
    // 0x1297494: StoreField: r0->field_67 = r16
    //     0x1297494: stur            x16, [x0, #0x67]
    // 0x1297498: r1 = Null
    //     0x1297498: mov             x1, NULL
    // 0x129749c: r2 = 12
    //     0x129749c: movz            x2, #0xc
    // 0x12974a0: r0 = AllocateArray()
    //     0x12974a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12974a4: r16 = "keyword"
    //     0x12974a4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12974a8: ldr             x16, [x16, #0x968]
    // 0x12974ac: ArrayStore: r0[0] = r16  ; List_8
    //     0x12974ac: stur            x16, [x0, #0x17]
    // 0x12974b0: r16 = "in if for while finally new do return else break catch instanceof throw try this switch continue typeof delete debugger case default function var with then unless until loop of by when and or is isnt not it that otherwise from to til fallthrough super case default function var void const let enum export import native list map __hasProp __extends __slice __bind __indexOf"
    //     0x12974b0: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf25a8] "in if for while finally new do return else break catch instanceof throw try this switch continue typeof delete debugger case default function var with then unless until loop of by when and or is isnt not it that otherwise from to til fallthrough super case default function var void const let enum export import native list map __hasProp __extends __slice __bind __indexOf"
    //     0x12974b4: ldr             x16, [x16, #0x5a8]
    // 0x12974b8: StoreField: r0->field_1f = r16
    //     0x12974b8: stur            x16, [x0, #0x1f]
    // 0x12974bc: r16 = "literal"
    //     0x12974bc: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12974c0: ldr             x16, [x16, #0xd00]
    // 0x12974c4: StoreField: r0->field_27 = r16
    //     0x12974c4: stur            x16, [x0, #0x27]
    // 0x12974c8: r16 = "true false null undefined yes no on off it that void"
    //     0x12974c8: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf25b0] "true false null undefined yes no on off it that void"
    //     0x12974cc: ldr             x16, [x16, #0x5b0]
    // 0x12974d0: StoreField: r0->field_2f = r16
    //     0x12974d0: stur            x16, [x0, #0x2f]
    // 0x12974d4: r16 = "built_in"
    //     0x12974d4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12974d8: ldr             x16, [x16, #0x388]
    // 0x12974dc: StoreField: r0->field_37 = r16
    //     0x12974dc: stur            x16, [x0, #0x37]
    // 0x12974e0: r16 = "npm require console print module global window document"
    //     0x12974e0: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf25b8] "npm require console print module global window document"
    //     0x12974e4: ldr             x16, [x16, #0x5b8]
    // 0x12974e8: StoreField: r0->field_3f = r16
    //     0x12974e8: stur            x16, [x0, #0x3f]
    // 0x12974ec: r16 = <String, String>
    //     0x12974ec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12974f0: ldr             x16, [x16, #0xba8]
    // 0x12974f4: stp             x0, x16, [SP]
    // 0x12974f8: r0 = Map._fromLiteral()
    //     0x12974f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12974fc: stur            x0, [fp, #-0x10]
    // 0x1297500: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1297504: ldr             x0, [x0, #0x4950]
    // 0x1297508: r16 = Sentinel
    //     0x1297508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x129750c: cmp             x0, x16
    // 0x1297510: b.ne            #0x1297520
    // 0x1297514: r2 = BINARY_NUMBER_MODE
    //     0x1297514: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0140] Field <::.BINARY_NUMBER_MODE>: static late final (offset: 0x4950)
    //     0x1297518: ldr             x2, [x2, #0x140]
    // 0x129751c: r0 = InitLateFinalStaticField()
    //     0x129751c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1297520: stur            x0, [fp, #-0x20]
    // 0x1297524: r0 = Mode()
    //     0x1297524: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297528: mov             x1, x0
    // 0x129752c: r0 = "~contains~1"
    //     0x129752c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x1297530: ldr             x0, [x0, #0xf08]
    // 0x1297534: stur            x1, [fp, #-0x28]
    // 0x1297538: StoreField: r1->field_7 = r0
    //     0x1297538: stur            x0, [x1, #7]
    // 0x129753c: r0 = Mode()
    //     0x129753c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297540: mov             x1, x0
    // 0x1297544: r0 = "~contains~2"
    //     0x1297544: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x1297548: ldr             x0, [x0, #0x430]
    // 0x129754c: stur            x1, [fp, #-0x30]
    // 0x1297550: StoreField: r1->field_7 = r0
    //     0x1297550: stur            x0, [x1, #7]
    // 0x1297554: r0 = Mode()
    //     0x1297554: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297558: mov             x1, x0
    // 0x129755c: r0 = "~contains~2~variants~2~contains~1~contains~3"
    //     0x129755c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf25e8] "~contains~2~variants~2~contains~1~contains~3"
    //     0x1297560: ldr             x0, [x0, #0x5e8]
    // 0x1297564: stur            x1, [fp, #-0x38]
    // 0x1297568: StoreField: r1->field_7 = r0
    //     0x1297568: stur            x0, [x1, #7]
    // 0x129756c: r0 = Mode()
    //     0x129756c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297570: mov             x1, x0
    // 0x1297574: r0 = "~contains~2~variants~2~contains~1~contains~4"
    //     0x1297574: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf25d8] "~contains~2~variants~2~contains~1~contains~4"
    //     0x1297578: ldr             x0, [x0, #0x5d8]
    // 0x129757c: stur            x1, [fp, #-0x40]
    // 0x1297580: StoreField: r1->field_7 = r0
    //     0x1297580: stur            x0, [x1, #7]
    // 0x1297584: r0 = Mode()
    //     0x1297584: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297588: mov             x3, x0
    // 0x129758c: r0 = "~contains~2~variants~2~contains~1~contains~5"
    //     0x129758c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf25d0] "~contains~2~variants~2~contains~1~contains~5"
    //     0x1297590: ldr             x0, [x0, #0x5d0]
    // 0x1297594: stur            x3, [fp, #-0x48]
    // 0x1297598: StoreField: r3->field_7 = r0
    //     0x1297598: stur            x0, [x3, #7]
    // 0x129759c: r1 = Null
    //     0x129759c: mov             x1, NULL
    // 0x12975a0: r2 = 12
    //     0x12975a0: movz            x2, #0xc
    // 0x12975a4: r0 = AllocateArray()
    //     0x12975a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12975a8: mov             x2, x0
    // 0x12975ac: ldur            x0, [fp, #-0x20]
    // 0x12975b0: stur            x2, [fp, #-0x50]
    // 0x12975b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12975b4: stur            x0, [x2, #0x17]
    // 0x12975b8: ldur            x1, [fp, #-0x28]
    // 0x12975bc: StoreField: r2->field_1f = r1
    //     0x12975bc: stur            x1, [x2, #0x1f]
    // 0x12975c0: ldur            x1, [fp, #-0x30]
    // 0x12975c4: StoreField: r2->field_27 = r1
    //     0x12975c4: stur            x1, [x2, #0x27]
    // 0x12975c8: ldur            x1, [fp, #-0x38]
    // 0x12975cc: StoreField: r2->field_2f = r1
    //     0x12975cc: stur            x1, [x2, #0x2f]
    // 0x12975d0: ldur            x1, [fp, #-0x40]
    // 0x12975d4: StoreField: r2->field_37 = r1
    //     0x12975d4: stur            x1, [x2, #0x37]
    // 0x12975d8: ldur            x1, [fp, #-0x48]
    // 0x12975dc: StoreField: r2->field_3f = r1
    //     0x12975dc: stur            x1, [x2, #0x3f]
    // 0x12975e0: r1 = <Mode?>
    //     0x12975e0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12975e4: ldr             x1, [x1, #0x290]
    // 0x12975e8: r0 = AllocateGrowableArray()
    //     0x12975e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12975ec: mov             x1, x0
    // 0x12975f0: ldur            x0, [fp, #-0x50]
    // 0x12975f4: stur            x1, [fp, #-0x28]
    // 0x12975f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12975f8: stur            x0, [x1, #0x17]
    // 0x12975fc: r2 = 12
    //     0x12975fc: movz            x2, #0xc
    // 0x1297600: StoreField: r1->field_f = r2
    //     0x1297600: stur            x2, [x1, #0xf]
    // 0x1297604: r0 = Mode()
    //     0x1297604: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297608: mov             x1, x0
    // 0x129760c: ldur            x0, [fp, #-0x10]
    // 0x1297610: StoreField: r1->field_1f = r0
    //     0x1297610: stur            x0, [x1, #0x1f]
    // 0x1297614: ldur            x0, [fp, #-0x28]
    // 0x1297618: StoreField: r1->field_37 = r0
    //     0x1297618: stur            x0, [x1, #0x37]
    // 0x129761c: r0 = "subst"
    //     0x129761c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x1297620: ldr             x0, [x0, #0x5b0]
    // 0x1297624: StoreField: r1->field_4f = r0
    //     0x1297624: stur            x0, [x1, #0x4f]
    // 0x1297628: r0 = "#\\{"
    //     0x1297628: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf11d0] "#\\{"
    //     0x129762c: ldr             x0, [x0, #0x1d0]
    // 0x1297630: StoreField: r1->field_57 = r0
    //     0x1297630: stur            x0, [x1, #0x57]
    // 0x1297634: r0 = "}"
    //     0x1297634: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x1297638: ldr             x0, [x0, #0xc58]
    // 0x129763c: StoreField: r1->field_67 = r0
    //     0x129763c: stur            x0, [x1, #0x67]
    // 0x1297640: mov             x0, x1
    // 0x1297644: ldur            x1, [fp, #-8]
    // 0x1297648: add             x25, x1, #0x6f
    // 0x129764c: str             x0, [x25]
    // 0x1297650: tbz             w0, #0, #0x129766c
    // 0x1297654: ldurb           w16, [x1, #-1]
    // 0x1297658: ldurb           w17, [x0, #-1]
    // 0x129765c: and             x16, x17, x16, lsr #2
    // 0x1297660: tst             x16, HEAP, lsr #32
    // 0x1297664: b.eq            #0x129766c
    // 0x1297668: r0 = ArrayWriteBarrier()
    //     0x1297668: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129766c: ldur            x1, [fp, #-8]
    // 0x1297670: r16 = "~contains~2"
    //     0x1297670: add             x16, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x1297674: ldr             x16, [x16, #0x430]
    // 0x1297678: StoreField: r1->field_77 = r16
    //     0x1297678: stur            x16, [x1, #0x77]
    // 0x129767c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1297680: ldr             x0, [x0, #0x4908]
    // 0x1297684: r16 = Sentinel
    //     0x1297684: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1297688: cmp             x0, x16
    // 0x129768c: b.ne            #0x129769c
    // 0x1297690: r2 = BACKSLASH_ESCAPE
    //     0x1297690: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x1297694: ldr             x2, [x2, #0x4f0]
    // 0x1297698: r0 = InitLateFinalStaticField()
    //     0x1297698: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x129769c: r1 = Null
    //     0x129769c: mov             x1, NULL
    // 0x12976a0: r2 = 2
    //     0x12976a0: movz            x2, #0x2
    // 0x12976a4: stur            x0, [fp, #-0x10]
    // 0x12976a8: r0 = AllocateArray()
    //     0x12976a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12976ac: mov             x2, x0
    // 0x12976b0: ldur            x0, [fp, #-0x10]
    // 0x12976b4: stur            x2, [fp, #-0x28]
    // 0x12976b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12976b8: stur            x0, [x2, #0x17]
    // 0x12976bc: r1 = <Mode?>
    //     0x12976bc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12976c0: ldr             x1, [x1, #0x290]
    // 0x12976c4: r0 = AllocateGrowableArray()
    //     0x12976c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12976c8: mov             x1, x0
    // 0x12976cc: ldur            x0, [fp, #-0x28]
    // 0x12976d0: stur            x1, [fp, #-0x30]
    // 0x12976d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12976d4: stur            x0, [x1, #0x17]
    // 0x12976d8: r2 = 2
    //     0x12976d8: movz            x2, #0x2
    // 0x12976dc: StoreField: r1->field_f = r2
    //     0x12976dc: stur            x2, [x1, #0xf]
    // 0x12976e0: r0 = Mode()
    //     0x12976e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12976e4: mov             x3, x0
    // 0x12976e8: ldur            x0, [fp, #-0x30]
    // 0x12976ec: stur            x3, [fp, #-0x28]
    // 0x12976f0: StoreField: r3->field_37 = r0
    //     0x12976f0: stur            x0, [x3, #0x37]
    // 0x12976f4: r0 = "\'\'\'"
    //     0x12976f4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1618] "\'\'\'"
    //     0x12976f8: ldr             x0, [x0, #0x618]
    // 0x12976fc: StoreField: r3->field_57 = r0
    //     0x12976fc: stur            x0, [x3, #0x57]
    // 0x1297700: StoreField: r3->field_67 = r0
    //     0x1297700: stur            x0, [x3, #0x67]
    // 0x1297704: r1 = Null
    //     0x1297704: mov             x1, NULL
    // 0x1297708: r2 = 2
    //     0x1297708: movz            x2, #0x2
    // 0x129770c: r0 = AllocateArray()
    //     0x129770c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1297710: mov             x2, x0
    // 0x1297714: ldur            x0, [fp, #-0x10]
    // 0x1297718: stur            x2, [fp, #-0x30]
    // 0x129771c: ArrayStore: r2[0] = r0  ; List_8
    //     0x129771c: stur            x0, [x2, #0x17]
    // 0x1297720: r1 = <Mode?>
    //     0x1297720: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1297724: ldr             x1, [x1, #0x290]
    // 0x1297728: r0 = AllocateGrowableArray()
    //     0x1297728: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129772c: mov             x1, x0
    // 0x1297730: ldur            x0, [fp, #-0x30]
    // 0x1297734: stur            x1, [fp, #-0x38]
    // 0x1297738: ArrayStore: r1[0] = r0  ; List_8
    //     0x1297738: stur            x0, [x1, #0x17]
    // 0x129773c: r2 = 2
    //     0x129773c: movz            x2, #0x2
    // 0x1297740: StoreField: r1->field_f = r2
    //     0x1297740: stur            x2, [x1, #0xf]
    // 0x1297744: r0 = Mode()
    //     0x1297744: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297748: mov             x1, x0
    // 0x129774c: ldur            x0, [fp, #-0x38]
    // 0x1297750: stur            x1, [fp, #-0x30]
    // 0x1297754: StoreField: r1->field_37 = r0
    //     0x1297754: stur            x0, [x1, #0x37]
    // 0x1297758: r0 = "\'"
    //     0x1297758: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x129775c: StoreField: r1->field_57 = r0
    //     0x129775c: stur            x0, [x1, #0x57]
    // 0x1297760: StoreField: r1->field_67 = r0
    //     0x1297760: stur            x0, [x1, #0x67]
    // 0x1297764: r0 = Mode()
    //     0x1297764: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297768: mov             x1, x0
    // 0x129776c: r0 = "~contains~2~variants~2~contains~1"
    //     0x129776c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f60] "~contains~2~variants~2~contains~1"
    //     0x1297770: ldr             x0, [x0, #0xf60]
    // 0x1297774: stur            x1, [fp, #-0x38]
    // 0x1297778: StoreField: r1->field_7 = r0
    //     0x1297778: stur            x0, [x1, #7]
    // 0x129777c: r0 = Mode()
    //     0x129777c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297780: mov             x3, x0
    // 0x1297784: r0 = "~contains~2~variants~2~contains~2"
    //     0x1297784: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf25a0] "~contains~2~variants~2~contains~2"
    //     0x1297788: ldr             x0, [x0, #0x5a0]
    // 0x129778c: stur            x3, [fp, #-0x40]
    // 0x1297790: StoreField: r3->field_7 = r0
    //     0x1297790: stur            x0, [x3, #7]
    // 0x1297794: r1 = Null
    //     0x1297794: mov             x1, NULL
    // 0x1297798: r2 = 6
    //     0x1297798: movz            x2, #0x6
    // 0x129779c: r0 = AllocateArray()
    //     0x129779c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12977a0: mov             x2, x0
    // 0x12977a4: ldur            x0, [fp, #-0x10]
    // 0x12977a8: stur            x2, [fp, #-0x48]
    // 0x12977ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x12977ac: stur            x0, [x2, #0x17]
    // 0x12977b0: ldur            x1, [fp, #-0x38]
    // 0x12977b4: StoreField: r2->field_1f = r1
    //     0x12977b4: stur            x1, [x2, #0x1f]
    // 0x12977b8: ldur            x1, [fp, #-0x40]
    // 0x12977bc: StoreField: r2->field_27 = r1
    //     0x12977bc: stur            x1, [x2, #0x27]
    // 0x12977c0: r1 = <Mode?>
    //     0x12977c0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12977c4: ldr             x1, [x1, #0x290]
    // 0x12977c8: r0 = AllocateGrowableArray()
    //     0x12977c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12977cc: mov             x1, x0
    // 0x12977d0: ldur            x0, [fp, #-0x48]
    // 0x12977d4: stur            x1, [fp, #-0x38]
    // 0x12977d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12977d8: stur            x0, [x1, #0x17]
    // 0x12977dc: r2 = 6
    //     0x12977dc: movz            x2, #0x6
    // 0x12977e0: StoreField: r1->field_f = r2
    //     0x12977e0: stur            x2, [x1, #0xf]
    // 0x12977e4: r0 = Mode()
    //     0x12977e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12977e8: mov             x1, x0
    // 0x12977ec: ldur            x0, [fp, #-0x38]
    // 0x12977f0: stur            x1, [fp, #-0x40]
    // 0x12977f4: StoreField: r1->field_37 = r0
    //     0x12977f4: stur            x0, [x1, #0x37]
    // 0x12977f8: r0 = "\"\"\""
    //     0x12977f8: add             x0, PP, #0x31, lsl #12  ; [pp+0x31680] "\"\"\""
    //     0x12977fc: ldr             x0, [x0, #0x680]
    // 0x1297800: StoreField: r1->field_57 = r0
    //     0x1297800: stur            x0, [x1, #0x57]
    // 0x1297804: StoreField: r1->field_67 = r0
    //     0x1297804: stur            x0, [x1, #0x67]
    // 0x1297808: r0 = Mode()
    //     0x1297808: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129780c: mov             x1, x0
    // 0x1297810: r0 = "~contains~2~variants~2~contains~1"
    //     0x1297810: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f60] "~contains~2~variants~2~contains~1"
    //     0x1297814: ldr             x0, [x0, #0xf60]
    // 0x1297818: stur            x1, [fp, #-0x38]
    // 0x129781c: StoreField: r1->field_7 = r0
    //     0x129781c: stur            x0, [x1, #7]
    // 0x1297820: r0 = Mode()
    //     0x1297820: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297824: mov             x3, x0
    // 0x1297828: r0 = "~contains~2~variants~2~contains~2"
    //     0x1297828: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf25a0] "~contains~2~variants~2~contains~2"
    //     0x129782c: ldr             x0, [x0, #0x5a0]
    // 0x1297830: stur            x3, [fp, #-0x48]
    // 0x1297834: StoreField: r3->field_7 = r0
    //     0x1297834: stur            x0, [x3, #7]
    // 0x1297838: r1 = Null
    //     0x1297838: mov             x1, NULL
    // 0x129783c: r2 = 6
    //     0x129783c: movz            x2, #0x6
    // 0x1297840: r0 = AllocateArray()
    //     0x1297840: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1297844: mov             x2, x0
    // 0x1297848: ldur            x0, [fp, #-0x10]
    // 0x129784c: stur            x2, [fp, #-0x50]
    // 0x1297850: ArrayStore: r2[0] = r0  ; List_8
    //     0x1297850: stur            x0, [x2, #0x17]
    // 0x1297854: ldur            x0, [fp, #-0x38]
    // 0x1297858: StoreField: r2->field_1f = r0
    //     0x1297858: stur            x0, [x2, #0x1f]
    // 0x129785c: ldur            x0, [fp, #-0x48]
    // 0x1297860: StoreField: r2->field_27 = r0
    //     0x1297860: stur            x0, [x2, #0x27]
    // 0x1297864: r1 = <Mode?>
    //     0x1297864: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1297868: ldr             x1, [x1, #0x290]
    // 0x129786c: r0 = AllocateGrowableArray()
    //     0x129786c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1297870: mov             x1, x0
    // 0x1297874: ldur            x0, [fp, #-0x50]
    // 0x1297878: stur            x1, [fp, #-0x10]
    // 0x129787c: ArrayStore: r1[0] = r0  ; List_8
    //     0x129787c: stur            x0, [x1, #0x17]
    // 0x1297880: r2 = 6
    //     0x1297880: movz            x2, #0x6
    // 0x1297884: StoreField: r1->field_f = r2
    //     0x1297884: stur            x2, [x1, #0xf]
    // 0x1297888: r0 = Mode()
    //     0x1297888: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129788c: mov             x1, x0
    // 0x1297890: ldur            x0, [fp, #-0x10]
    // 0x1297894: stur            x1, [fp, #-0x38]
    // 0x1297898: StoreField: r1->field_37 = r0
    //     0x1297898: stur            x0, [x1, #0x37]
    // 0x129789c: r0 = "\""
    //     0x129789c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12978a0: ldr             x0, [x0, #0xd78]
    // 0x12978a4: StoreField: r1->field_57 = r0
    //     0x12978a4: stur            x0, [x1, #0x57]
    // 0x12978a8: StoreField: r1->field_67 = r0
    //     0x12978a8: stur            x0, [x1, #0x67]
    // 0x12978ac: r0 = Mode()
    //     0x12978ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12978b0: mov             x3, x0
    // 0x12978b4: r0 = "\\\\"
    //     0x12978b4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbfe8] "\\\\"
    //     0x12978b8: ldr             x0, [x0, #0xfe8]
    // 0x12978bc: stur            x3, [fp, #-0x10]
    // 0x12978c0: StoreField: r3->field_57 = r0
    //     0x12978c0: stur            x0, [x3, #0x57]
    // 0x12978c4: r0 = "(\\s|$)"
    //     0x12978c4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2600] "(\\s|$)"
    //     0x12978c8: ldr             x0, [x0, #0x600]
    // 0x12978cc: StoreField: r3->field_67 = r0
    //     0x12978cc: stur            x0, [x3, #0x67]
    // 0x12978d0: r0 = true
    //     0x12978d0: add             x0, NULL, #0x20  ; true
    // 0x12978d4: StoreField: r3->field_a7 = r0
    //     0x12978d4: stur            x0, [x3, #0xa7]
    // 0x12978d8: r1 = Null
    //     0x12978d8: mov             x1, NULL
    // 0x12978dc: r2 = 10
    //     0x12978dc: movz            x2, #0xa
    // 0x12978e0: r0 = AllocateArray()
    //     0x12978e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12978e4: mov             x2, x0
    // 0x12978e8: ldur            x0, [fp, #-0x28]
    // 0x12978ec: stur            x2, [fp, #-0x48]
    // 0x12978f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12978f0: stur            x0, [x2, #0x17]
    // 0x12978f4: ldur            x0, [fp, #-0x30]
    // 0x12978f8: StoreField: r2->field_1f = r0
    //     0x12978f8: stur            x0, [x2, #0x1f]
    // 0x12978fc: ldur            x0, [fp, #-0x40]
    // 0x1297900: StoreField: r2->field_27 = r0
    //     0x1297900: stur            x0, [x2, #0x27]
    // 0x1297904: ldur            x0, [fp, #-0x38]
    // 0x1297908: StoreField: r2->field_2f = r0
    //     0x1297908: stur            x0, [x2, #0x2f]
    // 0x129790c: ldur            x0, [fp, #-0x10]
    // 0x1297910: StoreField: r2->field_37 = r0
    //     0x1297910: stur            x0, [x2, #0x37]
    // 0x1297914: r1 = <Mode?>
    //     0x1297914: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1297918: ldr             x1, [x1, #0x290]
    // 0x129791c: r0 = AllocateGrowableArray()
    //     0x129791c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1297920: mov             x1, x0
    // 0x1297924: ldur            x0, [fp, #-0x48]
    // 0x1297928: stur            x1, [fp, #-0x10]
    // 0x129792c: ArrayStore: r1[0] = r0  ; List_8
    //     0x129792c: stur            x0, [x1, #0x17]
    // 0x1297930: r0 = 10
    //     0x1297930: movz            x0, #0xa
    // 0x1297934: StoreField: r1->field_f = r0
    //     0x1297934: stur            x0, [x1, #0xf]
    // 0x1297938: r0 = Mode()
    //     0x1297938: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129793c: mov             x1, x0
    // 0x1297940: ldur            x0, [fp, #-0x10]
    // 0x1297944: StoreField: r1->field_3f = r0
    //     0x1297944: stur            x0, [x1, #0x3f]
    // 0x1297948: r0 = "string"
    //     0x1297948: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x129794c: StoreField: r1->field_4f = r0
    //     0x129794c: stur            x0, [x1, #0x4f]
    // 0x1297950: mov             x0, x1
    // 0x1297954: ldur            x1, [fp, #-8]
    // 0x1297958: add             x25, x1, #0x7f
    // 0x129795c: str             x0, [x25]
    // 0x1297960: tbz             w0, #0, #0x129797c
    // 0x1297964: ldurb           w16, [x1, #-1]
    // 0x1297968: ldurb           w17, [x0, #-1]
    // 0x129796c: and             x16, x17, x16, lsr #2
    // 0x1297970: tst             x16, HEAP, lsr #32
    // 0x1297974: b.eq            #0x129797c
    // 0x1297978: r0 = ArrayWriteBarrier()
    //     0x1297978: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x129797c: ldur            x1, [fp, #-8]
    // 0x1297980: r16 = "~contains~1"
    //     0x1297980: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x1297984: ldr             x16, [x16, #0xf08]
    // 0x1297988: StoreField: r1->field_87 = r16
    //     0x1297988: stur            x16, [x1, #0x87]
    // 0x129798c: r0 = Mode()
    //     0x129798c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297990: mov             x1, x0
    // 0x1297994: r0 = "(\\s*/)\?"
    //     0x1297994: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2168] "(\\s*/)\?"
    //     0x1297998: ldr             x0, [x0, #0x168]
    // 0x129799c: stur            x1, [fp, #-0x10]
    // 0x12979a0: StoreField: r1->field_67 = r0
    //     0x12979a0: stur            x0, [x1, #0x67]
    // 0x12979a4: StoreField: r1->field_8f = rZR
    //     0x12979a4: stur            xzr, [x1, #0x8f]
    // 0x12979a8: r0 = Mode()
    //     0x12979a8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12979ac: mov             x1, x0
    // 0x12979b0: ldur            x0, [fp, #-0x10]
    // 0x12979b4: StoreField: r1->field_47 = r0
    //     0x12979b4: stur            x0, [x1, #0x47]
    // 0x12979b8: r0 = "number"
    //     0x12979b8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12979bc: ldr             x0, [x0, #0x8f0]
    // 0x12979c0: StoreField: r1->field_4f = r0
    //     0x12979c0: stur            x0, [x1, #0x4f]
    // 0x12979c4: r0 = "(\\b0[xX][a-fA-F0-9_]+)|(\\b\\d(\\d|_\\d)*(\\.(\\d(\\d|_\\d)*)\?)\?(_*[eE]([-+]\\d(_\\d|\\d)*)\?)\?[_a-z]*)"
    //     0x12979c4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2608] "(\\b0[xX][a-fA-F0-9_]+)|(\\b\\d(\\d|_\\d)*(\\.(\\d(\\d|_\\d)*)\?)\?(_*[eE]([-+]\\d(_\\d|\\d)*)\?)\?[_a-z]*)"
    //     0x12979c8: ldr             x0, [x0, #0x608]
    // 0x12979cc: StoreField: r1->field_57 = r0
    //     0x12979cc: stur            x0, [x1, #0x57]
    // 0x12979d0: StoreField: r1->field_8f = rZR
    //     0x12979d0: stur            xzr, [x1, #0x8f]
    // 0x12979d4: mov             x0, x1
    // 0x12979d8: ldur            x1, [fp, #-8]
    // 0x12979dc: add             x25, x1, #0x8f
    // 0x12979e0: str             x0, [x25]
    // 0x12979e4: tbz             w0, #0, #0x1297a00
    // 0x12979e8: ldurb           w16, [x1, #-1]
    // 0x12979ec: ldurb           w17, [x0, #-1]
    // 0x12979f0: and             x16, x17, x16, lsr #2
    // 0x12979f4: tst             x16, HEAP, lsr #32
    // 0x12979f8: b.eq            #0x1297a00
    // 0x12979fc: r0 = ArrayWriteBarrier()
    //     0x12979fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1297a00: r16 = <String, Mode>
    //     0x1297a00: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1297a04: ldr             x16, [x16, #0x318]
    // 0x1297a08: ldur            lr, [fp, #-8]
    // 0x1297a0c: stp             lr, x16, [SP]
    // 0x1297a10: r0 = Map._fromLiteral()
    //     0x1297a10: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1297a14: r1 = Null
    //     0x1297a14: mov             x1, NULL
    // 0x1297a18: r2 = 2
    //     0x1297a18: movz            x2, #0x2
    // 0x1297a1c: stur            x0, [fp, #-8]
    // 0x1297a20: r0 = AllocateArray()
    //     0x1297a20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1297a24: stur            x0, [fp, #-0x10]
    // 0x1297a28: r16 = "ls"
    //     0x1297a28: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2610] "ls"
    //     0x1297a2c: ldr             x16, [x16, #0x610]
    // 0x1297a30: ArrayStore: r0[0] = r16  ; List_8
    //     0x1297a30: stur            x16, [x0, #0x17]
    // 0x1297a34: r1 = <String>
    //     0x1297a34: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1297a38: r0 = AllocateGrowableArray()
    //     0x1297a38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1297a3c: mov             x3, x0
    // 0x1297a40: ldur            x0, [fp, #-0x10]
    // 0x1297a44: stur            x3, [fp, #-0x28]
    // 0x1297a48: ArrayStore: r3[0] = r0  ; List_8
    //     0x1297a48: stur            x0, [x3, #0x17]
    // 0x1297a4c: r0 = 2
    //     0x1297a4c: movz            x0, #0x2
    // 0x1297a50: StoreField: r3->field_f = r0
    //     0x1297a50: stur            x0, [x3, #0xf]
    // 0x1297a54: r1 = Null
    //     0x1297a54: mov             x1, NULL
    // 0x1297a58: r2 = 12
    //     0x1297a58: movz            x2, #0xc
    // 0x1297a5c: r0 = AllocateArray()
    //     0x1297a5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1297a60: r16 = "keyword"
    //     0x1297a60: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1297a64: ldr             x16, [x16, #0x968]
    // 0x1297a68: ArrayStore: r0[0] = r16  ; List_8
    //     0x1297a68: stur            x16, [x0, #0x17]
    // 0x1297a6c: r16 = "in if for while finally new do return else break catch instanceof throw try this switch continue typeof delete debugger case default function var with then unless until loop of by when and or is isnt not it that otherwise from to til fallthrough super case default function var void const let enum export import native list map __hasProp __extends __slice __bind __indexOf"
    //     0x1297a6c: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf25a8] "in if for while finally new do return else break catch instanceof throw try this switch continue typeof delete debugger case default function var with then unless until loop of by when and or is isnt not it that otherwise from to til fallthrough super case default function var void const let enum export import native list map __hasProp __extends __slice __bind __indexOf"
    //     0x1297a70: ldr             x16, [x16, #0x5a8]
    // 0x1297a74: StoreField: r0->field_1f = r16
    //     0x1297a74: stur            x16, [x0, #0x1f]
    // 0x1297a78: r16 = "literal"
    //     0x1297a78: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1297a7c: ldr             x16, [x16, #0xd00]
    // 0x1297a80: StoreField: r0->field_27 = r16
    //     0x1297a80: stur            x16, [x0, #0x27]
    // 0x1297a84: r16 = "true false null undefined yes no on off it that void"
    //     0x1297a84: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf25b0] "true false null undefined yes no on off it that void"
    //     0x1297a88: ldr             x16, [x16, #0x5b0]
    // 0x1297a8c: StoreField: r0->field_2f = r16
    //     0x1297a8c: stur            x16, [x0, #0x2f]
    // 0x1297a90: r16 = "built_in"
    //     0x1297a90: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1297a94: ldr             x16, [x16, #0x388]
    // 0x1297a98: StoreField: r0->field_37 = r16
    //     0x1297a98: stur            x16, [x0, #0x37]
    // 0x1297a9c: r16 = "npm require console print module global window document"
    //     0x1297a9c: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf25b8] "npm require console print module global window document"
    //     0x1297aa0: ldr             x16, [x16, #0x5b8]
    // 0x1297aa4: StoreField: r0->field_3f = r16
    //     0x1297aa4: stur            x16, [x0, #0x3f]
    // 0x1297aa8: r16 = <String, String>
    //     0x1297aa8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1297aac: ldr             x16, [x16, #0xba8]
    // 0x1297ab0: stp             x0, x16, [SP]
    // 0x1297ab4: r0 = Map._fromLiteral()
    //     0x1297ab4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1297ab8: r1 = <Mode?>
    //     0x1297ab8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1297abc: ldr             x1, [x1, #0x290]
    // 0x1297ac0: r2 = 24
    //     0x1297ac0: movz            x2, #0x18
    // 0x1297ac4: stur            x0, [fp, #-0x10]
    // 0x1297ac8: r0 = AllocateArray()
    //     0x1297ac8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1297acc: mov             x1, x0
    // 0x1297ad0: ldur            x0, [fp, #-0x20]
    // 0x1297ad4: stur            x1, [fp, #-0x30]
    // 0x1297ad8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1297ad8: stur            x0, [x1, #0x17]
    // 0x1297adc: r0 = Mode()
    //     0x1297adc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297ae0: r2 = "~contains~1"
    //     0x1297ae0: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x1297ae4: ldr             x2, [x2, #0xf08]
    // 0x1297ae8: StoreField: r0->field_7 = r2
    //     0x1297ae8: stur            x2, [x0, #7]
    // 0x1297aec: ldur            x1, [fp, #-0x30]
    // 0x1297af0: add             x25, x1, #0x1f
    // 0x1297af4: str             x0, [x25]
    // 0x1297af8: tbz             w0, #0, #0x1297b14
    // 0x1297afc: ldurb           w16, [x1, #-1]
    // 0x1297b00: ldurb           w17, [x0, #-1]
    // 0x1297b04: and             x16, x17, x16, lsr #2
    // 0x1297b08: tst             x16, HEAP, lsr #32
    // 0x1297b0c: b.eq            #0x1297b14
    // 0x1297b10: r0 = ArrayWriteBarrier()
    //     0x1297b10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1297b14: r0 = Mode()
    //     0x1297b14: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297b18: r2 = "~contains~2"
    //     0x1297b18: add             x2, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x1297b1c: ldr             x2, [x2, #0x430]
    // 0x1297b20: StoreField: r0->field_7 = r2
    //     0x1297b20: stur            x2, [x0, #7]
    // 0x1297b24: ldur            x1, [fp, #-0x30]
    // 0x1297b28: add             x25, x1, #0x27
    // 0x1297b2c: str             x0, [x25]
    // 0x1297b30: tbz             w0, #0, #0x1297b4c
    // 0x1297b34: ldurb           w16, [x1, #-1]
    // 0x1297b38: ldurb           w17, [x0, #-1]
    // 0x1297b3c: and             x16, x17, x16, lsr #2
    // 0x1297b40: tst             x16, HEAP, lsr #32
    // 0x1297b44: b.eq            #0x1297b4c
    // 0x1297b48: r0 = ArrayWriteBarrier()
    //     0x1297b48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1297b4c: r0 = Mode()
    //     0x1297b4c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297b50: r2 = "~contains~2~variants~2~contains~1~contains~3"
    //     0x1297b50: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf25e8] "~contains~2~variants~2~contains~1~contains~3"
    //     0x1297b54: ldr             x2, [x2, #0x5e8]
    // 0x1297b58: StoreField: r0->field_7 = r2
    //     0x1297b58: stur            x2, [x0, #7]
    // 0x1297b5c: ldur            x1, [fp, #-0x30]
    // 0x1297b60: add             x25, x1, #0x2f
    // 0x1297b64: str             x0, [x25]
    // 0x1297b68: tbz             w0, #0, #0x1297b84
    // 0x1297b6c: ldurb           w16, [x1, #-1]
    // 0x1297b70: ldurb           w17, [x0, #-1]
    // 0x1297b74: and             x16, x17, x16, lsr #2
    // 0x1297b78: tst             x16, HEAP, lsr #32
    // 0x1297b7c: b.eq            #0x1297b84
    // 0x1297b80: r0 = ArrayWriteBarrier()
    //     0x1297b80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1297b84: r0 = Mode()
    //     0x1297b84: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297b88: r2 = "~contains~2~variants~2~contains~1~contains~4"
    //     0x1297b88: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf25d8] "~contains~2~variants~2~contains~1~contains~4"
    //     0x1297b8c: ldr             x2, [x2, #0x5d8]
    // 0x1297b90: StoreField: r0->field_7 = r2
    //     0x1297b90: stur            x2, [x0, #7]
    // 0x1297b94: ldur            x1, [fp, #-0x30]
    // 0x1297b98: add             x25, x1, #0x37
    // 0x1297b9c: str             x0, [x25]
    // 0x1297ba0: tbz             w0, #0, #0x1297bbc
    // 0x1297ba4: ldurb           w16, [x1, #-1]
    // 0x1297ba8: ldurb           w17, [x0, #-1]
    // 0x1297bac: and             x16, x17, x16, lsr #2
    // 0x1297bb0: tst             x16, HEAP, lsr #32
    // 0x1297bb4: b.eq            #0x1297bbc
    // 0x1297bb8: r0 = ArrayWriteBarrier()
    //     0x1297bb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1297bbc: r0 = Mode()
    //     0x1297bbc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297bc0: r2 = "~contains~2~variants~2~contains~1~contains~5"
    //     0x1297bc0: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf25d0] "~contains~2~variants~2~contains~1~contains~5"
    //     0x1297bc4: ldr             x2, [x2, #0x5d0]
    // 0x1297bc8: StoreField: r0->field_7 = r2
    //     0x1297bc8: stur            x2, [x0, #7]
    // 0x1297bcc: ldur            x1, [fp, #-0x30]
    // 0x1297bd0: add             x25, x1, #0x3f
    // 0x1297bd4: str             x0, [x25]
    // 0x1297bd8: tbz             w0, #0, #0x1297bf4
    // 0x1297bdc: ldurb           w16, [x1, #-1]
    // 0x1297be0: ldurb           w17, [x0, #-1]
    // 0x1297be4: and             x16, x17, x16, lsr #2
    // 0x1297be8: tst             x16, HEAP, lsr #32
    // 0x1297bec: b.eq            #0x1297bf4
    // 0x1297bf0: r0 = ArrayWriteBarrier()
    //     0x1297bf0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1297bf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1297bf8: ldr             x0, [x0, #0x4920]
    // 0x1297bfc: r16 = Sentinel
    //     0x1297bfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1297c00: cmp             x0, x16
    // 0x1297c04: b.ne            #0x1297c14
    // 0x1297c08: r2 = PHRASAL_WORDS_MODE
    //     0x1297c08: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x1297c0c: ldr             x2, [x2, #0x620]
    // 0x1297c10: r0 = InitLateFinalStaticField()
    //     0x1297c10: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1297c14: stur            x0, [fp, #-0x38]
    // 0x1297c18: r0 = Mode()
    //     0x1297c18: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297c1c: mov             x3, x0
    // 0x1297c20: r0 = "doctag"
    //     0x1297c20: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x1297c24: ldr             x0, [x0, #0x538]
    // 0x1297c28: stur            x3, [fp, #-0x40]
    // 0x1297c2c: StoreField: r3->field_4f = r0
    //     0x1297c2c: stur            x0, [x3, #0x4f]
    // 0x1297c30: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1297c30: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x1297c34: ldr             x0, [x0, #0x540]
    // 0x1297c38: StoreField: r3->field_57 = r0
    //     0x1297c38: stur            x0, [x3, #0x57]
    // 0x1297c3c: StoreField: r3->field_8f = rZR
    //     0x1297c3c: stur            xzr, [x3, #0x8f]
    // 0x1297c40: r1 = Null
    //     0x1297c40: mov             x1, NULL
    // 0x1297c44: r2 = 4
    //     0x1297c44: movz            x2, #0x4
    // 0x1297c48: r0 = AllocateArray()
    //     0x1297c48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1297c4c: mov             x2, x0
    // 0x1297c50: ldur            x0, [fp, #-0x38]
    // 0x1297c54: stur            x2, [fp, #-0x48]
    // 0x1297c58: ArrayStore: r2[0] = r0  ; List_8
    //     0x1297c58: stur            x0, [x2, #0x17]
    // 0x1297c5c: ldur            x0, [fp, #-0x40]
    // 0x1297c60: StoreField: r2->field_1f = r0
    //     0x1297c60: stur            x0, [x2, #0x1f]
    // 0x1297c64: r1 = <Mode?>
    //     0x1297c64: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1297c68: ldr             x1, [x1, #0x290]
    // 0x1297c6c: r0 = AllocateGrowableArray()
    //     0x1297c6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1297c70: mov             x1, x0
    // 0x1297c74: ldur            x0, [fp, #-0x48]
    // 0x1297c78: stur            x1, [fp, #-0x38]
    // 0x1297c7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1297c7c: stur            x0, [x1, #0x17]
    // 0x1297c80: r2 = 4
    //     0x1297c80: movz            x2, #0x4
    // 0x1297c84: StoreField: r1->field_f = r2
    //     0x1297c84: stur            x2, [x1, #0xf]
    // 0x1297c88: r0 = Mode()
    //     0x1297c88: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297c8c: mov             x1, x0
    // 0x1297c90: ldur            x0, [fp, #-0x38]
    // 0x1297c94: StoreField: r1->field_37 = r0
    //     0x1297c94: stur            x0, [x1, #0x37]
    // 0x1297c98: r0 = "comment"
    //     0x1297c98: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x1297c9c: ldr             x0, [x0, #0x778]
    // 0x1297ca0: StoreField: r1->field_4f = r0
    //     0x1297ca0: stur            x0, [x1, #0x4f]
    // 0x1297ca4: r2 = "\\/\\*"
    //     0x1297ca4: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0bb8] "\\/\\*"
    //     0x1297ca8: ldr             x2, [x2, #0xbb8]
    // 0x1297cac: StoreField: r1->field_57 = r2
    //     0x1297cac: stur            x2, [x1, #0x57]
    // 0x1297cb0: r0 = "\\*\\/"
    //     0x1297cb0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0bc0] "\\*\\/"
    //     0x1297cb4: ldr             x0, [x0, #0xbc0]
    // 0x1297cb8: StoreField: r1->field_67 = r0
    //     0x1297cb8: stur            x0, [x1, #0x67]
    // 0x1297cbc: mov             x0, x1
    // 0x1297cc0: ldur            x1, [fp, #-0x30]
    // 0x1297cc4: add             x25, x1, #0x47
    // 0x1297cc8: str             x0, [x25]
    // 0x1297ccc: tbz             w0, #0, #0x1297ce8
    // 0x1297cd0: ldurb           w16, [x1, #-1]
    // 0x1297cd4: ldurb           w17, [x0, #-1]
    // 0x1297cd8: and             x16, x17, x16, lsr #2
    // 0x1297cdc: tst             x16, HEAP, lsr #32
    // 0x1297ce0: b.eq            #0x1297ce8
    // 0x1297ce4: r0 = ArrayWriteBarrier()
    //     0x1297ce4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1297ce8: ldur            x1, [fp, #-0x30]
    // 0x1297cec: ldur            x0, [fp, #-0x18]
    // 0x1297cf0: add             x25, x1, #0x4f
    // 0x1297cf4: str             x0, [x25]
    // 0x1297cf8: tbz             w0, #0, #0x1297d14
    // 0x1297cfc: ldurb           w16, [x1, #-1]
    // 0x1297d00: ldurb           w17, [x0, #-1]
    // 0x1297d04: and             x16, x17, x16, lsr #2
    // 0x1297d08: tst             x16, HEAP, lsr #32
    // 0x1297d0c: b.eq            #0x1297d14
    // 0x1297d10: r0 = ArrayWriteBarrier()
    //     0x1297d10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1297d14: r0 = Mode()
    //     0x1297d14: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297d18: mov             x1, x0
    // 0x1297d1c: r0 = "(#=>|=>|\\|>>|-\?->|\\!->)"
    //     0x1297d1c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2618] "(#=>|=>|\\|>>|-\?->|\\!->)"
    //     0x1297d20: ldr             x0, [x0, #0x618]
    // 0x1297d24: StoreField: r1->field_57 = r0
    //     0x1297d24: stur            x0, [x1, #0x57]
    // 0x1297d28: mov             x0, x1
    // 0x1297d2c: ldur            x1, [fp, #-0x30]
    // 0x1297d30: add             x25, x1, #0x57
    // 0x1297d34: str             x0, [x25]
    // 0x1297d38: tbz             w0, #0, #0x1297d54
    // 0x1297d3c: ldurb           w16, [x1, #-1]
    // 0x1297d40: ldurb           w17, [x0, #-1]
    // 0x1297d44: and             x16, x17, x16, lsr #2
    // 0x1297d48: tst             x16, HEAP, lsr #32
    // 0x1297d4c: b.eq            #0x1297d54
    // 0x1297d50: r0 = ArrayWriteBarrier()
    //     0x1297d50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1297d54: r0 = Mode()
    //     0x1297d54: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297d58: mov             x3, x0
    // 0x1297d5c: r0 = "~contains~9~contains~0"
    //     0x1297d5c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2590] "~contains~9~contains~0"
    //     0x1297d60: ldr             x0, [x0, #0x590]
    // 0x1297d64: stur            x3, [fp, #-0x18]
    // 0x1297d68: StoreField: r3->field_7 = r0
    //     0x1297d68: stur            x0, [x3, #7]
    // 0x1297d6c: r1 = Null
    //     0x1297d6c: mov             x1, NULL
    // 0x1297d70: r2 = 12
    //     0x1297d70: movz            x2, #0xc
    // 0x1297d74: r0 = AllocateArray()
    //     0x1297d74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1297d78: r16 = "keyword"
    //     0x1297d78: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1297d7c: ldr             x16, [x16, #0x968]
    // 0x1297d80: ArrayStore: r0[0] = r16  ; List_8
    //     0x1297d80: stur            x16, [x0, #0x17]
    // 0x1297d84: r16 = "in if for while finally new do return else break catch instanceof throw try this switch continue typeof delete debugger case default function var with then unless until loop of by when and or is isnt not it that otherwise from to til fallthrough super case default function var void const let enum export import native list map __hasProp __extends __slice __bind __indexOf"
    //     0x1297d84: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf25a8] "in if for while finally new do return else break catch instanceof throw try this switch continue typeof delete debugger case default function var with then unless until loop of by when and or is isnt not it that otherwise from to til fallthrough super case default function var void const let enum export import native list map __hasProp __extends __slice __bind __indexOf"
    //     0x1297d88: ldr             x16, [x16, #0x5a8]
    // 0x1297d8c: StoreField: r0->field_1f = r16
    //     0x1297d8c: stur            x16, [x0, #0x1f]
    // 0x1297d90: r16 = "literal"
    //     0x1297d90: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1297d94: ldr             x16, [x16, #0xd00]
    // 0x1297d98: StoreField: r0->field_27 = r16
    //     0x1297d98: stur            x16, [x0, #0x27]
    // 0x1297d9c: r16 = "true false null undefined yes no on off it that void"
    //     0x1297d9c: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf25b0] "true false null undefined yes no on off it that void"
    //     0x1297da0: ldr             x16, [x16, #0x5b0]
    // 0x1297da4: StoreField: r0->field_2f = r16
    //     0x1297da4: stur            x16, [x0, #0x2f]
    // 0x1297da8: r16 = "built_in"
    //     0x1297da8: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x1297dac: ldr             x16, [x16, #0x388]
    // 0x1297db0: StoreField: r0->field_37 = r16
    //     0x1297db0: stur            x16, [x0, #0x37]
    // 0x1297db4: r16 = "npm require console print module global window document"
    //     0x1297db4: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf25b8] "npm require console print module global window document"
    //     0x1297db8: ldr             x16, [x16, #0x5b8]
    // 0x1297dbc: StoreField: r0->field_3f = r16
    //     0x1297dbc: stur            x16, [x0, #0x3f]
    // 0x1297dc0: r16 = <String, String>
    //     0x1297dc0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1297dc4: ldr             x16, [x16, #0xba8]
    // 0x1297dc8: stp             x0, x16, [SP]
    // 0x1297dcc: r0 = Map._fromLiteral()
    //     0x1297dcc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1297dd0: stur            x0, [fp, #-0x38]
    // 0x1297dd4: r0 = Mode()
    //     0x1297dd4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297dd8: mov             x1, x0
    // 0x1297ddc: r0 = true
    //     0x1297ddc: add             x0, NULL, #0x20  ; true
    // 0x1297de0: stur            x1, [fp, #-0x40]
    // 0x1297de4: r17 = 271
    //     0x1297de4: movz            x17, #0x10f
    // 0x1297de8: str             x0, [x1, x17]
    // 0x1297dec: r0 = Mode()
    //     0x1297dec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297df0: mov             x1, x0
    // 0x1297df4: r0 = "~contains~1"
    //     0x1297df4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0f08] "~contains~1"
    //     0x1297df8: ldr             x0, [x0, #0xf08]
    // 0x1297dfc: stur            x1, [fp, #-0x48]
    // 0x1297e00: StoreField: r1->field_7 = r0
    //     0x1297e00: stur            x0, [x1, #7]
    // 0x1297e04: r0 = Mode()
    //     0x1297e04: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297e08: mov             x1, x0
    // 0x1297e0c: r0 = "~contains~2"
    //     0x1297e0c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x1297e10: ldr             x0, [x0, #0x430]
    // 0x1297e14: stur            x1, [fp, #-0x50]
    // 0x1297e18: StoreField: r1->field_7 = r0
    //     0x1297e18: stur            x0, [x1, #7]
    // 0x1297e1c: r0 = Mode()
    //     0x1297e1c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297e20: mov             x1, x0
    // 0x1297e24: r0 = "~contains~2~variants~2~contains~1~contains~3"
    //     0x1297e24: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf25e8] "~contains~2~variants~2~contains~1~contains~3"
    //     0x1297e28: ldr             x0, [x0, #0x5e8]
    // 0x1297e2c: stur            x1, [fp, #-0x58]
    // 0x1297e30: StoreField: r1->field_7 = r0
    //     0x1297e30: stur            x0, [x1, #7]
    // 0x1297e34: r0 = Mode()
    //     0x1297e34: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297e38: mov             x1, x0
    // 0x1297e3c: r0 = "~contains~2~variants~2~contains~1~contains~4"
    //     0x1297e3c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf25d8] "~contains~2~variants~2~contains~1~contains~4"
    //     0x1297e40: ldr             x0, [x0, #0x5d8]
    // 0x1297e44: stur            x1, [fp, #-0x60]
    // 0x1297e48: StoreField: r1->field_7 = r0
    //     0x1297e48: stur            x0, [x1, #7]
    // 0x1297e4c: r0 = Mode()
    //     0x1297e4c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297e50: mov             x3, x0
    // 0x1297e54: r0 = "~contains~2~variants~2~contains~1~contains~5"
    //     0x1297e54: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf25d0] "~contains~2~variants~2~contains~1~contains~5"
    //     0x1297e58: ldr             x0, [x0, #0x5d0]
    // 0x1297e5c: stur            x3, [fp, #-0x68]
    // 0x1297e60: StoreField: r3->field_7 = r0
    //     0x1297e60: stur            x0, [x3, #7]
    // 0x1297e64: r1 = Null
    //     0x1297e64: mov             x1, NULL
    // 0x1297e68: r2 = 14
    //     0x1297e68: movz            x2, #0xe
    // 0x1297e6c: r0 = AllocateArray()
    //     0x1297e6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1297e70: mov             x2, x0
    // 0x1297e74: ldur            x0, [fp, #-0x40]
    // 0x1297e78: stur            x2, [fp, #-0x70]
    // 0x1297e7c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1297e7c: stur            x0, [x2, #0x17]
    // 0x1297e80: ldur            x0, [fp, #-0x20]
    // 0x1297e84: StoreField: r2->field_1f = r0
    //     0x1297e84: stur            x0, [x2, #0x1f]
    // 0x1297e88: ldur            x0, [fp, #-0x48]
    // 0x1297e8c: StoreField: r2->field_27 = r0
    //     0x1297e8c: stur            x0, [x2, #0x27]
    // 0x1297e90: ldur            x0, [fp, #-0x50]
    // 0x1297e94: StoreField: r2->field_2f = r0
    //     0x1297e94: stur            x0, [x2, #0x2f]
    // 0x1297e98: ldur            x0, [fp, #-0x58]
    // 0x1297e9c: StoreField: r2->field_37 = r0
    //     0x1297e9c: stur            x0, [x2, #0x37]
    // 0x1297ea0: ldur            x0, [fp, #-0x60]
    // 0x1297ea4: StoreField: r2->field_3f = r0
    //     0x1297ea4: stur            x0, [x2, #0x3f]
    // 0x1297ea8: ldur            x0, [fp, #-0x68]
    // 0x1297eac: StoreField: r2->field_47 = r0
    //     0x1297eac: stur            x0, [x2, #0x47]
    // 0x1297eb0: r1 = <Mode?>
    //     0x1297eb0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1297eb4: ldr             x1, [x1, #0x290]
    // 0x1297eb8: r0 = AllocateGrowableArray()
    //     0x1297eb8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1297ebc: mov             x1, x0
    // 0x1297ec0: ldur            x0, [fp, #-0x70]
    // 0x1297ec4: stur            x1, [fp, #-0x20]
    // 0x1297ec8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1297ec8: stur            x0, [x1, #0x17]
    // 0x1297ecc: r0 = 14
    //     0x1297ecc: movz            x0, #0xe
    // 0x1297ed0: StoreField: r1->field_f = r0
    //     0x1297ed0: stur            x0, [x1, #0xf]
    // 0x1297ed4: r0 = Mode()
    //     0x1297ed4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297ed8: mov             x3, x0
    // 0x1297edc: ldur            x0, [fp, #-0x38]
    // 0x1297ee0: stur            x3, [fp, #-0x40]
    // 0x1297ee4: StoreField: r3->field_1f = r0
    //     0x1297ee4: stur            x0, [x3, #0x1f]
    // 0x1297ee8: ldur            x0, [fp, #-0x20]
    // 0x1297eec: StoreField: r3->field_37 = r0
    //     0x1297eec: stur            x0, [x3, #0x37]
    // 0x1297ef0: r0 = "\\("
    //     0x1297ef0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x1297ef4: ldr             x0, [x0, #0x3f0]
    // 0x1297ef8: StoreField: r3->field_57 = r0
    //     0x1297ef8: stur            x0, [x3, #0x57]
    // 0x1297efc: r1 = "\\)"
    //     0x1297efc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x1297f00: ldr             x1, [x1, #0x3f8]
    // 0x1297f04: StoreField: r3->field_67 = r1
    //     0x1297f04: stur            x1, [x3, #0x67]
    // 0x1297f08: r1 = Null
    //     0x1297f08: mov             x1, NULL
    // 0x1297f0c: r2 = 2
    //     0x1297f0c: movz            x2, #0x2
    // 0x1297f10: r0 = AllocateArray()
    //     0x1297f10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1297f14: mov             x2, x0
    // 0x1297f18: ldur            x0, [fp, #-0x40]
    // 0x1297f1c: stur            x2, [fp, #-0x20]
    // 0x1297f20: ArrayStore: r2[0] = r0  ; List_8
    //     0x1297f20: stur            x0, [x2, #0x17]
    // 0x1297f24: r1 = <Mode?>
    //     0x1297f24: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1297f28: ldr             x1, [x1, #0x290]
    // 0x1297f2c: r0 = AllocateGrowableArray()
    //     0x1297f2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1297f30: mov             x1, x0
    // 0x1297f34: ldur            x0, [fp, #-0x20]
    // 0x1297f38: stur            x1, [fp, #-0x38]
    // 0x1297f3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1297f3c: stur            x0, [x1, #0x17]
    // 0x1297f40: r2 = 2
    //     0x1297f40: movz            x2, #0x2
    // 0x1297f44: StoreField: r1->field_f = r2
    //     0x1297f44: stur            x2, [x1, #0xf]
    // 0x1297f48: r0 = Mode()
    //     0x1297f48: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297f4c: mov             x3, x0
    // 0x1297f50: ldur            x0, [fp, #-0x38]
    // 0x1297f54: stur            x3, [fp, #-0x20]
    // 0x1297f58: StoreField: r3->field_37 = r0
    //     0x1297f58: stur            x0, [x3, #0x37]
    // 0x1297f5c: r0 = "params"
    //     0x1297f5c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bea8] "params"
    //     0x1297f60: ldr             x0, [x0, #0xea8]
    // 0x1297f64: StoreField: r3->field_4f = r0
    //     0x1297f64: stur            x0, [x3, #0x4f]
    // 0x1297f68: r0 = "\\("
    //     0x1297f68: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f0] "\\("
    //     0x1297f6c: ldr             x0, [x0, #0x3f0]
    // 0x1297f70: StoreField: r3->field_57 = r0
    //     0x1297f70: stur            x0, [x3, #0x57]
    // 0x1297f74: r0 = true
    //     0x1297f74: add             x0, NULL, #0x20  ; true
    // 0x1297f78: StoreField: r3->field_b7 = r0
    //     0x1297f78: stur            x0, [x3, #0xb7]
    // 0x1297f7c: r1 = Null
    //     0x1297f7c: mov             x1, NULL
    // 0x1297f80: r2 = 4
    //     0x1297f80: movz            x2, #0x4
    // 0x1297f84: r0 = AllocateArray()
    //     0x1297f84: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1297f88: mov             x2, x0
    // 0x1297f8c: ldur            x0, [fp, #-0x18]
    // 0x1297f90: stur            x2, [fp, #-0x38]
    // 0x1297f94: ArrayStore: r2[0] = r0  ; List_8
    //     0x1297f94: stur            x0, [x2, #0x17]
    // 0x1297f98: ldur            x0, [fp, #-0x20]
    // 0x1297f9c: StoreField: r2->field_1f = r0
    //     0x1297f9c: stur            x0, [x2, #0x1f]
    // 0x1297fa0: r1 = <Mode?>
    //     0x1297fa0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1297fa4: ldr             x1, [x1, #0x290]
    // 0x1297fa8: r0 = AllocateGrowableArray()
    //     0x1297fa8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1297fac: mov             x1, x0
    // 0x1297fb0: ldur            x0, [fp, #-0x38]
    // 0x1297fb4: stur            x1, [fp, #-0x18]
    // 0x1297fb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1297fb8: stur            x0, [x1, #0x17]
    // 0x1297fbc: r2 = 4
    //     0x1297fbc: movz            x2, #0x4
    // 0x1297fc0: StoreField: r1->field_f = r2
    //     0x1297fc0: stur            x2, [x1, #0xf]
    // 0x1297fc4: r0 = Mode()
    //     0x1297fc4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297fc8: mov             x1, x0
    // 0x1297fcc: r0 = "([A-Za-z$_](\?:-[0-9A-Za-z$_]|[0-9A-Za-z$_])*\\s*(\?:=|:=)\\s*)\?(\\(.*\\))\?\\s*\\B\\->\\*\?"
    //     0x1297fcc: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2620] "([A-Za-z$_](\?:-[0-9A-Za-z$_]|[0-9A-Za-z$_])*\\s*(\?:=|:=)\\s*)\?(\\(.*\\))\?\\s*\\B\\->\\*\?"
    //     0x1297fd0: ldr             x0, [x0, #0x620]
    // 0x1297fd4: stur            x1, [fp, #-0x20]
    // 0x1297fd8: StoreField: r1->field_57 = r0
    //     0x1297fd8: stur            x0, [x1, #0x57]
    // 0x1297fdc: r0 = "\\->\\*\?"
    //     0x1297fdc: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2628] "\\->\\*\?"
    //     0x1297fe0: ldr             x0, [x0, #0x628]
    // 0x1297fe4: StoreField: r1->field_67 = r0
    //     0x1297fe4: stur            x0, [x1, #0x67]
    // 0x1297fe8: r0 = Mode()
    //     0x1297fe8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1297fec: mov             x1, x0
    // 0x1297ff0: r0 = "([A-Za-z$_](\?:-[0-9A-Za-z$_]|[0-9A-Za-z$_])*\\s*(\?:=|:=)\\s*)\?!\?(\\(.*\\))\?\\s*\\B[-\\x7e]{1,2}>\\*\?"
    //     0x1297ff0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2630] "([A-Za-z$_](\?:-[0-9A-Za-z$_]|[0-9A-Za-z$_])*\\s*(\?:=|:=)\\s*)\?!\?(\\(.*\\))\?\\s*\\B[-\\x7e]{1,2}>\\*\?"
    //     0x1297ff4: ldr             x0, [x0, #0x630]
    // 0x1297ff8: stur            x1, [fp, #-0x38]
    // 0x1297ffc: StoreField: r1->field_57 = r0
    //     0x1297ffc: stur            x0, [x1, #0x57]
    // 0x1298000: r0 = "[-\\x7e]{1,2}>\\*\?"
    //     0x1298000: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2638] "[-\\x7e]{1,2}>\\*\?"
    //     0x1298004: ldr             x0, [x0, #0x638]
    // 0x1298008: StoreField: r1->field_67 = r0
    //     0x1298008: stur            x0, [x1, #0x67]
    // 0x129800c: r0 = Mode()
    //     0x129800c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298010: mov             x3, x0
    // 0x1298014: r0 = "([A-Za-z$_](\?:-[0-9A-Za-z$_]|[0-9A-Za-z$_])*\\s*(\?:=|:=)\\s*)\?(\\(.*\\))\?\\s*\\B!\?[-\\x7e]{1,2}>\\*\?"
    //     0x1298014: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2640] "([A-Za-z$_](\?:-[0-9A-Za-z$_]|[0-9A-Za-z$_])*\\s*(\?:=|:=)\\s*)\?(\\(.*\\))\?\\s*\\B!\?[-\\x7e]{1,2}>\\*\?"
    //     0x1298018: ldr             x0, [x0, #0x640]
    // 0x129801c: stur            x3, [fp, #-0x40]
    // 0x1298020: StoreField: r3->field_57 = r0
    //     0x1298020: stur            x0, [x3, #0x57]
    // 0x1298024: r0 = "!\?[-\\x7e]{1,2}>\\*\?"
    //     0x1298024: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2648] "!\?[-\\x7e]{1,2}>\\*\?"
    //     0x1298028: ldr             x0, [x0, #0x648]
    // 0x129802c: StoreField: r3->field_67 = r0
    //     0x129802c: stur            x0, [x3, #0x67]
    // 0x1298030: r1 = Null
    //     0x1298030: mov             x1, NULL
    // 0x1298034: r2 = 6
    //     0x1298034: movz            x2, #0x6
    // 0x1298038: r0 = AllocateArray()
    //     0x1298038: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129803c: mov             x2, x0
    // 0x1298040: ldur            x0, [fp, #-0x20]
    // 0x1298044: stur            x2, [fp, #-0x48]
    // 0x1298048: ArrayStore: r2[0] = r0  ; List_8
    //     0x1298048: stur            x0, [x2, #0x17]
    // 0x129804c: ldur            x0, [fp, #-0x38]
    // 0x1298050: StoreField: r2->field_1f = r0
    //     0x1298050: stur            x0, [x2, #0x1f]
    // 0x1298054: ldur            x0, [fp, #-0x40]
    // 0x1298058: StoreField: r2->field_27 = r0
    //     0x1298058: stur            x0, [x2, #0x27]
    // 0x129805c: r1 = <Mode?>
    //     0x129805c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1298060: ldr             x1, [x1, #0x290]
    // 0x1298064: r0 = AllocateGrowableArray()
    //     0x1298064: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1298068: mov             x1, x0
    // 0x129806c: ldur            x0, [fp, #-0x48]
    // 0x1298070: stur            x1, [fp, #-0x20]
    // 0x1298074: ArrayStore: r1[0] = r0  ; List_8
    //     0x1298074: stur            x0, [x1, #0x17]
    // 0x1298078: r0 = 6
    //     0x1298078: movz            x0, #0x6
    // 0x129807c: StoreField: r1->field_f = r0
    //     0x129807c: stur            x0, [x1, #0xf]
    // 0x1298080: r0 = Mode()
    //     0x1298080: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298084: mov             x1, x0
    // 0x1298088: ldur            x0, [fp, #-0x18]
    // 0x129808c: StoreField: r1->field_37 = r0
    //     0x129808c: stur            x0, [x1, #0x37]
    // 0x1298090: ldur            x0, [fp, #-0x20]
    // 0x1298094: StoreField: r1->field_3f = r0
    //     0x1298094: stur            x0, [x1, #0x3f]
    // 0x1298098: r0 = "function"
    //     0x1298098: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x129809c: ldr             x0, [x0, #0x5b0]
    // 0x12980a0: StoreField: r1->field_4f = r0
    //     0x12980a0: stur            x0, [x1, #0x4f]
    // 0x12980a4: r2 = true
    //     0x12980a4: add             x2, NULL, #0x20  ; true
    // 0x12980a8: StoreField: r1->field_b7 = r2
    //     0x12980a8: stur            x2, [x1, #0xb7]
    // 0x12980ac: mov             x0, x1
    // 0x12980b0: ldur            x1, [fp, #-0x30]
    // 0x12980b4: add             x25, x1, #0x5f
    // 0x12980b8: str             x0, [x25]
    // 0x12980bc: tbz             w0, #0, #0x12980d8
    // 0x12980c0: ldurb           w16, [x1, #-1]
    // 0x12980c4: ldurb           w17, [x0, #-1]
    // 0x12980c8: and             x16, x17, x16, lsr #2
    // 0x12980cc: tst             x16, HEAP, lsr #32
    // 0x12980d0: b.eq            #0x12980d8
    // 0x12980d4: r0 = ArrayWriteBarrier()
    //     0x12980d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12980d8: r0 = Mode()
    //     0x12980d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12980dc: mov             x3, x0
    // 0x12980e0: r0 = "~contains~9~contains~0"
    //     0x12980e0: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2590] "~contains~9~contains~0"
    //     0x12980e4: ldr             x0, [x0, #0x590]
    // 0x12980e8: stur            x3, [fp, #-0x18]
    // 0x12980ec: StoreField: r3->field_7 = r0
    //     0x12980ec: stur            x0, [x3, #7]
    // 0x12980f0: r1 = Null
    //     0x12980f0: mov             x1, NULL
    // 0x12980f4: r2 = 2
    //     0x12980f4: movz            x2, #0x2
    // 0x12980f8: r0 = AllocateArray()
    //     0x12980f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12980fc: mov             x2, x0
    // 0x1298100: ldur            x0, [fp, #-0x18]
    // 0x1298104: stur            x2, [fp, #-0x20]
    // 0x1298108: ArrayStore: r2[0] = r0  ; List_8
    //     0x1298108: stur            x0, [x2, #0x17]
    // 0x129810c: r1 = <Mode?>
    //     0x129810c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1298110: ldr             x1, [x1, #0x290]
    // 0x1298114: r0 = AllocateGrowableArray()
    //     0x1298114: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1298118: mov             x1, x0
    // 0x129811c: ldur            x0, [fp, #-0x20]
    // 0x1298120: stur            x1, [fp, #-0x18]
    // 0x1298124: ArrayStore: r1[0] = r0  ; List_8
    //     0x1298124: stur            x0, [x1, #0x17]
    // 0x1298128: r0 = 2
    //     0x1298128: movz            x0, #0x2
    // 0x129812c: StoreField: r1->field_f = r0
    //     0x129812c: stur            x0, [x1, #0xf]
    // 0x1298130: r0 = Mode()
    //     0x1298130: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298134: mov             x1, x0
    // 0x1298138: r0 = "[:=\"\\[\\]]"
    //     0x1298138: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2190] "[:=\"\\[\\]]"
    //     0x129813c: ldr             x0, [x0, #0x190]
    // 0x1298140: stur            x1, [fp, #-0x20]
    // 0x1298144: StoreField: r1->field_27 = r0
    //     0x1298144: stur            x0, [x1, #0x27]
    // 0x1298148: ldur            x2, [fp, #-0x18]
    // 0x129814c: StoreField: r1->field_37 = r2
    //     0x129814c: stur            x2, [x1, #0x37]
    // 0x1298150: r2 = "extends"
    //     0x1298150: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf2198] "extends"
    //     0x1298154: ldr             x2, [x2, #0x198]
    // 0x1298158: StoreField: r1->field_5f = r2
    //     0x1298158: stur            x2, [x1, #0x5f]
    // 0x129815c: r2 = true
    //     0x129815c: add             x2, NULL, #0x20  ; true
    // 0x1298160: StoreField: r1->field_87 = r2
    //     0x1298160: stur            x2, [x1, #0x87]
    // 0x1298164: r0 = Mode()
    //     0x1298164: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1298168: mov             x3, x0
    // 0x129816c: r0 = "~contains~9~contains~0"
    //     0x129816c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2590] "~contains~9~contains~0"
    //     0x1298170: ldr             x0, [x0, #0x590]
    // 0x1298174: stur            x3, [fp, #-0x18]
    // 0x1298178: StoreField: r3->field_7 = r0
    //     0x1298178: stur            x0, [x3, #7]
    // 0x129817c: r1 = Null
    //     0x129817c: mov             x1, NULL
    // 0x1298180: r2 = 4
    //     0x1298180: movz            x2, #0x4
    // 0x1298184: r0 = AllocateArray()
    //     0x1298184: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1298188: mov             x2, x0
    // 0x129818c: ldur            x0, [fp, #-0x20]
    // 0x1298190: stur            x2, [fp, #-0x38]
    // 0x1298194: ArrayStore: r2[0] = r0  ; List_8
    //     0x1298194: stur            x0, [x2, #0x17]
    // 0x1298198: ldur            x0, [fp, #-0x18]
    // 0x129819c: StoreField: r2->field_1f = r0
    //     0x129819c: stur            x0, [x2, #0x1f]
    // 0x12981a0: r1 = <Mode?>
    //     0x12981a0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12981a4: ldr             x1, [x1, #0x290]
    // 0x12981a8: r0 = AllocateGrowableArray()
    //     0x12981a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12981ac: mov             x1, x0
    // 0x12981b0: ldur            x0, [fp, #-0x38]
    // 0x12981b4: stur            x1, [fp, #-0x18]
    // 0x12981b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12981b8: stur            x0, [x1, #0x17]
    // 0x12981bc: r0 = 4
    //     0x12981bc: movz            x0, #0x4
    // 0x12981c0: StoreField: r1->field_f = r0
    //     0x12981c0: stur            x0, [x1, #0xf]
    // 0x12981c4: r0 = Mode()
    //     0x12981c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12981c8: mov             x1, x0
    // 0x12981cc: r0 = "[:=\"\\[\\]]"
    //     0x12981cc: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2190] "[:=\"\\[\\]]"
    //     0x12981d0: ldr             x0, [x0, #0x190]
    // 0x12981d4: StoreField: r1->field_27 = r0
    //     0x12981d4: stur            x0, [x1, #0x27]
    // 0x12981d8: ldur            x0, [fp, #-0x18]
    // 0x12981dc: StoreField: r1->field_37 = r0
    //     0x12981dc: stur            x0, [x1, #0x37]
    // 0x12981e0: r0 = "class"
    //     0x12981e0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x12981e4: ldr             x0, [x0, #0x908]
    // 0x12981e8: StoreField: r1->field_4f = r0
    //     0x12981e8: stur            x0, [x1, #0x4f]
    // 0x12981ec: StoreField: r1->field_5f = r0
    //     0x12981ec: stur            x0, [x1, #0x5f]
    // 0x12981f0: r0 = "$"
    //     0x12981f0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12981f4: ldr             x0, [x0, #0x2e0]
    // 0x12981f8: StoreField: r1->field_67 = r0
    //     0x12981f8: stur            x0, [x1, #0x67]
    // 0x12981fc: mov             x0, x1
    // 0x1298200: ldur            x1, [fp, #-0x30]
    // 0x1298204: add             x25, x1, #0x67
    // 0x1298208: str             x0, [x25]
    // 0x129820c: tbz             w0, #0, #0x1298228
    // 0x1298210: ldurb           w16, [x1, #-1]
    // 0x1298214: ldurb           w17, [x0, #-1]
    // 0x1298218: and             x16, x17, x16, lsr #2
    // 0x129821c: tst             x16, HEAP, lsr #32
    // 0x1298220: b.eq            #0x1298228
    // 0x1298224: r0 = ArrayWriteBarrier()
    //     0x1298224: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1298228: r0 = Mode()
    //     0x1298228: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x129822c: mov             x1, x0
    // 0x1298230: r0 = "[A-Za-z$_](\?:-[0-9A-Za-z$_]|[0-9A-Za-z$_])*:"
    //     0x1298230: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2650] "[A-Za-z$_](\?:-[0-9A-Za-z$_]|[0-9A-Za-z$_])*:"
    //     0x1298234: ldr             x0, [x0, #0x650]
    // 0x1298238: StoreField: r1->field_57 = r0
    //     0x1298238: stur            x0, [x1, #0x57]
    // 0x129823c: r0 = ":"
    //     0x129823c: ldr             x0, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x1298240: StoreField: r1->field_67 = r0
    //     0x1298240: stur            x0, [x1, #0x67]
    // 0x1298244: StoreField: r1->field_8f = rZR
    //     0x1298244: stur            xzr, [x1, #0x8f]
    // 0x1298248: r0 = true
    //     0x1298248: add             x0, NULL, #0x20  ; true
    // 0x129824c: StoreField: r1->field_b7 = r0
    //     0x129824c: stur            x0, [x1, #0xb7]
    // 0x1298250: StoreField: r1->field_bf = r0
    //     0x1298250: stur            x0, [x1, #0xbf]
    // 0x1298254: mov             x0, x1
    // 0x1298258: ldur            x1, [fp, #-0x30]
    // 0x129825c: add             x25, x1, #0x6f
    // 0x1298260: str             x0, [x25]
    // 0x1298264: tbz             w0, #0, #0x1298280
    // 0x1298268: ldurb           w16, [x1, #-1]
    // 0x129826c: ldurb           w17, [x0, #-1]
    // 0x1298270: and             x16, x17, x16, lsr #2
    // 0x1298274: tst             x16, HEAP, lsr #32
    // 0x1298278: b.eq            #0x1298280
    // 0x129827c: r0 = ArrayWriteBarrier()
    //     0x129827c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1298280: r1 = <Mode?>
    //     0x1298280: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1298284: ldr             x1, [x1, #0x290]
    // 0x1298288: r0 = AllocateGrowableArray()
    //     0x1298288: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129828c: mov             x1, x0
    // 0x1298290: ldur            x0, [fp, #-0x30]
    // 0x1298294: stur            x1, [fp, #-0x18]
    // 0x1298298: ArrayStore: r1[0] = r0  ; List_8
    //     0x1298298: stur            x0, [x1, #0x17]
    // 0x129829c: r0 = 24
    //     0x129829c: movz            x0, #0x18
    // 0x12982a0: StoreField: r1->field_f = r0
    //     0x12982a0: stur            x0, [x1, #0xf]
    // 0x12982a4: r0 = Mode()
    //     0x12982a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12982a8: ldur            x1, [fp, #-8]
    // 0x12982ac: StoreField: r0->field_f = r1
    //     0x12982ac: stur            x1, [x0, #0xf]
    // 0x12982b0: ldur            x1, [fp, #-0x28]
    // 0x12982b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x12982b4: stur            x1, [x0, #0x17]
    // 0x12982b8: ldur            x1, [fp, #-0x10]
    // 0x12982bc: StoreField: r0->field_1f = r1
    //     0x12982bc: stur            x1, [x0, #0x1f]
    // 0x12982c0: r1 = "\\/\\*"
    //     0x12982c0: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0bb8] "\\/\\*"
    //     0x12982c4: ldr             x1, [x1, #0xbb8]
    // 0x12982c8: StoreField: r0->field_27 = r1
    //     0x12982c8: stur            x1, [x0, #0x27]
    // 0x12982cc: ldur            x1, [fp, #-0x18]
    // 0x12982d0: StoreField: r0->field_37 = r1
    //     0x12982d0: stur            x1, [x0, #0x37]
    // 0x12982d4: LeaveFrame
    //     0x12982d4: mov             SP, fp
    //     0x12982d8: ldp             fp, lr, [SP], #0x10
    // 0x12982dc: ret
    //     0x12982dc: ret             
    // 0x12982e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12982e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12982e4: b               #0x12970f0
  }
}
