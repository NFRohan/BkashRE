// lib: , url: package:bkash_next/ui/shared/widget/all_permission_explanation_widget.dart

// class id: 1051343, size: 0x8
class :: {
}

// class id: 7872, size: 0x30, field offset: 0x10
class AllPermissionExplanationWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9879c, size: 0x15c
    // 0xd9879c: EnterFrame
    //     0xd9879c: stp             fp, lr, [SP, #-0x10]!
    //     0xd987a0: mov             fp, SP
    // 0xd987a4: AllocStack(0x30)
    //     0xd987a4: sub             SP, SP, #0x30
    // 0xd987a8: SetupParameters(AllPermissionExplanationWidget this /* r1 => r1, fp-0x10 */)
    //     0xd987a8: stur            x1, [fp, #-0x10]
    // 0xd987ac: CheckStackOverflow
    //     0xd987ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd987b0: cmp             SP, x16
    //     0xd987b4: b.ls            #0xd988f0
    // 0xd987b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd987b8: ldur            x0, [x1, #0x17]
    // 0xd987bc: stur            x0, [fp, #-8]
    // 0xd987c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd987c4: ldr             x0, [x0, #0x2100]
    // 0xd987c8: r16 = Sentinel
    //     0xd987c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd987cc: cmp             x0, x16
    // 0xd987d0: b.ne            #0xd987e0
    // 0xd987d4: r2 = bold14greyishBrown
    //     0xd987d4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61398] Field <TextStyles.bold14greyishBrown>: static late final (offset: 0x2100)
    //     0xd987d8: ldr             x2, [x2, #0x398]
    // 0xd987dc: r0 = InitLateFinalStaticField()
    //     0xd987dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd987e0: stur            x0, [fp, #-0x18]
    // 0xd987e4: r0 = Bold14GreyishBrown()
    //     0xd987e4: bl              #0x32107c  ; AllocateBold14GreyishBrownStub -> Bold14GreyishBrown (size=0x98)
    // 0xd987e8: mov             x1, x0
    // 0xd987ec: ldur            x0, [fp, #-8]
    // 0xd987f0: stur            x1, [fp, #-0x20]
    // 0xd987f4: StoreField: r1->field_f = r0
    //     0xd987f4: stur            x0, [x1, #0xf]
    // 0xd987f8: ldur            x0, [fp, #-0x18]
    // 0xd987fc: StoreField: r1->field_1f = r0
    //     0xd987fc: stur            x0, [x1, #0x1f]
    // 0xd98800: ldur            x2, [fp, #-0x10]
    // 0xd98804: LoadField: r3 = r2->field_1f
    //     0xd98804: ldur            x3, [x2, #0x1f]
    // 0xd98808: stur            x3, [fp, #-8]
    // 0xd9880c: r0 = Regular14GreyishBrown()
    //     0xd9880c: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd98810: mov             x1, x0
    // 0xd98814: ldur            x2, [fp, #-8]
    // 0xd98818: stur            x0, [fp, #-8]
    // 0xd9881c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9881c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd98820: r0 = Regular14GreyishBrown()
    //     0xd98820: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd98824: ldur            x0, [fp, #-0x10]
    // 0xd98828: LoadField: r1 = r0->field_27
    //     0xd98828: ldur            x1, [x0, #0x27]
    // 0xd9882c: stur            x1, [fp, #-0x28]
    // 0xd98830: r0 = Bold14GreyishBrown()
    //     0xd98830: bl              #0x32107c  ; AllocateBold14GreyishBrownStub -> Bold14GreyishBrown (size=0x98)
    // 0xd98834: mov             x1, x0
    // 0xd98838: ldur            x0, [fp, #-0x28]
    // 0xd9883c: stur            x1, [fp, #-0x30]
    // 0xd98840: StoreField: r1->field_f = r0
    //     0xd98840: stur            x0, [x1, #0xf]
    // 0xd98844: ldur            x0, [fp, #-0x18]
    // 0xd98848: StoreField: r1->field_1f = r0
    //     0xd98848: stur            x0, [x1, #0x1f]
    // 0xd9884c: ldur            x0, [fp, #-0x10]
    // 0xd98850: LoadField: r2 = r0->field_f
    //     0xd98850: ldur            x2, [x0, #0xf]
    // 0xd98854: stur            x2, [fp, #-0x18]
    // 0xd98858: r0 = TextButton()
    //     0xd98858: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xd9885c: mov             x3, x0
    // 0xd98860: ldur            x0, [fp, #-0x18]
    // 0xd98864: stur            x3, [fp, #-0x10]
    // 0xd98868: StoreField: r3->field_f = r0
    //     0xd98868: stur            x0, [x3, #0xf]
    // 0xd9886c: r0 = false
    //     0xd9886c: add             x0, NULL, #0x30  ; false
    // 0xd98870: StoreField: r3->field_47 = r0
    //     0xd98870: stur            x0, [x3, #0x47]
    // 0xd98874: r1 = true
    //     0xd98874: add             x1, NULL, #0x20  ; true
    // 0xd98878: StoreField: r3->field_57 = r1
    //     0xd98878: stur            x1, [x3, #0x57]
    // 0xd9887c: ldur            x1, [fp, #-0x30]
    // 0xd98880: StoreField: r3->field_67 = r1
    //     0xd98880: stur            x1, [x3, #0x67]
    // 0xd98884: r1 = Null
    //     0xd98884: mov             x1, NULL
    // 0xd98888: r2 = 2
    //     0xd98888: movz            x2, #0x2
    // 0xd9888c: r0 = AllocateArray()
    //     0xd9888c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd98890: mov             x2, x0
    // 0xd98894: ldur            x0, [fp, #-0x10]
    // 0xd98898: stur            x2, [fp, #-0x18]
    // 0xd9889c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9889c: stur            x0, [x2, #0x17]
    // 0xd988a0: r1 = <Widget>
    //     0xd988a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd988a4: r0 = AllocateGrowableArray()
    //     0xd988a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd988a8: mov             x1, x0
    // 0xd988ac: ldur            x0, [fp, #-0x18]
    // 0xd988b0: stur            x1, [fp, #-0x10]
    // 0xd988b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd988b4: stur            x0, [x1, #0x17]
    // 0xd988b8: r0 = 2
    //     0xd988b8: movz            x0, #0x2
    // 0xd988bc: StoreField: r1->field_f = r0
    //     0xd988bc: stur            x0, [x1, #0xf]
    // 0xd988c0: r0 = AlertDialog()
    //     0xd988c0: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0xd988c4: ldur            x1, [fp, #-0x20]
    // 0xd988c8: StoreField: r0->field_27 = r1
    //     0xd988c8: stur            x1, [x0, #0x27]
    // 0xd988cc: ldur            x1, [fp, #-8]
    // 0xd988d0: StoreField: r0->field_3f = r1
    //     0xd988d0: stur            x1, [x0, #0x3f]
    // 0xd988d4: ldur            x1, [fp, #-0x10]
    // 0xd988d8: StoreField: r0->field_57 = r1
    //     0xd988d8: stur            x1, [x0, #0x57]
    // 0xd988dc: r1 = false
    //     0xd988dc: add             x1, NULL, #0x30  ; false
    // 0xd988e0: StoreField: r0->field_df = r1
    //     0xd988e0: stur            x1, [x0, #0xdf]
    // 0xd988e4: LeaveFrame
    //     0xd988e4: mov             SP, fp
    //     0xd988e8: ldp             fp, lr, [SP], #0x10
    // 0xd988ec: ret
    //     0xd988ec: ret             
    // 0xd988f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd988f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd988f4: b               #0xd987b8
  }
}
