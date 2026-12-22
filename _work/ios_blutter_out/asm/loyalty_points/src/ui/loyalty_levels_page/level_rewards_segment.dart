// lib: , url: package:loyalty_points/src/ui/loyalty_levels_page/level_rewards_segment.dart

// class id: 1054829, size: 0x8
class :: {
}

// class id: 7334, size: 0x10, field offset: 0x10
class NoRewardAvailable extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe21910, size: 0x164
    // 0xe21910: EnterFrame
    //     0xe21910: stp             fp, lr, [SP, #-0x10]!
    //     0xe21914: mov             fp, SP
    // 0xe21918: AllocStack(0x30)
    //     0xe21918: sub             SP, SP, #0x30
    // 0xe2191c: CheckStackOverflow
    //     0xe2191c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe21920: cmp             SP, x16
    //     0xe21924: b.ls            #0xe21a60
    // 0xe21928: r0 = Image()
    //     0xe21928: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xe2192c: stur            x0, [fp, #-8]
    // 0xe21930: r16 = 65.000000
    //     0xe21930: add             x16, PP, #0x63, lsl #12  ; [pp+0x63b58] 65
    //     0xe21934: ldr             x16, [x16, #0xb58]
    // 0xe21938: r30 = 65.000000
    //     0xe21938: add             lr, PP, #0x63, lsl #12  ; [pp+0x63b58] 65
    //     0xe2193c: ldr             lr, [lr, #0xb58]
    // 0xe21940: stp             lr, x16, [SP]
    // 0xe21944: mov             x1, x0
    // 0xe21948: r2 = "packages/loyalty_points/assets/loyalty/gift.png"
    //     0xe21948: add             x2, PP, #0xde, lsl #12  ; [pp+0xdefd8] "packages/loyalty_points/assets/loyalty/gift.png"
    //     0xe2194c: ldr             x2, [x2, #0xfd8]
    // 0xe21950: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xe21950: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xe21954: ldr             x4, [x4, #0xab8]
    // 0xe21958: r0 = Image.asset()
    //     0xe21958: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xe2195c: r0 = SizedBox()
    //     0xe2195c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe21960: mov             x3, x0
    // 0xe21964: r0 = 10.000000
    //     0xe21964: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xe21968: stur            x3, [fp, #-0x10]
    // 0xe2196c: StoreField: r3->field_1f = r0
    //     0xe2196c: stur            x0, [x3, #0x1f]
    // 0xe21970: r0 = LoadStaticField(0x1708)
    //     0xe21970: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe21974: ldr             x0, [x0, #0x2e10]
    //     0xe21978: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe2197c: cmp             x0, x16
    // 0xe21980: b.eq            #0xe21a68
    // 0xe21984: mov             x1, x0
    // 0xe21988: r2 = "loyaltyPoints.noAvailableOfferText"
    //     0xe21988: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb1d0] "loyaltyPoints.noAvailableOfferText"
    //     0xe2198c: ldr             x2, [x2, #0x1d0]
    // 0xe21990: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe21990: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe21994: r0 = text()
    //     0xe21994: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0xe21998: stur            x0, [fp, #-0x18]
    // 0xe2199c: r0 = Regular14GreyishBrown()
    //     0xe2199c: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xe219a0: mov             x1, x0
    // 0xe219a4: ldur            x2, [fp, #-0x18]
    // 0xe219a8: stur            x0, [fp, #-0x18]
    // 0xe219ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe219ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe219b0: r0 = Regular14GreyishBrown()
    //     0xe219b0: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xe219b4: r1 = Null
    //     0xe219b4: mov             x1, NULL
    // 0xe219b8: r2 = 6
    //     0xe219b8: movz            x2, #0x6
    // 0xe219bc: r0 = AllocateArray()
    //     0xe219bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe219c0: mov             x2, x0
    // 0xe219c4: ldur            x0, [fp, #-8]
    // 0xe219c8: stur            x2, [fp, #-0x20]
    // 0xe219cc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe219cc: stur            x0, [x2, #0x17]
    // 0xe219d0: ldur            x0, [fp, #-0x10]
    // 0xe219d4: StoreField: r2->field_1f = r0
    //     0xe219d4: stur            x0, [x2, #0x1f]
    // 0xe219d8: ldur            x0, [fp, #-0x18]
    // 0xe219dc: StoreField: r2->field_27 = r0
    //     0xe219dc: stur            x0, [x2, #0x27]
    // 0xe219e0: r1 = <Widget>
    //     0xe219e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe219e4: r0 = AllocateGrowableArray()
    //     0xe219e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe219e8: mov             x1, x0
    // 0xe219ec: ldur            x0, [fp, #-0x20]
    // 0xe219f0: stur            x1, [fp, #-8]
    // 0xe219f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe219f4: stur            x0, [x1, #0x17]
    // 0xe219f8: r0 = 6
    //     0xe219f8: movz            x0, #0x6
    // 0xe219fc: StoreField: r1->field_f = r0
    //     0xe219fc: stur            x0, [x1, #0xf]
    // 0xe21a00: r0 = Column()
    //     0xe21a00: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe21a04: r1 = Instance_Axis
    //     0xe21a04: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe21a08: ArrayStore: r0[0] = r1  ; List_8
    //     0xe21a08: stur            x1, [x0, #0x17]
    // 0xe21a0c: r1 = Instance_MainAxisAlignment
    //     0xe21a0c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe21a10: ldr             x1, [x1, #0xf58]
    // 0xe21a14: StoreField: r0->field_1f = r1
    //     0xe21a14: stur            x1, [x0, #0x1f]
    // 0xe21a18: r1 = Instance_MainAxisSize
    //     0xe21a18: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe21a1c: ldr             x1, [x1, #0xa28]
    // 0xe21a20: StoreField: r0->field_27 = r1
    //     0xe21a20: stur            x1, [x0, #0x27]
    // 0xe21a24: r1 = Instance_CrossAxisAlignment
    //     0xe21a24: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe21a28: ldr             x1, [x1, #0xa50]
    // 0xe21a2c: StoreField: r0->field_2f = r1
    //     0xe21a2c: stur            x1, [x0, #0x2f]
    // 0xe21a30: r1 = Instance_VerticalDirection
    //     0xe21a30: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe21a34: ldr             x1, [x1, #0x478]
    // 0xe21a38: StoreField: r0->field_3f = r1
    //     0xe21a38: stur            x1, [x0, #0x3f]
    // 0xe21a3c: r1 = Instance_Clip
    //     0xe21a3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe21a40: ldr             x1, [x1, #0x480]
    // 0xe21a44: StoreField: r0->field_4f = r1
    //     0xe21a44: stur            x1, [x0, #0x4f]
    // 0xe21a48: StoreField: r0->field_57 = rZR
    //     0xe21a48: stur            xzr, [x0, #0x57]
    // 0xe21a4c: ldur            x1, [fp, #-8]
    // 0xe21a50: StoreField: r0->field_f = r1
    //     0xe21a50: stur            x1, [x0, #0xf]
    // 0xe21a54: LeaveFrame
    //     0xe21a54: mov             SP, fp
    //     0xe21a58: ldp             fp, lr, [SP], #0x10
    // 0xe21a5c: ret
    //     0xe21a5c: ret             
    // 0xe21a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe21a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe21a64: b               #0xe21928
    // 0xe21a68: r9 = loyaltyPointsTranslations
    //     0xe21a68: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <::.loyaltyPointsTranslations>: static late (offset: 0x2e10)
    //     0xe21a6c: ldr             x9, [x9, #0x9b0]
    // 0xe21a70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe21a70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7335, size: 0x18, field offset: 0x10
//   const constructor, 
class LevelRewardsSegment extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe2170c, size: 0x1e0
    // 0xe2170c: EnterFrame
    //     0xe2170c: stp             fp, lr, [SP, #-0x10]!
    //     0xe21710: mov             fp, SP
    // 0xe21714: AllocStack(0x30)
    //     0xe21714: sub             SP, SP, #0x30
    // 0xe21718: SetupParameters(LevelRewardsSegment this /* r1 => r1, fp-0x8 */)
    //     0xe21718: stur            x1, [fp, #-8]
    // 0xe2171c: CheckStackOverflow
    //     0xe2171c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe21720: cmp             SP, x16
    //     0xe21724: b.ls            #0xe218e0
    // 0xe21728: r16 = <LoyaltyPointsDataContainer>
    //     0xe21728: add             x16, PP, #0x97, lsl #12  ; [pp+0x97e70] TypeArguments: <LoyaltyPointsDataContainer>
    //     0xe2172c: ldr             x16, [x16, #0xe70]
    // 0xe21730: stp             x2, x16, [SP]
    // 0xe21734: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe21734: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe21738: r0 = ReadContext.read()
    //     0xe21738: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xe2173c: LoadField: r3 = r0->field_37
    //     0xe2173c: ldur            x3, [x0, #0x37]
    // 0xe21740: ldur            x0, [fp, #-8]
    // 0xe21744: stur            x3, [fp, #-0x10]
    // 0xe21748: LoadField: r1 = r0->field_f
    //     0xe21748: ldur            x1, [x0, #0xf]
    // 0xe2174c: LoadField: r2 = r3->field_47
    //     0xe2174c: ldur            x2, [x3, #0x47]
    // 0xe21750: cmp             x2, NULL
    // 0xe21754: b.eq            #0xe218e8
    // 0xe21758: r0 = getValidSortedOffers()
    //     0xe21758: bl              #0x87bdc4  ; [package:loyalty_points/src/domain/entities/loyalty_settings.dart] TierConfiguration::getValidSortedOffers
    // 0xe2175c: stur            x0, [fp, #-8]
    // 0xe21760: r0 = CustomDividerView()
    //     0xe21760: bl              #0x878fb8  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0xe21764: d0 = 1.000000
    //     0xe21764: fmov            d0, #1.00000000
    // 0xe21768: stur            x0, [fp, #-0x18]
    // 0xe2176c: StoreField: r0->field_f = d0
    //     0xe2176c: stur            d0, [x0, #0xf]
    // 0xe21770: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe21770: stur            xzr, [x0, #0x17]
    // 0xe21774: StoreField: r0->field_1f = rZR
    //     0xe21774: stur            xzr, [x0, #0x1f]
    // 0xe21778: StoreField: r0->field_27 = rZR
    //     0xe21778: stur            xzr, [x0, #0x27]
    // 0xe2177c: StoreField: r0->field_2f = rZR
    //     0xe2177c: stur            xzr, [x0, #0x2f]
    // 0xe21780: ldur            x1, [fp, #-8]
    // 0xe21784: LoadField: r2 = r1->field_f
    //     0xe21784: ldur            x2, [x1, #0xf]
    // 0xe21788: asr             x3, x2, #1
    // 0xe2178c: cmp             x3, #0
    // 0xe21790: b.le            #0xe217b8
    // 0xe21794: ldur            x2, [fp, #-0x10]
    // 0xe21798: r0 = MembershipRewardList()
    //     0xe21798: bl              #0xe21904  ; AllocateMembershipRewardListStub -> MembershipRewardList (size=0x20)
    // 0xe2179c: mov             x1, x0
    // 0xe217a0: ldur            x0, [fp, #-8]
    // 0xe217a4: StoreField: r1->field_f = r0
    //     0xe217a4: stur            x0, [x1, #0xf]
    // 0xe217a8: ldur            x0, [fp, #-0x10]
    // 0xe217ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xe217ac: stur            x0, [x1, #0x17]
    // 0xe217b0: mov             x2, x1
    // 0xe217b4: b               #0xe217c0
    // 0xe217b8: r0 = NoRewardAvailable()
    //     0xe217b8: bl              #0xe218f8  ; AllocateNoRewardAvailableStub -> NoRewardAvailable (size=0x10)
    // 0xe217bc: mov             x2, x0
    // 0xe217c0: ldur            x0, [fp, #-0x18]
    // 0xe217c4: stur            x2, [fp, #-8]
    // 0xe217c8: r1 = <FlexParentData>
    //     0xe217c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe217cc: ldr             x1, [x1, #0x498]
    // 0xe217d0: r0 = Expanded()
    //     0xe217d0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe217d4: mov             x1, x0
    // 0xe217d8: r0 = 1
    //     0xe217d8: movz            x0, #0x1
    // 0xe217dc: stur            x1, [fp, #-0x10]
    // 0xe217e0: StoreField: r1->field_1f = r0
    //     0xe217e0: stur            x0, [x1, #0x1f]
    // 0xe217e4: r0 = Instance_FlexFit
    //     0xe217e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe217e8: ldr             x0, [x0, #0xe78]
    // 0xe217ec: StoreField: r1->field_27 = r0
    //     0xe217ec: stur            x0, [x1, #0x27]
    // 0xe217f0: ldur            x0, [fp, #-8]
    // 0xe217f4: StoreField: r1->field_f = r0
    //     0xe217f4: stur            x0, [x1, #0xf]
    // 0xe217f8: r0 = LevelRewardHeading()
    //     0xe217f8: bl              #0xe218ec  ; AllocateLevelRewardHeadingStub -> LevelRewardHeading (size=0x10)
    // 0xe217fc: r1 = Null
    //     0xe217fc: mov             x1, NULL
    // 0xe21800: r2 = 6
    //     0xe21800: movz            x2, #0x6
    // 0xe21804: stur            x0, [fp, #-8]
    // 0xe21808: r0 = AllocateArray()
    //     0xe21808: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe2180c: mov             x2, x0
    // 0xe21810: ldur            x0, [fp, #-8]
    // 0xe21814: stur            x2, [fp, #-0x20]
    // 0xe21818: ArrayStore: r2[0] = r0  ; List_8
    //     0xe21818: stur            x0, [x2, #0x17]
    // 0xe2181c: ldur            x0, [fp, #-0x18]
    // 0xe21820: StoreField: r2->field_1f = r0
    //     0xe21820: stur            x0, [x2, #0x1f]
    // 0xe21824: ldur            x0, [fp, #-0x10]
    // 0xe21828: StoreField: r2->field_27 = r0
    //     0xe21828: stur            x0, [x2, #0x27]
    // 0xe2182c: r1 = <Widget>
    //     0xe2182c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe21830: r0 = AllocateGrowableArray()
    //     0xe21830: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe21834: mov             x1, x0
    // 0xe21838: ldur            x0, [fp, #-0x20]
    // 0xe2183c: stur            x1, [fp, #-8]
    // 0xe21840: ArrayStore: r1[0] = r0  ; List_8
    //     0xe21840: stur            x0, [x1, #0x17]
    // 0xe21844: r0 = 6
    //     0xe21844: movz            x0, #0x6
    // 0xe21848: StoreField: r1->field_f = r0
    //     0xe21848: stur            x0, [x1, #0xf]
    // 0xe2184c: r0 = Column()
    //     0xe2184c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe21850: mov             x1, x0
    // 0xe21854: r0 = Instance_Axis
    //     0xe21854: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe21858: stur            x1, [fp, #-0x10]
    // 0xe2185c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe2185c: stur            x0, [x1, #0x17]
    // 0xe21860: r0 = Instance_MainAxisAlignment
    //     0xe21860: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe21864: ldr             x0, [x0, #0x460]
    // 0xe21868: StoreField: r1->field_1f = r0
    //     0xe21868: stur            x0, [x1, #0x1f]
    // 0xe2186c: r0 = Instance_MainAxisSize
    //     0xe2186c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe21870: ldr             x0, [x0, #0xa28]
    // 0xe21874: StoreField: r1->field_27 = r0
    //     0xe21874: stur            x0, [x1, #0x27]
    // 0xe21878: r0 = Instance_CrossAxisAlignment
    //     0xe21878: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe2187c: ldr             x0, [x0, #0xa50]
    // 0xe21880: StoreField: r1->field_2f = r0
    //     0xe21880: stur            x0, [x1, #0x2f]
    // 0xe21884: r0 = Instance_VerticalDirection
    //     0xe21884: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe21888: ldr             x0, [x0, #0x478]
    // 0xe2188c: StoreField: r1->field_3f = r0
    //     0xe2188c: stur            x0, [x1, #0x3f]
    // 0xe21890: r0 = Instance_Clip
    //     0xe21890: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe21894: ldr             x0, [x0, #0x480]
    // 0xe21898: StoreField: r1->field_4f = r0
    //     0xe21898: stur            x0, [x1, #0x4f]
    // 0xe2189c: StoreField: r1->field_57 = rZR
    //     0xe2189c: stur            xzr, [x1, #0x57]
    // 0xe218a0: ldur            x0, [fp, #-8]
    // 0xe218a4: StoreField: r1->field_f = r0
    //     0xe218a4: stur            x0, [x1, #0xf]
    // 0xe218a8: r0 = Card()
    //     0xe218a8: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0xe218ac: r1 = true
    //     0xe218ac: add             x1, NULL, #0x20  ; true
    // 0xe218b0: StoreField: r0->field_37 = r1
    //     0xe218b0: stur            x1, [x0, #0x37]
    // 0xe218b4: r2 = Instance_EdgeInsets
    //     0xe218b4: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xe218b8: StoreField: r0->field_47 = r2
    //     0xe218b8: stur            x2, [x0, #0x47]
    // 0xe218bc: ldur            x2, [fp, #-0x10]
    // 0xe218c0: StoreField: r0->field_57 = r2
    //     0xe218c0: stur            x2, [x0, #0x57]
    // 0xe218c4: StoreField: r0->field_4f = r1
    //     0xe218c4: stur            x1, [x0, #0x4f]
    // 0xe218c8: r1 = Instance__CardVariant
    //     0xe218c8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0xe218cc: ldr             x1, [x1, #0x558]
    // 0xe218d0: StoreField: r0->field_5f = r1
    //     0xe218d0: stur            x1, [x0, #0x5f]
    // 0xe218d4: LeaveFrame
    //     0xe218d4: mov             SP, fp
    //     0xe218d8: ldp             fp, lr, [SP], #0x10
    // 0xe218dc: ret
    //     0xe218dc: ret             
    // 0xe218e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe218e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe218e4: b               #0xe21728
    // 0xe218e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe218e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
