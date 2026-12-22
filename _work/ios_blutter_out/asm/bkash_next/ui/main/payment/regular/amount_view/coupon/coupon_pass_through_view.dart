// lib: , url: package:bkash_next/ui/main/payment/regular/amount_view/coupon/coupon_pass_through_view.dart

// class id: 1050816, size: 0x8
class :: {
}

// class id: 8122, size: 0x28, field offset: 0x10
//   const constructor, 
class CouponPassThroughView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd4d2b8, size: 0x49c
    // 0xd4d2b8: EnterFrame
    //     0xd4d2b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd4d2bc: mov             fp, SP
    // 0xd4d2c0: AllocStack(0x60)
    //     0xd4d2c0: sub             SP, SP, #0x60
    // 0xd4d2c4: SetupParameters(CouponPassThroughView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd4d2c4: stur            x1, [fp, #-8]
    //     0xd4d2c8: stur            x2, [fp, #-0x10]
    // 0xd4d2cc: CheckStackOverflow
    //     0xd4d2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4d2d0: cmp             SP, x16
    //     0xd4d2d4: b.ls            #0xd4d730
    // 0xd4d2d8: r1 = 2
    //     0xd4d2d8: movz            x1, #0x2
    // 0xd4d2dc: r0 = AllocateContext()
    //     0xd4d2dc: bl              #0x136de9c  ; AllocateContextStub
    // 0xd4d2e0: ldur            x1, [fp, #-8]
    // 0xd4d2e4: stur            x0, [fp, #-0x18]
    // 0xd4d2e8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4d2e8: stur            x1, [x0, #0x17]
    // 0xd4d2ec: ldur            x2, [fp, #-0x10]
    // 0xd4d2f0: StoreField: r0->field_1f = r2
    //     0xd4d2f0: stur            x2, [x0, #0x1f]
    // 0xd4d2f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4d2f8: ldr             x0, [x0, #0x2ed8]
    // 0xd4d2fc: r16 = Sentinel
    //     0xd4d2fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4d300: cmp             x0, x16
    // 0xd4d304: b.ne            #0xd4d314
    // 0xd4d308: r2 = allTranslations
    //     0xd4d308: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd4d30c: ldr             x2, [x2, #0x5f0]
    // 0xd4d310: r0 = InitLateStaticField()
    //     0xd4d310: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4d314: mov             x1, x0
    // 0xd4d318: r2 = "pinlessTransaction.payment.headerText"
    //     0xd4d318: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7ae28] "pinlessTransaction.payment.headerText"
    //     0xd4d31c: ldr             x2, [x2, #0xe28]
    // 0xd4d320: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4d320: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4d324: r0 = text()
    //     0xd4d324: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4d328: stur            x0, [fp, #-0x10]
    // 0xd4d32c: r1 = LoadStaticField(0x176c)
    //     0xd4d32c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd4d330: ldr             x1, [x1, #0x2ed8]
    //     0xd4d334: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7afc8] "airtime.fastRecharge.closeBottomModal"
    //     0xd4d338: ldr             x2, [x2, #0xfc8]
    // 0xd4d33c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4d33c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4d340: r0 = text()
    //     0xd4d340: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4d344: stur            x0, [fp, #-0x20]
    // 0xd4d348: r1 = LoadStaticField(0x176c)
    //     0xd4d348: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd4d34c: ldr             x1, [x1, #0x2ed8]
    //     0xd4d350: add             x2, PP, #0x63, lsl #12  ; [pp+0x63950] "global.confirm"
    //     0xd4d354: ldr             x2, [x2, #0x950]
    // 0xd4d358: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4d358: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4d35c: r0 = text()
    //     0xd4d35c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4d360: ldur            x2, [fp, #-0x18]
    // 0xd4d364: stur            x0, [fp, #-0x28]
    // 0xd4d368: LoadField: r1 = r2->field_1f
    //     0xd4d368: ldur            x1, [x2, #0x1f]
    // 0xd4d36c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd4d36c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd4d370: r0 = _of()
    //     0xd4d370: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd4d374: LoadField: r1 = r0->field_7
    //     0xd4d374: ldur            x1, [x0, #7]
    // 0xd4d378: LoadField: d0 = r1->field_7
    //     0xd4d378: ldur            d0, [x1, #7]
    // 0xd4d37c: stur            d0, [fp, #-0x48]
    // 0xd4d380: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4d384: ldr             x0, [x0, #0x20a8]
    // 0xd4d388: r16 = Sentinel
    //     0xd4d388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4d38c: cmp             x0, x16
    // 0xd4d390: b.ne            #0xd4d3a0
    // 0xd4d394: r2 = medium16brownishGrey
    //     0xd4d394: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xd4d398: ldr             x2, [x2, #0x1d0]
    // 0xd4d39c: r0 = InitLateFinalStaticField()
    //     0xd4d39c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd4d3a0: stur            x0, [fp, #-0x30]
    // 0xd4d3a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4d3a8: ldr             x0, [x0, #0x20b0]
    // 0xd4d3ac: r16 = Sentinel
    //     0xd4d3ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4d3b0: cmp             x0, x16
    // 0xd4d3b4: b.ne            #0xd4d3c4
    // 0xd4d3b8: r2 = medium16scarlet
    //     0xd4d3b8: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c60] Field <TextStyles.medium16scarlet>: static late final (offset: 0x20b0)
    //     0xd4d3bc: ldr             x2, [x2, #0xc60]
    // 0xd4d3c0: r0 = InitLateFinalStaticField()
    //     0xd4d3c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd4d3c4: stur            x0, [fp, #-0x38]
    // 0xd4d3c8: r0 = StatusBottomModalHeader()
    //     0xd4d3c8: bl              #0x321d60  ; AllocateStatusBottomModalHeaderStub -> StatusBottomModalHeader (size=0x38)
    // 0xd4d3cc: mov             x3, x0
    // 0xd4d3d0: ldur            x0, [fp, #-0x10]
    // 0xd4d3d4: stur            x3, [fp, #-0x40]
    // 0xd4d3d8: StoreField: r3->field_f = r0
    //     0xd4d3d8: stur            x0, [x3, #0xf]
    // 0xd4d3dc: ldur            x0, [fp, #-0x30]
    // 0xd4d3e0: ArrayStore: r3[0] = r0  ; List_8
    //     0xd4d3e0: stur            x0, [x3, #0x17]
    // 0xd4d3e4: ldur            x0, [fp, #-0x20]
    // 0xd4d3e8: StoreField: r3->field_1f = r0
    //     0xd4d3e8: stur            x0, [x3, #0x1f]
    // 0xd4d3ec: ldur            x0, [fp, #-0x38]
    // 0xd4d3f0: StoreField: r3->field_27 = r0
    //     0xd4d3f0: stur            x0, [x3, #0x27]
    // 0xd4d3f4: ldur            x2, [fp, #-0x18]
    // 0xd4d3f8: r1 = Function '<anonymous closure>':.
    //     0xd4d3f8: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7afd0] AnonymousClosure: (0xd4de88), in [package:bkash_next/ui/main/payment/regular/amount_view/coupon/coupon_pass_through_view.dart] CouponPassThroughView::build (0xd4d2b8)
    //     0xd4d3fc: ldr             x1, [x1, #0xfd0]
    // 0xd4d400: r0 = AllocateClosure()
    //     0xd4d400: bl              #0x136e268  ; AllocateClosureStub
    // 0xd4d404: mov             x1, x0
    // 0xd4d408: ldur            x0, [fp, #-0x40]
    // 0xd4d40c: StoreField: r0->field_2f = r1
    //     0xd4d40c: stur            x1, [x0, #0x2f]
    // 0xd4d410: r16 = 1.000000
    //     0xd4d410: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xd4d414: str             x16, [SP]
    // 0xd4d418: r1 = Null
    //     0xd4d418: mov             x1, NULL
    // 0xd4d41c: r2 = Instance_Color
    //     0xd4d41c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xd4d420: ldr             x2, [x2, #0x950]
    // 0xd4d424: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd4d424: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd4d428: ldr             x4, [x4, #0xa78]
    // 0xd4d42c: r0 = Border.all()
    //     0xd4d42c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd4d430: stur            x0, [fp, #-0x10]
    // 0xd4d434: r0 = Radius()
    //     0xd4d434: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd4d438: d0 = 8.000000
    //     0xd4d438: fmov            d0, #8.00000000
    // 0xd4d43c: stur            x0, [fp, #-0x20]
    // 0xd4d440: StoreField: r0->field_7 = d0
    //     0xd4d440: stur            d0, [x0, #7]
    // 0xd4d444: StoreField: r0->field_f = d0
    //     0xd4d444: stur            d0, [x0, #0xf]
    // 0xd4d448: r0 = BorderRadius()
    //     0xd4d448: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd4d44c: mov             x1, x0
    // 0xd4d450: ldur            x0, [fp, #-0x20]
    // 0xd4d454: stur            x1, [fp, #-0x30]
    // 0xd4d458: StoreField: r1->field_7 = r0
    //     0xd4d458: stur            x0, [x1, #7]
    // 0xd4d45c: StoreField: r1->field_f = r0
    //     0xd4d45c: stur            x0, [x1, #0xf]
    // 0xd4d460: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4d460: stur            x0, [x1, #0x17]
    // 0xd4d464: StoreField: r1->field_1f = r0
    //     0xd4d464: stur            x0, [x1, #0x1f]
    // 0xd4d468: r0 = BoxDecoration()
    //     0xd4d468: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd4d46c: mov             x2, x0
    // 0xd4d470: r0 = Instance_Color
    //     0xd4d470: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd4d474: ldr             x0, [x0, #0xa70]
    // 0xd4d478: stur            x2, [fp, #-0x20]
    // 0xd4d47c: StoreField: r2->field_7 = r0
    //     0xd4d47c: stur            x0, [x2, #7]
    // 0xd4d480: ldur            x0, [fp, #-0x10]
    // 0xd4d484: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4d484: stur            x0, [x2, #0x17]
    // 0xd4d488: ldur            x0, [fp, #-0x30]
    // 0xd4d48c: StoreField: r2->field_1f = r0
    //     0xd4d48c: stur            x0, [x2, #0x1f]
    // 0xd4d490: r0 = Instance_BoxShape
    //     0xd4d490: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd4d494: ldr             x0, [x0, #0xe08]
    // 0xd4d498: StoreField: r2->field_3f = r0
    //     0xd4d498: stur            x0, [x2, #0x3f]
    // 0xd4d49c: ldur            x1, [fp, #-8]
    // 0xd4d4a0: r0 = _getAmountDetailBreakdown()
    //     0xd4d4a0: bl              #0xd4d928  ; [package:bkash_next/ui/main/payment/regular/amount_view/coupon/coupon_pass_through_view.dart] CouponPassThroughView::_getAmountDetailBreakdown
    // 0xd4d4a4: stur            x0, [fp, #-0x10]
    // 0xd4d4a8: r0 = Container()
    //     0xd4d4a8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd4d4ac: stur            x0, [fp, #-0x30]
    // 0xd4d4b0: ldur            x16, [fp, #-0x20]
    // 0xd4d4b4: ldur            lr, [fp, #-0x10]
    // 0xd4d4b8: stp             lr, x16, [SP]
    // 0xd4d4bc: mov             x1, x0
    // 0xd4d4c0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xd4d4c0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xd4d4c4: ldr             x4, [x4, #0xaa0]
    // 0xd4d4c8: r0 = Container()
    //     0xd4d4c8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd4d4cc: r0 = Padding()
    //     0xd4d4cc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd4d4d0: mov             x2, x0
    // 0xd4d4d4: r0 = Instance_EdgeInsets
    //     0xd4d4d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd4d4d8: ldr             x0, [x0, #0x4e8]
    // 0xd4d4dc: stur            x2, [fp, #-0x10]
    // 0xd4d4e0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4d4e0: stur            x0, [x2, #0x17]
    // 0xd4d4e4: ldur            x0, [fp, #-0x30]
    // 0xd4d4e8: StoreField: r2->field_f = r0
    //     0xd4d4e8: stur            x0, [x2, #0xf]
    // 0xd4d4ec: ldur            x1, [fp, #-8]
    // 0xd4d4f0: r0 = _getCouponWarningText()
    //     0xd4d4f0: bl              #0xd4d754  ; [package:bkash_next/ui/main/payment/regular/amount_view/coupon/coupon_pass_through_view.dart] CouponPassThroughView::_getCouponWarningText
    // 0xd4d4f4: stur            x0, [fp, #-8]
    // 0xd4d4f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4d4fc: ldr             x0, [x0, #0x2140]
    // 0xd4d500: r16 = Sentinel
    //     0xd4d500: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4d504: cmp             x0, x16
    // 0xd4d508: b.ne            #0xd4d518
    // 0xd4d50c: r2 = medium14white
    //     0xd4d50c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xd4d510: ldr             x2, [x2, #0x980]
    // 0xd4d514: r0 = InitLateFinalStaticField()
    //     0xd4d514: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd4d518: ldur            x2, [fp, #-0x18]
    // 0xd4d51c: stur            x0, [fp, #-0x20]
    // 0xd4d520: LoadField: r1 = r2->field_1f
    //     0xd4d520: ldur            x1, [x2, #0x1f]
    // 0xd4d524: r0 = sizeOf()
    //     0xd4d524: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xd4d528: LoadField: d0 = r0->field_7
    //     0xd4d528: ldur            d0, [x0, #7]
    // 0xd4d52c: d1 = 32.000000
    //     0xd4d52c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0xd4d530: ldr             d1, [x17, #0xe20]
    // 0xd4d534: fsub            d2, d0, d1
    // 0xd4d538: stur            d2, [fp, #-0x50]
    // 0xd4d53c: r0 = StatusBottomModalFooter()
    //     0xd4d53c: bl              #0x5df130  ; AllocateStatusBottomModalFooterStub -> StatusBottomModalFooter (size=0x50)
    // 0xd4d540: mov             x3, x0
    // 0xd4d544: r0 = Instance_Color
    //     0xd4d544: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd4d548: ldr             x0, [x0, #0x958]
    // 0xd4d54c: stur            x3, [fp, #-0x30]
    // 0xd4d550: StoreField: r3->field_f = r0
    //     0xd4d550: stur            x0, [x3, #0xf]
    // 0xd4d554: ArrayStore: r3[0] = r0  ; List_8
    //     0xd4d554: stur            x0, [x3, #0x17]
    // 0xd4d558: d0 = 44.000000
    //     0xd4d558: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xd4d55c: ldr             d0, [x17, #0xe10]
    // 0xd4d560: StoreField: r3->field_1f = d0
    //     0xd4d560: stur            d0, [x3, #0x1f]
    // 0xd4d564: ldur            d0, [fp, #-0x50]
    // 0xd4d568: StoreField: r3->field_27 = d0
    //     0xd4d568: stur            d0, [x3, #0x27]
    // 0xd4d56c: d0 = 8.000000
    //     0xd4d56c: fmov            d0, #8.00000000
    // 0xd4d570: StoreField: r3->field_2f = d0
    //     0xd4d570: stur            d0, [x3, #0x2f]
    // 0xd4d574: ldur            x0, [fp, #-0x28]
    // 0xd4d578: StoreField: r3->field_37 = r0
    //     0xd4d578: stur            x0, [x3, #0x37]
    // 0xd4d57c: ldur            x0, [fp, #-0x20]
    // 0xd4d580: StoreField: r3->field_3f = r0
    //     0xd4d580: stur            x0, [x3, #0x3f]
    // 0xd4d584: ldur            x2, [fp, #-0x18]
    // 0xd4d588: r1 = Function '<anonymous closure>':.
    //     0xd4d588: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7afd8] AnonymousClosure: (0xd4dd80), in [package:bkash_next/ui/main/payment/regular/amount_view/coupon/coupon_pass_through_view.dart] CouponPassThroughView::build (0xd4d2b8)
    //     0xd4d58c: ldr             x1, [x1, #0xfd8]
    // 0xd4d590: r0 = AllocateClosure()
    //     0xd4d590: bl              #0x136e268  ; AllocateClosureStub
    // 0xd4d594: mov             x1, x0
    // 0xd4d598: ldur            x0, [fp, #-0x30]
    // 0xd4d59c: StoreField: r0->field_47 = r1
    //     0xd4d59c: stur            x1, [x0, #0x47]
    // 0xd4d5a0: r0 = Padding()
    //     0xd4d5a0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd4d5a4: mov             x3, x0
    // 0xd4d5a8: r0 = Instance_EdgeInsets
    //     0xd4d5a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd4d5ac: ldr             x0, [x0, #0x940]
    // 0xd4d5b0: stur            x3, [fp, #-0x18]
    // 0xd4d5b4: ArrayStore: r3[0] = r0  ; List_8
    //     0xd4d5b4: stur            x0, [x3, #0x17]
    // 0xd4d5b8: ldur            x0, [fp, #-0x30]
    // 0xd4d5bc: StoreField: r3->field_f = r0
    //     0xd4d5bc: stur            x0, [x3, #0xf]
    // 0xd4d5c0: r1 = Null
    //     0xd4d5c0: mov             x1, NULL
    // 0xd4d5c4: r2 = 12
    //     0xd4d5c4: movz            x2, #0xc
    // 0xd4d5c8: r0 = AllocateArray()
    //     0xd4d5c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4d5cc: mov             x2, x0
    // 0xd4d5d0: ldur            x0, [fp, #-0x40]
    // 0xd4d5d4: stur            x2, [fp, #-0x20]
    // 0xd4d5d8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4d5d8: stur            x0, [x2, #0x17]
    // 0xd4d5dc: r16 = Instance_CustomDividerView
    //     0xd4d5dc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xd4d5e0: ldr             x16, [x16, #0xdd0]
    // 0xd4d5e4: StoreField: r2->field_1f = r16
    //     0xd4d5e4: stur            x16, [x2, #0x1f]
    // 0xd4d5e8: ldur            x0, [fp, #-0x10]
    // 0xd4d5ec: StoreField: r2->field_27 = r0
    //     0xd4d5ec: stur            x0, [x2, #0x27]
    // 0xd4d5f0: ldur            x0, [fp, #-8]
    // 0xd4d5f4: StoreField: r2->field_2f = r0
    //     0xd4d5f4: stur            x0, [x2, #0x2f]
    // 0xd4d5f8: r16 = Instance_SizedBox
    //     0xd4d5f8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xd4d5fc: ldr             x16, [x16, #0x450]
    // 0xd4d600: StoreField: r2->field_37 = r16
    //     0xd4d600: stur            x16, [x2, #0x37]
    // 0xd4d604: ldur            x0, [fp, #-0x18]
    // 0xd4d608: StoreField: r2->field_3f = r0
    //     0xd4d608: stur            x0, [x2, #0x3f]
    // 0xd4d60c: r1 = <Widget>
    //     0xd4d60c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd4d610: r0 = AllocateGrowableArray()
    //     0xd4d610: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd4d614: mov             x1, x0
    // 0xd4d618: ldur            x0, [fp, #-0x20]
    // 0xd4d61c: stur            x1, [fp, #-8]
    // 0xd4d620: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4d620: stur            x0, [x1, #0x17]
    // 0xd4d624: r0 = 12
    //     0xd4d624: movz            x0, #0xc
    // 0xd4d628: StoreField: r1->field_f = r0
    //     0xd4d628: stur            x0, [x1, #0xf]
    // 0xd4d62c: r0 = Column()
    //     0xd4d62c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd4d630: mov             x1, x0
    // 0xd4d634: r0 = Instance_Axis
    //     0xd4d634: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd4d638: stur            x1, [fp, #-0x10]
    // 0xd4d63c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4d63c: stur            x0, [x1, #0x17]
    // 0xd4d640: r0 = Instance_MainAxisAlignment
    //     0xd4d640: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd4d644: ldr             x0, [x0, #0x460]
    // 0xd4d648: StoreField: r1->field_1f = r0
    //     0xd4d648: stur            x0, [x1, #0x1f]
    // 0xd4d64c: r0 = Instance_MainAxisSize
    //     0xd4d64c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd4d650: ldr             x0, [x0, #0x468]
    // 0xd4d654: StoreField: r1->field_27 = r0
    //     0xd4d654: stur            x0, [x1, #0x27]
    // 0xd4d658: r0 = Instance_CrossAxisAlignment
    //     0xd4d658: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd4d65c: ldr             x0, [x0, #0x470]
    // 0xd4d660: StoreField: r1->field_2f = r0
    //     0xd4d660: stur            x0, [x1, #0x2f]
    // 0xd4d664: r0 = Instance_VerticalDirection
    //     0xd4d664: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd4d668: ldr             x0, [x0, #0x478]
    // 0xd4d66c: StoreField: r1->field_3f = r0
    //     0xd4d66c: stur            x0, [x1, #0x3f]
    // 0xd4d670: r0 = Instance_Clip
    //     0xd4d670: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd4d674: ldr             x0, [x0, #0x480]
    // 0xd4d678: StoreField: r1->field_4f = r0
    //     0xd4d678: stur            x0, [x1, #0x4f]
    // 0xd4d67c: StoreField: r1->field_57 = rZR
    //     0xd4d67c: stur            xzr, [x1, #0x57]
    // 0xd4d680: ldur            x2, [fp, #-8]
    // 0xd4d684: StoreField: r1->field_f = r2
    //     0xd4d684: stur            x2, [x1, #0xf]
    // 0xd4d688: ldur            d0, [fp, #-0x48]
    // 0xd4d68c: r2 = inline_Allocate_Double()
    //     0xd4d68c: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xd4d690: add             x2, x2, #0x10
    //     0xd4d694: cmp             x3, x2
    //     0xd4d698: b.ls            #0xd4d738
    //     0xd4d69c: str             x2, [THR, #0x58]  ; THR::top
    //     0xd4d6a0: sub             x2, x2, #0xf
    //     0xd4d6a4: movz            x3, #0xe15c
    //     0xd4d6a8: movk            x3, #0x3, lsl #16
    //     0xd4d6ac: stur            x3, [x2, #-1]
    // 0xd4d6b0: dmb             ish
    // 0xd4d6b4: StoreField: r2->field_7 = d0
    //     0xd4d6b4: stur            d0, [x2, #7]
    // 0xd4d6b8: stur            x2, [fp, #-8]
    // 0xd4d6bc: r0 = Container()
    //     0xd4d6bc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd4d6c0: stur            x0, [fp, #-0x18]
    // 0xd4d6c4: ldur            x16, [fp, #-8]
    // 0xd4d6c8: ldur            lr, [fp, #-0x10]
    // 0xd4d6cc: stp             lr, x16, [SP]
    // 0xd4d6d0: mov             x1, x0
    // 0xd4d6d4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0xd4d6d4: add             x4, PP, #0x54, lsl #12  ; [pp+0x54560] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0xd4d6d8: ldr             x4, [x4, #0x560]
    // 0xd4d6dc: r0 = Container()
    //     0xd4d6dc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd4d6e0: r0 = Material()
    //     0xd4d6e0: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0xd4d6e4: r1 = Instance_MaterialType
    //     0xd4d6e4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0xd4d6e8: ldr             x1, [x1, #0xac0]
    // 0xd4d6ec: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4d6ec: stur            x1, [x0, #0x17]
    // 0xd4d6f0: StoreField: r0->field_27 = rZR
    //     0xd4d6f0: stur            xzr, [x0, #0x27]
    // 0xd4d6f4: r1 = true
    //     0xd4d6f4: add             x1, NULL, #0x20  ; true
    // 0xd4d6f8: StoreField: r0->field_57 = r1
    //     0xd4d6f8: stur            x1, [x0, #0x57]
    // 0xd4d6fc: r1 = Instance_Clip
    //     0xd4d6fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd4d700: ldr             x1, [x1, #0x480]
    // 0xd4d704: StoreField: r0->field_5f = r1
    //     0xd4d704: stur            x1, [x0, #0x5f]
    // 0xd4d708: r1 = Instance_Duration
    //     0xd4d708: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xd4d70c: ldr             x1, [x1, #0x4e8]
    // 0xd4d710: StoreField: r0->field_67 = r1
    //     0xd4d710: stur            x1, [x0, #0x67]
    // 0xd4d714: ldur            x1, [fp, #-0x18]
    // 0xd4d718: StoreField: r0->field_f = r1
    //     0xd4d718: stur            x1, [x0, #0xf]
    // 0xd4d71c: r1 = false
    //     0xd4d71c: add             x1, NULL, #0x30  ; false
    // 0xd4d720: StoreField: r0->field_1f = r1
    //     0xd4d720: stur            x1, [x0, #0x1f]
    // 0xd4d724: LeaveFrame
    //     0xd4d724: mov             SP, fp
    //     0xd4d728: ldp             fp, lr, [SP], #0x10
    // 0xd4d72c: ret
    //     0xd4d72c: ret             
    // 0xd4d730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4d730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4d734: b               #0xd4d2d8
    // 0xd4d738: SaveReg d0
    //     0xd4d738: str             q0, [SP, #-0x10]!
    // 0xd4d73c: stp             x0, x1, [SP, #-0x10]!
    // 0xd4d740: r0 = AllocateDouble()
    //     0xd4d740: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd4d744: mov             x2, x0
    // 0xd4d748: ldp             x0, x1, [SP], #0x10
    // 0xd4d74c: RestoreReg d0
    //     0xd4d74c: ldr             q0, [SP], #0x10
    // 0xd4d750: b               #0xd4d6b4
  }
  _ _getCouponWarningText(/* No info */) {
    // ** addr: 0xd4d754, size: 0x1d4
    // 0xd4d754: EnterFrame
    //     0xd4d754: stp             fp, lr, [SP, #-0x10]!
    //     0xd4d758: mov             fp, SP
    // 0xd4d75c: AllocStack(0x40)
    //     0xd4d75c: sub             SP, SP, #0x40
    // 0xd4d760: CheckStackOverflow
    //     0xd4d760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4d764: cmp             SP, x16
    //     0xd4d768: b.ls            #0xd4d920
    // 0xd4d76c: LoadField: r0 = r1->field_1f
    //     0xd4d76c: ldur            x0, [x1, #0x1f]
    // 0xd4d770: stur            x0, [fp, #-8]
    // 0xd4d774: cmp             x0, NULL
    // 0xd4d778: b.eq            #0xd4d910
    // 0xd4d77c: r0 = SvgPicture()
    //     0xd4d77c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd4d780: stur            x0, [fp, #-0x10]
    // 0xd4d784: r16 = Instance_BoxFit
    //     0xd4d784: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xd4d788: ldr             x16, [x16, #0x6f0]
    // 0xd4d78c: r30 = 20.000000
    //     0xd4d78c: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd4d790: ldr             lr, [lr, #0xa10]
    // 0xd4d794: stp             lr, x16, [SP, #8]
    // 0xd4d798: r16 = 20.000000
    //     0xd4d798: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd4d79c: ldr             x16, [x16, #0xa10]
    // 0xd4d7a0: str             x16, [SP]
    // 0xd4d7a4: mov             x1, x0
    // 0xd4d7a8: r2 = "assets/coupon/warning.svg"
    //     0xd4d7a8: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7afe0] "assets/coupon/warning.svg"
    //     0xd4d7ac: ldr             x2, [x2, #0xfe0]
    // 0xd4d7b0: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x2, height, 0x4, width, 0x3, null]
    //     0xd4d7b0: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a1d8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x2, "height", 0x4, "width", 0x3, Null]
    //     0xd4d7b4: ldr             x4, [x4, #0x1d8]
    // 0xd4d7b8: r0 = SvgPicture.asset()
    //     0xd4d7b8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd4d7bc: r0 = SizedBox()
    //     0xd4d7bc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd4d7c0: mov             x1, x0
    // 0xd4d7c4: r0 = 12.000000
    //     0xd4d7c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xd4d7c8: ldr             x0, [x0, #0xc10]
    // 0xd4d7cc: stur            x1, [fp, #-0x18]
    // 0xd4d7d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4d7d0: stur            x0, [x1, #0x17]
    // 0xd4d7d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4d7d8: ldr             x0, [x0, #0x2258]
    // 0xd4d7dc: r16 = Sentinel
    //     0xd4d7dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4d7e0: cmp             x0, x16
    // 0xd4d7e4: b.ne            #0xd4d7f4
    // 0xd4d7e8: r2 = regular12scarlet
    //     0xd4d7e8: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7afe8] Field <TextStyles.regular12scarlet>: static late final (offset: 0x2258)
    //     0xd4d7ec: ldr             x2, [x2, #0xfe8]
    // 0xd4d7f0: r0 = InitLateFinalStaticField()
    //     0xd4d7f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd4d7f4: stur            x0, [fp, #-0x20]
    // 0xd4d7f8: r0 = Regular12Scarlet()
    //     0xd4d7f8: bl              #0x5812a4  ; AllocateRegular12ScarletStub -> Regular12Scarlet (size=0x98)
    // 0xd4d7fc: mov             x2, x0
    // 0xd4d800: ldur            x0, [fp, #-8]
    // 0xd4d804: stur            x2, [fp, #-0x28]
    // 0xd4d808: StoreField: r2->field_f = r0
    //     0xd4d808: stur            x0, [x2, #0xf]
    // 0xd4d80c: ldur            x0, [fp, #-0x20]
    // 0xd4d810: StoreField: r2->field_1f = r0
    //     0xd4d810: stur            x0, [x2, #0x1f]
    // 0xd4d814: r1 = <FlexParentData>
    //     0xd4d814: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd4d818: ldr             x1, [x1, #0x498]
    // 0xd4d81c: r0 = Expanded()
    //     0xd4d81c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd4d820: mov             x3, x0
    // 0xd4d824: r0 = 1
    //     0xd4d824: movz            x0, #0x1
    // 0xd4d828: stur            x3, [fp, #-8]
    // 0xd4d82c: StoreField: r3->field_1f = r0
    //     0xd4d82c: stur            x0, [x3, #0x1f]
    // 0xd4d830: r0 = Instance_FlexFit
    //     0xd4d830: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd4d834: ldr             x0, [x0, #0xe78]
    // 0xd4d838: StoreField: r3->field_27 = r0
    //     0xd4d838: stur            x0, [x3, #0x27]
    // 0xd4d83c: ldur            x0, [fp, #-0x28]
    // 0xd4d840: StoreField: r3->field_f = r0
    //     0xd4d840: stur            x0, [x3, #0xf]
    // 0xd4d844: r1 = Null
    //     0xd4d844: mov             x1, NULL
    // 0xd4d848: r2 = 6
    //     0xd4d848: movz            x2, #0x6
    // 0xd4d84c: r0 = AllocateArray()
    //     0xd4d84c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4d850: mov             x2, x0
    // 0xd4d854: ldur            x0, [fp, #-0x10]
    // 0xd4d858: stur            x2, [fp, #-0x20]
    // 0xd4d85c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4d85c: stur            x0, [x2, #0x17]
    // 0xd4d860: ldur            x0, [fp, #-0x18]
    // 0xd4d864: StoreField: r2->field_1f = r0
    //     0xd4d864: stur            x0, [x2, #0x1f]
    // 0xd4d868: ldur            x0, [fp, #-8]
    // 0xd4d86c: StoreField: r2->field_27 = r0
    //     0xd4d86c: stur            x0, [x2, #0x27]
    // 0xd4d870: r1 = <Widget>
    //     0xd4d870: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd4d874: r0 = AllocateGrowableArray()
    //     0xd4d874: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd4d878: mov             x1, x0
    // 0xd4d87c: ldur            x0, [fp, #-0x20]
    // 0xd4d880: stur            x1, [fp, #-8]
    // 0xd4d884: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4d884: stur            x0, [x1, #0x17]
    // 0xd4d888: r0 = 6
    //     0xd4d888: movz            x0, #0x6
    // 0xd4d88c: StoreField: r1->field_f = r0
    //     0xd4d88c: stur            x0, [x1, #0xf]
    // 0xd4d890: r0 = Row()
    //     0xd4d890: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd4d894: mov             x1, x0
    // 0xd4d898: r0 = Instance_Axis
    //     0xd4d898: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd4d89c: stur            x1, [fp, #-0x10]
    // 0xd4d8a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4d8a0: stur            x0, [x1, #0x17]
    // 0xd4d8a4: r0 = Instance_MainAxisAlignment
    //     0xd4d8a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd4d8a8: ldr             x0, [x0, #0x460]
    // 0xd4d8ac: StoreField: r1->field_1f = r0
    //     0xd4d8ac: stur            x0, [x1, #0x1f]
    // 0xd4d8b0: r0 = Instance_MainAxisSize
    //     0xd4d8b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd4d8b4: ldr             x0, [x0, #0xa28]
    // 0xd4d8b8: StoreField: r1->field_27 = r0
    //     0xd4d8b8: stur            x0, [x1, #0x27]
    // 0xd4d8bc: r0 = Instance_CrossAxisAlignment
    //     0xd4d8bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd4d8c0: ldr             x0, [x0, #0xa50]
    // 0xd4d8c4: StoreField: r1->field_2f = r0
    //     0xd4d8c4: stur            x0, [x1, #0x2f]
    // 0xd4d8c8: r0 = Instance_VerticalDirection
    //     0xd4d8c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd4d8cc: ldr             x0, [x0, #0x478]
    // 0xd4d8d0: StoreField: r1->field_3f = r0
    //     0xd4d8d0: stur            x0, [x1, #0x3f]
    // 0xd4d8d4: r0 = Instance_Clip
    //     0xd4d8d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd4d8d8: ldr             x0, [x0, #0x480]
    // 0xd4d8dc: StoreField: r1->field_4f = r0
    //     0xd4d8dc: stur            x0, [x1, #0x4f]
    // 0xd4d8e0: StoreField: r1->field_57 = rZR
    //     0xd4d8e0: stur            xzr, [x1, #0x57]
    // 0xd4d8e4: ldur            x0, [fp, #-8]
    // 0xd4d8e8: StoreField: r1->field_f = r0
    //     0xd4d8e8: stur            x0, [x1, #0xf]
    // 0xd4d8ec: r0 = Padding()
    //     0xd4d8ec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd4d8f0: r1 = Instance_EdgeInsets
    //     0xd4d8f0: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7aff0] Obj!EdgeInsets@14451cf1
    //     0xd4d8f4: ldr             x1, [x1, #0xff0]
    // 0xd4d8f8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4d8f8: stur            x1, [x0, #0x17]
    // 0xd4d8fc: ldur            x1, [fp, #-0x10]
    // 0xd4d900: StoreField: r0->field_f = r1
    //     0xd4d900: stur            x1, [x0, #0xf]
    // 0xd4d904: LeaveFrame
    //     0xd4d904: mov             SP, fp
    //     0xd4d908: ldp             fp, lr, [SP], #0x10
    // 0xd4d90c: ret
    //     0xd4d90c: ret             
    // 0xd4d910: r0 = Instance_SizedBox
    //     0xd4d910: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xd4d914: LeaveFrame
    //     0xd4d914: mov             SP, fp
    //     0xd4d918: ldp             fp, lr, [SP], #0x10
    // 0xd4d91c: ret
    //     0xd4d91c: ret             
    // 0xd4d920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4d920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4d924: b               #0xd4d76c
  }
  _ _getAmountDetailBreakdown(/* No info */) {
    // ** addr: 0xd4d928, size: 0x3d8
    // 0xd4d928: EnterFrame
    //     0xd4d928: stp             fp, lr, [SP, #-0x10]!
    //     0xd4d92c: mov             fp, SP
    // 0xd4d930: AllocStack(0x50)
    //     0xd4d930: sub             SP, SP, #0x50
    // 0xd4d934: SetupParameters(CouponPassThroughView this /* r1 => r1, fp-0x8 */)
    //     0xd4d934: stur            x1, [fp, #-8]
    // 0xd4d938: CheckStackOverflow
    //     0xd4d938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4d93c: cmp             SP, x16
    //     0xd4d940: b.ls            #0xd4dcd4
    // 0xd4d944: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4d948: ldr             x0, [x0, #0x2ed8]
    // 0xd4d94c: r16 = Sentinel
    //     0xd4d94c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4d950: cmp             x0, x16
    // 0xd4d954: b.ne            #0xd4d964
    // 0xd4d958: r2 = allTranslations
    //     0xd4d958: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd4d95c: ldr             x2, [x2, #0x5f0]
    // 0xd4d960: r0 = InitLateStaticField()
    //     0xd4d960: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4d964: mov             x1, x0
    // 0xd4d968: r2 = "payment.passthrough.totalDeduction"
    //     0xd4d968: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7aff8] "payment.passthrough.totalDeduction"
    //     0xd4d96c: ldr             x2, [x2, #0xff8]
    // 0xd4d970: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4d970: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4d974: r0 = text()
    //     0xd4d974: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4d978: mov             x2, x0
    // 0xd4d97c: ldur            x0, [fp, #-8]
    // 0xd4d980: stur            x2, [fp, #-0x18]
    // 0xd4d984: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd4d984: ldur            x3, [x0, #0x17]
    // 0xd4d988: stur            x3, [fp, #-0x10]
    // 0xd4d98c: LoadField: r1 = r3->field_6f
    //     0xd4d98c: ldur            x1, [x3, #0x6f]
    // 0xd4d990: cmp             x1, NULL
    // 0xd4d994: b.ne            #0xd4d9a0
    // 0xd4d998: r1 = Null
    //     0xd4d998: mov             x1, NULL
    // 0xd4d99c: b               #0xd4d9a8
    // 0xd4d9a0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xd4d9a0: ldur            x4, [x1, #0x17]
    // 0xd4d9a4: mov             x1, x4
    // 0xd4d9a8: cmp             x1, NULL
    // 0xd4d9ac: b.ne            #0xd4d9b4
    // 0xd4d9b0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd4d9b0: ldur            x1, [x3, #0x17]
    // 0xd4d9b4: cmp             x1, NULL
    // 0xd4d9b8: b.ne            #0xd4d9c0
    // 0xd4d9bc: r1 = "0"
    //     0xd4d9bc: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xd4d9c0: r0 = safelyParseDouble()
    //     0xd4d9c0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xd4d9c4: mov             v1.16b, v0.16b
    // 0xd4d9c8: d0 = 0.000000
    //     0xd4d9c8: eor             v0.16b, v0.16b, v0.16b
    // 0xd4d9cc: stur            d1, [fp, #-0x48]
    // 0xd4d9d0: fcmp            d1, d0
    // 0xd4d9d4: b.eq            #0xd4da1c
    // 0xd4d9d8: r0 = inline_Allocate_Double()
    //     0xd4d9d8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xd4d9dc: add             x0, x0, #0x10
    //     0xd4d9e0: cmp             x1, x0
    //     0xd4d9e4: b.ls            #0xd4dcdc
    //     0xd4d9e8: str             x0, [THR, #0x58]  ; THR::top
    //     0xd4d9ec: sub             x0, x0, #0xf
    //     0xd4d9f0: movz            x1, #0xe15c
    //     0xd4d9f4: movk            x1, #0x3, lsl #16
    //     0xd4d9f8: stur            x1, [x0, #-1]
    // 0xd4d9fc: dmb             ish
    // 0xd4da00: StoreField: r0->field_7 = d1
    //     0xd4da00: stur            d1, [x0, #7]
    // 0xd4da04: str             x0, [SP]
    // 0xd4da08: r0 = toString()
    //     0xd4da08: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xd4da0c: mov             x1, x0
    // 0xd4da10: r0 = getFormattedAmountForCurrency()
    //     0xd4da10: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd4da14: mov             x3, x0
    // 0xd4da18: b               #0xd4da38
    // 0xd4da1c: r1 = LoadStaticField(0x176c)
    //     0xd4da1c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd4da20: ldr             x1, [x1, #0x2ed8]
    //     0xd4da24: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d6b0] "global.noCharge"
    //     0xd4da28: ldr             x2, [x2, #0x6b0]
    // 0xd4da2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4da2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4da30: r0 = text()
    //     0xd4da30: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4da34: mov             x3, x0
    // 0xd4da38: ldur            x0, [fp, #-0x10]
    // 0xd4da3c: stur            x3, [fp, #-0x20]
    // 0xd4da40: r1 = LoadStaticField(0x176c)
    //     0xd4da40: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd4da44: ldr             x1, [x1, #0x2ed8]
    //     0xd4da48: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b000] "payment.passthrough.payment"
    //     0xd4da4c: ldr             x2, [x2]
    // 0xd4da50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4da50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4da54: r0 = text()
    //     0xd4da54: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4da58: mov             x2, x0
    // 0xd4da5c: ldur            x0, [fp, #-0x10]
    // 0xd4da60: stur            x2, [fp, #-0x28]
    // 0xd4da64: LoadField: r1 = r0->field_6f
    //     0xd4da64: ldur            x1, [x0, #0x6f]
    // 0xd4da68: cmp             x1, NULL
    // 0xd4da6c: b.ne            #0xd4da78
    // 0xd4da70: r1 = Null
    //     0xd4da70: mov             x1, NULL
    // 0xd4da74: b               #0xd4da80
    // 0xd4da78: LoadField: r3 = r1->field_1f
    //     0xd4da78: ldur            x3, [x1, #0x1f]
    // 0xd4da7c: mov             x1, x3
    // 0xd4da80: cmp             x1, NULL
    // 0xd4da84: b.ne            #0xd4da8c
    // 0xd4da88: LoadField: r1 = r0->field_f
    //     0xd4da88: ldur            x1, [x0, #0xf]
    // 0xd4da8c: cmp             x1, NULL
    // 0xd4da90: b.ne            #0xd4da98
    // 0xd4da94: r1 = "0"
    //     0xd4da94: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xd4da98: ldur            d0, [fp, #-0x48]
    // 0xd4da9c: ldur            x3, [fp, #-0x20]
    // 0xd4daa0: r0 = getFormattedAmountForCurrency()
    //     0xd4daa0: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd4daa4: stur            x0, [fp, #-0x30]
    // 0xd4daa8: r0 = AmountDetailItem()
    //     0xd4daa8: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0xd4daac: mov             x3, x0
    // 0xd4dab0: ldur            x0, [fp, #-0x28]
    // 0xd4dab4: stur            x3, [fp, #-0x38]
    // 0xd4dab8: StoreField: r3->field_7 = r0
    //     0xd4dab8: stur            x0, [x3, #7]
    // 0xd4dabc: ldur            x0, [fp, #-0x30]
    // 0xd4dac0: StoreField: r3->field_f = r0
    //     0xd4dac0: stur            x0, [x3, #0xf]
    // 0xd4dac4: r0 = false
    //     0xd4dac4: add             x0, NULL, #0x30  ; false
    // 0xd4dac8: ArrayStore: r3[0] = r0  ; List_8
    //     0xd4dac8: stur            x0, [x3, #0x17]
    // 0xd4dacc: StoreField: r3->field_27 = r0
    //     0xd4dacc: stur            x0, [x3, #0x27]
    // 0xd4dad0: r4 = Instance_AmountDetailItemType
    //     0xd4dad0: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0xd4dad4: ldr             x4, [x4, #0xb48]
    // 0xd4dad8: StoreField: r3->field_2f = r4
    //     0xd4dad8: stur            x4, [x3, #0x2f]
    // 0xd4dadc: r1 = LoadStaticField(0x176c)
    //     0xd4dadc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd4dae0: ldr             x1, [x1, #0x2ed8]
    //     0xd4dae4: add             x2, PP, #0x62, lsl #12  ; [pp+0x62838] "payment.charge"
    //     0xd4dae8: ldr             x2, [x2, #0x838]
    // 0xd4daec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4daec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4daf0: r0 = text()
    //     0xd4daf0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4daf4: r1 = Null
    //     0xd4daf4: mov             x1, NULL
    // 0xd4daf8: r2 = 4
    //     0xd4daf8: movz            x2, #0x4
    // 0xd4dafc: stur            x0, [fp, #-0x28]
    // 0xd4db00: r0 = AllocateArray()
    //     0xd4db00: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4db04: r16 = "+ "
    //     0xd4db04: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0xd4db08: ldr             x16, [x16, #0x6b8]
    // 0xd4db0c: ArrayStore: r0[0] = r16  ; List_8
    //     0xd4db0c: stur            x16, [x0, #0x17]
    // 0xd4db10: ldur            x1, [fp, #-0x20]
    // 0xd4db14: StoreField: r0->field_1f = r1
    //     0xd4db14: stur            x1, [x0, #0x1f]
    // 0xd4db18: str             x0, [SP]
    // 0xd4db1c: r0 = _interpolate()
    //     0xd4db1c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd4db20: ldur            d1, [fp, #-0x48]
    // 0xd4db24: d0 = 0.000000
    //     0xd4db24: eor             v0.16b, v0.16b, v0.16b
    // 0xd4db28: stur            x0, [fp, #-0x30]
    // 0xd4db2c: fcmp            d0, d1
    // 0xd4db30: r16 = true
    //     0xd4db30: add             x16, NULL, #0x20  ; true
    // 0xd4db34: r17 = false
    //     0xd4db34: add             x17, NULL, #0x30  ; false
    // 0xd4db38: csel            x1, x16, x17, ge
    // 0xd4db3c: stur            x1, [fp, #-0x20]
    // 0xd4db40: r0 = AmountDetailItem()
    //     0xd4db40: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0xd4db44: mov             x2, x0
    // 0xd4db48: ldur            x0, [fp, #-0x28]
    // 0xd4db4c: stur            x2, [fp, #-0x40]
    // 0xd4db50: StoreField: r2->field_7 = r0
    //     0xd4db50: stur            x0, [x2, #7]
    // 0xd4db54: ldur            x0, [fp, #-0x30]
    // 0xd4db58: StoreField: r2->field_f = r0
    //     0xd4db58: stur            x0, [x2, #0xf]
    // 0xd4db5c: ldur            x0, [fp, #-0x20]
    // 0xd4db60: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4db60: stur            x0, [x2, #0x17]
    // 0xd4db64: r0 = false
    //     0xd4db64: add             x0, NULL, #0x30  ; false
    // 0xd4db68: StoreField: r2->field_27 = r0
    //     0xd4db68: stur            x0, [x2, #0x27]
    // 0xd4db6c: r3 = Instance_AmountDetailItemType
    //     0xd4db6c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0xd4db70: ldr             x3, [x3, #0xb48]
    // 0xd4db74: StoreField: r2->field_2f = r3
    //     0xd4db74: stur            x3, [x2, #0x2f]
    // 0xd4db78: ldur            x4, [fp, #-0x10]
    // 0xd4db7c: LoadField: r1 = r4->field_6f
    //     0xd4db7c: ldur            x1, [x4, #0x6f]
    // 0xd4db80: cmp             x1, NULL
    // 0xd4db84: b.ne            #0xd4db90
    // 0xd4db88: r1 = Null
    //     0xd4db88: mov             x1, NULL
    // 0xd4db8c: b               #0xd4db98
    // 0xd4db90: LoadField: r5 = r1->field_f
    //     0xd4db90: ldur            x5, [x1, #0xf]
    // 0xd4db94: mov             x1, x5
    // 0xd4db98: cmp             x1, NULL
    // 0xd4db9c: b.ne            #0xd4dba4
    // 0xd4dba0: LoadField: r1 = r4->field_f
    //     0xd4dba0: ldur            x1, [x4, #0xf]
    // 0xd4dba4: cmp             x1, NULL
    // 0xd4dba8: b.ne            #0xd4dbb0
    // 0xd4dbac: r1 = "0"
    //     0xd4dbac: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xd4dbb0: r0 = safelyParseDouble()
    //     0xd4dbb0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xd4dbb4: r1 = inline_Allocate_Double()
    //     0xd4dbb4: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0xd4dbb8: add             x1, x1, #0x10
    //     0xd4dbbc: cmp             x0, x1
    //     0xd4dbc0: b.ls            #0xd4dcec
    //     0xd4dbc4: str             x1, [THR, #0x58]  ; THR::top
    //     0xd4dbc8: sub             x1, x1, #0xf
    //     0xd4dbcc: movz            x0, #0xe15c
    //     0xd4dbd0: movk            x0, #0x3, lsl #16
    //     0xd4dbd4: stur            x0, [x1, #-1]
    // 0xd4dbd8: dmb             ish
    // 0xd4dbdc: StoreField: r1->field_7 = d0
    //     0xd4dbdc: stur            d0, [x1, #7]
    // 0xd4dbe0: r2 = 2
    //     0xd4dbe0: movz            x2, #0x2
    // 0xd4dbe4: r0 = toStringAsFixed()
    //     0xd4dbe4: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xd4dbe8: mov             x1, x0
    // 0xd4dbec: r0 = getFormattedAmountForCurrency()
    //     0xd4dbec: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd4dbf0: mov             x2, x0
    // 0xd4dbf4: ldur            x0, [fp, #-0x10]
    // 0xd4dbf8: stur            x2, [fp, #-0x20]
    // 0xd4dbfc: LoadField: r1 = r0->field_6f
    //     0xd4dbfc: ldur            x1, [x0, #0x6f]
    // 0xd4dc00: cmp             x1, NULL
    // 0xd4dc04: b.eq            #0xd4dc18
    // 0xd4dc08: ldur            x1, [fp, #-8]
    // 0xd4dc0c: r0 = _getCouponDiscountView()
    //     0xd4dc0c: bl              #0xd4dd00  ; [package:bkash_next/ui/main/payment/regular/amount_view/coupon/coupon_pass_through_view.dart] CouponPassThroughView::_getCouponDiscountView
    // 0xd4dc10: mov             x4, x0
    // 0xd4dc14: b               #0xd4dc1c
    // 0xd4dc18: r4 = Null
    //     0xd4dc18: mov             x4, NULL
    // 0xd4dc1c: ldur            x3, [fp, #-0x18]
    // 0xd4dc20: ldur            x2, [fp, #-0x38]
    // 0xd4dc24: ldur            x1, [fp, #-0x40]
    // 0xd4dc28: ldur            x0, [fp, #-0x20]
    // 0xd4dc2c: stur            x4, [fp, #-8]
    // 0xd4dc30: r0 = AmountDetailItem()
    //     0xd4dc30: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0xd4dc34: mov             x3, x0
    // 0xd4dc38: ldur            x0, [fp, #-0x18]
    // 0xd4dc3c: stur            x3, [fp, #-0x10]
    // 0xd4dc40: StoreField: r3->field_7 = r0
    //     0xd4dc40: stur            x0, [x3, #7]
    // 0xd4dc44: ldur            x0, [fp, #-0x20]
    // 0xd4dc48: StoreField: r3->field_f = r0
    //     0xd4dc48: stur            x0, [x3, #0xf]
    // 0xd4dc4c: r0 = false
    //     0xd4dc4c: add             x0, NULL, #0x30  ; false
    // 0xd4dc50: ArrayStore: r3[0] = r0  ; List_8
    //     0xd4dc50: stur            x0, [x3, #0x17]
    // 0xd4dc54: StoreField: r3->field_27 = r0
    //     0xd4dc54: stur            x0, [x3, #0x27]
    // 0xd4dc58: r0 = Instance_AmountDetailItemType
    //     0xd4dc58: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0xd4dc5c: ldr             x0, [x0, #0xb48]
    // 0xd4dc60: StoreField: r3->field_2f = r0
    //     0xd4dc60: stur            x0, [x3, #0x2f]
    // 0xd4dc64: ldur            x0, [fp, #-8]
    // 0xd4dc68: StoreField: r3->field_37 = r0
    //     0xd4dc68: stur            x0, [x3, #0x37]
    // 0xd4dc6c: r1 = Null
    //     0xd4dc6c: mov             x1, NULL
    // 0xd4dc70: r2 = 6
    //     0xd4dc70: movz            x2, #0x6
    // 0xd4dc74: r0 = AllocateArray()
    //     0xd4dc74: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4dc78: mov             x2, x0
    // 0xd4dc7c: ldur            x0, [fp, #-0x38]
    // 0xd4dc80: stur            x2, [fp, #-8]
    // 0xd4dc84: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4dc84: stur            x0, [x2, #0x17]
    // 0xd4dc88: ldur            x0, [fp, #-0x40]
    // 0xd4dc8c: StoreField: r2->field_1f = r0
    //     0xd4dc8c: stur            x0, [x2, #0x1f]
    // 0xd4dc90: ldur            x0, [fp, #-0x10]
    // 0xd4dc94: StoreField: r2->field_27 = r0
    //     0xd4dc94: stur            x0, [x2, #0x27]
    // 0xd4dc98: r1 = <AmountDetailItem>
    //     0xd4dc98: add             x1, PP, #0x62, lsl #12  ; [pp+0x62840] TypeArguments: <AmountDetailItem>
    //     0xd4dc9c: ldr             x1, [x1, #0x840]
    // 0xd4dca0: r0 = AllocateGrowableArray()
    //     0xd4dca0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd4dca4: mov             x1, x0
    // 0xd4dca8: ldur            x0, [fp, #-8]
    // 0xd4dcac: stur            x1, [fp, #-0x10]
    // 0xd4dcb0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4dcb0: stur            x0, [x1, #0x17]
    // 0xd4dcb4: r0 = 6
    //     0xd4dcb4: movz            x0, #0x6
    // 0xd4dcb8: StoreField: r1->field_f = r0
    //     0xd4dcb8: stur            x0, [x1, #0xf]
    // 0xd4dcbc: r0 = AmountDetailDiscountContainer()
    //     0xd4dcbc: bl              #0x49491c  ; AllocateAmountDetailDiscountContainerStub -> AmountDetailDiscountContainer (size=0x18)
    // 0xd4dcc0: ldur            x1, [fp, #-0x10]
    // 0xd4dcc4: StoreField: r0->field_f = r1
    //     0xd4dcc4: stur            x1, [x0, #0xf]
    // 0xd4dcc8: LeaveFrame
    //     0xd4dcc8: mov             SP, fp
    //     0xd4dccc: ldp             fp, lr, [SP], #0x10
    // 0xd4dcd0: ret
    //     0xd4dcd0: ret             
    // 0xd4dcd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4dcd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4dcd8: b               #0xd4d944
    // 0xd4dcdc: stp             q0, q1, [SP, #-0x20]!
    // 0xd4dce0: r0 = AllocateDouble()
    //     0xd4dce0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd4dce4: ldp             q0, q1, [SP], #0x20
    // 0xd4dce8: b               #0xd4da00
    // 0xd4dcec: SaveReg d0
    //     0xd4dcec: str             q0, [SP, #-0x10]!
    // 0xd4dcf0: r0 = AllocateDouble()
    //     0xd4dcf0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd4dcf4: mov             x1, x0
    // 0xd4dcf8: RestoreReg d0
    //     0xd4dcf8: ldr             q0, [SP], #0x10
    // 0xd4dcfc: b               #0xd4dbdc
  }
  _ _getCouponDiscountView(/* No info */) {
    // ** addr: 0xd4dd00, size: 0x80
    // 0xd4dd00: EnterFrame
    //     0xd4dd00: stp             fp, lr, [SP, #-0x10]!
    //     0xd4dd04: mov             fp, SP
    // 0xd4dd08: CheckStackOverflow
    //     0xd4dd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4dd0c: cmp             SP, x16
    //     0xd4dd10: b.ls            #0xd4dd78
    // 0xd4dd14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd4dd14: ldur            x0, [x1, #0x17]
    // 0xd4dd18: LoadField: r1 = r0->field_6f
    //     0xd4dd18: ldur            x1, [x0, #0x6f]
    // 0xd4dd1c: cmp             x1, NULL
    // 0xd4dd20: b.ne            #0xd4dd2c
    // 0xd4dd24: r1 = Null
    //     0xd4dd24: mov             x1, NULL
    // 0xd4dd28: b               #0xd4dd34
    // 0xd4dd2c: LoadField: r2 = r1->field_1f
    //     0xd4dd2c: ldur            x2, [x1, #0x1f]
    // 0xd4dd30: mov             x1, x2
    // 0xd4dd34: cmp             x1, NULL
    // 0xd4dd38: b.ne            #0xd4dd48
    // 0xd4dd3c: LoadField: r1 = r0->field_f
    //     0xd4dd3c: ldur            x1, [x0, #0xf]
    // 0xd4dd40: mov             x0, x1
    // 0xd4dd44: b               #0xd4dd4c
    // 0xd4dd48: mov             x0, x1
    // 0xd4dd4c: cmp             x0, NULL
    // 0xd4dd50: b.ne            #0xd4dd5c
    // 0xd4dd54: r1 = "0"
    //     0xd4dd54: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xd4dd58: b               #0xd4dd60
    // 0xd4dd5c: mov             x1, x0
    // 0xd4dd60: r0 = getFormattedAmountForCurrency()
    //     0xd4dd60: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd4dd64: mov             x1, x0
    // 0xd4dd68: r0 = couponAmountDiscountWidget()
    //     0xd4dd68: bl              #0x483a7c  ; [package:coupon/src/ui/widgets/coupon_amount_discount_widget.dart] ::couponAmountDiscountWidget
    // 0xd4dd6c: LeaveFrame
    //     0xd4dd6c: mov             SP, fp
    //     0xd4dd70: ldp             fp, lr, [SP], #0x10
    // 0xd4dd74: ret
    //     0xd4dd74: ret             
    // 0xd4dd78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4dd78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4dd7c: b               #0xd4dd14
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd4dd80, size: 0x6c
    // 0xd4dd80: EnterFrame
    //     0xd4dd80: stp             fp, lr, [SP, #-0x10]!
    //     0xd4dd84: mov             fp, SP
    // 0xd4dd88: AllocStack(0x18)
    //     0xd4dd88: sub             SP, SP, #0x18
    // 0xd4dd8c: ldr             x0, [fp, #0x10]
    // 0xd4dd90: LoadField: r3 = r0->field_27
    //     0xd4dd90: ldur            x3, [x0, #0x27]
    // 0xd4dd94: stur            x3, [fp, #-8]
    // 0xd4dd98: CheckStackOverflow
    //     0xd4dd98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4dd9c: cmp             SP, x16
    //     0xd4dda0: b.ls            #0xd4dde4
    // 0xd4dda4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd4dda4: ldur            x0, [x3, #0x17]
    // 0xd4dda8: LoadField: r1 = r0->field_f
    //     0xd4dda8: ldur            x1, [x0, #0xf]
    // 0xd4ddac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd4ddac: ldur            x2, [x0, #0x17]
    // 0xd4ddb0: r0 = onTapProceedPassThrough()
    //     0xd4ddb0: bl              #0xd4ddec  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::onTapProceedPassThrough
    // 0xd4ddb4: ldur            x0, [fp, #-8]
    // 0xd4ddb8: LoadField: r1 = r0->field_1f
    //     0xd4ddb8: ldur            x1, [x0, #0x1f]
    // 0xd4ddbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd4ddbc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd4ddc0: r0 = of()
    //     0xd4ddc0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd4ddc4: r16 = <Object?>
    //     0xd4ddc4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd4ddc8: stp             x0, x16, [SP]
    // 0xd4ddcc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd4ddcc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd4ddd0: r0 = pop()
    //     0xd4ddd0: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xd4ddd4: r0 = Null
    //     0xd4ddd4: mov             x0, NULL
    // 0xd4ddd8: LeaveFrame
    //     0xd4ddd8: mov             SP, fp
    //     0xd4dddc: ldp             fp, lr, [SP], #0x10
    // 0xd4dde0: ret
    //     0xd4dde0: ret             
    // 0xd4dde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4dde4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4dde8: b               #0xd4dda4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd4de88, size: 0x44
    // 0xd4de88: EnterFrame
    //     0xd4de88: stp             fp, lr, [SP, #-0x10]!
    //     0xd4de8c: mov             fp, SP
    // 0xd4de90: ldr             x0, [fp, #0x10]
    // 0xd4de94: LoadField: r1 = r0->field_27
    //     0xd4de94: ldur            x1, [x0, #0x27]
    // 0xd4de98: CheckStackOverflow
    //     0xd4de98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4de9c: cmp             SP, x16
    //     0xd4dea0: b.ls            #0xd4dec4
    // 0xd4dea4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd4dea4: ldur            x0, [x1, #0x17]
    // 0xd4dea8: LoadField: r2 = r1->field_1f
    //     0xd4dea8: ldur            x2, [x1, #0x1f]
    // 0xd4deac: mov             x1, x0
    // 0xd4deb0: r0 = _popModal()
    //     0xd4deb0: bl              #0xd4decc  ; [package:bkash_next/ui/main/payment/regular/amount_view/coupon/coupon_pass_through_view.dart] CouponPassThroughView::_popModal
    // 0xd4deb4: r0 = Null
    //     0xd4deb4: mov             x0, NULL
    // 0xd4deb8: LeaveFrame
    //     0xd4deb8: mov             SP, fp
    //     0xd4debc: ldp             fp, lr, [SP], #0x10
    // 0xd4dec0: ret
    //     0xd4dec0: ret             
    // 0xd4dec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4dec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4dec8: b               #0xd4dea4
  }
  _ _popModal(/* No info */) {
    // ** addr: 0xd4decc, size: 0x60
    // 0xd4decc: EnterFrame
    //     0xd4decc: stp             fp, lr, [SP, #-0x10]!
    //     0xd4ded0: mov             fp, SP
    // 0xd4ded4: AllocStack(0x18)
    //     0xd4ded4: sub             SP, SP, #0x18
    // 0xd4ded8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd4ded8: mov             x0, x2
    //     0xd4dedc: stur            x2, [fp, #-8]
    // 0xd4dee0: CheckStackOverflow
    //     0xd4dee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4dee4: cmp             SP, x16
    //     0xd4dee8: b.ls            #0xd4df24
    // 0xd4deec: LoadField: r2 = r1->field_f
    //     0xd4deec: ldur            x2, [x1, #0xf]
    // 0xd4def0: mov             x1, x2
    // 0xd4def4: r0 = onCloseCouponModal()
    //     0xd4def4: bl              #0xd4df2c  ; [package:bkash_next/ui/main/payment/regular/amount_view/payment_amount_input_page.dart] _CouponAmountPageState::onCloseCouponModal
    // 0xd4def8: ldur            x1, [fp, #-8]
    // 0xd4defc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd4defc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd4df00: r0 = of()
    //     0xd4df00: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd4df04: r16 = <Object?>
    //     0xd4df04: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd4df08: stp             x0, x16, [SP]
    // 0xd4df0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd4df0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd4df10: r0 = pop()
    //     0xd4df10: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xd4df14: r0 = Null
    //     0xd4df14: mov             x0, NULL
    // 0xd4df18: LeaveFrame
    //     0xd4df18: mov             SP, fp
    //     0xd4df1c: ldp             fp, lr, [SP], #0x10
    // 0xd4df20: ret
    //     0xd4df20: ret             
    // 0xd4df24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4df24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4df28: b               #0xd4deec
  }
}

// class id: 11755, size: 0x8, field offset: 0x8
abstract class PassThroughInterface extends Object {
}
