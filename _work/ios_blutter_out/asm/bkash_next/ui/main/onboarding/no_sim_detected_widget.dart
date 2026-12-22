// lib: , url: package:bkash_next/ui/main/onboarding/no_sim_detected_widget.dart

// class id: 1050705, size: 0x8
class :: {
}

// class id: 8148, size: 0x20, field offset: 0x10
class NoSimDetectedWidget extends StatelessWidget {

  late final NavigatorState _navigator; // offset: 0x18

  _ build(/* No info */) {
    // ** addr: 0xd450bc, size: 0x2fc
    // 0xd450bc: EnterFrame
    //     0xd450bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd450c0: mov             fp, SP
    // 0xd450c4: AllocStack(0x48)
    //     0xd450c4: sub             SP, SP, #0x48
    // 0xd450c8: SetupParameters(NoSimDetectedWidget this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xd450c8: stur            x1, [fp, #-8]
    //     0xd450cc: mov             x16, x2
    //     0xd450d0: mov             x2, x1
    //     0xd450d4: mov             x1, x16
    // 0xd450d8: CheckStackOverflow
    //     0xd450d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd450dc: cmp             SP, x16
    //     0xd450e0: b.ls            #0xd453b0
    // 0xd450e4: r16 = true
    //     0xd450e4: add             x16, NULL, #0x20  ; true
    // 0xd450e8: str             x16, [SP]
    // 0xd450ec: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xd450ec: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xd450f0: ldr             x4, [x4, #0x548]
    // 0xd450f4: r0 = of()
    //     0xd450f4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd450f8: ldur            x2, [fp, #-8]
    // 0xd450fc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd450fc: ldur            x1, [x2, #0x17]
    // 0xd45100: r16 = Sentinel
    //     0xd45100: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd45104: cmp             x1, x16
    // 0xd45108: b.ne            #0xd4539c
    // 0xd4510c: stur            x0, [x2, #0x17]
    // 0xd45110: ldurb           w16, [x2, #-1]
    // 0xd45114: ldurb           w17, [x0, #-1]
    // 0xd45118: and             x16, x17, x16, lsr #2
    // 0xd4511c: tst             x16, HEAP, lsr #32
    // 0xd45120: b.eq            #0xd45128
    // 0xd45124: r0 = WriteBarrierWrappers()
    //     0xd45124: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xd45128: r0 = EdgeInsets()
    //     0xd45128: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd4512c: d0 = 15.000000
    //     0xd4512c: fmov            d0, #15.00000000
    // 0xd45130: stur            x0, [fp, #-0x10]
    // 0xd45134: StoreField: r0->field_7 = d0
    //     0xd45134: stur            d0, [x0, #7]
    // 0xd45138: StoreField: r0->field_f = d0
    //     0xd45138: stur            d0, [x0, #0xf]
    // 0xd4513c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd4513c: stur            d0, [x0, #0x17]
    // 0xd45140: StoreField: r0->field_1f = d0
    //     0xd45140: stur            d0, [x0, #0x1f]
    // 0xd45144: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd45148: ldr             x0, [x0, #0x2ed8]
    // 0xd4514c: r16 = Sentinel
    //     0xd4514c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd45150: cmp             x0, x16
    // 0xd45154: b.ne            #0xd45164
    // 0xd45158: r2 = allTranslations
    //     0xd45158: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd4515c: ldr             x2, [x2, #0x5f0]
    // 0xd45160: r0 = InitLateStaticField()
    //     0xd45160: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd45164: mov             x1, x0
    // 0xd45168: r2 = "onboarding.noSimHeaderText"
    //     0xd45168: add             x2, PP, #0x80, lsl #12  ; [pp+0x80140] "onboarding.noSimHeaderText"
    //     0xd4516c: ldr             x2, [x2, #0x140]
    // 0xd45170: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd45170: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd45174: r0 = text()
    //     0xd45174: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd45178: stur            x0, [fp, #-0x18]
    // 0xd4517c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd45180: ldr             x0, [x0, #0x2100]
    // 0xd45184: r16 = Sentinel
    //     0xd45184: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd45188: cmp             x0, x16
    // 0xd4518c: b.ne            #0xd4519c
    // 0xd45190: r2 = bold14greyishBrown
    //     0xd45190: add             x2, PP, #0x61, lsl #12  ; [pp+0x61398] Field <TextStyles.bold14greyishBrown>: static late final (offset: 0x2100)
    //     0xd45194: ldr             x2, [x2, #0x398]
    // 0xd45198: r0 = InitLateFinalStaticField()
    //     0xd45198: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd4519c: stur            x0, [fp, #-0x20]
    // 0xd451a0: r0 = Bold14GreyishBrown()
    //     0xd451a0: bl              #0x32107c  ; AllocateBold14GreyishBrownStub -> Bold14GreyishBrown (size=0x98)
    // 0xd451a4: mov             x3, x0
    // 0xd451a8: ldur            x0, [fp, #-0x18]
    // 0xd451ac: stur            x3, [fp, #-0x28]
    // 0xd451b0: StoreField: r3->field_f = r0
    //     0xd451b0: stur            x0, [x3, #0xf]
    // 0xd451b4: ldur            x0, [fp, #-0x20]
    // 0xd451b8: StoreField: r3->field_1f = r0
    //     0xd451b8: stur            x0, [x3, #0x1f]
    // 0xd451bc: r0 = LoadStaticField(0x176c)
    //     0xd451bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xd451c0: ldr             x0, [x0, #0x2ed8]
    // 0xd451c4: stur            x0, [fp, #-0x18]
    // 0xd451c8: r1 = Null
    //     0xd451c8: mov             x1, NULL
    // 0xd451cc: r2 = 4
    //     0xd451cc: movz            x2, #0x4
    // 0xd451d0: r0 = AllocateArray()
    //     0xd451d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd451d4: r16 = "link"
    //     0xd451d4: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] "link"
    // 0xd451d8: ArrayStore: r0[0] = r16  ; List_8
    //     0xd451d8: stur            x16, [x0, #0x17]
    // 0xd451dc: r16 = "https://www.bkash.com/page/android-sim-detect"
    //     0xd451dc: add             x16, PP, #0x80, lsl #12  ; [pp+0x80148] "https://www.bkash.com/page/android-sim-detect"
    //     0xd451e0: ldr             x16, [x16, #0x148]
    // 0xd451e4: StoreField: r0->field_1f = r16
    //     0xd451e4: stur            x16, [x0, #0x1f]
    // 0xd451e8: r16 = <String, dynamic>
    //     0xd451e8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd451ec: stp             x0, x16, [SP]
    // 0xd451f0: r0 = Map._fromLiteral()
    //     0xd451f0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd451f4: str             x0, [SP]
    // 0xd451f8: ldur            x1, [fp, #-0x18]
    // 0xd451fc: r2 = "onboarding.noSimBodyText"
    //     0xd451fc: add             x2, PP, #0x80, lsl #12  ; [pp+0x80150] "onboarding.noSimBodyText"
    //     0xd45200: ldr             x2, [x2, #0x150]
    // 0xd45204: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xd45204: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xd45208: ldr             x4, [x4, #0xe0]
    // 0xd4520c: r0 = text()
    //     0xd4520c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd45210: stur            x0, [fp, #-0x18]
    // 0xd45214: r0 = MultiStyleRichText()
    //     0xd45214: bl              #0x2f9980  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x48)
    // 0xd45218: mov             x3, x0
    // 0xd4521c: ldur            x0, [fp, #-0x18]
    // 0xd45220: stur            x3, [fp, #-0x20]
    // 0xd45224: StoreField: r3->field_f = r0
    //     0xd45224: stur            x0, [x3, #0xf]
    // 0xd45228: ldur            x2, [fp, #-8]
    // 0xd4522c: r1 = Function '_onLinkClick@2982344477':.
    //     0xd4522c: add             x1, PP, #0x80, lsl #12  ; [pp+0x80158] AnonymousClosure: (0xd453b8), in [package:bkash_next/ui/main/onboarding/no_sim_detected_widget.dart] NoSimDetectedWidget::_onLinkClick (0xd453f0)
    //     0xd45230: ldr             x1, [x1, #0x158]
    // 0xd45234: r0 = AllocateClosure()
    //     0xd45234: bl              #0x136e268  ; AllocateClosureStub
    // 0xd45238: mov             x1, x0
    // 0xd4523c: ldur            x0, [fp, #-0x20]
    // 0xd45240: ArrayStore: r0[0] = r1  ; List_8
    //     0xd45240: stur            x1, [x0, #0x17]
    // 0xd45244: d0 = 1.500000
    //     0xd45244: fmov            d0, #1.50000000
    // 0xd45248: StoreField: r0->field_27 = d0
    //     0xd45248: stur            d0, [x0, #0x27]
    // 0xd4524c: d0 = 12.000000
    //     0xd4524c: fmov            d0, #12.00000000
    // 0xd45250: StoreField: r0->field_2f = d0
    //     0xd45250: stur            d0, [x0, #0x2f]
    // 0xd45254: r1 = Instance_TextAlign
    //     0xd45254: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xd45258: StoreField: r0->field_37 = r1
    //     0xd45258: stur            x1, [x0, #0x37]
    // 0xd4525c: r1 = LoadStaticField(0x176c)
    //     0xd4525c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd45260: ldr             x1, [x1, #0x2ed8]
    //     0xd45264: add             x2, PP, #0x80, lsl #12  ; [pp+0x80160] "onboarding.noSimCTA"
    //     0xd45268: ldr             x2, [x2, #0x160]
    // 0xd4526c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4526c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd45270: r0 = text()
    //     0xd45270: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd45274: stur            x0, [fp, #-0x18]
    // 0xd45278: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4527c: ldr             x0, [x0, #0x2088]
    // 0xd45280: r16 = Sentinel
    //     0xd45280: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd45284: cmp             x0, x16
    // 0xd45288: b.ne            #0xd45298
    // 0xd4528c: r2 = medium16cerise
    //     0xd4528c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2c8] Field <TextStyles.medium16cerise>: static late final (offset: 0x2088)
    //     0xd45290: ldr             x2, [x2, #0x2c8]
    // 0xd45294: r0 = InitLateFinalStaticField()
    //     0xd45294: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd45298: stur            x0, [fp, #-0x30]
    // 0xd4529c: r0 = Medium16Cerise()
    //     0xd4529c: bl              #0x680574  ; AllocateMedium16CeriseStub -> Medium16Cerise (size=0x98)
    // 0xd452a0: mov             x1, x0
    // 0xd452a4: ldur            x0, [fp, #-0x18]
    // 0xd452a8: stur            x1, [fp, #-0x38]
    // 0xd452ac: StoreField: r1->field_f = r0
    //     0xd452ac: stur            x0, [x1, #0xf]
    // 0xd452b0: ldur            x0, [fp, #-0x30]
    // 0xd452b4: StoreField: r1->field_1f = r0
    //     0xd452b4: stur            x0, [x1, #0x1f]
    // 0xd452b8: ldur            x0, [fp, #-8]
    // 0xd452bc: LoadField: r2 = r0->field_f
    //     0xd452bc: ldur            x2, [x0, #0xf]
    // 0xd452c0: stur            x2, [fp, #-0x18]
    // 0xd452c4: r0 = TextButton()
    //     0xd452c4: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xd452c8: mov             x3, x0
    // 0xd452cc: ldur            x0, [fp, #-0x18]
    // 0xd452d0: stur            x3, [fp, #-8]
    // 0xd452d4: StoreField: r3->field_f = r0
    //     0xd452d4: stur            x0, [x3, #0xf]
    // 0xd452d8: r0 = false
    //     0xd452d8: add             x0, NULL, #0x30  ; false
    // 0xd452dc: StoreField: r3->field_47 = r0
    //     0xd452dc: stur            x0, [x3, #0x47]
    // 0xd452e0: r1 = true
    //     0xd452e0: add             x1, NULL, #0x20  ; true
    // 0xd452e4: StoreField: r3->field_57 = r1
    //     0xd452e4: stur            x1, [x3, #0x57]
    // 0xd452e8: ldur            x1, [fp, #-0x38]
    // 0xd452ec: StoreField: r3->field_67 = r1
    //     0xd452ec: stur            x1, [x3, #0x67]
    // 0xd452f0: r1 = Null
    //     0xd452f0: mov             x1, NULL
    // 0xd452f4: r2 = 2
    //     0xd452f4: movz            x2, #0x2
    // 0xd452f8: r0 = AllocateArray()
    //     0xd452f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd452fc: mov             x2, x0
    // 0xd45300: ldur            x0, [fp, #-8]
    // 0xd45304: stur            x2, [fp, #-0x18]
    // 0xd45308: ArrayStore: r2[0] = r0  ; List_8
    //     0xd45308: stur            x0, [x2, #0x17]
    // 0xd4530c: r1 = <Widget>
    //     0xd4530c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd45310: r0 = AllocateGrowableArray()
    //     0xd45310: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd45314: mov             x1, x0
    // 0xd45318: ldur            x0, [fp, #-0x18]
    // 0xd4531c: stur            x1, [fp, #-8]
    // 0xd45320: ArrayStore: r1[0] = r0  ; List_8
    //     0xd45320: stur            x0, [x1, #0x17]
    // 0xd45324: r0 = 2
    //     0xd45324: movz            x0, #0x2
    // 0xd45328: StoreField: r1->field_f = r0
    //     0xd45328: stur            x0, [x1, #0xf]
    // 0xd4532c: r0 = AlertDialog()
    //     0xd4532c: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0xd45330: mov             x1, x0
    // 0xd45334: ldur            x0, [fp, #-0x28]
    // 0xd45338: stur            x1, [fp, #-0x18]
    // 0xd4533c: StoreField: r1->field_27 = r0
    //     0xd4533c: stur            x0, [x1, #0x27]
    // 0xd45340: ldur            x0, [fp, #-0x20]
    // 0xd45344: StoreField: r1->field_3f = r0
    //     0xd45344: stur            x0, [x1, #0x3f]
    // 0xd45348: ldur            x0, [fp, #-8]
    // 0xd4534c: StoreField: r1->field_57 = r0
    //     0xd4534c: stur            x0, [x1, #0x57]
    // 0xd45350: ldur            x0, [fp, #-0x10]
    // 0xd45354: StoreField: r1->field_b7 = r0
    //     0xd45354: stur            x0, [x1, #0xb7]
    // 0xd45358: r0 = false
    //     0xd45358: add             x0, NULL, #0x30  ; false
    // 0xd4535c: StoreField: r1->field_df = r0
    //     0xd4535c: stur            x0, [x1, #0xdf]
    // 0xd45360: r0 = WillPopScope()
    //     0xd45360: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0xd45364: mov             x3, x0
    // 0xd45368: ldur            x0, [fp, #-0x18]
    // 0xd4536c: stur            x3, [fp, #-8]
    // 0xd45370: StoreField: r3->field_f = r0
    //     0xd45370: stur            x0, [x3, #0xf]
    // 0xd45374: r1 = Function '<anonymous closure>':.
    //     0xd45374: add             x1, PP, #0x80, lsl #12  ; [pp+0x80168] AnonymousClosure: (0x6e4724), in [package:bkash_next/core/app_component.dart] AppComponentState::showForceUpdateDialog (0x6e476c)
    //     0xd45378: ldr             x1, [x1, #0x168]
    // 0xd4537c: r2 = Null
    //     0xd4537c: mov             x2, NULL
    // 0xd45380: r0 = AllocateClosure()
    //     0xd45380: bl              #0x136e268  ; AllocateClosureStub
    // 0xd45384: mov             x1, x0
    // 0xd45388: ldur            x0, [fp, #-8]
    // 0xd4538c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4538c: stur            x1, [x0, #0x17]
    // 0xd45390: LeaveFrame
    //     0xd45390: mov             SP, fp
    //     0xd45394: ldp             fp, lr, [SP], #0x10
    // 0xd45398: ret
    //     0xd45398: ret             
    // 0xd4539c: r16 = "_navigator@2982344477"
    //     0xd4539c: add             x16, PP, #0x80, lsl #12  ; [pp+0x80170] "_navigator@2982344477"
    //     0xd453a0: ldr             x16, [x16, #0x170]
    // 0xd453a4: str             x16, [SP]
    // 0xd453a8: r0 = _throwFieldAlreadyInitialized()
    //     0xd453a8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xd453ac: brk             #0
    // 0xd453b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd453b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd453b4: b               #0xd450e4
  }
  [closure] dynamic _onLinkClick(dynamic, String) {
    // ** addr: 0xd453b8, size: 0x38
    // 0xd453b8: EnterFrame
    //     0xd453b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd453bc: mov             fp, SP
    // 0xd453c0: ldr             x0, [fp, #0x18]
    // 0xd453c4: LoadField: r1 = r0->field_27
    //     0xd453c4: ldur            x1, [x0, #0x27]
    // 0xd453c8: CheckStackOverflow
    //     0xd453c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd453cc: cmp             SP, x16
    //     0xd453d0: b.ls            #0xd453e8
    // 0xd453d4: ldr             x2, [fp, #0x10]
    // 0xd453d8: r0 = _onLinkClick()
    //     0xd453d8: bl              #0xd453f0  ; [package:bkash_next/ui/main/onboarding/no_sim_detected_widget.dart] NoSimDetectedWidget::_onLinkClick
    // 0xd453dc: LeaveFrame
    //     0xd453dc: mov             SP, fp
    //     0xd453e0: ldp             fp, lr, [SP], #0x10
    // 0xd453e4: ret
    //     0xd453e4: ret             
    // 0xd453e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd453e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd453ec: b               #0xd453d4
  }
  _ _onLinkClick(/* No info */) async {
    // ** addr: 0xd453f0, size: 0xd4
    // 0xd453f0: EnterFrame
    //     0xd453f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd453f4: mov             fp, SP
    // 0xd453f8: AllocStack(0x20)
    //     0xd453f8: sub             SP, SP, #0x20
    // 0xd453fc: SetupParameters(NoSimDetectedWidget this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xd453fc: stur            NULL, [fp, #-8]
    //     0xd45400: stur            x1, [fp, #-0x10]
    //     0xd45404: mov             x16, x2
    //     0xd45408: mov             x2, x1
    //     0xd4540c: mov             x1, x16
    //     0xd45410: stur            x1, [fp, #-0x18]
    // 0xd45414: CheckStackOverflow
    //     0xd45414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd45418: cmp             SP, x16
    //     0xd4541c: b.ls            #0xd454b0
    // 0xd45420: InitAsync() -> Future
    //     0xd45420: mov             x0, NULL
    //     0xd45424: bl              #0x1d29c  ; InitAsyncStub
    // 0xd45428: ldur            x1, [fp, #-0x10]
    // 0xd4542c: r0 = _sendSimDetectGuideLinkTapEvent()
    //     0xd4542c: bl              #0xd454c4  ; [package:bkash_next/ui/main/onboarding/no_sim_detected_widget.dart] NoSimDetectedWidget::_sendSimDetectGuideLinkTapEvent
    // 0xd45430: ldur            x1, [fp, #-0x18]
    // 0xd45434: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd45434: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd45438: r0 = parse()
    //     0xd45438: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0xd4543c: mov             x1, x0
    // 0xd45440: r0 = canLaunchUrl()
    //     0xd45440: bl              #0x5daef8  ; [package:url_launcher/src/url_launcher_uri.dart] ::canLaunchUrl
    // 0xd45444: mov             x1, x0
    // 0xd45448: stur            x1, [fp, #-0x20]
    // 0xd4544c: r0 = Await()
    //     0xd4544c: bl              #0x1d044  ; AwaitStub
    // 0xd45450: r16 = true
    //     0xd45450: add             x16, NULL, #0x20  ; true
    // 0xd45454: cmp             x0, x16
    // 0xd45458: b.ne            #0xd454a8
    // 0xd4545c: ldur            x1, [fp, #-0x10]
    // 0xd45460: ldur            x0, [fp, #-0x18]
    // 0xd45464: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd45464: ldur            x2, [x1, #0x17]
    // 0xd45468: r16 = Sentinel
    //     0xd45468: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4546c: cmp             x2, x16
    // 0xd45470: b.eq            #0xd454b8
    // 0xd45474: stur            x2, [fp, #-0x20]
    // 0xd45478: r0 = InAppBrowserInitializationProperties()
    //     0xd45478: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0xd4547c: mov             x1, x0
    // 0xd45480: ldur            x0, [fp, #-0x18]
    // 0xd45484: StoreField: r1->field_7 = r0
    //     0xd45484: stur            x0, [x1, #7]
    // 0xd45488: r0 = Instance_EnvironmentType
    //     0xd45488: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0xd4548c: ldr             x0, [x0, #0x318]
    // 0xd45490: StoreField: r1->field_37 = r0
    //     0xd45490: stur            x0, [x1, #0x37]
    // 0xd45494: r0 = true
    //     0xd45494: add             x0, NULL, #0x20  ; true
    // 0xd45498: StoreField: r1->field_47 = r0
    //     0xd45498: stur            x0, [x1, #0x47]
    // 0xd4549c: mov             x2, x1
    // 0xd454a0: ldur            x1, [fp, #-0x20]
    // 0xd454a4: r0 = launch()
    //     0xd454a4: bl              #0x2fbc28  ; [package:in_app_browser/src/in_app_browser.dart] InAppBrowser::launch
    // 0xd454a8: r0 = Null
    //     0xd454a8: mov             x0, NULL
    // 0xd454ac: r0 = ReturnAsyncNotFuture()
    //     0xd454ac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xd454b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd454b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd454b4: b               #0xd45420
    // 0xd454b8: r9 = _navigator
    //     0xd454b8: add             x9, PP, #0x80, lsl #12  ; [pp+0x80178] Field <NoSimDetectedWidget._navigator@2982344477>: late final (offset: 0x18)
    //     0xd454bc: ldr             x9, [x9, #0x178]
    // 0xd454c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd454c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sendSimDetectGuideLinkTapEvent(/* No info */) {
    // ** addr: 0xd454c4, size: 0x8c
    // 0xd454c4: EnterFrame
    //     0xd454c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd454c8: mov             fp, SP
    // 0xd454cc: AllocStack(0x18)
    //     0xd454cc: sub             SP, SP, #0x18
    // 0xd454d0: CheckStackOverflow
    //     0xd454d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd454d4: cmp             SP, x16
    //     0xd454d8: b.ls            #0xd45548
    // 0xd454dc: r0 = sharedInstance()
    //     0xd454dc: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xd454e0: LoadField: r3 = r0->field_97
    //     0xd454e0: ldur            x3, [x0, #0x97]
    // 0xd454e4: stur            x3, [fp, #-8]
    // 0xd454e8: cmp             x3, NULL
    // 0xd454ec: b.eq            #0xd45538
    // 0xd454f0: r1 = Null
    //     0xd454f0: mov             x1, NULL
    // 0xd454f4: r2 = 4
    //     0xd454f4: movz            x2, #0x4
    // 0xd454f8: r0 = AllocateArray()
    //     0xd454f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd454fc: r16 = "action"
    //     0xd454fc: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd45500: ArrayStore: r0[0] = r16  ; List_8
    //     0xd45500: stur            x16, [x0, #0x17]
    // 0xd45504: r16 = "GuideLinkTapEvent"
    //     0xd45504: add             x16, PP, #0x80, lsl #12  ; [pp+0x80180] "GuideLinkTapEvent"
    //     0xd45508: ldr             x16, [x16, #0x180]
    // 0xd4550c: StoreField: r0->field_1f = r16
    //     0xd4550c: stur            x16, [x0, #0x1f]
    // 0xd45510: r16 = <String, dynamic>
    //     0xd45510: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd45514: stp             x0, x16, [SP]
    // 0xd45518: r0 = Map._fromLiteral()
    //     0xd45518: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd4551c: str             x0, [SP]
    // 0xd45520: ldur            x1, [fp, #-8]
    // 0xd45524: r2 = Instance_AppEvent
    //     0xd45524: add             x2, PP, #0x80, lsl #12  ; [pp+0x80188] Obj!AppEvent@14517df1
    //     0xd45528: ldr             x2, [x2, #0x188]
    // 0xd4552c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xd4552c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xd45530: ldr             x4, [x4, #0xd18]
    // 0xd45534: r0 = trackEvent()
    //     0xd45534: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xd45538: r0 = Null
    //     0xd45538: mov             x0, NULL
    // 0xd4553c: LeaveFrame
    //     0xd4553c: mov             SP, fp
    //     0xd45540: ldp             fp, lr, [SP], #0x10
    // 0xd45544: ret
    //     0xd45544: ret             
    // 0xd45548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd45548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4554c: b               #0xd454dc
  }
}
