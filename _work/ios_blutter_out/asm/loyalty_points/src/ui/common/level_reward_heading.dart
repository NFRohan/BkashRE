// lib: , url: package:loyalty_points/src/ui/common/level_reward_heading.dart

// class id: 1054819, size: 0x8
class :: {
}

// class id: 7338, size: 0x10, field offset: 0x10
class LevelRewardHeading extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe20390, size: 0x460
    // 0xe20390: EnterFrame
    //     0xe20390: stp             fp, lr, [SP, #-0x10]!
    //     0xe20394: mov             fp, SP
    // 0xe20398: AllocStack(0x60)
    //     0xe20398: sub             SP, SP, #0x60
    // 0xe2039c: SetupParameters(LevelRewardHeading this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe2039c: stur            x1, [fp, #-8]
    //     0xe203a0: stur            x2, [fp, #-0x10]
    // 0xe203a4: CheckStackOverflow
    //     0xe203a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe203a8: cmp             SP, x16
    //     0xe203ac: b.ls            #0xe207dc
    // 0xe203b0: r16 = <LoyaltyPointsDataContainer>
    //     0xe203b0: add             x16, PP, #0x97, lsl #12  ; [pp+0x97e70] TypeArguments: <LoyaltyPointsDataContainer>
    //     0xe203b4: ldr             x16, [x16, #0xe70]
    // 0xe203b8: stp             x2, x16, [SP]
    // 0xe203bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe203bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe203c0: r0 = ReadContext.read()
    //     0xe203c0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xe203c4: LoadField: r1 = r0->field_2f
    //     0xe203c4: ldur            x1, [x0, #0x2f]
    // 0xe203c8: LoadField: r0 = r1->field_f
    //     0xe203c8: ldur            x0, [x1, #0xf]
    // 0xe203cc: cmp             x0, NULL
    // 0xe203d0: b.ne            #0xe203dc
    // 0xe203d4: r0 = Null
    //     0xe203d4: mov             x0, NULL
    // 0xe203d8: b               #0xe203e4
    // 0xe203dc: LoadField: r1 = r0->field_2f
    //     0xe203dc: ldur            x1, [x0, #0x2f]
    // 0xe203e0: mov             x0, x1
    // 0xe203e4: stur            x0, [fp, #-0x18]
    // 0xe203e8: r0 = SizedBox()
    //     0xe203e8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe203ec: mov             x1, x0
    // 0xe203f0: r0 = 15.000000
    //     0xe203f0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0xe203f4: ldr             x0, [x0, #0xba8]
    // 0xe203f8: stur            x1, [fp, #-0x38]
    // 0xe203fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe203fc: stur            x0, [x1, #0x17]
    // 0xe20400: ldur            x0, [fp, #-0x18]
    // 0xe20404: cmp             x0, NULL
    // 0xe20408: b.ne            #0xe20414
    // 0xe2040c: r2 = Null
    //     0xe2040c: mov             x2, NULL
    // 0xe20410: b               #0xe20418
    // 0xe20414: LoadField: r2 = r0->field_f
    //     0xe20414: ldur            x2, [x0, #0xf]
    // 0xe20418: cmp             x2, NULL
    // 0xe2041c: b.ne            #0xe20428
    // 0xe20420: r3 = ""
    //     0xe20420: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe20424: b               #0xe2042c
    // 0xe20428: mov             x3, x2
    // 0xe2042c: ldur            x2, [fp, #-8]
    // 0xe20430: stur            x3, [fp, #-0x30]
    // 0xe20434: r4 = LoadClassIdInstr(r2)
    //     0xe20434: ldur            x4, [x2, #-1]
    //     0xe20438: ubfx            x4, x4, #0xc, #0x14
    // 0xe2043c: stur            x4, [fp, #-0x28]
    // 0xe20440: r17 = 7338
    //     0xe20440: movz            x17, #0x1caa
    // 0xe20444: cmp             x4, x17
    // 0xe20448: b.ne            #0xe20454
    // 0xe2044c: r5 = Null
    //     0xe2044c: mov             x5, NULL
    // 0xe20450: b               #0xe20458
    // 0xe20454: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xe20454: ldur            x5, [x2, #0x17]
    // 0xe20458: stur            x5, [fp, #-0x20]
    // 0xe2045c: r0 = CachedNetworkImageWidget()
    //     0xe2045c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe20460: mov             x1, x0
    // 0xe20464: ldur            x0, [fp, #-0x30]
    // 0xe20468: stur            x1, [fp, #-0x40]
    // 0xe2046c: StoreField: r1->field_1f = r0
    //     0xe2046c: stur            x0, [x1, #0x1f]
    // 0xe20470: r0 = "assets/fallback_tile_image.png"
    //     0xe20470: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe20474: ldr             x0, [x0, #0xa90]
    // 0xe20478: StoreField: r1->field_27 = r0
    //     0xe20478: stur            x0, [x1, #0x27]
    // 0xe2047c: r0 = true
    //     0xe2047c: add             x0, NULL, #0x20  ; true
    // 0xe20480: StoreField: r1->field_37 = r0
    //     0xe20480: stur            x0, [x1, #0x37]
    // 0xe20484: ldur            x2, [fp, #-0x20]
    // 0xe20488: StoreField: r1->field_7 = r2
    //     0xe20488: stur            x2, [x1, #7]
    // 0xe2048c: r0 = Container()
    //     0xe2048c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe20490: stur            x0, [fp, #-0x20]
    // 0xe20494: r16 = 18.000000
    //     0xe20494: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xe20498: ldr             x16, [x16, #0xff0]
    // 0xe2049c: r30 = 20.000000
    //     0xe2049c: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xe204a0: ldr             lr, [lr, #0xa10]
    // 0xe204a4: stp             lr, x16, [SP, #8]
    // 0xe204a8: ldur            x16, [fp, #-0x40]
    // 0xe204ac: str             x16, [SP]
    // 0xe204b0: mov             x1, x0
    // 0xe204b4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0xe204b4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50ab0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xe204b8: ldr             x4, [x4, #0xab0]
    // 0xe204bc: r0 = Container()
    //     0xe204bc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe204c0: ldur            x0, [fp, #-0x18]
    // 0xe204c4: cmp             x0, NULL
    // 0xe204c8: b.ne            #0xe204d4
    // 0xe204cc: r1 = Null
    //     0xe204cc: mov             x1, NULL
    // 0xe204d0: b               #0xe204d8
    // 0xe204d4: LoadField: r1 = r0->field_7
    //     0xe204d4: ldur            x1, [x0, #7]
    // 0xe204d8: ldur            x0, [fp, #-0x28]
    // 0xe204dc: r0 = fetchLocalizedText()
    //     0xe204dc: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0xe204e0: stur            x0, [fp, #-0x18]
    // 0xe204e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe204e8: ldr             x0, [x0, #0x2110]
    // 0xe204ec: r16 = Sentinel
    //     0xe204ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe204f0: cmp             x0, x16
    // 0xe204f4: b.ne            #0xe20504
    // 0xe204f8: r2 = medium14greyishBrown
    //     0xe204f8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe204fc: ldr             x2, [x2, #0x5d8]
    // 0xe20500: r0 = InitLateFinalStaticField()
    //     0xe20500: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe20504: stur            x0, [fp, #-0x30]
    // 0xe20508: r0 = Medium14GreyishBrown()
    //     0xe20508: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe2050c: mov             x1, x0
    // 0xe20510: ldur            x0, [fp, #-0x18]
    // 0xe20514: stur            x1, [fp, #-0x40]
    // 0xe20518: StoreField: r1->field_f = r0
    //     0xe20518: stur            x0, [x1, #0xf]
    // 0xe2051c: ldur            x0, [fp, #-0x30]
    // 0xe20520: StoreField: r1->field_1f = r0
    //     0xe20520: stur            x0, [x1, #0x1f]
    // 0xe20524: r0 = Padding()
    //     0xe20524: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe20528: mov             x1, x0
    // 0xe2052c: r0 = Instance_EdgeInsets
    //     0xe2052c: add             x0, PP, #0xcd, lsl #12  ; [pp+0xcd608] Obj!EdgeInsets@14454361
    //     0xe20530: ldr             x0, [x0, #0x608]
    // 0xe20534: stur            x1, [fp, #-0x18]
    // 0xe20538: ArrayStore: r1[0] = r0  ; List_8
    //     0xe20538: stur            x0, [x1, #0x17]
    // 0xe2053c: ldur            x0, [fp, #-0x40]
    // 0xe20540: StoreField: r1->field_f = r0
    //     0xe20540: stur            x0, [x1, #0xf]
    // 0xe20544: r0 = Container()
    //     0xe20544: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe20548: mov             x1, x0
    // 0xe2054c: stur            x0, [fp, #-0x30]
    // 0xe20550: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe20550: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe20554: r0 = Container()
    //     0xe20554: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe20558: r1 = <FlexParentData>
    //     0xe20558: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe2055c: ldr             x1, [x1, #0x498]
    // 0xe20560: r0 = Expanded()
    //     0xe20560: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe20564: mov             x1, x0
    // 0xe20568: r0 = 1
    //     0xe20568: movz            x0, #0x1
    // 0xe2056c: stur            x1, [fp, #-0x40]
    // 0xe20570: StoreField: r1->field_1f = r0
    //     0xe20570: stur            x0, [x1, #0x1f]
    // 0xe20574: r0 = Instance_FlexFit
    //     0xe20574: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe20578: ldr             x0, [x0, #0xe78]
    // 0xe2057c: StoreField: r1->field_27 = r0
    //     0xe2057c: stur            x0, [x1, #0x27]
    // 0xe20580: ldur            x0, [fp, #-0x30]
    // 0xe20584: StoreField: r1->field_f = r0
    //     0xe20584: stur            x0, [x1, #0xf]
    // 0xe20588: ldur            x0, [fp, #-0x28]
    // 0xe2058c: r17 = 7338
    //     0xe2058c: movz            x17, #0x1caa
    // 0xe20590: cmp             x0, x17
    // 0xe20594: b.ne            #0xe205a0
    // 0xe20598: r0 = Null
    //     0xe20598: mov             x0, NULL
    // 0xe2059c: b               #0xe206b0
    // 0xe205a0: ldur            x0, [fp, #-8]
    // 0xe205a4: ldur            x2, [fp, #-0x10]
    // 0xe205a8: r1 = 2
    //     0xe205a8: movz            x1, #0x2
    // 0xe205ac: r0 = AllocateContext()
    //     0xe205ac: bl              #0x136de9c  ; AllocateContextStub
    // 0xe205b0: mov             x3, x0
    // 0xe205b4: ldur            x0, [fp, #-8]
    // 0xe205b8: stur            x3, [fp, #-0x30]
    // 0xe205bc: ArrayStore: r3[0] = r0  ; List_8
    //     0xe205bc: stur            x0, [x3, #0x17]
    // 0xe205c0: ldur            x0, [fp, #-0x10]
    // 0xe205c4: StoreField: r3->field_1f = r0
    //     0xe205c4: stur            x0, [x3, #0x1f]
    // 0xe205c8: r0 = LoadStaticField(0x1708)
    //     0xe205c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe205cc: ldr             x0, [x0, #0x2e10]
    //     0xe205d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe205d4: cmp             x0, x16
    // 0xe205d8: b.eq            #0xe207e4
    // 0xe205dc: mov             x1, x0
    // 0xe205e0: r2 = "loyaltyPoints.viewAll"
    //     0xe205e0: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd610] "loyaltyPoints.viewAll"
    //     0xe205e4: ldr             x2, [x2, #0x610]
    // 0xe205e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe205e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe205ec: r0 = text()
    //     0xe205ec: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0xe205f0: stur            x0, [fp, #-8]
    // 0xe205f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe205f8: ldr             x0, [x0, #0x2118]
    // 0xe205fc: r16 = Sentinel
    //     0xe205fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe20600: cmp             x0, x16
    // 0xe20604: b.ne            #0xe20614
    // 0xe20608: r2 = medium14cerise
    //     0xe20608: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xe2060c: ldr             x2, [x2, #0xd78]
    // 0xe20610: r0 = InitLateFinalStaticField()
    //     0xe20610: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe20614: stur            x0, [fp, #-0x10]
    // 0xe20618: r0 = Medium14Cerise()
    //     0xe20618: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xe2061c: mov             x1, x0
    // 0xe20620: ldur            x0, [fp, #-8]
    // 0xe20624: stur            x1, [fp, #-0x48]
    // 0xe20628: StoreField: r1->field_f = r0
    //     0xe20628: stur            x0, [x1, #0xf]
    // 0xe2062c: ldur            x0, [fp, #-0x10]
    // 0xe20630: StoreField: r1->field_1f = r0
    //     0xe20630: stur            x0, [x1, #0x1f]
    // 0xe20634: r0 = Padding()
    //     0xe20634: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe20638: mov             x1, x0
    // 0xe2063c: r0 = Instance_EdgeInsets
    //     0xe2063c: add             x0, PP, #0xcd, lsl #12  ; [pp+0xcd618] Obj!EdgeInsets@14454331
    //     0xe20640: ldr             x0, [x0, #0x618]
    // 0xe20644: stur            x1, [fp, #-8]
    // 0xe20648: ArrayStore: r1[0] = r0  ; List_8
    //     0xe20648: stur            x0, [x1, #0x17]
    // 0xe2064c: ldur            x0, [fp, #-0x48]
    // 0xe20650: StoreField: r1->field_f = r0
    //     0xe20650: stur            x0, [x1, #0xf]
    // 0xe20654: r0 = InkWell()
    //     0xe20654: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xe20658: mov             x3, x0
    // 0xe2065c: ldur            x0, [fp, #-8]
    // 0xe20660: stur            x3, [fp, #-0x10]
    // 0xe20664: StoreField: r3->field_f = r0
    //     0xe20664: stur            x0, [x3, #0xf]
    // 0xe20668: ldur            x2, [fp, #-0x30]
    // 0xe2066c: r1 = Function '<anonymous closure>':.
    //     0xe2066c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd620] AnonymousClosure: (0xe207f0), of [package:loyalty_points/src/ui/loyalty_hub_page/hub_page_reward_heading.dart] HubPageRewardHeading
    //     0xe20670: ldr             x1, [x1, #0x620]
    // 0xe20674: r0 = AllocateClosure()
    //     0xe20674: bl              #0x136e268  ; AllocateClosureStub
    // 0xe20678: mov             x1, x0
    // 0xe2067c: ldur            x0, [fp, #-0x10]
    // 0xe20680: ArrayStore: r0[0] = r1  ; List_8
    //     0xe20680: stur            x1, [x0, #0x17]
    // 0xe20684: r1 = true
    //     0xe20684: add             x1, NULL, #0x20  ; true
    // 0xe20688: StoreField: r0->field_87 = r1
    //     0xe20688: stur            x1, [x0, #0x87]
    // 0xe2068c: r2 = Instance_BoxShape
    //     0xe2068c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe20690: ldr             x2, [x2, #0xe08]
    // 0xe20694: StoreField: r0->field_8f = r2
    //     0xe20694: stur            x2, [x0, #0x8f]
    // 0xe20698: StoreField: r0->field_df = r1
    //     0xe20698: stur            x1, [x0, #0xdf]
    // 0xe2069c: r2 = false
    //     0xe2069c: add             x2, NULL, #0x30  ; false
    // 0xe206a0: StoreField: r0->field_e7 = r2
    //     0xe206a0: stur            x2, [x0, #0xe7]
    // 0xe206a4: r17 = 263
    //     0xe206a4: movz            x17, #0x107
    // 0xe206a8: str             x1, [x0, x17]
    // 0xe206ac: StoreField: r0->field_f7 = r2
    //     0xe206ac: stur            x2, [x0, #0xf7]
    // 0xe206b0: cmp             x0, NULL
    // 0xe206b4: b.ne            #0xe206d4
    // 0xe206b8: r0 = SizedBox()
    //     0xe206b8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe206bc: mov             x1, x0
    // 0xe206c0: r0 = 0.000000
    //     0xe206c0: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xe206c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe206c4: stur            x0, [x1, #0x17]
    // 0xe206c8: StoreField: r1->field_1f = r0
    //     0xe206c8: stur            x0, [x1, #0x1f]
    // 0xe206cc: mov             x7, x1
    // 0xe206d0: b               #0xe206d8
    // 0xe206d4: mov             x7, x0
    // 0xe206d8: ldur            x5, [fp, #-0x38]
    // 0xe206dc: ldur            x4, [fp, #-0x20]
    // 0xe206e0: ldur            x3, [fp, #-0x18]
    // 0xe206e4: ldur            x0, [fp, #-0x40]
    // 0xe206e8: r6 = 10
    //     0xe206e8: movz            x6, #0xa
    // 0xe206ec: mov             x2, x6
    // 0xe206f0: stur            x7, [fp, #-8]
    // 0xe206f4: r1 = Null
    //     0xe206f4: mov             x1, NULL
    // 0xe206f8: r0 = AllocateArray()
    //     0xe206f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe206fc: mov             x2, x0
    // 0xe20700: ldur            x0, [fp, #-0x38]
    // 0xe20704: stur            x2, [fp, #-0x10]
    // 0xe20708: ArrayStore: r2[0] = r0  ; List_8
    //     0xe20708: stur            x0, [x2, #0x17]
    // 0xe2070c: ldur            x0, [fp, #-0x20]
    // 0xe20710: StoreField: r2->field_1f = r0
    //     0xe20710: stur            x0, [x2, #0x1f]
    // 0xe20714: ldur            x0, [fp, #-0x18]
    // 0xe20718: StoreField: r2->field_27 = r0
    //     0xe20718: stur            x0, [x2, #0x27]
    // 0xe2071c: ldur            x0, [fp, #-0x40]
    // 0xe20720: StoreField: r2->field_2f = r0
    //     0xe20720: stur            x0, [x2, #0x2f]
    // 0xe20724: ldur            x0, [fp, #-8]
    // 0xe20728: StoreField: r2->field_37 = r0
    //     0xe20728: stur            x0, [x2, #0x37]
    // 0xe2072c: r1 = <Widget>
    //     0xe2072c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe20730: r0 = AllocateGrowableArray()
    //     0xe20730: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe20734: mov             x1, x0
    // 0xe20738: ldur            x0, [fp, #-0x10]
    // 0xe2073c: stur            x1, [fp, #-8]
    // 0xe20740: ArrayStore: r1[0] = r0  ; List_8
    //     0xe20740: stur            x0, [x1, #0x17]
    // 0xe20744: r0 = 10
    //     0xe20744: movz            x0, #0xa
    // 0xe20748: StoreField: r1->field_f = r0
    //     0xe20748: stur            x0, [x1, #0xf]
    // 0xe2074c: r0 = Row()
    //     0xe2074c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe20750: mov             x1, x0
    // 0xe20754: r0 = Instance_Axis
    //     0xe20754: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe20758: stur            x1, [fp, #-0x10]
    // 0xe2075c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe2075c: stur            x0, [x1, #0x17]
    // 0xe20760: r0 = Instance_MainAxisAlignment
    //     0xe20760: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe20764: ldr             x0, [x0, #0x460]
    // 0xe20768: StoreField: r1->field_1f = r0
    //     0xe20768: stur            x0, [x1, #0x1f]
    // 0xe2076c: r0 = Instance_MainAxisSize
    //     0xe2076c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe20770: ldr             x0, [x0, #0xa28]
    // 0xe20774: StoreField: r1->field_27 = r0
    //     0xe20774: stur            x0, [x1, #0x27]
    // 0xe20778: r0 = Instance_CrossAxisAlignment
    //     0xe20778: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe2077c: ldr             x0, [x0, #0xa50]
    // 0xe20780: StoreField: r1->field_2f = r0
    //     0xe20780: stur            x0, [x1, #0x2f]
    // 0xe20784: r0 = Instance_VerticalDirection
    //     0xe20784: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe20788: ldr             x0, [x0, #0x478]
    // 0xe2078c: StoreField: r1->field_3f = r0
    //     0xe2078c: stur            x0, [x1, #0x3f]
    // 0xe20790: r0 = Instance_Clip
    //     0xe20790: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe20794: ldr             x0, [x0, #0x480]
    // 0xe20798: StoreField: r1->field_4f = r0
    //     0xe20798: stur            x0, [x1, #0x4f]
    // 0xe2079c: StoreField: r1->field_57 = rZR
    //     0xe2079c: stur            xzr, [x1, #0x57]
    // 0xe207a0: ldur            x0, [fp, #-8]
    // 0xe207a4: StoreField: r1->field_f = r0
    //     0xe207a4: stur            x0, [x1, #0xf]
    // 0xe207a8: r0 = Container()
    //     0xe207a8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe207ac: stur            x0, [fp, #-8]
    // 0xe207b0: r16 = Instance_Color
    //     0xe207b0: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe207b4: ldur            lr, [fp, #-0x10]
    // 0xe207b8: stp             lr, x16, [SP]
    // 0xe207bc: mov             x1, x0
    // 0xe207c0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xe207c0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xe207c4: ldr             x4, [x4, #0xe80]
    // 0xe207c8: r0 = Container()
    //     0xe207c8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe207cc: ldur            x0, [fp, #-8]
    // 0xe207d0: LeaveFrame
    //     0xe207d0: mov             SP, fp
    //     0xe207d4: ldp             fp, lr, [SP], #0x10
    // 0xe207d8: ret
    //     0xe207d8: ret             
    // 0xe207dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe207dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe207e0: b               #0xe203b0
    // 0xe207e4: r9 = loyaltyPointsTranslations
    //     0xe207e4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <::.loyaltyPointsTranslations>: static late (offset: 0x2e10)
    //     0xe207e8: ldr             x9, [x9, #0x9b0]
    // 0xe207ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe207ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
