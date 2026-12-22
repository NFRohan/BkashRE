// lib: , url: package:bkash_next/ui/main/onboarding/pin_set_reset/assisted_pin_reset_bottomsheet/assisted_pin_reset_bottomsheet.dart

// class id: 1050730, size: 0x8
class :: {
}

// class id: 8140, size: 0x20, field offset: 0x10
//   const constructor, 
class AssistedPinResetBottomSheet extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd4655c, size: 0x370
    // 0xd4655c: EnterFrame
    //     0xd4655c: stp             fp, lr, [SP, #-0x10]!
    //     0xd46560: mov             fp, SP
    // 0xd46564: AllocStack(0x50)
    //     0xd46564: sub             SP, SP, #0x50
    // 0xd46568: SetupParameters(AssistedPinResetBottomSheet this /* r1 => r1, fp-0x8 */)
    //     0xd46568: stur            x1, [fp, #-8]
    // 0xd4656c: CheckStackOverflow
    //     0xd4656c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd46570: cmp             SP, x16
    //     0xd46574: b.ls            #0xd468c4
    // 0xd46578: r0 = BoxDecoration()
    //     0xd46578: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd4657c: mov             x1, x0
    // 0xd46580: r0 = Instance_Color
    //     0xd46580: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd46584: stur            x1, [fp, #-0x10]
    // 0xd46588: StoreField: r1->field_7 = r0
    //     0xd46588: stur            x0, [x1, #7]
    // 0xd4658c: r0 = Instance_BorderRadius
    //     0xd4658c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b780] Obj!BorderRadius@14454bd1
    //     0xd46590: ldr             x0, [x0, #0x780]
    // 0xd46594: StoreField: r1->field_1f = r0
    //     0xd46594: stur            x0, [x1, #0x1f]
    // 0xd46598: r0 = Instance_BoxShape
    //     0xd46598: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd4659c: ldr             x0, [x0, #0xe08]
    // 0xd465a0: StoreField: r1->field_3f = r0
    //     0xd465a0: stur            x0, [x1, #0x3f]
    // 0xd465a4: r0 = SvgPicture()
    //     0xd465a4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd465a8: stur            x0, [fp, #-0x18]
    // 0xd465ac: r16 = 72.000000
    //     0xd465ac: add             x16, PP, #0x76, lsl #12  ; [pp+0x76858] 72
    //     0xd465b0: ldr             x16, [x16, #0x858]
    // 0xd465b4: r30 = 72.000000
    //     0xd465b4: add             lr, PP, #0x76, lsl #12  ; [pp+0x76858] 72
    //     0xd465b8: ldr             lr, [lr, #0x858]
    // 0xd465bc: stp             lr, x16, [SP]
    // 0xd465c0: mov             x1, x0
    // 0xd465c4: r2 = "assets/conversation/logo.svg"
    //     0xd465c4: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b788] "assets/conversation/logo.svg"
    //     0xd465c8: ldr             x2, [x2, #0x788]
    // 0xd465cc: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd465cc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd465d0: ldr             x4, [x4, #0x4d0]
    // 0xd465d4: r0 = SvgPicture.asset()
    //     0xd465d4: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd465d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd465dc: ldr             x0, [x0, #0x2ed8]
    // 0xd465e0: r16 = Sentinel
    //     0xd465e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd465e4: cmp             x0, x16
    // 0xd465e8: b.ne            #0xd465f8
    // 0xd465ec: r2 = allTranslations
    //     0xd465ec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd465f0: ldr             x2, [x2, #0x5f0]
    // 0xd465f4: r0 = InitLateStaticField()
    //     0xd465f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd465f8: mov             x3, x0
    // 0xd465fc: ldur            x0, [fp, #-8]
    // 0xd46600: stur            x3, [fp, #-0x30]
    // 0xd46604: LoadField: r4 = r0->field_f
    //     0xd46604: ldur            x4, [x0, #0xf]
    // 0xd46608: stur            x4, [fp, #-0x28]
    // 0xd4660c: tbnz            w4, #4, #0xd4661c
    // 0xd46610: r5 = "conversation.greeting_title_blocked"
    //     0xd46610: add             x5, PP, #0x7b, lsl #12  ; [pp+0x7b790] "conversation.greeting_title_blocked"
    //     0xd46614: ldr             x5, [x5, #0x790]
    // 0xd46618: b               #0xd46624
    // 0xd4661c: r5 = "conversation.greeting_title"
    //     0xd4661c: add             x5, PP, #0x7b, lsl #12  ; [pp+0x7b798] "conversation.greeting_title"
    //     0xd46620: ldr             x5, [x5, #0x798]
    // 0xd46624: stur            x5, [fp, #-0x20]
    // 0xd46628: r1 = Null
    //     0xd46628: mov             x1, NULL
    // 0xd4662c: r2 = 4
    //     0xd4662c: movz            x2, #0x4
    // 0xd46630: r0 = AllocateArray()
    //     0xd46630: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd46634: stur            x0, [fp, #-0x38]
    // 0xd46638: r16 = "name"
    //     0xd46638: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0xd4663c: ArrayStore: r0[0] = r16  ; List_8
    //     0xd4663c: stur            x16, [x0, #0x17]
    // 0xd46640: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd46644: ldr             x0, [x0, #0x2a98]
    // 0xd46648: r16 = Sentinel
    //     0xd46648: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4664c: cmp             x0, x16
    // 0xd46650: b.ne            #0xd46660
    // 0xd46654: r2 = sl
    //     0xd46654: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd46658: ldr             x2, [x2, #0x478]
    // 0xd4665c: r0 = InitLateStaticField()
    //     0xd4665c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd46660: r16 = <AppStateBloc>
    //     0xd46660: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd46664: ldr             x16, [x16, #0xa60]
    // 0xd46668: stp             x0, x16, [SP]
    // 0xd4666c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd4666c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd46670: r0 = call()
    //     0xd46670: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd46674: mov             x1, x0
    // 0xd46678: r0 = user()
    //     0xd46678: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xd4667c: cmp             x0, NULL
    // 0xd46680: b.ne            #0xd4668c
    // 0xd46684: r0 = Null
    //     0xd46684: mov             x0, NULL
    // 0xd46688: b               #0xd46694
    // 0xd4668c: mov             x1, x0
    // 0xd46690: r0 = name()
    //     0xd46690: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0xd46694: cmp             x0, NULL
    // 0xd46698: b.ne            #0xd466a0
    // 0xd4669c: r0 = ""
    //     0xd4669c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd466a0: ldur            x2, [fp, #-0x28]
    // 0xd466a4: ldur            x1, [fp, #-0x38]
    // 0xd466a8: add             x25, x1, #0x1f
    // 0xd466ac: str             x0, [x25]
    // 0xd466b0: tbz             w0, #0, #0xd466cc
    // 0xd466b4: ldurb           w16, [x1, #-1]
    // 0xd466b8: ldurb           w17, [x0, #-1]
    // 0xd466bc: and             x16, x17, x16, lsr #2
    // 0xd466c0: tst             x16, HEAP, lsr #32
    // 0xd466c4: b.eq            #0xd466cc
    // 0xd466c8: r0 = ArrayWriteBarrier()
    //     0xd466c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd466cc: r16 = <String, dynamic>
    //     0xd466cc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd466d0: ldur            lr, [fp, #-0x38]
    // 0xd466d4: stp             lr, x16, [SP]
    // 0xd466d8: r0 = Map._fromLiteral()
    //     0xd466d8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd466dc: str             x0, [SP]
    // 0xd466e0: ldur            x1, [fp, #-0x30]
    // 0xd466e4: ldur            x2, [fp, #-0x20]
    // 0xd466e8: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xd466e8: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xd466ec: ldr             x4, [x4, #0xe0]
    // 0xd466f0: r0 = text()
    //     0xd466f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd466f4: stur            x0, [fp, #-0x20]
    // 0xd466f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd466fc: ldr             x0, [x0, #0x20a0]
    // 0xd46700: r16 = Sentinel
    //     0xd46700: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd46704: cmp             x0, x16
    // 0xd46708: b.ne            #0xd46718
    // 0xd4670c: r2 = medium16greyishBrown
    //     0xd4670c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xd46710: ldr             x2, [x2, #0xd68]
    // 0xd46714: r0 = InitLateFinalStaticField()
    //     0xd46714: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd46718: stur            x0, [fp, #-0x30]
    // 0xd4671c: r0 = Medium16GreyishBrown()
    //     0xd4671c: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xd46720: mov             x3, x0
    // 0xd46724: ldur            x0, [fp, #-0x20]
    // 0xd46728: stur            x3, [fp, #-0x38]
    // 0xd4672c: StoreField: r3->field_f = r0
    //     0xd4672c: stur            x0, [x3, #0xf]
    // 0xd46730: ldur            x0, [fp, #-0x30]
    // 0xd46734: StoreField: r3->field_1f = r0
    //     0xd46734: stur            x0, [x3, #0x1f]
    // 0xd46738: r1 = LoadStaticField(0x176c)
    //     0xd46738: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd4673c: ldr             x1, [x1, #0x2ed8]
    // 0xd46740: ldur            x0, [fp, #-0x28]
    // 0xd46744: tbnz            w0, #4, #0xd46754
    // 0xd46748: r2 = "conversation.pin_reset_bottom_sheet_message_blocked"
    //     0xd46748: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b7a0] "conversation.pin_reset_bottom_sheet_message_blocked"
    //     0xd4674c: ldr             x2, [x2, #0x7a0]
    // 0xd46750: b               #0xd4675c
    // 0xd46754: r2 = "conversation.pin_reset_bottom_sheet_message"
    //     0xd46754: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b7a8] "conversation.pin_reset_bottom_sheet_message"
    //     0xd46758: ldr             x2, [x2, #0x7a8]
    // 0xd4675c: ldur            x4, [fp, #-8]
    // 0xd46760: ldur            x5, [fp, #-0x18]
    // 0xd46764: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd46764: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd46768: r0 = text()
    //     0xd46768: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4676c: stur            x0, [fp, #-0x20]
    // 0xd46770: r0 = Regular14GreyishBrown()
    //     0xd46770: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd46774: mov             x1, x0
    // 0xd46778: ldur            x2, [fp, #-0x20]
    // 0xd4677c: stur            x0, [fp, #-0x20]
    // 0xd46780: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd46780: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd46784: r0 = Regular14GreyishBrown()
    //     0xd46784: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd46788: ldur            x0, [fp, #-8]
    // 0xd4678c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd4678c: ldur            x1, [x0, #0x17]
    // 0xd46790: stur            x1, [fp, #-0x30]
    // 0xd46794: r0 = ButtonSection()
    //     0xd46794: bl              #0xd468cc  ; AllocateButtonSectionStub -> ButtonSection (size=0x20)
    // 0xd46798: mov             x3, x0
    // 0xd4679c: ldur            x0, [fp, #-0x28]
    // 0xd467a0: stur            x3, [fp, #-8]
    // 0xd467a4: StoreField: r3->field_f = r0
    //     0xd467a4: stur            x0, [x3, #0xf]
    // 0xd467a8: ldur            x0, [fp, #-0x30]
    // 0xd467ac: ArrayStore: r3[0] = r0  ; List_8
    //     0xd467ac: stur            x0, [x3, #0x17]
    // 0xd467b0: r1 = Null
    //     0xd467b0: mov             x1, NULL
    // 0xd467b4: r2 = 14
    //     0xd467b4: movz            x2, #0xe
    // 0xd467b8: r0 = AllocateArray()
    //     0xd467b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd467bc: mov             x2, x0
    // 0xd467c0: ldur            x0, [fp, #-0x18]
    // 0xd467c4: stur            x2, [fp, #-0x28]
    // 0xd467c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd467c8: stur            x0, [x2, #0x17]
    // 0xd467cc: r16 = Instance_SizedBox
    //     0xd467cc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xd467d0: ldr             x16, [x16, #0x450]
    // 0xd467d4: StoreField: r2->field_1f = r16
    //     0xd467d4: stur            x16, [x2, #0x1f]
    // 0xd467d8: ldur            x0, [fp, #-0x38]
    // 0xd467dc: StoreField: r2->field_27 = r0
    //     0xd467dc: stur            x0, [x2, #0x27]
    // 0xd467e0: r16 = Instance_SizedBox
    //     0xd467e0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xd467e4: ldr             x16, [x16, #0xa48]
    // 0xd467e8: StoreField: r2->field_2f = r16
    //     0xd467e8: stur            x16, [x2, #0x2f]
    // 0xd467ec: ldur            x0, [fp, #-0x20]
    // 0xd467f0: StoreField: r2->field_37 = r0
    //     0xd467f0: stur            x0, [x2, #0x37]
    // 0xd467f4: r16 = Instance_SizedBox
    //     0xd467f4: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xd467f8: ldr             x16, [x16, #0xe40]
    // 0xd467fc: StoreField: r2->field_3f = r16
    //     0xd467fc: stur            x16, [x2, #0x3f]
    // 0xd46800: ldur            x0, [fp, #-8]
    // 0xd46804: StoreField: r2->field_47 = r0
    //     0xd46804: stur            x0, [x2, #0x47]
    // 0xd46808: r1 = <Widget>
    //     0xd46808: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd4680c: r0 = AllocateGrowableArray()
    //     0xd4680c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd46810: mov             x1, x0
    // 0xd46814: ldur            x0, [fp, #-0x28]
    // 0xd46818: stur            x1, [fp, #-8]
    // 0xd4681c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4681c: stur            x0, [x1, #0x17]
    // 0xd46820: r0 = 14
    //     0xd46820: movz            x0, #0xe
    // 0xd46824: StoreField: r1->field_f = r0
    //     0xd46824: stur            x0, [x1, #0xf]
    // 0xd46828: r0 = Column()
    //     0xd46828: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd4682c: mov             x1, x0
    // 0xd46830: r0 = Instance_Axis
    //     0xd46830: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd46834: stur            x1, [fp, #-0x18]
    // 0xd46838: ArrayStore: r1[0] = r0  ; List_8
    //     0xd46838: stur            x0, [x1, #0x17]
    // 0xd4683c: r0 = Instance_MainAxisAlignment
    //     0xd4683c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd46840: ldr             x0, [x0, #0x460]
    // 0xd46844: StoreField: r1->field_1f = r0
    //     0xd46844: stur            x0, [x1, #0x1f]
    // 0xd46848: r0 = Instance_MainAxisSize
    //     0xd46848: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd4684c: ldr             x0, [x0, #0x468]
    // 0xd46850: StoreField: r1->field_27 = r0
    //     0xd46850: stur            x0, [x1, #0x27]
    // 0xd46854: r0 = Instance_CrossAxisAlignment
    //     0xd46854: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd46858: ldr             x0, [x0, #0x470]
    // 0xd4685c: StoreField: r1->field_2f = r0
    //     0xd4685c: stur            x0, [x1, #0x2f]
    // 0xd46860: r0 = Instance_VerticalDirection
    //     0xd46860: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd46864: ldr             x0, [x0, #0x478]
    // 0xd46868: StoreField: r1->field_3f = r0
    //     0xd46868: stur            x0, [x1, #0x3f]
    // 0xd4686c: r0 = Instance_Clip
    //     0xd4686c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd46870: ldr             x0, [x0, #0x480]
    // 0xd46874: StoreField: r1->field_4f = r0
    //     0xd46874: stur            x0, [x1, #0x4f]
    // 0xd46878: StoreField: r1->field_57 = rZR
    //     0xd46878: stur            xzr, [x1, #0x57]
    // 0xd4687c: ldur            x0, [fp, #-8]
    // 0xd46880: StoreField: r1->field_f = r0
    //     0xd46880: stur            x0, [x1, #0xf]
    // 0xd46884: r0 = Container()
    //     0xd46884: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd46888: stur            x0, [fp, #-8]
    // 0xd4688c: r16 = Instance_EdgeInsets
    //     0xd4688c: add             x16, PP, #0x76, lsl #12  ; [pp+0x76778] Obj!EdgeInsets@14450551
    //     0xd46890: ldr             x16, [x16, #0x778]
    // 0xd46894: ldur            lr, [fp, #-0x10]
    // 0xd46898: stp             lr, x16, [SP, #8]
    // 0xd4689c: ldur            x16, [fp, #-0x18]
    // 0xd468a0: str             x16, [SP]
    // 0xd468a4: mov             x1, x0
    // 0xd468a8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd468a8: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd468ac: ldr             x4, [x4, #0x7e0]
    // 0xd468b0: r0 = Container()
    //     0xd468b0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd468b4: ldur            x0, [fp, #-8]
    // 0xd468b8: LeaveFrame
    //     0xd468b8: mov             SP, fp
    //     0xd468bc: ldp             fp, lr, [SP], #0x10
    // 0xd468c0: ret
    //     0xd468c0: ret             
    // 0xd468c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd468c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd468c8: b               #0xd46578
  }
}
