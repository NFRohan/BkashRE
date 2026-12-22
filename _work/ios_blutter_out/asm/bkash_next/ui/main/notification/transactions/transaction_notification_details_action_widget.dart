// lib: , url: package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart

// class id: 1050650, size: 0x8
class :: {
}

// class id: 6409, size: 0x28, field offset: 0x20
class _TransactionNotificationDetailsActionWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x5ef5a0, size: 0xc4
    // 0x5ef5a0: EnterFrame
    //     0x5ef5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5ef5a4: mov             fp, SP
    // 0x5ef5a8: AllocStack(0x28)
    //     0x5ef5a8: sub             SP, SP, #0x28
    // 0x5ef5ac: CheckStackOverflow
    //     0x5ef5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ef5b0: cmp             SP, x16
    //     0x5ef5b4: b.ls            #0x5ef65c
    // 0x5ef5b8: r0 = _renderActionButtons()
    //     0x5ef5b8: bl              #0x5ef688  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_renderActionButtons
    // 0x5ef5bc: stur            x0, [fp, #-8]
    // 0x5ef5c0: r0 = Row()
    //     0x5ef5c0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5ef5c4: mov             x1, x0
    // 0x5ef5c8: r0 = Instance_Axis
    //     0x5ef5c8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5ef5cc: stur            x1, [fp, #-0x10]
    // 0x5ef5d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ef5d0: stur            x0, [x1, #0x17]
    // 0x5ef5d4: r0 = Instance_MainAxisAlignment
    //     0x5ef5d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x5ef5d8: ldr             x0, [x0, #0xf58]
    // 0x5ef5dc: StoreField: r1->field_1f = r0
    //     0x5ef5dc: stur            x0, [x1, #0x1f]
    // 0x5ef5e0: r0 = Instance_MainAxisSize
    //     0x5ef5e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5ef5e4: ldr             x0, [x0, #0xa28]
    // 0x5ef5e8: StoreField: r1->field_27 = r0
    //     0x5ef5e8: stur            x0, [x1, #0x27]
    // 0x5ef5ec: r0 = Instance_CrossAxisAlignment
    //     0x5ef5ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5ef5f0: ldr             x0, [x0, #0xa50]
    // 0x5ef5f4: StoreField: r1->field_2f = r0
    //     0x5ef5f4: stur            x0, [x1, #0x2f]
    // 0x5ef5f8: r0 = Instance_VerticalDirection
    //     0x5ef5f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5ef5fc: ldr             x0, [x0, #0x478]
    // 0x5ef600: StoreField: r1->field_3f = r0
    //     0x5ef600: stur            x0, [x1, #0x3f]
    // 0x5ef604: r0 = Instance_Clip
    //     0x5ef604: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5ef608: ldr             x0, [x0, #0x480]
    // 0x5ef60c: StoreField: r1->field_4f = r0
    //     0x5ef60c: stur            x0, [x1, #0x4f]
    // 0x5ef610: StoreField: r1->field_57 = rZR
    //     0x5ef610: stur            xzr, [x1, #0x57]
    // 0x5ef614: ldur            x0, [fp, #-8]
    // 0x5ef618: StoreField: r1->field_f = r0
    //     0x5ef618: stur            x0, [x1, #0xf]
    // 0x5ef61c: r0 = Container()
    //     0x5ef61c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5ef620: stur            x0, [fp, #-8]
    // 0x5ef624: r16 = Instance_EdgeInsets
    //     0x5ef624: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe12b0] Obj!EdgeInsets@14450ac1
    //     0x5ef628: ldr             x16, [x16, #0x2b0]
    // 0x5ef62c: r30 = 100.000000
    //     0x5ef62c: ldr             lr, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0x5ef630: stp             lr, x16, [SP, #8]
    // 0x5ef634: ldur            x16, [fp, #-0x10]
    // 0x5ef638: str             x16, [SP]
    // 0x5ef63c: mov             x1, x0
    // 0x5ef640: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, padding, 0x1, null]
    //     0x5ef640: add             x4, PP, #0x62, lsl #12  ; [pp+0x62028] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "padding", 0x1, Null]
    //     0x5ef644: ldr             x4, [x4, #0x28]
    // 0x5ef648: r0 = Container()
    //     0x5ef648: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5ef64c: ldur            x0, [fp, #-8]
    // 0x5ef650: LeaveFrame
    //     0x5ef650: mov             SP, fp
    //     0x5ef654: ldp             fp, lr, [SP], #0x10
    // 0x5ef658: ret
    //     0x5ef658: ret             
    // 0x5ef65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ef65c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ef660: b               #0x5ef5b8
  }
  _ _renderActionButtons(/* No info */) {
    // ** addr: 0x5ef688, size: 0x1c4
    // 0x5ef688: EnterFrame
    //     0x5ef688: stp             fp, lr, [SP, #-0x10]!
    //     0x5ef68c: mov             fp, SP
    // 0x5ef690: AllocStack(0x30)
    //     0x5ef690: sub             SP, SP, #0x30
    // 0x5ef694: SetupParameters(_TransactionNotificationDetailsActionWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x5ef694: mov             x0, x1
    //     0x5ef698: stur            x1, [fp, #-8]
    // 0x5ef69c: CheckStackOverflow
    //     0x5ef69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ef6a0: cmp             SP, x16
    //     0x5ef6a4: b.ls            #0x5ef844
    // 0x5ef6a8: r1 = <Widget>
    //     0x5ef6a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5ef6ac: r2 = 0
    //     0x5ef6ac: movz            x2, #0
    // 0x5ef6b0: r0 = _GrowableList()
    //     0x5ef6b0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5ef6b4: ldur            x1, [fp, #-8]
    // 0x5ef6b8: stur            x0, [fp, #-0x10]
    // 0x5ef6bc: r0 = _isRepeatableFeature()
    //     0x5ef6bc: bl              #0x5f13a0  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_isRepeatableFeature
    // 0x5ef6c0: tbnz            w0, #4, #0x5ef734
    // 0x5ef6c4: ldur            x1, [fp, #-8]
    // 0x5ef6c8: r0 = _repeatButton()
    //     0x5ef6c8: bl              #0x5f0fec  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_repeatButton
    // 0x5ef6cc: stur            x0, [fp, #-0x18]
    // 0x5ef6d0: r0 = SizedBox()
    //     0x5ef6d0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5ef6d4: mov             x3, x0
    // 0x5ef6d8: r0 = 12.000000
    //     0x5ef6d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x5ef6dc: ldr             x0, [x0, #0xc10]
    // 0x5ef6e0: stur            x3, [fp, #-0x20]
    // 0x5ef6e4: ArrayStore: r3[0] = r0  ; List_8
    //     0x5ef6e4: stur            x0, [x3, #0x17]
    // 0x5ef6e8: r1 = Null
    //     0x5ef6e8: mov             x1, NULL
    // 0x5ef6ec: r2 = 4
    //     0x5ef6ec: movz            x2, #0x4
    // 0x5ef6f0: r0 = AllocateArray()
    //     0x5ef6f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5ef6f4: mov             x2, x0
    // 0x5ef6f8: ldur            x0, [fp, #-0x18]
    // 0x5ef6fc: stur            x2, [fp, #-0x28]
    // 0x5ef700: ArrayStore: r2[0] = r0  ; List_8
    //     0x5ef700: stur            x0, [x2, #0x17]
    // 0x5ef704: ldur            x0, [fp, #-0x20]
    // 0x5ef708: StoreField: r2->field_1f = r0
    //     0x5ef708: stur            x0, [x2, #0x1f]
    // 0x5ef70c: r1 = <Widget>
    //     0x5ef70c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5ef710: r0 = AllocateGrowableArray()
    //     0x5ef710: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5ef714: mov             x1, x0
    // 0x5ef718: ldur            x0, [fp, #-0x28]
    // 0x5ef71c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ef71c: stur            x0, [x1, #0x17]
    // 0x5ef720: r0 = 4
    //     0x5ef720: movz            x0, #0x4
    // 0x5ef724: StoreField: r1->field_f = r0
    //     0x5ef724: stur            x0, [x1, #0xf]
    // 0x5ef728: mov             x2, x1
    // 0x5ef72c: ldur            x1, [fp, #-0x10]
    // 0x5ef730: r0 = addAll()
    //     0x5ef730: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x5ef734: ldur            x0, [fp, #-0x10]
    // 0x5ef738: ldur            x1, [fp, #-8]
    // 0x5ef73c: r0 = _shareButton()
    //     0x5ef73c: bl              #0x5f0b04  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_shareButton
    // 0x5ef740: mov             x2, x0
    // 0x5ef744: ldur            x0, [fp, #-0x10]
    // 0x5ef748: stur            x2, [fp, #-0x18]
    // 0x5ef74c: LoadField: r1 = r0->field_f
    //     0x5ef74c: ldur            x1, [x0, #0xf]
    // 0x5ef750: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5ef750: ldur            x3, [x0, #0x17]
    // 0x5ef754: LoadField: r4 = r3->field_f
    //     0x5ef754: ldur            x4, [x3, #0xf]
    // 0x5ef758: asr             x3, x1, #1
    // 0x5ef75c: stur            x3, [fp, #-0x30]
    // 0x5ef760: asr             x1, x4, #1
    // 0x5ef764: cmp             x3, x1
    // 0x5ef768: b.ne            #0x5ef774
    // 0x5ef76c: mov             x1, x0
    // 0x5ef770: r0 = _growToNextCapacity()
    //     0x5ef770: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5ef774: ldur            x2, [fp, #-0x10]
    // 0x5ef778: ldur            x3, [fp, #-0x30]
    // 0x5ef77c: add             x0, x3, #1
    // 0x5ef780: lsl             x1, x0, #1
    // 0x5ef784: StoreField: r2->field_f = r1
    //     0x5ef784: stur            x1, [x2, #0xf]
    // 0x5ef788: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5ef788: ldur            x1, [x2, #0x17]
    // 0x5ef78c: ldur            x0, [fp, #-0x18]
    // 0x5ef790: add             x25, x1, x3, lsl #3
    // 0x5ef794: add             x25, x25, #0x17
    // 0x5ef798: str             x0, [x25]
    // 0x5ef79c: tbz             w0, #0, #0x5ef7b8
    // 0x5ef7a0: ldurb           w16, [x1, #-1]
    // 0x5ef7a4: ldurb           w17, [x0, #-1]
    // 0x5ef7a8: and             x16, x17, x16, lsr #2
    // 0x5ef7ac: tst             x16, HEAP, lsr #32
    // 0x5ef7b0: b.eq            #0x5ef7b8
    // 0x5ef7b4: r0 = ArrayWriteBarrier()
    //     0x5ef7b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5ef7b8: ldur            x1, [fp, #-8]
    // 0x5ef7bc: r0 = _isDownloadReceiptVisible()
    //     0x5ef7bc: bl              #0x5f0aa8  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_isDownloadReceiptVisible
    // 0x5ef7c0: tbnz            w0, #4, #0x5ef834
    // 0x5ef7c4: r0 = SizedBox()
    //     0x5ef7c4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5ef7c8: mov             x2, x0
    // 0x5ef7cc: r0 = 12.000000
    //     0x5ef7cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x5ef7d0: ldr             x0, [x0, #0xc10]
    // 0x5ef7d4: stur            x2, [fp, #-0x18]
    // 0x5ef7d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5ef7d8: stur            x0, [x2, #0x17]
    // 0x5ef7dc: ldur            x1, [fp, #-8]
    // 0x5ef7e0: r0 = _downloadReceiptButton()
    //     0x5ef7e0: bl              #0x5ef84c  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_downloadReceiptButton
    // 0x5ef7e4: r1 = Null
    //     0x5ef7e4: mov             x1, NULL
    // 0x5ef7e8: r2 = 4
    //     0x5ef7e8: movz            x2, #0x4
    // 0x5ef7ec: stur            x0, [fp, #-8]
    // 0x5ef7f0: r0 = AllocateArray()
    //     0x5ef7f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5ef7f4: mov             x2, x0
    // 0x5ef7f8: ldur            x0, [fp, #-0x18]
    // 0x5ef7fc: stur            x2, [fp, #-0x20]
    // 0x5ef800: ArrayStore: r2[0] = r0  ; List_8
    //     0x5ef800: stur            x0, [x2, #0x17]
    // 0x5ef804: ldur            x0, [fp, #-8]
    // 0x5ef808: StoreField: r2->field_1f = r0
    //     0x5ef808: stur            x0, [x2, #0x1f]
    // 0x5ef80c: r1 = <Widget>
    //     0x5ef80c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5ef810: r0 = AllocateGrowableArray()
    //     0x5ef810: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5ef814: mov             x1, x0
    // 0x5ef818: ldur            x0, [fp, #-0x20]
    // 0x5ef81c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ef81c: stur            x0, [x1, #0x17]
    // 0x5ef820: r0 = 4
    //     0x5ef820: movz            x0, #0x4
    // 0x5ef824: StoreField: r1->field_f = r0
    //     0x5ef824: stur            x0, [x1, #0xf]
    // 0x5ef828: mov             x2, x1
    // 0x5ef82c: ldur            x1, [fp, #-0x10]
    // 0x5ef830: r0 = addAll()
    //     0x5ef830: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x5ef834: ldur            x0, [fp, #-0x10]
    // 0x5ef838: LeaveFrame
    //     0x5ef838: mov             SP, fp
    //     0x5ef83c: ldp             fp, lr, [SP], #0x10
    // 0x5ef840: ret
    //     0x5ef840: ret             
    // 0x5ef844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ef844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ef848: b               #0x5ef6a8
  }
  get _ _downloadReceiptButton(/* No info */) {
    // ** addr: 0x5ef84c, size: 0x80
    // 0x5ef84c: EnterFrame
    //     0x5ef84c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ef850: mov             fp, SP
    // 0x5ef854: AllocStack(0x8)
    //     0x5ef854: sub             SP, SP, #8
    // 0x5ef858: SetupParameters(_TransactionNotificationDetailsActionWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x5ef858: stur            x1, [fp, #-8]
    // 0x5ef85c: CheckStackOverflow
    //     0x5ef85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ef860: cmp             SP, x16
    //     0x5ef864: b.ls            #0x5ef8c4
    // 0x5ef868: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5ef86c: ldr             x0, [x0, #0x2ed8]
    // 0x5ef870: r16 = Sentinel
    //     0x5ef870: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ef874: cmp             x0, x16
    // 0x5ef878: b.ne            #0x5ef888
    // 0x5ef87c: r2 = allTranslations
    //     0x5ef87c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5ef880: ldr             x2, [x2, #0x5f0]
    // 0x5ef884: r0 = InitLateStaticField()
    //     0x5ef884: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5ef888: mov             x1, x0
    // 0x5ef88c: r2 = "inbox.downloadInvoice"
    //     0x5ef88c: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe12b8] "inbox.downloadInvoice"
    //     0x5ef890: ldr             x2, [x2, #0x2b8]
    // 0x5ef894: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5ef894: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5ef898: r0 = text()
    //     0x5ef898: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5ef89c: ldur            x1, [fp, #-8]
    // 0x5ef8a0: mov             x3, x0
    // 0x5ef8a4: r2 = "assets/inbox/download_invoice.svg"
    //     0x5ef8a4: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe12c0] "assets/inbox/download_invoice.svg"
    //     0x5ef8a8: ldr             x2, [x2, #0x2c0]
    // 0x5ef8ac: r5 = Instance_ButtonAction
    //     0x5ef8ac: add             x5, PP, #0xe1, lsl #12  ; [pp+0xe12c8] Obj!ButtonAction@1451a291
    //     0x5ef8b0: ldr             x5, [x5, #0x2c8]
    // 0x5ef8b4: r0 = _drawOutlinedButton()
    //     0x5ef8b4: bl              #0x5ef8cc  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_drawOutlinedButton
    // 0x5ef8b8: LeaveFrame
    //     0x5ef8b8: mov             SP, fp
    //     0x5ef8bc: ldp             fp, lr, [SP], #0x10
    // 0x5ef8c0: ret
    //     0x5ef8c0: ret             
    // 0x5ef8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ef8c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ef8c8: b               #0x5ef868
  }
  _ _drawOutlinedButton(/* No info */) {
    // ** addr: 0x5ef8cc, size: 0x288
    // 0x5ef8cc: EnterFrame
    //     0x5ef8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5ef8d0: mov             fp, SP
    // 0x5ef8d4: AllocStack(0x48)
    //     0x5ef8d4: sub             SP, SP, #0x48
    // 0x5ef8d8: SetupParameters(_TransactionNotificationDetailsActionWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x5ef8d8: stur            x1, [fp, #-8]
    //     0x5ef8dc: stur            x2, [fp, #-0x10]
    //     0x5ef8e0: stur            x3, [fp, #-0x18]
    //     0x5ef8e4: stur            x5, [fp, #-0x20]
    // 0x5ef8e8: CheckStackOverflow
    //     0x5ef8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ef8ec: cmp             SP, x16
    //     0x5ef8f0: b.ls            #0x5efb4c
    // 0x5ef8f4: r1 = 2
    //     0x5ef8f4: movz            x1, #0x2
    // 0x5ef8f8: r0 = AllocateContext()
    //     0x5ef8f8: bl              #0x136de9c  ; AllocateContextStub
    // 0x5ef8fc: ldur            x1, [fp, #-8]
    // 0x5ef900: stur            x0, [fp, #-0x28]
    // 0x5ef904: ArrayStore: r0[0] = r1  ; List_8
    //     0x5ef904: stur            x1, [x0, #0x17]
    // 0x5ef908: ldur            x2, [fp, #-0x20]
    // 0x5ef90c: StoreField: r0->field_1f = r2
    //     0x5ef90c: stur            x2, [x0, #0x1f]
    // 0x5ef910: r0 = outlinedButtonStyle()
    //     0x5ef910: bl              #0x5efb54  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::outlinedButtonStyle
    // 0x5ef914: stur            x0, [fp, #-8]
    // 0x5ef918: r0 = SvgPicture()
    //     0x5ef918: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x5ef91c: stur            x0, [fp, #-0x20]
    // 0x5ef920: r16 = 20.000000
    //     0x5ef920: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x5ef924: ldr             x16, [x16, #0xa10]
    // 0x5ef928: r30 = 20.000000
    //     0x5ef928: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x5ef92c: ldr             lr, [lr, #0xa10]
    // 0x5ef930: stp             lr, x16, [SP]
    // 0x5ef934: mov             x1, x0
    // 0x5ef938: ldur            x2, [fp, #-0x10]
    // 0x5ef93c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x5ef93c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x5ef940: ldr             x4, [x4, #0x4d0]
    // 0x5ef944: r0 = SvgPicture.asset()
    //     0x5ef944: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x5ef948: r0 = Padding()
    //     0x5ef948: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5ef94c: mov             x1, x0
    // 0x5ef950: r0 = Instance_EdgeInsets
    //     0x5ef950: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e18] Obj!EdgeInsets@1444fc81
    //     0x5ef954: ldr             x0, [x0, #0xe18]
    // 0x5ef958: stur            x1, [fp, #-0x10]
    // 0x5ef95c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ef95c: stur            x0, [x1, #0x17]
    // 0x5ef960: ldur            x0, [fp, #-0x20]
    // 0x5ef964: StoreField: r1->field_f = r0
    //     0x5ef964: stur            x0, [x1, #0xf]
    // 0x5ef968: r0 = SizedBox()
    //     0x5ef968: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5ef96c: mov             x1, x0
    // 0x5ef970: r0 = 4.000000
    //     0x5ef970: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x5ef974: ldr             x0, [x0, #0xde8]
    // 0x5ef978: stur            x1, [fp, #-0x20]
    // 0x5ef97c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ef97c: stur            x0, [x1, #0x17]
    // 0x5ef980: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5ef984: ldr             x0, [x0, #0x2118]
    // 0x5ef988: r16 = Sentinel
    //     0x5ef988: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ef98c: cmp             x0, x16
    // 0x5ef990: b.ne            #0x5ef9a0
    // 0x5ef994: r2 = medium14cerise
    //     0x5ef994: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x5ef998: ldr             x2, [x2, #0xd78]
    // 0x5ef99c: r0 = InitLateFinalStaticField()
    //     0x5ef99c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5ef9a0: r16 = 1.428000
    //     0x5ef9a0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9f0] 1.428
    //     0x5ef9a4: ldr             x16, [x16, #0x9f0]
    // 0x5ef9a8: str             x16, [SP]
    // 0x5ef9ac: mov             x1, x0
    // 0x5ef9b0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x5ef9b0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x5ef9b4: ldr             x4, [x4, #0xb48]
    // 0x5ef9b8: r0 = copyWith()
    //     0x5ef9b8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x5ef9bc: stur            x0, [fp, #-0x30]
    // 0x5ef9c0: r0 = AutoSizeText()
    //     0x5ef9c0: bl              #0x444f48  ; AllocateAutoSizeTextStub -> AutoSizeText (size=0xb0)
    // 0x5ef9c4: mov             x2, x0
    // 0x5ef9c8: ldur            x0, [fp, #-0x18]
    // 0x5ef9cc: stur            x2, [fp, #-0x38]
    // 0x5ef9d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x5ef9d0: stur            x0, [x2, #0x17]
    // 0x5ef9d4: ldur            x0, [fp, #-0x30]
    // 0x5ef9d8: StoreField: r2->field_27 = r0
    //     0x5ef9d8: stur            x0, [x2, #0x27]
    // 0x5ef9dc: d0 = 12.000000
    //     0x5ef9dc: fmov            d0, #12.00000000
    // 0x5ef9e0: StoreField: r2->field_37 = d0
    //     0x5ef9e0: stur            d0, [x2, #0x37]
    // 0x5ef9e4: d0 = inf
    //     0x5ef9e4: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x5ef9e8: StoreField: r2->field_3f = d0
    //     0x5ef9e8: stur            d0, [x2, #0x3f]
    // 0x5ef9ec: d0 = 1.000000
    //     0x5ef9ec: fmov            d0, #1.00000000
    // 0x5ef9f0: StoreField: r2->field_47 = d0
    //     0x5ef9f0: stur            d0, [x2, #0x47]
    // 0x5ef9f4: r0 = Instance_TextAlign
    //     0x5ef9f4: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x5ef9f8: StoreField: r2->field_5f = r0
    //     0x5ef9f8: stur            x0, [x2, #0x5f]
    // 0x5ef9fc: r0 = true
    //     0x5ef9fc: add             x0, NULL, #0x20  ; true
    // 0x5efa00: StoreField: r2->field_7f = r0
    //     0x5efa00: stur            x0, [x2, #0x7f]
    // 0x5efa04: r1 = Instance_TextOverflow
    //     0x5efa04: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x5efa08: ldr             x1, [x1, #0xa40]
    // 0x5efa0c: StoreField: r2->field_87 = r1
    //     0x5efa0c: stur            x1, [x2, #0x87]
    // 0x5efa10: r1 = 2
    //     0x5efa10: movz            x1, #0x2
    // 0x5efa14: StoreField: r2->field_9f = r1
    //     0x5efa14: stur            x1, [x2, #0x9f]
    // 0x5efa18: r1 = <FlexParentData>
    //     0x5efa18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5efa1c: ldr             x1, [x1, #0x498]
    // 0x5efa20: r0 = Flexible()
    //     0x5efa20: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x5efa24: mov             x3, x0
    // 0x5efa28: r0 = 1
    //     0x5efa28: movz            x0, #0x1
    // 0x5efa2c: stur            x3, [fp, #-0x18]
    // 0x5efa30: StoreField: r3->field_1f = r0
    //     0x5efa30: stur            x0, [x3, #0x1f]
    // 0x5efa34: r0 = Instance_FlexFit
    //     0x5efa34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x5efa38: ldr             x0, [x0, #0x4a0]
    // 0x5efa3c: StoreField: r3->field_27 = r0
    //     0x5efa3c: stur            x0, [x3, #0x27]
    // 0x5efa40: ldur            x0, [fp, #-0x38]
    // 0x5efa44: StoreField: r3->field_f = r0
    //     0x5efa44: stur            x0, [x3, #0xf]
    // 0x5efa48: r1 = Null
    //     0x5efa48: mov             x1, NULL
    // 0x5efa4c: r2 = 6
    //     0x5efa4c: movz            x2, #0x6
    // 0x5efa50: r0 = AllocateArray()
    //     0x5efa50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5efa54: mov             x2, x0
    // 0x5efa58: ldur            x0, [fp, #-0x10]
    // 0x5efa5c: stur            x2, [fp, #-0x30]
    // 0x5efa60: ArrayStore: r2[0] = r0  ; List_8
    //     0x5efa60: stur            x0, [x2, #0x17]
    // 0x5efa64: ldur            x0, [fp, #-0x20]
    // 0x5efa68: StoreField: r2->field_1f = r0
    //     0x5efa68: stur            x0, [x2, #0x1f]
    // 0x5efa6c: ldur            x0, [fp, #-0x18]
    // 0x5efa70: StoreField: r2->field_27 = r0
    //     0x5efa70: stur            x0, [x2, #0x27]
    // 0x5efa74: r1 = <Widget>
    //     0x5efa74: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5efa78: r0 = AllocateGrowableArray()
    //     0x5efa78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5efa7c: mov             x1, x0
    // 0x5efa80: ldur            x0, [fp, #-0x30]
    // 0x5efa84: stur            x1, [fp, #-0x10]
    // 0x5efa88: ArrayStore: r1[0] = r0  ; List_8
    //     0x5efa88: stur            x0, [x1, #0x17]
    // 0x5efa8c: r0 = 6
    //     0x5efa8c: movz            x0, #0x6
    // 0x5efa90: StoreField: r1->field_f = r0
    //     0x5efa90: stur            x0, [x1, #0xf]
    // 0x5efa94: r0 = Row()
    //     0x5efa94: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5efa98: mov             x1, x0
    // 0x5efa9c: r0 = Instance_Axis
    //     0x5efa9c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5efaa0: stur            x1, [fp, #-0x18]
    // 0x5efaa4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5efaa4: stur            x0, [x1, #0x17]
    // 0x5efaa8: r0 = Instance_MainAxisAlignment
    //     0x5efaa8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x5efaac: ldr             x0, [x0, #0xf58]
    // 0x5efab0: StoreField: r1->field_1f = r0
    //     0x5efab0: stur            x0, [x1, #0x1f]
    // 0x5efab4: r0 = Instance_MainAxisSize
    //     0x5efab4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5efab8: ldr             x0, [x0, #0xa28]
    // 0x5efabc: StoreField: r1->field_27 = r0
    //     0x5efabc: stur            x0, [x1, #0x27]
    // 0x5efac0: r0 = Instance_CrossAxisAlignment
    //     0x5efac0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5efac4: ldr             x0, [x0, #0xa50]
    // 0x5efac8: StoreField: r1->field_2f = r0
    //     0x5efac8: stur            x0, [x1, #0x2f]
    // 0x5efacc: r0 = Instance_VerticalDirection
    //     0x5efacc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5efad0: ldr             x0, [x0, #0x478]
    // 0x5efad4: StoreField: r1->field_3f = r0
    //     0x5efad4: stur            x0, [x1, #0x3f]
    // 0x5efad8: r0 = Instance_Clip
    //     0x5efad8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5efadc: ldr             x0, [x0, #0x480]
    // 0x5efae0: StoreField: r1->field_4f = r0
    //     0x5efae0: stur            x0, [x1, #0x4f]
    // 0x5efae4: StoreField: r1->field_57 = rZR
    //     0x5efae4: stur            xzr, [x1, #0x57]
    // 0x5efae8: ldur            x0, [fp, #-0x10]
    // 0x5efaec: StoreField: r1->field_f = r0
    //     0x5efaec: stur            x0, [x1, #0xf]
    // 0x5efaf0: r0 = OutlinedButton()
    //     0x5efaf0: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0x5efaf4: mov             x3, x0
    // 0x5efaf8: r0 = false
    //     0x5efaf8: add             x0, NULL, #0x30  ; false
    // 0x5efafc: stur            x3, [fp, #-0x10]
    // 0x5efb00: StoreField: r3->field_6f = r0
    //     0x5efb00: stur            x0, [x3, #0x6f]
    // 0x5efb04: ldur            x2, [fp, #-0x28]
    // 0x5efb08: r1 = Function '<anonymous closure>':.
    //     0x5efb08: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe12d0] AnonymousClosure: (0x5efdc4), in [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_drawOutlinedButton (0x5ef8cc)
    //     0x5efb0c: ldr             x1, [x1, #0x2d0]
    // 0x5efb10: r0 = AllocateClosure()
    //     0x5efb10: bl              #0x136e268  ; AllocateClosureStub
    // 0x5efb14: mov             x1, x0
    // 0x5efb18: ldur            x0, [fp, #-0x10]
    // 0x5efb1c: StoreField: r0->field_f = r1
    //     0x5efb1c: stur            x1, [x0, #0xf]
    // 0x5efb20: ldur            x1, [fp, #-8]
    // 0x5efb24: StoreField: r0->field_2f = r1
    //     0x5efb24: stur            x1, [x0, #0x2f]
    // 0x5efb28: r1 = false
    //     0x5efb28: add             x1, NULL, #0x30  ; false
    // 0x5efb2c: StoreField: r0->field_47 = r1
    //     0x5efb2c: stur            x1, [x0, #0x47]
    // 0x5efb30: r1 = true
    //     0x5efb30: add             x1, NULL, #0x20  ; true
    // 0x5efb34: StoreField: r0->field_57 = r1
    //     0x5efb34: stur            x1, [x0, #0x57]
    // 0x5efb38: ldur            x1, [fp, #-0x18]
    // 0x5efb3c: StoreField: r0->field_67 = r1
    //     0x5efb3c: stur            x1, [x0, #0x67]
    // 0x5efb40: LeaveFrame
    //     0x5efb40: mov             SP, fp
    //     0x5efb44: ldp             fp, lr, [SP], #0x10
    // 0x5efb48: ret
    //     0x5efb48: ret             
    // 0x5efb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5efb4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5efb50: b               #0x5ef8f4
  }
  get _ outlinedButtonStyle(/* No info */) {
    // ** addr: 0x5efb54, size: 0x214
    // 0x5efb54: EnterFrame
    //     0x5efb54: stp             fp, lr, [SP, #-0x10]!
    //     0x5efb58: mov             fp, SP
    // 0x5efb5c: AllocStack(0x40)
    //     0x5efb5c: sub             SP, SP, #0x40
    // 0x5efb60: SetupParameters(_TransactionNotificationDetailsActionWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x5efb60: mov             x0, x1
    //     0x5efb64: stur            x1, [fp, #-8]
    // 0x5efb68: CheckStackOverflow
    //     0x5efb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5efb6c: cmp             SP, x16
    //     0x5efb70: b.ls            #0x5efd58
    // 0x5efb74: mov             x1, x0
    // 0x5efb78: r0 = _isShareButtonVisibleOnly()
    //     0x5efb78: bl              #0x5efd68  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_isShareButtonVisibleOnly
    // 0x5efb7c: tbnz            w0, #4, #0x5efc58
    // 0x5efb80: ldur            x0, [fp, #-8]
    // 0x5efb84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5efb84: ldur            x1, [x0, #0x17]
    // 0x5efb88: cmp             x1, NULL
    // 0x5efb8c: b.eq            #0x5efd60
    // 0x5efb90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5efb90: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5efb94: r0 = _of()
    //     0x5efb94: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x5efb98: LoadField: r1 = r0->field_7
    //     0x5efb98: ldur            x1, [x0, #7]
    // 0x5efb9c: r2 = 0.910000
    //     0x5efb9c: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1368] 0.91
    //     0x5efba0: ldr             x2, [x2, #0x368]
    // 0x5efba4: r0 = *()
    //     0x5efba4: bl              #0x2e1b0  ; [dart:ui] Size::*
    // 0x5efba8: stur            x0, [fp, #-0x10]
    // 0x5efbac: r0 = BorderSide()
    //     0x5efbac: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x5efbb0: r2 = Instance_Color
    //     0x5efbb0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x5efbb4: ldr             x2, [x2, #0x958]
    // 0x5efbb8: stur            x0, [fp, #-0x18]
    // 0x5efbbc: StoreField: r0->field_7 = r2
    //     0x5efbbc: stur            x2, [x0, #7]
    // 0x5efbc0: d0 = 1.000000
    //     0x5efbc0: fmov            d0, #1.00000000
    // 0x5efbc4: StoreField: r0->field_f = d0
    //     0x5efbc4: stur            d0, [x0, #0xf]
    // 0x5efbc8: r3 = Instance_BorderStyle
    //     0x5efbc8: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x5efbcc: ldr             x3, [x3, #0xce0]
    // 0x5efbd0: ArrayStore: r0[0] = r3  ; List_8
    //     0x5efbd0: stur            x3, [x0, #0x17]
    // 0x5efbd4: d1 = -1.000000
    //     0x5efbd4: fmov            d1, #-1.00000000
    // 0x5efbd8: StoreField: r0->field_1f = d1
    //     0x5efbd8: stur            d1, [x0, #0x1f]
    // 0x5efbdc: r0 = Radius()
    //     0x5efbdc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x5efbe0: d2 = 8.000000
    //     0x5efbe0: fmov            d2, #8.00000000
    // 0x5efbe4: stur            x0, [fp, #-0x20]
    // 0x5efbe8: StoreField: r0->field_7 = d2
    //     0x5efbe8: stur            d2, [x0, #7]
    // 0x5efbec: StoreField: r0->field_f = d2
    //     0x5efbec: stur            d2, [x0, #0xf]
    // 0x5efbf0: r0 = BorderRadius()
    //     0x5efbf0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x5efbf4: mov             x1, x0
    // 0x5efbf8: ldur            x0, [fp, #-0x20]
    // 0x5efbfc: stur            x1, [fp, #-0x28]
    // 0x5efc00: StoreField: r1->field_7 = r0
    //     0x5efc00: stur            x0, [x1, #7]
    // 0x5efc04: StoreField: r1->field_f = r0
    //     0x5efc04: stur            x0, [x1, #0xf]
    // 0x5efc08: ArrayStore: r1[0] = r0  ; List_8
    //     0x5efc08: stur            x0, [x1, #0x17]
    // 0x5efc0c: StoreField: r1->field_1f = r0
    //     0x5efc0c: stur            x0, [x1, #0x1f]
    // 0x5efc10: r0 = RoundedRectangleBorder()
    //     0x5efc10: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x5efc14: mov             x1, x0
    // 0x5efc18: ldur            x0, [fp, #-0x28]
    // 0x5efc1c: StoreField: r1->field_f = r0
    //     0x5efc1c: stur            x0, [x1, #0xf]
    // 0x5efc20: r4 = Instance_BorderSide
    //     0x5efc20: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x5efc24: ldr             x4, [x4, #0xde0]
    // 0x5efc28: StoreField: r1->field_7 = r4
    //     0x5efc28: stur            x4, [x1, #7]
    // 0x5efc2c: r16 = Instance_Color
    //     0x5efc2c: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5efc30: ldur            lr, [fp, #-0x10]
    // 0x5efc34: stp             lr, x16, [SP, #8]
    // 0x5efc38: ldur            x16, [fp, #-0x18]
    // 0x5efc3c: str             x16, [SP]
    // 0x5efc40: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x1, fixedSize, 0x2, side, 0x3, null]
    //     0x5efc40: add             x4, PP, #0x76, lsl #12  ; [pp+0x767b0] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x1, "fixedSize", 0x2, "side", 0x3, Null]
    //     0x5efc44: ldr             x4, [x4, #0x7b0]
    // 0x5efc48: r0 = styleFrom()
    //     0x5efc48: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x5efc4c: LeaveFrame
    //     0x5efc4c: mov             SP, fp
    //     0x5efc50: ldp             fp, lr, [SP], #0x10
    // 0x5efc54: ret
    //     0x5efc54: ret             
    // 0x5efc58: ldur            x0, [fp, #-8]
    // 0x5efc5c: r2 = Instance_Color
    //     0x5efc5c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x5efc60: ldr             x2, [x2, #0x958]
    // 0x5efc64: r3 = Instance_BorderStyle
    //     0x5efc64: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x5efc68: ldr             x3, [x3, #0xce0]
    // 0x5efc6c: r4 = Instance_BorderSide
    //     0x5efc6c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x5efc70: ldr             x4, [x4, #0xde0]
    // 0x5efc74: d0 = 1.000000
    //     0x5efc74: fmov            d0, #1.00000000
    // 0x5efc78: d1 = -1.000000
    //     0x5efc78: fmov            d1, #-1.00000000
    // 0x5efc7c: d2 = 8.000000
    //     0x5efc7c: fmov            d2, #8.00000000
    // 0x5efc80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5efc80: ldur            x1, [x0, #0x17]
    // 0x5efc84: cmp             x1, NULL
    // 0x5efc88: b.eq            #0x5efd64
    // 0x5efc8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5efc8c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5efc90: r0 = _of()
    //     0x5efc90: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x5efc94: LoadField: r1 = r0->field_7
    //     0x5efc94: ldur            x1, [x0, #7]
    // 0x5efc98: r2 = 0.438000
    //     0x5efc98: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1370] 0.438
    //     0x5efc9c: ldr             x2, [x2, #0x370]
    // 0x5efca0: r0 = *()
    //     0x5efca0: bl              #0x2e1b0  ; [dart:ui] Size::*
    // 0x5efca4: stur            x0, [fp, #-8]
    // 0x5efca8: r0 = BorderSide()
    //     0x5efca8: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x5efcac: mov             x1, x0
    // 0x5efcb0: r0 = Instance_Color
    //     0x5efcb0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x5efcb4: ldr             x0, [x0, #0x958]
    // 0x5efcb8: stur            x1, [fp, #-0x10]
    // 0x5efcbc: StoreField: r1->field_7 = r0
    //     0x5efcbc: stur            x0, [x1, #7]
    // 0x5efcc0: d0 = 1.000000
    //     0x5efcc0: fmov            d0, #1.00000000
    // 0x5efcc4: StoreField: r1->field_f = d0
    //     0x5efcc4: stur            d0, [x1, #0xf]
    // 0x5efcc8: r0 = Instance_BorderStyle
    //     0x5efcc8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x5efccc: ldr             x0, [x0, #0xce0]
    // 0x5efcd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5efcd0: stur            x0, [x1, #0x17]
    // 0x5efcd4: d0 = -1.000000
    //     0x5efcd4: fmov            d0, #-1.00000000
    // 0x5efcd8: StoreField: r1->field_1f = d0
    //     0x5efcd8: stur            d0, [x1, #0x1f]
    // 0x5efcdc: r0 = Radius()
    //     0x5efcdc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x5efce0: d0 = 8.000000
    //     0x5efce0: fmov            d0, #8.00000000
    // 0x5efce4: stur            x0, [fp, #-0x18]
    // 0x5efce8: StoreField: r0->field_7 = d0
    //     0x5efce8: stur            d0, [x0, #7]
    // 0x5efcec: StoreField: r0->field_f = d0
    //     0x5efcec: stur            d0, [x0, #0xf]
    // 0x5efcf0: r0 = BorderRadius()
    //     0x5efcf0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x5efcf4: mov             x1, x0
    // 0x5efcf8: ldur            x0, [fp, #-0x18]
    // 0x5efcfc: stur            x1, [fp, #-0x20]
    // 0x5efd00: StoreField: r1->field_7 = r0
    //     0x5efd00: stur            x0, [x1, #7]
    // 0x5efd04: StoreField: r1->field_f = r0
    //     0x5efd04: stur            x0, [x1, #0xf]
    // 0x5efd08: ArrayStore: r1[0] = r0  ; List_8
    //     0x5efd08: stur            x0, [x1, #0x17]
    // 0x5efd0c: StoreField: r1->field_1f = r0
    //     0x5efd0c: stur            x0, [x1, #0x1f]
    // 0x5efd10: r0 = RoundedRectangleBorder()
    //     0x5efd10: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x5efd14: mov             x1, x0
    // 0x5efd18: ldur            x0, [fp, #-0x20]
    // 0x5efd1c: StoreField: r1->field_f = r0
    //     0x5efd1c: stur            x0, [x1, #0xf]
    // 0x5efd20: r0 = Instance_BorderSide
    //     0x5efd20: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x5efd24: ldr             x0, [x0, #0xde0]
    // 0x5efd28: StoreField: r1->field_7 = r0
    //     0x5efd28: stur            x0, [x1, #7]
    // 0x5efd2c: r16 = Instance_Color
    //     0x5efd2c: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5efd30: ldur            lr, [fp, #-8]
    // 0x5efd34: stp             lr, x16, [SP, #8]
    // 0x5efd38: ldur            x16, [fp, #-0x10]
    // 0x5efd3c: str             x16, [SP]
    // 0x5efd40: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x1, fixedSize, 0x2, side, 0x3, null]
    //     0x5efd40: add             x4, PP, #0x76, lsl #12  ; [pp+0x767b0] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x1, "fixedSize", 0x2, "side", 0x3, Null]
    //     0x5efd44: ldr             x4, [x4, #0x7b0]
    // 0x5efd48: r0 = styleFrom()
    //     0x5efd48: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x5efd4c: LeaveFrame
    //     0x5efd4c: mov             SP, fp
    //     0x5efd50: ldp             fp, lr, [SP], #0x10
    // 0x5efd54: ret
    //     0x5efd54: ret             
    // 0x5efd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5efd58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5efd5c: b               #0x5efb74
    // 0x5efd60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5efd60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5efd64: r0 = NullCastErrorSharedWithFPURegs()
    //     0x5efd64: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _isShareButtonVisibleOnly(/* No info */) {
    // ** addr: 0x5efd68, size: 0x5c
    // 0x5efd68: EnterFrame
    //     0x5efd68: stp             fp, lr, [SP, #-0x10]!
    //     0x5efd6c: mov             fp, SP
    // 0x5efd70: CheckStackOverflow
    //     0x5efd70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5efd74: cmp             SP, x16
    //     0x5efd78: b.ls            #0x5efdb8
    // 0x5efd7c: LoadField: r0 = r1->field_f
    //     0x5efd7c: ldur            x0, [x1, #0xf]
    // 0x5efd80: cmp             x0, NULL
    // 0x5efd84: b.eq            #0x5efdc0
    // 0x5efd88: LoadField: r2 = r0->field_f
    //     0x5efd88: ldur            x2, [x0, #0xf]
    // 0x5efd8c: LoadField: r0 = r2->field_7f
    //     0x5efd8c: ldur            x0, [x2, #0x7f]
    // 0x5efd90: cmp             x0, NULL
    // 0x5efd94: b.ne            #0x5efda8
    // 0x5efd98: r0 = _isRepeatableFeature()
    //     0x5efd98: bl              #0x5f13a0  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_isRepeatableFeature
    // 0x5efd9c: eor             x1, x0, #0x10
    // 0x5efda0: mov             x0, x1
    // 0x5efda4: b               #0x5efdac
    // 0x5efda8: r0 = false
    //     0x5efda8: add             x0, NULL, #0x30  ; false
    // 0x5efdac: LeaveFrame
    //     0x5efdac: mov             SP, fp
    //     0x5efdb0: ldp             fp, lr, [SP], #0x10
    // 0x5efdb4: ret
    //     0x5efdb4: ret             
    // 0x5efdb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5efdb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5efdbc: b               #0x5efd7c
    // 0x5efdc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5efdc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x5efdc4, size: 0x60
    // 0x5efdc4: EnterFrame
    //     0x5efdc4: stp             fp, lr, [SP, #-0x10]!
    //     0x5efdc8: mov             fp, SP
    // 0x5efdcc: AllocStack(0x18)
    //     0x5efdcc: sub             SP, SP, #0x18
    // 0x5efdd0: stur            NULL, [fp, #-8]
    // 0x5efdd4: r0 = 0
    //     0x5efdd4: movz            x0, #0
    // 0x5efdd8: add             x1, fp, x0, lsl #2
    // 0x5efddc: ldr             x1, [x1, #0x10]
    // 0x5efde0: LoadField: r2 = r1->field_27
    //     0x5efde0: ldur            x2, [x1, #0x27]
    // 0x5efde4: stur            x2, [fp, #-0x10]
    // 0x5efde8: CheckStackOverflow
    //     0x5efde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5efdec: cmp             SP, x16
    //     0x5efdf0: b.ls            #0x5efe1c
    // 0x5efdf4: InitAsync() -> Future<void?>
    //     0x5efdf4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5efdf8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5efdfc: ldur            x0, [fp, #-0x10]
    // 0x5efe00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5efe00: ldur            x1, [x0, #0x17]
    // 0x5efe04: LoadField: r2 = r0->field_1f
    //     0x5efe04: ldur            x2, [x0, #0x1f]
    // 0x5efe08: r0 = _getButtonActions()
    //     0x5efe08: bl              #0x5efe24  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_getButtonActions
    // 0x5efe0c: mov             x1, x0
    // 0x5efe10: stur            x1, [fp, #-0x18]
    // 0x5efe14: r0 = Await()
    //     0x5efe14: bl              #0x1d044  ; AwaitStub
    // 0x5efe18: r0 = ReturnAsync()
    //     0x5efe18: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5efe1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5efe1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5efe20: b               #0x5efdf4
  }
  _ _getButtonActions(/* No info */) async {
    // ** addr: 0x5efe24, size: 0x80
    // 0x5efe24: EnterFrame
    //     0x5efe24: stp             fp, lr, [SP, #-0x10]!
    //     0x5efe28: mov             fp, SP
    // 0x5efe2c: AllocStack(0x18)
    //     0x5efe2c: sub             SP, SP, #0x18
    // 0x5efe30: SetupParameters(_TransactionNotificationDetailsActionWidgetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5efe30: stur            NULL, [fp, #-8]
    //     0x5efe34: stur            x1, [fp, #-0x10]
    //     0x5efe38: stur            x2, [fp, #-0x18]
    // 0x5efe3c: CheckStackOverflow
    //     0x5efe3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5efe40: cmp             SP, x16
    //     0x5efe44: b.ls            #0x5efe9c
    // 0x5efe48: InitAsync() -> Future<void?>
    //     0x5efe48: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5efe4c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5efe50: ldur            x0, [fp, #-0x18]
    // 0x5efe54: LoadField: r1 = r0->field_7
    //     0x5efe54: ldur            x1, [x0, #7]
    // 0x5efe58: cmp             x1, #1
    // 0x5efe5c: b.gt            #0x5efe8c
    // 0x5efe60: cmp             x1, #0
    // 0x5efe64: b.gt            #0x5efe80
    // 0x5efe68: ldur            x1, [fp, #-0x10]
    // 0x5efe6c: r0 = _onDownloadReceipt()
    //     0x5efe6c: bl              #0x5f0970  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_onDownloadReceipt
    // 0x5efe70: mov             x1, x0
    // 0x5efe74: stur            x1, [fp, #-0x18]
    // 0x5efe78: r0 = Await()
    //     0x5efe78: bl              #0x1d044  ; AwaitStub
    // 0x5efe7c: b               #0x5efe94
    // 0x5efe80: ldur            x1, [fp, #-0x10]
    // 0x5efe84: r0 = _onShareTransaction()
    //     0x5efe84: bl              #0x5f0568  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_onShareTransaction
    // 0x5efe88: b               #0x5efe94
    // 0x5efe8c: ldur            x1, [fp, #-0x10]
    // 0x5efe90: r0 = _onRepeatTransaction()
    //     0x5efe90: bl              #0x5efea4  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_onRepeatTransaction
    // 0x5efe94: r0 = Null
    //     0x5efe94: mov             x0, NULL
    // 0x5efe98: r0 = ReturnAsyncNotFuture()
    //     0x5efe98: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5efe9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5efe9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5efea0: b               #0x5efe48
  }
  _ _onRepeatTransaction(/* No info */) {
    // ** addr: 0x5efea4, size: 0x368
    // 0x5efea4: EnterFrame
    //     0x5efea4: stp             fp, lr, [SP, #-0x10]!
    //     0x5efea8: mov             fp, SP
    // 0x5efeac: AllocStack(0x60)
    //     0x5efeac: sub             SP, SP, #0x60
    // 0x5efeb0: SetupParameters(_TransactionNotificationDetailsActionWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x5efeb0: mov             x0, x1
    //     0x5efeb4: stur            x1, [fp, #-8]
    // 0x5efeb8: CheckStackOverflow
    //     0x5efeb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5efebc: cmp             SP, x16
    //     0x5efec0: b.ls            #0x5f01e8
    // 0x5efec4: mov             x1, x0
    // 0x5efec8: r0 = _routeName()
    //     0x5efec8: bl              #0x5f046c  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_routeName
    // 0x5efecc: mov             x2, x0
    // 0x5efed0: ldur            x0, [fp, #-8]
    // 0x5efed4: stur            x2, [fp, #-0x18]
    // 0x5efed8: LoadField: r1 = r0->field_f
    //     0x5efed8: ldur            x1, [x0, #0xf]
    // 0x5efedc: cmp             x1, NULL
    // 0x5efee0: b.eq            #0x5f01f0
    // 0x5efee4: LoadField: r3 = r1->field_f
    //     0x5efee4: ldur            x3, [x1, #0xf]
    // 0x5efee8: LoadField: r4 = r3->field_9f
    //     0x5efee8: ldur            x4, [x3, #0x9f]
    // 0x5efeec: stur            x4, [fp, #-0x10]
    // 0x5efef0: cmp             x4, NULL
    // 0x5efef4: b.eq            #0x5eff08
    // 0x5efef8: mov             x1, x4
    // 0x5efefc: r0 = trim()
    //     0x5efefc: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x5eff00: LoadField: r1 = r0->field_7
    //     0x5eff00: ldur            x1, [x0, #7]
    // 0x5eff04: cbnz            x1, #0x5eff18
    // 0x5eff08: r0 = Null
    //     0x5eff08: mov             x0, NULL
    // 0x5eff0c: LeaveFrame
    //     0x5eff0c: mov             SP, fp
    //     0x5eff10: ldp             fp, lr, [SP], #0x10
    // 0x5eff14: ret
    //     0x5eff14: ret             
    // 0x5eff18: ldur            x3, [fp, #-8]
    // 0x5eff1c: ldur            x4, [fp, #-0x10]
    // 0x5eff20: r0 = LoadClassIdInstr(r4)
    //     0x5eff20: ldur            x0, [x4, #-1]
    //     0x5eff24: ubfx            x0, x0, #0xc, #0x14
    // 0x5eff28: mov             x1, x4
    // 0x5eff2c: r2 = "/"
    //     0x5eff2c: ldr             x2, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x5eff30: mov             lr, x0
    // 0x5eff34: ldr             lr, [x21, lr, lsl #3]
    // 0x5eff38: blr             lr
    // 0x5eff3c: mov             x1, x0
    // 0x5eff40: r0 = first()
    //     0x5eff40: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x5eff44: stur            x0, [fp, #-0x20]
    // 0x5eff48: r1 = 1
    //     0x5eff48: movz            x1, #0x1
    // 0x5eff4c: r0 = AllocateContext()
    //     0x5eff4c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5eff50: mov             x1, x0
    // 0x5eff54: ldur            x0, [fp, #-0x20]
    // 0x5eff58: ArrayStore: r1[0] = r0  ; List_8
    //     0x5eff58: stur            x0, [x1, #0x17]
    // 0x5eff5c: ldur            x3, [fp, #-8]
    // 0x5eff60: LoadField: r4 = r3->field_1f
    //     0x5eff60: ldur            x4, [x3, #0x1f]
    // 0x5eff64: mov             x2, x1
    // 0x5eff68: stur            x4, [fp, #-0x28]
    // 0x5eff6c: r1 = Function '<anonymous closure>':.
    //     0x5eff6c: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe12d8] AnonymousClosure: (0x325f20), in [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::_getInitialLetter (0x325e18)
    //     0x5eff70: ldr             x1, [x1, #0x2d8]
    // 0x5eff74: r0 = AllocateClosure()
    //     0x5eff74: bl              #0x136e268  ; AllocateClosureStub
    // 0x5eff78: ldur            x1, [fp, #-0x28]
    // 0x5eff7c: mov             x2, x0
    // 0x5eff80: r0 = any()
    //     0x5eff80: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x5eff84: tbz             w0, #4, #0x5eff98
    // 0x5eff88: r0 = Null
    //     0x5eff88: mov             x0, NULL
    // 0x5eff8c: LeaveFrame
    //     0x5eff8c: mov             SP, fp
    //     0x5eff90: ldp             fp, lr, [SP], #0x10
    // 0x5eff94: ret
    //     0x5eff94: ret             
    // 0x5eff98: ldur            x1, [fp, #-8]
    // 0x5eff9c: LoadField: r0 = r1->field_f
    //     0x5eff9c: ldur            x0, [x1, #0xf]
    // 0x5effa0: cmp             x0, NULL
    // 0x5effa4: b.eq            #0x5f01f4
    // 0x5effa8: LoadField: r2 = r0->field_f
    //     0x5effa8: ldur            x2, [x0, #0xf]
    // 0x5effac: LoadField: r0 = r2->field_57
    //     0x5effac: ldur            x0, [x2, #0x57]
    // 0x5effb0: stur            x0, [fp, #-0x28]
    // 0x5effb4: r1 = 1
    //     0x5effb4: movz            x1, #0x1
    // 0x5effb8: r0 = AllocateContext()
    //     0x5effb8: bl              #0x136de9c  ; AllocateContextStub
    // 0x5effbc: mov             x1, x0
    // 0x5effc0: ldur            x0, [fp, #-8]
    // 0x5effc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5effc4: stur            x0, [x1, #0x17]
    // 0x5effc8: LoadField: r3 = r0->field_1f
    //     0x5effc8: ldur            x3, [x0, #0x1f]
    // 0x5effcc: mov             x2, x1
    // 0x5effd0: stur            x3, [fp, #-0x30]
    // 0x5effd4: r1 = Function '<anonymous closure>':.
    //     0x5effd4: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe12e0] AnonymousClosure: (0x5f04e8), in [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_featureType (0x5f03f8)
    //     0x5effd8: ldr             x1, [x1, #0x2e0]
    // 0x5effdc: r0 = AllocateClosure()
    //     0x5effdc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5effe0: r16 = <String>
    //     0x5effe0: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5effe4: ldur            lr, [fp, #-0x30]
    // 0x5effe8: stp             lr, x16, [SP, #8]
    // 0x5effec: str             x0, [SP]
    // 0x5efff0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5efff0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5efff4: r0 = IterableExtension.firstWhereOrNull()
    //     0x5efff4: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x5efff8: r1 = LoadClassIdInstr(r0)
    //     0x5efff8: ldur            x1, [x0, #-1]
    //     0x5efffc: ubfx            x1, x1, #0xc, #0x14
    // 0x5f0000: r16 = "CASH_OUT"
    //     0x5f0000: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x5f0004: ldr             x16, [x16, #0xcd8]
    // 0x5f0008: stp             x16, x0, [SP]
    // 0x5f000c: mov             x0, x1
    // 0x5f0010: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5f0010: movz            x17, #0x4c28
    //     0x5f0014: movk            x17, #0x1, lsl #16
    //     0x5f0018: add             lr, x0, x17
    //     0x5f001c: ldr             lr, [x21, lr, lsl #3]
    //     0x5f0020: blr             lr
    // 0x5f0024: tbz             w0, #4, #0x5f0060
    // 0x5f0028: ldur            x1, [fp, #-8]
    // 0x5f002c: r0 = _featureType()
    //     0x5f002c: bl              #0x5f03f8  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_featureType
    // 0x5f0030: r1 = LoadClassIdInstr(r0)
    //     0x5f0030: ldur            x1, [x0, #-1]
    //     0x5f0034: ubfx            x1, x1, #0xc, #0x14
    // 0x5f0038: r16 = "PAY_MERCHANT"
    //     0x5f0038: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x5f003c: ldr             x16, [x16, #0xcd0]
    // 0x5f0040: stp             x16, x0, [SP]
    // 0x5f0044: mov             x0, x1
    // 0x5f0048: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5f0048: movz            x17, #0x4c28
    //     0x5f004c: movk            x17, #0x1, lsl #16
    //     0x5f0050: add             lr, x0, x17
    //     0x5f0054: ldr             lr, [x21, lr, lsl #3]
    //     0x5f0058: blr             lr
    // 0x5f005c: tbnz            w0, #4, #0x5f0084
    // 0x5f0060: ldur            x1, [fp, #-8]
    // 0x5f0064: LoadField: r0 = r1->field_f
    //     0x5f0064: ldur            x0, [x1, #0xf]
    // 0x5f0068: cmp             x0, NULL
    // 0x5f006c: b.eq            #0x5f01f8
    // 0x5f0070: LoadField: r2 = r0->field_f
    //     0x5f0070: ldur            x2, [x0, #0xf]
    // 0x5f0074: LoadField: r0 = r2->field_c7
    //     0x5f0074: ldur            x0, [x2, #0xc7]
    // 0x5f0078: mov             x5, x0
    // 0x5f007c: mov             x4, x2
    // 0x5f0080: b               #0x5f00a4
    // 0x5f0084: ldur            x1, [fp, #-8]
    // 0x5f0088: LoadField: r0 = r1->field_f
    //     0x5f0088: ldur            x0, [x1, #0xf]
    // 0x5f008c: cmp             x0, NULL
    // 0x5f0090: b.eq            #0x5f01fc
    // 0x5f0094: LoadField: r2 = r0->field_f
    //     0x5f0094: ldur            x2, [x0, #0xf]
    // 0x5f0098: LoadField: r0 = r2->field_1f
    //     0x5f0098: ldur            x0, [x2, #0x1f]
    // 0x5f009c: mov             x5, x0
    // 0x5f00a0: mov             x4, x2
    // 0x5f00a4: ldur            x3, [fp, #-0x10]
    // 0x5f00a8: ldur            x2, [fp, #-0x20]
    // 0x5f00ac: ldur            x0, [fp, #-0x28]
    // 0x5f00b0: stur            x5, [fp, #-0x38]
    // 0x5f00b4: stur            x4, [fp, #-0x40]
    // 0x5f00b8: LoadField: r6 = r4->field_57
    //     0x5f00b8: ldur            x6, [x4, #0x57]
    // 0x5f00bc: stur            x6, [fp, #-0x30]
    // 0x5f00c0: r0 = _$HomeItemActionParameterImpl()
    //     0x5f00c0: bl              #0x108d94  ; Allocate_$HomeItemActionParameterImplStub -> _$HomeItemActionParameterImpl (size=0x28)
    // 0x5f00c4: mov             x1, x0
    // 0x5f00c8: ldur            x0, [fp, #-0x38]
    // 0x5f00cc: stur            x1, [fp, #-0x48]
    // 0x5f00d0: StoreField: r1->field_7 = r0
    //     0x5f00d0: stur            x0, [x1, #7]
    // 0x5f00d4: ldur            x0, [fp, #-0x30]
    // 0x5f00d8: StoreField: r1->field_f = r0
    //     0x5f00d8: stur            x0, [x1, #0xf]
    // 0x5f00dc: ldur            x0, [fp, #-0x28]
    // 0x5f00e0: StoreField: r1->field_1f = r0
    //     0x5f00e0: stur            x0, [x1, #0x1f]
    // 0x5f00e4: r0 = _$HomeItemImpl()
    //     0x5f00e4: bl              #0x1068cc  ; Allocate_$HomeItemImplStub -> _$HomeItemImpl (size=0x140)
    // 0x5f00e8: mov             x1, x0
    // 0x5f00ec: ldur            x0, [fp, #-0x10]
    // 0x5f00f0: stur            x1, [fp, #-0x28]
    // 0x5f00f4: StoreField: r1->field_2f = r0
    //     0x5f00f4: stur            x0, [x1, #0x2f]
    // 0x5f00f8: r0 = Instance_AppAction
    //     0x5f00f8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe150] Obj!AppAction@1451be71
    //     0x5f00fc: ldr             x0, [x0, #0x150]
    // 0x5f0100: StoreField: r1->field_37 = r0
    //     0x5f0100: stur            x0, [x1, #0x37]
    // 0x5f0104: ldur            x0, [fp, #-0x48]
    // 0x5f0108: StoreField: r1->field_47 = r0
    //     0x5f0108: stur            x0, [x1, #0x47]
    // 0x5f010c: ldur            x2, [fp, #-0x20]
    // 0x5f0110: StoreField: r1->field_4f = r2
    //     0x5f0110: stur            x2, [x1, #0x4f]
    // 0x5f0114: r0 = true
    //     0x5f0114: add             x0, NULL, #0x20  ; true
    // 0x5f0118: StoreField: r1->field_57 = r0
    //     0x5f0118: stur            x0, [x1, #0x57]
    // 0x5f011c: r0 = false
    //     0x5f011c: add             x0, NULL, #0x30  ; false
    // 0x5f0120: StoreField: r1->field_77 = r0
    //     0x5f0120: stur            x0, [x1, #0x77]
    // 0x5f0124: StoreField: r1->field_97 = r0
    //     0x5f0124: stur            x0, [x1, #0x97]
    // 0x5f0128: ldur            x0, [fp, #-0x40]
    // 0x5f012c: LoadField: r3 = r0->field_d7
    //     0x5f012c: ldur            x3, [x0, #0xd7]
    // 0x5f0130: str             x3, [SP]
    // 0x5f0134: r4 = const [0, 0x1, 0x1, 0, contactInitialData, 0, null]
    //     0x5f0134: add             x4, PP, #0x62, lsl #12  ; [pp+0x62c78] List(7) [0, 0x1, 0x1, 0, "contactInitialData", 0, Null]
    //     0x5f0138: ldr             x4, [x4, #0xc78]
    // 0x5f013c: r0 = saveUIValues()
    //     0x5f013c: bl              #0x4be74c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::saveUIValues
    // 0x5f0140: ldur            x1, [fp, #-8]
    // 0x5f0144: r0 = _repeatTransactionAction()
    //     0x5f0144: bl              #0x5f02b0  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_repeatTransactionAction
    // 0x5f0148: mov             x2, x0
    // 0x5f014c: ldur            x0, [fp, #-8]
    // 0x5f0150: stur            x2, [fp, #-0x10]
    // 0x5f0154: LoadField: r1 = r0->field_f
    //     0x5f0154: ldur            x1, [x0, #0xf]
    // 0x5f0158: cmp             x1, NULL
    // 0x5f015c: b.eq            #0x5f0200
    // 0x5f0160: LoadField: r3 = r1->field_f
    //     0x5f0160: ldur            x3, [x1, #0xf]
    // 0x5f0164: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5f0164: ldur            x1, [x3, #0x17]
    // 0x5f0168: r16 = "en"
    //     0x5f0168: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x5f016c: ldr             x16, [x16, #0x660]
    // 0x5f0170: str             x16, [SP]
    // 0x5f0174: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0x5f0174: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0x5f0178: ldr             x4, [x4, #0x100]
    // 0x5f017c: r0 = fetchLocalizedText()
    //     0x5f017c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5f0180: ldur            x1, [fp, #-0x10]
    // 0x5f0184: ldur            x2, [fp, #-0x20]
    // 0x5f0188: ldur            x3, [fp, #-0x18]
    // 0x5f018c: mov             x5, x0
    // 0x5f0190: r0 = sendEventOnTapRepeatTransactionCta()
    //     0x5f0190: bl              #0x5f020c  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::sendEventOnTapRepeatTransactionCta
    // 0x5f0194: ldur            x0, [fp, #-8]
    // 0x5f0198: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5f0198: ldur            x1, [x0, #0x17]
    // 0x5f019c: cmp             x1, NULL
    // 0x5f01a0: b.eq            #0x5f0204
    // 0x5f01a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f01a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f01a8: r0 = of()
    //     0x5f01a8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5f01ac: r16 = <Object?>
    //     0x5f01ac: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5f01b0: stp             x0, x16, [SP]
    // 0x5f01b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5f01b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5f01b8: r0 = pop()
    //     0x5f01b8: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x5f01bc: ldur            x0, [fp, #-8]
    // 0x5f01c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5f01c0: ldur            x2, [x0, #0x17]
    // 0x5f01c4: cmp             x2, NULL
    // 0x5f01c8: b.eq            #0x5f0208
    // 0x5f01cc: ldur            x1, [fp, #-0x28]
    // 0x5f01d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f01d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f01d4: r0 = navigate()
    //     0x5f01d4: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0x5f01d8: r0 = Null
    //     0x5f01d8: mov             x0, NULL
    // 0x5f01dc: LeaveFrame
    //     0x5f01dc: mov             SP, fp
    //     0x5f01e0: ldp             fp, lr, [SP], #0x10
    // 0x5f01e4: ret
    //     0x5f01e4: ret             
    // 0x5f01e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f01e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f01ec: b               #0x5efec4
    // 0x5f01f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f01f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f01f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f01f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f01f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f01f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f01fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f01fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f0200: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f0200: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f0204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f0204: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f0208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f0208: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _repeatTransactionAction(/* No info */) {
    // ** addr: 0x5f02b0, size: 0x148
    // 0x5f02b0: EnterFrame
    //     0x5f02b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5f02b4: mov             fp, SP
    // 0x5f02b8: AllocStack(0x28)
    //     0x5f02b8: sub             SP, SP, #0x28
    // 0x5f02bc: SetupParameters(_TransactionNotificationDetailsActionWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x5f02bc: stur            x1, [fp, #-8]
    // 0x5f02c0: CheckStackOverflow
    //     0x5f02c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f02c4: cmp             SP, x16
    //     0x5f02c8: b.ls            #0x5f03f0
    // 0x5f02cc: r1 = 1
    //     0x5f02cc: movz            x1, #0x1
    // 0x5f02d0: r0 = AllocateContext()
    //     0x5f02d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x5f02d4: mov             x1, x0
    // 0x5f02d8: ldur            x0, [fp, #-8]
    // 0x5f02dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f02dc: stur            x0, [x1, #0x17]
    // 0x5f02e0: LoadField: r3 = r0->field_1f
    //     0x5f02e0: ldur            x3, [x0, #0x1f]
    // 0x5f02e4: mov             x2, x1
    // 0x5f02e8: stur            x3, [fp, #-0x10]
    // 0x5f02ec: r1 = Function '<anonymous closure>':.
    //     0x5f02ec: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe12e0] AnonymousClosure: (0x5f04e8), in [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_featureType (0x5f03f8)
    //     0x5f02f0: ldr             x1, [x1, #0x2e0]
    // 0x5f02f4: r0 = AllocateClosure()
    //     0x5f02f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f02f8: r16 = <String>
    //     0x5f02f8: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5f02fc: ldur            lr, [fp, #-0x10]
    // 0x5f0300: stp             lr, x16, [SP, #8]
    // 0x5f0304: str             x0, [SP]
    // 0x5f0308: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f0308: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f030c: r0 = IterableExtension.firstWhereOrNull()
    //     0x5f030c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x5f0310: stur            x0, [fp, #-8]
    // 0x5f0314: cmp             x0, NULL
    // 0x5f0318: b.ne            #0x5f0330
    // 0x5f031c: r0 = Instance_StatementAndInboxActions
    //     0x5f031c: add             x0, PP, #0xe1, lsl #12  ; [pp+0xe12e8] Obj!StatementAndInboxActions@14518c11
    //     0x5f0320: ldr             x0, [x0, #0x2e8]
    // 0x5f0324: LeaveFrame
    //     0x5f0324: mov             SP, fp
    //     0x5f0328: ldp             fp, lr, [SP], #0x10
    // 0x5f032c: ret
    //     0x5f032c: ret             
    // 0x5f0330: r16 = "SEND_MONEY"
    //     0x5f0330: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x5f0334: ldr             x16, [x16, #0xcc0]
    // 0x5f0338: stp             x0, x16, [SP]
    // 0x5f033c: r0 = ==()
    //     0x5f033c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5f0340: tbnz            w0, #4, #0x5f0358
    // 0x5f0344: r0 = Instance_StatementAndInboxActions
    //     0x5f0344: add             x0, PP, #0xe1, lsl #12  ; [pp+0xe12f0] Obj!StatementAndInboxActions@14518bf1
    //     0x5f0348: ldr             x0, [x0, #0x2f0]
    // 0x5f034c: LeaveFrame
    //     0x5f034c: mov             SP, fp
    //     0x5f0350: ldp             fp, lr, [SP], #0x10
    // 0x5f0354: ret
    //     0x5f0354: ret             
    // 0x5f0358: r16 = "AIRTIME"
    //     0x5f0358: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x5f035c: ldr             x16, [x16, #0x378]
    // 0x5f0360: ldur            lr, [fp, #-8]
    // 0x5f0364: stp             lr, x16, [SP]
    // 0x5f0368: r0 = ==()
    //     0x5f0368: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5f036c: tbnz            w0, #4, #0x5f0384
    // 0x5f0370: r0 = Instance_StatementAndInboxActions
    //     0x5f0370: add             x0, PP, #0xe1, lsl #12  ; [pp+0xe12f8] Obj!StatementAndInboxActions@14518bd1
    //     0x5f0374: ldr             x0, [x0, #0x2f8]
    // 0x5f0378: LeaveFrame
    //     0x5f0378: mov             SP, fp
    //     0x5f037c: ldp             fp, lr, [SP], #0x10
    // 0x5f0380: ret
    //     0x5f0380: ret             
    // 0x5f0384: r16 = "CASH_OUT"
    //     0x5f0384: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x5f0388: ldr             x16, [x16, #0xcd8]
    // 0x5f038c: ldur            lr, [fp, #-8]
    // 0x5f0390: stp             lr, x16, [SP]
    // 0x5f0394: r0 = ==()
    //     0x5f0394: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5f0398: tbnz            w0, #4, #0x5f03b0
    // 0x5f039c: r0 = Instance_StatementAndInboxActions
    //     0x5f039c: add             x0, PP, #0xe1, lsl #12  ; [pp+0xe1300] Obj!StatementAndInboxActions@14518bb1
    //     0x5f03a0: ldr             x0, [x0, #0x300]
    // 0x5f03a4: LeaveFrame
    //     0x5f03a4: mov             SP, fp
    //     0x5f03a8: ldp             fp, lr, [SP], #0x10
    // 0x5f03ac: ret
    //     0x5f03ac: ret             
    // 0x5f03b0: r16 = "PAY_MERCHANT"
    //     0x5f03b0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x5f03b4: ldr             x16, [x16, #0xcd0]
    // 0x5f03b8: ldur            lr, [fp, #-8]
    // 0x5f03bc: stp             lr, x16, [SP]
    // 0x5f03c0: r0 = ==()
    //     0x5f03c0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5f03c4: tbnz            w0, #4, #0x5f03dc
    // 0x5f03c8: r0 = Instance_StatementAndInboxActions
    //     0x5f03c8: add             x0, PP, #0xe1, lsl #12  ; [pp+0xe1308] Obj!StatementAndInboxActions@14518b91
    //     0x5f03cc: ldr             x0, [x0, #0x308]
    // 0x5f03d0: LeaveFrame
    //     0x5f03d0: mov             SP, fp
    //     0x5f03d4: ldp             fp, lr, [SP], #0x10
    // 0x5f03d8: ret
    //     0x5f03d8: ret             
    // 0x5f03dc: r0 = Instance_StatementAndInboxActions
    //     0x5f03dc: add             x0, PP, #0xe1, lsl #12  ; [pp+0xe12e8] Obj!StatementAndInboxActions@14518c11
    //     0x5f03e0: ldr             x0, [x0, #0x2e8]
    // 0x5f03e4: LeaveFrame
    //     0x5f03e4: mov             SP, fp
    //     0x5f03e8: ldp             fp, lr, [SP], #0x10
    // 0x5f03ec: ret
    //     0x5f03ec: ret             
    // 0x5f03f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f03f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f03f4: b               #0x5f02cc
  }
  get _ _featureType(/* No info */) {
    // ** addr: 0x5f03f8, size: 0x74
    // 0x5f03f8: EnterFrame
    //     0x5f03f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5f03fc: mov             fp, SP
    // 0x5f0400: AllocStack(0x28)
    //     0x5f0400: sub             SP, SP, #0x28
    // 0x5f0404: SetupParameters(_TransactionNotificationDetailsActionWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x5f0404: stur            x1, [fp, #-8]
    // 0x5f0408: CheckStackOverflow
    //     0x5f0408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f040c: cmp             SP, x16
    //     0x5f0410: b.ls            #0x5f0464
    // 0x5f0414: r1 = 1
    //     0x5f0414: movz            x1, #0x1
    // 0x5f0418: r0 = AllocateContext()
    //     0x5f0418: bl              #0x136de9c  ; AllocateContextStub
    // 0x5f041c: mov             x1, x0
    // 0x5f0420: ldur            x0, [fp, #-8]
    // 0x5f0424: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f0424: stur            x0, [x1, #0x17]
    // 0x5f0428: LoadField: r3 = r0->field_1f
    //     0x5f0428: ldur            x3, [x0, #0x1f]
    // 0x5f042c: mov             x2, x1
    // 0x5f0430: stur            x3, [fp, #-0x10]
    // 0x5f0434: r1 = Function '<anonymous closure>':.
    //     0x5f0434: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe12e0] AnonymousClosure: (0x5f04e8), in [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_featureType (0x5f03f8)
    //     0x5f0438: ldr             x1, [x1, #0x2e0]
    // 0x5f043c: r0 = AllocateClosure()
    //     0x5f043c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f0440: r16 = <String>
    //     0x5f0440: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5f0444: ldur            lr, [fp, #-0x10]
    // 0x5f0448: stp             lr, x16, [SP, #8]
    // 0x5f044c: str             x0, [SP]
    // 0x5f0450: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f0450: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f0454: r0 = IterableExtension.firstWhereOrNull()
    //     0x5f0454: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x5f0458: LeaveFrame
    //     0x5f0458: mov             SP, fp
    //     0x5f045c: ldp             fp, lr, [SP], #0x10
    // 0x5f0460: ret
    //     0x5f0460: ret             
    // 0x5f0464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f0464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f0468: b               #0x5f0414
  }
  get _ _routeName(/* No info */) {
    // ** addr: 0x5f046c, size: 0x7c
    // 0x5f046c: EnterFrame
    //     0x5f046c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f0470: mov             fp, SP
    // 0x5f0474: AllocStack(0x10)
    //     0x5f0474: sub             SP, SP, #0x10
    // 0x5f0478: CheckStackOverflow
    //     0x5f0478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f047c: cmp             SP, x16
    //     0x5f0480: b.ls            #0x5f04dc
    // 0x5f0484: LoadField: r0 = r1->field_f
    //     0x5f0484: ldur            x0, [x1, #0xf]
    // 0x5f0488: cmp             x0, NULL
    // 0x5f048c: b.eq            #0x5f04e4
    // 0x5f0490: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5f0490: ldur            x1, [x0, #0x17]
    // 0x5f0494: r0 = LoadClassIdInstr(r1)
    //     0x5f0494: ldur            x0, [x1, #-1]
    //     0x5f0498: ubfx            x0, x0, #0xc, #0x14
    // 0x5f049c: r16 = "/"
    //     0x5f049c: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x5f04a0: stp             x16, x1, [SP]
    // 0x5f04a4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5f04a4: movz            x17, #0x4c28
    //     0x5f04a8: movk            x17, #0x1, lsl #16
    //     0x5f04ac: add             lr, x0, x17
    //     0x5f04b0: ldr             lr, [x21, lr, lsl #3]
    //     0x5f04b4: blr             lr
    // 0x5f04b8: tbnz            w0, #4, #0x5f04c8
    // 0x5f04bc: r0 = Instance_StatementAndInboxScreenName
    //     0x5f04bc: add             x0, PP, #0xe1, lsl #12  ; [pp+0xe1310] Obj!StatementAndInboxScreenName@145163b1
    //     0x5f04c0: ldr             x0, [x0, #0x310]
    // 0x5f04c4: b               #0x5f04d0
    // 0x5f04c8: r0 = Instance_StatementAndInboxScreenName
    //     0x5f04c8: add             x0, PP, #0xe1, lsl #12  ; [pp+0xe1318] Obj!StatementAndInboxScreenName@14516391
    //     0x5f04cc: ldr             x0, [x0, #0x318]
    // 0x5f04d0: LeaveFrame
    //     0x5f04d0: mov             SP, fp
    //     0x5f04d4: ldp             fp, lr, [SP], #0x10
    // 0x5f04d8: ret
    //     0x5f04d8: ret             
    // 0x5f04dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f04dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f04e0: b               #0x5f0484
    // 0x5f04e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f04e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x5f04e8, size: 0x80
    // 0x5f04e8: EnterFrame
    //     0x5f04e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5f04ec: mov             fp, SP
    // 0x5f04f0: ldr             x0, [fp, #0x18]
    // 0x5f04f4: LoadField: r1 = r0->field_27
    //     0x5f04f4: ldur            x1, [x0, #0x27]
    // 0x5f04f8: CheckStackOverflow
    //     0x5f04f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f04fc: cmp             SP, x16
    //     0x5f0500: b.ls            #0x5f055c
    // 0x5f0504: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5f0504: ldur            x0, [x1, #0x17]
    // 0x5f0508: LoadField: r1 = r0->field_f
    //     0x5f0508: ldur            x1, [x0, #0xf]
    // 0x5f050c: cmp             x1, NULL
    // 0x5f0510: b.eq            #0x5f0564
    // 0x5f0514: LoadField: r0 = r1->field_f
    //     0x5f0514: ldur            x0, [x1, #0xf]
    // 0x5f0518: LoadField: r1 = r0->field_f
    //     0x5f0518: ldur            x1, [x0, #0xf]
    // 0x5f051c: cmp             x1, NULL
    // 0x5f0520: b.ne            #0x5f052c
    // 0x5f0524: r1 = Null
    //     0x5f0524: mov             x1, NULL
    // 0x5f0528: b               #0x5f053c
    // 0x5f052c: ldr             x2, [fp, #0x10]
    // 0x5f0530: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f0530: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f0534: r0 = startsWith()
    //     0x5f0534: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x5f0538: mov             x1, x0
    // 0x5f053c: cmp             x1, NULL
    // 0x5f0540: b.ne            #0x5f054c
    // 0x5f0544: r0 = false
    //     0x5f0544: add             x0, NULL, #0x30  ; false
    // 0x5f0548: b               #0x5f0550
    // 0x5f054c: mov             x0, x1
    // 0x5f0550: LeaveFrame
    //     0x5f0550: mov             SP, fp
    //     0x5f0554: ldp             fp, lr, [SP], #0x10
    // 0x5f0558: ret
    //     0x5f0558: ret             
    // 0x5f055c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f055c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f0560: b               #0x5f0504
    // 0x5f0564: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f0564: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onShareTransaction(/* No info */) {
    // ** addr: 0x5f0568, size: 0x29c
    // 0x5f0568: EnterFrame
    //     0x5f0568: stp             fp, lr, [SP, #-0x10]!
    //     0x5f056c: mov             fp, SP
    // 0x5f0570: AllocStack(0x30)
    //     0x5f0570: sub             SP, SP, #0x30
    // 0x5f0574: SetupParameters(_TransactionNotificationDetailsActionWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x5f0574: stur            x1, [fp, #-8]
    // 0x5f0578: CheckStackOverflow
    //     0x5f0578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f057c: cmp             SP, x16
    //     0x5f0580: b.ls            #0x5f07ec
    // 0x5f0584: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f0588: ldr             x0, [x0, #0xd70]
    // 0x5f058c: r16 = Sentinel
    //     0x5f058c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f0590: cmp             x0, x16
    // 0x5f0594: b.ne            #0x5f05a0
    // 0x5f0598: r2 = debugPrint
    //     0x5f0598: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x5f059c: r0 = InitLateStaticField()
    //     0x5f059c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f05a0: r16 = "share transaction"
    //     0x5f05a0: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1320] "share transaction"
    //     0x5f05a4: ldr             x16, [x16, #0x320]
    // 0x5f05a8: stp             x16, x0, [SP]
    // 0x5f05ac: ClosureCall
    //     0x5f05ac: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5f05b0: ldur            x2, [x0, #0x37]
    //     0x5f05b4: blr             x2
    // 0x5f05b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f05bc: ldr             x0, [x0, #0x2a98]
    // 0x5f05c0: r16 = Sentinel
    //     0x5f05c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f05c4: cmp             x0, x16
    // 0x5f05c8: b.ne            #0x5f05d8
    // 0x5f05cc: r2 = sl
    //     0x5f05cc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5f05d0: ldr             x2, [x2, #0x478]
    // 0x5f05d4: r0 = InitLateStaticField()
    //     0x5f05d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f05d8: r16 = <ShareableTransactionBloc>
    //     0x5f05d8: add             x16, PP, #8, lsl #12  ; [pp+0x8aa8] TypeArguments: <ShareableTransactionBloc>
    //     0x5f05dc: ldr             x16, [x16, #0xaa8]
    // 0x5f05e0: stp             x0, x16, [SP]
    // 0x5f05e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5f05e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5f05e8: r0 = call()
    //     0x5f05e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5f05ec: ldur            x1, [fp, #-8]
    // 0x5f05f0: stur            x0, [fp, #-0x20]
    // 0x5f05f4: LoadField: r2 = r1->field_f
    //     0x5f05f4: ldur            x2, [x1, #0xf]
    // 0x5f05f8: cmp             x2, NULL
    // 0x5f05fc: b.eq            #0x5f07f4
    // 0x5f0600: LoadField: r3 = r2->field_f
    //     0x5f0600: ldur            x3, [x2, #0xf]
    // 0x5f0604: stur            x3, [fp, #-0x18]
    // 0x5f0608: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x5f0608: ldur            x4, [x2, #0x17]
    // 0x5f060c: stur            x4, [fp, #-0x10]
    // 0x5f0610: r0 = SendNotificationDataEvent()
    //     0x5f0610: bl              #0x5f0964  ; AllocateSendNotificationDataEventStub -> SendNotificationDataEvent (size=0x18)
    // 0x5f0614: mov             x1, x0
    // 0x5f0618: ldur            x0, [fp, #-0x18]
    // 0x5f061c: StoreField: r1->field_7 = r0
    //     0x5f061c: stur            x0, [x1, #7]
    // 0x5f0620: ldur            x0, [fp, #-0x10]
    // 0x5f0624: StoreField: r1->field_f = r0
    //     0x5f0624: stur            x0, [x1, #0xf]
    // 0x5f0628: mov             x2, x1
    // 0x5f062c: ldur            x1, [fp, #-0x20]
    // 0x5f0630: r0 = add()
    //     0x5f0630: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5f0634: r0 = LoadStaticField(0x154c)
    //     0x5f0634: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x5f0638: ldr             x0, [x0, #0x2a98]
    //     0x5f063c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5f0640: ldr             x16, [x16, #0xa60]
    // 0x5f0644: stp             x0, x16, [SP]
    // 0x5f0648: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5f0648: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5f064c: r0 = call()
    //     0x5f064c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5f0650: LoadField: r3 = r0->field_97
    //     0x5f0650: ldur            x3, [x0, #0x97]
    // 0x5f0654: stur            x3, [fp, #-0x10]
    // 0x5f0658: cmp             x3, NULL
    // 0x5f065c: b.eq            #0x5f076c
    // 0x5f0660: ldur            x0, [fp, #-8]
    // 0x5f0664: r1 = Null
    //     0x5f0664: mov             x1, NULL
    // 0x5f0668: r2 = 16
    //     0x5f0668: movz            x2, #0x10
    // 0x5f066c: r0 = AllocateArray()
    //     0x5f066c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5f0670: stur            x0, [fp, #-0x18]
    // 0x5f0674: r16 = "screenName"
    //     0x5f0674: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x5f0678: ldr             x16, [x16, #0x498]
    // 0x5f067c: ArrayStore: r0[0] = r16  ; List_8
    //     0x5f067c: stur            x16, [x0, #0x17]
    // 0x5f0680: r16 = "/notification"
    //     0x5f0680: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1328] "/notification"
    //     0x5f0684: ldr             x16, [x16, #0x328]
    // 0x5f0688: StoreField: r0->field_1f = r16
    //     0x5f0688: stur            x16, [x0, #0x1f]
    // 0x5f068c: r16 = "action"
    //     0x5f068c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5f0690: StoreField: r0->field_27 = r16
    //     0x5f0690: stur            x16, [x0, #0x27]
    // 0x5f0694: r16 = "shareTransactionScreenShotEvent"
    //     0x5f0694: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1330] "shareTransactionScreenShotEvent"
    //     0x5f0698: ldr             x16, [x16, #0x330]
    // 0x5f069c: StoreField: r0->field_2f = r16
    //     0x5f069c: stur            x16, [x0, #0x2f]
    // 0x5f06a0: r16 = "serviceName"
    //     0x5f06a0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25148] "serviceName"
    //     0x5f06a4: ldr             x16, [x16, #0x148]
    // 0x5f06a8: StoreField: r0->field_37 = r16
    //     0x5f06a8: stur            x16, [x0, #0x37]
    // 0x5f06ac: ldur            x2, [fp, #-8]
    // 0x5f06b0: LoadField: r1 = r2->field_f
    //     0x5f06b0: ldur            x1, [x2, #0xf]
    // 0x5f06b4: cmp             x1, NULL
    // 0x5f06b8: b.eq            #0x5f07f8
    // 0x5f06bc: LoadField: r3 = r1->field_f
    //     0x5f06bc: ldur            x3, [x1, #0xf]
    // 0x5f06c0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5f06c0: ldur            x1, [x3, #0x17]
    // 0x5f06c4: r16 = "en"
    //     0x5f06c4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x5f06c8: ldr             x16, [x16, #0x660]
    // 0x5f06cc: str             x16, [SP]
    // 0x5f06d0: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0x5f06d0: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0x5f06d4: ldr             x4, [x4, #0x100]
    // 0x5f06d8: r0 = fetchLocalizedText()
    //     0x5f06d8: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5f06dc: ldur            x1, [fp, #-0x18]
    // 0x5f06e0: add             x25, x1, #0x3f
    // 0x5f06e4: str             x0, [x25]
    // 0x5f06e8: tbz             w0, #0, #0x5f0704
    // 0x5f06ec: ldurb           w16, [x1, #-1]
    // 0x5f06f0: ldurb           w17, [x0, #-1]
    // 0x5f06f4: and             x16, x17, x16, lsr #2
    // 0x5f06f8: tst             x16, HEAP, lsr #32
    // 0x5f06fc: b.eq            #0x5f0704
    // 0x5f0700: r0 = ArrayWriteBarrier()
    //     0x5f0700: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5f0704: ldur            x2, [fp, #-0x18]
    // 0x5f0708: r16 = "featureType"
    //     0x5f0708: add             x16, PP, #0x21, lsl #12  ; [pp+0x21938] "featureType"
    //     0x5f070c: ldr             x16, [x16, #0x938]
    // 0x5f0710: StoreField: r2->field_47 = r16
    //     0x5f0710: stur            x16, [x2, #0x47]
    // 0x5f0714: ldur            x3, [fp, #-8]
    // 0x5f0718: LoadField: r0 = r3->field_f
    //     0x5f0718: ldur            x0, [x3, #0xf]
    // 0x5f071c: cmp             x0, NULL
    // 0x5f0720: b.eq            #0x5f07fc
    // 0x5f0724: LoadField: r1 = r0->field_f
    //     0x5f0724: ldur            x1, [x0, #0xf]
    // 0x5f0728: LoadField: r0 = r1->field_f
    //     0x5f0728: ldur            x0, [x1, #0xf]
    // 0x5f072c: mov             x1, x2
    // 0x5f0730: add             x25, x1, #0x4f
    // 0x5f0734: str             x0, [x25]
    // 0x5f0738: tbz             w0, #0, #0x5f0754
    // 0x5f073c: ldurb           w16, [x1, #-1]
    // 0x5f0740: ldurb           w17, [x0, #-1]
    // 0x5f0744: and             x16, x17, x16, lsr #2
    // 0x5f0748: tst             x16, HEAP, lsr #32
    // 0x5f074c: b.eq            #0x5f0754
    // 0x5f0750: r0 = ArrayWriteBarrier()
    //     0x5f0750: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5f0754: r16 = <String, dynamic>
    //     0x5f0754: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5f0758: stp             x2, x16, [SP]
    // 0x5f075c: r0 = Map._fromLiteral()
    //     0x5f075c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5f0760: ldur            x1, [fp, #-0x10]
    // 0x5f0764: mov             x2, x0
    // 0x5f0768: r0 = trackInboxEvents()
    //     0x5f0768: bl              #0x5f08a4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackInboxEvents
    // 0x5f076c: ldur            x0, [fp, #-8]
    // 0x5f0770: mov             x1, x0
    // 0x5f0774: r0 = _routeName()
    //     0x5f0774: bl              #0x5f046c  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_routeName
    // 0x5f0778: mov             x2, x0
    // 0x5f077c: ldur            x0, [fp, #-8]
    // 0x5f0780: stur            x2, [fp, #-0x10]
    // 0x5f0784: LoadField: r1 = r0->field_f
    //     0x5f0784: ldur            x1, [x0, #0xf]
    // 0x5f0788: cmp             x1, NULL
    // 0x5f078c: b.eq            #0x5f0800
    // 0x5f0790: LoadField: r0 = r1->field_f
    //     0x5f0790: ldur            x0, [x1, #0xf]
    // 0x5f0794: LoadField: r1 = r0->field_f
    //     0x5f0794: ldur            x1, [x0, #0xf]
    // 0x5f0798: cmp             x1, NULL
    // 0x5f079c: b.ne            #0x5f07a8
    // 0x5f07a0: r3 = ""
    //     0x5f07a0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5f07a4: b               #0x5f07ac
    // 0x5f07a8: mov             x3, x1
    // 0x5f07ac: stur            x3, [fp, #-8]
    // 0x5f07b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5f07b0: ldur            x1, [x0, #0x17]
    // 0x5f07b4: r16 = "en"
    //     0x5f07b4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x5f07b8: ldr             x16, [x16, #0x660]
    // 0x5f07bc: str             x16, [SP]
    // 0x5f07c0: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0x5f07c0: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0x5f07c4: ldr             x4, [x4, #0x100]
    // 0x5f07c8: r0 = fetchLocalizedText()
    //     0x5f07c8: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5f07cc: ldur            x1, [fp, #-8]
    // 0x5f07d0: ldur            x2, [fp, #-0x10]
    // 0x5f07d4: mov             x3, x0
    // 0x5f07d8: r0 = sendEventOnTapShareButtonInDetailsModal()
    //     0x5f07d8: bl              #0x5f0804  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::sendEventOnTapShareButtonInDetailsModal
    // 0x5f07dc: r0 = Null
    //     0x5f07dc: mov             x0, NULL
    // 0x5f07e0: LeaveFrame
    //     0x5f07e0: mov             SP, fp
    //     0x5f07e4: ldp             fp, lr, [SP], #0x10
    // 0x5f07e8: ret
    //     0x5f07e8: ret             
    // 0x5f07ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f07ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f07f0: b               #0x5f0584
    // 0x5f07f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f07f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f07f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f07f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f07fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f07fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f0800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f0800: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onDownloadReceipt(/* No info */) async {
    // ** addr: 0x5f0970, size: 0xf8
    // 0x5f0970: EnterFrame
    //     0x5f0970: stp             fp, lr, [SP, #-0x10]!
    //     0x5f0974: mov             fp, SP
    // 0x5f0978: AllocStack(0x28)
    //     0x5f0978: sub             SP, SP, #0x28
    // 0x5f097c: SetupParameters(_TransactionNotificationDetailsActionWidgetState this /* r1 => r1, fp-0x10 */)
    //     0x5f097c: stur            NULL, [fp, #-8]
    //     0x5f0980: stur            x1, [fp, #-0x10]
    // 0x5f0984: CheckStackOverflow
    //     0x5f0984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f0988: cmp             SP, x16
    //     0x5f098c: b.ls            #0x5f0a5c
    // 0x5f0990: InitAsync() -> Future<void?>
    //     0x5f0990: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5f0994: bl              #0x1d29c  ; InitAsyncStub
    // 0x5f0998: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f099c: ldr             x0, [x0, #0xd70]
    // 0x5f09a0: r16 = Sentinel
    //     0x5f09a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f09a4: cmp             x0, x16
    // 0x5f09a8: b.ne            #0x5f09b4
    // 0x5f09ac: r2 = debugPrint
    //     0x5f09ac: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x5f09b0: r0 = InitLateStaticField()
    //     0x5f09b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f09b4: r16 = "download invoice"
    //     0x5f09b4: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1358] "download invoice"
    //     0x5f09b8: ldr             x16, [x16, #0x358]
    // 0x5f09bc: stp             x16, x0, [SP]
    // 0x5f09c0: ClosureCall
    //     0x5f09c0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5f09c4: ldur            x2, [x0, #0x37]
    //     0x5f09c8: blr             x2
    // 0x5f09cc: ldur            x1, [fp, #-0x10]
    // 0x5f09d0: r0 = _routeName()
    //     0x5f09d0: bl              #0x5f046c  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_routeName
    // 0x5f09d4: mov             x1, x0
    // 0x5f09d8: r0 = sendEventOnTapDownloadCtaInTransactionDetailsModal()
    //     0x5f09d8: bl              #0x5f0a68  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::sendEventOnTapDownloadCtaInTransactionDetailsModal
    // 0x5f09dc: ldur            x0, [fp, #-0x10]
    // 0x5f09e0: LoadField: r1 = r0->field_f
    //     0x5f09e0: ldur            x1, [x0, #0xf]
    // 0x5f09e4: cmp             x1, NULL
    // 0x5f09e8: b.eq            #0x5f0a64
    // 0x5f09ec: LoadField: r0 = r1->field_f
    //     0x5f09ec: ldur            x0, [x1, #0xf]
    // 0x5f09f0: LoadField: r1 = r0->field_7f
    //     0x5f09f0: ldur            x1, [x0, #0x7f]
    // 0x5f09f4: cmp             x1, NULL
    // 0x5f09f8: b.ne            #0x5f0a00
    // 0x5f09fc: r1 = ""
    //     0x5f09fc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5f0a00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f0a00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f0a04: r0 = parse()
    //     0x5f0a04: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0x5f0a08: mov             x1, x0
    // 0x5f0a0c: stur            x0, [fp, #-0x10]
    // 0x5f0a10: r0 = canLaunchUrl()
    //     0x5f0a10: bl              #0x5daef8  ; [package:url_launcher/src/url_launcher_uri.dart] ::canLaunchUrl
    // 0x5f0a14: mov             x1, x0
    // 0x5f0a18: stur            x1, [fp, #-0x18]
    // 0x5f0a1c: r0 = Await()
    //     0x5f0a1c: bl              #0x1d044  ; AwaitStub
    // 0x5f0a20: r16 = true
    //     0x5f0a20: add             x16, NULL, #0x20  ; true
    // 0x5f0a24: cmp             x0, x16
    // 0x5f0a28: b.ne            #0x5f0a54
    // 0x5f0a2c: r16 = Instance_LaunchMode
    //     0x5f0a2c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f98] Obj!LaunchMode@145094b1
    //     0x5f0a30: ldr             x16, [x16, #0xf98]
    // 0x5f0a34: str             x16, [SP]
    // 0x5f0a38: ldur            x1, [fp, #-0x10]
    // 0x5f0a3c: r4 = const [0, 0x2, 0x1, 0x1, mode, 0x1, null]
    //     0x5f0a3c: add             x4, PP, #0xb, lsl #12  ; [pp+0xb288] List(7) [0, 0x2, 0x1, 0x1, "mode", 0x1, Null]
    //     0x5f0a40: ldr             x4, [x4, #0x288]
    // 0x5f0a44: r0 = launchUrl()
    //     0x5f0a44: bl              #0x310c68  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0x5f0a48: mov             x1, x0
    // 0x5f0a4c: stur            x1, [fp, #-0x10]
    // 0x5f0a50: r0 = Await()
    //     0x5f0a50: bl              #0x1d044  ; AwaitStub
    // 0x5f0a54: r0 = Null
    //     0x5f0a54: mov             x0, NULL
    // 0x5f0a58: r0 = ReturnAsyncNotFuture()
    //     0x5f0a58: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5f0a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f0a5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f0a60: b               #0x5f0990
    // 0x5f0a64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f0a64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isDownloadReceiptVisible(/* No info */) {
    // ** addr: 0x5f0aa8, size: 0x5c
    // 0x5f0aa8: EnterFrame
    //     0x5f0aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x5f0aac: mov             fp, SP
    // 0x5f0ab0: CheckStackOverflow
    //     0x5f0ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f0ab4: cmp             SP, x16
    //     0x5f0ab8: b.ls            #0x5f0af8
    // 0x5f0abc: LoadField: r0 = r1->field_f
    //     0x5f0abc: ldur            x0, [x1, #0xf]
    // 0x5f0ac0: cmp             x0, NULL
    // 0x5f0ac4: b.eq            #0x5f0b00
    // 0x5f0ac8: LoadField: r2 = r0->field_f
    //     0x5f0ac8: ldur            x2, [x0, #0xf]
    // 0x5f0acc: LoadField: r0 = r2->field_7f
    //     0x5f0acc: ldur            x0, [x2, #0x7f]
    // 0x5f0ad0: cmp             x0, NULL
    // 0x5f0ad4: b.eq            #0x5f0ae8
    // 0x5f0ad8: r0 = _isRepeatableFeature()
    //     0x5f0ad8: bl              #0x5f13a0  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_isRepeatableFeature
    // 0x5f0adc: eor             x1, x0, #0x10
    // 0x5f0ae0: mov             x0, x1
    // 0x5f0ae4: b               #0x5f0aec
    // 0x5f0ae8: r0 = false
    //     0x5f0ae8: add             x0, NULL, #0x30  ; false
    // 0x5f0aec: LeaveFrame
    //     0x5f0aec: mov             SP, fp
    //     0x5f0af0: ldp             fp, lr, [SP], #0x10
    // 0x5f0af4: ret
    //     0x5f0af4: ret             
    // 0x5f0af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f0af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f0afc: b               #0x5f0abc
    // 0x5f0b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f0b00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _shareButton(/* No info */) {
    // ** addr: 0x5f0b04, size: 0xb0
    // 0x5f0b04: EnterFrame
    //     0x5f0b04: stp             fp, lr, [SP, #-0x10]!
    //     0x5f0b08: mov             fp, SP
    // 0x5f0b0c: AllocStack(0x20)
    //     0x5f0b0c: sub             SP, SP, #0x20
    // 0x5f0b10: SetupParameters(_TransactionNotificationDetailsActionWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x5f0b10: stur            x1, [fp, #-8]
    // 0x5f0b14: CheckStackOverflow
    //     0x5f0b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f0b18: cmp             SP, x16
    //     0x5f0b1c: b.ls            #0x5f0bac
    // 0x5f0b20: r1 = 1
    //     0x5f0b20: movz            x1, #0x1
    // 0x5f0b24: r0 = AllocateContext()
    //     0x5f0b24: bl              #0x136de9c  ; AllocateContextStub
    // 0x5f0b28: mov             x1, x0
    // 0x5f0b2c: ldur            x0, [fp, #-8]
    // 0x5f0b30: stur            x1, [fp, #-0x10]
    // 0x5f0b34: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f0b34: stur            x0, [x1, #0x17]
    // 0x5f0b38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f0b3c: ldr             x0, [x0, #0x2a98]
    // 0x5f0b40: r16 = Sentinel
    //     0x5f0b40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f0b44: cmp             x0, x16
    // 0x5f0b48: b.ne            #0x5f0b58
    // 0x5f0b4c: r2 = sl
    //     0x5f0b4c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5f0b50: ldr             x2, [x2, #0x478]
    // 0x5f0b54: r0 = InitLateStaticField()
    //     0x5f0b54: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f0b58: r16 = <ShareableTransactionBloc>
    //     0x5f0b58: add             x16, PP, #8, lsl #12  ; [pp+0x8aa8] TypeArguments: <ShareableTransactionBloc>
    //     0x5f0b5c: ldr             x16, [x16, #0xaa8]
    // 0x5f0b60: stp             x0, x16, [SP]
    // 0x5f0b64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5f0b64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5f0b68: r0 = call()
    //     0x5f0b68: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5f0b6c: ldur            x2, [fp, #-0x10]
    // 0x5f0b70: r1 = Function '<anonymous closure>':.
    //     0x5f0b70: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1378] AnonymousClosure: (0x5f0bb4), in [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_shareButton (0x5f0b04)
    //     0x5f0b74: ldr             x1, [x1, #0x378]
    // 0x5f0b78: stur            x0, [fp, #-8]
    // 0x5f0b7c: r0 = AllocateClosure()
    //     0x5f0b7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f0b80: r1 = <ShareableTransactionBloc, ShareableTransactionState>
    //     0x5f0b80: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8ee80] TypeArguments: <ShareableTransactionBloc, ShareableTransactionState>
    //     0x5f0b84: ldr             x1, [x1, #0xe80]
    // 0x5f0b88: stur            x0, [fp, #-0x10]
    // 0x5f0b8c: r0 = BlocBuilder()
    //     0x5f0b8c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x5f0b90: ldur            x1, [fp, #-0x10]
    // 0x5f0b94: StoreField: r0->field_27 = r1
    //     0x5f0b94: stur            x1, [x0, #0x27]
    // 0x5f0b98: ldur            x1, [fp, #-8]
    // 0x5f0b9c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5f0b9c: stur            x1, [x0, #0x17]
    // 0x5f0ba0: LeaveFrame
    //     0x5f0ba0: mov             SP, fp
    //     0x5f0ba4: ldp             fp, lr, [SP], #0x10
    // 0x5f0ba8: ret
    //     0x5f0ba8: ret             
    // 0x5f0bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f0bac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f0bb0: b               #0x5f0b20
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x5f0bb4, size: 0xc4
    // 0x5f0bb4: EnterFrame
    //     0x5f0bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x5f0bb8: mov             fp, SP
    // 0x5f0bbc: AllocStack(0x8)
    //     0x5f0bbc: sub             SP, SP, #8
    // 0x5f0bc0: ldr             x0, [fp, #0x20]
    // 0x5f0bc4: LoadField: r1 = r0->field_27
    //     0x5f0bc4: ldur            x1, [x0, #0x27]
    // 0x5f0bc8: CheckStackOverflow
    //     0x5f0bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f0bcc: cmp             SP, x16
    //     0x5f0bd0: b.ls            #0x5f0c70
    // 0x5f0bd4: ldr             x0, [fp, #0x10]
    // 0x5f0bd8: r2 = 60
    //     0x5f0bd8: movz            x2, #0x3c
    // 0x5f0bdc: tbz             w0, #0, #0x5f0be8
    // 0x5f0be0: r2 = LoadClassIdInstr(r0)
    //     0x5f0be0: ldur            x2, [x0, #-1]
    //     0x5f0be4: ubfx            x2, x2, #0xc, #0x14
    // 0x5f0be8: r17 = 16035
    //     0x5f0be8: movz            x17, #0x3ea3
    // 0x5f0bec: cmp             x2, x17
    // 0x5f0bf0: b.ne            #0x5f0c0c
    // 0x5f0bf4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5f0bf4: ldur            x0, [x1, #0x17]
    // 0x5f0bf8: mov             x1, x0
    // 0x5f0bfc: r0 = _getLoadingWidget()
    //     0x5f0bfc: bl              #0x5f0c78  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_getLoadingWidget
    // 0x5f0c00: LeaveFrame
    //     0x5f0c00: mov             SP, fp
    //     0x5f0c04: ldp             fp, lr, [SP], #0x10
    // 0x5f0c08: ret
    //     0x5f0c08: ret             
    // 0x5f0c0c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5f0c0c: ldur            x0, [x1, #0x17]
    // 0x5f0c10: stur            x0, [fp, #-8]
    // 0x5f0c14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f0c18: ldr             x0, [x0, #0x2ed8]
    // 0x5f0c1c: r16 = Sentinel
    //     0x5f0c1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f0c20: cmp             x0, x16
    // 0x5f0c24: b.ne            #0x5f0c34
    // 0x5f0c28: r2 = allTranslations
    //     0x5f0c28: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5f0c2c: ldr             x2, [x2, #0x5f0]
    // 0x5f0c30: r0 = InitLateStaticField()
    //     0x5f0c30: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f0c34: mov             x1, x0
    // 0x5f0c38: r2 = "inbox.share"
    //     0x5f0c38: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e3d8] "inbox.share"
    //     0x5f0c3c: ldr             x2, [x2, #0x3d8]
    // 0x5f0c40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f0c40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f0c44: r0 = text()
    //     0x5f0c44: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5f0c48: ldur            x1, [fp, #-8]
    // 0x5f0c4c: mov             x3, x0
    // 0x5f0c50: r2 = "assets/inbox/share.svg"
    //     0x5f0c50: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e418] "assets/inbox/share.svg"
    //     0x5f0c54: ldr             x2, [x2, #0x418]
    // 0x5f0c58: r5 = Instance_ButtonAction
    //     0x5f0c58: add             x5, PP, #0xe1, lsl #12  ; [pp+0xe1380] Obj!ButtonAction@1451a2b1
    //     0x5f0c5c: ldr             x5, [x5, #0x380]
    // 0x5f0c60: r0 = _drawOutlinedButton()
    //     0x5f0c60: bl              #0x5ef8cc  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_drawOutlinedButton
    // 0x5f0c64: LeaveFrame
    //     0x5f0c64: mov             SP, fp
    //     0x5f0c68: ldp             fp, lr, [SP], #0x10
    // 0x5f0c6c: ret
    //     0x5f0c6c: ret             
    // 0x5f0c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f0c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f0c74: b               #0x5f0bd4
  }
  _ _getLoadingWidget(/* No info */) {
    // ** addr: 0x5f0c78, size: 0x374
    // 0x5f0c78: EnterFrame
    //     0x5f0c78: stp             fp, lr, [SP, #-0x10]!
    //     0x5f0c7c: mov             fp, SP
    // 0x5f0c80: AllocStack(0x48)
    //     0x5f0c80: sub             SP, SP, #0x48
    // 0x5f0c84: SetupParameters(_TransactionNotificationDetailsActionWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x5f0c84: mov             x0, x1
    //     0x5f0c88: stur            x1, [fp, #-8]
    // 0x5f0c8c: CheckStackOverflow
    //     0x5f0c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f0c90: cmp             SP, x16
    //     0x5f0c94: b.ls            #0x5f0fdc
    // 0x5f0c98: mov             x1, x0
    // 0x5f0c9c: r0 = _isShareButtonVisibleOnly()
    //     0x5f0c9c: bl              #0x5efd68  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_isShareButtonVisibleOnly
    // 0x5f0ca0: tbnz            w0, #4, #0x5f0cd0
    // 0x5f0ca4: ldur            x0, [fp, #-8]
    // 0x5f0ca8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5f0ca8: ldur            x1, [x0, #0x17]
    // 0x5f0cac: cmp             x1, NULL
    // 0x5f0cb0: b.eq            #0x5f0fe4
    // 0x5f0cb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f0cb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f0cb8: r0 = _of()
    //     0x5f0cb8: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x5f0cbc: LoadField: r1 = r0->field_7
    //     0x5f0cbc: ldur            x1, [x0, #7]
    // 0x5f0cc0: r2 = 0.910000
    //     0x5f0cc0: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1368] 0.91
    //     0x5f0cc4: ldr             x2, [x2, #0x368]
    // 0x5f0cc8: r0 = *()
    //     0x5f0cc8: bl              #0x2e1b0  ; [dart:ui] Size::*
    // 0x5f0ccc: b               #0x5f0cf8
    // 0x5f0cd0: ldur            x0, [fp, #-8]
    // 0x5f0cd4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5f0cd4: ldur            x1, [x0, #0x17]
    // 0x5f0cd8: cmp             x1, NULL
    // 0x5f0cdc: b.eq            #0x5f0fe8
    // 0x5f0ce0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f0ce0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f0ce4: r0 = _of()
    //     0x5f0ce4: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x5f0ce8: LoadField: r1 = r0->field_7
    //     0x5f0ce8: ldur            x1, [x0, #7]
    // 0x5f0cec: r2 = 0.438000
    //     0x5f0cec: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1370] 0.438
    //     0x5f0cf0: ldr             x2, [x2, #0x370]
    // 0x5f0cf4: r0 = *()
    //     0x5f0cf4: bl              #0x2e1b0  ; [dart:ui] Size::*
    // 0x5f0cf8: stur            x0, [fp, #-8]
    // 0x5f0cfc: r0 = BorderSide()
    //     0x5f0cfc: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x5f0d00: mov             x1, x0
    // 0x5f0d04: r0 = Instance_Color
    //     0x5f0d04: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x5f0d08: ldr             x0, [x0, #0x958]
    // 0x5f0d0c: stur            x1, [fp, #-0x10]
    // 0x5f0d10: StoreField: r1->field_7 = r0
    //     0x5f0d10: stur            x0, [x1, #7]
    // 0x5f0d14: d0 = 1.000000
    //     0x5f0d14: fmov            d0, #1.00000000
    // 0x5f0d18: StoreField: r1->field_f = d0
    //     0x5f0d18: stur            d0, [x1, #0xf]
    // 0x5f0d1c: r0 = Instance_BorderStyle
    //     0x5f0d1c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x5f0d20: ldr             x0, [x0, #0xce0]
    // 0x5f0d24: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f0d24: stur            x0, [x1, #0x17]
    // 0x5f0d28: d0 = -1.000000
    //     0x5f0d28: fmov            d0, #-1.00000000
    // 0x5f0d2c: StoreField: r1->field_1f = d0
    //     0x5f0d2c: stur            d0, [x1, #0x1f]
    // 0x5f0d30: r0 = Radius()
    //     0x5f0d30: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x5f0d34: d0 = 8.000000
    //     0x5f0d34: fmov            d0, #8.00000000
    // 0x5f0d38: stur            x0, [fp, #-0x18]
    // 0x5f0d3c: StoreField: r0->field_7 = d0
    //     0x5f0d3c: stur            d0, [x0, #7]
    // 0x5f0d40: StoreField: r0->field_f = d0
    //     0x5f0d40: stur            d0, [x0, #0xf]
    // 0x5f0d44: r0 = BorderRadius()
    //     0x5f0d44: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x5f0d48: mov             x1, x0
    // 0x5f0d4c: ldur            x0, [fp, #-0x18]
    // 0x5f0d50: stur            x1, [fp, #-0x20]
    // 0x5f0d54: StoreField: r1->field_7 = r0
    //     0x5f0d54: stur            x0, [x1, #7]
    // 0x5f0d58: StoreField: r1->field_f = r0
    //     0x5f0d58: stur            x0, [x1, #0xf]
    // 0x5f0d5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f0d5c: stur            x0, [x1, #0x17]
    // 0x5f0d60: StoreField: r1->field_1f = r0
    //     0x5f0d60: stur            x0, [x1, #0x1f]
    // 0x5f0d64: r0 = RoundedRectangleBorder()
    //     0x5f0d64: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x5f0d68: mov             x1, x0
    // 0x5f0d6c: ldur            x0, [fp, #-0x20]
    // 0x5f0d70: StoreField: r1->field_f = r0
    //     0x5f0d70: stur            x0, [x1, #0xf]
    // 0x5f0d74: r0 = Instance_BorderSide
    //     0x5f0d74: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x5f0d78: ldr             x0, [x0, #0xde0]
    // 0x5f0d7c: StoreField: r1->field_7 = r0
    //     0x5f0d7c: stur            x0, [x1, #7]
    // 0x5f0d80: r16 = Instance_Color
    //     0x5f0d80: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5f0d84: ldur            lr, [fp, #-8]
    // 0x5f0d88: stp             lr, x16, [SP, #8]
    // 0x5f0d8c: ldur            x16, [fp, #-0x10]
    // 0x5f0d90: str             x16, [SP]
    // 0x5f0d94: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x1, fixedSize, 0x2, side, 0x3, null]
    //     0x5f0d94: add             x4, PP, #0x76, lsl #12  ; [pp+0x767b0] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x1, "fixedSize", 0x2, "side", 0x3, Null]
    //     0x5f0d98: ldr             x4, [x4, #0x7b0]
    // 0x5f0d9c: r0 = styleFrom()
    //     0x5f0d9c: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x5f0da0: stur            x0, [fp, #-8]
    // 0x5f0da4: r0 = CircularProgressIndicator()
    //     0x5f0da4: bl              #0x4001a0  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x88)
    // 0x5f0da8: mov             x1, x0
    // 0x5f0dac: r0 = 3.000000
    //     0x5f0dac: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d78] 3
    //     0x5f0db0: ldr             x0, [x0, #0xd78]
    // 0x5f0db4: stur            x1, [fp, #-0x10]
    // 0x5f0db8: StoreField: r1->field_47 = r0
    //     0x5f0db8: stur            x0, [x1, #0x47]
    // 0x5f0dbc: r0 = Instance__ActivityIndicatorType
    //     0x5f0dbc: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d80] Obj!_ActivityIndicatorType@14512e31
    //     0x5f0dc0: ldr             x0, [x0, #0xd80]
    // 0x5f0dc4: StoreField: r1->field_3f = r0
    //     0x5f0dc4: stur            x0, [x1, #0x3f]
    // 0x5f0dc8: r0 = Instance_Color
    //     0x5f0dc8: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d88] Obj!Color@14502cc1
    //     0x5f0dcc: ldr             x0, [x0, #0xd88]
    // 0x5f0dd0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f0dd0: stur            x0, [x1, #0x17]
    // 0x5f0dd4: r0 = SizedBox()
    //     0x5f0dd4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5f0dd8: mov             x1, x0
    // 0x5f0ddc: r0 = 20.000000
    //     0x5f0ddc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x5f0de0: ldr             x0, [x0, #0xa10]
    // 0x5f0de4: stur            x1, [fp, #-0x18]
    // 0x5f0de8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f0de8: stur            x0, [x1, #0x17]
    // 0x5f0dec: StoreField: r1->field_1f = r0
    //     0x5f0dec: stur            x0, [x1, #0x1f]
    // 0x5f0df0: ldur            x0, [fp, #-0x10]
    // 0x5f0df4: StoreField: r1->field_f = r0
    //     0x5f0df4: stur            x0, [x1, #0xf]
    // 0x5f0df8: r0 = SizedBox()
    //     0x5f0df8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5f0dfc: mov             x1, x0
    // 0x5f0e00: r0 = 4.000000
    //     0x5f0e00: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x5f0e04: ldr             x0, [x0, #0xde8]
    // 0x5f0e08: stur            x1, [fp, #-0x10]
    // 0x5f0e0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f0e0c: stur            x0, [x1, #0x17]
    // 0x5f0e10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f0e14: ldr             x0, [x0, #0x2ed8]
    // 0x5f0e18: r16 = Sentinel
    //     0x5f0e18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f0e1c: cmp             x0, x16
    // 0x5f0e20: b.ne            #0x5f0e30
    // 0x5f0e24: r2 = allTranslations
    //     0x5f0e24: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5f0e28: ldr             x2, [x2, #0x5f0]
    // 0x5f0e2c: r0 = InitLateStaticField()
    //     0x5f0e2c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f0e30: mov             x1, x0
    // 0x5f0e34: r2 = "inbox.shareWaitingText"
    //     0x5f0e34: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1388] "inbox.shareWaitingText"
    //     0x5f0e38: ldr             x2, [x2, #0x388]
    // 0x5f0e3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f0e3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f0e40: r0 = text()
    //     0x5f0e40: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5f0e44: stur            x0, [fp, #-0x20]
    // 0x5f0e48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f0e4c: ldr             x0, [x0, #0x2118]
    // 0x5f0e50: r16 = Sentinel
    //     0x5f0e50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f0e54: cmp             x0, x16
    // 0x5f0e58: b.ne            #0x5f0e68
    // 0x5f0e5c: r2 = medium14cerise
    //     0x5f0e5c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x5f0e60: ldr             x2, [x2, #0xd78]
    // 0x5f0e64: r0 = InitLateFinalStaticField()
    //     0x5f0e64: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5f0e68: r16 = 1.428000
    //     0x5f0e68: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9f0] 1.428
    //     0x5f0e6c: ldr             x16, [x16, #0x9f0]
    // 0x5f0e70: str             x16, [SP]
    // 0x5f0e74: mov             x1, x0
    // 0x5f0e78: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x5f0e78: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x5f0e7c: ldr             x4, [x4, #0xb48]
    // 0x5f0e80: r0 = copyWith()
    //     0x5f0e80: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x5f0e84: stur            x0, [fp, #-0x28]
    // 0x5f0e88: r0 = Text()
    //     0x5f0e88: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x5f0e8c: mov             x1, x0
    // 0x5f0e90: ldur            x0, [fp, #-0x20]
    // 0x5f0e94: stur            x1, [fp, #-0x30]
    // 0x5f0e98: StoreField: r1->field_f = r0
    //     0x5f0e98: stur            x0, [x1, #0xf]
    // 0x5f0e9c: ldur            x0, [fp, #-0x28]
    // 0x5f0ea0: StoreField: r1->field_1f = r0
    //     0x5f0ea0: stur            x0, [x1, #0x1f]
    // 0x5f0ea4: r0 = Instance_TextOverflow
    //     0x5f0ea4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x5f0ea8: ldr             x0, [x0, #0xa40]
    // 0x5f0eac: StoreField: r1->field_4f = r0
    //     0x5f0eac: stur            x0, [x1, #0x4f]
    // 0x5f0eb0: r0 = 2
    //     0x5f0eb0: movz            x0, #0x2
    // 0x5f0eb4: StoreField: r1->field_67 = r0
    //     0x5f0eb4: stur            x0, [x1, #0x67]
    // 0x5f0eb8: r0 = Padding()
    //     0x5f0eb8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5f0ebc: mov             x3, x0
    // 0x5f0ec0: r0 = Instance_EdgeInsets
    //     0x5f0ec0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e18] Obj!EdgeInsets@1444fc81
    //     0x5f0ec4: ldr             x0, [x0, #0xe18]
    // 0x5f0ec8: stur            x3, [fp, #-0x20]
    // 0x5f0ecc: ArrayStore: r3[0] = r0  ; List_8
    //     0x5f0ecc: stur            x0, [x3, #0x17]
    // 0x5f0ed0: ldur            x0, [fp, #-0x30]
    // 0x5f0ed4: StoreField: r3->field_f = r0
    //     0x5f0ed4: stur            x0, [x3, #0xf]
    // 0x5f0ed8: r1 = Null
    //     0x5f0ed8: mov             x1, NULL
    // 0x5f0edc: r2 = 6
    //     0x5f0edc: movz            x2, #0x6
    // 0x5f0ee0: r0 = AllocateArray()
    //     0x5f0ee0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5f0ee4: mov             x2, x0
    // 0x5f0ee8: ldur            x0, [fp, #-0x18]
    // 0x5f0eec: stur            x2, [fp, #-0x28]
    // 0x5f0ef0: ArrayStore: r2[0] = r0  ; List_8
    //     0x5f0ef0: stur            x0, [x2, #0x17]
    // 0x5f0ef4: ldur            x0, [fp, #-0x10]
    // 0x5f0ef8: StoreField: r2->field_1f = r0
    //     0x5f0ef8: stur            x0, [x2, #0x1f]
    // 0x5f0efc: ldur            x0, [fp, #-0x20]
    // 0x5f0f00: StoreField: r2->field_27 = r0
    //     0x5f0f00: stur            x0, [x2, #0x27]
    // 0x5f0f04: r1 = <Widget>
    //     0x5f0f04: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5f0f08: r0 = AllocateGrowableArray()
    //     0x5f0f08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5f0f0c: mov             x1, x0
    // 0x5f0f10: ldur            x0, [fp, #-0x28]
    // 0x5f0f14: stur            x1, [fp, #-0x10]
    // 0x5f0f18: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f0f18: stur            x0, [x1, #0x17]
    // 0x5f0f1c: r0 = 6
    //     0x5f0f1c: movz            x0, #0x6
    // 0x5f0f20: StoreField: r1->field_f = r0
    //     0x5f0f20: stur            x0, [x1, #0xf]
    // 0x5f0f24: r0 = Row()
    //     0x5f0f24: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5f0f28: mov             x1, x0
    // 0x5f0f2c: r0 = Instance_Axis
    //     0x5f0f2c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5f0f30: stur            x1, [fp, #-0x18]
    // 0x5f0f34: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f0f34: stur            x0, [x1, #0x17]
    // 0x5f0f38: r0 = Instance_MainAxisAlignment
    //     0x5f0f38: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x5f0f3c: ldr             x0, [x0, #0xf58]
    // 0x5f0f40: StoreField: r1->field_1f = r0
    //     0x5f0f40: stur            x0, [x1, #0x1f]
    // 0x5f0f44: r0 = Instance_MainAxisSize
    //     0x5f0f44: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5f0f48: ldr             x0, [x0, #0xa28]
    // 0x5f0f4c: StoreField: r1->field_27 = r0
    //     0x5f0f4c: stur            x0, [x1, #0x27]
    // 0x5f0f50: r0 = Instance_CrossAxisAlignment
    //     0x5f0f50: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5f0f54: ldr             x0, [x0, #0xa50]
    // 0x5f0f58: StoreField: r1->field_2f = r0
    //     0x5f0f58: stur            x0, [x1, #0x2f]
    // 0x5f0f5c: r0 = Instance_VerticalDirection
    //     0x5f0f5c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5f0f60: ldr             x0, [x0, #0x478]
    // 0x5f0f64: StoreField: r1->field_3f = r0
    //     0x5f0f64: stur            x0, [x1, #0x3f]
    // 0x5f0f68: r0 = Instance_Clip
    //     0x5f0f68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5f0f6c: ldr             x0, [x0, #0x480]
    // 0x5f0f70: StoreField: r1->field_4f = r0
    //     0x5f0f70: stur            x0, [x1, #0x4f]
    // 0x5f0f74: StoreField: r1->field_57 = rZR
    //     0x5f0f74: stur            xzr, [x1, #0x57]
    // 0x5f0f78: ldur            x0, [fp, #-0x10]
    // 0x5f0f7c: StoreField: r1->field_f = r0
    //     0x5f0f7c: stur            x0, [x1, #0xf]
    // 0x5f0f80: r0 = OutlinedButton()
    //     0x5f0f80: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0x5f0f84: mov             x3, x0
    // 0x5f0f88: r0 = false
    //     0x5f0f88: add             x0, NULL, #0x30  ; false
    // 0x5f0f8c: stur            x3, [fp, #-0x10]
    // 0x5f0f90: StoreField: r3->field_6f = r0
    //     0x5f0f90: stur            x0, [x3, #0x6f]
    // 0x5f0f94: r1 = Function '<anonymous closure>':.
    //     0x5f0f94: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1390] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x5f0f98: ldr             x1, [x1, #0x390]
    // 0x5f0f9c: r2 = Null
    //     0x5f0f9c: mov             x2, NULL
    // 0x5f0fa0: r0 = AllocateClosure()
    //     0x5f0fa0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f0fa4: mov             x1, x0
    // 0x5f0fa8: ldur            x0, [fp, #-0x10]
    // 0x5f0fac: StoreField: r0->field_f = r1
    //     0x5f0fac: stur            x1, [x0, #0xf]
    // 0x5f0fb0: ldur            x1, [fp, #-8]
    // 0x5f0fb4: StoreField: r0->field_2f = r1
    //     0x5f0fb4: stur            x1, [x0, #0x2f]
    // 0x5f0fb8: r1 = false
    //     0x5f0fb8: add             x1, NULL, #0x30  ; false
    // 0x5f0fbc: StoreField: r0->field_47 = r1
    //     0x5f0fbc: stur            x1, [x0, #0x47]
    // 0x5f0fc0: r1 = true
    //     0x5f0fc0: add             x1, NULL, #0x20  ; true
    // 0x5f0fc4: StoreField: r0->field_57 = r1
    //     0x5f0fc4: stur            x1, [x0, #0x57]
    // 0x5f0fc8: ldur            x1, [fp, #-0x18]
    // 0x5f0fcc: StoreField: r0->field_67 = r1
    //     0x5f0fcc: stur            x1, [x0, #0x67]
    // 0x5f0fd0: LeaveFrame
    //     0x5f0fd0: mov             SP, fp
    //     0x5f0fd4: ldp             fp, lr, [SP], #0x10
    // 0x5f0fd8: ret
    //     0x5f0fd8: ret             
    // 0x5f0fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f0fdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f0fe0: b               #0x5f0c98
    // 0x5f0fe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f0fe4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f0fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f0fe8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _repeatButton(/* No info */) {
    // ** addr: 0x5f0fec, size: 0x58
    // 0x5f0fec: EnterFrame
    //     0x5f0fec: stp             fp, lr, [SP, #-0x10]!
    //     0x5f0ff0: mov             fp, SP
    // 0x5f0ff4: AllocStack(0x8)
    //     0x5f0ff4: sub             SP, SP, #8
    // 0x5f0ff8: SetupParameters(_TransactionNotificationDetailsActionWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x5f0ff8: mov             x0, x1
    //     0x5f0ffc: stur            x1, [fp, #-8]
    // 0x5f1000: CheckStackOverflow
    //     0x5f1000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f1004: cmp             SP, x16
    //     0x5f1008: b.ls            #0x5f103c
    // 0x5f100c: mov             x1, x0
    // 0x5f1010: r0 = _getRepeatTransactionText()
    //     0x5f1010: bl              #0x5f1044  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_getRepeatTransactionText
    // 0x5f1014: ldur            x1, [fp, #-8]
    // 0x5f1018: mov             x3, x0
    // 0x5f101c: r2 = "assets/inbox/repeat_icon.svg"
    //     0x5f101c: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1398] "assets/inbox/repeat_icon.svg"
    //     0x5f1020: ldr             x2, [x2, #0x398]
    // 0x5f1024: r5 = Instance_ButtonAction
    //     0x5f1024: add             x5, PP, #0xe1, lsl #12  ; [pp+0xe13a0] Obj!ButtonAction@1451a2d1
    //     0x5f1028: ldr             x5, [x5, #0x3a0]
    // 0x5f102c: r0 = _drawOutlinedButton()
    //     0x5f102c: bl              #0x5ef8cc  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_drawOutlinedButton
    // 0x5f1030: LeaveFrame
    //     0x5f1030: mov             SP, fp
    //     0x5f1034: ldp             fp, lr, [SP], #0x10
    // 0x5f1038: ret
    //     0x5f1038: ret             
    // 0x5f103c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f103c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f1040: b               #0x5f100c
  }
  get _ _getRepeatTransactionText(/* No info */) {
    // ** addr: 0x5f1044, size: 0x25c
    // 0x5f1044: EnterFrame
    //     0x5f1044: stp             fp, lr, [SP, #-0x10]!
    //     0x5f1048: mov             fp, SP
    // 0x5f104c: AllocStack(0x30)
    //     0x5f104c: sub             SP, SP, #0x30
    // 0x5f1050: CheckStackOverflow
    //     0x5f1050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f1054: cmp             SP, x16
    //     0x5f1058: b.ls            #0x5f128c
    // 0x5f105c: r0 = _featureType()
    //     0x5f105c: bl              #0x5f03f8  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_featureType
    // 0x5f1060: r1 = <LocalizationMessage>
    //     0x5f1060: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x5f1064: ldr             x1, [x1, #0x6b0]
    // 0x5f1068: r2 = 0
    //     0x5f1068: movz            x2, #0
    // 0x5f106c: stur            x0, [fp, #-8]
    // 0x5f1070: r0 = _GrowableList()
    //     0x5f1070: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5f1074: stur            x0, [fp, #-0x10]
    // 0x5f1078: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f107c: ldr             x0, [x0, #0x2a98]
    // 0x5f1080: r16 = Sentinel
    //     0x5f1080: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f1084: cmp             x0, x16
    // 0x5f1088: b.ne            #0x5f1098
    // 0x5f108c: r2 = sl
    //     0x5f108c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5f1090: ldr             x2, [x2, #0x478]
    // 0x5f1094: r0 = InitLateStaticField()
    //     0x5f1094: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f1098: r16 = <GlobalStorage>
    //     0x5f1098: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x5f109c: ldr             x16, [x16, #0xa20]
    // 0x5f10a0: stp             x0, x16, [SP]
    // 0x5f10a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5f10a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5f10a8: r0 = call()
    //     0x5f10a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5f10ac: r17 = 351
    //     0x5f10ac: movz            x17, #0x15f
    // 0x5f10b0: ldr             x1, [x0, x17]
    // 0x5f10b4: LoadField: r0 = r1->field_7
    //     0x5f10b4: ldur            x0, [x1, #7]
    // 0x5f10b8: r16 = Sentinel
    //     0x5f10b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f10bc: cmp             x0, x16
    // 0x5f10c0: b.eq            #0x5f1294
    // 0x5f10c4: LoadField: r1 = r0->field_27
    //     0x5f10c4: ldur            x1, [x0, #0x27]
    // 0x5f10c8: ldur            x0, [fp, #-8]
    // 0x5f10cc: stur            x1, [fp, #-0x18]
    // 0x5f10d0: cmp             x0, NULL
    // 0x5f10d4: b.ne            #0x5f10e8
    // 0x5f10d8: r0 = ""
    //     0x5f10d8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5f10dc: LeaveFrame
    //     0x5f10dc: mov             SP, fp
    //     0x5f10e0: ldp             fp, lr, [SP], #0x10
    // 0x5f10e4: ret
    //     0x5f10e4: ret             
    // 0x5f10e8: r16 = "SEND_MONEY"
    //     0x5f10e8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x5f10ec: ldr             x16, [x16, #0xcc0]
    // 0x5f10f0: stp             x0, x16, [SP]
    // 0x5f10f4: r0 = ==()
    //     0x5f10f4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5f10f8: tbnz            w0, #4, #0x5f1148
    // 0x5f10fc: r1 = Function '<anonymous closure>':.
    //     0x5f10fc: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe13a8] AnonymousClosure: (0x5f1360), in [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_getRepeatTransactionText (0x5f1044)
    //     0x5f1100: ldr             x1, [x1, #0x3a8]
    // 0x5f1104: r2 = Null
    //     0x5f1104: mov             x2, NULL
    // 0x5f1108: r0 = AllocateClosure()
    //     0x5f1108: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f110c: r16 = <RepeatTransactionFeature>
    //     0x5f110c: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cd58] TypeArguments: <RepeatTransactionFeature>
    //     0x5f1110: ldr             x16, [x16, #0xd58]
    // 0x5f1114: ldur            lr, [fp, #-0x18]
    // 0x5f1118: stp             lr, x16, [SP, #8]
    // 0x5f111c: str             x0, [SP]
    // 0x5f1120: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f1120: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f1124: r0 = IterableExtension.firstWhereOrNull()
    //     0x5f1124: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x5f1128: cmp             x0, NULL
    // 0x5f112c: b.ne            #0x5f1138
    // 0x5f1130: r0 = Null
    //     0x5f1130: mov             x0, NULL
    // 0x5f1134: b               #0x5f1140
    // 0x5f1138: LoadField: r1 = r0->field_f
    //     0x5f1138: ldur            x1, [x0, #0xf]
    // 0x5f113c: mov             x0, x1
    // 0x5f1140: mov             x1, x0
    // 0x5f1144: b               #0x5f1278
    // 0x5f1148: r16 = "AIRTIME"
    //     0x5f1148: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x5f114c: ldr             x16, [x16, #0x378]
    // 0x5f1150: ldur            lr, [fp, #-8]
    // 0x5f1154: stp             lr, x16, [SP]
    // 0x5f1158: r0 = ==()
    //     0x5f1158: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5f115c: tbnz            w0, #4, #0x5f11ac
    // 0x5f1160: r1 = Function '<anonymous closure>':.
    //     0x5f1160: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe13b0] AnonymousClosure: (0x5f1320), in [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_getRepeatTransactionText (0x5f1044)
    //     0x5f1164: ldr             x1, [x1, #0x3b0]
    // 0x5f1168: r2 = Null
    //     0x5f1168: mov             x2, NULL
    // 0x5f116c: r0 = AllocateClosure()
    //     0x5f116c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f1170: r16 = <RepeatTransactionFeature>
    //     0x5f1170: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cd58] TypeArguments: <RepeatTransactionFeature>
    //     0x5f1174: ldr             x16, [x16, #0xd58]
    // 0x5f1178: ldur            lr, [fp, #-0x18]
    // 0x5f117c: stp             lr, x16, [SP, #8]
    // 0x5f1180: str             x0, [SP]
    // 0x5f1184: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f1184: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f1188: r0 = IterableExtension.firstWhereOrNull()
    //     0x5f1188: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x5f118c: cmp             x0, NULL
    // 0x5f1190: b.ne            #0x5f119c
    // 0x5f1194: r0 = Null
    //     0x5f1194: mov             x0, NULL
    // 0x5f1198: b               #0x5f11a4
    // 0x5f119c: LoadField: r1 = r0->field_f
    //     0x5f119c: ldur            x1, [x0, #0xf]
    // 0x5f11a0: mov             x0, x1
    // 0x5f11a4: mov             x1, x0
    // 0x5f11a8: b               #0x5f1278
    // 0x5f11ac: r16 = "CASH_OUT"
    //     0x5f11ac: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x5f11b0: ldr             x16, [x16, #0xcd8]
    // 0x5f11b4: ldur            lr, [fp, #-8]
    // 0x5f11b8: stp             lr, x16, [SP]
    // 0x5f11bc: r0 = ==()
    //     0x5f11bc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5f11c0: tbnz            w0, #4, #0x5f1210
    // 0x5f11c4: r1 = Function '<anonymous closure>':.
    //     0x5f11c4: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe13b8] AnonymousClosure: (0x5f12e0), in [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_getRepeatTransactionText (0x5f1044)
    //     0x5f11c8: ldr             x1, [x1, #0x3b8]
    // 0x5f11cc: r2 = Null
    //     0x5f11cc: mov             x2, NULL
    // 0x5f11d0: r0 = AllocateClosure()
    //     0x5f11d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f11d4: r16 = <RepeatTransactionFeature>
    //     0x5f11d4: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cd58] TypeArguments: <RepeatTransactionFeature>
    //     0x5f11d8: ldr             x16, [x16, #0xd58]
    // 0x5f11dc: ldur            lr, [fp, #-0x18]
    // 0x5f11e0: stp             lr, x16, [SP, #8]
    // 0x5f11e4: str             x0, [SP]
    // 0x5f11e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f11e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f11ec: r0 = IterableExtension.firstWhereOrNull()
    //     0x5f11ec: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x5f11f0: cmp             x0, NULL
    // 0x5f11f4: b.ne            #0x5f1200
    // 0x5f11f8: r0 = Null
    //     0x5f11f8: mov             x0, NULL
    // 0x5f11fc: b               #0x5f1208
    // 0x5f1200: LoadField: r1 = r0->field_f
    //     0x5f1200: ldur            x1, [x0, #0xf]
    // 0x5f1204: mov             x0, x1
    // 0x5f1208: mov             x1, x0
    // 0x5f120c: b               #0x5f1278
    // 0x5f1210: r16 = "PAY_MERCHANT"
    //     0x5f1210: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x5f1214: ldr             x16, [x16, #0xcd0]
    // 0x5f1218: ldur            lr, [fp, #-8]
    // 0x5f121c: stp             lr, x16, [SP]
    // 0x5f1220: r0 = ==()
    //     0x5f1220: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5f1224: tbnz            w0, #4, #0x5f1274
    // 0x5f1228: r1 = Function '<anonymous closure>':.
    //     0x5f1228: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe13c0] AnonymousClosure: (0x5f12a0), in [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_getRepeatTransactionText (0x5f1044)
    //     0x5f122c: ldr             x1, [x1, #0x3c0]
    // 0x5f1230: r2 = Null
    //     0x5f1230: mov             x2, NULL
    // 0x5f1234: r0 = AllocateClosure()
    //     0x5f1234: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f1238: r16 = <RepeatTransactionFeature>
    //     0x5f1238: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cd58] TypeArguments: <RepeatTransactionFeature>
    //     0x5f123c: ldr             x16, [x16, #0xd58]
    // 0x5f1240: ldur            lr, [fp, #-0x18]
    // 0x5f1244: stp             lr, x16, [SP, #8]
    // 0x5f1248: str             x0, [SP]
    // 0x5f124c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f124c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f1250: r0 = IterableExtension.firstWhereOrNull()
    //     0x5f1250: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x5f1254: cmp             x0, NULL
    // 0x5f1258: b.ne            #0x5f1264
    // 0x5f125c: r0 = Null
    //     0x5f125c: mov             x0, NULL
    // 0x5f1260: b               #0x5f126c
    // 0x5f1264: LoadField: r1 = r0->field_f
    //     0x5f1264: ldur            x1, [x0, #0xf]
    // 0x5f1268: mov             x0, x1
    // 0x5f126c: mov             x1, x0
    // 0x5f1270: b               #0x5f1278
    // 0x5f1274: ldur            x1, [fp, #-0x10]
    // 0x5f1278: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f1278: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f127c: r0 = fetchLocalizedText()
    //     0x5f127c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5f1280: LeaveFrame
    //     0x5f1280: mov             SP, fp
    //     0x5f1284: ldp             fp, lr, [SP], #0x10
    // 0x5f1288: ret
    //     0x5f1288: ret             
    // 0x5f128c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f128c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f1290: b               #0x5f105c
    // 0x5f1294: r9 = statementUiSettings
    //     0x5f1294: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d1d8] Field <StatementSettingsDataContainer.statementUiSettings>: late (offset: 0x8)
    //     0x5f1298: ldr             x9, [x9, #0x1d8]
    // 0x5f129c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f129c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, RepeatTransactionFeature) {
    // ** addr: 0x5f12a0, size: 0x40
    // 0x5f12a0: EnterFrame
    //     0x5f12a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5f12a4: mov             fp, SP
    // 0x5f12a8: CheckStackOverflow
    //     0x5f12a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f12ac: cmp             SP, x16
    //     0x5f12b0: b.ls            #0x5f12d8
    // 0x5f12b4: ldr             x0, [fp, #0x10]
    // 0x5f12b8: LoadField: r1 = r0->field_7
    //     0x5f12b8: ldur            x1, [x0, #7]
    // 0x5f12bc: r2 = "PAY_MERCHANT"
    //     0x5f12bc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x5f12c0: ldr             x2, [x2, #0xcd0]
    // 0x5f12c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f12c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f12c8: r0 = startsWith()
    //     0x5f12c8: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x5f12cc: LeaveFrame
    //     0x5f12cc: mov             SP, fp
    //     0x5f12d0: ldp             fp, lr, [SP], #0x10
    // 0x5f12d4: ret
    //     0x5f12d4: ret             
    // 0x5f12d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f12d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f12dc: b               #0x5f12b4
  }
  [closure] bool <anonymous closure>(dynamic, RepeatTransactionFeature) {
    // ** addr: 0x5f12e0, size: 0x40
    // 0x5f12e0: EnterFrame
    //     0x5f12e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5f12e4: mov             fp, SP
    // 0x5f12e8: CheckStackOverflow
    //     0x5f12e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f12ec: cmp             SP, x16
    //     0x5f12f0: b.ls            #0x5f1318
    // 0x5f12f4: ldr             x0, [fp, #0x10]
    // 0x5f12f8: LoadField: r1 = r0->field_7
    //     0x5f12f8: ldur            x1, [x0, #7]
    // 0x5f12fc: r2 = "CASH_OUT"
    //     0x5f12fc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x5f1300: ldr             x2, [x2, #0xcd8]
    // 0x5f1304: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f1304: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f1308: r0 = startsWith()
    //     0x5f1308: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x5f130c: LeaveFrame
    //     0x5f130c: mov             SP, fp
    //     0x5f1310: ldp             fp, lr, [SP], #0x10
    // 0x5f1314: ret
    //     0x5f1314: ret             
    // 0x5f1318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f1318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f131c: b               #0x5f12f4
  }
  [closure] bool <anonymous closure>(dynamic, RepeatTransactionFeature) {
    // ** addr: 0x5f1320, size: 0x40
    // 0x5f1320: EnterFrame
    //     0x5f1320: stp             fp, lr, [SP, #-0x10]!
    //     0x5f1324: mov             fp, SP
    // 0x5f1328: CheckStackOverflow
    //     0x5f1328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f132c: cmp             SP, x16
    //     0x5f1330: b.ls            #0x5f1358
    // 0x5f1334: ldr             x0, [fp, #0x10]
    // 0x5f1338: LoadField: r1 = r0->field_7
    //     0x5f1338: ldur            x1, [x0, #7]
    // 0x5f133c: r2 = "AIRTIME"
    //     0x5f133c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x5f1340: ldr             x2, [x2, #0x378]
    // 0x5f1344: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f1344: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f1348: r0 = startsWith()
    //     0x5f1348: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x5f134c: LeaveFrame
    //     0x5f134c: mov             SP, fp
    //     0x5f1350: ldp             fp, lr, [SP], #0x10
    // 0x5f1354: ret
    //     0x5f1354: ret             
    // 0x5f1358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f1358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f135c: b               #0x5f1334
  }
  [closure] bool <anonymous closure>(dynamic, RepeatTransactionFeature) {
    // ** addr: 0x5f1360, size: 0x40
    // 0x5f1360: EnterFrame
    //     0x5f1360: stp             fp, lr, [SP, #-0x10]!
    //     0x5f1364: mov             fp, SP
    // 0x5f1368: CheckStackOverflow
    //     0x5f1368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f136c: cmp             SP, x16
    //     0x5f1370: b.ls            #0x5f1398
    // 0x5f1374: ldr             x0, [fp, #0x10]
    // 0x5f1378: LoadField: r1 = r0->field_7
    //     0x5f1378: ldur            x1, [x0, #7]
    // 0x5f137c: r2 = "SEND_MONEY"
    //     0x5f137c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x5f1380: ldr             x2, [x2, #0xcc0]
    // 0x5f1384: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f1384: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f1388: r0 = startsWith()
    //     0x5f1388: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x5f138c: LeaveFrame
    //     0x5f138c: mov             SP, fp
    //     0x5f1390: ldp             fp, lr, [SP], #0x10
    // 0x5f1394: ret
    //     0x5f1394: ret             
    // 0x5f1398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f1398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f139c: b               #0x5f1374
  }
  get _ _isRepeatableFeature(/* No info */) {
    // ** addr: 0x5f13a0, size: 0x98
    // 0x5f13a0: EnterFrame
    //     0x5f13a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5f13a4: mov             fp, SP
    // 0x5f13a8: AllocStack(0x10)
    //     0x5f13a8: sub             SP, SP, #0x10
    // 0x5f13ac: SetupParameters(_TransactionNotificationDetailsActionWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x5f13ac: stur            x1, [fp, #-8]
    // 0x5f13b0: CheckStackOverflow
    //     0x5f13b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f13b4: cmp             SP, x16
    //     0x5f13b8: b.ls            #0x5f142c
    // 0x5f13bc: r1 = 1
    //     0x5f13bc: movz            x1, #0x1
    // 0x5f13c0: r0 = AllocateContext()
    //     0x5f13c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x5f13c4: mov             x1, x0
    // 0x5f13c8: ldur            x0, [fp, #-8]
    // 0x5f13cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f13cc: stur            x0, [x1, #0x17]
    // 0x5f13d0: LoadField: r2 = r0->field_f
    //     0x5f13d0: ldur            x2, [x0, #0xf]
    // 0x5f13d4: cmp             x2, NULL
    // 0x5f13d8: b.eq            #0x5f1434
    // 0x5f13dc: LoadField: r3 = r2->field_f
    //     0x5f13dc: ldur            x3, [x2, #0xf]
    // 0x5f13e0: LoadField: r2 = r3->field_a7
    //     0x5f13e0: ldur            x2, [x3, #0xa7]
    // 0x5f13e4: tbnz            w2, #4, #0x5f141c
    // 0x5f13e8: LoadField: r2 = r3->field_f
    //     0x5f13e8: ldur            x2, [x3, #0xf]
    // 0x5f13ec: cmp             x2, NULL
    // 0x5f13f0: b.eq            #0x5f141c
    // 0x5f13f4: LoadField: r3 = r0->field_1f
    //     0x5f13f4: ldur            x3, [x0, #0x1f]
    // 0x5f13f8: mov             x2, x1
    // 0x5f13fc: stur            x3, [fp, #-0x10]
    // 0x5f1400: r1 = Function '<anonymous closure>':.
    //     0x5f1400: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe13c8] AnonymousClosure: (0x5f1438), in [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_isRepeatableFeature (0x5f13a0)
    //     0x5f1404: ldr             x1, [x1, #0x3c8]
    // 0x5f1408: r0 = AllocateClosure()
    //     0x5f1408: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f140c: ldur            x1, [fp, #-0x10]
    // 0x5f1410: mov             x2, x0
    // 0x5f1414: r0 = any()
    //     0x5f1414: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x5f1418: b               #0x5f1420
    // 0x5f141c: r0 = false
    //     0x5f141c: add             x0, NULL, #0x30  ; false
    // 0x5f1420: LeaveFrame
    //     0x5f1420: mov             SP, fp
    //     0x5f1424: ldp             fp, lr, [SP], #0x10
    // 0x5f1428: ret
    //     0x5f1428: ret             
    // 0x5f142c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f142c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f1430: b               #0x5f13bc
    // 0x5f1434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f1434: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x5f1438, size: 0x64
    // 0x5f1438: EnterFrame
    //     0x5f1438: stp             fp, lr, [SP, #-0x10]!
    //     0x5f143c: mov             fp, SP
    // 0x5f1440: ldr             x0, [fp, #0x18]
    // 0x5f1444: LoadField: r1 = r0->field_27
    //     0x5f1444: ldur            x1, [x0, #0x27]
    // 0x5f1448: CheckStackOverflow
    //     0x5f1448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f144c: cmp             SP, x16
    //     0x5f1450: b.ls            #0x5f148c
    // 0x5f1454: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5f1454: ldur            x0, [x1, #0x17]
    // 0x5f1458: LoadField: r1 = r0->field_f
    //     0x5f1458: ldur            x1, [x0, #0xf]
    // 0x5f145c: cmp             x1, NULL
    // 0x5f1460: b.eq            #0x5f1494
    // 0x5f1464: LoadField: r0 = r1->field_f
    //     0x5f1464: ldur            x0, [x1, #0xf]
    // 0x5f1468: LoadField: r1 = r0->field_f
    //     0x5f1468: ldur            x1, [x0, #0xf]
    // 0x5f146c: cmp             x1, NULL
    // 0x5f1470: b.eq            #0x5f1498
    // 0x5f1474: ldr             x2, [fp, #0x10]
    // 0x5f1478: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f1478: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f147c: r0 = startsWith()
    //     0x5f147c: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x5f1480: LeaveFrame
    //     0x5f1480: mov             SP, fp
    //     0x5f1484: ldp             fp, lr, [SP], #0x10
    // 0x5f1488: ret
    //     0x5f1488: ret             
    // 0x5f148c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f148c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f1490: b               #0x5f1454
    // 0x5f1494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f1494: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f1498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f1498: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _TransactionNotificationDetailsActionWidgetState(/* No info */) {
    // ** addr: 0xbfa194, size: 0xa0
    // 0xbfa194: EnterFrame
    //     0xbfa194: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa198: mov             fp, SP
    // 0xbfa19c: AllocStack(0x10)
    //     0xbfa19c: sub             SP, SP, #0x10
    // 0xbfa1a0: r0 = 8
    //     0xbfa1a0: movz            x0, #0x8
    // 0xbfa1a4: mov             x2, x0
    // 0xbfa1a8: mov             x3, x1
    // 0xbfa1ac: stur            x1, [fp, #-8]
    // 0xbfa1b0: r1 = Null
    //     0xbfa1b0: mov             x1, NULL
    // 0xbfa1b4: r0 = AllocateArray()
    //     0xbfa1b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbfa1b8: stur            x0, [fp, #-0x10]
    // 0xbfa1bc: r16 = "SEND_MONEY"
    //     0xbfa1bc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xbfa1c0: ldr             x16, [x16, #0xcc0]
    // 0xbfa1c4: ArrayStore: r0[0] = r16  ; List_8
    //     0xbfa1c4: stur            x16, [x0, #0x17]
    // 0xbfa1c8: r16 = "AIRTIME"
    //     0xbfa1c8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0xbfa1cc: ldr             x16, [x16, #0x378]
    // 0xbfa1d0: StoreField: r0->field_1f = r16
    //     0xbfa1d0: stur            x16, [x0, #0x1f]
    // 0xbfa1d4: r16 = "CASH_OUT"
    //     0xbfa1d4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0xbfa1d8: ldr             x16, [x16, #0xcd8]
    // 0xbfa1dc: StoreField: r0->field_27 = r16
    //     0xbfa1dc: stur            x16, [x0, #0x27]
    // 0xbfa1e0: r16 = "PAY_MERCHANT"
    //     0xbfa1e0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0xbfa1e4: ldr             x16, [x16, #0xcd0]
    // 0xbfa1e8: StoreField: r0->field_2f = r16
    //     0xbfa1e8: stur            x16, [x0, #0x2f]
    // 0xbfa1ec: r1 = <String>
    //     0xbfa1ec: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbfa1f0: r0 = AllocateGrowableArray()
    //     0xbfa1f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbfa1f4: ldur            x1, [fp, #-0x10]
    // 0xbfa1f8: ArrayStore: r0[0] = r1  ; List_8
    //     0xbfa1f8: stur            x1, [x0, #0x17]
    // 0xbfa1fc: r1 = 8
    //     0xbfa1fc: movz            x1, #0x8
    // 0xbfa200: StoreField: r0->field_f = r1
    //     0xbfa200: stur            x1, [x0, #0xf]
    // 0xbfa204: ldur            x1, [fp, #-8]
    // 0xbfa208: stur            x0, [x1, #0x1f]
    // 0xbfa20c: ldurb           w16, [x1, #-1]
    // 0xbfa210: ldurb           w17, [x0, #-1]
    // 0xbfa214: and             x16, x17, x16, lsr #2
    // 0xbfa218: tst             x16, HEAP, lsr #32
    // 0xbfa21c: b.eq            #0xbfa224
    // 0xbfa220: r0 = WriteBarrierWrappers()
    //     0xbfa220: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfa224: r0 = Null
    //     0xbfa224: mov             x0, NULL
    // 0xbfa228: LeaveFrame
    //     0xbfa228: mov             SP, fp
    //     0xbfa22c: ldp             fp, lr, [SP], #0x10
    // 0xbfa230: ret
    //     0xbfa230: ret             
  }
}

// class id: 9416, size: 0x20, field offset: 0x10
//   const constructor, 
class TransactionNotificationDetailsActionWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfa14c, size: 0x48
    // 0xbfa14c: EnterFrame
    //     0xbfa14c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa150: mov             fp, SP
    // 0xbfa154: AllocStack(0x8)
    //     0xbfa154: sub             SP, SP, #8
    // 0xbfa158: CheckStackOverflow
    //     0xbfa158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfa15c: cmp             SP, x16
    //     0xbfa160: b.ls            #0xbfa18c
    // 0xbfa164: r1 = <TransactionNotificationDetailsActionWidget>
    //     0xbfa164: add             x1, PP, #0xda, lsl #12  ; [pp+0xda1b0] TypeArguments: <TransactionNotificationDetailsActionWidget>
    //     0xbfa168: ldr             x1, [x1, #0x1b0]
    // 0xbfa16c: r0 = _TransactionNotificationDetailsActionWidgetState()
    //     0xbfa16c: bl              #0xbfa234  ; Allocate_TransactionNotificationDetailsActionWidgetStateStub -> _TransactionNotificationDetailsActionWidgetState (size=0x28)
    // 0xbfa170: mov             x1, x0
    // 0xbfa174: stur            x0, [fp, #-8]
    // 0xbfa178: r0 = _TransactionNotificationDetailsActionWidgetState()
    //     0xbfa178: bl              #0xbfa194  ; [package:bkash_next/ui/main/notification/transactions/transaction_notification_details_action_widget.dart] _TransactionNotificationDetailsActionWidgetState::_TransactionNotificationDetailsActionWidgetState
    // 0xbfa17c: ldur            x0, [fp, #-8]
    // 0xbfa180: LeaveFrame
    //     0xbfa180: mov             SP, fp
    //     0xbfa184: ldp             fp, lr, [SP], #0x10
    // 0xbfa188: ret
    //     0xbfa188: ret             
    // 0xbfa18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfa18c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfa190: b               #0xbfa164
  }
}

// class id: 20383, size: 0x18, field offset: 0x18
enum ButtonAction extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88388, size: 0x60
    // 0xf88388: EnterFrame
    //     0xf88388: stp             fp, lr, [SP, #-0x10]!
    //     0xf8838c: mov             fp, SP
    // 0xf88390: AllocStack(0x10)
    //     0xf88390: sub             SP, SP, #0x10
    // 0xf88394: SetupParameters(ButtonAction this /* r1 => r0, fp-0x8 */)
    //     0xf88394: mov             x0, x1
    //     0xf88398: stur            x1, [fp, #-8]
    // 0xf8839c: CheckStackOverflow
    //     0xf8839c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf883a0: cmp             SP, x16
    //     0xf883a4: b.ls            #0xf883e0
    // 0xf883a8: r1 = Null
    //     0xf883a8: mov             x1, NULL
    // 0xf883ac: r2 = 4
    //     0xf883ac: movz            x2, #0x4
    // 0xf883b0: r0 = AllocateArray()
    //     0xf883b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf883b4: r16 = "ButtonAction."
    //     0xf883b4: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5b68] "ButtonAction."
    //     0xf883b8: ldr             x16, [x16, #0xb68]
    // 0xf883bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf883bc: stur            x16, [x0, #0x17]
    // 0xf883c0: ldur            x1, [fp, #-8]
    // 0xf883c4: LoadField: r2 = r1->field_f
    //     0xf883c4: ldur            x2, [x1, #0xf]
    // 0xf883c8: StoreField: r0->field_1f = r2
    //     0xf883c8: stur            x2, [x0, #0x1f]
    // 0xf883cc: str             x0, [SP]
    // 0xf883d0: r0 = _interpolate()
    //     0xf883d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf883d4: LeaveFrame
    //     0xf883d4: mov             SP, fp
    //     0xf883d8: ldp             fp, lr, [SP], #0x10
    // 0xf883dc: ret
    //     0xf883dc: ret             
    // 0xf883e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf883e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf883e4: b               #0xf883a8
  }
}
