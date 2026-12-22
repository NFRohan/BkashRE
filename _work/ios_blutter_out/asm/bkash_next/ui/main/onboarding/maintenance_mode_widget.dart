// lib: , url: package:bkash_next/ui/main/onboarding/maintenance_mode_widget.dart

// class id: 1050688, size: 0x8
class :: {
}

// class id: 8156, size: 0x18, field offset: 0x10
class MaintenanceModeWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd436fc, size: 0x148
    // 0xd436fc: EnterFrame
    //     0xd436fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd43700: mov             fp, SP
    // 0xd43704: AllocStack(0x20)
    //     0xd43704: sub             SP, SP, #0x20
    // 0xd43708: SetupParameters(MaintenanceModeWidget this /* r1 => r1, fp-0x8 */)
    //     0xd43708: stur            x1, [fp, #-8]
    // 0xd4370c: CheckStackOverflow
    //     0xd4370c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd43710: cmp             SP, x16
    //     0xd43714: b.ls            #0xd4383c
    // 0xd43718: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4371c: ldr             x0, [x0, #0x2ed8]
    // 0xd43720: r16 = Sentinel
    //     0xd43720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd43724: cmp             x0, x16
    // 0xd43728: b.ne            #0xd43738
    // 0xd4372c: r2 = allTranslations
    //     0xd4372c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd43730: ldr             x2, [x2, #0x5f0]
    // 0xd43734: r0 = InitLateStaticField()
    //     0xd43734: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd43738: mov             x1, x0
    // 0xd4373c: r2 = "onboarding.maintenanceModeMsgHeader"
    //     0xd4373c: add             x2, PP, #0x80, lsl #12  ; [pp+0x80190] "onboarding.maintenanceModeMsgHeader"
    //     0xd43740: ldr             x2, [x2, #0x190]
    // 0xd43744: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd43744: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd43748: r0 = text()
    //     0xd43748: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4374c: stur            x0, [fp, #-0x10]
    // 0xd43750: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd43754: ldr             x0, [x0, #0x2100]
    // 0xd43758: r16 = Sentinel
    //     0xd43758: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4375c: cmp             x0, x16
    // 0xd43760: b.ne            #0xd43770
    // 0xd43764: r2 = bold14greyishBrown
    //     0xd43764: add             x2, PP, #0x61, lsl #12  ; [pp+0x61398] Field <TextStyles.bold14greyishBrown>: static late final (offset: 0x2100)
    //     0xd43768: ldr             x2, [x2, #0x398]
    // 0xd4376c: r0 = InitLateFinalStaticField()
    //     0xd4376c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd43770: stur            x0, [fp, #-0x18]
    // 0xd43774: r0 = Bold14GreyishBrown()
    //     0xd43774: bl              #0x32107c  ; AllocateBold14GreyishBrownStub -> Bold14GreyishBrown (size=0x98)
    // 0xd43778: mov             x2, x0
    // 0xd4377c: ldur            x0, [fp, #-0x10]
    // 0xd43780: stur            x2, [fp, #-0x20]
    // 0xd43784: StoreField: r2->field_f = r0
    //     0xd43784: stur            x0, [x2, #0xf]
    // 0xd43788: ldur            x0, [fp, #-0x18]
    // 0xd4378c: StoreField: r2->field_1f = r0
    //     0xd4378c: stur            x0, [x2, #0x1f]
    // 0xd43790: ldur            x0, [fp, #-8]
    // 0xd43794: LoadField: r1 = r0->field_f
    //     0xd43794: ldur            x1, [x0, #0xf]
    // 0xd43798: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd43798: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd4379c: r0 = fetchLocalizedText()
    //     0xd4379c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd437a0: stur            x0, [fp, #-8]
    // 0xd437a4: r0 = Regular14GreyishBrown()
    //     0xd437a4: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd437a8: mov             x1, x0
    // 0xd437ac: ldur            x2, [fp, #-8]
    // 0xd437b0: stur            x0, [fp, #-8]
    // 0xd437b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd437b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd437b8: r0 = Regular14GreyishBrown()
    //     0xd437b8: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd437bc: r0 = Container()
    //     0xd437bc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd437c0: mov             x1, x0
    // 0xd437c4: stur            x0, [fp, #-0x10]
    // 0xd437c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd437c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd437cc: r0 = Container()
    //     0xd437cc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd437d0: r1 = Null
    //     0xd437d0: mov             x1, NULL
    // 0xd437d4: r2 = 2
    //     0xd437d4: movz            x2, #0x2
    // 0xd437d8: r0 = AllocateArray()
    //     0xd437d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd437dc: mov             x2, x0
    // 0xd437e0: ldur            x0, [fp, #-0x10]
    // 0xd437e4: stur            x2, [fp, #-0x18]
    // 0xd437e8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd437e8: stur            x0, [x2, #0x17]
    // 0xd437ec: r1 = <Widget>
    //     0xd437ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd437f0: r0 = AllocateGrowableArray()
    //     0xd437f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd437f4: mov             x1, x0
    // 0xd437f8: ldur            x0, [fp, #-0x18]
    // 0xd437fc: stur            x1, [fp, #-0x10]
    // 0xd43800: ArrayStore: r1[0] = r0  ; List_8
    //     0xd43800: stur            x0, [x1, #0x17]
    // 0xd43804: r0 = 2
    //     0xd43804: movz            x0, #0x2
    // 0xd43808: StoreField: r1->field_f = r0
    //     0xd43808: stur            x0, [x1, #0xf]
    // 0xd4380c: r0 = AlertDialog()
    //     0xd4380c: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0xd43810: ldur            x1, [fp, #-0x20]
    // 0xd43814: StoreField: r0->field_27 = r1
    //     0xd43814: stur            x1, [x0, #0x27]
    // 0xd43818: ldur            x1, [fp, #-8]
    // 0xd4381c: StoreField: r0->field_3f = r1
    //     0xd4381c: stur            x1, [x0, #0x3f]
    // 0xd43820: ldur            x1, [fp, #-0x10]
    // 0xd43824: StoreField: r0->field_57 = r1
    //     0xd43824: stur            x1, [x0, #0x57]
    // 0xd43828: r1 = false
    //     0xd43828: add             x1, NULL, #0x30  ; false
    // 0xd4382c: StoreField: r0->field_df = r1
    //     0xd4382c: stur            x1, [x0, #0xdf]
    // 0xd43830: LeaveFrame
    //     0xd43830: mov             SP, fp
    //     0xd43834: ldp             fp, lr, [SP], #0x10
    // 0xd43838: ret
    //     0xd43838: ret             
    // 0xd4383c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4383c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd43840: b               #0xd43718
  }
}
