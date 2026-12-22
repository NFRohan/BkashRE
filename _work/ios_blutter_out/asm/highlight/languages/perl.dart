// lib: , url: package:highlight/languages/perl.dart

// class id: 1053623, size: 0x8
class :: {

  static late final Mode perl; // offset: 0x4d40

  static Mode perl() {
    // ** addr: 0x128d3c0, size: 0x135c
    // 0x128d3c0: EnterFrame
    //     0x128d3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x128d3c4: mov             fp, SP
    // 0x128d3c8: AllocStack(0x48)
    //     0x128d3c8: sub             SP, SP, #0x48
    // 0x128d3cc: CheckStackOverflow
    //     0x128d3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x128d3d0: cmp             SP, x16
    //     0x128d3d4: b.ls            #0x128e714
    // 0x128d3d8: r1 = Null
    //     0x128d3d8: mov             x1, NULL
    // 0x128d3dc: r2 = 36
    //     0x128d3dc: movz            x2, #0x24
    // 0x128d3e0: r0 = AllocateArray()
    //     0x128d3e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128d3e4: stur            x0, [fp, #-8]
    // 0x128d3e8: r16 = "~contains~3~contains~4~contains~1~contains~9"
    //     0x128d3e8: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1d10] "~contains~3~contains~4~contains~1~contains~9"
    //     0x128d3ec: ldr             x16, [x16, #0xd10]
    // 0x128d3f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x128d3f0: stur            x16, [x0, #0x17]
    // 0x128d3f4: r1 = Null
    //     0x128d3f4: mov             x1, NULL
    // 0x128d3f8: r2 = 2
    //     0x128d3f8: movz            x2, #0x2
    // 0x128d3fc: r0 = AllocateArray()
    //     0x128d3fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128d400: stur            x0, [fp, #-0x10]
    // 0x128d404: r16 = "mojolicious"
    //     0x128d404: add             x16, PP, #0xef, lsl #12  ; [pp+0xefce0] "mojolicious"
    //     0x128d408: ldr             x16, [x16, #0xce0]
    // 0x128d40c: ArrayStore: r0[0] = r16  ; List_8
    //     0x128d40c: stur            x16, [x0, #0x17]
    // 0x128d410: r1 = <String>
    //     0x128d410: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x128d414: r0 = AllocateGrowableArray()
    //     0x128d414: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128d418: mov             x1, x0
    // 0x128d41c: ldur            x0, [fp, #-0x10]
    // 0x128d420: stur            x1, [fp, #-0x18]
    // 0x128d424: ArrayStore: r1[0] = r0  ; List_8
    //     0x128d424: stur            x0, [x1, #0x17]
    // 0x128d428: r2 = 2
    //     0x128d428: movz            x2, #0x2
    // 0x128d42c: StoreField: r1->field_f = r2
    //     0x128d42c: stur            x2, [x1, #0xf]
    // 0x128d430: r0 = Mode()
    //     0x128d430: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128d434: mov             x3, x0
    // 0x128d438: r0 = "comment"
    //     0x128d438: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x128d43c: ldr             x0, [x0, #0x778]
    // 0x128d440: stur            x3, [fp, #-0x10]
    // 0x128d444: StoreField: r3->field_4f = r0
    //     0x128d444: stur            x0, [x3, #0x4f]
    // 0x128d448: r1 = "^@@.*"
    //     0x128d448: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf1d18] "^@@.*"
    //     0x128d44c: ldr             x1, [x1, #0xd18]
    // 0x128d450: StoreField: r3->field_57 = r1
    //     0x128d450: stur            x1, [x3, #0x57]
    // 0x128d454: r1 = "$"
    //     0x128d454: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x128d458: ldr             x1, [x1, #0x2e0]
    // 0x128d45c: StoreField: r3->field_67 = r1
    //     0x128d45c: stur            x1, [x3, #0x67]
    // 0x128d460: r1 = Null
    //     0x128d460: mov             x1, NULL
    // 0x128d464: r2 = 2
    //     0x128d464: movz            x2, #0x2
    // 0x128d468: r0 = AllocateArray()
    //     0x128d468: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128d46c: mov             x2, x0
    // 0x128d470: ldur            x0, [fp, #-0x10]
    // 0x128d474: stur            x2, [fp, #-0x20]
    // 0x128d478: ArrayStore: r2[0] = r0  ; List_8
    //     0x128d478: stur            x0, [x2, #0x17]
    // 0x128d47c: r1 = <Mode?>
    //     0x128d47c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128d480: ldr             x1, [x1, #0x290]
    // 0x128d484: r0 = AllocateGrowableArray()
    //     0x128d484: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128d488: mov             x1, x0
    // 0x128d48c: ldur            x0, [fp, #-0x20]
    // 0x128d490: stur            x1, [fp, #-0x10]
    // 0x128d494: ArrayStore: r1[0] = r0  ; List_8
    //     0x128d494: stur            x0, [x1, #0x17]
    // 0x128d498: r2 = 2
    //     0x128d498: movz            x2, #0x2
    // 0x128d49c: StoreField: r1->field_f = r2
    //     0x128d49c: stur            x2, [x1, #0xf]
    // 0x128d4a0: r0 = Mode()
    //     0x128d4a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128d4a4: mov             x1, x0
    // 0x128d4a8: ldur            x0, [fp, #-0x10]
    // 0x128d4ac: StoreField: r1->field_37 = r0
    //     0x128d4ac: stur            x0, [x1, #0x37]
    // 0x128d4b0: r0 = "^__DATA__$"
    //     0x128d4b0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1d20] "^__DATA__$"
    //     0x128d4b4: ldr             x0, [x0, #0xd20]
    // 0x128d4b8: StoreField: r1->field_57 = r0
    //     0x128d4b8: stur            x0, [x1, #0x57]
    // 0x128d4bc: r0 = "^__END__$"
    //     0x128d4bc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1d28] "^__END__$"
    //     0x128d4c0: ldr             x0, [x0, #0xd28]
    // 0x128d4c4: StoreField: r1->field_67 = r0
    //     0x128d4c4: stur            x0, [x1, #0x67]
    // 0x128d4c8: ldur            x0, [fp, #-0x18]
    // 0x128d4cc: StoreField: r1->field_97 = r0
    //     0x128d4cc: stur            x0, [x1, #0x97]
    // 0x128d4d0: mov             x0, x1
    // 0x128d4d4: ldur            x1, [fp, #-8]
    // 0x128d4d8: add             x25, x1, #0x1f
    // 0x128d4dc: str             x0, [x25]
    // 0x128d4e0: tbz             w0, #0, #0x128d4fc
    // 0x128d4e4: ldurb           w16, [x1, #-1]
    // 0x128d4e8: ldurb           w17, [x0, #-1]
    // 0x128d4ec: and             x16, x17, x16, lsr #2
    // 0x128d4f0: tst             x16, HEAP, lsr #32
    // 0x128d4f4: b.eq            #0x128d4fc
    // 0x128d4f8: r0 = ArrayWriteBarrier()
    //     0x128d4f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128d4fc: ldur            x1, [fp, #-8]
    // 0x128d500: r16 = "~contains~3~contains~4~contains~1~contains~8"
    //     0x128d500: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1d30] "~contains~3~contains~4~contains~1~contains~8"
    //     0x128d504: ldr             x16, [x16, #0xd30]
    // 0x128d508: StoreField: r1->field_27 = r16
    //     0x128d508: stur            x16, [x1, #0x27]
    // 0x128d50c: r0 = Mode()
    //     0x128d50c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128d510: mov             x1, x0
    // 0x128d514: r0 = "-\\w\\b"
    //     0x128d514: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1d38] "-\\w\\b"
    //     0x128d518: ldr             x0, [x0, #0xd38]
    // 0x128d51c: StoreField: r1->field_57 = r0
    //     0x128d51c: stur            x0, [x1, #0x57]
    // 0x128d520: StoreField: r1->field_8f = rZR
    //     0x128d520: stur            xzr, [x1, #0x8f]
    // 0x128d524: mov             x0, x1
    // 0x128d528: ldur            x1, [fp, #-8]
    // 0x128d52c: add             x25, x1, #0x2f
    // 0x128d530: str             x0, [x25]
    // 0x128d534: tbz             w0, #0, #0x128d550
    // 0x128d538: ldurb           w16, [x1, #-1]
    // 0x128d53c: ldurb           w17, [x0, #-1]
    // 0x128d540: and             x16, x17, x16, lsr #2
    // 0x128d544: tst             x16, HEAP, lsr #32
    // 0x128d548: b.eq            #0x128d550
    // 0x128d54c: r0 = ArrayWriteBarrier()
    //     0x128d54c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128d550: ldur            x1, [fp, #-8]
    // 0x128d554: r16 = "~contains~3~contains~4~contains~1~contains~7"
    //     0x128d554: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1d40] "~contains~3~contains~4~contains~1~contains~7"
    //     0x128d558: ldr             x16, [x16, #0xd40]
    // 0x128d55c: StoreField: r1->field_37 = r16
    //     0x128d55c: stur            x16, [x1, #0x37]
    // 0x128d560: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128d564: ldr             x0, [x0, #0x4968]
    // 0x128d568: r16 = Sentinel
    //     0x128d568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128d56c: cmp             x0, x16
    // 0x128d570: b.ne            #0x128d580
    // 0x128d574: r2 = TITLE_MODE
    //     0x128d574: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0570] Field <::.TITLE_MODE>: static late final (offset: 0x4968)
    //     0x128d578: ldr             x2, [x2, #0x570]
    // 0x128d57c: r0 = InitLateFinalStaticField()
    //     0x128d57c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128d580: r1 = Null
    //     0x128d580: mov             x1, NULL
    // 0x128d584: r2 = 2
    //     0x128d584: movz            x2, #0x2
    // 0x128d588: stur            x0, [fp, #-0x10]
    // 0x128d58c: r0 = AllocateArray()
    //     0x128d58c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128d590: mov             x2, x0
    // 0x128d594: ldur            x0, [fp, #-0x10]
    // 0x128d598: stur            x2, [fp, #-0x18]
    // 0x128d59c: ArrayStore: r2[0] = r0  ; List_8
    //     0x128d59c: stur            x0, [x2, #0x17]
    // 0x128d5a0: r1 = <Mode?>
    //     0x128d5a0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128d5a4: ldr             x1, [x1, #0x290]
    // 0x128d5a8: r0 = AllocateGrowableArray()
    //     0x128d5a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128d5ac: mov             x1, x0
    // 0x128d5b0: ldur            x0, [fp, #-0x18]
    // 0x128d5b4: stur            x1, [fp, #-0x10]
    // 0x128d5b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x128d5b8: stur            x0, [x1, #0x17]
    // 0x128d5bc: r2 = 2
    //     0x128d5bc: movz            x2, #0x2
    // 0x128d5c0: StoreField: r1->field_f = r2
    //     0x128d5c0: stur            x2, [x1, #0xf]
    // 0x128d5c4: r0 = Mode()
    //     0x128d5c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128d5c8: mov             x1, x0
    // 0x128d5cc: ldur            x0, [fp, #-0x10]
    // 0x128d5d0: StoreField: r1->field_37 = r0
    //     0x128d5d0: stur            x0, [x1, #0x37]
    // 0x128d5d4: r0 = "function"
    //     0x128d5d4: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x128d5d8: ldr             x0, [x0, #0x5b0]
    // 0x128d5dc: StoreField: r1->field_4f = r0
    //     0x128d5dc: stur            x0, [x1, #0x4f]
    // 0x128d5e0: r0 = "sub"
    //     0x128d5e0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20188] "sub"
    //     0x128d5e4: ldr             x0, [x0, #0x188]
    // 0x128d5e8: StoreField: r1->field_5f = r0
    //     0x128d5e8: stur            x0, [x1, #0x5f]
    // 0x128d5ec: r0 = "(\\s*\\(.*\?\\))\?[;{]"
    //     0x128d5ec: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1d48] "(\\s*\\(.*\?\\))\?[;{]"
    //     0x128d5f0: ldr             x0, [x0, #0xd48]
    // 0x128d5f4: StoreField: r1->field_67 = r0
    //     0x128d5f4: stur            x0, [x1, #0x67]
    // 0x128d5f8: r2 = 10
    //     0x128d5f8: movz            x2, #0xa
    // 0x128d5fc: StoreField: r1->field_8f = r2
    //     0x128d5fc: stur            x2, [x1, #0x8f]
    // 0x128d600: r3 = true
    //     0x128d600: add             x3, NULL, #0x20  ; true
    // 0x128d604: StoreField: r1->field_a7 = r3
    //     0x128d604: stur            x3, [x1, #0xa7]
    // 0x128d608: mov             x0, x1
    // 0x128d60c: ldur            x1, [fp, #-8]
    // 0x128d610: add             x25, x1, #0x3f
    // 0x128d614: str             x0, [x25]
    // 0x128d618: tbz             w0, #0, #0x128d634
    // 0x128d61c: ldurb           w16, [x1, #-1]
    // 0x128d620: ldurb           w17, [x0, #-1]
    // 0x128d624: and             x16, x17, x16, lsr #2
    // 0x128d628: tst             x16, HEAP, lsr #32
    // 0x128d62c: b.eq            #0x128d634
    // 0x128d630: r0 = ArrayWriteBarrier()
    //     0x128d630: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128d634: ldur            x1, [fp, #-8]
    // 0x128d638: r16 = "~contains~3~contains~4~contains~1~contains~6"
    //     0x128d638: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1d50] "~contains~3~contains~4~contains~1~contains~6"
    //     0x128d63c: ldr             x16, [x16, #0xd50]
    // 0x128d640: StoreField: r1->field_47 = r16
    //     0x128d640: stur            x16, [x1, #0x47]
    // 0x128d644: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128d648: ldr             x0, [x0, #0x4938]
    // 0x128d64c: r16 = Sentinel
    //     0x128d64c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128d650: cmp             x0, x16
    // 0x128d654: b.ne            #0x128d664
    // 0x128d658: r2 = HASH_COMMENT_MODE
    //     0x128d658: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5c0] Field <::.HASH_COMMENT_MODE>: static late final (offset: 0x4938)
    //     0x128d65c: ldr             x2, [x2, #0x5c0]
    // 0x128d660: r0 = InitLateFinalStaticField()
    //     0x128d660: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128d664: stur            x0, [fp, #-0x10]
    // 0x128d668: r0 = Mode()
    //     0x128d668: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128d66c: mov             x1, x0
    // 0x128d670: r0 = "regexp"
    //     0x128d670: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0a8] "regexp"
    //     0x128d674: ldr             x0, [x0, #0xa8]
    // 0x128d678: stur            x1, [fp, #-0x18]
    // 0x128d67c: StoreField: r1->field_4f = r0
    //     0x128d67c: stur            x0, [x1, #0x4f]
    // 0x128d680: r2 = "(s|tr|y)/(\\\\.|[^/])*/(\\\\.|[^/])*/[a-z]*"
    //     0x128d680: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1d58] "(s|tr|y)/(\\\\.|[^/])*/(\\\\.|[^/])*/[a-z]*"
    //     0x128d684: ldr             x2, [x2, #0xd58]
    // 0x128d688: StoreField: r1->field_57 = r2
    //     0x128d688: stur            x2, [x1, #0x57]
    // 0x128d68c: r2 = 20
    //     0x128d68c: movz            x2, #0x14
    // 0x128d690: StoreField: r1->field_8f = r2
    //     0x128d690: stur            x2, [x1, #0x8f]
    // 0x128d694: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128d698: ldr             x0, [x0, #0x4908]
    // 0x128d69c: r16 = Sentinel
    //     0x128d69c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128d6a0: cmp             x0, x16
    // 0x128d6a4: b.ne            #0x128d6b4
    // 0x128d6a8: r2 = BACKSLASH_ESCAPE
    //     0x128d6a8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x128d6ac: ldr             x2, [x2, #0x4f0]
    // 0x128d6b0: r0 = InitLateFinalStaticField()
    //     0x128d6b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128d6b4: r1 = Null
    //     0x128d6b4: mov             x1, NULL
    // 0x128d6b8: r2 = 2
    //     0x128d6b8: movz            x2, #0x2
    // 0x128d6bc: stur            x0, [fp, #-0x20]
    // 0x128d6c0: r0 = AllocateArray()
    //     0x128d6c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128d6c4: mov             x2, x0
    // 0x128d6c8: ldur            x0, [fp, #-0x20]
    // 0x128d6cc: stur            x2, [fp, #-0x28]
    // 0x128d6d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x128d6d0: stur            x0, [x2, #0x17]
    // 0x128d6d4: r1 = <Mode?>
    //     0x128d6d4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128d6d8: ldr             x1, [x1, #0x290]
    // 0x128d6dc: r0 = AllocateGrowableArray()
    //     0x128d6dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128d6e0: mov             x1, x0
    // 0x128d6e4: ldur            x0, [fp, #-0x28]
    // 0x128d6e8: stur            x1, [fp, #-0x30]
    // 0x128d6ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x128d6ec: stur            x0, [x1, #0x17]
    // 0x128d6f0: r2 = 2
    //     0x128d6f0: movz            x2, #0x2
    // 0x128d6f4: StoreField: r1->field_f = r2
    //     0x128d6f4: stur            x2, [x1, #0xf]
    // 0x128d6f8: r0 = Mode()
    //     0x128d6f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128d6fc: mov             x3, x0
    // 0x128d700: ldur            x0, [fp, #-0x30]
    // 0x128d704: stur            x3, [fp, #-0x28]
    // 0x128d708: StoreField: r3->field_37 = r0
    //     0x128d708: stur            x0, [x3, #0x37]
    // 0x128d70c: r0 = "regexp"
    //     0x128d70c: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e0a8] "regexp"
    //     0x128d710: ldr             x0, [x0, #0xa8]
    // 0x128d714: StoreField: r3->field_4f = r0
    //     0x128d714: stur            x0, [x3, #0x4f]
    // 0x128d718: r0 = "(m|qr)\?/"
    //     0x128d718: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1d60] "(m|qr)\?/"
    //     0x128d71c: ldr             x0, [x0, #0xd60]
    // 0x128d720: StoreField: r3->field_57 = r0
    //     0x128d720: stur            x0, [x3, #0x57]
    // 0x128d724: r0 = "/[a-z]*"
    //     0x128d724: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1138] "/[a-z]*"
    //     0x128d728: ldr             x0, [x0, #0x138]
    // 0x128d72c: StoreField: r3->field_67 = r0
    //     0x128d72c: stur            x0, [x3, #0x67]
    // 0x128d730: StoreField: r3->field_8f = rZR
    //     0x128d730: stur            xzr, [x3, #0x8f]
    // 0x128d734: r1 = Null
    //     0x128d734: mov             x1, NULL
    // 0x128d738: r2 = 6
    //     0x128d738: movz            x2, #0x6
    // 0x128d73c: r0 = AllocateArray()
    //     0x128d73c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128d740: mov             x2, x0
    // 0x128d744: ldur            x0, [fp, #-0x10]
    // 0x128d748: stur            x2, [fp, #-0x30]
    // 0x128d74c: ArrayStore: r2[0] = r0  ; List_8
    //     0x128d74c: stur            x0, [x2, #0x17]
    // 0x128d750: ldur            x1, [fp, #-0x18]
    // 0x128d754: StoreField: r2->field_1f = r1
    //     0x128d754: stur            x1, [x2, #0x1f]
    // 0x128d758: ldur            x1, [fp, #-0x28]
    // 0x128d75c: StoreField: r2->field_27 = r1
    //     0x128d75c: stur            x1, [x2, #0x27]
    // 0x128d760: r1 = <Mode?>
    //     0x128d760: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128d764: ldr             x1, [x1, #0x290]
    // 0x128d768: r0 = AllocateGrowableArray()
    //     0x128d768: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128d76c: mov             x1, x0
    // 0x128d770: ldur            x0, [fp, #-0x30]
    // 0x128d774: stur            x1, [fp, #-0x18]
    // 0x128d778: ArrayStore: r1[0] = r0  ; List_8
    //     0x128d778: stur            x0, [x1, #0x17]
    // 0x128d77c: r2 = 6
    //     0x128d77c: movz            x2, #0x6
    // 0x128d780: StoreField: r1->field_f = r2
    //     0x128d780: stur            x2, [x1, #0xf]
    // 0x128d784: r0 = Mode()
    //     0x128d784: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128d788: mov             x1, x0
    // 0x128d78c: r0 = "split return print reverse grep"
    //     0x128d78c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1d68] "split return print reverse grep"
    //     0x128d790: ldr             x0, [x0, #0xd68]
    // 0x128d794: StoreField: r1->field_1f = r0
    //     0x128d794: stur            x0, [x1, #0x1f]
    // 0x128d798: ldur            x0, [fp, #-0x18]
    // 0x128d79c: StoreField: r1->field_37 = r0
    //     0x128d79c: stur            x0, [x1, #0x37]
    // 0x128d7a0: r0 = "(\\/\\/|!|!=|!==|%|%=|&|&&|&=|\\*|\\*=|\\+|\\+=|,|-|-=|/=|/|:|;|<<|<<=|<=|<|===|==|=|>>>=|>>=|>=|>>>|>>|>|\\\?|\\[|\\{|\\(|\\^|\\^=|\\||\\|=|\\|\\||\\x7e|\\b(split|return|print|reverse|grep)\\b)\\s*"
    //     0x128d7a0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1d70] "(\\/\\/|!|!=|!==|%|%=|&|&&|&=|\\*|\\*=|\\+|\\+=|,|-|-=|/=|/|:|;|<<|<<=|<=|<|===|==|=|>>>=|>>=|>=|>>>|>>|>|\\\?|\\[|\\{|\\(|\\^|\\^=|\\||\\|=|\\|\\||\\x7e|\\b(split|return|print|reverse|grep)\\b)\\s*"
    //     0x128d7a4: ldr             x0, [x0, #0xd70]
    // 0x128d7a8: StoreField: r1->field_57 = r0
    //     0x128d7a8: stur            x0, [x1, #0x57]
    // 0x128d7ac: StoreField: r1->field_8f = rZR
    //     0x128d7ac: stur            xzr, [x1, #0x8f]
    // 0x128d7b0: mov             x0, x1
    // 0x128d7b4: ldur            x1, [fp, #-8]
    // 0x128d7b8: add             x25, x1, #0x4f
    // 0x128d7bc: str             x0, [x25]
    // 0x128d7c0: tbz             w0, #0, #0x128d7dc
    // 0x128d7c4: ldurb           w16, [x1, #-1]
    // 0x128d7c8: ldurb           w17, [x0, #-1]
    // 0x128d7cc: and             x16, x17, x16, lsr #2
    // 0x128d7d0: tst             x16, HEAP, lsr #32
    // 0x128d7d4: b.eq            #0x128d7dc
    // 0x128d7d8: r0 = ArrayWriteBarrier()
    //     0x128d7d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128d7dc: ldur            x1, [fp, #-8]
    // 0x128d7e0: r16 = "~contains~3~contains~4~contains~1~contains~5"
    //     0x128d7e0: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1d78] "~contains~3~contains~4~contains~1~contains~5"
    //     0x128d7e4: ldr             x16, [x16, #0xd78]
    // 0x128d7e8: StoreField: r1->field_57 = r16
    //     0x128d7e8: stur            x16, [x1, #0x57]
    // 0x128d7ec: r0 = Mode()
    //     0x128d7ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128d7f0: mov             x1, x0
    // 0x128d7f4: r0 = "number"
    //     0x128d7f4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x128d7f8: ldr             x0, [x0, #0x8f0]
    // 0x128d7fc: StoreField: r1->field_4f = r0
    //     0x128d7fc: stur            x0, [x1, #0x4f]
    // 0x128d800: r0 = "(\\b0[0-7_]+)|(\\b0x[0-9a-fA-F_]+)|(\\b[1-9][0-9_]*(\\.[0-9_]+)\?)|[0_]\\b"
    //     0x128d800: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0340] "(\\b0[0-7_]+)|(\\b0x[0-9a-fA-F_]+)|(\\b[1-9][0-9_]*(\\.[0-9_]+)\?)|[0_]\\b"
    //     0x128d804: ldr             x0, [x0, #0x340]
    // 0x128d808: StoreField: r1->field_57 = r0
    //     0x128d808: stur            x0, [x1, #0x57]
    // 0x128d80c: StoreField: r1->field_8f = rZR
    //     0x128d80c: stur            xzr, [x1, #0x8f]
    // 0x128d810: mov             x0, x1
    // 0x128d814: ldur            x1, [fp, #-8]
    // 0x128d818: add             x25, x1, #0x5f
    // 0x128d81c: str             x0, [x25]
    // 0x128d820: tbz             w0, #0, #0x128d83c
    // 0x128d824: ldurb           w16, [x1, #-1]
    // 0x128d828: ldurb           w17, [x0, #-1]
    // 0x128d82c: and             x16, x17, x16, lsr #2
    // 0x128d830: tst             x16, HEAP, lsr #32
    // 0x128d834: b.eq            #0x128d83c
    // 0x128d838: r0 = ArrayWriteBarrier()
    //     0x128d838: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128d83c: ldur            x1, [fp, #-8]
    // 0x128d840: r16 = "~contains~3~contains~4"
    //     0x128d840: add             x16, PP, #0xf1, lsl #12  ; [pp+0xf1d80] "~contains~3~contains~4"
    //     0x128d844: ldr             x16, [x16, #0xd80]
    // 0x128d848: StoreField: r1->field_67 = r16
    //     0x128d848: stur            x16, [x1, #0x67]
    // 0x128d84c: r0 = Mode()
    //     0x128d84c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128d850: mov             x3, x0
    // 0x128d854: r0 = "~contains~0"
    //     0x128d854: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x128d858: ldr             x0, [x0, #0x8b0]
    // 0x128d85c: stur            x3, [fp, #-0x18]
    // 0x128d860: StoreField: r3->field_7 = r0
    //     0x128d860: stur            x0, [x3, #7]
    // 0x128d864: r1 = <Mode?>
    //     0x128d864: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128d868: ldr             x1, [x1, #0x290]
    // 0x128d86c: r2 = 20
    //     0x128d86c: movz            x2, #0x14
    // 0x128d870: r0 = AllocateArray()
    //     0x128d870: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128d874: mov             x1, x0
    // 0x128d878: ldur            x0, [fp, #-0x18]
    // 0x128d87c: stur            x1, [fp, #-0x28]
    // 0x128d880: ArrayStore: r1[0] = r0  ; List_8
    //     0x128d880: stur            x0, [x1, #0x17]
    // 0x128d884: ldur            x0, [fp, #-0x10]
    // 0x128d888: StoreField: r1->field_1f = r0
    //     0x128d888: stur            x0, [x1, #0x1f]
    // 0x128d88c: r0 = Mode()
    //     0x128d88c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128d890: r2 = "~contains~2"
    //     0x128d890: add             x2, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x128d894: ldr             x2, [x2, #0x430]
    // 0x128d898: StoreField: r0->field_7 = r2
    //     0x128d898: stur            x2, [x0, #7]
    // 0x128d89c: ldur            x1, [fp, #-0x28]
    // 0x128d8a0: add             x25, x1, #0x27
    // 0x128d8a4: str             x0, [x25]
    // 0x128d8a8: tbz             w0, #0, #0x128d8c4
    // 0x128d8ac: ldurb           w16, [x1, #-1]
    // 0x128d8b0: ldurb           w17, [x0, #-1]
    // 0x128d8b4: and             x16, x17, x16, lsr #2
    // 0x128d8b8: tst             x16, HEAP, lsr #32
    // 0x128d8bc: b.eq            #0x128d8c4
    // 0x128d8c0: r0 = ArrayWriteBarrier()
    //     0x128d8c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128d8c4: r0 = Mode()
    //     0x128d8c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128d8c8: r2 = "~contains~3"
    //     0x128d8c8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x128d8cc: ldr             x2, [x2, #0x420]
    // 0x128d8d0: StoreField: r0->field_7 = r2
    //     0x128d8d0: stur            x2, [x0, #7]
    // 0x128d8d4: ldur            x1, [fp, #-0x28]
    // 0x128d8d8: add             x25, x1, #0x2f
    // 0x128d8dc: str             x0, [x25]
    // 0x128d8e0: tbz             w0, #0, #0x128d8fc
    // 0x128d8e4: ldurb           w16, [x1, #-1]
    // 0x128d8e8: ldurb           w17, [x0, #-1]
    // 0x128d8ec: and             x16, x17, x16, lsr #2
    // 0x128d8f0: tst             x16, HEAP, lsr #32
    // 0x128d8f4: b.eq            #0x128d8fc
    // 0x128d8f8: r0 = ArrayWriteBarrier()
    //     0x128d8f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128d8fc: r0 = Mode()
    //     0x128d8fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128d900: r2 = "~contains~3~contains~4"
    //     0x128d900: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1d80] "~contains~3~contains~4"
    //     0x128d904: ldr             x2, [x2, #0xd80]
    // 0x128d908: StoreField: r0->field_7 = r2
    //     0x128d908: stur            x2, [x0, #7]
    // 0x128d90c: ldur            x1, [fp, #-0x28]
    // 0x128d910: add             x25, x1, #0x37
    // 0x128d914: str             x0, [x25]
    // 0x128d918: tbz             w0, #0, #0x128d934
    // 0x128d91c: ldurb           w16, [x1, #-1]
    // 0x128d920: ldurb           w17, [x0, #-1]
    // 0x128d924: and             x16, x17, x16, lsr #2
    // 0x128d928: tst             x16, HEAP, lsr #32
    // 0x128d92c: b.eq            #0x128d934
    // 0x128d930: r0 = ArrayWriteBarrier()
    //     0x128d930: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128d934: r0 = Mode()
    //     0x128d934: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128d938: r2 = "~contains~3~contains~4~contains~1~contains~5"
    //     0x128d938: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1d78] "~contains~3~contains~4~contains~1~contains~5"
    //     0x128d93c: ldr             x2, [x2, #0xd78]
    // 0x128d940: StoreField: r0->field_7 = r2
    //     0x128d940: stur            x2, [x0, #7]
    // 0x128d944: ldur            x1, [fp, #-0x28]
    // 0x128d948: add             x25, x1, #0x3f
    // 0x128d94c: str             x0, [x25]
    // 0x128d950: tbz             w0, #0, #0x128d96c
    // 0x128d954: ldurb           w16, [x1, #-1]
    // 0x128d958: ldurb           w17, [x0, #-1]
    // 0x128d95c: and             x16, x17, x16, lsr #2
    // 0x128d960: tst             x16, HEAP, lsr #32
    // 0x128d964: b.eq            #0x128d96c
    // 0x128d968: r0 = ArrayWriteBarrier()
    //     0x128d968: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128d96c: r0 = Mode()
    //     0x128d96c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128d970: r2 = "~contains~3~contains~4~contains~1~contains~6"
    //     0x128d970: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1d50] "~contains~3~contains~4~contains~1~contains~6"
    //     0x128d974: ldr             x2, [x2, #0xd50]
    // 0x128d978: StoreField: r0->field_7 = r2
    //     0x128d978: stur            x2, [x0, #7]
    // 0x128d97c: ldur            x1, [fp, #-0x28]
    // 0x128d980: add             x25, x1, #0x47
    // 0x128d984: str             x0, [x25]
    // 0x128d988: tbz             w0, #0, #0x128d9a4
    // 0x128d98c: ldurb           w16, [x1, #-1]
    // 0x128d990: ldurb           w17, [x0, #-1]
    // 0x128d994: and             x16, x17, x16, lsr #2
    // 0x128d998: tst             x16, HEAP, lsr #32
    // 0x128d99c: b.eq            #0x128d9a4
    // 0x128d9a0: r0 = ArrayWriteBarrier()
    //     0x128d9a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128d9a4: r0 = Mode()
    //     0x128d9a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128d9a8: r2 = "~contains~3~contains~4~contains~1~contains~7"
    //     0x128d9a8: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1d40] "~contains~3~contains~4~contains~1~contains~7"
    //     0x128d9ac: ldr             x2, [x2, #0xd40]
    // 0x128d9b0: StoreField: r0->field_7 = r2
    //     0x128d9b0: stur            x2, [x0, #7]
    // 0x128d9b4: ldur            x1, [fp, #-0x28]
    // 0x128d9b8: add             x25, x1, #0x4f
    // 0x128d9bc: str             x0, [x25]
    // 0x128d9c0: tbz             w0, #0, #0x128d9dc
    // 0x128d9c4: ldurb           w16, [x1, #-1]
    // 0x128d9c8: ldurb           w17, [x0, #-1]
    // 0x128d9cc: and             x16, x17, x16, lsr #2
    // 0x128d9d0: tst             x16, HEAP, lsr #32
    // 0x128d9d4: b.eq            #0x128d9dc
    // 0x128d9d8: r0 = ArrayWriteBarrier()
    //     0x128d9d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128d9dc: r0 = Mode()
    //     0x128d9dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128d9e0: r2 = "~contains~3~contains~4~contains~1~contains~8"
    //     0x128d9e0: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1d30] "~contains~3~contains~4~contains~1~contains~8"
    //     0x128d9e4: ldr             x2, [x2, #0xd30]
    // 0x128d9e8: StoreField: r0->field_7 = r2
    //     0x128d9e8: stur            x2, [x0, #7]
    // 0x128d9ec: ldur            x1, [fp, #-0x28]
    // 0x128d9f0: add             x25, x1, #0x57
    // 0x128d9f4: str             x0, [x25]
    // 0x128d9f8: tbz             w0, #0, #0x128da14
    // 0x128d9fc: ldurb           w16, [x1, #-1]
    // 0x128da00: ldurb           w17, [x0, #-1]
    // 0x128da04: and             x16, x17, x16, lsr #2
    // 0x128da08: tst             x16, HEAP, lsr #32
    // 0x128da0c: b.eq            #0x128da14
    // 0x128da10: r0 = ArrayWriteBarrier()
    //     0x128da10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128da14: r0 = Mode()
    //     0x128da14: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128da18: r2 = "~contains~3~contains~4~contains~1~contains~9"
    //     0x128da18: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1d10] "~contains~3~contains~4~contains~1~contains~9"
    //     0x128da1c: ldr             x2, [x2, #0xd10]
    // 0x128da20: StoreField: r0->field_7 = r2
    //     0x128da20: stur            x2, [x0, #7]
    // 0x128da24: ldur            x1, [fp, #-0x28]
    // 0x128da28: add             x25, x1, #0x5f
    // 0x128da2c: str             x0, [x25]
    // 0x128da30: tbz             w0, #0, #0x128da4c
    // 0x128da34: ldurb           w16, [x1, #-1]
    // 0x128da38: ldurb           w17, [x0, #-1]
    // 0x128da3c: and             x16, x17, x16, lsr #2
    // 0x128da40: tst             x16, HEAP, lsr #32
    // 0x128da44: b.eq            #0x128da4c
    // 0x128da48: r0 = ArrayWriteBarrier()
    //     0x128da48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128da4c: r1 = <Mode?>
    //     0x128da4c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128da50: ldr             x1, [x1, #0x290]
    // 0x128da54: r0 = AllocateGrowableArray()
    //     0x128da54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128da58: mov             x1, x0
    // 0x128da5c: ldur            x0, [fp, #-0x28]
    // 0x128da60: stur            x1, [fp, #-0x18]
    // 0x128da64: ArrayStore: r1[0] = r0  ; List_8
    //     0x128da64: stur            x0, [x1, #0x17]
    // 0x128da68: r2 = 20
    //     0x128da68: movz            x2, #0x14
    // 0x128da6c: StoreField: r1->field_f = r2
    //     0x128da6c: stur            x2, [x1, #0xf]
    // 0x128da70: r0 = Mode()
    //     0x128da70: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128da74: mov             x1, x0
    // 0x128da78: r0 = "getpwent getservent quotemeta msgrcv scalar kill dbmclose undef lc ma syswrite tr send umask sysopen shmwrite vec qx utime local oct semctl localtime readpipe do return format read sprintf dbmopen pop getpgrp not getpwnam rewinddir qqfileno qw endprotoent wait sethostent bless s|0 opendir continue each sleep endgrent shutdown dump chomp connect getsockname die socketpair close flock exists index shmgetsub for endpwent redo lstat msgctl setpgrp abs exit select print ref gethostbyaddr unshift fcntl syscall goto getnetbyaddr join gmtime symlink semget splice x|0 getpeername recv log setsockopt cos last reverse gethostbyname getgrnam study formline endhostent times chop length gethostent getnetent pack getprotoent getservbyname rand mkdir pos chmod y|0 substr endnetent printf next open msgsnd readdir use unlink getsockopt getpriority rindex wantarray hex system getservbyport endservent int chr untie rmdir prototype tell listen fork shmread ucfirst setprotoent else sysseek link getgrgid shmctl waitpid unpack getnetbyname reset chdir grep split require caller lcfirst until warn while values shift telldir getpwuid my getprotobynumber delete and sort uc defined srand accept package seekdir getprotobyname semop our rename seek if q|0 chroot sysread setpwent no crypt getc chown sqrt write setnetent setpriority foreach tie sin msgget map stat getlogin unless elsif truncate exec keys glob tied closedirioctl socket readlink eval xor readline binmode setservent eof ord bind alarm pipe atan2 getgrent exp time push setgrent gt lt or ne m|0 break given say state when"
    //     0x128da78: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1d88] "getpwent getservent quotemeta msgrcv scalar kill dbmclose undef lc ma syswrite tr send umask sysopen shmwrite vec qx utime local oct semctl localtime readpipe do return format read sprintf dbmopen pop getpgrp not getpwnam rewinddir qqfileno qw endprotoent wait sethostent bless s|0 opendir continue each sleep endgrent shutdown dump chomp connect getsockname die socketpair close flock exists index shmgetsub for endpwent redo lstat msgctl setpgrp abs exit select print ref gethostbyaddr unshift fcntl syscall goto getnetbyaddr join gmtime symlink semget splice x|0 getpeername recv log setsockopt cos last reverse gethostbyname getgrnam study formline endhostent times chop length gethostent getnetent pack getprotoent getservbyname rand mkdir pos chmod y|0 substr endnetent printf next open msgsnd readdir use unlink getsockopt getpriority rindex wantarray hex system getservbyport endservent int chr untie rmdir prototype tell listen fork shmread ucfirst setprotoent else sysseek link getgrgid shmctl waitpid unpack getnetbyname reset chdir grep split require caller lcfirst until warn while values shift telldir getpwuid my getprotobynumber delete and sort uc defined srand accept package seekdir getprotobyname semop our rename seek if q|0 chroot sysread setpwent no crypt getc chown sqrt write setnetent setpriority foreach tie sin msgget map stat getlogin unless elsif truncate exec keys glob tied closedirioctl socket readlink eval xor readline binmode setservent eof ord bind alarm pipe atan2 getgrent exp time push setgrent gt lt or ne m|0 break given say state when"
    //     0x128da7c: ldr             x0, [x0, #0xd88]
    // 0x128da80: stur            x1, [fp, #-0x28]
    // 0x128da84: StoreField: r1->field_1f = r0
    //     0x128da84: stur            x0, [x1, #0x1f]
    // 0x128da88: ldur            x2, [fp, #-0x18]
    // 0x128da8c: StoreField: r1->field_37 = r2
    //     0x128da8c: stur            x2, [x1, #0x37]
    // 0x128da90: r2 = "subst"
    //     0x128da90: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x128da94: ldr             x2, [x2, #0x5b0]
    // 0x128da98: StoreField: r1->field_4f = r2
    //     0x128da98: stur            x2, [x1, #0x4f]
    // 0x128da9c: r2 = "[$@]\\{"
    //     0x128da9c: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1d90] "[$@]\\{"
    //     0x128daa0: ldr             x2, [x2, #0xd90]
    // 0x128daa4: StoreField: r1->field_57 = r2
    //     0x128daa4: stur            x2, [x1, #0x57]
    // 0x128daa8: r2 = "\\}"
    //     0x128daa8: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0710] "\\}"
    //     0x128daac: ldr             x2, [x2, #0x710]
    // 0x128dab0: StoreField: r1->field_67 = r2
    //     0x128dab0: stur            x2, [x1, #0x67]
    // 0x128dab4: r0 = Mode()
    //     0x128dab4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128dab8: mov             x3, x0
    // 0x128dabc: r0 = "~contains~0"
    //     0x128dabc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x128dac0: ldr             x0, [x0, #0x8b0]
    // 0x128dac4: stur            x3, [fp, #-0x18]
    // 0x128dac8: StoreField: r3->field_7 = r0
    //     0x128dac8: stur            x0, [x3, #7]
    // 0x128dacc: r1 = Null
    //     0x128dacc: mov             x1, NULL
    // 0x128dad0: r2 = 6
    //     0x128dad0: movz            x2, #0x6
    // 0x128dad4: r0 = AllocateArray()
    //     0x128dad4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128dad8: mov             x2, x0
    // 0x128dadc: ldur            x0, [fp, #-0x20]
    // 0x128dae0: stur            x2, [fp, #-0x30]
    // 0x128dae4: ArrayStore: r2[0] = r0  ; List_8
    //     0x128dae4: stur            x0, [x2, #0x17]
    // 0x128dae8: ldur            x1, [fp, #-0x28]
    // 0x128daec: StoreField: r2->field_1f = r1
    //     0x128daec: stur            x1, [x2, #0x1f]
    // 0x128daf0: ldur            x1, [fp, #-0x18]
    // 0x128daf4: StoreField: r2->field_27 = r1
    //     0x128daf4: stur            x1, [x2, #0x27]
    // 0x128daf8: r1 = <Mode?>
    //     0x128daf8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128dafc: ldr             x1, [x1, #0x290]
    // 0x128db00: r0 = AllocateGrowableArray()
    //     0x128db00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128db04: mov             x1, x0
    // 0x128db08: ldur            x0, [fp, #-0x30]
    // 0x128db0c: stur            x1, [fp, #-0x18]
    // 0x128db10: ArrayStore: r1[0] = r0  ; List_8
    //     0x128db10: stur            x0, [x1, #0x17]
    // 0x128db14: r2 = 6
    //     0x128db14: movz            x2, #0x6
    // 0x128db18: StoreField: r1->field_f = r2
    //     0x128db18: stur            x2, [x1, #0xf]
    // 0x128db1c: r0 = Mode()
    //     0x128db1c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128db20: mov             x3, x0
    // 0x128db24: r0 = "q[qwxr]\?\\s*\\("
    //     0x128db24: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1d98] "q[qwxr]\?\\s*\\("
    //     0x128db28: ldr             x0, [x0, #0xd98]
    // 0x128db2c: stur            x3, [fp, #-0x28]
    // 0x128db30: StoreField: r3->field_57 = r0
    //     0x128db30: stur            x0, [x3, #0x57]
    // 0x128db34: r0 = "\\)"
    //     0x128db34: add             x0, PP, #0xef, lsl #12  ; [pp+0xef3f8] "\\)"
    //     0x128db38: ldr             x0, [x0, #0x3f8]
    // 0x128db3c: StoreField: r3->field_67 = r0
    //     0x128db3c: stur            x0, [x3, #0x67]
    // 0x128db40: r0 = 10
    //     0x128db40: movz            x0, #0xa
    // 0x128db44: StoreField: r3->field_8f = r0
    //     0x128db44: stur            x0, [x3, #0x8f]
    // 0x128db48: r1 = <Mode?>
    //     0x128db48: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128db4c: ldr             x1, [x1, #0x290]
    // 0x128db50: r2 = 22
    //     0x128db50: movz            x2, #0x16
    // 0x128db54: r0 = AllocateArray()
    //     0x128db54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128db58: mov             x1, x0
    // 0x128db5c: ldur            x0, [fp, #-0x28]
    // 0x128db60: stur            x1, [fp, #-0x30]
    // 0x128db64: ArrayStore: r1[0] = r0  ; List_8
    //     0x128db64: stur            x0, [x1, #0x17]
    // 0x128db68: r0 = Mode()
    //     0x128db68: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128db6c: mov             x1, x0
    // 0x128db70: r0 = "q[qwxr]\?\\s*\\["
    //     0x128db70: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1da0] "q[qwxr]\?\\s*\\["
    //     0x128db74: ldr             x0, [x0, #0xda0]
    // 0x128db78: StoreField: r1->field_57 = r0
    //     0x128db78: stur            x0, [x1, #0x57]
    // 0x128db7c: r0 = "\\]"
    //     0x128db7c: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x128db80: ldr             x0, [x0, #0xfa0]
    // 0x128db84: StoreField: r1->field_67 = r0
    //     0x128db84: stur            x0, [x1, #0x67]
    // 0x128db88: r2 = 10
    //     0x128db88: movz            x2, #0xa
    // 0x128db8c: StoreField: r1->field_8f = r2
    //     0x128db8c: stur            x2, [x1, #0x8f]
    // 0x128db90: mov             x0, x1
    // 0x128db94: ldur            x1, [fp, #-0x30]
    // 0x128db98: add             x25, x1, #0x1f
    // 0x128db9c: str             x0, [x25]
    // 0x128dba0: tbz             w0, #0, #0x128dbbc
    // 0x128dba4: ldurb           w16, [x1, #-1]
    // 0x128dba8: ldurb           w17, [x0, #-1]
    // 0x128dbac: and             x16, x17, x16, lsr #2
    // 0x128dbb0: tst             x16, HEAP, lsr #32
    // 0x128dbb4: b.eq            #0x128dbbc
    // 0x128dbb8: r0 = ArrayWriteBarrier()
    //     0x128dbb8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128dbbc: r0 = Mode()
    //     0x128dbbc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128dbc0: mov             x1, x0
    // 0x128dbc4: r0 = "q[qwxr]\?\\s*\\{"
    //     0x128dbc4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1da8] "q[qwxr]\?\\s*\\{"
    //     0x128dbc8: ldr             x0, [x0, #0xda8]
    // 0x128dbcc: StoreField: r1->field_57 = r0
    //     0x128dbcc: stur            x0, [x1, #0x57]
    // 0x128dbd0: r0 = "\\}"
    //     0x128dbd0: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0710] "\\}"
    //     0x128dbd4: ldr             x0, [x0, #0x710]
    // 0x128dbd8: StoreField: r1->field_67 = r0
    //     0x128dbd8: stur            x0, [x1, #0x67]
    // 0x128dbdc: r2 = 10
    //     0x128dbdc: movz            x2, #0xa
    // 0x128dbe0: StoreField: r1->field_8f = r2
    //     0x128dbe0: stur            x2, [x1, #0x8f]
    // 0x128dbe4: mov             x0, x1
    // 0x128dbe8: ldur            x1, [fp, #-0x30]
    // 0x128dbec: add             x25, x1, #0x27
    // 0x128dbf0: str             x0, [x25]
    // 0x128dbf4: tbz             w0, #0, #0x128dc10
    // 0x128dbf8: ldurb           w16, [x1, #-1]
    // 0x128dbfc: ldurb           w17, [x0, #-1]
    // 0x128dc00: and             x16, x17, x16, lsr #2
    // 0x128dc04: tst             x16, HEAP, lsr #32
    // 0x128dc08: b.eq            #0x128dc10
    // 0x128dc0c: r0 = ArrayWriteBarrier()
    //     0x128dc0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128dc10: r0 = Mode()
    //     0x128dc10: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128dc14: mov             x1, x0
    // 0x128dc18: r0 = "q[qwxr]\?\\s*\\|"
    //     0x128dc18: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1db0] "q[qwxr]\?\\s*\\|"
    //     0x128dc1c: ldr             x0, [x0, #0xdb0]
    // 0x128dc20: StoreField: r1->field_57 = r0
    //     0x128dc20: stur            x0, [x1, #0x57]
    // 0x128dc24: r0 = "\\|"
    //     0x128dc24: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0d58] "\\|"
    //     0x128dc28: ldr             x0, [x0, #0xd58]
    // 0x128dc2c: StoreField: r1->field_67 = r0
    //     0x128dc2c: stur            x0, [x1, #0x67]
    // 0x128dc30: r2 = 10
    //     0x128dc30: movz            x2, #0xa
    // 0x128dc34: StoreField: r1->field_8f = r2
    //     0x128dc34: stur            x2, [x1, #0x8f]
    // 0x128dc38: mov             x0, x1
    // 0x128dc3c: ldur            x1, [fp, #-0x30]
    // 0x128dc40: add             x25, x1, #0x2f
    // 0x128dc44: str             x0, [x25]
    // 0x128dc48: tbz             w0, #0, #0x128dc64
    // 0x128dc4c: ldurb           w16, [x1, #-1]
    // 0x128dc50: ldurb           w17, [x0, #-1]
    // 0x128dc54: and             x16, x17, x16, lsr #2
    // 0x128dc58: tst             x16, HEAP, lsr #32
    // 0x128dc5c: b.eq            #0x128dc64
    // 0x128dc60: r0 = ArrayWriteBarrier()
    //     0x128dc60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128dc64: r0 = Mode()
    //     0x128dc64: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128dc68: mov             x1, x0
    // 0x128dc6c: r0 = "q[qwxr]\?\\s*\\<"
    //     0x128dc6c: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1db8] "q[qwxr]\?\\s*\\<"
    //     0x128dc70: ldr             x0, [x0, #0xdb8]
    // 0x128dc74: StoreField: r1->field_57 = r0
    //     0x128dc74: stur            x0, [x1, #0x57]
    // 0x128dc78: r0 = "\\>"
    //     0x128dc78: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1dc0] "\\>"
    //     0x128dc7c: ldr             x0, [x0, #0xdc0]
    // 0x128dc80: StoreField: r1->field_67 = r0
    //     0x128dc80: stur            x0, [x1, #0x67]
    // 0x128dc84: r2 = 10
    //     0x128dc84: movz            x2, #0xa
    // 0x128dc88: StoreField: r1->field_8f = r2
    //     0x128dc88: stur            x2, [x1, #0x8f]
    // 0x128dc8c: mov             x0, x1
    // 0x128dc90: ldur            x1, [fp, #-0x30]
    // 0x128dc94: add             x25, x1, #0x37
    // 0x128dc98: str             x0, [x25]
    // 0x128dc9c: tbz             w0, #0, #0x128dcb8
    // 0x128dca0: ldurb           w16, [x1, #-1]
    // 0x128dca4: ldurb           w17, [x0, #-1]
    // 0x128dca8: and             x16, x17, x16, lsr #2
    // 0x128dcac: tst             x16, HEAP, lsr #32
    // 0x128dcb0: b.eq            #0x128dcb8
    // 0x128dcb4: r0 = ArrayWriteBarrier()
    //     0x128dcb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128dcb8: r0 = Mode()
    //     0x128dcb8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128dcbc: mov             x1, x0
    // 0x128dcc0: r0 = "qw\\s+q"
    //     0x128dcc0: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1dc8] "qw\\s+q"
    //     0x128dcc4: ldr             x0, [x0, #0xdc8]
    // 0x128dcc8: StoreField: r1->field_57 = r0
    //     0x128dcc8: stur            x0, [x1, #0x57]
    // 0x128dccc: r0 = "q"
    //     0x128dccc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a798] "q"
    //     0x128dcd0: ldr             x0, [x0, #0x798]
    // 0x128dcd4: StoreField: r1->field_67 = r0
    //     0x128dcd4: stur            x0, [x1, #0x67]
    // 0x128dcd8: r0 = 10
    //     0x128dcd8: movz            x0, #0xa
    // 0x128dcdc: StoreField: r1->field_8f = r0
    //     0x128dcdc: stur            x0, [x1, #0x8f]
    // 0x128dce0: mov             x0, x1
    // 0x128dce4: ldur            x1, [fp, #-0x30]
    // 0x128dce8: add             x25, x1, #0x3f
    // 0x128dcec: str             x0, [x25]
    // 0x128dcf0: tbz             w0, #0, #0x128dd0c
    // 0x128dcf4: ldurb           w16, [x1, #-1]
    // 0x128dcf8: ldurb           w17, [x0, #-1]
    // 0x128dcfc: and             x16, x17, x16, lsr #2
    // 0x128dd00: tst             x16, HEAP, lsr #32
    // 0x128dd04: b.eq            #0x128dd0c
    // 0x128dd08: r0 = ArrayWriteBarrier()
    //     0x128dd08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128dd0c: r1 = Null
    //     0x128dd0c: mov             x1, NULL
    // 0x128dd10: r2 = 2
    //     0x128dd10: movz            x2, #0x2
    // 0x128dd14: r0 = AllocateArray()
    //     0x128dd14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128dd18: mov             x2, x0
    // 0x128dd1c: ldur            x0, [fp, #-0x20]
    // 0x128dd20: stur            x2, [fp, #-0x28]
    // 0x128dd24: ArrayStore: r2[0] = r0  ; List_8
    //     0x128dd24: stur            x0, [x2, #0x17]
    // 0x128dd28: r1 = <Mode?>
    //     0x128dd28: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128dd2c: ldr             x1, [x1, #0x290]
    // 0x128dd30: r0 = AllocateGrowableArray()
    //     0x128dd30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128dd34: mov             x1, x0
    // 0x128dd38: ldur            x0, [fp, #-0x28]
    // 0x128dd3c: stur            x1, [fp, #-0x38]
    // 0x128dd40: ArrayStore: r1[0] = r0  ; List_8
    //     0x128dd40: stur            x0, [x1, #0x17]
    // 0x128dd44: r2 = 2
    //     0x128dd44: movz            x2, #0x2
    // 0x128dd48: StoreField: r1->field_f = r2
    //     0x128dd48: stur            x2, [x1, #0xf]
    // 0x128dd4c: r0 = Mode()
    //     0x128dd4c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128dd50: mov             x1, x0
    // 0x128dd54: ldur            x0, [fp, #-0x38]
    // 0x128dd58: StoreField: r1->field_37 = r0
    //     0x128dd58: stur            x0, [x1, #0x37]
    // 0x128dd5c: r0 = "\'"
    //     0x128dd5c: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x128dd60: StoreField: r1->field_57 = r0
    //     0x128dd60: stur            x0, [x1, #0x57]
    // 0x128dd64: StoreField: r1->field_67 = r0
    //     0x128dd64: stur            x0, [x1, #0x67]
    // 0x128dd68: mov             x0, x1
    // 0x128dd6c: ldur            x1, [fp, #-0x30]
    // 0x128dd70: add             x25, x1, #0x47
    // 0x128dd74: str             x0, [x25]
    // 0x128dd78: tbz             w0, #0, #0x128dd94
    // 0x128dd7c: ldurb           w16, [x1, #-1]
    // 0x128dd80: ldurb           w17, [x0, #-1]
    // 0x128dd84: and             x16, x17, x16, lsr #2
    // 0x128dd88: tst             x16, HEAP, lsr #32
    // 0x128dd8c: b.eq            #0x128dd94
    // 0x128dd90: r0 = ArrayWriteBarrier()
    //     0x128dd90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128dd94: r0 = Mode()
    //     0x128dd94: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128dd98: mov             x1, x0
    // 0x128dd9c: r0 = "\""
    //     0x128dd9c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x128dda0: ldr             x0, [x0, #0xd78]
    // 0x128dda4: StoreField: r1->field_57 = r0
    //     0x128dda4: stur            x0, [x1, #0x57]
    // 0x128dda8: StoreField: r1->field_67 = r0
    //     0x128dda8: stur            x0, [x1, #0x67]
    // 0x128ddac: mov             x0, x1
    // 0x128ddb0: ldur            x1, [fp, #-0x30]
    // 0x128ddb4: add             x25, x1, #0x4f
    // 0x128ddb8: str             x0, [x25]
    // 0x128ddbc: tbz             w0, #0, #0x128ddd8
    // 0x128ddc0: ldurb           w16, [x1, #-1]
    // 0x128ddc4: ldurb           w17, [x0, #-1]
    // 0x128ddc8: and             x16, x17, x16, lsr #2
    // 0x128ddcc: tst             x16, HEAP, lsr #32
    // 0x128ddd0: b.eq            #0x128ddd8
    // 0x128ddd4: r0 = ArrayWriteBarrier()
    //     0x128ddd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128ddd8: r1 = Null
    //     0x128ddd8: mov             x1, NULL
    // 0x128dddc: r2 = 2
    //     0x128dddc: movz            x2, #0x2
    // 0x128dde0: r0 = AllocateArray()
    //     0x128dde0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128dde4: mov             x2, x0
    // 0x128dde8: ldur            x0, [fp, #-0x20]
    // 0x128ddec: stur            x2, [fp, #-0x28]
    // 0x128ddf0: ArrayStore: r2[0] = r0  ; List_8
    //     0x128ddf0: stur            x0, [x2, #0x17]
    // 0x128ddf4: r1 = <Mode?>
    //     0x128ddf4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128ddf8: ldr             x1, [x1, #0x290]
    // 0x128ddfc: r0 = AllocateGrowableArray()
    //     0x128ddfc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128de00: mov             x1, x0
    // 0x128de04: ldur            x0, [fp, #-0x28]
    // 0x128de08: stur            x1, [fp, #-0x20]
    // 0x128de0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x128de0c: stur            x0, [x1, #0x17]
    // 0x128de10: r0 = 2
    //     0x128de10: movz            x0, #0x2
    // 0x128de14: StoreField: r1->field_f = r0
    //     0x128de14: stur            x0, [x1, #0xf]
    // 0x128de18: r0 = Mode()
    //     0x128de18: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128de1c: mov             x1, x0
    // 0x128de20: ldur            x0, [fp, #-0x20]
    // 0x128de24: StoreField: r1->field_37 = r0
    //     0x128de24: stur            x0, [x1, #0x37]
    // 0x128de28: r0 = "`"
    //     0x128de28: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c98] "`"
    //     0x128de2c: ldr             x0, [x0, #0xc98]
    // 0x128de30: StoreField: r1->field_57 = r0
    //     0x128de30: stur            x0, [x1, #0x57]
    // 0x128de34: StoreField: r1->field_67 = r0
    //     0x128de34: stur            x0, [x1, #0x67]
    // 0x128de38: mov             x0, x1
    // 0x128de3c: ldur            x1, [fp, #-0x30]
    // 0x128de40: add             x25, x1, #0x57
    // 0x128de44: str             x0, [x25]
    // 0x128de48: tbz             w0, #0, #0x128de64
    // 0x128de4c: ldurb           w16, [x1, #-1]
    // 0x128de50: ldurb           w17, [x0, #-1]
    // 0x128de54: and             x16, x17, x16, lsr #2
    // 0x128de58: tst             x16, HEAP, lsr #32
    // 0x128de5c: b.eq            #0x128de64
    // 0x128de60: r0 = ArrayWriteBarrier()
    //     0x128de60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128de64: r1 = <Mode?>
    //     0x128de64: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128de68: ldr             x1, [x1, #0x290]
    // 0x128de6c: r2 = 0
    //     0x128de6c: movz            x2, #0
    // 0x128de70: r0 = _GrowableList()
    //     0x128de70: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x128de74: stur            x0, [fp, #-0x20]
    // 0x128de78: r0 = Mode()
    //     0x128de78: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128de7c: mov             x1, x0
    // 0x128de80: ldur            x0, [fp, #-0x20]
    // 0x128de84: StoreField: r1->field_37 = r0
    //     0x128de84: stur            x0, [x1, #0x37]
    // 0x128de88: r0 = "{\\w+}"
    //     0x128de88: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1dd0] "{\\w+}"
    //     0x128de8c: ldr             x0, [x0, #0xdd0]
    // 0x128de90: StoreField: r1->field_57 = r0
    //     0x128de90: stur            x0, [x1, #0x57]
    // 0x128de94: StoreField: r1->field_8f = rZR
    //     0x128de94: stur            xzr, [x1, #0x8f]
    // 0x128de98: mov             x0, x1
    // 0x128de9c: ldur            x1, [fp, #-0x30]
    // 0x128dea0: add             x25, x1, #0x5f
    // 0x128dea4: str             x0, [x25]
    // 0x128dea8: tbz             w0, #0, #0x128dec4
    // 0x128deac: ldurb           w16, [x1, #-1]
    // 0x128deb0: ldurb           w17, [x0, #-1]
    // 0x128deb4: and             x16, x17, x16, lsr #2
    // 0x128deb8: tst             x16, HEAP, lsr #32
    // 0x128debc: b.eq            #0x128dec4
    // 0x128dec0: r0 = ArrayWriteBarrier()
    //     0x128dec0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128dec4: r1 = <Mode?>
    //     0x128dec4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128dec8: ldr             x1, [x1, #0x290]
    // 0x128decc: r2 = 0
    //     0x128decc: movz            x2, #0
    // 0x128ded0: r0 = _GrowableList()
    //     0x128ded0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x128ded4: stur            x0, [fp, #-0x20]
    // 0x128ded8: r0 = Mode()
    //     0x128ded8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128dedc: mov             x1, x0
    // 0x128dee0: ldur            x0, [fp, #-0x20]
    // 0x128dee4: StoreField: r1->field_37 = r0
    //     0x128dee4: stur            x0, [x1, #0x37]
    // 0x128dee8: r0 = "-\?\\w+\\s*\\=\\>"
    //     0x128dee8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1dd8] "-\?\\w+\\s*\\=\\>"
    //     0x128deec: ldr             x0, [x0, #0xdd8]
    // 0x128def0: StoreField: r1->field_57 = r0
    //     0x128def0: stur            x0, [x1, #0x57]
    // 0x128def4: StoreField: r1->field_8f = rZR
    //     0x128def4: stur            xzr, [x1, #0x8f]
    // 0x128def8: mov             x0, x1
    // 0x128defc: ldur            x1, [fp, #-0x30]
    // 0x128df00: add             x25, x1, #0x67
    // 0x128df04: str             x0, [x25]
    // 0x128df08: tbz             w0, #0, #0x128df24
    // 0x128df0c: ldurb           w16, [x1, #-1]
    // 0x128df10: ldurb           w17, [x0, #-1]
    // 0x128df14: and             x16, x17, x16, lsr #2
    // 0x128df18: tst             x16, HEAP, lsr #32
    // 0x128df1c: b.eq            #0x128df24
    // 0x128df20: r0 = ArrayWriteBarrier()
    //     0x128df20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128df24: r1 = <Mode?>
    //     0x128df24: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128df28: ldr             x1, [x1, #0x290]
    // 0x128df2c: r0 = AllocateGrowableArray()
    //     0x128df2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128df30: mov             x1, x0
    // 0x128df34: ldur            x0, [fp, #-0x30]
    // 0x128df38: stur            x1, [fp, #-0x20]
    // 0x128df3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x128df3c: stur            x0, [x1, #0x17]
    // 0x128df40: r0 = 22
    //     0x128df40: movz            x0, #0x16
    // 0x128df44: StoreField: r1->field_f = r0
    //     0x128df44: stur            x0, [x1, #0xf]
    // 0x128df48: r0 = Mode()
    //     0x128df48: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128df4c: mov             x1, x0
    // 0x128df50: ldur            x0, [fp, #-0x18]
    // 0x128df54: StoreField: r1->field_37 = r0
    //     0x128df54: stur            x0, [x1, #0x37]
    // 0x128df58: ldur            x0, [fp, #-0x20]
    // 0x128df5c: StoreField: r1->field_3f = r0
    //     0x128df5c: stur            x0, [x1, #0x3f]
    // 0x128df60: r0 = "string"
    //     0x128df60: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x128df64: StoreField: r1->field_4f = r0
    //     0x128df64: stur            x0, [x1, #0x4f]
    // 0x128df68: mov             x0, x1
    // 0x128df6c: ldur            x1, [fp, #-8]
    // 0x128df70: add             x25, x1, #0x6f
    // 0x128df74: str             x0, [x25]
    // 0x128df78: tbz             w0, #0, #0x128df94
    // 0x128df7c: ldurb           w16, [x1, #-1]
    // 0x128df80: ldurb           w17, [x0, #-1]
    // 0x128df84: and             x16, x17, x16, lsr #2
    // 0x128df88: tst             x16, HEAP, lsr #32
    // 0x128df8c: b.eq            #0x128df94
    // 0x128df90: r0 = ArrayWriteBarrier()
    //     0x128df90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128df94: ldur            x1, [fp, #-8]
    // 0x128df98: r16 = "~contains~3"
    //     0x128df98: add             x16, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x128df9c: ldr             x16, [x16, #0x420]
    // 0x128dfa0: StoreField: r1->field_77 = r16
    //     0x128dfa0: stur            x16, [x1, #0x77]
    // 0x128dfa4: r0 = Mode()
    //     0x128dfa4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128dfa8: mov             x3, x0
    // 0x128dfac: r0 = "~contains~0"
    //     0x128dfac: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x128dfb0: ldr             x0, [x0, #0x8b0]
    // 0x128dfb4: stur            x3, [fp, #-0x18]
    // 0x128dfb8: StoreField: r3->field_7 = r0
    //     0x128dfb8: stur            x0, [x3, #7]
    // 0x128dfbc: r1 = <Mode?>
    //     0x128dfbc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128dfc0: ldr             x1, [x1, #0x290]
    // 0x128dfc4: r2 = 20
    //     0x128dfc4: movz            x2, #0x14
    // 0x128dfc8: r0 = AllocateArray()
    //     0x128dfc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128dfcc: mov             x1, x0
    // 0x128dfd0: ldur            x0, [fp, #-0x18]
    // 0x128dfd4: stur            x1, [fp, #-0x20]
    // 0x128dfd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x128dfd8: stur            x0, [x1, #0x17]
    // 0x128dfdc: ldur            x0, [fp, #-0x10]
    // 0x128dfe0: StoreField: r1->field_1f = r0
    //     0x128dfe0: stur            x0, [x1, #0x1f]
    // 0x128dfe4: r0 = Mode()
    //     0x128dfe4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128dfe8: r2 = "~contains~2"
    //     0x128dfe8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x128dfec: ldr             x2, [x2, #0x430]
    // 0x128dff0: StoreField: r0->field_7 = r2
    //     0x128dff0: stur            x2, [x0, #7]
    // 0x128dff4: ldur            x1, [fp, #-0x20]
    // 0x128dff8: add             x25, x1, #0x27
    // 0x128dffc: str             x0, [x25]
    // 0x128e000: tbz             w0, #0, #0x128e01c
    // 0x128e004: ldurb           w16, [x1, #-1]
    // 0x128e008: ldurb           w17, [x0, #-1]
    // 0x128e00c: and             x16, x17, x16, lsr #2
    // 0x128e010: tst             x16, HEAP, lsr #32
    // 0x128e014: b.eq            #0x128e01c
    // 0x128e018: r0 = ArrayWriteBarrier()
    //     0x128e018: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128e01c: r0 = Mode()
    //     0x128e01c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e020: r2 = "~contains~3"
    //     0x128e020: add             x2, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x128e024: ldr             x2, [x2, #0x420]
    // 0x128e028: StoreField: r0->field_7 = r2
    //     0x128e028: stur            x2, [x0, #7]
    // 0x128e02c: ldur            x1, [fp, #-0x20]
    // 0x128e030: add             x25, x1, #0x2f
    // 0x128e034: str             x0, [x25]
    // 0x128e038: tbz             w0, #0, #0x128e054
    // 0x128e03c: ldurb           w16, [x1, #-1]
    // 0x128e040: ldurb           w17, [x0, #-1]
    // 0x128e044: and             x16, x17, x16, lsr #2
    // 0x128e048: tst             x16, HEAP, lsr #32
    // 0x128e04c: b.eq            #0x128e054
    // 0x128e050: r0 = ArrayWriteBarrier()
    //     0x128e050: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128e054: r0 = Mode()
    //     0x128e054: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e058: r2 = "~contains~3~contains~4"
    //     0x128e058: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1d80] "~contains~3~contains~4"
    //     0x128e05c: ldr             x2, [x2, #0xd80]
    // 0x128e060: StoreField: r0->field_7 = r2
    //     0x128e060: stur            x2, [x0, #7]
    // 0x128e064: ldur            x1, [fp, #-0x20]
    // 0x128e068: add             x25, x1, #0x37
    // 0x128e06c: str             x0, [x25]
    // 0x128e070: tbz             w0, #0, #0x128e08c
    // 0x128e074: ldurb           w16, [x1, #-1]
    // 0x128e078: ldurb           w17, [x0, #-1]
    // 0x128e07c: and             x16, x17, x16, lsr #2
    // 0x128e080: tst             x16, HEAP, lsr #32
    // 0x128e084: b.eq            #0x128e08c
    // 0x128e088: r0 = ArrayWriteBarrier()
    //     0x128e088: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128e08c: r0 = Mode()
    //     0x128e08c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e090: r2 = "~contains~3~contains~4~contains~1~contains~5"
    //     0x128e090: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1d78] "~contains~3~contains~4~contains~1~contains~5"
    //     0x128e094: ldr             x2, [x2, #0xd78]
    // 0x128e098: StoreField: r0->field_7 = r2
    //     0x128e098: stur            x2, [x0, #7]
    // 0x128e09c: ldur            x1, [fp, #-0x20]
    // 0x128e0a0: add             x25, x1, #0x3f
    // 0x128e0a4: str             x0, [x25]
    // 0x128e0a8: tbz             w0, #0, #0x128e0c4
    // 0x128e0ac: ldurb           w16, [x1, #-1]
    // 0x128e0b0: ldurb           w17, [x0, #-1]
    // 0x128e0b4: and             x16, x17, x16, lsr #2
    // 0x128e0b8: tst             x16, HEAP, lsr #32
    // 0x128e0bc: b.eq            #0x128e0c4
    // 0x128e0c0: r0 = ArrayWriteBarrier()
    //     0x128e0c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128e0c4: r0 = Mode()
    //     0x128e0c4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e0c8: r2 = "~contains~3~contains~4~contains~1~contains~6"
    //     0x128e0c8: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1d50] "~contains~3~contains~4~contains~1~contains~6"
    //     0x128e0cc: ldr             x2, [x2, #0xd50]
    // 0x128e0d0: StoreField: r0->field_7 = r2
    //     0x128e0d0: stur            x2, [x0, #7]
    // 0x128e0d4: ldur            x1, [fp, #-0x20]
    // 0x128e0d8: add             x25, x1, #0x47
    // 0x128e0dc: str             x0, [x25]
    // 0x128e0e0: tbz             w0, #0, #0x128e0fc
    // 0x128e0e4: ldurb           w16, [x1, #-1]
    // 0x128e0e8: ldurb           w17, [x0, #-1]
    // 0x128e0ec: and             x16, x17, x16, lsr #2
    // 0x128e0f0: tst             x16, HEAP, lsr #32
    // 0x128e0f4: b.eq            #0x128e0fc
    // 0x128e0f8: r0 = ArrayWriteBarrier()
    //     0x128e0f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128e0fc: r0 = Mode()
    //     0x128e0fc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e100: r2 = "~contains~3~contains~4~contains~1~contains~7"
    //     0x128e100: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1d40] "~contains~3~contains~4~contains~1~contains~7"
    //     0x128e104: ldr             x2, [x2, #0xd40]
    // 0x128e108: StoreField: r0->field_7 = r2
    //     0x128e108: stur            x2, [x0, #7]
    // 0x128e10c: ldur            x1, [fp, #-0x20]
    // 0x128e110: add             x25, x1, #0x4f
    // 0x128e114: str             x0, [x25]
    // 0x128e118: tbz             w0, #0, #0x128e134
    // 0x128e11c: ldurb           w16, [x1, #-1]
    // 0x128e120: ldurb           w17, [x0, #-1]
    // 0x128e124: and             x16, x17, x16, lsr #2
    // 0x128e128: tst             x16, HEAP, lsr #32
    // 0x128e12c: b.eq            #0x128e134
    // 0x128e130: r0 = ArrayWriteBarrier()
    //     0x128e130: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128e134: r0 = Mode()
    //     0x128e134: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e138: r2 = "~contains~3~contains~4~contains~1~contains~8"
    //     0x128e138: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1d30] "~contains~3~contains~4~contains~1~contains~8"
    //     0x128e13c: ldr             x2, [x2, #0xd30]
    // 0x128e140: StoreField: r0->field_7 = r2
    //     0x128e140: stur            x2, [x0, #7]
    // 0x128e144: ldur            x1, [fp, #-0x20]
    // 0x128e148: add             x25, x1, #0x57
    // 0x128e14c: str             x0, [x25]
    // 0x128e150: tbz             w0, #0, #0x128e16c
    // 0x128e154: ldurb           w16, [x1, #-1]
    // 0x128e158: ldurb           w17, [x0, #-1]
    // 0x128e15c: and             x16, x17, x16, lsr #2
    // 0x128e160: tst             x16, HEAP, lsr #32
    // 0x128e164: b.eq            #0x128e16c
    // 0x128e168: r0 = ArrayWriteBarrier()
    //     0x128e168: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128e16c: r0 = Mode()
    //     0x128e16c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e170: r2 = "~contains~3~contains~4~contains~1~contains~9"
    //     0x128e170: add             x2, PP, #0xf1, lsl #12  ; [pp+0xf1d10] "~contains~3~contains~4~contains~1~contains~9"
    //     0x128e174: ldr             x2, [x2, #0xd10]
    // 0x128e178: StoreField: r0->field_7 = r2
    //     0x128e178: stur            x2, [x0, #7]
    // 0x128e17c: ldur            x1, [fp, #-0x20]
    // 0x128e180: add             x25, x1, #0x5f
    // 0x128e184: str             x0, [x25]
    // 0x128e188: tbz             w0, #0, #0x128e1a4
    // 0x128e18c: ldurb           w16, [x1, #-1]
    // 0x128e190: ldurb           w17, [x0, #-1]
    // 0x128e194: and             x16, x17, x16, lsr #2
    // 0x128e198: tst             x16, HEAP, lsr #32
    // 0x128e19c: b.eq            #0x128e1a4
    // 0x128e1a0: r0 = ArrayWriteBarrier()
    //     0x128e1a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128e1a4: r1 = <Mode?>
    //     0x128e1a4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128e1a8: ldr             x1, [x1, #0x290]
    // 0x128e1ac: r0 = AllocateGrowableArray()
    //     0x128e1ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128e1b0: mov             x1, x0
    // 0x128e1b4: ldur            x0, [fp, #-0x20]
    // 0x128e1b8: stur            x1, [fp, #-0x18]
    // 0x128e1bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x128e1bc: stur            x0, [x1, #0x17]
    // 0x128e1c0: r2 = 20
    //     0x128e1c0: movz            x2, #0x14
    // 0x128e1c4: StoreField: r1->field_f = r2
    //     0x128e1c4: stur            x2, [x1, #0xf]
    // 0x128e1c8: r0 = Mode()
    //     0x128e1c8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e1cc: mov             x1, x0
    // 0x128e1d0: ldur            x0, [fp, #-0x18]
    // 0x128e1d4: StoreField: r1->field_37 = r0
    //     0x128e1d4: stur            x0, [x1, #0x37]
    // 0x128e1d8: r0 = "->{"
    //     0x128e1d8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1de0] "->{"
    //     0x128e1dc: ldr             x0, [x0, #0xde0]
    // 0x128e1e0: StoreField: r1->field_57 = r0
    //     0x128e1e0: stur            x0, [x1, #0x57]
    // 0x128e1e4: r0 = "}"
    //     0x128e1e4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x128e1e8: ldr             x0, [x0, #0xc58]
    // 0x128e1ec: StoreField: r1->field_67 = r0
    //     0x128e1ec: stur            x0, [x1, #0x67]
    // 0x128e1f0: mov             x0, x1
    // 0x128e1f4: ldur            x1, [fp, #-8]
    // 0x128e1f8: add             x25, x1, #0x7f
    // 0x128e1fc: str             x0, [x25]
    // 0x128e200: tbz             w0, #0, #0x128e21c
    // 0x128e204: ldurb           w16, [x1, #-1]
    // 0x128e208: ldurb           w17, [x0, #-1]
    // 0x128e20c: and             x16, x17, x16, lsr #2
    // 0x128e210: tst             x16, HEAP, lsr #32
    // 0x128e214: b.eq            #0x128e21c
    // 0x128e218: r0 = ArrayWriteBarrier()
    //     0x128e218: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128e21c: ldur            x1, [fp, #-8]
    // 0x128e220: r16 = "~contains~2"
    //     0x128e220: add             x16, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x128e224: ldr             x16, [x16, #0x430]
    // 0x128e228: StoreField: r1->field_87 = r16
    //     0x128e228: stur            x16, [x1, #0x87]
    // 0x128e22c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x128e230: ldr             x0, [x0, #0x4920]
    // 0x128e234: r16 = Sentinel
    //     0x128e234: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x128e238: cmp             x0, x16
    // 0x128e23c: b.ne            #0x128e24c
    // 0x128e240: r2 = PHRASAL_WORDS_MODE
    //     0x128e240: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x128e244: ldr             x2, [x2, #0x620]
    // 0x128e248: r0 = InitLateFinalStaticField()
    //     0x128e248: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x128e24c: stur            x0, [fp, #-0x18]
    // 0x128e250: r0 = Mode()
    //     0x128e250: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e254: mov             x3, x0
    // 0x128e258: r0 = "doctag"
    //     0x128e258: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x128e25c: ldr             x0, [x0, #0x538]
    // 0x128e260: stur            x3, [fp, #-0x20]
    // 0x128e264: StoreField: r3->field_4f = r0
    //     0x128e264: stur            x0, [x3, #0x4f]
    // 0x128e268: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x128e268: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x128e26c: ldr             x0, [x0, #0x540]
    // 0x128e270: StoreField: r3->field_57 = r0
    //     0x128e270: stur            x0, [x3, #0x57]
    // 0x128e274: StoreField: r3->field_8f = rZR
    //     0x128e274: stur            xzr, [x3, #0x8f]
    // 0x128e278: r1 = Null
    //     0x128e278: mov             x1, NULL
    // 0x128e27c: r2 = 4
    //     0x128e27c: movz            x2, #0x4
    // 0x128e280: r0 = AllocateArray()
    //     0x128e280: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128e284: mov             x2, x0
    // 0x128e288: ldur            x0, [fp, #-0x18]
    // 0x128e28c: stur            x2, [fp, #-0x28]
    // 0x128e290: ArrayStore: r2[0] = r0  ; List_8
    //     0x128e290: stur            x0, [x2, #0x17]
    // 0x128e294: ldur            x0, [fp, #-0x20]
    // 0x128e298: StoreField: r2->field_1f = r0
    //     0x128e298: stur            x0, [x2, #0x1f]
    // 0x128e29c: r1 = <Mode?>
    //     0x128e29c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128e2a0: ldr             x1, [x1, #0x290]
    // 0x128e2a4: r0 = AllocateGrowableArray()
    //     0x128e2a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128e2a8: mov             x1, x0
    // 0x128e2ac: ldur            x0, [fp, #-0x28]
    // 0x128e2b0: stur            x1, [fp, #-0x18]
    // 0x128e2b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x128e2b4: stur            x0, [x1, #0x17]
    // 0x128e2b8: r2 = 4
    //     0x128e2b8: movz            x2, #0x4
    // 0x128e2bc: StoreField: r1->field_f = r2
    //     0x128e2bc: stur            x2, [x1, #0xf]
    // 0x128e2c0: r0 = Mode()
    //     0x128e2c0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e2c4: mov             x1, x0
    // 0x128e2c8: ldur            x0, [fp, #-0x18]
    // 0x128e2cc: StoreField: r1->field_37 = r0
    //     0x128e2cc: stur            x0, [x1, #0x37]
    // 0x128e2d0: r0 = "comment"
    //     0x128e2d0: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x128e2d4: ldr             x0, [x0, #0x778]
    // 0x128e2d8: StoreField: r1->field_4f = r0
    //     0x128e2d8: stur            x0, [x1, #0x4f]
    // 0x128e2dc: r0 = "^\\=\\w"
    //     0x128e2dc: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1de8] "^\\=\\w"
    //     0x128e2e0: ldr             x0, [x0, #0xde8]
    // 0x128e2e4: StoreField: r1->field_57 = r0
    //     0x128e2e4: stur            x0, [x1, #0x57]
    // 0x128e2e8: r0 = "\\=cut"
    //     0x128e2e8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1df0] "\\=cut"
    //     0x128e2ec: ldr             x0, [x0, #0xdf0]
    // 0x128e2f0: StoreField: r1->field_67 = r0
    //     0x128e2f0: stur            x0, [x1, #0x67]
    // 0x128e2f4: r0 = true
    //     0x128e2f4: add             x0, NULL, #0x20  ; true
    // 0x128e2f8: StoreField: r1->field_87 = r0
    //     0x128e2f8: stur            x0, [x1, #0x87]
    // 0x128e2fc: mov             x0, x1
    // 0x128e300: ldur            x1, [fp, #-8]
    // 0x128e304: add             x25, x1, #0x8f
    // 0x128e308: str             x0, [x25]
    // 0x128e30c: tbz             w0, #0, #0x128e328
    // 0x128e310: ldurb           w16, [x1, #-1]
    // 0x128e314: ldurb           w17, [x0, #-1]
    // 0x128e318: and             x16, x17, x16, lsr #2
    // 0x128e31c: tst             x16, HEAP, lsr #32
    // 0x128e320: b.eq            #0x128e328
    // 0x128e324: r0 = ArrayWriteBarrier()
    //     0x128e324: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128e328: ldur            x1, [fp, #-8]
    // 0x128e32c: r16 = "~contains~0"
    //     0x128e32c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x128e330: ldr             x16, [x16, #0x8b0]
    // 0x128e334: StoreField: r1->field_97 = r16
    //     0x128e334: stur            x16, [x1, #0x97]
    // 0x128e338: r0 = Mode()
    //     0x128e338: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e33c: mov             x1, x0
    // 0x128e340: r0 = "\\$\\d"
    //     0x128e340: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1df8] "\\$\\d"
    //     0x128e344: ldr             x0, [x0, #0xdf8]
    // 0x128e348: stur            x1, [fp, #-0x18]
    // 0x128e34c: StoreField: r1->field_57 = r0
    //     0x128e34c: stur            x0, [x1, #0x57]
    // 0x128e350: r0 = Mode()
    //     0x128e350: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e354: mov             x1, x0
    // 0x128e358: r0 = "[\\$%@](\\^\\w\\b|#\\w+(::\\w+)*|{\\w+}|\\w+(::\\w*)*)"
    //     0x128e358: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1e00] "[\\$%@](\\^\\w\\b|#\\w+(::\\w+)*|{\\w+}|\\w+(::\\w*)*)"
    //     0x128e35c: ldr             x0, [x0, #0xe00]
    // 0x128e360: stur            x1, [fp, #-0x20]
    // 0x128e364: StoreField: r1->field_57 = r0
    //     0x128e364: stur            x0, [x1, #0x57]
    // 0x128e368: r0 = Mode()
    //     0x128e368: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e36c: mov             x3, x0
    // 0x128e370: r0 = "[\\$%@][^\\s\\w{]"
    //     0x128e370: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1e08] "[\\$%@][^\\s\\w{]"
    //     0x128e374: ldr             x0, [x0, #0xe08]
    // 0x128e378: stur            x3, [fp, #-0x28]
    // 0x128e37c: StoreField: r3->field_57 = r0
    //     0x128e37c: stur            x0, [x3, #0x57]
    // 0x128e380: StoreField: r3->field_8f = rZR
    //     0x128e380: stur            xzr, [x3, #0x8f]
    // 0x128e384: r1 = Null
    //     0x128e384: mov             x1, NULL
    // 0x128e388: r2 = 6
    //     0x128e388: movz            x2, #0x6
    // 0x128e38c: r0 = AllocateArray()
    //     0x128e38c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128e390: mov             x2, x0
    // 0x128e394: ldur            x0, [fp, #-0x18]
    // 0x128e398: stur            x2, [fp, #-0x30]
    // 0x128e39c: ArrayStore: r2[0] = r0  ; List_8
    //     0x128e39c: stur            x0, [x2, #0x17]
    // 0x128e3a0: ldur            x0, [fp, #-0x20]
    // 0x128e3a4: StoreField: r2->field_1f = r0
    //     0x128e3a4: stur            x0, [x2, #0x1f]
    // 0x128e3a8: ldur            x0, [fp, #-0x28]
    // 0x128e3ac: StoreField: r2->field_27 = r0
    //     0x128e3ac: stur            x0, [x2, #0x27]
    // 0x128e3b0: r1 = <Mode?>
    //     0x128e3b0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128e3b4: ldr             x1, [x1, #0x290]
    // 0x128e3b8: r0 = AllocateGrowableArray()
    //     0x128e3b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128e3bc: mov             x1, x0
    // 0x128e3c0: ldur            x0, [fp, #-0x30]
    // 0x128e3c4: stur            x1, [fp, #-0x18]
    // 0x128e3c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x128e3c8: stur            x0, [x1, #0x17]
    // 0x128e3cc: r0 = 6
    //     0x128e3cc: movz            x0, #0x6
    // 0x128e3d0: StoreField: r1->field_f = r0
    //     0x128e3d0: stur            x0, [x1, #0xf]
    // 0x128e3d4: r0 = Mode()
    //     0x128e3d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e3d8: mov             x1, x0
    // 0x128e3dc: ldur            x0, [fp, #-0x18]
    // 0x128e3e0: StoreField: r1->field_3f = r0
    //     0x128e3e0: stur            x0, [x1, #0x3f]
    // 0x128e3e4: mov             x0, x1
    // 0x128e3e8: ldur            x1, [fp, #-8]
    // 0x128e3ec: add             x25, x1, #0x9f
    // 0x128e3f0: str             x0, [x25]
    // 0x128e3f4: tbz             w0, #0, #0x128e410
    // 0x128e3f8: ldurb           w16, [x1, #-1]
    // 0x128e3fc: ldurb           w17, [x0, #-1]
    // 0x128e400: and             x16, x17, x16, lsr #2
    // 0x128e404: tst             x16, HEAP, lsr #32
    // 0x128e408: b.eq            #0x128e410
    // 0x128e40c: r0 = ArrayWriteBarrier()
    //     0x128e40c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128e410: r16 = <String, Mode>
    //     0x128e410: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x128e414: ldr             x16, [x16, #0x318]
    // 0x128e418: ldur            lr, [fp, #-8]
    // 0x128e41c: stp             lr, x16, [SP]
    // 0x128e420: r0 = Map._fromLiteral()
    //     0x128e420: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x128e424: r1 = Null
    //     0x128e424: mov             x1, NULL
    // 0x128e428: r2 = 4
    //     0x128e428: movz            x2, #0x4
    // 0x128e42c: stur            x0, [fp, #-8]
    // 0x128e430: r0 = AllocateArray()
    //     0x128e430: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128e434: stur            x0, [fp, #-0x18]
    // 0x128e438: r16 = "pl"
    //     0x128e438: add             x16, PP, #0x21, lsl #12  ; [pp+0x21578] "pl"
    //     0x128e43c: ldr             x16, [x16, #0x578]
    // 0x128e440: ArrayStore: r0[0] = r16  ; List_8
    //     0x128e440: stur            x16, [x0, #0x17]
    // 0x128e444: r16 = "pm"
    //     0x128e444: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf8d8] "pm"
    //     0x128e448: ldr             x16, [x16, #0x8d8]
    // 0x128e44c: StoreField: r0->field_1f = r16
    //     0x128e44c: stur            x16, [x0, #0x1f]
    // 0x128e450: r1 = <String>
    //     0x128e450: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x128e454: r0 = AllocateGrowableArray()
    //     0x128e454: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128e458: mov             x1, x0
    // 0x128e45c: ldur            x0, [fp, #-0x18]
    // 0x128e460: stur            x1, [fp, #-0x20]
    // 0x128e464: ArrayStore: r1[0] = r0  ; List_8
    //     0x128e464: stur            x0, [x1, #0x17]
    // 0x128e468: r0 = 4
    //     0x128e468: movz            x0, #0x4
    // 0x128e46c: StoreField: r1->field_f = r0
    //     0x128e46c: stur            x0, [x1, #0xf]
    // 0x128e470: r0 = Mode()
    //     0x128e470: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e474: mov             x3, x0
    // 0x128e478: r0 = "~contains~0"
    //     0x128e478: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x128e47c: ldr             x0, [x0, #0x8b0]
    // 0x128e480: stur            x3, [fp, #-0x18]
    // 0x128e484: StoreField: r3->field_7 = r0
    //     0x128e484: stur            x0, [x3, #7]
    // 0x128e488: r1 = <Mode?>
    //     0x128e488: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128e48c: ldr             x1, [x1, #0x290]
    // 0x128e490: r2 = 20
    //     0x128e490: movz            x2, #0x14
    // 0x128e494: r0 = AllocateArray()
    //     0x128e494: bl              #0x136ef84  ; AllocateArrayStub
    // 0x128e498: mov             x1, x0
    // 0x128e49c: ldur            x0, [fp, #-0x18]
    // 0x128e4a0: stur            x1, [fp, #-0x28]
    // 0x128e4a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x128e4a4: stur            x0, [x1, #0x17]
    // 0x128e4a8: ldur            x0, [fp, #-0x10]
    // 0x128e4ac: StoreField: r1->field_1f = r0
    //     0x128e4ac: stur            x0, [x1, #0x1f]
    // 0x128e4b0: r0 = Mode()
    //     0x128e4b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e4b4: mov             x1, x0
    // 0x128e4b8: r0 = "~contains~2"
    //     0x128e4b8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x128e4bc: ldr             x0, [x0, #0x430]
    // 0x128e4c0: StoreField: r1->field_7 = r0
    //     0x128e4c0: stur            x0, [x1, #7]
    // 0x128e4c4: mov             x0, x1
    // 0x128e4c8: ldur            x1, [fp, #-0x28]
    // 0x128e4cc: add             x25, x1, #0x27
    // 0x128e4d0: str             x0, [x25]
    // 0x128e4d4: tbz             w0, #0, #0x128e4f0
    // 0x128e4d8: ldurb           w16, [x1, #-1]
    // 0x128e4dc: ldurb           w17, [x0, #-1]
    // 0x128e4e0: and             x16, x17, x16, lsr #2
    // 0x128e4e4: tst             x16, HEAP, lsr #32
    // 0x128e4e8: b.eq            #0x128e4f0
    // 0x128e4ec: r0 = ArrayWriteBarrier()
    //     0x128e4ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128e4f0: r0 = Mode()
    //     0x128e4f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e4f4: mov             x1, x0
    // 0x128e4f8: r0 = "~contains~3"
    //     0x128e4f8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef420] "~contains~3"
    //     0x128e4fc: ldr             x0, [x0, #0x420]
    // 0x128e500: StoreField: r1->field_7 = r0
    //     0x128e500: stur            x0, [x1, #7]
    // 0x128e504: mov             x0, x1
    // 0x128e508: ldur            x1, [fp, #-0x28]
    // 0x128e50c: add             x25, x1, #0x2f
    // 0x128e510: str             x0, [x25]
    // 0x128e514: tbz             w0, #0, #0x128e530
    // 0x128e518: ldurb           w16, [x1, #-1]
    // 0x128e51c: ldurb           w17, [x0, #-1]
    // 0x128e520: and             x16, x17, x16, lsr #2
    // 0x128e524: tst             x16, HEAP, lsr #32
    // 0x128e528: b.eq            #0x128e530
    // 0x128e52c: r0 = ArrayWriteBarrier()
    //     0x128e52c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128e530: r0 = Mode()
    //     0x128e530: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e534: mov             x1, x0
    // 0x128e538: r0 = "~contains~3~contains~4"
    //     0x128e538: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1d80] "~contains~3~contains~4"
    //     0x128e53c: ldr             x0, [x0, #0xd80]
    // 0x128e540: StoreField: r1->field_7 = r0
    //     0x128e540: stur            x0, [x1, #7]
    // 0x128e544: mov             x0, x1
    // 0x128e548: ldur            x1, [fp, #-0x28]
    // 0x128e54c: add             x25, x1, #0x37
    // 0x128e550: str             x0, [x25]
    // 0x128e554: tbz             w0, #0, #0x128e570
    // 0x128e558: ldurb           w16, [x1, #-1]
    // 0x128e55c: ldurb           w17, [x0, #-1]
    // 0x128e560: and             x16, x17, x16, lsr #2
    // 0x128e564: tst             x16, HEAP, lsr #32
    // 0x128e568: b.eq            #0x128e570
    // 0x128e56c: r0 = ArrayWriteBarrier()
    //     0x128e56c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128e570: r0 = Mode()
    //     0x128e570: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e574: mov             x1, x0
    // 0x128e578: r0 = "~contains~3~contains~4~contains~1~contains~5"
    //     0x128e578: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1d78] "~contains~3~contains~4~contains~1~contains~5"
    //     0x128e57c: ldr             x0, [x0, #0xd78]
    // 0x128e580: StoreField: r1->field_7 = r0
    //     0x128e580: stur            x0, [x1, #7]
    // 0x128e584: mov             x0, x1
    // 0x128e588: ldur            x1, [fp, #-0x28]
    // 0x128e58c: add             x25, x1, #0x3f
    // 0x128e590: str             x0, [x25]
    // 0x128e594: tbz             w0, #0, #0x128e5b0
    // 0x128e598: ldurb           w16, [x1, #-1]
    // 0x128e59c: ldurb           w17, [x0, #-1]
    // 0x128e5a0: and             x16, x17, x16, lsr #2
    // 0x128e5a4: tst             x16, HEAP, lsr #32
    // 0x128e5a8: b.eq            #0x128e5b0
    // 0x128e5ac: r0 = ArrayWriteBarrier()
    //     0x128e5ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128e5b0: r0 = Mode()
    //     0x128e5b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e5b4: mov             x1, x0
    // 0x128e5b8: r0 = "~contains~3~contains~4~contains~1~contains~6"
    //     0x128e5b8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1d50] "~contains~3~contains~4~contains~1~contains~6"
    //     0x128e5bc: ldr             x0, [x0, #0xd50]
    // 0x128e5c0: StoreField: r1->field_7 = r0
    //     0x128e5c0: stur            x0, [x1, #7]
    // 0x128e5c4: mov             x0, x1
    // 0x128e5c8: ldur            x1, [fp, #-0x28]
    // 0x128e5cc: add             x25, x1, #0x47
    // 0x128e5d0: str             x0, [x25]
    // 0x128e5d4: tbz             w0, #0, #0x128e5f0
    // 0x128e5d8: ldurb           w16, [x1, #-1]
    // 0x128e5dc: ldurb           w17, [x0, #-1]
    // 0x128e5e0: and             x16, x17, x16, lsr #2
    // 0x128e5e4: tst             x16, HEAP, lsr #32
    // 0x128e5e8: b.eq            #0x128e5f0
    // 0x128e5ec: r0 = ArrayWriteBarrier()
    //     0x128e5ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128e5f0: r0 = Mode()
    //     0x128e5f0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e5f4: mov             x1, x0
    // 0x128e5f8: r0 = "~contains~3~contains~4~contains~1~contains~7"
    //     0x128e5f8: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1d40] "~contains~3~contains~4~contains~1~contains~7"
    //     0x128e5fc: ldr             x0, [x0, #0xd40]
    // 0x128e600: StoreField: r1->field_7 = r0
    //     0x128e600: stur            x0, [x1, #7]
    // 0x128e604: mov             x0, x1
    // 0x128e608: ldur            x1, [fp, #-0x28]
    // 0x128e60c: add             x25, x1, #0x4f
    // 0x128e610: str             x0, [x25]
    // 0x128e614: tbz             w0, #0, #0x128e630
    // 0x128e618: ldurb           w16, [x1, #-1]
    // 0x128e61c: ldurb           w17, [x0, #-1]
    // 0x128e620: and             x16, x17, x16, lsr #2
    // 0x128e624: tst             x16, HEAP, lsr #32
    // 0x128e628: b.eq            #0x128e630
    // 0x128e62c: r0 = ArrayWriteBarrier()
    //     0x128e62c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128e630: r0 = Mode()
    //     0x128e630: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e634: mov             x1, x0
    // 0x128e638: r0 = "~contains~3~contains~4~contains~1~contains~8"
    //     0x128e638: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1d30] "~contains~3~contains~4~contains~1~contains~8"
    //     0x128e63c: ldr             x0, [x0, #0xd30]
    // 0x128e640: StoreField: r1->field_7 = r0
    //     0x128e640: stur            x0, [x1, #7]
    // 0x128e644: mov             x0, x1
    // 0x128e648: ldur            x1, [fp, #-0x28]
    // 0x128e64c: add             x25, x1, #0x57
    // 0x128e650: str             x0, [x25]
    // 0x128e654: tbz             w0, #0, #0x128e670
    // 0x128e658: ldurb           w16, [x1, #-1]
    // 0x128e65c: ldurb           w17, [x0, #-1]
    // 0x128e660: and             x16, x17, x16, lsr #2
    // 0x128e664: tst             x16, HEAP, lsr #32
    // 0x128e668: b.eq            #0x128e670
    // 0x128e66c: r0 = ArrayWriteBarrier()
    //     0x128e66c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128e670: r0 = Mode()
    //     0x128e670: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e674: mov             x1, x0
    // 0x128e678: r0 = "~contains~3~contains~4~contains~1~contains~9"
    //     0x128e678: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1d10] "~contains~3~contains~4~contains~1~contains~9"
    //     0x128e67c: ldr             x0, [x0, #0xd10]
    // 0x128e680: StoreField: r1->field_7 = r0
    //     0x128e680: stur            x0, [x1, #7]
    // 0x128e684: mov             x0, x1
    // 0x128e688: ldur            x1, [fp, #-0x28]
    // 0x128e68c: add             x25, x1, #0x5f
    // 0x128e690: str             x0, [x25]
    // 0x128e694: tbz             w0, #0, #0x128e6b0
    // 0x128e698: ldurb           w16, [x1, #-1]
    // 0x128e69c: ldurb           w17, [x0, #-1]
    // 0x128e6a0: and             x16, x17, x16, lsr #2
    // 0x128e6a4: tst             x16, HEAP, lsr #32
    // 0x128e6a8: b.eq            #0x128e6b0
    // 0x128e6ac: r0 = ArrayWriteBarrier()
    //     0x128e6ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x128e6b0: r1 = <Mode?>
    //     0x128e6b0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x128e6b4: ldr             x1, [x1, #0x290]
    // 0x128e6b8: r0 = AllocateGrowableArray()
    //     0x128e6b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x128e6bc: mov             x1, x0
    // 0x128e6c0: ldur            x0, [fp, #-0x28]
    // 0x128e6c4: stur            x1, [fp, #-0x10]
    // 0x128e6c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x128e6c8: stur            x0, [x1, #0x17]
    // 0x128e6cc: r0 = 20
    //     0x128e6cc: movz            x0, #0x14
    // 0x128e6d0: StoreField: r1->field_f = r0
    //     0x128e6d0: stur            x0, [x1, #0xf]
    // 0x128e6d4: r0 = Mode()
    //     0x128e6d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x128e6d8: ldur            x1, [fp, #-8]
    // 0x128e6dc: StoreField: r0->field_f = r1
    //     0x128e6dc: stur            x1, [x0, #0xf]
    // 0x128e6e0: ldur            x1, [fp, #-0x20]
    // 0x128e6e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x128e6e4: stur            x1, [x0, #0x17]
    // 0x128e6e8: r1 = "getpwent getservent quotemeta msgrcv scalar kill dbmclose undef lc ma syswrite tr send umask sysopen shmwrite vec qx utime local oct semctl localtime readpipe do return format read sprintf dbmopen pop getpgrp not getpwnam rewinddir qqfileno qw endprotoent wait sethostent bless s|0 opendir continue each sleep endgrent shutdown dump chomp connect getsockname die socketpair close flock exists index shmgetsub for endpwent redo lstat msgctl setpgrp abs exit select print ref gethostbyaddr unshift fcntl syscall goto getnetbyaddr join gmtime symlink semget splice x|0 getpeername recv log setsockopt cos last reverse gethostbyname getgrnam study formline endhostent times chop length gethostent getnetent pack getprotoent getservbyname rand mkdir pos chmod y|0 substr endnetent printf next open msgsnd readdir use unlink getsockopt getpriority rindex wantarray hex system getservbyport endservent int chr untie rmdir prototype tell listen fork shmread ucfirst setprotoent else sysseek link getgrgid shmctl waitpid unpack getnetbyname reset chdir grep split require caller lcfirst until warn while values shift telldir getpwuid my getprotobynumber delete and sort uc defined srand accept package seekdir getprotobyname semop our rename seek if q|0 chroot sysread setpwent no crypt getc chown sqrt write setnetent setpriority foreach tie sin msgget map stat getlogin unless elsif truncate exec keys glob tied closedirioctl socket readlink eval xor readline binmode setservent eof ord bind alarm pipe atan2 getgrent exp time push setgrent gt lt or ne m|0 break given say state when"
    //     0x128e6e8: add             x1, PP, #0xf1, lsl #12  ; [pp+0xf1d88] "getpwent getservent quotemeta msgrcv scalar kill dbmclose undef lc ma syswrite tr send umask sysopen shmwrite vec qx utime local oct semctl localtime readpipe do return format read sprintf dbmopen pop getpgrp not getpwnam rewinddir qqfileno qw endprotoent wait sethostent bless s|0 opendir continue each sleep endgrent shutdown dump chomp connect getsockname die socketpair close flock exists index shmgetsub for endpwent redo lstat msgctl setpgrp abs exit select print ref gethostbyaddr unshift fcntl syscall goto getnetbyaddr join gmtime symlink semget splice x|0 getpeername recv log setsockopt cos last reverse gethostbyname getgrnam study formline endhostent times chop length gethostent getnetent pack getprotoent getservbyname rand mkdir pos chmod y|0 substr endnetent printf next open msgsnd readdir use unlink getsockopt getpriority rindex wantarray hex system getservbyport endservent int chr untie rmdir prototype tell listen fork shmread ucfirst setprotoent else sysseek link getgrgid shmctl waitpid unpack getnetbyname reset chdir grep split require caller lcfirst until warn while values shift telldir getpwuid my getprotobynumber delete and sort uc defined srand accept package seekdir getprotobyname semop our rename seek if q|0 chroot sysread setpwent no crypt getc chown sqrt write setnetent setpriority foreach tie sin msgget map stat getlogin unless elsif truncate exec keys glob tied closedirioctl socket readlink eval xor readline binmode setservent eof ord bind alarm pipe atan2 getgrent exp time push setgrent gt lt or ne m|0 break given say state when"
    //     0x128e6ec: ldr             x1, [x1, #0xd88]
    // 0x128e6f0: StoreField: r0->field_1f = r1
    //     0x128e6f0: stur            x1, [x0, #0x1f]
    // 0x128e6f4: ldur            x1, [fp, #-0x10]
    // 0x128e6f8: StoreField: r0->field_37 = r1
    //     0x128e6f8: stur            x1, [x0, #0x37]
    // 0x128e6fc: r1 = "[\\w\\.]+"
    //     0x128e6fc: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0c38] "[\\w\\.]+"
    //     0x128e700: ldr             x1, [x1, #0xc38]
    // 0x128e704: StoreField: r0->field_6f = r1
    //     0x128e704: stur            x1, [x0, #0x6f]
    // 0x128e708: LeaveFrame
    //     0x128e708: mov             SP, fp
    //     0x128e70c: ldp             fp, lr, [SP], #0x10
    // 0x128e710: ret
    //     0x128e710: ret             
    // 0x128e714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x128e714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x128e718: b               #0x128d3d8
  }
}
