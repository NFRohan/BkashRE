// lib: , url: package:subscriptions_ui/src/ui/subscription_cancel_success_modal.dart

// class id: 1056517, size: 0x8
class :: {
}

// class id: 3586, size: 0x210, field offset: 0x208
class SubscriptionCancelSuccessModal extends ConfirmationModal {

  get _ tableModel(/* No info */) {
    // ** addr: 0x2ba6b4, size: 0x4c
    // 0x2ba6b4: EnterFrame
    //     0x2ba6b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2ba6b8: mov             fp, SP
    // 0x2ba6bc: AllocStack(0x8)
    //     0x2ba6bc: sub             SP, SP, #8
    // 0x2ba6c0: CheckStackOverflow
    //     0x2ba6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ba6c4: cmp             SP, x16
    //     0x2ba6c8: b.ls            #0x2ba6f8
    // 0x2ba6cc: r1 = <ConfirmationRow>
    //     0x2ba6cc: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0x2ba6d0: ldr             x1, [x1, #0x168]
    // 0x2ba6d4: r2 = 0
    //     0x2ba6d4: movz            x2, #0
    // 0x2ba6d8: r0 = _GrowableList()
    //     0x2ba6d8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2ba6dc: stur            x0, [fp, #-8]
    // 0x2ba6e0: r0 = ConfirmationTableModel()
    //     0x2ba6e0: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x2ba6e4: ldur            x1, [fp, #-8]
    // 0x2ba6e8: StoreField: r0->field_7 = r1
    //     0x2ba6e8: stur            x1, [x0, #7]
    // 0x2ba6ec: LeaveFrame
    //     0x2ba6ec: mov             SP, fp
    //     0x2ba6f0: ldp             fp, lr, [SP], #0x10
    // 0x2ba6f4: ret
    //     0x2ba6f4: ret             
    // 0x2ba6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ba6f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ba6fc: b               #0x2ba6cc
  }
  get _ cta1Text(/* No info */) {
    // ** addr: 0x39fe1c, size: 0x5c
    // 0x39fe1c: EnterFrame
    //     0x39fe1c: stp             fp, lr, [SP, #-0x10]!
    //     0x39fe20: mov             fp, SP
    // 0x39fe24: CheckStackOverflow
    //     0x39fe24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39fe28: cmp             SP, x16
    //     0x39fe2c: b.ls            #0x39fe64
    // 0x39fe30: r0 = LoadStaticField(0x2e04)
    //     0x39fe30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x39fe34: ldr             x0, [x0, #0x5c08]
    //     0x39fe38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x39fe3c: cmp             x0, x16
    // 0x39fe40: b.eq            #0x39fe6c
    // 0x39fe44: mov             x1, x0
    // 0x39fe48: r2 = "subscriptions.successModal.backButtonText"
    //     0x39fe48: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbcc8] "subscriptions.successModal.backButtonText"
    //     0x39fe4c: ldr             x2, [x2, #0xcc8]
    // 0x39fe50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x39fe50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x39fe54: r0 = text()
    //     0x39fe54: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x39fe58: LeaveFrame
    //     0x39fe58: mov             SP, fp
    //     0x39fe5c: ldp             fp, lr, [SP], #0x10
    // 0x39fe60: ret
    //     0x39fe60: ret             
    // 0x39fe64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39fe64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39fe68: b               #0x39fe30
    // 0x39fe6c: r9 = subscriptionsTranslations
    //     0x39fe6c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0x39fe70: ldr             x9, [x9, #0x9b8]
    // 0x39fe74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x39fe74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ onWillPop(/* No info */) {
    // ** addr: 0xbd469c, size: 0x28
    // 0xbd469c: EnterFrame
    //     0xbd469c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd46a0: mov             fp, SP
    // 0xbd46a4: mov             x2, x1
    // 0xbd46a8: mov             x0, x1
    // 0xbd46ac: r1 = Function '_onDeviceBackButtonPressed@8112421420':.
    //     0xbd46ac: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbcb8] AnonymousClosure: (0xbd46c4), in [package:subscriptions_ui/src/ui/subscription_cancel_success_modal.dart] SubscriptionCancelSuccessModal::_onDeviceBackButtonPressed (0xbd46f8)
    //     0xbd46b0: ldr             x1, [x1, #0xcb8]
    // 0xbd46b4: r0 = AllocateClosure()
    //     0xbd46b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbd46b8: LeaveFrame
    //     0xbd46b8: mov             SP, fp
    //     0xbd46bc: ldp             fp, lr, [SP], #0x10
    // 0xbd46c0: ret
    //     0xbd46c0: ret             
  }
  [closure] Future<bool> _onDeviceBackButtonPressed(dynamic) {
    // ** addr: 0xbd46c4, size: 0x34
    // 0xbd46c4: EnterFrame
    //     0xbd46c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd46c8: mov             fp, SP
    // 0xbd46cc: ldr             x0, [fp, #0x10]
    // 0xbd46d0: LoadField: r1 = r0->field_27
    //     0xbd46d0: ldur            x1, [x0, #0x27]
    // 0xbd46d4: CheckStackOverflow
    //     0xbd46d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd46d8: cmp             SP, x16
    //     0xbd46dc: b.ls            #0xbd46f0
    // 0xbd46e0: r0 = _onDeviceBackButtonPressed()
    //     0xbd46e0: bl              #0xbd46f8  ; [package:subscriptions_ui/src/ui/subscription_cancel_success_modal.dart] SubscriptionCancelSuccessModal::_onDeviceBackButtonPressed
    // 0xbd46e4: LeaveFrame
    //     0xbd46e4: mov             SP, fp
    //     0xbd46e8: ldp             fp, lr, [SP], #0x10
    // 0xbd46ec: ret
    //     0xbd46ec: ret             
    // 0xbd46f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd46f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd46f4: b               #0xbd46e0
  }
  _ _onDeviceBackButtonPressed(/* No info */) async {
    // ** addr: 0xbd46f8, size: 0xc4
    // 0xbd46f8: EnterFrame
    //     0xbd46f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbd46fc: mov             fp, SP
    // 0xbd4700: AllocStack(0x20)
    //     0xbd4700: sub             SP, SP, #0x20
    // 0xbd4704: SetupParameters(SubscriptionCancelSuccessModal this /* r1 => r1, fp-0x10 */)
    //     0xbd4704: stur            NULL, [fp, #-8]
    //     0xbd4708: stur            x1, [fp, #-0x10]
    // 0xbd470c: CheckStackOverflow
    //     0xbd470c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd4710: cmp             SP, x16
    //     0xbd4714: b.ls            #0xbd47a8
    // 0xbd4718: InitAsync() -> Future<bool>
    //     0xbd4718: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xbd471c: bl              #0x1d29c  ; InitAsyncStub
    // 0xbd4720: ldur            x0, [fp, #-0x10]
    // 0xbd4724: r17 = 495
    //     0xbd4724: movz            x17, #0x1ef
    // 0xbd4728: ldr             x1, [x0, x17]
    // 0xbd472c: r16 = Sentinel
    //     0xbd472c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd4730: cmp             x1, x16
    // 0xbd4734: b.eq            #0xbd47b0
    // 0xbd4738: r16 = true
    //     0xbd4738: add             x16, NULL, #0x20  ; true
    // 0xbd473c: str             x16, [SP]
    // 0xbd4740: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xbd4740: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xbd4744: ldr             x4, [x4, #0x548]
    // 0xbd4748: r0 = of()
    //     0xbd4748: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbd474c: r16 = <Object?>
    //     0xbd474c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbd4750: stp             x0, x16, [SP]
    // 0xbd4754: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbd4754: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbd4758: r0 = pop()
    //     0xbd4758: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xbd475c: r1 = <bool>
    //     0xbd475c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbd4760: r0 = _Future()
    //     0xbd4760: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xbd4764: stur            x0, [fp, #-0x10]
    // 0xbd4768: StoreField: r0->field_f = rZR
    //     0xbd4768: stur            xzr, [x0, #0xf]
    // 0xbd476c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbd4770: ldr             x0, [x0, #0x760]
    // 0xbd4774: r16 = Sentinel
    //     0xbd4774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbd4778: cmp             x0, x16
    // 0xbd477c: b.ne            #0xbd4788
    // 0xbd4780: r2 = _current
    //     0xbd4780: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xbd4784: r0 = InitLateStaticField()
    //     0xbd4784: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbd4788: mov             x1, x0
    // 0xbd478c: ldur            x0, [fp, #-0x10]
    // 0xbd4790: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd4790: stur            x1, [x0, #0x17]
    // 0xbd4794: mov             x1, x0
    // 0xbd4798: r2 = true
    //     0xbd4798: add             x2, NULL, #0x20  ; true
    // 0xbd479c: r0 = _asyncComplete()
    //     0xbd479c: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xbd47a0: ldur            x0, [fp, #-0x10]
    // 0xbd47a4: r0 = ReturnAsync()
    //     0xbd47a4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbd47a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd47a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd47ac: b               #0xbd4718
    // 0xbd47b0: r9 = context
    //     0xbd47b0: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xbd47b4: ldr             x9, [x9, #0x588]
    // 0xbd47b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbd47b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbe00c8, size: 0xf8
    // 0xbe00c8: EnterFrame
    //     0xbe00c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbe00cc: mov             fp, SP
    // 0xbe00d0: AllocStack(0x20)
    //     0xbe00d0: sub             SP, SP, #0x20
    // 0xbe00d4: CheckStackOverflow
    //     0xbe00d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe00d8: cmp             SP, x16
    //     0xbe00dc: b.ls            #0xbe01b8
    // 0xbe00e0: r17 = 519
    //     0xbe00e0: movz            x17, #0x207
    // 0xbe00e4: ldr             x0, [x1, x17]
    // 0xbe00e8: LoadField: r1 = r0->field_7
    //     0xbe00e8: ldur            x1, [x0, #7]
    // 0xbe00ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbe00ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbe00f0: r0 = fetchLocalizedText()
    //     0xbe00f0: bl              #0x92b118  ; [package:subscriptions_ui/src/utils/subscriptions_utility.dart] SubscriptionsUtility::fetchLocalizedText
    // 0xbe00f4: stur            x0, [fp, #-8]
    // 0xbe00f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe00fc: ldr             x0, [x0, #0x2170]
    // 0xbe0100: r16 = Sentinel
    //     0xbe0100: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe0104: cmp             x0, x16
    // 0xbe0108: b.ne            #0xbe0118
    // 0xbe010c: r2 = regular14brownishGrey
    //     0xbe010c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xbe0110: ldr             x2, [x2, #0xd8]
    // 0xbe0114: r0 = InitLateFinalStaticField()
    //     0xbe0114: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbe0118: r16 = 1.430000
    //     0xbe0118: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xbe011c: ldr             x16, [x16, #0xad0]
    // 0xbe0120: str             x16, [SP]
    // 0xbe0124: mov             x1, x0
    // 0xbe0128: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xbe0128: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xbe012c: ldr             x4, [x4, #0xb48]
    // 0xbe0130: r0 = copyWith()
    //     0xbe0130: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xbe0134: stur            x0, [fp, #-0x10]
    // 0xbe0138: r0 = Text()
    //     0xbe0138: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xbe013c: mov             x1, x0
    // 0xbe0140: ldur            x0, [fp, #-8]
    // 0xbe0144: stur            x1, [fp, #-0x18]
    // 0xbe0148: StoreField: r1->field_f = r0
    //     0xbe0148: stur            x0, [x1, #0xf]
    // 0xbe014c: ldur            x0, [fp, #-0x10]
    // 0xbe0150: StoreField: r1->field_1f = r0
    //     0xbe0150: stur            x0, [x1, #0x1f]
    // 0xbe0154: r0 = Padding()
    //     0xbe0154: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbe0158: mov             x3, x0
    // 0xbe015c: r0 = Instance_EdgeInsets
    //     0xbe015c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xbe0160: ldr             x0, [x0, #0x4e8]
    // 0xbe0164: stur            x3, [fp, #-8]
    // 0xbe0168: ArrayStore: r3[0] = r0  ; List_8
    //     0xbe0168: stur            x0, [x3, #0x17]
    // 0xbe016c: ldur            x0, [fp, #-0x18]
    // 0xbe0170: StoreField: r3->field_f = r0
    //     0xbe0170: stur            x0, [x3, #0xf]
    // 0xbe0174: r1 = Null
    //     0xbe0174: mov             x1, NULL
    // 0xbe0178: r2 = 2
    //     0xbe0178: movz            x2, #0x2
    // 0xbe017c: r0 = AllocateArray()
    //     0xbe017c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe0180: mov             x2, x0
    // 0xbe0184: ldur            x0, [fp, #-8]
    // 0xbe0188: stur            x2, [fp, #-0x10]
    // 0xbe018c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe018c: stur            x0, [x2, #0x17]
    // 0xbe0190: r1 = <Widget?>
    //     0xbe0190: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbe0194: ldr             x1, [x1, #0x9d8]
    // 0xbe0198: r0 = AllocateGrowableArray()
    //     0xbe0198: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe019c: ldur            x1, [fp, #-0x10]
    // 0xbe01a0: ArrayStore: r0[0] = r1  ; List_8
    //     0xbe01a0: stur            x1, [x0, #0x17]
    // 0xbe01a4: r1 = 2
    //     0xbe01a4: movz            x1, #0x2
    // 0xbe01a8: StoreField: r0->field_f = r1
    //     0xbe01a8: stur            x1, [x0, #0xf]
    // 0xbe01ac: LeaveFrame
    //     0xbe01ac: mov             SP, fp
    //     0xbe01b0: ldp             fp, lr, [SP], #0x10
    // 0xbe01b4: ret
    //     0xbe01b4: ret             
    // 0xbe01b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe01b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe01bc: b               #0xbe00e0
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbea730, size: 0xd4
    // 0xbea730: EnterFrame
    //     0xbea730: stp             fp, lr, [SP, #-0x10]!
    //     0xbea734: mov             fp, SP
    // 0xbea738: AllocStack(0x10)
    //     0xbea738: sub             SP, SP, #0x10
    // 0xbea73c: CheckStackOverflow
    //     0xbea73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbea740: cmp             SP, x16
    //     0xbea744: b.ls            #0xbea7f0
    // 0xbea748: r0 = LoadStaticField(0x2e04)
    //     0xbea748: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbea74c: ldr             x0, [x0, #0x5c08]
    //     0xbea750: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbea754: cmp             x0, x16
    // 0xbea758: b.eq            #0xbea7f8
    // 0xbea75c: mov             x1, x0
    // 0xbea760: r2 = "subscriptions.successModal.successTitle"
    //     0xbea760: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbcc0] "subscriptions.successModal.successTitle"
    //     0xbea764: ldr             x2, [x2, #0xcc0]
    // 0xbea768: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbea768: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbea76c: r0 = text()
    //     0xbea76c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbea770: stur            x0, [fp, #-8]
    // 0xbea774: r0 = MultiStyleText()
    //     0xbea774: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbea778: mov             x1, x0
    // 0xbea77c: ldur            x0, [fp, #-8]
    // 0xbea780: stur            x1, [fp, #-0x10]
    // 0xbea784: StoreField: r1->field_f = r0
    //     0xbea784: stur            x0, [x1, #0xf]
    // 0xbea788: d0 = 1.250000
    //     0xbea788: fmov            d0, #1.25000000
    // 0xbea78c: StoreField: r1->field_27 = d0
    //     0xbea78c: stur            d0, [x1, #0x27]
    // 0xbea790: d0 = 18.000000
    //     0xbea790: fmov            d0, #18.00000000
    // 0xbea794: StoreField: r1->field_2f = d0
    //     0xbea794: stur            d0, [x1, #0x2f]
    // 0xbea798: r0 = Instance_TextAlign
    //     0xbea798: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbea79c: StoreField: r1->field_37 = r0
    //     0xbea79c: stur            x0, [x1, #0x37]
    // 0xbea7a0: r0 = XmlBasedHeaderText()
    //     0xbea7a0: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbea7a4: mov             x1, x0
    // 0xbea7a8: ldur            x0, [fp, #-0x10]
    // 0xbea7ac: stur            x1, [fp, #-8]
    // 0xbea7b0: StoreField: r1->field_7 = r0
    //     0xbea7b0: stur            x0, [x1, #7]
    // 0xbea7b4: r0 = ConfirmationHeading()
    //     0xbea7b4: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbea7b8: ldur            x1, [fp, #-8]
    // 0xbea7bc: StoreField: r0->field_1f = r1
    //     0xbea7bc: stur            x1, [x0, #0x1f]
    // 0xbea7c0: r1 = Instance_EdgeInsets
    //     0xbea7c0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbea7c4: ldr             x1, [x1, #0x58]
    // 0xbea7c8: StoreField: r0->field_f = r1
    //     0xbea7c8: stur            x1, [x0, #0xf]
    // 0xbea7cc: d0 = 44.000000
    //     0xbea7cc: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbea7d0: ldr             d0, [x17, #0xe10]
    // 0xbea7d4: ArrayStore: r0[0] = d0  ; List_8
    //     0xbea7d4: stur            d0, [x0, #0x17]
    // 0xbea7d8: r1 = Instance__ConfirmationType
    //     0xbea7d8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c518] Obj!_ConfirmationType@14515cd1
    //     0xbea7dc: ldr             x1, [x1, #0x518]
    // 0xbea7e0: StoreField: r0->field_27 = r1
    //     0xbea7e0: stur            x1, [x0, #0x27]
    // 0xbea7e4: LeaveFrame
    //     0xbea7e4: mov             SP, fp
    //     0xbea7e8: ldp             fp, lr, [SP], #0x10
    // 0xbea7ec: ret
    //     0xbea7ec: ret             
    // 0xbea7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbea7f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbea7f4: b               #0xbea748
    // 0xbea7f8: r9 = subscriptionsTranslations
    //     0xbea7f8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4d9b8] Field <::.subscriptionsTranslations>: static late (offset: 0x5c08)
    //     0xbea7fc: ldr             x9, [x9, #0x9b8]
    // 0xbea800: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbea800: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc83d6c, size: 0x40
    // 0xc83d6c: EnterFrame
    //     0xc83d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc83d70: mov             fp, SP
    // 0xc83d74: AllocStack(0x8)
    //     0xc83d74: sub             SP, SP, #8
    // 0xc83d78: SetupParameters(SubscriptionCancelSuccessModal this /* r1 => r1, fp-0x8 */)
    //     0xc83d78: stur            x1, [fp, #-8]
    // 0xc83d7c: r1 = 1
    //     0xc83d7c: movz            x1, #0x1
    // 0xc83d80: r0 = AllocateContext()
    //     0xc83d80: bl              #0x136de9c  ; AllocateContextStub
    // 0xc83d84: mov             x1, x0
    // 0xc83d88: ldur            x0, [fp, #-8]
    // 0xc83d8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xc83d8c: stur            x0, [x1, #0x17]
    // 0xc83d90: mov             x2, x1
    // 0xc83d94: r1 = Function '<anonymous closure>':.
    //     0xc83d94: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbcd0] AnonymousClosure: (0xc83dac), in [package:subscriptions_ui/src/ui/subscription_cancel_success_modal.dart] SubscriptionCancelSuccessModal::cta1Callback (0xc83d6c)
    //     0xc83d98: ldr             x1, [x1, #0xcd0]
    // 0xc83d9c: r0 = AllocateClosure()
    //     0xc83d9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc83da0: LeaveFrame
    //     0xc83da0: mov             SP, fp
    //     0xc83da4: ldp             fp, lr, [SP], #0x10
    // 0xc83da8: ret
    //     0xc83da8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc83dac, size: 0x80
    // 0xc83dac: EnterFrame
    //     0xc83dac: stp             fp, lr, [SP, #-0x10]!
    //     0xc83db0: mov             fp, SP
    // 0xc83db4: AllocStack(0x10)
    //     0xc83db4: sub             SP, SP, #0x10
    // 0xc83db8: ldr             x0, [fp, #0x10]
    // 0xc83dbc: LoadField: r1 = r0->field_27
    //     0xc83dbc: ldur            x1, [x0, #0x27]
    // 0xc83dc0: CheckStackOverflow
    //     0xc83dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc83dc4: cmp             SP, x16
    //     0xc83dc8: b.ls            #0xc83e18
    // 0xc83dcc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xc83dcc: ldur            x0, [x1, #0x17]
    // 0xc83dd0: r17 = 495
    //     0xc83dd0: movz            x17, #0x1ef
    // 0xc83dd4: ldr             x1, [x0, x17]
    // 0xc83dd8: r16 = Sentinel
    //     0xc83dd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc83ddc: cmp             x1, x16
    // 0xc83de0: b.eq            #0xc83e20
    // 0xc83de4: r16 = true
    //     0xc83de4: add             x16, NULL, #0x20  ; true
    // 0xc83de8: str             x16, [SP]
    // 0xc83dec: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xc83dec: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xc83df0: ldr             x4, [x4, #0x548]
    // 0xc83df4: r0 = of()
    //     0xc83df4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc83df8: r16 = <Object?>
    //     0xc83df8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xc83dfc: stp             x0, x16, [SP]
    // 0xc83e00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc83e00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc83e04: r0 = pop()
    //     0xc83e04: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xc83e08: r0 = Null
    //     0xc83e08: mov             x0, NULL
    // 0xc83e0c: LeaveFrame
    //     0xc83e0c: mov             SP, fp
    //     0xc83e10: ldp             fp, lr, [SP], #0x10
    // 0xc83e14: ret
    //     0xc83e14: ret             
    // 0xc83e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc83e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc83e1c: b               #0xc83dcc
    // 0xc83e20: r9 = context
    //     0xc83e20: add             x9, PP, #0x8c, lsl #12  ; [pp+0x8c588] Field <ConfirmationModal.context>: late (offset: 0x1f0)
    //     0xc83e24: ldr             x9, [x9, #0x588]
    // 0xc83e28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc83e28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
