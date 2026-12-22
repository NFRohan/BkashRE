// lib: , url: package:electronic_toll/src/ui/toll_dashboard/dashboard_empty_view/registered_vehicle_empty_view.dart

// class id: 1052425, size: 0x8
class :: {
}

// class id: 7646, size: 0x10, field offset: 0x10
//   const constructor, 
class RegisteredVehicleEmptyView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd7540, size: 0x3f4
    // 0xdd7540: EnterFrame
    //     0xdd7540: stp             fp, lr, [SP, #-0x10]!
    //     0xdd7544: mov             fp, SP
    // 0xdd7548: AllocStack(0x48)
    //     0xdd7548: sub             SP, SP, #0x48
    // 0xdd754c: SetupParameters(RegisteredVehicleEmptyView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdd754c: stur            x1, [fp, #-8]
    //     0xdd7550: stur            x2, [fp, #-0x10]
    // 0xdd7554: CheckStackOverflow
    //     0xdd7554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd7558: cmp             SP, x16
    //     0xdd755c: b.ls            #0xdd7920
    // 0xdd7560: r1 = 2
    //     0xdd7560: movz            x1, #0x2
    // 0xdd7564: r0 = AllocateContext()
    //     0xdd7564: bl              #0x136de9c  ; AllocateContextStub
    // 0xdd7568: ldur            x1, [fp, #-8]
    // 0xdd756c: stur            x0, [fp, #-0x18]
    // 0xdd7570: ArrayStore: r0[0] = r1  ; List_8
    //     0xdd7570: stur            x1, [x0, #0x17]
    // 0xdd7574: ldur            x2, [fp, #-0x10]
    // 0xdd7578: StoreField: r0->field_1f = r2
    //     0xdd7578: stur            x2, [x0, #0x1f]
    // 0xdd757c: r16 = <TollSettings>
    //     0xdd757c: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf5c8] TypeArguments: <TollSettings>
    //     0xdd7580: ldr             x16, [x16, #0x5c8]
    // 0xdd7584: stp             x2, x16, [SP]
    // 0xdd7588: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd7588: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd758c: r0 = ReadContext.read()
    //     0xdd758c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xdd7590: stur            x0, [fp, #-0x10]
    // 0xdd7594: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd7598: ldr             x0, [x0, #0x3f30]
    // 0xdd759c: r16 = Sentinel
    //     0xdd759c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd75a0: cmp             x0, x16
    // 0xdd75a4: b.ne            #0xdd75b4
    // 0xdd75a8: r2 = tollStandAssetPath
    //     0xdd75a8: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb570] Field <TollAssetConstants.tollStandAssetPath>: static late (offset: 0x3f30)
    //     0xdd75ac: ldr             x2, [x2, #0x570]
    // 0xdd75b0: r0 = InitLateStaticField()
    //     0xdd75b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xdd75b4: r1 = "packages/electronic_toll/assets/toll-gate.svg"
    //     0xdd75b4: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb578] "packages/electronic_toll/assets/toll-gate.svg"
    //     0xdd75b8: ldr             x1, [x1, #0x578]
    // 0xdd75bc: d0 = 150.000000
    //     0xdd75bc: add             x17, PP, #0x5f, lsl #12  ; [pp+0x5f258] IMM: double(150) from 0x4062c00000000000
    //     0xdd75c0: ldr             d0, [x17, #0x258]
    // 0xdd75c4: d1 = 164.000000
    //     0xdd75c4: add             x17, PP, #0xeb, lsl #12  ; [pp+0xeb580] IMM: double(164) from 0x4064800000000000
    //     0xdd75c8: ldr             d1, [x17, #0x580]
    // 0xdd75cc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xdd75cc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xdd75d0: r0 = getSvgFromAsset()
    //     0xdd75d0: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0xdd75d4: stur            x0, [fp, #-0x20]
    // 0xdd75d8: r0 = Center()
    //     0xdd75d8: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xdd75dc: mov             x3, x0
    // 0xdd75e0: r0 = Instance_Alignment
    //     0xdd75e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdd75e4: ldr             x0, [x0, #0x6d8]
    // 0xdd75e8: stur            x3, [fp, #-0x28]
    // 0xdd75ec: ArrayStore: r3[0] = r0  ; List_8
    //     0xdd75ec: stur            x0, [x3, #0x17]
    // 0xdd75f0: ldur            x0, [fp, #-0x20]
    // 0xdd75f4: StoreField: r3->field_f = r0
    //     0xdd75f4: stur            x0, [x3, #0xf]
    // 0xdd75f8: ldur            x0, [fp, #-0x10]
    // 0xdd75fc: LoadField: r2 = r0->field_7
    //     0xdd75fc: ldur            x2, [x0, #7]
    // 0xdd7600: r1 = "emptyDashboardViewSubtitle"
    //     0xdd7600: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7eb0] "emptyDashboardViewSubtitle"
    //     0xdd7604: ldr             x1, [x1, #0xeb0]
    // 0xdd7608: r0 = getCmsLocalizedTextWithFallback()
    //     0xdd7608: bl              #0x73301c  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedTextWithFallback
    // 0xdd760c: stur            x0, [fp, #-0x20]
    // 0xdd7610: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd7614: ldr             x0, [x0, #0x20a0]
    // 0xdd7618: r16 = Sentinel
    //     0xdd7618: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd761c: cmp             x0, x16
    // 0xdd7620: b.ne            #0xdd7630
    // 0xdd7624: r2 = medium16greyishBrown
    //     0xdd7624: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xdd7628: ldr             x2, [x2, #0xd68]
    // 0xdd762c: r0 = InitLateFinalStaticField()
    //     0xdd762c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd7630: stur            x0, [fp, #-0x30]
    // 0xdd7634: r0 = Medium16GreyishBrown()
    //     0xdd7634: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xdd7638: mov             x3, x0
    // 0xdd763c: ldur            x0, [fp, #-0x20]
    // 0xdd7640: stur            x3, [fp, #-0x38]
    // 0xdd7644: StoreField: r3->field_f = r0
    //     0xdd7644: stur            x0, [x3, #0xf]
    // 0xdd7648: ldur            x0, [fp, #-0x30]
    // 0xdd764c: StoreField: r3->field_1f = r0
    //     0xdd764c: stur            x0, [x3, #0x1f]
    // 0xdd7650: r0 = Instance_TextAlign
    //     0xdd7650: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xdd7654: StoreField: r3->field_2f = r0
    //     0xdd7654: stur            x0, [x3, #0x2f]
    // 0xdd7658: ldur            x1, [fp, #-0x10]
    // 0xdd765c: LoadField: r2 = r1->field_f
    //     0xdd765c: ldur            x2, [x1, #0xf]
    // 0xdd7660: r1 = "emptyDashboardViewSubtitle"
    //     0xdd7660: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7eb0] "emptyDashboardViewSubtitle"
    //     0xdd7664: ldr             x1, [x1, #0xeb0]
    // 0xdd7668: r0 = getCmsLocalizedTextWithFallback()
    //     0xdd7668: bl              #0x73301c  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedTextWithFallback
    // 0xdd766c: stur            x0, [fp, #-0x10]
    // 0xdd7670: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd7674: ldr             x0, [x0, #0x2248]
    // 0xdd7678: r16 = Sentinel
    //     0xdd7678: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd767c: cmp             x0, x16
    // 0xdd7680: b.ne            #0xdd7690
    // 0xdd7684: r2 = regular12brownishGrey
    //     0xdd7684: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xdd7688: ldr             x2, [x2, #0x968]
    // 0xdd768c: r0 = InitLateFinalStaticField()
    //     0xdd768c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd7690: stur            x0, [fp, #-0x20]
    // 0xdd7694: r0 = Regular12BrownishGrey()
    //     0xdd7694: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xdd7698: mov             x3, x0
    // 0xdd769c: ldur            x0, [fp, #-0x10]
    // 0xdd76a0: stur            x3, [fp, #-0x30]
    // 0xdd76a4: StoreField: r3->field_f = r0
    //     0xdd76a4: stur            x0, [x3, #0xf]
    // 0xdd76a8: ldur            x0, [fp, #-0x20]
    // 0xdd76ac: StoreField: r3->field_1f = r0
    //     0xdd76ac: stur            x0, [x3, #0x1f]
    // 0xdd76b0: r0 = Instance_TextAlign
    //     0xdd76b0: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xdd76b4: StoreField: r3->field_2f = r0
    //     0xdd76b4: stur            x0, [x3, #0x2f]
    // 0xdd76b8: r1 = Null
    //     0xdd76b8: mov             x1, NULL
    // 0xdd76bc: r2 = 10
    //     0xdd76bc: movz            x2, #0xa
    // 0xdd76c0: r0 = AllocateArray()
    //     0xdd76c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd76c4: mov             x2, x0
    // 0xdd76c8: ldur            x0, [fp, #-0x28]
    // 0xdd76cc: stur            x2, [fp, #-0x10]
    // 0xdd76d0: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd76d0: stur            x0, [x2, #0x17]
    // 0xdd76d4: r16 = Instance_SizedBox
    //     0xdd76d4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xdd76d8: ldr             x16, [x16, #0x450]
    // 0xdd76dc: StoreField: r2->field_1f = r16
    //     0xdd76dc: stur            x16, [x2, #0x1f]
    // 0xdd76e0: ldur            x0, [fp, #-0x38]
    // 0xdd76e4: StoreField: r2->field_27 = r0
    //     0xdd76e4: stur            x0, [x2, #0x27]
    // 0xdd76e8: r16 = Instance_SizedBox
    //     0xdd76e8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xdd76ec: ldr             x16, [x16, #0xad8]
    // 0xdd76f0: StoreField: r2->field_2f = r16
    //     0xdd76f0: stur            x16, [x2, #0x2f]
    // 0xdd76f4: ldur            x0, [fp, #-0x30]
    // 0xdd76f8: StoreField: r2->field_37 = r0
    //     0xdd76f8: stur            x0, [x2, #0x37]
    // 0xdd76fc: r1 = <Widget>
    //     0xdd76fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdd7700: r0 = AllocateGrowableArray()
    //     0xdd7700: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd7704: mov             x1, x0
    // 0xdd7708: ldur            x0, [fp, #-0x10]
    // 0xdd770c: stur            x1, [fp, #-0x20]
    // 0xdd7710: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd7710: stur            x0, [x1, #0x17]
    // 0xdd7714: r2 = 10
    //     0xdd7714: movz            x2, #0xa
    // 0xdd7718: StoreField: r1->field_f = r2
    //     0xdd7718: stur            x2, [x1, #0xf]
    // 0xdd771c: r0 = Column()
    //     0xdd771c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdd7720: mov             x1, x0
    // 0xdd7724: r0 = Instance_Axis
    //     0xdd7724: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdd7728: stur            x1, [fp, #-0x10]
    // 0xdd772c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd772c: stur            x0, [x1, #0x17]
    // 0xdd7730: r2 = Instance_MainAxisAlignment
    //     0xdd7730: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdd7734: ldr             x2, [x2, #0x460]
    // 0xdd7738: StoreField: r1->field_1f = r2
    //     0xdd7738: stur            x2, [x1, #0x1f]
    // 0xdd773c: r3 = Instance_MainAxisSize
    //     0xdd773c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdd7740: ldr             x3, [x3, #0xa28]
    // 0xdd7744: StoreField: r1->field_27 = r3
    //     0xdd7744: stur            x3, [x1, #0x27]
    // 0xdd7748: r4 = Instance_CrossAxisAlignment
    //     0xdd7748: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdd774c: ldr             x4, [x4, #0xa50]
    // 0xdd7750: StoreField: r1->field_2f = r4
    //     0xdd7750: stur            x4, [x1, #0x2f]
    // 0xdd7754: r5 = Instance_VerticalDirection
    //     0xdd7754: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdd7758: ldr             x5, [x5, #0x478]
    // 0xdd775c: StoreField: r1->field_3f = r5
    //     0xdd775c: stur            x5, [x1, #0x3f]
    // 0xdd7760: r6 = Instance_Clip
    //     0xdd7760: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdd7764: ldr             x6, [x6, #0x480]
    // 0xdd7768: StoreField: r1->field_4f = r6
    //     0xdd7768: stur            x6, [x1, #0x4f]
    // 0xdd776c: StoreField: r1->field_57 = rZR
    //     0xdd776c: stur            xzr, [x1, #0x57]
    // 0xdd7770: ldur            x7, [fp, #-0x20]
    // 0xdd7774: StoreField: r1->field_f = r7
    //     0xdd7774: stur            x7, [x1, #0xf]
    // 0xdd7778: r0 = SizedBox()
    //     0xdd7778: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdd777c: mov             x3, x0
    // 0xdd7780: r0 = 233.000000
    //     0xdd7780: add             x0, PP, #0xeb, lsl #12  ; [pp+0xeb588] 233
    //     0xdd7784: ldr             x0, [x0, #0x588]
    // 0xdd7788: stur            x3, [fp, #-0x20]
    // 0xdd778c: ArrayStore: r3[0] = r0  ; List_8
    //     0xdd778c: stur            x0, [x3, #0x17]
    // 0xdd7790: ldur            x0, [fp, #-0x10]
    // 0xdd7794: StoreField: r3->field_f = r0
    //     0xdd7794: stur            x0, [x3, #0xf]
    // 0xdd7798: ldur            x0, [fp, #-0x18]
    // 0xdd779c: LoadField: r2 = r0->field_1f
    //     0xdd779c: ldur            x2, [x0, #0x1f]
    // 0xdd77a0: ldur            x1, [fp, #-8]
    // 0xdd77a4: r0 = _getRegisterNowButton()
    //     0xdd77a4: bl              #0xdd7934  ; [package:electronic_toll/src/ui/toll_dashboard/dashboard_empty_view/registered_vehicle_empty_view.dart] RegisteredVehicleEmptyView::_getRegisterNowButton
    // 0xdd77a8: mov             x3, x0
    // 0xdd77ac: stur            x3, [fp, #-8]
    // 0xdd77b0: r0 = LoadStaticField(0x1f78)
    //     0xdd77b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdd77b4: ldr             x0, [x0, #0x3ef0]
    //     0xdd77b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd77bc: cmp             x0, x16
    // 0xdd77c0: b.eq            #0xdd7928
    // 0xdd77c4: mov             x1, x0
    // 0xdd77c8: r2 = "availableBridges"
    //     0xdd77c8: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7ef0] "availableBridges"
    //     0xdd77cc: ldr             x2, [x2, #0xef0]
    // 0xdd77d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd77d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd77d4: r0 = text()
    //     0xdd77d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdd77d8: stur            x0, [fp, #-0x10]
    // 0xdd77dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd77e0: ldr             x0, [x0, #0x2118]
    // 0xdd77e4: r16 = Sentinel
    //     0xdd77e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd77e8: cmp             x0, x16
    // 0xdd77ec: b.ne            #0xdd77fc
    // 0xdd77f0: r2 = medium14cerise
    //     0xdd77f0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xdd77f4: ldr             x2, [x2, #0xd78]
    // 0xdd77f8: r0 = InitLateFinalStaticField()
    //     0xdd77f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd77fc: stur            x0, [fp, #-0x28]
    // 0xdd7800: r0 = Medium14Cerise()
    //     0xdd7800: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xdd7804: mov             x3, x0
    // 0xdd7808: ldur            x0, [fp, #-0x10]
    // 0xdd780c: stur            x3, [fp, #-0x30]
    // 0xdd7810: StoreField: r3->field_f = r0
    //     0xdd7810: stur            x0, [x3, #0xf]
    // 0xdd7814: ldur            x0, [fp, #-0x28]
    // 0xdd7818: StoreField: r3->field_1f = r0
    //     0xdd7818: stur            x0, [x3, #0x1f]
    // 0xdd781c: ldur            x2, [fp, #-0x18]
    // 0xdd7820: r1 = Function '<anonymous closure>':.
    //     0xdd7820: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb590] AnonymousClosure: (0xdd7c54), in [package:electronic_toll/src/ui/toll_dashboard/dashboard_empty_view/registered_vehicle_empty_view.dart] RegisteredVehicleEmptyView::build (0xdd7540)
    //     0xdd7824: ldr             x1, [x1, #0x590]
    // 0xdd7828: r0 = AllocateClosure()
    //     0xdd7828: bl              #0x136e268  ; AllocateClosureStub
    // 0xdd782c: stur            x0, [fp, #-0x10]
    // 0xdd7830: r0 = TextButton()
    //     0xdd7830: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xdd7834: mov             x3, x0
    // 0xdd7838: ldur            x0, [fp, #-0x10]
    // 0xdd783c: stur            x3, [fp, #-0x18]
    // 0xdd7840: StoreField: r3->field_f = r0
    //     0xdd7840: stur            x0, [x3, #0xf]
    // 0xdd7844: r0 = false
    //     0xdd7844: add             x0, NULL, #0x30  ; false
    // 0xdd7848: StoreField: r3->field_47 = r0
    //     0xdd7848: stur            x0, [x3, #0x47]
    // 0xdd784c: r0 = true
    //     0xdd784c: add             x0, NULL, #0x20  ; true
    // 0xdd7850: StoreField: r3->field_57 = r0
    //     0xdd7850: stur            x0, [x3, #0x57]
    // 0xdd7854: ldur            x0, [fp, #-0x30]
    // 0xdd7858: StoreField: r3->field_67 = r0
    //     0xdd7858: stur            x0, [x3, #0x67]
    // 0xdd785c: r1 = Null
    //     0xdd785c: mov             x1, NULL
    // 0xdd7860: r2 = 10
    //     0xdd7860: movz            x2, #0xa
    // 0xdd7864: r0 = AllocateArray()
    //     0xdd7864: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd7868: mov             x2, x0
    // 0xdd786c: ldur            x0, [fp, #-0x20]
    // 0xdd7870: stur            x2, [fp, #-0x10]
    // 0xdd7874: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd7874: stur            x0, [x2, #0x17]
    // 0xdd7878: r16 = Instance_SizedBox
    //     0xdd7878: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0xdd787c: ldr             x16, [x16, #0xf50]
    // 0xdd7880: StoreField: r2->field_1f = r16
    //     0xdd7880: stur            x16, [x2, #0x1f]
    // 0xdd7884: ldur            x0, [fp, #-8]
    // 0xdd7888: StoreField: r2->field_27 = r0
    //     0xdd7888: stur            x0, [x2, #0x27]
    // 0xdd788c: r16 = Instance_SizedBox
    //     0xdd788c: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xdd7890: ldr             x16, [x16, #0x7f0]
    // 0xdd7894: StoreField: r2->field_2f = r16
    //     0xdd7894: stur            x16, [x2, #0x2f]
    // 0xdd7898: ldur            x0, [fp, #-0x18]
    // 0xdd789c: StoreField: r2->field_37 = r0
    //     0xdd789c: stur            x0, [x2, #0x37]
    // 0xdd78a0: r1 = <Widget>
    //     0xdd78a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdd78a4: r0 = AllocateGrowableArray()
    //     0xdd78a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd78a8: mov             x1, x0
    // 0xdd78ac: ldur            x0, [fp, #-0x10]
    // 0xdd78b0: stur            x1, [fp, #-8]
    // 0xdd78b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd78b4: stur            x0, [x1, #0x17]
    // 0xdd78b8: r0 = 10
    //     0xdd78b8: movz            x0, #0xa
    // 0xdd78bc: StoreField: r1->field_f = r0
    //     0xdd78bc: stur            x0, [x1, #0xf]
    // 0xdd78c0: r0 = Column()
    //     0xdd78c0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdd78c4: r1 = Instance_Axis
    //     0xdd78c4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdd78c8: ArrayStore: r0[0] = r1  ; List_8
    //     0xdd78c8: stur            x1, [x0, #0x17]
    // 0xdd78cc: r1 = Instance_MainAxisAlignment
    //     0xdd78cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdd78d0: ldr             x1, [x1, #0x460]
    // 0xdd78d4: StoreField: r0->field_1f = r1
    //     0xdd78d4: stur            x1, [x0, #0x1f]
    // 0xdd78d8: r1 = Instance_MainAxisSize
    //     0xdd78d8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdd78dc: ldr             x1, [x1, #0xa28]
    // 0xdd78e0: StoreField: r0->field_27 = r1
    //     0xdd78e0: stur            x1, [x0, #0x27]
    // 0xdd78e4: r1 = Instance_CrossAxisAlignment
    //     0xdd78e4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdd78e8: ldr             x1, [x1, #0xa50]
    // 0xdd78ec: StoreField: r0->field_2f = r1
    //     0xdd78ec: stur            x1, [x0, #0x2f]
    // 0xdd78f0: r1 = Instance_VerticalDirection
    //     0xdd78f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdd78f4: ldr             x1, [x1, #0x478]
    // 0xdd78f8: StoreField: r0->field_3f = r1
    //     0xdd78f8: stur            x1, [x0, #0x3f]
    // 0xdd78fc: r1 = Instance_Clip
    //     0xdd78fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdd7900: ldr             x1, [x1, #0x480]
    // 0xdd7904: StoreField: r0->field_4f = r1
    //     0xdd7904: stur            x1, [x0, #0x4f]
    // 0xdd7908: StoreField: r0->field_57 = rZR
    //     0xdd7908: stur            xzr, [x0, #0x57]
    // 0xdd790c: ldur            x1, [fp, #-8]
    // 0xdd7910: StoreField: r0->field_f = r1
    //     0xdd7910: stur            x1, [x0, #0xf]
    // 0xdd7914: LeaveFrame
    //     0xdd7914: mov             SP, fp
    //     0xdd7918: ldp             fp, lr, [SP], #0x10
    // 0xdd791c: ret
    //     0xdd791c: ret             
    // 0xdd7920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd7920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd7924: b               #0xdd7560
    // 0xdd7928: r9 = tollTranslation
    //     0xdd7928: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xdd792c: ldr             x9, [x9, #0xae8]
    // 0xdd7930: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdd7930: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getRegisterNowButton(/* No info */) {
    // ** addr: 0xdd7934, size: 0x1b0
    // 0xdd7934: EnterFrame
    //     0xdd7934: stp             fp, lr, [SP, #-0x10]!
    //     0xdd7938: mov             fp, SP
    // 0xdd793c: AllocStack(0x50)
    //     0xdd793c: sub             SP, SP, #0x50
    // 0xdd7940: SetupParameters(RegisteredVehicleEmptyView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdd7940: stur            x1, [fp, #-8]
    //     0xdd7944: stur            x2, [fp, #-0x10]
    // 0xdd7948: CheckStackOverflow
    //     0xdd7948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd794c: cmp             SP, x16
    //     0xdd7950: b.ls            #0xdd7ad0
    // 0xdd7954: r1 = 2
    //     0xdd7954: movz            x1, #0x2
    // 0xdd7958: r0 = AllocateContext()
    //     0xdd7958: bl              #0x136de9c  ; AllocateContextStub
    // 0xdd795c: mov             x1, x0
    // 0xdd7960: ldur            x0, [fp, #-8]
    // 0xdd7964: stur            x1, [fp, #-0x18]
    // 0xdd7968: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd7968: stur            x0, [x1, #0x17]
    // 0xdd796c: ldur            x0, [fp, #-0x10]
    // 0xdd7970: StoreField: r1->field_1f = r0
    //     0xdd7970: stur            x0, [x1, #0x1f]
    // 0xdd7974: r0 = Radius()
    //     0xdd7974: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd7978: d0 = 8.000000
    //     0xdd7978: fmov            d0, #8.00000000
    // 0xdd797c: stur            x0, [fp, #-8]
    // 0xdd7980: StoreField: r0->field_7 = d0
    //     0xdd7980: stur            d0, [x0, #7]
    // 0xdd7984: StoreField: r0->field_f = d0
    //     0xdd7984: stur            d0, [x0, #0xf]
    // 0xdd7988: r0 = BorderRadius()
    //     0xdd7988: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdd798c: mov             x1, x0
    // 0xdd7990: ldur            x0, [fp, #-8]
    // 0xdd7994: stur            x1, [fp, #-0x10]
    // 0xdd7998: StoreField: r1->field_7 = r0
    //     0xdd7998: stur            x0, [x1, #7]
    // 0xdd799c: StoreField: r1->field_f = r0
    //     0xdd799c: stur            x0, [x1, #0xf]
    // 0xdd79a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd79a0: stur            x0, [x1, #0x17]
    // 0xdd79a4: StoreField: r1->field_1f = r0
    //     0xdd79a4: stur            x0, [x1, #0x1f]
    // 0xdd79a8: r0 = BoxDecoration()
    //     0xdd79a8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdd79ac: mov             x3, x0
    // 0xdd79b0: r0 = Instance_Color
    //     0xdd79b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdd79b4: ldr             x0, [x0, #0x958]
    // 0xdd79b8: stur            x3, [fp, #-8]
    // 0xdd79bc: StoreField: r3->field_7 = r0
    //     0xdd79bc: stur            x0, [x3, #7]
    // 0xdd79c0: ldur            x0, [fp, #-0x10]
    // 0xdd79c4: StoreField: r3->field_1f = r0
    //     0xdd79c4: stur            x0, [x3, #0x1f]
    // 0xdd79c8: r0 = Instance_BoxShape
    //     0xdd79c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdd79cc: ldr             x0, [x0, #0xe08]
    // 0xdd79d0: StoreField: r3->field_3f = r0
    //     0xdd79d0: stur            x0, [x3, #0x3f]
    // 0xdd79d4: r0 = LoadStaticField(0x1f78)
    //     0xdd79d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdd79d8: ldr             x0, [x0, #0x3ef0]
    //     0xdd79dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd79e0: cmp             x0, x16
    // 0xdd79e4: b.eq            #0xdd7ad8
    // 0xdd79e8: mov             x1, x0
    // 0xdd79ec: r2 = "registerAVehicle"
    //     0xdd79ec: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7ed0] "registerAVehicle"
    //     0xdd79f0: ldr             x2, [x2, #0xed0]
    // 0xdd79f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd79f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd79f8: r0 = text()
    //     0xdd79f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdd79fc: stur            x0, [fp, #-0x10]
    // 0xdd7a00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd7a04: ldr             x0, [x0, #0x2140]
    // 0xdd7a08: r16 = Sentinel
    //     0xdd7a08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd7a0c: cmp             x0, x16
    // 0xdd7a10: b.ne            #0xdd7a20
    // 0xdd7a14: r2 = medium14white
    //     0xdd7a14: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xdd7a18: ldr             x2, [x2, #0x980]
    // 0xdd7a1c: r0 = InitLateFinalStaticField()
    //     0xdd7a1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd7a20: stur            x0, [fp, #-0x20]
    // 0xdd7a24: r0 = Medium14White()
    //     0xdd7a24: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0xdd7a28: mov             x1, x0
    // 0xdd7a2c: ldur            x0, [fp, #-0x10]
    // 0xdd7a30: stur            x1, [fp, #-0x28]
    // 0xdd7a34: StoreField: r1->field_f = r0
    //     0xdd7a34: stur            x0, [x1, #0xf]
    // 0xdd7a38: ldur            x0, [fp, #-0x20]
    // 0xdd7a3c: StoreField: r1->field_1f = r0
    //     0xdd7a3c: stur            x0, [x1, #0x1f]
    // 0xdd7a40: r0 = Container()
    //     0xdd7a40: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdd7a44: stur            x0, [fp, #-0x10]
    // 0xdd7a48: r16 = 44.000000
    //     0xdd7a48: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xdd7a4c: ldr             x16, [x16, #0x6e8]
    // 0xdd7a50: r30 = 250.000000
    //     0xdd7a50: add             lr, PP, #0x76, lsl #12  ; [pp+0x76860] 250
    //     0xdd7a54: ldr             lr, [lr, #0x860]
    // 0xdd7a58: stp             lr, x16, [SP, #0x18]
    // 0xdd7a5c: ldur            x16, [fp, #-8]
    // 0xdd7a60: r30 = Instance_Alignment
    //     0xdd7a60: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdd7a64: ldr             lr, [lr, #0x6d8]
    // 0xdd7a68: stp             lr, x16, [SP, #8]
    // 0xdd7a6c: ldur            x16, [fp, #-0x28]
    // 0xdd7a70: str             x16, [SP]
    // 0xdd7a74: mov             x1, x0
    // 0xdd7a78: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0xdd7a78: add             x4, PP, #0xe9, lsl #12  ; [pp+0xe90c0] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0xdd7a7c: ldr             x4, [x4, #0xc0]
    // 0xdd7a80: r0 = Container()
    //     0xdd7a80: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd7a84: r0 = GestureDetector()
    //     0xdd7a84: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdd7a88: ldur            x2, [fp, #-0x18]
    // 0xdd7a8c: r1 = Function '<anonymous closure>':.
    //     0xdd7a8c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb5a0] AnonymousClosure: (0xdd7ae4), in [package:electronic_toll/src/ui/toll_dashboard/dashboard_empty_view/registered_vehicle_empty_view.dart] RegisteredVehicleEmptyView::_getRegisterNowButton (0xdd7934)
    //     0xdd7a90: ldr             x1, [x1, #0x5a0]
    // 0xdd7a94: stur            x0, [fp, #-8]
    // 0xdd7a98: r0 = AllocateClosure()
    //     0xdd7a98: bl              #0x136e268  ; AllocateClosureStub
    // 0xdd7a9c: r16 = Instance_HitTestBehavior
    //     0xdd7a9c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xdd7aa0: ldr             x16, [x16, #0x490]
    // 0xdd7aa4: stp             x16, x0, [SP, #8]
    // 0xdd7aa8: ldur            x16, [fp, #-0x10]
    // 0xdd7aac: str             x16, [SP]
    // 0xdd7ab0: ldur            x1, [fp, #-8]
    // 0xdd7ab4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xdd7ab4: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xdd7ab8: ldr             x4, [x4, #0xef8]
    // 0xdd7abc: r0 = GestureDetector()
    //     0xdd7abc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdd7ac0: ldur            x0, [fp, #-8]
    // 0xdd7ac4: LeaveFrame
    //     0xdd7ac4: mov             SP, fp
    //     0xdd7ac8: ldp             fp, lr, [SP], #0x10
    // 0xdd7acc: ret
    //     0xdd7acc: ret             
    // 0xdd7ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd7ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd7ad4: b               #0xdd7954
    // 0xdd7ad8: r9 = tollTranslation
    //     0xdd7ad8: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xdd7adc: ldr             x9, [x9, #0xae8]
    // 0xdd7ae0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdd7ae0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdd7ae4, size: 0x44
    // 0xdd7ae4: EnterFrame
    //     0xdd7ae4: stp             fp, lr, [SP, #-0x10]!
    //     0xdd7ae8: mov             fp, SP
    // 0xdd7aec: ldr             x0, [fp, #0x10]
    // 0xdd7af0: LoadField: r1 = r0->field_27
    //     0xdd7af0: ldur            x1, [x0, #0x27]
    // 0xdd7af4: CheckStackOverflow
    //     0xdd7af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd7af8: cmp             SP, x16
    //     0xdd7afc: b.ls            #0xdd7b20
    // 0xdd7b00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdd7b00: ldur            x0, [x1, #0x17]
    // 0xdd7b04: LoadField: r2 = r1->field_1f
    //     0xdd7b04: ldur            x2, [x1, #0x1f]
    // 0xdd7b08: mov             x1, x0
    // 0xdd7b0c: r0 = _onPressedRegisterVehicleButton()
    //     0xdd7b0c: bl              #0xdd7b28  ; [package:electronic_toll/src/ui/toll_dashboard/dashboard_empty_view/registered_vehicle_empty_view.dart] RegisteredVehicleEmptyView::_onPressedRegisterVehicleButton
    // 0xdd7b10: r0 = Null
    //     0xdd7b10: mov             x0, NULL
    // 0xdd7b14: LeaveFrame
    //     0xdd7b14: mov             SP, fp
    //     0xdd7b18: ldp             fp, lr, [SP], #0x10
    // 0xdd7b1c: ret
    //     0xdd7b1c: ret             
    // 0xdd7b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd7b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd7b24: b               #0xdd7b00
  }
  _ _onPressedRegisterVehicleButton(/* No info */) {
    // ** addr: 0xdd7b28, size: 0x90
    // 0xdd7b28: EnterFrame
    //     0xdd7b28: stp             fp, lr, [SP, #-0x10]!
    //     0xdd7b2c: mov             fp, SP
    // 0xdd7b30: AllocStack(0x30)
    //     0xdd7b30: sub             SP, SP, #0x30
    // 0xdd7b34: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xdd7b34: mov             x0, x2
    //     0xdd7b38: stur            x2, [fp, #-8]
    // 0xdd7b3c: CheckStackOverflow
    //     0xdd7b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd7b40: cmp             SP, x16
    //     0xdd7b44: b.ls            #0xdd7bb0
    // 0xdd7b48: mov             x2, x0
    // 0xdd7b4c: r0 = _trackEventOnRegisterVehiclePressed()
    //     0xdd7b4c: bl              #0xdd7bb8  ; [package:electronic_toll/src/ui/toll_dashboard/dashboard_empty_view/registered_vehicle_empty_view.dart] RegisteredVehicleEmptyView::_trackEventOnRegisterVehiclePressed
    // 0xdd7b50: r16 = <TollSettings>
    //     0xdd7b50: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf5c8] TypeArguments: <TollSettings>
    //     0xdd7b54: ldr             x16, [x16, #0x5c8]
    // 0xdd7b58: ldur            lr, [fp, #-8]
    // 0xdd7b5c: stp             lr, x16, [SP]
    // 0xdd7b60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd7b60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd7b64: r0 = ReadContext.read()
    //     0xdd7b64: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xdd7b68: stur            x0, [fp, #-0x10]
    // 0xdd7b6c: r0 = VehicleRegistrationPageArgs()
    //     0xdd7b6c: bl              #0x72adf4  ; AllocateVehicleRegistrationPageArgsStub -> VehicleRegistrationPageArgs (size=0x10)
    // 0xdd7b70: mov             x1, x0
    // 0xdd7b74: ldur            x0, [fp, #-0x10]
    // 0xdd7b78: StoreField: r1->field_7 = r0
    //     0xdd7b78: stur            x0, [x1, #7]
    // 0xdd7b7c: r16 = <Object?>
    //     0xdd7b7c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xdd7b80: ldur            lr, [fp, #-8]
    // 0xdd7b84: stp             lr, x16, [SP, #0x10]
    // 0xdd7b88: r16 = "electronic_toll/vehicle_registration"
    //     0xdd7b88: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7b88] "electronic_toll/vehicle_registration"
    //     0xdd7b8c: ldr             x16, [x16, #0xb88]
    // 0xdd7b90: stp             x1, x16, [SP]
    // 0xdd7b94: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xdd7b94: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xdd7b98: ldr             x4, [x4, #0xf58]
    // 0xdd7b9c: r0 = pushNamed()
    //     0xdd7b9c: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xdd7ba0: r0 = Null
    //     0xdd7ba0: mov             x0, NULL
    // 0xdd7ba4: LeaveFrame
    //     0xdd7ba4: mov             SP, fp
    //     0xdd7ba8: ldp             fp, lr, [SP], #0x10
    // 0xdd7bac: ret
    //     0xdd7bac: ret             
    // 0xdd7bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd7bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd7bb4: b               #0xdd7b48
  }
  _ _trackEventOnRegisterVehiclePressed(/* No info */) {
    // ** addr: 0xdd7bb8, size: 0x9c
    // 0xdd7bb8: EnterFrame
    //     0xdd7bb8: stp             fp, lr, [SP, #-0x10]!
    //     0xdd7bbc: mov             fp, SP
    // 0xdd7bc0: AllocStack(0x18)
    //     0xdd7bc0: sub             SP, SP, #0x18
    // 0xdd7bc4: CheckStackOverflow
    //     0xdd7bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd7bc8: cmp             SP, x16
    //     0xdd7bcc: b.ls            #0xdd7c4c
    // 0xdd7bd0: r16 = <TollProperties>
    //     0xdd7bd0: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xdd7bd4: ldr             x16, [x16, #0x638]
    // 0xdd7bd8: stp             x2, x16, [SP]
    // 0xdd7bdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd7bdc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd7be0: r0 = ReadContext.read()
    //     0xdd7be0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xdd7be4: LoadField: r3 = r0->field_3f
    //     0xdd7be4: ldur            x3, [x0, #0x3f]
    // 0xdd7be8: stur            x3, [fp, #-8]
    // 0xdd7bec: r1 = Null
    //     0xdd7bec: mov             x1, NULL
    // 0xdd7bf0: r2 = 8
    //     0xdd7bf0: movz            x2, #0x8
    // 0xdd7bf4: r0 = AllocateArray()
    //     0xdd7bf4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd7bf8: r16 = "action"
    //     0xdd7bf8: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xdd7bfc: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd7bfc: stur            x16, [x0, #0x17]
    // 0xdd7c00: r16 = "onTapAddVehicle"
    //     0xdd7c00: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf5e0] "onTapAddVehicle"
    //     0xdd7c04: ldr             x16, [x16, #0x5e0]
    // 0xdd7c08: StoreField: r0->field_1f = r16
    //     0xdd7c08: stur            x16, [x0, #0x1f]
    // 0xdd7c0c: r16 = "screenName"
    //     0xdd7c0c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xdd7c10: ldr             x16, [x16, #0x498]
    // 0xdd7c14: StoreField: r0->field_27 = r16
    //     0xdd7c14: stur            x16, [x0, #0x27]
    // 0xdd7c18: r16 = "electronic-toll/dashboard"
    //     0xdd7c18: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7b10] "electronic-toll/dashboard"
    //     0xdd7c1c: ldr             x16, [x16, #0xb10]
    // 0xdd7c20: StoreField: r0->field_2f = r16
    //     0xdd7c20: stur            x16, [x0, #0x2f]
    // 0xdd7c24: r16 = <String, dynamic>
    //     0xdd7c24: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xdd7c28: stp             x0, x16, [SP]
    // 0xdd7c2c: r0 = Map._fromLiteral()
    //     0xdd7c2c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd7c30: ldur            x1, [fp, #-8]
    // 0xdd7c34: mov             x2, x0
    // 0xdd7c38: r0 = trackTollEvent()
    //     0xdd7c38: bl              #0x723d88  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::trackTollEvent
    // 0xdd7c3c: r0 = Null
    //     0xdd7c3c: mov             x0, NULL
    // 0xdd7c40: LeaveFrame
    //     0xdd7c40: mov             SP, fp
    //     0xdd7c44: ldp             fp, lr, [SP], #0x10
    // 0xdd7c48: ret
    //     0xdd7c48: ret             
    // 0xdd7c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd7c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd7c50: b               #0xdd7bd0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdd7c54, size: 0x44
    // 0xdd7c54: EnterFrame
    //     0xdd7c54: stp             fp, lr, [SP, #-0x10]!
    //     0xdd7c58: mov             fp, SP
    // 0xdd7c5c: ldr             x0, [fp, #0x10]
    // 0xdd7c60: LoadField: r1 = r0->field_27
    //     0xdd7c60: ldur            x1, [x0, #0x27]
    // 0xdd7c64: CheckStackOverflow
    //     0xdd7c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd7c68: cmp             SP, x16
    //     0xdd7c6c: b.ls            #0xdd7c90
    // 0xdd7c70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdd7c70: ldur            x0, [x1, #0x17]
    // 0xdd7c74: LoadField: r2 = r1->field_1f
    //     0xdd7c74: ldur            x2, [x1, #0x1f]
    // 0xdd7c78: mov             x1, x0
    // 0xdd7c7c: r0 = _onPressedAvailableBridgesButton()
    //     0xdd7c7c: bl              #0xdd7c98  ; [package:electronic_toll/src/ui/toll_dashboard/dashboard_empty_view/registered_vehicle_empty_view.dart] RegisteredVehicleEmptyView::_onPressedAvailableBridgesButton
    // 0xdd7c80: r0 = Null
    //     0xdd7c80: mov             x0, NULL
    // 0xdd7c84: LeaveFrame
    //     0xdd7c84: mov             SP, fp
    //     0xdd7c88: ldp             fp, lr, [SP], #0x10
    // 0xdd7c8c: ret
    //     0xdd7c8c: ret             
    // 0xdd7c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd7c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd7c94: b               #0xdd7c70
  }
  _ _onPressedAvailableBridgesButton(/* No info */) {
    // ** addr: 0xdd7c98, size: 0x60
    // 0xdd7c98: EnterFrame
    //     0xdd7c98: stp             fp, lr, [SP, #-0x10]!
    //     0xdd7c9c: mov             fp, SP
    // 0xdd7ca0: AllocStack(0x20)
    //     0xdd7ca0: sub             SP, SP, #0x20
    // 0xdd7ca4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xdd7ca4: mov             x0, x2
    //     0xdd7ca8: stur            x2, [fp, #-8]
    // 0xdd7cac: CheckStackOverflow
    //     0xdd7cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd7cb0: cmp             SP, x16
    //     0xdd7cb4: b.ls            #0xdd7cf0
    // 0xdd7cb8: mov             x2, x0
    // 0xdd7cbc: r0 = _trackEventOnAvailableBridgesPressed()
    //     0xdd7cbc: bl              #0xdd7cf8  ; [package:electronic_toll/src/ui/toll_dashboard/dashboard_empty_view/registered_vehicle_empty_view.dart] RegisteredVehicleEmptyView::_trackEventOnAvailableBridgesPressed
    // 0xdd7cc0: r16 = <Object?>
    //     0xdd7cc0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xdd7cc4: ldur            lr, [fp, #-8]
    // 0xdd7cc8: stp             lr, x16, [SP, #8]
    // 0xdd7ccc: r16 = "electronicToll/availableBridges"
    //     0xdd7ccc: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7b28] "electronicToll/availableBridges"
    //     0xdd7cd0: ldr             x16, [x16, #0xb28]
    // 0xdd7cd4: str             x16, [SP]
    // 0xdd7cd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd7cd8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd7cdc: r0 = pushNamed()
    //     0xdd7cdc: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xdd7ce0: r0 = Null
    //     0xdd7ce0: mov             x0, NULL
    // 0xdd7ce4: LeaveFrame
    //     0xdd7ce4: mov             SP, fp
    //     0xdd7ce8: ldp             fp, lr, [SP], #0x10
    // 0xdd7cec: ret
    //     0xdd7cec: ret             
    // 0xdd7cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd7cf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd7cf4: b               #0xdd7cb8
  }
  _ _trackEventOnAvailableBridgesPressed(/* No info */) {
    // ** addr: 0xdd7cf8, size: 0x9c
    // 0xdd7cf8: EnterFrame
    //     0xdd7cf8: stp             fp, lr, [SP, #-0x10]!
    //     0xdd7cfc: mov             fp, SP
    // 0xdd7d00: AllocStack(0x18)
    //     0xdd7d00: sub             SP, SP, #0x18
    // 0xdd7d04: CheckStackOverflow
    //     0xdd7d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd7d08: cmp             SP, x16
    //     0xdd7d0c: b.ls            #0xdd7d8c
    // 0xdd7d10: r16 = <TollProperties>
    //     0xdd7d10: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xdd7d14: ldr             x16, [x16, #0x638]
    // 0xdd7d18: stp             x2, x16, [SP]
    // 0xdd7d1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd7d1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd7d20: r0 = ReadContext.read()
    //     0xdd7d20: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xdd7d24: LoadField: r3 = r0->field_3f
    //     0xdd7d24: ldur            x3, [x0, #0x3f]
    // 0xdd7d28: stur            x3, [fp, #-8]
    // 0xdd7d2c: r1 = Null
    //     0xdd7d2c: mov             x1, NULL
    // 0xdd7d30: r2 = 8
    //     0xdd7d30: movz            x2, #0x8
    // 0xdd7d34: r0 = AllocateArray()
    //     0xdd7d34: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd7d38: r16 = "action"
    //     0xdd7d38: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xdd7d3c: ArrayStore: r0[0] = r16  ; List_8
    //     0xdd7d3c: stur            x16, [x0, #0x17]
    // 0xdd7d40: r16 = "onTapAvailableBridges"
    //     0xdd7d40: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb598] "onTapAvailableBridges"
    //     0xdd7d44: ldr             x16, [x16, #0x598]
    // 0xdd7d48: StoreField: r0->field_1f = r16
    //     0xdd7d48: stur            x16, [x0, #0x1f]
    // 0xdd7d4c: r16 = "screenName"
    //     0xdd7d4c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xdd7d50: ldr             x16, [x16, #0x498]
    // 0xdd7d54: StoreField: r0->field_27 = r16
    //     0xdd7d54: stur            x16, [x0, #0x27]
    // 0xdd7d58: r16 = "electronic-toll/dashboard"
    //     0xdd7d58: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7b10] "electronic-toll/dashboard"
    //     0xdd7d5c: ldr             x16, [x16, #0xb10]
    // 0xdd7d60: StoreField: r0->field_2f = r16
    //     0xdd7d60: stur            x16, [x0, #0x2f]
    // 0xdd7d64: r16 = <String, dynamic>
    //     0xdd7d64: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xdd7d68: stp             x0, x16, [SP]
    // 0xdd7d6c: r0 = Map._fromLiteral()
    //     0xdd7d6c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdd7d70: ldur            x1, [fp, #-8]
    // 0xdd7d74: mov             x2, x0
    // 0xdd7d78: r0 = trackTollEvent()
    //     0xdd7d78: bl              #0x723d88  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::trackTollEvent
    // 0xdd7d7c: r0 = Null
    //     0xdd7d7c: mov             x0, NULL
    // 0xdd7d80: LeaveFrame
    //     0xdd7d80: mov             SP, fp
    //     0xdd7d84: ldp             fp, lr, [SP], #0x10
    // 0xdd7d88: ret
    //     0xdd7d88: ret             
    // 0xdd7d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd7d8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd7d90: b               #0xdd7d10
  }
}
