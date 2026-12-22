// lib: , url: package:bkash_next/ui/main/onboarding/app_optional_update_widget.dart

// class id: 1050659, size: 0x8
class :: {
}

// class id: 8162, size: 0x20, field offset: 0x10
class AppOptionalUpdateWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd426cc, size: 0x254
    // 0xd426cc: EnterFrame
    //     0xd426cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd426d0: mov             fp, SP
    // 0xd426d4: AllocStack(0x38)
    //     0xd426d4: sub             SP, SP, #0x38
    // 0xd426d8: SetupParameters(AppOptionalUpdateWidget this /* r1 => r1, fp-0x8 */)
    //     0xd426d8: stur            x1, [fp, #-8]
    // 0xd426dc: CheckStackOverflow
    //     0xd426dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd426e0: cmp             SP, x16
    //     0xd426e4: b.ls            #0xd42918
    // 0xd426e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd426ec: ldr             x0, [x0, #0x2ed8]
    // 0xd426f0: r16 = Sentinel
    //     0xd426f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd426f4: cmp             x0, x16
    // 0xd426f8: b.ne            #0xd42708
    // 0xd426fc: r2 = allTranslations
    //     0xd426fc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd42700: ldr             x2, [x2, #0x5f0]
    // 0xd42704: r0 = InitLateStaticField()
    //     0xd42704: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd42708: mov             x1, x0
    // 0xd4270c: r2 = "onboarding.optionalUpdateMsgHeader"
    //     0xd4270c: add             x2, PP, #0x80, lsl #12  ; [pp+0x80198] "onboarding.optionalUpdateMsgHeader"
    //     0xd42710: ldr             x2, [x2, #0x198]
    // 0xd42714: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd42714: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd42718: r0 = text()
    //     0xd42718: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4271c: stur            x0, [fp, #-0x10]
    // 0xd42720: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd42724: ldr             x0, [x0, #0x2100]
    // 0xd42728: r16 = Sentinel
    //     0xd42728: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4272c: cmp             x0, x16
    // 0xd42730: b.ne            #0xd42740
    // 0xd42734: r2 = bold14greyishBrown
    //     0xd42734: add             x2, PP, #0x61, lsl #12  ; [pp+0x61398] Field <TextStyles.bold14greyishBrown>: static late final (offset: 0x2100)
    //     0xd42738: ldr             x2, [x2, #0x398]
    // 0xd4273c: r0 = InitLateFinalStaticField()
    //     0xd4273c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd42740: stur            x0, [fp, #-0x18]
    // 0xd42744: r0 = Bold14GreyishBrown()
    //     0xd42744: bl              #0x32107c  ; AllocateBold14GreyishBrownStub -> Bold14GreyishBrown (size=0x98)
    // 0xd42748: mov             x3, x0
    // 0xd4274c: ldur            x0, [fp, #-0x10]
    // 0xd42750: stur            x3, [fp, #-0x20]
    // 0xd42754: StoreField: r3->field_f = r0
    //     0xd42754: stur            x0, [x3, #0xf]
    // 0xd42758: ldur            x0, [fp, #-0x18]
    // 0xd4275c: StoreField: r3->field_1f = r0
    //     0xd4275c: stur            x0, [x3, #0x1f]
    // 0xd42760: r1 = LoadStaticField(0x176c)
    //     0xd42760: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd42764: ldr             x1, [x1, #0x2ed8]
    //     0xd42768: add             x2, PP, #0x80, lsl #12  ; [pp+0x801a0] "onboarding.optionalUpdateMsgBody"
    //     0xd4276c: ldr             x2, [x2, #0x1a0]
    // 0xd42770: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd42770: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd42774: r0 = text()
    //     0xd42774: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd42778: stur            x0, [fp, #-0x10]
    // 0xd4277c: r0 = Regular14GreyishBrown()
    //     0xd4277c: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd42780: mov             x1, x0
    // 0xd42784: ldur            x2, [fp, #-0x10]
    // 0xd42788: stur            x0, [fp, #-0x10]
    // 0xd4278c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4278c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd42790: r0 = Regular14GreyishBrown()
    //     0xd42790: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd42794: r1 = LoadStaticField(0x176c)
    //     0xd42794: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd42798: ldr             x1, [x1, #0x2ed8]
    //     0xd4279c: add             x2, PP, #0x80, lsl #12  ; [pp+0x801a8] "onboarding.optionalUpdateMsgActionLater"
    //     0xd427a0: ldr             x2, [x2, #0x1a8]
    // 0xd427a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd427a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd427a8: r0 = text()
    //     0xd427a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd427ac: stur            x0, [fp, #-0x18]
    // 0xd427b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd427b4: ldr             x0, [x0, #0x2088]
    // 0xd427b8: r16 = Sentinel
    //     0xd427b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd427bc: cmp             x0, x16
    // 0xd427c0: b.ne            #0xd427d0
    // 0xd427c4: r2 = medium16cerise
    //     0xd427c4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2c8] Field <TextStyles.medium16cerise>: static late final (offset: 0x2088)
    //     0xd427c8: ldr             x2, [x2, #0x2c8]
    // 0xd427cc: r0 = InitLateFinalStaticField()
    //     0xd427cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd427d0: stur            x0, [fp, #-0x28]
    // 0xd427d4: r0 = Medium16Cerise()
    //     0xd427d4: bl              #0x680574  ; AllocateMedium16CeriseStub -> Medium16Cerise (size=0x98)
    // 0xd427d8: mov             x1, x0
    // 0xd427dc: ldur            x0, [fp, #-0x18]
    // 0xd427e0: stur            x1, [fp, #-0x30]
    // 0xd427e4: StoreField: r1->field_f = r0
    //     0xd427e4: stur            x0, [x1, #0xf]
    // 0xd427e8: ldur            x0, [fp, #-0x28]
    // 0xd427ec: StoreField: r1->field_1f = r0
    //     0xd427ec: stur            x0, [x1, #0x1f]
    // 0xd427f0: ldur            x2, [fp, #-8]
    // 0xd427f4: LoadField: r3 = r2->field_f
    //     0xd427f4: ldur            x3, [x2, #0xf]
    // 0xd427f8: stur            x3, [fp, #-0x18]
    // 0xd427fc: r0 = TextButton()
    //     0xd427fc: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xd42800: mov             x3, x0
    // 0xd42804: ldur            x0, [fp, #-0x18]
    // 0xd42808: stur            x3, [fp, #-0x38]
    // 0xd4280c: StoreField: r3->field_f = r0
    //     0xd4280c: stur            x0, [x3, #0xf]
    // 0xd42810: r0 = false
    //     0xd42810: add             x0, NULL, #0x30  ; false
    // 0xd42814: StoreField: r3->field_47 = r0
    //     0xd42814: stur            x0, [x3, #0x47]
    // 0xd42818: r4 = true
    //     0xd42818: add             x4, NULL, #0x20  ; true
    // 0xd4281c: StoreField: r3->field_57 = r4
    //     0xd4281c: stur            x4, [x3, #0x57]
    // 0xd42820: ldur            x1, [fp, #-0x30]
    // 0xd42824: StoreField: r3->field_67 = r1
    //     0xd42824: stur            x1, [x3, #0x67]
    // 0xd42828: r1 = Instance_ValueKey
    //     0xd42828: add             x1, PP, #0x80, lsl #12  ; [pp+0x801b0] Obj!ValueKey<String>@14456c61
    //     0xd4282c: ldr             x1, [x1, #0x1b0]
    // 0xd42830: StoreField: r3->field_7 = r1
    //     0xd42830: stur            x1, [x3, #7]
    // 0xd42834: r1 = LoadStaticField(0x176c)
    //     0xd42834: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd42838: ldr             x1, [x1, #0x2ed8]
    //     0xd4283c: add             x2, PP, #0x80, lsl #12  ; [pp+0x801b8] "onboarding.optionalUpdateMsgActionUpdate"
    //     0xd42840: ldr             x2, [x2, #0x1b8]
    // 0xd42844: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd42844: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd42848: r0 = text()
    //     0xd42848: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4284c: stur            x0, [fp, #-0x18]
    // 0xd42850: r0 = Medium16Cerise()
    //     0xd42850: bl              #0x680574  ; AllocateMedium16CeriseStub -> Medium16Cerise (size=0x98)
    // 0xd42854: mov             x1, x0
    // 0xd42858: ldur            x0, [fp, #-0x18]
    // 0xd4285c: stur            x1, [fp, #-0x30]
    // 0xd42860: StoreField: r1->field_f = r0
    //     0xd42860: stur            x0, [x1, #0xf]
    // 0xd42864: ldur            x0, [fp, #-0x28]
    // 0xd42868: StoreField: r1->field_1f = r0
    //     0xd42868: stur            x0, [x1, #0x1f]
    // 0xd4286c: ldur            x0, [fp, #-8]
    // 0xd42870: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd42870: ldur            x2, [x0, #0x17]
    // 0xd42874: stur            x2, [fp, #-0x18]
    // 0xd42878: r0 = TextButton()
    //     0xd42878: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xd4287c: mov             x3, x0
    // 0xd42880: ldur            x0, [fp, #-0x18]
    // 0xd42884: stur            x3, [fp, #-8]
    // 0xd42888: StoreField: r3->field_f = r0
    //     0xd42888: stur            x0, [x3, #0xf]
    // 0xd4288c: r0 = false
    //     0xd4288c: add             x0, NULL, #0x30  ; false
    // 0xd42890: StoreField: r3->field_47 = r0
    //     0xd42890: stur            x0, [x3, #0x47]
    // 0xd42894: r1 = true
    //     0xd42894: add             x1, NULL, #0x20  ; true
    // 0xd42898: StoreField: r3->field_57 = r1
    //     0xd42898: stur            x1, [x3, #0x57]
    // 0xd4289c: ldur            x1, [fp, #-0x30]
    // 0xd428a0: StoreField: r3->field_67 = r1
    //     0xd428a0: stur            x1, [x3, #0x67]
    // 0xd428a4: r1 = Null
    //     0xd428a4: mov             x1, NULL
    // 0xd428a8: r2 = 4
    //     0xd428a8: movz            x2, #0x4
    // 0xd428ac: r0 = AllocateArray()
    //     0xd428ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd428b0: mov             x2, x0
    // 0xd428b4: ldur            x0, [fp, #-0x38]
    // 0xd428b8: stur            x2, [fp, #-0x18]
    // 0xd428bc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd428bc: stur            x0, [x2, #0x17]
    // 0xd428c0: ldur            x0, [fp, #-8]
    // 0xd428c4: StoreField: r2->field_1f = r0
    //     0xd428c4: stur            x0, [x2, #0x1f]
    // 0xd428c8: r1 = <Widget>
    //     0xd428c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd428cc: r0 = AllocateGrowableArray()
    //     0xd428cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd428d0: mov             x1, x0
    // 0xd428d4: ldur            x0, [fp, #-0x18]
    // 0xd428d8: stur            x1, [fp, #-8]
    // 0xd428dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd428dc: stur            x0, [x1, #0x17]
    // 0xd428e0: r0 = 4
    //     0xd428e0: movz            x0, #0x4
    // 0xd428e4: StoreField: r1->field_f = r0
    //     0xd428e4: stur            x0, [x1, #0xf]
    // 0xd428e8: r0 = AlertDialog()
    //     0xd428e8: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0xd428ec: ldur            x1, [fp, #-0x20]
    // 0xd428f0: StoreField: r0->field_27 = r1
    //     0xd428f0: stur            x1, [x0, #0x27]
    // 0xd428f4: ldur            x1, [fp, #-0x10]
    // 0xd428f8: StoreField: r0->field_3f = r1
    //     0xd428f8: stur            x1, [x0, #0x3f]
    // 0xd428fc: ldur            x1, [fp, #-8]
    // 0xd42900: StoreField: r0->field_57 = r1
    //     0xd42900: stur            x1, [x0, #0x57]
    // 0xd42904: r1 = false
    //     0xd42904: add             x1, NULL, #0x30  ; false
    // 0xd42908: StoreField: r0->field_df = r1
    //     0xd42908: stur            x1, [x0, #0xdf]
    // 0xd4290c: LeaveFrame
    //     0xd4290c: mov             SP, fp
    //     0xd42910: ldp             fp, lr, [SP], #0x10
    // 0xd42914: ret
    //     0xd42914: ret             
    // 0xd42918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd42918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4291c: b               #0xd426e8
  }
}
