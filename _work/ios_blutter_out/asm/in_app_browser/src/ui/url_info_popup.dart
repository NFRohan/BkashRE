// lib: , url: package:in_app_browser/src/ui/url_info_popup.dart

// class id: 1053988, size: 0x8
class :: {
}

// class id: 5642, size: 0x38, field offset: 0x20
class _UrlInfoPopupState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x7df638, size: 0x78
    // 0x7df638: EnterFrame
    //     0x7df638: stp             fp, lr, [SP, #-0x10]!
    //     0x7df63c: mov             fp, SP
    // 0x7df640: AllocStack(0x10)
    //     0x7df640: sub             SP, SP, #0x10
    // 0x7df644: SetupParameters(_UrlInfoPopupState this /* r1 => r1, fp-0x8 */)
    //     0x7df644: stur            x1, [fp, #-8]
    // 0x7df648: r1 = 1
    //     0x7df648: movz            x1, #0x1
    // 0x7df64c: r0 = AllocateContext()
    //     0x7df64c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7df650: mov             x1, x0
    // 0x7df654: ldur            x0, [fp, #-8]
    // 0x7df658: ArrayStore: r1[0] = r0  ; List_8
    //     0x7df658: stur            x0, [x1, #0x17]
    // 0x7df65c: LoadField: r2 = r0->field_f
    //     0x7df65c: ldur            x2, [x0, #0xf]
    // 0x7df660: cmp             x2, NULL
    // 0x7df664: b.eq            #0x7df6ac
    // 0x7df668: LoadField: r0 = r2->field_f
    //     0x7df668: ldur            x0, [x2, #0xf]
    // 0x7df66c: mov             x2, x1
    // 0x7df670: stur            x0, [fp, #-8]
    // 0x7df674: r1 = Function '<anonymous closure>':.
    //     0x7df674: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7818] AnonymousClosure: (0x7df6b0), in [package:in_app_browser/src/ui/url_info_popup.dart] _UrlInfoPopupState::build (0x7df638)
    //     0x7df678: ldr             x1, [x1, #0x818]
    // 0x7df67c: r0 = AllocateClosure()
    //     0x7df67c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7df680: r1 = <InAppBrowserBloc, InAppBrowserState>
    //     0x7df680: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdd40] TypeArguments: <InAppBrowserBloc, InAppBrowserState>
    //     0x7df684: ldr             x1, [x1, #0xd40]
    // 0x7df688: stur            x0, [fp, #-0x10]
    // 0x7df68c: r0 = BlocBuilder()
    //     0x7df68c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x7df690: ldur            x1, [fp, #-0x10]
    // 0x7df694: StoreField: r0->field_27 = r1
    //     0x7df694: stur            x1, [x0, #0x27]
    // 0x7df698: ldur            x1, [fp, #-8]
    // 0x7df69c: ArrayStore: r0[0] = r1  ; List_8
    //     0x7df69c: stur            x1, [x0, #0x17]
    // 0x7df6a0: LeaveFrame
    //     0x7df6a0: mov             SP, fp
    //     0x7df6a4: ldp             fp, lr, [SP], #0x10
    // 0x7df6a8: ret
    //     0x7df6a8: ret             
    // 0x7df6ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7df6ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SafeArea <anonymous closure>(dynamic, BuildContext, InAppBrowserState) {
    // ** addr: 0x7df6b0, size: 0x7f8
    // 0x7df6b0: EnterFrame
    //     0x7df6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7df6b4: mov             fp, SP
    // 0x7df6b8: AllocStack(0x68)
    //     0x7df6b8: sub             SP, SP, #0x68
    // 0x7df6bc: ldr             x0, [fp, #0x20]
    // 0x7df6c0: LoadField: r2 = r0->field_27
    //     0x7df6c0: ldur            x2, [x0, #0x27]
    // 0x7df6c4: stur            x2, [fp, #-0x18]
    // 0x7df6c8: CheckStackOverflow
    //     0x7df6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7df6cc: cmp             SP, x16
    //     0x7df6d0: b.ls            #0x7dfea0
    // 0x7df6d4: ldr             x0, [fp, #0x10]
    // 0x7df6d8: LoadField: r3 = r0->field_7
    //     0x7df6d8: ldur            x3, [x0, #7]
    // 0x7df6dc: stur            x3, [fp, #-0x10]
    // 0x7df6e0: cmp             x3, NULL
    // 0x7df6e4: b.ne            #0x7df6f0
    // 0x7df6e8: r0 = Null
    //     0x7df6e8: mov             x0, NULL
    // 0x7df6ec: b               #0x7df6f4
    // 0x7df6f0: LoadField: r0 = r3->field_47
    //     0x7df6f0: ldur            x0, [x3, #0x47]
    // 0x7df6f4: cmp             x0, NULL
    // 0x7df6f8: b.eq            #0x7df76c
    // 0x7df6fc: tbnz            w0, #4, #0x7df76c
    // 0x7df700: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7df700: ldur            x0, [x2, #0x17]
    // 0x7df704: stur            x0, [fp, #-8]
    // 0x7df708: r1 = "secureTextSummary"
    //     0x7df708: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8b888] "secureTextSummary"
    //     0x7df70c: ldr             x1, [x1, #0x888]
    // 0x7df710: r0 = text()
    //     0x7df710: bl              #0x7cc948  ; [package:in_app_browser/src/utils/in_app_browser_translations.dart] InAppBrowserTranslations::text
    // 0x7df714: ldur            x1, [fp, #-8]
    // 0x7df718: stur            x0, [x1, #0x1f]
    // 0x7df71c: ldurb           w16, [x1, #-1]
    // 0x7df720: ldurb           w17, [x0, #-1]
    // 0x7df724: and             x16, x17, x16, lsr #2
    // 0x7df728: tst             x16, HEAP, lsr #32
    // 0x7df72c: b.eq            #0x7df734
    // 0x7df730: r0 = WriteBarrierWrappers()
    //     0x7df730: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7df734: ldur            x0, [fp, #-0x18]
    // 0x7df738: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7df738: ldur            x2, [x0, #0x17]
    // 0x7df73c: stur            x2, [fp, #-8]
    // 0x7df740: r1 = "secureTextDescription"
    //     0x7df740: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8b898] "secureTextDescription"
    //     0x7df744: ldr             x1, [x1, #0x898]
    // 0x7df748: r0 = text()
    //     0x7df748: bl              #0x7cc948  ; [package:in_app_browser/src/utils/in_app_browser_translations.dart] InAppBrowserTranslations::text
    // 0x7df74c: ldur            x1, [fp, #-8]
    // 0x7df750: stur            x0, [x1, #0x27]
    // 0x7df754: ldurb           w16, [x1, #-1]
    // 0x7df758: ldurb           w17, [x0, #-1]
    // 0x7df75c: and             x16, x17, x16, lsr #2
    // 0x7df760: tst             x16, HEAP, lsr #32
    // 0x7df764: b.eq            #0x7df76c
    // 0x7df768: r0 = WriteBarrierWrappers()
    //     0x7df768: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7df76c: ldur            x0, [fp, #-0x10]
    // 0x7df770: cmp             x0, NULL
    // 0x7df774: b.ne            #0x7df780
    // 0x7df778: r1 = Null
    //     0x7df778: mov             x1, NULL
    // 0x7df77c: b               #0x7df784
    // 0x7df780: LoadField: r1 = r0->field_27
    //     0x7df780: ldur            x1, [x0, #0x27]
    // 0x7df784: cmp             x1, NULL
    // 0x7df788: b.ne            #0x7df790
    // 0x7df78c: r1 = ""
    //     0x7df78c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7df790: ldur            x2, [fp, #-0x18]
    // 0x7df794: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7df794: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7df798: r0 = parse()
    //     0x7df798: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0x7df79c: stur            x0, [fp, #-8]
    // 0x7df7a0: r0 = EdgeInsets()
    //     0x7df7a0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x7df7a4: d0 = 3.000000
    //     0x7df7a4: fmov            d0, #3.00000000
    // 0x7df7a8: stur            x0, [fp, #-0x20]
    // 0x7df7ac: StoreField: r0->field_7 = d0
    //     0x7df7ac: stur            d0, [x0, #7]
    // 0x7df7b0: StoreField: r0->field_f = rZR
    //     0x7df7b0: stur            xzr, [x0, #0xf]
    // 0x7df7b4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7df7b4: stur            xzr, [x0, #0x17]
    // 0x7df7b8: d1 = 5.000000
    //     0x7df7b8: fmov            d1, #5.00000000
    // 0x7df7bc: StoreField: r0->field_1f = d1
    //     0x7df7bc: stur            d1, [x0, #0x1f]
    // 0x7df7c0: r0 = BoxConstraints()
    //     0x7df7c0: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x7df7c4: mov             x2, x0
    // 0x7df7c8: stur            x2, [fp, #-0x28]
    // 0x7df7cc: StoreField: r2->field_7 = rZR
    //     0x7df7cc: stur            xzr, [x2, #7]
    // 0x7df7d0: d0 = inf
    //     0x7df7d0: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x7df7d4: StoreField: r2->field_f = d0
    //     0x7df7d4: stur            d0, [x2, #0xf]
    // 0x7df7d8: ArrayStore: r2[0] = rZR  ; List_8
    //     0x7df7d8: stur            xzr, [x2, #0x17]
    // 0x7df7dc: d0 = 100.000000
    //     0x7df7dc: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x7df7e0: StoreField: r2->field_1f = d0
    //     0x7df7e0: stur            d0, [x2, #0x1f]
    // 0x7df7e4: ldur            x3, [fp, #-8]
    // 0x7df7e8: r0 = LoadClassIdInstr(r3)
    //     0x7df7e8: ldur            x0, [x3, #-1]
    //     0x7df7ec: ubfx            x0, x0, #0xc, #0x14
    // 0x7df7f0: mov             x1, x3
    // 0x7df7f4: r0 = GDT[cid_x0 + -0xff8]()
    //     0x7df7f4: sub             lr, x0, #0xff8
    //     0x7df7f8: ldr             lr, [x21, lr, lsl #3]
    //     0x7df7fc: blr             lr
    // 0x7df800: mov             x2, x0
    // 0x7df804: ldur            x0, [fp, #-0x18]
    // 0x7df808: stur            x2, [fp, #-0x30]
    // 0x7df80c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7df80c: ldur            x1, [x0, #0x17]
    // 0x7df810: LoadField: r3 = r1->field_2f
    //     0x7df810: ldur            x3, [x1, #0x2f]
    // 0x7df814: r16 = Instance_Color
    //     0x7df814: add             x16, PP, #0x63, lsl #12  ; [pp+0x63998] Obj!Color@1447d751
    //     0x7df818: ldr             x16, [x16, #0x998]
    // 0x7df81c: r30 = Instance_FontWeight
    //     0x7df81c: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fb68] Obj!FontWeight@1447c7d1
    //     0x7df820: ldr             lr, [lr, #0xb68]
    // 0x7df824: stp             lr, x16, [SP]
    // 0x7df828: mov             x1, x3
    // 0x7df82c: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontWeight, 0x2, null]
    //     0x7df82c: add             x4, PP, #0x51, lsl #12  ; [pp+0x511c8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontWeight", 0x2, Null]
    //     0x7df830: ldr             x4, [x4, #0x1c8]
    // 0x7df834: r0 = copyWith()
    //     0x7df834: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7df838: stur            x0, [fp, #-0x38]
    // 0x7df83c: r0 = TextSpan()
    //     0x7df83c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x7df840: mov             x2, x0
    // 0x7df844: ldur            x0, [fp, #-0x30]
    // 0x7df848: stur            x2, [fp, #-0x40]
    // 0x7df84c: StoreField: r2->field_f = r0
    //     0x7df84c: stur            x0, [x2, #0xf]
    // 0x7df850: r0 = Instance__DeferringMouseCursor
    //     0x7df850: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x7df854: StoreField: r2->field_27 = r0
    //     0x7df854: stur            x0, [x2, #0x27]
    // 0x7df858: ldur            x1, [fp, #-0x38]
    // 0x7df85c: StoreField: r2->field_7 = r1
    //     0x7df85c: stur            x1, [x2, #7]
    // 0x7df860: ldur            x1, [fp, #-0x10]
    // 0x7df864: cmp             x1, NULL
    // 0x7df868: b.ne            #0x7df874
    // 0x7df86c: r0 = Null
    //     0x7df86c: mov             x0, NULL
    // 0x7df870: b               #0x7df880
    // 0x7df874: LoadField: r3 = r1->field_27
    //     0x7df874: ldur            x3, [x1, #0x27]
    // 0x7df878: mov             x1, x3
    // 0x7df87c: r0 = trim()
    //     0x7df87c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x7df880: r1 = LoadClassIdInstr(r0)
    //     0x7df880: ldur            x1, [x0, #-1]
    //     0x7df884: ubfx            x1, x1, #0xc, #0x14
    // 0x7df888: r16 = "about:blank"
    //     0x7df888: add             x16, PP, #0x51, lsl #12  ; [pp+0x512e8] "about:blank"
    //     0x7df88c: ldr             x16, [x16, #0x2e8]
    // 0x7df890: stp             x16, x0, [SP]
    // 0x7df894: mov             x0, x1
    // 0x7df898: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7df898: movz            x17, #0x4c28
    //     0x7df89c: movk            x17, #0x1, lsl #16
    //     0x7df8a0: add             lr, x0, x17
    //     0x7df8a4: ldr             lr, [x21, lr, lsl #3]
    //     0x7df8a8: blr             lr
    // 0x7df8ac: tbnz            w0, #4, #0x7df8b8
    // 0x7df8b0: r2 = ":"
    //     0x7df8b0: ldr             x2, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x7df8b4: b               #0x7df8c0
    // 0x7df8b8: r2 = "://"
    //     0x7df8b8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbc0] "://"
    //     0x7df8bc: ldr             x2, [x2, #0xbc0]
    // 0x7df8c0: ldur            x0, [fp, #-0x18]
    // 0x7df8c4: ldur            x1, [fp, #-8]
    // 0x7df8c8: stur            x2, [fp, #-0x30]
    // 0x7df8cc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7df8cc: ldur            x3, [x0, #0x17]
    // 0x7df8d0: LoadField: r4 = r3->field_2f
    //     0x7df8d0: ldur            x4, [x3, #0x2f]
    // 0x7df8d4: stur            x4, [fp, #-0x10]
    // 0x7df8d8: r0 = TextSpan()
    //     0x7df8d8: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x7df8dc: mov             x2, x0
    // 0x7df8e0: ldur            x0, [fp, #-0x30]
    // 0x7df8e4: stur            x2, [fp, #-0x38]
    // 0x7df8e8: StoreField: r2->field_f = r0
    //     0x7df8e8: stur            x0, [x2, #0xf]
    // 0x7df8ec: r3 = Instance__DeferringMouseCursor
    //     0x7df8ec: ldr             x3, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x7df8f0: StoreField: r2->field_27 = r3
    //     0x7df8f0: stur            x3, [x2, #0x27]
    // 0x7df8f4: ldur            x0, [fp, #-0x10]
    // 0x7df8f8: StoreField: r2->field_7 = r0
    //     0x7df8f8: stur            x0, [x2, #7]
    // 0x7df8fc: ldur            x4, [fp, #-8]
    // 0x7df900: r0 = LoadClassIdInstr(r4)
    //     0x7df900: ldur            x0, [x4, #-1]
    //     0x7df904: ubfx            x0, x0, #0xc, #0x14
    // 0x7df908: mov             x1, x4
    // 0x7df90c: r0 = GDT[cid_x0 + -0xff4]()
    //     0x7df90c: sub             lr, x0, #0xff4
    //     0x7df910: ldr             lr, [x21, lr, lsl #3]
    //     0x7df914: blr             lr
    // 0x7df918: mov             x2, x0
    // 0x7df91c: ldur            x0, [fp, #-0x18]
    // 0x7df920: stur            x2, [fp, #-0x10]
    // 0x7df924: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7df924: ldur            x1, [x0, #0x17]
    // 0x7df928: LoadField: r3 = r1->field_2f
    //     0x7df928: ldur            x3, [x1, #0x2f]
    // 0x7df92c: r16 = Instance_Color
    //     0x7df92c: ldr             x16, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x7df930: str             x16, [SP]
    // 0x7df934: mov             x1, x3
    // 0x7df938: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x7df938: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x7df93c: ldr             x4, [x4, #0xac8]
    // 0x7df940: r0 = copyWith()
    //     0x7df940: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7df944: stur            x0, [fp, #-0x30]
    // 0x7df948: r0 = TextSpan()
    //     0x7df948: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x7df94c: mov             x2, x0
    // 0x7df950: ldur            x0, [fp, #-0x10]
    // 0x7df954: stur            x2, [fp, #-0x48]
    // 0x7df958: StoreField: r2->field_f = r0
    //     0x7df958: stur            x0, [x2, #0xf]
    // 0x7df95c: r3 = Instance__DeferringMouseCursor
    //     0x7df95c: ldr             x3, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x7df960: StoreField: r2->field_27 = r3
    //     0x7df960: stur            x3, [x2, #0x27]
    // 0x7df964: ldur            x0, [fp, #-0x30]
    // 0x7df968: StoreField: r2->field_7 = r0
    //     0x7df968: stur            x0, [x2, #7]
    // 0x7df96c: ldur            x4, [fp, #-8]
    // 0x7df970: r0 = LoadClassIdInstr(r4)
    //     0x7df970: ldur            x0, [x4, #-1]
    //     0x7df974: ubfx            x0, x0, #0xc, #0x14
    // 0x7df978: mov             x1, x4
    // 0x7df97c: mov             lr, x0
    // 0x7df980: ldr             lr, [x21, lr, lsl #3]
    // 0x7df984: blr             lr
    // 0x7df988: mov             x1, x0
    // 0x7df98c: ldur            x0, [fp, #-0x18]
    // 0x7df990: stur            x1, [fp, #-0x30]
    // 0x7df994: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7df994: ldur            x2, [x0, #0x17]
    // 0x7df998: LoadField: r3 = r2->field_2f
    //     0x7df998: ldur            x3, [x2, #0x2f]
    // 0x7df99c: stur            x3, [fp, #-0x10]
    // 0x7df9a0: r0 = TextSpan()
    //     0x7df9a0: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x7df9a4: mov             x2, x0
    // 0x7df9a8: ldur            x0, [fp, #-0x30]
    // 0x7df9ac: stur            x2, [fp, #-0x50]
    // 0x7df9b0: StoreField: r2->field_f = r0
    //     0x7df9b0: stur            x0, [x2, #0xf]
    // 0x7df9b4: r3 = Instance__DeferringMouseCursor
    //     0x7df9b4: ldr             x3, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x7df9b8: StoreField: r2->field_27 = r3
    //     0x7df9b8: stur            x3, [x2, #0x27]
    // 0x7df9bc: ldur            x0, [fp, #-0x10]
    // 0x7df9c0: StoreField: r2->field_7 = r0
    //     0x7df9c0: stur            x0, [x2, #7]
    // 0x7df9c4: ldur            x4, [fp, #-8]
    // 0x7df9c8: r0 = LoadClassIdInstr(r4)
    //     0x7df9c8: ldur            x0, [x4, #-1]
    //     0x7df9cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7df9d0: mov             x1, x4
    // 0x7df9d4: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x7df9d4: sub             lr, x0, #0xfbc
    //     0x7df9d8: ldr             lr, [x21, lr, lsl #3]
    //     0x7df9dc: blr             lr
    // 0x7df9e0: LoadField: r1 = r0->field_7
    //     0x7df9e0: ldur            x1, [x0, #7]
    // 0x7df9e4: cbz             x1, #0x7dfa14
    // 0x7df9e8: ldur            x1, [fp, #-8]
    // 0x7df9ec: r0 = LoadClassIdInstr(r1)
    //     0x7df9ec: ldur            x0, [x1, #-1]
    //     0x7df9f0: ubfx            x0, x0, #0xc, #0x14
    // 0x7df9f4: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x7df9f4: sub             lr, x0, #0xfbc
    //     0x7df9f8: ldr             lr, [x21, lr, lsl #3]
    //     0x7df9fc: blr             lr
    // 0x7dfa00: r16 = "\?"
    //     0x7dfa00: ldr             x16, [PP, #0xff8]  ; [pp+0xff8] "\?"
    // 0x7dfa04: stp             x0, x16, [SP]
    // 0x7dfa08: r0 = +()
    //     0x7dfa08: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x7dfa0c: mov             x5, x0
    // 0x7dfa10: b               #0x7dfa18
    // 0x7dfa14: r5 = ""
    //     0x7dfa14: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7dfa18: ldur            x1, [fp, #-0x18]
    // 0x7dfa1c: ldur            x4, [fp, #-0x40]
    // 0x7dfa20: ldur            x3, [fp, #-0x38]
    // 0x7dfa24: ldur            x2, [fp, #-0x48]
    // 0x7dfa28: ldur            x0, [fp, #-0x50]
    // 0x7dfa2c: stur            x5, [fp, #-0x10]
    // 0x7dfa30: ArrayLoad: r6 = r1[0]  ; List_8
    //     0x7dfa30: ldur            x6, [x1, #0x17]
    // 0x7dfa34: LoadField: r7 = r6->field_2f
    //     0x7dfa34: ldur            x7, [x6, #0x2f]
    // 0x7dfa38: stur            x7, [fp, #-8]
    // 0x7dfa3c: r0 = TextSpan()
    //     0x7dfa3c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x7dfa40: mov             x3, x0
    // 0x7dfa44: ldur            x0, [fp, #-0x10]
    // 0x7dfa48: stur            x3, [fp, #-0x30]
    // 0x7dfa4c: StoreField: r3->field_f = r0
    //     0x7dfa4c: stur            x0, [x3, #0xf]
    // 0x7dfa50: r0 = Instance__DeferringMouseCursor
    //     0x7dfa50: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x7dfa54: StoreField: r3->field_27 = r0
    //     0x7dfa54: stur            x0, [x3, #0x27]
    // 0x7dfa58: ldur            x1, [fp, #-8]
    // 0x7dfa5c: StoreField: r3->field_7 = r1
    //     0x7dfa5c: stur            x1, [x3, #7]
    // 0x7dfa60: r1 = Null
    //     0x7dfa60: mov             x1, NULL
    // 0x7dfa64: r2 = 10
    //     0x7dfa64: movz            x2, #0xa
    // 0x7dfa68: r0 = AllocateArray()
    //     0x7dfa68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7dfa6c: mov             x2, x0
    // 0x7dfa70: ldur            x0, [fp, #-0x40]
    // 0x7dfa74: stur            x2, [fp, #-8]
    // 0x7dfa78: ArrayStore: r2[0] = r0  ; List_8
    //     0x7dfa78: stur            x0, [x2, #0x17]
    // 0x7dfa7c: ldur            x0, [fp, #-0x38]
    // 0x7dfa80: StoreField: r2->field_1f = r0
    //     0x7dfa80: stur            x0, [x2, #0x1f]
    // 0x7dfa84: ldur            x0, [fp, #-0x48]
    // 0x7dfa88: StoreField: r2->field_27 = r0
    //     0x7dfa88: stur            x0, [x2, #0x27]
    // 0x7dfa8c: ldur            x0, [fp, #-0x50]
    // 0x7dfa90: StoreField: r2->field_2f = r0
    //     0x7dfa90: stur            x0, [x2, #0x2f]
    // 0x7dfa94: ldur            x0, [fp, #-0x30]
    // 0x7dfa98: StoreField: r2->field_37 = r0
    //     0x7dfa98: stur            x0, [x2, #0x37]
    // 0x7dfa9c: r1 = <TextSpan>
    //     0x7dfa9c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7adc0] TypeArguments: <TextSpan>
    //     0x7dfaa0: ldr             x1, [x1, #0xdc0]
    // 0x7dfaa4: r0 = AllocateGrowableArray()
    //     0x7dfaa4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7dfaa8: mov             x1, x0
    // 0x7dfaac: ldur            x0, [fp, #-8]
    // 0x7dfab0: stur            x1, [fp, #-0x10]
    // 0x7dfab4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7dfab4: stur            x0, [x1, #0x17]
    // 0x7dfab8: r2 = 10
    //     0x7dfab8: movz            x2, #0xa
    // 0x7dfabc: StoreField: r1->field_f = r2
    //     0x7dfabc: stur            x2, [x1, #0xf]
    // 0x7dfac0: r0 = TextSpan()
    //     0x7dfac0: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x7dfac4: mov             x1, x0
    // 0x7dfac8: ldur            x0, [fp, #-0x10]
    // 0x7dfacc: stur            x1, [fp, #-8]
    // 0x7dfad0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7dfad0: stur            x0, [x1, #0x17]
    // 0x7dfad4: r0 = Instance__DeferringMouseCursor
    //     0x7dfad4: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x7dfad8: StoreField: r1->field_27 = r0
    //     0x7dfad8: stur            x0, [x1, #0x27]
    // 0x7dfadc: r0 = RichText()
    //     0x7dfadc: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0x7dfae0: stur            x0, [fp, #-0x10]
    // 0x7dfae4: r16 = 4
    //     0x7dfae4: movz            x16, #0x4
    // 0x7dfae8: r30 = Instance_TextOverflow
    //     0x7dfae8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x7dfaec: ldr             lr, [lr, #0xa40]
    // 0x7dfaf0: stp             lr, x16, [SP]
    // 0x7dfaf4: mov             x1, x0
    // 0x7dfaf8: ldur            x2, [fp, #-8]
    // 0x7dfafc: r4 = const [0, 0x4, 0x2, 0x2, maxLines, 0x2, overflow, 0x3, null]
    //     0x7dfafc: add             x4, PP, #0xae, lsl #12  ; [pp+0xae010] List(9) [0, 0x4, 0x2, 0x2, "maxLines", 0x2, "overflow", 0x3, Null]
    //     0x7dfb00: ldr             x4, [x4, #0x10]
    // 0x7dfb04: r0 = RichText()
    //     0x7dfb04: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x7dfb08: r0 = Container()
    //     0x7dfb08: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x7dfb0c: stur            x0, [fp, #-8]
    // 0x7dfb10: ldur            x16, [fp, #-0x20]
    // 0x7dfb14: ldur            lr, [fp, #-0x28]
    // 0x7dfb18: stp             lr, x16, [SP, #8]
    // 0x7dfb1c: ldur            x16, [fp, #-0x10]
    // 0x7dfb20: str             x16, [SP]
    // 0x7dfb24: mov             x1, x0
    // 0x7dfb28: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x2, padding, 0x1, null]
    //     0x7dfb28: add             x4, PP, #0x96, lsl #12  ; [pp+0x968c0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x2, "padding", 0x1, Null]
    //     0x7dfb2c: ldr             x4, [x4, #0x8c0]
    // 0x7dfb30: r0 = Container()
    //     0x7dfb30: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7dfb34: r0 = Icon()
    //     0x7dfb34: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x7dfb38: mov             x1, x0
    // 0x7dfb3c: r0 = Instance_IconData
    //     0x7dfb3c: add             x0, PP, #0xbd, lsl #12  ; [pp+0xbde08] Obj!IconData@1444cbb1
    //     0x7dfb40: ldr             x0, [x0, #0xe08]
    // 0x7dfb44: stur            x1, [fp, #-0x10]
    // 0x7dfb48: StoreField: r1->field_f = r0
    //     0x7dfb48: stur            x0, [x1, #0xf]
    // 0x7dfb4c: r0 = 22.000000
    //     0x7dfb4c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0x7dfb50: ldr             x0, [x0, #0xc28]
    // 0x7dfb54: ArrayStore: r1[0] = r0  ; List_8
    //     0x7dfb54: stur            x0, [x1, #0x17]
    // 0x7dfb58: r0 = Instance_Color
    //     0x7dfb58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x7dfb5c: ldr             x0, [x0, #0x958]
    // 0x7dfb60: StoreField: r1->field_3f = r0
    //     0x7dfb60: stur            x0, [x1, #0x3f]
    // 0x7dfb64: r0 = WidgetSpan()
    //     0x7dfb64: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0x7dfb68: mov             x1, x0
    // 0x7dfb6c: ldur            x0, [fp, #-0x10]
    // 0x7dfb70: stur            x1, [fp, #-0x20]
    // 0x7dfb74: StoreField: r1->field_1f = r0
    //     0x7dfb74: stur            x0, [x1, #0x1f]
    // 0x7dfb78: r0 = Instance_PlaceholderAlignment
    //     0x7dfb78: add             x0, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0x7dfb7c: ldr             x0, [x0, #0x5e0]
    // 0x7dfb80: StoreField: r1->field_f = r0
    //     0x7dfb80: stur            x0, [x1, #0xf]
    // 0x7dfb84: r0 = SizedBox()
    //     0x7dfb84: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7dfb88: mov             x1, x0
    // 0x7dfb8c: r0 = 3.000000
    //     0x7dfb8c: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d78] 3
    //     0x7dfb90: ldr             x0, [x0, #0xd78]
    // 0x7dfb94: stur            x1, [fp, #-0x10]
    // 0x7dfb98: ArrayStore: r1[0] = r0  ; List_8
    //     0x7dfb98: stur            x0, [x1, #0x17]
    // 0x7dfb9c: r0 = WidgetSpan()
    //     0x7dfb9c: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0x7dfba0: mov             x1, x0
    // 0x7dfba4: ldur            x0, [fp, #-0x10]
    // 0x7dfba8: stur            x1, [fp, #-0x28]
    // 0x7dfbac: StoreField: r1->field_1f = r0
    //     0x7dfbac: stur            x0, [x1, #0x1f]
    // 0x7dfbb0: r0 = Instance_PlaceholderAlignment
    //     0x7dfbb0: add             x0, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0x7dfbb4: ldr             x0, [x0, #0x5e0]
    // 0x7dfbb8: StoreField: r1->field_f = r0
    //     0x7dfbb8: stur            x0, [x1, #0xf]
    // 0x7dfbbc: ldur            x0, [fp, #-0x18]
    // 0x7dfbc0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7dfbc0: ldur            x2, [x0, #0x17]
    // 0x7dfbc4: LoadField: r3 = r2->field_1f
    //     0x7dfbc4: ldur            x3, [x2, #0x1f]
    // 0x7dfbc8: stur            x3, [fp, #-0x10]
    // 0x7dfbcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7dfbd0: ldr             x0, [x0, #0x2030]
    // 0x7dfbd4: r16 = Sentinel
    //     0x7dfbd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7dfbd8: cmp             x0, x16
    // 0x7dfbdc: b.ne            #0x7dfbec
    // 0x7dfbe0: r2 = bold18greyishBrown
    //     0x7dfbe0: add             x2, PP, #0x64, lsl #12  ; [pp+0x64bf8] Field <TextStyles.bold18greyishBrown>: static late final (offset: 0x2030)
    //     0x7dfbe4: ldr             x2, [x2, #0xbf8]
    // 0x7dfbe8: r0 = InitLateFinalStaticField()
    //     0x7dfbe8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7dfbec: stur            x0, [fp, #-0x30]
    // 0x7dfbf0: r0 = TextSpan()
    //     0x7dfbf0: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x7dfbf4: mov             x3, x0
    // 0x7dfbf8: ldur            x0, [fp, #-0x10]
    // 0x7dfbfc: stur            x3, [fp, #-0x38]
    // 0x7dfc00: StoreField: r3->field_f = r0
    //     0x7dfc00: stur            x0, [x3, #0xf]
    // 0x7dfc04: r0 = Instance__DeferringMouseCursor
    //     0x7dfc04: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x7dfc08: StoreField: r3->field_27 = r0
    //     0x7dfc08: stur            x0, [x3, #0x27]
    // 0x7dfc0c: ldur            x1, [fp, #-0x30]
    // 0x7dfc10: StoreField: r3->field_7 = r1
    //     0x7dfc10: stur            x1, [x3, #7]
    // 0x7dfc14: r1 = Null
    //     0x7dfc14: mov             x1, NULL
    // 0x7dfc18: r2 = 6
    //     0x7dfc18: movz            x2, #0x6
    // 0x7dfc1c: r0 = AllocateArray()
    //     0x7dfc1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7dfc20: mov             x2, x0
    // 0x7dfc24: ldur            x0, [fp, #-0x20]
    // 0x7dfc28: stur            x2, [fp, #-0x10]
    // 0x7dfc2c: ArrayStore: r2[0] = r0  ; List_8
    //     0x7dfc2c: stur            x0, [x2, #0x17]
    // 0x7dfc30: ldur            x0, [fp, #-0x28]
    // 0x7dfc34: StoreField: r2->field_1f = r0
    //     0x7dfc34: stur            x0, [x2, #0x1f]
    // 0x7dfc38: ldur            x0, [fp, #-0x38]
    // 0x7dfc3c: StoreField: r2->field_27 = r0
    //     0x7dfc3c: stur            x0, [x2, #0x27]
    // 0x7dfc40: r1 = <InlineSpan>
    //     0x7dfc40: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0x7dfc44: ldr             x1, [x1, #0xf8]
    // 0x7dfc48: r0 = AllocateGrowableArray()
    //     0x7dfc48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7dfc4c: mov             x1, x0
    // 0x7dfc50: ldur            x0, [fp, #-0x10]
    // 0x7dfc54: stur            x1, [fp, #-0x20]
    // 0x7dfc58: ArrayStore: r1[0] = r0  ; List_8
    //     0x7dfc58: stur            x0, [x1, #0x17]
    // 0x7dfc5c: r0 = 6
    //     0x7dfc5c: movz            x0, #0x6
    // 0x7dfc60: StoreField: r1->field_f = r0
    //     0x7dfc60: stur            x0, [x1, #0xf]
    // 0x7dfc64: r0 = TextSpan()
    //     0x7dfc64: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x7dfc68: mov             x1, x0
    // 0x7dfc6c: ldur            x0, [fp, #-0x20]
    // 0x7dfc70: stur            x1, [fp, #-0x10]
    // 0x7dfc74: ArrayStore: r1[0] = r0  ; List_8
    //     0x7dfc74: stur            x0, [x1, #0x17]
    // 0x7dfc78: r0 = Instance__DeferringMouseCursor
    //     0x7dfc78: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x7dfc7c: StoreField: r1->field_27 = r0
    //     0x7dfc7c: stur            x0, [x1, #0x27]
    // 0x7dfc80: r0 = RichText()
    //     0x7dfc80: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0x7dfc84: mov             x1, x0
    // 0x7dfc88: ldur            x2, [fp, #-0x10]
    // 0x7dfc8c: stur            x0, [fp, #-0x10]
    // 0x7dfc90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7dfc90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7dfc94: r0 = RichText()
    //     0x7dfc94: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x7dfc98: r0 = Container()
    //     0x7dfc98: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x7dfc9c: stur            x0, [fp, #-0x20]
    // 0x7dfca0: ldur            x16, [fp, #-0x10]
    // 0x7dfca4: str             x16, [SP]
    // 0x7dfca8: mov             x1, x0
    // 0x7dfcac: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x7dfcac: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x7dfcb0: ldr             x4, [x4, #0xc58]
    // 0x7dfcb4: r0 = Container()
    //     0x7dfcb4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7dfcb8: r0 = Divider()
    //     0x7dfcb8: bl              #0x44431c  ; AllocateDividerStub -> Divider (size=0x40)
    // 0x7dfcbc: mov             x1, x0
    // 0x7dfcc0: r0 = Instance_Color
    //     0x7dfcc0: add             x0, PP, #0xd7, lsl #12  ; [pp+0xd7820] Obj!Color@145039b1
    //     0x7dfcc4: ldr             x0, [x0, #0x820]
    // 0x7dfcc8: stur            x1, [fp, #-0x10]
    // 0x7dfccc: StoreField: r1->field_37 = r0
    //     0x7dfccc: stur            x0, [x1, #0x37]
    // 0x7dfcd0: r0 = EdgeInsets()
    //     0x7dfcd0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x7dfcd4: d0 = 3.000000
    //     0x7dfcd4: fmov            d0, #3.00000000
    // 0x7dfcd8: stur            x0, [fp, #-0x28]
    // 0x7dfcdc: StoreField: r0->field_7 = d0
    //     0x7dfcdc: stur            d0, [x0, #7]
    // 0x7dfce0: d0 = 8.000000
    //     0x7dfce0: fmov            d0, #8.00000000
    // 0x7dfce4: StoreField: r0->field_f = d0
    //     0x7dfce4: stur            d0, [x0, #0xf]
    // 0x7dfce8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7dfce8: stur            xzr, [x0, #0x17]
    // 0x7dfcec: StoreField: r0->field_1f = rZR
    //     0x7dfcec: stur            xzr, [x0, #0x1f]
    // 0x7dfcf0: ldur            x1, [fp, #-0x18]
    // 0x7dfcf4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7dfcf4: ldur            x2, [x1, #0x17]
    // 0x7dfcf8: LoadField: r1 = r2->field_27
    //     0x7dfcf8: ldur            x1, [x2, #0x27]
    // 0x7dfcfc: r16 = " "
    //     0x7dfcfc: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x7dfd00: stp             x16, x1, [SP]
    // 0x7dfd04: r0 = +()
    //     0x7dfd04: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x7dfd08: stur            x0, [fp, #-0x18]
    // 0x7dfd0c: r0 = TextStyle()
    //     0x7dfd0c: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x7dfd10: mov             x1, x0
    // 0x7dfd14: r0 = true
    //     0x7dfd14: add             x0, NULL, #0x20  ; true
    // 0x7dfd18: stur            x1, [fp, #-0x30]
    // 0x7dfd1c: StoreField: r1->field_7 = r0
    //     0x7dfd1c: stur            x0, [x1, #7]
    // 0x7dfd20: r2 = Instance_Color
    //     0x7dfd20: add             x2, PP, #0x63, lsl #12  ; [pp+0x63998] Obj!Color@1447d751
    //     0x7dfd24: ldr             x2, [x2, #0x998]
    // 0x7dfd28: StoreField: r1->field_f = r2
    //     0x7dfd28: stur            x2, [x1, #0xf]
    // 0x7dfd2c: r2 = 12.000000
    //     0x7dfd2c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x7dfd30: ldr             x2, [x2, #0xc10]
    // 0x7dfd34: StoreField: r1->field_37 = r2
    //     0x7dfd34: stur            x2, [x1, #0x37]
    // 0x7dfd38: r0 = TextSpan()
    //     0x7dfd38: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x7dfd3c: mov             x1, x0
    // 0x7dfd40: ldur            x0, [fp, #-0x18]
    // 0x7dfd44: stur            x1, [fp, #-0x38]
    // 0x7dfd48: StoreField: r1->field_f = r0
    //     0x7dfd48: stur            x0, [x1, #0xf]
    // 0x7dfd4c: r0 = Instance__DeferringMouseCursor
    //     0x7dfd4c: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x7dfd50: StoreField: r1->field_27 = r0
    //     0x7dfd50: stur            x0, [x1, #0x27]
    // 0x7dfd54: ldur            x0, [fp, #-0x30]
    // 0x7dfd58: StoreField: r1->field_7 = r0
    //     0x7dfd58: stur            x0, [x1, #7]
    // 0x7dfd5c: r0 = RichText()
    //     0x7dfd5c: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0x7dfd60: mov             x1, x0
    // 0x7dfd64: ldur            x2, [fp, #-0x38]
    // 0x7dfd68: stur            x0, [fp, #-0x18]
    // 0x7dfd6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7dfd6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7dfd70: r0 = RichText()
    //     0x7dfd70: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x7dfd74: r0 = Container()
    //     0x7dfd74: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x7dfd78: stur            x0, [fp, #-0x30]
    // 0x7dfd7c: ldur            x16, [fp, #-0x28]
    // 0x7dfd80: ldur            lr, [fp, #-0x18]
    // 0x7dfd84: stp             lr, x16, [SP]
    // 0x7dfd88: mov             x1, x0
    // 0x7dfd8c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x7dfd8c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x7dfd90: ldr             x4, [x4, #0xf70]
    // 0x7dfd94: r0 = Container()
    //     0x7dfd94: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7dfd98: r0 = SizedBox()
    //     0x7dfd98: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7dfd9c: mov             x3, x0
    // 0x7dfda0: r0 = 10.000000
    //     0x7dfda0: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x7dfda4: stur            x3, [fp, #-0x18]
    // 0x7dfda8: StoreField: r3->field_1f = r0
    //     0x7dfda8: stur            x0, [x3, #0x1f]
    // 0x7dfdac: r1 = Null
    //     0x7dfdac: mov             x1, NULL
    // 0x7dfdb0: r2 = 10
    //     0x7dfdb0: movz            x2, #0xa
    // 0x7dfdb4: r0 = AllocateArray()
    //     0x7dfdb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7dfdb8: mov             x2, x0
    // 0x7dfdbc: ldur            x0, [fp, #-8]
    // 0x7dfdc0: stur            x2, [fp, #-0x28]
    // 0x7dfdc4: ArrayStore: r2[0] = r0  ; List_8
    //     0x7dfdc4: stur            x0, [x2, #0x17]
    // 0x7dfdc8: ldur            x0, [fp, #-0x20]
    // 0x7dfdcc: StoreField: r2->field_1f = r0
    //     0x7dfdcc: stur            x0, [x2, #0x1f]
    // 0x7dfdd0: ldur            x0, [fp, #-0x10]
    // 0x7dfdd4: StoreField: r2->field_27 = r0
    //     0x7dfdd4: stur            x0, [x2, #0x27]
    // 0x7dfdd8: ldur            x0, [fp, #-0x30]
    // 0x7dfddc: StoreField: r2->field_2f = r0
    //     0x7dfddc: stur            x0, [x2, #0x2f]
    // 0x7dfde0: ldur            x0, [fp, #-0x18]
    // 0x7dfde4: StoreField: r2->field_37 = r0
    //     0x7dfde4: stur            x0, [x2, #0x37]
    // 0x7dfde8: r1 = <Widget>
    //     0x7dfde8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7dfdec: r0 = AllocateGrowableArray()
    //     0x7dfdec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7dfdf0: mov             x1, x0
    // 0x7dfdf4: ldur            x0, [fp, #-0x28]
    // 0x7dfdf8: stur            x1, [fp, #-8]
    // 0x7dfdfc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7dfdfc: stur            x0, [x1, #0x17]
    // 0x7dfe00: r0 = 10
    //     0x7dfe00: movz            x0, #0xa
    // 0x7dfe04: StoreField: r1->field_f = r0
    //     0x7dfe04: stur            x0, [x1, #0xf]
    // 0x7dfe08: r0 = Column()
    //     0x7dfe08: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7dfe0c: mov             x1, x0
    // 0x7dfe10: r0 = Instance_Axis
    //     0x7dfe10: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7dfe14: stur            x1, [fp, #-0x10]
    // 0x7dfe18: ArrayStore: r1[0] = r0  ; List_8
    //     0x7dfe18: stur            x0, [x1, #0x17]
    // 0x7dfe1c: r0 = Instance_MainAxisAlignment
    //     0x7dfe1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7dfe20: ldr             x0, [x0, #0x460]
    // 0x7dfe24: StoreField: r1->field_1f = r0
    //     0x7dfe24: stur            x0, [x1, #0x1f]
    // 0x7dfe28: r0 = Instance_MainAxisSize
    //     0x7dfe28: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7dfe2c: ldr             x0, [x0, #0xa28]
    // 0x7dfe30: StoreField: r1->field_27 = r0
    //     0x7dfe30: stur            x0, [x1, #0x27]
    // 0x7dfe34: r0 = Instance_CrossAxisAlignment
    //     0x7dfe34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x7dfe38: ldr             x0, [x0, #0x470]
    // 0x7dfe3c: StoreField: r1->field_2f = r0
    //     0x7dfe3c: stur            x0, [x1, #0x2f]
    // 0x7dfe40: r0 = Instance_VerticalDirection
    //     0x7dfe40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7dfe44: ldr             x0, [x0, #0x478]
    // 0x7dfe48: StoreField: r1->field_3f = r0
    //     0x7dfe48: stur            x0, [x1, #0x3f]
    // 0x7dfe4c: r0 = Instance_Clip
    //     0x7dfe4c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7dfe50: ldr             x0, [x0, #0x480]
    // 0x7dfe54: StoreField: r1->field_4f = r0
    //     0x7dfe54: stur            x0, [x1, #0x4f]
    // 0x7dfe58: StoreField: r1->field_57 = rZR
    //     0x7dfe58: stur            xzr, [x1, #0x57]
    // 0x7dfe5c: ldur            x0, [fp, #-8]
    // 0x7dfe60: StoreField: r1->field_f = r0
    //     0x7dfe60: stur            x0, [x1, #0xf]
    // 0x7dfe64: r0 = SafeArea()
    //     0x7dfe64: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x7dfe68: r1 = true
    //     0x7dfe68: add             x1, NULL, #0x20  ; true
    // 0x7dfe6c: StoreField: r0->field_f = r1
    //     0x7dfe6c: stur            x1, [x0, #0xf]
    // 0x7dfe70: ArrayStore: r0[0] = r1  ; List_8
    //     0x7dfe70: stur            x1, [x0, #0x17]
    // 0x7dfe74: StoreField: r0->field_1f = r1
    //     0x7dfe74: stur            x1, [x0, #0x1f]
    // 0x7dfe78: StoreField: r0->field_27 = r1
    //     0x7dfe78: stur            x1, [x0, #0x27]
    // 0x7dfe7c: r1 = Instance_EdgeInsets
    //     0x7dfe7c: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x7dfe80: StoreField: r0->field_2f = r1
    //     0x7dfe80: stur            x1, [x0, #0x2f]
    // 0x7dfe84: r1 = false
    //     0x7dfe84: add             x1, NULL, #0x30  ; false
    // 0x7dfe88: StoreField: r0->field_37 = r1
    //     0x7dfe88: stur            x1, [x0, #0x37]
    // 0x7dfe8c: ldur            x1, [fp, #-0x10]
    // 0x7dfe90: StoreField: r0->field_3f = r1
    //     0x7dfe90: stur            x1, [x0, #0x3f]
    // 0x7dfe94: LeaveFrame
    //     0x7dfe94: mov             SP, fp
    //     0x7dfe98: ldp             fp, lr, [SP], #0x10
    // 0x7dfe9c: ret
    //     0x7dfe9c: ret             
    // 0x7dfea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dfea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dfea4: b               #0x7df6d4
  }
  _ _UrlInfoPopupState(/* No info */) {
    // ** addr: 0xc0c100, size: 0xd0
    // 0xc0c100: EnterFrame
    //     0xc0c100: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c104: mov             fp, SP
    // 0xc0c108: AllocStack(0x8)
    //     0xc0c108: sub             SP, SP, #8
    // 0xc0c10c: SetupParameters(_UrlInfoPopupState this /* r1 => r0, fp-0x8 */)
    //     0xc0c10c: mov             x0, x1
    //     0xc0c110: stur            x1, [fp, #-8]
    // 0xc0c114: CheckStackOverflow
    //     0xc0c114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c118: cmp             SP, x16
    //     0xc0c11c: b.ls            #0xc0c1c8
    // 0xc0c120: r1 = "insecureTextSummary"
    //     0xc0c120: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8b868] "insecureTextSummary"
    //     0xc0c124: ldr             x1, [x1, #0x868]
    // 0xc0c128: r0 = text()
    //     0xc0c128: bl              #0x7cc948  ; [package:in_app_browser/src/utils/in_app_browser_translations.dart] InAppBrowserTranslations::text
    // 0xc0c12c: ldur            x2, [fp, #-8]
    // 0xc0c130: stur            x0, [x2, #0x1f]
    // 0xc0c134: ldurb           w16, [x2, #-1]
    // 0xc0c138: ldurb           w17, [x0, #-1]
    // 0xc0c13c: and             x16, x17, x16, lsr #2
    // 0xc0c140: tst             x16, HEAP, lsr #32
    // 0xc0c144: b.eq            #0xc0c14c
    // 0xc0c148: r0 = WriteBarrierWrappers()
    //     0xc0c148: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc0c14c: r1 = "insecureTextDescription"
    //     0xc0c14c: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8b878] "insecureTextDescription"
    //     0xc0c150: ldr             x1, [x1, #0x878]
    // 0xc0c154: r0 = text()
    //     0xc0c154: bl              #0x7cc948  ; [package:in_app_browser/src/utils/in_app_browser_translations.dart] InAppBrowserTranslations::text
    // 0xc0c158: ldur            x1, [fp, #-8]
    // 0xc0c15c: stur            x0, [x1, #0x27]
    // 0xc0c160: ldurb           w16, [x1, #-1]
    // 0xc0c164: ldurb           w17, [x0, #-1]
    // 0xc0c168: and             x16, x17, x16, lsr #2
    // 0xc0c16c: tst             x16, HEAP, lsr #32
    // 0xc0c170: b.eq            #0xc0c178
    // 0xc0c174: r0 = WriteBarrierWrappers()
    //     0xc0c174: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0c178: r0 = TextStyle()
    //     0xc0c178: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xc0c17c: r1 = true
    //     0xc0c17c: add             x1, NULL, #0x20  ; true
    // 0xc0c180: StoreField: r0->field_7 = r1
    //     0xc0c180: stur            x1, [x0, #7]
    // 0xc0c184: r1 = Instance_Color
    //     0xc0c184: ldr             x1, [PP, #0x5500]  ; [pp+0x5500] Obj!Color@1447d811
    // 0xc0c188: StoreField: r0->field_f = r1
    //     0xc0c188: stur            x1, [x0, #0xf]
    // 0xc0c18c: r1 = 12.000000
    //     0xc0c18c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xc0c190: ldr             x1, [x1, #0xc10]
    // 0xc0c194: StoreField: r0->field_37 = r1
    //     0xc0c194: stur            x1, [x0, #0x37]
    // 0xc0c198: ldur            x1, [fp, #-8]
    // 0xc0c19c: stur            x0, [x1, #0x2f]
    // 0xc0c1a0: ldurb           w16, [x1, #-1]
    // 0xc0c1a4: ldurb           w17, [x0, #-1]
    // 0xc0c1a8: and             x16, x17, x16, lsr #2
    // 0xc0c1ac: tst             x16, HEAP, lsr #32
    // 0xc0c1b0: b.eq            #0xc0c1b8
    // 0xc0c1b4: r0 = WriteBarrierWrappers()
    //     0xc0c1b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0c1b8: r0 = Null
    //     0xc0c1b8: mov             x0, NULL
    // 0xc0c1bc: LeaveFrame
    //     0xc0c1bc: mov             SP, fp
    //     0xc0c1c0: ldp             fp, lr, [SP], #0x10
    // 0xc0c1c4: ret
    //     0xc0c1c4: ret             
    // 0xc0c1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c1c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c1cc: b               #0xc0c120
  }
}

// class id: 8820, size: 0x18, field offset: 0x10
class UrlInfoPopup extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0c0b8, size: 0x48
    // 0xc0c0b8: EnterFrame
    //     0xc0c0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c0bc: mov             fp, SP
    // 0xc0c0c0: AllocStack(0x8)
    //     0xc0c0c0: sub             SP, SP, #8
    // 0xc0c0c4: CheckStackOverflow
    //     0xc0c0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0c0c8: cmp             SP, x16
    //     0xc0c0cc: b.ls            #0xc0c0f8
    // 0xc0c0d0: r1 = <UrlInfoPopup>
    //     0xc0c0d0: add             x1, PP, #0xce, lsl #12  ; [pp+0xce3e8] TypeArguments: <UrlInfoPopup>
    //     0xc0c0d4: ldr             x1, [x1, #0x3e8]
    // 0xc0c0d8: r0 = _UrlInfoPopupState()
    //     0xc0c0d8: bl              #0xc0c1d0  ; Allocate_UrlInfoPopupStateStub -> _UrlInfoPopupState (size=0x38)
    // 0xc0c0dc: mov             x1, x0
    // 0xc0c0e0: stur            x0, [fp, #-8]
    // 0xc0c0e4: r0 = _UrlInfoPopupState()
    //     0xc0c0e4: bl              #0xc0c100  ; [package:in_app_browser/src/ui/url_info_popup.dart] _UrlInfoPopupState::_UrlInfoPopupState
    // 0xc0c0e8: ldur            x0, [fp, #-8]
    // 0xc0c0ec: LeaveFrame
    //     0xc0c0ec: mov             SP, fp
    //     0xc0c0f0: ldp             fp, lr, [SP], #0x10
    // 0xc0c0f4: ret
    //     0xc0c0f4: ret             
    // 0xc0c0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0c0f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0c0fc: b               #0xc0c0d0
  }
}
