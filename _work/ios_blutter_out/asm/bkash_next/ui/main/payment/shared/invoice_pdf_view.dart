// lib: , url: package:bkash_next/ui/main/payment/shared/invoice_pdf_view.dart

// class id: 1050875, size: 0x8
class :: {
}

// class id: 6330, size: 0x28, field offset: 0x20
class _InvoicePdfViewState extends State<dynamic> {

  late PdfControllerPinch _pdfControllerPinch; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x627540, size: 0x180
    // 0x627540: EnterFrame
    //     0x627540: stp             fp, lr, [SP, #-0x10]!
    //     0x627544: mov             fp, SP
    // 0x627548: AllocStack(0x20)
    //     0x627548: sub             SP, SP, #0x20
    // 0x62754c: SetupParameters(_InvoicePdfViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x62754c: stur            x1, [fp, #-8]
    //     0x627550: stur            x2, [fp, #-0x10]
    // 0x627554: CheckStackOverflow
    //     0x627554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x627558: cmp             SP, x16
    //     0x62755c: b.ls            #0x6276ac
    // 0x627560: r1 = 2
    //     0x627560: movz            x1, #0x2
    // 0x627564: r0 = AllocateContext()
    //     0x627564: bl              #0x136de9c  ; AllocateContextStub
    // 0x627568: mov             x1, x0
    // 0x62756c: ldur            x0, [fp, #-8]
    // 0x627570: stur            x1, [fp, #-0x18]
    // 0x627574: ArrayStore: r1[0] = r0  ; List_8
    //     0x627574: stur            x0, [x1, #0x17]
    // 0x627578: ldur            x2, [fp, #-0x10]
    // 0x62757c: StoreField: r1->field_1f = r2
    //     0x62757c: stur            x2, [x1, #0x1f]
    // 0x627580: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x627584: ldr             x0, [x0, #0x2ed8]
    // 0x627588: r16 = Sentinel
    //     0x627588: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62758c: cmp             x0, x16
    // 0x627590: b.ne            #0x6275a0
    // 0x627594: r2 = allTranslations
    //     0x627594: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x627598: ldr             x2, [x2, #0x5f0]
    // 0x62759c: r0 = InitLateStaticField()
    //     0x62759c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6275a0: mov             x1, x0
    // 0x6275a4: r2 = "dynamicQr.invoice"
    //     0x6275a4: add             x2, PP, #0x62, lsl #12  ; [pp+0x622c0] "dynamicQr.invoice"
    //     0x6275a8: ldr             x2, [x2, #0x2c0]
    // 0x6275ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6275ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6275b0: r0 = text()
    //     0x6275b0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6275b4: r1 = <DefaultBuilderOptions>
    //     0x6275b4: add             x1, PP, #0x62, lsl #12  ; [pp+0x622c8] TypeArguments: <DefaultBuilderOptions>
    //     0x6275b8: ldr             x1, [x1, #0x2c8]
    // 0x6275bc: stur            x0, [fp, #-0x10]
    // 0x6275c0: r0 = PdfViewPinchBuilders()
    //     0x6275c0: bl              #0x6276cc  ; AllocatePdfViewPinchBuildersStub -> PdfViewPinchBuilders<X0> (size=0x38)
    // 0x6275c4: mov             x3, x0
    // 0x6275c8: r0 = Instance_DefaultBuilderOptions
    //     0x6275c8: add             x0, PP, #0x62, lsl #12  ; [pp+0x622d0] Obj!DefaultBuilderOptions@14444eb1
    //     0x6275cc: ldr             x0, [x0, #0x2d0]
    // 0x6275d0: stur            x3, [fp, #-0x20]
    // 0x6275d4: StoreField: r3->field_2f = r0
    //     0x6275d4: stur            x0, [x3, #0x2f]
    // 0x6275d8: r0 = Closure: (BuildContext, PdfViewPinchBuilders<dynamic>, PdfLoadingState, (BuildContext) => Widget, PdfDocument?, Exception?) => Widget from Function '_builder@4708151465': static.
    //     0x6275d8: add             x0, PP, #0x62, lsl #12  ; [pp+0x622d8] Closure: (BuildContext, PdfViewPinchBuilders<dynamic>, PdfLoadingState, (BuildContext) => Widget, PdfDocument?, Exception?) => Widget from Function '_builder@4708151465': static. (0x23d0ec87ae4)
    //     0x6275dc: ldr             x0, [x0, #0x2d8]
    // 0x6275e0: StoreField: r3->field_27 = r0
    //     0x6275e0: stur            x0, [x3, #0x27]
    // 0x6275e4: r1 = Function '<anonymous closure>':.
    //     0x6275e4: add             x1, PP, #0x62, lsl #12  ; [pp+0x622e0] AnonymousClosure: (0x627ad8), in [package:bkash_next/ui/main/payment/shared/invoice_pdf_view.dart] _InvoicePdfViewState::build (0x627540)
    //     0x6275e8: ldr             x1, [x1, #0x2e0]
    // 0x6275ec: r2 = Null
    //     0x6275ec: mov             x2, NULL
    // 0x6275f0: r0 = AllocateClosure()
    //     0x6275f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6275f4: mov             x1, x0
    // 0x6275f8: ldur            x0, [fp, #-0x20]
    // 0x6275fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x6275fc: stur            x1, [x0, #0x17]
    // 0x627600: ldur            x2, [fp, #-0x18]
    // 0x627604: r1 = Function '<anonymous closure>':.
    //     0x627604: add             x1, PP, #0x62, lsl #12  ; [pp+0x622e8] AnonymousClosure: (0x6276d8), in [package:bkash_next/ui/main/payment/shared/invoice_pdf_view.dart] _InvoicePdfViewState::build (0x627540)
    //     0x627608: ldr             x1, [x1, #0x2e8]
    // 0x62760c: r0 = AllocateClosure()
    //     0x62760c: bl              #0x136e268  ; AllocateClosureStub
    // 0x627610: mov             x1, x0
    // 0x627614: ldur            x0, [fp, #-0x20]
    // 0x627618: StoreField: r0->field_1f = r1
    //     0x627618: stur            x1, [x0, #0x1f]
    // 0x62761c: ldur            x1, [fp, #-8]
    // 0x627620: LoadField: r2 = r1->field_1f
    //     0x627620: ldur            x2, [x1, #0x1f]
    // 0x627624: r16 = Sentinel
    //     0x627624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x627628: cmp             x2, x16
    // 0x62762c: b.eq            #0x6276b4
    // 0x627630: stur            x2, [fp, #-0x18]
    // 0x627634: r0 = PdfViewPinch()
    //     0x627634: bl              #0x6276c0  ; AllocatePdfViewPinchStub -> PdfViewPinch (size=0x50)
    // 0x627638: mov             x1, x0
    // 0x62763c: ldur            x0, [fp, #-0x18]
    // 0x627640: stur            x1, [fp, #-8]
    // 0x627644: ArrayStore: r1[0] = r0  ; List_8
    //     0x627644: stur            x0, [x1, #0x17]
    // 0x627648: ldur            x0, [fp, #-0x20]
    // 0x62764c: StoreField: r1->field_37 = r0
    //     0x62764c: stur            x0, [x1, #0x37]
    // 0x627650: r0 = Instance_Axis
    //     0x627650: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x627654: StoreField: r1->field_3f = r0
    //     0x627654: stur            x0, [x1, #0x3f]
    // 0x627658: StoreField: r1->field_f = rZR
    //     0x627658: stur            xzr, [x1, #0xf]
    // 0x62765c: r0 = Instance_BoxDecoration
    //     0x62765c: add             x0, PP, #0x62, lsl #12  ; [pp+0x622f0] Obj!BoxDecoration@14474411
    //     0x627660: ldr             x0, [x0, #0x2f0]
    // 0x627664: StoreField: r1->field_47 = r0
    //     0x627664: stur            x0, [x1, #0x47]
    // 0x627668: r0 = BaseFeatureLayout()
    //     0x627668: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x62766c: ldur            x1, [fp, #-8]
    // 0x627670: ArrayStore: r0[0] = r1  ; List_8
    //     0x627670: stur            x1, [x0, #0x17]
    // 0x627674: ldur            x1, [fp, #-0x10]
    // 0x627678: StoreField: r0->field_f = r1
    //     0x627678: stur            x1, [x0, #0xf]
    // 0x62767c: r1 = false
    //     0x62767c: add             x1, NULL, #0x30  ; false
    // 0x627680: StoreField: r0->field_27 = r1
    //     0x627680: stur            x1, [x0, #0x27]
    // 0x627684: StoreField: r0->field_2f = r1
    //     0x627684: stur            x1, [x0, #0x2f]
    // 0x627688: r1 = true
    //     0x627688: add             x1, NULL, #0x20  ; true
    // 0x62768c: StoreField: r0->field_37 = r1
    //     0x62768c: stur            x1, [x0, #0x37]
    // 0x627690: StoreField: r0->field_3f = r1
    //     0x627690: stur            x1, [x0, #0x3f]
    // 0x627694: r1 = Instance_Color
    //     0x627694: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x627698: ldr             x1, [x1, #0xa70]
    // 0x62769c: StoreField: r0->field_5f = r1
    //     0x62769c: stur            x1, [x0, #0x5f]
    // 0x6276a0: LeaveFrame
    //     0x6276a0: mov             SP, fp
    //     0x6276a4: ldp             fp, lr, [SP], #0x10
    // 0x6276a8: ret
    //     0x6276a8: ret             
    // 0x6276ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6276ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6276b0: b               #0x627560
    // 0x6276b4: r9 = _pdfControllerPinch
    //     0x6276b4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e298] Field <_InvoicePdfViewState@3069426369._pdfControllerPinch@3069426369>: late (offset: 0x20)
    //     0x6276b8: ldr             x9, [x9, #0x298]
    // 0x6276bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6276bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Exception) {
    // ** addr: 0x6276d8, size: 0x40
    // 0x6276d8: EnterFrame
    //     0x6276d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6276dc: mov             fp, SP
    // 0x6276e0: ldr             x0, [fp, #0x20]
    // 0x6276e4: LoadField: r1 = r0->field_27
    //     0x6276e4: ldur            x1, [x0, #0x27]
    // 0x6276e8: CheckStackOverflow
    //     0x6276e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6276ec: cmp             SP, x16
    //     0x6276f0: b.ls            #0x627710
    // 0x6276f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6276f4: ldur            x0, [x1, #0x17]
    // 0x6276f8: LoadField: r2 = r1->field_1f
    //     0x6276f8: ldur            x2, [x1, #0x1f]
    // 0x6276fc: mov             x1, x0
    // 0x627700: r0 = getErrorView()
    //     0x627700: bl              #0x627718  ; [package:bkash_next/ui/main/payment/shared/invoice_pdf_view.dart] _InvoicePdfViewState::getErrorView
    // 0x627704: LeaveFrame
    //     0x627704: mov             SP, fp
    //     0x627708: ldp             fp, lr, [SP], #0x10
    // 0x62770c: ret
    //     0x62770c: ret             
    // 0x627710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x627710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x627714: b               #0x6276f4
  }
  _ getErrorView(/* No info */) {
    // ** addr: 0x627718, size: 0x3c0
    // 0x627718: EnterFrame
    //     0x627718: stp             fp, lr, [SP, #-0x10]!
    //     0x62771c: mov             fp, SP
    // 0x627720: AllocStack(0x68)
    //     0x627720: sub             SP, SP, #0x68
    // 0x627724: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x627724: stur            x2, [fp, #-8]
    // 0x627728: CheckStackOverflow
    //     0x627728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62772c: cmp             SP, x16
    //     0x627730: b.ls            #0x627ad0
    // 0x627734: r1 = 1
    //     0x627734: movz            x1, #0x1
    // 0x627738: r0 = AllocateContext()
    //     0x627738: bl              #0x136de9c  ; AllocateContextStub
    // 0x62773c: mov             x1, x0
    // 0x627740: ldur            x0, [fp, #-8]
    // 0x627744: stur            x1, [fp, #-0x10]
    // 0x627748: ArrayStore: r1[0] = r0  ; List_8
    //     0x627748: stur            x0, [x1, #0x17]
    // 0x62774c: r0 = Image()
    //     0x62774c: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x627750: stur            x0, [fp, #-8]
    // 0x627754: r16 = 210.000000
    //     0x627754: add             x16, PP, #0x62, lsl #12  ; [pp+0x622f8] 210
    //     0x627758: ldr             x16, [x16, #0x2f8]
    // 0x62775c: r30 = 160.000000
    //     0x62775c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50d30] 160
    //     0x627760: ldr             lr, [lr, #0xd30]
    // 0x627764: stp             lr, x16, [SP]
    // 0x627768: mov             x1, x0
    // 0x62776c: r2 = "assets/payment/bkash_shimmer.png"
    //     0x62776c: add             x2, PP, #0x62, lsl #12  ; [pp+0x62300] "assets/payment/bkash_shimmer.png"
    //     0x627770: ldr             x2, [x2, #0x300]
    // 0x627774: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x627774: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x627778: ldr             x4, [x4, #0xab8]
    // 0x62777c: r0 = Image.asset()
    //     0x62777c: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x627780: r0 = SizedBox()
    //     0x627780: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x627784: mov             x1, x0
    // 0x627788: r0 = 6.000000
    //     0x627788: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0x62778c: ldr             x0, [x0, #0xad8]
    // 0x627790: stur            x1, [fp, #-0x18]
    // 0x627794: StoreField: r1->field_1f = r0
    //     0x627794: stur            x0, [x1, #0x1f]
    // 0x627798: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62779c: ldr             x0, [x0, #0x2ed8]
    // 0x6277a0: r16 = Sentinel
    //     0x6277a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6277a4: cmp             x0, x16
    // 0x6277a8: b.ne            #0x6277b8
    // 0x6277ac: r2 = allTranslations
    //     0x6277ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6277b0: ldr             x2, [x2, #0x5f0]
    // 0x6277b4: r0 = InitLateStaticField()
    //     0x6277b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6277b8: mov             x1, x0
    // 0x6277bc: r2 = "dynamicQr.sorry"
    //     0x6277bc: add             x2, PP, #0x62, lsl #12  ; [pp+0x62308] "dynamicQr.sorry"
    //     0x6277c0: ldr             x2, [x2, #0x308]
    // 0x6277c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6277c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6277c8: r0 = text()
    //     0x6277c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6277cc: stur            x0, [fp, #-0x20]
    // 0x6277d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6277d4: ldr             x0, [x0, #0x20a0]
    // 0x6277d8: r16 = Sentinel
    //     0x6277d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6277dc: cmp             x0, x16
    // 0x6277e0: b.ne            #0x6277f0
    // 0x6277e4: r2 = medium16greyishBrown
    //     0x6277e4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x6277e8: ldr             x2, [x2, #0xd68]
    // 0x6277ec: r0 = InitLateFinalStaticField()
    //     0x6277ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6277f0: stur            x0, [fp, #-0x28]
    // 0x6277f4: r0 = Medium16GreyishBrown()
    //     0x6277f4: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0x6277f8: mov             x1, x0
    // 0x6277fc: ldur            x0, [fp, #-0x20]
    // 0x627800: stur            x1, [fp, #-0x30]
    // 0x627804: StoreField: r1->field_f = r0
    //     0x627804: stur            x0, [x1, #0xf]
    // 0x627808: ldur            x0, [fp, #-0x28]
    // 0x62780c: StoreField: r1->field_1f = r0
    //     0x62780c: stur            x0, [x1, #0x1f]
    // 0x627810: r0 = SizedBox()
    //     0x627810: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x627814: mov             x3, x0
    // 0x627818: r0 = 12.000000
    //     0x627818: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x62781c: ldr             x0, [x0, #0xc10]
    // 0x627820: stur            x3, [fp, #-0x20]
    // 0x627824: StoreField: r3->field_1f = r0
    //     0x627824: stur            x0, [x3, #0x1f]
    // 0x627828: r1 = LoadStaticField(0x176c)
    //     0x627828: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x62782c: ldr             x1, [x1, #0x2ed8]
    //     0x627830: add             x2, PP, #0x62, lsl #12  ; [pp+0x62310] "dynamicQr.invoiceLoadFailed"
    //     0x627834: ldr             x2, [x2, #0x310]
    // 0x627838: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x627838: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x62783c: r0 = text()
    //     0x62783c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x627840: stur            x0, [fp, #-0x28]
    // 0x627844: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x627848: ldr             x0, [x0, #0x2110]
    // 0x62784c: r16 = Sentinel
    //     0x62784c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x627850: cmp             x0, x16
    // 0x627854: b.ne            #0x627864
    // 0x627858: r2 = medium14greyishBrown
    //     0x627858: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x62785c: ldr             x2, [x2, #0x5d8]
    // 0x627860: r0 = InitLateFinalStaticField()
    //     0x627860: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x627864: stur            x0, [fp, #-0x38]
    // 0x627868: r0 = Medium14GreyishBrown()
    //     0x627868: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x62786c: mov             x1, x0
    // 0x627870: ldur            x0, [fp, #-0x28]
    // 0x627874: stur            x1, [fp, #-0x40]
    // 0x627878: StoreField: r1->field_f = r0
    //     0x627878: stur            x0, [x1, #0xf]
    // 0x62787c: ldur            x0, [fp, #-0x38]
    // 0x627880: StoreField: r1->field_1f = r0
    //     0x627880: stur            x0, [x1, #0x1f]
    // 0x627884: r0 = Instance_TextAlign
    //     0x627884: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x627888: StoreField: r1->field_2f = r0
    //     0x627888: stur            x0, [x1, #0x2f]
    // 0x62788c: r0 = SizedBox()
    //     0x62788c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x627890: mov             x1, x0
    // 0x627894: r0 = 24.000000
    //     0x627894: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x627898: ldr             x0, [x0, #0x110]
    // 0x62789c: stur            x1, [fp, #-0x28]
    // 0x6278a0: StoreField: r1->field_1f = r0
    //     0x6278a0: stur            x0, [x1, #0x1f]
    // 0x6278a4: r0 = Radius()
    //     0x6278a4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6278a8: d0 = 100.000000
    //     0x6278a8: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x6278ac: stur            x0, [fp, #-0x38]
    // 0x6278b0: StoreField: r0->field_7 = d0
    //     0x6278b0: stur            d0, [x0, #7]
    // 0x6278b4: StoreField: r0->field_f = d0
    //     0x6278b4: stur            d0, [x0, #0xf]
    // 0x6278b8: r0 = BorderRadius()
    //     0x6278b8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6278bc: mov             x1, x0
    // 0x6278c0: ldur            x0, [fp, #-0x38]
    // 0x6278c4: stur            x1, [fp, #-0x48]
    // 0x6278c8: StoreField: r1->field_7 = r0
    //     0x6278c8: stur            x0, [x1, #7]
    // 0x6278cc: StoreField: r1->field_f = r0
    //     0x6278cc: stur            x0, [x1, #0xf]
    // 0x6278d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6278d0: stur            x0, [x1, #0x17]
    // 0x6278d4: StoreField: r1->field_1f = r0
    //     0x6278d4: stur            x0, [x1, #0x1f]
    // 0x6278d8: r0 = RoundedRectangleBorder()
    //     0x6278d8: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x6278dc: mov             x1, x0
    // 0x6278e0: ldur            x0, [fp, #-0x48]
    // 0x6278e4: StoreField: r1->field_f = r0
    //     0x6278e4: stur            x0, [x1, #0xf]
    // 0x6278e8: r0 = Instance_BorderSide
    //     0x6278e8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x6278ec: ldr             x0, [x0, #0xde0]
    // 0x6278f0: StoreField: r1->field_7 = r0
    //     0x6278f0: stur            x0, [x1, #7]
    // 0x6278f4: r16 = <RoundedRectangleBorder>
    //     0x6278f4: add             x16, PP, #0x62, lsl #12  ; [pp+0x62318] TypeArguments: <RoundedRectangleBorder>
    //     0x6278f8: ldr             x16, [x16, #0x318]
    // 0x6278fc: stp             x1, x16, [SP]
    // 0x627900: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x627900: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x627904: r0 = all()
    //     0x627904: bl              #0x431654  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x627908: stur            x0, [fp, #-0x38]
    // 0x62790c: r0 = ButtonStyle()
    //     0x62790c: bl              #0x2f922c  ; AllocateButtonStyleStub -> ButtonStyle (size=0xd0)
    // 0x627910: mov             x3, x0
    // 0x627914: ldur            x0, [fp, #-0x38]
    // 0x627918: stur            x3, [fp, #-0x48]
    // 0x62791c: StoreField: r3->field_7f = r0
    //     0x62791c: stur            x0, [x3, #0x7f]
    // 0x627920: r1 = LoadStaticField(0x176c)
    //     0x627920: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x627924: ldr             x1, [x1, #0x2ed8]
    //     0x627928: add             x2, PP, #0x62, lsl #12  ; [pp+0x62320] "dynamicQr.back"
    //     0x62792c: ldr             x2, [x2, #0x320]
    // 0x627930: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x627930: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x627934: r0 = text()
    //     0x627934: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x627938: stur            x0, [fp, #-0x38]
    // 0x62793c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x627940: ldr             x0, [x0, #0x2140]
    // 0x627944: r16 = Sentinel
    //     0x627944: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x627948: cmp             x0, x16
    // 0x62794c: b.ne            #0x62795c
    // 0x627950: r2 = medium14white
    //     0x627950: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x627954: ldr             x2, [x2, #0x980]
    // 0x627958: r0 = InitLateFinalStaticField()
    //     0x627958: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x62795c: stur            x0, [fp, #-0x50]
    // 0x627960: r0 = Medium14White()
    //     0x627960: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0x627964: mov             x1, x0
    // 0x627968: ldur            x0, [fp, #-0x38]
    // 0x62796c: stur            x1, [fp, #-0x58]
    // 0x627970: StoreField: r1->field_f = r0
    //     0x627970: stur            x0, [x1, #0xf]
    // 0x627974: ldur            x0, [fp, #-0x50]
    // 0x627978: StoreField: r1->field_1f = r0
    //     0x627978: stur            x0, [x1, #0x1f]
    // 0x62797c: r0 = Padding()
    //     0x62797c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x627980: mov             x3, x0
    // 0x627984: r0 = Instance_EdgeInsets
    //     0x627984: add             x0, PP, #0x62, lsl #12  ; [pp+0x62328] Obj!EdgeInsets@14450dc1
    //     0x627988: ldr             x0, [x0, #0x328]
    // 0x62798c: stur            x3, [fp, #-0x38]
    // 0x627990: ArrayStore: r3[0] = r0  ; List_8
    //     0x627990: stur            x0, [x3, #0x17]
    // 0x627994: ldur            x0, [fp, #-0x58]
    // 0x627998: StoreField: r3->field_f = r0
    //     0x627998: stur            x0, [x3, #0xf]
    // 0x62799c: ldur            x2, [fp, #-0x10]
    // 0x6279a0: r1 = Function '<anonymous closure>':.
    //     0x6279a0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62330] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0x6279a4: ldr             x1, [x1, #0x330]
    // 0x6279a8: r0 = AllocateClosure()
    //     0x6279a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6279ac: stur            x0, [fp, #-0x10]
    // 0x6279b0: r0 = ElevatedButton()
    //     0x6279b0: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0x6279b4: mov             x3, x0
    // 0x6279b8: ldur            x0, [fp, #-0x10]
    // 0x6279bc: stur            x3, [fp, #-0x50]
    // 0x6279c0: StoreField: r3->field_f = r0
    //     0x6279c0: stur            x0, [x3, #0xf]
    // 0x6279c4: ldur            x0, [fp, #-0x48]
    // 0x6279c8: StoreField: r3->field_2f = r0
    //     0x6279c8: stur            x0, [x3, #0x2f]
    // 0x6279cc: r0 = false
    //     0x6279cc: add             x0, NULL, #0x30  ; false
    // 0x6279d0: StoreField: r3->field_47 = r0
    //     0x6279d0: stur            x0, [x3, #0x47]
    // 0x6279d4: r0 = true
    //     0x6279d4: add             x0, NULL, #0x20  ; true
    // 0x6279d8: StoreField: r3->field_57 = r0
    //     0x6279d8: stur            x0, [x3, #0x57]
    // 0x6279dc: ldur            x0, [fp, #-0x38]
    // 0x6279e0: StoreField: r3->field_67 = r0
    //     0x6279e0: stur            x0, [x3, #0x67]
    // 0x6279e4: r1 = Null
    //     0x6279e4: mov             x1, NULL
    // 0x6279e8: r2 = 14
    //     0x6279e8: movz            x2, #0xe
    // 0x6279ec: r0 = AllocateArray()
    //     0x6279ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6279f0: mov             x2, x0
    // 0x6279f4: ldur            x0, [fp, #-8]
    // 0x6279f8: stur            x2, [fp, #-0x10]
    // 0x6279fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6279fc: stur            x0, [x2, #0x17]
    // 0x627a00: ldur            x0, [fp, #-0x18]
    // 0x627a04: StoreField: r2->field_1f = r0
    //     0x627a04: stur            x0, [x2, #0x1f]
    // 0x627a08: ldur            x0, [fp, #-0x30]
    // 0x627a0c: StoreField: r2->field_27 = r0
    //     0x627a0c: stur            x0, [x2, #0x27]
    // 0x627a10: ldur            x0, [fp, #-0x20]
    // 0x627a14: StoreField: r2->field_2f = r0
    //     0x627a14: stur            x0, [x2, #0x2f]
    // 0x627a18: ldur            x0, [fp, #-0x40]
    // 0x627a1c: StoreField: r2->field_37 = r0
    //     0x627a1c: stur            x0, [x2, #0x37]
    // 0x627a20: ldur            x0, [fp, #-0x28]
    // 0x627a24: StoreField: r2->field_3f = r0
    //     0x627a24: stur            x0, [x2, #0x3f]
    // 0x627a28: ldur            x0, [fp, #-0x50]
    // 0x627a2c: StoreField: r2->field_47 = r0
    //     0x627a2c: stur            x0, [x2, #0x47]
    // 0x627a30: r1 = <Widget>
    //     0x627a30: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x627a34: r0 = AllocateGrowableArray()
    //     0x627a34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x627a38: mov             x1, x0
    // 0x627a3c: ldur            x0, [fp, #-0x10]
    // 0x627a40: stur            x1, [fp, #-8]
    // 0x627a44: ArrayStore: r1[0] = r0  ; List_8
    //     0x627a44: stur            x0, [x1, #0x17]
    // 0x627a48: r0 = 14
    //     0x627a48: movz            x0, #0xe
    // 0x627a4c: StoreField: r1->field_f = r0
    //     0x627a4c: stur            x0, [x1, #0xf]
    // 0x627a50: r0 = Column()
    //     0x627a50: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x627a54: mov             x1, x0
    // 0x627a58: r0 = Instance_Axis
    //     0x627a58: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x627a5c: stur            x1, [fp, #-0x10]
    // 0x627a60: ArrayStore: r1[0] = r0  ; List_8
    //     0x627a60: stur            x0, [x1, #0x17]
    // 0x627a64: r0 = Instance_MainAxisAlignment
    //     0x627a64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x627a68: ldr             x0, [x0, #0x460]
    // 0x627a6c: StoreField: r1->field_1f = r0
    //     0x627a6c: stur            x0, [x1, #0x1f]
    // 0x627a70: r0 = Instance_MainAxisSize
    //     0x627a70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x627a74: ldr             x0, [x0, #0xa28]
    // 0x627a78: StoreField: r1->field_27 = r0
    //     0x627a78: stur            x0, [x1, #0x27]
    // 0x627a7c: r0 = Instance_CrossAxisAlignment
    //     0x627a7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x627a80: ldr             x0, [x0, #0xa50]
    // 0x627a84: StoreField: r1->field_2f = r0
    //     0x627a84: stur            x0, [x1, #0x2f]
    // 0x627a88: r0 = Instance_VerticalDirection
    //     0x627a88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x627a8c: ldr             x0, [x0, #0x478]
    // 0x627a90: StoreField: r1->field_3f = r0
    //     0x627a90: stur            x0, [x1, #0x3f]
    // 0x627a94: r0 = Instance_Clip
    //     0x627a94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x627a98: ldr             x0, [x0, #0x480]
    // 0x627a9c: StoreField: r1->field_4f = r0
    //     0x627a9c: stur            x0, [x1, #0x4f]
    // 0x627aa0: StoreField: r1->field_57 = rZR
    //     0x627aa0: stur            xzr, [x1, #0x57]
    // 0x627aa4: ldur            x0, [fp, #-8]
    // 0x627aa8: StoreField: r1->field_f = r0
    //     0x627aa8: stur            x0, [x1, #0xf]
    // 0x627aac: r0 = Center()
    //     0x627aac: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x627ab0: r1 = Instance_Alignment
    //     0x627ab0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x627ab4: ldr             x1, [x1, #0x6d8]
    // 0x627ab8: ArrayStore: r0[0] = r1  ; List_8
    //     0x627ab8: stur            x1, [x0, #0x17]
    // 0x627abc: ldur            x1, [fp, #-0x10]
    // 0x627ac0: StoreField: r0->field_f = r1
    //     0x627ac0: stur            x1, [x0, #0xf]
    // 0x627ac4: LeaveFrame
    //     0x627ac4: mov             SP, fp
    //     0x627ac8: ldp             fp, lr, [SP], #0x10
    // 0x627acc: ret
    //     0x627acc: ret             
    // 0x627ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x627ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x627ad4: b               #0x627734
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x627ad8, size: 0xc
    // 0x627ad8: r0 = Instance_Center
    //     0x627ad8: add             x0, PP, #0x55, lsl #12  ; [pp+0x552e8] Obj!Center@14476ff1
    //     0x627adc: ldr             x0, [x0, #0x2e8]
    // 0x627ae0: ret
    //     0x627ae0: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xa966d8, size: 0xa0
    // 0xa966d8: EnterFrame
    //     0xa966d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa966dc: mov             fp, SP
    // 0xa966e0: AllocStack(0x10)
    //     0xa966e0: sub             SP, SP, #0x10
    // 0xa966e4: SetupParameters(_InvoicePdfViewState this /* r1 => r0, fp-0x8 */)
    //     0xa966e4: mov             x0, x1
    //     0xa966e8: stur            x1, [fp, #-8]
    // 0xa966ec: CheckStackOverflow
    //     0xa966ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa966f0: cmp             SP, x16
    //     0xa966f4: b.ls            #0xa9676c
    // 0xa966f8: LoadField: r1 = r0->field_f
    //     0xa966f8: ldur            x1, [x0, #0xf]
    // 0xa966fc: cmp             x1, NULL
    // 0xa96700: b.eq            #0xa96774
    // 0xa96704: LoadField: r2 = r1->field_f
    //     0xa96704: ldur            x2, [x1, #0xf]
    // 0xa96708: mov             x1, x2
    // 0xa9670c: r0 = getBytesFromUrl()
    //     0xa9670c: bl              #0x8cba44  ; [package:file_downloader/src/internet_file_downloader.dart] ::getBytesFromUrl
    // 0xa96710: mov             x1, x0
    // 0xa96714: r0 = openData()
    //     0xa96714: bl              #0x8af0f0  ; [package:pdfx/src/renderer/interfaces/document.dart] PdfDocument::openData
    // 0xa96718: r1 = <Matrix4>
    //     0xa96718: ldr             x1, [PP, #0x2ba0]  ; [pp+0x2ba0] TypeArguments: <Matrix4>
    // 0xa9671c: stur            x0, [fp, #-0x10]
    // 0xa96720: r0 = PdfControllerPinch()
    //     0xa96720: bl              #0xa9697c  ; AllocatePdfControllerPinchStub -> PdfControllerPinch (size=0x78)
    // 0xa96724: mov             x1, x0
    // 0xa96728: ldur            x2, [fp, #-0x10]
    // 0xa9672c: stur            x0, [fp, #-0x10]
    // 0xa96730: r0 = PdfControllerPinch()
    //     0xa96730: bl              #0xa96894  ; [package:pdfx/src/viewer/pinch/pdf_view_pinch.dart] PdfControllerPinch::PdfControllerPinch
    // 0xa96734: ldur            x0, [fp, #-0x10]
    // 0xa96738: ldur            x1, [fp, #-8]
    // 0xa9673c: stur            x0, [x1, #0x1f]
    // 0xa96740: ldurb           w16, [x1, #-1]
    // 0xa96744: ldurb           w17, [x0, #-1]
    // 0xa96748: and             x16, x17, x16, lsr #2
    // 0xa9674c: tst             x16, HEAP, lsr #32
    // 0xa96750: b.eq            #0xa96758
    // 0xa96754: r0 = WriteBarrierWrappers()
    //     0xa96754: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa96758: r0 = subscribeToPdfLoadingState()
    //     0xa96758: bl              #0xa96778  ; [package:bkash_next/ui/main/payment/shared/invoice_pdf_view.dart] _InvoicePdfViewState::subscribeToPdfLoadingState
    // 0xa9675c: r0 = Null
    //     0xa9675c: mov             x0, NULL
    // 0xa96760: LeaveFrame
    //     0xa96760: mov             SP, fp
    //     0xa96764: ldp             fp, lr, [SP], #0x10
    // 0xa96768: ret
    //     0xa96768: ret             
    // 0xa9676c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9676c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa96770: b               #0xa966f8
    // 0xa96774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa96774: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ subscribeToPdfLoadingState(/* No info */) async {
    // ** addr: 0xa96778, size: 0x98
    // 0xa96778: EnterFrame
    //     0xa96778: stp             fp, lr, [SP, #-0x10]!
    //     0xa9677c: mov             fp, SP
    // 0xa96780: AllocStack(0x18)
    //     0xa96780: sub             SP, SP, #0x18
    // 0xa96784: SetupParameters(_InvoicePdfViewState this /* r1 => r1, fp-0x10 */)
    //     0xa96784: stur            NULL, [fp, #-8]
    //     0xa96788: stur            x1, [fp, #-0x10]
    // 0xa9678c: CheckStackOverflow
    //     0xa9678c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa96790: cmp             SP, x16
    //     0xa96794: b.ls            #0xa967fc
    // 0xa96798: r1 = 1
    //     0xa96798: movz            x1, #0x1
    // 0xa9679c: r0 = AllocateContext()
    //     0xa9679c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa967a0: mov             x2, x0
    // 0xa967a4: ldur            x1, [fp, #-0x10]
    // 0xa967a8: stur            x2, [fp, #-0x18]
    // 0xa967ac: ArrayStore: r2[0] = r1  ; List_8
    //     0xa967ac: stur            x1, [x2, #0x17]
    // 0xa967b0: InitAsync() -> Future<void?>
    //     0xa967b0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa967b4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa967b8: r0 = <anonymous closure>()
    //     0xa967b8: bl              #0x4e9d94  ; [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::<anonymous closure>
    // 0xa967bc: ldur            x0, [fp, #-0x10]
    // 0xa967c0: LoadField: r1 = r0->field_1f
    //     0xa967c0: ldur            x1, [x0, #0x1f]
    // 0xa967c4: r16 = Sentinel
    //     0xa967c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa967c8: cmp             x1, x16
    // 0xa967cc: b.eq            #0xa96804
    // 0xa967d0: LoadField: r0 = r1->field_37
    //     0xa967d0: ldur            x0, [x1, #0x37]
    // 0xa967d4: ldur            x2, [fp, #-0x18]
    // 0xa967d8: stur            x0, [fp, #-0x10]
    // 0xa967dc: r1 = Function '<anonymous closure>':.
    //     0xa967dc: add             x1, PP, #0x62, lsl #12  ; [pp+0x62378] AnonymousClosure: (0xa96810), in [package:bkash_next/ui/main/payment/shared/invoice_pdf_view.dart] _InvoicePdfViewState::subscribeToPdfLoadingState (0xa96778)
    //     0xa967e0: ldr             x1, [x1, #0x378]
    // 0xa967e4: r0 = AllocateClosure()
    //     0xa967e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa967e8: ldur            x1, [fp, #-0x10]
    // 0xa967ec: mov             x2, x0
    // 0xa967f0: r0 = addListener()
    //     0xa967f0: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xa967f4: r0 = Null
    //     0xa967f4: mov             x0, NULL
    // 0xa967f8: r0 = ReturnAsyncNotFuture()
    //     0xa967f8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa967fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa967fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa96800: b               #0xa96798
    // 0xa96804: r9 = _pdfControllerPinch
    //     0xa96804: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e298] Field <_InvoicePdfViewState@3069426369._pdfControllerPinch@3069426369>: late (offset: 0x20)
    //     0xa96808: ldr             x9, [x9, #0x298]
    // 0xa9680c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa9680c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa96810, size: 0x84
    // 0xa96810: EnterFrame
    //     0xa96810: stp             fp, lr, [SP, #-0x10]!
    //     0xa96814: mov             fp, SP
    // 0xa96818: ldr             x0, [fp, #0x10]
    // 0xa9681c: LoadField: r1 = r0->field_27
    //     0xa9681c: ldur            x1, [x0, #0x27]
    // 0xa96820: CheckStackOverflow
    //     0xa96820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa96824: cmp             SP, x16
    //     0xa96828: b.ls            #0xa96880
    // 0xa9682c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa9682c: ldur            x0, [x1, #0x17]
    // 0xa96830: LoadField: r1 = r0->field_1f
    //     0xa96830: ldur            x1, [x0, #0x1f]
    // 0xa96834: r16 = Sentinel
    //     0xa96834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa96838: cmp             x1, x16
    // 0xa9683c: b.eq            #0xa96888
    // 0xa96840: LoadField: r0 = r1->field_37
    //     0xa96840: ldur            x0, [x1, #0x37]
    // 0xa96844: LoadField: r1 = r0->field_2f
    //     0xa96844: ldur            x1, [x0, #0x2f]
    // 0xa96848: LoadField: r0 = r1->field_7
    //     0xa96848: ldur            x0, [x1, #7]
    // 0xa9684c: cmp             x0, #1
    // 0xa96850: b.gt            #0xa9686c
    // 0xa96854: cmp             x0, #0
    // 0xa96858: b.gt            #0xa96864
    // 0xa9685c: r0 = <anonymous closure>()
    //     0xa9685c: bl              #0x4e9d94  ; [package:bkash_next/ui/main/biometric_auth/biometric_auth_initiator.dart] BiometricAuthInitiator::<anonymous closure>
    // 0xa96860: b               #0xa96870
    // 0xa96864: r0 = completeLoadingAnimation()
    //     0xa96864: bl              #0x4e9c0c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::completeLoadingAnimation
    // 0xa96868: b               #0xa96870
    // 0xa9686c: r0 = completeLoadingAnimation()
    //     0xa9686c: bl              #0x4e9c0c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::completeLoadingAnimation
    // 0xa96870: r0 = Null
    //     0xa96870: mov             x0, NULL
    // 0xa96874: LeaveFrame
    //     0xa96874: mov             SP, fp
    //     0xa96878: ldp             fp, lr, [SP], #0x10
    // 0xa9687c: ret
    //     0xa9687c: ret             
    // 0xa96880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa96880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa96884: b               #0xa9682c
    // 0xa96888: r9 = _pdfControllerPinch
    //     0xa96888: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e298] Field <_InvoicePdfViewState@3069426369._pdfControllerPinch@3069426369>: late (offset: 0x20)
    //     0xa9688c: ldr             x9, [x9, #0x298]
    // 0xa96890: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa96890: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8f908, size: 0x50
    // 0xc8f908: EnterFrame
    //     0xc8f908: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f90c: mov             fp, SP
    // 0xc8f910: CheckStackOverflow
    //     0xc8f910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f914: cmp             SP, x16
    //     0xc8f918: b.ls            #0xc8f944
    // 0xc8f91c: LoadField: r0 = r1->field_1f
    //     0xc8f91c: ldur            x0, [x1, #0x1f]
    // 0xc8f920: r16 = Sentinel
    //     0xc8f920: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f924: cmp             x0, x16
    // 0xc8f928: b.eq            #0xc8f94c
    // 0xc8f92c: mov             x1, x0
    // 0xc8f930: r0 = dispose()
    //     0xc8f930: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc8f934: r0 = Null
    //     0xc8f934: mov             x0, NULL
    // 0xc8f938: LeaveFrame
    //     0xc8f938: mov             SP, fp
    //     0xc8f93c: ldp             fp, lr, [SP], #0x10
    // 0xc8f940: ret
    //     0xc8f940: ret             
    // 0xc8f944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f948: b               #0xc8f91c
    // 0xc8f94c: r9 = _pdfControllerPinch
    //     0xc8f94c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e298] Field <_InvoicePdfViewState@3069426369._pdfControllerPinch@3069426369>: late (offset: 0x20)
    //     0xc8f950: ldr             x9, [x9, #0x298]
    // 0xc8f954: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f954: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9371, size: 0x18, field offset: 0x10
//   const constructor, 
class InvoicePdfView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfb93c, size: 0x2c
    // 0xbfb93c: EnterFrame
    //     0xbfb93c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb940: mov             fp, SP
    // 0xbfb944: mov             x0, x1
    // 0xbfb948: r1 = <InvoicePdfView>
    //     0xbfb948: add             x1, PP, #0x47, lsl #12  ; [pp+0x47ea0] TypeArguments: <InvoicePdfView>
    //     0xbfb94c: ldr             x1, [x1, #0xea0]
    // 0xbfb950: r0 = _InvoicePdfViewState()
    //     0xbfb950: bl              #0xbfb968  ; Allocate_InvoicePdfViewStateStub -> _InvoicePdfViewState (size=0x28)
    // 0xbfb954: r1 = Sentinel
    //     0xbfb954: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfb958: StoreField: r0->field_1f = r1
    //     0xbfb958: stur            x1, [x0, #0x1f]
    // 0xbfb95c: LeaveFrame
    //     0xbfb95c: mov             SP, fp
    //     0xbfb960: ldp             fp, lr, [SP], #0x10
    // 0xbfb964: ret
    //     0xbfb964: ret             
  }
}
