// lib: , url: package:insurance/src/ui/receipt_list/receipt_widget.dart

// class id: 1054142, size: 0x8
class :: {
}

// class id: 5579, size: 0x28, field offset: 0x20
class _ReceiptWidgetState extends State<dynamic> {

  late final Debouncer _debouncer; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x812094, size: 0xb08
    // 0x812094: EnterFrame
    //     0x812094: stp             fp, lr, [SP, #-0x10]!
    //     0x812098: mov             fp, SP
    // 0x81209c: AllocStack(0x78)
    //     0x81209c: sub             SP, SP, #0x78
    // 0x8120a0: SetupParameters(_ReceiptWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8120a0: stur            x1, [fp, #-8]
    //     0x8120a4: stur            x2, [fp, #-0x10]
    // 0x8120a8: CheckStackOverflow
    //     0x8120a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8120ac: cmp             SP, x16
    //     0x8120b0: b.ls            #0x812b40
    // 0x8120b4: r1 = 2
    //     0x8120b4: movz            x1, #0x2
    // 0x8120b8: r0 = AllocateContext()
    //     0x8120b8: bl              #0x136de9c  ; AllocateContextStub
    // 0x8120bc: mov             x1, x0
    // 0x8120c0: ldur            x0, [fp, #-8]
    // 0x8120c4: stur            x1, [fp, #-0x18]
    // 0x8120c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8120c8: stur            x0, [x1, #0x17]
    // 0x8120cc: ldur            x2, [fp, #-0x10]
    // 0x8120d0: StoreField: r1->field_1f = r2
    //     0x8120d0: stur            x2, [x1, #0x1f]
    // 0x8120d4: LoadField: r2 = r0->field_f
    //     0x8120d4: ldur            x2, [x0, #0xf]
    // 0x8120d8: cmp             x2, NULL
    // 0x8120dc: b.eq            #0x812b48
    // 0x8120e0: LoadField: r3 = r2->field_f
    //     0x8120e0: ldur            x3, [x2, #0xf]
    // 0x8120e4: LoadField: r2 = r3->field_1f
    //     0x8120e4: ldur            x2, [x3, #0x1f]
    // 0x8120e8: cmp             x2, NULL
    // 0x8120ec: b.ne            #0x8120f4
    // 0x8120f0: r2 = ""
    //     0x8120f0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8120f4: stur            x2, [fp, #-0x10]
    // 0x8120f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8120fc: ldr             x0, [x0, #0x2250]
    // 0x812100: r16 = Sentinel
    //     0x812100: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x812104: cmp             x0, x16
    // 0x812108: b.ne            #0x812118
    // 0x81210c: r2 = regular12white
    //     0x81210c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63988] Field <TextStyles.regular12white>: static late final (offset: 0x2250)
    //     0x812110: ldr             x2, [x2, #0x988]
    // 0x812114: r0 = InitLateFinalStaticField()
    //     0x812114: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x812118: stur            x0, [fp, #-0x20]
    // 0x81211c: r16 = 1.500000
    //     0x81211c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x812120: ldr             x16, [x16, #0xb30]
    // 0x812124: str             x16, [SP]
    // 0x812128: mov             x1, x0
    // 0x81212c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x81212c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x812130: ldr             x4, [x4, #0xb48]
    // 0x812134: r0 = copyWith()
    //     0x812134: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x812138: stur            x0, [fp, #-0x28]
    // 0x81213c: r0 = TextSpan()
    //     0x81213c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x812140: mov             x1, x0
    // 0x812144: ldur            x0, [fp, #-0x10]
    // 0x812148: stur            x1, [fp, #-0x30]
    // 0x81214c: StoreField: r1->field_f = r0
    //     0x81214c: stur            x0, [x1, #0xf]
    // 0x812150: r0 = Instance__DeferringMouseCursor
    //     0x812150: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x812154: StoreField: r1->field_27 = r0
    //     0x812154: stur            x0, [x1, #0x27]
    // 0x812158: ldur            x2, [fp, #-0x28]
    // 0x81215c: StoreField: r1->field_7 = r2
    //     0x81215c: stur            x2, [x1, #7]
    // 0x812160: r0 = TextPainter()
    //     0x812160: bl              #0x29290c  ; AllocateTextPainterStub -> TextPainter (size=0x88)
    // 0x812164: stur            x0, [fp, #-0x10]
    // 0x812168: ldur            x16, [fp, #-0x30]
    // 0x81216c: r30 = Instance_TextDirection
    //     0x81216c: ldr             lr, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x812170: stp             lr, x16, [SP]
    // 0x812174: mov             x1, x0
    // 0x812178: r4 = const [0, 0x3, 0x2, 0x1, text, 0x1, textDirection, 0x2, null]
    //     0x812178: add             x4, PP, #0xd4, lsl #12  ; [pp+0xd43d0] List(9) [0, 0x3, 0x2, 0x1, "text", 0x1, "textDirection", 0x2, Null]
    //     0x81217c: ldr             x4, [x4, #0x3d0]
    // 0x812180: r0 = TextPainter()
    //     0x812180: bl              #0x2923c0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x812184: ldur            x1, [fp, #-0x10]
    // 0x812188: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x812188: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x81218c: r0 = layout()
    //     0x81218c: bl              #0x7992c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x812190: ldur            x3, [fp, #-8]
    // 0x812194: LoadField: r0 = r3->field_f
    //     0x812194: ldur            x0, [x3, #0xf]
    // 0x812198: cmp             x0, NULL
    // 0x81219c: b.eq            #0x812b4c
    // 0x8121a0: LoadField: r1 = r0->field_f
    //     0x8121a0: ldur            x1, [x0, #0xf]
    // 0x8121a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8121a4: ldur            x0, [x1, #0x17]
    // 0x8121a8: LoadField: r1 = r0->field_7
    //     0x8121a8: ldur            x1, [x0, #7]
    // 0x8121ac: cbz             x1, #0x8121e0
    // 0x8121b0: r0 = LoadStaticField(0x2868)
    //     0x8121b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8121b4: ldr             x0, [x0, #0x50d0]
    //     0x8121b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8121bc: cmp             x0, x16
    // 0x8121c0: b.eq            #0x812b50
    // 0x8121c4: mov             x1, x0
    // 0x8121c8: r2 = "insurance.viewCtaText"
    //     0x8121c8: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7230] "insurance.viewCtaText"
    //     0x8121cc: ldr             x2, [x2, #0x230]
    // 0x8121d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8121d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8121d4: r0 = text()
    //     0x8121d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8121d8: mov             x2, x0
    // 0x8121dc: b               #0x81220c
    // 0x8121e0: r0 = LoadStaticField(0x2868)
    //     0x8121e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8121e4: ldr             x0, [x0, #0x50d0]
    //     0x8121e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8121ec: cmp             x0, x16
    // 0x8121f0: b.eq            #0x812b5c
    // 0x8121f4: mov             x1, x0
    // 0x8121f8: r2 = "insurance.pendingText"
    //     0x8121f8: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7238] "insurance.pendingText"
    //     0x8121fc: ldr             x2, [x2, #0x238]
    // 0x812200: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x812200: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x812204: r0 = text()
    //     0x812204: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x812208: mov             x2, x0
    // 0x81220c: ldur            x0, [fp, #-8]
    // 0x812210: stur            x2, [fp, #-0x28]
    // 0x812214: r16 = 1.500000
    //     0x812214: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x812218: ldr             x16, [x16, #0xb30]
    // 0x81221c: str             x16, [SP]
    // 0x812220: ldur            x1, [fp, #-0x20]
    // 0x812224: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x812224: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x812228: ldr             x4, [x4, #0xb48]
    // 0x81222c: r0 = copyWith()
    //     0x81222c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x812230: stur            x0, [fp, #-0x20]
    // 0x812234: r0 = TextSpan()
    //     0x812234: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x812238: mov             x1, x0
    // 0x81223c: ldur            x0, [fp, #-0x28]
    // 0x812240: stur            x1, [fp, #-0x30]
    // 0x812244: StoreField: r1->field_f = r0
    //     0x812244: stur            x0, [x1, #0xf]
    // 0x812248: r0 = Instance__DeferringMouseCursor
    //     0x812248: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x81224c: StoreField: r1->field_27 = r0
    //     0x81224c: stur            x0, [x1, #0x27]
    // 0x812250: ldur            x0, [fp, #-0x20]
    // 0x812254: StoreField: r1->field_7 = r0
    //     0x812254: stur            x0, [x1, #7]
    // 0x812258: r0 = TextPainter()
    //     0x812258: bl              #0x29290c  ; AllocateTextPainterStub -> TextPainter (size=0x88)
    // 0x81225c: stur            x0, [fp, #-0x20]
    // 0x812260: ldur            x16, [fp, #-0x30]
    // 0x812264: r30 = Instance_TextDirection
    //     0x812264: ldr             lr, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x812268: stp             lr, x16, [SP]
    // 0x81226c: mov             x1, x0
    // 0x812270: r4 = const [0, 0x3, 0x2, 0x1, text, 0x1, textDirection, 0x2, null]
    //     0x812270: add             x4, PP, #0xd4, lsl #12  ; [pp+0xd43d0] List(9) [0, 0x3, 0x2, 0x1, "text", 0x1, "textDirection", 0x2, Null]
    //     0x812274: ldr             x4, [x4, #0x3d0]
    // 0x812278: r0 = TextPainter()
    //     0x812278: bl              #0x2923c0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::TextPainter
    // 0x81227c: ldur            x1, [fp, #-0x20]
    // 0x812280: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x812280: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x812284: r0 = layout()
    //     0x812284: bl              #0x7992c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::layout
    // 0x812288: ldur            x1, [fp, #-0x10]
    // 0x81228c: r0 = size()
    //     0x81228c: bl              #0x83228  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x812290: LoadField: d0 = r0->field_7
    //     0x812290: ldur            d0, [x0, #7]
    // 0x812294: ldur            x1, [fp, #-0x20]
    // 0x812298: stur            d0, [fp, #-0x58]
    // 0x81229c: r0 = size()
    //     0x81229c: bl              #0x83228  ; [package:flutter/src/painting/text_painter.dart] TextPainter::size
    // 0x8122a0: LoadField: d0 = r0->field_7
    //     0x8122a0: ldur            d0, [x0, #7]
    // 0x8122a4: d1 = 16.000000
    //     0x8122a4: fmov            d1, #16.00000000
    // 0x8122a8: fadd            d2, d0, d1
    // 0x8122ac: ldur            d0, [fp, #-0x58]
    // 0x8122b0: fmax            v1.2d, v0.2d, v2.2d
    // 0x8122b4: ldur            x0, [fp, #-8]
    // 0x8122b8: stur            d1, [fp, #-0x60]
    // 0x8122bc: LoadField: r1 = r0->field_f
    //     0x8122bc: ldur            x1, [x0, #0xf]
    // 0x8122c0: cmp             x1, NULL
    // 0x8122c4: b.eq            #0x812b68
    // 0x8122c8: LoadField: r2 = r1->field_f
    //     0x8122c8: ldur            x2, [x1, #0xf]
    // 0x8122cc: stur            x2, [fp, #-0x20]
    // 0x8122d0: LoadField: r1 = r2->field_7
    //     0x8122d0: ldur            x1, [x2, #7]
    // 0x8122d4: stur            x1, [fp, #-0x10]
    // 0x8122d8: r0 = CachedNetworkImageWidget()
    //     0x8122d8: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x8122dc: mov             x2, x0
    // 0x8122e0: ldur            x0, [fp, #-0x10]
    // 0x8122e4: stur            x2, [fp, #-0x28]
    // 0x8122e8: StoreField: r2->field_1f = r0
    //     0x8122e8: stur            x0, [x2, #0x1f]
    // 0x8122ec: r0 = 44.000000
    //     0x8122ec: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x8122f0: ldr             x0, [x0, #0x6e8]
    // 0x8122f4: StoreField: r2->field_f = r0
    //     0x8122f4: stur            x0, [x2, #0xf]
    // 0x8122f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8122f8: stur            x0, [x2, #0x17]
    // 0x8122fc: r0 = "assets/fallback_tile_image.png"
    //     0x8122fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x812300: ldr             x0, [x0, #0xa90]
    // 0x812304: StoreField: r2->field_27 = r0
    //     0x812304: stur            x0, [x2, #0x27]
    // 0x812308: r0 = true
    //     0x812308: add             x0, NULL, #0x20  ; true
    // 0x81230c: StoreField: r2->field_37 = r0
    //     0x81230c: stur            x0, [x2, #0x37]
    // 0x812310: ldur            x1, [fp, #-0x20]
    // 0x812314: LoadField: r3 = r1->field_f
    //     0x812314: ldur            x3, [x1, #0xf]
    // 0x812318: mov             x1, x3
    // 0x81231c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x81231c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x812320: r0 = fetchLocalizedText()
    //     0x812320: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x812324: stur            x0, [fp, #-0x10]
    // 0x812328: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x81232c: ldr             x0, [x0, #0x2110]
    // 0x812330: r16 = Sentinel
    //     0x812330: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x812334: cmp             x0, x16
    // 0x812338: b.ne            #0x812348
    // 0x81233c: r2 = medium14greyishBrown
    //     0x81233c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x812340: ldr             x2, [x2, #0x5d8]
    // 0x812344: r0 = InitLateFinalStaticField()
    //     0x812344: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x812348: r16 = 1.500000
    //     0x812348: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x81234c: ldr             x16, [x16, #0xb30]
    // 0x812350: str             x16, [SP]
    // 0x812354: mov             x1, x0
    // 0x812358: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x812358: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x81235c: ldr             x4, [x4, #0xb48]
    // 0x812360: r0 = copyWith()
    //     0x812360: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x812364: stur            x0, [fp, #-0x20]
    // 0x812368: r0 = Text()
    //     0x812368: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x81236c: mov             x2, x0
    // 0x812370: ldur            x0, [fp, #-0x10]
    // 0x812374: stur            x2, [fp, #-0x30]
    // 0x812378: StoreField: r2->field_f = r0
    //     0x812378: stur            x0, [x2, #0xf]
    // 0x81237c: ldur            x0, [fp, #-0x20]
    // 0x812380: StoreField: r2->field_1f = r0
    //     0x812380: stur            x0, [x2, #0x1f]
    // 0x812384: r1 = <FlexParentData>
    //     0x812384: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x812388: ldr             x1, [x1, #0x498]
    // 0x81238c: r0 = Flexible()
    //     0x81238c: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x812390: mov             x3, x0
    // 0x812394: r0 = 1
    //     0x812394: movz            x0, #0x1
    // 0x812398: stur            x3, [fp, #-0x10]
    // 0x81239c: StoreField: r3->field_1f = r0
    //     0x81239c: stur            x0, [x3, #0x1f]
    // 0x8123a0: r4 = Instance_FlexFit
    //     0x8123a0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x8123a4: ldr             x4, [x4, #0x4a0]
    // 0x8123a8: StoreField: r3->field_27 = r4
    //     0x8123a8: stur            x4, [x3, #0x27]
    // 0x8123ac: ldur            x1, [fp, #-0x30]
    // 0x8123b0: StoreField: r3->field_f = r1
    //     0x8123b0: stur            x1, [x3, #0xf]
    // 0x8123b4: r1 = Null
    //     0x8123b4: mov             x1, NULL
    // 0x8123b8: r2 = 2
    //     0x8123b8: movz            x2, #0x2
    // 0x8123bc: r0 = AllocateArray()
    //     0x8123bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8123c0: mov             x2, x0
    // 0x8123c4: ldur            x0, [fp, #-0x10]
    // 0x8123c8: stur            x2, [fp, #-0x20]
    // 0x8123cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8123cc: stur            x0, [x2, #0x17]
    // 0x8123d0: r1 = <Widget>
    //     0x8123d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8123d4: r0 = AllocateGrowableArray()
    //     0x8123d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8123d8: mov             x1, x0
    // 0x8123dc: ldur            x0, [fp, #-0x20]
    // 0x8123e0: stur            x1, [fp, #-0x30]
    // 0x8123e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8123e4: stur            x0, [x1, #0x17]
    // 0x8123e8: r2 = 2
    //     0x8123e8: movz            x2, #0x2
    // 0x8123ec: StoreField: r1->field_f = r2
    //     0x8123ec: stur            x2, [x1, #0xf]
    // 0x8123f0: ldur            x0, [fp, #-8]
    // 0x8123f4: LoadField: r3 = r0->field_f
    //     0x8123f4: ldur            x3, [x0, #0xf]
    // 0x8123f8: cmp             x3, NULL
    // 0x8123fc: b.eq            #0x812b6c
    // 0x812400: LoadField: r4 = r3->field_f
    //     0x812400: ldur            x4, [x3, #0xf]
    // 0x812404: LoadField: r3 = r4->field_1f
    //     0x812404: ldur            x3, [x4, #0x1f]
    // 0x812408: stur            x3, [fp, #-0x10]
    // 0x81240c: cmp             x3, NULL
    // 0x812410: b.eq            #0x812514
    // 0x812414: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x812418: ldr             x0, [x0, #0x2248]
    // 0x81241c: r16 = Sentinel
    //     0x81241c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x812420: cmp             x0, x16
    // 0x812424: b.ne            #0x812434
    // 0x812428: r2 = regular12brownishGrey
    //     0x812428: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x81242c: ldr             x2, [x2, #0x968]
    // 0x812430: r0 = InitLateFinalStaticField()
    //     0x812430: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x812434: r16 = 1.500000
    //     0x812434: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x812438: ldr             x16, [x16, #0xb30]
    // 0x81243c: str             x16, [SP]
    // 0x812440: mov             x1, x0
    // 0x812444: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x812444: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x812448: ldr             x4, [x4, #0xb48]
    // 0x81244c: r0 = copyWith()
    //     0x81244c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x812450: stur            x0, [fp, #-0x20]
    // 0x812454: r0 = Text()
    //     0x812454: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x812458: mov             x2, x0
    // 0x81245c: ldur            x0, [fp, #-0x10]
    // 0x812460: stur            x2, [fp, #-0x38]
    // 0x812464: StoreField: r2->field_f = r0
    //     0x812464: stur            x0, [x2, #0xf]
    // 0x812468: ldur            x0, [fp, #-0x20]
    // 0x81246c: StoreField: r2->field_1f = r0
    //     0x81246c: stur            x0, [x2, #0x1f]
    // 0x812470: r1 = <FlexParentData>
    //     0x812470: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x812474: ldr             x1, [x1, #0x498]
    // 0x812478: r0 = Flexible()
    //     0x812478: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x81247c: mov             x2, x0
    // 0x812480: r0 = 1
    //     0x812480: movz            x0, #0x1
    // 0x812484: stur            x2, [fp, #-0x10]
    // 0x812488: StoreField: r2->field_1f = r0
    //     0x812488: stur            x0, [x2, #0x1f]
    // 0x81248c: r1 = Instance_FlexFit
    //     0x81248c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x812490: ldr             x1, [x1, #0x4a0]
    // 0x812494: StoreField: r2->field_27 = r1
    //     0x812494: stur            x1, [x2, #0x27]
    // 0x812498: ldur            x1, [fp, #-0x38]
    // 0x81249c: StoreField: r2->field_f = r1
    //     0x81249c: stur            x1, [x2, #0xf]
    // 0x8124a0: ldur            x3, [fp, #-0x30]
    // 0x8124a4: LoadField: r1 = r3->field_f
    //     0x8124a4: ldur            x1, [x3, #0xf]
    // 0x8124a8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x8124a8: ldur            x4, [x3, #0x17]
    // 0x8124ac: LoadField: r5 = r4->field_f
    //     0x8124ac: ldur            x5, [x4, #0xf]
    // 0x8124b0: asr             x4, x1, #1
    // 0x8124b4: stur            x4, [fp, #-0x40]
    // 0x8124b8: asr             x1, x5, #1
    // 0x8124bc: cmp             x4, x1
    // 0x8124c0: b.ne            #0x8124cc
    // 0x8124c4: mov             x1, x3
    // 0x8124c8: r0 = _growToNextCapacity()
    //     0x8124c8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8124cc: ldur            x2, [fp, #-0x30]
    // 0x8124d0: ldur            x3, [fp, #-0x40]
    // 0x8124d4: add             x0, x3, #1
    // 0x8124d8: lsl             x1, x0, #1
    // 0x8124dc: StoreField: r2->field_f = r1
    //     0x8124dc: stur            x1, [x2, #0xf]
    // 0x8124e0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8124e0: ldur            x1, [x2, #0x17]
    // 0x8124e4: ldur            x0, [fp, #-0x10]
    // 0x8124e8: add             x25, x1, x3, lsl #3
    // 0x8124ec: add             x25, x25, #0x17
    // 0x8124f0: str             x0, [x25]
    // 0x8124f4: tbz             w0, #0, #0x812510
    // 0x8124f8: ldurb           w16, [x1, #-1]
    // 0x8124fc: ldurb           w17, [x0, #-1]
    // 0x812500: and             x16, x17, x16, lsr #2
    // 0x812504: tst             x16, HEAP, lsr #32
    // 0x812508: b.eq            #0x812510
    // 0x81250c: r0 = ArrayWriteBarrier()
    //     0x81250c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x812510: b               #0x812518
    // 0x812514: mov             x2, x1
    // 0x812518: ldur            x0, [fp, #-8]
    // 0x81251c: r0 = Row()
    //     0x81251c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x812520: mov             x2, x0
    // 0x812524: r1 = Instance_Axis
    //     0x812524: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x812528: stur            x2, [fp, #-0x10]
    // 0x81252c: ArrayStore: r2[0] = r1  ; List_8
    //     0x81252c: stur            x1, [x2, #0x17]
    // 0x812530: r3 = Instance_MainAxisAlignment
    //     0x812530: add             x3, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x812534: ldr             x3, [x3, #0xd88]
    // 0x812538: StoreField: r2->field_1f = r3
    //     0x812538: stur            x3, [x2, #0x1f]
    // 0x81253c: r4 = Instance_MainAxisSize
    //     0x81253c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x812540: ldr             x4, [x4, #0xa28]
    // 0x812544: StoreField: r2->field_27 = r4
    //     0x812544: stur            x4, [x2, #0x27]
    // 0x812548: r0 = Instance_CrossAxisAlignment
    //     0x812548: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x81254c: ldr             x0, [x0, #0x470]
    // 0x812550: StoreField: r2->field_2f = r0
    //     0x812550: stur            x0, [x2, #0x2f]
    // 0x812554: r5 = Instance_VerticalDirection
    //     0x812554: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x812558: ldr             x5, [x5, #0x478]
    // 0x81255c: StoreField: r2->field_3f = r5
    //     0x81255c: stur            x5, [x2, #0x3f]
    // 0x812560: r6 = Instance_Clip
    //     0x812560: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x812564: ldr             x6, [x6, #0x480]
    // 0x812568: StoreField: r2->field_4f = r6
    //     0x812568: stur            x6, [x2, #0x4f]
    // 0x81256c: StoreField: r2->field_57 = rZR
    //     0x81256c: stur            xzr, [x2, #0x57]
    // 0x812570: ldur            x0, [fp, #-0x30]
    // 0x812574: StoreField: r2->field_f = r0
    //     0x812574: stur            x0, [x2, #0xf]
    // 0x812578: ldur            x7, [fp, #-8]
    // 0x81257c: LoadField: r0 = r7->field_f
    //     0x81257c: ldur            x0, [x7, #0xf]
    // 0x812580: cmp             x0, NULL
    // 0x812584: b.eq            #0x812b70
    // 0x812588: LoadField: r8 = r0->field_f
    //     0x812588: ldur            x8, [x0, #0xf]
    // 0x81258c: LoadField: r0 = r8->field_27
    //     0x81258c: ldur            x0, [x8, #0x27]
    // 0x812590: r8 = LoadClassIdInstr(r0)
    //     0x812590: ldur            x8, [x0, #-1]
    //     0x812594: ubfx            x8, x8, #0xc, #0x14
    // 0x812598: str             x0, [SP]
    // 0x81259c: mov             x0, x8
    // 0x8125a0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x8125a0: sub             lr, x0, #0x8af
    //     0x8125a4: ldr             lr, [x21, lr, lsl #3]
    //     0x8125a8: blr             lr
    // 0x8125ac: stur            x0, [fp, #-0x20]
    // 0x8125b0: r0 = EdgeInsets()
    //     0x8125b0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8125b4: stur            x0, [fp, #-0x30]
    // 0x8125b8: StoreField: r0->field_7 = rZR
    //     0x8125b8: stur            xzr, [x0, #7]
    // 0x8125bc: StoreField: r0->field_f = rZR
    //     0x8125bc: stur            xzr, [x0, #0xf]
    // 0x8125c0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8125c0: stur            xzr, [x0, #0x17]
    // 0x8125c4: d0 = 2.000000
    //     0x8125c4: fmov            d0, #2.00000000
    // 0x8125c8: StoreField: r0->field_1f = d0
    //     0x8125c8: stur            d0, [x0, #0x1f]
    // 0x8125cc: ldur            x2, [fp, #-0x18]
    // 0x8125d0: r1 = Function '<anonymous closure>':.
    //     0x8125d0: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7240] AnonymousClosure: (0x812dc4), in [package:insurance/src/ui/receipt_list/receipt_widget.dart] _ReceiptWidgetState::build (0x812094)
    //     0x8125d4: ldr             x1, [x1, #0x240]
    // 0x8125d8: r0 = AllocateClosure()
    //     0x8125d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8125dc: stur            x0, [fp, #-0x38]
    // 0x8125e0: r0 = NeverScrollableScrollPhysics()
    //     0x8125e0: bl              #0x421258  ; AllocateNeverScrollableScrollPhysicsStub -> NeverScrollableScrollPhysics (size=0x10)
    // 0x8125e4: stur            x0, [fp, #-0x48]
    // 0x8125e8: r0 = ListView()
    //     0x8125e8: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x8125ec: stur            x0, [fp, #-0x50]
    // 0x8125f0: ldur            x16, [fp, #-0x30]
    // 0x8125f4: ldur            lr, [fp, #-0x48]
    // 0x8125f8: stp             lr, x16, [SP, #8]
    // 0x8125fc: r16 = true
    //     0x8125fc: add             x16, NULL, #0x20  ; true
    // 0x812600: str             x16, [SP]
    // 0x812604: mov             x1, x0
    // 0x812608: ldur            x2, [fp, #-0x38]
    // 0x81260c: ldur            x3, [fp, #-0x20]
    // 0x812610: r4 = const [0, 0x6, 0x3, 0x3, padding, 0x3, physics, 0x4, shrinkWrap, 0x5, null]
    //     0x812610: add             x4, PP, #0x60, lsl #12  ; [pp+0x60c90] List(11) [0, 0x6, 0x3, 0x3, "padding", 0x3, "physics", 0x4, "shrinkWrap", 0x5, Null]
    //     0x812614: ldr             x4, [x4, #0xc90]
    // 0x812618: r0 = ListView.builder()
    //     0x812618: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x81261c: r1 = <FlexParentData>
    //     0x81261c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x812620: ldr             x1, [x1, #0x498]
    // 0x812624: r0 = Expanded()
    //     0x812624: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x812628: mov             x3, x0
    // 0x81262c: r0 = 1
    //     0x81262c: movz            x0, #0x1
    // 0x812630: stur            x3, [fp, #-0x20]
    // 0x812634: StoreField: r3->field_1f = r0
    //     0x812634: stur            x0, [x3, #0x1f]
    // 0x812638: r4 = Instance_FlexFit
    //     0x812638: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x81263c: ldr             x4, [x4, #0xe78]
    // 0x812640: StoreField: r3->field_27 = r4
    //     0x812640: stur            x4, [x3, #0x27]
    // 0x812644: ldur            x1, [fp, #-0x50]
    // 0x812648: StoreField: r3->field_f = r1
    //     0x812648: stur            x1, [x3, #0xf]
    // 0x81264c: ldur            x1, [fp, #-8]
    // 0x812650: LoadField: r2 = r1->field_f
    //     0x812650: ldur            x2, [x1, #0xf]
    // 0x812654: cmp             x2, NULL
    // 0x812658: b.eq            #0x812b74
    // 0x81265c: LoadField: r1 = r2->field_f
    //     0x81265c: ldur            x1, [x2, #0xf]
    // 0x812660: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x812660: ldur            x2, [x1, #0x17]
    // 0x812664: LoadField: r1 = r2->field_7
    //     0x812664: ldur            x1, [x2, #7]
    // 0x812668: cbz             x1, #0x812770
    // 0x81266c: r1 = LoadStaticField(0x2868)
    //     0x81266c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x812670: ldr             x1, [x1, #0x50d0]
    //     0x812674: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7230] "insurance.viewCtaText"
    //     0x812678: ldr             x2, [x2, #0x230]
    // 0x81267c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x81267c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x812680: r0 = text()
    //     0x812680: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x812684: stur            x0, [fp, #-8]
    // 0x812688: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x81268c: ldr             x0, [x0, #0x2200]
    // 0x812690: r16 = Sentinel
    //     0x812690: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x812694: cmp             x0, x16
    // 0x812698: b.ne            #0x8126a8
    // 0x81269c: r2 = medium12cerise
    //     0x81269c: add             x2, PP, #0x68, lsl #12  ; [pp+0x683b8] Field <TextStyles.medium12cerise>: static late final (offset: 0x2200)
    //     0x8126a0: ldr             x2, [x2, #0x3b8]
    // 0x8126a4: r0 = InitLateFinalStaticField()
    //     0x8126a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8126a8: r16 = 1.500000
    //     0x8126a8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8126ac: ldr             x16, [x16, #0xb30]
    // 0x8126b0: str             x16, [SP]
    // 0x8126b4: mov             x1, x0
    // 0x8126b8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x8126b8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x8126bc: ldr             x4, [x4, #0xb48]
    // 0x8126c0: r0 = copyWith()
    //     0x8126c0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8126c4: stur            x0, [fp, #-0x30]
    // 0x8126c8: r0 = Text()
    //     0x8126c8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8126cc: mov             x1, x0
    // 0x8126d0: ldur            x0, [fp, #-8]
    // 0x8126d4: stur            x1, [fp, #-0x38]
    // 0x8126d8: StoreField: r1->field_f = r0
    //     0x8126d8: stur            x0, [x1, #0xf]
    // 0x8126dc: ldur            x0, [fp, #-0x30]
    // 0x8126e0: StoreField: r1->field_1f = r0
    //     0x8126e0: stur            x0, [x1, #0x1f]
    // 0x8126e4: r0 = Instance_TextAlign
    //     0x8126e4: ldr             x0, [PP, #0x4850]  ; [pp+0x4850] Obj!TextAlign@1451def1
    // 0x8126e8: StoreField: r1->field_2f = r0
    //     0x8126e8: stur            x0, [x1, #0x2f]
    // 0x8126ec: r0 = Padding()
    //     0x8126ec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8126f0: mov             x1, x0
    // 0x8126f4: r0 = Instance_EdgeInsets
    //     0x8126f4: add             x0, PP, #0x60, lsl #12  ; [pp+0x609b0] Obj!EdgeInsets@144511e1
    //     0x8126f8: ldr             x0, [x0, #0x9b0]
    // 0x8126fc: stur            x1, [fp, #-8]
    // 0x812700: ArrayStore: r1[0] = r0  ; List_8
    //     0x812700: stur            x0, [x1, #0x17]
    // 0x812704: ldur            x0, [fp, #-0x38]
    // 0x812708: StoreField: r1->field_f = r0
    //     0x812708: stur            x0, [x1, #0xf]
    // 0x81270c: r0 = InkWell()
    //     0x81270c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x812710: mov             x3, x0
    // 0x812714: ldur            x0, [fp, #-8]
    // 0x812718: stur            x3, [fp, #-0x30]
    // 0x81271c: StoreField: r3->field_f = r0
    //     0x81271c: stur            x0, [x3, #0xf]
    // 0x812720: ldur            x2, [fp, #-0x18]
    // 0x812724: r1 = Function '<anonymous closure>':.
    //     0x812724: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7248] AnonymousClosure: (0x812b9c), in [package:insurance/src/ui/receipt_list/receipt_widget.dart] _ReceiptWidgetState::build (0x812094)
    //     0x812728: ldr             x1, [x1, #0x248]
    // 0x81272c: r0 = AllocateClosure()
    //     0x81272c: bl              #0x136e268  ; AllocateClosureStub
    // 0x812730: mov             x1, x0
    // 0x812734: ldur            x0, [fp, #-0x30]
    // 0x812738: ArrayStore: r0[0] = r1  ; List_8
    //     0x812738: stur            x1, [x0, #0x17]
    // 0x81273c: r1 = true
    //     0x81273c: add             x1, NULL, #0x20  ; true
    // 0x812740: StoreField: r0->field_87 = r1
    //     0x812740: stur            x1, [x0, #0x87]
    // 0x812744: r2 = Instance_BoxShape
    //     0x812744: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x812748: ldr             x2, [x2, #0xe08]
    // 0x81274c: StoreField: r0->field_8f = r2
    //     0x81274c: stur            x2, [x0, #0x8f]
    // 0x812750: StoreField: r0->field_df = r1
    //     0x812750: stur            x1, [x0, #0xdf]
    // 0x812754: r2 = false
    //     0x812754: add             x2, NULL, #0x30  ; false
    // 0x812758: StoreField: r0->field_e7 = r2
    //     0x812758: stur            x2, [x0, #0xe7]
    // 0x81275c: r17 = 263
    //     0x81275c: movz            x17, #0x107
    // 0x812760: str             x1, [x0, x17]
    // 0x812764: StoreField: r0->field_f7 = r2
    //     0x812764: stur            x2, [x0, #0xf7]
    // 0x812768: mov             x3, x0
    // 0x81276c: b               #0x8127fc
    // 0x812770: r0 = Instance_TextAlign
    //     0x812770: ldr             x0, [PP, #0x4850]  ; [pp+0x4850] Obj!TextAlign@1451def1
    // 0x812774: r1 = LoadStaticField(0x2868)
    //     0x812774: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x812778: ldr             x1, [x1, #0x50d0]
    //     0x81277c: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7238] "insurance.pendingText"
    //     0x812780: ldr             x2, [x2, #0x238]
    // 0x812784: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x812784: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x812788: r0 = text()
    //     0x812788: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x81278c: stur            x0, [fp, #-8]
    // 0x812790: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x812794: ldr             x0, [x0, #0x21e0]
    // 0x812798: r16 = Sentinel
    //     0x812798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x81279c: cmp             x0, x16
    // 0x8127a0: b.ne            #0x8127b0
    // 0x8127a4: r2 = medium12
    //     0x8127a4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0x8127a8: ldr             x2, [x2, #0xb10]
    // 0x8127ac: r0 = InitLateFinalStaticField()
    //     0x8127ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8127b0: r16 = 1.500000
    //     0x8127b0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8127b4: ldr             x16, [x16, #0xb30]
    // 0x8127b8: r30 = Instance_Color
    //     0x8127b8: add             lr, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x8127bc: ldr             lr, [lr, #0x608]
    // 0x8127c0: stp             lr, x16, [SP]
    // 0x8127c4: mov             x1, x0
    // 0x8127c8: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0x8127c8: add             x4, PP, #0x8b, lsl #12  ; [pp+0x8bc28] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0x8127cc: ldr             x4, [x4, #0xc28]
    // 0x8127d0: r0 = copyWith()
    //     0x8127d0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8127d4: stur            x0, [fp, #-0x18]
    // 0x8127d8: r0 = Text()
    //     0x8127d8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8127dc: mov             x1, x0
    // 0x8127e0: ldur            x0, [fp, #-8]
    // 0x8127e4: StoreField: r1->field_f = r0
    //     0x8127e4: stur            x0, [x1, #0xf]
    // 0x8127e8: ldur            x0, [fp, #-0x18]
    // 0x8127ec: StoreField: r1->field_1f = r0
    //     0x8127ec: stur            x0, [x1, #0x1f]
    // 0x8127f0: r0 = Instance_TextAlign
    //     0x8127f0: ldr             x0, [PP, #0x4850]  ; [pp+0x4850] Obj!TextAlign@1451def1
    // 0x8127f4: StoreField: r1->field_2f = r0
    //     0x8127f4: stur            x0, [x1, #0x2f]
    // 0x8127f8: mov             x3, x1
    // 0x8127fc: ldur            x2, [fp, #-0x28]
    // 0x812800: ldur            x1, [fp, #-0x10]
    // 0x812804: ldur            x0, [fp, #-0x20]
    // 0x812808: ldur            d0, [fp, #-0x60]
    // 0x81280c: stur            x3, [fp, #-0x18]
    // 0x812810: r4 = inline_Allocate_Double()
    //     0x812810: ldp             x4, x5, [THR, #0x58]  ; THR::top
    //     0x812814: add             x4, x4, #0x10
    //     0x812818: cmp             x5, x4
    //     0x81281c: b.ls            #0x812b78
    //     0x812820: str             x4, [THR, #0x58]  ; THR::top
    //     0x812824: sub             x4, x4, #0xf
    //     0x812828: movz            x5, #0xe15c
    //     0x81282c: movk            x5, #0x3, lsl #16
    //     0x812830: stur            x5, [x4, #-1]
    // 0x812834: dmb             ish
    // 0x812838: StoreField: r4->field_7 = d0
    //     0x812838: stur            d0, [x4, #7]
    // 0x81283c: stur            x4, [fp, #-8]
    // 0x812840: r0 = SizedBox()
    //     0x812840: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x812844: mov             x3, x0
    // 0x812848: ldur            x0, [fp, #-8]
    // 0x81284c: stur            x3, [fp, #-0x30]
    // 0x812850: ArrayStore: r3[0] = r0  ; List_8
    //     0x812850: stur            x0, [x3, #0x17]
    // 0x812854: ldur            x0, [fp, #-0x18]
    // 0x812858: StoreField: r3->field_f = r0
    //     0x812858: stur            x0, [x3, #0xf]
    // 0x81285c: r1 = Null
    //     0x81285c: mov             x1, NULL
    // 0x812860: r2 = 2
    //     0x812860: movz            x2, #0x2
    // 0x812864: r0 = AllocateArray()
    //     0x812864: bl              #0x136ef84  ; AllocateArrayStub
    // 0x812868: mov             x2, x0
    // 0x81286c: ldur            x0, [fp, #-0x30]
    // 0x812870: stur            x2, [fp, #-8]
    // 0x812874: ArrayStore: r2[0] = r0  ; List_8
    //     0x812874: stur            x0, [x2, #0x17]
    // 0x812878: r1 = <Widget>
    //     0x812878: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x81287c: r0 = AllocateGrowableArray()
    //     0x81287c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x812880: mov             x1, x0
    // 0x812884: ldur            x0, [fp, #-8]
    // 0x812888: stur            x1, [fp, #-0x18]
    // 0x81288c: ArrayStore: r1[0] = r0  ; List_8
    //     0x81288c: stur            x0, [x1, #0x17]
    // 0x812890: r0 = 2
    //     0x812890: movz            x0, #0x2
    // 0x812894: StoreField: r1->field_f = r0
    //     0x812894: stur            x0, [x1, #0xf]
    // 0x812898: r0 = Column()
    //     0x812898: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x81289c: mov             x3, x0
    // 0x8128a0: r0 = Instance_Axis
    //     0x8128a0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8128a4: stur            x3, [fp, #-8]
    // 0x8128a8: ArrayStore: r3[0] = r0  ; List_8
    //     0x8128a8: stur            x0, [x3, #0x17]
    // 0x8128ac: r1 = Instance_MainAxisAlignment
    //     0x8128ac: add             x1, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0x8128b0: ldr             x1, [x1, #0x88]
    // 0x8128b4: StoreField: r3->field_1f = r1
    //     0x8128b4: stur            x1, [x3, #0x1f]
    // 0x8128b8: r4 = Instance_MainAxisSize
    //     0x8128b8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8128bc: ldr             x4, [x4, #0xa28]
    // 0x8128c0: StoreField: r3->field_27 = r4
    //     0x8128c0: stur            x4, [x3, #0x27]
    // 0x8128c4: r5 = Instance_CrossAxisAlignment
    //     0x8128c4: add             x5, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0x8128c8: ldr             x5, [x5, #0x248]
    // 0x8128cc: StoreField: r3->field_2f = r5
    //     0x8128cc: stur            x5, [x3, #0x2f]
    // 0x8128d0: r6 = Instance_VerticalDirection
    //     0x8128d0: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8128d4: ldr             x6, [x6, #0x478]
    // 0x8128d8: StoreField: r3->field_3f = r6
    //     0x8128d8: stur            x6, [x3, #0x3f]
    // 0x8128dc: r7 = Instance_Clip
    //     0x8128dc: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8128e0: ldr             x7, [x7, #0x480]
    // 0x8128e4: StoreField: r3->field_4f = r7
    //     0x8128e4: stur            x7, [x3, #0x4f]
    // 0x8128e8: StoreField: r3->field_57 = rZR
    //     0x8128e8: stur            xzr, [x3, #0x57]
    // 0x8128ec: ldur            x1, [fp, #-0x18]
    // 0x8128f0: StoreField: r3->field_f = r1
    //     0x8128f0: stur            x1, [x3, #0xf]
    // 0x8128f4: r1 = Null
    //     0x8128f4: mov             x1, NULL
    // 0x8128f8: r2 = 6
    //     0x8128f8: movz            x2, #0x6
    // 0x8128fc: r0 = AllocateArray()
    //     0x8128fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x812900: mov             x2, x0
    // 0x812904: ldur            x0, [fp, #-0x20]
    // 0x812908: stur            x2, [fp, #-0x18]
    // 0x81290c: ArrayStore: r2[0] = r0  ; List_8
    //     0x81290c: stur            x0, [x2, #0x17]
    // 0x812910: r16 = Instance_SizedBox
    //     0x812910: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x812914: ldr             x16, [x16, #0x4b0]
    // 0x812918: StoreField: r2->field_1f = r16
    //     0x812918: stur            x16, [x2, #0x1f]
    // 0x81291c: ldur            x0, [fp, #-8]
    // 0x812920: StoreField: r2->field_27 = r0
    //     0x812920: stur            x0, [x2, #0x27]
    // 0x812924: r1 = <Widget>
    //     0x812924: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x812928: r0 = AllocateGrowableArray()
    //     0x812928: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x81292c: mov             x1, x0
    // 0x812930: ldur            x0, [fp, #-0x18]
    // 0x812934: stur            x1, [fp, #-8]
    // 0x812938: ArrayStore: r1[0] = r0  ; List_8
    //     0x812938: stur            x0, [x1, #0x17]
    // 0x81293c: r2 = 6
    //     0x81293c: movz            x2, #0x6
    // 0x812940: StoreField: r1->field_f = r2
    //     0x812940: stur            x2, [x1, #0xf]
    // 0x812944: r0 = Row()
    //     0x812944: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x812948: mov             x3, x0
    // 0x81294c: r0 = Instance_Axis
    //     0x81294c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x812950: stur            x3, [fp, #-0x18]
    // 0x812954: ArrayStore: r3[0] = r0  ; List_8
    //     0x812954: stur            x0, [x3, #0x17]
    // 0x812958: r1 = Instance_MainAxisAlignment
    //     0x812958: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x81295c: ldr             x1, [x1, #0xd88]
    // 0x812960: StoreField: r3->field_1f = r1
    //     0x812960: stur            x1, [x3, #0x1f]
    // 0x812964: r4 = Instance_MainAxisSize
    //     0x812964: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x812968: ldr             x4, [x4, #0xa28]
    // 0x81296c: StoreField: r3->field_27 = r4
    //     0x81296c: stur            x4, [x3, #0x27]
    // 0x812970: r1 = Instance_CrossAxisAlignment
    //     0x812970: add             x1, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0x812974: ldr             x1, [x1, #0x248]
    // 0x812978: StoreField: r3->field_2f = r1
    //     0x812978: stur            x1, [x3, #0x2f]
    // 0x81297c: r5 = Instance_VerticalDirection
    //     0x81297c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x812980: ldr             x5, [x5, #0x478]
    // 0x812984: StoreField: r3->field_3f = r5
    //     0x812984: stur            x5, [x3, #0x3f]
    // 0x812988: r6 = Instance_Clip
    //     0x812988: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x81298c: ldr             x6, [x6, #0x480]
    // 0x812990: StoreField: r3->field_4f = r6
    //     0x812990: stur            x6, [x3, #0x4f]
    // 0x812994: StoreField: r3->field_57 = rZR
    //     0x812994: stur            xzr, [x3, #0x57]
    // 0x812998: ldur            x1, [fp, #-8]
    // 0x81299c: StoreField: r3->field_f = r1
    //     0x81299c: stur            x1, [x3, #0xf]
    // 0x8129a0: r1 = Null
    //     0x8129a0: mov             x1, NULL
    // 0x8129a4: r2 = 4
    //     0x8129a4: movz            x2, #0x4
    // 0x8129a8: r0 = AllocateArray()
    //     0x8129a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8129ac: mov             x2, x0
    // 0x8129b0: ldur            x0, [fp, #-0x10]
    // 0x8129b4: stur            x2, [fp, #-8]
    // 0x8129b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8129b8: stur            x0, [x2, #0x17]
    // 0x8129bc: ldur            x0, [fp, #-0x18]
    // 0x8129c0: StoreField: r2->field_1f = r0
    //     0x8129c0: stur            x0, [x2, #0x1f]
    // 0x8129c4: r1 = <Widget>
    //     0x8129c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8129c8: r0 = AllocateGrowableArray()
    //     0x8129c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8129cc: mov             x1, x0
    // 0x8129d0: ldur            x0, [fp, #-8]
    // 0x8129d4: stur            x1, [fp, #-0x10]
    // 0x8129d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8129d8: stur            x0, [x1, #0x17]
    // 0x8129dc: r0 = 4
    //     0x8129dc: movz            x0, #0x4
    // 0x8129e0: StoreField: r1->field_f = r0
    //     0x8129e0: stur            x0, [x1, #0xf]
    // 0x8129e4: r0 = Column()
    //     0x8129e4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8129e8: mov             x2, x0
    // 0x8129ec: r0 = Instance_Axis
    //     0x8129ec: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8129f0: stur            x2, [fp, #-8]
    // 0x8129f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8129f4: stur            x0, [x2, #0x17]
    // 0x8129f8: r0 = Instance_MainAxisAlignment
    //     0x8129f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8129fc: ldr             x0, [x0, #0x460]
    // 0x812a00: StoreField: r2->field_1f = r0
    //     0x812a00: stur            x0, [x2, #0x1f]
    // 0x812a04: r3 = Instance_MainAxisSize
    //     0x812a04: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x812a08: ldr             x3, [x3, #0xa28]
    // 0x812a0c: StoreField: r2->field_27 = r3
    //     0x812a0c: stur            x3, [x2, #0x27]
    // 0x812a10: r4 = Instance_CrossAxisAlignment
    //     0x812a10: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x812a14: ldr             x4, [x4, #0xa50]
    // 0x812a18: StoreField: r2->field_2f = r4
    //     0x812a18: stur            x4, [x2, #0x2f]
    // 0x812a1c: r5 = Instance_VerticalDirection
    //     0x812a1c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x812a20: ldr             x5, [x5, #0x478]
    // 0x812a24: StoreField: r2->field_3f = r5
    //     0x812a24: stur            x5, [x2, #0x3f]
    // 0x812a28: r6 = Instance_Clip
    //     0x812a28: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x812a2c: ldr             x6, [x6, #0x480]
    // 0x812a30: StoreField: r2->field_4f = r6
    //     0x812a30: stur            x6, [x2, #0x4f]
    // 0x812a34: StoreField: r2->field_57 = rZR
    //     0x812a34: stur            xzr, [x2, #0x57]
    // 0x812a38: ldur            x1, [fp, #-0x10]
    // 0x812a3c: StoreField: r2->field_f = r1
    //     0x812a3c: stur            x1, [x2, #0xf]
    // 0x812a40: r1 = <FlexParentData>
    //     0x812a40: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x812a44: ldr             x1, [x1, #0x498]
    // 0x812a48: r0 = Expanded()
    //     0x812a48: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x812a4c: mov             x3, x0
    // 0x812a50: r0 = 1
    //     0x812a50: movz            x0, #0x1
    // 0x812a54: stur            x3, [fp, #-0x10]
    // 0x812a58: StoreField: r3->field_1f = r0
    //     0x812a58: stur            x0, [x3, #0x1f]
    // 0x812a5c: r0 = Instance_FlexFit
    //     0x812a5c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x812a60: ldr             x0, [x0, #0xe78]
    // 0x812a64: StoreField: r3->field_27 = r0
    //     0x812a64: stur            x0, [x3, #0x27]
    // 0x812a68: ldur            x0, [fp, #-8]
    // 0x812a6c: StoreField: r3->field_f = r0
    //     0x812a6c: stur            x0, [x3, #0xf]
    // 0x812a70: r1 = Null
    //     0x812a70: mov             x1, NULL
    // 0x812a74: r2 = 6
    //     0x812a74: movz            x2, #0x6
    // 0x812a78: r0 = AllocateArray()
    //     0x812a78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x812a7c: mov             x2, x0
    // 0x812a80: ldur            x0, [fp, #-0x28]
    // 0x812a84: stur            x2, [fp, #-8]
    // 0x812a88: ArrayStore: r2[0] = r0  ; List_8
    //     0x812a88: stur            x0, [x2, #0x17]
    // 0x812a8c: r16 = Instance_SizedBox
    //     0x812a8c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x812a90: ldr             x16, [x16, #0x7d8]
    // 0x812a94: StoreField: r2->field_1f = r16
    //     0x812a94: stur            x16, [x2, #0x1f]
    // 0x812a98: ldur            x0, [fp, #-0x10]
    // 0x812a9c: StoreField: r2->field_27 = r0
    //     0x812a9c: stur            x0, [x2, #0x27]
    // 0x812aa0: r1 = <Widget>
    //     0x812aa0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x812aa4: r0 = AllocateGrowableArray()
    //     0x812aa4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x812aa8: mov             x1, x0
    // 0x812aac: ldur            x0, [fp, #-8]
    // 0x812ab0: stur            x1, [fp, #-0x10]
    // 0x812ab4: ArrayStore: r1[0] = r0  ; List_8
    //     0x812ab4: stur            x0, [x1, #0x17]
    // 0x812ab8: r0 = 6
    //     0x812ab8: movz            x0, #0x6
    // 0x812abc: StoreField: r1->field_f = r0
    //     0x812abc: stur            x0, [x1, #0xf]
    // 0x812ac0: r0 = Row()
    //     0x812ac0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x812ac4: mov             x1, x0
    // 0x812ac8: r0 = Instance_Axis
    //     0x812ac8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x812acc: stur            x1, [fp, #-8]
    // 0x812ad0: ArrayStore: r1[0] = r0  ; List_8
    //     0x812ad0: stur            x0, [x1, #0x17]
    // 0x812ad4: r0 = Instance_MainAxisAlignment
    //     0x812ad4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x812ad8: ldr             x0, [x0, #0x460]
    // 0x812adc: StoreField: r1->field_1f = r0
    //     0x812adc: stur            x0, [x1, #0x1f]
    // 0x812ae0: r0 = Instance_MainAxisSize
    //     0x812ae0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x812ae4: ldr             x0, [x0, #0xa28]
    // 0x812ae8: StoreField: r1->field_27 = r0
    //     0x812ae8: stur            x0, [x1, #0x27]
    // 0x812aec: r0 = Instance_CrossAxisAlignment
    //     0x812aec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x812af0: ldr             x0, [x0, #0xa50]
    // 0x812af4: StoreField: r1->field_2f = r0
    //     0x812af4: stur            x0, [x1, #0x2f]
    // 0x812af8: r0 = Instance_VerticalDirection
    //     0x812af8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x812afc: ldr             x0, [x0, #0x478]
    // 0x812b00: StoreField: r1->field_3f = r0
    //     0x812b00: stur            x0, [x1, #0x3f]
    // 0x812b04: r0 = Instance_Clip
    //     0x812b04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x812b08: ldr             x0, [x0, #0x480]
    // 0x812b0c: StoreField: r1->field_4f = r0
    //     0x812b0c: stur            x0, [x1, #0x4f]
    // 0x812b10: StoreField: r1->field_57 = rZR
    //     0x812b10: stur            xzr, [x1, #0x57]
    // 0x812b14: ldur            x0, [fp, #-0x10]
    // 0x812b18: StoreField: r1->field_f = r0
    //     0x812b18: stur            x0, [x1, #0xf]
    // 0x812b1c: r0 = Padding()
    //     0x812b1c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x812b20: r1 = Instance_EdgeInsets
    //     0x812b20: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x812b24: ldr             x1, [x1, #0x940]
    // 0x812b28: ArrayStore: r0[0] = r1  ; List_8
    //     0x812b28: stur            x1, [x0, #0x17]
    // 0x812b2c: ldur            x1, [fp, #-8]
    // 0x812b30: StoreField: r0->field_f = r1
    //     0x812b30: stur            x1, [x0, #0xf]
    // 0x812b34: LeaveFrame
    //     0x812b34: mov             SP, fp
    //     0x812b38: ldp             fp, lr, [SP], #0x10
    // 0x812b3c: ret
    //     0x812b3c: ret             
    // 0x812b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x812b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x812b44: b               #0x8120b4
    // 0x812b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x812b48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x812b4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x812b4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x812b50: r9 = insuranceTranslations
    //     0x812b50: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x812b54: ldr             x9, [x9, #0xcf8]
    // 0x812b58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x812b58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x812b5c: r9 = insuranceTranslations
    //     0x812b5c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x812b60: ldr             x9, [x9, #0xcf8]
    // 0x812b64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x812b64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x812b68: r0 = NullCastErrorSharedWithFPURegs()
    //     0x812b68: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x812b6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x812b6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x812b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x812b70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x812b74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x812b74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x812b78: SaveReg d0
    //     0x812b78: str             q0, [SP, #-0x10]!
    // 0x812b7c: stp             x2, x3, [SP, #-0x10]!
    // 0x812b80: stp             x0, x1, [SP, #-0x10]!
    // 0x812b84: r0 = AllocateDouble()
    //     0x812b84: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x812b88: mov             x4, x0
    // 0x812b8c: ldp             x0, x1, [SP], #0x10
    // 0x812b90: ldp             x2, x3, [SP], #0x10
    // 0x812b94: RestoreReg d0
    //     0x812b94: ldr             q0, [SP], #0x10
    // 0x812b98: b               #0x812838
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x812b9c, size: 0x40
    // 0x812b9c: EnterFrame
    //     0x812b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x812ba0: mov             fp, SP
    // 0x812ba4: ldr             x0, [fp, #0x10]
    // 0x812ba8: LoadField: r1 = r0->field_27
    //     0x812ba8: ldur            x1, [x0, #0x27]
    // 0x812bac: CheckStackOverflow
    //     0x812bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x812bb0: cmp             SP, x16
    //     0x812bb4: b.ls            #0x812bd4
    // 0x812bb8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x812bb8: ldur            x0, [x1, #0x17]
    // 0x812bbc: LoadField: r2 = r1->field_1f
    //     0x812bbc: ldur            x2, [x1, #0x1f]
    // 0x812bc0: mov             x1, x0
    // 0x812bc4: r0 = _tapOnViewReceipt()
    //     0x812bc4: bl              #0x812bdc  ; [package:insurance/src/ui/receipt_list/receipt_widget.dart] _ReceiptWidgetState::_tapOnViewReceipt
    // 0x812bc8: LeaveFrame
    //     0x812bc8: mov             SP, fp
    //     0x812bcc: ldp             fp, lr, [SP], #0x10
    // 0x812bd0: ret
    //     0x812bd0: ret             
    // 0x812bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x812bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x812bd8: b               #0x812bb8
  }
  _ _tapOnViewReceipt(/* No info */) async {
    // ** addr: 0x812bdc, size: 0x150
    // 0x812bdc: EnterFrame
    //     0x812bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x812be0: mov             fp, SP
    // 0x812be4: AllocStack(0x40)
    //     0x812be4: sub             SP, SP, #0x40
    // 0x812be8: SetupParameters(_ReceiptWidgetState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x812be8: stur            NULL, [fp, #-8]
    //     0x812bec: mov             x0, x1
    //     0x812bf0: stur            x1, [fp, #-0x10]
    //     0x812bf4: mov             x1, x2
    //     0x812bf8: stur            x2, [fp, #-0x18]
    // 0x812bfc: CheckStackOverflow
    //     0x812bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x812c00: cmp             SP, x16
    //     0x812c04: b.ls            #0x812d10
    // 0x812c08: r1 = 1
    //     0x812c08: movz            x1, #0x1
    // 0x812c0c: r0 = AllocateContext()
    //     0x812c0c: bl              #0x136de9c  ; AllocateContextStub
    // 0x812c10: mov             x2, x0
    // 0x812c14: ldur            x1, [fp, #-0x10]
    // 0x812c18: stur            x2, [fp, #-0x20]
    // 0x812c1c: ArrayStore: r2[0] = r1  ; List_8
    //     0x812c1c: stur            x1, [x2, #0x17]
    // 0x812c20: InitAsync() -> Future<void?>
    //     0x812c20: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x812c24: bl              #0x1d29c  ; InitAsyncStub
    // 0x812c28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x812c2c: ldr             x0, [x0, #0x50b8]
    // 0x812c30: r16 = Sentinel
    //     0x812c30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x812c34: cmp             x0, x16
    // 0x812c38: b.ne            #0x812c48
    // 0x812c3c: r2 = sl
    //     0x812c3c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x812c40: ldr             x2, [x2, #0xcf0]
    // 0x812c44: r0 = InitLateFinalStaticField()
    //     0x812c44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x812c48: r16 = <InsuranceEventStream>
    //     0x812c48: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x812c4c: ldr             x16, [x16, #0xfb0]
    // 0x812c50: stp             x0, x16, [SP]
    // 0x812c54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x812c54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x812c58: r0 = call()
    //     0x812c58: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x812c5c: mov             x1, x0
    // 0x812c60: r0 = tapOnViewReceiptAndDocument()
    //     0x812c60: bl              #0x812d2c  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnViewReceiptAndDocument
    // 0x812c64: ldur            x0, [fp, #-0x10]
    // 0x812c68: LoadField: r1 = r0->field_f
    //     0x812c68: ldur            x1, [x0, #0xf]
    // 0x812c6c: cmp             x1, NULL
    // 0x812c70: b.eq            #0x812d18
    // 0x812c74: LoadField: r2 = r1->field_f
    //     0x812c74: ldur            x2, [x1, #0xf]
    // 0x812c78: LoadField: r1 = r2->field_37
    //     0x812c78: ldur            x1, [x2, #0x37]
    // 0x812c7c: tbz             w1, #4, #0x812cd8
    // 0x812c80: ldur            x1, [fp, #-0x18]
    // 0x812c84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x812c84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x812c88: r0 = of()
    //     0x812c88: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x812c8c: mov             x1, x0
    // 0x812c90: ldur            x0, [fp, #-0x10]
    // 0x812c94: LoadField: r2 = r0->field_f
    //     0x812c94: ldur            x2, [x0, #0xf]
    // 0x812c98: cmp             x2, NULL
    // 0x812c9c: b.eq            #0x812d1c
    // 0x812ca0: LoadField: r0 = r2->field_f
    //     0x812ca0: ldur            x0, [x2, #0xf]
    // 0x812ca4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x812ca4: ldur            x2, [x0, #0x17]
    // 0x812ca8: r16 = <Object?>
    //     0x812ca8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x812cac: stp             x1, x16, [SP, #0x10]
    // 0x812cb0: r16 = "/receipt-view"
    //     0x812cb0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b4b0] "/receipt-view"
    //     0x812cb4: ldr             x16, [x16, #0x4b0]
    // 0x812cb8: stp             x2, x16, [SP]
    // 0x812cbc: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x812cbc: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x812cc0: ldr             x4, [x4, #0xf58]
    // 0x812cc4: r0 = pushNamed()
    //     0x812cc4: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x812cc8: mov             x1, x0
    // 0x812ccc: stur            x1, [fp, #-0x18]
    // 0x812cd0: r0 = Await()
    //     0x812cd0: bl              #0x1d044  ; AwaitStub
    // 0x812cd4: b               #0x812d08
    // 0x812cd8: LoadField: r3 = r0->field_1f
    //     0x812cd8: ldur            x3, [x0, #0x1f]
    // 0x812cdc: r16 = Sentinel
    //     0x812cdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x812ce0: cmp             x3, x16
    // 0x812ce4: b.eq            #0x812d20
    // 0x812ce8: ldur            x2, [fp, #-0x20]
    // 0x812cec: stur            x3, [fp, #-0x18]
    // 0x812cf0: r1 = Function '<anonymous closure>':.
    //     0x812cf0: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7250] AnonymousClosure: (0x812d70), in [package:insurance/src/ui/receipt_list/receipt_widget.dart] _ReceiptWidgetState::_tapOnViewReceipt (0x812bdc)
    //     0x812cf4: ldr             x1, [x1, #0x250]
    // 0x812cf8: r0 = AllocateClosure()
    //     0x812cf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x812cfc: ldur            x1, [fp, #-0x18]
    // 0x812d00: mov             x2, x0
    // 0x812d04: r0 = throttleFirst()
    //     0x812d04: bl              #0x678df8  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::throttleFirst
    // 0x812d08: r0 = Null
    //     0x812d08: mov             x0, NULL
    // 0x812d0c: r0 = ReturnAsyncNotFuture()
    //     0x812d0c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x812d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x812d10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x812d14: b               #0x812c08
    // 0x812d18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x812d18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x812d1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x812d1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x812d20: r9 = _debouncer
    //     0x812d20: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7258] Field <_ReceiptWidgetState@6679319660._debouncer@6679319660>: late final (offset: 0x20)
    //     0x812d24: ldr             x9, [x9, #0x258]
    // 0x812d28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x812d28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x812d70, size: 0x54
    // 0x812d70: EnterFrame
    //     0x812d70: stp             fp, lr, [SP, #-0x10]!
    //     0x812d74: mov             fp, SP
    // 0x812d78: ldr             x0, [fp, #0x10]
    // 0x812d7c: LoadField: r1 = r0->field_27
    //     0x812d7c: ldur            x1, [x0, #0x27]
    // 0x812d80: CheckStackOverflow
    //     0x812d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x812d84: cmp             SP, x16
    //     0x812d88: b.ls            #0x812db8
    // 0x812d8c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x812d8c: ldur            x0, [x1, #0x17]
    // 0x812d90: LoadField: r1 = r0->field_f
    //     0x812d90: ldur            x1, [x0, #0xf]
    // 0x812d94: cmp             x1, NULL
    // 0x812d98: b.eq            #0x812dc0
    // 0x812d9c: LoadField: r0 = r1->field_f
    //     0x812d9c: ldur            x0, [x1, #0xf]
    // 0x812da0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x812da0: ldur            x1, [x0, #0x17]
    // 0x812da4: r0 = launchUrlInExternalBrowser()
    //     0x812da4: bl              #0x7ff8f8  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::launchUrlInExternalBrowser
    // 0x812da8: r0 = Null
    //     0x812da8: mov             x0, NULL
    // 0x812dac: LeaveFrame
    //     0x812dac: mov             SP, fp
    //     0x812db0: ldp             fp, lr, [SP], #0x10
    // 0x812db4: ret
    //     0x812db4: ret             
    // 0x812db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x812db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x812dbc: b               #0x812d8c
    // 0x812dc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x812dc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Text <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x812dc4, size: 0xd8
    // 0x812dc4: EnterFrame
    //     0x812dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x812dc8: mov             fp, SP
    // 0x812dcc: AllocStack(0x20)
    //     0x812dcc: sub             SP, SP, #0x20
    // 0x812dd0: ldr             x0, [fp, #0x20]
    // 0x812dd4: LoadField: r1 = r0->field_27
    //     0x812dd4: ldur            x1, [x0, #0x27]
    // 0x812dd8: CheckStackOverflow
    //     0x812dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x812ddc: cmp             SP, x16
    //     0x812de0: b.ls            #0x812e90
    // 0x812de4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x812de4: ldur            x2, [x1, #0x17]
    // 0x812de8: stur            x2, [fp, #-8]
    // 0x812dec: LoadField: r0 = r2->field_f
    //     0x812dec: ldur            x0, [x2, #0xf]
    // 0x812df0: cmp             x0, NULL
    // 0x812df4: b.eq            #0x812e98
    // 0x812df8: LoadField: r1 = r0->field_f
    //     0x812df8: ldur            x1, [x0, #0xf]
    // 0x812dfc: LoadField: r0 = r1->field_27
    //     0x812dfc: ldur            x0, [x1, #0x27]
    // 0x812e00: r1 = LoadClassIdInstr(r0)
    //     0x812e00: ldur            x1, [x0, #-1]
    //     0x812e04: ubfx            x1, x1, #0xc, #0x14
    // 0x812e08: ldr             x16, [fp, #0x10]
    // 0x812e0c: stp             x16, x0, [SP]
    // 0x812e10: mov             x0, x1
    // 0x812e14: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x812e14: sub             lr, x0, #0xfb3
    //     0x812e18: ldr             lr, [x21, lr, lsl #3]
    //     0x812e1c: blr             lr
    // 0x812e20: ldur            x1, [fp, #-8]
    // 0x812e24: mov             x2, x0
    // 0x812e28: r0 = _getInfoField()
    //     0x812e28: bl              #0x812e9c  ; [package:insurance/src/ui/receipt_list/receipt_widget.dart] _ReceiptWidgetState::_getInfoField
    // 0x812e2c: stur            x0, [fp, #-8]
    // 0x812e30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x812e34: ldr             x0, [x0, #0x2170]
    // 0x812e38: r16 = Sentinel
    //     0x812e38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x812e3c: cmp             x0, x16
    // 0x812e40: b.ne            #0x812e50
    // 0x812e44: r2 = regular14brownishGrey
    //     0x812e44: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x812e48: ldr             x2, [x2, #0xd8]
    // 0x812e4c: r0 = InitLateFinalStaticField()
    //     0x812e4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x812e50: r16 = 1.500000
    //     0x812e50: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x812e54: ldr             x16, [x16, #0xb30]
    // 0x812e58: str             x16, [SP]
    // 0x812e5c: mov             x1, x0
    // 0x812e60: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x812e60: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x812e64: ldr             x4, [x4, #0xb48]
    // 0x812e68: r0 = copyWith()
    //     0x812e68: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x812e6c: stur            x0, [fp, #-0x10]
    // 0x812e70: r0 = Text()
    //     0x812e70: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x812e74: ldur            x1, [fp, #-8]
    // 0x812e78: StoreField: r0->field_f = r1
    //     0x812e78: stur            x1, [x0, #0xf]
    // 0x812e7c: ldur            x1, [fp, #-0x10]
    // 0x812e80: StoreField: r0->field_1f = r1
    //     0x812e80: stur            x1, [x0, #0x1f]
    // 0x812e84: LeaveFrame
    //     0x812e84: mov             SP, fp
    //     0x812e88: ldp             fp, lr, [SP], #0x10
    // 0x812e8c: ret
    //     0x812e8c: ret             
    // 0x812e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x812e90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x812e94: b               #0x812de4
    // 0x812e98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x812e98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getInfoField(/* No info */) {
    // ** addr: 0x812e9c, size: 0x64
    // 0x812e9c: EnterFrame
    //     0x812e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x812ea0: mov             fp, SP
    // 0x812ea4: AllocStack(0x18)
    //     0x812ea4: sub             SP, SP, #0x18
    // 0x812ea8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x812ea8: stur            x2, [fp, #-8]
    // 0x812eac: CheckStackOverflow
    //     0x812eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x812eb0: cmp             SP, x16
    //     0x812eb4: b.ls            #0x812ef8
    // 0x812eb8: LoadField: r1 = r2->field_f
    //     0x812eb8: ldur            x1, [x2, #0xf]
    // 0x812ebc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x812ebc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x812ec0: r0 = fetchLocalizedText()
    //     0x812ec0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0x812ec4: mov             x1, x0
    // 0x812ec8: ldur            x0, [fp, #-8]
    // 0x812ecc: LoadField: r2 = r0->field_7
    //     0x812ecc: ldur            x2, [x0, #7]
    // 0x812ed0: cmp             x2, NULL
    // 0x812ed4: b.ne            #0x812ee0
    // 0x812ed8: r0 = ""
    //     0x812ed8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x812edc: b               #0x812ee4
    // 0x812ee0: mov             x0, x2
    // 0x812ee4: stp             x0, x1, [SP]
    // 0x812ee8: r0 = +()
    //     0x812ee8: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x812eec: LeaveFrame
    //     0x812eec: mov             SP, fp
    //     0x812ef0: ldp             fp, lr, [SP], #0x10
    // 0x812ef4: ret
    //     0x812ef4: ret             
    // 0x812ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x812ef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x812efc: b               #0x812eb8
  }
  _ initState(/* No info */) {
    // ** addr: 0xb53fe8, size: 0x8c
    // 0xb53fe8: EnterFrame
    //     0xb53fe8: stp             fp, lr, [SP, #-0x10]!
    //     0xb53fec: mov             fp, SP
    // 0xb53ff0: AllocStack(0x10)
    //     0xb53ff0: sub             SP, SP, #0x10
    // 0xb53ff4: SetupParameters(_ReceiptWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xb53ff4: stur            x1, [fp, #-8]
    // 0xb53ff8: CheckStackOverflow
    //     0xb53ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb53ffc: cmp             SP, x16
    //     0xb54000: b.ls            #0xb5406c
    // 0xb54004: r0 = Debouncer()
    //     0xb54004: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0xb54008: mov             x1, x0
    // 0xb5400c: r0 = 500
    //     0xb5400c: movz            x0, #0x1f4
    // 0xb54010: StoreField: r1->field_7 = r0
    //     0xb54010: stur            x0, [x1, #7]
    // 0xb54014: ldur            x2, [fp, #-8]
    // 0xb54018: LoadField: r0 = r2->field_1f
    //     0xb54018: ldur            x0, [x2, #0x1f]
    // 0xb5401c: r16 = Sentinel
    //     0xb5401c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb54020: cmp             x0, x16
    // 0xb54024: b.ne            #0xb54058
    // 0xb54028: mov             x0, x1
    // 0xb5402c: stur            x0, [x2, #0x1f]
    // 0xb54030: ldurb           w16, [x2, #-1]
    // 0xb54034: ldurb           w17, [x0, #-1]
    // 0xb54038: and             x16, x17, x16, lsr #2
    // 0xb5403c: tst             x16, HEAP, lsr #32
    // 0xb54040: b.eq            #0xb54048
    // 0xb54044: r0 = WriteBarrierWrappers()
    //     0xb54044: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb54048: r0 = Null
    //     0xb54048: mov             x0, NULL
    // 0xb5404c: LeaveFrame
    //     0xb5404c: mov             SP, fp
    //     0xb54050: ldp             fp, lr, [SP], #0x10
    // 0xb54054: ret
    //     0xb54054: ret             
    // 0xb54058: r16 = "_debouncer@6679319660"
    //     0xb54058: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7268] "_debouncer@6679319660"
    //     0xb5405c: ldr             x16, [x16, #0x268]
    // 0xb54060: str             x16, [SP]
    // 0xb54064: r0 = _throwFieldAlreadyInitialized()
    //     0xb54064: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb54068: brk             #0
    // 0xb5406c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5406c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb54070: b               #0xb54004
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca47b0, size: 0x50
    // 0xca47b0: EnterFrame
    //     0xca47b0: stp             fp, lr, [SP, #-0x10]!
    //     0xca47b4: mov             fp, SP
    // 0xca47b8: CheckStackOverflow
    //     0xca47b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca47bc: cmp             SP, x16
    //     0xca47c0: b.ls            #0xca47ec
    // 0xca47c4: LoadField: r0 = r1->field_1f
    //     0xca47c4: ldur            x0, [x1, #0x1f]
    // 0xca47c8: r16 = Sentinel
    //     0xca47c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca47cc: cmp             x0, x16
    // 0xca47d0: b.eq            #0xca47f4
    // 0xca47d4: mov             x1, x0
    // 0xca47d8: r0 = close()
    //     0xca47d8: bl              #0x678f54  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::close
    // 0xca47dc: r0 = Null
    //     0xca47dc: mov             x0, NULL
    // 0xca47e0: LeaveFrame
    //     0xca47e0: mov             SP, fp
    //     0xca47e4: ldp             fp, lr, [SP], #0x10
    // 0xca47e8: ret
    //     0xca47e8: ret             
    // 0xca47ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca47ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca47f0: b               #0xca47c4
    // 0xca47f4: r9 = _debouncer
    //     0xca47f4: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7258] Field <_ReceiptWidgetState@6679319660._debouncer@6679319660>: late final (offset: 0x20)
    //     0xca47f8: ldr             x9, [x9, #0x258]
    // 0xca47fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca47fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8774, size: 0x18, field offset: 0x10
//   const constructor, 
class ReceiptWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0d874, size: 0x2c
    // 0xc0d874: EnterFrame
    //     0xc0d874: stp             fp, lr, [SP, #-0x10]!
    //     0xc0d878: mov             fp, SP
    // 0xc0d87c: mov             x0, x1
    // 0xc0d880: r1 = <ReceiptWidget>
    //     0xc0d880: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdc88] TypeArguments: <ReceiptWidget>
    //     0xc0d884: ldr             x1, [x1, #0xc88]
    // 0xc0d888: r0 = _ReceiptWidgetState()
    //     0xc0d888: bl              #0xc0d8a0  ; Allocate_ReceiptWidgetStateStub -> _ReceiptWidgetState (size=0x28)
    // 0xc0d88c: r1 = Sentinel
    //     0xc0d88c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0d890: StoreField: r0->field_1f = r1
    //     0xc0d890: stur            x1, [x0, #0x1f]
    // 0xc0d894: LeaveFrame
    //     0xc0d894: mov             SP, fp
    //     0xc0d898: ldp             fp, lr, [SP], #0x10
    // 0xc0d89c: ret
    //     0xc0d89c: ret             
  }
}
