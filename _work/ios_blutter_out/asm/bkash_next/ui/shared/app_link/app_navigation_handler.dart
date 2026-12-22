// lib: app_navigation_handler, url: package:bkash_next/ui/shared/app_link/app_navigation_handler.dart

// class id: 1051204, size: 0x8
class :: {
}

// class id: 7983, size: 0x20, field offset: 0x10
//   const constructor, 
class _MiniProgramTermsAndConditionView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd7b69c, size: 0x588
    // 0xd7b69c: EnterFrame
    //     0xd7b69c: stp             fp, lr, [SP, #-0x10]!
    //     0xd7b6a0: mov             fp, SP
    // 0xd7b6a4: AllocStack(0x60)
    //     0xd7b6a4: sub             SP, SP, #0x60
    // 0xd7b6a8: SetupParameters(_MiniProgramTermsAndConditionView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd7b6a8: stur            x1, [fp, #-8]
    //     0xd7b6ac: stur            x2, [fp, #-0x10]
    // 0xd7b6b0: CheckStackOverflow
    //     0xd7b6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7b6b4: cmp             SP, x16
    //     0xd7b6b8: b.ls            #0xd7bc1c
    // 0xd7b6bc: r1 = 1
    //     0xd7b6bc: movz            x1, #0x1
    // 0xd7b6c0: r0 = AllocateContext()
    //     0xd7b6c0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd7b6c4: mov             x1, x0
    // 0xd7b6c8: ldur            x0, [fp, #-0x10]
    // 0xd7b6cc: stur            x1, [fp, #-0x18]
    // 0xd7b6d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7b6d0: stur            x0, [x1, #0x17]
    // 0xd7b6d4: r0 = SvgPicture()
    //     0xd7b6d4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd7b6d8: stur            x0, [fp, #-0x10]
    // 0xd7b6dc: r16 = 80.000000
    //     0xd7b6dc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xd7b6e0: ldr             x16, [x16, #0xa58]
    // 0xd7b6e4: r30 = 80.000000
    //     0xd7b6e4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xd7b6e8: ldr             lr, [lr, #0xa58]
    // 0xd7b6ec: stp             lr, x16, [SP]
    // 0xd7b6f0: mov             x1, x0
    // 0xd7b6f4: r2 = "assets/open_browser/title_icon.svg"
    //     0xd7b6f4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51030] "assets/open_browser/title_icon.svg"
    //     0xd7b6f8: ldr             x2, [x2, #0x30]
    // 0xd7b6fc: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd7b6fc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd7b700: ldr             x4, [x4, #0x4d0]
    // 0xd7b704: r0 = SvgPicture.asset()
    //     0xd7b704: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd7b708: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7b70c: ldr             x0, [x0, #0x2ed8]
    // 0xd7b710: r16 = Sentinel
    //     0xd7b710: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd7b714: cmp             x0, x16
    // 0xd7b718: b.ne            #0xd7b728
    // 0xd7b71c: r2 = allTranslations
    //     0xd7b71c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd7b720: ldr             x2, [x2, #0x5f0]
    // 0xd7b724: r0 = InitLateStaticField()
    //     0xd7b724: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd7b728: mov             x1, x0
    // 0xd7b72c: r2 = "miniProgram.bKashLifeStyle"
    //     0xd7b72c: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c1c8] "miniProgram.bKashLifeStyle"
    //     0xd7b730: ldr             x2, [x2, #0x1c8]
    // 0xd7b734: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7b734: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7b738: r0 = text()
    //     0xd7b738: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd7b73c: stur            x0, [fp, #-0x20]
    // 0xd7b740: r0 = SemiBold16FoldPrimaryText()
    //     0xd7b740: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0xd7b744: stur            x0, [fp, #-0x28]
    // 0xd7b748: r16 = 1.500000
    //     0xd7b748: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd7b74c: ldr             x16, [x16, #0xb30]
    // 0xd7b750: str             x16, [SP]
    // 0xd7b754: mov             x1, x0
    // 0xd7b758: ldur            x2, [fp, #-0x20]
    // 0xd7b75c: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xd7b75c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xd7b760: ldr             x4, [x4, #0x450]
    // 0xd7b764: r0 = SemiBold16FoldPrimaryText()
    //     0xd7b764: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0xd7b768: r0 = Padding()
    //     0xd7b768: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd7b76c: mov             x2, x0
    // 0xd7b770: r0 = Instance_EdgeInsets
    //     0xd7b770: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd7b774: ldr             x0, [x0, #0x58]
    // 0xd7b778: stur            x2, [fp, #-0x20]
    // 0xd7b77c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7b77c: stur            x0, [x2, #0x17]
    // 0xd7b780: ldur            x1, [fp, #-0x28]
    // 0xd7b784: StoreField: r2->field_f = r1
    //     0xd7b784: stur            x1, [x2, #0xf]
    // 0xd7b788: ldur            x3, [fp, #-8]
    // 0xd7b78c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd7b78c: ldur            x1, [x3, #0x17]
    // 0xd7b790: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7b790: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7b794: r0 = fetchLocalizedText()
    //     0xd7b794: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd7b798: stur            x0, [fp, #-0x28]
    // 0xd7b79c: r0 = MultiStyleText()
    //     0xd7b79c: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xd7b7a0: mov             x3, x0
    // 0xd7b7a4: ldur            x0, [fp, #-0x28]
    // 0xd7b7a8: stur            x3, [fp, #-0x30]
    // 0xd7b7ac: StoreField: r3->field_f = r0
    //     0xd7b7ac: stur            x0, [x3, #0xf]
    // 0xd7b7b0: ldur            x2, [fp, #-0x18]
    // 0xd7b7b4: r1 = Function '<anonymous closure>':.
    //     0xd7b7b4: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c1d0] AnonymousClosure: (0xd7bc24), in [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _MiniProgramTermsAndConditionView::build (0xd7b69c)
    //     0xd7b7b8: ldr             x1, [x1, #0x1d0]
    // 0xd7b7bc: r0 = AllocateClosure()
    //     0xd7b7bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd7b7c0: mov             x1, x0
    // 0xd7b7c4: ldur            x0, [fp, #-0x30]
    // 0xd7b7c8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd7b7c8: stur            x1, [x0, #0x17]
    // 0xd7b7cc: d0 = 1.500000
    //     0xd7b7cc: fmov            d0, #1.50000000
    // 0xd7b7d0: StoreField: r0->field_27 = d0
    //     0xd7b7d0: stur            d0, [x0, #0x27]
    // 0xd7b7d4: d0 = 12.000000
    //     0xd7b7d4: fmov            d0, #12.00000000
    // 0xd7b7d8: StoreField: r0->field_2f = d0
    //     0xd7b7d8: stur            d0, [x0, #0x2f]
    // 0xd7b7dc: r1 = Instance_TextAlign
    //     0xd7b7dc: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd7b7e0: StoreField: r0->field_37 = r1
    //     0xd7b7e0: stur            x1, [x0, #0x37]
    // 0xd7b7e4: r0 = Padding()
    //     0xd7b7e4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd7b7e8: mov             x1, x0
    // 0xd7b7ec: r0 = Instance_EdgeInsets
    //     0xd7b7ec: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd7b7f0: ldr             x0, [x0, #0x58]
    // 0xd7b7f4: stur            x1, [fp, #-0x38]
    // 0xd7b7f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7b7f8: stur            x0, [x1, #0x17]
    // 0xd7b7fc: ldur            x0, [fp, #-0x30]
    // 0xd7b800: StoreField: r1->field_f = r0
    //     0xd7b800: stur            x0, [x1, #0xf]
    // 0xd7b804: ldur            x0, [fp, #-8]
    // 0xd7b808: LoadField: r2 = r0->field_f
    //     0xd7b808: ldur            x2, [x0, #0xf]
    // 0xd7b80c: stur            x2, [fp, #-0x28]
    // 0xd7b810: r0 = BorderSide()
    //     0xd7b810: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xd7b814: mov             x1, x0
    // 0xd7b818: r0 = Instance_Color
    //     0xd7b818: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd7b81c: ldr             x0, [x0, #0x958]
    // 0xd7b820: stur            x1, [fp, #-8]
    // 0xd7b824: StoreField: r1->field_7 = r0
    //     0xd7b824: stur            x0, [x1, #7]
    // 0xd7b828: d0 = 1.000000
    //     0xd7b828: fmov            d0, #1.00000000
    // 0xd7b82c: StoreField: r1->field_f = d0
    //     0xd7b82c: stur            d0, [x1, #0xf]
    // 0xd7b830: r0 = Instance_BorderStyle
    //     0xd7b830: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xd7b834: ldr             x0, [x0, #0xce0]
    // 0xd7b838: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7b838: stur            x0, [x1, #0x17]
    // 0xd7b83c: d0 = -1.000000
    //     0xd7b83c: fmov            d0, #-1.00000000
    // 0xd7b840: StoreField: r1->field_1f = d0
    //     0xd7b840: stur            d0, [x1, #0x1f]
    // 0xd7b844: r0 = Radius()
    //     0xd7b844: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd7b848: d0 = 8.000000
    //     0xd7b848: fmov            d0, #8.00000000
    // 0xd7b84c: stur            x0, [fp, #-0x30]
    // 0xd7b850: StoreField: r0->field_7 = d0
    //     0xd7b850: stur            d0, [x0, #7]
    // 0xd7b854: StoreField: r0->field_f = d0
    //     0xd7b854: stur            d0, [x0, #0xf]
    // 0xd7b858: r0 = BorderRadius()
    //     0xd7b858: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd7b85c: mov             x1, x0
    // 0xd7b860: ldur            x0, [fp, #-0x30]
    // 0xd7b864: stur            x1, [fp, #-0x40]
    // 0xd7b868: StoreField: r1->field_7 = r0
    //     0xd7b868: stur            x0, [x1, #7]
    // 0xd7b86c: StoreField: r1->field_f = r0
    //     0xd7b86c: stur            x0, [x1, #0xf]
    // 0xd7b870: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7b870: stur            x0, [x1, #0x17]
    // 0xd7b874: StoreField: r1->field_1f = r0
    //     0xd7b874: stur            x0, [x1, #0x1f]
    // 0xd7b878: r0 = RoundedRectangleBorder()
    //     0xd7b878: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd7b87c: mov             x1, x0
    // 0xd7b880: ldur            x0, [fp, #-0x40]
    // 0xd7b884: StoreField: r1->field_f = r0
    //     0xd7b884: stur            x0, [x1, #0xf]
    // 0xd7b888: r0 = Instance_BorderSide
    //     0xd7b888: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd7b88c: ldr             x0, [x0, #0xde0]
    // 0xd7b890: StoreField: r1->field_7 = r0
    //     0xd7b890: stur            x0, [x1, #7]
    // 0xd7b894: r16 = Instance_EdgeInsets
    //     0xd7b894: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd7b898: ldr             x16, [x16, #0x940]
    // 0xd7b89c: r30 = Instance_Color
    //     0xd7b89c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd7b8a0: ldr             lr, [lr, #0x958]
    // 0xd7b8a4: stp             lr, x16, [SP, #8]
    // 0xd7b8a8: ldur            x16, [fp, #-8]
    // 0xd7b8ac: str             x16, [SP]
    // 0xd7b8b0: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x2, padding, 0x1, side, 0x3, null]
    //     0xd7b8b0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f78] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x2, "padding", 0x1, "side", 0x3, Null]
    //     0xd7b8b4: ldr             x4, [x4, #0xf78]
    // 0xd7b8b8: r0 = styleFrom()
    //     0xd7b8b8: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0xd7b8bc: stur            x0, [fp, #-8]
    // 0xd7b8c0: r1 = LoadStaticField(0x176c)
    //     0xd7b8c0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd7b8c4: ldr             x1, [x1, #0x2ed8]
    //     0xd7b8c8: add             x2, PP, #0x6c, lsl #12  ; [pp+0x6c1d8] "miniProgram.proceed"
    //     0xd7b8cc: ldr             x2, [x2, #0x1d8]
    // 0xd7b8d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7b8d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7b8d4: r0 = text()
    //     0xd7b8d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd7b8d8: stur            x0, [fp, #-0x30]
    // 0xd7b8dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7b8e0: ldr             x0, [x0, #0x2140]
    // 0xd7b8e4: r16 = Sentinel
    //     0xd7b8e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd7b8e8: cmp             x0, x16
    // 0xd7b8ec: b.ne            #0xd7b8fc
    // 0xd7b8f0: r2 = medium14white
    //     0xd7b8f0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xd7b8f4: ldr             x2, [x2, #0x980]
    // 0xd7b8f8: r0 = InitLateFinalStaticField()
    //     0xd7b8f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd7b8fc: stur            x0, [fp, #-0x40]
    // 0xd7b900: r0 = Medium14White()
    //     0xd7b900: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0xd7b904: mov             x1, x0
    // 0xd7b908: ldur            x0, [fp, #-0x30]
    // 0xd7b90c: stur            x1, [fp, #-0x48]
    // 0xd7b910: StoreField: r1->field_f = r0
    //     0xd7b910: stur            x0, [x1, #0xf]
    // 0xd7b914: ldur            x0, [fp, #-0x40]
    // 0xd7b918: StoreField: r1->field_1f = r0
    //     0xd7b918: stur            x0, [x1, #0x1f]
    // 0xd7b91c: r0 = OutlinedButton()
    //     0xd7b91c: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0xd7b920: mov             x1, x0
    // 0xd7b924: r0 = false
    //     0xd7b924: add             x0, NULL, #0x30  ; false
    // 0xd7b928: stur            x1, [fp, #-0x30]
    // 0xd7b92c: StoreField: r1->field_6f = r0
    //     0xd7b92c: stur            x0, [x1, #0x6f]
    // 0xd7b930: ldur            x2, [fp, #-0x28]
    // 0xd7b934: StoreField: r1->field_f = r2
    //     0xd7b934: stur            x2, [x1, #0xf]
    // 0xd7b938: ldur            x2, [fp, #-8]
    // 0xd7b93c: StoreField: r1->field_2f = r2
    //     0xd7b93c: stur            x2, [x1, #0x2f]
    // 0xd7b940: StoreField: r1->field_47 = r0
    //     0xd7b940: stur            x0, [x1, #0x47]
    // 0xd7b944: r2 = true
    //     0xd7b944: add             x2, NULL, #0x20  ; true
    // 0xd7b948: StoreField: r1->field_57 = r2
    //     0xd7b948: stur            x2, [x1, #0x57]
    // 0xd7b94c: ldur            x2, [fp, #-0x48]
    // 0xd7b950: StoreField: r1->field_67 = r2
    //     0xd7b950: stur            x2, [x1, #0x67]
    // 0xd7b954: r0 = SizedBox()
    //     0xd7b954: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd7b958: mov             x1, x0
    // 0xd7b95c: r0 = inf
    //     0xd7b95c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xd7b960: ldr             x0, [x0, #0xbb8]
    // 0xd7b964: stur            x1, [fp, #-8]
    // 0xd7b968: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7b968: stur            x0, [x1, #0x17]
    // 0xd7b96c: ldur            x0, [fp, #-0x30]
    // 0xd7b970: StoreField: r1->field_f = r0
    //     0xd7b970: stur            x0, [x1, #0xf]
    // 0xd7b974: r0 = Padding()
    //     0xd7b974: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd7b978: mov             x3, x0
    // 0xd7b97c: r0 = Instance_EdgeInsets
    //     0xd7b97c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd7b980: ldr             x0, [x0, #0x940]
    // 0xd7b984: stur            x3, [fp, #-0x28]
    // 0xd7b988: ArrayStore: r3[0] = r0  ; List_8
    //     0xd7b988: stur            x0, [x3, #0x17]
    // 0xd7b98c: ldur            x0, [fp, #-8]
    // 0xd7b990: StoreField: r3->field_f = r0
    //     0xd7b990: stur            x0, [x3, #0xf]
    // 0xd7b994: r1 = Null
    //     0xd7b994: mov             x1, NULL
    // 0xd7b998: r2 = 16
    //     0xd7b998: movz            x2, #0x10
    // 0xd7b99c: r0 = AllocateArray()
    //     0xd7b99c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7b9a0: stur            x0, [fp, #-8]
    // 0xd7b9a4: r16 = Instance_SizedBox
    //     0xd7b9a4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!SizedBox@144763f1
    //     0xd7b9a8: ldr             x16, [x16, #0x458]
    // 0xd7b9ac: ArrayStore: r0[0] = r16  ; List_8
    //     0xd7b9ac: stur            x16, [x0, #0x17]
    // 0xd7b9b0: ldur            x1, [fp, #-0x10]
    // 0xd7b9b4: StoreField: r0->field_1f = r1
    //     0xd7b9b4: stur            x1, [x0, #0x1f]
    // 0xd7b9b8: r16 = Instance_SizedBox
    //     0xd7b9b8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0xd7b9bc: ldr             x16, [x16, #0xf50]
    // 0xd7b9c0: StoreField: r0->field_27 = r16
    //     0xd7b9c0: stur            x16, [x0, #0x27]
    // 0xd7b9c4: ldur            x1, [fp, #-0x20]
    // 0xd7b9c8: StoreField: r0->field_2f = r1
    //     0xd7b9c8: stur            x1, [x0, #0x2f]
    // 0xd7b9cc: r16 = Instance_SizedBox
    //     0xd7b9cc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xd7b9d0: ldr             x16, [x16, #0xa48]
    // 0xd7b9d4: StoreField: r0->field_37 = r16
    //     0xd7b9d4: stur            x16, [x0, #0x37]
    // 0xd7b9d8: ldur            x1, [fp, #-0x38]
    // 0xd7b9dc: StoreField: r0->field_3f = r1
    //     0xd7b9dc: stur            x1, [x0, #0x3f]
    // 0xd7b9e0: r16 = Instance_SizedBox
    //     0xd7b9e0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!SizedBox@144763f1
    //     0xd7b9e4: ldr             x16, [x16, #0x458]
    // 0xd7b9e8: StoreField: r0->field_47 = r16
    //     0xd7b9e8: stur            x16, [x0, #0x47]
    // 0xd7b9ec: ldur            x1, [fp, #-0x28]
    // 0xd7b9f0: StoreField: r0->field_4f = r1
    //     0xd7b9f0: stur            x1, [x0, #0x4f]
    // 0xd7b9f4: r1 = <Widget>
    //     0xd7b9f4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd7b9f8: r0 = AllocateGrowableArray()
    //     0xd7b9f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd7b9fc: mov             x1, x0
    // 0xd7ba00: ldur            x0, [fp, #-8]
    // 0xd7ba04: stur            x1, [fp, #-0x10]
    // 0xd7ba08: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7ba08: stur            x0, [x1, #0x17]
    // 0xd7ba0c: r0 = 16
    //     0xd7ba0c: movz            x0, #0x10
    // 0xd7ba10: StoreField: r1->field_f = r0
    //     0xd7ba10: stur            x0, [x1, #0xf]
    // 0xd7ba14: r0 = Column()
    //     0xd7ba14: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd7ba18: mov             x2, x0
    // 0xd7ba1c: r0 = Instance_Axis
    //     0xd7ba1c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd7ba20: stur            x2, [fp, #-8]
    // 0xd7ba24: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7ba24: stur            x0, [x2, #0x17]
    // 0xd7ba28: r1 = Instance_MainAxisAlignment
    //     0xd7ba28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd7ba2c: ldr             x1, [x1, #0x460]
    // 0xd7ba30: StoreField: r2->field_1f = r1
    //     0xd7ba30: stur            x1, [x2, #0x1f]
    // 0xd7ba34: r1 = Instance_MainAxisSize
    //     0xd7ba34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd7ba38: ldr             x1, [x1, #0x468]
    // 0xd7ba3c: StoreField: r2->field_27 = r1
    //     0xd7ba3c: stur            x1, [x2, #0x27]
    // 0xd7ba40: r1 = Instance_CrossAxisAlignment
    //     0xd7ba40: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd7ba44: ldr             x1, [x1, #0xa50]
    // 0xd7ba48: StoreField: r2->field_2f = r1
    //     0xd7ba48: stur            x1, [x2, #0x2f]
    // 0xd7ba4c: r1 = Instance_VerticalDirection
    //     0xd7ba4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd7ba50: ldr             x1, [x1, #0x478]
    // 0xd7ba54: StoreField: r2->field_3f = r1
    //     0xd7ba54: stur            x1, [x2, #0x3f]
    // 0xd7ba58: r1 = Instance_Clip
    //     0xd7ba58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd7ba5c: ldr             x1, [x1, #0x480]
    // 0xd7ba60: StoreField: r2->field_4f = r1
    //     0xd7ba60: stur            x1, [x2, #0x4f]
    // 0xd7ba64: StoreField: r2->field_57 = rZR
    //     0xd7ba64: stur            xzr, [x2, #0x57]
    // 0xd7ba68: ldur            x1, [fp, #-0x10]
    // 0xd7ba6c: StoreField: r2->field_f = r1
    //     0xd7ba6c: stur            x1, [x2, #0xf]
    // 0xd7ba70: ldur            x1, [fp, #-0x18]
    // 0xd7ba74: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd7ba74: ldur            x3, [x1, #0x17]
    // 0xd7ba78: mov             x1, x3
    // 0xd7ba7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7ba7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7ba80: r0 = of()
    //     0xd7ba80: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd7ba84: mov             x2, x0
    // 0xd7ba88: r1 = Function 'pop':.
    //     0xd7ba88: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xd7ba8c: ldr             x1, [x1, #0xf60]
    // 0xd7ba90: stur            x0, [fp, #-0x10]
    // 0xd7ba94: r0 = AllocateClosureGeneric()
    //     0xd7ba94: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0xd7ba98: r16 = <Object?>
    //     0xd7ba98: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd7ba9c: stp             x16, x0, [SP]
    // 0xd7baa0: r0 = _boundsCheckForPartialInstantiation()
    //     0xd7baa0: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0xd7baa4: ldur            x2, [fp, #-0x10]
    // 0xd7baa8: r1 = Function 'pop':.
    //     0xd7baa8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xd7baac: ldr             x1, [x1, #0xf60]
    // 0xd7bab0: r3 = Null
    //     0xd7bab0: mov             x3, NULL
    // 0xd7bab4: r0 = AllocateClosureTA()
    //     0xd7bab4: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xd7bab8: mov             x1, x0
    // 0xd7babc: r0 = <Object?>
    //     0xd7babc: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd7bac0: stur            x1, [fp, #-0x10]
    // 0xd7bac4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7bac4: stur            x0, [x1, #0x17]
    // 0xd7bac8: r0 = SvgPicture()
    //     0xd7bac8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd7bacc: stur            x0, [fp, #-0x18]
    // 0xd7bad0: r16 = 48.000000
    //     0xd7bad0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0xd7bad4: ldr             x16, [x16, #0xaf8]
    // 0xd7bad8: r30 = 48.000000
    //     0xd7bad8: add             lr, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0xd7badc: ldr             lr, [lr, #0xaf8]
    // 0xd7bae0: stp             lr, x16, [SP]
    // 0xd7bae4: mov             x1, x0
    // 0xd7bae8: r2 = "assets/guest_mode/bottom_sheet_close_icon.svg"
    //     0xd7bae8: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bf30] "assets/guest_mode/bottom_sheet_close_icon.svg"
    //     0xd7baec: ldr             x2, [x2, #0xf30]
    // 0xd7baf0: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd7baf0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd7baf4: ldr             x4, [x4, #0x4d0]
    // 0xd7baf8: r0 = SvgPicture.asset()
    //     0xd7baf8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd7bafc: r0 = GestureDetector()
    //     0xd7bafc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd7bb00: stur            x0, [fp, #-0x20]
    // 0xd7bb04: ldur            x16, [fp, #-0x10]
    // 0xd7bb08: r30 = Instance_HitTestBehavior
    //     0xd7bb08: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd7bb0c: ldr             lr, [lr, #0x490]
    // 0xd7bb10: stp             lr, x16, [SP, #8]
    // 0xd7bb14: ldur            x16, [fp, #-0x18]
    // 0xd7bb18: str             x16, [SP]
    // 0xd7bb1c: mov             x1, x0
    // 0xd7bb20: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xd7bb20: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xd7bb24: ldr             x4, [x4, #0xef8]
    // 0xd7bb28: r0 = GestureDetector()
    //     0xd7bb28: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd7bb2c: r1 = <StackParentData>
    //     0xd7bb2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xd7bb30: ldr             x1, [x1, #0x4f0]
    // 0xd7bb34: r0 = Positioned()
    //     0xd7bb34: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xd7bb38: mov             x3, x0
    // 0xd7bb3c: r0 = 6.000000
    //     0xd7bb3c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0xd7bb40: ldr             x0, [x0, #0xad8]
    // 0xd7bb44: stur            x3, [fp, #-0x10]
    // 0xd7bb48: StoreField: r3->field_27 = r0
    //     0xd7bb48: stur            x0, [x3, #0x27]
    // 0xd7bb4c: StoreField: r3->field_2f = r0
    //     0xd7bb4c: stur            x0, [x3, #0x2f]
    // 0xd7bb50: ldur            x0, [fp, #-0x20]
    // 0xd7bb54: StoreField: r3->field_f = r0
    //     0xd7bb54: stur            x0, [x3, #0xf]
    // 0xd7bb58: r1 = Null
    //     0xd7bb58: mov             x1, NULL
    // 0xd7bb5c: r2 = 4
    //     0xd7bb5c: movz            x2, #0x4
    // 0xd7bb60: r0 = AllocateArray()
    //     0xd7bb60: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7bb64: mov             x2, x0
    // 0xd7bb68: ldur            x0, [fp, #-8]
    // 0xd7bb6c: stur            x2, [fp, #-0x18]
    // 0xd7bb70: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7bb70: stur            x0, [x2, #0x17]
    // 0xd7bb74: ldur            x0, [fp, #-0x10]
    // 0xd7bb78: StoreField: r2->field_1f = r0
    //     0xd7bb78: stur            x0, [x2, #0x1f]
    // 0xd7bb7c: r1 = <Widget>
    //     0xd7bb7c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd7bb80: r0 = AllocateGrowableArray()
    //     0xd7bb80: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd7bb84: mov             x1, x0
    // 0xd7bb88: ldur            x0, [fp, #-0x18]
    // 0xd7bb8c: stur            x1, [fp, #-8]
    // 0xd7bb90: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7bb90: stur            x0, [x1, #0x17]
    // 0xd7bb94: r0 = 4
    //     0xd7bb94: movz            x0, #0x4
    // 0xd7bb98: StoreField: r1->field_f = r0
    //     0xd7bb98: stur            x0, [x1, #0xf]
    // 0xd7bb9c: r0 = Stack()
    //     0xd7bb9c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xd7bba0: mov             x1, x0
    // 0xd7bba4: r0 = Instance_AlignmentDirectional
    //     0xd7bba4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xd7bba8: ldr             x0, [x0, #0x4b8]
    // 0xd7bbac: stur            x1, [fp, #-0x10]
    // 0xd7bbb0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7bbb0: stur            x0, [x1, #0x17]
    // 0xd7bbb4: r0 = Instance_StackFit
    //     0xd7bbb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xd7bbb8: ldr             x0, [x0, #0x4c0]
    // 0xd7bbbc: StoreField: r1->field_27 = r0
    //     0xd7bbbc: stur            x0, [x1, #0x27]
    // 0xd7bbc0: r0 = Instance_Clip
    //     0xd7bbc0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd7bbc4: ldr             x0, [x0, #0x488]
    // 0xd7bbc8: StoreField: r1->field_2f = r0
    //     0xd7bbc8: stur            x0, [x1, #0x2f]
    // 0xd7bbcc: ldur            x2, [fp, #-8]
    // 0xd7bbd0: StoreField: r1->field_f = r2
    //     0xd7bbd0: stur            x2, [x1, #0xf]
    // 0xd7bbd4: r0 = SingleChildScrollView()
    //     0xd7bbd4: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd7bbd8: r1 = Instance_Axis
    //     0xd7bbd8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd7bbdc: StoreField: r0->field_f = r1
    //     0xd7bbdc: stur            x1, [x0, #0xf]
    // 0xd7bbe0: r1 = false
    //     0xd7bbe0: add             x1, NULL, #0x30  ; false
    // 0xd7bbe4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd7bbe4: stur            x1, [x0, #0x17]
    // 0xd7bbe8: ldur            x1, [fp, #-0x10]
    // 0xd7bbec: StoreField: r0->field_3f = r1
    //     0xd7bbec: stur            x1, [x0, #0x3f]
    // 0xd7bbf0: r1 = Instance_DragStartBehavior
    //     0xd7bbf0: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd7bbf4: StoreField: r0->field_47 = r1
    //     0xd7bbf4: stur            x1, [x0, #0x47]
    // 0xd7bbf8: r1 = Instance_Clip
    //     0xd7bbf8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd7bbfc: ldr             x1, [x1, #0x488]
    // 0xd7bc00: StoreField: r0->field_4f = r1
    //     0xd7bc00: stur            x1, [x0, #0x4f]
    // 0xd7bc04: r1 = Instance_HitTestBehavior
    //     0xd7bc04: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd7bc08: ldr             x1, [x1, #0x490]
    // 0xd7bc0c: StoreField: r0->field_57 = r1
    //     0xd7bc0c: stur            x1, [x0, #0x57]
    // 0xd7bc10: LeaveFrame
    //     0xd7bc10: mov             SP, fp
    //     0xd7bc14: ldp             fp, lr, [SP], #0x10
    // 0xd7bc18: ret
    //     0xd7bc18: ret             
    // 0xd7bc1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7bc1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7bc20: b               #0xd7b6bc
  }
  [closure] Future<Null> <anonymous closure>(dynamic, String) async {
    // ** addr: 0xd7bc24, size: 0x70
    // 0xd7bc24: EnterFrame
    //     0xd7bc24: stp             fp, lr, [SP, #-0x10]!
    //     0xd7bc28: mov             fp, SP
    // 0xd7bc2c: AllocStack(0x18)
    //     0xd7bc2c: sub             SP, SP, #0x18
    // 0xd7bc30: stur            NULL, [fp, #-8]
    // 0xd7bc34: r0 = 0
    //     0xd7bc34: movz            x0, #0
    // 0xd7bc38: add             x1, fp, x0, lsl #2
    // 0xd7bc3c: ldr             x1, [x1, #0x18]
    // 0xd7bc40: add             x2, fp, x0, lsl #2
    // 0xd7bc44: ldr             x2, [x2, #0x10]
    // 0xd7bc48: stur            x2, [fp, #-0x18]
    // 0xd7bc4c: LoadField: r3 = r1->field_27
    //     0xd7bc4c: ldur            x3, [x1, #0x27]
    // 0xd7bc50: stur            x3, [fp, #-0x10]
    // 0xd7bc54: CheckStackOverflow
    //     0xd7bc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7bc58: cmp             SP, x16
    //     0xd7bc5c: b.ls            #0xd7bc8c
    // 0xd7bc60: InitAsync() -> Future<Null?>?
    //     0xd7bc60: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0xd7bc64: bl              #0x1d29c  ; InitAsyncStub
    // 0xd7bc68: ldur            x0, [fp, #-0x10]
    // 0xd7bc6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd7bc6c: ldur            x1, [x0, #0x17]
    // 0xd7bc70: ldur            x2, [fp, #-0x18]
    // 0xd7bc74: r0 = launchUrl()
    //     0xd7bc74: bl              #0x68abac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::launchUrl
    // 0xd7bc78: mov             x1, x0
    // 0xd7bc7c: stur            x1, [fp, #-0x18]
    // 0xd7bc80: r0 = Await()
    //     0xd7bc80: bl              #0x1d044  ; AwaitStub
    // 0xd7bc84: r0 = Null
    //     0xd7bc84: mov             x0, NULL
    // 0xd7bc88: r0 = ReturnAsyncNotFuture()
    //     0xd7bc88: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xd7bc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7bc8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7bc90: b               #0xd7bc60
  }
}

// class id: 11575, size: 0x8, field offset: 0x8
abstract class AppNavigationHandler extends Object {
}

// class id: 11576, size: 0x20, field offset: 0x8
class _ThemeNavigationHandler extends AppNavigationHandler {

  late NavigatorState _navigator; // offset: 0x8

  _ dispose(/* No info */) {
    // ** addr: 0x118fd64, size: 0x6c
    // 0x118fd64: EnterFrame
    //     0x118fd64: stp             fp, lr, [SP, #-0x10]!
    //     0x118fd68: mov             fp, SP
    // 0x118fd6c: AllocStack(0x8)
    //     0x118fd6c: sub             SP, SP, #8
    // 0x118fd70: SetupParameters(_ThemeNavigationHandler this /* r1 => r0, fp-0x8 */)
    //     0x118fd70: mov             x0, x1
    //     0x118fd74: stur            x1, [fp, #-8]
    // 0x118fd78: CheckStackOverflow
    //     0x118fd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118fd7c: cmp             SP, x16
    //     0x118fd80: b.ls            #0x118fdc8
    // 0x118fd84: LoadField: r1 = r0->field_f
    //     0x118fd84: ldur            x1, [x0, #0xf]
    // 0x118fd88: cmp             x1, NULL
    // 0x118fd8c: b.eq            #0x118fd98
    // 0x118fd90: r0 = close()
    //     0x118fd90: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0x118fd94: ldur            x0, [fp, #-8]
    // 0x118fd98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x118fd98: ldur            x1, [x0, #0x17]
    // 0x118fd9c: cmp             x1, NULL
    // 0x118fda0: b.eq            #0x118fdb8
    // 0x118fda4: r0 = LoadClassIdInstr(r1)
    //     0x118fda4: ldur            x0, [x1, #-1]
    //     0x118fda8: ubfx            x0, x0, #0xc, #0x14
    // 0x118fdac: mov             lr, x0
    // 0x118fdb0: ldr             lr, [x21, lr, lsl #3]
    // 0x118fdb4: blr             lr
    // 0x118fdb8: r0 = Null
    //     0x118fdb8: mov             x0, NULL
    // 0x118fdbc: LeaveFrame
    //     0x118fdbc: mov             SP, fp
    //     0x118fdc0: ldp             fp, lr, [SP], #0x10
    // 0x118fdc4: ret
    //     0x118fdc4: ret             
    // 0x118fdc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118fdc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118fdcc: b               #0x118fd84
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x118fdd0, size: 0x34
    // 0x118fdd0: EnterFrame
    //     0x118fdd0: stp             fp, lr, [SP, #-0x10]!
    //     0x118fdd4: mov             fp, SP
    // 0x118fdd8: ldr             x0, [fp, #0x10]
    // 0x118fddc: LoadField: r1 = r0->field_27
    //     0x118fddc: ldur            x1, [x0, #0x27]
    // 0x118fde0: CheckStackOverflow
    //     0x118fde0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118fde4: cmp             SP, x16
    //     0x118fde8: b.ls            #0x118fdfc
    // 0x118fdec: r0 = dispose()
    //     0x118fdec: bl              #0x118fd64  ; [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _ThemeNavigationHandler::dispose
    // 0x118fdf0: LeaveFrame
    //     0x118fdf0: mov             SP, fp
    //     0x118fdf4: ldp             fp, lr, [SP], #0x10
    // 0x118fdf8: ret
    //     0x118fdf8: ret             
    // 0x118fdfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118fdfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118fe00: b               #0x118fdec
  }
  _ handle(/* No info */) {
    // ** addr: 0x1192758, size: 0x15c
    // 0x1192758: EnterFrame
    //     0x1192758: stp             fp, lr, [SP, #-0x10]!
    //     0x119275c: mov             fp, SP
    // 0x1192760: AllocStack(0x28)
    //     0x1192760: sub             SP, SP, #0x28
    // 0x1192764: SetupParameters(_ThemeNavigationHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r0 */)
    //     0x1192764: mov             x0, x3
    //     0x1192768: stur            x1, [fp, #-8]
    // 0x119276c: CheckStackOverflow
    //     0x119276c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1192770: cmp             SP, x16
    //     0x1192774: b.ls            #0x11928ac
    // 0x1192778: stur            x0, [x1, #7]
    // 0x119277c: ldurb           w16, [x1, #-1]
    // 0x1192780: ldurb           w17, [x0, #-1]
    // 0x1192784: and             x16, x17, x16, lsr #2
    // 0x1192788: tst             x16, HEAP, lsr #32
    // 0x119278c: b.eq            #0x1192794
    // 0x1192790: r0 = WriteBarrierWrappers()
    //     0x1192790: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1192794: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1192798: ldr             x0, [x0, #0x2a98]
    // 0x119279c: r16 = Sentinel
    //     0x119279c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11927a0: cmp             x0, x16
    // 0x11927a4: b.ne            #0x11927b4
    // 0x11927a8: r2 = sl
    //     0x11927a8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11927ac: ldr             x2, [x2, #0x478]
    // 0x11927b0: r0 = InitLateStaticField()
    //     0x11927b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11927b4: r16 = <ThemeSettingsCubit>
    //     0x11927b4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa5e8] TypeArguments: <ThemeSettingsCubit>
    //     0x11927b8: ldr             x16, [x16, #0x5e8]
    // 0x11927bc: stp             x0, x16, [SP]
    // 0x11927c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11927c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11927c4: r0 = call()
    //     0x11927c4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11927c8: mov             x1, x0
    // 0x11927cc: ldur            x2, [fp, #-8]
    // 0x11927d0: stur            x0, [x2, #0xf]
    // 0x11927d4: ldurb           w16, [x2, #-1]
    // 0x11927d8: ldurb           w17, [x0, #-1]
    // 0x11927dc: and             x16, x17, x16, lsr #2
    // 0x11927e0: tst             x16, HEAP, lsr #32
    // 0x11927e4: b.eq            #0x11927ec
    // 0x11927e8: r0 = WriteBarrierWrappers()
    //     0x11927e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11927ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11927ec: ldur            x0, [x1, #0x17]
    // 0x11927f0: r16 = Sentinel
    //     0x11927f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11927f4: cmp             x0, x16
    // 0x11927f8: b.ne            #0x1192808
    // 0x11927fc: r2 = _stateController
    //     0x11927fc: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x1192800: ldr             x2, [x2, #0xb58]
    // 0x1192804: r0 = InitLateFinalInstanceField()
    //     0x1192804: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1192808: stur            x0, [fp, #-0x10]
    // 0x119280c: LoadField: r1 = r0->field_7
    //     0x119280c: ldur            x1, [x0, #7]
    // 0x1192810: r0 = _BroadcastStream()
    //     0x1192810: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x1192814: mov             x1, x0
    // 0x1192818: ldur            x0, [fp, #-0x10]
    // 0x119281c: StoreField: r1->field_f = r0
    //     0x119281c: stur            x0, [x1, #0xf]
    // 0x1192820: r2 = 1
    //     0x1192820: movz            x2, #0x1
    // 0x1192824: r0 = take()
    //     0x1192824: bl              #0xa9e2c0  ; [dart:async] Stream::take
    // 0x1192828: ldur            x2, [fp, #-8]
    // 0x119282c: r1 = Function '_onThemeSettingsStateChange@2026347382':.
    //     0x119282c: add             x1, PP, #0x48, lsl #12  ; [pp+0x484c0] AnonymousClosure: (0x1192a78), in [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _ThemeNavigationHandler::_onThemeSettingsStateChange (0x1192ab0)
    //     0x1192830: ldr             x1, [x1, #0x4c0]
    // 0x1192834: stur            x0, [fp, #-0x10]
    // 0x1192838: r0 = AllocateClosure()
    //     0x1192838: bl              #0x136e268  ; AllocateClosureStub
    // 0x119283c: ldur            x2, [fp, #-8]
    // 0x1192840: r1 = Function 'dispose':.
    //     0x1192840: add             x1, PP, #0x48, lsl #12  ; [pp+0x484c8] AnonymousClosure: (0x118fdd0), in [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _ThemeNavigationHandler::dispose (0x118fd64)
    //     0x1192844: ldr             x1, [x1, #0x4c8]
    // 0x1192848: stur            x0, [fp, #-0x18]
    // 0x119284c: r0 = AllocateClosure()
    //     0x119284c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1192850: str             x0, [SP]
    // 0x1192854: ldur            x1, [fp, #-0x10]
    // 0x1192858: ldur            x2, [fp, #-0x18]
    // 0x119285c: r4 = const [0, 0x3, 0x1, 0x2, onDone, 0x2, null]
    //     0x119285c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bbb8] List(7) [0, 0x3, 0x1, 0x2, "onDone", 0x2, Null]
    //     0x1192860: ldr             x4, [x4, #0xbb8]
    // 0x1192864: r0 = listen()
    //     0x1192864: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0x1192868: ldur            x1, [fp, #-8]
    // 0x119286c: stur            x0, [x1, #0x17]
    // 0x1192870: ldurb           w16, [x1, #-1]
    // 0x1192874: ldurb           w17, [x0, #-1]
    // 0x1192878: and             x16, x17, x16, lsr #2
    // 0x119287c: tst             x16, HEAP, lsr #32
    // 0x1192880: b.eq            #0x1192888
    // 0x1192884: r0 = WriteBarrierWrappers()
    //     0x1192884: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1192888: LoadField: r0 = r1->field_f
    //     0x1192888: ldur            x0, [x1, #0xf]
    // 0x119288c: cmp             x0, NULL
    // 0x1192890: b.eq            #0x119289c
    // 0x1192894: mov             x1, x0
    // 0x1192898: r0 = fetchThemeSettings()
    //     0x1192898: bl              #0x11928b4  ; [package:bkash_next/ui/main/theme_settings/cubit/theme_settings_cubit.dart] ThemeSettingsCubit::fetchThemeSettings
    // 0x119289c: r0 = true
    //     0x119289c: add             x0, NULL, #0x20  ; true
    // 0x11928a0: LeaveFrame
    //     0x11928a0: mov             SP, fp
    //     0x11928a4: ldp             fp, lr, [SP], #0x10
    // 0x11928a8: ret
    //     0x11928a8: ret             
    // 0x11928ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11928ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11928b0: b               #0x1192778
  }
  [closure] void _onThemeSettingsStateChange(dynamic, ThemeSettingsState) {
    // ** addr: 0x1192a78, size: 0x38
    // 0x1192a78: EnterFrame
    //     0x1192a78: stp             fp, lr, [SP, #-0x10]!
    //     0x1192a7c: mov             fp, SP
    // 0x1192a80: ldr             x0, [fp, #0x18]
    // 0x1192a84: LoadField: r1 = r0->field_27
    //     0x1192a84: ldur            x1, [x0, #0x27]
    // 0x1192a88: CheckStackOverflow
    //     0x1192a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1192a8c: cmp             SP, x16
    //     0x1192a90: b.ls            #0x1192aa8
    // 0x1192a94: ldr             x2, [fp, #0x10]
    // 0x1192a98: r0 = _onThemeSettingsStateChange()
    //     0x1192a98: bl              #0x1192ab0  ; [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _ThemeNavigationHandler::_onThemeSettingsStateChange
    // 0x1192a9c: LeaveFrame
    //     0x1192a9c: mov             SP, fp
    //     0x1192aa0: ldp             fp, lr, [SP], #0x10
    // 0x1192aa4: ret
    //     0x1192aa4: ret             
    // 0x1192aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1192aa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1192aac: b               #0x1192a94
  }
  _ _onThemeSettingsStateChange(/* No info */) {
    // ** addr: 0x1192ab0, size: 0x78
    // 0x1192ab0: EnterFrame
    //     0x1192ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x1192ab4: mov             fp, SP
    // 0x1192ab8: CheckStackOverflow
    //     0x1192ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1192abc: cmp             SP, x16
    //     0x1192ac0: b.ls            #0x1192b10
    // 0x1192ac4: r0 = LoadClassIdInstr(r2)
    //     0x1192ac4: ldur            x0, [x2, #-1]
    //     0x1192ac8: ubfx            x0, x0, #0xc, #0x14
    // 0x1192acc: r17 = 15575
    //     0x1192acc: movz            x17, #0x3cd7
    // 0x1192ad0: cmp             x0, x17
    // 0x1192ad4: b.ne            #0x1192b00
    // 0x1192ad8: LoadField: r0 = r1->field_7
    //     0x1192ad8: ldur            x0, [x1, #7]
    // 0x1192adc: r16 = Sentinel
    //     0x1192adc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1192ae0: cmp             x0, x16
    // 0x1192ae4: b.eq            #0x1192b18
    // 0x1192ae8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1192ae8: ldur            x1, [x0, #0x17]
    // 0x1192aec: cmp             x1, NULL
    // 0x1192af0: b.eq            #0x1192b24
    // 0x1192af4: LoadField: r0 = r2->field_7
    //     0x1192af4: ldur            x0, [x2, #7]
    // 0x1192af8: mov             x2, x0
    // 0x1192afc: r0 = show()
    //     0x1192afc: bl              #0x1192b28  ; [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] ThemeSelectionModal::show
    // 0x1192b00: r0 = Null
    //     0x1192b00: mov             x0, NULL
    // 0x1192b04: LeaveFrame
    //     0x1192b04: mov             SP, fp
    //     0x1192b08: ldp             fp, lr, [SP], #0x10
    // 0x1192b0c: ret
    //     0x1192b0c: ret             
    // 0x1192b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1192b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1192b14: b               #0x1192ac4
    // 0x1192b18: r9 = _navigator
    //     0x1192b18: add             x9, PP, #0x48, lsl #12  ; [pp+0x484d0] Field <_ThemeNavigationHandler@2026347382._navigator@2026347382>: late (offset: 0x8)
    //     0x1192b1c: ldr             x9, [x9, #0x4d0]
    // 0x1192b20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1192b20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1192b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1192b24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 11577, size: 0x20, field offset: 0x8
class _NotificationPreferenceNavigationHandler extends AppNavigationHandler {

  late NavigatorState _navigator; // offset: 0x8

  _ handle(/* No info */) {
    // ** addr: 0x1192324, size: 0x148
    // 0x1192324: EnterFrame
    //     0x1192324: stp             fp, lr, [SP, #-0x10]!
    //     0x1192328: mov             fp, SP
    // 0x119232c: AllocStack(0x20)
    //     0x119232c: sub             SP, SP, #0x20
    // 0x1192330: SetupParameters(_NotificationPreferenceNavigationHandler this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0 */)
    //     0x1192330: mov             x0, x3
    //     0x1192334: mov             x3, x1
    //     0x1192338: stur            x1, [fp, #-8]
    // 0x119233c: CheckStackOverflow
    //     0x119233c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1192340: cmp             SP, x16
    //     0x1192344: b.ls            #0x1192464
    // 0x1192348: stur            x0, [x3, #7]
    // 0x119234c: ldurb           w16, [x3, #-1]
    // 0x1192350: ldurb           w17, [x0, #-1]
    // 0x1192354: and             x16, x17, x16, lsr #2
    // 0x1192358: tst             x16, HEAP, lsr #32
    // 0x119235c: b.eq            #0x1192364
    // 0x1192360: r0 = WriteBarrierWrappers()
    //     0x1192360: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1192364: r1 = <NotificationPreferenceState>
    //     0x1192364: add             x1, PP, #0x48, lsl #12  ; [pp+0x48438] TypeArguments: <NotificationPreferenceState>
    //     0x1192368: ldr             x1, [x1, #0x438]
    // 0x119236c: r0 = NotificationPreferenceCubit()
    //     0x119236c: bl              #0xa5de70  ; AllocateNotificationPreferenceCubitStub -> NotificationPreferenceCubit (size=0x40)
    // 0x1192370: mov             x1, x0
    // 0x1192374: stur            x0, [fp, #-0x10]
    // 0x1192378: r0 = NotificationPreferenceCubit()
    //     0x1192378: bl              #0xa5dd90  ; [package:bkash_next/ui/main/notification_preference/cubit/notification_preference_cubit.dart] NotificationPreferenceCubit::NotificationPreferenceCubit
    // 0x119237c: ldur            x0, [fp, #-0x10]
    // 0x1192380: ldur            x2, [fp, #-8]
    // 0x1192384: stur            x0, [x2, #0xf]
    // 0x1192388: ldurb           w16, [x2, #-1]
    // 0x119238c: ldurb           w17, [x0, #-1]
    // 0x1192390: and             x16, x17, x16, lsr #2
    // 0x1192394: tst             x16, HEAP, lsr #32
    // 0x1192398: b.eq            #0x11923a0
    // 0x119239c: r0 = WriteBarrierWrappers()
    //     0x119239c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11923a0: ldur            x1, [fp, #-0x10]
    // 0x11923a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11923a4: ldur            x0, [x1, #0x17]
    // 0x11923a8: r16 = Sentinel
    //     0x11923a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11923ac: cmp             x0, x16
    // 0x11923b0: b.ne            #0x11923c0
    // 0x11923b4: r2 = _stateController
    //     0x11923b4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x11923b8: ldr             x2, [x2, #0xb58]
    // 0x11923bc: r0 = InitLateFinalInstanceField()
    //     0x11923bc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x11923c0: stur            x0, [fp, #-0x10]
    // 0x11923c4: LoadField: r1 = r0->field_7
    //     0x11923c4: ldur            x1, [x0, #7]
    // 0x11923c8: r0 = _BroadcastStream()
    //     0x11923c8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x11923cc: mov             x1, x0
    // 0x11923d0: ldur            x0, [fp, #-0x10]
    // 0x11923d4: StoreField: r1->field_f = r0
    //     0x11923d4: stur            x0, [x1, #0xf]
    // 0x11923d8: r2 = 1
    //     0x11923d8: movz            x2, #0x1
    // 0x11923dc: r0 = take()
    //     0x11923dc: bl              #0xa9e2c0  ; [dart:async] Stream::take
    // 0x11923e0: ldur            x2, [fp, #-8]
    // 0x11923e4: r1 = Function '_onNotificationPreferenceCubitStateChange@2026347382':.
    //     0x11923e4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48440] AnonymousClosure: (0x1192538), in [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _NotificationPreferenceNavigationHandler::_onNotificationPreferenceCubitStateChange (0x1192570)
    //     0x11923e8: ldr             x1, [x1, #0x440]
    // 0x11923ec: stur            x0, [fp, #-0x10]
    // 0x11923f0: r0 = AllocateClosure()
    //     0x11923f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11923f4: ldur            x2, [fp, #-8]
    // 0x11923f8: r1 = Function 'dispose':.
    //     0x11923f8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48448] AnonymousClosure: (0x1192504), in [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _ThemeNavigationHandler::dispose (0x118fd64)
    //     0x11923fc: ldr             x1, [x1, #0x448]
    // 0x1192400: stur            x0, [fp, #-0x18]
    // 0x1192404: r0 = AllocateClosure()
    //     0x1192404: bl              #0x136e268  ; AllocateClosureStub
    // 0x1192408: str             x0, [SP]
    // 0x119240c: ldur            x1, [fp, #-0x10]
    // 0x1192410: ldur            x2, [fp, #-0x18]
    // 0x1192414: r4 = const [0, 0x3, 0x1, 0x2, onDone, 0x2, null]
    //     0x1192414: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bbb8] List(7) [0, 0x3, 0x1, 0x2, "onDone", 0x2, Null]
    //     0x1192418: ldr             x4, [x4, #0xbb8]
    // 0x119241c: r0 = listen()
    //     0x119241c: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0x1192420: ldur            x1, [fp, #-8]
    // 0x1192424: stur            x0, [x1, #0x17]
    // 0x1192428: ldurb           w16, [x1, #-1]
    // 0x119242c: ldurb           w17, [x0, #-1]
    // 0x1192430: and             x16, x17, x16, lsr #2
    // 0x1192434: tst             x16, HEAP, lsr #32
    // 0x1192438: b.eq            #0x1192440
    // 0x119243c: r0 = WriteBarrierWrappers()
    //     0x119243c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1192440: LoadField: r0 = r1->field_f
    //     0x1192440: ldur            x0, [x1, #0xf]
    // 0x1192444: cmp             x0, NULL
    // 0x1192448: b.eq            #0x1192454
    // 0x119244c: mov             x1, x0
    // 0x1192450: r0 = checkNotificationPermission()
    //     0x1192450: bl              #0x119246c  ; [package:bkash_next/ui/main/notification_preference/cubit/notification_preference_cubit.dart] NotificationPreferenceCubit::checkNotificationPermission
    // 0x1192454: r0 = true
    //     0x1192454: add             x0, NULL, #0x20  ; true
    // 0x1192458: LeaveFrame
    //     0x1192458: mov             SP, fp
    //     0x119245c: ldp             fp, lr, [SP], #0x10
    // 0x1192460: ret
    //     0x1192460: ret             
    // 0x1192464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1192464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1192468: b               #0x1192348
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x1192504, size: 0x34
    // 0x1192504: EnterFrame
    //     0x1192504: stp             fp, lr, [SP, #-0x10]!
    //     0x1192508: mov             fp, SP
    // 0x119250c: ldr             x0, [fp, #0x10]
    // 0x1192510: LoadField: r1 = r0->field_27
    //     0x1192510: ldur            x1, [x0, #0x27]
    // 0x1192514: CheckStackOverflow
    //     0x1192514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1192518: cmp             SP, x16
    //     0x119251c: b.ls            #0x1192530
    // 0x1192520: r0 = dispose()
    //     0x1192520: bl              #0x118fd64  ; [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _ThemeNavigationHandler::dispose
    // 0x1192524: LeaveFrame
    //     0x1192524: mov             SP, fp
    //     0x1192528: ldp             fp, lr, [SP], #0x10
    // 0x119252c: ret
    //     0x119252c: ret             
    // 0x1192530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1192530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1192534: b               #0x1192520
  }
  [closure] void _onNotificationPreferenceCubitStateChange(dynamic, NotificationPreferenceState) {
    // ** addr: 0x1192538, size: 0x38
    // 0x1192538: EnterFrame
    //     0x1192538: stp             fp, lr, [SP, #-0x10]!
    //     0x119253c: mov             fp, SP
    // 0x1192540: ldr             x0, [fp, #0x18]
    // 0x1192544: LoadField: r1 = r0->field_27
    //     0x1192544: ldur            x1, [x0, #0x27]
    // 0x1192548: CheckStackOverflow
    //     0x1192548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119254c: cmp             SP, x16
    //     0x1192550: b.ls            #0x1192568
    // 0x1192554: ldr             x2, [fp, #0x10]
    // 0x1192558: r0 = _onNotificationPreferenceCubitStateChange()
    //     0x1192558: bl              #0x1192570  ; [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _NotificationPreferenceNavigationHandler::_onNotificationPreferenceCubitStateChange
    // 0x119255c: LeaveFrame
    //     0x119255c: mov             SP, fp
    //     0x1192560: ldp             fp, lr, [SP], #0x10
    // 0x1192564: ret
    //     0x1192564: ret             
    // 0x1192568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1192568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119256c: b               #0x1192554
  }
  _ _onNotificationPreferenceCubitStateChange(/* No info */) {
    // ** addr: 0x1192570, size: 0x17c
    // 0x1192570: EnterFrame
    //     0x1192570: stp             fp, lr, [SP, #-0x10]!
    //     0x1192574: mov             fp, SP
    // 0x1192578: AllocStack(0x40)
    //     0x1192578: sub             SP, SP, #0x40
    // 0x119257c: SetupParameters(_NotificationPreferenceNavigationHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x119257c: stur            x1, [fp, #-8]
    //     0x1192580: stur            x2, [fp, #-0x10]
    // 0x1192584: CheckStackOverflow
    //     0x1192584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1192588: cmp             SP, x16
    //     0x119258c: b.ls            #0x11926c8
    // 0x1192590: r1 = 1
    //     0x1192590: movz            x1, #0x1
    // 0x1192594: r0 = AllocateContext()
    //     0x1192594: bl              #0x136de9c  ; AllocateContextStub
    // 0x1192598: mov             x1, x0
    // 0x119259c: ldur            x0, [fp, #-8]
    // 0x11925a0: stur            x1, [fp, #-0x18]
    // 0x11925a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11925a4: stur            x0, [x1, #0x17]
    // 0x11925a8: ldur            x2, [fp, #-0x10]
    // 0x11925ac: r3 = LoadClassIdInstr(r2)
    //     0x11925ac: ldur            x3, [x2, #-1]
    //     0x11925b0: ubfx            x3, x3, #0xc, #0x14
    // 0x11925b4: r17 = 11790
    //     0x11925b4: movz            x17, #0x2e0e
    // 0x11925b8: cmp             x3, x17
    // 0x11925bc: b.ne            #0x1192680
    // 0x11925c0: LoadField: r2 = r0->field_7
    //     0x11925c0: ldur            x2, [x0, #7]
    // 0x11925c4: r16 = Sentinel
    //     0x11925c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11925c8: cmp             x2, x16
    // 0x11925cc: b.eq            #0x11926d0
    // 0x11925d0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11925d0: ldur            x0, [x2, #0x17]
    // 0x11925d4: stur            x0, [fp, #-0x10]
    // 0x11925d8: cmp             x0, NULL
    // 0x11925dc: b.eq            #0x11926dc
    // 0x11925e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11925e4: ldr             x0, [x0, #0x2ed8]
    // 0x11925e8: r16 = Sentinel
    //     0x11925e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11925ec: cmp             x0, x16
    // 0x11925f0: b.ne            #0x1192600
    // 0x11925f4: r2 = allTranslations
    //     0x11925f4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x11925f8: ldr             x2, [x2, #0x5f0]
    // 0x11925fc: r0 = InitLateStaticField()
    //     0x11925fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1192600: mov             x1, x0
    // 0x1192604: r2 = "notificationPreference.enablePushNotification"
    //     0x1192604: add             x2, PP, #0x48, lsl #12  ; [pp+0x48450] "notificationPreference.enablePushNotification"
    //     0x1192608: ldr             x2, [x2, #0x450]
    // 0x119260c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x119260c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1192610: r0 = text()
    //     0x1192610: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1192614: stur            x0, [fp, #-0x20]
    // 0x1192618: r1 = LoadStaticField(0x176c)
    //     0x1192618: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x119261c: ldr             x1, [x1, #0x2ed8]
    //     0x1192620: add             x2, PP, #0x48, lsl #12  ; [pp+0x48458] "notificationPreference.enablePushNotificationDisclaimer"
    //     0x1192624: ldr             x2, [x2, #0x458]
    // 0x1192628: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1192628: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x119262c: r0 = text()
    //     0x119262c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1192630: stur            x0, [fp, #-0x28]
    // 0x1192634: r1 = LoadStaticField(0x176c)
    //     0x1192634: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1192638: ldr             x1, [x1, #0x2ed8]
    //     0x119263c: add             x2, PP, #0x48, lsl #12  ; [pp+0x48460] "notificationPreference.updateDeviceSettings"
    //     0x1192640: ldr             x2, [x2, #0x460]
    // 0x1192644: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1192644: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1192648: r0 = text()
    //     0x1192648: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x119264c: ldur            x2, [fp, #-0x18]
    // 0x1192650: r1 = Function '<anonymous closure>':.
    //     0x1192650: add             x1, PP, #0x48, lsl #12  ; [pp+0x48468] AnonymousClosure: (0x11926ec), in [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _NotificationPreferenceNavigationHandler::_onNotificationPreferenceCubitStateChange (0x1192570)
    //     0x1192654: ldr             x1, [x1, #0x468]
    // 0x1192658: stur            x0, [fp, #-0x18]
    // 0x119265c: r0 = AllocateClosure()
    //     0x119265c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1192660: ldur            x1, [fp, #-0x10]
    // 0x1192664: ldur            x2, [fp, #-0x18]
    // 0x1192668: ldur            x3, [fp, #-0x28]
    // 0x119266c: ldur            x5, [fp, #-0x20]
    // 0x1192670: mov             x6, x0
    // 0x1192674: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x1192674: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x1192678: r0 = show()
    //     0x1192678: bl              #0x5f1d14  ; [package:bkash_next/ui/main/notification_preference/bottom_sheet/notification_preference_bottom_sheet_view.dart] NotificationPreferenceBottomSheetView::show
    // 0x119267c: b               #0x11926b8
    // 0x1192680: r17 = 11789
    //     0x1192680: movz            x17, #0x2e0d
    // 0x1192684: cmp             x3, x17
    // 0x1192688: b.ne            #0x11926b8
    // 0x119268c: LoadField: r1 = r0->field_7
    //     0x119268c: ldur            x1, [x0, #7]
    // 0x1192690: r16 = Sentinel
    //     0x1192690: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1192694: cmp             x1, x16
    // 0x1192698: b.eq            #0x11926e0
    // 0x119269c: r16 = <Object?>
    //     0x119269c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11926a0: stp             x1, x16, [SP, #8]
    // 0x11926a4: r16 = "notification-preference-settings-page"
    //     0x11926a4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b480] "notification-preference-settings-page"
    //     0x11926a8: ldr             x16, [x16, #0x480]
    // 0x11926ac: str             x16, [SP]
    // 0x11926b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11926b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11926b4: r0 = pushNamed()
    //     0x11926b4: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x11926b8: r0 = Null
    //     0x11926b8: mov             x0, NULL
    // 0x11926bc: LeaveFrame
    //     0x11926bc: mov             SP, fp
    //     0x11926c0: ldp             fp, lr, [SP], #0x10
    // 0x11926c4: ret
    //     0x11926c4: ret             
    // 0x11926c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11926c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11926cc: b               #0x1192590
    // 0x11926d0: r9 = _navigator
    //     0x11926d0: add             x9, PP, #0x48, lsl #12  ; [pp+0x48470] Field <_NotificationPreferenceNavigationHandler@2026347382._navigator@2026347382>: late (offset: 0x8)
    //     0x11926d4: ldr             x9, [x9, #0x470]
    // 0x11926d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11926d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11926dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11926dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11926e0: r9 = _navigator
    //     0x11926e0: add             x9, PP, #0x48, lsl #12  ; [pp+0x48470] Field <_NotificationPreferenceNavigationHandler@2026347382._navigator@2026347382>: late (offset: 0x8)
    //     0x11926e4: ldr             x9, [x9, #0x470]
    // 0x11926e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11926e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11926ec, size: 0x6c
    // 0x11926ec: EnterFrame
    //     0x11926ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11926f0: mov             fp, SP
    // 0x11926f4: AllocStack(0x10)
    //     0x11926f4: sub             SP, SP, #0x10
    // 0x11926f8: ldr             x0, [fp, #0x10]
    // 0x11926fc: LoadField: r1 = r0->field_27
    //     0x11926fc: ldur            x1, [x0, #0x27]
    // 0x1192700: CheckStackOverflow
    //     0x1192700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1192704: cmp             SP, x16
    //     0x1192708: b.ls            #0x1192744
    // 0x119270c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x119270c: ldur            x0, [x1, #0x17]
    // 0x1192710: LoadField: r1 = r0->field_7
    //     0x1192710: ldur            x1, [x0, #7]
    // 0x1192714: r16 = Sentinel
    //     0x1192714: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1192718: cmp             x1, x16
    // 0x119271c: b.eq            #0x119274c
    // 0x1192720: r16 = <Object?>
    //     0x1192720: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1192724: stp             x1, x16, [SP]
    // 0x1192728: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1192728: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x119272c: r0 = pop()
    //     0x119272c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1192730: r0 = openAppSettings()
    //     0x1192730: bl              #0x4c7030  ; [package:permission_handler/permission_handler.dart] ::openAppSettings
    // 0x1192734: r0 = Null
    //     0x1192734: mov             x0, NULL
    // 0x1192738: LeaveFrame
    //     0x1192738: mov             SP, fp
    //     0x119273c: ldp             fp, lr, [SP], #0x10
    // 0x1192740: ret
    //     0x1192740: ret             
    // 0x1192744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1192744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1192748: b               #0x119270c
    // 0x119274c: r9 = _navigator
    //     0x119274c: add             x9, PP, #0x48, lsl #12  ; [pp+0x48470] Field <_NotificationPreferenceNavigationHandler@2026347382._navigator@2026347382>: late (offset: 0x8)
    //     0x1192750: ldr             x9, [x9, #0x470]
    // 0x1192754: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1192754: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 11578, size: 0x20, field offset: 0x8
class _NfcPaymentNavigationHandler extends AppNavigationHandler {

  late NavigatorState _navigator; // offset: 0x8

  _ dispose(/* No info */) {
    // ** addr: 0x118fcc4, size: 0x6c
    // 0x118fcc4: EnterFrame
    //     0x118fcc4: stp             fp, lr, [SP, #-0x10]!
    //     0x118fcc8: mov             fp, SP
    // 0x118fccc: AllocStack(0x8)
    //     0x118fccc: sub             SP, SP, #8
    // 0x118fcd0: SetupParameters(_NfcPaymentNavigationHandler this /* r1 => r0, fp-0x8 */)
    //     0x118fcd0: mov             x0, x1
    //     0x118fcd4: stur            x1, [fp, #-8]
    // 0x118fcd8: CheckStackOverflow
    //     0x118fcd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118fcdc: cmp             SP, x16
    //     0x118fce0: b.ls            #0x118fd28
    // 0x118fce4: LoadField: r1 = r0->field_f
    //     0x118fce4: ldur            x1, [x0, #0xf]
    // 0x118fce8: cmp             x1, NULL
    // 0x118fcec: b.eq            #0x118fcf8
    // 0x118fcf0: r0 = close()
    //     0x118fcf0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0x118fcf4: ldur            x0, [fp, #-8]
    // 0x118fcf8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x118fcf8: ldur            x1, [x0, #0x17]
    // 0x118fcfc: cmp             x1, NULL
    // 0x118fd00: b.eq            #0x118fd18
    // 0x118fd04: r0 = LoadClassIdInstr(r1)
    //     0x118fd04: ldur            x0, [x1, #-1]
    //     0x118fd08: ubfx            x0, x0, #0xc, #0x14
    // 0x118fd0c: mov             lr, x0
    // 0x118fd10: ldr             lr, [x21, lr, lsl #3]
    // 0x118fd14: blr             lr
    // 0x118fd18: r0 = Null
    //     0x118fd18: mov             x0, NULL
    // 0x118fd1c: LeaveFrame
    //     0x118fd1c: mov             SP, fp
    //     0x118fd20: ldp             fp, lr, [SP], #0x10
    // 0x118fd24: ret
    //     0x118fd24: ret             
    // 0x118fd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118fd28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118fd2c: b               #0x118fce4
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0x118fd30, size: 0x34
    // 0x118fd30: EnterFrame
    //     0x118fd30: stp             fp, lr, [SP, #-0x10]!
    //     0x118fd34: mov             fp, SP
    // 0x118fd38: ldr             x0, [fp, #0x10]
    // 0x118fd3c: LoadField: r1 = r0->field_27
    //     0x118fd3c: ldur            x1, [x0, #0x27]
    // 0x118fd40: CheckStackOverflow
    //     0x118fd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118fd44: cmp             SP, x16
    //     0x118fd48: b.ls            #0x118fd5c
    // 0x118fd4c: r0 = dispose()
    //     0x118fd4c: bl              #0x118fcc4  ; [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _NfcPaymentNavigationHandler::dispose
    // 0x118fd50: LeaveFrame
    //     0x118fd50: mov             SP, fp
    //     0x118fd54: ldp             fp, lr, [SP], #0x10
    // 0x118fd58: ret
    //     0x118fd58: ret             
    // 0x118fd5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118fd5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118fd60: b               #0x118fd4c
  }
  _ handle(/* No info */) {
    // ** addr: 0x1191cfc, size: 0x154
    // 0x1191cfc: EnterFrame
    //     0x1191cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1191d00: mov             fp, SP
    // 0x1191d04: AllocStack(0x20)
    //     0x1191d04: sub             SP, SP, #0x20
    // 0x1191d08: SetupParameters(_NfcPaymentNavigationHandler this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0 */)
    //     0x1191d08: mov             x0, x3
    //     0x1191d0c: mov             x3, x1
    //     0x1191d10: stur            x1, [fp, #-8]
    // 0x1191d14: CheckStackOverflow
    //     0x1191d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1191d18: cmp             SP, x16
    //     0x1191d1c: b.ls            #0x1191e48
    // 0x1191d20: stur            x0, [x3, #7]
    // 0x1191d24: ldurb           w16, [x3, #-1]
    // 0x1191d28: ldurb           w17, [x0, #-1]
    // 0x1191d2c: and             x16, x17, x16, lsr #2
    // 0x1191d30: tst             x16, HEAP, lsr #32
    // 0x1191d34: b.eq            #0x1191d3c
    // 0x1191d38: r0 = WriteBarrierWrappers()
    //     0x1191d38: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1191d3c: r1 = <OneTapTransactionState, OneTapTransactionEvent, OneTapTransactionState>
    //     0x1191d3c: add             x1, PP, #0x48, lsl #12  ; [pp+0x484e0] TypeArguments: <OneTapTransactionState, OneTapTransactionEvent, OneTapTransactionState>
    //     0x1191d40: ldr             x1, [x1, #0x4e0]
    // 0x1191d44: r0 = OneTapTransactionBloc()
    //     0x1191d44: bl              #0xa9b46c  ; AllocateOneTapTransactionBlocStub -> OneTapTransactionBloc (size=0x58)
    // 0x1191d48: mov             x1, x0
    // 0x1191d4c: stur            x0, [fp, #-0x10]
    // 0x1191d50: r0 = OneTapTransactionBloc()
    //     0x1191d50: bl              #0xa9ada8  ; [package:bkash_next/ui/main/pin_less_transaction/one_tap_transaction_bloc/one_tap_transaction_bloc.dart] OneTapTransactionBloc::OneTapTransactionBloc
    // 0x1191d54: ldur            x0, [fp, #-0x10]
    // 0x1191d58: ldur            x2, [fp, #-8]
    // 0x1191d5c: stur            x0, [x2, #0xf]
    // 0x1191d60: ldurb           w16, [x2, #-1]
    // 0x1191d64: ldurb           w17, [x0, #-1]
    // 0x1191d68: and             x16, x17, x16, lsr #2
    // 0x1191d6c: tst             x16, HEAP, lsr #32
    // 0x1191d70: b.eq            #0x1191d78
    // 0x1191d74: r0 = WriteBarrierWrappers()
    //     0x1191d74: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1191d78: ldur            x1, [fp, #-0x10]
    // 0x1191d7c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1191d7c: ldur            x0, [x1, #0x17]
    // 0x1191d80: r16 = Sentinel
    //     0x1191d80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1191d84: cmp             x0, x16
    // 0x1191d88: b.ne            #0x1191d98
    // 0x1191d8c: r2 = _stateController
    //     0x1191d8c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x1191d90: ldr             x2, [x2, #0xb58]
    // 0x1191d94: r0 = InitLateFinalInstanceField()
    //     0x1191d94: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x1191d98: stur            x0, [fp, #-0x10]
    // 0x1191d9c: LoadField: r1 = r0->field_7
    //     0x1191d9c: ldur            x1, [x0, #7]
    // 0x1191da0: r0 = _BroadcastStream()
    //     0x1191da0: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x1191da4: mov             x1, x0
    // 0x1191da8: ldur            x0, [fp, #-0x10]
    // 0x1191dac: StoreField: r1->field_f = r0
    //     0x1191dac: stur            x0, [x1, #0xf]
    // 0x1191db0: r2 = 1
    //     0x1191db0: movz            x2, #0x1
    // 0x1191db4: r0 = take()
    //     0x1191db4: bl              #0xa9e2c0  ; [dart:async] Stream::take
    // 0x1191db8: ldur            x2, [fp, #-8]
    // 0x1191dbc: r1 = Function '_onOneTapTransactionStateChange@2026347382':.
    //     0x1191dbc: add             x1, PP, #0x48, lsl #12  ; [pp+0x484e8] AnonymousClosure: (0x1191e5c), in [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _NfcPaymentNavigationHandler::_onOneTapTransactionStateChange (0x1191e94)
    //     0x1191dc0: ldr             x1, [x1, #0x4e8]
    // 0x1191dc4: stur            x0, [fp, #-0x10]
    // 0x1191dc8: r0 = AllocateClosure()
    //     0x1191dc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1191dcc: ldur            x2, [fp, #-8]
    // 0x1191dd0: r1 = Function 'dispose':.
    //     0x1191dd0: add             x1, PP, #0x48, lsl #12  ; [pp+0x484f0] AnonymousClosure: (0x118fd30), in [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _NfcPaymentNavigationHandler::dispose (0x118fcc4)
    //     0x1191dd4: ldr             x1, [x1, #0x4f0]
    // 0x1191dd8: stur            x0, [fp, #-0x18]
    // 0x1191ddc: r0 = AllocateClosure()
    //     0x1191ddc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1191de0: str             x0, [SP]
    // 0x1191de4: ldur            x1, [fp, #-0x10]
    // 0x1191de8: ldur            x2, [fp, #-0x18]
    // 0x1191dec: r4 = const [0, 0x3, 0x1, 0x2, onDone, 0x2, null]
    //     0x1191dec: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bbb8] List(7) [0, 0x3, 0x1, 0x2, "onDone", 0x2, Null]
    //     0x1191df0: ldr             x4, [x4, #0xbb8]
    // 0x1191df4: r0 = listen()
    //     0x1191df4: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0x1191df8: ldur            x1, [fp, #-8]
    // 0x1191dfc: stur            x0, [x1, #0x17]
    // 0x1191e00: ldurb           w16, [x1, #-1]
    // 0x1191e04: ldurb           w17, [x0, #-1]
    // 0x1191e08: and             x16, x17, x16, lsr #2
    // 0x1191e0c: tst             x16, HEAP, lsr #32
    // 0x1191e10: b.eq            #0x1191e18
    // 0x1191e14: r0 = WriteBarrierWrappers()
    //     0x1191e14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1191e18: LoadField: r0 = r1->field_f
    //     0x1191e18: ldur            x0, [x1, #0xf]
    // 0x1191e1c: stur            x0, [fp, #-0x10]
    // 0x1191e20: cmp             x0, NULL
    // 0x1191e24: b.eq            #0x1191e38
    // 0x1191e28: r0 = CheckDeviceNfcStatusEvent()
    //     0x1191e28: bl              #0x1191e50  ; AllocateCheckDeviceNfcStatusEventStub -> CheckDeviceNfcStatusEvent (size=0x8)
    // 0x1191e2c: ldur            x1, [fp, #-0x10]
    // 0x1191e30: mov             x2, x0
    // 0x1191e34: r0 = add()
    //     0x1191e34: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x1191e38: r0 = true
    //     0x1191e38: add             x0, NULL, #0x20  ; true
    // 0x1191e3c: LeaveFrame
    //     0x1191e3c: mov             SP, fp
    //     0x1191e40: ldp             fp, lr, [SP], #0x10
    // 0x1191e44: ret
    //     0x1191e44: ret             
    // 0x1191e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1191e48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1191e4c: b               #0x1191d20
  }
  [closure] void _onOneTapTransactionStateChange(dynamic, OneTapTransactionState) {
    // ** addr: 0x1191e5c, size: 0x38
    // 0x1191e5c: EnterFrame
    //     0x1191e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1191e60: mov             fp, SP
    // 0x1191e64: ldr             x0, [fp, #0x18]
    // 0x1191e68: LoadField: r1 = r0->field_27
    //     0x1191e68: ldur            x1, [x0, #0x27]
    // 0x1191e6c: CheckStackOverflow
    //     0x1191e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1191e70: cmp             SP, x16
    //     0x1191e74: b.ls            #0x1191e8c
    // 0x1191e78: ldr             x2, [fp, #0x10]
    // 0x1191e7c: r0 = _onOneTapTransactionStateChange()
    //     0x1191e7c: bl              #0x1191e94  ; [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _NfcPaymentNavigationHandler::_onOneTapTransactionStateChange
    // 0x1191e80: LeaveFrame
    //     0x1191e80: mov             SP, fp
    //     0x1191e84: ldp             fp, lr, [SP], #0x10
    // 0x1191e88: ret
    //     0x1191e88: ret             
    // 0x1191e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1191e8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1191e90: b               #0x1191e78
  }
  _ _onOneTapTransactionStateChange(/* No info */) {
    // ** addr: 0x1191e94, size: 0x234
    // 0x1191e94: EnterFrame
    //     0x1191e94: stp             fp, lr, [SP, #-0x10]!
    //     0x1191e98: mov             fp, SP
    // 0x1191e9c: AllocStack(0x40)
    //     0x1191e9c: sub             SP, SP, #0x40
    // 0x1191ea0: SetupParameters(_NfcPaymentNavigationHandler this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1191ea0: stur            x1, [fp, #-8]
    //     0x1191ea4: stur            x2, [fp, #-0x10]
    // 0x1191ea8: CheckStackOverflow
    //     0x1191ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1191eac: cmp             SP, x16
    //     0x1191eb0: b.ls            #0x1192094
    // 0x1191eb4: r1 = 1
    //     0x1191eb4: movz            x1, #0x1
    // 0x1191eb8: r0 = AllocateContext()
    //     0x1191eb8: bl              #0x136de9c  ; AllocateContextStub
    // 0x1191ebc: mov             x1, x0
    // 0x1191ec0: ldur            x0, [fp, #-8]
    // 0x1191ec4: stur            x1, [fp, #-0x20]
    // 0x1191ec8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1191ec8: stur            x0, [x1, #0x17]
    // 0x1191ecc: ldur            x2, [fp, #-0x10]
    // 0x1191ed0: r3 = LoadClassIdInstr(r2)
    //     0x1191ed0: ldur            x3, [x2, #-1]
    //     0x1191ed4: ubfx            x3, x3, #0xc, #0x14
    // 0x1191ed8: r17 = 15759
    //     0x1191ed8: movz            x17, #0x3d8f
    // 0x1191edc: cmp             x3, x17
    // 0x1191ee0: b.ne            #0x1191f74
    // 0x1191ee4: LoadField: r1 = r0->field_7
    //     0x1191ee4: ldur            x1, [x0, #7]
    // 0x1191ee8: r16 = Sentinel
    //     0x1191ee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1191eec: cmp             x1, x16
    // 0x1191ef0: b.eq            #0x119209c
    // 0x1191ef4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1191ef4: ldur            x0, [x1, #0x17]
    // 0x1191ef8: stur            x0, [fp, #-0x10]
    // 0x1191efc: cmp             x0, NULL
    // 0x1191f00: b.eq            #0x11920a8
    // 0x1191f04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1191f08: ldr             x0, [x0, #0x2ed8]
    // 0x1191f0c: r16 = Sentinel
    //     0x1191f0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1191f10: cmp             x0, x16
    // 0x1191f14: b.ne            #0x1191f24
    // 0x1191f18: r2 = allTranslations
    //     0x1191f18: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x1191f1c: ldr             x2, [x2, #0x5f0]
    // 0x1191f20: r0 = InitLateStaticField()
    //     0x1191f20: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1191f24: mov             x1, x0
    // 0x1191f28: r2 = "tapAndPay.nfcNotSupportedModalHeader"
    //     0x1191f28: add             x2, PP, #0x48, lsl #12  ; [pp+0x48508] "tapAndPay.nfcNotSupportedModalHeader"
    //     0x1191f2c: ldr             x2, [x2, #0x508]
    // 0x1191f30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1191f30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1191f34: r0 = text()
    //     0x1191f34: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1191f38: stur            x0, [fp, #-0x18]
    // 0x1191f3c: r1 = LoadStaticField(0x176c)
    //     0x1191f3c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1191f40: ldr             x1, [x1, #0x2ed8]
    //     0x1191f44: add             x2, PP, #0x48, lsl #12  ; [pp+0x48510] "tapAndPay.nfcNotSupportedModalBodyText"
    //     0x1191f48: ldr             x2, [x2, #0x510]
    // 0x1191f4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1191f4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1191f50: r0 = text()
    //     0x1191f50: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1191f54: ldur            x1, [fp, #-0x10]
    // 0x1191f58: mov             x2, x0
    // 0x1191f5c: ldur            x3, [fp, #-0x18]
    // 0x1191f60: r5 = "assets/payment/nfc_not_supported.svg"
    //     0x1191f60: add             x5, PP, #0x48, lsl #12  ; [pp+0x48518] "assets/payment/nfc_not_supported.svg"
    //     0x1191f64: ldr             x5, [x5, #0x518]
    // 0x1191f68: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x1191f68: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x1191f6c: r0 = show()
    //     0x1191f6c: bl              #0x11920c8  ; [package:bkash_next/ui/main/new_home/profile/one_tap_transaction_profile_section_bottom_modal/tap_and_pay_nfc_status_check_modal.dart] TapAndPayNfcStatusCheckModal::show
    // 0x1191f70: b               #0x1192084
    // 0x1191f74: r17 = 15757
    //     0x1191f74: movz            x17, #0x3d8d
    // 0x1191f78: cmp             x3, x17
    // 0x1191f7c: b.ne            #0x119204c
    // 0x1191f80: LoadField: r2 = r0->field_7
    //     0x1191f80: ldur            x2, [x0, #7]
    // 0x1191f84: r16 = Sentinel
    //     0x1191f84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1191f88: cmp             x2, x16
    // 0x1191f8c: b.eq            #0x11920ac
    // 0x1191f90: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1191f90: ldur            x0, [x2, #0x17]
    // 0x1191f94: stur            x0, [fp, #-0x10]
    // 0x1191f98: cmp             x0, NULL
    // 0x1191f9c: b.eq            #0x11920b8
    // 0x1191fa0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1191fa4: ldr             x0, [x0, #0x2ed8]
    // 0x1191fa8: r16 = Sentinel
    //     0x1191fa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1191fac: cmp             x0, x16
    // 0x1191fb0: b.ne            #0x1191fc0
    // 0x1191fb4: r2 = allTranslations
    //     0x1191fb4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x1191fb8: ldr             x2, [x2, #0x5f0]
    // 0x1191fbc: r0 = InitLateStaticField()
    //     0x1191fbc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1191fc0: mov             x1, x0
    // 0x1191fc4: r2 = "tapAndPay.nfcDisabledModalHeader"
    //     0x1191fc4: add             x2, PP, #0x48, lsl #12  ; [pp+0x48520] "tapAndPay.nfcDisabledModalHeader"
    //     0x1191fc8: ldr             x2, [x2, #0x520]
    // 0x1191fcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1191fcc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1191fd0: r0 = text()
    //     0x1191fd0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1191fd4: stur            x0, [fp, #-0x18]
    // 0x1191fd8: r1 = LoadStaticField(0x176c)
    //     0x1191fd8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1191fdc: ldr             x1, [x1, #0x2ed8]
    //     0x1191fe0: add             x2, PP, #0x48, lsl #12  ; [pp+0x48528] "tapAndPay.nfcDisabledModalBodyText"
    //     0x1191fe4: ldr             x2, [x2, #0x528]
    // 0x1191fe8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1191fe8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1191fec: r0 = text()
    //     0x1191fec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1191ff0: stur            x0, [fp, #-0x28]
    // 0x1191ff4: r1 = LoadStaticField(0x176c)
    //     0x1191ff4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1191ff8: ldr             x1, [x1, #0x2ed8]
    //     0x1191ffc: add             x2, PP, #0x48, lsl #12  ; [pp+0x48530] "tapAndPay.nfcDisabledModalProceedButtonText"
    //     0x1192000: ldr             x2, [x2, #0x530]
    // 0x1192004: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1192004: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1192008: r0 = text()
    //     0x1192008: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x119200c: ldur            x2, [fp, #-0x20]
    // 0x1192010: r1 = Function '<anonymous closure>':.
    //     0x1192010: add             x1, PP, #0x48, lsl #12  ; [pp+0x48538] AnonymousClosure: (0x11922b8), in [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _NfcPaymentNavigationHandler::_onOneTapTransactionStateChange (0x1191e94)
    //     0x1192014: ldr             x1, [x1, #0x538]
    // 0x1192018: stur            x0, [fp, #-0x20]
    // 0x119201c: r0 = AllocateClosure()
    //     0x119201c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1192020: ldur            x16, [fp, #-0x20]
    // 0x1192024: stp             x0, x16, [SP]
    // 0x1192028: ldur            x1, [fp, #-0x10]
    // 0x119202c: ldur            x2, [fp, #-0x28]
    // 0x1192030: ldur            x3, [fp, #-0x18]
    // 0x1192034: r5 = "assets/payment/nfc_disabled.svg"
    //     0x1192034: add             x5, PP, #0x48, lsl #12  ; [pp+0x48540] "assets/payment/nfc_disabled.svg"
    //     0x1192038: ldr             x5, [x5, #0x540]
    // 0x119203c: r4 = const [0, 0x6, 0x2, 0x4, ctaText, 0x4, onCtaPressed, 0x5, null]
    //     0x119203c: add             x4, PP, #0x48, lsl #12  ; [pp+0x48548] List(9) [0, 0x6, 0x2, 0x4, "ctaText", 0x4, "onCtaPressed", 0x5, Null]
    //     0x1192040: ldr             x4, [x4, #0x548]
    // 0x1192044: r0 = show()
    //     0x1192044: bl              #0x11920c8  ; [package:bkash_next/ui/main/new_home/profile/one_tap_transaction_profile_section_bottom_modal/tap_and_pay_nfc_status_check_modal.dart] TapAndPayNfcStatusCheckModal::show
    // 0x1192048: b               #0x1192084
    // 0x119204c: r17 = 15758
    //     0x119204c: movz            x17, #0x3d8e
    // 0x1192050: cmp             x3, x17
    // 0x1192054: b.ne            #0x1192084
    // 0x1192058: LoadField: r1 = r0->field_7
    //     0x1192058: ldur            x1, [x0, #7]
    // 0x119205c: r16 = Sentinel
    //     0x119205c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1192060: cmp             x1, x16
    // 0x1192064: b.eq            #0x11920bc
    // 0x1192068: r16 = <Object?>
    //     0x1192068: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x119206c: stp             x1, x16, [SP, #8]
    // 0x1192070: r16 = "/tap-and-pay-management"
    //     0x1192070: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b4a0] "/tap-and-pay-management"
    //     0x1192074: ldr             x16, [x16, #0x4a0]
    // 0x1192078: str             x16, [SP]
    // 0x119207c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x119207c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1192080: r0 = pushNamed()
    //     0x1192080: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x1192084: r0 = Null
    //     0x1192084: mov             x0, NULL
    // 0x1192088: LeaveFrame
    //     0x1192088: mov             SP, fp
    //     0x119208c: ldp             fp, lr, [SP], #0x10
    // 0x1192090: ret
    //     0x1192090: ret             
    // 0x1192094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1192094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1192098: b               #0x1191eb4
    // 0x119209c: r9 = _navigator
    //     0x119209c: add             x9, PP, #0x48, lsl #12  ; [pp+0x48550] Field <_NfcPaymentNavigationHandler@2026347382._navigator@2026347382>: late (offset: 0x8)
    //     0x11920a0: ldr             x9, [x9, #0x550]
    // 0x11920a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11920a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11920a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11920a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11920ac: r9 = _navigator
    //     0x11920ac: add             x9, PP, #0x48, lsl #12  ; [pp+0x48550] Field <_NfcPaymentNavigationHandler@2026347382._navigator@2026347382>: late (offset: 0x8)
    //     0x11920b0: ldr             x9, [x9, #0x550]
    // 0x11920b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11920b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11920b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11920b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11920bc: r9 = _navigator
    //     0x11920bc: add             x9, PP, #0x48, lsl #12  ; [pp+0x48550] Field <_NfcPaymentNavigationHandler@2026347382._navigator@2026347382>: late (offset: 0x8)
    //     0x11920c0: ldr             x9, [x9, #0x550]
    // 0x11920c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11920c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11922b8, size: 0x6c
    // 0x11922b8: EnterFrame
    //     0x11922b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11922bc: mov             fp, SP
    // 0x11922c0: AllocStack(0x10)
    //     0x11922c0: sub             SP, SP, #0x10
    // 0x11922c4: ldr             x0, [fp, #0x10]
    // 0x11922c8: LoadField: r1 = r0->field_27
    //     0x11922c8: ldur            x1, [x0, #0x27]
    // 0x11922cc: CheckStackOverflow
    //     0x11922cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11922d0: cmp             SP, x16
    //     0x11922d4: b.ls            #0x1192310
    // 0x11922d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11922d8: ldur            x0, [x1, #0x17]
    // 0x11922dc: LoadField: r1 = r0->field_7
    //     0x11922dc: ldur            x1, [x0, #7]
    // 0x11922e0: r16 = Sentinel
    //     0x11922e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11922e4: cmp             x1, x16
    // 0x11922e8: b.eq            #0x1192318
    // 0x11922ec: r16 = <Object?>
    //     0x11922ec: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11922f0: stp             x1, x16, [SP]
    // 0x11922f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11922f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11922f8: r0 = pop()
    //     0x11922f8: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x11922fc: r0 = setFrameworkHandlesBack()
    //     0x11922fc: bl              #0x7a4ba0  ; [package:flutter/src/services/system_navigator.dart] SystemNavigator::setFrameworkHandlesBack
    // 0x1192300: r0 = Null
    //     0x1192300: mov             x0, NULL
    // 0x1192304: LeaveFrame
    //     0x1192304: mov             SP, fp
    //     0x1192308: ldp             fp, lr, [SP], #0x10
    // 0x119230c: ret
    //     0x119230c: ret             
    // 0x1192310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1192310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1192314: b               #0x11922d8
    // 0x1192318: r9 = _navigator
    //     0x1192318: add             x9, PP, #0x48, lsl #12  ; [pp+0x48550] Field <_NfcPaymentNavigationHandler@2026347382._navigator@2026347382>: late (offset: 0x8)
    //     0x119231c: ldr             x9, [x9, #0x550]
    // 0x1192320: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1192320: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 11579, size: 0x8, field offset: 0x8
class _MiniProgramNavigationHandler extends AppNavigationHandler {

  _ handle(/* No info */) {
    // ** addr: 0x1191040, size: 0x494
    // 0x1191040: EnterFrame
    //     0x1191040: stp             fp, lr, [SP, #-0x10]!
    //     0x1191044: mov             fp, SP
    // 0x1191048: AllocStack(0x50)
    //     0x1191048: sub             SP, SP, #0x50
    // 0x119104c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0x119104c: mov             x0, x5
    //     0x1191050: stur            x2, [fp, #-8]
    //     0x1191054: stur            x3, [fp, #-0x10]
    //     0x1191058: stur            x5, [fp, #-0x18]
    // 0x119105c: CheckStackOverflow
    //     0x119105c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1191060: cmp             SP, x16
    //     0x1191064: b.ls            #0x11914c0
    // 0x1191068: r1 = 6
    //     0x1191068: movz            x1, #0x6
    // 0x119106c: r0 = AllocateContext()
    //     0x119106c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1191070: mov             x3, x0
    // 0x1191074: ldur            x0, [fp, #-0x10]
    // 0x1191078: stur            x3, [fp, #-0x20]
    // 0x119107c: ArrayStore: r3[0] = r0  ; List_8
    //     0x119107c: stur            x0, [x3, #0x17]
    // 0x1191080: ldur            x0, [fp, #-0x18]
    // 0x1191084: StoreField: r3->field_1f = r0
    //     0x1191084: stur            x0, [x3, #0x1f]
    // 0x1191088: r2 = Null
    //     0x1191088: mov             x2, NULL
    // 0x119108c: r1 = Null
    //     0x119108c: mov             x1, NULL
    // 0x1191090: r4 = 60
    //     0x1191090: movz            x4, #0x3c
    // 0x1191094: tbz             w0, #0, #0x11910a0
    // 0x1191098: r4 = LoadClassIdInstr(r0)
    //     0x1191098: ldur            x4, [x0, #-1]
    //     0x119109c: ubfx            x4, x4, #0xc, #0x14
    // 0x11910a0: r17 = 11970
    //     0x11910a0: movz            x17, #0x2ec2
    // 0x11910a4: cmp             x4, x17
    // 0x11910a8: b.eq            #0x11910c0
    // 0x11910ac: r8 = MiniProgramNavigationArgument?
    //     0x11910ac: add             x8, PP, #0x48, lsl #12  ; [pp+0x48230] Type: MiniProgramNavigationArgument?
    //     0x11910b0: ldr             x8, [x8, #0x230]
    // 0x11910b4: r3 = Null
    //     0x11910b4: add             x3, PP, #0x48, lsl #12  ; [pp+0x48238] Null
    //     0x11910b8: ldr             x3, [x3, #0x238]
    // 0x11910bc: r0 = DefaultNullableTypeTest()
    //     0x11910bc: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x11910c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11910c4: ldr             x0, [x0, #0x2a98]
    // 0x11910c8: r16 = Sentinel
    //     0x11910c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11910cc: cmp             x0, x16
    // 0x11910d0: b.ne            #0x11910e0
    // 0x11910d4: r2 = sl
    //     0x11910d4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x11910d8: ldr             x2, [x2, #0x478]
    // 0x11910dc: r0 = InitLateStaticField()
    //     0x11910dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11910e0: r16 = <AppStateBloc>
    //     0x11910e0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x11910e4: ldr             x16, [x16, #0xa60]
    // 0x11910e8: stp             x0, x16, [SP]
    // 0x11910ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11910ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11910f0: r0 = call()
    //     0x11910f0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11910f4: LoadField: r1 = r0->field_4f
    //     0x11910f4: ldur            x1, [x0, #0x4f]
    // 0x11910f8: cmp             x1, NULL
    // 0x11910fc: b.ne            #0x1191104
    // 0x1191100: LoadField: r1 = r0->field_1f
    //     0x1191100: ldur            x1, [x0, #0x1f]
    // 0x1191104: r0 = LoadClassIdInstr(r1)
    //     0x1191104: ldur            x0, [x1, #-1]
    //     0x1191108: ubfx            x0, x0, #0xc, #0x14
    // 0x119110c: mov             lr, x0
    // 0x1191110: ldr             lr, [x21, lr, lsl #3]
    // 0x1191114: blr             lr
    // 0x1191118: LoadField: r1 = r0->field_1f
    //     0x1191118: ldur            x1, [x0, #0x1f]
    // 0x119111c: tbz             w1, #4, #0x119115c
    // 0x1191120: ldur            x0, [fp, #-8]
    // 0x1191124: ldur            x2, [fp, #-0x20]
    // 0x1191128: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1191128: ldur            x1, [x2, #0x17]
    // 0x119112c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x119112c: ldur            x2, [x1, #0x17]
    // 0x1191130: cmp             x2, NULL
    // 0x1191134: b.eq            #0x11914c8
    // 0x1191138: LoadField: r1 = r0->field_4f
    //     0x1191138: ldur            x1, [x0, #0x4f]
    // 0x119113c: mov             x16, x1
    // 0x1191140: mov             x1, x2
    // 0x1191144: mov             x2, x16
    // 0x1191148: r0 = showGuestFeatureTemplate()
    //     0x1191148: bl              #0x9e0a2c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::showGuestFeatureTemplate
    // 0x119114c: r0 = true
    //     0x119114c: add             x0, NULL, #0x20  ; true
    // 0x1191150: LeaveFrame
    //     0x1191150: mov             SP, fp
    //     0x1191154: ldp             fp, lr, [SP], #0x10
    // 0x1191158: ret
    //     0x1191158: ret             
    // 0x119115c: ldur            x0, [fp, #-8]
    // 0x1191160: ldur            x2, [fp, #-0x20]
    // 0x1191164: LoadField: r1 = r2->field_1f
    //     0x1191164: ldur            x1, [x2, #0x1f]
    // 0x1191168: cmp             x1, NULL
    // 0x119116c: b.ne            #0x1191194
    // 0x1191170: LoadField: r3 = r0->field_37
    //     0x1191170: ldur            x3, [x0, #0x37]
    // 0x1191174: r16 = Instance_AppAction
    //     0x1191174: add             x16, PP, #0xe, lsl #12  ; [pp+0xe150] Obj!AppAction@1451be71
    //     0x1191178: ldr             x16, [x16, #0x150]
    // 0x119117c: cmp             x3, x16
    // 0x1191180: b.eq            #0x1191194
    // 0x1191184: r0 = true
    //     0x1191184: add             x0, NULL, #0x20  ; true
    // 0x1191188: LeaveFrame
    //     0x1191188: mov             SP, fp
    //     0x119118c: ldp             fp, lr, [SP], #0x10
    // 0x1191190: ret
    //     0x1191190: ret             
    // 0x1191194: cmp             x1, NULL
    // 0x1191198: b.ne            #0x1191274
    // 0x119119c: LoadField: r1 = r0->field_2f
    //     0x119119c: ldur            x1, [x0, #0x2f]
    // 0x11911a0: cmp             x1, NULL
    // 0x11911a4: b.ne            #0x11911ac
    // 0x11911a8: r1 = ""
    //     0x11911a8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11911ac: stur            x1, [fp, #-0x10]
    // 0x11911b0: r17 = 311
    //     0x11911b0: movz            x17, #0x137
    // 0x11911b4: ldr             x3, [x0, x17]
    // 0x11911b8: cmp             x3, NULL
    // 0x11911bc: b.ne            #0x11911c8
    // 0x11911c0: r0 = Null
    //     0x11911c0: mov             x0, NULL
    // 0x11911c4: b               #0x1191208
    // 0x11911c8: LoadField: r0 = r3->field_f
    //     0x11911c8: ldur            x0, [x3, #0xf]
    // 0x11911cc: cmp             x0, NULL
    // 0x11911d0: b.ne            #0x11911dc
    // 0x11911d4: r0 = Null
    //     0x11911d4: mov             x0, NULL
    // 0x11911d8: b               #0x1191208
    // 0x11911dc: r16 = <DigitalBusinessMiniProgram>
    //     0x11911dc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21cd8] TypeArguments: <DigitalBusinessMiniProgram>
    //     0x11911e0: ldr             x16, [x16, #0xcd8]
    // 0x11911e4: stp             x0, x16, [SP]
    // 0x11911e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11911e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11911ec: r0 = IterableExtensions.firstOrNull()
    //     0x11911ec: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x11911f0: cmp             x0, NULL
    // 0x11911f4: b.ne            #0x1191200
    // 0x11911f8: r0 = Null
    //     0x11911f8: mov             x0, NULL
    // 0x11911fc: b               #0x1191208
    // 0x1191200: LoadField: r1 = r0->field_1f
    //     0x1191200: ldur            x1, [x0, #0x1f]
    // 0x1191204: mov             x0, x1
    // 0x1191208: cmp             x0, NULL
    // 0x119120c: b.ne            #0x1191228
    // 0x1191210: r1 = <LocalizationMessage>
    //     0x1191210: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x1191214: ldr             x1, [x1, #0x6b0]
    // 0x1191218: r2 = 0
    //     0x1191218: movz            x2, #0
    // 0x119121c: r0 = _GrowableList()
    //     0x119121c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1191220: mov             x1, x0
    // 0x1191224: b               #0x119122c
    // 0x1191228: mov             x1, x0
    // 0x119122c: ldur            x2, [fp, #-0x20]
    // 0x1191230: ldur            x0, [fp, #-0x10]
    // 0x1191234: stur            x1, [fp, #-8]
    // 0x1191238: r0 = MiniProgramNavigationArgument()
    //     0x1191238: bl              #0xd38ee0  ; AllocateMiniProgramNavigationArgumentStub -> MiniProgramNavigationArgument (size=0x18)
    // 0x119123c: mov             x1, x0
    // 0x1191240: ldur            x0, [fp, #-8]
    // 0x1191244: StoreField: r1->field_7 = r0
    //     0x1191244: stur            x0, [x1, #7]
    // 0x1191248: ldur            x0, [fp, #-0x10]
    // 0x119124c: StoreField: r1->field_f = r0
    //     0x119124c: stur            x0, [x1, #0xf]
    // 0x1191250: mov             x0, x1
    // 0x1191254: ldur            x2, [fp, #-0x20]
    // 0x1191258: stur            x0, [x2, #0x1f]
    // 0x119125c: ldurb           w16, [x2, #-1]
    // 0x1191260: ldurb           w17, [x0, #-1]
    // 0x1191264: and             x16, x17, x16, lsr #2
    // 0x1191268: tst             x16, HEAP, lsr #32
    // 0x119126c: b.eq            #0x1191274
    // 0x1191270: r0 = WriteBarrierWrappers()
    //     0x1191270: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1191274: r16 = "_ariver_appid=([^&]+)"
    //     0x1191274: add             x16, PP, #0x48, lsl #12  ; [pp+0x48248] "_ariver_appid=([^&]+)"
    //     0x1191278: ldr             x16, [x16, #0x248]
    // 0x119127c: stp             x16, NULL, [SP, #0x20]
    // 0x1191280: r16 = false
    //     0x1191280: add             x16, NULL, #0x30  ; false
    // 0x1191284: r30 = true
    //     0x1191284: add             lr, NULL, #0x20  ; true
    // 0x1191288: stp             lr, x16, [SP, #0x10]
    // 0x119128c: r16 = false
    //     0x119128c: add             x16, NULL, #0x30  ; false
    // 0x1191290: r30 = false
    //     0x1191290: add             lr, NULL, #0x30  ; false
    // 0x1191294: stp             lr, x16, [SP]
    // 0x1191298: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1191298: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x119129c: r0 = _RegExp()
    //     0x119129c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x11912a0: mov             x4, x0
    // 0x11912a4: ldur            x3, [fp, #-0x20]
    // 0x11912a8: stur            x4, [fp, #-8]
    // 0x11912ac: stur            x0, [x3, #0x27]
    // 0x11912b0: ldurb           w16, [x3, #-1]
    // 0x11912b4: ldurb           w17, [x0, #-1]
    // 0x11912b8: and             x16, x17, x16, lsr #2
    // 0x11912bc: tst             x16, HEAP, lsr #32
    // 0x11912c0: b.eq            #0x11912c8
    // 0x11912c4: r0 = WriteBarrierWrappers()
    //     0x11912c4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11912c8: r1 = Function 'buildExtraKey':.
    //     0x11912c8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48250] AnonymousClosure: (0x1191ca0), in [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _MiniProgramNavigationHandler::handle (0x1191040)
    //     0x11912cc: ldr             x1, [x1, #0x250]
    // 0x11912d0: r2 = Null
    //     0x11912d0: mov             x2, NULL
    // 0x11912d4: r0 = AllocateClosure()
    //     0x11912d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11912d8: ldur            x3, [fp, #-0x20]
    // 0x11912dc: stur            x0, [x3, #0x2f]
    // 0x11912e0: ldurb           w16, [x3, #-1]
    // 0x11912e4: ldurb           w17, [x0, #-1]
    // 0x11912e8: and             x16, x17, x16, lsr #2
    // 0x11912ec: tst             x16, HEAP, lsr #32
    // 0x11912f0: b.eq            #0x11912f8
    // 0x11912f4: r0 = WriteBarrierWrappers()
    //     0x11912f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11912f8: LoadField: r0 = r3->field_1f
    //     0x11912f8: ldur            x0, [x3, #0x1f]
    // 0x11912fc: cmp             x0, NULL
    // 0x1191300: b.eq            #0x11914cc
    // 0x1191304: LoadField: r4 = r0->field_f
    //     0x1191304: ldur            x4, [x0, #0xf]
    // 0x1191308: ldur            x1, [fp, #-8]
    // 0x119130c: mov             x2, x4
    // 0x1191310: stur            x4, [fp, #-0x10]
    // 0x1191314: r0 = firstMatch()
    //     0x1191314: bl              #0x4ba44  ; [dart:core] _RegExp::firstMatch
    // 0x1191318: stur            x0, [fp, #-8]
    // 0x119131c: cmp             x0, NULL
    // 0x1191320: b.ne            #0x119132c
    // 0x1191324: r0 = Null
    //     0x1191324: mov             x0, NULL
    // 0x1191328: b               #0x1191338
    // 0x119132c: mov             x1, x0
    // 0x1191330: r2 = 1
    //     0x1191330: movz            x2, #0x1
    // 0x1191334: r0 = group()
    //     0x1191334: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x1191338: cmp             x0, NULL
    // 0x119133c: b.ne            #0x1191348
    // 0x1191340: ldur            x2, [fp, #-0x10]
    // 0x1191344: b               #0x119134c
    // 0x1191348: mov             x2, x0
    // 0x119134c: ldur            x1, [fp, #-0x20]
    // 0x1191350: ldur            x0, [fp, #-8]
    // 0x1191354: cmp             x0, NULL
    // 0x1191358: r16 = true
    //     0x1191358: add             x16, NULL, #0x20  ; true
    // 0x119135c: r17 = false
    //     0x119135c: add             x17, NULL, #0x30  ; false
    // 0x1191360: csel            x3, x16, x17, ne
    // 0x1191364: r1 = 1310724
    //     0x1191364: movz            x1, #0x4
    //     0x1191368: movk            x1, #0x14, lsl #16
    // 0x119136c: r0 = AllocateRecord2Named()
    //     0x119136c: bl              #0x136db38  ; AllocateRecord2NamedStub
    // 0x1191370: mov             x4, x0
    // 0x1191374: ldur            x3, [fp, #-0x20]
    // 0x1191378: stur            x4, [fp, #-8]
    // 0x119137c: stur            x0, [x3, #0x37]
    // 0x1191380: ldurb           w16, [x3, #-1]
    // 0x1191384: ldurb           w17, [x0, #-1]
    // 0x1191388: and             x16, x17, x16, lsr #2
    // 0x119138c: tst             x16, HEAP, lsr #32
    // 0x1191390: b.eq            #0x1191398
    // 0x1191394: r0 = WriteBarrierWrappers()
    //     0x1191394: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1191398: mov             x2, x3
    // 0x119139c: r1 = Function 'navigate':.
    //     0x119139c: add             x1, PP, #0x48, lsl #12  ; [pp+0x48258] AnonymousClosure: (0x1191c3c), in [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _MiniProgramNavigationHandler::handle (0x1191040)
    //     0x11913a0: ldr             x1, [x1, #0x258]
    // 0x11913a4: r0 = AllocateClosure()
    //     0x11913a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11913a8: ldur            x3, [fp, #-0x20]
    // 0x11913ac: stur            x0, [x3, #0x3f]
    // 0x11913b0: ldurb           w16, [x3, #-1]
    // 0x11913b4: ldurb           w17, [x0, #-1]
    // 0x11913b8: and             x16, x17, x16, lsr #2
    // 0x11913bc: tst             x16, HEAP, lsr #32
    // 0x11913c0: b.eq            #0x11913c8
    // 0x11913c4: r0 = WriteBarrierWrappers()
    //     0x11913c4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11913c8: mov             x2, x3
    // 0x11913cc: r1 = Function 'handleNavigation':.
    //     0x11913cc: add             x1, PP, #0x48, lsl #12  ; [pp+0x48260] AnonymousClosure: (0x11914d4), in [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _MiniProgramNavigationHandler::handle (0x1191040)
    //     0x11913d0: ldr             x1, [x1, #0x260]
    // 0x11913d4: r0 = AllocateClosure()
    //     0x11913d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11913d8: mov             x1, x0
    // 0x11913dc: ldur            x0, [fp, #-0x20]
    // 0x11913e0: stur            x1, [fp, #-0x10]
    // 0x11913e4: LoadField: r2 = r0->field_1f
    //     0x11913e4: ldur            x2, [x0, #0x1f]
    // 0x11913e8: cmp             x2, NULL
    // 0x11913ec: b.eq            #0x11914d0
    // 0x11913f0: LoadField: r0 = r2->field_7
    //     0x11913f0: ldur            x0, [x2, #7]
    // 0x11913f4: LoadField: r2 = r0->field_f
    //     0x11913f4: ldur            x2, [x0, #0xf]
    // 0x11913f8: cbnz            x2, #0x1191418
    // 0x11913fc: r16 = false
    //     0x11913fc: add             x16, NULL, #0x30  ; false
    // 0x1191400: stp             x16, x1, [SP]
    // 0x1191404: mov             x0, x1
    // 0x1191408: ClosureCall
    //     0x1191408: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x119140c: ldur            x2, [x0, #0x37]
    //     0x1191410: blr             x2
    // 0x1191414: b               #0x11914b0
    // 0x1191418: ldur            x0, [fp, #-8]
    // 0x119141c: r2 = LoadStaticField(0x154c)
    //     0x119141c: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x1191420: ldr             x2, [x2, #0x2a98]
    //     0x1191424: add             x16, PP, #0xa, lsl #12  ; [pp+0xa308] TypeArguments: <CappPersistentLocalStorage>
    //     0x1191428: ldr             x16, [x16, #0x308]
    // 0x119142c: stp             x2, x16, [SP]
    // 0x1191430: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1191430: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1191434: r0 = call()
    //     0x1191434: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1191438: mov             x3, x0
    // 0x119143c: ldur            x0, [fp, #-8]
    // 0x1191440: stur            x3, [fp, #-0x20]
    // 0x1191444: LoadField: r4 = r0->field_f
    //     0x1191444: ldur            x4, [x0, #0xf]
    // 0x1191448: stur            x4, [fp, #-0x18]
    // 0x119144c: r1 = Null
    //     0x119144c: mov             x1, NULL
    // 0x1191450: r2 = 6
    //     0x1191450: movz            x2, #0x6
    // 0x1191454: r0 = AllocateArray()
    //     0x1191454: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1191458: r16 = "DIGITAL_BUSINESS"
    //     0x1191458: add             x16, PP, #0x28, lsl #12  ; [pp+0x28db8] "DIGITAL_BUSINESS"
    //     0x119145c: ldr             x16, [x16, #0xdb8]
    // 0x1191460: ArrayStore: r0[0] = r16  ; List_8
    //     0x1191460: stur            x16, [x0, #0x17]
    // 0x1191464: r16 = "_"
    //     0x1191464: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x1191468: StoreField: r0->field_1f = r16
    //     0x1191468: stur            x16, [x0, #0x1f]
    // 0x119146c: ldur            x1, [fp, #-0x18]
    // 0x1191470: StoreField: r0->field_27 = r1
    //     0x1191470: stur            x1, [x0, #0x27]
    // 0x1191474: str             x0, [SP]
    // 0x1191478: r0 = _interpolate()
    //     0x1191478: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x119147c: r16 = <bool>
    //     0x119147c: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x1191480: ldur            lr, [fp, #-0x20]
    // 0x1191484: stp             lr, x16, [SP, #0x10]
    // 0x1191488: stp             x0, xzr, [SP]
    // 0x119148c: r4 = const [0x1, 0x3, 0x3, 0x2, extraKey, 0x2, null]
    //     0x119148c: add             x4, PP, #0x28, lsl #12  ; [pp+0x28028] List(7) [0x1, 0x3, 0x3, 0x2, "extraKey", 0x2, Null]
    //     0x1191490: ldr             x4, [x4, #0x28]
    // 0x1191494: r0 = getData()
    //     0x1191494: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0x1191498: r16 = <void?>
    //     0x1191498: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x119149c: stp             x0, x16, [SP, #8]
    // 0x11914a0: ldur            x16, [fp, #-0x10]
    // 0x11914a4: str             x16, [SP]
    // 0x11914a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11914a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11914ac: r0 = then()
    //     0x11914ac: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x11914b0: r0 = true
    //     0x11914b0: add             x0, NULL, #0x20  ; true
    // 0x11914b4: LeaveFrame
    //     0x11914b4: mov             SP, fp
    //     0x11914b8: ldp             fp, lr, [SP], #0x10
    // 0x11914bc: ret
    //     0x11914bc: ret             
    // 0x11914c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11914c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11914c4: b               #0x1191068
    // 0x11914c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11914c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11914cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x11914cc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x11914d0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x11914d0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void handleNavigation(dynamic, bool?) {
    // ** addr: 0x11914d4, size: 0x114
    // 0x11914d4: EnterFrame
    //     0x11914d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11914d8: mov             fp, SP
    // 0x11914dc: AllocStack(0x40)
    //     0x11914dc: sub             SP, SP, #0x40
    // 0x11914e0: ldr             x0, [fp, #0x18]
    // 0x11914e4: LoadField: r2 = r0->field_27
    //     0x11914e4: ldur            x2, [x0, #0x27]
    // 0x11914e8: stur            x2, [fp, #-0x10]
    // 0x11914ec: CheckStackOverflow
    //     0x11914ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11914f0: cmp             SP, x16
    //     0x11914f4: b.ls            #0x11915d8
    // 0x11914f8: ldr             x0, [fp, #0x10]
    // 0x11914fc: r16 = false
    //     0x11914fc: add             x16, NULL, #0x30  ; false
    // 0x1191500: cmp             x0, x16
    // 0x1191504: b.ne            #0x119154c
    // 0x1191508: LoadField: r0 = r2->field_3f
    //     0x1191508: ldur            x0, [x2, #0x3f]
    // 0x119150c: LoadField: r1 = r0->field_27
    //     0x119150c: ldur            x1, [x0, #0x27]
    // 0x1191510: LoadField: r0 = r1->field_37
    //     0x1191510: ldur            x0, [x1, #0x37]
    // 0x1191514: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1191514: ldur            x2, [x0, #0x17]
    // 0x1191518: tbnz            w2, #4, #0x1191534
    // 0x119151c: LoadField: r0 = r1->field_1f
    //     0x119151c: ldur            x0, [x1, #0x1f]
    // 0x1191520: cmp             x0, NULL
    // 0x1191524: b.eq            #0x11915e0
    // 0x1191528: LoadField: r1 = r0->field_f
    //     0x1191528: ldur            x1, [x0, #0xf]
    // 0x119152c: r0 = openUrl()
    //     0x119152c: bl              #0x1191844  ; [package:bkash_next/ui/main/mini_program/helper/mini_program_helper.dart] MiniProgramHelper::openUrl
    // 0x1191530: b               #0x119153c
    // 0x1191534: LoadField: r1 = r0->field_f
    //     0x1191534: ldur            x1, [x0, #0xf]
    // 0x1191538: r0 = openApp()
    //     0x1191538: bl              #0x11915e8  ; [package:bkash_next/ui/main/mini_program/helper/mini_program_helper.dart] MiniProgramHelper::openApp
    // 0x119153c: r0 = Null
    //     0x119153c: mov             x0, NULL
    // 0x1191540: LeaveFrame
    //     0x1191540: mov             SP, fp
    //     0x1191544: ldp             fp, lr, [SP], #0x10
    // 0x1191548: ret
    //     0x1191548: ret             
    // 0x119154c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x119154c: ldur            x0, [x2, #0x17]
    // 0x1191550: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1191550: ldur            x3, [x0, #0x17]
    // 0x1191554: stur            x3, [fp, #-8]
    // 0x1191558: cmp             x3, NULL
    // 0x119155c: b.eq            #0x11915e4
    // 0x1191560: mov             x1, x3
    // 0x1191564: r0 = sizeOf()
    //     0x1191564: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x1191568: LoadField: d0 = r0->field_f
    //     0x1191568: ldur            d0, [x0, #0xf]
    // 0x119156c: d1 = 0.800000
    //     0x119156c: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x1191570: ldr             d1, [x17, #0x340]
    // 0x1191574: fmul            d2, d0, d1
    // 0x1191578: stur            d2, [fp, #-0x20]
    // 0x119157c: r0 = BoxConstraints()
    //     0x119157c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x1191580: stur            x0, [fp, #-0x18]
    // 0x1191584: StoreField: r0->field_7 = rZR
    //     0x1191584: stur            xzr, [x0, #7]
    // 0x1191588: d0 = inf
    //     0x1191588: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x119158c: StoreField: r0->field_f = d0
    //     0x119158c: stur            d0, [x0, #0xf]
    // 0x1191590: ArrayStore: r0[0] = rZR  ; List_8
    //     0x1191590: stur            xzr, [x0, #0x17]
    // 0x1191594: ldur            d0, [fp, #-0x20]
    // 0x1191598: StoreField: r0->field_1f = d0
    //     0x1191598: stur            d0, [x0, #0x1f]
    // 0x119159c: ldur            x2, [fp, #-0x10]
    // 0x11915a0: r1 = Function '<anonymous closure>':.
    //     0x11915a0: add             x1, PP, #0x48, lsl #12  ; [pp+0x48278] AnonymousClosure: (0x1191aa0), in [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _MiniProgramNavigationHandler::handle (0x1191040)
    //     0x11915a4: ldr             x1, [x1, #0x278]
    // 0x11915a8: r0 = AllocateClosure()
    //     0x11915a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11915ac: stp             x0, NULL, [SP, #0x10]
    // 0x11915b0: ldur            x16, [fp, #-8]
    // 0x11915b4: ldur            lr, [fp, #-0x18]
    // 0x11915b8: stp             lr, x16, [SP]
    // 0x11915bc: r4 = const [0x1, 0x3, 0x3, 0x2, constraints, 0x2, null]
    //     0x11915bc: add             x4, PP, #0x48, lsl #12  ; [pp+0x48280] List(7) [0x1, 0x3, 0x3, 0x2, "constraints", 0x2, Null]
    //     0x11915c0: ldr             x4, [x4, #0x280]
    // 0x11915c4: r0 = showSafeModalBottomSheet()
    //     0x11915c4: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x11915c8: r0 = Null
    //     0x11915c8: mov             x0, NULL
    // 0x11915cc: LeaveFrame
    //     0x11915cc: mov             SP, fp
    //     0x11915d0: ldp             fp, lr, [SP], #0x10
    // 0x11915d4: ret
    //     0x11915d4: ret             
    // 0x11915d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11915d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11915dc: b               #0x11914f8
    // 0x11915e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11915e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11915e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11915e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _MiniProgramTermsAndConditionView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1191aa0, size: 0x5c
    // 0x1191aa0: EnterFrame
    //     0x1191aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x1191aa4: mov             fp, SP
    // 0x1191aa8: AllocStack(0x10)
    //     0x1191aa8: sub             SP, SP, #0x10
    // 0x1191aac: ldr             x0, [fp, #0x18]
    // 0x1191ab0: LoadField: r2 = r0->field_27
    //     0x1191ab0: ldur            x2, [x0, #0x27]
    // 0x1191ab4: LoadField: r0 = r2->field_1f
    //     0x1191ab4: ldur            x0, [x2, #0x1f]
    // 0x1191ab8: cmp             x0, NULL
    // 0x1191abc: b.eq            #0x1191af8
    // 0x1191ac0: LoadField: r3 = r0->field_7
    //     0x1191ac0: ldur            x3, [x0, #7]
    // 0x1191ac4: stur            x3, [fp, #-8]
    // 0x1191ac8: r1 = Function '<anonymous closure>':.
    //     0x1191ac8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48288] AnonymousClosure: (0x1191b08), in [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _MiniProgramNavigationHandler::handle (0x1191040)
    //     0x1191acc: ldr             x1, [x1, #0x288]
    // 0x1191ad0: r0 = AllocateClosure()
    //     0x1191ad0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1191ad4: stur            x0, [fp, #-0x10]
    // 0x1191ad8: r0 = _MiniProgramTermsAndConditionView()
    //     0x1191ad8: bl              #0x1191afc  ; Allocate_MiniProgramTermsAndConditionViewStub -> _MiniProgramTermsAndConditionView (size=0x20)
    // 0x1191adc: ldur            x1, [fp, #-0x10]
    // 0x1191ae0: StoreField: r0->field_f = r1
    //     0x1191ae0: stur            x1, [x0, #0xf]
    // 0x1191ae4: ldur            x1, [fp, #-8]
    // 0x1191ae8: ArrayStore: r0[0] = r1  ; List_8
    //     0x1191ae8: stur            x1, [x0, #0x17]
    // 0x1191aec: LeaveFrame
    //     0x1191aec: mov             SP, fp
    //     0x1191af0: ldp             fp, lr, [SP], #0x10
    // 0x1191af4: ret
    //     0x1191af4: ret             
    // 0x1191af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1191af8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1191b08, size: 0x134
    // 0x1191b08: EnterFrame
    //     0x1191b08: stp             fp, lr, [SP, #-0x10]!
    //     0x1191b0c: mov             fp, SP
    // 0x1191b10: AllocStack(0x40)
    //     0x1191b10: sub             SP, SP, #0x40
    // 0x1191b14: ldr             x0, [fp, #0x10]
    // 0x1191b18: LoadField: r1 = r0->field_27
    //     0x1191b18: ldur            x1, [x0, #0x27]
    // 0x1191b1c: stur            x1, [fp, #-8]
    // 0x1191b20: CheckStackOverflow
    //     0x1191b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1191b24: cmp             SP, x16
    //     0x1191b28: b.ls            #0x1191c30
    // 0x1191b2c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1191b2c: ldur            x0, [x1, #0x17]
    // 0x1191b30: r16 = <Object?>
    //     0x1191b30: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1191b34: stp             x0, x16, [SP]
    // 0x1191b38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1191b38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1191b3c: r0 = pop()
    //     0x1191b3c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x1191b40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1191b44: ldr             x0, [x0, #0x2a98]
    // 0x1191b48: r16 = Sentinel
    //     0x1191b48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1191b4c: cmp             x0, x16
    // 0x1191b50: b.ne            #0x1191b60
    // 0x1191b54: r2 = sl
    //     0x1191b54: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x1191b58: ldr             x2, [x2, #0x478]
    // 0x1191b5c: r0 = InitLateStaticField()
    //     0x1191b5c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1191b60: r16 = <CappPersistentLocalStorage>
    //     0x1191b60: add             x16, PP, #0xa, lsl #12  ; [pp+0xa308] TypeArguments: <CappPersistentLocalStorage>
    //     0x1191b64: ldr             x16, [x16, #0x308]
    // 0x1191b68: stp             x0, x16, [SP]
    // 0x1191b6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1191b6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1191b70: r0 = call()
    //     0x1191b70: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1191b74: mov             x3, x0
    // 0x1191b78: ldur            x0, [fp, #-8]
    // 0x1191b7c: stur            x3, [fp, #-0x18]
    // 0x1191b80: LoadField: r1 = r0->field_37
    //     0x1191b80: ldur            x1, [x0, #0x37]
    // 0x1191b84: LoadField: r4 = r1->field_f
    //     0x1191b84: ldur            x4, [x1, #0xf]
    // 0x1191b88: stur            x4, [fp, #-0x10]
    // 0x1191b8c: r1 = Null
    //     0x1191b8c: mov             x1, NULL
    // 0x1191b90: r2 = 6
    //     0x1191b90: movz            x2, #0x6
    // 0x1191b94: r0 = AllocateArray()
    //     0x1191b94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1191b98: r16 = "DIGITAL_BUSINESS"
    //     0x1191b98: add             x16, PP, #0x28, lsl #12  ; [pp+0x28db8] "DIGITAL_BUSINESS"
    //     0x1191b9c: ldr             x16, [x16, #0xdb8]
    // 0x1191ba0: ArrayStore: r0[0] = r16  ; List_8
    //     0x1191ba0: stur            x16, [x0, #0x17]
    // 0x1191ba4: r16 = "_"
    //     0x1191ba4: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x1191ba8: StoreField: r0->field_1f = r16
    //     0x1191ba8: stur            x16, [x0, #0x1f]
    // 0x1191bac: ldur            x1, [fp, #-0x10]
    // 0x1191bb0: StoreField: r0->field_27 = r1
    //     0x1191bb0: stur            x1, [x0, #0x27]
    // 0x1191bb4: str             x0, [SP]
    // 0x1191bb8: r0 = _interpolate()
    //     0x1191bb8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1191bbc: r16 = <bool>
    //     0x1191bbc: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x1191bc0: ldur            lr, [fp, #-0x18]
    // 0x1191bc4: stp             lr, x16, [SP, #0x18]
    // 0x1191bc8: r16 = false
    //     0x1191bc8: add             x16, NULL, #0x30  ; false
    // 0x1191bcc: stp             xzr, x16, [SP, #8]
    // 0x1191bd0: str             x0, [SP]
    // 0x1191bd4: r4 = const [0x1, 0x4, 0x4, 0x3, extraKey, 0x3, null]
    //     0x1191bd4: add             x4, PP, #0x28, lsl #12  ; [pp+0x28010] List(7) [0x1, 0x4, 0x4, 0x3, "extraKey", 0x3, Null]
    //     0x1191bd8: ldr             x4, [x4, #0x10]
    // 0x1191bdc: r0 = putData()
    //     0x1191bdc: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0x1191be0: ldur            x0, [fp, #-8]
    // 0x1191be4: LoadField: r1 = r0->field_3f
    //     0x1191be4: ldur            x1, [x0, #0x3f]
    // 0x1191be8: LoadField: r0 = r1->field_27
    //     0x1191be8: ldur            x0, [x1, #0x27]
    // 0x1191bec: LoadField: r1 = r0->field_37
    //     0x1191bec: ldur            x1, [x0, #0x37]
    // 0x1191bf0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1191bf0: ldur            x2, [x1, #0x17]
    // 0x1191bf4: tbnz            w2, #4, #0x1191c14
    // 0x1191bf8: LoadField: r1 = r0->field_1f
    //     0x1191bf8: ldur            x1, [x0, #0x1f]
    // 0x1191bfc: cmp             x1, NULL
    // 0x1191c00: b.eq            #0x1191c38
    // 0x1191c04: LoadField: r0 = r1->field_f
    //     0x1191c04: ldur            x0, [x1, #0xf]
    // 0x1191c08: mov             x1, x0
    // 0x1191c0c: r0 = openUrl()
    //     0x1191c0c: bl              #0x1191844  ; [package:bkash_next/ui/main/mini_program/helper/mini_program_helper.dart] MiniProgramHelper::openUrl
    // 0x1191c10: b               #0x1191c20
    // 0x1191c14: LoadField: r0 = r1->field_f
    //     0x1191c14: ldur            x0, [x1, #0xf]
    // 0x1191c18: mov             x1, x0
    // 0x1191c1c: r0 = openApp()
    //     0x1191c1c: bl              #0x11915e8  ; [package:bkash_next/ui/main/mini_program/helper/mini_program_helper.dart] MiniProgramHelper::openApp
    // 0x1191c20: r0 = Null
    //     0x1191c20: mov             x0, NULL
    // 0x1191c24: LeaveFrame
    //     0x1191c24: mov             SP, fp
    //     0x1191c28: ldp             fp, lr, [SP], #0x10
    // 0x1191c2c: ret
    //     0x1191c2c: ret             
    // 0x1191c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1191c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1191c34: b               #0x1191b2c
    // 0x1191c38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1191c38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void navigate(dynamic) {
    // ** addr: 0x1191c3c, size: 0x64
    // 0x1191c3c: EnterFrame
    //     0x1191c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1191c40: mov             fp, SP
    // 0x1191c44: ldr             x0, [fp, #0x10]
    // 0x1191c48: LoadField: r1 = r0->field_27
    //     0x1191c48: ldur            x1, [x0, #0x27]
    // 0x1191c4c: CheckStackOverflow
    //     0x1191c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1191c50: cmp             SP, x16
    //     0x1191c54: b.ls            #0x1191c94
    // 0x1191c58: LoadField: r0 = r1->field_37
    //     0x1191c58: ldur            x0, [x1, #0x37]
    // 0x1191c5c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1191c5c: ldur            x2, [x0, #0x17]
    // 0x1191c60: tbnz            w2, #4, #0x1191c7c
    // 0x1191c64: LoadField: r0 = r1->field_1f
    //     0x1191c64: ldur            x0, [x1, #0x1f]
    // 0x1191c68: cmp             x0, NULL
    // 0x1191c6c: b.eq            #0x1191c9c
    // 0x1191c70: LoadField: r1 = r0->field_f
    //     0x1191c70: ldur            x1, [x0, #0xf]
    // 0x1191c74: r0 = openUrl()
    //     0x1191c74: bl              #0x1191844  ; [package:bkash_next/ui/main/mini_program/helper/mini_program_helper.dart] MiniProgramHelper::openUrl
    // 0x1191c78: b               #0x1191c84
    // 0x1191c7c: LoadField: r1 = r0->field_f
    //     0x1191c7c: ldur            x1, [x0, #0xf]
    // 0x1191c80: r0 = openApp()
    //     0x1191c80: bl              #0x11915e8  ; [package:bkash_next/ui/main/mini_program/helper/mini_program_helper.dart] MiniProgramHelper::openApp
    // 0x1191c84: r0 = Null
    //     0x1191c84: mov             x0, NULL
    // 0x1191c88: LeaveFrame
    //     0x1191c88: mov             SP, fp
    //     0x1191c8c: ldp             fp, lr, [SP], #0x10
    // 0x1191c90: ret
    //     0x1191c90: ret             
    // 0x1191c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1191c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1191c98: b               #0x1191c58
    // 0x1191c9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1191c9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] String buildExtraKey(dynamic, String) {
    // ** addr: 0x1191ca0, size: 0x5c
    // 0x1191ca0: EnterFrame
    //     0x1191ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x1191ca4: mov             fp, SP
    // 0x1191ca8: AllocStack(0x8)
    //     0x1191ca8: sub             SP, SP, #8
    // 0x1191cac: CheckStackOverflow
    //     0x1191cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1191cb0: cmp             SP, x16
    //     0x1191cb4: b.ls            #0x1191cf4
    // 0x1191cb8: r1 = Null
    //     0x1191cb8: mov             x1, NULL
    // 0x1191cbc: r2 = 6
    //     0x1191cbc: movz            x2, #0x6
    // 0x1191cc0: r0 = AllocateArray()
    //     0x1191cc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1191cc4: r16 = "DIGITAL_BUSINESS"
    //     0x1191cc4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28db8] "DIGITAL_BUSINESS"
    //     0x1191cc8: ldr             x16, [x16, #0xdb8]
    // 0x1191ccc: ArrayStore: r0[0] = r16  ; List_8
    //     0x1191ccc: stur            x16, [x0, #0x17]
    // 0x1191cd0: r16 = "_"
    //     0x1191cd0: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0x1191cd4: StoreField: r0->field_1f = r16
    //     0x1191cd4: stur            x16, [x0, #0x1f]
    // 0x1191cd8: ldr             x1, [fp, #0x10]
    // 0x1191cdc: StoreField: r0->field_27 = r1
    //     0x1191cdc: stur            x1, [x0, #0x27]
    // 0x1191ce0: str             x0, [SP]
    // 0x1191ce4: r0 = _interpolate()
    //     0x1191ce4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1191ce8: LeaveFrame
    //     0x1191ce8: mov             SP, fp
    //     0x1191cec: ldp             fp, lr, [SP], #0x10
    // 0x1191cf0: ret
    //     0x1191cf0: ret             
    // 0x1191cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1191cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1191cf8: b               #0x1191cb8
  }
}

// class id: 11580, size: 0x18, field offset: 0x8
class _BillServiceNavigationHandler extends AppNavigationHandler
    implements BillerTncProviderInterface {

  _ getTncUrl(/* No info */) async {
    // ** addr: 0x1127128, size: 0x48
    // 0x1127128: EnterFrame
    //     0x1127128: stp             fp, lr, [SP, #-0x10]!
    //     0x112712c: mov             fp, SP
    // 0x1127130: AllocStack(0x18)
    //     0x1127130: sub             SP, SP, #0x18
    // 0x1127134: SetupParameters(_BillServiceNavigationHandler this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1127134: stur            NULL, [fp, #-8]
    //     0x1127138: stur            x1, [fp, #-0x10]
    //     0x112713c: stur            x2, [fp, #-0x18]
    // 0x1127140: CheckStackOverflow
    //     0x1127140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1127144: cmp             SP, x16
    //     0x1127148: b.ls            #0x1127168
    // 0x112714c: InitAsync() -> Future<String?>
    //     0x112714c: ldr             x0, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    //     0x1127150: bl              #0x1d29c  ; InitAsyncStub
    // 0x1127154: ldur            x0, [fp, #-0x10]
    // 0x1127158: LoadField: r1 = r0->field_f
    //     0x1127158: ldur            x1, [x0, #0xf]
    // 0x112715c: ldur            x2, [fp, #-0x18]
    // 0x1127160: r0 = getTncUrl()
    //     0x1127160: bl              #0x1127170  ; [package:bkash_next/ui/shared/app_link/bill_service_interface_handler.dart] BillServiceInterfaceHandler::getTncUrl
    // 0x1127164: r0 = ReturnAsync()
    //     0x1127164: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1127168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1127168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112716c: b               #0x112714c
  }
  _ handle(/* No info */) {
    // ** addr: 0x1190700, size: 0x16c
    // 0x1190700: EnterFrame
    //     0x1190700: stp             fp, lr, [SP, #-0x10]!
    //     0x1190704: mov             fp, SP
    // 0x1190708: AllocStack(0x38)
    //     0x1190708: sub             SP, SP, #0x38
    // 0x119070c: SetupParameters(_BillServiceNavigationHandler this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x119070c: mov             x6, x1
    //     0x1190710: mov             x4, x2
    //     0x1190714: mov             x0, x3
    //     0x1190718: stur            x1, [fp, #-8]
    //     0x119071c: stur            x2, [fp, #-0x10]
    //     0x1190720: stur            x3, [fp, #-0x18]
    // 0x1190724: CheckStackOverflow
    //     0x1190724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1190728: cmp             SP, x16
    //     0x119072c: b.ls            #0x119085c
    // 0x1190730: mov             x1, x6
    // 0x1190734: mov             x2, x4
    // 0x1190738: mov             x3, x0
    // 0x119073c: r0 = _createServiceDelegator()
    //     0x119073c: bl              #0x1190f8c  ; [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _BillServiceNavigationHandler::_createServiceDelegator
    // 0x1190740: ldur            x0, [fp, #-0x10]
    // 0x1190744: LoadField: r1 = r0->field_2f
    //     0x1190744: ldur            x1, [x0, #0x2f]
    // 0x1190748: cmp             x1, NULL
    // 0x119074c: b.ne            #0x1190754
    // 0x1190750: r1 = ""
    //     0x1190750: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1190754: LoadField: r2 = r0->field_47
    //     0x1190754: ldur            x2, [x0, #0x47]
    // 0x1190758: cmp             x2, NULL
    // 0x119075c: b.ne            #0x1190768
    // 0x1190760: r2 = Null
    //     0x1190760: mov             x2, NULL
    // 0x1190764: b               #0x1190770
    // 0x1190768: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1190768: ldur            x3, [x2, #0x17]
    // 0x119076c: mov             x2, x3
    // 0x1190770: cmp             x2, NULL
    // 0x1190774: b.ne            #0x1190780
    // 0x1190778: r3 = ""
    //     0x1190778: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x119077c: b               #0x1190784
    // 0x1190780: mov             x3, x2
    // 0x1190784: stur            x3, [fp, #-0x20]
    // 0x1190788: LoadField: r2 = r3->field_7
    //     0x1190788: ldur            x2, [x3, #7]
    // 0x119078c: cbz             x2, #0x119082c
    // 0x1190790: r0 = LoadClassIdInstr(r1)
    //     0x1190790: ldur            x0, [x1, #-1]
    //     0x1190794: ubfx            x0, x0, #0xc, #0x14
    // 0x1190798: r2 = "/"
    //     0x1190798: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x119079c: mov             lr, x0
    // 0x11907a0: ldr             lr, [x21, lr, lsl #3]
    // 0x11907a4: blr             lr
    // 0x11907a8: mov             x1, x0
    // 0x11907ac: stur            x0, [fp, #-0x28]
    // 0x11907b0: r0 = first()
    //     0x11907b0: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x11907b4: mov             x3, x0
    // 0x11907b8: ldur            x2, [fp, #-0x28]
    // 0x11907bc: stur            x3, [fp, #-0x30]
    // 0x11907c0: LoadField: r0 = r2->field_f
    //     0x11907c0: ldur            x0, [x2, #0xf]
    // 0x11907c4: asr             x1, x0, #1
    // 0x11907c8: sub             x4, x1, #1
    // 0x11907cc: mov             x0, x1
    // 0x11907d0: mov             x1, x4
    // 0x11907d4: cmp             x1, x0
    // 0x11907d8: b.hs            #0x1190864
    // 0x11907dc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11907dc: ldur            x1, [x2, #0x17]
    // 0x11907e0: ldur            x0, [fp, #-0x20]
    // 0x11907e4: add             x25, x1, x4, lsl #3
    // 0x11907e8: add             x25, x25, #0x17
    // 0x11907ec: str             x0, [x25]
    // 0x11907f0: tbz             w0, #0, #0x119080c
    // 0x11907f4: ldurb           w16, [x1, #-1]
    // 0x11907f8: ldurb           w17, [x0, #-1]
    // 0x11907fc: and             x16, x17, x16, lsr #2
    // 0x1190800: tst             x16, HEAP, lsr #32
    // 0x1190804: b.eq            #0x119080c
    // 0x1190808: r0 = ArrayWriteBarrier()
    //     0x1190808: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x119080c: r16 = "/"
    //     0x119080c: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x1190810: str             x16, [SP]
    // 0x1190814: mov             x1, x2
    // 0x1190818: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1190818: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x119081c: r0 = join()
    //     0x119081c: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x1190820: mov             x2, x0
    // 0x1190824: ldur            x3, [fp, #-0x30]
    // 0x1190828: b               #0x1190840
    // 0x119082c: LoadField: r2 = r0->field_4f
    //     0x119082c: ldur            x2, [x0, #0x4f]
    // 0x1190830: cmp             x2, NULL
    // 0x1190834: b.eq            #0x1190868
    // 0x1190838: mov             x3, x2
    // 0x119083c: mov             x2, x1
    // 0x1190840: ldur            x1, [fp, #-8]
    // 0x1190844: ldur            x5, [fp, #-0x18]
    // 0x1190848: r0 = _navigateActionUrl()
    //     0x1190848: bl              #0x119086c  ; [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _BillServiceNavigationHandler::_navigateActionUrl
    // 0x119084c: r0 = true
    //     0x119084c: add             x0, NULL, #0x20  ; true
    // 0x1190850: LeaveFrame
    //     0x1190850: mov             SP, fp
    //     0x1190854: ldp             fp, lr, [SP], #0x10
    // 0x1190858: ret
    //     0x1190858: ret             
    // 0x119085c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119085c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1190860: b               #0x1190730
    // 0x1190864: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1190864: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1190868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1190868: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateActionUrl(/* No info */) {
    // ** addr: 0x119086c, size: 0xf4
    // 0x119086c: EnterFrame
    //     0x119086c: stp             fp, lr, [SP, #-0x10]!
    //     0x1190870: mov             fp, SP
    // 0x1190874: AllocStack(0x30)
    //     0x1190874: sub             SP, SP, #0x30
    // 0x1190878: SetupParameters(_BillServiceNavigationHandler this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x1190878: mov             x6, x1
    //     0x119087c: mov             x4, x3
    //     0x1190880: stur            x3, [fp, #-0x18]
    //     0x1190884: mov             x3, x5
    //     0x1190888: stur            x5, [fp, #-0x20]
    //     0x119088c: mov             x5, x2
    //     0x1190890: stur            x1, [fp, #-8]
    //     0x1190894: stur            x2, [fp, #-0x10]
    // 0x1190898: CheckStackOverflow
    //     0x1190898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119089c: cmp             SP, x16
    //     0x11908a0: b.ls            #0x1190958
    // 0x11908a4: r0 = LoadClassIdInstr(r5)
    //     0x11908a4: ldur            x0, [x5, #-1]
    //     0x11908a8: ubfx            x0, x0, #0xc, #0x14
    // 0x11908ac: mov             x1, x5
    // 0x11908b0: r2 = "/"
    //     0x11908b0: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x11908b4: mov             lr, x0
    // 0x11908b8: ldr             lr, [x21, lr, lsl #3]
    // 0x11908bc: blr             lr
    // 0x11908c0: stur            x0, [fp, #-0x28]
    // 0x11908c4: LoadField: r1 = r0->field_f
    //     0x11908c4: ldur            x1, [x0, #0xf]
    // 0x11908c8: asr             x2, x1, #1
    // 0x11908cc: cbz             x2, #0x11908f0
    // 0x11908d0: cmp             x2, #2
    // 0x11908d4: b.ge            #0x11908f0
    // 0x11908d8: ldur            x1, [fp, #-8]
    // 0x11908dc: ldur            x2, [fp, #-0x20]
    // 0x11908e0: ldur            x3, [fp, #-0x18]
    // 0x11908e4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x11908e4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x11908e8: r0 = _removePush()
    //     0x11908e8: bl              #0x1190e0c  ; [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _BillServiceNavigationHandler::_removePush
    // 0x11908ec: b               #0x1190948
    // 0x11908f0: ldur            x1, [fp, #-8]
    // 0x11908f4: mov             x2, x0
    // 0x11908f8: r0 = _hasPayBillCategory()
    //     0x11908f8: bl              #0x1190d24  ; [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _BillServiceNavigationHandler::_hasPayBillCategory
    // 0x11908fc: tbnz            w0, #4, #0x1190934
    // 0x1190900: ldur            x0, [fp, #-0x10]
    // 0x1190904: r0 = BSHomeNavigationArgs()
    //     0x1190904: bl              #0x1115338  ; AllocateBSHomeNavigationArgsStub -> BSHomeNavigationArgs (size=0x10)
    // 0x1190908: mov             x1, x0
    // 0x119090c: ldur            x0, [fp, #-0x10]
    // 0x1190910: StoreField: r1->field_7 = r0
    //     0x1190910: stur            x0, [x1, #7]
    // 0x1190914: str             x1, [SP]
    // 0x1190918: ldur            x1, [fp, #-8]
    // 0x119091c: ldur            x2, [fp, #-0x20]
    // 0x1190920: ldur            x3, [fp, #-0x18]
    // 0x1190924: r4 = const [0, 0x4, 0x1, 0x3, args, 0x3, null]
    //     0x1190924: add             x4, PP, #0x48, lsl #12  ; [pp+0x482e0] List(7) [0, 0x4, 0x1, 0x3, "args", 0x3, Null]
    //     0x1190928: ldr             x4, [x4, #0x2e0]
    // 0x119092c: r0 = _removePush()
    //     0x119092c: bl              #0x1190e0c  ; [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _BillServiceNavigationHandler::_removePush
    // 0x1190930: b               #0x1190948
    // 0x1190934: ldur            x1, [fp, #-8]
    // 0x1190938: ldur            x2, [fp, #-0x28]
    // 0x119093c: ldur            x3, [fp, #-0x18]
    // 0x1190940: ldur            x5, [fp, #-0x20]
    // 0x1190944: r0 = _navigateToSpecificService()
    //     0x1190944: bl              #0x1190960  ; [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _BillServiceNavigationHandler::_navigateToSpecificService
    // 0x1190948: r0 = Null
    //     0x1190948: mov             x0, NULL
    // 0x119094c: LeaveFrame
    //     0x119094c: mov             SP, fp
    //     0x1190950: ldp             fp, lr, [SP], #0x10
    // 0x1190954: ret
    //     0x1190954: ret             
    // 0x1190958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1190958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119095c: b               #0x11908a4
  }
  _ _navigateToSpecificService(/* No info */) {
    // ** addr: 0x1190960, size: 0x24c
    // 0x1190960: EnterFrame
    //     0x1190960: stp             fp, lr, [SP, #-0x10]!
    //     0x1190964: mov             fp, SP
    // 0x1190968: AllocStack(0x50)
    //     0x1190968: sub             SP, SP, #0x50
    // 0x119096c: SetupParameters(_BillServiceNavigationHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x119096c: mov             x0, x1
    //     0x1190970: stur            x1, [fp, #-8]
    //     0x1190974: mov             x1, x2
    //     0x1190978: stur            x2, [fp, #-0x10]
    //     0x119097c: mov             x2, x5
    //     0x1190980: stur            x3, [fp, #-0x18]
    //     0x1190984: stur            x5, [fp, #-0x20]
    // 0x1190988: CheckStackOverflow
    //     0x1190988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119098c: cmp             SP, x16
    //     0x1190990: b.ls            #0x1190ba0
    // 0x1190994: r1 = 1
    //     0x1190994: movz            x1, #0x1
    // 0x1190998: r0 = AllocateContext()
    //     0x1190998: bl              #0x136de9c  ; AllocateContextStub
    // 0x119099c: mov             x2, x0
    // 0x11909a0: ldur            x0, [fp, #-8]
    // 0x11909a4: stur            x2, [fp, #-0x28]
    // 0x11909a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x11909a8: stur            x0, [x2, #0x17]
    // 0x11909ac: ldur            x1, [fp, #-0x10]
    // 0x11909b0: r0 = last()
    //     0x11909b0: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x11909b4: mov             x1, x0
    // 0x11909b8: stur            x1, [fp, #-0x30]
    // 0x11909bc: r0 = LoadClassIdInstr(r1)
    //     0x11909bc: ldur            x0, [x1, #-1]
    //     0x11909c0: ubfx            x0, x0, #0xc, #0x14
    // 0x11909c4: r16 = "HISTORY"
    //     0x11909c4: add             x16, PP, #0x48, lsl #12  ; [pp+0x482e8] "HISTORY"
    //     0x11909c8: ldr             x16, [x16, #0x2e8]
    // 0x11909cc: stp             x16, x1, [SP]
    // 0x11909d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11909d0: movz            x17, #0x4c28
    //     0x11909d4: movk            x17, #0x1, lsl #16
    //     0x11909d8: add             lr, x0, x17
    //     0x11909dc: ldr             lr, [x21, lr, lsl #3]
    //     0x11909e0: blr             lr
    // 0x11909e4: tbnz            w0, #4, #0x1190a14
    // 0x11909e8: ldur            x1, [fp, #-8]
    // 0x11909ec: r0 = _handleEventStream()
    //     0x11909ec: bl              #0x1190c24  ; [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _BillServiceNavigationHandler::_handleEventStream
    // 0x11909f0: r16 = <Object?>
    //     0x11909f0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11909f4: ldur            lr, [fp, #-0x20]
    // 0x11909f8: stp             lr, x16, [SP, #8]
    // 0x11909fc: r16 = "/pay-bill/dashboard"
    //     0x11909fc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b070] "/pay-bill/dashboard"
    //     0x1190a00: ldr             x16, [x16, #0x70]
    // 0x1190a04: str             x16, [SP]
    // 0x1190a08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1190a08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1190a0c: r0 = pushNamed()
    //     0x1190a0c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x1190a10: b               #0x1190b90
    // 0x1190a14: ldur            x1, [fp, #-0x30]
    // 0x1190a18: r0 = LoadClassIdInstr(r1)
    //     0x1190a18: ldur            x0, [x1, #-1]
    //     0x1190a1c: ubfx            x0, x0, #0xc, #0x14
    // 0x1190a20: r16 = "RECEIPT"
    //     0x1190a20: add             x16, PP, #0x48, lsl #12  ; [pp+0x482f0] "RECEIPT"
    //     0x1190a24: ldr             x16, [x16, #0x2f0]
    // 0x1190a28: stp             x16, x1, [SP]
    // 0x1190a2c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1190a2c: movz            x17, #0x4c28
    //     0x1190a30: movk            x17, #0x1, lsl #16
    //     0x1190a34: add             lr, x0, x17
    //     0x1190a38: ldr             lr, [x21, lr, lsl #3]
    //     0x1190a3c: blr             lr
    // 0x1190a40: tbnz            w0, #4, #0x1190aa0
    // 0x1190a44: ldur            x3, [fp, #-0x18]
    // 0x1190a48: r1 = Null
    //     0x1190a48: mov             x1, NULL
    // 0x1190a4c: r2 = 4
    //     0x1190a4c: movz            x2, #0x4
    // 0x1190a50: r0 = AllocateArray()
    //     0x1190a50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1190a54: r16 = "feature_type"
    //     0x1190a54: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f498] "feature_type"
    //     0x1190a58: ldr             x16, [x16, #0x498]
    // 0x1190a5c: ArrayStore: r0[0] = r16  ; List_8
    //     0x1190a5c: stur            x16, [x0, #0x17]
    // 0x1190a60: ldur            x3, [fp, #-0x18]
    // 0x1190a64: StoreField: r0->field_1f = r3
    //     0x1190a64: stur            x3, [x0, #0x1f]
    // 0x1190a68: r16 = <String, String>
    //     0x1190a68: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1190a6c: ldr             x16, [x16, #0xba8]
    // 0x1190a70: stp             x0, x16, [SP]
    // 0x1190a74: r0 = Map._fromLiteral()
    //     0x1190a74: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1190a78: r16 = <Object?>
    //     0x1190a78: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1190a7c: ldur            lr, [fp, #-0x20]
    // 0x1190a80: stp             lr, x16, [SP, #0x10]
    // 0x1190a84: r16 = "/paybill/receipt-token-home-view"
    //     0x1190a84: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2adc0] "/paybill/receipt-token-home-view"
    //     0x1190a88: ldr             x16, [x16, #0xdc0]
    // 0x1190a8c: stp             x0, x16, [SP]
    // 0x1190a90: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x1190a90: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x1190a94: ldr             x4, [x4, #0xf58]
    // 0x1190a98: r0 = pushNamed()
    //     0x1190a98: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x1190a9c: b               #0x1190b90
    // 0x1190aa0: ldur            x3, [fp, #-0x18]
    // 0x1190aa4: ldur            x1, [fp, #-0x30]
    // 0x1190aa8: r0 = LoadClassIdInstr(r1)
    //     0x1190aa8: ldur            x0, [x1, #-1]
    //     0x1190aac: ubfx            x0, x0, #0xc, #0x14
    // 0x1190ab0: r16 = "1"
    //     0x1190ab0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x1190ab4: ldr             x16, [x16, #0x968]
    // 0x1190ab8: stp             x16, x1, [SP]
    // 0x1190abc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1190abc: movz            x17, #0x4c28
    //     0x1190ac0: movk            x17, #0x1, lsl #16
    //     0x1190ac4: add             lr, x0, x17
    //     0x1190ac8: ldr             lr, [x21, lr, lsl #3]
    //     0x1190acc: blr             lr
    // 0x1190ad0: tbnz            w0, #4, #0x1190aec
    // 0x1190ad4: ldur            x1, [fp, #-8]
    // 0x1190ad8: ldur            x2, [fp, #-0x20]
    // 0x1190adc: ldur            x3, [fp, #-0x18]
    // 0x1190ae0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1190ae0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1190ae4: r0 = _removePush()
    //     0x1190ae4: bl              #0x1190e0c  ; [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _BillServiceNavigationHandler::_removePush
    // 0x1190ae8: b               #0x1190b90
    // 0x1190aec: ldur            x0, [fp, #-0x30]
    // 0x1190af0: r1 = LoadClassIdInstr(r0)
    //     0x1190af0: ldur            x1, [x0, #-1]
    //     0x1190af4: ubfx            x1, x1, #0xc, #0x14
    // 0x1190af8: r16 = "11"
    //     0x1190af8: add             x16, PP, #0x48, lsl #12  ; [pp+0x482f8] "11"
    //     0x1190afc: ldr             x16, [x16, #0x2f8]
    // 0x1190b00: stp             x16, x0, [SP]
    // 0x1190b04: mov             x0, x1
    // 0x1190b08: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1190b08: movz            x17, #0x4c28
    //     0x1190b0c: movk            x17, #0x1, lsl #16
    //     0x1190b10: add             lr, x0, x17
    //     0x1190b14: ldr             lr, [x21, lr, lsl #3]
    //     0x1190b18: blr             lr
    // 0x1190b1c: tbnz            w0, #4, #0x1190b84
    // 0x1190b20: ldur            x0, [fp, #-0x20]
    // 0x1190b24: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1190b24: ldur            x3, [x0, #0x17]
    // 0x1190b28: stur            x3, [fp, #-0x18]
    // 0x1190b2c: cmp             x3, NULL
    // 0x1190b30: b.eq            #0x1190ba8
    // 0x1190b34: ldur            x2, [fp, #-0x28]
    // 0x1190b38: r1 = Function '<anonymous closure>':.
    //     0x1190b38: add             x1, PP, #0x48, lsl #12  ; [pp+0x48300] AnonymousClosure: (0x1190ce0), in [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _BillServiceNavigationHandler::_navigateToSpecificService (0x1190960)
    //     0x1190b3c: ldr             x1, [x1, #0x300]
    // 0x1190b40: r0 = AllocateClosure()
    //     0x1190b40: bl              #0x136e268  ; AllocateClosureStub
    // 0x1190b44: r1 = <void?>
    //     0x1190b44: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1190b48: stur            x0, [fp, #-0x20]
    // 0x1190b4c: r0 = MaterialPageRoute()
    //     0x1190b4c: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x1190b50: mov             x1, x0
    // 0x1190b54: ldur            x2, [fp, #-0x20]
    // 0x1190b58: stur            x0, [fp, #-0x20]
    // 0x1190b5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1190b5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1190b60: r0 = MaterialPageRoute()
    //     0x1190b60: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x1190b64: r16 = <void?>
    //     0x1190b64: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1190b68: ldur            lr, [fp, #-0x18]
    // 0x1190b6c: stp             lr, x16, [SP, #8]
    // 0x1190b70: ldur            x16, [fp, #-0x20]
    // 0x1190b74: str             x16, [SP]
    // 0x1190b78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1190b78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1190b7c: r0 = push()
    //     0x1190b7c: bl              #0x44653c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x1190b80: b               #0x1190b90
    // 0x1190b84: ldur            x1, [fp, #-8]
    // 0x1190b88: ldur            x2, [fp, #-0x10]
    // 0x1190b8c: r0 = _invokeServiceDelegator()
    //     0x1190b8c: bl              #0x1190bac  ; [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _BillServiceNavigationHandler::_invokeServiceDelegator
    // 0x1190b90: r0 = Null
    //     0x1190b90: mov             x0, NULL
    // 0x1190b94: LeaveFrame
    //     0x1190b94: mov             SP, fp
    //     0x1190b98: ldp             fp, lr, [SP], #0x10
    // 0x1190b9c: ret
    //     0x1190b9c: ret             
    // 0x1190ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1190ba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1190ba4: b               #0x1190994
    // 0x1190ba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1190ba8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _invokeServiceDelegator(/* No info */) {
    // ** addr: 0x1190bac, size: 0x78
    // 0x1190bac: EnterFrame
    //     0x1190bac: stp             fp, lr, [SP, #-0x10]!
    //     0x1190bb0: mov             fp, SP
    // 0x1190bb4: AllocStack(0x18)
    //     0x1190bb4: sub             SP, SP, #0x18
    // 0x1190bb8: SetupParameters(_BillServiceNavigationHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1190bb8: mov             x0, x1
    //     0x1190bbc: stur            x1, [fp, #-8]
    //     0x1190bc0: mov             x1, x2
    // 0x1190bc4: CheckStackOverflow
    //     0x1190bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1190bc8: cmp             SP, x16
    //     0x1190bcc: b.ls            #0x1190c1c
    // 0x1190bd0: r0 = last()
    //     0x1190bd0: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x1190bd4: mov             x1, x0
    // 0x1190bd8: ldur            x0, [fp, #-8]
    // 0x1190bdc: stur            x1, [fp, #-0x18]
    // 0x1190be0: LoadField: r2 = r0->field_7
    //     0x1190be0: ldur            x2, [x0, #7]
    // 0x1190be4: stur            x2, [fp, #-0x10]
    // 0x1190be8: cmp             x2, NULL
    // 0x1190bec: b.eq            #0x1190c0c
    // 0x1190bf0: r0 = LoadBillerDetailsEvent()
    //     0x1190bf0: bl              #0x48baf8  ; AllocateLoadBillerDetailsEventStub -> LoadBillerDetailsEvent (size=0x10)
    // 0x1190bf4: mov             x1, x0
    // 0x1190bf8: ldur            x0, [fp, #-0x18]
    // 0x1190bfc: StoreField: r1->field_7 = r0
    //     0x1190bfc: stur            x0, [x1, #7]
    // 0x1190c00: mov             x2, x1
    // 0x1190c04: ldur            x1, [fp, #-0x10]
    // 0x1190c08: r0 = add()
    //     0x1190c08: bl              #0x48bac0  ; [package:bkash_next/ui/main/bill_service/delegates/bill_details_bloc_delegator.dart] BillDetailsBlocDelegator::add
    // 0x1190c0c: r0 = Null
    //     0x1190c0c: mov             x0, NULL
    // 0x1190c10: LeaveFrame
    //     0x1190c10: mov             SP, fp
    //     0x1190c14: ldp             fp, lr, [SP], #0x10
    // 0x1190c18: ret
    //     0x1190c18: ret             
    // 0x1190c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1190c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1190c20: b               #0x1190bd0
  }
  _ _handleEventStream(/* No info */) {
    // ** addr: 0x1190c24, size: 0xbc
    // 0x1190c24: EnterFrame
    //     0x1190c24: stp             fp, lr, [SP, #-0x10]!
    //     0x1190c28: mov             fp, SP
    // 0x1190c2c: AllocStack(0x18)
    //     0x1190c2c: sub             SP, SP, #0x18
    // 0x1190c30: CheckStackOverflow
    //     0x1190c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1190c34: cmp             SP, x16
    //     0x1190c38: b.ls            #0x1190cd8
    // 0x1190c3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1190c40: ldr             x0, [x0, #0x2a98]
    // 0x1190c44: r16 = Sentinel
    //     0x1190c44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1190c48: cmp             x0, x16
    // 0x1190c4c: b.ne            #0x1190c5c
    // 0x1190c50: r2 = sl
    //     0x1190c50: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x1190c54: ldr             x2, [x2, #0x478]
    // 0x1190c58: r0 = InitLateStaticField()
    //     0x1190c58: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1190c5c: r16 = <AppStateBloc>
    //     0x1190c5c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x1190c60: ldr             x16, [x16, #0xa60]
    // 0x1190c64: stp             x0, x16, [SP]
    // 0x1190c68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1190c68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1190c6c: r0 = call()
    //     0x1190c6c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1190c70: LoadField: r3 = r0->field_97
    //     0x1190c70: ldur            x3, [x0, #0x97]
    // 0x1190c74: stur            x3, [fp, #-8]
    // 0x1190c78: cmp             x3, NULL
    // 0x1190c7c: b.eq            #0x1190cc8
    // 0x1190c80: r1 = Null
    //     0x1190c80: mov             x1, NULL
    // 0x1190c84: r2 = 4
    //     0x1190c84: movz            x2, #0x4
    // 0x1190c88: r0 = AllocateArray()
    //     0x1190c88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1190c8c: r16 = "action"
    //     0x1190c8c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x1190c90: ArrayStore: r0[0] = r16  ; List_8
    //     0x1190c90: stur            x16, [x0, #0x17]
    // 0x1190c94: r16 = "ubp_dashboard"
    //     0x1190c94: add             x16, PP, #0x48, lsl #12  ; [pp+0x48308] "ubp_dashboard"
    //     0x1190c98: ldr             x16, [x16, #0x308]
    // 0x1190c9c: StoreField: r0->field_1f = r16
    //     0x1190c9c: stur            x16, [x0, #0x1f]
    // 0x1190ca0: r16 = <String, dynamic>
    //     0x1190ca0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1190ca4: stp             x0, x16, [SP]
    // 0x1190ca8: r0 = Map._fromLiteral()
    //     0x1190ca8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1190cac: str             x0, [SP]
    // 0x1190cb0: ldur            x1, [fp, #-8]
    // 0x1190cb4: r2 = Instance_AppEvent
    //     0x1190cb4: add             x2, PP, #0x48, lsl #12  ; [pp+0x48310] Obj!AppEvent@145182f1
    //     0x1190cb8: ldr             x2, [x2, #0x310]
    // 0x1190cbc: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x1190cbc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x1190cc0: ldr             x4, [x4, #0xd18]
    // 0x1190cc4: r0 = trackEvent()
    //     0x1190cc4: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x1190cc8: r0 = Null
    //     0x1190cc8: mov             x0, NULL
    // 0x1190ccc: LeaveFrame
    //     0x1190ccc: mov             SP, fp
    //     0x1190cd0: ldp             fp, lr, [SP], #0x10
    // 0x1190cd4: ret
    //     0x1190cd4: ret             
    // 0x1190cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1190cd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1190cdc: b               #0x1190c3c
  }
  [closure] SavedBillHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1190ce0, size: 0x38
    // 0x1190ce0: EnterFrame
    //     0x1190ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x1190ce4: mov             fp, SP
    // 0x1190ce8: AllocStack(0x8)
    //     0x1190ce8: sub             SP, SP, #8
    // 0x1190cec: ldr             x0, [fp, #0x18]
    // 0x1190cf0: LoadField: r1 = r0->field_27
    //     0x1190cf0: ldur            x1, [x0, #0x27]
    // 0x1190cf4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1190cf4: ldur            x0, [x1, #0x17]
    // 0x1190cf8: LoadField: r1 = r0->field_f
    //     0x1190cf8: ldur            x1, [x0, #0xf]
    // 0x1190cfc: stur            x1, [fp, #-8]
    // 0x1190d00: r0 = SavedBillHomePage()
    //     0x1190d00: bl              #0x1190d18  ; AllocateSavedBillHomePageStub -> SavedBillHomePage (size=0x18)
    // 0x1190d04: ldur            x1, [fp, #-8]
    // 0x1190d08: StoreField: r0->field_f = r1
    //     0x1190d08: stur            x1, [x0, #0xf]
    // 0x1190d0c: LeaveFrame
    //     0x1190d0c: mov             SP, fp
    //     0x1190d10: ldp             fp, lr, [SP], #0x10
    // 0x1190d14: ret
    //     0x1190d14: ret             
  }
  _ _hasPayBillCategory(/* No info */) {
    // ** addr: 0x1190d24, size: 0xe8
    // 0x1190d24: EnterFrame
    //     0x1190d24: stp             fp, lr, [SP, #-0x10]!
    //     0x1190d28: mov             fp, SP
    // 0x1190d2c: AllocStack(0x18)
    //     0x1190d2c: sub             SP, SP, #0x18
    // 0x1190d30: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1190d30: stur            x2, [fp, #-8]
    // 0x1190d34: CheckStackOverflow
    //     0x1190d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1190d38: cmp             SP, x16
    //     0x1190d3c: b.ls            #0x1190dfc
    // 0x1190d40: LoadField: r0 = r2->field_f
    //     0x1190d40: ldur            x0, [x2, #0xf]
    // 0x1190d44: asr             x1, x0, #1
    // 0x1190d48: cmp             x1, #3
    // 0x1190d4c: b.ne            #0x1190dec
    // 0x1190d50: mov             x0, x1
    // 0x1190d54: r1 = 0
    //     0x1190d54: movz            x1, #0
    // 0x1190d58: cmp             x1, x0
    // 0x1190d5c: b.hs            #0x1190e04
    // 0x1190d60: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1190d60: ldur            x0, [x2, #0x17]
    // 0x1190d64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1190d64: ldur            x1, [x0, #0x17]
    // 0x1190d68: r0 = LoadClassIdInstr(r1)
    //     0x1190d68: ldur            x0, [x1, #-1]
    //     0x1190d6c: ubfx            x0, x0, #0xc, #0x14
    // 0x1190d70: r16 = "PAY_BILL"
    //     0x1190d70: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x1190d74: ldr             x16, [x16, #0xdc8]
    // 0x1190d78: stp             x16, x1, [SP]
    // 0x1190d7c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1190d7c: movz            x17, #0x4c28
    //     0x1190d80: movk            x17, #0x1, lsl #16
    //     0x1190d84: add             lr, x0, x17
    //     0x1190d88: ldr             lr, [x21, lr, lsl #3]
    //     0x1190d8c: blr             lr
    // 0x1190d90: tbnz            w0, #4, #0x1190dec
    // 0x1190d94: ldur            x2, [fp, #-8]
    // 0x1190d98: LoadField: r0 = r2->field_f
    //     0x1190d98: ldur            x0, [x2, #0xf]
    // 0x1190d9c: asr             x1, x0, #1
    // 0x1190da0: mov             x0, x1
    // 0x1190da4: r1 = 1
    //     0x1190da4: movz            x1, #0x1
    // 0x1190da8: cmp             x1, x0
    // 0x1190dac: b.hs            #0x1190e08
    // 0x1190db0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1190db0: ldur            x0, [x2, #0x17]
    // 0x1190db4: LoadField: r1 = r0->field_1f
    //     0x1190db4: ldur            x1, [x0, #0x1f]
    // 0x1190db8: r0 = LoadClassIdInstr(r1)
    //     0x1190db8: ldur            x0, [x1, #-1]
    //     0x1190dbc: ubfx            x0, x0, #0xc, #0x14
    // 0x1190dc0: r16 = "C"
    //     0x1190dc0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a330] "C"
    //     0x1190dc4: ldr             x16, [x16, #0x330]
    // 0x1190dc8: stp             x16, x1, [SP]
    // 0x1190dcc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1190dcc: movz            x17, #0x4c28
    //     0x1190dd0: movk            x17, #0x1, lsl #16
    //     0x1190dd4: add             lr, x0, x17
    //     0x1190dd8: ldr             lr, [x21, lr, lsl #3]
    //     0x1190ddc: blr             lr
    // 0x1190de0: tbnz            w0, #4, #0x1190dec
    // 0x1190de4: r0 = true
    //     0x1190de4: add             x0, NULL, #0x20  ; true
    // 0x1190de8: b               #0x1190df0
    // 0x1190dec: r0 = false
    //     0x1190dec: add             x0, NULL, #0x30  ; false
    // 0x1190df0: LeaveFrame
    //     0x1190df0: mov             SP, fp
    //     0x1190df4: ldp             fp, lr, [SP], #0x10
    // 0x1190df8: ret
    //     0x1190df8: ret             
    // 0x1190dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1190dfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1190e00: b               #0x1190d40
    // 0x1190e04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1190e04: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1190e08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1190e08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _removePush(/* No info */) {
    // ** addr: 0x1190e0c, size: 0xc4
    // 0x1190e0c: EnterFrame
    //     0x1190e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1190e10: mov             fp, SP
    // 0x1190e14: AllocStack(0x40)
    //     0x1190e14: sub             SP, SP, #0x40
    // 0x1190e18: mov             x0, x2
    // 0x1190e1c: stur            x2, [fp, #-0x10]
    // 0x1190e20: mov             x2, x3
    // 0x1190e24: LoadField: r3 = r4->field_1f
    //     0x1190e24: ldur            x3, [x4, #0x1f]
    // 0x1190e28: LoadField: r5 = r4->field_37
    //     0x1190e28: ldur            x5, [x4, #0x37]
    // 0x1190e2c: r16 = "args"
    //     0x1190e2c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ccb0] "args"
    //     0x1190e30: ldr             x16, [x16, #0xcb0]
    // 0x1190e34: cmp             x5, x16
    // 0x1190e38: b.ne            #0x1190e50
    // 0x1190e3c: LoadField: r5 = r4->field_3f
    //     0x1190e3c: ldur            x5, [x4, #0x3f]
    // 0x1190e40: sub             x4, x3, x5
    // 0x1190e44: add             x3, fp, x4, lsl #2
    // 0x1190e48: ldr             x3, [x3, #8]
    // 0x1190e4c: b               #0x1190e54
    // 0x1190e50: r3 = Null
    //     0x1190e50: mov             x3, NULL
    // 0x1190e54: stur            x3, [fp, #-8]
    // 0x1190e58: CheckStackOverflow
    //     0x1190e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1190e5c: cmp             SP, x16
    //     0x1190e60: b.ls            #0x1190ec8
    // 0x1190e64: r0 = _getFeatureFrom()
    //     0x1190e64: bl              #0x1190ed0  ; [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] _BillServiceNavigationHandler::_getFeatureFrom
    // 0x1190e68: stur            x0, [fp, #-0x18]
    // 0x1190e6c: r1 = 1
    //     0x1190e6c: movz            x1, #0x1
    // 0x1190e70: r0 = AllocateContext()
    //     0x1190e70: bl              #0x136de9c  ; AllocateContextStub
    // 0x1190e74: mov             x1, x0
    // 0x1190e78: r0 = "/"
    //     0x1190e78: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x1190e7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1190e7c: stur            x0, [x1, #0x17]
    // 0x1190e80: mov             x2, x1
    // 0x1190e84: r1 = Function '<anonymous closure>': static.
    //     0x1190e84: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x1190e88: ldr             x1, [x1, #0xf30]
    // 0x1190e8c: r0 = AllocateClosure()
    //     0x1190e8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1190e90: r16 = <Object?>
    //     0x1190e90: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1190e94: ldur            lr, [fp, #-0x10]
    // 0x1190e98: stp             lr, x16, [SP, #0x18]
    // 0x1190e9c: ldur            x16, [fp, #-0x18]
    // 0x1190ea0: stp             x0, x16, [SP, #8]
    // 0x1190ea4: ldur            x16, [fp, #-8]
    // 0x1190ea8: str             x16, [SP]
    // 0x1190eac: r4 = const [0x1, 0x4, 0x4, 0x3, arguments, 0x3, null]
    //     0x1190eac: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef90] List(7) [0x1, 0x4, 0x4, 0x3, "arguments", 0x3, Null]
    //     0x1190eb0: ldr             x4, [x4, #0xf90]
    // 0x1190eb4: r0 = pushNamedAndRemoveUntil()
    //     0x1190eb4: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x1190eb8: r0 = Null
    //     0x1190eb8: mov             x0, NULL
    // 0x1190ebc: LeaveFrame
    //     0x1190ebc: mov             SP, fp
    //     0x1190ec0: ldp             fp, lr, [SP], #0x10
    // 0x1190ec4: ret
    //     0x1190ec4: ret             
    // 0x1190ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1190ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1190ecc: b               #0x1190e64
  }
  _ _getFeatureFrom(/* No info */) {
    // ** addr: 0x1190ed0, size: 0xbc
    // 0x1190ed0: EnterFrame
    //     0x1190ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x1190ed4: mov             fp, SP
    // 0x1190ed8: AllocStack(0x18)
    //     0x1190ed8: sub             SP, SP, #0x18
    // 0x1190edc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1190edc: stur            x2, [fp, #-8]
    // 0x1190ee0: CheckStackOverflow
    //     0x1190ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1190ee4: cmp             SP, x16
    //     0x1190ee8: b.ls            #0x1190f84
    // 0x1190eec: r0 = LoadClassIdInstr(r2)
    //     0x1190eec: ldur            x0, [x2, #-1]
    //     0x1190ef0: ubfx            x0, x0, #0xc, #0x14
    // 0x1190ef4: r16 = "PAY_BILL"
    //     0x1190ef4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x1190ef8: ldr             x16, [x16, #0xdc8]
    // 0x1190efc: stp             x16, x2, [SP]
    // 0x1190f00: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1190f00: movz            x17, #0x4c28
    //     0x1190f04: movk            x17, #0x1, lsl #16
    //     0x1190f08: add             lr, x0, x17
    //     0x1190f0c: ldr             lr, [x21, lr, lsl #3]
    //     0x1190f10: blr             lr
    // 0x1190f14: tbnz            w0, #4, #0x1190f2c
    // 0x1190f18: r0 = "/paybill"
    //     0x1190f18: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae10] "/paybill"
    //     0x1190f1c: ldr             x0, [x0, #0xe10]
    // 0x1190f20: LeaveFrame
    //     0x1190f20: mov             SP, fp
    //     0x1190f24: ldp             fp, lr, [SP], #0x10
    // 0x1190f28: ret
    //     0x1190f28: ret             
    // 0x1190f2c: ldur            x0, [fp, #-8]
    // 0x1190f30: r1 = LoadClassIdInstr(r0)
    //     0x1190f30: ldur            x1, [x0, #-1]
    //     0x1190f34: ubfx            x1, x1, #0xc, #0x14
    // 0x1190f38: r16 = "EDUCATION"
    //     0x1190f38: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dd0] "EDUCATION"
    //     0x1190f3c: ldr             x16, [x16, #0xdd0]
    // 0x1190f40: stp             x16, x0, [SP]
    // 0x1190f44: mov             x0, x1
    // 0x1190f48: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1190f48: movz            x17, #0x4c28
    //     0x1190f4c: movk            x17, #0x1, lsl #16
    //     0x1190f50: add             lr, x0, x17
    //     0x1190f54: ldr             lr, [x21, lr, lsl #3]
    //     0x1190f58: blr             lr
    // 0x1190f5c: tbnz            w0, #4, #0x1190f74
    // 0x1190f60: r0 = "/education"
    //     0x1190f60: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae20] "/education"
    //     0x1190f64: ldr             x0, [x0, #0xe20]
    // 0x1190f68: LeaveFrame
    //     0x1190f68: mov             SP, fp
    //     0x1190f6c: ldp             fp, lr, [SP], #0x10
    // 0x1190f70: ret
    //     0x1190f70: ret             
    // 0x1190f74: r0 = "/"
    //     0x1190f74: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x1190f78: LeaveFrame
    //     0x1190f78: mov             SP, fp
    //     0x1190f7c: ldp             fp, lr, [SP], #0x10
    // 0x1190f80: ret
    //     0x1190f80: ret             
    // 0x1190f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1190f84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1190f88: b               #0x1190eec
  }
  _ _createServiceDelegator(/* No info */) {
    // ** addr: 0x1190f8c, size: 0xb4
    // 0x1190f8c: EnterFrame
    //     0x1190f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1190f90: mov             fp, SP
    // 0x1190f94: AllocStack(0x18)
    //     0x1190f94: sub             SP, SP, #0x18
    // 0x1190f98: SetupParameters(_BillServiceNavigationHandler this /* r1 => r6, fp-0x18 */)
    //     0x1190f98: mov             x6, x1
    //     0x1190f9c: stur            x1, [fp, #-0x18]
    // 0x1190fa0: CheckStackOverflow
    //     0x1190fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1190fa4: cmp             SP, x16
    //     0x1190fa8: b.ls            #0x1191034
    // 0x1190fac: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1190fac: ldur            x0, [x3, #0x17]
    // 0x1190fb0: stur            x0, [fp, #-0x10]
    // 0x1190fb4: cmp             x0, NULL
    // 0x1190fb8: b.eq            #0x119103c
    // 0x1190fbc: LoadField: r1 = r2->field_4f
    //     0x1190fbc: ldur            x1, [x2, #0x4f]
    // 0x1190fc0: cmp             x1, NULL
    // 0x1190fc4: b.ne            #0x1190fd0
    // 0x1190fc8: r3 = ""
    //     0x1190fc8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1190fcc: b               #0x1190fd4
    // 0x1190fd0: mov             x3, x1
    // 0x1190fd4: stur            x3, [fp, #-8]
    // 0x1190fd8: r0 = BillDetailsBlocDelegator()
    //     0x1190fd8: bl              #0x9af23c  ; AllocateBillDetailsBlocDelegatorStub -> BillDetailsBlocDelegator (size=0x40)
    // 0x1190fdc: mov             x1, x0
    // 0x1190fe0: ldur            x2, [fp, #-0x10]
    // 0x1190fe4: ldur            x3, [fp, #-8]
    // 0x1190fe8: ldur            x6, [fp, #-0x18]
    // 0x1190fec: r5 = Instance_BillServiceFlowType
    //     0x1190fec: add             x5, PP, #0x48, lsl #12  ; [pp+0x48318] Obj!BillServiceFlowType@1451a811
    //     0x1190ff0: ldr             x5, [x5, #0x318]
    // 0x1190ff4: stur            x0, [fp, #-8]
    // 0x1190ff8: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x1190ff8: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x1190ffc: r0 = BillDetailsBlocDelegator()
    //     0x1190ffc: bl              #0x9ae0c0  ; [package:bkash_next/ui/main/bill_service/delegates/bill_details_bloc_delegator.dart] BillDetailsBlocDelegator::BillDetailsBlocDelegator
    // 0x1191000: ldur            x0, [fp, #-8]
    // 0x1191004: ldur            x1, [fp, #-0x18]
    // 0x1191008: stur            x0, [x1, #7]
    // 0x119100c: ldurb           w16, [x1, #-1]
    // 0x1191010: ldurb           w17, [x0, #-1]
    // 0x1191014: and             x16, x17, x16, lsr #2
    // 0x1191018: tst             x16, HEAP, lsr #32
    // 0x119101c: b.eq            #0x1191024
    // 0x1191020: r0 = WriteBarrierWrappers()
    //     0x1191020: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1191024: r0 = Null
    //     0x1191024: mov             x0, NULL
    // 0x1191028: LeaveFrame
    //     0x1191028: mov             SP, fp
    //     0x119102c: ldp             fp, lr, [SP], #0x10
    // 0x1191030: ret
    //     0x1191030: ret             
    // 0x1191034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1191034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1191038: b               #0x1190fac
    // 0x119103c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119103c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 11581, size: 0x18, field offset: 0x8
class CappNavigationHandler extends AppNavigationHandler {

  _ CappNavigationHandler(/* No info */) {
    // ** addr: 0x4e49ec, size: 0x194
    // 0x4e49ec: EnterFrame
    //     0x4e49ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4e49f0: mov             fp, SP
    // 0x4e49f4: AllocStack(0x20)
    //     0x4e49f4: sub             SP, SP, #0x20
    // 0x4e49f8: SetupParameters(CappNavigationHandler this /* r1 => r2, fp-0x8 */)
    //     0x4e49f8: mov             x2, x1
    //     0x4e49fc: stur            x1, [fp, #-8]
    // 0x4e4a00: CheckStackOverflow
    //     0x4e4a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e4a04: cmp             SP, x16
    //     0x4e4a08: b.ls            #0x4e4b78
    // 0x4e4a0c: r16 = <String, (dynamic this) => AppNavigationHandler>
    //     0x4e4a0c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28db0] TypeArguments: <String, (dynamic this) => AppNavigationHandler>
    //     0x4e4a10: ldr             x16, [x16, #0xdb0]
    // 0x4e4a14: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x4e4a18: stp             lr, x16, [SP]
    // 0x4e4a1c: r0 = Map._fromLiteral()
    //     0x4e4a1c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4e4a20: ldur            x3, [fp, #-8]
    // 0x4e4a24: stur            x0, [x3, #7]
    // 0x4e4a28: ldurb           w16, [x3, #-1]
    // 0x4e4a2c: ldurb           w17, [x0, #-1]
    // 0x4e4a30: and             x16, x17, x16, lsr #2
    // 0x4e4a34: tst             x16, HEAP, lsr #32
    // 0x4e4a38: b.eq            #0x4e4a40
    // 0x4e4a3c: r0 = WriteBarrierWrappers()
    //     0x4e4a3c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4e4a40: r1 = Null
    //     0x4e4a40: mov             x1, NULL
    // 0x4e4a44: r2 = 2
    //     0x4e4a44: movz            x2, #0x2
    // 0x4e4a48: r0 = AllocateArray()
    //     0x4e4a48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4e4a4c: stur            x0, [fp, #-0x10]
    // 0x4e4a50: r16 = "DIGITAL_BUSINESS"
    //     0x4e4a50: add             x16, PP, #0x28, lsl #12  ; [pp+0x28db8] "DIGITAL_BUSINESS"
    //     0x4e4a54: ldr             x16, [x16, #0xdb8]
    // 0x4e4a58: ArrayStore: r0[0] = r16  ; List_8
    //     0x4e4a58: stur            x16, [x0, #0x17]
    // 0x4e4a5c: r1 = <String>
    //     0x4e4a5c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4e4a60: r0 = AllocateGrowableArray()
    //     0x4e4a60: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4e4a64: mov             x1, x0
    // 0x4e4a68: ldur            x0, [fp, #-0x10]
    // 0x4e4a6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4e4a6c: stur            x0, [x1, #0x17]
    // 0x4e4a70: r0 = 2
    //     0x4e4a70: movz            x0, #0x2
    // 0x4e4a74: StoreField: r1->field_f = r0
    //     0x4e4a74: stur            x0, [x1, #0xf]
    // 0x4e4a78: mov             x0, x1
    // 0x4e4a7c: ldur            x3, [fp, #-8]
    // 0x4e4a80: stur            x0, [x3, #0xf]
    // 0x4e4a84: ldurb           w16, [x3, #-1]
    // 0x4e4a88: ldurb           w17, [x0, #-1]
    // 0x4e4a8c: and             x16, x17, x16, lsr #2
    // 0x4e4a90: tst             x16, HEAP, lsr #32
    // 0x4e4a94: b.eq            #0x4e4a9c
    // 0x4e4a98: r0 = WriteBarrierWrappers()
    //     0x4e4a98: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4e4a9c: mov             x2, x3
    // 0x4e4aa0: r1 = Function '_getBillServiceNavigationHandler@2026347382':.
    //     0x4e4aa0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28dc0] AnonymousClosure: (0x4e4d00), in [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] CappNavigationHandler::_getBillServiceNavigationHandler (0x4e4d34)
    //     0x4e4aa4: ldr             x1, [x1, #0xdc0]
    // 0x4e4aa8: r0 = AllocateClosure()
    //     0x4e4aa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e4aac: ldur            x1, [fp, #-8]
    // 0x4e4ab0: mov             x3, x0
    // 0x4e4ab4: r2 = "PAY_BILL"
    //     0x4e4ab4: add             x2, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x4e4ab8: ldr             x2, [x2, #0xdc8]
    // 0x4e4abc: stur            x0, [fp, #-0x10]
    // 0x4e4ac0: r0 = _registerHandler()
    //     0x4e4ac0: bl              #0x4e4b80  ; [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] CappNavigationHandler::_registerHandler
    // 0x4e4ac4: ldur            x1, [fp, #-8]
    // 0x4e4ac8: ldur            x3, [fp, #-0x10]
    // 0x4e4acc: r2 = "EDUCATION"
    //     0x4e4acc: add             x2, PP, #0x28, lsl #12  ; [pp+0x28dd0] "EDUCATION"
    //     0x4e4ad0: ldr             x2, [x2, #0xdd0]
    // 0x4e4ad4: r0 = _registerHandler()
    //     0x4e4ad4: bl              #0x4e4b80  ; [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] CappNavigationHandler::_registerHandler
    // 0x4e4ad8: r1 = Function '<anonymous closure>':.
    //     0x4e4ad8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28dd8] AnonymousClosure: (0x4e4cd4), in [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] CappNavigationHandler::CappNavigationHandler (0x4e49ec)
    //     0x4e4adc: ldr             x1, [x1, #0xdd8]
    // 0x4e4ae0: r2 = Null
    //     0x4e4ae0: mov             x2, NULL
    // 0x4e4ae4: r0 = AllocateClosure()
    //     0x4e4ae4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e4ae8: ldur            x1, [fp, #-8]
    // 0x4e4aec: mov             x3, x0
    // 0x4e4af0: r2 = "NOTIFICATION_PREFERENCE"
    //     0x4e4af0: add             x2, PP, #0x28, lsl #12  ; [pp+0x28de0] "NOTIFICATION_PREFERENCE"
    //     0x4e4af4: ldr             x2, [x2, #0xde0]
    // 0x4e4af8: r0 = _registerHandler()
    //     0x4e4af8: bl              #0x4e4b80  ; [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] CappNavigationHandler::_registerHandler
    // 0x4e4afc: r1 = Function '<anonymous closure>':.
    //     0x4e4afc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28de8] AnonymousClosure: (0x4e4ca8), in [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] CappNavigationHandler::CappNavigationHandler (0x4e49ec)
    //     0x4e4b00: ldr             x1, [x1, #0xde8]
    // 0x4e4b04: r2 = Null
    //     0x4e4b04: mov             x2, NULL
    // 0x4e4b08: r0 = AllocateClosure()
    //     0x4e4b08: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e4b0c: ldur            x1, [fp, #-8]
    // 0x4e4b10: mov             x3, x0
    // 0x4e4b14: r2 = "NFC_PAYMENT"
    //     0x4e4b14: add             x2, PP, #0x28, lsl #12  ; [pp+0x28df0] "NFC_PAYMENT"
    //     0x4e4b18: ldr             x2, [x2, #0xdf0]
    // 0x4e4b1c: r0 = _registerHandler()
    //     0x4e4b1c: bl              #0x4e4b80  ; [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] CappNavigationHandler::_registerHandler
    // 0x4e4b20: r1 = Function '<anonymous closure>':.
    //     0x4e4b20: add             x1, PP, #0x28, lsl #12  ; [pp+0x28df8] AnonymousClosure: (0x4e4c7c), in [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] CappNavigationHandler::CappNavigationHandler (0x4e49ec)
    //     0x4e4b24: ldr             x1, [x1, #0xdf8]
    // 0x4e4b28: r2 = Null
    //     0x4e4b28: mov             x2, NULL
    // 0x4e4b2c: r0 = AllocateClosure()
    //     0x4e4b2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e4b30: ldur            x1, [fp, #-8]
    // 0x4e4b34: mov             x3, x0
    // 0x4e4b38: r2 = "APP_THEME"
    //     0x4e4b38: add             x2, PP, #0x28, lsl #12  ; [pp+0x28e00] "APP_THEME"
    //     0x4e4b3c: ldr             x2, [x2, #0xe00]
    // 0x4e4b40: r0 = _registerHandler()
    //     0x4e4b40: bl              #0x4e4b80  ; [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] CappNavigationHandler::_registerHandler
    // 0x4e4b44: r1 = Function '<anonymous closure>':.
    //     0x4e4b44: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e08] AnonymousClosure: (0x4e4c58), in [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] CappNavigationHandler::CappNavigationHandler (0x4e49ec)
    //     0x4e4b48: ldr             x1, [x1, #0xe08]
    // 0x4e4b4c: r2 = Null
    //     0x4e4b4c: mov             x2, NULL
    // 0x4e4b50: r0 = AllocateClosure()
    //     0x4e4b50: bl              #0x136e268  ; AllocateClosureStub
    // 0x4e4b54: ldur            x1, [fp, #-8]
    // 0x4e4b58: mov             x3, x0
    // 0x4e4b5c: r2 = "DIGITAL_BUSINESS"
    //     0x4e4b5c: add             x2, PP, #0x28, lsl #12  ; [pp+0x28db8] "DIGITAL_BUSINESS"
    //     0x4e4b60: ldr             x2, [x2, #0xdb8]
    // 0x4e4b64: r0 = _registerHandler()
    //     0x4e4b64: bl              #0x4e4b80  ; [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] CappNavigationHandler::_registerHandler
    // 0x4e4b68: r0 = Null
    //     0x4e4b68: mov             x0, NULL
    // 0x4e4b6c: LeaveFrame
    //     0x4e4b6c: mov             SP, fp
    //     0x4e4b70: ldp             fp, lr, [SP], #0x10
    // 0x4e4b74: ret
    //     0x4e4b74: ret             
    // 0x4e4b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e4b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e4b7c: b               #0x4e4a0c
  }
  _ _registerHandler(/* No info */) {
    // ** addr: 0x4e4b80, size: 0xd8
    // 0x4e4b80: EnterFrame
    //     0x4e4b80: stp             fp, lr, [SP, #-0x10]!
    //     0x4e4b84: mov             fp, SP
    // 0x4e4b88: AllocStack(0x20)
    //     0x4e4b88: sub             SP, SP, #0x20
    // 0x4e4b8c: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x4e4b8c: mov             x4, x2
    //     0x4e4b90: stur            x2, [fp, #-0x18]
    //     0x4e4b94: stur            x3, [fp, #-0x20]
    // 0x4e4b98: CheckStackOverflow
    //     0x4e4b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e4b9c: cmp             SP, x16
    //     0x4e4ba0: b.ls            #0x4e4c50
    // 0x4e4ba4: LoadField: r5 = r1->field_7
    //     0x4e4ba4: ldur            x5, [x1, #7]
    // 0x4e4ba8: stur            x5, [fp, #-0x10]
    // 0x4e4bac: LoadField: r6 = r5->field_7
    //     0x4e4bac: ldur            x6, [x5, #7]
    // 0x4e4bb0: mov             x0, x4
    // 0x4e4bb4: mov             x2, x6
    // 0x4e4bb8: stur            x6, [fp, #-8]
    // 0x4e4bbc: r1 = Null
    //     0x4e4bbc: mov             x1, NULL
    // 0x4e4bc0: cmp             x2, NULL
    // 0x4e4bc4: b.eq            #0x4e4be0
    // 0x4e4bc8: LoadField: r4 = r2->field_27
    //     0x4e4bc8: ldur            x4, [x2, #0x27]
    // 0x4e4bcc: r8 = X0
    //     0x4e4bcc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x4e4bd0: LoadField: r9 = r4->field_7
    //     0x4e4bd0: ldur            x9, [x4, #7]
    // 0x4e4bd4: r3 = Null
    //     0x4e4bd4: add             x3, PP, #0x28, lsl #12  ; [pp+0x28e90] Null
    //     0x4e4bd8: ldr             x3, [x3, #0xe90]
    // 0x4e4bdc: blr             x9
    // 0x4e4be0: ldur            x0, [fp, #-0x20]
    // 0x4e4be4: ldur            x2, [fp, #-8]
    // 0x4e4be8: r1 = Null
    //     0x4e4be8: mov             x1, NULL
    // 0x4e4bec: cmp             x2, NULL
    // 0x4e4bf0: b.eq            #0x4e4c0c
    // 0x4e4bf4: LoadField: r4 = r2->field_2f
    //     0x4e4bf4: ldur            x4, [x2, #0x2f]
    // 0x4e4bf8: r8 = X1
    //     0x4e4bf8: ldr             x8, [PP, #0xbb8]  ; [pp+0xbb8] TypeParameter: X1
    // 0x4e4bfc: LoadField: r9 = r4->field_7
    //     0x4e4bfc: ldur            x9, [x4, #7]
    // 0x4e4c00: r3 = Null
    //     0x4e4c00: add             x3, PP, #0x28, lsl #12  ; [pp+0x28ea0] Null
    //     0x4e4c04: ldr             x3, [x3, #0xea0]
    // 0x4e4c08: blr             x9
    // 0x4e4c0c: ldur            x1, [fp, #-0x10]
    // 0x4e4c10: ldur            x2, [fp, #-0x18]
    // 0x4e4c14: r0 = _hashCode()
    //     0x4e4c14: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x4e4c18: mov             x2, x0
    // 0x4e4c1c: adds            x0, x2, x2
    // 0x4e4c20: b.vc            #0x4e4c2c
    // 0x4e4c24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4e4c24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4e4c28: StoreField: r0->field_7 = r2
    //     0x4e4c28: stur            x2, [x0, #7]
    // 0x4e4c2c: ldur            x1, [fp, #-0x10]
    // 0x4e4c30: ldur            x2, [fp, #-0x18]
    // 0x4e4c34: ldur            x3, [fp, #-0x20]
    // 0x4e4c38: mov             x5, x0
    // 0x4e4c3c: r0 = _set()
    //     0x4e4c3c: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x4e4c40: r0 = Null
    //     0x4e4c40: mov             x0, NULL
    // 0x4e4c44: LeaveFrame
    //     0x4e4c44: mov             SP, fp
    //     0x4e4c48: ldp             fp, lr, [SP], #0x10
    // 0x4e4c4c: ret
    //     0x4e4c4c: ret             
    // 0x4e4c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e4c50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e4c54: b               #0x4e4ba4
  }
  [closure] _MiniProgramNavigationHandler <anonymous closure>(dynamic) {
    // ** addr: 0x4e4c58, size: 0x18
    // 0x4e4c58: EnterFrame
    //     0x4e4c58: stp             fp, lr, [SP, #-0x10]!
    //     0x4e4c5c: mov             fp, SP
    // 0x4e4c60: r0 = _MiniProgramNavigationHandler()
    //     0x4e4c60: bl              #0x4e4c70  ; Allocate_MiniProgramNavigationHandlerStub -> _MiniProgramNavigationHandler (size=0x8)
    // 0x4e4c64: LeaveFrame
    //     0x4e4c64: mov             SP, fp
    //     0x4e4c68: ldp             fp, lr, [SP], #0x10
    // 0x4e4c6c: ret
    //     0x4e4c6c: ret             
  }
  [closure] _ThemeNavigationHandler <anonymous closure>(dynamic) {
    // ** addr: 0x4e4c7c, size: 0x20
    // 0x4e4c7c: EnterFrame
    //     0x4e4c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e4c80: mov             fp, SP
    // 0x4e4c84: r0 = _ThemeNavigationHandler()
    //     0x4e4c84: bl              #0x4e4c9c  ; Allocate_ThemeNavigationHandlerStub -> _ThemeNavigationHandler (size=0x20)
    // 0x4e4c88: r1 = Sentinel
    //     0x4e4c88: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e4c8c: StoreField: r0->field_7 = r1
    //     0x4e4c8c: stur            x1, [x0, #7]
    // 0x4e4c90: LeaveFrame
    //     0x4e4c90: mov             SP, fp
    //     0x4e4c94: ldp             fp, lr, [SP], #0x10
    // 0x4e4c98: ret
    //     0x4e4c98: ret             
  }
  [closure] _NfcPaymentNavigationHandler <anonymous closure>(dynamic) {
    // ** addr: 0x4e4ca8, size: 0x20
    // 0x4e4ca8: EnterFrame
    //     0x4e4ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x4e4cac: mov             fp, SP
    // 0x4e4cb0: r0 = _NfcPaymentNavigationHandler()
    //     0x4e4cb0: bl              #0x4e4cc8  ; Allocate_NfcPaymentNavigationHandlerStub -> _NfcPaymentNavigationHandler (size=0x20)
    // 0x4e4cb4: r1 = Sentinel
    //     0x4e4cb4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e4cb8: StoreField: r0->field_7 = r1
    //     0x4e4cb8: stur            x1, [x0, #7]
    // 0x4e4cbc: LeaveFrame
    //     0x4e4cbc: mov             SP, fp
    //     0x4e4cc0: ldp             fp, lr, [SP], #0x10
    // 0x4e4cc4: ret
    //     0x4e4cc4: ret             
  }
  [closure] _NotificationPreferenceNavigationHandler <anonymous closure>(dynamic) {
    // ** addr: 0x4e4cd4, size: 0x20
    // 0x4e4cd4: EnterFrame
    //     0x4e4cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x4e4cd8: mov             fp, SP
    // 0x4e4cdc: r0 = _NotificationPreferenceNavigationHandler()
    //     0x4e4cdc: bl              #0x4e4cf4  ; Allocate_NotificationPreferenceNavigationHandlerStub -> _NotificationPreferenceNavigationHandler (size=0x20)
    // 0x4e4ce0: r1 = Sentinel
    //     0x4e4ce0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e4ce4: StoreField: r0->field_7 = r1
    //     0x4e4ce4: stur            x1, [x0, #7]
    // 0x4e4ce8: LeaveFrame
    //     0x4e4ce8: mov             SP, fp
    //     0x4e4cec: ldp             fp, lr, [SP], #0x10
    // 0x4e4cf0: ret
    //     0x4e4cf0: ret             
  }
  [closure] AppNavigationHandler _getBillServiceNavigationHandler(dynamic) {
    // ** addr: 0x4e4d00, size: 0x34
    // 0x4e4d00: EnterFrame
    //     0x4e4d00: stp             fp, lr, [SP, #-0x10]!
    //     0x4e4d04: mov             fp, SP
    // 0x4e4d08: ldr             x0, [fp, #0x10]
    // 0x4e4d0c: LoadField: r1 = r0->field_27
    //     0x4e4d0c: ldur            x1, [x0, #0x27]
    // 0x4e4d10: CheckStackOverflow
    //     0x4e4d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e4d14: cmp             SP, x16
    //     0x4e4d18: b.ls            #0x4e4d2c
    // 0x4e4d1c: r0 = _getBillServiceNavigationHandler()
    //     0x4e4d1c: bl              #0x4e4d34  ; [package:bkash_next/ui/shared/app_link/app_navigation_handler.dart] CappNavigationHandler::_getBillServiceNavigationHandler
    // 0x4e4d20: LeaveFrame
    //     0x4e4d20: mov             SP, fp
    //     0x4e4d24: ldp             fp, lr, [SP], #0x10
    // 0x4e4d28: ret
    //     0x4e4d28: ret             
    // 0x4e4d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e4d2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e4d30: b               #0x4e4d1c
  }
  _ _getBillServiceNavigationHandler(/* No info */) {
    // ** addr: 0x4e4d34, size: 0x48
    // 0x4e4d34: EnterFrame
    //     0x4e4d34: stp             fp, lr, [SP, #-0x10]!
    //     0x4e4d38: mov             fp, SP
    // 0x4e4d3c: AllocStack(0x8)
    //     0x4e4d3c: sub             SP, SP, #8
    // 0x4e4d40: CheckStackOverflow
    //     0x4e4d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e4d44: cmp             SP, x16
    //     0x4e4d48: b.ls            #0x4e4d74
    // 0x4e4d4c: r0 = BillServiceInterfaceHandler()
    //     0x4e4d4c: bl              #0x4e54fc  ; AllocateBillServiceInterfaceHandlerStub -> BillServiceInterfaceHandler (size=0x10)
    // 0x4e4d50: mov             x1, x0
    // 0x4e4d54: stur            x0, [fp, #-8]
    // 0x4e4d58: r0 = BillServiceInterfaceHandler()
    //     0x4e4d58: bl              #0x4e4d88  ; [package:bkash_next/ui/shared/app_link/bill_service_interface_handler.dart] BillServiceInterfaceHandler::BillServiceInterfaceHandler
    // 0x4e4d5c: r0 = _BillServiceNavigationHandler()
    //     0x4e4d5c: bl              #0x4e4d7c  ; Allocate_BillServiceNavigationHandlerStub -> _BillServiceNavigationHandler (size=0x18)
    // 0x4e4d60: ldur            x1, [fp, #-8]
    // 0x4e4d64: StoreField: r0->field_f = r1
    //     0x4e4d64: stur            x1, [x0, #0xf]
    // 0x4e4d68: LeaveFrame
    //     0x4e4d68: mov             SP, fp
    //     0x4e4d6c: ldp             fp, lr, [SP], #0x10
    // 0x4e4d70: ret
    //     0x4e4d70: ret             
    // 0x4e4d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e4d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e4d78: b               #0x4e4d4c
  }
  _ handle(/* No info */) {
    // ** addr: 0x119056c, size: 0x194
    // 0x119056c: EnterFrame
    //     0x119056c: stp             fp, lr, [SP, #-0x10]!
    //     0x1190570: mov             fp, SP
    // 0x1190574: AllocStack(0x38)
    //     0x1190574: sub             SP, SP, #0x38
    // 0x1190578: SetupParameters(CappNavigationHandler this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */)
    //     0x1190578: mov             x4, x1
    //     0x119057c: mov             x0, x2
    //     0x1190580: stur            x1, [fp, #-0x18]
    //     0x1190584: stur            x2, [fp, #-0x20]
    //     0x1190588: stur            x3, [fp, #-0x28]
    //     0x119058c: stur            x5, [fp, #-0x30]
    // 0x1190590: CheckStackOverflow
    //     0x1190590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1190594: cmp             SP, x16
    //     0x1190598: b.ls            #0x11906f8
    // 0x119059c: LoadField: r1 = r0->field_4f
    //     0x119059c: ldur            x1, [x0, #0x4f]
    // 0x11905a0: cmp             x1, NULL
    // 0x11905a4: b.ne            #0x11905b0
    // 0x11905a8: r6 = ""
    //     0x11905a8: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11905ac: b               #0x11905b4
    // 0x11905b0: mov             x6, x1
    // 0x11905b4: stur            x6, [fp, #-0x10]
    // 0x11905b8: LoadField: r7 = r4->field_7
    //     0x11905b8: ldur            x7, [x4, #7]
    // 0x11905bc: mov             x1, x7
    // 0x11905c0: mov             x2, x6
    // 0x11905c4: stur            x7, [fp, #-8]
    // 0x11905c8: r0 = _getValueOrData()
    //     0x11905c8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x11905cc: mov             x1, x0
    // 0x11905d0: ldur            x0, [fp, #-8]
    // 0x11905d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11905d4: ldur            x2, [x0, #0x17]
    // 0x11905d8: cmp             x2, x1
    // 0x11905dc: b.ne            #0x11905e8
    // 0x11905e0: r0 = Null
    //     0x11905e0: mov             x0, NULL
    // 0x11905e4: b               #0x11905ec
    // 0x11905e8: mov             x0, x1
    // 0x11905ec: cmp             x0, NULL
    // 0x11905f0: b.ne            #0x11905fc
    // 0x11905f4: r2 = Null
    //     0x11905f4: mov             x2, NULL
    // 0x11905f8: b               #0x1190610
    // 0x11905fc: str             x0, [SP]
    // 0x1190600: ClosureCall
    //     0x1190600: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1190604: ldur            x2, [x0, #0x37]
    //     0x1190608: blr             x2
    // 0x119060c: mov             x2, x0
    // 0x1190610: stur            x2, [fp, #-8]
    // 0x1190614: cmp             x2, NULL
    // 0x1190618: b.ne            #0x1190624
    // 0x119061c: mov             x0, x2
    // 0x1190620: b               #0x1190640
    // 0x1190624: r0 = LoadClassIdInstr(r2)
    //     0x1190624: ldur            x0, [x2, #-1]
    //     0x1190628: ubfx            x0, x0, #0xc, #0x14
    // 0x119062c: mov             x1, x2
    // 0x1190630: r0 = GDT[cid_x0 + -0xfbf]()
    //     0x1190630: sub             lr, x0, #0xfbf
    //     0x1190634: ldr             lr, [x21, lr, lsl #3]
    //     0x1190638: blr             lr
    // 0x119063c: ldur            x0, [fp, #-8]
    // 0x1190640: cmp             x0, NULL
    // 0x1190644: b.eq            #0x11906a0
    // 0x1190648: ldur            x1, [fp, #-0x18]
    // 0x119064c: LoadField: r2 = r1->field_f
    //     0x119064c: ldur            x2, [x1, #0xf]
    // 0x1190650: mov             x1, x2
    // 0x1190654: ldur            x2, [fp, #-0x10]
    // 0x1190658: r0 = contains()
    //     0x1190658: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x119065c: tbz             w0, #4, #0x11906a0
    // 0x1190660: r0 = sharedInstance()
    //     0x1190660: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x1190664: LoadField: r1 = r0->field_4f
    //     0x1190664: ldur            x1, [x0, #0x4f]
    // 0x1190668: cmp             x1, NULL
    // 0x119066c: b.ne            #0x1190674
    // 0x1190670: LoadField: r1 = r0->field_1f
    //     0x1190670: ldur            x1, [x0, #0x1f]
    // 0x1190674: r0 = LoadClassIdInstr(r1)
    //     0x1190674: ldur            x0, [x1, #-1]
    //     0x1190678: ubfx            x0, x0, #0xc, #0x14
    // 0x119067c: mov             lr, x0
    // 0x1190680: ldr             lr, [x21, lr, lsl #3]
    // 0x1190684: blr             lr
    // 0x1190688: LoadField: r1 = r0->field_1f
    //     0x1190688: ldur            x1, [x0, #0x1f]
    // 0x119068c: tbz             w1, #4, #0x11906a0
    // 0x1190690: r0 = false
    //     0x1190690: add             x0, NULL, #0x30  ; false
    // 0x1190694: LeaveFrame
    //     0x1190694: mov             SP, fp
    //     0x1190698: ldp             fp, lr, [SP], #0x10
    // 0x119069c: ret
    //     0x119069c: ret             
    // 0x11906a0: ldur            x1, [fp, #-8]
    // 0x11906a4: cmp             x1, NULL
    // 0x11906a8: b.ne            #0x11906b4
    // 0x11906ac: r1 = Null
    //     0x11906ac: mov             x1, NULL
    // 0x11906b0: b               #0x11906d8
    // 0x11906b4: r0 = LoadClassIdInstr(r1)
    //     0x11906b4: ldur            x0, [x1, #-1]
    //     0x11906b8: ubfx            x0, x0, #0xc, #0x14
    // 0x11906bc: ldur            x2, [fp, #-0x20]
    // 0x11906c0: ldur            x3, [fp, #-0x28]
    // 0x11906c4: ldur            x5, [fp, #-0x30]
    // 0x11906c8: r0 = GDT[cid_x0 + -0xfe5]()
    //     0x11906c8: sub             lr, x0, #0xfe5
    //     0x11906cc: ldr             lr, [x21, lr, lsl #3]
    //     0x11906d0: blr             lr
    // 0x11906d4: mov             x1, x0
    // 0x11906d8: cmp             x1, NULL
    // 0x11906dc: b.ne            #0x11906e8
    // 0x11906e0: r0 = false
    //     0x11906e0: add             x0, NULL, #0x30  ; false
    // 0x11906e4: b               #0x11906ec
    // 0x11906e8: mov             x0, x1
    // 0x11906ec: LeaveFrame
    //     0x11906ec: mov             SP, fp
    //     0x11906f0: ldp             fp, lr, [SP], #0x10
    // 0x11906f4: ret
    //     0x11906f4: ret             
    // 0x11906f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11906f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11906fc: b               #0x119059c
  }
}
