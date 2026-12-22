// lib: , url: package:highlight/languages/nginx.dart

// class id: 1053614, size: 0x8
class :: {

  static late final Mode nginx; // offset: 0x4cf8

  static Mode nginx() {
    // ** addr: 0x1291578, size: 0x7a8
    // 0x1291578: EnterFrame
    //     0x1291578: stp             fp, lr, [SP, #-0x10]!
    //     0x129157c: mov             fp, SP
    // 0x1291580: AllocStack(0x78)
    //     0x1291580: sub             SP, SP, #0x78
    // 0x1291584: r0 = 4
    //     0x1291584: movz            x0, #0x4
    // 0x1291588: CheckStackOverflow
    //     0x1291588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x129158c: cmp             SP, x16
    //     0x1291590: b.ls            #0x1291d18
    // 0x1291594: mov             x2, x0
    // 0x1291598: r1 = Null
    //     0x1291598: mov             x1, NULL
    // 0x129159c: r0 = AllocateArray()
    //     0x129159c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12915a0: stur            x0, [fp, #-8]
    // 0x12915a4: r16 = "~contains~2~contains~0~starts~contains~1~contains~1"
    //     0x12915a4: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2070] "~contains~2~contains~0~starts~contains~1~contains~1"
    //     0x12915a8: ldr             x16, [x16, #0x70]
    // 0x12915ac: ArrayStore: r0[0] = r16  ; List_8
    //     0x12915ac: stur            x16, [x0, #0x17]
    // 0x12915b0: r0 = Mode()
    //     0x12915b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12915b4: mov             x1, x0
    // 0x12915b8: r0 = "\\$\\d+"
    //     0x12915b8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1cc0] "\\$\\d+"
    //     0x12915bc: ldr             x0, [x0, #0xcc0]
    // 0x12915c0: stur            x1, [fp, #-0x10]
    // 0x12915c4: StoreField: r1->field_57 = r0
    //     0x12915c4: stur            x0, [x1, #0x57]
    // 0x12915c8: r0 = Mode()
    //     0x12915c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12915cc: mov             x1, x0
    // 0x12915d0: r0 = "\\$\\{"
    //     0x12915d0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0708] "\\$\\{"
    //     0x12915d4: ldr             x0, [x0, #0x708]
    // 0x12915d8: stur            x1, [fp, #-0x18]
    // 0x12915dc: StoreField: r1->field_57 = r0
    //     0x12915dc: stur            x0, [x1, #0x57]
    // 0x12915e0: r0 = "}"
    //     0x12915e0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x12915e4: ldr             x0, [x0, #0xc58]
    // 0x12915e8: StoreField: r1->field_67 = r0
    //     0x12915e8: stur            x0, [x1, #0x67]
    // 0x12915ec: r0 = Mode()
    //     0x12915ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12915f0: mov             x3, x0
    // 0x12915f4: r0 = "[\\$\\@][a-zA-Z_]\\w*"
    //     0x12915f4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2078] "[\\$\\@][a-zA-Z_]\\w*"
    //     0x12915f8: ldr             x0, [x0, #0x78]
    // 0x12915fc: stur            x3, [fp, #-0x20]
    // 0x1291600: StoreField: r3->field_57 = r0
    //     0x1291600: stur            x0, [x3, #0x57]
    // 0x1291604: r1 = Null
    //     0x1291604: mov             x1, NULL
    // 0x1291608: r2 = 6
    //     0x1291608: movz            x2, #0x6
    // 0x129160c: r0 = AllocateArray()
    //     0x129160c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1291610: mov             x2, x0
    // 0x1291614: ldur            x0, [fp, #-0x10]
    // 0x1291618: stur            x2, [fp, #-0x28]
    // 0x129161c: ArrayStore: r2[0] = r0  ; List_8
    //     0x129161c: stur            x0, [x2, #0x17]
    // 0x1291620: ldur            x0, [fp, #-0x18]
    // 0x1291624: StoreField: r2->field_1f = r0
    //     0x1291624: stur            x0, [x2, #0x1f]
    // 0x1291628: ldur            x0, [fp, #-0x20]
    // 0x129162c: StoreField: r2->field_27 = r0
    //     0x129162c: stur            x0, [x2, #0x27]
    // 0x1291630: r1 = <Mode?>
    //     0x1291630: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1291634: ldr             x1, [x1, #0x290]
    // 0x1291638: r0 = AllocateGrowableArray()
    //     0x1291638: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129163c: mov             x1, x0
    // 0x1291640: ldur            x0, [fp, #-0x28]
    // 0x1291644: stur            x1, [fp, #-0x10]
    // 0x1291648: ArrayStore: r1[0] = r0  ; List_8
    //     0x1291648: stur            x0, [x1, #0x17]
    // 0x129164c: r2 = 6
    //     0x129164c: movz            x2, #0x6
    // 0x1291650: StoreField: r1->field_f = r2
    //     0x1291650: stur            x2, [x1, #0xf]
    // 0x1291654: r0 = Mode()
    //     0x1291654: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1291658: mov             x1, x0
    // 0x129165c: ldur            x0, [fp, #-0x10]
    // 0x1291660: StoreField: r1->field_3f = r0
    //     0x1291660: stur            x0, [x1, #0x3f]
    // 0x1291664: r0 = "variable"
    //     0x1291664: add             x0, PP, #0xef, lsl #12  ; [pp+0xef598] "variable"
    //     0x1291668: ldr             x0, [x0, #0x598]
    // 0x129166c: StoreField: r1->field_4f = r0
    //     0x129166c: stur            x0, [x1, #0x4f]
    // 0x1291670: ldur            x0, [fp, #-8]
    // 0x1291674: StoreField: r0->field_1f = r1
    //     0x1291674: stur            x1, [x0, #0x1f]
    // 0x1291678: r16 = <String, Mode>
    //     0x1291678: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x129167c: ldr             x16, [x16, #0x318]
    // 0x1291680: stp             x0, x16, [SP]
    // 0x1291684: r0 = Map._fromLiteral()
    //     0x1291684: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1291688: r1 = Null
    //     0x1291688: mov             x1, NULL
    // 0x129168c: r2 = 2
    //     0x129168c: movz            x2, #0x2
    // 0x1291690: stur            x0, [fp, #-8]
    // 0x1291694: r0 = AllocateArray()
    //     0x1291694: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1291698: stur            x0, [fp, #-0x10]
    // 0x129169c: r16 = "nginxconf"
    //     0x129169c: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2080] "nginxconf"
    //     0x12916a0: ldr             x16, [x16, #0x80]
    // 0x12916a4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12916a4: stur            x16, [x0, #0x17]
    // 0x12916a8: r1 = <String>
    //     0x12916a8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12916ac: r0 = AllocateGrowableArray()
    //     0x12916ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12916b0: mov             x1, x0
    // 0x12916b4: ldur            x0, [fp, #-0x10]
    // 0x12916b8: stur            x1, [fp, #-0x18]
    // 0x12916bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12916bc: stur            x0, [x1, #0x17]
    // 0x12916c0: r2 = 2
    //     0x12916c0: movz            x2, #0x2
    // 0x12916c4: StoreField: r1->field_f = r2
    //     0x12916c4: stur            x2, [x1, #0xf]
    // 0x12916c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12916cc: ldr             x0, [x0, #0x4938]
    // 0x12916d0: r16 = Sentinel
    //     0x12916d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12916d4: cmp             x0, x16
    // 0x12916d8: b.ne            #0x12916e8
    // 0x12916dc: r2 = HASH_COMMENT_MODE
    //     0x12916dc: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x12916e0: ldr             x2, [x2, #0x5c0]
    // 0x12916e4: r0 = InitLateFinalStaticField()
    //     0x12916e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12916e8: stur            x0, [fp, #-0x10]
    // 0x12916ec: r0 = Mode()
    //     0x12916ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12916f0: mov             x3, x0
    // 0x12916f4: r0 = "section"
    //     0x12916f4: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8eb78] "section"
    //     0x12916f8: ldr             x0, [x0, #0xb78]
    // 0x12916fc: stur            x3, [fp, #-0x20]
    // 0x1291700: StoreField: r3->field_4f = r0
    //     0x1291700: stur            x0, [x3, #0x4f]
    // 0x1291704: r0 = "[a-zA-Z_]\\w*"
    //     0x1291704: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5a0] "[a-zA-Z_]\\w*"
    //     0x1291708: ldr             x0, [x0, #0x5a0]
    // 0x129170c: StoreField: r3->field_57 = r0
    //     0x129170c: stur            x0, [x3, #0x57]
    // 0x1291710: r1 = Null
    //     0x1291710: mov             x1, NULL
    // 0x1291714: r2 = 2
    //     0x1291714: movz            x2, #0x2
    // 0x1291718: r0 = AllocateArray()
    //     0x1291718: bl              #0x136ef84  ; AllocateArrayStub
    // 0x129171c: mov             x2, x0
    // 0x1291720: ldur            x0, [fp, #-0x20]
    // 0x1291724: stur            x2, [fp, #-0x28]
    // 0x1291728: ArrayStore: r2[0] = r0  ; List_8
    //     0x1291728: stur            x0, [x2, #0x17]
    // 0x129172c: r1 = <Mode?>
    //     0x129172c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1291730: ldr             x1, [x1, #0x290]
    // 0x1291734: r0 = AllocateGrowableArray()
    //     0x1291734: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1291738: mov             x1, x0
    // 0x129173c: ldur            x0, [fp, #-0x28]
    // 0x1291740: stur            x1, [fp, #-0x20]
    // 0x1291744: ArrayStore: r1[0] = r0  ; List_8
    //     0x1291744: stur            x0, [x1, #0x17]
    // 0x1291748: r2 = 2
    //     0x1291748: movz            x2, #0x2
    // 0x129174c: StoreField: r1->field_f = r2
    //     0x129174c: stur            x2, [x1, #0xf]
    // 0x1291750: r0 = Mode()
    //     0x1291750: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1291754: mov             x3, x0
    // 0x1291758: ldur            x0, [fp, #-0x20]
    // 0x129175c: stur            x3, [fp, #-0x28]
    // 0x1291760: StoreField: r3->field_37 = r0
    //     0x1291760: stur            x0, [x3, #0x37]
    // 0x1291764: r0 = "[a-zA-Z_]\\w*\\s+{"
    //     0x1291764: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2088] "[a-zA-Z_]\\w*\\s+{"
    //     0x1291768: ldr             x0, [x0, #0x88]
    // 0x129176c: StoreField: r3->field_57 = r0
    //     0x129176c: stur            x0, [x3, #0x57]
    // 0x1291770: r0 = "{"
    //     0x1291770: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x1291774: ldr             x0, [x0, #0xc48]
    // 0x1291778: StoreField: r3->field_67 = r0
    //     0x1291778: stur            x0, [x3, #0x67]
    // 0x129177c: StoreField: r3->field_8f = rZR
    //     0x129177c: stur            xzr, [x3, #0x8f]
    // 0x1291780: r0 = true
    //     0x1291780: add             x0, NULL, #0x20  ; true
    // 0x1291784: StoreField: r3->field_b7 = r0
    //     0x1291784: stur            x0, [x3, #0xb7]
    // 0x1291788: r1 = Null
    //     0x1291788: mov             x1, NULL
    // 0x129178c: r2 = 4
    //     0x129178c: movz            x2, #0x4
    // 0x1291790: r0 = AllocateArray()
    //     0x1291790: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1291794: r16 = "literal"
    //     0x1291794: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x1291798: ldr             x16, [x16, #0xd00]
    // 0x129179c: ArrayStore: r0[0] = r16  ; List_8
    //     0x129179c: stur            x16, [x0, #0x17]
    // 0x12917a0: r16 = "on off yes no true false none blocked debug info notice warn error crit select break last permanent redirect kqueue rtsig epoll poll /dev/poll"
    //     0x12917a0: add             x16, PP, #0xf2, lsl #12  ; [pp+0xf2090] "on off yes no true false none blocked debug info notice warn error crit select break last permanent redirect kqueue rtsig epoll poll /dev/poll"
    //     0x12917a4: ldr             x16, [x16, #0x90]
    // 0x12917a8: StoreField: r0->field_1f = r16
    //     0x12917a8: stur            x16, [x0, #0x1f]
    // 0x12917ac: r16 = <String, String>
    //     0x12917ac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12917b0: ldr             x16, [x16, #0xba8]
    // 0x12917b4: stp             x0, x16, [SP]
    // 0x12917b8: r0 = Map._fromLiteral()
    //     0x12917b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12917bc: stur            x0, [fp, #-0x20]
    // 0x12917c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12917c4: ldr             x0, [x0, #0x4908]
    // 0x12917c8: r16 = Sentinel
    //     0x12917c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12917cc: cmp             x0, x16
    // 0x12917d0: b.ne            #0x12917e0
    // 0x12917d4: r2 = BACKSLASH_ESCAPE
    //     0x12917d4: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12917d8: ldr             x2, [x2, #0x4f0]
    // 0x12917dc: r0 = InitLateFinalStaticField()
    //     0x12917dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12917e0: stur            x0, [fp, #-0x30]
    // 0x12917e4: r0 = Mode()
    //     0x12917e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12917e8: mov             x3, x0
    // 0x12917ec: r0 = "~contains~2~contains~0~starts~contains~1~contains~1"
    //     0x12917ec: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2070] "~contains~2~contains~0~starts~contains~1~contains~1"
    //     0x12917f0: ldr             x0, [x0, #0x70]
    // 0x12917f4: stur            x3, [fp, #-0x38]
    // 0x12917f8: StoreField: r3->field_7 = r0
    //     0x12917f8: stur            x0, [x3, #7]
    // 0x12917fc: r1 = Null
    //     0x12917fc: mov             x1, NULL
    // 0x1291800: r2 = 4
    //     0x1291800: movz            x2, #0x4
    // 0x1291804: r0 = AllocateArray()
    //     0x1291804: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1291808: mov             x2, x0
    // 0x129180c: ldur            x0, [fp, #-0x30]
    // 0x1291810: stur            x2, [fp, #-0x40]
    // 0x1291814: ArrayStore: r2[0] = r0  ; List_8
    //     0x1291814: stur            x0, [x2, #0x17]
    // 0x1291818: ldur            x1, [fp, #-0x38]
    // 0x129181c: StoreField: r2->field_1f = r1
    //     0x129181c: stur            x1, [x2, #0x1f]
    // 0x1291820: r1 = <Mode?>
    //     0x1291820: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1291824: ldr             x1, [x1, #0x290]
    // 0x1291828: r0 = AllocateGrowableArray()
    //     0x1291828: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x129182c: mov             x1, x0
    // 0x1291830: ldur            x0, [fp, #-0x40]
    // 0x1291834: stur            x1, [fp, #-0x38]
    // 0x1291838: ArrayStore: r1[0] = r0  ; List_8
    //     0x1291838: stur            x0, [x1, #0x17]
    // 0x129183c: r2 = 4
    //     0x129183c: movz            x2, #0x4
    // 0x1291840: StoreField: r1->field_f = r2
    //     0x1291840: stur            x2, [x1, #0xf]
    // 0x1291844: r0 = Mode()
    //     0x1291844: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1291848: mov             x1, x0
    // 0x129184c: r0 = "\""
    //     0x129184c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1291850: ldr             x0, [x0, #0xd78]
    // 0x1291854: stur            x1, [fp, #-0x40]
    // 0x1291858: StoreField: r1->field_57 = r0
    //     0x1291858: stur            x0, [x1, #0x57]
    // 0x129185c: StoreField: r1->field_67 = r0
    //     0x129185c: stur            x0, [x1, #0x67]
    // 0x1291860: r0 = Mode()
    //     0x1291860: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1291864: mov             x3, x0
    // 0x1291868: r0 = "\'"
    //     0x1291868: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x129186c: stur            x3, [fp, #-0x48]
    // 0x1291870: StoreField: r3->field_57 = r0
    //     0x1291870: stur            x0, [x3, #0x57]
    // 0x1291874: StoreField: r3->field_67 = r0
    //     0x1291874: stur            x0, [x3, #0x67]
    // 0x1291878: r1 = Null
    //     0x1291878: mov             x1, NULL
    // 0x129187c: r2 = 4
    //     0x129187c: movz            x2, #0x4
    // 0x1291880: r0 = AllocateArray()
    //     0x1291880: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1291884: mov             x2, x0
    // 0x1291888: ldur            x0, [fp, #-0x40]
    // 0x129188c: stur            x2, [fp, #-0x50]
    // 0x1291890: ArrayStore: r2[0] = r0  ; List_8
    //     0x1291890: stur            x0, [x2, #0x17]
    // 0x1291894: ldur            x0, [fp, #-0x48]
    // 0x1291898: StoreField: r2->field_1f = r0
    //     0x1291898: stur            x0, [x2, #0x1f]
    // 0x129189c: r1 = <Mode?>
    //     0x129189c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12918a0: ldr             x1, [x1, #0x290]
    // 0x12918a4: r0 = AllocateGrowableArray()
    //     0x12918a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12918a8: mov             x1, x0
    // 0x12918ac: ldur            x0, [fp, #-0x50]
    // 0x12918b0: stur            x1, [fp, #-0x40]
    // 0x12918b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12918b4: stur            x0, [x1, #0x17]
    // 0x12918b8: r2 = 4
    //     0x12918b8: movz            x2, #0x4
    // 0x12918bc: StoreField: r1->field_f = r2
    //     0x12918bc: stur            x2, [x1, #0xf]
    // 0x12918c0: r0 = Mode()
    //     0x12918c0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12918c4: mov             x1, x0
    // 0x12918c8: ldur            x0, [fp, #-0x38]
    // 0x12918cc: stur            x1, [fp, #-0x48]
    // 0x12918d0: StoreField: r1->field_37 = r0
    //     0x12918d0: stur            x0, [x1, #0x37]
    // 0x12918d4: ldur            x0, [fp, #-0x40]
    // 0x12918d8: StoreField: r1->field_3f = r0
    //     0x12918d8: stur            x0, [x1, #0x3f]
    // 0x12918dc: r0 = "string"
    //     0x12918dc: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12918e0: StoreField: r1->field_4f = r0
    //     0x12918e0: stur            x0, [x1, #0x4f]
    // 0x12918e4: r0 = Mode()
    //     0x12918e4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12918e8: mov             x3, x0
    // 0x12918ec: r0 = "~contains~2~contains~0~starts~contains~1~contains~1"
    //     0x12918ec: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2070] "~contains~2~contains~0~starts~contains~1~contains~1"
    //     0x12918f0: ldr             x0, [x0, #0x70]
    // 0x12918f4: stur            x3, [fp, #-0x38]
    // 0x12918f8: StoreField: r3->field_7 = r0
    //     0x12918f8: stur            x0, [x3, #7]
    // 0x12918fc: r1 = Null
    //     0x12918fc: mov             x1, NULL
    // 0x1291900: r2 = 2
    //     0x1291900: movz            x2, #0x2
    // 0x1291904: r0 = AllocateArray()
    //     0x1291904: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1291908: mov             x2, x0
    // 0x129190c: ldur            x0, [fp, #-0x38]
    // 0x1291910: stur            x2, [fp, #-0x40]
    // 0x1291914: ArrayStore: r2[0] = r0  ; List_8
    //     0x1291914: stur            x0, [x2, #0x17]
    // 0x1291918: r1 = <Mode?>
    //     0x1291918: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x129191c: ldr             x1, [x1, #0x290]
    // 0x1291920: r0 = AllocateGrowableArray()
    //     0x1291920: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1291924: mov             x1, x0
    // 0x1291928: ldur            x0, [fp, #-0x40]
    // 0x129192c: stur            x1, [fp, #-0x38]
    // 0x1291930: ArrayStore: r1[0] = r0  ; List_8
    //     0x1291930: stur            x0, [x1, #0x17]
    // 0x1291934: r2 = 2
    //     0x1291934: movz            x2, #0x2
    // 0x1291938: StoreField: r1->field_f = r2
    //     0x1291938: stur            x2, [x1, #0xf]
    // 0x129193c: r0 = Mode()
    //     0x129193c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1291940: mov             x1, x0
    // 0x1291944: ldur            x0, [fp, #-0x38]
    // 0x1291948: stur            x1, [fp, #-0x40]
    // 0x129194c: StoreField: r1->field_37 = r0
    //     0x129194c: stur            x0, [x1, #0x37]
    // 0x1291950: r0 = "([a-z]+):/"
    //     0x1291950: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2098] "([a-z]+):/"
    //     0x1291954: ldr             x0, [x0, #0x98]
    // 0x1291958: StoreField: r1->field_57 = r0
    //     0x1291958: stur            x0, [x1, #0x57]
    // 0x129195c: r0 = "\\s"
    //     0x129195c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4ffc0] "\\s"
    //     0x1291960: ldr             x0, [x0, #0xfc0]
    // 0x1291964: StoreField: r1->field_67 = r0
    //     0x1291964: stur            x0, [x1, #0x67]
    // 0x1291968: r0 = true
    //     0x1291968: add             x0, NULL, #0x20  ; true
    // 0x129196c: StoreField: r1->field_87 = r0
    //     0x129196c: stur            x0, [x1, #0x87]
    // 0x1291970: StoreField: r1->field_a7 = r0
    //     0x1291970: stur            x0, [x1, #0xa7]
    // 0x1291974: r0 = Mode()
    //     0x1291974: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1291978: mov             x3, x0
    // 0x129197c: r0 = "~contains~2~contains~0~starts~contains~1~contains~1"
    //     0x129197c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2070] "~contains~2~contains~0~starts~contains~1~contains~1"
    //     0x1291980: ldr             x0, [x0, #0x70]
    // 0x1291984: stur            x3, [fp, #-0x38]
    // 0x1291988: StoreField: r3->field_7 = r0
    //     0x1291988: stur            x0, [x3, #7]
    // 0x129198c: r1 = Null
    //     0x129198c: mov             x1, NULL
    // 0x1291990: r2 = 4
    //     0x1291990: movz            x2, #0x4
    // 0x1291994: r0 = AllocateArray()
    //     0x1291994: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1291998: mov             x2, x0
    // 0x129199c: ldur            x0, [fp, #-0x30]
    // 0x12919a0: stur            x2, [fp, #-0x50]
    // 0x12919a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12919a4: stur            x0, [x2, #0x17]
    // 0x12919a8: ldur            x0, [fp, #-0x38]
    // 0x12919ac: StoreField: r2->field_1f = r0
    //     0x12919ac: stur            x0, [x2, #0x1f]
    // 0x12919b0: r1 = <Mode?>
    //     0x12919b0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12919b4: ldr             x1, [x1, #0x290]
    // 0x12919b8: r0 = AllocateGrowableArray()
    //     0x12919b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12919bc: mov             x1, x0
    // 0x12919c0: ldur            x0, [fp, #-0x50]
    // 0x12919c4: stur            x1, [fp, #-0x30]
    // 0x12919c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12919c8: stur            x0, [x1, #0x17]
    // 0x12919cc: r0 = 4
    //     0x12919cc: movz            x0, #0x4
    // 0x12919d0: StoreField: r1->field_f = r0
    //     0x12919d0: stur            x0, [x1, #0xf]
    // 0x12919d4: r0 = Mode()
    //     0x12919d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12919d8: mov             x1, x0
    // 0x12919dc: r0 = "\\s\\^"
    //     0x12919dc: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf20a0] "\\s\\^"
    //     0x12919e0: ldr             x0, [x0, #0xa0]
    // 0x12919e4: stur            x1, [fp, #-0x38]
    // 0x12919e8: StoreField: r1->field_57 = r0
    //     0x12919e8: stur            x0, [x1, #0x57]
    // 0x12919ec: r0 = "\\s|{|;"
    //     0x12919ec: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf20a8] "\\s|{|;"
    //     0x12919f0: ldr             x0, [x0, #0xa8]
    // 0x12919f4: StoreField: r1->field_67 = r0
    //     0x12919f4: stur            x0, [x1, #0x67]
    // 0x12919f8: r2 = true
    //     0x12919f8: add             x2, NULL, #0x20  ; true
    // 0x12919fc: StoreField: r1->field_bf = r2
    //     0x12919fc: stur            x2, [x1, #0xbf]
    // 0x1291a00: r0 = Mode()
    //     0x1291a00: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1291a04: mov             x1, x0
    // 0x1291a08: r0 = "\\x7e\\*\?\\s+"
    //     0x1291a08: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf20b0] "\\x7e\\*\?\\s+"
    //     0x1291a0c: ldr             x0, [x0, #0xb0]
    // 0x1291a10: stur            x1, [fp, #-0x50]
    // 0x1291a14: StoreField: r1->field_57 = r0
    //     0x1291a14: stur            x0, [x1, #0x57]
    // 0x1291a18: r0 = "\\s|{|;"
    //     0x1291a18: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf20a8] "\\s|{|;"
    //     0x1291a1c: ldr             x0, [x0, #0xa8]
    // 0x1291a20: StoreField: r1->field_67 = r0
    //     0x1291a20: stur            x0, [x1, #0x67]
    // 0x1291a24: r0 = true
    //     0x1291a24: add             x0, NULL, #0x20  ; true
    // 0x1291a28: StoreField: r1->field_bf = r0
    //     0x1291a28: stur            x0, [x1, #0xbf]
    // 0x1291a2c: r0 = Mode()
    //     0x1291a2c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1291a30: mov             x1, x0
    // 0x1291a34: r0 = "\\*(\\.[a-z\\-]+)+"
    //     0x1291a34: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf20b8] "\\*(\\.[a-z\\-]+)+"
    //     0x1291a38: ldr             x0, [x0, #0xb8]
    // 0x1291a3c: stur            x1, [fp, #-0x58]
    // 0x1291a40: StoreField: r1->field_57 = r0
    //     0x1291a40: stur            x0, [x1, #0x57]
    // 0x1291a44: r0 = Mode()
    //     0x1291a44: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1291a48: mov             x3, x0
    // 0x1291a4c: r0 = "([a-z\\-]+\\.)+\\*"
    //     0x1291a4c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf20c0] "([a-z\\-]+\\.)+\\*"
    //     0x1291a50: ldr             x0, [x0, #0xc0]
    // 0x1291a54: stur            x3, [fp, #-0x60]
    // 0x1291a58: StoreField: r3->field_57 = r0
    //     0x1291a58: stur            x0, [x3, #0x57]
    // 0x1291a5c: r1 = Null
    //     0x1291a5c: mov             x1, NULL
    // 0x1291a60: r2 = 8
    //     0x1291a60: movz            x2, #0x8
    // 0x1291a64: r0 = AllocateArray()
    //     0x1291a64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1291a68: mov             x2, x0
    // 0x1291a6c: ldur            x0, [fp, #-0x38]
    // 0x1291a70: stur            x2, [fp, #-0x68]
    // 0x1291a74: ArrayStore: r2[0] = r0  ; List_8
    //     0x1291a74: stur            x0, [x2, #0x17]
    // 0x1291a78: ldur            x0, [fp, #-0x50]
    // 0x1291a7c: StoreField: r2->field_1f = r0
    //     0x1291a7c: stur            x0, [x2, #0x1f]
    // 0x1291a80: ldur            x0, [fp, #-0x58]
    // 0x1291a84: StoreField: r2->field_27 = r0
    //     0x1291a84: stur            x0, [x2, #0x27]
    // 0x1291a88: ldur            x0, [fp, #-0x60]
    // 0x1291a8c: StoreField: r2->field_2f = r0
    //     0x1291a8c: stur            x0, [x2, #0x2f]
    // 0x1291a90: r1 = <Mode?>
    //     0x1291a90: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1291a94: ldr             x1, [x1, #0x290]
    // 0x1291a98: r0 = AllocateGrowableArray()
    //     0x1291a98: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1291a9c: mov             x1, x0
    // 0x1291aa0: ldur            x0, [fp, #-0x68]
    // 0x1291aa4: stur            x1, [fp, #-0x38]
    // 0x1291aa8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1291aa8: stur            x0, [x1, #0x17]
    // 0x1291aac: r0 = 8
    //     0x1291aac: movz            x0, #0x8
    // 0x1291ab0: StoreField: r1->field_f = r0
    //     0x1291ab0: stur            x0, [x1, #0xf]
    // 0x1291ab4: r0 = Mode()
    //     0x1291ab4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1291ab8: mov             x1, x0
    // 0x1291abc: ldur            x0, [fp, #-0x30]
    // 0x1291ac0: stur            x1, [fp, #-0x50]
    // 0x1291ac4: StoreField: r1->field_37 = r0
    //     0x1291ac4: stur            x0, [x1, #0x37]
    // 0x1291ac8: ldur            x0, [fp, #-0x38]
    // 0x1291acc: StoreField: r1->field_3f = r0
    //     0x1291acc: stur            x0, [x1, #0x3f]
    // 0x1291ad0: r0 = "regexp"
    //     0x1291ad0: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0a8] "regexp"
    //     0x1291ad4: ldr             x0, [x0, #0xa8]
    // 0x1291ad8: StoreField: r1->field_4f = r0
    //     0x1291ad8: stur            x0, [x1, #0x4f]
    // 0x1291adc: r0 = Mode()
    //     0x1291adc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1291ae0: mov             x1, x0
    // 0x1291ae4: r0 = "number"
    //     0x1291ae4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x1291ae8: ldr             x0, [x0, #0x8f0]
    // 0x1291aec: stur            x1, [fp, #-0x30]
    // 0x1291af0: StoreField: r1->field_4f = r0
    //     0x1291af0: stur            x0, [x1, #0x4f]
    // 0x1291af4: r2 = "\\b\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}(:\\d{1,5})\?\\b"
    //     0x1291af4: add             x2, PP, #0xf2, lsl #12  ; [pp+0xf20c8] "\\b\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}(:\\d{1,5})\?\\b"
    //     0x1291af8: ldr             x2, [x2, #0xc8]
    // 0x1291afc: StoreField: r1->field_57 = r2
    //     0x1291afc: stur            x2, [x1, #0x57]
    // 0x1291b00: r0 = Mode()
    //     0x1291b00: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1291b04: mov             x1, x0
    // 0x1291b08: r0 = "number"
    //     0x1291b08: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x1291b0c: ldr             x0, [x0, #0x8f0]
    // 0x1291b10: stur            x1, [fp, #-0x38]
    // 0x1291b14: StoreField: r1->field_4f = r0
    //     0x1291b14: stur            x0, [x1, #0x4f]
    // 0x1291b18: r0 = "\\b\\d+[kKmMgGdshdwy]*\\b"
    //     0x1291b18: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf20d0] "\\b\\d+[kKmMgGdshdwy]*\\b"
    //     0x1291b1c: ldr             x0, [x0, #0xd0]
    // 0x1291b20: StoreField: r1->field_57 = r0
    //     0x1291b20: stur            x0, [x1, #0x57]
    // 0x1291b24: StoreField: r1->field_8f = rZR
    //     0x1291b24: stur            xzr, [x1, #0x8f]
    // 0x1291b28: r0 = Mode()
    //     0x1291b28: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1291b2c: mov             x3, x0
    // 0x1291b30: r0 = "~contains~2~contains~0~starts~contains~1~contains~1"
    //     0x1291b30: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2070] "~contains~2~contains~0~starts~contains~1~contains~1"
    //     0x1291b34: ldr             x0, [x0, #0x70]
    // 0x1291b38: stur            x3, [fp, #-0x58]
    // 0x1291b3c: StoreField: r3->field_7 = r0
    //     0x1291b3c: stur            x0, [x3, #7]
    // 0x1291b40: r1 = Null
    //     0x1291b40: mov             x1, NULL
    // 0x1291b44: r2 = 14
    //     0x1291b44: movz            x2, #0xe
    // 0x1291b48: r0 = AllocateArray()
    //     0x1291b48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1291b4c: mov             x2, x0
    // 0x1291b50: ldur            x0, [fp, #-0x10]
    // 0x1291b54: stur            x2, [fp, #-0x60]
    // 0x1291b58: ArrayStore: r2[0] = r0  ; List_8
    //     0x1291b58: stur            x0, [x2, #0x17]
    // 0x1291b5c: ldur            x1, [fp, #-0x48]
    // 0x1291b60: StoreField: r2->field_1f = r1
    //     0x1291b60: stur            x1, [x2, #0x1f]
    // 0x1291b64: ldur            x1, [fp, #-0x40]
    // 0x1291b68: StoreField: r2->field_27 = r1
    //     0x1291b68: stur            x1, [x2, #0x27]
    // 0x1291b6c: ldur            x1, [fp, #-0x50]
    // 0x1291b70: StoreField: r2->field_2f = r1
    //     0x1291b70: stur            x1, [x2, #0x2f]
    // 0x1291b74: ldur            x1, [fp, #-0x30]
    // 0x1291b78: StoreField: r2->field_37 = r1
    //     0x1291b78: stur            x1, [x2, #0x37]
    // 0x1291b7c: ldur            x1, [fp, #-0x38]
    // 0x1291b80: StoreField: r2->field_3f = r1
    //     0x1291b80: stur            x1, [x2, #0x3f]
    // 0x1291b84: ldur            x1, [fp, #-0x58]
    // 0x1291b88: StoreField: r2->field_47 = r1
    //     0x1291b88: stur            x1, [x2, #0x47]
    // 0x1291b8c: r1 = <Mode?>
    //     0x1291b8c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1291b90: ldr             x1, [x1, #0x290]
    // 0x1291b94: r0 = AllocateGrowableArray()
    //     0x1291b94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1291b98: mov             x1, x0
    // 0x1291b9c: ldur            x0, [fp, #-0x60]
    // 0x1291ba0: stur            x1, [fp, #-0x30]
    // 0x1291ba4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1291ba4: stur            x0, [x1, #0x17]
    // 0x1291ba8: r0 = 14
    //     0x1291ba8: movz            x0, #0xe
    // 0x1291bac: StoreField: r1->field_f = r0
    //     0x1291bac: stur            x0, [x1, #0xf]
    // 0x1291bb0: r0 = Mode()
    //     0x1291bb0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1291bb4: mov             x1, x0
    // 0x1291bb8: ldur            x0, [fp, #-0x20]
    // 0x1291bbc: stur            x1, [fp, #-0x38]
    // 0x1291bc0: StoreField: r1->field_1f = r0
    //     0x1291bc0: stur            x0, [x1, #0x1f]
    // 0x1291bc4: r0 = "=>"
    //     0x1291bc4: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01d8] "=>"
    //     0x1291bc8: ldr             x0, [x0, #0x1d8]
    // 0x1291bcc: StoreField: r1->field_27 = r0
    //     0x1291bcc: stur            x0, [x1, #0x27]
    // 0x1291bd0: ldur            x0, [fp, #-0x30]
    // 0x1291bd4: StoreField: r1->field_37 = r0
    //     0x1291bd4: stur            x0, [x1, #0x37]
    // 0x1291bd8: r0 = "[a-z/_]+"
    //     0x1291bd8: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf20d8] "[a-z/_]+"
    //     0x1291bdc: ldr             x0, [x0, #0xd8]
    // 0x1291be0: StoreField: r1->field_6f = r0
    //     0x1291be0: stur            x0, [x1, #0x6f]
    // 0x1291be4: r0 = true
    //     0x1291be4: add             x0, NULL, #0x20  ; true
    // 0x1291be8: StoreField: r1->field_87 = r0
    //     0x1291be8: stur            x0, [x1, #0x87]
    // 0x1291bec: StoreField: r1->field_8f = rZR
    //     0x1291bec: stur            xzr, [x1, #0x8f]
    // 0x1291bf0: r0 = Mode()
    //     0x1291bf0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1291bf4: mov             x3, x0
    // 0x1291bf8: ldur            x0, [fp, #-0x38]
    // 0x1291bfc: stur            x3, [fp, #-0x20]
    // 0x1291c00: StoreField: r3->field_47 = r0
    //     0x1291c00: stur            x0, [x3, #0x47]
    // 0x1291c04: r0 = "attribute"
    //     0x1291c04: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0ad8] "attribute"
    //     0x1291c08: ldr             x0, [x0, #0xad8]
    // 0x1291c0c: StoreField: r3->field_4f = r0
    //     0x1291c0c: stur            x0, [x3, #0x4f]
    // 0x1291c10: r0 = "[a-zA-Z_]\\w*"
    //     0x1291c10: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5a0] "[a-zA-Z_]\\w*"
    //     0x1291c14: ldr             x0, [x0, #0x5a0]
    // 0x1291c18: StoreField: r3->field_57 = r0
    //     0x1291c18: stur            x0, [x3, #0x57]
    // 0x1291c1c: r1 = Null
    //     0x1291c1c: mov             x1, NULL
    // 0x1291c20: r2 = 2
    //     0x1291c20: movz            x2, #0x2
    // 0x1291c24: r0 = AllocateArray()
    //     0x1291c24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1291c28: mov             x2, x0
    // 0x1291c2c: ldur            x0, [fp, #-0x20]
    // 0x1291c30: stur            x2, [fp, #-0x30]
    // 0x1291c34: ArrayStore: r2[0] = r0  ; List_8
    //     0x1291c34: stur            x0, [x2, #0x17]
    // 0x1291c38: r1 = <Mode?>
    //     0x1291c38: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1291c3c: ldr             x1, [x1, #0x290]
    // 0x1291c40: r0 = AllocateGrowableArray()
    //     0x1291c40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1291c44: mov             x1, x0
    // 0x1291c48: ldur            x0, [fp, #-0x30]
    // 0x1291c4c: stur            x1, [fp, #-0x20]
    // 0x1291c50: ArrayStore: r1[0] = r0  ; List_8
    //     0x1291c50: stur            x0, [x1, #0x17]
    // 0x1291c54: r0 = 2
    //     0x1291c54: movz            x0, #0x2
    // 0x1291c58: StoreField: r1->field_f = r0
    //     0x1291c58: stur            x0, [x1, #0xf]
    // 0x1291c5c: r0 = Mode()
    //     0x1291c5c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1291c60: mov             x3, x0
    // 0x1291c64: ldur            x0, [fp, #-0x20]
    // 0x1291c68: stur            x3, [fp, #-0x30]
    // 0x1291c6c: StoreField: r3->field_37 = r0
    //     0x1291c6c: stur            x0, [x3, #0x37]
    // 0x1291c70: r0 = "[a-zA-Z_]\\w*\\s"
    //     0x1291c70: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf20e0] "[a-zA-Z_]\\w*\\s"
    //     0x1291c74: ldr             x0, [x0, #0xe0]
    // 0x1291c78: StoreField: r3->field_57 = r0
    //     0x1291c78: stur            x0, [x3, #0x57]
    // 0x1291c7c: r0 = ";|{"
    //     0x1291c7c: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf20e8] ";|{"
    //     0x1291c80: ldr             x0, [x0, #0xe8]
    // 0x1291c84: StoreField: r3->field_67 = r0
    //     0x1291c84: stur            x0, [x3, #0x67]
    // 0x1291c88: StoreField: r3->field_8f = rZR
    //     0x1291c88: stur            xzr, [x3, #0x8f]
    // 0x1291c8c: r0 = true
    //     0x1291c8c: add             x0, NULL, #0x20  ; true
    // 0x1291c90: StoreField: r3->field_b7 = r0
    //     0x1291c90: stur            x0, [x3, #0xb7]
    // 0x1291c94: r1 = Null
    //     0x1291c94: mov             x1, NULL
    // 0x1291c98: r2 = 6
    //     0x1291c98: movz            x2, #0x6
    // 0x1291c9c: r0 = AllocateArray()
    //     0x1291c9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1291ca0: mov             x2, x0
    // 0x1291ca4: ldur            x0, [fp, #-0x10]
    // 0x1291ca8: stur            x2, [fp, #-0x20]
    // 0x1291cac: ArrayStore: r2[0] = r0  ; List_8
    //     0x1291cac: stur            x0, [x2, #0x17]
    // 0x1291cb0: ldur            x0, [fp, #-0x28]
    // 0x1291cb4: StoreField: r2->field_1f = r0
    //     0x1291cb4: stur            x0, [x2, #0x1f]
    // 0x1291cb8: ldur            x0, [fp, #-0x30]
    // 0x1291cbc: StoreField: r2->field_27 = r0
    //     0x1291cbc: stur            x0, [x2, #0x27]
    // 0x1291cc0: r1 = <Mode?>
    //     0x1291cc0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1291cc4: ldr             x1, [x1, #0x290]
    // 0x1291cc8: r0 = AllocateGrowableArray()
    //     0x1291cc8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1291ccc: mov             x1, x0
    // 0x1291cd0: ldur            x0, [fp, #-0x20]
    // 0x1291cd4: stur            x1, [fp, #-0x10]
    // 0x1291cd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1291cd8: stur            x0, [x1, #0x17]
    // 0x1291cdc: r0 = 6
    //     0x1291cdc: movz            x0, #0x6
    // 0x1291ce0: StoreField: r1->field_f = r0
    //     0x1291ce0: stur            x0, [x1, #0xf]
    // 0x1291ce4: r0 = Mode()
    //     0x1291ce4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1291ce8: ldur            x1, [fp, #-8]
    // 0x1291cec: StoreField: r0->field_f = r1
    //     0x1291cec: stur            x1, [x0, #0xf]
    // 0x1291cf0: ldur            x1, [fp, #-0x18]
    // 0x1291cf4: ArrayStore: r0[0] = r1  ; List_8
    //     0x1291cf4: stur            x1, [x0, #0x17]
    // 0x1291cf8: r1 = "[^\\s\\}]"
    //     0x1291cf8: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf20f0] "[^\\s\\}]"
    //     0x1291cfc: ldr             x1, [x1, #0xf0]
    // 0x1291d00: StoreField: r0->field_27 = r1
    //     0x1291d00: stur            x1, [x0, #0x27]
    // 0x1291d04: ldur            x1, [fp, #-0x10]
    // 0x1291d08: StoreField: r0->field_37 = r1
    //     0x1291d08: stur            x1, [x0, #0x37]
    // 0x1291d0c: LeaveFrame
    //     0x1291d0c: mov             SP, fp
    //     0x1291d10: ldp             fp, lr, [SP], #0x10
    // 0x1291d14: ret
    //     0x1291d14: ret             
    // 0x1291d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1291d18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1291d1c: b               #0x1291594
  }
}
