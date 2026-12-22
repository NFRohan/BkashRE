// lib: , url: package:highlight/languages/xl.dart

// class id: 1053684, size: 0x8
class :: {

  static late final Mode xl; // offset: 0x4f18

  static Mode xl() {
    // ** addr: 0x12733e8, size: 0x5fc
    // 0x12733e8: EnterFrame
    //     0x12733e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12733ec: mov             fp, SP
    // 0x12733f0: AllocStack(0x48)
    //     0x12733f0: sub             SP, SP, #0x48
    // 0x12733f4: CheckStackOverflow
    //     0x12733f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12733f8: cmp             SP, x16
    //     0x12733fc: b.ls            #0x12739dc
    // 0x1273400: r1 = Null
    //     0x1273400: mov             x1, NULL
    // 0x1273404: r2 = 4
    //     0x1273404: movz            x2, #0x4
    // 0x1273408: r0 = AllocateArray()
    //     0x1273408: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127340c: stur            x0, [fp, #-8]
    // 0x1273410: r16 = "~contains~2"
    //     0x1273410: add             x16, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x1273414: ldr             x16, [x16, #0x430]
    // 0x1273418: ArrayStore: r0[0] = r16  ; List_8
    //     0x1273418: stur            x16, [x0, #0x17]
    // 0x127341c: r0 = Mode()
    //     0x127341c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273420: mov             x1, x0
    // 0x1273424: r0 = "\\n"
    //     0x1273424: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x1273428: ldr             x0, [x0, #0x2b8]
    // 0x127342c: StoreField: r1->field_27 = r0
    //     0x127342c: stur            x0, [x1, #0x27]
    // 0x1273430: r2 = "string"
    //     0x1273430: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x1273434: StoreField: r1->field_4f = r2
    //     0x1273434: stur            x2, [x1, #0x4f]
    // 0x1273438: r3 = "\""
    //     0x1273438: add             x3, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x127343c: ldr             x3, [x3, #0xd78]
    // 0x1273440: StoreField: r1->field_57 = r3
    //     0x1273440: stur            x3, [x1, #0x57]
    // 0x1273444: StoreField: r1->field_67 = r3
    //     0x1273444: stur            x3, [x1, #0x67]
    // 0x1273448: ldur            x3, [fp, #-8]
    // 0x127344c: StoreField: r3->field_1f = r1
    //     0x127344c: stur            x1, [x3, #0x1f]
    // 0x1273450: r16 = <String, Mode>
    //     0x1273450: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x1273454: ldr             x16, [x16, #0x318]
    // 0x1273458: stp             x3, x16, [SP]
    // 0x127345c: r0 = Map._fromLiteral()
    //     0x127345c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1273460: r1 = Null
    //     0x1273460: mov             x1, NULL
    // 0x1273464: r2 = 2
    //     0x1273464: movz            x2, #0x2
    // 0x1273468: stur            x0, [fp, #-8]
    // 0x127346c: r0 = AllocateArray()
    //     0x127346c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1273470: stur            x0, [fp, #-0x10]
    // 0x1273474: r16 = "tao"
    //     0x1273474: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0490] "tao"
    //     0x1273478: ldr             x16, [x16, #0x490]
    // 0x127347c: ArrayStore: r0[0] = r16  ; List_8
    //     0x127347c: stur            x16, [x0, #0x17]
    // 0x1273480: r1 = <String>
    //     0x1273480: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1273484: r0 = AllocateGrowableArray()
    //     0x1273484: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1273488: mov             x3, x0
    // 0x127348c: ldur            x0, [fp, #-0x10]
    // 0x1273490: stur            x3, [fp, #-0x18]
    // 0x1273494: ArrayStore: r3[0] = r0  ; List_8
    //     0x1273494: stur            x0, [x3, #0x17]
    // 0x1273498: r0 = 2
    //     0x1273498: movz            x0, #0x2
    // 0x127349c: StoreField: r3->field_f = r0
    //     0x127349c: stur            x0, [x3, #0xf]
    // 0x12734a0: r1 = Null
    //     0x12734a0: mov             x1, NULL
    // 0x12734a4: r2 = 12
    //     0x12734a4: movz            x2, #0xc
    // 0x12734a8: r0 = AllocateArray()
    //     0x12734a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12734ac: r16 = "keyword"
    //     0x12734ac: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12734b0: ldr             x16, [x16, #0x968]
    // 0x12734b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12734b4: stur            x16, [x0, #0x17]
    // 0x12734b8: r16 = "if then else do while until for loop import with is as where when by data constant integer real text name boolean symbol infix prefix postfix block tree"
    //     0x12734b8: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0498] "if then else do while until for loop import with is as where when by data constant integer real text name boolean symbol infix prefix postfix block tree"
    //     0x12734bc: ldr             x16, [x16, #0x498]
    // 0x12734c0: StoreField: r0->field_1f = r16
    //     0x12734c0: stur            x16, [x0, #0x1f]
    // 0x12734c4: r16 = "literal"
    //     0x12734c4: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12734c8: ldr             x16, [x16, #0xd00]
    // 0x12734cc: StoreField: r0->field_27 = r16
    //     0x12734cc: stur            x16, [x0, #0x27]
    // 0x12734d0: r16 = "true false nil"
    //     0x12734d0: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf04a0] "true false nil"
    //     0x12734d4: ldr             x16, [x16, #0x4a0]
    // 0x12734d8: StoreField: r0->field_2f = r16
    //     0x12734d8: stur            x16, [x0, #0x2f]
    // 0x12734dc: r16 = "built_in"
    //     0x12734dc: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12734e0: ldr             x16, [x16, #0x388]
    // 0x12734e4: StoreField: r0->field_37 = r16
    //     0x12734e4: stur            x16, [x0, #0x37]
    // 0x12734e8: r16 = "in mod rem and or xor not abs sign floor ceil sqrt sin cos tan asin acos atan exp expm1 log log2 log10 log1p pi at text_length text_range text_find text_replace contains page slide basic_slide title_slide title subtitle fade_in fade_out fade_at clear_color color line_color line_width texture_wrap texture_transform texture scale_\?x scale_\?y scale_\?z\? translate_\?x translate_\?y translate_\?z\? rotate_\?x rotate_\?y rotate_\?z\? rectangle circle ellipse sphere path line_to move_to quad_to curve_to theme background contents locally time mouse_\?x mouse_\?y mouse_buttons ObjectLoader Animate MovieCredits Slides Filters Shading Materials LensFlare Mapping VLCAudioVideo StereoDecoder PointCloud NetworkAccess RemoteControl RegExp ChromaKey Snowfall NodeJS Speech Charts"
    //     0x12734e8: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf04a8] "in mod rem and or xor not abs sign floor ceil sqrt sin cos tan asin acos atan exp expm1 log log2 log10 log1p pi at text_length text_range text_find text_replace contains page slide basic_slide title_slide title subtitle fade_in fade_out fade_at clear_color color line_color line_width texture_wrap texture_transform texture scale_\?x scale_\?y scale_\?z\? translate_\?x translate_\?y translate_\?z\? rotate_\?x rotate_\?y rotate_\?z\? rectangle circle ellipse sphere path line_to move_to quad_to curve_to theme background contents locally time mouse_\?x mouse_\?y mouse_buttons ObjectLoader Animate MovieCredits Slides Filters Shading Materials LensFlare Mapping VLCAudioVideo StereoDecoder PointCloud NetworkAccess RemoteControl RegExp ChromaKey Snowfall NodeJS Speech Charts"
    //     0x12734ec: ldr             x16, [x16, #0x4a8]
    // 0x12734f0: StoreField: r0->field_3f = r16
    //     0x12734f0: stur            x16, [x0, #0x3f]
    // 0x12734f4: r16 = <String, String>
    //     0x12734f4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12734f8: ldr             x16, [x16, #0xba8]
    // 0x12734fc: stp             x0, x16, [SP]
    // 0x1273500: r0 = Map._fromLiteral()
    //     0x1273500: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1273504: stur            x0, [fp, #-0x10]
    // 0x1273508: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x127350c: ldr             x0, [x0, #0x4928]
    // 0x1273510: r16 = Sentinel
    //     0x1273510: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1273514: cmp             x0, x16
    // 0x1273518: b.ne            #0x1273528
    // 0x127351c: r2 = C_LINE_COMMENT_MODE
    //     0x127351c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x1273520: ldr             x2, [x2, #0x3c8]
    // 0x1273524: r0 = InitLateFinalStaticField()
    //     0x1273524: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1273528: r1 = <Mode?>
    //     0x1273528: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127352c: ldr             x1, [x1, #0x290]
    // 0x1273530: r2 = 18
    //     0x1273530: movz            x2, #0x12
    // 0x1273534: stur            x0, [fp, #-0x20]
    // 0x1273538: r0 = AllocateArray()
    //     0x1273538: bl              #0x136ef84  ; AllocateArrayStub
    // 0x127353c: mov             x1, x0
    // 0x1273540: ldur            x0, [fp, #-0x20]
    // 0x1273544: stur            x1, [fp, #-0x28]
    // 0x1273548: ArrayStore: r1[0] = r0  ; List_8
    //     0x1273548: stur            x0, [x1, #0x17]
    // 0x127354c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1273550: ldr             x0, [x0, #0x4930]
    // 0x1273554: r16 = Sentinel
    //     0x1273554: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1273558: cmp             x0, x16
    // 0x127355c: b.ne            #0x127356c
    // 0x1273560: r2 = C_BLOCK_COMMENT_MODE
    //     0x1273560: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x1273564: ldr             x2, [x2, #0x3d0]
    // 0x1273568: r0 = InitLateFinalStaticField()
    //     0x1273568: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x127356c: ldur            x1, [fp, #-0x28]
    // 0x1273570: add             x25, x1, #0x1f
    // 0x1273574: str             x0, [x25]
    // 0x1273578: tbz             w0, #0, #0x1273594
    // 0x127357c: ldurb           w16, [x1, #-1]
    // 0x1273580: ldurb           w17, [x0, #-1]
    // 0x1273584: and             x16, x17, x16, lsr #2
    // 0x1273588: tst             x16, HEAP, lsr #32
    // 0x127358c: b.eq            #0x1273594
    // 0x1273590: r0 = ArrayWriteBarrier()
    //     0x1273590: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1273594: r0 = Mode()
    //     0x1273594: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273598: r2 = "~contains~2"
    //     0x1273598: add             x2, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x127359c: ldr             x2, [x2, #0x430]
    // 0x12735a0: StoreField: r0->field_7 = r2
    //     0x12735a0: stur            x2, [x0, #7]
    // 0x12735a4: ldur            x1, [fp, #-0x28]
    // 0x12735a8: add             x25, x1, #0x27
    // 0x12735ac: str             x0, [x25]
    // 0x12735b0: tbz             w0, #0, #0x12735cc
    // 0x12735b4: ldurb           w16, [x1, #-1]
    // 0x12735b8: ldurb           w17, [x0, #-1]
    // 0x12735bc: and             x16, x17, x16, lsr #2
    // 0x12735c0: tst             x16, HEAP, lsr #32
    // 0x12735c4: b.eq            #0x12735cc
    // 0x12735c8: r0 = ArrayWriteBarrier()
    //     0x12735c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12735cc: r0 = Mode()
    //     0x12735cc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12735d0: mov             x1, x0
    // 0x12735d4: r0 = "\\n"
    //     0x12735d4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12735d8: ldr             x0, [x0, #0x2b8]
    // 0x12735dc: StoreField: r1->field_27 = r0
    //     0x12735dc: stur            x0, [x1, #0x27]
    // 0x12735e0: r2 = "string"
    //     0x12735e0: ldr             x2, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12735e4: StoreField: r1->field_4f = r2
    //     0x12735e4: stur            x2, [x1, #0x4f]
    // 0x12735e8: r0 = "\'"
    //     0x12735e8: ldr             x0, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12735ec: StoreField: r1->field_57 = r0
    //     0x12735ec: stur            x0, [x1, #0x57]
    // 0x12735f0: StoreField: r1->field_67 = r0
    //     0x12735f0: stur            x0, [x1, #0x67]
    // 0x12735f4: mov             x0, x1
    // 0x12735f8: ldur            x1, [fp, #-0x28]
    // 0x12735fc: add             x25, x1, #0x2f
    // 0x1273600: str             x0, [x25]
    // 0x1273604: tbz             w0, #0, #0x1273620
    // 0x1273608: ldurb           w16, [x1, #-1]
    // 0x127360c: ldurb           w17, [x0, #-1]
    // 0x1273610: and             x16, x17, x16, lsr #2
    // 0x1273614: tst             x16, HEAP, lsr #32
    // 0x1273618: b.eq            #0x1273620
    // 0x127361c: r0 = ArrayWriteBarrier()
    //     0x127361c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1273620: r0 = Mode()
    //     0x1273620: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273624: mov             x1, x0
    // 0x1273628: r0 = "string"
    //     0x1273628: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x127362c: StoreField: r1->field_4f = r0
    //     0x127362c: stur            x0, [x1, #0x4f]
    // 0x1273630: r0 = "<<"
    //     0x1273630: add             x0, PP, #0xbe, lsl #12  ; [pp+0xbe4f0] "<<"
    //     0x1273634: ldr             x0, [x0, #0x4f0]
    // 0x1273638: StoreField: r1->field_57 = r0
    //     0x1273638: stur            x0, [x1, #0x57]
    // 0x127363c: r0 = ">>"
    //     0x127363c: add             x0, PP, #0xbe, lsl #12  ; [pp+0xbe508] ">>"
    //     0x1273640: ldr             x0, [x0, #0x508]
    // 0x1273644: StoreField: r1->field_67 = r0
    //     0x1273644: stur            x0, [x1, #0x67]
    // 0x1273648: mov             x0, x1
    // 0x127364c: ldur            x1, [fp, #-0x28]
    // 0x1273650: add             x25, x1, #0x37
    // 0x1273654: str             x0, [x25]
    // 0x1273658: tbz             w0, #0, #0x1273674
    // 0x127365c: ldurb           w16, [x1, #-1]
    // 0x1273660: ldurb           w17, [x0, #-1]
    // 0x1273664: and             x16, x17, x16, lsr #2
    // 0x1273668: tst             x16, HEAP, lsr #32
    // 0x127366c: b.eq            #0x1273674
    // 0x1273670: r0 = ArrayWriteBarrier()
    //     0x1273670: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1273674: r1 = Null
    //     0x1273674: mov             x1, NULL
    // 0x1273678: r2 = 12
    //     0x1273678: movz            x2, #0xc
    // 0x127367c: r0 = AllocateArray()
    //     0x127367c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1273680: r16 = "keyword"
    //     0x1273680: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x1273684: ldr             x16, [x16, #0x968]
    // 0x1273688: ArrayStore: r0[0] = r16  ; List_8
    //     0x1273688: stur            x16, [x0, #0x17]
    // 0x127368c: r16 = "if then else do while until for loop import with is as where when by data constant integer real text name boolean symbol infix prefix postfix block tree"
    //     0x127368c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0498] "if then else do while until for loop import with is as where when by data constant integer real text name boolean symbol infix prefix postfix block tree"
    //     0x1273690: ldr             x16, [x16, #0x498]
    // 0x1273694: StoreField: r0->field_1f = r16
    //     0x1273694: stur            x16, [x0, #0x1f]
    // 0x1273698: r16 = "literal"
    //     0x1273698: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x127369c: ldr             x16, [x16, #0xd00]
    // 0x12736a0: StoreField: r0->field_27 = r16
    //     0x12736a0: stur            x16, [x0, #0x27]
    // 0x12736a4: r16 = "true false nil"
    //     0x12736a4: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf04a0] "true false nil"
    //     0x12736a8: ldr             x16, [x16, #0x4a0]
    // 0x12736ac: StoreField: r0->field_2f = r16
    //     0x12736ac: stur            x16, [x0, #0x2f]
    // 0x12736b0: r16 = "built_in"
    //     0x12736b0: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12736b4: ldr             x16, [x16, #0x388]
    // 0x12736b8: StoreField: r0->field_37 = r16
    //     0x12736b8: stur            x16, [x0, #0x37]
    // 0x12736bc: r16 = "in mod rem and or xor not abs sign floor ceil sqrt sin cos tan asin acos atan exp expm1 log log2 log10 log1p pi at text_length text_range text_find text_replace contains page slide basic_slide title_slide title subtitle fade_in fade_out fade_at clear_color color line_color line_width texture_wrap texture_transform texture scale_\?x scale_\?y scale_\?z\? translate_\?x translate_\?y translate_\?z\? rotate_\?x rotate_\?y rotate_\?z\? rectangle circle ellipse sphere path line_to move_to quad_to curve_to theme background contents locally time mouse_\?x mouse_\?y mouse_buttons ObjectLoader Animate MovieCredits Slides Filters Shading Materials LensFlare Mapping VLCAudioVideo StereoDecoder PointCloud NetworkAccess RemoteControl RegExp ChromaKey Snowfall NodeJS Speech Charts"
    //     0x12736bc: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf04a8] "in mod rem and or xor not abs sign floor ceil sqrt sin cos tan asin acos atan exp expm1 log log2 log10 log1p pi at text_length text_range text_find text_replace contains page slide basic_slide title_slide title subtitle fade_in fade_out fade_at clear_color color line_color line_width texture_wrap texture_transform texture scale_\?x scale_\?y scale_\?z\? translate_\?x translate_\?y translate_\?z\? rotate_\?x rotate_\?y rotate_\?z\? rectangle circle ellipse sphere path line_to move_to quad_to curve_to theme background contents locally time mouse_\?x mouse_\?y mouse_buttons ObjectLoader Animate MovieCredits Slides Filters Shading Materials LensFlare Mapping VLCAudioVideo StereoDecoder PointCloud NetworkAccess RemoteControl RegExp ChromaKey Snowfall NodeJS Speech Charts"
    //     0x12736c0: ldr             x16, [x16, #0x4a8]
    // 0x12736c4: StoreField: r0->field_3f = r16
    //     0x12736c4: stur            x16, [x0, #0x3f]
    // 0x12736c8: r16 = <String, String>
    //     0x12736c8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12736cc: ldr             x16, [x16, #0xba8]
    // 0x12736d0: stp             x0, x16, [SP]
    // 0x12736d4: r0 = Map._fromLiteral()
    //     0x12736d4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12736d8: stur            x0, [fp, #-0x20]
    // 0x12736dc: r0 = Mode()
    //     0x12736dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12736e0: mov             x1, x0
    // 0x12736e4: ldur            x0, [fp, #-0x20]
    // 0x12736e8: stur            x1, [fp, #-0x30]
    // 0x12736ec: StoreField: r1->field_1f = r0
    //     0x12736ec: stur            x0, [x1, #0x1f]
    // 0x12736f0: r0 = true
    //     0x12736f0: add             x0, NULL, #0x20  ; true
    // 0x12736f4: StoreField: r1->field_87 = r0
    //     0x12736f4: stur            x0, [x1, #0x87]
    // 0x12736f8: r0 = Mode()
    //     0x12736f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12736fc: mov             x3, x0
    // 0x1273700: ldur            x0, [fp, #-0x30]
    // 0x1273704: stur            x3, [fp, #-0x20]
    // 0x1273708: StoreField: r3->field_47 = r0
    //     0x1273708: stur            x0, [x3, #0x47]
    // 0x127370c: r0 = "title"
    //     0x127370c: ldr             x0, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x1273710: StoreField: r3->field_4f = r0
    //     0x1273710: stur            x0, [x3, #0x4f]
    // 0x1273714: r0 = "[a-zA-Z]\\w*"
    //     0x1273714: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf04b0] "[a-zA-Z]\\w*"
    //     0x1273718: ldr             x0, [x0, #0x4b0]
    // 0x127371c: StoreField: r3->field_57 = r0
    //     0x127371c: stur            x0, [x3, #0x57]
    // 0x1273720: StoreField: r3->field_8f = rZR
    //     0x1273720: stur            xzr, [x3, #0x8f]
    // 0x1273724: r1 = Null
    //     0x1273724: mov             x1, NULL
    // 0x1273728: r2 = 2
    //     0x1273728: movz            x2, #0x2
    // 0x127372c: r0 = AllocateArray()
    //     0x127372c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1273730: mov             x2, x0
    // 0x1273734: ldur            x0, [fp, #-0x20]
    // 0x1273738: stur            x2, [fp, #-0x30]
    // 0x127373c: ArrayStore: r2[0] = r0  ; List_8
    //     0x127373c: stur            x0, [x2, #0x17]
    // 0x1273740: r1 = <Mode?>
    //     0x1273740: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1273744: ldr             x1, [x1, #0x290]
    // 0x1273748: r0 = AllocateGrowableArray()
    //     0x1273748: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x127374c: mov             x1, x0
    // 0x1273750: ldur            x0, [fp, #-0x30]
    // 0x1273754: stur            x1, [fp, #-0x20]
    // 0x1273758: ArrayStore: r1[0] = r0  ; List_8
    //     0x1273758: stur            x0, [x1, #0x17]
    // 0x127375c: r2 = 2
    //     0x127375c: movz            x2, #0x2
    // 0x1273760: StoreField: r1->field_f = r2
    //     0x1273760: stur            x2, [x1, #0xf]
    // 0x1273764: r0 = Mode()
    //     0x1273764: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273768: mov             x1, x0
    // 0x127376c: ldur            x0, [fp, #-0x20]
    // 0x1273770: StoreField: r1->field_37 = r0
    //     0x1273770: stur            x0, [x1, #0x37]
    // 0x1273774: r0 = "function"
    //     0x1273774: add             x0, PP, #0x45, lsl #12  ; [pp+0x455b0] "function"
    //     0x1273778: ldr             x0, [x0, #0x5b0]
    // 0x127377c: StoreField: r1->field_4f = r0
    //     0x127377c: stur            x0, [x1, #0x4f]
    // 0x1273780: r0 = "[a-z][^\\n]*->"
    //     0x1273780: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf04b8] "[a-z][^\\n]*->"
    //     0x1273784: ldr             x0, [x0, #0x4b8]
    // 0x1273788: StoreField: r1->field_57 = r0
    //     0x1273788: stur            x0, [x1, #0x57]
    // 0x127378c: r0 = "->"
    //     0x127378c: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf04c0] "->"
    //     0x1273790: ldr             x0, [x0, #0x4c0]
    // 0x1273794: StoreField: r1->field_67 = r0
    //     0x1273794: stur            x0, [x1, #0x67]
    // 0x1273798: r0 = true
    //     0x1273798: add             x0, NULL, #0x20  ; true
    // 0x127379c: StoreField: r1->field_b7 = r0
    //     0x127379c: stur            x0, [x1, #0xb7]
    // 0x12737a0: mov             x0, x1
    // 0x12737a4: ldur            x1, [fp, #-0x28]
    // 0x12737a8: add             x25, x1, #0x3f
    // 0x12737ac: str             x0, [x25]
    // 0x12737b0: tbz             w0, #0, #0x12737cc
    // 0x12737b4: ldurb           w16, [x1, #-1]
    // 0x12737b8: ldurb           w17, [x0, #-1]
    // 0x12737bc: and             x16, x17, x16, lsr #2
    // 0x12737c0: tst             x16, HEAP, lsr #32
    // 0x12737c4: b.eq            #0x12737cc
    // 0x12737c8: r0 = ArrayWriteBarrier()
    //     0x12737c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12737cc: r1 = Null
    //     0x12737cc: mov             x1, NULL
    // 0x12737d0: r2 = 12
    //     0x12737d0: movz            x2, #0xc
    // 0x12737d4: r0 = AllocateArray()
    //     0x12737d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12737d8: r16 = "keyword"
    //     0x12737d8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12737dc: ldr             x16, [x16, #0x968]
    // 0x12737e0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12737e0: stur            x16, [x0, #0x17]
    // 0x12737e4: r16 = "if then else do while until for loop import with is as where when by data constant integer real text name boolean symbol infix prefix postfix block tree"
    //     0x12737e4: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf0498] "if then else do while until for loop import with is as where when by data constant integer real text name boolean symbol infix prefix postfix block tree"
    //     0x12737e8: ldr             x16, [x16, #0x498]
    // 0x12737ec: StoreField: r0->field_1f = r16
    //     0x12737ec: stur            x16, [x0, #0x1f]
    // 0x12737f0: r16 = "literal"
    //     0x12737f0: add             x16, PP, #0xc5, lsl #12  ; [pp+0xc5d00] "literal"
    //     0x12737f4: ldr             x16, [x16, #0xd00]
    // 0x12737f8: StoreField: r0->field_27 = r16
    //     0x12737f8: stur            x16, [x0, #0x27]
    // 0x12737fc: r16 = "true false nil"
    //     0x12737fc: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf04a0] "true false nil"
    //     0x1273800: ldr             x16, [x16, #0x4a0]
    // 0x1273804: StoreField: r0->field_2f = r16
    //     0x1273804: stur            x16, [x0, #0x2f]
    // 0x1273808: r16 = "built_in"
    //     0x1273808: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x127380c: ldr             x16, [x16, #0x388]
    // 0x1273810: StoreField: r0->field_37 = r16
    //     0x1273810: stur            x16, [x0, #0x37]
    // 0x1273814: r16 = "in mod rem and or xor not abs sign floor ceil sqrt sin cos tan asin acos atan exp expm1 log log2 log10 log1p pi at text_length text_range text_find text_replace contains page slide basic_slide title_slide title subtitle fade_in fade_out fade_at clear_color color line_color line_width texture_wrap texture_transform texture scale_\?x scale_\?y scale_\?z\? translate_\?x translate_\?y translate_\?z\? rotate_\?x rotate_\?y rotate_\?z\? rectangle circle ellipse sphere path line_to move_to quad_to curve_to theme background contents locally time mouse_\?x mouse_\?y mouse_buttons ObjectLoader Animate MovieCredits Slides Filters Shading Materials LensFlare Mapping VLCAudioVideo StereoDecoder PointCloud NetworkAccess RemoteControl RegExp ChromaKey Snowfall NodeJS Speech Charts"
    //     0x1273814: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf04a8] "in mod rem and or xor not abs sign floor ceil sqrt sin cos tan asin acos atan exp expm1 log log2 log10 log1p pi at text_length text_range text_find text_replace contains page slide basic_slide title_slide title subtitle fade_in fade_out fade_at clear_color color line_color line_width texture_wrap texture_transform texture scale_\?x scale_\?y scale_\?z\? translate_\?x translate_\?y translate_\?z\? rotate_\?x rotate_\?y rotate_\?z\? rectangle circle ellipse sphere path line_to move_to quad_to curve_to theme background contents locally time mouse_\?x mouse_\?y mouse_buttons ObjectLoader Animate MovieCredits Slides Filters Shading Materials LensFlare Mapping VLCAudioVideo StereoDecoder PointCloud NetworkAccess RemoteControl RegExp ChromaKey Snowfall NodeJS Speech Charts"
    //     0x1273818: ldr             x16, [x16, #0x4a8]
    // 0x127381c: StoreField: r0->field_3f = r16
    //     0x127381c: stur            x16, [x0, #0x3f]
    // 0x1273820: r16 = <String, String>
    //     0x1273820: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1273824: ldr             x16, [x16, #0xba8]
    // 0x1273828: stp             x0, x16, [SP]
    // 0x127382c: r0 = Map._fromLiteral()
    //     0x127382c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1273830: stur            x0, [fp, #-0x20]
    // 0x1273834: r0 = Mode()
    //     0x1273834: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273838: mov             x3, x0
    // 0x127383c: r0 = "~contains~2"
    //     0x127383c: add             x0, PP, #0xef, lsl #12  ; [pp+0xef430] "~contains~2"
    //     0x1273840: ldr             x0, [x0, #0x430]
    // 0x1273844: stur            x3, [fp, #-0x30]
    // 0x1273848: StoreField: r3->field_7 = r0
    //     0x1273848: stur            x0, [x3, #7]
    // 0x127384c: r1 = Null
    //     0x127384c: mov             x1, NULL
    // 0x1273850: r2 = 2
    //     0x1273850: movz            x2, #0x2
    // 0x1273854: r0 = AllocateArray()
    //     0x1273854: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1273858: mov             x2, x0
    // 0x127385c: ldur            x0, [fp, #-0x30]
    // 0x1273860: stur            x2, [fp, #-0x38]
    // 0x1273864: ArrayStore: r2[0] = r0  ; List_8
    //     0x1273864: stur            x0, [x2, #0x17]
    // 0x1273868: r1 = <Mode?>
    //     0x1273868: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x127386c: ldr             x1, [x1, #0x290]
    // 0x1273870: r0 = AllocateGrowableArray()
    //     0x1273870: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1273874: mov             x1, x0
    // 0x1273878: ldur            x0, [fp, #-0x38]
    // 0x127387c: stur            x1, [fp, #-0x30]
    // 0x1273880: ArrayStore: r1[0] = r0  ; List_8
    //     0x1273880: stur            x0, [x1, #0x17]
    // 0x1273884: r0 = 2
    //     0x1273884: movz            x0, #0x2
    // 0x1273888: StoreField: r1->field_f = r0
    //     0x1273888: stur            x0, [x1, #0xf]
    // 0x127388c: r0 = Mode()
    //     0x127388c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1273890: mov             x1, x0
    // 0x1273894: ldur            x0, [fp, #-0x20]
    // 0x1273898: StoreField: r1->field_1f = r0
    //     0x1273898: stur            x0, [x1, #0x1f]
    // 0x127389c: ldur            x0, [fp, #-0x30]
    // 0x12738a0: StoreField: r1->field_37 = r0
    //     0x12738a0: stur            x0, [x1, #0x37]
    // 0x12738a4: r0 = "import"
    //     0x12738a4: add             x0, PP, #0xef, lsl #12  ; [pp+0xef4d0] "import"
    //     0x12738a8: ldr             x0, [x0, #0x4d0]
    // 0x12738ac: StoreField: r1->field_5f = r0
    //     0x12738ac: stur            x0, [x1, #0x5f]
    // 0x12738b0: r0 = "$"
    //     0x12738b0: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12738b4: ldr             x0, [x0, #0x2e0]
    // 0x12738b8: StoreField: r1->field_67 = r0
    //     0x12738b8: stur            x0, [x1, #0x67]
    // 0x12738bc: mov             x0, x1
    // 0x12738c0: ldur            x1, [fp, #-0x28]
    // 0x12738c4: add             x25, x1, #0x47
    // 0x12738c8: str             x0, [x25]
    // 0x12738cc: tbz             w0, #0, #0x12738e8
    // 0x12738d0: ldurb           w16, [x1, #-1]
    // 0x12738d4: ldurb           w17, [x0, #-1]
    // 0x12738d8: and             x16, x17, x16, lsr #2
    // 0x12738dc: tst             x16, HEAP, lsr #32
    // 0x12738e0: b.eq            #0x12738e8
    // 0x12738e4: r0 = ArrayWriteBarrier()
    //     0x12738e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12738e8: r0 = Mode()
    //     0x12738e8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12738ec: mov             x1, x0
    // 0x12738f0: r0 = "number"
    //     0x12738f0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12738f4: ldr             x0, [x0, #0x8f0]
    // 0x12738f8: StoreField: r1->field_4f = r0
    //     0x12738f8: stur            x0, [x1, #0x4f]
    // 0x12738fc: r0 = "[0-9]+#[0-9A-Z_]+(\\.[0-9-A-Z_]+)\?#\?([Ee][+-]\?[0-9]+)\?"
    //     0x12738fc: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf04c8] "[0-9]+#[0-9A-Z_]+(\\.[0-9-A-Z_]+)\?#\?([Ee][+-]\?[0-9]+)\?"
    //     0x1273900: ldr             x0, [x0, #0x4c8]
    // 0x1273904: StoreField: r1->field_57 = r0
    //     0x1273904: stur            x0, [x1, #0x57]
    // 0x1273908: mov             x0, x1
    // 0x127390c: ldur            x1, [fp, #-0x28]
    // 0x1273910: add             x25, x1, #0x4f
    // 0x1273914: str             x0, [x25]
    // 0x1273918: tbz             w0, #0, #0x1273934
    // 0x127391c: ldurb           w16, [x1, #-1]
    // 0x1273920: ldurb           w17, [x0, #-1]
    // 0x1273924: and             x16, x17, x16, lsr #2
    // 0x1273928: tst             x16, HEAP, lsr #32
    // 0x127392c: b.eq            #0x1273934
    // 0x1273930: r0 = ArrayWriteBarrier()
    //     0x1273930: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1273934: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1273938: ldr             x0, [x0, #0x4940]
    // 0x127393c: r16 = Sentinel
    //     0x127393c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1273940: cmp             x0, x16
    // 0x1273944: b.ne            #0x1273954
    // 0x1273948: r2 = NUMBER_MODE
    //     0x1273948: add             x2, PP, #0xef, lsl #12  ; [pp+0xef5e0] Field <::.NUMBER_MODE>: static late final (offset: 0x4940)
    //     0x127394c: ldr             x2, [x2, #0x5e0]
    // 0x1273950: r0 = InitLateFinalStaticField()
    //     0x1273950: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1273954: ldur            x1, [fp, #-0x28]
    // 0x1273958: add             x25, x1, #0x57
    // 0x127395c: str             x0, [x25]
    // 0x1273960: tbz             w0, #0, #0x127397c
    // 0x1273964: ldurb           w16, [x1, #-1]
    // 0x1273968: ldurb           w17, [x0, #-1]
    // 0x127396c: and             x16, x17, x16, lsr #2
    // 0x1273970: tst             x16, HEAP, lsr #32
    // 0x1273974: b.eq            #0x127397c
    // 0x1273978: r0 = ArrayWriteBarrier()
    //     0x1273978: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x127397c: r1 = <Mode?>
    //     0x127397c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1273980: ldr             x1, [x1, #0x290]
    // 0x1273984: r0 = AllocateGrowableArray()
    //     0x1273984: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1273988: mov             x1, x0
    // 0x127398c: ldur            x0, [fp, #-0x28]
    // 0x1273990: stur            x1, [fp, #-0x20]
    // 0x1273994: ArrayStore: r1[0] = r0  ; List_8
    //     0x1273994: stur            x0, [x1, #0x17]
    // 0x1273998: r0 = 18
    //     0x1273998: movz            x0, #0x12
    // 0x127399c: StoreField: r1->field_f = r0
    //     0x127399c: stur            x0, [x1, #0xf]
    // 0x12739a0: r0 = Mode()
    //     0x12739a0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12739a4: ldur            x1, [fp, #-8]
    // 0x12739a8: StoreField: r0->field_f = r1
    //     0x12739a8: stur            x1, [x0, #0xf]
    // 0x12739ac: ldur            x1, [fp, #-0x18]
    // 0x12739b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x12739b0: stur            x1, [x0, #0x17]
    // 0x12739b4: ldur            x1, [fp, #-0x10]
    // 0x12739b8: StoreField: r0->field_1f = r1
    //     0x12739b8: stur            x1, [x0, #0x1f]
    // 0x12739bc: ldur            x1, [fp, #-0x20]
    // 0x12739c0: StoreField: r0->field_37 = r1
    //     0x12739c0: stur            x1, [x0, #0x37]
    // 0x12739c4: r1 = "[a-zA-Z][a-zA-Z0-9_\?]*"
    //     0x12739c4: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf04d0] "[a-zA-Z][a-zA-Z0-9_\?]*"
    //     0x12739c8: ldr             x1, [x1, #0x4d0]
    // 0x12739cc: StoreField: r0->field_6f = r1
    //     0x12739cc: stur            x1, [x0, #0x6f]
    // 0x12739d0: LeaveFrame
    //     0x12739d0: mov             SP, fp
    //     0x12739d4: ldp             fp, lr, [SP], #0x10
    // 0x12739d8: ret
    //     0x12739d8: ret             
    // 0x12739dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12739dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12739e0: b               #0x1273400
  }
}
