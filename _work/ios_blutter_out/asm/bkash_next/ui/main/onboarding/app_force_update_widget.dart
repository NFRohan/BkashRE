// lib: , url: package:bkash_next/ui/main/onboarding/app_force_update_widget.dart

// class id: 1050658, size: 0x8
class :: {
}

// class id: 8163, size: 0x18, field offset: 0x10
class AppForceUpdateWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd424fc, size: 0x1d0
    // 0xd424fc: EnterFrame
    //     0xd424fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd42500: mov             fp, SP
    // 0xd42504: AllocStack(0x30)
    //     0xd42504: sub             SP, SP, #0x30
    // 0xd42508: SetupParameters(AppForceUpdateWidget this /* r1 => r1, fp-0x8 */)
    //     0xd42508: stur            x1, [fp, #-8]
    // 0xd4250c: CheckStackOverflow
    //     0xd4250c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd42510: cmp             SP, x16
    //     0xd42514: b.ls            #0xd426c4
    // 0xd42518: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4251c: ldr             x0, [x0, #0x2ed8]
    // 0xd42520: r16 = Sentinel
    //     0xd42520: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd42524: cmp             x0, x16
    // 0xd42528: b.ne            #0xd42538
    // 0xd4252c: r2 = allTranslations
    //     0xd4252c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd42530: ldr             x2, [x2, #0x5f0]
    // 0xd42534: r0 = InitLateStaticField()
    //     0xd42534: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd42538: mov             x1, x0
    // 0xd4253c: r2 = "onboarding.forceUpdateMsgHeader"
    //     0xd4253c: add             x2, PP, #0x80, lsl #12  ; [pp+0x801c0] "onboarding.forceUpdateMsgHeader"
    //     0xd42540: ldr             x2, [x2, #0x1c0]
    // 0xd42544: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd42544: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd42548: r0 = text()
    //     0xd42548: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4254c: stur            x0, [fp, #-0x10]
    // 0xd42550: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd42554: ldr             x0, [x0, #0x2100]
    // 0xd42558: r16 = Sentinel
    //     0xd42558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4255c: cmp             x0, x16
    // 0xd42560: b.ne            #0xd42570
    // 0xd42564: r2 = bold14greyishBrown
    //     0xd42564: add             x2, PP, #0x61, lsl #12  ; [pp+0x61398] Field <TextStyles.bold14greyishBrown>: static late final (offset: 0x2100)
    //     0xd42568: ldr             x2, [x2, #0x398]
    // 0xd4256c: r0 = InitLateFinalStaticField()
    //     0xd4256c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd42570: stur            x0, [fp, #-0x18]
    // 0xd42574: r0 = Bold14GreyishBrown()
    //     0xd42574: bl              #0x32107c  ; AllocateBold14GreyishBrownStub -> Bold14GreyishBrown (size=0x98)
    // 0xd42578: mov             x3, x0
    // 0xd4257c: ldur            x0, [fp, #-0x10]
    // 0xd42580: stur            x3, [fp, #-0x20]
    // 0xd42584: StoreField: r3->field_f = r0
    //     0xd42584: stur            x0, [x3, #0xf]
    // 0xd42588: ldur            x0, [fp, #-0x18]
    // 0xd4258c: StoreField: r3->field_1f = r0
    //     0xd4258c: stur            x0, [x3, #0x1f]
    // 0xd42590: r1 = LoadStaticField(0x176c)
    //     0xd42590: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd42594: ldr             x1, [x1, #0x2ed8]
    //     0xd42598: add             x2, PP, #0x80, lsl #12  ; [pp+0x801c8] "onboarding.forceUpdateMsgBody"
    //     0xd4259c: ldr             x2, [x2, #0x1c8]
    // 0xd425a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd425a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd425a4: r0 = text()
    //     0xd425a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd425a8: stur            x0, [fp, #-0x10]
    // 0xd425ac: r0 = Regular14GreyishBrown()
    //     0xd425ac: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd425b0: mov             x1, x0
    // 0xd425b4: ldur            x2, [fp, #-0x10]
    // 0xd425b8: stur            x0, [fp, #-0x10]
    // 0xd425bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd425bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd425c0: r0 = Regular14GreyishBrown()
    //     0xd425c0: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd425c4: r1 = LoadStaticField(0x176c)
    //     0xd425c4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd425c8: ldr             x1, [x1, #0x2ed8]
    //     0xd425cc: add             x2, PP, #0x80, lsl #12  ; [pp+0x801d0] "onboarding.forceUpdateMsgAction"
    //     0xd425d0: ldr             x2, [x2, #0x1d0]
    // 0xd425d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd425d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd425d8: r0 = text()
    //     0xd425d8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd425dc: stur            x0, [fp, #-0x18]
    // 0xd425e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd425e4: ldr             x0, [x0, #0x2088]
    // 0xd425e8: r16 = Sentinel
    //     0xd425e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd425ec: cmp             x0, x16
    // 0xd425f0: b.ne            #0xd42600
    // 0xd425f4: r2 = medium16cerise
    //     0xd425f4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2c8] Field <TextStyles.medium16cerise>: static late final (offset: 0x2088)
    //     0xd425f8: ldr             x2, [x2, #0x2c8]
    // 0xd425fc: r0 = InitLateFinalStaticField()
    //     0xd425fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd42600: stur            x0, [fp, #-0x28]
    // 0xd42604: r0 = Medium16Cerise()
    //     0xd42604: bl              #0x680574  ; AllocateMedium16CeriseStub -> Medium16Cerise (size=0x98)
    // 0xd42608: mov             x1, x0
    // 0xd4260c: ldur            x0, [fp, #-0x18]
    // 0xd42610: stur            x1, [fp, #-0x30]
    // 0xd42614: StoreField: r1->field_f = r0
    //     0xd42614: stur            x0, [x1, #0xf]
    // 0xd42618: ldur            x0, [fp, #-0x28]
    // 0xd4261c: StoreField: r1->field_1f = r0
    //     0xd4261c: stur            x0, [x1, #0x1f]
    // 0xd42620: ldur            x0, [fp, #-8]
    // 0xd42624: LoadField: r2 = r0->field_f
    //     0xd42624: ldur            x2, [x0, #0xf]
    // 0xd42628: stur            x2, [fp, #-0x18]
    // 0xd4262c: r0 = TextButton()
    //     0xd4262c: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xd42630: mov             x3, x0
    // 0xd42634: ldur            x0, [fp, #-0x18]
    // 0xd42638: stur            x3, [fp, #-8]
    // 0xd4263c: StoreField: r3->field_f = r0
    //     0xd4263c: stur            x0, [x3, #0xf]
    // 0xd42640: r0 = false
    //     0xd42640: add             x0, NULL, #0x30  ; false
    // 0xd42644: StoreField: r3->field_47 = r0
    //     0xd42644: stur            x0, [x3, #0x47]
    // 0xd42648: r1 = true
    //     0xd42648: add             x1, NULL, #0x20  ; true
    // 0xd4264c: StoreField: r3->field_57 = r1
    //     0xd4264c: stur            x1, [x3, #0x57]
    // 0xd42650: ldur            x1, [fp, #-0x30]
    // 0xd42654: StoreField: r3->field_67 = r1
    //     0xd42654: stur            x1, [x3, #0x67]
    // 0xd42658: r1 = Null
    //     0xd42658: mov             x1, NULL
    // 0xd4265c: r2 = 2
    //     0xd4265c: movz            x2, #0x2
    // 0xd42660: r0 = AllocateArray()
    //     0xd42660: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd42664: mov             x2, x0
    // 0xd42668: ldur            x0, [fp, #-8]
    // 0xd4266c: stur            x2, [fp, #-0x18]
    // 0xd42670: ArrayStore: r2[0] = r0  ; List_8
    //     0xd42670: stur            x0, [x2, #0x17]
    // 0xd42674: r1 = <Widget>
    //     0xd42674: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd42678: r0 = AllocateGrowableArray()
    //     0xd42678: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd4267c: mov             x1, x0
    // 0xd42680: ldur            x0, [fp, #-0x18]
    // 0xd42684: stur            x1, [fp, #-8]
    // 0xd42688: ArrayStore: r1[0] = r0  ; List_8
    //     0xd42688: stur            x0, [x1, #0x17]
    // 0xd4268c: r0 = 2
    //     0xd4268c: movz            x0, #0x2
    // 0xd42690: StoreField: r1->field_f = r0
    //     0xd42690: stur            x0, [x1, #0xf]
    // 0xd42694: r0 = AlertDialog()
    //     0xd42694: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0xd42698: ldur            x1, [fp, #-0x20]
    // 0xd4269c: StoreField: r0->field_27 = r1
    //     0xd4269c: stur            x1, [x0, #0x27]
    // 0xd426a0: ldur            x1, [fp, #-0x10]
    // 0xd426a4: StoreField: r0->field_3f = r1
    //     0xd426a4: stur            x1, [x0, #0x3f]
    // 0xd426a8: ldur            x1, [fp, #-8]
    // 0xd426ac: StoreField: r0->field_57 = r1
    //     0xd426ac: stur            x1, [x0, #0x57]
    // 0xd426b0: r1 = false
    //     0xd426b0: add             x1, NULL, #0x30  ; false
    // 0xd426b4: StoreField: r0->field_df = r1
    //     0xd426b4: stur            x1, [x0, #0xdf]
    // 0xd426b8: LeaveFrame
    //     0xd426b8: mov             SP, fp
    //     0xd426bc: ldp             fp, lr, [SP], #0x10
    // 0xd426c0: ret
    //     0xd426c0: ret             
    // 0xd426c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd426c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd426c8: b               #0xd42518
  }
}
