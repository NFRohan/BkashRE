// lib: , url: package:loyalty_points/src/ui/common/membership_reward_tile.dart

// class id: 1054821, size: 0x8
class :: {
}

// class id: 8338, size: 0x170, field offset: 0x138
class MembershipRewardTile extends ListTile {

  late BuildContext _context; // offset: 0x158
  late List<RedeemModal> _redeemModals; // offset: 0x150

  _ MembershipRewardTile(/* No info */) {
    // ** addr: 0x879450, size: 0xcc
    // 0x879450: EnterFrame
    //     0x879450: stp             fp, lr, [SP, #-0x10]!
    //     0x879454: mov             fp, SP
    // 0x879458: r7 = Sentinel
    //     0x879458: ldr             x7, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87945c: r6 = false
    //     0x87945c: add             x6, NULL, #0x30  ; false
    // 0x879460: r4 = true
    //     0x879460: add             x4, NULL, #0x20  ; true
    // 0x879464: d0 = 40.000000
    //     0x879464: ldr             d0, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0x879468: mov             x0, x2
    // 0x87946c: mov             x2, x3
    // 0x879470: mov             x3, x1
    // 0x879474: mov             x1, x5
    // 0x879478: r17 = 311
    //     0x879478: movz            x17, #0x137
    // 0x87947c: str             d0, [x3, x17]
    // 0x879480: r17 = 335
    //     0x879480: movz            x17, #0x14f
    // 0x879484: str             x7, [x3, x17]
    // 0x879488: r17 = 343
    //     0x879488: movz            x17, #0x157
    // 0x87948c: str             x7, [x3, x17]
    // 0x879490: r17 = 319
    //     0x879490: movz            x17, #0x13f
    // 0x879494: str             x0, [x3, x17]
    // 0x879498: ldurb           w16, [x3, #-1]
    // 0x87949c: ldurb           w17, [x0, #-1]
    // 0x8794a0: and             x16, x17, x16, lsr #2
    // 0x8794a4: tst             x16, HEAP, lsr #32
    // 0x8794a8: b.eq            #0x8794b0
    // 0x8794ac: r0 = WriteBarrierWrappers()
    //     0x8794ac: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8794b0: mov             x0, x2
    // 0x8794b4: r17 = 327
    //     0x8794b4: movz            x17, #0x147
    // 0x8794b8: str             x0, [x3, x17]
    // 0x8794bc: ldurb           w16, [x3, #-1]
    // 0x8794c0: ldurb           w17, [x0, #-1]
    // 0x8794c4: and             x16, x17, x16, lsr #2
    // 0x8794c8: tst             x16, HEAP, lsr #32
    // 0x8794cc: b.eq            #0x8794d4
    // 0x8794d0: r0 = WriteBarrierWrappers()
    //     0x8794d0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8794d4: mov             x0, x1
    // 0x8794d8: r17 = 351
    //     0x8794d8: movz            x17, #0x15f
    // 0x8794dc: str             x0, [x3, x17]
    // 0x8794e0: ldurb           w16, [x3, #-1]
    // 0x8794e4: ldurb           w17, [x0, #-1]
    // 0x8794e8: and             x16, x17, x16, lsr #2
    // 0x8794ec: tst             x16, HEAP, lsr #32
    // 0x8794f0: b.eq            #0x8794f8
    // 0x8794f4: r0 = WriteBarrierWrappers()
    //     0x8794f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8794f8: StoreField: r3->field_8f = r4
    //     0x8794f8: stur            x4, [x3, #0x8f]
    // 0x8794fc: StoreField: r3->field_b7 = r6
    //     0x8794fc: stur            x6, [x3, #0xb7]
    // 0x879500: StoreField: r3->field_df = r6
    //     0x879500: stur            x6, [x3, #0xdf]
    // 0x879504: r17 = 295
    //     0x879504: movz            x17, #0x127
    // 0x879508: str             x4, [x3, x17]
    // 0x87950c: r0 = Null
    //     0x87950c: mov             x0, NULL
    // 0x879510: LeaveFrame
    //     0x879510: mov             SP, fp
    //     0x879514: ldp             fp, lr, [SP], #0x10
    // 0x879518: ret
    //     0x879518: ret             
  }
  const LoyaltyStatus dyn:get:status(MembershipRewardTile) {
    // ** addr: 0x879534, size: 0x28
    // 0x879534: ldr             x1, [SP]
    // 0x879538: r17 = 327
    //     0x879538: movz            x17, #0x147
    // 0x87953c: ldr             x0, [x1, x17]
    // 0x879540: ret
    //     0x879540: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xd0f9fc, size: 0xdc
    // 0xd0f9fc: EnterFrame
    //     0xd0f9fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd0fa00: mov             fp, SP
    // 0xd0fa04: AllocStack(0x20)
    //     0xd0fa04: sub             SP, SP, #0x20
    // 0xd0fa08: SetupParameters(MembershipRewardTile this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd0fa08: stur            x1, [fp, #-8]
    //     0xd0fa0c: mov             x16, x2
    //     0xd0fa10: mov             x2, x1
    //     0xd0fa14: mov             x1, x16
    //     0xd0fa18: stur            x1, [fp, #-0x10]
    // 0xd0fa1c: CheckStackOverflow
    //     0xd0fa1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0fa20: cmp             SP, x16
    //     0xd0fa24: b.ls            #0xd0fad0
    // 0xd0fa28: mov             x0, x1
    // 0xd0fa2c: r17 = 343
    //     0xd0fa2c: movz            x17, #0x157
    // 0xd0fa30: str             x0, [x2, x17]
    // 0xd0fa34: ldurb           w16, [x2, #-1]
    // 0xd0fa38: ldurb           w17, [x0, #-1]
    // 0xd0fa3c: and             x16, x17, x16, lsr #2
    // 0xd0fa40: tst             x16, HEAP, lsr #32
    // 0xd0fa44: b.eq            #0xd0fa4c
    // 0xd0fa48: r0 = WriteBarrierWrappers()
    //     0xd0fa48: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xd0fa4c: r16 = <LoyaltyPointsDataContainer>
    //     0xd0fa4c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97e70] TypeArguments: <LoyaltyPointsDataContainer>
    //     0xd0fa50: ldr             x16, [x16, #0xe70]
    // 0xd0fa54: stp             x1, x16, [SP]
    // 0xd0fa58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd0fa58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd0fa5c: r0 = ReadContext.read()
    //     0xd0fa5c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xd0fa60: LoadField: r1 = r0->field_2f
    //     0xd0fa60: ldur            x1, [x0, #0x2f]
    // 0xd0fa64: LoadField: r0 = r1->field_f
    //     0xd0fa64: ldur            x0, [x1, #0xf]
    // 0xd0fa68: cmp             x0, NULL
    // 0xd0fa6c: b.ne            #0xd0fa78
    // 0xd0fa70: r0 = Null
    //     0xd0fa70: mov             x0, NULL
    // 0xd0fa74: b               #0xd0fa80
    // 0xd0fa78: LoadField: r1 = r0->field_f
    //     0xd0fa78: ldur            x1, [x0, #0xf]
    // 0xd0fa7c: mov             x0, x1
    // 0xd0fa80: cmp             x0, NULL
    // 0xd0fa84: b.ne            #0xd0fa98
    // 0xd0fa88: r1 = <RedeemModal>
    //     0xd0fa88: add             x1, PP, #0x98, lsl #12  ; [pp+0x98208] TypeArguments: <RedeemModal>
    //     0xd0fa8c: ldr             x1, [x1, #0x208]
    // 0xd0fa90: r2 = 0
    //     0xd0fa90: movz            x2, #0
    // 0xd0fa94: r0 = _GrowableList()
    //     0xd0fa94: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd0fa98: ldur            x1, [fp, #-8]
    // 0xd0fa9c: r17 = 335
    //     0xd0fa9c: movz            x17, #0x14f
    // 0xd0faa0: str             x0, [x1, x17]
    // 0xd0faa4: ldurb           w16, [x1, #-1]
    // 0xd0faa8: ldurb           w17, [x0, #-1]
    // 0xd0faac: and             x16, x17, x16, lsr #2
    // 0xd0fab0: tst             x16, HEAP, lsr #32
    // 0xd0fab4: b.eq            #0xd0fabc
    // 0xd0fab8: r0 = WriteBarrierWrappers()
    //     0xd0fab8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xd0fabc: ldur            x2, [fp, #-0x10]
    // 0xd0fac0: r0 = build()
    //     0xd0fac0: bl              #0xd0fad8  ; [package:flutter/src/material/list_tile.dart] ListTile::build
    // 0xd0fac4: LeaveFrame
    //     0xd0fac4: mov             SP, fp
    //     0xd0fac8: ldp             fp, lr, [SP], #0x10
    // 0xd0facc: ret
    //     0xd0facc: ret             
    // 0xd0fad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0fad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0fad4: b               #0xd0fa28
  }
  get _ tileColor(/* No info */) {
    // ** addr: 0x1125280, size: 0x8
    // 0x1125280: r0 = Instance_Color
    //     0x1125280: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x1125284: ret
    //     0x1125284: ret             
  }
  get _ contentPadding(/* No info */) {
    // ** addr: 0x112535c, size: 0x30
    // 0x112535c: EnterFrame
    //     0x112535c: stp             fp, lr, [SP, #-0x10]!
    //     0x1125360: mov             fp, SP
    // 0x1125364: r0 = EdgeInsets()
    //     0x1125364: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1125368: d0 = 15.000000
    //     0x1125368: fmov            d0, #15.00000000
    // 0x112536c: StoreField: r0->field_7 = d0
    //     0x112536c: stur            d0, [x0, #7]
    // 0x1125370: d1 = 10.000000
    //     0x1125370: fmov            d1, #10.00000000
    // 0x1125374: StoreField: r0->field_f = d1
    //     0x1125374: stur            d1, [x0, #0xf]
    // 0x1125378: ArrayStore: r0[0] = d0  ; List_8
    //     0x1125378: stur            d0, [x0, #0x17]
    // 0x112537c: StoreField: r0->field_1f = d1
    //     0x112537c: stur            d1, [x0, #0x1f]
    // 0x1125380: LeaveFrame
    //     0x1125380: mov             SP, fp
    //     0x1125384: ldp             fp, lr, [SP], #0x10
    // 0x1125388: ret
    //     0x1125388: ret             
  }
  get _ title(/* No info */) {
    // ** addr: 0x11565d0, size: 0x280
    // 0x11565d0: EnterFrame
    //     0x11565d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11565d4: mov             fp, SP
    // 0x11565d8: AllocStack(0x40)
    //     0x11565d8: sub             SP, SP, #0x40
    // 0x11565dc: SetupParameters(MembershipRewardTile this /* r1 => r0, fp-0x10 */)
    //     0x11565dc: mov             x0, x1
    //     0x11565e0: stur            x1, [fp, #-0x10]
    // 0x11565e4: CheckStackOverflow
    //     0x11565e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11565e8: cmp             SP, x16
    //     0x11565ec: b.ls            #0x115683c
    // 0x11565f0: r17 = 319
    //     0x11565f0: movz            x17, #0x13f
    // 0x11565f4: ldr             x2, [x0, x17]
    // 0x11565f8: stur            x2, [fp, #-8]
    // 0x11565fc: LoadField: r1 = r2->field_27
    //     0x11565fc: ldur            x1, [x2, #0x27]
    // 0x1156600: r0 = fetchLocalizedText()
    //     0x1156600: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0x1156604: stur            x0, [fp, #-0x18]
    // 0x1156608: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115660c: ldr             x0, [x0, #0x2110]
    // 0x1156610: r16 = Sentinel
    //     0x1156610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1156614: cmp             x0, x16
    // 0x1156618: b.ne            #0x1156628
    // 0x115661c: r2 = medium14greyishBrown
    //     0x115661c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x1156620: ldr             x2, [x2, #0x5d8]
    // 0x1156624: r0 = InitLateFinalStaticField()
    //     0x1156624: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1156628: stur            x0, [fp, #-0x20]
    // 0x115662c: r0 = Medium14GreyishBrown()
    //     0x115662c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x1156630: mov             x1, x0
    // 0x1156634: ldur            x0, [fp, #-0x18]
    // 0x1156638: stur            x1, [fp, #-0x28]
    // 0x115663c: StoreField: r1->field_f = r0
    //     0x115663c: stur            x0, [x1, #0xf]
    // 0x1156640: ldur            x0, [fp, #-0x20]
    // 0x1156644: StoreField: r1->field_1f = r0
    //     0x1156644: stur            x0, [x1, #0x1f]
    // 0x1156648: r0 = SizedBox()
    //     0x1156648: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x115664c: mov             x3, x0
    // 0x1156650: r0 = 5.000000
    //     0x1156650: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x1156654: ldr             x0, [x0, #0xc0]
    // 0x1156658: stur            x3, [fp, #-0x18]
    // 0x115665c: StoreField: r3->field_1f = r0
    //     0x115665c: stur            x0, [x3, #0x1f]
    // 0x1156660: ldur            x0, [fp, #-8]
    // 0x1156664: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1156664: ldur            x4, [x0, #0x17]
    // 0x1156668: stur            x4, [fp, #-0x30]
    // 0x115666c: adds            x0, x4, x4
    // 0x1156670: b.vc            #0x115667c
    // 0x1156674: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1156674: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1156678: StoreField: r0->field_7 = r4
    //     0x1156678: stur            x4, [x0, #7]
    // 0x115667c: r1 = Null
    //     0x115667c: mov             x1, NULL
    // 0x1156680: r2 = 6
    //     0x1156680: movz            x2, #0x6
    // 0x1156684: stur            x0, [fp, #-8]
    // 0x1156688: r0 = AllocateArray()
    //     0x1156688: bl              #0x136ef84  ; AllocateArrayStub
    // 0x115668c: mov             x3, x0
    // 0x1156690: ldur            x0, [fp, #-8]
    // 0x1156694: stur            x3, [fp, #-0x20]
    // 0x1156698: ArrayStore: r3[0] = r0  ; List_8
    //     0x1156698: stur            x0, [x3, #0x17]
    // 0x115669c: r16 = " "
    //     0x115669c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x11566a0: StoreField: r3->field_1f = r16
    //     0x11566a0: stur            x16, [x3, #0x1f]
    // 0x11566a4: r0 = LoadStaticField(0x1708)
    //     0x11566a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x11566a8: ldr             x0, [x0, #0x2e10]
    //     0x11566ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11566b0: cmp             x0, x16
    // 0x11566b4: b.eq            #0x1156844
    // 0x11566b8: mov             x1, x0
    // 0x11566bc: r2 = "loyaltyPoints.points"
    //     0x11566bc: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd5a8] "loyaltyPoints.points"
    //     0x11566c0: ldr             x2, [x2, #0x5a8]
    // 0x11566c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11566c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11566c8: r0 = text()
    //     0x11566c8: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0x11566cc: ldur            x1, [fp, #-0x20]
    // 0x11566d0: add             x25, x1, #0x27
    // 0x11566d4: str             x0, [x25]
    // 0x11566d8: tbz             w0, #0, #0x11566f4
    // 0x11566dc: ldurb           w16, [x1, #-1]
    // 0x11566e0: ldurb           w17, [x0, #-1]
    // 0x11566e4: and             x16, x17, x16, lsr #2
    // 0x11566e8: tst             x16, HEAP, lsr #32
    // 0x11566ec: b.eq            #0x11566f4
    // 0x11566f0: r0 = ArrayWriteBarrier()
    //     0x11566f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11566f4: ldur            x16, [fp, #-0x20]
    // 0x11566f8: str             x16, [SP]
    // 0x11566fc: r0 = _interpolate()
    //     0x11566fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1156700: mov             x2, x0
    // 0x1156704: ldur            x0, [fp, #-0x10]
    // 0x1156708: stur            x2, [fp, #-8]
    // 0x115670c: r17 = 327
    //     0x115670c: movz            x17, #0x147
    // 0x1156710: ldr             x1, [x0, x17]
    // 0x1156714: LoadField: d0 = r1->field_f
    //     0x1156714: ldur            d0, [x1, #0xf]
    // 0x1156718: ldur            x1, [fp, #-0x30]
    // 0x115671c: scvtf           d1, x1
    // 0x1156720: fcmp            d1, d0
    // 0x1156724: b.le            #0x1156734
    // 0x1156728: r1 = Instance_Color
    //     0x1156728: add             x1, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0x115672c: ldr             x1, [x1, #0xbc0]
    // 0x1156730: b               #0x115673c
    // 0x1156734: r1 = Instance_Color
    //     0x1156734: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x1156738: ldr             x1, [x1, #0xd60]
    // 0x115673c: ldur            x4, [fp, #-0x28]
    // 0x1156740: ldur            x3, [fp, #-0x18]
    // 0x1156744: str             x1, [SP]
    // 0x1156748: r1 = Instance_TextStyle
    //     0x1156748: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0x115674c: ldr             x1, [x1, #0x9f0]
    // 0x1156750: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1156750: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1156754: ldr             x4, [x4, #0xac8]
    // 0x1156758: r0 = copyWith()
    //     0x1156758: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x115675c: stur            x0, [fp, #-0x20]
    // 0x1156760: r0 = Text()
    //     0x1156760: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x1156764: mov             x2, x0
    // 0x1156768: ldur            x0, [fp, #-8]
    // 0x115676c: stur            x2, [fp, #-0x38]
    // 0x1156770: StoreField: r2->field_f = r0
    //     0x1156770: stur            x0, [x2, #0xf]
    // 0x1156774: ldur            x0, [fp, #-0x20]
    // 0x1156778: StoreField: r2->field_1f = r0
    //     0x1156778: stur            x0, [x2, #0x1f]
    // 0x115677c: ldur            x1, [fp, #-0x10]
    // 0x1156780: r0 = _expiryCountdown()
    //     0x1156780: bl              #0x1156850  ; [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_expiryCountdown
    // 0x1156784: r1 = Null
    //     0x1156784: mov             x1, NULL
    // 0x1156788: r2 = 8
    //     0x1156788: movz            x2, #0x8
    // 0x115678c: stur            x0, [fp, #-8]
    // 0x1156790: r0 = AllocateArray()
    //     0x1156790: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1156794: mov             x2, x0
    // 0x1156798: ldur            x0, [fp, #-0x28]
    // 0x115679c: stur            x2, [fp, #-0x10]
    // 0x11567a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x11567a0: stur            x0, [x2, #0x17]
    // 0x11567a4: ldur            x0, [fp, #-0x18]
    // 0x11567a8: StoreField: r2->field_1f = r0
    //     0x11567a8: stur            x0, [x2, #0x1f]
    // 0x11567ac: ldur            x0, [fp, #-0x38]
    // 0x11567b0: StoreField: r2->field_27 = r0
    //     0x11567b0: stur            x0, [x2, #0x27]
    // 0x11567b4: ldur            x0, [fp, #-8]
    // 0x11567b8: StoreField: r2->field_2f = r0
    //     0x11567b8: stur            x0, [x2, #0x2f]
    // 0x11567bc: r1 = <Widget>
    //     0x11567bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x11567c0: r0 = AllocateGrowableArray()
    //     0x11567c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11567c4: mov             x1, x0
    // 0x11567c8: ldur            x0, [fp, #-0x10]
    // 0x11567cc: stur            x1, [fp, #-8]
    // 0x11567d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11567d0: stur            x0, [x1, #0x17]
    // 0x11567d4: r0 = 8
    //     0x11567d4: movz            x0, #0x8
    // 0x11567d8: StoreField: r1->field_f = r0
    //     0x11567d8: stur            x0, [x1, #0xf]
    // 0x11567dc: r0 = Column()
    //     0x11567dc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x11567e0: r1 = Instance_Axis
    //     0x11567e0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x11567e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x11567e4: stur            x1, [x0, #0x17]
    // 0x11567e8: r1 = Instance_MainAxisAlignment
    //     0x11567e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x11567ec: ldr             x1, [x1, #0x460]
    // 0x11567f0: StoreField: r0->field_1f = r1
    //     0x11567f0: stur            x1, [x0, #0x1f]
    // 0x11567f4: r1 = Instance_MainAxisSize
    //     0x11567f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x11567f8: ldr             x1, [x1, #0x468]
    // 0x11567fc: StoreField: r0->field_27 = r1
    //     0x11567fc: stur            x1, [x0, #0x27]
    // 0x1156800: r1 = Instance_CrossAxisAlignment
    //     0x1156800: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x1156804: ldr             x1, [x1, #0x470]
    // 0x1156808: StoreField: r0->field_2f = r1
    //     0x1156808: stur            x1, [x0, #0x2f]
    // 0x115680c: r1 = Instance_VerticalDirection
    //     0x115680c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x1156810: ldr             x1, [x1, #0x478]
    // 0x1156814: StoreField: r0->field_3f = r1
    //     0x1156814: stur            x1, [x0, #0x3f]
    // 0x1156818: r1 = Instance_Clip
    //     0x1156818: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x115681c: ldr             x1, [x1, #0x480]
    // 0x1156820: StoreField: r0->field_4f = r1
    //     0x1156820: stur            x1, [x0, #0x4f]
    // 0x1156824: StoreField: r0->field_57 = rZR
    //     0x1156824: stur            xzr, [x0, #0x57]
    // 0x1156828: ldur            x1, [fp, #-8]
    // 0x115682c: StoreField: r0->field_f = r1
    //     0x115682c: stur            x1, [x0, #0xf]
    // 0x1156830: LeaveFrame
    //     0x1156830: mov             SP, fp
    //     0x1156834: ldp             fp, lr, [SP], #0x10
    // 0x1156838: ret
    //     0x1156838: ret             
    // 0x115683c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115683c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1156840: b               #0x11565f0
    // 0x1156844: r9 = loyaltyPointsTranslations
    //     0x1156844: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <::.loyaltyPointsTranslations>: static late (offset: 0x2e10)
    //     0x1156848: ldr             x9, [x9, #0x9b0]
    // 0x115684c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x115684c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _expiryCountdown(/* No info */) {
    // ** addr: 0x1156850, size: 0xe0
    // 0x1156850: EnterFrame
    //     0x1156850: stp             fp, lr, [SP, #-0x10]!
    //     0x1156854: mov             fp, SP
    // 0x1156858: AllocStack(0x18)
    //     0x1156858: sub             SP, SP, #0x18
    // 0x115685c: CheckStackOverflow
    //     0x115685c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1156860: cmp             SP, x16
    //     0x1156864: b.ls            #0x1156928
    // 0x1156868: r17 = 319
    //     0x1156868: movz            x17, #0x13f
    // 0x115686c: ldr             x0, [x1, x17]
    // 0x1156870: LoadField: r2 = r0->field_57
    //     0x1156870: ldur            x2, [x0, #0x57]
    // 0x1156874: r16 = Instance_RedeemStatus
    //     0x1156874: add             x16, PP, #0x98, lsl #12  ; [pp+0x98008] Obj!RedeemStatus@1450c4d1
    //     0x1156878: ldr             x16, [x16, #8]
    // 0x115687c: cmp             x2, x16
    // 0x1156880: b.ne            #0x1156904
    // 0x1156884: r17 = 327
    //     0x1156884: movz            x17, #0x147
    // 0x1156888: ldr             x2, [x1, x17]
    // 0x115688c: LoadField: r3 = r2->field_2f
    //     0x115688c: ldur            x3, [x2, #0x2f]
    // 0x1156890: stur            x3, [fp, #-8]
    // 0x1156894: LoadField: r2 = r0->field_7
    //     0x1156894: ldur            x2, [x0, #7]
    // 0x1156898: mov             x1, x3
    // 0x115689c: r0 = _getValueOrData()
    //     0x115689c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x11568a0: mov             x1, x0
    // 0x11568a4: ldur            x0, [fp, #-8]
    // 0x11568a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11568a8: ldur            x2, [x0, #0x17]
    // 0x11568ac: cmp             x2, x1
    // 0x11568b0: b.ne            #0x11568b8
    // 0x11568b4: r1 = Null
    //     0x11568b4: mov             x1, NULL
    // 0x11568b8: r0 = fetchLocalizedText()
    //     0x11568b8: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0x11568bc: stur            x0, [fp, #-8]
    // 0x11568c0: r16 = Instance_Color
    //     0x11568c0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0x11568c4: ldr             x16, [x16, #0xbc0]
    // 0x11568c8: str             x16, [SP]
    // 0x11568cc: r1 = Instance_TextStyle
    //     0x11568cc: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0x11568d0: ldr             x1, [x1, #0x9f0]
    // 0x11568d4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x11568d4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x11568d8: ldr             x4, [x4, #0xac8]
    // 0x11568dc: r0 = copyWith()
    //     0x11568dc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x11568e0: stur            x0, [fp, #-0x10]
    // 0x11568e4: r0 = Text()
    //     0x11568e4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x11568e8: mov             x1, x0
    // 0x11568ec: ldur            x0, [fp, #-8]
    // 0x11568f0: StoreField: r1->field_f = r0
    //     0x11568f0: stur            x0, [x1, #0xf]
    // 0x11568f4: ldur            x0, [fp, #-0x10]
    // 0x11568f8: StoreField: r1->field_1f = r0
    //     0x11568f8: stur            x0, [x1, #0x1f]
    // 0x11568fc: mov             x0, x1
    // 0x1156900: b               #0x115691c
    // 0x1156904: r0 = Container()
    //     0x1156904: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x1156908: mov             x1, x0
    // 0x115690c: stur            x0, [fp, #-8]
    // 0x1156910: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1156910: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1156914: r0 = Container()
    //     0x1156914: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1156918: ldur            x0, [fp, #-8]
    // 0x115691c: LeaveFrame
    //     0x115691c: mov             SP, fp
    //     0x1156920: ldp             fp, lr, [SP], #0x10
    // 0x1156924: ret
    //     0x1156924: ret             
    // 0x1156928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1156928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115692c: b               #0x1156868
  }
  get _ trailing(/* No info */) {
    // ** addr: 0x1193920, size: 0x44
    // 0x1193920: EnterFrame
    //     0x1193920: stp             fp, lr, [SP, #-0x10]!
    //     0x1193924: mov             fp, SP
    // 0x1193928: CheckStackOverflow
    //     0x1193928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119392c: cmp             SP, x16
    //     0x1193930: b.ls            #0x119395c
    // 0x1193934: r17 = 319
    //     0x1193934: movz            x17, #0x13f
    // 0x1193938: ldr             x0, [x1, x17]
    // 0x119393c: LoadField: r2 = r0->field_5f
    //     0x119393c: ldur            x2, [x0, #0x5f]
    // 0x1193940: tbnz            w2, #4, #0x119394c
    // 0x1193944: r0 = Null
    //     0x1193944: mov             x0, NULL
    // 0x1193948: b               #0x1193950
    // 0x119394c: r0 = _getCta()
    //     0x119394c: bl              #0x1193964  ; [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_getCta
    // 0x1193950: LeaveFrame
    //     0x1193950: mov             SP, fp
    //     0x1193954: ldp             fp, lr, [SP], #0x10
    // 0x1193958: ret
    //     0x1193958: ret             
    // 0x119395c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119395c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1193960: b               #0x1193934
  }
  _ _getCta(/* No info */) {
    // ** addr: 0x1193964, size: 0xa8
    // 0x1193964: EnterFrame
    //     0x1193964: stp             fp, lr, [SP, #-0x10]!
    //     0x1193968: mov             fp, SP
    // 0x119396c: CheckStackOverflow
    //     0x119396c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1193970: cmp             SP, x16
    //     0x1193974: b.ls            #0x1193a04
    // 0x1193978: r17 = 319
    //     0x1193978: movz            x17, #0x13f
    // 0x119397c: ldr             x0, [x1, x17]
    // 0x1193980: LoadField: r2 = r0->field_57
    //     0x1193980: ldur            x2, [x0, #0x57]
    // 0x1193984: r16 = Instance_RedeemStatus
    //     0x1193984: add             x16, PP, #0x98, lsl #12  ; [pp+0x98008] Obj!RedeemStatus@1450c4d1
    //     0x1193988: ldr             x16, [x16, #8]
    // 0x119398c: cmp             x2, x16
    // 0x1193990: b.ne            #0x11939a4
    // 0x1193994: r0 = _redeemedCta()
    //     0x1193994: bl              #0x11949a8  ; [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_redeemedCta
    // 0x1193998: LeaveFrame
    //     0x1193998: mov             SP, fp
    //     0x119399c: ldp             fp, lr, [SP], #0x10
    // 0x11939a0: ret
    //     0x11939a0: ret             
    // 0x11939a4: r16 = Instance_RedeemStatus
    //     0x11939a4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98070] Obj!RedeemStatus@1450c511
    //     0x11939a8: ldr             x16, [x16, #0x70]
    // 0x11939ac: cmp             x2, x16
    // 0x11939b0: b.eq            #0x11939c4
    // 0x11939b4: r16 = Instance_RedeemStatus
    //     0x11939b4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98078] Obj!RedeemStatus@1450c531
    //     0x11939b8: ldr             x16, [x16, #0x78]
    // 0x11939bc: cmp             x2, x16
    // 0x11939c0: b.ne            #0x11939d4
    // 0x11939c4: r0 = _activeCta()
    //     0x11939c4: bl              #0x11943c0  ; [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_activeCta
    // 0x11939c8: LeaveFrame
    //     0x11939c8: mov             SP, fp
    //     0x11939cc: ldp             fp, lr, [SP], #0x10
    // 0x11939d0: ret
    //     0x11939d0: ret             
    // 0x11939d4: r16 = Instance_RedeemStatus
    //     0x11939d4: add             x16, PP, #0x98, lsl #12  ; [pp+0x98080] Obj!RedeemStatus@1450c4f1
    //     0x11939d8: ldr             x16, [x16, #0x80]
    // 0x11939dc: cmp             x2, x16
    // 0x11939e0: b.ne            #0x11939f4
    // 0x11939e4: r0 = _inactiveCta()
    //     0x11939e4: bl              #0x1193a0c  ; [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_inactiveCta
    // 0x11939e8: LeaveFrame
    //     0x11939e8: mov             SP, fp
    //     0x11939ec: ldp             fp, lr, [SP], #0x10
    // 0x11939f0: ret
    //     0x11939f0: ret             
    // 0x11939f4: r0 = Null
    //     0x11939f4: mov             x0, NULL
    // 0x11939f8: LeaveFrame
    //     0x11939f8: mov             SP, fp
    //     0x11939fc: ldp             fp, lr, [SP], #0x10
    // 0x1193a00: ret
    //     0x1193a00: ret             
    // 0x1193a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1193a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1193a08: b               #0x1193978
  }
  get _ _inactiveCta(/* No info */) {
    // ** addr: 0x1193a0c, size: 0x188
    // 0x1193a0c: EnterFrame
    //     0x1193a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1193a10: mov             fp, SP
    // 0x1193a14: AllocStack(0x48)
    //     0x1193a14: sub             SP, SP, #0x48
    // 0x1193a18: SetupParameters(MembershipRewardTile this /* r1 => r1, fp-0x8 */)
    //     0x1193a18: stur            x1, [fp, #-8]
    // 0x1193a1c: CheckStackOverflow
    //     0x1193a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1193a20: cmp             SP, x16
    //     0x1193a24: b.ls            #0x1193b80
    // 0x1193a28: r1 = 1
    //     0x1193a28: movz            x1, #0x1
    // 0x1193a2c: r0 = AllocateContext()
    //     0x1193a2c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1193a30: mov             x1, x0
    // 0x1193a34: ldur            x0, [fp, #-8]
    // 0x1193a38: stur            x1, [fp, #-0x10]
    // 0x1193a3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1193a3c: stur            x0, [x1, #0x17]
    // 0x1193a40: r0 = StadiumBorder()
    //     0x1193a40: bl              #0x39e654  ; AllocateStadiumBorderStub -> StadiumBorder (size=0x10)
    // 0x1193a44: mov             x1, x0
    // 0x1193a48: r0 = Instance_BorderSide
    //     0x1193a48: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x1193a4c: ldr             x0, [x0, #0xde0]
    // 0x1193a50: stur            x1, [fp, #-8]
    // 0x1193a54: StoreField: r1->field_7 = r0
    //     0x1193a54: stur            x0, [x1, #7]
    // 0x1193a58: r0 = EdgeInsets()
    //     0x1193a58: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1193a5c: d0 = 15.000000
    //     0x1193a5c: fmov            d0, #15.00000000
    // 0x1193a60: StoreField: r0->field_7 = d0
    //     0x1193a60: stur            d0, [x0, #7]
    // 0x1193a64: StoreField: r0->field_f = rZR
    //     0x1193a64: stur            xzr, [x0, #0xf]
    // 0x1193a68: ArrayStore: r0[0] = d0  ; List_8
    //     0x1193a68: stur            d0, [x0, #0x17]
    // 0x1193a6c: StoreField: r0->field_1f = rZR
    //     0x1193a6c: stur            xzr, [x0, #0x1f]
    // 0x1193a70: r16 = Instance_Color
    //     0x1193a70: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x1193a74: ldur            lr, [fp, #-8]
    // 0x1193a78: stp             lr, x16, [SP, #0x10]
    // 0x1193a7c: r16 = Instance_Color
    //     0x1193a7c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x1193a80: ldr             x16, [x16, #0x950]
    // 0x1193a84: stp             x16, x0, [SP]
    // 0x1193a88: r4 = const [0, 0x4, 0x4, 0, backgroundColor, 0x3, foregroundColor, 0, padding, 0x2, shape, 0x1, null]
    //     0x1193a88: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcd490] List(13) [0, 0x4, 0x4, 0, "backgroundColor", 0x3, "foregroundColor", 0, "padding", 0x2, "shape", 0x1, Null]
    //     0x1193a8c: ldr             x4, [x4, #0x490]
    // 0x1193a90: r0 = styleFrom()
    //     0x1193a90: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x1193a94: mov             x3, x0
    // 0x1193a98: stur            x3, [fp, #-8]
    // 0x1193a9c: r0 = LoadStaticField(0x1708)
    //     0x1193a9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1193aa0: ldr             x0, [x0, #0x2e10]
    //     0x1193aa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1193aa8: cmp             x0, x16
    // 0x1193aac: b.eq            #0x1193b88
    // 0x1193ab0: mov             x1, x0
    // 0x1193ab4: r2 = "loyaltyPoints.redeem"
    //     0x1193ab4: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd498] "loyaltyPoints.redeem"
    //     0x1193ab8: ldr             x2, [x2, #0x498]
    // 0x1193abc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1193abc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1193ac0: r0 = text()
    //     0x1193ac0: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0x1193ac4: stur            x0, [fp, #-0x18]
    // 0x1193ac8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1193acc: ldr             x0, [x0, #0x2240]
    // 0x1193ad0: r16 = Sentinel
    //     0x1193ad0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1193ad4: cmp             x0, x16
    // 0x1193ad8: b.ne            #0x1193ae8
    // 0x1193adc: r2 = regular12brownGrey
    //     0x1193adc: add             x2, PP, #0x54, lsl #12  ; [pp+0x545f0] Field <TextStyles.regular12brownGrey>: static late final (offset: 0x2240)
    //     0x1193ae0: ldr             x2, [x2, #0x5f0]
    // 0x1193ae4: r0 = InitLateFinalStaticField()
    //     0x1193ae4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1193ae8: stur            x0, [fp, #-0x20]
    // 0x1193aec: r0 = Regular12BrownGrey()
    //     0x1193aec: bl              #0x4a9d18  ; AllocateRegular12BrownGreyStub -> Regular12BrownGrey (size=0x98)
    // 0x1193af0: mov             x3, x0
    // 0x1193af4: ldur            x0, [fp, #-0x18]
    // 0x1193af8: stur            x3, [fp, #-0x28]
    // 0x1193afc: StoreField: r3->field_f = r0
    //     0x1193afc: stur            x0, [x3, #0xf]
    // 0x1193b00: ldur            x0, [fp, #-0x20]
    // 0x1193b04: StoreField: r3->field_1f = r0
    //     0x1193b04: stur            x0, [x3, #0x1f]
    // 0x1193b08: ldur            x2, [fp, #-0x10]
    // 0x1193b0c: r1 = Function '<anonymous closure>':.
    //     0x1193b0c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd4a0] AnonymousClosure: (0x1193b94), in [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_inactiveCta (0x1193a0c)
    //     0x1193b10: ldr             x1, [x1, #0x4a0]
    // 0x1193b14: r0 = AllocateClosure()
    //     0x1193b14: bl              #0x136e268  ; AllocateClosureStub
    // 0x1193b18: stur            x0, [fp, #-0x10]
    // 0x1193b1c: r0 = TextButton()
    //     0x1193b1c: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x1193b20: mov             x1, x0
    // 0x1193b24: ldur            x0, [fp, #-0x10]
    // 0x1193b28: stur            x1, [fp, #-0x18]
    // 0x1193b2c: StoreField: r1->field_f = r0
    //     0x1193b2c: stur            x0, [x1, #0xf]
    // 0x1193b30: ldur            x0, [fp, #-8]
    // 0x1193b34: StoreField: r1->field_2f = r0
    //     0x1193b34: stur            x0, [x1, #0x2f]
    // 0x1193b38: r0 = false
    //     0x1193b38: add             x0, NULL, #0x30  ; false
    // 0x1193b3c: StoreField: r1->field_47 = r0
    //     0x1193b3c: stur            x0, [x1, #0x47]
    // 0x1193b40: r0 = true
    //     0x1193b40: add             x0, NULL, #0x20  ; true
    // 0x1193b44: StoreField: r1->field_57 = r0
    //     0x1193b44: stur            x0, [x1, #0x57]
    // 0x1193b48: ldur            x0, [fp, #-0x28]
    // 0x1193b4c: StoreField: r1->field_67 = r0
    //     0x1193b4c: stur            x0, [x1, #0x67]
    // 0x1193b50: r0 = GestureDetector()
    //     0x1193b50: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x1193b54: stur            x0, [fp, #-8]
    // 0x1193b58: ldur            x16, [fp, #-0x18]
    // 0x1193b5c: str             x16, [SP]
    // 0x1193b60: mov             x1, x0
    // 0x1193b64: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x1193b64: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x1193b68: ldr             x4, [x4, #0xc58]
    // 0x1193b6c: r0 = GestureDetector()
    //     0x1193b6c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x1193b70: ldur            x0, [fp, #-8]
    // 0x1193b74: LeaveFrame
    //     0x1193b74: mov             SP, fp
    //     0x1193b78: ldp             fp, lr, [SP], #0x10
    // 0x1193b7c: ret
    //     0x1193b7c: ret             
    // 0x1193b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1193b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1193b84: b               #0x1193a28
    // 0x1193b88: r9 = loyaltyPointsTranslations
    //     0x1193b88: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <::.loyaltyPointsTranslations>: static late (offset: 0x2e10)
    //     0x1193b8c: ldr             x9, [x9, #0x9b0]
    // 0x1193b90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1193b90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1193b94, size: 0x6c
    // 0x1193b94: EnterFrame
    //     0x1193b94: stp             fp, lr, [SP, #-0x10]!
    //     0x1193b98: mov             fp, SP
    // 0x1193b9c: AllocStack(0x8)
    //     0x1193b9c: sub             SP, SP, #8
    // 0x1193ba0: ldr             x0, [fp, #0x10]
    // 0x1193ba4: LoadField: r2 = r0->field_27
    //     0x1193ba4: ldur            x2, [x0, #0x27]
    // 0x1193ba8: stur            x2, [fp, #-8]
    // 0x1193bac: CheckStackOverflow
    //     0x1193bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1193bb0: cmp             SP, x16
    //     0x1193bb4: b.ls            #0x1193bf8
    // 0x1193bb8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1193bb8: ldur            x1, [x2, #0x17]
    // 0x1193bbc: r0 = _callKeepAliveCallback()
    //     0x1193bbc: bl              #0x1194358  ; [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_callKeepAliveCallback
    // 0x1193bc0: ldur            x0, [fp, #-8]
    // 0x1193bc4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1193bc4: ldur            x1, [x0, #0x17]
    // 0x1193bc8: r2 = "BkashRewardRedeemInsufficientPointTapEvent"
    //     0x1193bc8: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd4a8] "BkashRewardRedeemInsufficientPointTapEvent"
    //     0x1193bcc: ldr             x2, [x2, #0x4a8]
    // 0x1193bd0: r0 = _handleRewardTileEventStream()
    //     0x1193bd0: bl              #0x119421c  ; [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_handleRewardTileEventStream
    // 0x1193bd4: ldur            x0, [fp, #-8]
    // 0x1193bd8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1193bd8: ldur            x1, [x0, #0x17]
    // 0x1193bdc: r2 = Instance_LoyaltyPointsBottomSheetCategory
    //     0x1193bdc: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd4b0] Obj!LoyaltyPointsBottomSheetCategory@1450c451
    //     0x1193be0: ldr             x2, [x2, #0x4b0]
    // 0x1193be4: r0 = _showBottomSheet()
    //     0x1193be4: bl              #0x1193c00  ; [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_showBottomSheet
    // 0x1193be8: r0 = Null
    //     0x1193be8: mov             x0, NULL
    // 0x1193bec: LeaveFrame
    //     0x1193bec: mov             SP, fp
    //     0x1193bf0: ldp             fp, lr, [SP], #0x10
    // 0x1193bf4: ret
    //     0x1193bf4: ret             
    // 0x1193bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1193bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1193bfc: b               #0x1193bb8
  }
  _ _showBottomSheet(/* No info */) {
    // ** addr: 0x1193c00, size: 0x128
    // 0x1193c00: EnterFrame
    //     0x1193c00: stp             fp, lr, [SP, #-0x10]!
    //     0x1193c04: mov             fp, SP
    // 0x1193c08: AllocStack(0x50)
    //     0x1193c08: sub             SP, SP, #0x50
    // 0x1193c0c: SetupParameters(MembershipRewardTile this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1193c0c: stur            x1, [fp, #-8]
    //     0x1193c10: stur            x2, [fp, #-0x10]
    // 0x1193c14: CheckStackOverflow
    //     0x1193c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1193c18: cmp             SP, x16
    //     0x1193c1c: b.ls            #0x1193d14
    // 0x1193c20: r1 = 2
    //     0x1193c20: movz            x1, #0x2
    // 0x1193c24: r0 = AllocateContext()
    //     0x1193c24: bl              #0x136de9c  ; AllocateContextStub
    // 0x1193c28: mov             x1, x0
    // 0x1193c2c: ldur            x0, [fp, #-8]
    // 0x1193c30: stur            x1, [fp, #-0x18]
    // 0x1193c34: ArrayStore: r1[0] = r0  ; List_8
    //     0x1193c34: stur            x0, [x1, #0x17]
    // 0x1193c38: ldur            x2, [fp, #-0x10]
    // 0x1193c3c: StoreField: r1->field_1f = r2
    //     0x1193c3c: stur            x2, [x1, #0x1f]
    // 0x1193c40: r17 = 343
    //     0x1193c40: movz            x17, #0x157
    // 0x1193c44: ldr             x2, [x0, x17]
    // 0x1193c48: r16 = Sentinel
    //     0x1193c48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1193c4c: cmp             x2, x16
    // 0x1193c50: b.eq            #0x1193d1c
    // 0x1193c54: stur            x2, [fp, #-0x10]
    // 0x1193c58: r0 = Radius()
    //     0x1193c58: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1193c5c: d0 = 10.000000
    //     0x1193c5c: fmov            d0, #10.00000000
    // 0x1193c60: stur            x0, [fp, #-8]
    // 0x1193c64: StoreField: r0->field_7 = d0
    //     0x1193c64: stur            d0, [x0, #7]
    // 0x1193c68: StoreField: r0->field_f = d0
    //     0x1193c68: stur            d0, [x0, #0xf]
    // 0x1193c6c: r0 = Radius()
    //     0x1193c6c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1193c70: d0 = 10.000000
    //     0x1193c70: fmov            d0, #10.00000000
    // 0x1193c74: stur            x0, [fp, #-0x20]
    // 0x1193c78: StoreField: r0->field_7 = d0
    //     0x1193c78: stur            d0, [x0, #7]
    // 0x1193c7c: StoreField: r0->field_f = d0
    //     0x1193c7c: stur            d0, [x0, #0xf]
    // 0x1193c80: r0 = BorderRadius()
    //     0x1193c80: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x1193c84: mov             x1, x0
    // 0x1193c88: ldur            x0, [fp, #-0x20]
    // 0x1193c8c: stur            x1, [fp, #-0x28]
    // 0x1193c90: StoreField: r1->field_7 = r0
    //     0x1193c90: stur            x0, [x1, #7]
    // 0x1193c94: ldur            x0, [fp, #-8]
    // 0x1193c98: StoreField: r1->field_f = r0
    //     0x1193c98: stur            x0, [x1, #0xf]
    // 0x1193c9c: r0 = Instance_Radius
    //     0x1193c9c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x1193ca0: ldr             x0, [x0, #0xd18]
    // 0x1193ca4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1193ca4: stur            x0, [x1, #0x17]
    // 0x1193ca8: StoreField: r1->field_1f = r0
    //     0x1193ca8: stur            x0, [x1, #0x1f]
    // 0x1193cac: r0 = RoundedRectangleBorder()
    //     0x1193cac: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x1193cb0: mov             x3, x0
    // 0x1193cb4: ldur            x0, [fp, #-0x28]
    // 0x1193cb8: stur            x3, [fp, #-8]
    // 0x1193cbc: StoreField: r3->field_f = r0
    //     0x1193cbc: stur            x0, [x3, #0xf]
    // 0x1193cc0: r0 = Instance_BorderSide
    //     0x1193cc0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x1193cc4: ldr             x0, [x0, #0xde0]
    // 0x1193cc8: StoreField: r3->field_7 = r0
    //     0x1193cc8: stur            x0, [x3, #7]
    // 0x1193ccc: ldur            x2, [fp, #-0x18]
    // 0x1193cd0: r1 = Function '<anonymous closure>':.
    //     0x1193cd0: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd4b8] AnonymousClosure: (0x1193d28), in [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_showBottomSheet (0x1193c00)
    //     0x1193cd4: ldr             x1, [x1, #0x4b8]
    // 0x1193cd8: r0 = AllocateClosure()
    //     0x1193cd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1193cdc: r16 = <bool?>
    //     0x1193cdc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x1193ce0: ldr             x16, [x16, #0x440]
    // 0x1193ce4: stp             x0, x16, [SP, #0x18]
    // 0x1193ce8: ldur            x16, [fp, #-0x10]
    // 0x1193cec: r30 = true
    //     0x1193cec: add             lr, NULL, #0x20  ; true
    // 0x1193cf0: stp             lr, x16, [SP, #8]
    // 0x1193cf4: ldur            x16, [fp, #-8]
    // 0x1193cf8: str             x16, [SP]
    // 0x1193cfc: r4 = const [0x1, 0x4, 0x4, 0x2, isScrollControlled, 0x2, shape, 0x3, null]
    //     0x1193cfc: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcd4c0] List(9) [0x1, 0x4, 0x4, 0x2, "isScrollControlled", 0x2, "shape", 0x3, Null]
    //     0x1193d00: ldr             x4, [x4, #0x4c0]
    // 0x1193d04: r0 = showSafeModalBottomSheet()
    //     0x1193d04: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x1193d08: LeaveFrame
    //     0x1193d08: mov             SP, fp
    //     0x1193d0c: ldp             fp, lr, [SP], #0x10
    // 0x1193d10: ret
    //     0x1193d10: ret             
    // 0x1193d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1193d14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1193d18: b               #0x1193c20
    // 0x1193d1c: r9 = _context
    //     0x1193d1c: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd4c8] Field <MembershipRewardTile._context@7198272024>: late (offset: 0x158)
    //     0x1193d20: ldr             x9, [x9, #0x4c8]
    // 0x1193d24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1193d24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1193d28, size: 0x134
    // 0x1193d28: EnterFrame
    //     0x1193d28: stp             fp, lr, [SP, #-0x10]!
    //     0x1193d2c: mov             fp, SP
    // 0x1193d30: AllocStack(0x38)
    //     0x1193d30: sub             SP, SP, #0x38
    // 0x1193d34: ldr             x0, [fp, #0x18]
    // 0x1193d38: LoadField: r3 = r0->field_27
    //     0x1193d38: ldur            x3, [x0, #0x27]
    // 0x1193d3c: stur            x3, [fp, #-8]
    // 0x1193d40: CheckStackOverflow
    //     0x1193d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1193d44: cmp             SP, x16
    //     0x1193d48: b.ls            #0x1193e54
    // 0x1193d4c: LoadField: r0 = r3->field_1f
    //     0x1193d4c: ldur            x0, [x3, #0x1f]
    // 0x1193d50: LoadField: r2 = r0->field_f
    //     0x1193d50: ldur            x2, [x0, #0xf]
    // 0x1193d54: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1193d54: ldur            x1, [x3, #0x17]
    // 0x1193d58: r0 = _getRedeemModal()
    //     0x1193d58: bl              #0x1194180  ; [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_getRedeemModal
    // 0x1193d5c: mov             x2, x0
    // 0x1193d60: ldur            x0, [fp, #-8]
    // 0x1193d64: stur            x2, [fp, #-0x18]
    // 0x1193d68: LoadField: r3 = r0->field_1f
    //     0x1193d68: ldur            x3, [x0, #0x1f]
    // 0x1193d6c: stur            x3, [fp, #-0x10]
    // 0x1193d70: cmp             x2, NULL
    // 0x1193d74: b.ne            #0x1193d80
    // 0x1193d78: r1 = Null
    //     0x1193d78: mov             x1, NULL
    // 0x1193d7c: b               #0x1193d84
    // 0x1193d80: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1193d80: ldur            x1, [x2, #0x17]
    // 0x1193d84: r0 = fetchLocalizedText()
    //     0x1193d84: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0x1193d88: mov             x4, x0
    // 0x1193d8c: ldur            x0, [fp, #-8]
    // 0x1193d90: stur            x4, [fp, #-0x20]
    // 0x1193d94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1193d94: ldur            x1, [x0, #0x17]
    // 0x1193d98: LoadField: r2 = r0->field_1f
    //     0x1193d98: ldur            x2, [x0, #0x1f]
    // 0x1193d9c: ldur            x3, [fp, #-0x18]
    // 0x1193da0: r0 = _getBodyText()
    //     0x1193da0: bl              #0x1193f6c  ; [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_getBodyText
    // 0x1193da4: mov             x1, x0
    // 0x1193da8: r0 = fetchLocalizedText()
    //     0x1193da8: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0x1193dac: mov             x3, x0
    // 0x1193db0: ldur            x0, [fp, #-0x18]
    // 0x1193db4: stur            x3, [fp, #-0x30]
    // 0x1193db8: cmp             x0, NULL
    // 0x1193dbc: b.ne            #0x1193dc8
    // 0x1193dc0: r1 = Null
    //     0x1193dc0: mov             x1, NULL
    // 0x1193dc4: b               #0x1193dcc
    // 0x1193dc8: LoadField: r1 = r0->field_f
    //     0x1193dc8: ldur            x1, [x0, #0xf]
    // 0x1193dcc: cmp             x1, NULL
    // 0x1193dd0: b.ne            #0x1193ddc
    // 0x1193dd4: r5 = ""
    //     0x1193dd4: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1193dd8: b               #0x1193de0
    // 0x1193ddc: mov             x5, x1
    // 0x1193de0: stur            x5, [fp, #-0x28]
    // 0x1193de4: cmp             x0, NULL
    // 0x1193de8: b.ne            #0x1193df4
    // 0x1193dec: r0 = Null
    //     0x1193dec: mov             x0, NULL
    // 0x1193df0: b               #0x1193dfc
    // 0x1193df4: LoadField: r1 = r0->field_27
    //     0x1193df4: ldur            x1, [x0, #0x27]
    // 0x1193df8: mov             x0, x1
    // 0x1193dfc: cmp             x0, NULL
    // 0x1193e00: b.ne            #0x1193e0c
    // 0x1193e04: r4 = ""
    //     0x1193e04: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1193e08: b               #0x1193e10
    // 0x1193e0c: mov             x4, x0
    // 0x1193e10: ldur            x0, [fp, #-8]
    // 0x1193e14: stur            x4, [fp, #-0x18]
    // 0x1193e18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1193e18: ldur            x1, [x0, #0x17]
    // 0x1193e1c: LoadField: r2 = r0->field_1f
    //     0x1193e1c: ldur            x2, [x0, #0x1f]
    // 0x1193e20: r0 = _getDisclaimerText()
    //     0x1193e20: bl              #0x1193e5c  ; [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_getDisclaimerText
    // 0x1193e24: str             x0, [SP]
    // 0x1193e28: ldur            x1, [fp, #-0x18]
    // 0x1193e2c: ldur            x2, [fp, #-0x30]
    // 0x1193e30: ldur            x3, [fp, #-0x10]
    // 0x1193e34: ldur            x5, [fp, #-0x28]
    // 0x1193e38: ldur            x6, [fp, #-0x20]
    // 0x1193e3c: r4 = const [0, 0x6, 0x1, 0x5, disclaimerText, 0x5, null]
    //     0x1193e3c: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcd4d0] List(7) [0, 0x6, 0x1, 0x5, "disclaimerText", 0x5, Null]
    //     0x1193e40: ldr             x4, [x4, #0x4d0]
    // 0x1193e44: r0 = getWidget()
    //     0x1193e44: bl              #0xb62d24  ; [package:loyalty_points/src/ui/bottom_sheets/loyalty_points_bottom_sheet_factory.dart] LoyaltyPointsBottomSheetFactory::getWidget
    // 0x1193e48: LeaveFrame
    //     0x1193e48: mov             SP, fp
    //     0x1193e4c: ldp             fp, lr, [SP], #0x10
    // 0x1193e50: ret
    //     0x1193e50: ret             
    // 0x1193e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1193e54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1193e58: b               #0x1193d4c
  }
  _ _getDisclaimerText(/* No info */) {
    // ** addr: 0x1193e5c, size: 0x110
    // 0x1193e5c: EnterFrame
    //     0x1193e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1193e60: mov             fp, SP
    // 0x1193e64: AllocStack(0x8)
    //     0x1193e64: sub             SP, SP, #8
    // 0x1193e68: CheckStackOverflow
    //     0x1193e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1193e6c: cmp             SP, x16
    //     0x1193e70: b.ls            #0x1193f64
    // 0x1193e74: r16 = Instance_LoyaltyPointsBottomSheetCategory
    //     0x1193e74: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd4d8] Obj!LoyaltyPointsBottomSheetCategory@1450c3d1
    //     0x1193e78: ldr             x16, [x16, #0x4d8]
    // 0x1193e7c: cmp             x2, x16
    // 0x1193e80: b.ne            #0x1193ea0
    // 0x1193e84: r17 = 319
    //     0x1193e84: movz            x17, #0x13f
    // 0x1193e88: ldr             x0, [x1, x17]
    // 0x1193e8c: LoadField: r1 = r0->field_4f
    //     0x1193e8c: ldur            x1, [x0, #0x4f]
    // 0x1193e90: r0 = fetchLocalizedText()
    //     0x1193e90: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0x1193e94: LeaveFrame
    //     0x1193e94: mov             SP, fp
    //     0x1193e98: ldp             fp, lr, [SP], #0x10
    // 0x1193e9c: ret
    //     0x1193e9c: ret             
    // 0x1193ea0: r16 = Instance_LoyaltyPointsBottomSheetCategory
    //     0x1193ea0: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd4e0] Obj!LoyaltyPointsBottomSheetCategory@1450c3b1
    //     0x1193ea4: ldr             x16, [x16, #0x4e0]
    // 0x1193ea8: cmp             x2, x16
    // 0x1193eac: b.ne            #0x1193ecc
    // 0x1193eb0: r17 = 359
    //     0x1193eb0: movz            x17, #0x167
    // 0x1193eb4: ldr             x0, [x1, x17]
    // 0x1193eb8: mov             x1, x0
    // 0x1193ebc: r0 = fetchLocalizedText()
    //     0x1193ebc: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0x1193ec0: LeaveFrame
    //     0x1193ec0: mov             SP, fp
    //     0x1193ec4: ldp             fp, lr, [SP], #0x10
    // 0x1193ec8: ret
    //     0x1193ec8: ret             
    // 0x1193ecc: r16 = Instance_LoyaltyPointsBottomSheetCategory
    //     0x1193ecc: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd4e8] Obj!LoyaltyPointsBottomSheetCategory@1450c391
    //     0x1193ed0: ldr             x16, [x16, #0x4e8]
    // 0x1193ed4: cmp             x2, x16
    // 0x1193ed8: b.ne            #0x1193f54
    // 0x1193edc: r17 = 327
    //     0x1193edc: movz            x17, #0x147
    // 0x1193ee0: ldr             x0, [x1, x17]
    // 0x1193ee4: LoadField: r3 = r0->field_37
    //     0x1193ee4: ldur            x3, [x0, #0x37]
    // 0x1193ee8: stur            x3, [fp, #-8]
    // 0x1193eec: r17 = 319
    //     0x1193eec: movz            x17, #0x13f
    // 0x1193ef0: ldr             x0, [x1, x17]
    // 0x1193ef4: LoadField: r2 = r0->field_7
    //     0x1193ef4: ldur            x2, [x0, #7]
    // 0x1193ef8: mov             x1, x3
    // 0x1193efc: r0 = _getValueOrData()
    //     0x1193efc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1193f00: mov             x1, x0
    // 0x1193f04: ldur            x0, [fp, #-8]
    // 0x1193f08: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1193f08: ldur            x2, [x0, #0x17]
    // 0x1193f0c: cmp             x2, x1
    // 0x1193f10: b.ne            #0x1193f1c
    // 0x1193f14: r0 = Null
    //     0x1193f14: mov             x0, NULL
    // 0x1193f18: b               #0x1193f20
    // 0x1193f1c: mov             x0, x1
    // 0x1193f20: cmp             x0, NULL
    // 0x1193f24: b.ne            #0x1193f40
    // 0x1193f28: r1 = <LocalizationMessage>
    //     0x1193f28: add             x1, PP, #0x97, lsl #12  ; [pp+0x97f00] TypeArguments: <LocalizationMessage>
    //     0x1193f2c: ldr             x1, [x1, #0xf00]
    // 0x1193f30: r2 = 0
    //     0x1193f30: movz            x2, #0
    // 0x1193f34: r0 = _GrowableList()
    //     0x1193f34: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1193f38: mov             x1, x0
    // 0x1193f3c: b               #0x1193f44
    // 0x1193f40: mov             x1, x0
    // 0x1193f44: r0 = fetchLocalizedText()
    //     0x1193f44: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0x1193f48: LeaveFrame
    //     0x1193f48: mov             SP, fp
    //     0x1193f4c: ldp             fp, lr, [SP], #0x10
    // 0x1193f50: ret
    //     0x1193f50: ret             
    // 0x1193f54: r0 = Null
    //     0x1193f54: mov             x0, NULL
    // 0x1193f58: LeaveFrame
    //     0x1193f58: mov             SP, fp
    //     0x1193f5c: ldp             fp, lr, [SP], #0x10
    // 0x1193f60: ret
    //     0x1193f60: ret             
    // 0x1193f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1193f64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1193f68: b               #0x1193e74
  }
  _ _getBodyText(/* No info */) {
    // ** addr: 0x1193f6c, size: 0x16c
    // 0x1193f6c: EnterFrame
    //     0x1193f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1193f70: mov             fp, SP
    // 0x1193f74: AllocStack(0x28)
    //     0x1193f74: sub             SP, SP, #0x28
    // 0x1193f78: SetupParameters(MembershipRewardTile this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1193f78: mov             x4, x1
    //     0x1193f7c: mov             x0, x2
    //     0x1193f80: stur            x1, [fp, #-8]
    //     0x1193f84: stur            x2, [fp, #-0x10]
    //     0x1193f88: stur            x3, [fp, #-0x18]
    // 0x1193f8c: CheckStackOverflow
    //     0x1193f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1193f90: cmp             SP, x16
    //     0x1193f94: b.ls            #0x11940d0
    // 0x1193f98: r1 = Null
    //     0x1193f98: mov             x1, NULL
    // 0x1193f9c: r2 = 28
    //     0x1193f9c: movz            x2, #0x1c
    // 0x1193fa0: r0 = AllocateArray()
    //     0x1193fa0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1193fa4: r16 = Instance_LoyaltyPointsBottomSheetCategory
    //     0x1193fa4: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd4d8] Obj!LoyaltyPointsBottomSheetCategory@1450c3d1
    //     0x1193fa8: ldr             x16, [x16, #0x4d8]
    // 0x1193fac: ArrayStore: r0[0] = r16  ; List_8
    //     0x1193fac: stur            x16, [x0, #0x17]
    // 0x1193fb0: ldur            x1, [fp, #-0x18]
    // 0x1193fb4: cmp             x1, NULL
    // 0x1193fb8: b.ne            #0x1193fc4
    // 0x1193fbc: r2 = Null
    //     0x1193fbc: mov             x2, NULL
    // 0x1193fc0: b               #0x1193fc8
    // 0x1193fc4: LoadField: r2 = r1->field_1f
    //     0x1193fc4: ldur            x2, [x1, #0x1f]
    // 0x1193fc8: StoreField: r0->field_1f = r2
    //     0x1193fc8: stur            x2, [x0, #0x1f]
    // 0x1193fcc: r16 = Instance_LoyaltyPointsBottomSheetCategory
    //     0x1193fcc: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd4e8] Obj!LoyaltyPointsBottomSheetCategory@1450c391
    //     0x1193fd0: ldr             x16, [x16, #0x4e8]
    // 0x1193fd4: StoreField: r0->field_27 = r16
    //     0x1193fd4: stur            x16, [x0, #0x27]
    // 0x1193fd8: cmp             x1, NULL
    // 0x1193fdc: b.ne            #0x1193fe8
    // 0x1193fe0: r2 = Null
    //     0x1193fe0: mov             x2, NULL
    // 0x1193fe4: b               #0x1193fec
    // 0x1193fe8: LoadField: r2 = r1->field_1f
    //     0x1193fe8: ldur            x2, [x1, #0x1f]
    // 0x1193fec: StoreField: r0->field_2f = r2
    //     0x1193fec: stur            x2, [x0, #0x2f]
    // 0x1193ff0: r16 = Instance_LoyaltyPointsBottomSheetCategory
    //     0x1193ff0: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd4b0] Obj!LoyaltyPointsBottomSheetCategory@1450c451
    //     0x1193ff4: ldr             x16, [x16, #0x4b0]
    // 0x1193ff8: StoreField: r0->field_37 = r16
    //     0x1193ff8: stur            x16, [x0, #0x37]
    // 0x1193ffc: cmp             x1, NULL
    // 0x1194000: b.ne            #0x119400c
    // 0x1194004: r2 = Null
    //     0x1194004: mov             x2, NULL
    // 0x1194008: b               #0x1194010
    // 0x119400c: LoadField: r2 = r1->field_1f
    //     0x119400c: ldur            x2, [x1, #0x1f]
    // 0x1194010: StoreField: r0->field_3f = r2
    //     0x1194010: stur            x2, [x0, #0x3f]
    // 0x1194014: r16 = Instance_LoyaltyPointsBottomSheetCategory
    //     0x1194014: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd4f0] Obj!LoyaltyPointsBottomSheetCategory@1450c431
    //     0x1194018: ldr             x16, [x16, #0x4f0]
    // 0x119401c: StoreField: r0->field_47 = r16
    //     0x119401c: stur            x16, [x0, #0x47]
    // 0x1194020: cmp             x1, NULL
    // 0x1194024: b.ne            #0x1194030
    // 0x1194028: r2 = Null
    //     0x1194028: mov             x2, NULL
    // 0x119402c: b               #0x1194034
    // 0x1194030: LoadField: r2 = r1->field_1f
    //     0x1194030: ldur            x2, [x1, #0x1f]
    // 0x1194034: StoreField: r0->field_4f = r2
    //     0x1194034: stur            x2, [x0, #0x4f]
    // 0x1194038: r16 = Instance_LoyaltyPointsBottomSheetCategory
    //     0x1194038: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd4f8] Obj!LoyaltyPointsBottomSheetCategory@1450c411
    //     0x119403c: ldr             x16, [x16, #0x4f8]
    // 0x1194040: StoreField: r0->field_57 = r16
    //     0x1194040: stur            x16, [x0, #0x57]
    // 0x1194044: cmp             x1, NULL
    // 0x1194048: b.ne            #0x1194054
    // 0x119404c: r2 = Null
    //     0x119404c: mov             x2, NULL
    // 0x1194050: b               #0x1194058
    // 0x1194054: LoadField: r2 = r1->field_1f
    //     0x1194054: ldur            x2, [x1, #0x1f]
    // 0x1194058: ldur            x1, [fp, #-8]
    // 0x119405c: StoreField: r0->field_5f = r2
    //     0x119405c: stur            x2, [x0, #0x5f]
    // 0x1194060: r16 = Instance_LoyaltyPointsBottomSheetCategory
    //     0x1194060: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd4e0] Obj!LoyaltyPointsBottomSheetCategory@1450c3b1
    //     0x1194064: ldr             x16, [x16, #0x4e0]
    // 0x1194068: StoreField: r0->field_67 = r16
    //     0x1194068: stur            x16, [x0, #0x67]
    // 0x119406c: r17 = 319
    //     0x119406c: movz            x17, #0x13f
    // 0x1194070: ldr             x2, [x1, x17]
    // 0x1194074: LoadField: r1 = r2->field_2f
    //     0x1194074: ldur            x1, [x2, #0x2f]
    // 0x1194078: StoreField: r0->field_6f = r1
    //     0x1194078: stur            x1, [x0, #0x6f]
    // 0x119407c: r16 = Instance_LoyaltyPointsBottomSheetCategory
    //     0x119407c: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd500] Obj!LoyaltyPointsBottomSheetCategory@1450c3f1
    //     0x1194080: ldr             x16, [x16, #0x500]
    // 0x1194084: StoreField: r0->field_77 = r16
    //     0x1194084: stur            x16, [x0, #0x77]
    // 0x1194088: LoadField: r1 = r2->field_37
    //     0x1194088: ldur            x1, [x2, #0x37]
    // 0x119408c: StoreField: r0->field_7f = r1
    //     0x119408c: stur            x1, [x0, #0x7f]
    // 0x1194090: r16 = <LoyaltyPointsBottomSheetCategory, List<LocalizationMessage>?>
    //     0x1194090: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd508] TypeArguments: <LoyaltyPointsBottomSheetCategory, List<LocalizationMessage>?>
    //     0x1194094: ldr             x16, [x16, #0x508]
    // 0x1194098: stp             x0, x16, [SP]
    // 0x119409c: r0 = Map._fromLiteral()
    //     0x119409c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11940a0: r1 = LoadClassIdInstr(r0)
    //     0x11940a0: ldur            x1, [x0, #-1]
    //     0x11940a4: ubfx            x1, x1, #0xc, #0x14
    // 0x11940a8: mov             x16, x0
    // 0x11940ac: mov             x0, x1
    // 0x11940b0: mov             x1, x16
    // 0x11940b4: ldur            x2, [fp, #-0x10]
    // 0x11940b8: mov             lr, x0
    // 0x11940bc: ldr             lr, [x21, lr, lsl #3]
    // 0x11940c0: blr             lr
    // 0x11940c4: LeaveFrame
    //     0x11940c4: mov             SP, fp
    //     0x11940c8: ldp             fp, lr, [SP], #0x10
    // 0x11940cc: ret
    //     0x11940cc: ret             
    // 0x11940d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11940d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11940d4: b               #0x1193f98
  }
  _ _getRedeemModal(/* No info */) {
    // ** addr: 0x1194180, size: 0x9c
    // 0x1194180: EnterFrame
    //     0x1194180: stp             fp, lr, [SP, #-0x10]!
    //     0x1194184: mov             fp, SP
    // 0x1194188: AllocStack(0x28)
    //     0x1194188: sub             SP, SP, #0x28
    // 0x119418c: SetupParameters(MembershipRewardTile this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x119418c: stur            x1, [fp, #-8]
    //     0x1194190: stur            x2, [fp, #-0x10]
    // 0x1194194: CheckStackOverflow
    //     0x1194194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1194198: cmp             SP, x16
    //     0x119419c: b.ls            #0x1194208
    // 0x11941a0: r1 = 1
    //     0x11941a0: movz            x1, #0x1
    // 0x11941a4: r0 = AllocateContext()
    //     0x11941a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x11941a8: mov             x1, x0
    // 0x11941ac: ldur            x0, [fp, #-0x10]
    // 0x11941b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11941b0: stur            x0, [x1, #0x17]
    // 0x11941b4: ldur            x0, [fp, #-8]
    // 0x11941b8: r17 = 335
    //     0x11941b8: movz            x17, #0x14f
    // 0x11941bc: ldr             x3, [x0, x17]
    // 0x11941c0: r16 = Sentinel
    //     0x11941c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11941c4: cmp             x3, x16
    // 0x11941c8: b.eq            #0x1194210
    // 0x11941cc: mov             x2, x1
    // 0x11941d0: stur            x3, [fp, #-0x10]
    // 0x11941d4: r1 = Function '<anonymous closure>':.
    //     0x11941d4: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd510] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x11941d8: ldr             x1, [x1, #0x510]
    // 0x11941dc: r0 = AllocateClosure()
    //     0x11941dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x11941e0: r16 = <RedeemModal>
    //     0x11941e0: add             x16, PP, #0x98, lsl #12  ; [pp+0x98208] TypeArguments: <RedeemModal>
    //     0x11941e4: ldr             x16, [x16, #0x208]
    // 0x11941e8: ldur            lr, [fp, #-0x10]
    // 0x11941ec: stp             lr, x16, [SP, #8]
    // 0x11941f0: str             x0, [SP]
    // 0x11941f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11941f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11941f8: r0 = IterableExtension.firstWhereOrNull()
    //     0x11941f8: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x11941fc: LeaveFrame
    //     0x11941fc: mov             SP, fp
    //     0x1194200: ldp             fp, lr, [SP], #0x10
    // 0x1194204: ret
    //     0x1194204: ret             
    // 0x1194208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1194208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119420c: b               #0x11941a0
    // 0x1194210: r9 = _redeemModals
    //     0x1194210: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd518] Field <MembershipRewardTile._redeemModals@7198272024>: late (offset: 0x150)
    //     0x1194214: ldr             x9, [x9, #0x518]
    // 0x1194218: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1194218: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleRewardTileEventStream(/* No info */) {
    // ** addr: 0x119421c, size: 0x13c
    // 0x119421c: EnterFrame
    //     0x119421c: stp             fp, lr, [SP, #-0x10]!
    //     0x1194220: mov             fp, SP
    // 0x1194224: AllocStack(0x28)
    //     0x1194224: sub             SP, SP, #0x28
    // 0x1194228: SetupParameters(MembershipRewardTile this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1194228: stur            x1, [fp, #-8]
    //     0x119422c: stur            x2, [fp, #-0x10]
    // 0x1194230: CheckStackOverflow
    //     0x1194230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1194234: cmp             SP, x16
    //     0x1194238: b.ls            #0x1194344
    // 0x119423c: r17 = 343
    //     0x119423c: movz            x17, #0x157
    // 0x1194240: ldr             x0, [x1, x17]
    // 0x1194244: r16 = Sentinel
    //     0x1194244: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1194248: cmp             x0, x16
    // 0x119424c: b.eq            #0x119434c
    // 0x1194250: r16 = <LoyaltyPointsDataContainer>
    //     0x1194250: add             x16, PP, #0x97, lsl #12  ; [pp+0x97e70] TypeArguments: <LoyaltyPointsDataContainer>
    //     0x1194254: ldr             x16, [x16, #0xe70]
    // 0x1194258: stp             x0, x16, [SP]
    // 0x119425c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x119425c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1194260: r0 = ReadContext.read()
    //     0x1194260: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x1194264: LoadField: r1 = r0->field_27
    //     0x1194264: ldur            x1, [x0, #0x27]
    // 0x1194268: LoadField: r0 = r1->field_3f
    //     0x1194268: ldur            x0, [x1, #0x3f]
    // 0x119426c: stur            x0, [fp, #-0x18]
    // 0x1194270: cmp             x0, NULL
    // 0x1194274: b.eq            #0x1194334
    // 0x1194278: ldur            x4, [fp, #-8]
    // 0x119427c: ldur            x3, [fp, #-0x10]
    // 0x1194280: r1 = Null
    //     0x1194280: mov             x1, NULL
    // 0x1194284: r2 = 16
    //     0x1194284: movz            x2, #0x10
    // 0x1194288: r0 = AllocateArray()
    //     0x1194288: bl              #0x136ef84  ; AllocateArrayStub
    // 0x119428c: r16 = "pageId"
    //     0x119428c: add             x16, PP, #0x89, lsl #12  ; [pp+0x89020] "pageId"
    //     0x1194290: ldr             x16, [x16, #0x20]
    // 0x1194294: ArrayStore: r0[0] = r16  ; List_8
    //     0x1194294: stur            x16, [x0, #0x17]
    // 0x1194298: ldur            x1, [fp, #-8]
    // 0x119429c: r17 = 351
    //     0x119429c: movz            x17, #0x15f
    // 0x11942a0: ldr             x2, [x1, x17]
    // 0x11942a4: StoreField: r0->field_1f = r2
    //     0x11942a4: stur            x2, [x0, #0x1f]
    // 0x11942a8: r16 = "action"
    //     0x11942a8: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x11942ac: StoreField: r0->field_27 = r16
    //     0x11942ac: stur            x16, [x0, #0x27]
    // 0x11942b0: ldur            x2, [fp, #-0x10]
    // 0x11942b4: StoreField: r0->field_2f = r2
    //     0x11942b4: stur            x2, [x0, #0x2f]
    // 0x11942b8: r16 = "userTierLevel"
    //     0x11942b8: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd520] "userTierLevel"
    //     0x11942bc: ldr             x16, [x16, #0x520]
    // 0x11942c0: StoreField: r0->field_37 = r16
    //     0x11942c0: stur            x16, [x0, #0x37]
    // 0x11942c4: r17 = 327
    //     0x11942c4: movz            x17, #0x147
    // 0x11942c8: ldr             x2, [x1, x17]
    // 0x11942cc: LoadField: r3 = r2->field_7
    //     0x11942cc: ldur            x3, [x2, #7]
    // 0x11942d0: StoreField: r0->field_3f = r3
    //     0x11942d0: stur            x3, [x0, #0x3f]
    // 0x11942d4: r16 = "bkashRewardOfferId"
    //     0x11942d4: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd528] "bkashRewardOfferId"
    //     0x11942d8: ldr             x16, [x16, #0x528]
    // 0x11942dc: StoreField: r0->field_47 = r16
    //     0x11942dc: stur            x16, [x0, #0x47]
    // 0x11942e0: r17 = 319
    //     0x11942e0: movz            x17, #0x13f
    // 0x11942e4: ldr             x2, [x1, x17]
    // 0x11942e8: LoadField: r1 = r2->field_7
    //     0x11942e8: ldur            x1, [x2, #7]
    // 0x11942ec: cmp             x1, NULL
    // 0x11942f0: b.ne            #0x11942fc
    // 0x11942f4: r2 = ""
    //     0x11942f4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11942f8: b               #0x1194300
    // 0x11942fc: mov             x2, x1
    // 0x1194300: ldur            x1, [fp, #-0x18]
    // 0x1194304: StoreField: r0->field_4f = r2
    //     0x1194304: stur            x2, [x0, #0x4f]
    // 0x1194308: r16 = <String, dynamic>
    //     0x1194308: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x119430c: stp             x0, x16, [SP]
    // 0x1194310: r0 = Map._fromLiteral()
    //     0x1194310: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1194314: mov             x1, x0
    // 0x1194318: ldur            x0, [fp, #-0x18]
    // 0x119431c: LoadField: r2 = r0->field_27
    //     0x119431c: ldur            x2, [x0, #0x27]
    // 0x1194320: str             x1, [SP]
    // 0x1194324: mov             x1, x2
    // 0x1194328: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x1194328: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x119432c: ldr             x4, [x4, #0x320]
    // 0x1194330: r0 = trackLoyaltyPointsEvents()
    //     0x1194330: bl              #0x4045c0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackLoyaltyPointsEvents
    // 0x1194334: r0 = Null
    //     0x1194334: mov             x0, NULL
    // 0x1194338: LeaveFrame
    //     0x1194338: mov             SP, fp
    //     0x119433c: ldp             fp, lr, [SP], #0x10
    // 0x1194340: ret
    //     0x1194340: ret             
    // 0x1194344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1194344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1194348: b               #0x119423c
    // 0x119434c: r9 = _context
    //     0x119434c: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd4c8] Field <MembershipRewardTile._context@7198272024>: late (offset: 0x158)
    //     0x1194350: ldr             x9, [x9, #0x4c8]
    // 0x1194354: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1194354: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _callKeepAliveCallback(/* No info */) {
    // ** addr: 0x1194358, size: 0x68
    // 0x1194358: EnterFrame
    //     0x1194358: stp             fp, lr, [SP, #-0x10]!
    //     0x119435c: mov             fp, SP
    // 0x1194360: AllocStack(0x10)
    //     0x1194360: sub             SP, SP, #0x10
    // 0x1194364: CheckStackOverflow
    //     0x1194364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1194368: cmp             SP, x16
    //     0x119436c: b.ls            #0x11943ac
    // 0x1194370: r17 = 343
    //     0x1194370: movz            x17, #0x157
    // 0x1194374: ldr             x0, [x1, x17]
    // 0x1194378: r16 = Sentinel
    //     0x1194378: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x119437c: cmp             x0, x16
    // 0x1194380: b.eq            #0x11943b4
    // 0x1194384: r16 = <LoyaltyPointsDataContainer>
    //     0x1194384: add             x16, PP, #0x97, lsl #12  ; [pp+0x97e70] TypeArguments: <LoyaltyPointsDataContainer>
    //     0x1194388: ldr             x16, [x16, #0xe70]
    // 0x119438c: stp             x0, x16, [SP]
    // 0x1194390: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1194390: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1194394: r0 = ReadContext.read()
    //     0x1194394: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x1194398: r0 = setUserAsActive()
    //     0x1194398: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x119439c: r0 = Null
    //     0x119439c: mov             x0, NULL
    // 0x11943a0: LeaveFrame
    //     0x11943a0: mov             SP, fp
    //     0x11943a4: ldp             fp, lr, [SP], #0x10
    // 0x11943a8: ret
    //     0x11943a8: ret             
    // 0x11943ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11943ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11943b0: b               #0x1194370
    // 0x11943b4: r9 = _context
    //     0x11943b4: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd4c8] Field <MembershipRewardTile._context@7198272024>: late (offset: 0x158)
    //     0x11943b8: ldr             x9, [x9, #0x4c8]
    // 0x11943bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11943bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _activeCta(/* No info */) {
    // ** addr: 0x11943c0, size: 0x224
    // 0x11943c0: EnterFrame
    //     0x11943c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11943c4: mov             fp, SP
    // 0x11943c8: AllocStack(0x50)
    //     0x11943c8: sub             SP, SP, #0x50
    // 0x11943cc: SetupParameters(MembershipRewardTile this /* r1 => r1, fp-0x8 */)
    //     0x11943cc: stur            x1, [fp, #-8]
    // 0x11943d0: CheckStackOverflow
    //     0x11943d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11943d4: cmp             SP, x16
    //     0x11943d8: b.ls            #0x11945c4
    // 0x11943dc: r1 = 1
    //     0x11943dc: movz            x1, #0x1
    // 0x11943e0: r0 = AllocateContext()
    //     0x11943e0: bl              #0x136de9c  ; AllocateContextStub
    // 0x11943e4: mov             x1, x0
    // 0x11943e8: ldur            x0, [fp, #-8]
    // 0x11943ec: stur            x1, [fp, #-0x10]
    // 0x11943f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11943f0: stur            x0, [x1, #0x17]
    // 0x11943f4: r0 = StadiumBorder()
    //     0x11943f4: bl              #0x39e654  ; AllocateStadiumBorderStub -> StadiumBorder (size=0x10)
    // 0x11943f8: mov             x1, x0
    // 0x11943fc: r0 = Instance_BorderSide
    //     0x11943fc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x1194400: ldr             x0, [x0, #0xde0]
    // 0x1194404: stur            x1, [fp, #-0x18]
    // 0x1194408: StoreField: r1->field_7 = r0
    //     0x1194408: stur            x0, [x1, #7]
    // 0x119440c: r0 = EdgeInsets()
    //     0x119440c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x1194410: d0 = 15.000000
    //     0x1194410: fmov            d0, #15.00000000
    // 0x1194414: StoreField: r0->field_7 = d0
    //     0x1194414: stur            d0, [x0, #7]
    // 0x1194418: StoreField: r0->field_f = rZR
    //     0x1194418: stur            xzr, [x0, #0xf]
    // 0x119441c: ArrayStore: r0[0] = d0  ; List_8
    //     0x119441c: stur            d0, [x0, #0x17]
    // 0x1194420: StoreField: r0->field_1f = rZR
    //     0x1194420: stur            xzr, [x0, #0x1f]
    // 0x1194424: r16 = Instance_Color
    //     0x1194424: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x1194428: ldur            lr, [fp, #-0x18]
    // 0x119442c: stp             lr, x16, [SP, #0x10]
    // 0x1194430: r16 = Instance_Color
    //     0x1194430: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x1194434: ldr             x16, [x16, #0x958]
    // 0x1194438: stp             x16, x0, [SP]
    // 0x119443c: r4 = const [0, 0x4, 0x4, 0, backgroundColor, 0x3, foregroundColor, 0, padding, 0x2, shape, 0x1, null]
    //     0x119443c: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcd490] List(13) [0, 0x4, 0x4, 0, "backgroundColor", 0x3, "foregroundColor", 0, "padding", 0x2, "shape", 0x1, Null]
    //     0x1194440: ldr             x4, [x4, #0x490]
    // 0x1194444: r0 = styleFrom()
    //     0x1194444: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x1194448: mov             x1, x0
    // 0x119444c: ldur            x0, [fp, #-8]
    // 0x1194450: stur            x1, [fp, #-0x18]
    // 0x1194454: r17 = 343
    //     0x1194454: movz            x17, #0x157
    // 0x1194458: ldr             x2, [x0, x17]
    // 0x119445c: r16 = Sentinel
    //     0x119445c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1194460: cmp             x2, x16
    // 0x1194464: b.eq            #0x11945cc
    // 0x1194468: r16 = <RedeemBloc>
    //     0x1194468: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb210] TypeArguments: <RedeemBloc>
    //     0x119446c: ldr             x16, [x16, #0x210]
    // 0x1194470: stp             x2, x16, [SP]
    // 0x1194474: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1194474: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1194478: r0 = ReadContext.read()
    //     0x1194478: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x119447c: mov             x3, x0
    // 0x1194480: stur            x3, [fp, #-8]
    // 0x1194484: r0 = LoadStaticField(0x1708)
    //     0x1194484: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1194488: ldr             x0, [x0, #0x2e10]
    //     0x119448c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1194490: cmp             x0, x16
    // 0x1194494: b.eq            #0x11945d8
    // 0x1194498: mov             x1, x0
    // 0x119449c: r2 = "loyaltyPoints.redeem"
    //     0x119449c: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd498] "loyaltyPoints.redeem"
    //     0x11944a0: ldr             x2, [x2, #0x498]
    // 0x11944a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11944a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11944a8: r0 = text()
    //     0x11944a8: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0x11944ac: stur            x0, [fp, #-0x20]
    // 0x11944b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11944b4: ldr             x0, [x0, #0x2250]
    // 0x11944b8: r16 = Sentinel
    //     0x11944b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11944bc: cmp             x0, x16
    // 0x11944c0: b.ne            #0x11944d0
    // 0x11944c4: r2 = regular12white
    //     0x11944c4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63988] Field <TextStyles.regular12white>: static late final (offset: 0x2250)
    //     0x11944c8: ldr             x2, [x2, #0x988]
    // 0x11944cc: r0 = InitLateFinalStaticField()
    //     0x11944cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11944d0: stur            x0, [fp, #-0x28]
    // 0x11944d4: r0 = Regular12White()
    //     0x11944d4: bl              #0x58c00c  ; AllocateRegular12WhiteStub -> Regular12White (size=0x98)
    // 0x11944d8: mov             x3, x0
    // 0x11944dc: ldur            x0, [fp, #-0x20]
    // 0x11944e0: stur            x3, [fp, #-0x30]
    // 0x11944e4: StoreField: r3->field_f = r0
    //     0x11944e4: stur            x0, [x3, #0xf]
    // 0x11944e8: ldur            x0, [fp, #-0x28]
    // 0x11944ec: StoreField: r3->field_1f = r0
    //     0x11944ec: stur            x0, [x3, #0x1f]
    // 0x11944f0: ldur            x2, [fp, #-0x10]
    // 0x11944f4: r1 = Function '<anonymous closure>':.
    //     0x11944f4: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd530] AnonymousClosure: (0x11947dc), in [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_activeCta (0x11943c0)
    //     0x11944f8: ldr             x1, [x1, #0x530]
    // 0x11944fc: r0 = AllocateClosure()
    //     0x11944fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1194500: r1 = <RedeemBloc, RedeemState>
    //     0x1194500: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb1f0] TypeArguments: <RedeemBloc, RedeemState>
    //     0x1194504: ldr             x1, [x1, #0x1f0]
    // 0x1194508: stur            x0, [fp, #-0x20]
    // 0x119450c: r0 = BlocListener()
    //     0x119450c: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x1194510: mov             x3, x0
    // 0x1194514: ldur            x0, [fp, #-0x20]
    // 0x1194518: stur            x3, [fp, #-0x28]
    // 0x119451c: StoreField: r3->field_27 = r0
    //     0x119451c: stur            x0, [x3, #0x27]
    // 0x1194520: ldur            x0, [fp, #-8]
    // 0x1194524: StoreField: r3->field_1f = r0
    //     0x1194524: stur            x0, [x3, #0x1f]
    // 0x1194528: r1 = Function '<anonymous closure>':.
    //     0x1194528: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd538] AnonymousClosure: (0x11947b8), in [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_activeCta (0x11943c0)
    //     0x119452c: ldr             x1, [x1, #0x538]
    // 0x1194530: r2 = Null
    //     0x1194530: mov             x2, NULL
    // 0x1194534: r0 = AllocateClosure()
    //     0x1194534: bl              #0x136e268  ; AllocateClosureStub
    // 0x1194538: mov             x1, x0
    // 0x119453c: ldur            x0, [fp, #-0x28]
    // 0x1194540: StoreField: r0->field_2f = r1
    //     0x1194540: stur            x1, [x0, #0x2f]
    // 0x1194544: ldur            x1, [fp, #-0x30]
    // 0x1194548: StoreField: r0->field_f = r1
    //     0x1194548: stur            x1, [x0, #0xf]
    // 0x119454c: ldur            x2, [fp, #-0x10]
    // 0x1194550: r1 = Function '<anonymous closure>':.
    //     0x1194550: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd540] AnonymousClosure: (0x11945e4), in [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_activeCta (0x11943c0)
    //     0x1194554: ldr             x1, [x1, #0x540]
    // 0x1194558: r0 = AllocateClosure()
    //     0x1194558: bl              #0x136e268  ; AllocateClosureStub
    // 0x119455c: stur            x0, [fp, #-8]
    // 0x1194560: r0 = TextButton()
    //     0x1194560: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x1194564: mov             x1, x0
    // 0x1194568: ldur            x0, [fp, #-8]
    // 0x119456c: stur            x1, [fp, #-0x10]
    // 0x1194570: StoreField: r1->field_f = r0
    //     0x1194570: stur            x0, [x1, #0xf]
    // 0x1194574: ldur            x0, [fp, #-0x18]
    // 0x1194578: StoreField: r1->field_2f = r0
    //     0x1194578: stur            x0, [x1, #0x2f]
    // 0x119457c: r0 = false
    //     0x119457c: add             x0, NULL, #0x30  ; false
    // 0x1194580: StoreField: r1->field_47 = r0
    //     0x1194580: stur            x0, [x1, #0x47]
    // 0x1194584: r0 = true
    //     0x1194584: add             x0, NULL, #0x20  ; true
    // 0x1194588: StoreField: r1->field_57 = r0
    //     0x1194588: stur            x0, [x1, #0x57]
    // 0x119458c: ldur            x0, [fp, #-0x28]
    // 0x1194590: StoreField: r1->field_67 = r0
    //     0x1194590: stur            x0, [x1, #0x67]
    // 0x1194594: r0 = GestureDetector()
    //     0x1194594: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x1194598: stur            x0, [fp, #-8]
    // 0x119459c: ldur            x16, [fp, #-0x10]
    // 0x11945a0: str             x16, [SP]
    // 0x11945a4: mov             x1, x0
    // 0x11945a8: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x11945a8: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x11945ac: ldr             x4, [x4, #0xc58]
    // 0x11945b0: r0 = GestureDetector()
    //     0x11945b0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x11945b4: ldur            x0, [fp, #-8]
    // 0x11945b8: LeaveFrame
    //     0x11945b8: mov             SP, fp
    //     0x11945bc: ldp             fp, lr, [SP], #0x10
    // 0x11945c0: ret
    //     0x11945c0: ret             
    // 0x11945c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11945c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11945c8: b               #0x11943dc
    // 0x11945cc: r9 = _context
    //     0x11945cc: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd4c8] Field <MembershipRewardTile._context@7198272024>: late (offset: 0x158)
    //     0x11945d0: ldr             x9, [x9, #0x4c8]
    // 0x11945d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11945d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11945d8: r9 = loyaltyPointsTranslations
    //     0x11945d8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <::.loyaltyPointsTranslations>: static late (offset: 0x2e10)
    //     0x11945dc: ldr             x9, [x9, #0x9b0]
    // 0x11945e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11945e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11945e4, size: 0xc4
    // 0x11945e4: EnterFrame
    //     0x11945e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11945e8: mov             fp, SP
    // 0x11945ec: AllocStack(0x28)
    //     0x11945ec: sub             SP, SP, #0x28
    // 0x11945f0: ldr             x0, [fp, #0x10]
    // 0x11945f4: LoadField: r2 = r0->field_27
    //     0x11945f4: ldur            x2, [x0, #0x27]
    // 0x11945f8: stur            x2, [fp, #-8]
    // 0x11945fc: CheckStackOverflow
    //     0x11945fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1194600: cmp             SP, x16
    //     0x1194604: b.ls            #0x11946a0
    // 0x1194608: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1194608: ldur            x1, [x2, #0x17]
    // 0x119460c: r0 = _callKeepAliveCallback()
    //     0x119460c: bl              #0x1194358  ; [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_callKeepAliveCallback
    // 0x1194610: ldur            x0, [fp, #-8]
    // 0x1194614: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1194614: ldur            x1, [x0, #0x17]
    // 0x1194618: r17 = 319
    //     0x1194618: movz            x17, #0x13f
    // 0x119461c: ldr             x2, [x1, x17]
    // 0x1194620: LoadField: r3 = r2->field_57
    //     0x1194620: ldur            x3, [x2, #0x57]
    // 0x1194624: r16 = Instance_RedeemStatus
    //     0x1194624: add             x16, PP, #0x98, lsl #12  ; [pp+0x98078] Obj!RedeemStatus@1450c531
    //     0x1194628: ldr             x16, [x16, #0x78]
    // 0x119462c: cmp             x3, x16
    // 0x1194630: b.ne            #0x1194644
    // 0x1194634: r2 = Instance_LoyaltyPointsBottomSheetCategory
    //     0x1194634: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd4f8] Obj!LoyaltyPointsBottomSheetCategory@1450c411
    //     0x1194638: ldr             x2, [x2, #0x4f8]
    // 0x119463c: r0 = _showBottomSheet()
    //     0x119463c: bl              #0x1193c00  ; [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_showBottomSheet
    // 0x1194640: b               #0x119467c
    // 0x1194644: r2 = Instance_LoyaltyPointsBottomSheetCategory
    //     0x1194644: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd4d8] Obj!LoyaltyPointsBottomSheetCategory@1450c3d1
    //     0x1194648: ldr             x2, [x2, #0x4d8]
    // 0x119464c: r0 = _showBottomSheet()
    //     0x119464c: bl              #0x1193c00  ; [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_showBottomSheet
    // 0x1194650: ldur            x2, [fp, #-8]
    // 0x1194654: r1 = Function '<anonymous closure>':.
    //     0x1194654: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd548] AnonymousClosure: (0x11946a8), in [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_activeCta (0x11943c0)
    //     0x1194658: ldr             x1, [x1, #0x548]
    // 0x119465c: stur            x0, [fp, #-0x10]
    // 0x1194660: r0 = AllocateClosure()
    //     0x1194660: bl              #0x136e268  ; AllocateClosureStub
    // 0x1194664: r16 = <Null?>
    //     0x1194664: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x1194668: ldur            lr, [fp, #-0x10]
    // 0x119466c: stp             lr, x16, [SP, #8]
    // 0x1194670: str             x0, [SP]
    // 0x1194674: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1194674: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1194678: r0 = then()
    //     0x1194678: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x119467c: ldur            x0, [fp, #-8]
    // 0x1194680: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1194680: ldur            x1, [x0, #0x17]
    // 0x1194684: r2 = "BkashRewardRedeemButtonTap"
    //     0x1194684: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd550] "BkashRewardRedeemButtonTap"
    //     0x1194688: ldr             x2, [x2, #0x550]
    // 0x119468c: r0 = _handleRewardTileEventStream()
    //     0x119468c: bl              #0x119421c  ; [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_handleRewardTileEventStream
    // 0x1194690: r0 = Null
    //     0x1194690: mov             x0, NULL
    // 0x1194694: LeaveFrame
    //     0x1194694: mov             SP, fp
    //     0x1194698: ldp             fp, lr, [SP], #0x10
    // 0x119469c: ret
    //     0x119469c: ret             
    // 0x11946a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11946a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11946a4: b               #0x1194608
  }
  [closure] Null <anonymous closure>(dynamic, bool?) {
    // ** addr: 0x11946a8, size: 0x104
    // 0x11946a8: EnterFrame
    //     0x11946a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11946ac: mov             fp, SP
    // 0x11946b0: AllocStack(0x28)
    //     0x11946b0: sub             SP, SP, #0x28
    // 0x11946b4: ldr             x0, [fp, #0x18]
    // 0x11946b8: LoadField: r1 = r0->field_27
    //     0x11946b8: ldur            x1, [x0, #0x27]
    // 0x11946bc: stur            x1, [fp, #-8]
    // 0x11946c0: CheckStackOverflow
    //     0x11946c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11946c4: cmp             SP, x16
    //     0x11946c8: b.ls            #0x1194798
    // 0x11946cc: ldr             x0, [fp, #0x10]
    // 0x11946d0: cmp             x0, NULL
    // 0x11946d4: b.eq            #0x1194750
    // 0x11946d8: tbnz            w0, #4, #0x1194750
    // 0x11946dc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11946dc: ldur            x2, [x1, #0x17]
    // 0x11946e0: r17 = 343
    //     0x11946e0: movz            x17, #0x157
    // 0x11946e4: ldr             x3, [x2, x17]
    // 0x11946e8: r16 = Sentinel
    //     0x11946e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11946ec: cmp             x3, x16
    // 0x11946f0: b.eq            #0x11947a0
    // 0x11946f4: r16 = <RedeemBloc>
    //     0x11946f4: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb210] TypeArguments: <RedeemBloc>
    //     0x11946f8: ldr             x16, [x16, #0x210]
    // 0x11946fc: stp             x3, x16, [SP]
    // 0x1194700: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1194700: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1194704: r0 = ReadContext.read()
    //     0x1194704: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x1194708: mov             x1, x0
    // 0x119470c: ldur            x0, [fp, #-8]
    // 0x1194710: stur            x1, [fp, #-0x18]
    // 0x1194714: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1194714: ldur            x2, [x0, #0x17]
    // 0x1194718: r17 = 319
    //     0x1194718: movz            x17, #0x13f
    // 0x119471c: ldr             x3, [x2, x17]
    // 0x1194720: LoadField: r2 = r3->field_7
    //     0x1194720: ldur            x2, [x3, #7]
    // 0x1194724: cmp             x2, NULL
    // 0x1194728: b.ne            #0x1194730
    // 0x119472c: r2 = ""
    //     0x119472c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1194730: stur            x2, [fp, #-0x10]
    // 0x1194734: r0 = RedeemOffer()
    //     0x1194734: bl              #0x11947ac  ; AllocateRedeemOfferStub -> RedeemOffer (size=0x10)
    // 0x1194738: mov             x1, x0
    // 0x119473c: ldur            x0, [fp, #-0x10]
    // 0x1194740: StoreField: r1->field_7 = r0
    //     0x1194740: stur            x0, [x1, #7]
    // 0x1194744: mov             x2, x1
    // 0x1194748: ldur            x1, [fp, #-0x18]
    // 0x119474c: r0 = add()
    //     0x119474c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x1194750: ldr             x1, [fp, #0x10]
    // 0x1194754: ldur            x0, [fp, #-8]
    // 0x1194758: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1194758: ldur            x2, [x0, #0x17]
    // 0x119475c: cmp             x1, NULL
    // 0x1194760: b.eq            #0x1194774
    // 0x1194764: tbnz            w1, #4, #0x1194774
    // 0x1194768: r0 = "BkashRewardRedeemYesButtonTap"
    //     0x1194768: add             x0, PP, #0xcd, lsl #12  ; [pp+0xcd558] "BkashRewardRedeemYesButtonTap"
    //     0x119476c: ldr             x0, [x0, #0x558]
    // 0x1194770: b               #0x119477c
    // 0x1194774: r0 = "BkashRewardRedeemNoButtonTapEvent"
    //     0x1194774: add             x0, PP, #0xcd, lsl #12  ; [pp+0xcd560] "BkashRewardRedeemNoButtonTapEvent"
    //     0x1194778: ldr             x0, [x0, #0x560]
    // 0x119477c: mov             x1, x2
    // 0x1194780: mov             x2, x0
    // 0x1194784: r0 = _handleRewardTileEventStream()
    //     0x1194784: bl              #0x119421c  ; [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_handleRewardTileEventStream
    // 0x1194788: r0 = Null
    //     0x1194788: mov             x0, NULL
    // 0x119478c: LeaveFrame
    //     0x119478c: mov             SP, fp
    //     0x1194790: ldp             fp, lr, [SP], #0x10
    // 0x1194794: ret
    //     0x1194794: ret             
    // 0x1194798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1194798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119479c: b               #0x11946cc
    // 0x11947a0: r9 = _context
    //     0x11947a0: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd4c8] Field <MembershipRewardTile._context@7198272024>: late (offset: 0x158)
    //     0x11947a4: ldr             x9, [x9, #0x4c8]
    // 0x11947a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11947a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, RedeemState, RedeemState) {
    // ** addr: 0x11947b8, size: 0x24
    // 0x11947b8: ldr             x1, [SP]
    // 0x11947bc: r2 = LoadClassIdInstr(r1)
    //     0x11947bc: ldur            x2, [x1, #-1]
    //     0x11947c0: ubfx            x2, x2, #0xc, #0x14
    // 0x11947c4: r17 = 14718
    //     0x11947c4: movz            x17, #0x397e
    // 0x11947c8: cmp             x2, x17
    // 0x11947cc: r16 = true
    //     0x11947cc: add             x16, NULL, #0x20  ; true
    // 0x11947d0: r17 = false
    //     0x11947d0: add             x17, NULL, #0x30  ; false
    // 0x11947d4: csel            x0, x16, x17, eq
    // 0x11947d8: ret
    //     0x11947d8: ret             
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, RedeemState) {
    // ** addr: 0x11947dc, size: 0x88
    // 0x11947dc: EnterFrame
    //     0x11947dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11947e0: mov             fp, SP
    // 0x11947e4: AllocStack(0x20)
    //     0x11947e4: sub             SP, SP, #0x20
    // 0x11947e8: ldr             x0, [fp, #0x20]
    // 0x11947ec: LoadField: r3 = r0->field_27
    //     0x11947ec: ldur            x3, [x0, #0x27]
    // 0x11947f0: stur            x3, [fp, #-8]
    // 0x11947f4: CheckStackOverflow
    //     0x11947f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11947f8: cmp             SP, x16
    //     0x11947fc: b.ls            #0x119485c
    // 0x1194800: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1194800: ldur            x1, [x3, #0x17]
    // 0x1194804: ldr             x2, [fp, #0x10]
    // 0x1194808: r0 = _saveOfferRedemptionExpiry()
    //     0x1194808: bl              #0x1194864  ; [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_saveOfferRedemptionExpiry
    // 0x119480c: ldur            x0, [fp, #-8]
    // 0x1194810: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1194810: ldur            x1, [x0, #0x17]
    // 0x1194814: r2 = Instance_LoyaltyPointsBottomSheetCategory
    //     0x1194814: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd4e0] Obj!LoyaltyPointsBottomSheetCategory@1450c3b1
    //     0x1194818: ldr             x2, [x2, #0x4e0]
    // 0x119481c: r0 = _showBottomSheet()
    //     0x119481c: bl              #0x1193c00  ; [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_showBottomSheet
    // 0x1194820: ldur            x2, [fp, #-8]
    // 0x1194824: r1 = Function '<anonymous closure>':.
    //     0x1194824: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd568] AnonymousClosure: (0x11948f0), in [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_activeCta (0x11943c0)
    //     0x1194828: ldr             x1, [x1, #0x568]
    // 0x119482c: stur            x0, [fp, #-8]
    // 0x1194830: r0 = AllocateClosure()
    //     0x1194830: bl              #0x136e268  ; AllocateClosureStub
    // 0x1194834: r16 = <Null?>
    //     0x1194834: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x1194838: ldur            lr, [fp, #-8]
    // 0x119483c: stp             lr, x16, [SP, #8]
    // 0x1194840: str             x0, [SP]
    // 0x1194844: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1194844: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1194848: r0 = then()
    //     0x1194848: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x119484c: r0 = Null
    //     0x119484c: mov             x0, NULL
    // 0x1194850: LeaveFrame
    //     0x1194850: mov             SP, fp
    //     0x1194854: ldp             fp, lr, [SP], #0x10
    // 0x1194858: ret
    //     0x1194858: ret             
    // 0x119485c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119485c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1194860: b               #0x1194800
  }
  _ _saveOfferRedemptionExpiry(/* No info */) {
    // ** addr: 0x1194864, size: 0x8c
    // 0x1194864: EnterFrame
    //     0x1194864: stp             fp, lr, [SP, #-0x10]!
    //     0x1194868: mov             fp, SP
    // 0x119486c: AllocStack(0x10)
    //     0x119486c: sub             SP, SP, #0x10
    // 0x1194870: SetupParameters(MembershipRewardTile this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1194870: mov             x0, x2
    //     0x1194874: mov             x4, x1
    //     0x1194878: mov             x3, x2
    //     0x119487c: stur            x1, [fp, #-8]
    //     0x1194880: stur            x2, [fp, #-0x10]
    // 0x1194884: r2 = Null
    //     0x1194884: mov             x2, NULL
    // 0x1194888: r1 = Null
    //     0x1194888: mov             x1, NULL
    // 0x119488c: r4 = LoadClassIdInstr(r0)
    //     0x119488c: ldur            x4, [x0, #-1]
    //     0x1194890: ubfx            x4, x4, #0xc, #0x14
    // 0x1194894: r17 = 14718
    //     0x1194894: movz            x17, #0x397e
    // 0x1194898: cmp             x4, x17
    // 0x119489c: b.eq            #0x11948b4
    // 0x11948a0: r8 = OfferRedemptionSuccessfulState
    //     0x11948a0: add             x8, PP, #0xcd, lsl #12  ; [pp+0xcd578] Type: OfferRedemptionSuccessfulState
    //     0x11948a4: ldr             x8, [x8, #0x578]
    // 0x11948a8: r3 = Null
    //     0x11948a8: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcd580] Null
    //     0x11948ac: ldr             x3, [x3, #0x580]
    // 0x11948b0: r0 = DefaultTypeTest()
    //     0x11948b0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11948b4: ldur            x1, [fp, #-0x10]
    // 0x11948b8: LoadField: r0 = r1->field_7
    //     0x11948b8: ldur            x0, [x1, #7]
    // 0x11948bc: ldur            x1, [fp, #-8]
    // 0x11948c0: r17 = 359
    //     0x11948c0: movz            x17, #0x167
    // 0x11948c4: str             x0, [x1, x17]
    // 0x11948c8: ldurb           w16, [x1, #-1]
    // 0x11948cc: ldurb           w17, [x0, #-1]
    // 0x11948d0: and             x16, x17, x16, lsr #2
    // 0x11948d4: tst             x16, HEAP, lsr #32
    // 0x11948d8: b.eq            #0x11948e0
    // 0x11948dc: r0 = WriteBarrierWrappers()
    //     0x11948dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11948e0: r0 = Null
    //     0x11948e0: mov             x0, NULL
    // 0x11948e4: LeaveFrame
    //     0x11948e4: mov             SP, fp
    //     0x11948e8: ldp             fp, lr, [SP], #0x10
    // 0x11948ec: ret
    //     0x11948ec: ret             
  }
  [closure] Null <anonymous closure>(dynamic, bool?) {
    // ** addr: 0x11948f0, size: 0xac
    // 0x11948f0: EnterFrame
    //     0x11948f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11948f4: mov             fp, SP
    // 0x11948f8: AllocStack(0x18)
    //     0x11948f8: sub             SP, SP, #0x18
    // 0x11948fc: ldr             x0, [fp, #0x18]
    // 0x1194900: LoadField: r3 = r0->field_27
    //     0x1194900: ldur            x3, [x0, #0x27]
    // 0x1194904: stur            x3, [fp, #-8]
    // 0x1194908: CheckStackOverflow
    //     0x1194908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119490c: cmp             SP, x16
    //     0x1194910: b.ls            #0x1194988
    // 0x1194914: ldr             x0, [fp, #0x10]
    // 0x1194918: cmp             x0, NULL
    // 0x119491c: b.eq            #0x1194934
    // 0x1194920: tbnz            w0, #4, #0x1194934
    // 0x1194924: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1194924: ldur            x1, [x3, #0x17]
    // 0x1194928: r2 = "BkashRewardRedeemedOkButtonTapEvent"
    //     0x1194928: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd570] "BkashRewardRedeemedOkButtonTapEvent"
    //     0x119492c: ldr             x2, [x2, #0x570]
    // 0x1194930: r0 = _handleRewardTileEventStream()
    //     0x1194930: bl              #0x119421c  ; [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_handleRewardTileEventStream
    // 0x1194934: ldur            x0, [fp, #-8]
    // 0x1194938: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1194938: ldur            x1, [x0, #0x17]
    // 0x119493c: r17 = 343
    //     0x119493c: movz            x17, #0x157
    // 0x1194940: ldr             x0, [x1, x17]
    // 0x1194944: r16 = Sentinel
    //     0x1194944: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1194948: cmp             x0, x16
    // 0x119494c: b.eq            #0x1194990
    // 0x1194950: r16 = <RedeemBloc>
    //     0x1194950: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb210] TypeArguments: <RedeemBloc>
    //     0x1194954: ldr             x16, [x16, #0x210]
    // 0x1194958: stp             x0, x16, [SP]
    // 0x119495c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x119495c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1194960: r0 = ReadContext.read()
    //     0x1194960: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x1194964: stur            x0, [fp, #-8]
    // 0x1194968: r0 = UpdateRedeemStatus()
    //     0x1194968: bl              #0x119499c  ; AllocateUpdateRedeemStatusStub -> UpdateRedeemStatus (size=0x8)
    // 0x119496c: ldur            x1, [fp, #-8]
    // 0x1194970: mov             x2, x0
    // 0x1194974: r0 = add()
    //     0x1194974: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x1194978: r0 = Null
    //     0x1194978: mov             x0, NULL
    // 0x119497c: LeaveFrame
    //     0x119497c: mov             SP, fp
    //     0x1194980: ldp             fp, lr, [SP], #0x10
    // 0x1194984: ret
    //     0x1194984: ret             
    // 0x1194988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1194988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119498c: b               #0x1194914
    // 0x1194990: r9 = _context
    //     0x1194990: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd4c8] Field <MembershipRewardTile._context@7198272024>: late (offset: 0x158)
    //     0x1194994: ldr             x9, [x9, #0x4c8]
    // 0x1194998: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1194998: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _redeemedCta(/* No info */) {
    // ** addr: 0x11949a8, size: 0xf8
    // 0x11949a8: EnterFrame
    //     0x11949a8: stp             fp, lr, [SP, #-0x10]!
    //     0x11949ac: mov             fp, SP
    // 0x11949b0: AllocStack(0x20)
    //     0x11949b0: sub             SP, SP, #0x20
    // 0x11949b4: SetupParameters(MembershipRewardTile this /* r1 => r1, fp-0x8 */)
    //     0x11949b4: stur            x1, [fp, #-8]
    // 0x11949b8: CheckStackOverflow
    //     0x11949b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11949bc: cmp             SP, x16
    //     0x11949c0: b.ls            #0x1194a8c
    // 0x11949c4: r1 = 1
    //     0x11949c4: movz            x1, #0x1
    // 0x11949c8: r0 = AllocateContext()
    //     0x11949c8: bl              #0x136de9c  ; AllocateContextStub
    // 0x11949cc: mov             x3, x0
    // 0x11949d0: ldur            x0, [fp, #-8]
    // 0x11949d4: stur            x3, [fp, #-0x10]
    // 0x11949d8: ArrayStore: r3[0] = r0  ; List_8
    //     0x11949d8: stur            x0, [x3, #0x17]
    // 0x11949dc: r0 = LoadStaticField(0x1708)
    //     0x11949dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x11949e0: ldr             x0, [x0, #0x2e10]
    //     0x11949e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11949e8: cmp             x0, x16
    // 0x11949ec: b.eq            #0x1194a94
    // 0x11949f0: mov             x1, x0
    // 0x11949f4: r2 = "loyaltyPoints.redeemed"
    //     0x11949f4: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd590] "loyaltyPoints.redeemed"
    //     0x11949f8: ldr             x2, [x2, #0x590]
    // 0x11949fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11949fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1194a00: r0 = text()
    //     0x1194a00: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0x1194a04: stur            x0, [fp, #-8]
    // 0x1194a08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1194a0c: ldr             x0, [x0, #0x2278]
    // 0x1194a10: r16 = Sentinel
    //     0x1194a10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1194a14: cmp             x0, x16
    // 0x1194a18: b.ne            #0x1194a28
    // 0x1194a1c: r2 = regular12blueGreen
    //     0x1194a1c: add             x2, PP, #0x98, lsl #12  ; [pp+0x989e8] Field <TextStyles.regular12blueGreen>: static late final (offset: 0x2278)
    //     0x1194a20: ldr             x2, [x2, #0x9e8]
    // 0x1194a24: r0 = InitLateFinalStaticField()
    //     0x1194a24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1194a28: stur            x0, [fp, #-0x18]
    // 0x1194a2c: r0 = Regular12BlueGreen()
    //     0x1194a2c: bl              #0x1194aa0  ; AllocateRegular12BlueGreenStub -> Regular12BlueGreen (size=0x98)
    // 0x1194a30: mov             x3, x0
    // 0x1194a34: ldur            x0, [fp, #-8]
    // 0x1194a38: stur            x3, [fp, #-0x20]
    // 0x1194a3c: StoreField: r3->field_f = r0
    //     0x1194a3c: stur            x0, [x3, #0xf]
    // 0x1194a40: ldur            x0, [fp, #-0x18]
    // 0x1194a44: StoreField: r3->field_1f = r0
    //     0x1194a44: stur            x0, [x3, #0x1f]
    // 0x1194a48: ldur            x2, [fp, #-0x10]
    // 0x1194a4c: r1 = Function '<anonymous closure>':.
    //     0x1194a4c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd598] AnonymousClosure: (0x1194aac), in [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_redeemedCta (0x11949a8)
    //     0x1194a50: ldr             x1, [x1, #0x598]
    // 0x1194a54: r0 = AllocateClosure()
    //     0x1194a54: bl              #0x136e268  ; AllocateClosureStub
    // 0x1194a58: stur            x0, [fp, #-8]
    // 0x1194a5c: r0 = TextButton()
    //     0x1194a5c: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x1194a60: ldur            x1, [fp, #-8]
    // 0x1194a64: StoreField: r0->field_f = r1
    //     0x1194a64: stur            x1, [x0, #0xf]
    // 0x1194a68: r1 = false
    //     0x1194a68: add             x1, NULL, #0x30  ; false
    // 0x1194a6c: StoreField: r0->field_47 = r1
    //     0x1194a6c: stur            x1, [x0, #0x47]
    // 0x1194a70: r1 = true
    //     0x1194a70: add             x1, NULL, #0x20  ; true
    // 0x1194a74: StoreField: r0->field_57 = r1
    //     0x1194a74: stur            x1, [x0, #0x57]
    // 0x1194a78: ldur            x1, [fp, #-0x20]
    // 0x1194a7c: StoreField: r0->field_67 = r1
    //     0x1194a7c: stur            x1, [x0, #0x67]
    // 0x1194a80: LeaveFrame
    //     0x1194a80: mov             SP, fp
    //     0x1194a84: ldp             fp, lr, [SP], #0x10
    // 0x1194a88: ret
    //     0x1194a88: ret             
    // 0x1194a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1194a8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1194a90: b               #0x11949c4
    // 0x1194a94: r9 = loyaltyPointsTranslations
    //     0x1194a94: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <::.loyaltyPointsTranslations>: static late (offset: 0x2e10)
    //     0x1194a98: ldr             x9, [x9, #0x9b0]
    // 0x1194a9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1194a9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1194aac, size: 0x6c
    // 0x1194aac: EnterFrame
    //     0x1194aac: stp             fp, lr, [SP, #-0x10]!
    //     0x1194ab0: mov             fp, SP
    // 0x1194ab4: AllocStack(0x8)
    //     0x1194ab4: sub             SP, SP, #8
    // 0x1194ab8: ldr             x0, [fp, #0x10]
    // 0x1194abc: LoadField: r2 = r0->field_27
    //     0x1194abc: ldur            x2, [x0, #0x27]
    // 0x1194ac0: stur            x2, [fp, #-8]
    // 0x1194ac4: CheckStackOverflow
    //     0x1194ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1194ac8: cmp             SP, x16
    //     0x1194acc: b.ls            #0x1194b10
    // 0x1194ad0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1194ad0: ldur            x1, [x2, #0x17]
    // 0x1194ad4: r0 = _callKeepAliveCallback()
    //     0x1194ad4: bl              #0x1194358  ; [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_callKeepAliveCallback
    // 0x1194ad8: ldur            x0, [fp, #-8]
    // 0x1194adc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1194adc: ldur            x1, [x0, #0x17]
    // 0x1194ae0: r2 = "BkashRewardRedeemedButtonTapEvent"
    //     0x1194ae0: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd5a0] "BkashRewardRedeemedButtonTapEvent"
    //     0x1194ae4: ldr             x2, [x2, #0x5a0]
    // 0x1194ae8: r0 = _handleRewardTileEventStream()
    //     0x1194ae8: bl              #0x119421c  ; [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_handleRewardTileEventStream
    // 0x1194aec: ldur            x0, [fp, #-8]
    // 0x1194af0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1194af0: ldur            x1, [x0, #0x17]
    // 0x1194af4: r2 = Instance_LoyaltyPointsBottomSheetCategory
    //     0x1194af4: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd4e8] Obj!LoyaltyPointsBottomSheetCategory@1450c391
    //     0x1194af8: ldr             x2, [x2, #0x4e8]
    // 0x1194afc: r0 = _showBottomSheet()
    //     0x1194afc: bl              #0x1193c00  ; [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_showBottomSheet
    // 0x1194b00: r0 = Null
    //     0x1194b00: mov             x0, NULL
    // 0x1194b04: LeaveFrame
    //     0x1194b04: mov             SP, fp
    //     0x1194b08: ldp             fp, lr, [SP], #0x10
    // 0x1194b0c: ret
    //     0x1194b0c: ret             
    // 0x1194b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1194b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1194b14: b               #0x1194ad0
  }
  get _ onTap(/* No info */) {
    // ** addr: 0x11cb300, size: 0x40
    // 0x11cb300: EnterFrame
    //     0x11cb300: stp             fp, lr, [SP, #-0x10]!
    //     0x11cb304: mov             fp, SP
    // 0x11cb308: AllocStack(0x8)
    //     0x11cb308: sub             SP, SP, #8
    // 0x11cb30c: SetupParameters(MembershipRewardTile this /* r1 => r1, fp-0x8 */)
    //     0x11cb30c: stur            x1, [fp, #-8]
    // 0x11cb310: r1 = 1
    //     0x11cb310: movz            x1, #0x1
    // 0x11cb314: r0 = AllocateContext()
    //     0x11cb314: bl              #0x136de9c  ; AllocateContextStub
    // 0x11cb318: mov             x1, x0
    // 0x11cb31c: ldur            x0, [fp, #-8]
    // 0x11cb320: ArrayStore: r1[0] = r0  ; List_8
    //     0x11cb320: stur            x0, [x1, #0x17]
    // 0x11cb324: mov             x2, x1
    // 0x11cb328: r1 = Function '<anonymous closure>':.
    //     0x11cb328: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd5c8] AnonymousClosure: (0x11cb340), in [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::onTap (0x11cb300)
    //     0x11cb32c: ldr             x1, [x1, #0x5c8]
    // 0x11cb330: r0 = AllocateClosure()
    //     0x11cb330: bl              #0x136e268  ; AllocateClosureStub
    // 0x11cb334: LeaveFrame
    //     0x11cb334: mov             SP, fp
    //     0x11cb338: ldp             fp, lr, [SP], #0x10
    // 0x11cb33c: ret
    //     0x11cb33c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11cb340, size: 0x1a8
    // 0x11cb340: EnterFrame
    //     0x11cb340: stp             fp, lr, [SP, #-0x10]!
    //     0x11cb344: mov             fp, SP
    // 0x11cb348: AllocStack(0x20)
    //     0x11cb348: sub             SP, SP, #0x20
    // 0x11cb34c: ldr             x0, [fp, #0x10]
    // 0x11cb350: LoadField: r2 = r0->field_27
    //     0x11cb350: ldur            x2, [x0, #0x27]
    // 0x11cb354: stur            x2, [fp, #-8]
    // 0x11cb358: CheckStackOverflow
    //     0x11cb358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cb35c: cmp             SP, x16
    //     0x11cb360: b.ls            #0x11cb4d4
    // 0x11cb364: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11cb364: ldur            x1, [x2, #0x17]
    // 0x11cb368: r0 = _callKeepAliveCallback()
    //     0x11cb368: bl              #0x1194358  ; [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_callKeepAliveCallback
    // 0x11cb36c: ldur            x0, [fp, #-8]
    // 0x11cb370: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11cb370: ldur            x1, [x0, #0x17]
    // 0x11cb374: r17 = 319
    //     0x11cb374: movz            x17, #0x13f
    // 0x11cb378: ldr             x2, [x1, x17]
    // 0x11cb37c: LoadField: r3 = r2->field_5f
    //     0x11cb37c: ldur            x3, [x2, #0x5f]
    // 0x11cb380: tbnz            w3, #4, #0x11cb390
    // 0x11cb384: r2 = Instance_LoyaltyPointsBottomSheetCategory
    //     0x11cb384: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd4f0] Obj!LoyaltyPointsBottomSheetCategory@1450c431
    //     0x11cb388: ldr             x2, [x2, #0x4f0]
    // 0x11cb38c: b               #0x11cb398
    // 0x11cb390: r2 = Instance_LoyaltyPointsBottomSheetCategory
    //     0x11cb390: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd500] Obj!LoyaltyPointsBottomSheetCategory@1450c3f1
    //     0x11cb394: ldr             x2, [x2, #0x500]
    // 0x11cb398: r0 = _showBottomSheet()
    //     0x11cb398: bl              #0x1193c00  ; [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_showBottomSheet
    // 0x11cb39c: ldur            x0, [fp, #-8]
    // 0x11cb3a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11cb3a0: ldur            x1, [x0, #0x17]
    // 0x11cb3a4: r17 = 343
    //     0x11cb3a4: movz            x17, #0x157
    // 0x11cb3a8: ldr             x2, [x1, x17]
    // 0x11cb3ac: r16 = Sentinel
    //     0x11cb3ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11cb3b0: cmp             x2, x16
    // 0x11cb3b4: b.eq            #0x11cb4dc
    // 0x11cb3b8: r16 = <LoyaltyPointsDataContainer>
    //     0x11cb3b8: add             x16, PP, #0x97, lsl #12  ; [pp+0x97e70] TypeArguments: <LoyaltyPointsDataContainer>
    //     0x11cb3bc: ldr             x16, [x16, #0xe70]
    // 0x11cb3c0: stp             x2, x16, [SP]
    // 0x11cb3c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11cb3c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11cb3c8: r0 = ReadContext.read()
    //     0x11cb3c8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x11cb3cc: LoadField: r1 = r0->field_27
    //     0x11cb3cc: ldur            x1, [x0, #0x27]
    // 0x11cb3d0: LoadField: r0 = r1->field_3f
    //     0x11cb3d0: ldur            x0, [x1, #0x3f]
    // 0x11cb3d4: stur            x0, [fp, #-0x10]
    // 0x11cb3d8: cmp             x0, NULL
    // 0x11cb3dc: b.eq            #0x11cb4c4
    // 0x11cb3e0: ldur            x3, [fp, #-8]
    // 0x11cb3e4: r1 = Null
    //     0x11cb3e4: mov             x1, NULL
    // 0x11cb3e8: r2 = 20
    //     0x11cb3e8: movz            x2, #0x14
    // 0x11cb3ec: r0 = AllocateArray()
    //     0x11cb3ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11cb3f0: r16 = "pageId"
    //     0x11cb3f0: add             x16, PP, #0x89, lsl #12  ; [pp+0x89020] "pageId"
    //     0x11cb3f4: ldr             x16, [x16, #0x20]
    // 0x11cb3f8: ArrayStore: r0[0] = r16  ; List_8
    //     0x11cb3f8: stur            x16, [x0, #0x17]
    // 0x11cb3fc: ldur            x1, [fp, #-8]
    // 0x11cb400: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11cb400: ldur            x2, [x1, #0x17]
    // 0x11cb404: r17 = 351
    //     0x11cb404: movz            x17, #0x15f
    // 0x11cb408: ldr             x1, [x2, x17]
    // 0x11cb40c: StoreField: r0->field_1f = r1
    //     0x11cb40c: stur            x1, [x0, #0x1f]
    // 0x11cb410: r16 = "action"
    //     0x11cb410: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x11cb414: StoreField: r0->field_27 = r16
    //     0x11cb414: stur            x16, [x0, #0x27]
    // 0x11cb418: r16 = "BkashRewardOfferTap"
    //     0x11cb418: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd5d0] "BkashRewardOfferTap"
    //     0x11cb41c: ldr             x16, [x16, #0x5d0]
    // 0x11cb420: StoreField: r0->field_2f = r16
    //     0x11cb420: stur            x16, [x0, #0x2f]
    // 0x11cb424: r16 = "rewardStatus"
    //     0x11cb424: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd5d8] "rewardStatus"
    //     0x11cb428: ldr             x16, [x16, #0x5d8]
    // 0x11cb42c: StoreField: r0->field_37 = r16
    //     0x11cb42c: stur            x16, [x0, #0x37]
    // 0x11cb430: r17 = 319
    //     0x11cb430: movz            x17, #0x13f
    // 0x11cb434: ldr             x1, [x2, x17]
    // 0x11cb438: LoadField: r3 = r1->field_5f
    //     0x11cb438: ldur            x3, [x1, #0x5f]
    // 0x11cb43c: tbnz            w3, #4, #0x11cb44c
    // 0x11cb440: r3 = "BkashRewardOfferTierLockedTapEvent"
    //     0x11cb440: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcd5e0] "BkashRewardOfferTierLockedTapEvent"
    //     0x11cb444: ldr             x3, [x3, #0x5e0]
    // 0x11cb448: b               #0x11cb454
    // 0x11cb44c: r3 = "BkashRewardOfferDetailTapEvent"
    //     0x11cb44c: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcd5e8] "BkashRewardOfferDetailTapEvent"
    //     0x11cb450: ldr             x3, [x3, #0x5e8]
    // 0x11cb454: StoreField: r0->field_3f = r3
    //     0x11cb454: stur            x3, [x0, #0x3f]
    // 0x11cb458: r16 = "userTierLevel"
    //     0x11cb458: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd520] "userTierLevel"
    //     0x11cb45c: ldr             x16, [x16, #0x520]
    // 0x11cb460: StoreField: r0->field_47 = r16
    //     0x11cb460: stur            x16, [x0, #0x47]
    // 0x11cb464: r17 = 327
    //     0x11cb464: movz            x17, #0x147
    // 0x11cb468: ldr             x3, [x2, x17]
    // 0x11cb46c: LoadField: r2 = r3->field_7
    //     0x11cb46c: ldur            x2, [x3, #7]
    // 0x11cb470: StoreField: r0->field_4f = r2
    //     0x11cb470: stur            x2, [x0, #0x4f]
    // 0x11cb474: r16 = "bkashRewardOfferId"
    //     0x11cb474: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd528] "bkashRewardOfferId"
    //     0x11cb478: ldr             x16, [x16, #0x528]
    // 0x11cb47c: StoreField: r0->field_57 = r16
    //     0x11cb47c: stur            x16, [x0, #0x57]
    // 0x11cb480: LoadField: r2 = r1->field_7
    //     0x11cb480: ldur            x2, [x1, #7]
    // 0x11cb484: cmp             x2, NULL
    // 0x11cb488: b.ne            #0x11cb490
    // 0x11cb48c: r2 = ""
    //     0x11cb48c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11cb490: ldur            x1, [fp, #-0x10]
    // 0x11cb494: StoreField: r0->field_5f = r2
    //     0x11cb494: stur            x2, [x0, #0x5f]
    // 0x11cb498: r16 = <String, dynamic>
    //     0x11cb498: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x11cb49c: stp             x0, x16, [SP]
    // 0x11cb4a0: r0 = Map._fromLiteral()
    //     0x11cb4a0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x11cb4a4: mov             x1, x0
    // 0x11cb4a8: ldur            x0, [fp, #-0x10]
    // 0x11cb4ac: LoadField: r2 = r0->field_27
    //     0x11cb4ac: ldur            x2, [x0, #0x27]
    // 0x11cb4b0: str             x1, [SP]
    // 0x11cb4b4: mov             x1, x2
    // 0x11cb4b8: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x11cb4b8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x11cb4bc: ldr             x4, [x4, #0x320]
    // 0x11cb4c0: r0 = trackLoyaltyPointsEvents()
    //     0x11cb4c0: bl              #0x4045c0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackLoyaltyPointsEvents
    // 0x11cb4c4: r0 = Null
    //     0x11cb4c4: mov             x0, NULL
    // 0x11cb4c8: LeaveFrame
    //     0x11cb4c8: mov             SP, fp
    //     0x11cb4cc: ldp             fp, lr, [SP], #0x10
    // 0x11cb4d0: ret
    //     0x11cb4d0: ret             
    // 0x11cb4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cb4d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cb4d8: b               #0x11cb364
    // 0x11cb4dc: r9 = _context
    //     0x11cb4dc: add             x9, PP, #0xcd, lsl #12  ; [pp+0xcd4c8] Field <MembershipRewardTile._context@7198272024>: late (offset: 0x158)
    //     0x11cb4e0: ldr             x9, [x9, #0x4c8]
    // 0x11cb4e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11cb4e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ leading(/* No info */) {
    // ** addr: 0x11ccadc, size: 0xa8
    // 0x11ccadc: EnterFrame
    //     0x11ccadc: stp             fp, lr, [SP, #-0x10]!
    //     0x11ccae0: mov             fp, SP
    // 0x11ccae4: AllocStack(0x38)
    //     0x11ccae4: sub             SP, SP, #0x38
    // 0x11ccae8: SetupParameters(MembershipRewardTile this /* r1 => r1, fp-0x8 */)
    //     0x11ccae8: stur            x1, [fp, #-8]
    // 0x11ccaec: CheckStackOverflow
    //     0x11ccaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ccaf0: cmp             SP, x16
    //     0x11ccaf4: b.ls            #0x11ccb7c
    // 0x11ccaf8: r0 = BoxDecoration()
    //     0x11ccaf8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x11ccafc: mov             x2, x0
    // 0x11ccb00: r0 = Instance_Color
    //     0x11ccb00: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x11ccb04: ldr             x0, [x0, #0x8b8]
    // 0x11ccb08: stur            x2, [fp, #-0x10]
    // 0x11ccb0c: StoreField: r2->field_7 = r0
    //     0x11ccb0c: stur            x0, [x2, #7]
    // 0x11ccb10: r0 = Instance_BlendMode
    //     0x11ccb10: add             x0, PP, #0xa4, lsl #12  ; [pp+0xa4e28] Obj!BlendMode@1451ecf1
    //     0x11ccb14: ldr             x0, [x0, #0xe28]
    // 0x11ccb18: StoreField: r2->field_37 = r0
    //     0x11ccb18: stur            x0, [x2, #0x37]
    // 0x11ccb1c: r0 = Instance_BoxShape
    //     0x11ccb1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x11ccb20: ldr             x0, [x0, #0xe08]
    // 0x11ccb24: StoreField: r2->field_3f = r0
    //     0x11ccb24: stur            x0, [x2, #0x3f]
    // 0x11ccb28: ldur            x1, [fp, #-8]
    // 0x11ccb2c: r0 = _circleImage()
    //     0x11ccb2c: bl              #0x11ccb84  ; [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_circleImage
    // 0x11ccb30: stur            x0, [fp, #-8]
    // 0x11ccb34: r0 = Container()
    //     0x11ccb34: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x11ccb38: stur            x0, [fp, #-0x18]
    // 0x11ccb3c: r16 = 40.000000
    //     0x11ccb3c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0x11ccb40: ldr             x16, [x16, #0xb48]
    // 0x11ccb44: r30 = 40.000000
    //     0x11ccb44: add             lr, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0x11ccb48: ldr             lr, [lr, #0xb48]
    // 0x11ccb4c: stp             lr, x16, [SP, #0x10]
    // 0x11ccb50: ldur            x16, [fp, #-0x10]
    // 0x11ccb54: ldur            lr, [fp, #-8]
    // 0x11ccb58: stp             lr, x16, [SP]
    // 0x11ccb5c: mov             x1, x0
    // 0x11ccb60: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, foregroundDecoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x11ccb60: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcd5b0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "foregroundDecoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x11ccb64: ldr             x4, [x4, #0x5b0]
    // 0x11ccb68: r0 = Container()
    //     0x11ccb68: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11ccb6c: ldur            x0, [fp, #-0x18]
    // 0x11ccb70: LeaveFrame
    //     0x11ccb70: mov             SP, fp
    //     0x11ccb74: ldp             fp, lr, [SP], #0x10
    // 0x11ccb78: ret
    //     0x11ccb78: ret             
    // 0x11ccb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ccb7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ccb80: b               #0x11ccaf8
  }
  get _ _circleImage(/* No info */) {
    // ** addr: 0x11ccb84, size: 0x6c
    // 0x11ccb84: EnterFrame
    //     0x11ccb84: stp             fp, lr, [SP, #-0x10]!
    //     0x11ccb88: mov             fp, SP
    // 0x11ccb8c: AllocStack(0x10)
    //     0x11ccb8c: sub             SP, SP, #0x10
    // 0x11ccb90: CheckStackOverflow
    //     0x11ccb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ccb94: cmp             SP, x16
    //     0x11ccb98: b.ls            #0x11ccbe8
    // 0x11ccb9c: r0 = _squareImage()
    //     0x11ccb9c: bl              #0x11ccbf0  ; [package:loyalty_points/src/ui/common/membership_reward_tile.dart] MembershipRewardTile::_squareImage
    // 0x11ccba0: stur            x0, [fp, #-8]
    // 0x11ccba4: r0 = ClipOval()
    //     0x11ccba4: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0x11ccba8: mov             x1, x0
    // 0x11ccbac: r0 = Instance_Clip
    //     0x11ccbac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x11ccbb0: ldr             x0, [x0, #0x4b0]
    // 0x11ccbb4: stur            x1, [fp, #-0x10]
    // 0x11ccbb8: StoreField: r1->field_1f = r0
    //     0x11ccbb8: stur            x0, [x1, #0x1f]
    // 0x11ccbbc: ldur            x0, [fp, #-8]
    // 0x11ccbc0: StoreField: r1->field_f = r0
    //     0x11ccbc0: stur            x0, [x1, #0xf]
    // 0x11ccbc4: r0 = CircleAvatar()
    //     0x11ccbc4: bl              #0x5eb8e8  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x60)
    // 0x11ccbc8: ldur            x1, [fp, #-0x10]
    // 0x11ccbcc: StoreField: r0->field_f = r1
    //     0x11ccbcc: stur            x1, [x0, #0xf]
    // 0x11ccbd0: r1 = Instance_Color
    //     0x11ccbd0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x11ccbd4: ldr             x1, [x1, #0xa70]
    // 0x11ccbd8: ArrayStore: r0[0] = r1  ; List_8
    //     0x11ccbd8: stur            x1, [x0, #0x17]
    // 0x11ccbdc: LeaveFrame
    //     0x11ccbdc: mov             SP, fp
    //     0x11ccbe0: ldp             fp, lr, [SP], #0x10
    // 0x11ccbe4: ret
    //     0x11ccbe4: ret             
    // 0x11ccbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ccbe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ccbec: b               #0x11ccb9c
  }
  get _ _squareImage(/* No info */) {
    // ** addr: 0x11ccbf0, size: 0xa0
    // 0x11ccbf0: EnterFrame
    //     0x11ccbf0: stp             fp, lr, [SP, #-0x10]!
    //     0x11ccbf4: mov             fp, SP
    // 0x11ccbf8: AllocStack(0x10)
    //     0x11ccbf8: sub             SP, SP, #0x10
    // 0x11ccbfc: r17 = 319
    //     0x11ccbfc: movz            x17, #0x13f
    // 0x11ccc00: ldr             x0, [x1, x17]
    // 0x11ccc04: LoadField: r1 = r0->field_5f
    //     0x11ccc04: ldur            x1, [x0, #0x5f]
    // 0x11ccc08: tbnz            w1, #4, #0x11ccc14
    // 0x11ccc0c: r0 = ""
    //     0x11ccc0c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11ccc10: b               #0x11ccc2c
    // 0x11ccc14: LoadField: r2 = r0->field_f
    //     0x11ccc14: ldur            x2, [x0, #0xf]
    // 0x11ccc18: cmp             x2, NULL
    // 0x11ccc1c: b.ne            #0x11ccc28
    // 0x11ccc20: r0 = ""
    //     0x11ccc20: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11ccc24: b               #0x11ccc2c
    // 0x11ccc28: mov             x0, x2
    // 0x11ccc2c: stur            x0, [fp, #-0x10]
    // 0x11ccc30: tbnz            w1, #4, #0x11ccc40
    // 0x11ccc34: r1 = "packages/loyalty_points/assets/loyalty/padlock.png"
    //     0x11ccc34: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd5b8] "packages/loyalty_points/assets/loyalty/padlock.png"
    //     0x11ccc38: ldr             x1, [x1, #0x5b8]
    // 0x11ccc3c: b               #0x11ccc48
    // 0x11ccc40: r1 = "packages/loyalty_points/assets/loyalty/global_avatar.png"
    //     0x11ccc40: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd5c0] "packages/loyalty_points/assets/loyalty/global_avatar.png"
    //     0x11ccc44: ldr             x1, [x1, #0x5c0]
    // 0x11ccc48: stur            x1, [fp, #-8]
    // 0x11ccc4c: r0 = CachedNetworkImageWidget()
    //     0x11ccc4c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x11ccc50: ldur            x1, [fp, #-0x10]
    // 0x11ccc54: StoreField: r0->field_1f = r1
    //     0x11ccc54: stur            x1, [x0, #0x1f]
    // 0x11ccc58: r1 = 40.000000
    //     0x11ccc58: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0x11ccc5c: ldr             x1, [x1, #0xb48]
    // 0x11ccc60: StoreField: r0->field_f = r1
    //     0x11ccc60: stur            x1, [x0, #0xf]
    // 0x11ccc64: ArrayStore: r0[0] = r1  ; List_8
    //     0x11ccc64: stur            x1, [x0, #0x17]
    // 0x11ccc68: ldur            x1, [fp, #-8]
    // 0x11ccc6c: StoreField: r0->field_27 = r1
    //     0x11ccc6c: stur            x1, [x0, #0x27]
    // 0x11ccc70: r1 = true
    //     0x11ccc70: add             x1, NULL, #0x20  ; true
    // 0x11ccc74: StoreField: r0->field_37 = r1
    //     0x11ccc74: stur            x1, [x0, #0x37]
    // 0x11ccc78: r1 = Instance_BoxFit
    //     0x11ccc78: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x11ccc7c: ldr             x1, [x1, #0xbb8]
    // 0x11ccc80: StoreField: r0->field_3f = r1
    //     0x11ccc80: stur            x1, [x0, #0x3f]
    // 0x11ccc84: LeaveFrame
    //     0x11ccc84: mov             SP, fp
    //     0x11ccc88: ldp             fp, lr, [SP], #0x10
    // 0x11ccc8c: ret
    //     0x11ccc8c: ret             
  }
}
