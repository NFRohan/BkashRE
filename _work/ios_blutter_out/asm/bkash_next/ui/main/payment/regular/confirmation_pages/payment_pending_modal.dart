// lib: , url: package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart

// class id: 1050826, size: 0x8
class :: {
}

// class id: 3643, size: 0x210, field offset: 0x208
class PaymentPendingModal extends ConfirmationModal {

  get _ cta1Text(/* No info */) {
    // ** addr: 0x39f60c, size: 0x5c
    // 0x39f60c: EnterFrame
    //     0x39f60c: stp             fp, lr, [SP, #-0x10]!
    //     0x39f610: mov             fp, SP
    // 0x39f614: CheckStackOverflow
    //     0x39f614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f618: cmp             SP, x16
    //     0x39f61c: b.ls            #0x39f660
    // 0x39f620: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x39f624: ldr             x0, [x0, #0x2ed8]
    // 0x39f628: r16 = Sentinel
    //     0x39f628: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39f62c: cmp             x0, x16
    // 0x39f630: b.ne            #0x39f640
    // 0x39f634: r2 = allTranslations
    //     0x39f634: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x39f638: ldr             x2, [x2, #0x5f0]
    // 0x39f63c: r0 = InitLateStaticField()
    //     0x39f63c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x39f640: mov             x1, x0
    // 0x39f644: r2 = "payment.backToHome"
    //     0x39f644: add             x2, PP, #0x62, lsl #12  ; [pp+0x629b0] "payment.backToHome"
    //     0x39f648: ldr             x2, [x2, #0x9b0]
    // 0x39f64c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39f64c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39f650: r0 = text()
    //     0x39f650: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x39f654: LeaveFrame
    //     0x39f654: mov             SP, fp
    //     0x39f658: ldp             fp, lr, [SP], #0x10
    // 0x39f65c: ret
    //     0x39f65c: ret             
    // 0x39f660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f664: b               #0x39f620
  }
  _ PaymentPendingModal(/* No info */) {
    // ** addr: 0xa14220, size: 0x70
    // 0xa14220: EnterFrame
    //     0xa14220: stp             fp, lr, [SP, #-0x10]!
    //     0xa14224: mov             fp, SP
    // 0xa14228: AllocStack(0x10)
    //     0xa14228: sub             SP, SP, #0x10
    // 0xa1422c: SetupParameters(dynamic _ /* r6 => r0 */)
    //     0xa1422c: mov             x0, x6
    // 0xa14230: CheckStackOverflow
    //     0xa14230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa14234: cmp             SP, x16
    //     0xa14238: b.ls            #0xa14288
    // 0xa1423c: r17 = 519
    //     0xa1423c: movz            x17, #0x207
    // 0xa14240: str             x0, [x1, x17]
    // 0xa14244: ldurb           w16, [x1, #-1]
    // 0xa14248: ldurb           w17, [x0, #-1]
    // 0xa1424c: and             x16, x17, x16, lsr #2
    // 0xa14250: tst             x16, HEAP, lsr #32
    // 0xa14254: b.eq            #0xa1425c
    // 0xa14258: r0 = WriteBarrierWrappers()
    //     0xa14258: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa1425c: r16 = true
    //     0xa1425c: add             x16, NULL, #0x20  ; true
    // 0xa14260: r30 = 48.000000
    //     0xa14260: add             lr, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0xa14264: ldr             lr, [lr, #0xaf8]
    // 0xa14268: stp             lr, x16, [SP]
    // 0xa1426c: r4 = const [0, 0x6, 0x2, 0x4, isLogoShapeCircle, 0x4, logoSize, 0x5, null]
    //     0xa1426c: add             x4, PP, #0x62, lsl #12  ; [pp+0x62998] List(9) [0, 0x6, 0x2, 0x4, "isLogoShapeCircle", 0x4, "logoSize", 0x5, Null]
    //     0xa14270: ldr             x4, [x4, #0x998]
    // 0xa14274: r0 = ConfirmationModal()
    //     0xa14274: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xa14278: r0 = Null
    //     0xa14278: mov             x0, NULL
    // 0xa1427c: LeaveFrame
    //     0xa1427c: mov             SP, fp
    //     0xa14280: ldp             fp, lr, [SP], #0x10
    // 0xa14284: ret
    //     0xa14284: ret             
    // 0xa14288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa14288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1428c: b               #0xa1423c
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbda7d0, size: 0x298
    // 0xbda7d0: EnterFrame
    //     0xbda7d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbda7d4: mov             fp, SP
    // 0xbda7d8: AllocStack(0x30)
    //     0xbda7d8: sub             SP, SP, #0x30
    // 0xbda7dc: SetupParameters(PaymentPendingModal this /* r1 => r0, fp-0x8 */)
    //     0xbda7dc: mov             x0, x1
    //     0xbda7e0: stur            x1, [fp, #-8]
    // 0xbda7e4: CheckStackOverflow
    //     0xbda7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbda7e8: cmp             SP, x16
    //     0xbda7ec: b.ls            #0xbdaa54
    // 0xbda7f0: r17 = 495
    //     0xbda7f0: movz            x17, #0x1ef
    // 0xbda7f4: ldr             x1, [x0, x17]
    // 0xbda7f8: r16 = Sentinel
    //     0xbda7f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbda7fc: cmp             x1, x16
    // 0xbda800: b.eq            #0xbdaa5c
    // 0xbda804: r0 = of()
    //     0xbda804: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbda808: LoadField: r1 = r0->field_87
    //     0xbda808: ldur            x1, [x0, #0x87]
    // 0xbda80c: stur            x1, [fp, #-0x10]
    // 0xbda810: r0 = Divider()
    //     0xbda810: bl              #0x44431c  ; AllocateDividerStub -> Divider (size=0x40)
    // 0xbda814: mov             x1, x0
    // 0xbda818: r0 = 1.000000
    //     0xbda818: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xbda81c: stur            x1, [fp, #-0x18]
    // 0xbda820: ArrayStore: r1[0] = r0  ; List_8
    //     0xbda820: stur            x0, [x1, #0x17]
    // 0xbda824: ldur            x2, [fp, #-0x10]
    // 0xbda828: StoreField: r1->field_37 = r2
    //     0xbda828: stur            x2, [x1, #0x37]
    // 0xbda82c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbda830: ldr             x0, [x0, #0x2ed8]
    // 0xbda834: r16 = Sentinel
    //     0xbda834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbda838: cmp             x0, x16
    // 0xbda83c: b.ne            #0xbda84c
    // 0xbda840: r2 = allTranslations
    //     0xbda840: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbda844: ldr             x2, [x2, #0x5f0]
    // 0xbda848: r0 = InitLateStaticField()
    //     0xbda848: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbda84c: mov             x1, x0
    // 0xbda850: r2 = "bqrPayment.waitForConfirmation"
    //     0xbda850: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b0b8] "bqrPayment.waitForConfirmation"
    //     0xbda854: ldr             x2, [x2, #0xb8]
    // 0xbda858: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbda858: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbda85c: r0 = text()
    //     0xbda85c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbda860: stur            x0, [fp, #-0x10]
    // 0xbda864: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbda868: ldr             x0, [x0, #0x2110]
    // 0xbda86c: r16 = Sentinel
    //     0xbda86c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbda870: cmp             x0, x16
    // 0xbda874: b.ne            #0xbda884
    // 0xbda878: r2 = medium14greyishBrown
    //     0xbda878: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xbda87c: ldr             x2, [x2, #0x5d8]
    // 0xbda880: r0 = InitLateFinalStaticField()
    //     0xbda880: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbda884: stur            x0, [fp, #-0x20]
    // 0xbda888: r0 = Medium14GreyishBrown()
    //     0xbda888: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xbda88c: mov             x3, x0
    // 0xbda890: ldur            x0, [fp, #-0x10]
    // 0xbda894: stur            x3, [fp, #-0x28]
    // 0xbda898: StoreField: r3->field_f = r0
    //     0xbda898: stur            x0, [x3, #0xf]
    // 0xbda89c: ldur            x0, [fp, #-0x20]
    // 0xbda8a0: StoreField: r3->field_1f = r0
    //     0xbda8a0: stur            x0, [x3, #0x1f]
    // 0xbda8a4: r1 = LoadStaticField(0x176c)
    //     0xbda8a4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbda8a8: ldr             x1, [x1, #0x2ed8]
    //     0xbda8ac: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b0c8] "bqrPayment.callInstruction"
    //     0xbda8b0: ldr             x2, [x2, #0xc8]
    // 0xbda8b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbda8b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbda8b8: r0 = text()
    //     0xbda8b8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbda8bc: stur            x0, [fp, #-0x10]
    // 0xbda8c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbda8c4: ldr             x0, [x0, #0x2178]
    // 0xbda8c8: r16 = Sentinel
    //     0xbda8c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbda8cc: cmp             x0, x16
    // 0xbda8d0: b.ne            #0xbda8e0
    // 0xbda8d4: r2 = regular14brownGrey
    //     0xbda8d4: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0xbda8d8: ldr             x2, [x2, #0x730]
    // 0xbda8dc: r0 = InitLateFinalStaticField()
    //     0xbda8dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbda8e0: stur            x0, [fp, #-0x20]
    // 0xbda8e4: r0 = Regular14BrownGrey()
    //     0xbda8e4: bl              #0x443550  ; AllocateRegular14BrownGreyStub -> Regular14BrownGrey (size=0x98)
    // 0xbda8e8: mov             x3, x0
    // 0xbda8ec: ldur            x0, [fp, #-0x10]
    // 0xbda8f0: stur            x3, [fp, #-0x30]
    // 0xbda8f4: StoreField: r3->field_f = r0
    //     0xbda8f4: stur            x0, [x3, #0xf]
    // 0xbda8f8: ldur            x0, [fp, #-0x20]
    // 0xbda8fc: StoreField: r3->field_1f = r0
    //     0xbda8fc: stur            x0, [x3, #0x1f]
    // 0xbda900: r1 = Null
    //     0xbda900: mov             x1, NULL
    // 0xbda904: r2 = 6
    //     0xbda904: movz            x2, #0x6
    // 0xbda908: r0 = AllocateArray()
    //     0xbda908: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbda90c: mov             x2, x0
    // 0xbda910: ldur            x0, [fp, #-0x28]
    // 0xbda914: stur            x2, [fp, #-0x10]
    // 0xbda918: ArrayStore: r2[0] = r0  ; List_8
    //     0xbda918: stur            x0, [x2, #0x17]
    // 0xbda91c: r16 = Instance_SizedBox
    //     0xbda91c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0xbda920: ldr             x16, [x16, #0xab0]
    // 0xbda924: StoreField: r2->field_1f = r16
    //     0xbda924: stur            x16, [x2, #0x1f]
    // 0xbda928: ldur            x0, [fp, #-0x30]
    // 0xbda92c: StoreField: r2->field_27 = r0
    //     0xbda92c: stur            x0, [x2, #0x27]
    // 0xbda930: r1 = <Widget>
    //     0xbda930: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbda934: r0 = AllocateGrowableArray()
    //     0xbda934: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbda938: mov             x1, x0
    // 0xbda93c: ldur            x0, [fp, #-0x10]
    // 0xbda940: stur            x1, [fp, #-0x20]
    // 0xbda944: ArrayStore: r1[0] = r0  ; List_8
    //     0xbda944: stur            x0, [x1, #0x17]
    // 0xbda948: r2 = 6
    //     0xbda948: movz            x2, #0x6
    // 0xbda94c: StoreField: r1->field_f = r2
    //     0xbda94c: stur            x2, [x1, #0xf]
    // 0xbda950: r0 = Column()
    //     0xbda950: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xbda954: mov             x1, x0
    // 0xbda958: r0 = Instance_Axis
    //     0xbda958: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xbda95c: stur            x1, [fp, #-0x10]
    // 0xbda960: ArrayStore: r1[0] = r0  ; List_8
    //     0xbda960: stur            x0, [x1, #0x17]
    // 0xbda964: r0 = Instance_MainAxisAlignment
    //     0xbda964: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbda968: ldr             x0, [x0, #0x460]
    // 0xbda96c: StoreField: r1->field_1f = r0
    //     0xbda96c: stur            x0, [x1, #0x1f]
    // 0xbda970: r0 = Instance_MainAxisSize
    //     0xbda970: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xbda974: ldr             x0, [x0, #0xa28]
    // 0xbda978: StoreField: r1->field_27 = r0
    //     0xbda978: stur            x0, [x1, #0x27]
    // 0xbda97c: r0 = Instance_CrossAxisAlignment
    //     0xbda97c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xbda980: ldr             x0, [x0, #0x470]
    // 0xbda984: StoreField: r1->field_2f = r0
    //     0xbda984: stur            x0, [x1, #0x2f]
    // 0xbda988: r0 = Instance_VerticalDirection
    //     0xbda988: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbda98c: ldr             x0, [x0, #0x478]
    // 0xbda990: StoreField: r1->field_3f = r0
    //     0xbda990: stur            x0, [x1, #0x3f]
    // 0xbda994: r0 = Instance_Clip
    //     0xbda994: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbda998: ldr             x0, [x0, #0x480]
    // 0xbda99c: StoreField: r1->field_4f = r0
    //     0xbda99c: stur            x0, [x1, #0x4f]
    // 0xbda9a0: StoreField: r1->field_57 = rZR
    //     0xbda9a0: stur            xzr, [x1, #0x57]
    // 0xbda9a4: ldur            x0, [fp, #-0x20]
    // 0xbda9a8: StoreField: r1->field_f = r0
    //     0xbda9a8: stur            x0, [x1, #0xf]
    // 0xbda9ac: r0 = Padding()
    //     0xbda9ac: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbda9b0: mov             x2, x0
    // 0xbda9b4: r0 = Instance_EdgeInsets
    //     0xbda9b4: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d850] Obj!EdgeInsets@14452b91
    //     0xbda9b8: ldr             x0, [x0, #0x850]
    // 0xbda9bc: stur            x2, [fp, #-0x20]
    // 0xbda9c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xbda9c0: stur            x0, [x2, #0x17]
    // 0xbda9c4: ldur            x0, [fp, #-0x10]
    // 0xbda9c8: StoreField: r2->field_f = r0
    //     0xbda9c8: stur            x0, [x2, #0xf]
    // 0xbda9cc: ldur            x0, [fp, #-8]
    // 0xbda9d0: r17 = 495
    //     0xbda9d0: movz            x17, #0x1ef
    // 0xbda9d4: ldr             x1, [x0, x17]
    // 0xbda9d8: r0 = of()
    //     0xbda9d8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbda9dc: LoadField: r1 = r0->field_87
    //     0xbda9dc: ldur            x1, [x0, #0x87]
    // 0xbda9e0: stur            x1, [fp, #-8]
    // 0xbda9e4: r0 = Divider()
    //     0xbda9e4: bl              #0x44431c  ; AllocateDividerStub -> Divider (size=0x40)
    // 0xbda9e8: mov             x3, x0
    // 0xbda9ec: r0 = 1.000000
    //     0xbda9ec: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xbda9f0: stur            x3, [fp, #-0x10]
    // 0xbda9f4: ArrayStore: r3[0] = r0  ; List_8
    //     0xbda9f4: stur            x0, [x3, #0x17]
    // 0xbda9f8: ldur            x0, [fp, #-8]
    // 0xbda9fc: StoreField: r3->field_37 = r0
    //     0xbda9fc: stur            x0, [x3, #0x37]
    // 0xbdaa00: r1 = Null
    //     0xbdaa00: mov             x1, NULL
    // 0xbdaa04: r2 = 6
    //     0xbdaa04: movz            x2, #0x6
    // 0xbdaa08: r0 = AllocateArray()
    //     0xbdaa08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdaa0c: mov             x2, x0
    // 0xbdaa10: ldur            x0, [fp, #-0x18]
    // 0xbdaa14: stur            x2, [fp, #-8]
    // 0xbdaa18: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdaa18: stur            x0, [x2, #0x17]
    // 0xbdaa1c: ldur            x0, [fp, #-0x20]
    // 0xbdaa20: StoreField: r2->field_1f = r0
    //     0xbdaa20: stur            x0, [x2, #0x1f]
    // 0xbdaa24: ldur            x0, [fp, #-0x10]
    // 0xbdaa28: StoreField: r2->field_27 = r0
    //     0xbdaa28: stur            x0, [x2, #0x27]
    // 0xbdaa2c: r1 = <Widget?>
    //     0xbdaa2c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbdaa30: ldr             x1, [x1, #0x9d8]
    // 0xbdaa34: r0 = AllocateGrowableArray()
    //     0xbdaa34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdaa38: ldur            x1, [fp, #-8]
    // 0xbdaa3c: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdaa3c: stur            x1, [x0, #0x17]
    // 0xbdaa40: r1 = 6
    //     0xbdaa40: movz            x1, #0x6
    // 0xbdaa44: StoreField: r0->field_f = r1
    //     0xbdaa44: stur            x1, [x0, #0xf]
    // 0xbdaa48: LeaveFrame
    //     0xbdaa48: mov             SP, fp
    //     0xbdaa4c: ldp             fp, lr, [SP], #0x10
    // 0xbdaa50: ret
    //     0xbdaa50: ret             
    // 0xbdaa54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdaa54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdaa58: b               #0xbda7f0
    // 0xbdaa5c: r9 = context
    //     0xbdaa5c: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbdaa60: ldr             x9, [x9, #0x588]
    // 0xbdaa64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbdaa64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe6064, size: 0x2c
    // 0xbe6064: EnterFrame
    //     0xbe6064: stp             fp, lr, [SP, #-0x10]!
    //     0xbe6068: mov             fp, SP
    // 0xbe606c: CheckStackOverflow
    //     0xbe606c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe6070: cmp             SP, x16
    //     0xbe6074: b.ls            #0xbe6088
    // 0xbe6078: r0 = _getHeading()
    //     0xbe6078: bl              #0xbe6090  ; [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::_getHeading
    // 0xbe607c: LeaveFrame
    //     0xbe607c: mov             SP, fp
    //     0xbe6080: ldp             fp, lr, [SP], #0x10
    // 0xbe6084: ret
    //     0xbe6084: ret             
    // 0xbe6088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe6088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe608c: b               #0xbe6078
  }
  _ _getHeading(/* No info */) {
    // ** addr: 0xbe6090, size: 0xd4
    // 0xbe6090: EnterFrame
    //     0xbe6090: stp             fp, lr, [SP, #-0x10]!
    //     0xbe6094: mov             fp, SP
    // 0xbe6098: AllocStack(0x10)
    //     0xbe6098: sub             SP, SP, #0x10
    // 0xbe609c: CheckStackOverflow
    //     0xbe609c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe60a0: cmp             SP, x16
    //     0xbe60a4: b.ls            #0xbe615c
    // 0xbe60a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe60ac: ldr             x0, [x0, #0x2ed8]
    // 0xbe60b0: r16 = Sentinel
    //     0xbe60b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe60b4: cmp             x0, x16
    // 0xbe60b8: b.ne            #0xbe60c8
    // 0xbe60bc: r2 = allTranslations
    //     0xbe60bc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe60c0: ldr             x2, [x2, #0x5f0]
    // 0xbe60c4: r0 = InitLateStaticField()
    //     0xbe60c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe60c8: mov             x1, x0
    // 0xbe60cc: r2 = "payment.processingModalTitle"
    //     0xbe60cc: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d858] "payment.processingModalTitle"
    //     0xbe60d0: ldr             x2, [x2, #0x858]
    // 0xbe60d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbe60d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbe60d8: r0 = text()
    //     0xbe60d8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe60dc: stur            x0, [fp, #-8]
    // 0xbe60e0: r0 = MultiStyleText()
    //     0xbe60e0: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe60e4: mov             x1, x0
    // 0xbe60e8: ldur            x0, [fp, #-8]
    // 0xbe60ec: stur            x1, [fp, #-0x10]
    // 0xbe60f0: StoreField: r1->field_f = r0
    //     0xbe60f0: stur            x0, [x1, #0xf]
    // 0xbe60f4: d0 = 1.000000
    //     0xbe60f4: fmov            d0, #1.00000000
    // 0xbe60f8: StoreField: r1->field_27 = d0
    //     0xbe60f8: stur            d0, [x1, #0x27]
    // 0xbe60fc: d0 = 18.000000
    //     0xbe60fc: fmov            d0, #18.00000000
    // 0xbe6100: StoreField: r1->field_2f = d0
    //     0xbe6100: stur            d0, [x1, #0x2f]
    // 0xbe6104: r0 = Instance_TextAlign
    //     0xbe6104: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe6108: StoreField: r1->field_37 = r0
    //     0xbe6108: stur            x0, [x1, #0x37]
    // 0xbe610c: r0 = XmlBasedHeaderText()
    //     0xbe610c: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe6110: mov             x1, x0
    // 0xbe6114: ldur            x0, [fp, #-0x10]
    // 0xbe6118: stur            x1, [fp, #-8]
    // 0xbe611c: StoreField: r1->field_7 = r0
    //     0xbe611c: stur            x0, [x1, #7]
    // 0xbe6120: r0 = ConfirmationHeading()
    //     0xbe6120: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe6124: ldur            x1, [fp, #-8]
    // 0xbe6128: StoreField: r0->field_1f = r1
    //     0xbe6128: stur            x1, [x0, #0x1f]
    // 0xbe612c: r1 = Instance_EdgeInsets
    //     0xbe612c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe6130: ldr             x1, [x1, #0x58]
    // 0xbe6134: StoreField: r0->field_f = r1
    //     0xbe6134: stur            x1, [x0, #0xf]
    // 0xbe6138: d0 = 44.000000
    //     0xbe6138: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe613c: ldr             d0, [x17, #0xe10]
    // 0xbe6140: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe6140: stur            d0, [x0, #0x17]
    // 0xbe6144: r1 = Instance__ConfirmationType
    //     0xbe6144: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0xbe6148: ldr             x1, [x1, #0x340]
    // 0xbe614c: StoreField: r0->field_27 = r1
    //     0xbe614c: stur            x1, [x0, #0x27]
    // 0xbe6150: LeaveFrame
    //     0xbe6150: mov             SP, fp
    //     0xbe6154: ldp             fp, lr, [SP], #0x10
    // 0xbe6158: ret
    //     0xbe6158: ret             
    // 0xbe615c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe615c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe6160: b               #0xbe60a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc812f0, size: 0xa4
    // 0xc812f0: EnterFrame
    //     0xc812f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc812f4: mov             fp, SP
    // 0xc812f8: AllocStack(0x10)
    //     0xc812f8: sub             SP, SP, #0x10
    // 0xc812fc: ldr             x0, [fp, #0x10]
    // 0xc81300: LoadField: r1 = r0->field_27
    //     0xc81300: ldur            x1, [x0, #0x27]
    // 0xc81304: CheckStackOverflow
    //     0xc81304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81308: cmp             SP, x16
    //     0xc8130c: b.ls            #0xc81380
    // 0xc81310: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xc81310: ldur            x0, [x1, #0x17]
    // 0xc81314: r17 = 495
    //     0xc81314: movz            x17, #0x1ef
    // 0xc81318: ldr             x1, [x0, x17]
    // 0xc8131c: r16 = Sentinel
    //     0xc8131c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc81320: cmp             x1, x16
    // 0xc81324: b.eq            #0xc81388
    // 0xc81328: r16 = true
    //     0xc81328: add             x16, NULL, #0x20  ; true
    // 0xc8132c: str             x16, [SP]
    // 0xc81330: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xc81330: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xc81334: ldr             x4, [x4, #0x548]
    // 0xc81338: r0 = of()
    //     0xc81338: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc8133c: stur            x0, [fp, #-8]
    // 0xc81340: r1 = 1
    //     0xc81340: movz            x1, #0x1
    // 0xc81344: r0 = AllocateContext()
    //     0xc81344: bl              #0x136de9c  ; AllocateContextStub
    // 0xc81348: mov             x1, x0
    // 0xc8134c: r0 = "/"
    //     0xc8134c: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xc81350: ArrayStore: r1[0] = r0  ; List_8
    //     0xc81350: stur            x0, [x1, #0x17]
    // 0xc81354: mov             x2, x1
    // 0xc81358: r1 = Function '<anonymous closure>': static.
    //     0xc81358: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xc8135c: ldr             x1, [x1, #0xf30]
    // 0xc81360: r0 = AllocateClosure()
    //     0xc81360: bl              #0x136e268  ; AllocateClosureStub
    // 0xc81364: ldur            x1, [fp, #-8]
    // 0xc81368: mov             x2, x0
    // 0xc8136c: r0 = popUntil()
    //     0xc8136c: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xc81370: r0 = Null
    //     0xc81370: mov             x0, NULL
    // 0xc81374: LeaveFrame
    //     0xc81374: mov             SP, fp
    //     0xc81378: ldp             fp, lr, [SP], #0x10
    // 0xc8137c: ret
    //     0xc8137c: ret             
    // 0xc81380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc81380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc81384: b               #0xc81310
    // 0xc81388: r9 = context
    //     0xc81388: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xc8138c: ldr             x9, [x9, #0x588]
    // 0xc81390: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc81390: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc82120, size: 0x40
    // 0xc82120: EnterFrame
    //     0xc82120: stp             fp, lr, [SP, #-0x10]!
    //     0xc82124: mov             fp, SP
    // 0xc82128: AllocStack(0x8)
    //     0xc82128: sub             SP, SP, #8
    // 0xc8212c: SetupParameters(PaymentPendingModal this /* r1 => r1, fp-0x8 */)
    //     0xc8212c: stur            x1, [fp, #-8]
    // 0xc82130: r1 = 1
    //     0xc82130: movz            x1, #0x1
    // 0xc82134: r0 = AllocateContext()
    //     0xc82134: bl              #0x136de9c  ; AllocateContextStub
    // 0xc82138: mov             x1, x0
    // 0xc8213c: ldur            x0, [fp, #-8]
    // 0xc82140: ArrayStore: r1[0] = r0  ; List_8
    //     0xc82140: stur            x0, [x1, #0x17]
    // 0xc82144: mov             x2, x1
    // 0xc82148: r1 = Function '<anonymous closure>':.
    //     0xc82148: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d860] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc8214c: ldr             x1, [x1, #0x860]
    // 0xc82150: r0 = AllocateClosure()
    //     0xc82150: bl              #0x136e268  ; AllocateClosureStub
    // 0xc82154: LeaveFrame
    //     0xc82154: mov             SP, fp
    //     0xc82158: ldp             fp, lr, [SP], #0x10
    // 0xc8215c: ret
    //     0xc8215c: ret             
  }
}
