// lib: , url: package:bkash_next/ui/main/bill_service/modals/pay_bill_submitted_modal.dart

// class id: 1050114, size: 0x8
class :: {
}

// class id: 3664, size: 0x228, field offset: 0x208
class PayBillSubmittedModal extends ConfirmationModal {

  get _ cta1Text(/* No info */) {
    // ** addr: 0x39f208, size: 0x5c
    // 0x39f208: EnterFrame
    //     0x39f208: stp             fp, lr, [SP, #-0x10]!
    //     0x39f20c: mov             fp, SP
    // 0x39f210: CheckStackOverflow
    //     0x39f210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f214: cmp             SP, x16
    //     0x39f218: b.ls            #0x39f25c
    // 0x39f21c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x39f220: ldr             x0, [x0, #0x2ed8]
    // 0x39f224: r16 = Sentinel
    //     0x39f224: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39f228: cmp             x0, x16
    // 0x39f22c: b.ne            #0x39f23c
    // 0x39f230: r2 = allTranslations
    //     0x39f230: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x39f234: ldr             x2, [x2, #0x5f0]
    // 0x39f238: r0 = InitLateStaticField()
    //     0x39f238: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x39f23c: mov             x1, x0
    // 0x39f240: r2 = "payBill.backToHome"
    //     0x39f240: add             x2, PP, #0x95, lsl #12  ; [pp+0x95f10] "payBill.backToHome"
    //     0x39f244: ldr             x2, [x2, #0xf10]
    // 0x39f248: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39f248: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39f24c: r0 = text()
    //     0x39f24c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x39f250: LeaveFrame
    //     0x39f250: mov             SP, fp
    //     0x39f254: ldp             fp, lr, [SP], #0x10
    // 0x39f258: ret
    //     0x39f258: ret             
    // 0x39f25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f25c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f260: b               #0x39f21c
  }
  _ PayBillSubmittedModal(/* No info */) {
    // ** addr: 0x46e898, size: 0xf4
    // 0x46e898: EnterFrame
    //     0x46e898: stp             fp, lr, [SP, #-0x10]!
    //     0x46e89c: mov             fp, SP
    // 0x46e8a0: AllocStack(0x8)
    //     0x46e8a0: sub             SP, SP, #8
    // 0x46e8a4: SetupParameters(PayBillSubmittedModal this /* r1 => r5 */, dynamic _ /* r2 => r4 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r1 */, dynamic _ /* r7 => r0 */)
    //     0x46e8a4: mov             x4, x2
    //     0x46e8a8: mov             x2, x5
    //     0x46e8ac: mov             x5, x1
    //     0x46e8b0: mov             x1, x6
    //     0x46e8b4: mov             x0, x7
    // 0x46e8b8: CheckStackOverflow
    //     0x46e8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46e8bc: cmp             SP, x16
    //     0x46e8c0: b.ls            #0x46e984
    // 0x46e8c4: r17 = 519
    //     0x46e8c4: movz            x17, #0x207
    // 0x46e8c8: str             x0, [x5, x17]
    // 0x46e8cc: ldurb           w16, [x5, #-1]
    // 0x46e8d0: ldurb           w17, [x0, #-1]
    // 0x46e8d4: and             x16, x17, x16, lsr #2
    // 0x46e8d8: tst             x16, HEAP, lsr #32
    // 0x46e8dc: b.eq            #0x46e8e4
    // 0x46e8e0: r0 = WriteBarrierWrappers()
    //     0x46e8e0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x46e8e4: mov             x0, x2
    // 0x46e8e8: r17 = 527
    //     0x46e8e8: movz            x17, #0x20f
    // 0x46e8ec: str             x0, [x5, x17]
    // 0x46e8f0: ldurb           w16, [x5, #-1]
    // 0x46e8f4: ldurb           w17, [x0, #-1]
    // 0x46e8f8: and             x16, x17, x16, lsr #2
    // 0x46e8fc: tst             x16, HEAP, lsr #32
    // 0x46e900: b.eq            #0x46e908
    // 0x46e904: r0 = WriteBarrierWrappers()
    //     0x46e904: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x46e908: mov             x0, x1
    // 0x46e90c: r17 = 535
    //     0x46e90c: movz            x17, #0x217
    // 0x46e910: str             x0, [x5, x17]
    // 0x46e914: ldurb           w16, [x5, #-1]
    // 0x46e918: ldurb           w17, [x0, #-1]
    // 0x46e91c: and             x16, x17, x16, lsr #2
    // 0x46e920: tst             x16, HEAP, lsr #32
    // 0x46e924: b.eq            #0x46e92c
    // 0x46e928: r0 = WriteBarrierWrappers()
    //     0x46e928: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x46e92c: ldr             x0, [fp, #0x10]
    // 0x46e930: r17 = 543
    //     0x46e930: movz            x17, #0x21f
    // 0x46e934: str             x0, [x5, x17]
    // 0x46e938: ldurb           w16, [x5, #-1]
    // 0x46e93c: ldurb           w17, [x0, #-1]
    // 0x46e940: and             x16, x17, x16, lsr #2
    // 0x46e944: tst             x16, HEAP, lsr #32
    // 0x46e948: b.eq            #0x46e950
    // 0x46e94c: r0 = WriteBarrierWrappers()
    //     0x46e94c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x46e950: r16 = true
    //     0x46e950: add             x16, NULL, #0x20  ; true
    // 0x46e954: str             x16, [SP]
    // 0x46e958: mov             x1, x5
    // 0x46e95c: mov             x2, x3
    // 0x46e960: mov             x3, x4
    // 0x46e964: ldr             x5, [fp, #0x18]
    // 0x46e968: r4 = const [0, 0x5, 0x1, 0x4, isLogoShapeCircle, 0x4, null]
    //     0x46e968: add             x4, PP, #0x53, lsl #12  ; [pp+0x53788] List(7) [0, 0x5, 0x1, 0x4, "isLogoShapeCircle", 0x4, Null]
    //     0x46e96c: ldr             x4, [x4, #0x788]
    // 0x46e970: r0 = ConfirmationModal()
    //     0x46e970: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0x46e974: r0 = Null
    //     0x46e974: mov             x0, NULL
    // 0x46e978: LeaveFrame
    //     0x46e978: mov             SP, fp
    //     0x46e97c: ldp             fp, lr, [SP], #0x10
    // 0x46e980: ret
    //     0x46e980: ret             
    // 0x46e984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46e984: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46e988: b               #0x46e8c4
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd2a18, size: 0x28
    // 0xbd2a18: EnterFrame
    //     0xbd2a18: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2a1c: mov             fp, SP
    // 0xbd2a20: mov             x2, x1
    // 0xbd2a24: mov             x0, x1
    // 0xbd2a28: r1 = Function '_onDeviceBackButtonPressed@3587131953':.
    //     0xbd2a28: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0f20] AnonymousClosure: (0xbd2a40), in [package:bkash_next/ui/main/bill_service/modals/pay_bill_failed_modal.dart] PayBillFailedModal::_onDeviceBackButtonPressed (0xbd297c)
    //     0xbd2a2c: ldr             x1, [x1, #0xf20]
    // 0xbd2a30: r0 = AllocateClosure()
    //     0xbd2a30: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd2a34: LeaveFrame
    //     0xbd2a34: mov             SP, fp
    //     0xbd2a38: ldp             fp, lr, [SP], #0x10
    // 0xbd2a3c: ret
    //     0xbd2a3c: ret             
  }
  [closure] Future<bool> _onDeviceBackButtonPressed(dynamic) {
    // ** addr: 0xbd2a40, size: 0x34
    // 0xbd2a40: EnterFrame
    //     0xbd2a40: stp             fp, lr, [SP, #-0x10]!
    //     0xbd2a44: mov             fp, SP
    // 0xbd2a48: ldr             x0, [fp, #0x10]
    // 0xbd2a4c: LoadField: r1 = r0->field_27
    //     0xbd2a4c: ldur            x1, [x0, #0x27]
    // 0xbd2a50: CheckStackOverflow
    //     0xbd2a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd2a54: cmp             SP, x16
    //     0xbd2a58: b.ls            #0xbd2a6c
    // 0xbd2a5c: r0 = _onDeviceBackButtonPressed()
    //     0xbd2a5c: bl              #0xbd297c  ; [package:bkash_next/ui/main/bill_service/modals/pay_bill_failed_modal.dart] PayBillFailedModal::_onDeviceBackButtonPressed
    // 0xbd2a60: LeaveFrame
    //     0xbd2a60: mov             SP, fp
    //     0xbd2a64: ldp             fp, lr, [SP], #0x10
    // 0xbd2a68: ret
    //     0xbd2a68: ret             
    // 0xbd2a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd2a6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd2a70: b               #0xbd2a5c
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbd83dc, size: 0x214
    // 0xbd83dc: EnterFrame
    //     0xbd83dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbd83e0: mov             fp, SP
    // 0xbd83e4: AllocStack(0x20)
    //     0xbd83e4: sub             SP, SP, #0x20
    // 0xbd83e8: CheckStackOverflow
    //     0xbd83e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd83ec: cmp             SP, x16
    //     0xbd83f0: b.ls            #0xbd85e8
    // 0xbd83f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd83f8: ldr             x0, [x0, #0x2ed8]
    // 0xbd83fc: r16 = Sentinel
    //     0xbd83fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd8400: cmp             x0, x16
    // 0xbd8404: b.ne            #0xbd8414
    // 0xbd8408: r2 = allTranslations
    //     0xbd8408: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbd840c: ldr             x2, [x2, #0x5f0]
    // 0xbd8410: r0 = InitLateStaticField()
    //     0xbd8410: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbd8414: mov             x1, x0
    // 0xbd8418: r2 = "payBill.waitForConfirmation"
    //     0xbd8418: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0f10] "payBill.waitForConfirmation"
    //     0xbd841c: ldr             x2, [x2, #0xf10]
    // 0xbd8420: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd8420: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd8424: r0 = text()
    //     0xbd8424: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbd8428: stur            x0, [fp, #-8]
    // 0xbd842c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd8430: ldr             x0, [x0, #0x2360]
    // 0xbd8434: r16 = Sentinel
    //     0xbd8434: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd8438: cmp             x0, x16
    // 0xbd843c: b.ne            #0xbd844c
    // 0xbd8440: r2 = medium16FoldPrimaryText
    //     0xbd8440: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7be58] Field <TextStyles.medium16FoldPrimaryText>: static late final (offset: 0x2360)
    //     0xbd8444: ldr             x2, [x2, #0xe58]
    // 0xbd8448: r0 = InitLateFinalStaticField()
    //     0xbd8448: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbd844c: r16 = 1.200000
    //     0xbd844c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fd88] 1.2
    //     0xbd8450: ldr             x16, [x16, #0xd88]
    // 0xbd8454: str             x16, [SP]
    // 0xbd8458: mov             x1, x0
    // 0xbd845c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xbd845c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xbd8460: ldr             x4, [x4, #0xb48]
    // 0xbd8464: r0 = copyWith()
    //     0xbd8464: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbd8468: stur            x0, [fp, #-0x10]
    // 0xbd846c: r0 = Medium16FoldPrimaryText()
    //     0xbd846c: bl              #0x49eb48  ; AllocateMedium16FoldPrimaryTextStub -> Medium16FoldPrimaryText (size=0x98)
    // 0xbd8470: mov             x3, x0
    // 0xbd8474: ldur            x0, [fp, #-8]
    // 0xbd8478: stur            x3, [fp, #-0x18]
    // 0xbd847c: StoreField: r3->field_f = r0
    //     0xbd847c: stur            x0, [x3, #0xf]
    // 0xbd8480: ldur            x0, [fp, #-0x10]
    // 0xbd8484: StoreField: r3->field_1f = r0
    //     0xbd8484: stur            x0, [x3, #0x1f]
    // 0xbd8488: r1 = LoadStaticField(0x176c)
    //     0xbd8488: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbd848c: ldr             x1, [x1, #0x2ed8]
    //     0xbd8490: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0f18] "payBill.checkTransactionStatusInInbox"
    //     0xbd8494: ldr             x2, [x2, #0xf18]
    // 0xbd8498: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd8498: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd849c: r0 = text()
    //     0xbd849c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbd84a0: stur            x0, [fp, #-8]
    // 0xbd84a4: r0 = Regular14FoldPrimaryText()
    //     0xbd84a4: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0xbd84a8: stur            x0, [fp, #-0x10]
    // 0xbd84ac: r16 = 1.200000
    //     0xbd84ac: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fd88] 1.2
    //     0xbd84b0: ldr             x16, [x16, #0xd88]
    // 0xbd84b4: str             x16, [SP]
    // 0xbd84b8: mov             x1, x0
    // 0xbd84bc: ldur            x2, [fp, #-8]
    // 0xbd84c0: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xbd84c0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xbd84c4: ldr             x4, [x4, #0x450]
    // 0xbd84c8: r0 = Regular14FoldPrimaryText()
    //     0xbd84c8: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0xbd84cc: r1 = Null
    //     0xbd84cc: mov             x1, NULL
    // 0xbd84d0: r2 = 6
    //     0xbd84d0: movz            x2, #0x6
    // 0xbd84d4: r0 = AllocateArray()
    //     0xbd84d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd84d8: mov             x2, x0
    // 0xbd84dc: ldur            x0, [fp, #-0x18]
    // 0xbd84e0: stur            x2, [fp, #-8]
    // 0xbd84e4: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd84e4: stur            x0, [x2, #0x17]
    // 0xbd84e8: r16 = Instance_SizedBox
    //     0xbd84e8: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0xbd84ec: ldr             x16, [x16, #0x9b0]
    // 0xbd84f0: StoreField: r2->field_1f = r16
    //     0xbd84f0: stur            x16, [x2, #0x1f]
    // 0xbd84f4: ldur            x0, [fp, #-0x10]
    // 0xbd84f8: StoreField: r2->field_27 = r0
    //     0xbd84f8: stur            x0, [x2, #0x27]
    // 0xbd84fc: r1 = <Widget>
    //     0xbd84fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xbd8500: r0 = AllocateGrowableArray()
    //     0xbd8500: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbd8504: mov             x1, x0
    // 0xbd8508: ldur            x0, [fp, #-8]
    // 0xbd850c: stur            x1, [fp, #-0x10]
    // 0xbd8510: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd8510: stur            x0, [x1, #0x17]
    // 0xbd8514: r0 = 6
    //     0xbd8514: movz            x0, #0x6
    // 0xbd8518: StoreField: r1->field_f = r0
    //     0xbd8518: stur            x0, [x1, #0xf]
    // 0xbd851c: r0 = Column()
    //     0xbd851c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xbd8520: mov             x1, x0
    // 0xbd8524: r0 = Instance_Axis
    //     0xbd8524: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xbd8528: stur            x1, [fp, #-8]
    // 0xbd852c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd852c: stur            x0, [x1, #0x17]
    // 0xbd8530: r0 = Instance_MainAxisAlignment
    //     0xbd8530: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xbd8534: ldr             x0, [x0, #0x460]
    // 0xbd8538: StoreField: r1->field_1f = r0
    //     0xbd8538: stur            x0, [x1, #0x1f]
    // 0xbd853c: r0 = Instance_MainAxisSize
    //     0xbd853c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xbd8540: ldr             x0, [x0, #0x468]
    // 0xbd8544: StoreField: r1->field_27 = r0
    //     0xbd8544: stur            x0, [x1, #0x27]
    // 0xbd8548: r0 = Instance_CrossAxisAlignment
    //     0xbd8548: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xbd854c: ldr             x0, [x0, #0x470]
    // 0xbd8550: StoreField: r1->field_2f = r0
    //     0xbd8550: stur            x0, [x1, #0x2f]
    // 0xbd8554: r0 = Instance_VerticalDirection
    //     0xbd8554: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xbd8558: ldr             x0, [x0, #0x478]
    // 0xbd855c: StoreField: r1->field_3f = r0
    //     0xbd855c: stur            x0, [x1, #0x3f]
    // 0xbd8560: r0 = Instance_Clip
    //     0xbd8560: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xbd8564: ldr             x0, [x0, #0x480]
    // 0xbd8568: StoreField: r1->field_4f = r0
    //     0xbd8568: stur            x0, [x1, #0x4f]
    // 0xbd856c: StoreField: r1->field_57 = rZR
    //     0xbd856c: stur            xzr, [x1, #0x57]
    // 0xbd8570: ldur            x0, [fp, #-0x10]
    // 0xbd8574: StoreField: r1->field_f = r0
    //     0xbd8574: stur            x0, [x1, #0xf]
    // 0xbd8578: r0 = Padding()
    //     0xbd8578: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbd857c: mov             x3, x0
    // 0xbd8580: r0 = Instance_EdgeInsets
    //     0xbd8580: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xbd8584: ldr             x0, [x0, #0x4e8]
    // 0xbd8588: stur            x3, [fp, #-0x10]
    // 0xbd858c: ArrayStore: r3[0] = r0  ; List_8
    //     0xbd858c: stur            x0, [x3, #0x17]
    // 0xbd8590: ldur            x0, [fp, #-8]
    // 0xbd8594: StoreField: r3->field_f = r0
    //     0xbd8594: stur            x0, [x3, #0xf]
    // 0xbd8598: r1 = Null
    //     0xbd8598: mov             x1, NULL
    // 0xbd859c: r2 = 4
    //     0xbd859c: movz            x2, #0x4
    // 0xbd85a0: r0 = AllocateArray()
    //     0xbd85a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbd85a4: mov             x2, x0
    // 0xbd85a8: ldur            x0, [fp, #-0x10]
    // 0xbd85ac: stur            x2, [fp, #-8]
    // 0xbd85b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd85b0: stur            x0, [x2, #0x17]
    // 0xbd85b4: r16 = Instance_CustomDividerView
    //     0xbd85b4: add             x16, PP, #0x90, lsl #12  ; [pp+0x903c8] Obj!CustomDividerView@1447a081
    //     0xbd85b8: ldr             x16, [x16, #0x3c8]
    // 0xbd85bc: StoreField: r2->field_1f = r16
    //     0xbd85bc: stur            x16, [x2, #0x1f]
    // 0xbd85c0: r1 = <Widget?>
    //     0xbd85c0: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbd85c4: ldr             x1, [x1, #0x9d8]
    // 0xbd85c8: r0 = AllocateGrowableArray()
    //     0xbd85c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbd85cc: ldur            x1, [fp, #-8]
    // 0xbd85d0: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd85d0: stur            x1, [x0, #0x17]
    // 0xbd85d4: r1 = 4
    //     0xbd85d4: movz            x1, #0x4
    // 0xbd85d8: StoreField: r0->field_f = r1
    //     0xbd85d8: stur            x1, [x0, #0xf]
    // 0xbd85dc: LeaveFrame
    //     0xbd85dc: mov             SP, fp
    //     0xbd85e0: ldp             fp, lr, [SP], #0x10
    // 0xbd85e4: ret
    //     0xbd85e4: ret             
    // 0xbd85e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd85e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd85ec: b               #0xbd83f4
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe2608, size: 0x118
    // 0xbe2608: EnterFrame
    //     0xbe2608: stp             fp, lr, [SP, #-0x10]!
    //     0xbe260c: mov             fp, SP
    // 0xbe2610: AllocStack(0x20)
    //     0xbe2610: sub             SP, SP, #0x20
    // 0xbe2614: SetupParameters(PayBillSubmittedModal this /* r1 => r1, fp-0x8 */)
    //     0xbe2614: stur            x1, [fp, #-8]
    // 0xbe2618: CheckStackOverflow
    //     0xbe2618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe261c: cmp             SP, x16
    //     0xbe2620: b.ls            #0xbe2718
    // 0xbe2624: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe2628: ldr             x0, [x0, #0x2ed8]
    // 0xbe262c: r16 = Sentinel
    //     0xbe262c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe2630: cmp             x0, x16
    // 0xbe2634: b.ne            #0xbe2644
    // 0xbe2638: r2 = allTranslations
    //     0xbe2638: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe263c: ldr             x2, [x2, #0x5f0]
    // 0xbe2640: r0 = InitLateStaticField()
    //     0xbe2640: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe2644: r1 = Null
    //     0xbe2644: mov             x1, NULL
    // 0xbe2648: r2 = 4
    //     0xbe2648: movz            x2, #0x4
    // 0xbe264c: stur            x0, [fp, #-0x10]
    // 0xbe2650: r0 = AllocateArray()
    //     0xbe2650: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe2654: r16 = "featureName"
    //     0xbe2654: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0xbe2658: ldr             x16, [x16, #0x4e8]
    // 0xbe265c: ArrayStore: r0[0] = r16  ; List_8
    //     0xbe265c: stur            x16, [x0, #0x17]
    // 0xbe2660: ldur            x1, [fp, #-8]
    // 0xbe2664: r17 = 519
    //     0xbe2664: movz            x17, #0x207
    // 0xbe2668: ldr             x2, [x1, x17]
    // 0xbe266c: StoreField: r0->field_1f = r2
    //     0xbe266c: stur            x2, [x0, #0x1f]
    // 0xbe2670: r16 = <String, dynamic>
    //     0xbe2670: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xbe2674: stp             x0, x16, [SP]
    // 0xbe2678: r0 = Map._fromLiteral()
    //     0xbe2678: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbe267c: str             x0, [SP]
    // 0xbe2680: ldur            x1, [fp, #-0x10]
    // 0xbe2684: r2 = "payBill.payBillSubmittedXml"
    //     0xbe2684: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0f28] "payBill.payBillSubmittedXml"
    //     0xbe2688: ldr             x2, [x2, #0xf28]
    // 0xbe268c: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xbe268c: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xbe2690: ldr             x4, [x4, #0xe0]
    // 0xbe2694: r0 = text()
    //     0xbe2694: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbe2698: stur            x0, [fp, #-8]
    // 0xbe269c: r0 = MultiStyleText()
    //     0xbe269c: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbe26a0: mov             x1, x0
    // 0xbe26a4: ldur            x0, [fp, #-8]
    // 0xbe26a8: stur            x1, [fp, #-0x10]
    // 0xbe26ac: StoreField: r1->field_f = r0
    //     0xbe26ac: stur            x0, [x1, #0xf]
    // 0xbe26b0: d0 = 1.000000
    //     0xbe26b0: fmov            d0, #1.00000000
    // 0xbe26b4: StoreField: r1->field_27 = d0
    //     0xbe26b4: stur            d0, [x1, #0x27]
    // 0xbe26b8: d0 = 18.000000
    //     0xbe26b8: fmov            d0, #18.00000000
    // 0xbe26bc: StoreField: r1->field_2f = d0
    //     0xbe26bc: stur            d0, [x1, #0x2f]
    // 0xbe26c0: r0 = Instance_TextAlign
    //     0xbe26c0: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbe26c4: StoreField: r1->field_37 = r0
    //     0xbe26c4: stur            x0, [x1, #0x37]
    // 0xbe26c8: r0 = XmlBasedHeaderText()
    //     0xbe26c8: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbe26cc: mov             x1, x0
    // 0xbe26d0: ldur            x0, [fp, #-0x10]
    // 0xbe26d4: stur            x1, [fp, #-8]
    // 0xbe26d8: StoreField: r1->field_7 = r0
    //     0xbe26d8: stur            x0, [x1, #7]
    // 0xbe26dc: r0 = ConfirmationHeading()
    //     0xbe26dc: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe26e0: ldur            x1, [fp, #-8]
    // 0xbe26e4: StoreField: r0->field_1f = r1
    //     0xbe26e4: stur            x1, [x0, #0x1f]
    // 0xbe26e8: r1 = Instance_EdgeInsets
    //     0xbe26e8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe26ec: ldr             x1, [x1, #0x58]
    // 0xbe26f0: StoreField: r0->field_f = r1
    //     0xbe26f0: stur            x1, [x0, #0xf]
    // 0xbe26f4: d0 = 44.000000
    //     0xbe26f4: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe26f8: ldr             d0, [x17, #0xe10]
    // 0xbe26fc: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe26fc: stur            d0, [x0, #0x17]
    // 0xbe2700: r1 = Instance__ConfirmationType
    //     0xbe2700: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0xbe2704: ldr             x1, [x1, #0x340]
    // 0xbe2708: StoreField: r0->field_27 = r1
    //     0xbe2708: stur            x1, [x0, #0x27]
    // 0xbe270c: LeaveFrame
    //     0xbe270c: mov             SP, fp
    //     0xbe2710: ldp             fp, lr, [SP], #0x10
    // 0xbe2714: ret
    //     0xbe2714: ret             
    // 0xbe2718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe2718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe271c: b               #0xbe2624
  }
}
