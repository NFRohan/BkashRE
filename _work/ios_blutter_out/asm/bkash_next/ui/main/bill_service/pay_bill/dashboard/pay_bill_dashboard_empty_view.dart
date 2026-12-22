// lib: , url: package:bkash_next/ui/main/bill_service/pay_bill/dashboard/pay_bill_dashboard_empty_view.dart

// class id: 1050124, size: 0x8
class :: {
}

// class id: 8400, size: 0x10, field offset: 0x10
class PayBillDataEmptyView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd002c0, size: 0x5e0
    // 0xd002c0: EnterFrame
    //     0xd002c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd002c4: mov             fp, SP
    // 0xd002c8: AllocStack(0x88)
    //     0xd002c8: sub             SP, SP, #0x88
    // 0xd002cc: SetupParameters(PayBillDataEmptyView this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xd002cc: mov             x0, x1
    //     0xd002d0: mov             x1, x2
    //     0xd002d4: stur            x2, [fp, #-8]
    // 0xd002d8: CheckStackOverflow
    //     0xd002d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd002dc: cmp             SP, x16
    //     0xd002e0: b.ls            #0xd00840
    // 0xd002e4: r1 = 1
    //     0xd002e4: movz            x1, #0x1
    // 0xd002e8: r0 = AllocateContext()
    //     0xd002e8: bl              #0x136de9c  ; AllocateContextStub
    // 0xd002ec: ldur            x1, [fp, #-8]
    // 0xd002f0: stur            x0, [fp, #-0x10]
    // 0xd002f4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd002f4: stur            x1, [x0, #0x17]
    // 0xd002f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd002f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd002fc: r0 = _of()
    //     0xd002fc: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd00300: LoadField: r1 = r0->field_7
    //     0xd00300: ldur            x1, [x0, #7]
    // 0xd00304: LoadField: d0 = r1->field_7
    //     0xd00304: ldur            d0, [x1, #7]
    // 0xd00308: ldur            x2, [fp, #-0x10]
    // 0xd0030c: stur            d0, [fp, #-0x58]
    // 0xd00310: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd00310: ldur            x1, [x2, #0x17]
    // 0xd00314: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd00314: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd00318: r0 = _of()
    //     0xd00318: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd0031c: LoadField: r1 = r0->field_7
    //     0xd0031c: ldur            x1, [x0, #7]
    // 0xd00320: LoadField: d0 = r1->field_f
    //     0xd00320: ldur            d0, [x1, #0xf]
    // 0xd00324: stur            d0, [fp, #-0x60]
    // 0xd00328: r0 = SvgPicture()
    //     0xd00328: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd0032c: stur            x0, [fp, #-8]
    // 0xd00330: r16 = Instance_BoxFit
    //     0xd00330: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xd00334: ldr             x16, [x16, #0x6f0]
    // 0xd00338: r30 = 70.000000
    //     0xd00338: add             lr, PP, #0x63, lsl #12  ; [pp+0x63b70] 70
    //     0xd0033c: ldr             lr, [lr, #0xb70]
    // 0xd00340: stp             lr, x16, [SP, #8]
    // 0xd00344: r16 = 70.000000
    //     0xd00344: add             x16, PP, #0x63, lsl #12  ; [pp+0x63b70] 70
    //     0xd00348: ldr             x16, [x16, #0xb70]
    // 0xd0034c: str             x16, [SP]
    // 0xd00350: mov             x1, x0
    // 0xd00354: r2 = "assets/pay_bill/dashboard_empty.svg"
    //     0xd00354: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e108] "assets/pay_bill/dashboard_empty.svg"
    //     0xd00358: ldr             x2, [x2, #0x108]
    // 0xd0035c: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x2, height, 0x4, width, 0x3, null]
    //     0xd0035c: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a1d8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x2, "height", 0x4, "width", 0x3, Null]
    //     0xd00360: ldr             x4, [x4, #0x1d8]
    // 0xd00364: r0 = SvgPicture.asset()
    //     0xd00364: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd00368: r0 = SizedBox()
    //     0xd00368: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd0036c: mov             x1, x0
    // 0xd00370: r0 = 16.000000
    //     0xd00370: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd00374: ldr             x0, [x0, #0xde0]
    // 0xd00378: stur            x1, [fp, #-0x18]
    // 0xd0037c: StoreField: r1->field_1f = r0
    //     0xd0037c: stur            x0, [x1, #0x1f]
    // 0xd00380: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd00384: ldr             x0, [x0, #0x2ed8]
    // 0xd00388: r16 = Sentinel
    //     0xd00388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0038c: cmp             x0, x16
    // 0xd00390: b.ne            #0xd003a0
    // 0xd00394: r2 = allTranslations
    //     0xd00394: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd00398: ldr             x2, [x2, #0x5f0]
    // 0xd0039c: r0 = InitLateStaticField()
    //     0xd0039c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd003a0: mov             x1, x0
    // 0xd003a4: r2 = "payBill.dashboardSorry"
    //     0xd003a4: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e110] "payBill.dashboardSorry"
    //     0xd003a8: ldr             x2, [x2, #0x110]
    // 0xd003ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd003ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd003b0: r0 = text()
    //     0xd003b0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd003b4: stur            x0, [fp, #-0x20]
    // 0xd003b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd003bc: ldr             x0, [x0, #0x20a0]
    // 0xd003c0: r16 = Sentinel
    //     0xd003c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd003c4: cmp             x0, x16
    // 0xd003c8: b.ne            #0xd003d8
    // 0xd003cc: r2 = medium16greyishBrown
    //     0xd003cc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xd003d0: ldr             x2, [x2, #0xd68]
    // 0xd003d4: r0 = InitLateFinalStaticField()
    //     0xd003d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd003d8: stur            x0, [fp, #-0x28]
    // 0xd003dc: r0 = Medium16GreyishBrown()
    //     0xd003dc: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xd003e0: mov             x1, x0
    // 0xd003e4: ldur            x0, [fp, #-0x20]
    // 0xd003e8: stur            x1, [fp, #-0x30]
    // 0xd003ec: StoreField: r1->field_f = r0
    //     0xd003ec: stur            x0, [x1, #0xf]
    // 0xd003f0: ldur            x0, [fp, #-0x28]
    // 0xd003f4: StoreField: r1->field_1f = r0
    //     0xd003f4: stur            x0, [x1, #0x1f]
    // 0xd003f8: r0 = SizedBox()
    //     0xd003f8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd003fc: mov             x1, x0
    // 0xd00400: r0 = 12.000000
    //     0xd00400: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xd00404: ldr             x0, [x0, #0xc10]
    // 0xd00408: stur            x1, [fp, #-0x20]
    // 0xd0040c: StoreField: r1->field_1f = r0
    //     0xd0040c: stur            x0, [x1, #0x1f]
    // 0xd00410: ldur            d0, [fp, #-0x58]
    // 0xd00414: d1 = 0.150000
    //     0xd00414: ldr             d1, [PP, #0x5838]  ; [pp+0x5838] IMM: double(0.15) from 0x3fc3333333333333
    // 0xd00418: fmul            d2, d0, d1
    // 0xd0041c: stur            d2, [fp, #-0x68]
    // 0xd00420: r0 = EdgeInsets()
    //     0xd00420: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd00424: ldur            d0, [fp, #-0x68]
    // 0xd00428: stur            x0, [fp, #-0x28]
    // 0xd0042c: StoreField: r0->field_7 = d0
    //     0xd0042c: stur            d0, [x0, #7]
    // 0xd00430: StoreField: r0->field_f = rZR
    //     0xd00430: stur            xzr, [x0, #0xf]
    // 0xd00434: ArrayStore: r0[0] = d0  ; List_8
    //     0xd00434: stur            d0, [x0, #0x17]
    // 0xd00438: StoreField: r0->field_1f = rZR
    //     0xd00438: stur            xzr, [x0, #0x1f]
    // 0xd0043c: r1 = LoadStaticField(0x176c)
    //     0xd0043c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd00440: ldr             x1, [x1, #0x2ed8]
    //     0xd00444: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e118] "payBill.dashboardEmptyMessage"
    //     0xd00448: ldr             x2, [x2, #0x118]
    // 0xd0044c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd0044c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd00450: r0 = text()
    //     0xd00450: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd00454: stur            x0, [fp, #-0x38]
    // 0xd00458: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0045c: ldr             x0, [x0, #0x2170]
    // 0xd00460: r16 = Sentinel
    //     0xd00460: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd00464: cmp             x0, x16
    // 0xd00468: b.ne            #0xd00478
    // 0xd0046c: r2 = regular14brownishGrey
    //     0xd0046c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xd00470: ldr             x2, [x2, #0xd8]
    // 0xd00474: r0 = InitLateFinalStaticField()
    //     0xd00474: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd00478: stur            x0, [fp, #-0x40]
    // 0xd0047c: r0 = Regular14BrownishGrey()
    //     0xd0047c: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0xd00480: mov             x1, x0
    // 0xd00484: ldur            x0, [fp, #-0x38]
    // 0xd00488: stur            x1, [fp, #-0x48]
    // 0xd0048c: StoreField: r1->field_f = r0
    //     0xd0048c: stur            x0, [x1, #0xf]
    // 0xd00490: ldur            x0, [fp, #-0x40]
    // 0xd00494: StoreField: r1->field_1f = r0
    //     0xd00494: stur            x0, [x1, #0x1f]
    // 0xd00498: r0 = Instance_TextAlign
    //     0xd00498: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd0049c: StoreField: r1->field_2f = r0
    //     0xd0049c: stur            x0, [x1, #0x2f]
    // 0xd004a0: r0 = Padding()
    //     0xd004a0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd004a4: mov             x1, x0
    // 0xd004a8: ldur            x0, [fp, #-0x28]
    // 0xd004ac: stur            x1, [fp, #-0x38]
    // 0xd004b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd004b0: stur            x0, [x1, #0x17]
    // 0xd004b4: ldur            x0, [fp, #-0x48]
    // 0xd004b8: StoreField: r1->field_f = r0
    //     0xd004b8: stur            x0, [x1, #0xf]
    // 0xd004bc: r0 = SizedBox()
    //     0xd004bc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd004c0: mov             x3, x0
    // 0xd004c4: r0 = 32.000000
    //     0xd004c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xd004c8: ldr             x0, [x0, #0xc48]
    // 0xd004cc: stur            x3, [fp, #-0x28]
    // 0xd004d0: StoreField: r3->field_1f = r0
    //     0xd004d0: stur            x0, [x3, #0x1f]
    // 0xd004d4: ldur            d0, [fp, #-0x58]
    // 0xd004d8: d1 = 0.400000
    //     0xd004d8: ldr             d1, [PP, #0x6598]  ; [pp+0x6598] IMM: double(0.4) from 0x3fd999999999999a
    // 0xd004dc: fmul            d2, d0, d1
    // 0xd004e0: stur            d2, [fp, #-0x68]
    // 0xd004e4: r1 = LoadStaticField(0x176c)
    //     0xd004e4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd004e8: ldr             x1, [x1, #0x2ed8]
    //     0xd004ec: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e120] "payBill.dashboardBack"
    //     0xd004f0: ldr             x2, [x2, #0x120]
    // 0xd004f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd004f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd004f8: r0 = text()
    //     0xd004f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd004fc: stur            x0, [fp, #-0x40]
    // 0xd00500: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd00504: ldr             x0, [x0, #0x2090]
    // 0xd00508: r16 = Sentinel
    //     0xd00508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0050c: cmp             x0, x16
    // 0xd00510: b.ne            #0xd00520
    // 0xd00514: r2 = medium16white
    //     0xd00514: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c80] Field <TextStyles.medium16white>: static late final (offset: 0x2090)
    //     0xd00518: ldr             x2, [x2, #0xc80]
    // 0xd0051c: r0 = InitLateFinalStaticField()
    //     0xd0051c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd00520: stur            x0, [fp, #-0x48]
    // 0xd00524: r0 = Medium16White()
    //     0xd00524: bl              #0x2fb0b8  ; AllocateMedium16WhiteStub -> Medium16White (size=0x98)
    // 0xd00528: mov             x1, x0
    // 0xd0052c: ldur            x0, [fp, #-0x40]
    // 0xd00530: stur            x1, [fp, #-0x50]
    // 0xd00534: StoreField: r1->field_f = r0
    //     0xd00534: stur            x0, [x1, #0xf]
    // 0xd00538: ldur            x0, [fp, #-0x48]
    // 0xd0053c: StoreField: r1->field_1f = r0
    //     0xd0053c: stur            x0, [x1, #0x1f]
    // 0xd00540: r0 = Center()
    //     0xd00540: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xd00544: mov             x1, x0
    // 0xd00548: r0 = Instance_Alignment
    //     0xd00548: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd0054c: ldr             x0, [x0, #0x6d8]
    // 0xd00550: stur            x1, [fp, #-0x40]
    // 0xd00554: ArrayStore: r1[0] = r0  ; List_8
    //     0xd00554: stur            x0, [x1, #0x17]
    // 0xd00558: ldur            x2, [fp, #-0x50]
    // 0xd0055c: StoreField: r1->field_f = r2
    //     0xd0055c: stur            x2, [x1, #0xf]
    // 0xd00560: r0 = InkWell()
    //     0xd00560: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd00564: mov             x3, x0
    // 0xd00568: ldur            x0, [fp, #-0x40]
    // 0xd0056c: stur            x3, [fp, #-0x48]
    // 0xd00570: StoreField: r3->field_f = r0
    //     0xd00570: stur            x0, [x3, #0xf]
    // 0xd00574: ldur            x2, [fp, #-0x10]
    // 0xd00578: r1 = Function '<anonymous closure>':.
    //     0xd00578: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e128] AnonymousClosure: (0x32195c), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_showBottomSheet (0x321e20)
    //     0xd0057c: ldr             x1, [x1, #0x128]
    // 0xd00580: r0 = AllocateClosure()
    //     0xd00580: bl              #0x136e268  ; AllocateClosureStub
    // 0xd00584: ldur            x2, [fp, #-0x48]
    // 0xd00588: ArrayStore: r2[0] = r0  ; List_8
    //     0xd00588: stur            x0, [x2, #0x17]
    // 0xd0058c: r0 = true
    //     0xd0058c: add             x0, NULL, #0x20  ; true
    // 0xd00590: StoreField: r2->field_87 = r0
    //     0xd00590: stur            x0, [x2, #0x87]
    // 0xd00594: r1 = Instance_BoxShape
    //     0xd00594: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd00598: ldr             x1, [x1, #0xe08]
    // 0xd0059c: StoreField: r2->field_8f = r1
    //     0xd0059c: stur            x1, [x2, #0x8f]
    // 0xd005a0: StoreField: r2->field_df = r0
    //     0xd005a0: stur            x0, [x2, #0xdf]
    // 0xd005a4: r1 = false
    //     0xd005a4: add             x1, NULL, #0x30  ; false
    // 0xd005a8: StoreField: r2->field_e7 = r1
    //     0xd005a8: stur            x1, [x2, #0xe7]
    // 0xd005ac: r17 = 263
    //     0xd005ac: movz            x17, #0x107
    // 0xd005b0: str             x0, [x2, x17]
    // 0xd005b4: StoreField: r2->field_f7 = r1
    //     0xd005b4: stur            x1, [x2, #0xf7]
    // 0xd005b8: ldur            d0, [fp, #-0x68]
    // 0xd005bc: r3 = inline_Allocate_Double()
    //     0xd005bc: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0xd005c0: add             x3, x3, #0x10
    //     0xd005c4: cmp             x4, x3
    //     0xd005c8: b.ls            #0xd00848
    //     0xd005cc: str             x3, [THR, #0x58]  ; THR::top
    //     0xd005d0: sub             x3, x3, #0xf
    //     0xd005d4: movz            x4, #0xe15c
    //     0xd005d8: movk            x4, #0x3, lsl #16
    //     0xd005dc: stur            x4, [x3, #-1]
    // 0xd005e0: dmb             ish
    // 0xd005e4: StoreField: r3->field_7 = d0
    //     0xd005e4: stur            d0, [x3, #7]
    // 0xd005e8: stur            x3, [fp, #-0x10]
    // 0xd005ec: r0 = Ink()
    //     0xd005ec: bl              #0x489c54  ; AllocateInkStub -> Ink (size=0x38)
    // 0xd005f0: stur            x0, [fp, #-0x40]
    // 0xd005f4: ldur            x16, [fp, #-0x10]
    // 0xd005f8: r30 = 48.000000
    //     0xd005f8: add             lr, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0xd005fc: ldr             lr, [lr, #0xaf8]
    // 0xd00600: stp             lr, x16, [SP]
    // 0xd00604: mov             x1, x0
    // 0xd00608: ldur            x2, [fp, #-0x48]
    // 0xd0060c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd0060c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd00610: ldr             x4, [x4, #0xab8]
    // 0xd00614: r0 = Ink()
    //     0xd00614: bl              #0x48fdc0  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0xd00618: r0 = Material()
    //     0xd00618: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0xd0061c: mov             x1, x0
    // 0xd00620: r0 = Instance_MaterialType
    //     0xd00620: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0xd00624: ldr             x0, [x0, #0xac0]
    // 0xd00628: stur            x1, [fp, #-0x10]
    // 0xd0062c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0062c: stur            x0, [x1, #0x17]
    // 0xd00630: StoreField: r1->field_27 = rZR
    //     0xd00630: stur            xzr, [x1, #0x27]
    // 0xd00634: r0 = Instance_Color
    //     0xd00634: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd00638: ldr             x0, [x0, #0x958]
    // 0xd0063c: StoreField: r1->field_2f = r0
    //     0xd0063c: stur            x0, [x1, #0x2f]
    // 0xd00640: r0 = true
    //     0xd00640: add             x0, NULL, #0x20  ; true
    // 0xd00644: StoreField: r1->field_57 = r0
    //     0xd00644: stur            x0, [x1, #0x57]
    // 0xd00648: r0 = Instance_Clip
    //     0xd00648: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd0064c: ldr             x0, [x0, #0x480]
    // 0xd00650: StoreField: r1->field_5f = r0
    //     0xd00650: stur            x0, [x1, #0x5f]
    // 0xd00654: r2 = Instance_Duration
    //     0xd00654: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xd00658: ldr             x2, [x2, #0x4e8]
    // 0xd0065c: StoreField: r1->field_67 = r2
    //     0xd0065c: stur            x2, [x1, #0x67]
    // 0xd00660: ldur            x2, [fp, #-0x40]
    // 0xd00664: StoreField: r1->field_f = r2
    //     0xd00664: stur            x2, [x1, #0xf]
    // 0xd00668: r2 = false
    //     0xd00668: add             x2, NULL, #0x30  ; false
    // 0xd0066c: StoreField: r1->field_1f = r2
    //     0xd0066c: stur            x2, [x1, #0x1f]
    // 0xd00670: r0 = ClipRRect()
    //     0xd00670: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xd00674: mov             x3, x0
    // 0xd00678: r0 = Instance_BorderRadius
    //     0xd00678: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e130] Obj!BorderRadius@14454c91
    //     0xd0067c: ldr             x0, [x0, #0x130]
    // 0xd00680: stur            x3, [fp, #-0x40]
    // 0xd00684: ArrayStore: r3[0] = r0  ; List_8
    //     0xd00684: stur            x0, [x3, #0x17]
    // 0xd00688: r0 = Instance_Clip
    //     0xd00688: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd0068c: ldr             x0, [x0, #0x4b0]
    // 0xd00690: StoreField: r3->field_27 = r0
    //     0xd00690: stur            x0, [x3, #0x27]
    // 0xd00694: ldur            x0, [fp, #-0x10]
    // 0xd00698: StoreField: r3->field_f = r0
    //     0xd00698: stur            x0, [x3, #0xf]
    // 0xd0069c: r1 = Null
    //     0xd0069c: mov             x1, NULL
    // 0xd006a0: r2 = 14
    //     0xd006a0: movz            x2, #0xe
    // 0xd006a4: r0 = AllocateArray()
    //     0xd006a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd006a8: mov             x2, x0
    // 0xd006ac: ldur            x0, [fp, #-8]
    // 0xd006b0: stur            x2, [fp, #-0x10]
    // 0xd006b4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd006b4: stur            x0, [x2, #0x17]
    // 0xd006b8: ldur            x0, [fp, #-0x18]
    // 0xd006bc: StoreField: r2->field_1f = r0
    //     0xd006bc: stur            x0, [x2, #0x1f]
    // 0xd006c0: ldur            x0, [fp, #-0x30]
    // 0xd006c4: StoreField: r2->field_27 = r0
    //     0xd006c4: stur            x0, [x2, #0x27]
    // 0xd006c8: ldur            x0, [fp, #-0x20]
    // 0xd006cc: StoreField: r2->field_2f = r0
    //     0xd006cc: stur            x0, [x2, #0x2f]
    // 0xd006d0: ldur            x0, [fp, #-0x38]
    // 0xd006d4: StoreField: r2->field_37 = r0
    //     0xd006d4: stur            x0, [x2, #0x37]
    // 0xd006d8: ldur            x0, [fp, #-0x28]
    // 0xd006dc: StoreField: r2->field_3f = r0
    //     0xd006dc: stur            x0, [x2, #0x3f]
    // 0xd006e0: ldur            x0, [fp, #-0x40]
    // 0xd006e4: StoreField: r2->field_47 = r0
    //     0xd006e4: stur            x0, [x2, #0x47]
    // 0xd006e8: r1 = <Widget>
    //     0xd006e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd006ec: r0 = AllocateGrowableArray()
    //     0xd006ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd006f0: mov             x1, x0
    // 0xd006f4: ldur            x0, [fp, #-0x10]
    // 0xd006f8: stur            x1, [fp, #-8]
    // 0xd006fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd006fc: stur            x0, [x1, #0x17]
    // 0xd00700: r0 = 14
    //     0xd00700: movz            x0, #0xe
    // 0xd00704: StoreField: r1->field_f = r0
    //     0xd00704: stur            x0, [x1, #0xf]
    // 0xd00708: r0 = Column()
    //     0xd00708: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd0070c: mov             x1, x0
    // 0xd00710: r0 = Instance_Axis
    //     0xd00710: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd00714: stur            x1, [fp, #-0x10]
    // 0xd00718: ArrayStore: r1[0] = r0  ; List_8
    //     0xd00718: stur            x0, [x1, #0x17]
    // 0xd0071c: r0 = Instance_MainAxisAlignment
    //     0xd0071c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xd00720: ldr             x0, [x0, #0xf58]
    // 0xd00724: StoreField: r1->field_1f = r0
    //     0xd00724: stur            x0, [x1, #0x1f]
    // 0xd00728: r0 = Instance_MainAxisSize
    //     0xd00728: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd0072c: ldr             x0, [x0, #0xa28]
    // 0xd00730: StoreField: r1->field_27 = r0
    //     0xd00730: stur            x0, [x1, #0x27]
    // 0xd00734: r0 = Instance_CrossAxisAlignment
    //     0xd00734: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd00738: ldr             x0, [x0, #0xa50]
    // 0xd0073c: StoreField: r1->field_2f = r0
    //     0xd0073c: stur            x0, [x1, #0x2f]
    // 0xd00740: r0 = Instance_VerticalDirection
    //     0xd00740: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd00744: ldr             x0, [x0, #0x478]
    // 0xd00748: StoreField: r1->field_3f = r0
    //     0xd00748: stur            x0, [x1, #0x3f]
    // 0xd0074c: r0 = Instance_Clip
    //     0xd0074c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd00750: ldr             x0, [x0, #0x480]
    // 0xd00754: StoreField: r1->field_4f = r0
    //     0xd00754: stur            x0, [x1, #0x4f]
    // 0xd00758: StoreField: r1->field_57 = rZR
    //     0xd00758: stur            xzr, [x1, #0x57]
    // 0xd0075c: ldur            x0, [fp, #-8]
    // 0xd00760: StoreField: r1->field_f = r0
    //     0xd00760: stur            x0, [x1, #0xf]
    // 0xd00764: r0 = Center()
    //     0xd00764: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xd00768: mov             x1, x0
    // 0xd0076c: r0 = Instance_Alignment
    //     0xd0076c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd00770: ldr             x0, [x0, #0x6d8]
    // 0xd00774: stur            x1, [fp, #-0x18]
    // 0xd00778: ArrayStore: r1[0] = r0  ; List_8
    //     0xd00778: stur            x0, [x1, #0x17]
    // 0xd0077c: ldur            x0, [fp, #-0x10]
    // 0xd00780: StoreField: r1->field_f = r0
    //     0xd00780: stur            x0, [x1, #0xf]
    // 0xd00784: ldur            d0, [fp, #-0x58]
    // 0xd00788: r0 = inline_Allocate_Double()
    //     0xd00788: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xd0078c: add             x0, x0, #0x10
    //     0xd00790: cmp             x2, x0
    //     0xd00794: b.ls            #0xd0086c
    //     0xd00798: str             x0, [THR, #0x58]  ; THR::top
    //     0xd0079c: sub             x0, x0, #0xf
    //     0xd007a0: movz            x2, #0xe15c
    //     0xd007a4: movk            x2, #0x3, lsl #16
    //     0xd007a8: stur            x2, [x0, #-1]
    // 0xd007ac: dmb             ish
    // 0xd007b0: StoreField: r0->field_7 = d0
    //     0xd007b0: stur            d0, [x0, #7]
    // 0xd007b4: ldur            d0, [fp, #-0x60]
    // 0xd007b8: stur            x0, [fp, #-0x10]
    // 0xd007bc: r2 = inline_Allocate_Double()
    //     0xd007bc: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xd007c0: add             x2, x2, #0x10
    //     0xd007c4: cmp             x3, x2
    //     0xd007c8: b.ls            #0xd00884
    //     0xd007cc: str             x2, [THR, #0x58]  ; THR::top
    //     0xd007d0: sub             x2, x2, #0xf
    //     0xd007d4: movz            x3, #0xe15c
    //     0xd007d8: movk            x3, #0x3, lsl #16
    //     0xd007dc: stur            x3, [x2, #-1]
    // 0xd007e0: dmb             ish
    // 0xd007e4: StoreField: r2->field_7 = d0
    //     0xd007e4: stur            d0, [x2, #7]
    // 0xd007e8: stur            x2, [fp, #-8]
    // 0xd007ec: r0 = Container()
    //     0xd007ec: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd007f0: stur            x0, [fp, #-0x20]
    // 0xd007f4: r16 = Instance_Color
    //     0xd007f4: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd007f8: ldur            lr, [fp, #-0x10]
    // 0xd007fc: stp             lr, x16, [SP, #0x10]
    // 0xd00800: ldur            x16, [fp, #-8]
    // 0xd00804: ldur            lr, [fp, #-0x18]
    // 0xd00808: stp             lr, x16, [SP]
    // 0xd0080c: mov             x1, x0
    // 0xd00810: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x1, height, 0x3, width, 0x2, null]
    //     0xd00810: add             x4, PP, #0x61, lsl #12  ; [pp+0x61900] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x1, "height", 0x3, "width", 0x2, Null]
    //     0xd00814: ldr             x4, [x4, #0x900]
    // 0xd00818: r0 = Container()
    //     0xd00818: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd0081c: r0 = Padding()
    //     0xd0081c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd00820: r1 = Instance_EdgeInsets
    //     0xd00820: add             x1, PP, #0x64, lsl #12  ; [pp+0x64128] Obj!EdgeInsets@144506d1
    //     0xd00824: ldr             x1, [x1, #0x128]
    // 0xd00828: ArrayStore: r0[0] = r1  ; List_8
    //     0xd00828: stur            x1, [x0, #0x17]
    // 0xd0082c: ldur            x1, [fp, #-0x20]
    // 0xd00830: StoreField: r0->field_f = r1
    //     0xd00830: stur            x1, [x0, #0xf]
    // 0xd00834: LeaveFrame
    //     0xd00834: mov             SP, fp
    //     0xd00838: ldp             fp, lr, [SP], #0x10
    // 0xd0083c: ret
    //     0xd0083c: ret             
    // 0xd00840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd00840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd00844: b               #0xd002e4
    // 0xd00848: SaveReg d0
    //     0xd00848: str             q0, [SP, #-0x10]!
    // 0xd0084c: stp             x1, x2, [SP, #-0x10]!
    // 0xd00850: SaveReg r0
    //     0xd00850: str             x0, [SP, #-8]!
    // 0xd00854: r0 = AllocateDouble()
    //     0xd00854: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd00858: mov             x3, x0
    // 0xd0085c: RestoreReg r0
    //     0xd0085c: ldr             x0, [SP], #8
    // 0xd00860: ldp             x1, x2, [SP], #0x10
    // 0xd00864: RestoreReg d0
    //     0xd00864: ldr             q0, [SP], #0x10
    // 0xd00868: b               #0xd005e4
    // 0xd0086c: SaveReg d0
    //     0xd0086c: str             q0, [SP, #-0x10]!
    // 0xd00870: SaveReg r1
    //     0xd00870: str             x1, [SP, #-8]!
    // 0xd00874: r0 = AllocateDouble()
    //     0xd00874: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd00878: RestoreReg r1
    //     0xd00878: ldr             x1, [SP], #8
    // 0xd0087c: RestoreReg d0
    //     0xd0087c: ldr             q0, [SP], #0x10
    // 0xd00880: b               #0xd007b0
    // 0xd00884: SaveReg d0
    //     0xd00884: str             q0, [SP, #-0x10]!
    // 0xd00888: stp             x0, x1, [SP, #-0x10]!
    // 0xd0088c: r0 = AllocateDouble()
    //     0xd0088c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd00890: mov             x2, x0
    // 0xd00894: ldp             x0, x1, [SP], #0x10
    // 0xd00898: RestoreReg d0
    //     0xd00898: ldr             q0, [SP], #0x10
    // 0xd0089c: b               #0xd007e4
  }
}
