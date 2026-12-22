// lib: , url: package:insurance/src/ui/details/components/insurance_benefits_limited_view.dart

// class id: 1054035, size: 0x8
class :: {
}

// class id: 7487, size: 0x28, field offset: 0x10
//   const constructor, 
class InsuranceBenefitsLimitedView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf755c, size: 0x454
    // 0xdf755c: EnterFrame
    //     0xdf755c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7560: mov             fp, SP
    // 0xdf7564: AllocStack(0x28)
    //     0xdf7564: sub             SP, SP, #0x28
    // 0xdf7568: SetupParameters(InsuranceBenefitsLimitedView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdf7568: stur            x1, [fp, #-8]
    //     0xdf756c: stur            x2, [fp, #-0x10]
    // 0xdf7570: CheckStackOverflow
    //     0xdf7570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7574: cmp             SP, x16
    //     0xdf7578: b.ls            #0xdf7990
    // 0xdf757c: r1 = 2
    //     0xdf757c: movz            x1, #0x2
    // 0xdf7580: r0 = AllocateContext()
    //     0xdf7580: bl              #0x136de9c  ; AllocateContextStub
    // 0xdf7584: mov             x2, x0
    // 0xdf7588: ldur            x0, [fp, #-8]
    // 0xdf758c: stur            x2, [fp, #-0x18]
    // 0xdf7590: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf7590: stur            x0, [x2, #0x17]
    // 0xdf7594: ldur            x1, [fp, #-0x10]
    // 0xdf7598: StoreField: r2->field_1f = r1
    //     0xdf7598: stur            x1, [x2, #0x1f]
    // 0xdf759c: mov             x1, x0
    // 0xdf75a0: r0 = _policyPurchaseDetailsSettings()
    //     0xdf75a0: bl              #0x7e757c  ; [package:insurance/src/ui/details/components/insurance_auto_renewal_view.dart] InsuranceAutoRenewalView::_policyPurchaseDetailsSettings
    // 0xdf75a4: LoadField: r1 = r0->field_67
    //     0xdf75a4: ldur            x1, [x0, #0x67]
    // 0xdf75a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf75a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf75ac: r0 = fetchLocalizedText()
    //     0xdf75ac: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xdf75b0: stur            x0, [fp, #-0x10]
    // 0xdf75b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdf75b8: ldr             x0, [x0, #0x2110]
    // 0xdf75bc: r16 = Sentinel
    //     0xdf75bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf75c0: cmp             x0, x16
    // 0xdf75c4: b.ne            #0xdf75d4
    // 0xdf75c8: r2 = medium14greyishBrown
    //     0xdf75c8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdf75cc: ldr             x2, [x2, #0x5d8]
    // 0xdf75d0: r0 = InitLateFinalStaticField()
    //     0xdf75d0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdf75d4: stur            x0, [fp, #-0x20]
    // 0xdf75d8: r0 = Medium14GreyishBrown()
    //     0xdf75d8: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xdf75dc: mov             x3, x0
    // 0xdf75e0: ldur            x0, [fp, #-0x10]
    // 0xdf75e4: stur            x3, [fp, #-0x28]
    // 0xdf75e8: StoreField: r3->field_f = r0
    //     0xdf75e8: stur            x0, [x3, #0xf]
    // 0xdf75ec: ldur            x0, [fp, #-0x20]
    // 0xdf75f0: StoreField: r3->field_1f = r0
    //     0xdf75f0: stur            x0, [x3, #0x1f]
    // 0xdf75f4: r1 = Null
    //     0xdf75f4: mov             x1, NULL
    // 0xdf75f8: r2 = 2
    //     0xdf75f8: movz            x2, #0x2
    // 0xdf75fc: r0 = AllocateArray()
    //     0xdf75fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf7600: mov             x2, x0
    // 0xdf7604: ldur            x0, [fp, #-0x28]
    // 0xdf7608: stur            x2, [fp, #-0x10]
    // 0xdf760c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf760c: stur            x0, [x2, #0x17]
    // 0xdf7610: r1 = <Widget>
    //     0xdf7610: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf7614: r0 = AllocateGrowableArray()
    //     0xdf7614: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf7618: mov             x2, x0
    // 0xdf761c: ldur            x0, [fp, #-0x10]
    // 0xdf7620: stur            x2, [fp, #-0x20]
    // 0xdf7624: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf7624: stur            x0, [x2, #0x17]
    // 0xdf7628: r0 = 2
    //     0xdf7628: movz            x0, #0x2
    // 0xdf762c: StoreField: r2->field_f = r0
    //     0xdf762c: stur            x0, [x2, #0xf]
    // 0xdf7630: ldur            x1, [fp, #-8]
    // 0xdf7634: r0 = _showWatchVideoPlanCta()
    //     0xdf7634: bl              #0xdf7b4c  ; [package:insurance/src/ui/details/components/insurance_benefits_limited_view.dart] InsuranceBenefitsLimitedView::_showWatchVideoPlanCta
    // 0xdf7638: tbnz            w0, #4, #0xdf7720
    // 0xdf763c: r0 = LoadStaticField(0x2868)
    //     0xdf763c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdf7640: ldr             x0, [x0, #0x50d0]
    //     0xdf7644: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf7648: cmp             x0, x16
    // 0xdf764c: b.eq            #0xdf7998
    // 0xdf7650: mov             x1, x0
    // 0xdf7654: r2 = "insurance.watchPlanVideo"
    //     0xdf7654: add             x2, PP, #0xce, lsl #12  ; [pp+0xce1c8] "insurance.watchPlanVideo"
    //     0xdf7658: ldr             x2, [x2, #0x1c8]
    // 0xdf765c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf765c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf7660: r0 = text()
    //     0xdf7660: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdf7664: stur            x0, [fp, #-0x10]
    // 0xdf7668: r0 = Medium12Cerise()
    //     0xdf7668: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xdf766c: mov             x1, x0
    // 0xdf7670: ldur            x2, [fp, #-0x10]
    // 0xdf7674: stur            x0, [fp, #-0x10]
    // 0xdf7678: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf7678: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf767c: r0 = Medium12Cerise()
    //     0xdf767c: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xdf7680: r0 = InkWell()
    //     0xdf7680: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xdf7684: mov             x3, x0
    // 0xdf7688: ldur            x0, [fp, #-0x10]
    // 0xdf768c: stur            x3, [fp, #-0x28]
    // 0xdf7690: StoreField: r3->field_f = r0
    //     0xdf7690: stur            x0, [x3, #0xf]
    // 0xdf7694: ldur            x2, [fp, #-0x18]
    // 0xdf7698: r1 = Function '<anonymous closure>':.
    //     0xdf7698: add             x1, PP, #0xce, lsl #12  ; [pp+0xce1d0] AnonymousClosure: (0xdf7b94), in [package:insurance/src/ui/details/components/insurance_benefits_limited_view.dart] InsuranceBenefitsLimitedView::build (0xdf755c)
    //     0xdf769c: ldr             x1, [x1, #0x1d0]
    // 0xdf76a0: r0 = AllocateClosure()
    //     0xdf76a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf76a4: mov             x1, x0
    // 0xdf76a8: ldur            x0, [fp, #-0x28]
    // 0xdf76ac: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf76ac: stur            x1, [x0, #0x17]
    // 0xdf76b0: r1 = true
    //     0xdf76b0: add             x1, NULL, #0x20  ; true
    // 0xdf76b4: StoreField: r0->field_87 = r1
    //     0xdf76b4: stur            x1, [x0, #0x87]
    // 0xdf76b8: r2 = Instance_BoxShape
    //     0xdf76b8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdf76bc: ldr             x2, [x2, #0xe08]
    // 0xdf76c0: StoreField: r0->field_8f = r2
    //     0xdf76c0: stur            x2, [x0, #0x8f]
    // 0xdf76c4: StoreField: r0->field_df = r1
    //     0xdf76c4: stur            x1, [x0, #0xdf]
    // 0xdf76c8: r2 = false
    //     0xdf76c8: add             x2, NULL, #0x30  ; false
    // 0xdf76cc: StoreField: r0->field_e7 = r2
    //     0xdf76cc: stur            x2, [x0, #0xe7]
    // 0xdf76d0: r17 = 263
    //     0xdf76d0: movz            x17, #0x107
    // 0xdf76d4: str             x1, [x0, x17]
    // 0xdf76d8: StoreField: r0->field_f7 = r2
    //     0xdf76d8: stur            x2, [x0, #0xf7]
    // 0xdf76dc: r1 = Null
    //     0xdf76dc: mov             x1, NULL
    // 0xdf76e0: r2 = 2
    //     0xdf76e0: movz            x2, #0x2
    // 0xdf76e4: r0 = AllocateArray()
    //     0xdf76e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf76e8: mov             x2, x0
    // 0xdf76ec: ldur            x0, [fp, #-0x28]
    // 0xdf76f0: stur            x2, [fp, #-0x10]
    // 0xdf76f4: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf76f4: stur            x0, [x2, #0x17]
    // 0xdf76f8: r1 = <Widget>
    //     0xdf76f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf76fc: r0 = AllocateGrowableArray()
    //     0xdf76fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf7700: mov             x1, x0
    // 0xdf7704: ldur            x0, [fp, #-0x10]
    // 0xdf7708: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf7708: stur            x0, [x1, #0x17]
    // 0xdf770c: r0 = 2
    //     0xdf770c: movz            x0, #0x2
    // 0xdf7710: StoreField: r1->field_f = r0
    //     0xdf7710: stur            x0, [x1, #0xf]
    // 0xdf7714: mov             x2, x1
    // 0xdf7718: ldur            x1, [fp, #-0x20]
    // 0xdf771c: r0 = addAll()
    //     0xdf771c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xdf7720: ldur            x1, [fp, #-8]
    // 0xdf7724: ldur            x0, [fp, #-0x20]
    // 0xdf7728: r0 = Row()
    //     0xdf7728: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdf772c: mov             x2, x0
    // 0xdf7730: r0 = Instance_Axis
    //     0xdf7730: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdf7734: stur            x2, [fp, #-0x10]
    // 0xdf7738: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf7738: stur            x0, [x2, #0x17]
    // 0xdf773c: r0 = Instance_MainAxisAlignment
    //     0xdf773c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xdf7740: ldr             x0, [x0, #0xd88]
    // 0xdf7744: StoreField: r2->field_1f = r0
    //     0xdf7744: stur            x0, [x2, #0x1f]
    // 0xdf7748: r0 = Instance_MainAxisSize
    //     0xdf7748: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf774c: ldr             x0, [x0, #0xa28]
    // 0xdf7750: StoreField: r2->field_27 = r0
    //     0xdf7750: stur            x0, [x2, #0x27]
    // 0xdf7754: r1 = Instance_CrossAxisAlignment
    //     0xdf7754: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdf7758: ldr             x1, [x1, #0xa50]
    // 0xdf775c: StoreField: r2->field_2f = r1
    //     0xdf775c: stur            x1, [x2, #0x2f]
    // 0xdf7760: r3 = Instance_VerticalDirection
    //     0xdf7760: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf7764: ldr             x3, [x3, #0x478]
    // 0xdf7768: StoreField: r2->field_3f = r3
    //     0xdf7768: stur            x3, [x2, #0x3f]
    // 0xdf776c: r4 = Instance_Clip
    //     0xdf776c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf7770: ldr             x4, [x4, #0x480]
    // 0xdf7774: StoreField: r2->field_4f = r4
    //     0xdf7774: stur            x4, [x2, #0x4f]
    // 0xdf7778: StoreField: r2->field_57 = rZR
    //     0xdf7778: stur            xzr, [x2, #0x57]
    // 0xdf777c: ldur            x1, [fp, #-0x20]
    // 0xdf7780: StoreField: r2->field_f = r1
    //     0xdf7780: stur            x1, [x2, #0xf]
    // 0xdf7784: ldur            x1, [fp, #-8]
    // 0xdf7788: r0 = _buildFirstThreeBenefitsView()
    //     0xdf7788: bl              #0xdf79bc  ; [package:insurance/src/ui/details/components/insurance_benefits_limited_view.dart] InsuranceBenefitsLimitedView::_buildFirstThreeBenefitsView
    // 0xdf778c: mov             x3, x0
    // 0xdf7790: stur            x3, [fp, #-0x18]
    // 0xdf7794: r0 = LoadStaticField(0x2868)
    //     0xdf7794: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdf7798: ldr             x0, [x0, #0x50d0]
    //     0xdf779c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdf77a0: cmp             x0, x16
    // 0xdf77a4: b.eq            #0xdf79a4
    // 0xdf77a8: mov             x1, x0
    // 0xdf77ac: r2 = "insurance.viewAll"
    //     0xdf77ac: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdd58] "insurance.viewAll"
    //     0xdf77b0: ldr             x2, [x2, #0xd58]
    // 0xdf77b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdf77b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdf77b8: r0 = text()
    //     0xdf77b8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdf77bc: mov             x1, x0
    // 0xdf77c0: ldur            x0, [fp, #-8]
    // 0xdf77c4: stur            x1, [fp, #-0x28]
    // 0xdf77c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdf77c8: ldur            x2, [x0, #0x17]
    // 0xdf77cc: stur            x2, [fp, #-0x20]
    // 0xdf77d0: r0 = InsuranceDetailElevatedIconButton()
    //     0xdf77d0: bl              #0xdf79b0  ; AllocateInsuranceDetailElevatedIconButtonStub -> InsuranceDetailElevatedIconButton (size=0x28)
    // 0xdf77d4: mov             x1, x0
    // 0xdf77d8: ldur            x0, [fp, #-0x28]
    // 0xdf77dc: stur            x1, [fp, #-8]
    // 0xdf77e0: StoreField: r1->field_f = r0
    //     0xdf77e0: stur            x0, [x1, #0xf]
    // 0xdf77e4: r0 = "packages/insurance/assets/right_arrow.svg"
    //     0xdf77e4: add             x0, PP, #0xce, lsl #12  ; [pp+0xce1d8] "packages/insurance/assets/right_arrow.svg"
    //     0xdf77e8: ldr             x0, [x0, #0x1d8]
    // 0xdf77ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf77ec: stur            x0, [x1, #0x17]
    // 0xdf77f0: ldur            x0, [fp, #-0x20]
    // 0xdf77f4: StoreField: r1->field_1f = r0
    //     0xdf77f4: stur            x0, [x1, #0x1f]
    // 0xdf77f8: r0 = Center()
    //     0xdf77f8: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xdf77fc: mov             x3, x0
    // 0xdf7800: r0 = Instance_Alignment
    //     0xdf7800: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdf7804: ldr             x0, [x0, #0x6d8]
    // 0xdf7808: stur            x3, [fp, #-0x20]
    // 0xdf780c: ArrayStore: r3[0] = r0  ; List_8
    //     0xdf780c: stur            x0, [x3, #0x17]
    // 0xdf7810: ldur            x0, [fp, #-8]
    // 0xdf7814: StoreField: r3->field_f = r0
    //     0xdf7814: stur            x0, [x3, #0xf]
    // 0xdf7818: r1 = Null
    //     0xdf7818: mov             x1, NULL
    // 0xdf781c: r2 = 8
    //     0xdf781c: movz            x2, #0x8
    // 0xdf7820: r0 = AllocateArray()
    //     0xdf7820: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf7824: mov             x2, x0
    // 0xdf7828: ldur            x0, [fp, #-0x10]
    // 0xdf782c: stur            x2, [fp, #-8]
    // 0xdf7830: ArrayStore: r2[0] = r0  ; List_8
    //     0xdf7830: stur            x0, [x2, #0x17]
    // 0xdf7834: r16 = Instance_SizedBox
    //     0xdf7834: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xdf7838: ldr             x16, [x16, #0xa48]
    // 0xdf783c: StoreField: r2->field_1f = r16
    //     0xdf783c: stur            x16, [x2, #0x1f]
    // 0xdf7840: ldur            x0, [fp, #-0x18]
    // 0xdf7844: StoreField: r2->field_27 = r0
    //     0xdf7844: stur            x0, [x2, #0x27]
    // 0xdf7848: ldur            x0, [fp, #-0x20]
    // 0xdf784c: StoreField: r2->field_2f = r0
    //     0xdf784c: stur            x0, [x2, #0x2f]
    // 0xdf7850: r1 = <Widget>
    //     0xdf7850: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf7854: r0 = AllocateGrowableArray()
    //     0xdf7854: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf7858: mov             x1, x0
    // 0xdf785c: ldur            x0, [fp, #-8]
    // 0xdf7860: stur            x1, [fp, #-0x10]
    // 0xdf7864: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf7864: stur            x0, [x1, #0x17]
    // 0xdf7868: r0 = 8
    //     0xdf7868: movz            x0, #0x8
    // 0xdf786c: StoreField: r1->field_f = r0
    //     0xdf786c: stur            x0, [x1, #0xf]
    // 0xdf7870: r0 = Column()
    //     0xdf7870: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdf7874: mov             x1, x0
    // 0xdf7878: r0 = Instance_Axis
    //     0xdf7878: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdf787c: stur            x1, [fp, #-8]
    // 0xdf7880: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf7880: stur            x0, [x1, #0x17]
    // 0xdf7884: r2 = Instance_MainAxisAlignment
    //     0xdf7884: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf7888: ldr             x2, [x2, #0x460]
    // 0xdf788c: StoreField: r1->field_1f = r2
    //     0xdf788c: stur            x2, [x1, #0x1f]
    // 0xdf7890: r3 = Instance_MainAxisSize
    //     0xdf7890: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdf7894: ldr             x3, [x3, #0xa28]
    // 0xdf7898: StoreField: r1->field_27 = r3
    //     0xdf7898: stur            x3, [x1, #0x27]
    // 0xdf789c: r3 = Instance_CrossAxisAlignment
    //     0xdf789c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdf78a0: ldr             x3, [x3, #0x470]
    // 0xdf78a4: StoreField: r1->field_2f = r3
    //     0xdf78a4: stur            x3, [x1, #0x2f]
    // 0xdf78a8: r4 = Instance_VerticalDirection
    //     0xdf78a8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf78ac: ldr             x4, [x4, #0x478]
    // 0xdf78b0: StoreField: r1->field_3f = r4
    //     0xdf78b0: stur            x4, [x1, #0x3f]
    // 0xdf78b4: r5 = Instance_Clip
    //     0xdf78b4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf78b8: ldr             x5, [x5, #0x480]
    // 0xdf78bc: StoreField: r1->field_4f = r5
    //     0xdf78bc: stur            x5, [x1, #0x4f]
    // 0xdf78c0: StoreField: r1->field_57 = rZR
    //     0xdf78c0: stur            xzr, [x1, #0x57]
    // 0xdf78c4: ldur            x6, [fp, #-0x10]
    // 0xdf78c8: StoreField: r1->field_f = r6
    //     0xdf78c8: stur            x6, [x1, #0xf]
    // 0xdf78cc: r0 = Padding()
    //     0xdf78cc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdf78d0: mov             x3, x0
    // 0xdf78d4: r0 = Instance_EdgeInsets
    //     0xdf78d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xdf78d8: ldr             x0, [x0, #0x4e8]
    // 0xdf78dc: stur            x3, [fp, #-0x10]
    // 0xdf78e0: ArrayStore: r3[0] = r0  ; List_8
    //     0xdf78e0: stur            x0, [x3, #0x17]
    // 0xdf78e4: ldur            x0, [fp, #-8]
    // 0xdf78e8: StoreField: r3->field_f = r0
    //     0xdf78e8: stur            x0, [x3, #0xf]
    // 0xdf78ec: r1 = Null
    //     0xdf78ec: mov             x1, NULL
    // 0xdf78f0: r2 = 4
    //     0xdf78f0: movz            x2, #0x4
    // 0xdf78f4: r0 = AllocateArray()
    //     0xdf78f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdf78f8: stur            x0, [fp, #-8]
    // 0xdf78fc: r16 = Instance_CustomDividerView
    //     0xdf78fc: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0xdf7900: ldr             x16, [x16, #0xa58]
    // 0xdf7904: ArrayStore: r0[0] = r16  ; List_8
    //     0xdf7904: stur            x16, [x0, #0x17]
    // 0xdf7908: ldur            x1, [fp, #-0x10]
    // 0xdf790c: StoreField: r0->field_1f = r1
    //     0xdf790c: stur            x1, [x0, #0x1f]
    // 0xdf7910: r1 = <Widget>
    //     0xdf7910: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf7914: r0 = AllocateGrowableArray()
    //     0xdf7914: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdf7918: mov             x1, x0
    // 0xdf791c: ldur            x0, [fp, #-8]
    // 0xdf7920: stur            x1, [fp, #-0x10]
    // 0xdf7924: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf7924: stur            x0, [x1, #0x17]
    // 0xdf7928: r0 = 4
    //     0xdf7928: movz            x0, #0x4
    // 0xdf792c: StoreField: r1->field_f = r0
    //     0xdf792c: stur            x0, [x1, #0xf]
    // 0xdf7930: r0 = Column()
    //     0xdf7930: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdf7934: r1 = Instance_Axis
    //     0xdf7934: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdf7938: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf7938: stur            x1, [x0, #0x17]
    // 0xdf793c: r1 = Instance_MainAxisAlignment
    //     0xdf793c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf7940: ldr             x1, [x1, #0x460]
    // 0xdf7944: StoreField: r0->field_1f = r1
    //     0xdf7944: stur            x1, [x0, #0x1f]
    // 0xdf7948: r1 = Instance_MainAxisSize
    //     0xdf7948: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdf794c: ldr             x1, [x1, #0x468]
    // 0xdf7950: StoreField: r0->field_27 = r1
    //     0xdf7950: stur            x1, [x0, #0x27]
    // 0xdf7954: r1 = Instance_CrossAxisAlignment
    //     0xdf7954: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdf7958: ldr             x1, [x1, #0x470]
    // 0xdf795c: StoreField: r0->field_2f = r1
    //     0xdf795c: stur            x1, [x0, #0x2f]
    // 0xdf7960: r1 = Instance_VerticalDirection
    //     0xdf7960: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf7964: ldr             x1, [x1, #0x478]
    // 0xdf7968: StoreField: r0->field_3f = r1
    //     0xdf7968: stur            x1, [x0, #0x3f]
    // 0xdf796c: r1 = Instance_Clip
    //     0xdf796c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf7970: ldr             x1, [x1, #0x480]
    // 0xdf7974: StoreField: r0->field_4f = r1
    //     0xdf7974: stur            x1, [x0, #0x4f]
    // 0xdf7978: StoreField: r0->field_57 = rZR
    //     0xdf7978: stur            xzr, [x0, #0x57]
    // 0xdf797c: ldur            x1, [fp, #-0x10]
    // 0xdf7980: StoreField: r0->field_f = r1
    //     0xdf7980: stur            x1, [x0, #0xf]
    // 0xdf7984: LeaveFrame
    //     0xdf7984: mov             SP, fp
    //     0xdf7988: ldp             fp, lr, [SP], #0x10
    // 0xdf798c: ret
    //     0xdf798c: ret             
    // 0xdf7990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7994: b               #0xdf757c
    // 0xdf7998: r9 = insuranceTranslations
    //     0xdf7998: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xdf799c: ldr             x9, [x9, #0xcf8]
    // 0xdf79a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf79a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdf79a4: r9 = insuranceTranslations
    //     0xdf79a4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xdf79a8: ldr             x9, [x9, #0xcf8]
    // 0xdf79ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdf79ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildFirstThreeBenefitsView(/* No info */) {
    // ** addr: 0xdf79bc, size: 0xdc
    // 0xdf79bc: EnterFrame
    //     0xdf79bc: stp             fp, lr, [SP, #-0x10]!
    //     0xdf79c0: mov             fp, SP
    // 0xdf79c4: AllocStack(0x20)
    //     0xdf79c4: sub             SP, SP, #0x20
    // 0xdf79c8: CheckStackOverflow
    //     0xdf79c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf79cc: cmp             SP, x16
    //     0xdf79d0: b.ls            #0xdf7a90
    // 0xdf79d4: r0 = _getFirstThreeBenefits()
    //     0xdf79d4: bl              #0xdf7a98  ; [package:insurance/src/ui/details/components/insurance_benefits_limited_view.dart] InsuranceBenefitsLimitedView::_getFirstThreeBenefits
    // 0xdf79d8: r1 = Function '<anonymous closure>':.
    //     0xdf79d8: add             x1, PP, #0xce, lsl #12  ; [pp+0xce1e0] AnonymousClosure: (0xdf7b04), in [package:insurance/src/ui/details/components/insurance_benefits_limited_view.dart] InsuranceBenefitsLimitedView::_buildFirstThreeBenefitsView (0xdf79bc)
    //     0xdf79dc: ldr             x1, [x1, #0x1e0]
    // 0xdf79e0: r2 = Null
    //     0xdf79e0: mov             x2, NULL
    // 0xdf79e4: stur            x0, [fp, #-8]
    // 0xdf79e8: r0 = AllocateClosure()
    //     0xdf79e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf79ec: r16 = <InsuranceBenefitsTile>
    //     0xdf79ec: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd518] TypeArguments: <InsuranceBenefitsTile>
    //     0xdf79f0: ldr             x16, [x16, #0x518]
    // 0xdf79f4: ldur            lr, [fp, #-8]
    // 0xdf79f8: stp             lr, x16, [SP, #8]
    // 0xdf79fc: str             x0, [SP]
    // 0xdf7a00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdf7a00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdf7a04: r0 = map()
    //     0xdf7a04: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xdf7a08: r1 = LoadClassIdInstr(r0)
    //     0xdf7a08: ldur            x1, [x0, #-1]
    //     0xdf7a0c: ubfx            x1, x1, #0xc, #0x14
    // 0xdf7a10: mov             x16, x0
    // 0xdf7a14: mov             x0, x1
    // 0xdf7a18: mov             x1, x16
    // 0xdf7a1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf7a1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf7a20: mov             lr, x0
    // 0xdf7a24: ldr             lr, [x21, lr, lsl #3]
    // 0xdf7a28: blr             lr
    // 0xdf7a2c: stur            x0, [fp, #-8]
    // 0xdf7a30: r0 = Column()
    //     0xdf7a30: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdf7a34: r1 = Instance_Axis
    //     0xdf7a34: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdf7a38: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf7a38: stur            x1, [x0, #0x17]
    // 0xdf7a3c: r1 = Instance_MainAxisAlignment
    //     0xdf7a3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdf7a40: ldr             x1, [x1, #0x460]
    // 0xdf7a44: StoreField: r0->field_1f = r1
    //     0xdf7a44: stur            x1, [x0, #0x1f]
    // 0xdf7a48: r1 = Instance_MainAxisSize
    //     0xdf7a48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdf7a4c: ldr             x1, [x1, #0x468]
    // 0xdf7a50: StoreField: r0->field_27 = r1
    //     0xdf7a50: stur            x1, [x0, #0x27]
    // 0xdf7a54: r1 = Instance_CrossAxisAlignment
    //     0xdf7a54: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdf7a58: ldr             x1, [x1, #0xa50]
    // 0xdf7a5c: StoreField: r0->field_2f = r1
    //     0xdf7a5c: stur            x1, [x0, #0x2f]
    // 0xdf7a60: r1 = Instance_VerticalDirection
    //     0xdf7a60: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdf7a64: ldr             x1, [x1, #0x478]
    // 0xdf7a68: StoreField: r0->field_3f = r1
    //     0xdf7a68: stur            x1, [x0, #0x3f]
    // 0xdf7a6c: r1 = Instance_Clip
    //     0xdf7a6c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdf7a70: ldr             x1, [x1, #0x480]
    // 0xdf7a74: StoreField: r0->field_4f = r1
    //     0xdf7a74: stur            x1, [x0, #0x4f]
    // 0xdf7a78: StoreField: r0->field_57 = rZR
    //     0xdf7a78: stur            xzr, [x0, #0x57]
    // 0xdf7a7c: ldur            x1, [fp, #-8]
    // 0xdf7a80: StoreField: r0->field_f = r1
    //     0xdf7a80: stur            x1, [x0, #0xf]
    // 0xdf7a84: LeaveFrame
    //     0xdf7a84: mov             SP, fp
    //     0xdf7a88: ldp             fp, lr, [SP], #0x10
    // 0xdf7a8c: ret
    //     0xdf7a8c: ret             
    // 0xdf7a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7a94: b               #0xdf79d4
  }
  _ _getFirstThreeBenefits(/* No info */) {
    // ** addr: 0xdf7a98, size: 0x6c
    // 0xdf7a98: EnterFrame
    //     0xdf7a98: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7a9c: mov             fp, SP
    // 0xdf7aa0: CheckStackOverflow
    //     0xdf7aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7aa4: cmp             SP, x16
    //     0xdf7aa8: b.ls            #0xdf7afc
    // 0xdf7aac: LoadField: r0 = r1->field_f
    //     0xdf7aac: ldur            x0, [x1, #0xf]
    // 0xdf7ab0: LoadField: r1 = r0->field_f
    //     0xdf7ab0: ldur            x1, [x0, #0xf]
    // 0xdf7ab4: asr             x2, x1, #1
    // 0xdf7ab8: cmp             x2, #3
    // 0xdf7abc: b.ge            #0xdf7ad8
    // 0xdf7ac0: mov             x1, x0
    // 0xdf7ac4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf7ac4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf7ac8: r0 = toList()
    //     0xdf7ac8: bl              #0x12efdb8  ; [dart:core] _GrowableList::toList
    // 0xdf7acc: LeaveFrame
    //     0xdf7acc: mov             SP, fp
    //     0xdf7ad0: ldp             fp, lr, [SP], #0x10
    // 0xdf7ad4: ret
    //     0xdf7ad4: ret             
    // 0xdf7ad8: mov             x1, x0
    // 0xdf7adc: r2 = 3
    //     0xdf7adc: movz            x2, #0x3
    // 0xdf7ae0: r0 = take()
    //     0xdf7ae0: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0xdf7ae4: mov             x1, x0
    // 0xdf7ae8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf7ae8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf7aec: r0 = toList()
    //     0xdf7aec: bl              #0xf94b40  ; [dart:_internal] SubListIterable::toList
    // 0xdf7af0: LeaveFrame
    //     0xdf7af0: mov             SP, fp
    //     0xdf7af4: ldp             fp, lr, [SP], #0x10
    // 0xdf7af8: ret
    //     0xdf7af8: ret             
    // 0xdf7afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7afc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7b00: b               #0xdf7aac
  }
  [closure] InsuranceBenefitsTile <anonymous closure>(dynamic, ProductPlanBenefits) {
    // ** addr: 0xdf7b04, size: 0x48
    // 0xdf7b04: EnterFrame
    //     0xdf7b04: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7b08: mov             fp, SP
    // 0xdf7b0c: AllocStack(0x10)
    //     0xdf7b0c: sub             SP, SP, #0x10
    // 0xdf7b10: ldr             x0, [fp, #0x10]
    // 0xdf7b14: LoadField: r1 = r0->field_7
    //     0xdf7b14: ldur            x1, [x0, #7]
    // 0xdf7b18: stur            x1, [fp, #-0x10]
    // 0xdf7b1c: LoadField: r2 = r0->field_f
    //     0xdf7b1c: ldur            x2, [x0, #0xf]
    // 0xdf7b20: stur            x2, [fp, #-8]
    // 0xdf7b24: r0 = InsuranceBenefitsTile()
    //     0xdf7b24: bl              #0x7e7a94  ; AllocateInsuranceBenefitsTileStub -> InsuranceBenefitsTile (size=0x30)
    // 0xdf7b28: r1 = true
    //     0xdf7b28: add             x1, NULL, #0x20  ; true
    // 0xdf7b2c: StoreField: r0->field_1f = r1
    //     0xdf7b2c: stur            x1, [x0, #0x1f]
    // 0xdf7b30: ldur            x1, [fp, #-0x10]
    // 0xdf7b34: StoreField: r0->field_f = r1
    //     0xdf7b34: stur            x1, [x0, #0xf]
    // 0xdf7b38: ldur            x1, [fp, #-8]
    // 0xdf7b3c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf7b3c: stur            x1, [x0, #0x17]
    // 0xdf7b40: LeaveFrame
    //     0xdf7b40: mov             SP, fp
    //     0xdf7b44: ldp             fp, lr, [SP], #0x10
    // 0xdf7b48: ret
    //     0xdf7b48: ret             
  }
  get _ _showWatchVideoPlanCta(/* No info */) {
    // ** addr: 0xdf7b4c, size: 0x48
    // 0xdf7b4c: EnterFrame
    //     0xdf7b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7b50: mov             fp, SP
    // 0xdf7b54: CheckStackOverflow
    //     0xdf7b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7b58: cmp             SP, x16
    //     0xdf7b5c: b.ls            #0xdf7b8c
    // 0xdf7b60: LoadField: r0 = r1->field_1f
    //     0xdf7b60: ldur            x0, [x1, #0x1f]
    // 0xdf7b64: mov             x1, x0
    // 0xdf7b68: r0 = trim()
    //     0xdf7b68: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xdf7b6c: LoadField: r1 = r0->field_7
    //     0xdf7b6c: ldur            x1, [x0, #7]
    // 0xdf7b70: cbnz            x1, #0xdf7b7c
    // 0xdf7b74: r0 = false
    //     0xdf7b74: add             x0, NULL, #0x30  ; false
    // 0xdf7b78: b               #0xdf7b80
    // 0xdf7b7c: r0 = true
    //     0xdf7b7c: add             x0, NULL, #0x20  ; true
    // 0xdf7b80: LeaveFrame
    //     0xdf7b80: mov             SP, fp
    //     0xdf7b84: ldp             fp, lr, [SP], #0x10
    // 0xdf7b88: ret
    //     0xdf7b88: ret             
    // 0xdf7b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7b8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7b90: b               #0xdf7b60
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdf7b94, size: 0x44
    // 0xdf7b94: EnterFrame
    //     0xdf7b94: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7b98: mov             fp, SP
    // 0xdf7b9c: ldr             x0, [fp, #0x10]
    // 0xdf7ba0: LoadField: r1 = r0->field_27
    //     0xdf7ba0: ldur            x1, [x0, #0x27]
    // 0xdf7ba4: CheckStackOverflow
    //     0xdf7ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7ba8: cmp             SP, x16
    //     0xdf7bac: b.ls            #0xdf7bd0
    // 0xdf7bb0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdf7bb0: ldur            x0, [x1, #0x17]
    // 0xdf7bb4: LoadField: r2 = r1->field_1f
    //     0xdf7bb4: ldur            x2, [x1, #0x1f]
    // 0xdf7bb8: mov             x1, x0
    // 0xdf7bbc: r0 = _onWatchVideoPlanTap()
    //     0xdf7bbc: bl              #0xdf7bd8  ; [package:insurance/src/ui/details/components/insurance_benefits_limited_view.dart] InsuranceBenefitsLimitedView::_onWatchVideoPlanTap
    // 0xdf7bc0: r0 = Null
    //     0xdf7bc0: mov             x0, NULL
    // 0xdf7bc4: LeaveFrame
    //     0xdf7bc4: mov             SP, fp
    //     0xdf7bc8: ldp             fp, lr, [SP], #0x10
    // 0xdf7bcc: ret
    //     0xdf7bcc: ret             
    // 0xdf7bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7bd4: b               #0xdf7bb0
  }
  _ _onWatchVideoPlanTap(/* No info */) {
    // ** addr: 0xdf7bd8, size: 0x98
    // 0xdf7bd8: EnterFrame
    //     0xdf7bd8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf7bdc: mov             fp, SP
    // 0xdf7be0: AllocStack(0x30)
    //     0xdf7be0: sub             SP, SP, #0x30
    // 0xdf7be4: SetupParameters(InsuranceBenefitsLimitedView this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xdf7be4: mov             x0, x1
    //     0xdf7be8: stur            x1, [fp, #-8]
    //     0xdf7bec: mov             x1, x2
    // 0xdf7bf0: CheckStackOverflow
    //     0xdf7bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf7bf4: cmp             SP, x16
    //     0xdf7bf8: b.ls            #0xdf7c68
    // 0xdf7bfc: r16 = true
    //     0xdf7bfc: add             x16, NULL, #0x20  ; true
    // 0xdf7c00: str             x16, [SP]
    // 0xdf7c04: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xdf7c04: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xdf7c08: ldr             x4, [x4, #0x548]
    // 0xdf7c0c: r0 = of()
    //     0xdf7c0c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xdf7c10: mov             x2, x0
    // 0xdf7c14: ldur            x0, [fp, #-8]
    // 0xdf7c18: stur            x2, [fp, #-0x18]
    // 0xdf7c1c: LoadField: r3 = r0->field_1f
    //     0xdf7c1c: ldur            x3, [x0, #0x1f]
    // 0xdf7c20: stur            x3, [fp, #-0x10]
    // 0xdf7c24: r1 = <void?>
    //     0xdf7c24: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xdf7c28: r0 = VideoViewModal()
    //     0xdf7c28: bl              #0xdf7c70  ; AllocateVideoViewModalStub -> VideoViewModal (size=0x130)
    // 0xdf7c2c: mov             x1, x0
    // 0xdf7c30: ldur            x2, [fp, #-0x10]
    // 0xdf7c34: stur            x0, [fp, #-8]
    // 0xdf7c38: r0 = VideoViewModal()
    //     0xdf7c38: bl              #0x2fcf3c  ; [package:capp_widget_gallery/gallery/widgets/video_view_modal.dart] VideoViewModal::VideoViewModal
    // 0xdf7c3c: r16 = <void?>
    //     0xdf7c3c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xdf7c40: ldur            lr, [fp, #-0x18]
    // 0xdf7c44: stp             lr, x16, [SP, #8]
    // 0xdf7c48: ldur            x16, [fp, #-8]
    // 0xdf7c4c: str             x16, [SP]
    // 0xdf7c50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdf7c50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdf7c54: r0 = push()
    //     0xdf7c54: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xdf7c58: r0 = Null
    //     0xdf7c58: mov             x0, NULL
    // 0xdf7c5c: LeaveFrame
    //     0xdf7c5c: mov             SP, fp
    //     0xdf7c60: ldp             fp, lr, [SP], #0x10
    // 0xdf7c64: ret
    //     0xdf7c64: ret             
    // 0xdf7c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf7c68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf7c6c: b               #0xdf7bfc
  }
}
