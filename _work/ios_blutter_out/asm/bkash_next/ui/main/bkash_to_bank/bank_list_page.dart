// lib: , url: package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart

// class id: 1050185, size: 0x8
class :: {
}

// class id: 6602, size: 0x88, field offset: 0x20
class _BankListPageState extends State<dynamic> {

  late StreamSubscription<BankListState> _bankListBlocListener; // offset: 0x48
  late ItemListBloc<dynamic, BaseItemDataModel> allBankListBloc; // offset: 0x38
  late ItemListBloc<dynamic, BaseItemDataModel> savedBankListBloc; // offset: 0x40
  late FooterBloc footerBloc; // offset: 0x60
  late StreamController<String> onBankSearchStreamController; // offset: 0x58
  late BankListBloc bankListBloc; // offset: 0x28
  late MoneyTransferDataContainer _transferMoneyDataContainer; // offset: 0x68
  late AppStateBloc appStateBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x4ad7f4, size: 0x540
    // 0x4ad7f4: EnterFrame
    //     0x4ad7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4ad7f8: mov             fp, SP
    // 0x4ad7fc: AllocStack(0x40)
    //     0x4ad7fc: sub             SP, SP, #0x40
    // 0x4ad800: SetupParameters(_BankListPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4ad800: mov             x0, x1
    //     0x4ad804: stur            x1, [fp, #-8]
    //     0x4ad808: mov             x1, x2
    //     0x4ad80c: stur            x2, [fp, #-0x10]
    // 0x4ad810: CheckStackOverflow
    //     0x4ad810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ad814: cmp             SP, x16
    //     0x4ad818: b.ls            #0x4adce4
    // 0x4ad81c: r1 = 1
    //     0x4ad81c: movz            x1, #0x1
    // 0x4ad820: r0 = AllocateContext()
    //     0x4ad820: bl              #0x136de9c  ; AllocateContextStub
    // 0x4ad824: mov             x3, x0
    // 0x4ad828: ldur            x2, [fp, #-8]
    // 0x4ad82c: stur            x3, [fp, #-0x18]
    // 0x4ad830: ArrayStore: r3[0] = r2  ; List_8
    //     0x4ad830: stur            x2, [x3, #0x17]
    // 0x4ad834: LoadField: r1 = r2->field_4f
    //     0x4ad834: ldur            x1, [x2, #0x4f]
    // 0x4ad838: cmp             x1, NULL
    // 0x4ad83c: b.ne            #0x4ad848
    // 0x4ad840: mov             x0, x2
    // 0x4ad844: b               #0x4ad860
    // 0x4ad848: r0 = LoadClassIdInstr(r1)
    //     0x4ad848: ldur            x0, [x1, #-1]
    //     0x4ad84c: ubfx            x0, x0, #0xc, #0x14
    // 0x4ad850: mov             lr, x0
    // 0x4ad854: ldr             lr, [x21, lr, lsl #3]
    // 0x4ad858: blr             lr
    // 0x4ad85c: ldur            x0, [fp, #-8]
    // 0x4ad860: LoadField: r1 = r0->field_67
    //     0x4ad860: ldur            x1, [x0, #0x67]
    // 0x4ad864: r16 = Sentinel
    //     0x4ad864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ad868: cmp             x1, x16
    // 0x4ad86c: b.eq            #0x4adcec
    // 0x4ad870: LoadField: r2 = r1->field_1f
    //     0x4ad870: ldur            x2, [x1, #0x1f]
    // 0x4ad874: r16 = Sentinel
    //     0x4ad874: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ad878: cmp             x2, x16
    // 0x4ad87c: b.eq            #0x4adcf8
    // 0x4ad880: r1 = "enterOrganizationName"
    //     0x4ad880: add             x1, PP, #0x13, lsl #12  ; [pp+0x13400] "enterOrganizationName"
    //     0x4ad884: ldr             x1, [x1, #0x400]
    // 0x4ad888: r0 = getLocalizedTextForTransferMoney()
    //     0x4ad888: bl              #0x4a51c8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedTextForTransferMoney
    // 0x4ad88c: ldur            x1, [fp, #-8]
    // 0x4ad890: stur            x0, [fp, #-0x28]
    // 0x4ad894: LoadField: r3 = r1->field_57
    //     0x4ad894: ldur            x3, [x1, #0x57]
    // 0x4ad898: r16 = Sentinel
    //     0x4ad898: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ad89c: cmp             x3, x16
    // 0x4ad8a0: b.eq            #0x4add04
    // 0x4ad8a4: stur            x3, [fp, #-0x20]
    // 0x4ad8a8: r0 = BillerInfoInputView()
    //     0x4ad8a8: bl              #0x4af11c  ; AllocateBillerInfoInputViewStub -> BillerInfoInputView (size=0x30)
    // 0x4ad8ac: mov             x1, x0
    // 0x4ad8b0: ldur            x2, [fp, #-0x28]
    // 0x4ad8b4: ldur            x3, [fp, #-0x20]
    // 0x4ad8b8: stur            x0, [fp, #-0x20]
    // 0x4ad8bc: r0 = BillerInfoInputView()
    //     0x4ad8bc: bl              #0x4af01c  ; [package:bkash_next/ui/shared/helpers/biller_info_input.dart] BillerInfoInputView::BillerInfoInputView
    // 0x4ad8c0: ldur            x0, [fp, #-0x20]
    // 0x4ad8c4: ldur            x2, [fp, #-8]
    // 0x4ad8c8: stur            x0, [x2, #0x2f]
    // 0x4ad8cc: ldurb           w16, [x2, #-1]
    // 0x4ad8d0: ldurb           w17, [x0, #-1]
    // 0x4ad8d4: and             x16, x17, x16, lsr #2
    // 0x4ad8d8: tst             x16, HEAP, lsr #32
    // 0x4ad8dc: b.eq            #0x4ad8e4
    // 0x4ad8e0: r0 = WriteBarrierWrappers()
    //     0x4ad8e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4ad8e4: ldur            x0, [fp, #-0x20]
    // 0x4ad8e8: LoadField: r3 = r0->field_1f
    //     0x4ad8e8: ldur            x3, [x0, #0x1f]
    // 0x4ad8ec: stur            x3, [fp, #-0x28]
    // 0x4ad8f0: r1 = <String>
    //     0x4ad8f0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4ad8f4: r0 = _ControllerStream()
    //     0x4ad8f4: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x4ad8f8: mov             x3, x0
    // 0x4ad8fc: ldur            x0, [fp, #-0x28]
    // 0x4ad900: stur            x3, [fp, #-0x20]
    // 0x4ad904: StoreField: r3->field_f = r0
    //     0x4ad904: stur            x0, [x3, #0xf]
    // 0x4ad908: ldur            x2, [fp, #-0x18]
    // 0x4ad90c: r1 = Function '<anonymous closure>':.
    //     0x4ad90c: add             x1, PP, #0x92, lsl #12  ; [pp+0x924d0] AnonymousClosure: (0x4af128), in [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::build (0x4ad7f4)
    //     0x4ad910: ldr             x1, [x1, #0x4d0]
    // 0x4ad914: r0 = AllocateClosure()
    //     0x4ad914: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ad918: ldur            x1, [fp, #-0x20]
    // 0x4ad91c: mov             x2, x0
    // 0x4ad920: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4ad920: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4ad924: r0 = listen()
    //     0x4ad924: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x4ad928: ldur            x2, [fp, #-8]
    // 0x4ad92c: stur            x0, [x2, #0x4f]
    // 0x4ad930: ldurb           w16, [x2, #-1]
    // 0x4ad934: ldurb           w17, [x0, #-1]
    // 0x4ad938: and             x16, x17, x16, lsr #2
    // 0x4ad93c: tst             x16, HEAP, lsr #32
    // 0x4ad940: b.eq            #0x4ad948
    // 0x4ad944: r0 = WriteBarrierWrappers()
    //     0x4ad944: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4ad948: ldur            x1, [fp, #-0x10]
    // 0x4ad94c: r0 = settingsOf()
    //     0x4ad94c: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x4ad950: cmp             x0, NULL
    // 0x4ad954: b.ne            #0x4ad960
    // 0x4ad958: r3 = Null
    //     0x4ad958: mov             x3, NULL
    // 0x4ad95c: b               #0x4ad968
    // 0x4ad960: LoadField: r1 = r0->field_f
    //     0x4ad960: ldur            x1, [x0, #0xf]
    // 0x4ad964: mov             x3, x1
    // 0x4ad968: mov             x0, x3
    // 0x4ad96c: stur            x3, [fp, #-0x18]
    // 0x4ad970: r2 = Null
    //     0x4ad970: mov             x2, NULL
    // 0x4ad974: r1 = Null
    //     0x4ad974: mov             x1, NULL
    // 0x4ad978: r4 = 60
    //     0x4ad978: movz            x4, #0x3c
    // 0x4ad97c: tbz             w0, #0, #0x4ad988
    // 0x4ad980: r4 = LoadClassIdInstr(r0)
    //     0x4ad980: ldur            x4, [x0, #-1]
    //     0x4ad984: ubfx            x4, x4, #0xc, #0x14
    // 0x4ad988: r17 = 12087
    //     0x4ad988: movz            x17, #0x2f37
    // 0x4ad98c: cmp             x4, x17
    // 0x4ad990: b.eq            #0x4ad9a8
    // 0x4ad994: r8 = BKashToBankNavigationArguments?
    //     0x4ad994: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b430] Type: BKashToBankNavigationArguments?
    //     0x4ad998: ldr             x8, [x8, #0x430]
    // 0x4ad99c: r3 = Null
    //     0x4ad99c: add             x3, PP, #0x92, lsl #12  ; [pp+0x924d8] Null
    //     0x4ad9a0: ldr             x3, [x3, #0x4d8]
    // 0x4ad9a4: r0 = DefaultNullableTypeTest()
    //     0x4ad9a4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x4ad9a8: r16 = <MoneyTransferDataContainer>
    //     0x4ad9a8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b3e0] TypeArguments: <MoneyTransferDataContainer>
    //     0x4ad9ac: ldr             x16, [x16, #0x3e0]
    // 0x4ad9b0: ldur            lr, [fp, #-0x10]
    // 0x4ad9b4: stp             lr, x16, [SP]
    // 0x4ad9b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ad9b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ad9bc: r0 = ReadContext.read()
    //     0x4ad9bc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x4ad9c0: mov             x1, x0
    // 0x4ad9c4: ldur            x0, [fp, #-0x18]
    // 0x4ad9c8: stur            x1, [fp, #-0x10]
    // 0x4ad9cc: stur            x0, [x1, #7]
    // 0x4ad9d0: ldurb           w16, [x1, #-1]
    // 0x4ad9d4: ldurb           w17, [x0, #-1]
    // 0x4ad9d8: and             x16, x17, x16, lsr #2
    // 0x4ad9dc: tst             x16, HEAP, lsr #32
    // 0x4ad9e0: b.eq            #0x4ad9e8
    // 0x4ad9e4: r0 = WriteBarrierWrappers()
    //     0x4ad9e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4ad9e8: ldur            x0, [fp, #-0x18]
    // 0x4ad9ec: cmp             x0, NULL
    // 0x4ad9f0: b.ne            #0x4ad9fc
    // 0x4ad9f4: r0 = Null
    //     0x4ad9f4: mov             x0, NULL
    // 0x4ad9f8: b               #0x4ada04
    // 0x4ad9fc: LoadField: r2 = r0->field_7
    //     0x4ad9fc: ldur            x2, [x0, #7]
    // 0x4ada00: mov             x0, x2
    // 0x4ada04: ldur            x2, [fp, #-8]
    // 0x4ada08: r3 = LoadClassIdInstr(r0)
    //     0x4ada08: ldur            x3, [x0, #-1]
    //     0x4ada0c: ubfx            x3, x3, #0xc, #0x14
    // 0x4ada10: r16 = "add_money"
    //     0x4ada10: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b478] "add_money"
    //     0x4ada14: ldr             x16, [x16, #0x478]
    // 0x4ada18: stp             x16, x0, [SP]
    // 0x4ada1c: mov             x0, x3
    // 0x4ada20: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4ada20: movz            x17, #0x4c28
    //     0x4ada24: movk            x17, #0x1, lsl #16
    //     0x4ada28: add             lr, x0, x17
    //     0x4ada2c: ldr             lr, [x21, lr, lsl #3]
    //     0x4ada30: blr             lr
    // 0x4ada34: mov             x1, x0
    // 0x4ada38: ldur            x0, [fp, #-8]
    // 0x4ada3c: StoreField: r0->field_6f = r1
    //     0x4ada3c: stur            x1, [x0, #0x6f]
    // 0x4ada40: ldur            x1, [fp, #-0x10]
    // 0x4ada44: LoadField: r2 = r1->field_1f
    //     0x4ada44: ldur            x2, [x1, #0x1f]
    // 0x4ada48: r16 = Sentinel
    //     0x4ada48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ada4c: cmp             x2, x16
    // 0x4ada50: b.eq            #0x4add10
    // 0x4ada54: StoreField: r0->field_77 = r2
    //     0x4ada54: stur            x2, [x0, #0x77]
    // 0x4ada58: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4ada58: ldur            x2, [x1, #0x17]
    // 0x4ada5c: r16 = Sentinel
    //     0x4ada5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ada60: cmp             x2, x16
    // 0x4ada64: b.eq            #0x4add1c
    // 0x4ada68: tbnz            w2, #4, #0x4ada7c
    // 0x4ada6c: r2 = false
    //     0x4ada6c: add             x2, NULL, #0x30  ; false
    // 0x4ada70: ArrayStore: r1[0] = r2  ; List_8
    //     0x4ada70: stur            x2, [x1, #0x17]
    // 0x4ada74: mov             x1, x0
    // 0x4ada78: r0 = dispatchSavedBankList()
    //     0x4ada78: bl              #0x4aee8c  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::dispatchSavedBankList
    // 0x4ada7c: ldur            x0, [fp, #-8]
    // 0x4ada80: mov             x1, x0
    // 0x4ada84: r0 = _getAppBarTitle()
    //     0x4ada84: bl              #0x4aecb0  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::_getAppBarTitle
    // 0x4ada88: stur            x0, [fp, #-0x10]
    // 0x4ada8c: r0 = EdgeInsets()
    //     0x4ada8c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4ada90: d0 = 14.000000
    //     0x4ada90: fmov            d0, #14.00000000
    // 0x4ada94: stur            x0, [fp, #-0x18]
    // 0x4ada98: StoreField: r0->field_7 = d0
    //     0x4ada98: stur            d0, [x0, #7]
    // 0x4ada9c: d0 = 9.000000
    //     0x4ada9c: fmov            d0, #9.00000000
    // 0x4adaa0: StoreField: r0->field_f = d0
    //     0x4adaa0: stur            d0, [x0, #0xf]
    // 0x4adaa4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4adaa4: stur            xzr, [x0, #0x17]
    // 0x4adaa8: StoreField: r0->field_1f = rZR
    //     0x4adaa8: stur            xzr, [x0, #0x1f]
    // 0x4adaac: ldur            x3, [fp, #-8]
    // 0x4adab0: LoadField: r1 = r3->field_67
    //     0x4adab0: ldur            x1, [x3, #0x67]
    // 0x4adab4: LoadField: r2 = r1->field_1f
    //     0x4adab4: ldur            x2, [x1, #0x1f]
    // 0x4adab8: r16 = Sentinel
    //     0x4adab8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4adabc: cmp             x2, x16
    // 0x4adac0: b.eq            #0x4add28
    // 0x4adac4: r1 = "enterOrganizationNameToSearch"
    //     0x4adac4: add             x1, PP, #0x13, lsl #12  ; [pp+0x133b0] "enterOrganizationNameToSearch"
    //     0x4adac8: ldr             x1, [x1, #0x3b0]
    // 0x4adacc: r0 = getLocalizedTextForTransferMoney()
    //     0x4adacc: bl              #0x4a51c8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedTextForTransferMoney
    // 0x4adad0: stur            x0, [fp, #-0x20]
    // 0x4adad4: r0 = CustomLabelView()
    //     0x4adad4: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0x4adad8: mov             x1, x0
    // 0x4adadc: ldur            x0, [fp, #-0x20]
    // 0x4adae0: stur            x1, [fp, #-0x28]
    // 0x4adae4: StoreField: r1->field_f = r0
    //     0x4adae4: stur            x0, [x1, #0xf]
    // 0x4adae8: r0 = Instance_TextAlign
    //     0x4adae8: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x4adaec: ArrayStore: r1[0] = r0  ; List_8
    //     0x4adaec: stur            x0, [x1, #0x17]
    // 0x4adaf0: r0 = Padding()
    //     0x4adaf0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4adaf4: mov             x1, x0
    // 0x4adaf8: ldur            x0, [fp, #-0x18]
    // 0x4adafc: stur            x1, [fp, #-0x20]
    // 0x4adb00: ArrayStore: r1[0] = r0  ; List_8
    //     0x4adb00: stur            x0, [x1, #0x17]
    // 0x4adb04: ldur            x0, [fp, #-0x28]
    // 0x4adb08: StoreField: r1->field_f = r0
    //     0x4adb08: stur            x0, [x1, #0xf]
    // 0x4adb0c: r0 = EdgeInsets()
    //     0x4adb0c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4adb10: d0 = 15.000000
    //     0x4adb10: fmov            d0, #15.00000000
    // 0x4adb14: stur            x0, [fp, #-0x28]
    // 0x4adb18: StoreField: r0->field_7 = d0
    //     0x4adb18: stur            d0, [x0, #7]
    // 0x4adb1c: StoreField: r0->field_f = rZR
    //     0x4adb1c: stur            xzr, [x0, #0xf]
    // 0x4adb20: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4adb20: stur            xzr, [x0, #0x17]
    // 0x4adb24: StoreField: r0->field_1f = rZR
    //     0x4adb24: stur            xzr, [x0, #0x1f]
    // 0x4adb28: ldur            x1, [fp, #-8]
    // 0x4adb2c: LoadField: r2 = r1->field_2f
    //     0x4adb2c: ldur            x2, [x1, #0x2f]
    // 0x4adb30: stur            x2, [fp, #-0x18]
    // 0x4adb34: r0 = Padding()
    //     0x4adb34: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4adb38: mov             x1, x0
    // 0x4adb3c: ldur            x0, [fp, #-0x28]
    // 0x4adb40: stur            x1, [fp, #-0x30]
    // 0x4adb44: ArrayStore: r1[0] = r0  ; List_8
    //     0x4adb44: stur            x0, [x1, #0x17]
    // 0x4adb48: ldur            x0, [fp, #-0x18]
    // 0x4adb4c: StoreField: r1->field_f = r0
    //     0x4adb4c: stur            x0, [x1, #0xf]
    // 0x4adb50: r0 = CustomDividerView()
    //     0x4adb50: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x4adb54: d0 = 4.000000
    //     0x4adb54: fmov            d0, #4.00000000
    // 0x4adb58: stur            x0, [fp, #-0x18]
    // 0x4adb5c: StoreField: r0->field_f = d0
    //     0x4adb5c: stur            d0, [x0, #0xf]
    // 0x4adb60: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4adb60: stur            xzr, [x0, #0x17]
    // 0x4adb64: StoreField: r0->field_1f = rZR
    //     0x4adb64: stur            xzr, [x0, #0x1f]
    // 0x4adb68: StoreField: r0->field_27 = rZR
    //     0x4adb68: stur            xzr, [x0, #0x27]
    // 0x4adb6c: StoreField: r0->field_2f = rZR
    //     0x4adb6c: stur            xzr, [x0, #0x2f]
    // 0x4adb70: ldur            x1, [fp, #-8]
    // 0x4adb74: r0 = _generateBody()
    //     0x4adb74: bl              #0x4add58  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::_generateBody
    // 0x4adb78: r1 = <FlexParentData>
    //     0x4adb78: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x4adb7c: ldr             x1, [x1, #0x498]
    // 0x4adb80: stur            x0, [fp, #-8]
    // 0x4adb84: r0 = Expanded()
    //     0x4adb84: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x4adb88: mov             x3, x0
    // 0x4adb8c: r0 = 1
    //     0x4adb8c: movz            x0, #0x1
    // 0x4adb90: stur            x3, [fp, #-0x28]
    // 0x4adb94: StoreField: r3->field_1f = r0
    //     0x4adb94: stur            x0, [x3, #0x1f]
    // 0x4adb98: r0 = Instance_FlexFit
    //     0x4adb98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x4adb9c: ldr             x0, [x0, #0xe78]
    // 0x4adba0: StoreField: r3->field_27 = r0
    //     0x4adba0: stur            x0, [x3, #0x27]
    // 0x4adba4: ldur            x0, [fp, #-8]
    // 0x4adba8: StoreField: r3->field_f = r0
    //     0x4adba8: stur            x0, [x3, #0xf]
    // 0x4adbac: r1 = Null
    //     0x4adbac: mov             x1, NULL
    // 0x4adbb0: r2 = 8
    //     0x4adbb0: movz            x2, #0x8
    // 0x4adbb4: r0 = AllocateArray()
    //     0x4adbb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4adbb8: mov             x2, x0
    // 0x4adbbc: ldur            x0, [fp, #-0x20]
    // 0x4adbc0: stur            x2, [fp, #-8]
    // 0x4adbc4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4adbc4: stur            x0, [x2, #0x17]
    // 0x4adbc8: ldur            x0, [fp, #-0x30]
    // 0x4adbcc: StoreField: r2->field_1f = r0
    //     0x4adbcc: stur            x0, [x2, #0x1f]
    // 0x4adbd0: ldur            x0, [fp, #-0x18]
    // 0x4adbd4: StoreField: r2->field_27 = r0
    //     0x4adbd4: stur            x0, [x2, #0x27]
    // 0x4adbd8: ldur            x0, [fp, #-0x28]
    // 0x4adbdc: StoreField: r2->field_2f = r0
    //     0x4adbdc: stur            x0, [x2, #0x2f]
    // 0x4adbe0: r1 = <Widget>
    //     0x4adbe0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4adbe4: r0 = AllocateGrowableArray()
    //     0x4adbe4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4adbe8: mov             x1, x0
    // 0x4adbec: ldur            x0, [fp, #-8]
    // 0x4adbf0: stur            x1, [fp, #-0x18]
    // 0x4adbf4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4adbf4: stur            x0, [x1, #0x17]
    // 0x4adbf8: r0 = 8
    //     0x4adbf8: movz            x0, #0x8
    // 0x4adbfc: StoreField: r1->field_f = r0
    //     0x4adbfc: stur            x0, [x1, #0xf]
    // 0x4adc00: r0 = Column()
    //     0x4adc00: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4adc04: mov             x1, x0
    // 0x4adc08: r0 = Instance_Axis
    //     0x4adc08: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4adc0c: stur            x1, [fp, #-8]
    // 0x4adc10: ArrayStore: r1[0] = r0  ; List_8
    //     0x4adc10: stur            x0, [x1, #0x17]
    // 0x4adc14: r0 = Instance_MainAxisAlignment
    //     0x4adc14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4adc18: ldr             x0, [x0, #0x460]
    // 0x4adc1c: StoreField: r1->field_1f = r0
    //     0x4adc1c: stur            x0, [x1, #0x1f]
    // 0x4adc20: r0 = Instance_MainAxisSize
    //     0x4adc20: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4adc24: ldr             x0, [x0, #0xa28]
    // 0x4adc28: StoreField: r1->field_27 = r0
    //     0x4adc28: stur            x0, [x1, #0x27]
    // 0x4adc2c: r0 = Instance_CrossAxisAlignment
    //     0x4adc2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x4adc30: ldr             x0, [x0, #0x470]
    // 0x4adc34: StoreField: r1->field_2f = r0
    //     0x4adc34: stur            x0, [x1, #0x2f]
    // 0x4adc38: r0 = Instance_VerticalDirection
    //     0x4adc38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4adc3c: ldr             x0, [x0, #0x478]
    // 0x4adc40: StoreField: r1->field_3f = r0
    //     0x4adc40: stur            x0, [x1, #0x3f]
    // 0x4adc44: r0 = Instance_Clip
    //     0x4adc44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4adc48: ldr             x0, [x0, #0x480]
    // 0x4adc4c: StoreField: r1->field_4f = r0
    //     0x4adc4c: stur            x0, [x1, #0x4f]
    // 0x4adc50: StoreField: r1->field_57 = rZR
    //     0x4adc50: stur            xzr, [x1, #0x57]
    // 0x4adc54: ldur            x0, [fp, #-0x18]
    // 0x4adc58: StoreField: r1->field_f = r0
    //     0x4adc58: stur            x0, [x1, #0xf]
    // 0x4adc5c: r0 = Card()
    //     0x4adc5c: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x4adc60: mov             x1, x0
    // 0x4adc64: r0 = true
    //     0x4adc64: add             x0, NULL, #0x20  ; true
    // 0x4adc68: stur            x1, [fp, #-0x18]
    // 0x4adc6c: StoreField: r1->field_37 = r0
    //     0x4adc6c: stur            x0, [x1, #0x37]
    // 0x4adc70: ldur            x2, [fp, #-8]
    // 0x4adc74: StoreField: r1->field_57 = r2
    //     0x4adc74: stur            x2, [x1, #0x57]
    // 0x4adc78: StoreField: r1->field_4f = r0
    //     0x4adc78: stur            x0, [x1, #0x4f]
    // 0x4adc7c: r2 = Instance__CardVariant
    //     0x4adc7c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x4adc80: ldr             x2, [x2, #0x558]
    // 0x4adc84: StoreField: r1->field_5f = r2
    //     0x4adc84: stur            x2, [x1, #0x5f]
    // 0x4adc88: r0 = BaseFeatureLayout()
    //     0x4adc88: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x4adc8c: mov             x1, x0
    // 0x4adc90: ldur            x0, [fp, #-0x18]
    // 0x4adc94: stur            x1, [fp, #-8]
    // 0x4adc98: ArrayStore: r1[0] = r0  ; List_8
    //     0x4adc98: stur            x0, [x1, #0x17]
    // 0x4adc9c: ldur            x0, [fp, #-0x10]
    // 0x4adca0: StoreField: r1->field_f = r0
    //     0x4adca0: stur            x0, [x1, #0xf]
    // 0x4adca4: r0 = false
    //     0x4adca4: add             x0, NULL, #0x30  ; false
    // 0x4adca8: StoreField: r1->field_27 = r0
    //     0x4adca8: stur            x0, [x1, #0x27]
    // 0x4adcac: StoreField: r1->field_2f = r0
    //     0x4adcac: stur            x0, [x1, #0x2f]
    // 0x4adcb0: r0 = true
    //     0x4adcb0: add             x0, NULL, #0x20  ; true
    // 0x4adcb4: StoreField: r1->field_37 = r0
    //     0x4adcb4: stur            x0, [x1, #0x37]
    // 0x4adcb8: StoreField: r1->field_3f = r0
    //     0x4adcb8: stur            x0, [x1, #0x3f]
    // 0x4adcbc: r0 = CustomLeadingWidget()
    //     0x4adcbc: bl              #0x4a8fd4  ; AllocateCustomLeadingWidgetStub -> CustomLeadingWidget (size=0x10)
    // 0x4adcc0: mov             x1, x0
    // 0x4adcc4: ldur            x0, [fp, #-8]
    // 0x4adcc8: StoreField: r0->field_57 = r1
    //     0x4adcc8: stur            x1, [x0, #0x57]
    // 0x4adccc: r1 = Instance_Color
    //     0x4adccc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x4adcd0: ldr             x1, [x1, #0xa70]
    // 0x4adcd4: StoreField: r0->field_5f = r1
    //     0x4adcd4: stur            x1, [x0, #0x5f]
    // 0x4adcd8: LeaveFrame
    //     0x4adcd8: mov             SP, fp
    //     0x4adcdc: ldp             fp, lr, [SP], #0x10
    // 0x4adce0: ret
    //     0x4adce0: ret             
    // 0x4adce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4adce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4adce8: b               #0x4ad81c
    // 0x4adcec: r9 = _transferMoneyDataContainer
    //     0x4adcec: add             x9, PP, #0x92, lsl #12  ; [pp+0x924e8] Field <_BankListPageState@3836093104._transferMoneyDataContainer@3836093104>: late (offset: 0x68)
    //     0x4adcf0: ldr             x9, [x9, #0x4e8]
    // 0x4adcf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4adcf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4adcf8: r9 = isOtherWalletFlow
    //     0x4adcf8: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x4adcfc: ldr             x9, [x9, #0x4f8]
    // 0x4add00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4add00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4add04: r9 = onBankSearchStreamController
    //     0x4add04: add             x9, PP, #0x92, lsl #12  ; [pp+0x924c0] Field <_BankListPageState@3836093104.onBankSearchStreamController>: late (offset: 0x58)
    //     0x4add08: ldr             x9, [x9, #0x4c0]
    // 0x4add0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4add0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4add10: r9 = isOtherWalletFlow
    //     0x4add10: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x4add14: ldr             x9, [x9, #0x4f8]
    // 0x4add18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4add18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4add1c: r9 = shouldUpdateSavedBankList
    //     0x4add1c: add             x9, PP, #0x92, lsl #12  ; [pp+0x924f0] Field <MoneyTransferDataContainer.shouldUpdateSavedBankList>: late (offset: 0x18)
    //     0x4add20: ldr             x9, [x9, #0x4f0]
    // 0x4add24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4add24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4add28: r9 = isOtherWalletFlow
    //     0x4add28: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x4add2c: ldr             x9, [x9, #0x4f8]
    // 0x4add30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4add30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _generateBody(/* No info */) {
    // ** addr: 0x4add58, size: 0x1f4
    // 0x4add58: EnterFrame
    //     0x4add58: stp             fp, lr, [SP, #-0x10]!
    //     0x4add5c: mov             fp, SP
    // 0x4add60: AllocStack(0x38)
    //     0x4add60: sub             SP, SP, #0x38
    // 0x4add64: SetupParameters(_BankListPageState this /* r1 => r0, fp-0x8 */)
    //     0x4add64: mov             x0, x1
    //     0x4add68: stur            x1, [fp, #-8]
    // 0x4add6c: CheckStackOverflow
    //     0x4add6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4add70: cmp             SP, x16
    //     0x4add74: b.ls            #0x4adf40
    // 0x4add78: r1 = <List<Widget>>
    //     0x4add78: add             x1, PP, #0x92, lsl #12  ; [pp+0x924f8] TypeArguments: <List<Widget>>
    //     0x4add7c: ldr             x1, [x1, #0x4f8]
    // 0x4add80: r2 = 0
    //     0x4add80: movz            x2, #0
    // 0x4add84: r0 = _GrowableList()
    //     0x4add84: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4add88: mov             x2, x0
    // 0x4add8c: ldur            x0, [fp, #-8]
    // 0x4add90: stur            x2, [fp, #-0x10]
    // 0x4add94: LoadField: r1 = r0->field_f
    //     0x4add94: ldur            x1, [x0, #0xf]
    // 0x4add98: cmp             x1, NULL
    // 0x4add9c: b.eq            #0x4adf48
    // 0x4adda0: mov             x1, x0
    // 0x4adda4: r0 = prepareSavedBankSection()
    //     0x4adda4: bl              #0x4ae844  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::prepareSavedBankSection
    // 0x4adda8: mov             x2, x0
    // 0x4addac: ldur            x0, [fp, #-0x10]
    // 0x4addb0: stur            x2, [fp, #-0x20]
    // 0x4addb4: LoadField: r1 = r0->field_f
    //     0x4addb4: ldur            x1, [x0, #0xf]
    // 0x4addb8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4addb8: ldur            x3, [x0, #0x17]
    // 0x4addbc: LoadField: r4 = r3->field_f
    //     0x4addbc: ldur            x4, [x3, #0xf]
    // 0x4addc0: asr             x3, x1, #1
    // 0x4addc4: stur            x3, [fp, #-0x18]
    // 0x4addc8: asr             x1, x4, #1
    // 0x4addcc: cmp             x3, x1
    // 0x4addd0: b.ne            #0x4adddc
    // 0x4addd4: mov             x1, x0
    // 0x4addd8: r0 = _growToNextCapacity()
    //     0x4addd8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4adddc: ldur            x2, [fp, #-0x10]
    // 0x4adde0: ldur            x3, [fp, #-0x18]
    // 0x4adde4: add             x0, x3, #1
    // 0x4adde8: lsl             x1, x0, #1
    // 0x4addec: StoreField: r2->field_f = r1
    //     0x4addec: stur            x1, [x2, #0xf]
    // 0x4addf0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4addf0: ldur            x1, [x2, #0x17]
    // 0x4addf4: ldur            x0, [fp, #-0x20]
    // 0x4addf8: add             x25, x1, x3, lsl #3
    // 0x4addfc: add             x25, x25, #0x17
    // 0x4ade00: str             x0, [x25]
    // 0x4ade04: tbz             w0, #0, #0x4ade20
    // 0x4ade08: ldurb           w16, [x1, #-1]
    // 0x4ade0c: ldurb           w17, [x0, #-1]
    // 0x4ade10: and             x16, x17, x16, lsr #2
    // 0x4ade14: tst             x16, HEAP, lsr #32
    // 0x4ade18: b.eq            #0x4ade20
    // 0x4ade1c: r0 = ArrayWriteBarrier()
    //     0x4ade1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4ade20: ldur            x1, [fp, #-8]
    // 0x4ade24: r0 = prepareAllBankSection()
    //     0x4ade24: bl              #0x4adf4c  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::prepareAllBankSection
    // 0x4ade28: mov             x2, x0
    // 0x4ade2c: ldur            x0, [fp, #-0x10]
    // 0x4ade30: stur            x2, [fp, #-8]
    // 0x4ade34: LoadField: r1 = r0->field_f
    //     0x4ade34: ldur            x1, [x0, #0xf]
    // 0x4ade38: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4ade38: ldur            x3, [x0, #0x17]
    // 0x4ade3c: LoadField: r4 = r3->field_f
    //     0x4ade3c: ldur            x4, [x3, #0xf]
    // 0x4ade40: asr             x3, x1, #1
    // 0x4ade44: stur            x3, [fp, #-0x18]
    // 0x4ade48: asr             x1, x4, #1
    // 0x4ade4c: cmp             x3, x1
    // 0x4ade50: b.ne            #0x4ade5c
    // 0x4ade54: mov             x1, x0
    // 0x4ade58: r0 = _growToNextCapacity()
    //     0x4ade58: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4ade5c: ldur            x3, [fp, #-0x10]
    // 0x4ade60: ldur            x2, [fp, #-0x18]
    // 0x4ade64: add             x0, x2, #1
    // 0x4ade68: lsl             x1, x0, #1
    // 0x4ade6c: StoreField: r3->field_f = r1
    //     0x4ade6c: stur            x1, [x3, #0xf]
    // 0x4ade70: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x4ade70: ldur            x1, [x3, #0x17]
    // 0x4ade74: ldur            x0, [fp, #-8]
    // 0x4ade78: add             x25, x1, x2, lsl #3
    // 0x4ade7c: add             x25, x25, #0x17
    // 0x4ade80: str             x0, [x25]
    // 0x4ade84: tbz             w0, #0, #0x4adea0
    // 0x4ade88: ldurb           w16, [x1, #-1]
    // 0x4ade8c: ldurb           w17, [x0, #-1]
    // 0x4ade90: and             x16, x17, x16, lsr #2
    // 0x4ade94: tst             x16, HEAP, lsr #32
    // 0x4ade98: b.eq            #0x4adea0
    // 0x4ade9c: r0 = ArrayWriteBarrier()
    //     0x4ade9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4adea0: r1 = Function '<anonymous closure>':.
    //     0x4adea0: add             x1, PP, #0x92, lsl #12  ; [pp+0x92500] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0x4adea4: ldr             x1, [x1, #0x500]
    // 0x4adea8: r2 = Null
    //     0x4adea8: mov             x2, NULL
    // 0x4adeac: r0 = AllocateClosure()
    //     0x4adeac: bl              #0x136e268  ; AllocateClosureStub
    // 0x4adeb0: r16 = <Widget>
    //     0x4adeb0: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4adeb4: ldur            lr, [fp, #-0x10]
    // 0x4adeb8: stp             lr, x16, [SP, #8]
    // 0x4adebc: str             x0, [SP]
    // 0x4adec0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4adec0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4adec4: r0 = expand()
    //     0x4adec4: bl              #0x39b9d8  ; [dart:collection] ListBase::expand
    // 0x4adec8: LoadField: r1 = r0->field_7
    //     0x4adec8: ldur            x1, [x0, #7]
    // 0x4adecc: mov             x2, x0
    // 0x4aded0: r0 = _GrowableList.of()
    //     0x4aded0: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x4aded4: stur            x0, [fp, #-8]
    // 0x4aded8: r0 = CustomScrollView()
    //     0x4aded8: bl              #0x48a9e0  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0xa0)
    // 0x4adedc: ldur            x1, [fp, #-8]
    // 0x4adee0: StoreField: r0->field_97 = r1
    //     0x4adee0: stur            x1, [x0, #0x97]
    // 0x4adee4: r1 = Instance_Axis
    //     0x4adee4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4adee8: StoreField: r0->field_f = r1
    //     0x4adee8: stur            x1, [x0, #0xf]
    // 0x4adeec: r1 = false
    //     0x4adeec: add             x1, NULL, #0x30  ; false
    // 0x4adef0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4adef0: stur            x1, [x0, #0x17]
    // 0x4adef4: StoreField: r0->field_3f = r1
    //     0x4adef4: stur            x1, [x0, #0x3f]
    // 0x4adef8: StoreField: r0->field_4f = rZR
    //     0x4adef8: stur            xzr, [x0, #0x4f]
    // 0x4adefc: r1 = Instance_SliverPaintOrder
    //     0x4adefc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x4adf00: ldr             x1, [x1, #0x668]
    // 0x4adf04: StoreField: r0->field_67 = r1
    //     0x4adf04: stur            x1, [x0, #0x67]
    // 0x4adf08: r1 = Instance_DragStartBehavior
    //     0x4adf08: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x4adf0c: StoreField: r0->field_6f = r1
    //     0x4adf0c: stur            x1, [x0, #0x6f]
    // 0x4adf10: r1 = Instance_Clip
    //     0x4adf10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4adf14: ldr             x1, [x1, #0x488]
    // 0x4adf18: StoreField: r0->field_87 = r1
    //     0x4adf18: stur            x1, [x0, #0x87]
    // 0x4adf1c: r1 = Instance_HitTestBehavior
    //     0x4adf1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x4adf20: ldr             x1, [x1, #0x490]
    // 0x4adf24: StoreField: r0->field_8f = r1
    //     0x4adf24: stur            x1, [x0, #0x8f]
    // 0x4adf28: r1 = Instance_AlwaysScrollableScrollPhysics
    //     0x4adf28: add             x1, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x4adf2c: ldr             x1, [x1, #0x670]
    // 0x4adf30: StoreField: r0->field_2f = r1
    //     0x4adf30: stur            x1, [x0, #0x2f]
    // 0x4adf34: LeaveFrame
    //     0x4adf34: mov             SP, fp
    //     0x4adf38: ldp             fp, lr, [SP], #0x10
    // 0x4adf3c: ret
    //     0x4adf3c: ret             
    // 0x4adf40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4adf40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4adf44: b               #0x4add78
    // 0x4adf48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4adf48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ prepareAllBankSection(/* No info */) {
    // ** addr: 0x4adf4c, size: 0x13c
    // 0x4adf4c: EnterFrame
    //     0x4adf4c: stp             fp, lr, [SP, #-0x10]!
    //     0x4adf50: mov             fp, SP
    // 0x4adf54: AllocStack(0x18)
    //     0x4adf54: sub             SP, SP, #0x18
    // 0x4adf58: SetupParameters(_BankListPageState this /* r1 => r0, fp-0x8 */)
    //     0x4adf58: mov             x0, x1
    //     0x4adf5c: stur            x1, [fp, #-8]
    // 0x4adf60: CheckStackOverflow
    //     0x4adf60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4adf64: cmp             SP, x16
    //     0x4adf68: b.ls            #0x4ae068
    // 0x4adf6c: LoadField: r1 = r0->field_67
    //     0x4adf6c: ldur            x1, [x0, #0x67]
    // 0x4adf70: r16 = Sentinel
    //     0x4adf70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4adf74: cmp             x1, x16
    // 0x4adf78: b.eq            #0x4ae070
    // 0x4adf7c: LoadField: r2 = r1->field_1f
    //     0x4adf7c: ldur            x2, [x1, #0x1f]
    // 0x4adf80: r16 = Sentinel
    //     0x4adf80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4adf84: cmp             x2, x16
    // 0x4adf88: b.eq            #0x4ae07c
    // 0x4adf8c: r1 = "allOrganizations"
    //     0x4adf8c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13418] "allOrganizations"
    //     0x4adf90: ldr             x1, [x1, #0x418]
    // 0x4adf94: r0 = getLocalizedTextForTransferMoney()
    //     0x4adf94: bl              #0x4a51c8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedTextForTransferMoney
    // 0x4adf98: ldur            x1, [fp, #-8]
    // 0x4adf9c: mov             x2, x0
    // 0x4adfa0: r0 = createSectionHeaders()
    //     0x4adfa0: bl              #0x4ae5c0  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::createSectionHeaders
    // 0x4adfa4: ldur            x1, [fp, #-8]
    // 0x4adfa8: stur            x0, [fp, #-8]
    // 0x4adfac: r0 = prepareAllBankList()
    //     0x4adfac: bl              #0x4ae088  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::prepareAllBankList
    // 0x4adfb0: mov             x4, x0
    // 0x4adfb4: ldur            x3, [fp, #-8]
    // 0x4adfb8: stur            x4, [fp, #-0x10]
    // 0x4adfbc: LoadField: r2 = r3->field_7
    //     0x4adfbc: ldur            x2, [x3, #7]
    // 0x4adfc0: mov             x0, x4
    // 0x4adfc4: r1 = Null
    //     0x4adfc4: mov             x1, NULL
    // 0x4adfc8: cmp             x2, NULL
    // 0x4adfcc: b.eq            #0x4adfe8
    // 0x4adfd0: LoadField: r4 = r2->field_27
    //     0x4adfd0: ldur            x4, [x2, #0x27]
    // 0x4adfd4: r8 = X0
    //     0x4adfd4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x4adfd8: LoadField: r9 = r4->field_7
    //     0x4adfd8: ldur            x9, [x4, #7]
    // 0x4adfdc: r3 = Null
    //     0x4adfdc: add             x3, PP, #0x92, lsl #12  ; [pp+0x92508] Null
    //     0x4adfe0: ldr             x3, [x3, #0x508]
    // 0x4adfe4: blr             x9
    // 0x4adfe8: ldur            x0, [fp, #-8]
    // 0x4adfec: LoadField: r1 = r0->field_f
    //     0x4adfec: ldur            x1, [x0, #0xf]
    // 0x4adff0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4adff0: ldur            x2, [x0, #0x17]
    // 0x4adff4: LoadField: r3 = r2->field_f
    //     0x4adff4: ldur            x3, [x2, #0xf]
    // 0x4adff8: asr             x2, x1, #1
    // 0x4adffc: stur            x2, [fp, #-0x18]
    // 0x4ae000: asr             x1, x3, #1
    // 0x4ae004: cmp             x2, x1
    // 0x4ae008: b.ne            #0x4ae014
    // 0x4ae00c: mov             x1, x0
    // 0x4ae010: r0 = _growToNextCapacity()
    //     0x4ae010: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4ae014: ldur            x2, [fp, #-8]
    // 0x4ae018: ldur            x3, [fp, #-0x18]
    // 0x4ae01c: add             x4, x3, #1
    // 0x4ae020: lsl             x5, x4, #1
    // 0x4ae024: StoreField: r2->field_f = r5
    //     0x4ae024: stur            x5, [x2, #0xf]
    // 0x4ae028: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4ae028: ldur            x1, [x2, #0x17]
    // 0x4ae02c: ldur            x0, [fp, #-0x10]
    // 0x4ae030: add             x25, x1, x3, lsl #3
    // 0x4ae034: add             x25, x25, #0x17
    // 0x4ae038: str             x0, [x25]
    // 0x4ae03c: tbz             w0, #0, #0x4ae058
    // 0x4ae040: ldurb           w16, [x1, #-1]
    // 0x4ae044: ldurb           w17, [x0, #-1]
    // 0x4ae048: and             x16, x17, x16, lsr #2
    // 0x4ae04c: tst             x16, HEAP, lsr #32
    // 0x4ae050: b.eq            #0x4ae058
    // 0x4ae054: r0 = ArrayWriteBarrier()
    //     0x4ae054: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4ae058: mov             x0, x2
    // 0x4ae05c: LeaveFrame
    //     0x4ae05c: mov             SP, fp
    //     0x4ae060: ldp             fp, lr, [SP], #0x10
    // 0x4ae064: ret
    //     0x4ae064: ret             
    // 0x4ae068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ae068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ae06c: b               #0x4adf6c
    // 0x4ae070: r9 = _transferMoneyDataContainer
    //     0x4ae070: add             x9, PP, #0x92, lsl #12  ; [pp+0x924e8] Field <_BankListPageState@3836093104._transferMoneyDataContainer@3836093104>: late (offset: 0x68)
    //     0x4ae074: ldr             x9, [x9, #0x4e8]
    // 0x4ae078: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ae078: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4ae07c: r9 = isOtherWalletFlow
    //     0x4ae07c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x4ae080: ldr             x9, [x9, #0x4f8]
    // 0x4ae084: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ae084: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ prepareAllBankList(/* No info */) {
    // ** addr: 0x4ae088, size: 0x258
    // 0x4ae088: EnterFrame
    //     0x4ae088: stp             fp, lr, [SP, #-0x10]!
    //     0x4ae08c: mov             fp, SP
    // 0x4ae090: AllocStack(0x60)
    //     0x4ae090: sub             SP, SP, #0x60
    // 0x4ae094: SetupParameters(_BankListPageState this /* r1 => r2, fp-0x8 */)
    //     0x4ae094: mov             x2, x1
    //     0x4ae098: stur            x1, [fp, #-8]
    // 0x4ae09c: CheckStackOverflow
    //     0x4ae09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ae0a0: cmp             SP, x16
    //     0x4ae0a4: b.ls            #0x4ae2b4
    // 0x4ae0a8: r1 = 1
    //     0x4ae0a8: movz            x1, #0x1
    // 0x4ae0ac: r0 = AllocateContext()
    //     0x4ae0ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x4ae0b0: ldur            x2, [fp, #-8]
    // 0x4ae0b4: stur            x0, [fp, #-0x10]
    // 0x4ae0b8: ArrayStore: r0[0] = r2  ; List_8
    //     0x4ae0b8: stur            x2, [x0, #0x17]
    // 0x4ae0bc: r1 = <AssetBundleImageKey>
    //     0x4ae0bc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x4ae0c0: ldr             x1, [x1, #0xf30]
    // 0x4ae0c4: r0 = AssetImage()
    //     0x4ae0c4: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x4ae0c8: mov             x1, x0
    // 0x4ae0cc: r0 = "assets/global_avatar.png"
    //     0x4ae0cc: add             x0, PP, #0x53, lsl #12  ; [pp+0x539e8] "assets/global_avatar.png"
    //     0x4ae0d0: ldr             x0, [x0, #0x9e8]
    // 0x4ae0d4: stur            x1, [fp, #-0x20]
    // 0x4ae0d8: StoreField: r1->field_f = r0
    //     0x4ae0d8: stur            x0, [x1, #0xf]
    // 0x4ae0dc: ldur            x2, [fp, #-8]
    // 0x4ae0e0: LoadField: r0 = r2->field_37
    //     0x4ae0e0: ldur            x0, [x2, #0x37]
    // 0x4ae0e4: r16 = Sentinel
    //     0x4ae0e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ae0e8: cmp             x0, x16
    // 0x4ae0ec: b.eq            #0x4ae2bc
    // 0x4ae0f0: stur            x0, [fp, #-0x18]
    // 0x4ae0f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ae0f8: ldr             x0, [x0, #0x2a98]
    // 0x4ae0fc: r16 = Sentinel
    //     0x4ae0fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ae100: cmp             x0, x16
    // 0x4ae104: b.ne            #0x4ae114
    // 0x4ae108: r2 = sl
    //     0x4ae108: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4ae10c: ldr             x2, [x2, #0x478]
    // 0x4ae110: r0 = InitLateStaticField()
    //     0x4ae110: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4ae114: r16 = <NotificationDot>
    //     0x4ae114: add             x16, PP, #8, lsl #12  ; [pp+0x8b48] TypeArguments: <NotificationDot>
    //     0x4ae118: ldr             x16, [x16, #0xb48]
    // 0x4ae11c: stp             x0, x16, [SP]
    // 0x4ae120: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ae120: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ae124: r0 = call()
    //     0x4ae124: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4ae128: stur            x0, [fp, #-0x28]
    // 0x4ae12c: r1 = LoadStaticField(0x154c)
    //     0x4ae12c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4ae130: ldr             x1, [x1, #0x2a98]
    //     0x4ae134: add             x16, PP, #8, lsl #12  ; [pp+0x8b48] TypeArguments: <NotificationDot>
    //     0x4ae138: ldr             x16, [x16, #0xb48]
    // 0x4ae13c: stp             x1, x16, [SP]
    // 0x4ae140: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ae140: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ae144: r0 = call()
    //     0x4ae144: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4ae148: stur            x0, [fp, #-0x30]
    // 0x4ae14c: r1 = LoadStaticField(0x154c)
    //     0x4ae14c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4ae150: ldr             x1, [x1, #0x2a98]
    //     0x4ae154: add             x16, PP, #8, lsl #12  ; [pp+0x8b08] TypeArguments: <NotificationDotUpdateBloc>
    //     0x4ae158: ldr             x16, [x16, #0xb08]
    // 0x4ae15c: stp             x1, x16, [SP]
    // 0x4ae160: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ae160: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ae164: r0 = call()
    //     0x4ae164: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4ae168: r1 = Null
    //     0x4ae168: mov             x1, NULL
    // 0x4ae16c: stur            x0, [fp, #-0x38]
    // 0x4ae170: r0 = LongLivedImageCacheManager()
    //     0x4ae170: bl              #0x327630  ; [package:capp_widget_gallery/utility/long_lived_image_cache_manager.dart] LongLivedImageCacheManager::LongLivedImageCacheManager
    // 0x4ae174: ldur            x2, [fp, #-8]
    // 0x4ae178: stur            x0, [fp, #-0x48]
    // 0x4ae17c: LoadField: r1 = r2->field_67
    //     0x4ae17c: ldur            x1, [x2, #0x67]
    // 0x4ae180: r16 = Sentinel
    //     0x4ae180: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ae184: cmp             x1, x16
    // 0x4ae188: b.eq            #0x4ae2c8
    // 0x4ae18c: LoadField: r3 = r1->field_1f
    //     0x4ae18c: ldur            x3, [x1, #0x1f]
    // 0x4ae190: r16 = Sentinel
    //     0x4ae190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ae194: cmp             x3, x16
    // 0x4ae198: b.eq            #0x4ae2d4
    // 0x4ae19c: stur            x3, [fp, #-0x40]
    // 0x4ae1a0: r0 = _EmptyItemSegmentBuilder()
    //     0x4ae1a0: bl              #0x4ae2e0  ; Allocate_EmptyItemSegmentBuilderStub -> _EmptyItemSegmentBuilder (size=0x10)
    // 0x4ae1a4: mov             x2, x0
    // 0x4ae1a8: ldur            x0, [fp, #-0x40]
    // 0x4ae1ac: stur            x2, [fp, #-0x50]
    // 0x4ae1b0: StoreField: r2->field_7 = r0
    //     0x4ae1b0: stur            x0, [x2, #7]
    // 0x4ae1b4: r1 = <BaseItemCollection>
    //     0x4ae1b4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df0] TypeArguments: <BaseItemCollection>
    //     0x4ae1b8: ldr             x1, [x1, #0xdf0]
    // 0x4ae1bc: r0 = ItemListSegment()
    //     0x4ae1bc: bl              #0x48ac7c  ; AllocateItemListSegmentStub -> ItemListSegment<X0 bound BaseItemCollection> (size=0x140)
    // 0x4ae1c0: mov             x3, x0
    // 0x4ae1c4: r0 = _ConstMap len:0
    //     0x4ae1c4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x4ae1c8: ldr             x0, [x0, #0x98]
    // 0x4ae1cc: stur            x3, [fp, #-0x40]
    // 0x4ae1d0: StoreField: r3->field_8f = r0
    //     0x4ae1d0: stur            x0, [x3, #0x8f]
    // 0x4ae1d4: ldur            x2, [fp, #-8]
    // 0x4ae1d8: r1 = Function '_onItemTap@3836093104':.
    //     0x4ae1d8: add             x1, PP, #0x92, lsl #12  ; [pp+0x92518] AnonymousClosure: (0x4ae3cc), in [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::_onItemTap (0x4ae404)
    //     0x4ae1dc: ldr             x1, [x1, #0x518]
    // 0x4ae1e0: r0 = AllocateClosure()
    //     0x4ae1e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ae1e4: mov             x1, x0
    // 0x4ae1e8: ldur            x0, [fp, #-0x40]
    // 0x4ae1ec: StoreField: r0->field_37 = r1
    //     0x4ae1ec: stur            x1, [x0, #0x37]
    // 0x4ae1f0: ldur            x1, [fp, #-0x18]
    // 0x4ae1f4: StoreField: r0->field_5f = r1
    //     0x4ae1f4: stur            x1, [x0, #0x5f]
    // 0x4ae1f8: ldur            x1, [fp, #-0x20]
    // 0x4ae1fc: StoreField: r0->field_a7 = r1
    //     0x4ae1fc: stur            x1, [x0, #0xa7]
    // 0x4ae200: ldur            x2, [fp, #-0x10]
    // 0x4ae204: r1 = Function '<anonymous closure>':.
    //     0x4ae204: add             x1, PP, #0x92, lsl #12  ; [pp+0x92520] AnonymousClosure: (0x4ae2ec), in [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::prepareAllBankList (0x4ae088)
    //     0x4ae208: ldr             x1, [x1, #0x520]
    // 0x4ae20c: r0 = AllocateClosure()
    //     0x4ae20c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ae210: mov             x1, x0
    // 0x4ae214: ldur            x0, [fp, #-0x40]
    // 0x4ae218: StoreField: r0->field_af = r1
    //     0x4ae218: stur            x1, [x0, #0xaf]
    // 0x4ae21c: ldur            x1, [fp, #-0x48]
    // 0x4ae220: StoreField: r0->field_b7 = r1
    //     0x4ae220: stur            x1, [x0, #0xb7]
    // 0x4ae224: ldur            x1, [fp, #-0x50]
    // 0x4ae228: StoreField: r0->field_df = r1
    //     0x4ae228: stur            x1, [x0, #0xdf]
    // 0x4ae22c: r1 = true
    //     0x4ae22c: add             x1, NULL, #0x20  ; true
    // 0x4ae230: r17 = 263
    //     0x4ae230: movz            x17, #0x107
    // 0x4ae234: str             x1, [x0, x17]
    // 0x4ae238: r1 = false
    //     0x4ae238: add             x1, NULL, #0x30  ; false
    // 0x4ae23c: r17 = 271
    //     0x4ae23c: movz            x17, #0x10f
    // 0x4ae240: str             x1, [x0, x17]
    // 0x4ae244: r17 = 279
    //     0x4ae244: movz            x17, #0x117
    // 0x4ae248: str             x1, [x0, x17]
    // 0x4ae24c: ldur            x2, [fp, #-0x28]
    // 0x4ae250: r1 = Function 'shouldShowNotificationDot':.
    //     0x4ae250: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a6e0] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x4ae254: ldr             x1, [x1, #0x6e0]
    // 0x4ae258: r0 = AllocateClosure()
    //     0x4ae258: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ae25c: mov             x1, x0
    // 0x4ae260: ldur            x0, [fp, #-0x40]
    // 0x4ae264: r17 = 287
    //     0x4ae264: movz            x17, #0x11f
    // 0x4ae268: str             x1, [x0, x17]
    // 0x4ae26c: ldur            x2, [fp, #-0x30]
    // 0x4ae270: r1 = Function 'setFeatureVisited':.
    //     0x4ae270: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a6e8] AnonymousClosure: (0x48b820), in [package:bkash_next/core/deep_link/empty_deeplink_handler.dart] EmptyDeeplinkHandler::isLinkValid (0x110244c)
    //     0x4ae274: ldr             x1, [x1, #0x6e8]
    // 0x4ae278: r0 = AllocateClosure()
    //     0x4ae278: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ae27c: mov             x1, x0
    // 0x4ae280: ldur            x0, [fp, #-0x40]
    // 0x4ae284: r17 = 295
    //     0x4ae284: movz            x17, #0x127
    // 0x4ae288: str             x1, [x0, x17]
    // 0x4ae28c: ldur            x1, [fp, #-0x38]
    // 0x4ae290: r17 = 303
    //     0x4ae290: movz            x17, #0x12f
    // 0x4ae294: str             x1, [x0, x17]
    // 0x4ae298: r0 = UniqueKey()
    //     0x4ae298: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x4ae29c: mov             x1, x0
    // 0x4ae2a0: ldur            x0, [fp, #-0x40]
    // 0x4ae2a4: StoreField: r0->field_7 = r1
    //     0x4ae2a4: stur            x1, [x0, #7]
    // 0x4ae2a8: LeaveFrame
    //     0x4ae2a8: mov             SP, fp
    //     0x4ae2ac: ldp             fp, lr, [SP], #0x10
    // 0x4ae2b0: ret
    //     0x4ae2b0: ret             
    // 0x4ae2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ae2b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ae2b8: b               #0x4ae0a8
    // 0x4ae2bc: r9 = allBankListBloc
    //     0x4ae2bc: add             x9, PP, #0x92, lsl #12  ; [pp+0x924a8] Field <_BankListPageState@3836093104.allBankListBloc>: late (offset: 0x38)
    //     0x4ae2c0: ldr             x9, [x9, #0x4a8]
    // 0x4ae2c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ae2c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4ae2c8: r9 = _transferMoneyDataContainer
    //     0x4ae2c8: add             x9, PP, #0x92, lsl #12  ; [pp+0x924e8] Field <_BankListPageState@3836093104._transferMoneyDataContainer@3836093104>: late (offset: 0x68)
    //     0x4ae2cc: ldr             x9, [x9, #0x4e8]
    // 0x4ae2d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ae2d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4ae2d4: r9 = isOtherWalletFlow
    //     0x4ae2d4: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x4ae2d8: ldr             x9, [x9, #0x4f8]
    // 0x4ae2dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ae2dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Image <anonymous closure>(dynamic, BaseItemDataModel) {
    // ** addr: 0x4ae2ec, size: 0x3c
    // 0x4ae2ec: EnterFrame
    //     0x4ae2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4ae2f0: mov             fp, SP
    // 0x4ae2f4: ldr             x0, [fp, #0x18]
    // 0x4ae2f8: LoadField: r1 = r0->field_27
    //     0x4ae2f8: ldur            x1, [x0, #0x27]
    // 0x4ae2fc: CheckStackOverflow
    //     0x4ae2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ae300: cmp             SP, x16
    //     0x4ae304: b.ls            #0x4ae320
    // 0x4ae308: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4ae308: ldur            x0, [x1, #0x17]
    // 0x4ae30c: mov             x1, x0
    // 0x4ae310: r0 = _trailingLinkedIcon()
    //     0x4ae310: bl              #0x4ae328  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::_trailingLinkedIcon
    // 0x4ae314: LeaveFrame
    //     0x4ae314: mov             SP, fp
    //     0x4ae318: ldp             fp, lr, [SP], #0x10
    // 0x4ae31c: ret
    //     0x4ae31c: ret             
    // 0x4ae320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ae320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ae324: b               #0x4ae308
  }
  get _ _trailingLinkedIcon(/* No info */) {
    // ** addr: 0x4ae328, size: 0xa4
    // 0x4ae328: EnterFrame
    //     0x4ae328: stp             fp, lr, [SP, #-0x10]!
    //     0x4ae32c: mov             fp, SP
    // 0x4ae330: AllocStack(0x8)
    //     0x4ae330: sub             SP, SP, #8
    // 0x4ae334: SetupParameters(_BankListPageState this /* r1 => r0 */)
    //     0x4ae334: mov             x0, x1
    // 0x4ae338: r1 = <AssetBundleImageKey>
    //     0x4ae338: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x4ae33c: ldr             x1, [x1, #0xf30]
    // 0x4ae340: r0 = AssetImage()
    //     0x4ae340: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x4ae344: mov             x1, x0
    // 0x4ae348: r0 = "assets/bkash_to_bank/linked_icon.png"
    //     0x4ae348: add             x0, PP, #0x92, lsl #12  ; [pp+0x92528] "assets/bkash_to_bank/linked_icon.png"
    //     0x4ae34c: ldr             x0, [x0, #0x528]
    // 0x4ae350: stur            x1, [fp, #-8]
    // 0x4ae354: StoreField: r1->field_f = r0
    //     0x4ae354: stur            x0, [x1, #0xf]
    // 0x4ae358: r0 = Image()
    //     0x4ae358: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x4ae35c: ldur            x1, [fp, #-8]
    // 0x4ae360: StoreField: r0->field_f = r1
    //     0x4ae360: stur            x1, [x0, #0xf]
    // 0x4ae364: r1 = false
    //     0x4ae364: add             x1, NULL, #0x30  ; false
    // 0x4ae368: StoreField: r0->field_97 = r1
    //     0x4ae368: stur            x1, [x0, #0x97]
    // 0x4ae36c: r2 = 27.300000
    //     0x4ae36c: add             x2, PP, #0x92, lsl #12  ; [pp+0x92530] 27.3
    //     0x4ae370: ldr             x2, [x2, #0x530]
    // 0x4ae374: StoreField: r0->field_2f = r2
    //     0x4ae374: stur            x2, [x0, #0x2f]
    // 0x4ae378: r2 = 21.500000
    //     0x4ae378: add             x2, PP, #0x92, lsl #12  ; [pp+0x92538] 21.5
    //     0x4ae37c: ldr             x2, [x2, #0x538]
    // 0x4ae380: StoreField: r0->field_37 = r2
    //     0x4ae380: stur            x2, [x0, #0x37]
    // 0x4ae384: r2 = Instance_BoxFit
    //     0x4ae384: add             x2, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0x4ae388: ldr             x2, [x2, #0xc28]
    // 0x4ae38c: StoreField: r0->field_5f = r2
    //     0x4ae38c: stur            x2, [x0, #0x5f]
    // 0x4ae390: r2 = Instance_Alignment
    //     0x4ae390: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x4ae394: ldr             x2, [x2, #0x6d8]
    // 0x4ae398: StoreField: r0->field_67 = r2
    //     0x4ae398: stur            x2, [x0, #0x67]
    // 0x4ae39c: r2 = Instance_ImageRepeat
    //     0x4ae39c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x4ae3a0: ldr             x2, [x2, #0xeb8]
    // 0x4ae3a4: StoreField: r0->field_6f = r2
    //     0x4ae3a4: stur            x2, [x0, #0x6f]
    // 0x4ae3a8: StoreField: r0->field_7f = r1
    //     0x4ae3a8: stur            x1, [x0, #0x7f]
    // 0x4ae3ac: StoreField: r0->field_87 = r1
    //     0x4ae3ac: stur            x1, [x0, #0x87]
    // 0x4ae3b0: StoreField: r0->field_9f = r1
    //     0x4ae3b0: stur            x1, [x0, #0x9f]
    // 0x4ae3b4: r1 = Instance_FilterQuality
    //     0x4ae3b4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0x4ae3b8: ldr             x1, [x1, #0xef8]
    // 0x4ae3bc: StoreField: r0->field_4f = r1
    //     0x4ae3bc: stur            x1, [x0, #0x4f]
    // 0x4ae3c0: LeaveFrame
    //     0x4ae3c0: mov             SP, fp
    //     0x4ae3c4: ldp             fp, lr, [SP], #0x10
    // 0x4ae3c8: ret
    //     0x4ae3c8: ret             
  }
  [closure] void _onItemTap(dynamic, NavigationArguments) {
    // ** addr: 0x4ae3cc, size: 0x38
    // 0x4ae3cc: EnterFrame
    //     0x4ae3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4ae3d0: mov             fp, SP
    // 0x4ae3d4: ldr             x0, [fp, #0x18]
    // 0x4ae3d8: LoadField: r1 = r0->field_27
    //     0x4ae3d8: ldur            x1, [x0, #0x27]
    // 0x4ae3dc: CheckStackOverflow
    //     0x4ae3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ae3e0: cmp             SP, x16
    //     0x4ae3e4: b.ls            #0x4ae3fc
    // 0x4ae3e8: ldr             x2, [fp, #0x10]
    // 0x4ae3ec: r0 = _onItemTap()
    //     0x4ae3ec: bl              #0x4ae404  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::_onItemTap
    // 0x4ae3f0: LeaveFrame
    //     0x4ae3f0: mov             SP, fp
    //     0x4ae3f4: ldp             fp, lr, [SP], #0x10
    // 0x4ae3f8: ret
    //     0x4ae3f8: ret             
    // 0x4ae3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ae3fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ae400: b               #0x4ae3e8
  }
  _ _onItemTap(/* No info */) {
    // ** addr: 0x4ae404, size: 0x1b0
    // 0x4ae404: EnterFrame
    //     0x4ae404: stp             fp, lr, [SP, #-0x10]!
    //     0x4ae408: mov             fp, SP
    // 0x4ae40c: AllocStack(0x38)
    //     0x4ae40c: sub             SP, SP, #0x38
    // 0x4ae410: SetupParameters(_BankListPageState this /* r1 => r1, fp-0x10 */)
    //     0x4ae410: stur            x1, [fp, #-0x10]
    // 0x4ae414: CheckStackOverflow
    //     0x4ae414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ae418: cmp             SP, x16
    //     0x4ae41c: b.ls            #0x4ae580
    // 0x4ae420: LoadField: r0 = r2->field_87
    //     0x4ae420: ldur            x0, [x2, #0x87]
    // 0x4ae424: stur            x0, [fp, #-8]
    // 0x4ae428: cmp             x0, NULL
    // 0x4ae42c: b.ne            #0x4ae440
    // 0x4ae430: r0 = Null
    //     0x4ae430: mov             x0, NULL
    // 0x4ae434: LeaveFrame
    //     0x4ae434: mov             SP, fp
    //     0x4ae438: ldp             fp, lr, [SP], #0x10
    // 0x4ae43c: ret
    //     0x4ae43c: ret             
    // 0x4ae440: LoadField: r2 = r1->field_77
    //     0x4ae440: ldur            x2, [x1, #0x77]
    // 0x4ae444: cmp             x2, NULL
    // 0x4ae448: b.eq            #0x4ae588
    // 0x4ae44c: tbz             w2, #4, #0x4ae4e8
    // 0x4ae450: r0 = sharedInstance()
    //     0x4ae450: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x4ae454: LoadField: r3 = r0->field_97
    //     0x4ae454: ldur            x3, [x0, #0x97]
    // 0x4ae458: stur            x3, [fp, #-0x20]
    // 0x4ae45c: cmp             x3, NULL
    // 0x4ae460: b.eq            #0x4ae58c
    // 0x4ae464: ldur            x0, [fp, #-0x10]
    // 0x4ae468: LoadField: r1 = r0->field_6f
    //     0x4ae468: ldur            x1, [x0, #0x6f]
    // 0x4ae46c: tbnz            w1, #4, #0x4ae47c
    // 0x4ae470: r5 = Instance_AppEvent
    //     0x4ae470: add             x5, PP, #0x92, lsl #12  ; [pp+0x92540] Obj!AppEvent@14518291
    //     0x4ae474: ldr             x5, [x5, #0x540]
    // 0x4ae478: b               #0x4ae484
    // 0x4ae47c: r5 = Instance_AppEvent
    //     0x4ae47c: add             x5, PP, #0x7d, lsl #12  ; [pp+0x7df30] Obj!AppEvent@145182b1
    //     0x4ae480: ldr             x5, [x5, #0xf30]
    // 0x4ae484: ldur            x4, [fp, #-8]
    // 0x4ae488: stur            x5, [fp, #-0x18]
    // 0x4ae48c: r1 = Null
    //     0x4ae48c: mov             x1, NULL
    // 0x4ae490: r2 = 8
    //     0x4ae490: movz            x2, #0x8
    // 0x4ae494: r0 = AllocateArray()
    //     0x4ae494: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4ae498: r16 = "action"
    //     0x4ae498: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x4ae49c: ArrayStore: r0[0] = r16  ; List_8
    //     0x4ae49c: stur            x16, [x0, #0x17]
    // 0x4ae4a0: r16 = "onBankTapped"
    //     0x4ae4a0: add             x16, PP, #0x92, lsl #12  ; [pp+0x92548] "onBankTapped"
    //     0x4ae4a4: ldr             x16, [x16, #0x548]
    // 0x4ae4a8: StoreField: r0->field_1f = r16
    //     0x4ae4a8: stur            x16, [x0, #0x1f]
    // 0x4ae4ac: r16 = "bankName"
    //     0x4ae4ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13368] "bankName"
    //     0x4ae4b0: ldr             x16, [x16, #0x368]
    // 0x4ae4b4: StoreField: r0->field_27 = r16
    //     0x4ae4b4: stur            x16, [x0, #0x27]
    // 0x4ae4b8: ldur            x1, [fp, #-8]
    // 0x4ae4bc: LoadField: r2 = r1->field_7
    //     0x4ae4bc: ldur            x2, [x1, #7]
    // 0x4ae4c0: StoreField: r0->field_2f = r2
    //     0x4ae4c0: stur            x2, [x0, #0x2f]
    // 0x4ae4c4: r16 = <String, dynamic>
    //     0x4ae4c4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4ae4c8: stp             x0, x16, [SP]
    // 0x4ae4cc: r0 = Map._fromLiteral()
    //     0x4ae4cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4ae4d0: str             x0, [SP]
    // 0x4ae4d4: ldur            x1, [fp, #-0x20]
    // 0x4ae4d8: ldur            x2, [fp, #-0x18]
    // 0x4ae4dc: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x4ae4dc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x4ae4e0: ldr             x4, [x4, #0xd18]
    // 0x4ae4e4: r0 = trackEvent()
    //     0x4ae4e4: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x4ae4e8: ldur            x1, [fp, #-0x10]
    // 0x4ae4ec: ldur            x0, [fp, #-8]
    // 0x4ae4f0: LoadField: r2 = r1->field_27
    //     0x4ae4f0: ldur            x2, [x1, #0x27]
    // 0x4ae4f4: r16 = Sentinel
    //     0x4ae4f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ae4f8: cmp             x2, x16
    // 0x4ae4fc: b.eq            #0x4ae590
    // 0x4ae500: stur            x2, [fp, #-0x28]
    // 0x4ae504: LoadField: r3 = r0->field_7
    //     0x4ae504: ldur            x3, [x0, #7]
    // 0x4ae508: stur            x3, [fp, #-0x20]
    // 0x4ae50c: LoadField: r0 = r1->field_6f
    //     0x4ae50c: ldur            x0, [x1, #0x6f]
    // 0x4ae510: stur            x0, [fp, #-0x18]
    // 0x4ae514: LoadField: r4 = r1->field_67
    //     0x4ae514: ldur            x4, [x1, #0x67]
    // 0x4ae518: r16 = Sentinel
    //     0x4ae518: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ae51c: cmp             x4, x16
    // 0x4ae520: b.eq            #0x4ae59c
    // 0x4ae524: LoadField: r1 = r4->field_1f
    //     0x4ae524: ldur            x1, [x4, #0x1f]
    // 0x4ae528: r16 = Sentinel
    //     0x4ae528: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ae52c: cmp             x1, x16
    // 0x4ae530: b.eq            #0x4ae5a8
    // 0x4ae534: stur            x1, [fp, #-8]
    // 0x4ae538: r0 = BankSelectionEvent()
    //     0x4ae538: bl              #0x4ae5b4  ; AllocateBankSelectionEventStub -> BankSelectionEvent (size=0x28)
    // 0x4ae53c: mov             x1, x0
    // 0x4ae540: ldur            x0, [fp, #-0x20]
    // 0x4ae544: StoreField: r1->field_f = r0
    //     0x4ae544: stur            x0, [x1, #0xf]
    // 0x4ae548: ldur            x0, [fp, #-0x18]
    // 0x4ae54c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ae54c: stur            x0, [x1, #0x17]
    // 0x4ae550: ldur            x0, [fp, #-8]
    // 0x4ae554: StoreField: r1->field_1f = r0
    //     0x4ae554: stur            x0, [x1, #0x1f]
    // 0x4ae558: r0 = const []
    //     0x4ae558: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4ae55c: ldr             x0, [x0, #0xf90]
    // 0x4ae560: StoreField: r1->field_7 = r0
    //     0x4ae560: stur            x0, [x1, #7]
    // 0x4ae564: mov             x2, x1
    // 0x4ae568: ldur            x1, [fp, #-0x28]
    // 0x4ae56c: r0 = add()
    //     0x4ae56c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4ae570: r0 = Null
    //     0x4ae570: mov             x0, NULL
    // 0x4ae574: LeaveFrame
    //     0x4ae574: mov             SP, fp
    //     0x4ae578: ldp             fp, lr, [SP], #0x10
    // 0x4ae57c: ret
    //     0x4ae57c: ret             
    // 0x4ae580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ae580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ae584: b               #0x4ae420
    // 0x4ae588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ae588: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ae58c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ae58c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ae590: r9 = bankListBloc
    //     0x4ae590: add             x9, PP, #0x92, lsl #12  ; [pp+0x924c8] Field <_BankListPageState@3836093104.bankListBloc>: late (offset: 0x28)
    //     0x4ae594: ldr             x9, [x9, #0x4c8]
    // 0x4ae598: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ae598: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4ae59c: r9 = _transferMoneyDataContainer
    //     0x4ae59c: add             x9, PP, #0x92, lsl #12  ; [pp+0x924e8] Field <_BankListPageState@3836093104._transferMoneyDataContainer@3836093104>: late (offset: 0x68)
    //     0x4ae5a0: ldr             x9, [x9, #0x4e8]
    // 0x4ae5a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ae5a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4ae5a8: r9 = isOtherWalletFlow
    //     0x4ae5a8: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x4ae5ac: ldr             x9, [x9, #0x4f8]
    // 0x4ae5b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ae5b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createSectionHeaders(/* No info */) {
    // ** addr: 0x4ae5c0, size: 0x284
    // 0x4ae5c0: EnterFrame
    //     0x4ae5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4ae5c4: mov             fp, SP
    // 0x4ae5c8: AllocStack(0x38)
    //     0x4ae5c8: sub             SP, SP, #0x38
    // 0x4ae5cc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4ae5cc: stur            x2, [fp, #-8]
    // 0x4ae5d0: CheckStackOverflow
    //     0x4ae5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ae5d4: cmp             SP, x16
    //     0x4ae5d8: b.ls            #0x4ae83c
    // 0x4ae5dc: r0 = CustomDividerView()
    //     0x4ae5dc: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x4ae5e0: d0 = 1.000000
    //     0x4ae5e0: fmov            d0, #1.00000000
    // 0x4ae5e4: stur            x0, [fp, #-0x10]
    // 0x4ae5e8: StoreField: r0->field_f = d0
    //     0x4ae5e8: stur            d0, [x0, #0xf]
    // 0x4ae5ec: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4ae5ec: stur            xzr, [x0, #0x17]
    // 0x4ae5f0: StoreField: r0->field_1f = rZR
    //     0x4ae5f0: stur            xzr, [x0, #0x1f]
    // 0x4ae5f4: StoreField: r0->field_27 = rZR
    //     0x4ae5f4: stur            xzr, [x0, #0x27]
    // 0x4ae5f8: StoreField: r0->field_2f = rZR
    //     0x4ae5f8: stur            xzr, [x0, #0x2f]
    // 0x4ae5fc: r0 = SliverToBoxAdapter()
    //     0x4ae5fc: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x4ae600: mov             x1, x0
    // 0x4ae604: ldur            x0, [fp, #-0x10]
    // 0x4ae608: stur            x1, [fp, #-0x18]
    // 0x4ae60c: StoreField: r1->field_f = r0
    //     0x4ae60c: stur            x0, [x1, #0xf]
    // 0x4ae610: r0 = EdgeInsets()
    //     0x4ae610: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4ae614: d0 = 10.000000
    //     0x4ae614: fmov            d0, #10.00000000
    // 0x4ae618: stur            x0, [fp, #-0x10]
    // 0x4ae61c: StoreField: r0->field_7 = d0
    //     0x4ae61c: stur            d0, [x0, #7]
    // 0x4ae620: StoreField: r0->field_f = d0
    //     0x4ae620: stur            d0, [x0, #0xf]
    // 0x4ae624: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4ae624: stur            xzr, [x0, #0x17]
    // 0x4ae628: StoreField: r0->field_1f = rZR
    //     0x4ae628: stur            xzr, [x0, #0x1f]
    // 0x4ae62c: r0 = CustomLabelView()
    //     0x4ae62c: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0x4ae630: mov             x1, x0
    // 0x4ae634: ldur            x0, [fp, #-8]
    // 0x4ae638: stur            x1, [fp, #-0x20]
    // 0x4ae63c: StoreField: r1->field_f = r0
    //     0x4ae63c: stur            x0, [x1, #0xf]
    // 0x4ae640: r0 = Instance_TextAlign
    //     0x4ae640: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x4ae644: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ae644: stur            x0, [x1, #0x17]
    // 0x4ae648: r0 = Padding()
    //     0x4ae648: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4ae64c: mov             x1, x0
    // 0x4ae650: ldur            x0, [fp, #-0x10]
    // 0x4ae654: stur            x1, [fp, #-8]
    // 0x4ae658: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ae658: stur            x0, [x1, #0x17]
    // 0x4ae65c: ldur            x0, [fp, #-0x20]
    // 0x4ae660: StoreField: r1->field_f = r0
    //     0x4ae660: stur            x0, [x1, #0xf]
    // 0x4ae664: r0 = SliverToBoxAdapter()
    //     0x4ae664: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x4ae668: mov             x1, x0
    // 0x4ae66c: ldur            x0, [fp, #-8]
    // 0x4ae670: stur            x1, [fp, #-0x10]
    // 0x4ae674: StoreField: r1->field_f = r0
    //     0x4ae674: stur            x0, [x1, #0xf]
    // 0x4ae678: r0 = EdgeInsets()
    //     0x4ae678: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4ae67c: stur            x0, [fp, #-8]
    // 0x4ae680: StoreField: r0->field_7 = rZR
    //     0x4ae680: stur            xzr, [x0, #7]
    // 0x4ae684: d0 = 12.000000
    //     0x4ae684: fmov            d0, #12.00000000
    // 0x4ae688: StoreField: r0->field_f = d0
    //     0x4ae688: stur            d0, [x0, #0xf]
    // 0x4ae68c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4ae68c: stur            xzr, [x0, #0x17]
    // 0x4ae690: StoreField: r0->field_1f = rZR
    //     0x4ae690: stur            xzr, [x0, #0x1f]
    // 0x4ae694: r0 = CustomDividerView()
    //     0x4ae694: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x4ae698: d0 = 0.800000
    //     0x4ae698: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x4ae69c: ldr             d0, [x17, #0x340]
    // 0x4ae6a0: stur            x0, [fp, #-0x20]
    // 0x4ae6a4: StoreField: r0->field_f = d0
    //     0x4ae6a4: stur            d0, [x0, #0xf]
    // 0x4ae6a8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4ae6a8: stur            xzr, [x0, #0x17]
    // 0x4ae6ac: StoreField: r0->field_1f = rZR
    //     0x4ae6ac: stur            xzr, [x0, #0x1f]
    // 0x4ae6b0: StoreField: r0->field_27 = rZR
    //     0x4ae6b0: stur            xzr, [x0, #0x27]
    // 0x4ae6b4: StoreField: r0->field_2f = rZR
    //     0x4ae6b4: stur            xzr, [x0, #0x2f]
    // 0x4ae6b8: r0 = Padding()
    //     0x4ae6b8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4ae6bc: mov             x1, x0
    // 0x4ae6c0: ldur            x0, [fp, #-8]
    // 0x4ae6c4: stur            x1, [fp, #-0x28]
    // 0x4ae6c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ae6c8: stur            x0, [x1, #0x17]
    // 0x4ae6cc: ldur            x0, [fp, #-0x20]
    // 0x4ae6d0: StoreField: r1->field_f = r0
    //     0x4ae6d0: stur            x0, [x1, #0xf]
    // 0x4ae6d4: r0 = SliverToBoxAdapter()
    //     0x4ae6d4: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x4ae6d8: mov             x3, x0
    // 0x4ae6dc: ldur            x0, [fp, #-0x28]
    // 0x4ae6e0: stur            x3, [fp, #-8]
    // 0x4ae6e4: StoreField: r3->field_f = r0
    //     0x4ae6e4: stur            x0, [x3, #0xf]
    // 0x4ae6e8: r1 = <Widget>
    //     0x4ae6e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4ae6ec: r2 = 0
    //     0x4ae6ec: movz            x2, #0
    // 0x4ae6f0: r0 = _GrowableList()
    //     0x4ae6f0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4ae6f4: stur            x0, [fp, #-0x20]
    // 0x4ae6f8: LoadField: r1 = r0->field_f
    //     0x4ae6f8: ldur            x1, [x0, #0xf]
    // 0x4ae6fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4ae6fc: ldur            x2, [x0, #0x17]
    // 0x4ae700: LoadField: r3 = r2->field_f
    //     0x4ae700: ldur            x3, [x2, #0xf]
    // 0x4ae704: asr             x2, x1, #1
    // 0x4ae708: stur            x2, [fp, #-0x30]
    // 0x4ae70c: asr             x1, x3, #1
    // 0x4ae710: cmp             x2, x1
    // 0x4ae714: b.ne            #0x4ae720
    // 0x4ae718: mov             x1, x0
    // 0x4ae71c: r0 = _growToNextCapacity()
    //     0x4ae71c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4ae720: ldur            x2, [fp, #-0x20]
    // 0x4ae724: ldur            x3, [fp, #-0x30]
    // 0x4ae728: add             x4, x3, #1
    // 0x4ae72c: stur            x4, [fp, #-0x38]
    // 0x4ae730: lsl             x0, x4, #1
    // 0x4ae734: StoreField: r2->field_f = r0
    //     0x4ae734: stur            x0, [x2, #0xf]
    // 0x4ae738: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x4ae738: ldur            x5, [x2, #0x17]
    // 0x4ae73c: mov             x1, x5
    // 0x4ae740: ldur            x0, [fp, #-0x18]
    // 0x4ae744: add             x25, x1, x3, lsl #3
    // 0x4ae748: add             x25, x25, #0x17
    // 0x4ae74c: str             x0, [x25]
    // 0x4ae750: tbz             w0, #0, #0x4ae76c
    // 0x4ae754: ldurb           w16, [x1, #-1]
    // 0x4ae758: ldurb           w17, [x0, #-1]
    // 0x4ae75c: and             x16, x17, x16, lsr #2
    // 0x4ae760: tst             x16, HEAP, lsr #32
    // 0x4ae764: b.eq            #0x4ae76c
    // 0x4ae768: r0 = ArrayWriteBarrier()
    //     0x4ae768: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4ae76c: LoadField: r0 = r5->field_f
    //     0x4ae76c: ldur            x0, [x5, #0xf]
    // 0x4ae770: asr             x1, x0, #1
    // 0x4ae774: cmp             x4, x1
    // 0x4ae778: b.ne            #0x4ae784
    // 0x4ae77c: mov             x1, x2
    // 0x4ae780: r0 = _growToNextCapacity()
    //     0x4ae780: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4ae784: ldur            x2, [fp, #-0x20]
    // 0x4ae788: ldur            x3, [fp, #-0x38]
    // 0x4ae78c: add             x4, x3, #1
    // 0x4ae790: stur            x4, [fp, #-0x30]
    // 0x4ae794: lsl             x0, x4, #1
    // 0x4ae798: StoreField: r2->field_f = r0
    //     0x4ae798: stur            x0, [x2, #0xf]
    // 0x4ae79c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x4ae79c: ldur            x5, [x2, #0x17]
    // 0x4ae7a0: mov             x1, x5
    // 0x4ae7a4: ldur            x0, [fp, #-0x10]
    // 0x4ae7a8: add             x25, x1, x3, lsl #3
    // 0x4ae7ac: add             x25, x25, #0x17
    // 0x4ae7b0: str             x0, [x25]
    // 0x4ae7b4: tbz             w0, #0, #0x4ae7d0
    // 0x4ae7b8: ldurb           w16, [x1, #-1]
    // 0x4ae7bc: ldurb           w17, [x0, #-1]
    // 0x4ae7c0: and             x16, x17, x16, lsr #2
    // 0x4ae7c4: tst             x16, HEAP, lsr #32
    // 0x4ae7c8: b.eq            #0x4ae7d0
    // 0x4ae7cc: r0 = ArrayWriteBarrier()
    //     0x4ae7cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4ae7d0: LoadField: r0 = r5->field_f
    //     0x4ae7d0: ldur            x0, [x5, #0xf]
    // 0x4ae7d4: asr             x1, x0, #1
    // 0x4ae7d8: cmp             x4, x1
    // 0x4ae7dc: b.ne            #0x4ae7e8
    // 0x4ae7e0: mov             x1, x2
    // 0x4ae7e4: r0 = _growToNextCapacity()
    //     0x4ae7e4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4ae7e8: ldur            x2, [fp, #-0x20]
    // 0x4ae7ec: ldur            x3, [fp, #-0x30]
    // 0x4ae7f0: add             x4, x3, #1
    // 0x4ae7f4: lsl             x5, x4, #1
    // 0x4ae7f8: StoreField: r2->field_f = r5
    //     0x4ae7f8: stur            x5, [x2, #0xf]
    // 0x4ae7fc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4ae7fc: ldur            x1, [x2, #0x17]
    // 0x4ae800: ldur            x0, [fp, #-8]
    // 0x4ae804: add             x25, x1, x3, lsl #3
    // 0x4ae808: add             x25, x25, #0x17
    // 0x4ae80c: str             x0, [x25]
    // 0x4ae810: tbz             w0, #0, #0x4ae82c
    // 0x4ae814: ldurb           w16, [x1, #-1]
    // 0x4ae818: ldurb           w17, [x0, #-1]
    // 0x4ae81c: and             x16, x17, x16, lsr #2
    // 0x4ae820: tst             x16, HEAP, lsr #32
    // 0x4ae824: b.eq            #0x4ae82c
    // 0x4ae828: r0 = ArrayWriteBarrier()
    //     0x4ae828: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4ae82c: mov             x0, x2
    // 0x4ae830: LeaveFrame
    //     0x4ae830: mov             SP, fp
    //     0x4ae834: ldp             fp, lr, [SP], #0x10
    // 0x4ae838: ret
    //     0x4ae838: ret             
    // 0x4ae83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ae83c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ae840: b               #0x4ae5dc
  }
  _ prepareSavedBankSection(/* No info */) {
    // ** addr: 0x4ae844, size: 0x13c
    // 0x4ae844: EnterFrame
    //     0x4ae844: stp             fp, lr, [SP, #-0x10]!
    //     0x4ae848: mov             fp, SP
    // 0x4ae84c: AllocStack(0x18)
    //     0x4ae84c: sub             SP, SP, #0x18
    // 0x4ae850: SetupParameters(_BankListPageState this /* r1 => r0, fp-0x8 */)
    //     0x4ae850: mov             x0, x1
    //     0x4ae854: stur            x1, [fp, #-8]
    // 0x4ae858: CheckStackOverflow
    //     0x4ae858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ae85c: cmp             SP, x16
    //     0x4ae860: b.ls            #0x4ae960
    // 0x4ae864: LoadField: r1 = r0->field_67
    //     0x4ae864: ldur            x1, [x0, #0x67]
    // 0x4ae868: r16 = Sentinel
    //     0x4ae868: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ae86c: cmp             x1, x16
    // 0x4ae870: b.eq            #0x4ae968
    // 0x4ae874: LoadField: r2 = r1->field_1f
    //     0x4ae874: ldur            x2, [x1, #0x1f]
    // 0x4ae878: r16 = Sentinel
    //     0x4ae878: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ae87c: cmp             x2, x16
    // 0x4ae880: b.eq            #0x4ae974
    // 0x4ae884: r1 = "savedOrganizations"
    //     0x4ae884: add             x1, PP, #0x13, lsl #12  ; [pp+0x13408] "savedOrganizations"
    //     0x4ae888: ldr             x1, [x1, #0x408]
    // 0x4ae88c: r0 = getLocalizedTextForTransferMoney()
    //     0x4ae88c: bl              #0x4a51c8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedTextForTransferMoney
    // 0x4ae890: ldur            x1, [fp, #-8]
    // 0x4ae894: mov             x2, x0
    // 0x4ae898: r0 = createSectionHeaders()
    //     0x4ae898: bl              #0x4ae5c0  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::createSectionHeaders
    // 0x4ae89c: ldur            x1, [fp, #-8]
    // 0x4ae8a0: stur            x0, [fp, #-8]
    // 0x4ae8a4: r0 = prepareSavedBankList()
    //     0x4ae8a4: bl              #0x4ae980  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::prepareSavedBankList
    // 0x4ae8a8: mov             x4, x0
    // 0x4ae8ac: ldur            x3, [fp, #-8]
    // 0x4ae8b0: stur            x4, [fp, #-0x10]
    // 0x4ae8b4: LoadField: r2 = r3->field_7
    //     0x4ae8b4: ldur            x2, [x3, #7]
    // 0x4ae8b8: mov             x0, x4
    // 0x4ae8bc: r1 = Null
    //     0x4ae8bc: mov             x1, NULL
    // 0x4ae8c0: cmp             x2, NULL
    // 0x4ae8c4: b.eq            #0x4ae8e0
    // 0x4ae8c8: LoadField: r4 = r2->field_27
    //     0x4ae8c8: ldur            x4, [x2, #0x27]
    // 0x4ae8cc: r8 = X0
    //     0x4ae8cc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x4ae8d0: LoadField: r9 = r4->field_7
    //     0x4ae8d0: ldur            x9, [x4, #7]
    // 0x4ae8d4: r3 = Null
    //     0x4ae8d4: add             x3, PP, #0x92, lsl #12  ; [pp+0x92550] Null
    //     0x4ae8d8: ldr             x3, [x3, #0x550]
    // 0x4ae8dc: blr             x9
    // 0x4ae8e0: ldur            x0, [fp, #-8]
    // 0x4ae8e4: LoadField: r1 = r0->field_f
    //     0x4ae8e4: ldur            x1, [x0, #0xf]
    // 0x4ae8e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4ae8e8: ldur            x2, [x0, #0x17]
    // 0x4ae8ec: LoadField: r3 = r2->field_f
    //     0x4ae8ec: ldur            x3, [x2, #0xf]
    // 0x4ae8f0: asr             x2, x1, #1
    // 0x4ae8f4: stur            x2, [fp, #-0x18]
    // 0x4ae8f8: asr             x1, x3, #1
    // 0x4ae8fc: cmp             x2, x1
    // 0x4ae900: b.ne            #0x4ae90c
    // 0x4ae904: mov             x1, x0
    // 0x4ae908: r0 = _growToNextCapacity()
    //     0x4ae908: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4ae90c: ldur            x2, [fp, #-8]
    // 0x4ae910: ldur            x3, [fp, #-0x18]
    // 0x4ae914: add             x4, x3, #1
    // 0x4ae918: lsl             x5, x4, #1
    // 0x4ae91c: StoreField: r2->field_f = r5
    //     0x4ae91c: stur            x5, [x2, #0xf]
    // 0x4ae920: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4ae920: ldur            x1, [x2, #0x17]
    // 0x4ae924: ldur            x0, [fp, #-0x10]
    // 0x4ae928: add             x25, x1, x3, lsl #3
    // 0x4ae92c: add             x25, x25, #0x17
    // 0x4ae930: str             x0, [x25]
    // 0x4ae934: tbz             w0, #0, #0x4ae950
    // 0x4ae938: ldurb           w16, [x1, #-1]
    // 0x4ae93c: ldurb           w17, [x0, #-1]
    // 0x4ae940: and             x16, x17, x16, lsr #2
    // 0x4ae944: tst             x16, HEAP, lsr #32
    // 0x4ae948: b.eq            #0x4ae950
    // 0x4ae94c: r0 = ArrayWriteBarrier()
    //     0x4ae94c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4ae950: mov             x0, x2
    // 0x4ae954: LeaveFrame
    //     0x4ae954: mov             SP, fp
    //     0x4ae958: ldp             fp, lr, [SP], #0x10
    // 0x4ae95c: ret
    //     0x4ae95c: ret             
    // 0x4ae960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ae960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ae964: b               #0x4ae864
    // 0x4ae968: r9 = _transferMoneyDataContainer
    //     0x4ae968: add             x9, PP, #0x92, lsl #12  ; [pp+0x924e8] Field <_BankListPageState@3836093104._transferMoneyDataContainer@3836093104>: late (offset: 0x68)
    //     0x4ae96c: ldr             x9, [x9, #0x4e8]
    // 0x4ae970: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ae970: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4ae974: r9 = isOtherWalletFlow
    //     0x4ae974: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x4ae978: ldr             x9, [x9, #0x4f8]
    // 0x4ae97c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ae97c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ prepareSavedBankList(/* No info */) {
    // ** addr: 0x4ae980, size: 0x1fc
    // 0x4ae980: EnterFrame
    //     0x4ae980: stp             fp, lr, [SP, #-0x10]!
    //     0x4ae984: mov             fp, SP
    // 0x4ae988: AllocStack(0x58)
    //     0x4ae988: sub             SP, SP, #0x58
    // 0x4ae98c: SetupParameters(_BankListPageState this /* r1 => r2, fp-0x8 */)
    //     0x4ae98c: mov             x2, x1
    //     0x4ae990: stur            x1, [fp, #-8]
    // 0x4ae994: CheckStackOverflow
    //     0x4ae994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ae998: cmp             SP, x16
    //     0x4ae99c: b.ls            #0x4aeb68
    // 0x4ae9a0: r1 = 1
    //     0x4ae9a0: movz            x1, #0x1
    // 0x4ae9a4: r0 = AllocateContext()
    //     0x4ae9a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x4ae9a8: ldur            x2, [fp, #-8]
    // 0x4ae9ac: stur            x0, [fp, #-0x10]
    // 0x4ae9b0: ArrayStore: r0[0] = r2  ; List_8
    //     0x4ae9b0: stur            x2, [x0, #0x17]
    // 0x4ae9b4: r1 = <AssetBundleImageKey>
    //     0x4ae9b4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x4ae9b8: ldr             x1, [x1, #0xf30]
    // 0x4ae9bc: r0 = AssetImage()
    //     0x4ae9bc: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x4ae9c0: mov             x1, x0
    // 0x4ae9c4: r0 = "assets/global_avatar.png"
    //     0x4ae9c4: add             x0, PP, #0x53, lsl #12  ; [pp+0x539e8] "assets/global_avatar.png"
    //     0x4ae9c8: ldr             x0, [x0, #0x9e8]
    // 0x4ae9cc: stur            x1, [fp, #-0x20]
    // 0x4ae9d0: StoreField: r1->field_f = r0
    //     0x4ae9d0: stur            x0, [x1, #0xf]
    // 0x4ae9d4: ldur            x2, [fp, #-8]
    // 0x4ae9d8: LoadField: r0 = r2->field_3f
    //     0x4ae9d8: ldur            x0, [x2, #0x3f]
    // 0x4ae9dc: r16 = Sentinel
    //     0x4ae9dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ae9e0: cmp             x0, x16
    // 0x4ae9e4: b.eq            #0x4aeb70
    // 0x4ae9e8: stur            x0, [fp, #-0x18]
    // 0x4ae9ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ae9f0: ldr             x0, [x0, #0x2a98]
    // 0x4ae9f4: r16 = Sentinel
    //     0x4ae9f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ae9f8: cmp             x0, x16
    // 0x4ae9fc: b.ne            #0x4aea0c
    // 0x4aea00: r2 = sl
    //     0x4aea00: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4aea04: ldr             x2, [x2, #0x478]
    // 0x4aea08: r0 = InitLateStaticField()
    //     0x4aea08: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4aea0c: r16 = <NotificationDot>
    //     0x4aea0c: add             x16, PP, #8, lsl #12  ; [pp+0x8b48] TypeArguments: <NotificationDot>
    //     0x4aea10: ldr             x16, [x16, #0xb48]
    // 0x4aea14: stp             x0, x16, [SP]
    // 0x4aea18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4aea18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4aea1c: r0 = call()
    //     0x4aea1c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4aea20: stur            x0, [fp, #-0x28]
    // 0x4aea24: r1 = LoadStaticField(0x154c)
    //     0x4aea24: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4aea28: ldr             x1, [x1, #0x2a98]
    //     0x4aea2c: add             x16, PP, #8, lsl #12  ; [pp+0x8b48] TypeArguments: <NotificationDot>
    //     0x4aea30: ldr             x16, [x16, #0xb48]
    // 0x4aea34: stp             x1, x16, [SP]
    // 0x4aea38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4aea38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4aea3c: r0 = call()
    //     0x4aea3c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4aea40: stur            x0, [fp, #-0x30]
    // 0x4aea44: r1 = LoadStaticField(0x154c)
    //     0x4aea44: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4aea48: ldr             x1, [x1, #0x2a98]
    //     0x4aea4c: add             x16, PP, #8, lsl #12  ; [pp+0x8b08] TypeArguments: <NotificationDotUpdateBloc>
    //     0x4aea50: ldr             x16, [x16, #0xb08]
    // 0x4aea54: stp             x1, x16, [SP]
    // 0x4aea58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4aea58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4aea5c: r0 = call()
    //     0x4aea5c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4aea60: r1 = Null
    //     0x4aea60: mov             x1, NULL
    // 0x4aea64: stur            x0, [fp, #-0x38]
    // 0x4aea68: r0 = LongLivedImageCacheManager()
    //     0x4aea68: bl              #0x327630  ; [package:capp_widget_gallery/utility/long_lived_image_cache_manager.dart] LongLivedImageCacheManager::LongLivedImageCacheManager
    // 0x4aea6c: r1 = <BaseItemCollection>
    //     0x4aea6c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53df0] TypeArguments: <BaseItemCollection>
    //     0x4aea70: ldr             x1, [x1, #0xdf0]
    // 0x4aea74: stur            x0, [fp, #-0x40]
    // 0x4aea78: r0 = ItemListSegment()
    //     0x4aea78: bl              #0x48ac7c  ; AllocateItemListSegmentStub -> ItemListSegment<X0 bound BaseItemCollection> (size=0x140)
    // 0x4aea7c: mov             x3, x0
    // 0x4aea80: r0 = _ConstMap len:0
    //     0x4aea80: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f098] Map<String, String>(0)
    //     0x4aea84: ldr             x0, [x0, #0x98]
    // 0x4aea88: stur            x3, [fp, #-0x48]
    // 0x4aea8c: StoreField: r3->field_8f = r0
    //     0x4aea8c: stur            x0, [x3, #0x8f]
    // 0x4aea90: ldur            x2, [fp, #-8]
    // 0x4aea94: r1 = Function '_onSavedItemTap@3836093104':.
    //     0x4aea94: add             x1, PP, #0x92, lsl #12  ; [pp+0x92560] AnonymousClosure: (0x4aeb7c), in [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::_onSavedItemTap (0x4aebb4)
    //     0x4aea98: ldr             x1, [x1, #0x560]
    // 0x4aea9c: r0 = AllocateClosure()
    //     0x4aea9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4aeaa0: mov             x1, x0
    // 0x4aeaa4: ldur            x0, [fp, #-0x48]
    // 0x4aeaa8: StoreField: r0->field_37 = r1
    //     0x4aeaa8: stur            x1, [x0, #0x37]
    // 0x4aeaac: ldur            x1, [fp, #-0x18]
    // 0x4aeab0: StoreField: r0->field_5f = r1
    //     0x4aeab0: stur            x1, [x0, #0x5f]
    // 0x4aeab4: ldur            x1, [fp, #-0x20]
    // 0x4aeab8: StoreField: r0->field_a7 = r1
    //     0x4aeab8: stur            x1, [x0, #0xa7]
    // 0x4aeabc: ldur            x2, [fp, #-0x10]
    // 0x4aeac0: r1 = Function '<anonymous closure>':.
    //     0x4aeac0: add             x1, PP, #0x92, lsl #12  ; [pp+0x92568] AnonymousClosure: (0x4ae2ec), in [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::prepareAllBankList (0x4ae088)
    //     0x4aeac4: ldr             x1, [x1, #0x568]
    // 0x4aeac8: r0 = AllocateClosure()
    //     0x4aeac8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4aeacc: mov             x1, x0
    // 0x4aead0: ldur            x0, [fp, #-0x48]
    // 0x4aead4: StoreField: r0->field_af = r1
    //     0x4aead4: stur            x1, [x0, #0xaf]
    // 0x4aead8: ldur            x1, [fp, #-0x40]
    // 0x4aeadc: StoreField: r0->field_b7 = r1
    //     0x4aeadc: stur            x1, [x0, #0xb7]
    // 0x4aeae0: r1 = true
    //     0x4aeae0: add             x1, NULL, #0x20  ; true
    // 0x4aeae4: r17 = 263
    //     0x4aeae4: movz            x17, #0x107
    // 0x4aeae8: str             x1, [x0, x17]
    // 0x4aeaec: r1 = false
    //     0x4aeaec: add             x1, NULL, #0x30  ; false
    // 0x4aeaf0: r17 = 271
    //     0x4aeaf0: movz            x17, #0x10f
    // 0x4aeaf4: str             x1, [x0, x17]
    // 0x4aeaf8: r17 = 279
    //     0x4aeaf8: movz            x17, #0x117
    // 0x4aeafc: str             x1, [x0, x17]
    // 0x4aeb00: ldur            x2, [fp, #-0x28]
    // 0x4aeb04: r1 = Function 'shouldShowNotificationDot':.
    //     0x4aeb04: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a6e0] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x4aeb08: ldr             x1, [x1, #0x6e0]
    // 0x4aeb0c: r0 = AllocateClosure()
    //     0x4aeb0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4aeb10: mov             x1, x0
    // 0x4aeb14: ldur            x0, [fp, #-0x48]
    // 0x4aeb18: r17 = 287
    //     0x4aeb18: movz            x17, #0x11f
    // 0x4aeb1c: str             x1, [x0, x17]
    // 0x4aeb20: ldur            x2, [fp, #-0x30]
    // 0x4aeb24: r1 = Function 'setFeatureVisited':.
    //     0x4aeb24: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a6e8] AnonymousClosure: (0x48b820), in [package:bkash_next/core/deep_link/empty_deeplink_handler.dart] EmptyDeeplinkHandler::isLinkValid (0x110244c)
    //     0x4aeb28: ldr             x1, [x1, #0x6e8]
    // 0x4aeb2c: r0 = AllocateClosure()
    //     0x4aeb2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4aeb30: mov             x1, x0
    // 0x4aeb34: ldur            x0, [fp, #-0x48]
    // 0x4aeb38: r17 = 295
    //     0x4aeb38: movz            x17, #0x127
    // 0x4aeb3c: str             x1, [x0, x17]
    // 0x4aeb40: ldur            x1, [fp, #-0x38]
    // 0x4aeb44: r17 = 303
    //     0x4aeb44: movz            x17, #0x12f
    // 0x4aeb48: str             x1, [x0, x17]
    // 0x4aeb4c: r0 = UniqueKey()
    //     0x4aeb4c: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x4aeb50: mov             x1, x0
    // 0x4aeb54: ldur            x0, [fp, #-0x48]
    // 0x4aeb58: StoreField: r0->field_7 = r1
    //     0x4aeb58: stur            x1, [x0, #7]
    // 0x4aeb5c: LeaveFrame
    //     0x4aeb5c: mov             SP, fp
    //     0x4aeb60: ldp             fp, lr, [SP], #0x10
    // 0x4aeb64: ret
    //     0x4aeb64: ret             
    // 0x4aeb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aeb68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aeb6c: b               #0x4ae9a0
    // 0x4aeb70: r9 = savedBankListBloc
    //     0x4aeb70: add             x9, PP, #0x92, lsl #12  ; [pp+0x924b0] Field <_BankListPageState@3836093104.savedBankListBloc>: late (offset: 0x40)
    //     0x4aeb74: ldr             x9, [x9, #0x4b0]
    // 0x4aeb78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4aeb78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onSavedItemTap(dynamic, NavigationArguments) {
    // ** addr: 0x4aeb7c, size: 0x38
    // 0x4aeb7c: EnterFrame
    //     0x4aeb7c: stp             fp, lr, [SP, #-0x10]!
    //     0x4aeb80: mov             fp, SP
    // 0x4aeb84: ldr             x0, [fp, #0x18]
    // 0x4aeb88: LoadField: r1 = r0->field_27
    //     0x4aeb88: ldur            x1, [x0, #0x27]
    // 0x4aeb8c: CheckStackOverflow
    //     0x4aeb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4aeb90: cmp             SP, x16
    //     0x4aeb94: b.ls            #0x4aebac
    // 0x4aeb98: ldr             x2, [fp, #0x10]
    // 0x4aeb9c: r0 = _onSavedItemTap()
    //     0x4aeb9c: bl              #0x4aebb4  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::_onSavedItemTap
    // 0x4aeba0: LeaveFrame
    //     0x4aeba0: mov             SP, fp
    //     0x4aeba4: ldp             fp, lr, [SP], #0x10
    // 0x4aeba8: ret
    //     0x4aeba8: ret             
    // 0x4aebac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aebac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aebb0: b               #0x4aeb98
  }
  _ _onSavedItemTap(/* No info */) {
    // ** addr: 0x4aebb4, size: 0xf0
    // 0x4aebb4: EnterFrame
    //     0x4aebb4: stp             fp, lr, [SP, #-0x10]!
    //     0x4aebb8: mov             fp, SP
    // 0x4aebbc: AllocStack(0x20)
    //     0x4aebbc: sub             SP, SP, #0x20
    // 0x4aebc0: CheckStackOverflow
    //     0x4aebc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4aebc4: cmp             SP, x16
    //     0x4aebc8: b.ls            #0x4aec78
    // 0x4aebcc: LoadField: r0 = r2->field_87
    //     0x4aebcc: ldur            x0, [x2, #0x87]
    // 0x4aebd0: cmp             x0, NULL
    // 0x4aebd4: b.ne            #0x4aebe8
    // 0x4aebd8: r0 = Null
    //     0x4aebd8: mov             x0, NULL
    // 0x4aebdc: LeaveFrame
    //     0x4aebdc: mov             SP, fp
    //     0x4aebe0: ldp             fp, lr, [SP], #0x10
    // 0x4aebe4: ret
    //     0x4aebe4: ret             
    // 0x4aebe8: LoadField: r2 = r1->field_27
    //     0x4aebe8: ldur            x2, [x1, #0x27]
    // 0x4aebec: r16 = Sentinel
    //     0x4aebec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4aebf0: cmp             x2, x16
    // 0x4aebf4: b.eq            #0x4aec80
    // 0x4aebf8: stur            x2, [fp, #-0x20]
    // 0x4aebfc: LoadField: r3 = r0->field_7
    //     0x4aebfc: ldur            x3, [x0, #7]
    // 0x4aec00: stur            x3, [fp, #-0x18]
    // 0x4aec04: LoadField: r0 = r1->field_6f
    //     0x4aec04: ldur            x0, [x1, #0x6f]
    // 0x4aec08: stur            x0, [fp, #-0x10]
    // 0x4aec0c: LoadField: r4 = r1->field_67
    //     0x4aec0c: ldur            x4, [x1, #0x67]
    // 0x4aec10: r16 = Sentinel
    //     0x4aec10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4aec14: cmp             x4, x16
    // 0x4aec18: b.eq            #0x4aec8c
    // 0x4aec1c: LoadField: r1 = r4->field_1f
    //     0x4aec1c: ldur            x1, [x4, #0x1f]
    // 0x4aec20: r16 = Sentinel
    //     0x4aec20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4aec24: cmp             x1, x16
    // 0x4aec28: b.eq            #0x4aec98
    // 0x4aec2c: stur            x1, [fp, #-8]
    // 0x4aec30: r0 = SavedBankSelectionEvent()
    //     0x4aec30: bl              #0x4aeca4  ; AllocateSavedBankSelectionEventStub -> SavedBankSelectionEvent (size=0x28)
    // 0x4aec34: mov             x1, x0
    // 0x4aec38: ldur            x0, [fp, #-0x18]
    // 0x4aec3c: StoreField: r1->field_f = r0
    //     0x4aec3c: stur            x0, [x1, #0xf]
    // 0x4aec40: ldur            x0, [fp, #-0x10]
    // 0x4aec44: ArrayStore: r1[0] = r0  ; List_8
    //     0x4aec44: stur            x0, [x1, #0x17]
    // 0x4aec48: ldur            x0, [fp, #-8]
    // 0x4aec4c: StoreField: r1->field_1f = r0
    //     0x4aec4c: stur            x0, [x1, #0x1f]
    // 0x4aec50: r0 = const []
    //     0x4aec50: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4aec54: ldr             x0, [x0, #0xf90]
    // 0x4aec58: StoreField: r1->field_7 = r0
    //     0x4aec58: stur            x0, [x1, #7]
    // 0x4aec5c: mov             x2, x1
    // 0x4aec60: ldur            x1, [fp, #-0x20]
    // 0x4aec64: r0 = add()
    //     0x4aec64: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4aec68: r0 = Null
    //     0x4aec68: mov             x0, NULL
    // 0x4aec6c: LeaveFrame
    //     0x4aec6c: mov             SP, fp
    //     0x4aec70: ldp             fp, lr, [SP], #0x10
    // 0x4aec74: ret
    //     0x4aec74: ret             
    // 0x4aec78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aec78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aec7c: b               #0x4aebcc
    // 0x4aec80: r9 = bankListBloc
    //     0x4aec80: add             x9, PP, #0x92, lsl #12  ; [pp+0x924c8] Field <_BankListPageState@3836093104.bankListBloc>: late (offset: 0x28)
    //     0x4aec84: ldr             x9, [x9, #0x4c8]
    // 0x4aec88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4aec88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4aec8c: r9 = _transferMoneyDataContainer
    //     0x4aec8c: add             x9, PP, #0x92, lsl #12  ; [pp+0x924e8] Field <_BankListPageState@3836093104._transferMoneyDataContainer@3836093104>: late (offset: 0x68)
    //     0x4aec90: ldr             x9, [x9, #0x4e8]
    // 0x4aec94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4aec94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4aec98: r9 = isOtherWalletFlow
    //     0x4aec98: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x4aec9c: ldr             x9, [x9, #0x4f8]
    // 0x4aeca0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4aeca0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAppBarTitle(/* No info */) {
    // ** addr: 0x4aecb0, size: 0x144
    // 0x4aecb0: EnterFrame
    //     0x4aecb0: stp             fp, lr, [SP, #-0x10]!
    //     0x4aecb4: mov             fp, SP
    // 0x4aecb8: AllocStack(0x20)
    //     0x4aecb8: sub             SP, SP, #0x20
    // 0x4aecbc: SetupParameters(_BankListPageState this /* r1 => r0, fp-0x8 */)
    //     0x4aecbc: mov             x0, x1
    //     0x4aecc0: stur            x1, [fp, #-8]
    // 0x4aecc4: CheckStackOverflow
    //     0x4aecc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4aecc8: cmp             SP, x16
    //     0x4aeccc: b.ls            #0x4aeddc
    // 0x4aecd0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4aecd0: ldur            x1, [x0, #0x17]
    // 0x4aecd4: cmp             x1, NULL
    // 0x4aecd8: b.eq            #0x4aede4
    // 0x4aecdc: r0 = settingsOf()
    //     0x4aecdc: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x4aece0: cmp             x0, NULL
    // 0x4aece4: b.eq            #0x4aede8
    // 0x4aece8: LoadField: r3 = r0->field_f
    //     0x4aece8: ldur            x3, [x0, #0xf]
    // 0x4aecec: mov             x0, x3
    // 0x4aecf0: stur            x3, [fp, #-0x10]
    // 0x4aecf4: r2 = Null
    //     0x4aecf4: mov             x2, NULL
    // 0x4aecf8: r1 = Null
    //     0x4aecf8: mov             x1, NULL
    // 0x4aecfc: r4 = 60
    //     0x4aecfc: movz            x4, #0x3c
    // 0x4aed00: tbz             w0, #0, #0x4aed0c
    // 0x4aed04: r4 = LoadClassIdInstr(r0)
    //     0x4aed04: ldur            x4, [x0, #-1]
    //     0x4aed08: ubfx            x4, x4, #0xc, #0x14
    // 0x4aed0c: r17 = 12087
    //     0x4aed0c: movz            x17, #0x2f37
    // 0x4aed10: cmp             x4, x17
    // 0x4aed14: b.eq            #0x4aed2c
    // 0x4aed18: r8 = BKashToBankNavigationArguments?
    //     0x4aed18: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b430] Type: BKashToBankNavigationArguments?
    //     0x4aed1c: ldr             x8, [x8, #0x430]
    // 0x4aed20: r3 = Null
    //     0x4aed20: add             x3, PP, #0x92, lsl #12  ; [pp+0x92570] Null
    //     0x4aed24: ldr             x3, [x3, #0x570]
    // 0x4aed28: r0 = DefaultNullableTypeTest()
    //     0x4aed28: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x4aed2c: ldur            x0, [fp, #-0x10]
    // 0x4aed30: cmp             x0, NULL
    // 0x4aed34: b.eq            #0x4aed84
    // 0x4aed38: ldur            x1, [fp, #-8]
    // 0x4aed3c: r0 = navArguments()
    //     0x4aed3c: bl              #0x4aedf4  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::navArguments
    // 0x4aed40: cmp             x0, NULL
    // 0x4aed44: b.eq            #0x4aedec
    // 0x4aed48: LoadField: r1 = r0->field_7
    //     0x4aed48: ldur            x1, [x0, #7]
    // 0x4aed4c: r0 = LoadClassIdInstr(r1)
    //     0x4aed4c: ldur            x0, [x1, #-1]
    //     0x4aed50: ubfx            x0, x0, #0xc, #0x14
    // 0x4aed54: r16 = "add_money"
    //     0x4aed54: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b478] "add_money"
    //     0x4aed58: ldr             x16, [x16, #0x478]
    // 0x4aed5c: stp             x16, x1, [SP]
    // 0x4aed60: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4aed60: movz            x17, #0x4c28
    //     0x4aed64: movk            x17, #0x1, lsl #16
    //     0x4aed68: add             lr, x0, x17
    //     0x4aed6c: ldr             lr, [x21, lr, lsl #3]
    //     0x4aed70: blr             lr
    // 0x4aed74: tbnz            w0, #4, #0x4aed84
    // 0x4aed78: r2 = "bKashToBank.bankToBkash"
    //     0x4aed78: add             x2, PP, #0x92, lsl #12  ; [pp+0x92580] "bKashToBank.bankToBkash"
    //     0x4aed7c: ldr             x2, [x2, #0x580]
    // 0x4aed80: b               #0x4aed9c
    // 0x4aed84: ldur            x0, [fp, #-8]
    // 0x4aed88: LoadField: r1 = r0->field_f
    //     0x4aed88: ldur            x1, [x0, #0xf]
    // 0x4aed8c: cmp             x1, NULL
    // 0x4aed90: b.eq            #0x4aedf0
    // 0x4aed94: r2 = "bKashToBank.transferMoney"
    //     0x4aed94: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7def0] "bKashToBank.transferMoney"
    //     0x4aed98: ldr             x2, [x2, #0xef0]
    // 0x4aed9c: stur            x2, [fp, #-8]
    // 0x4aeda0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4aeda4: ldr             x0, [x0, #0x2ed8]
    // 0x4aeda8: r16 = Sentinel
    //     0x4aeda8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4aedac: cmp             x0, x16
    // 0x4aedb0: b.ne            #0x4aedc0
    // 0x4aedb4: r2 = allTranslations
    //     0x4aedb4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4aedb8: ldr             x2, [x2, #0x5f0]
    // 0x4aedbc: r0 = InitLateStaticField()
    //     0x4aedbc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4aedc0: mov             x1, x0
    // 0x4aedc4: ldur            x2, [fp, #-8]
    // 0x4aedc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4aedc8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4aedcc: r0 = text()
    //     0x4aedcc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4aedd0: LeaveFrame
    //     0x4aedd0: mov             SP, fp
    //     0x4aedd4: ldp             fp, lr, [SP], #0x10
    // 0x4aedd8: ret
    //     0x4aedd8: ret             
    // 0x4aeddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aeddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aede0: b               #0x4aecd0
    // 0x4aede4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aede4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4aede8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aede8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4aedec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aedec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4aedf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aedf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ navArguments(/* No info */) {
    // ** addr: 0x4aedf4, size: 0x98
    // 0x4aedf4: EnterFrame
    //     0x4aedf4: stp             fp, lr, [SP, #-0x10]!
    //     0x4aedf8: mov             fp, SP
    // 0x4aedfc: AllocStack(0x8)
    //     0x4aedfc: sub             SP, SP, #8
    // 0x4aee00: CheckStackOverflow
    //     0x4aee00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4aee04: cmp             SP, x16
    //     0x4aee08: b.ls            #0x4aee7c
    // 0x4aee0c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4aee0c: ldur            x0, [x1, #0x17]
    // 0x4aee10: cmp             x0, NULL
    // 0x4aee14: b.eq            #0x4aee84
    // 0x4aee18: mov             x1, x0
    // 0x4aee1c: r0 = settingsOf()
    //     0x4aee1c: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x4aee20: cmp             x0, NULL
    // 0x4aee24: b.eq            #0x4aee88
    // 0x4aee28: LoadField: r3 = r0->field_f
    //     0x4aee28: ldur            x3, [x0, #0xf]
    // 0x4aee2c: mov             x0, x3
    // 0x4aee30: stur            x3, [fp, #-8]
    // 0x4aee34: r2 = Null
    //     0x4aee34: mov             x2, NULL
    // 0x4aee38: r1 = Null
    //     0x4aee38: mov             x1, NULL
    // 0x4aee3c: r4 = 60
    //     0x4aee3c: movz            x4, #0x3c
    // 0x4aee40: tbz             w0, #0, #0x4aee4c
    // 0x4aee44: r4 = LoadClassIdInstr(r0)
    //     0x4aee44: ldur            x4, [x0, #-1]
    //     0x4aee48: ubfx            x4, x4, #0xc, #0x14
    // 0x4aee4c: r17 = 12087
    //     0x4aee4c: movz            x17, #0x2f37
    // 0x4aee50: cmp             x4, x17
    // 0x4aee54: b.eq            #0x4aee6c
    // 0x4aee58: r8 = BKashToBankNavigationArguments?
    //     0x4aee58: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b430] Type: BKashToBankNavigationArguments?
    //     0x4aee5c: ldr             x8, [x8, #0x430]
    // 0x4aee60: r3 = Null
    //     0x4aee60: add             x3, PP, #0x92, lsl #12  ; [pp+0x92588] Null
    //     0x4aee64: ldr             x3, [x3, #0x588]
    // 0x4aee68: r0 = DefaultNullableTypeTest()
    //     0x4aee68: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x4aee6c: ldur            x0, [fp, #-8]
    // 0x4aee70: LeaveFrame
    //     0x4aee70: mov             SP, fp
    //     0x4aee74: ldp             fp, lr, [SP], #0x10
    // 0x4aee78: ret
    //     0x4aee78: ret             
    // 0x4aee7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aee7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aee80: b               #0x4aee0c
    // 0x4aee84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aee84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4aee88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aee88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispatchSavedBankList(/* No info */) {
    // ** addr: 0x4aee8c, size: 0x184
    // 0x4aee8c: EnterFrame
    //     0x4aee8c: stp             fp, lr, [SP, #-0x10]!
    //     0x4aee90: mov             fp, SP
    // 0x4aee94: AllocStack(0x28)
    //     0x4aee94: sub             SP, SP, #0x28
    // 0x4aee98: SetupParameters(_BankListPageState this /* r1 => r0, fp-0x8 */)
    //     0x4aee98: mov             x0, x1
    //     0x4aee9c: stur            x1, [fp, #-8]
    // 0x4aeea0: CheckStackOverflow
    //     0x4aeea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4aeea4: cmp             SP, x16
    //     0x4aeea8: b.ls            #0x4aefe4
    // 0x4aeeac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4aeeac: ldur            x1, [x0, #0x17]
    // 0x4aeeb0: cmp             x1, NULL
    // 0x4aeeb4: b.eq            #0x4aefec
    // 0x4aeeb8: r0 = settingsOf()
    //     0x4aeeb8: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x4aeebc: cmp             x0, NULL
    // 0x4aeec0: b.eq            #0x4aeff0
    // 0x4aeec4: LoadField: r3 = r0->field_f
    //     0x4aeec4: ldur            x3, [x0, #0xf]
    // 0x4aeec8: mov             x0, x3
    // 0x4aeecc: stur            x3, [fp, #-0x10]
    // 0x4aeed0: r2 = Null
    //     0x4aeed0: mov             x2, NULL
    // 0x4aeed4: r1 = Null
    //     0x4aeed4: mov             x1, NULL
    // 0x4aeed8: r4 = 60
    //     0x4aeed8: movz            x4, #0x3c
    // 0x4aeedc: tbz             w0, #0, #0x4aeee8
    // 0x4aeee0: r4 = LoadClassIdInstr(r0)
    //     0x4aeee0: ldur            x4, [x0, #-1]
    //     0x4aeee4: ubfx            x4, x4, #0xc, #0x14
    // 0x4aeee8: r17 = 12087
    //     0x4aeee8: movz            x17, #0x2f37
    // 0x4aeeec: cmp             x4, x17
    // 0x4aeef0: b.eq            #0x4aef08
    // 0x4aeef4: r8 = BKashToBankNavigationArguments?
    //     0x4aeef4: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b430] Type: BKashToBankNavigationArguments?
    //     0x4aeef8: ldr             x8, [x8, #0x430]
    // 0x4aeefc: r3 = Null
    //     0x4aeefc: add             x3, PP, #0x92, lsl #12  ; [pp+0x92598] Null
    //     0x4aef00: ldr             x3, [x3, #0x598]
    // 0x4aef04: r0 = DefaultNullableTypeTest()
    //     0x4aef04: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x4aef08: ldur            x0, [fp, #-0x10]
    // 0x4aef0c: cmp             x0, NULL
    // 0x4aef10: b.ne            #0x4aef1c
    // 0x4aef14: r0 = Null
    //     0x4aef14: mov             x0, NULL
    // 0x4aef18: b               #0x4aef24
    // 0x4aef1c: LoadField: r1 = r0->field_7
    //     0x4aef1c: ldur            x1, [x0, #7]
    // 0x4aef20: mov             x0, x1
    // 0x4aef24: r1 = LoadClassIdInstr(r0)
    //     0x4aef24: ldur            x1, [x0, #-1]
    //     0x4aef28: ubfx            x1, x1, #0xc, #0x14
    // 0x4aef2c: r16 = "add_money"
    //     0x4aef2c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b478] "add_money"
    //     0x4aef30: ldr             x16, [x16, #0x478]
    // 0x4aef34: stp             x16, x0, [SP]
    // 0x4aef38: mov             x0, x1
    // 0x4aef3c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4aef3c: movz            x17, #0x4c28
    //     0x4aef40: movk            x17, #0x1, lsl #16
    //     0x4aef44: add             lr, x0, x17
    //     0x4aef48: ldr             lr, [x21, lr, lsl #3]
    //     0x4aef4c: blr             lr
    // 0x4aef50: tbnz            w0, #4, #0x4aef60
    // 0x4aef54: r1 = "linked"
    //     0x4aef54: add             x1, PP, #0x65, lsl #12  ; [pp+0x65670] "linked"
    //     0x4aef58: ldr             x1, [x1, #0x670]
    // 0x4aef5c: b               #0x4aef64
    // 0x4aef60: r1 = Null
    //     0x4aef60: mov             x1, NULL
    // 0x4aef64: ldur            x0, [fp, #-8]
    // 0x4aef68: stur            x1, [fp, #-0x18]
    // 0x4aef6c: LoadField: r2 = r0->field_f
    //     0x4aef6c: ldur            x2, [x0, #0xf]
    // 0x4aef70: cmp             x2, NULL
    // 0x4aef74: b.eq            #0x4aeff4
    // 0x4aef78: LoadField: r2 = r0->field_27
    //     0x4aef78: ldur            x2, [x0, #0x27]
    // 0x4aef7c: r16 = Sentinel
    //     0x4aef7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4aef80: cmp             x2, x16
    // 0x4aef84: b.eq            #0x4aeff8
    // 0x4aef88: stur            x2, [fp, #-0x10]
    // 0x4aef8c: LoadField: r3 = r0->field_67
    //     0x4aef8c: ldur            x3, [x0, #0x67]
    // 0x4aef90: r16 = Sentinel
    //     0x4aef90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4aef94: cmp             x3, x16
    // 0x4aef98: b.eq            #0x4af004
    // 0x4aef9c: LoadField: r0 = r3->field_27
    //     0x4aef9c: ldur            x0, [x3, #0x27]
    // 0x4aefa0: stur            x0, [fp, #-8]
    // 0x4aefa4: r0 = GetSavedBankListEvent()
    //     0x4aefa4: bl              #0x4af010  ; AllocateGetSavedBankListEventStub -> GetSavedBankListEvent (size=0x20)
    // 0x4aefa8: mov             x1, x0
    // 0x4aefac: ldur            x0, [fp, #-0x18]
    // 0x4aefb0: StoreField: r1->field_f = r0
    //     0x4aefb0: stur            x0, [x1, #0xf]
    // 0x4aefb4: ldur            x0, [fp, #-8]
    // 0x4aefb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4aefb8: stur            x0, [x1, #0x17]
    // 0x4aefbc: r0 = const []
    //     0x4aefbc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4aefc0: ldr             x0, [x0, #0xf90]
    // 0x4aefc4: StoreField: r1->field_7 = r0
    //     0x4aefc4: stur            x0, [x1, #7]
    // 0x4aefc8: mov             x2, x1
    // 0x4aefcc: ldur            x1, [fp, #-0x10]
    // 0x4aefd0: r0 = add()
    //     0x4aefd0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4aefd4: r0 = Null
    //     0x4aefd4: mov             x0, NULL
    // 0x4aefd8: LeaveFrame
    //     0x4aefd8: mov             SP, fp
    //     0x4aefdc: ldp             fp, lr, [SP], #0x10
    // 0x4aefe0: ret
    //     0x4aefe0: ret             
    // 0x4aefe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aefe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aefe8: b               #0x4aeeac
    // 0x4aefec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aefec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4aeff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aeff0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4aeff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aeff4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4aeff8: r9 = bankListBloc
    //     0x4aeff8: add             x9, PP, #0x92, lsl #12  ; [pp+0x924c8] Field <_BankListPageState@3836093104.bankListBloc>: late (offset: 0x28)
    //     0x4aeffc: ldr             x9, [x9, #0x4c8]
    // 0x4af000: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4af000: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4af004: r9 = _transferMoneyDataContainer
    //     0x4af004: add             x9, PP, #0x92, lsl #12  ; [pp+0x924e8] Field <_BankListPageState@3836093104._transferMoneyDataContainer@3836093104>: late (offset: 0x68)
    //     0x4af008: ldr             x9, [x9, #0x4e8]
    // 0x4af00c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4af00c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x4af128, size: 0x54
    // 0x4af128: EnterFrame
    //     0x4af128: stp             fp, lr, [SP, #-0x10]!
    //     0x4af12c: mov             fp, SP
    // 0x4af130: AllocStack(0x8)
    //     0x4af130: sub             SP, SP, #8
    // 0x4af134: ldr             x0, [fp, #0x18]
    // 0x4af138: LoadField: r1 = r0->field_27
    //     0x4af138: ldur            x1, [x0, #0x27]
    // 0x4af13c: CheckStackOverflow
    //     0x4af13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4af140: cmp             SP, x16
    //     0x4af144: b.ls            #0x4af174
    // 0x4af148: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4af148: ldur            x0, [x1, #0x17]
    // 0x4af14c: ldr             x1, [fp, #0x10]
    // 0x4af150: stur            x0, [fp, #-8]
    // 0x4af154: r0 = trim()
    //     0x4af154: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x4af158: ldur            x1, [fp, #-8]
    // 0x4af15c: mov             x2, x0
    // 0x4af160: r0 = onTextChange()
    //     0x4af160: bl              #0x4af17c  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::onTextChange
    // 0x4af164: r0 = Null
    //     0x4af164: mov             x0, NULL
    // 0x4af168: LeaveFrame
    //     0x4af168: mov             SP, fp
    //     0x4af16c: ldp             fp, lr, [SP], #0x10
    // 0x4af170: ret
    //     0x4af170: ret             
    // 0x4af174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4af174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4af178: b               #0x4af148
  }
  _ onTextChange(/* No info */) {
    // ** addr: 0x4af17c, size: 0xc4
    // 0x4af17c: EnterFrame
    //     0x4af17c: stp             fp, lr, [SP, #-0x10]!
    //     0x4af180: mov             fp, SP
    // 0x4af184: AllocStack(0x18)
    //     0x4af184: sub             SP, SP, #0x18
    // 0x4af188: SetupParameters(_BankListPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4af188: stur            x1, [fp, #-0x10]
    //     0x4af18c: stur            x2, [fp, #-0x18]
    // 0x4af190: CheckStackOverflow
    //     0x4af190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4af194: cmp             SP, x16
    //     0x4af198: b.ls            #0x4af21c
    // 0x4af19c: LoadField: r0 = r1->field_37
    //     0x4af19c: ldur            x0, [x1, #0x37]
    // 0x4af1a0: r16 = Sentinel
    //     0x4af1a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4af1a4: cmp             x0, x16
    // 0x4af1a8: b.eq            #0x4af224
    // 0x4af1ac: stur            x0, [fp, #-8]
    // 0x4af1b0: r0 = FilterItemsEvent()
    //     0x4af1b0: bl              #0x4af240  ; AllocateFilterItemsEventStub -> FilterItemsEvent (size=0x10)
    // 0x4af1b4: mov             x1, x0
    // 0x4af1b8: ldur            x0, [fp, #-0x18]
    // 0x4af1bc: StoreField: r1->field_7 = r0
    //     0x4af1bc: stur            x0, [x1, #7]
    // 0x4af1c0: mov             x2, x1
    // 0x4af1c4: ldur            x1, [fp, #-8]
    // 0x4af1c8: r0 = add()
    //     0x4af1c8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4af1cc: ldur            x0, [fp, #-0x10]
    // 0x4af1d0: LoadField: r1 = r0->field_f
    //     0x4af1d0: ldur            x1, [x0, #0xf]
    // 0x4af1d4: cmp             x1, NULL
    // 0x4af1d8: b.eq            #0x4af230
    // 0x4af1dc: LoadField: r1 = r0->field_3f
    //     0x4af1dc: ldur            x1, [x0, #0x3f]
    // 0x4af1e0: r16 = Sentinel
    //     0x4af1e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4af1e4: cmp             x1, x16
    // 0x4af1e8: b.eq            #0x4af234
    // 0x4af1ec: stur            x1, [fp, #-8]
    // 0x4af1f0: r0 = FilterItemsEvent()
    //     0x4af1f0: bl              #0x4af240  ; AllocateFilterItemsEventStub -> FilterItemsEvent (size=0x10)
    // 0x4af1f4: mov             x1, x0
    // 0x4af1f8: ldur            x0, [fp, #-0x18]
    // 0x4af1fc: StoreField: r1->field_7 = r0
    //     0x4af1fc: stur            x0, [x1, #7]
    // 0x4af200: mov             x2, x1
    // 0x4af204: ldur            x1, [fp, #-8]
    // 0x4af208: r0 = add()
    //     0x4af208: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4af20c: r0 = Null
    //     0x4af20c: mov             x0, NULL
    // 0x4af210: LeaveFrame
    //     0x4af210: mov             SP, fp
    //     0x4af214: ldp             fp, lr, [SP], #0x10
    // 0x4af218: ret
    //     0x4af218: ret             
    // 0x4af21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4af21c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4af220: b               #0x4af19c
    // 0x4af224: r9 = allBankListBloc
    //     0x4af224: add             x9, PP, #0x92, lsl #12  ; [pp+0x924a8] Field <_BankListPageState@3836093104.allBankListBloc>: late (offset: 0x38)
    //     0x4af228: ldr             x9, [x9, #0x4a8]
    // 0x4af22c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4af22c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4af230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4af230: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4af234: r9 = savedBankListBloc
    //     0x4af234: add             x9, PP, #0x92, lsl #12  ; [pp+0x924b0] Field <_BankListPageState@3836093104.savedBankListBloc>: late (offset: 0x40)
    //     0x4af238: ldr             x9, [x9, #0x4b0]
    // 0x4af23c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4af23c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9ba240, size: 0x2d4
    // 0x9ba240: EnterFrame
    //     0x9ba240: stp             fp, lr, [SP, #-0x10]!
    //     0x9ba244: mov             fp, SP
    // 0x9ba248: AllocStack(0x28)
    //     0x9ba248: sub             SP, SP, #0x28
    // 0x9ba24c: SetupParameters(_BankListPageState this /* r1 => r1, fp-0x8 */)
    //     0x9ba24c: stur            x1, [fp, #-8]
    // 0x9ba250: CheckStackOverflow
    //     0x9ba250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ba254: cmp             SP, x16
    //     0x9ba258: b.ls            #0x9ba4f8
    // 0x9ba25c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ba25c: ldur            x0, [x1, #0x17]
    // 0x9ba260: cmp             x0, NULL
    // 0x9ba264: b.eq            #0x9ba500
    // 0x9ba268: r16 = <AppStateBloc>
    //     0x9ba268: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9ba26c: ldr             x16, [x16, #0xa60]
    // 0x9ba270: stp             x0, x16, [SP]
    // 0x9ba274: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ba274: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ba278: r0 = of()
    //     0x9ba278: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9ba27c: ldur            x1, [fp, #-8]
    // 0x9ba280: stur            x0, [x1, #0x1f]
    // 0x9ba284: ldurb           w16, [x1, #-1]
    // 0x9ba288: ldurb           w17, [x0, #-1]
    // 0x9ba28c: and             x16, x17, x16, lsr #2
    // 0x9ba290: tst             x16, HEAP, lsr #32
    // 0x9ba294: b.eq            #0x9ba29c
    // 0x9ba298: r0 = WriteBarrierWrappers()
    //     0x9ba298: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ba29c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9ba2a0: ldr             x0, [x0, #0x2a98]
    // 0x9ba2a4: r16 = Sentinel
    //     0x9ba2a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ba2a8: cmp             x0, x16
    // 0x9ba2ac: b.ne            #0x9ba2bc
    // 0x9ba2b0: r2 = sl
    //     0x9ba2b0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9ba2b4: ldr             x2, [x2, #0x478]
    // 0x9ba2b8: r0 = InitLateStaticField()
    //     0x9ba2b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9ba2bc: r16 = <BankListBloc>
    //     0x9ba2bc: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] TypeArguments: <BankListBloc>
    //     0x9ba2c0: ldr             x16, [x16, #0xa80]
    // 0x9ba2c4: stp             x0, x16, [SP]
    // 0x9ba2c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ba2c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ba2cc: r0 = call()
    //     0x9ba2cc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9ba2d0: ldur            x1, [fp, #-8]
    // 0x9ba2d4: stur            x0, [x1, #0x27]
    // 0x9ba2d8: ldurb           w16, [x1, #-1]
    // 0x9ba2dc: ldurb           w17, [x0, #-1]
    // 0x9ba2e0: and             x16, x17, x16, lsr #2
    // 0x9ba2e4: tst             x16, HEAP, lsr #32
    // 0x9ba2e8: b.eq            #0x9ba2f0
    // 0x9ba2ec: r0 = WriteBarrierWrappers()
    //     0x9ba2ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ba2f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ba2f0: ldur            x0, [x1, #0x17]
    // 0x9ba2f4: cmp             x0, NULL
    // 0x9ba2f8: b.eq            #0x9ba504
    // 0x9ba2fc: r16 = <MoneyTransferDataContainer>
    //     0x9ba2fc: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b3e0] TypeArguments: <MoneyTransferDataContainer>
    //     0x9ba300: ldr             x16, [x16, #0x3e0]
    // 0x9ba304: stp             x0, x16, [SP]
    // 0x9ba308: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ba308: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ba30c: r0 = ReadContext.read()
    //     0x9ba30c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9ba310: ldur            x1, [fp, #-8]
    // 0x9ba314: stur            x0, [x1, #0x67]
    // 0x9ba318: ldurb           w16, [x1, #-1]
    // 0x9ba31c: ldurb           w17, [x0, #-1]
    // 0x9ba320: and             x16, x17, x16, lsr #2
    // 0x9ba324: tst             x16, HEAP, lsr #32
    // 0x9ba328: b.eq            #0x9ba330
    // 0x9ba32c: r0 = WriteBarrierWrappers()
    //     0x9ba32c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ba330: r0 = LoadStaticField(0x154c)
    //     0x9ba330: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9ba334: ldr             x0, [x0, #0x2a98]
    //     0x9ba338: add             x16, PP, #8, lsl #12  ; [pp+0x8b58] TypeArguments: <BankCollection>
    //     0x9ba33c: ldr             x16, [x16, #0xb58]
    // 0x9ba340: stp             x0, x16, [SP]
    // 0x9ba344: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ba344: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ba348: r0 = call()
    //     0x9ba348: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9ba34c: r1 = <ItemListState, ItemListEvent, ItemListState, BankCollection, BankItemDataModel>
    //     0x9ba34c: add             x1, PP, #0x92, lsl #12  ; [pp+0x925a8] TypeArguments: <ItemListState, ItemListEvent, ItemListState, BankCollection, BankItemDataModel>
    //     0x9ba350: ldr             x1, [x1, #0x5a8]
    // 0x9ba354: stur            x0, [fp, #-0x10]
    // 0x9ba358: r0 = ItemListBloc()
    //     0x9ba358: bl              #0x9ad940  ; AllocateItemListBlocStub -> ItemListBloc<C3X0, C3X1 bound BaseItemDataModel> (size=0x68)
    // 0x9ba35c: mov             x1, x0
    // 0x9ba360: ldur            x2, [fp, #-0x10]
    // 0x9ba364: stur            x0, [fp, #-0x10]
    // 0x9ba368: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ba368: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ba36c: r0 = ItemListBloc()
    //     0x9ba36c: bl              #0x9ac9ac  ; [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::ItemListBloc
    // 0x9ba370: ldur            x0, [fp, #-0x10]
    // 0x9ba374: ldur            x1, [fp, #-8]
    // 0x9ba378: stur            x0, [x1, #0x37]
    // 0x9ba37c: ldurb           w16, [x1, #-1]
    // 0x9ba380: ldurb           w17, [x0, #-1]
    // 0x9ba384: and             x16, x17, x16, lsr #2
    // 0x9ba388: tst             x16, HEAP, lsr #32
    // 0x9ba38c: b.eq            #0x9ba394
    // 0x9ba390: r0 = WriteBarrierWrappers()
    //     0x9ba390: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ba394: r0 = LoadStaticField(0x154c)
    //     0x9ba394: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9ba398: ldr             x0, [x0, #0x2a98]
    //     0x9ba39c: add             x16, PP, #8, lsl #12  ; [pp+0x8b58] TypeArguments: <BankCollection>
    //     0x9ba3a0: ldr             x16, [x16, #0xb58]
    // 0x9ba3a4: stp             x0, x16, [SP]
    // 0x9ba3a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ba3a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ba3ac: r0 = call()
    //     0x9ba3ac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9ba3b0: r1 = <ItemListState, ItemListEvent, ItemListState, BankCollection, BankItemDataModel>
    //     0x9ba3b0: add             x1, PP, #0x92, lsl #12  ; [pp+0x925a8] TypeArguments: <ItemListState, ItemListEvent, ItemListState, BankCollection, BankItemDataModel>
    //     0x9ba3b4: ldr             x1, [x1, #0x5a8]
    // 0x9ba3b8: stur            x0, [fp, #-0x10]
    // 0x9ba3bc: r0 = ItemListBloc()
    //     0x9ba3bc: bl              #0x9ad940  ; AllocateItemListBlocStub -> ItemListBloc<C3X0, C3X1 bound BaseItemDataModel> (size=0x68)
    // 0x9ba3c0: mov             x1, x0
    // 0x9ba3c4: ldur            x2, [fp, #-0x10]
    // 0x9ba3c8: stur            x0, [fp, #-0x10]
    // 0x9ba3cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ba3cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ba3d0: r0 = ItemListBloc()
    //     0x9ba3d0: bl              #0x9ac9ac  ; [package:capp_widget_gallery/gallery/list_segment/item_list_bloc/item_list_bloc.dart] ItemListBloc::ItemListBloc
    // 0x9ba3d4: ldur            x0, [fp, #-0x10]
    // 0x9ba3d8: ldur            x1, [fp, #-8]
    // 0x9ba3dc: stur            x0, [x1, #0x3f]
    // 0x9ba3e0: ldurb           w16, [x1, #-1]
    // 0x9ba3e4: ldurb           w17, [x0, #-1]
    // 0x9ba3e8: and             x16, x17, x16, lsr #2
    // 0x9ba3ec: tst             x16, HEAP, lsr #32
    // 0x9ba3f0: b.eq            #0x9ba3f8
    // 0x9ba3f4: r0 = WriteBarrierWrappers()
    //     0x9ba3f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ba3f8: r0 = FooterDisabledState()
    //     0x9ba3f8: bl              #0x9b9ac0  ; AllocateFooterDisabledStateStub -> FooterDisabledState (size=0x10)
    // 0x9ba3fc: mov             x2, x0
    // 0x9ba400: r0 = const []
    //     0x9ba400: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9ba404: ldr             x0, [x0, #0xf90]
    // 0x9ba408: stur            x2, [fp, #-0x10]
    // 0x9ba40c: StoreField: r2->field_7 = r0
    //     0x9ba40c: stur            x0, [x2, #7]
    // 0x9ba410: r1 = <FooterState, FooterEvent, FooterState>
    //     0x9ba410: add             x1, PP, #0x61, lsl #12  ; [pp+0x61b38] TypeArguments: <FooterState, FooterEvent, FooterState>
    //     0x9ba414: ldr             x1, [x1, #0xb38]
    // 0x9ba418: r0 = FooterBloc()
    //     0x9ba418: bl              #0x9b9ab4  ; AllocateFooterBlocStub -> FooterBloc (size=0x50)
    // 0x9ba41c: mov             x1, x0
    // 0x9ba420: ldur            x2, [fp, #-0x10]
    // 0x9ba424: stur            x0, [fp, #-0x10]
    // 0x9ba428: r0 = Bloc()
    //     0x9ba428: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9ba42c: ldur            x1, [fp, #-0x10]
    // 0x9ba430: r0 = _registerEvents()
    //     0x9ba430: bl              #0x9b98d0  ; [package:bkash_next/ui/shared/widget/footer/footer_bloc.dart] FooterBloc::_registerEvents
    // 0x9ba434: ldur            x0, [fp, #-0x10]
    // 0x9ba438: ldur            x2, [fp, #-8]
    // 0x9ba43c: stur            x0, [x2, #0x5f]
    // 0x9ba440: ldurb           w16, [x2, #-1]
    // 0x9ba444: ldurb           w17, [x0, #-1]
    // 0x9ba448: and             x16, x17, x16, lsr #2
    // 0x9ba44c: tst             x16, HEAP, lsr #32
    // 0x9ba450: b.eq            #0x9ba458
    // 0x9ba454: r0 = WriteBarrierWrappers()
    //     0x9ba454: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ba458: r1 = <String>
    //     0x9ba458: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9ba45c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ba45c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ba460: r0 = StreamController()
    //     0x9ba460: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x9ba464: ldur            x2, [fp, #-8]
    // 0x9ba468: stur            x0, [x2, #0x57]
    // 0x9ba46c: ldurb           w16, [x2, #-1]
    // 0x9ba470: ldurb           w17, [x0, #-1]
    // 0x9ba474: and             x16, x17, x16, lsr #2
    // 0x9ba478: tst             x16, HEAP, lsr #32
    // 0x9ba47c: b.eq            #0x9ba484
    // 0x9ba480: r0 = WriteBarrierWrappers()
    //     0x9ba480: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ba484: mov             x1, x2
    // 0x9ba488: r0 = setStateListener()
    //     0x9ba488: bl              #0x9ba520  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::setStateListener
    // 0x9ba48c: ldur            x0, [fp, #-8]
    // 0x9ba490: LoadField: r1 = r0->field_27
    //     0x9ba490: ldur            x1, [x0, #0x27]
    // 0x9ba494: stur            x1, [fp, #-0x18]
    // 0x9ba498: LoadField: r2 = r0->field_67
    //     0x9ba498: ldur            x2, [x0, #0x67]
    // 0x9ba49c: LoadField: r0 = r2->field_1f
    //     0x9ba49c: ldur            x0, [x2, #0x1f]
    // 0x9ba4a0: r16 = Sentinel
    //     0x9ba4a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ba4a4: cmp             x0, x16
    // 0x9ba4a8: b.eq            #0x9ba508
    // 0x9ba4ac: stur            x0, [fp, #-0x10]
    // 0x9ba4b0: LoadField: r3 = r2->field_27
    //     0x9ba4b0: ldur            x3, [x2, #0x27]
    // 0x9ba4b4: stur            x3, [fp, #-8]
    // 0x9ba4b8: r0 = GetAllBankListEvent()
    //     0x9ba4b8: bl              #0x9ba514  ; AllocateGetAllBankListEventStub -> GetAllBankListEvent (size=0x20)
    // 0x9ba4bc: mov             x1, x0
    // 0x9ba4c0: ldur            x0, [fp, #-0x10]
    // 0x9ba4c4: StoreField: r1->field_f = r0
    //     0x9ba4c4: stur            x0, [x1, #0xf]
    // 0x9ba4c8: ldur            x0, [fp, #-8]
    // 0x9ba4cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x9ba4cc: stur            x0, [x1, #0x17]
    // 0x9ba4d0: r0 = const []
    //     0x9ba4d0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9ba4d4: ldr             x0, [x0, #0xf90]
    // 0x9ba4d8: StoreField: r1->field_7 = r0
    //     0x9ba4d8: stur            x0, [x1, #7]
    // 0x9ba4dc: mov             x2, x1
    // 0x9ba4e0: ldur            x1, [fp, #-0x18]
    // 0x9ba4e4: r0 = add()
    //     0x9ba4e4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9ba4e8: r0 = Null
    //     0x9ba4e8: mov             x0, NULL
    // 0x9ba4ec: LeaveFrame
    //     0x9ba4ec: mov             SP, fp
    //     0x9ba4f0: ldp             fp, lr, [SP], #0x10
    // 0x9ba4f4: ret
    //     0x9ba4f4: ret             
    // 0x9ba4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ba4f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ba4fc: b               #0x9ba25c
    // 0x9ba500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ba500: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ba504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ba504: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ba508: r9 = isOtherWalletFlow
    //     0x9ba508: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x9ba50c: ldr             x9, [x9, #0x4f8]
    // 0x9ba510: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ba510: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setStateListener(/* No info */) {
    // ** addr: 0x9ba520, size: 0xc0
    // 0x9ba520: EnterFrame
    //     0x9ba520: stp             fp, lr, [SP, #-0x10]!
    //     0x9ba524: mov             fp, SP
    // 0x9ba528: AllocStack(0x20)
    //     0x9ba528: sub             SP, SP, #0x20
    // 0x9ba52c: SetupParameters(_BankListPageState this /* r1 => r1, fp-0x8 */)
    //     0x9ba52c: stur            x1, [fp, #-8]
    // 0x9ba530: CheckStackOverflow
    //     0x9ba530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ba534: cmp             SP, x16
    //     0x9ba538: b.ls            #0x9ba5cc
    // 0x9ba53c: r1 = 1
    //     0x9ba53c: movz            x1, #0x1
    // 0x9ba540: r0 = AllocateContext()
    //     0x9ba540: bl              #0x136de9c  ; AllocateContextStub
    // 0x9ba544: mov             x1, x0
    // 0x9ba548: ldur            x0, [fp, #-8]
    // 0x9ba54c: stur            x1, [fp, #-0x10]
    // 0x9ba550: ArrayStore: r1[0] = r0  ; List_8
    //     0x9ba550: stur            x0, [x1, #0x17]
    // 0x9ba554: LoadField: r2 = r0->field_27
    //     0x9ba554: ldur            x2, [x0, #0x27]
    // 0x9ba558: r16 = Sentinel
    //     0x9ba558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ba55c: cmp             x2, x16
    // 0x9ba560: b.eq            #0x9ba5d4
    // 0x9ba564: r16 = <BankListEvent, BankListState>
    //     0x9ba564: add             x16, PP, #0x92, lsl #12  ; [pp+0x925b0] TypeArguments: <BankListEvent, BankListState>
    //     0x9ba568: ldr             x16, [x16, #0x5b0]
    // 0x9ba56c: stp             x2, x16, [SP]
    // 0x9ba570: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x9ba570: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x9ba574: r0 = BlocExtensions.behaviorStream()
    //     0x9ba574: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0x9ba578: ldur            x2, [fp, #-0x10]
    // 0x9ba57c: r1 = Function '<anonymous closure>':.
    //     0x9ba57c: add             x1, PP, #0x92, lsl #12  ; [pp+0x925b8] AnonymousClosure: (0x9ba5e0), in [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::setStateListener (0x9ba520)
    //     0x9ba580: ldr             x1, [x1, #0x5b8]
    // 0x9ba584: stur            x0, [fp, #-0x10]
    // 0x9ba588: r0 = AllocateClosure()
    //     0x9ba588: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ba58c: ldur            x1, [fp, #-0x10]
    // 0x9ba590: mov             x2, x0
    // 0x9ba594: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ba594: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ba598: r0 = listen()
    //     0x9ba598: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x9ba59c: ldur            x1, [fp, #-8]
    // 0x9ba5a0: stur            x0, [x1, #0x47]
    // 0x9ba5a4: ldurb           w16, [x1, #-1]
    // 0x9ba5a8: ldurb           w17, [x0, #-1]
    // 0x9ba5ac: and             x16, x17, x16, lsr #2
    // 0x9ba5b0: tst             x16, HEAP, lsr #32
    // 0x9ba5b4: b.eq            #0x9ba5bc
    // 0x9ba5b8: r0 = WriteBarrierWrappers()
    //     0x9ba5b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ba5bc: r0 = Null
    //     0x9ba5bc: mov             x0, NULL
    // 0x9ba5c0: LeaveFrame
    //     0x9ba5c0: mov             SP, fp
    //     0x9ba5c4: ldp             fp, lr, [SP], #0x10
    // 0x9ba5c8: ret
    //     0x9ba5c8: ret             
    // 0x9ba5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ba5cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ba5d0: b               #0x9ba53c
    // 0x9ba5d4: r9 = bankListBloc
    //     0x9ba5d4: add             x9, PP, #0x92, lsl #12  ; [pp+0x924c8] Field <_BankListPageState@3836093104.bankListBloc>: late (offset: 0x28)
    //     0x9ba5d8: ldr             x9, [x9, #0x4c8]
    // 0x9ba5dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ba5dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BankListState) {
    // ** addr: 0x9ba5e0, size: 0x240
    // 0x9ba5e0: EnterFrame
    //     0x9ba5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ba5e4: mov             fp, SP
    // 0x9ba5e8: AllocStack(0x30)
    //     0x9ba5e8: sub             SP, SP, #0x30
    // 0x9ba5ec: ldr             x0, [fp, #0x18]
    // 0x9ba5f0: LoadField: r2 = r0->field_27
    //     0x9ba5f0: ldur            x2, [x0, #0x27]
    // 0x9ba5f4: stur            x2, [fp, #-0x10]
    // 0x9ba5f8: CheckStackOverflow
    //     0x9ba5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ba5fc: cmp             SP, x16
    //     0x9ba600: b.ls            #0x9ba800
    // 0x9ba604: ldr             x0, [fp, #0x10]
    // 0x9ba608: r1 = LoadClassIdInstr(r0)
    //     0x9ba608: ldur            x1, [x0, #-1]
    //     0x9ba60c: ubfx            x1, x1, #0xc, #0x14
    // 0x9ba610: r17 = 16417
    //     0x9ba610: movz            x17, #0x4021
    // 0x9ba614: cmp             x1, x17
    // 0x9ba618: b.ne            #0x9ba668
    // 0x9ba61c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9ba61c: ldur            x1, [x2, #0x17]
    // 0x9ba620: LoadField: r3 = r1->field_27
    //     0x9ba620: ldur            x3, [x1, #0x27]
    // 0x9ba624: r16 = Sentinel
    //     0x9ba624: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ba628: cmp             x3, x16
    // 0x9ba62c: b.eq            #0x9ba808
    // 0x9ba630: stur            x3, [fp, #-8]
    // 0x9ba634: r0 = NavigateFromHomePageEvent()
    //     0x9ba634: bl              #0x9bb540  ; AllocateNavigateFromHomePageEventStub -> NavigateFromHomePageEvent (size=0x10)
    // 0x9ba638: mov             x1, x0
    // 0x9ba63c: r0 = const []
    //     0x9ba63c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9ba640: ldr             x0, [x0, #0xf90]
    // 0x9ba644: StoreField: r1->field_7 = r0
    //     0x9ba644: stur            x0, [x1, #7]
    // 0x9ba648: mov             x2, x1
    // 0x9ba64c: ldur            x1, [fp, #-8]
    // 0x9ba650: r0 = add()
    //     0x9ba650: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9ba654: ldur            x2, [fp, #-0x10]
    // 0x9ba658: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9ba658: ldur            x1, [x2, #0x17]
    // 0x9ba65c: ldr             x2, [fp, #0x10]
    // 0x9ba660: r0 = _showBottomSheetOrNavigateToNextPage()
    //     0x9ba660: bl              #0x9bafd4  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::_showBottomSheetOrNavigateToNextPage
    // 0x9ba664: b               #0x9ba7f0
    // 0x9ba668: r0 = const []
    //     0x9ba668: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9ba66c: ldr             x0, [x0, #0xf90]
    // 0x9ba670: r17 = 16416
    //     0x9ba670: movz            x17, #0x4020
    // 0x9ba674: cmp             x1, x17
    // 0x9ba678: b.ne            #0x9ba6d4
    // 0x9ba67c: ldr             x1, [fp, #0x10]
    // 0x9ba680: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x9ba680: ldur            x3, [x2, #0x17]
    // 0x9ba684: LoadField: r4 = r3->field_27
    //     0x9ba684: ldur            x4, [x3, #0x27]
    // 0x9ba688: r16 = Sentinel
    //     0x9ba688: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ba68c: cmp             x4, x16
    // 0x9ba690: b.eq            #0x9ba814
    // 0x9ba694: stur            x4, [fp, #-8]
    // 0x9ba698: r0 = NavigateFromHomePageEvent()
    //     0x9ba698: bl              #0x9bb540  ; AllocateNavigateFromHomePageEventStub -> NavigateFromHomePageEvent (size=0x10)
    // 0x9ba69c: mov             x1, x0
    // 0x9ba6a0: r0 = const []
    //     0x9ba6a0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9ba6a4: ldr             x0, [x0, #0xf90]
    // 0x9ba6a8: StoreField: r1->field_7 = r0
    //     0x9ba6a8: stur            x0, [x1, #7]
    // 0x9ba6ac: mov             x2, x1
    // 0x9ba6b0: ldur            x1, [fp, #-8]
    // 0x9ba6b4: r0 = add()
    //     0x9ba6b4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9ba6b8: ldur            x0, [fp, #-0x10]
    // 0x9ba6bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9ba6bc: ldur            x1, [x0, #0x17]
    // 0x9ba6c0: ldr             x2, [fp, #0x10]
    // 0x9ba6c4: LoadField: r0 = r2->field_f
    //     0x9ba6c4: ldur            x0, [x2, #0xf]
    // 0x9ba6c8: mov             x2, x0
    // 0x9ba6cc: r0 = navigateToBeneficiaryListPage()
    //     0x9ba6cc: bl              #0x9bae54  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::navigateToBeneficiaryListPage
    // 0x9ba6d0: b               #0x9ba7f0
    // 0x9ba6d4: mov             x0, x2
    // 0x9ba6d8: ldr             x2, [fp, #0x10]
    // 0x9ba6dc: r17 = 16414
    //     0x9ba6dc: movz            x17, #0x401e
    // 0x9ba6e0: cmp             x1, x17
    // 0x9ba6e4: b.ne            #0x9ba7b4
    // 0x9ba6e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9ba6e8: ldur            x1, [x0, #0x17]
    // 0x9ba6ec: LoadField: r3 = r2->field_f
    //     0x9ba6ec: ldur            x3, [x2, #0xf]
    // 0x9ba6f0: mov             x2, x3
    // 0x9ba6f4: stur            x3, [fp, #-8]
    // 0x9ba6f8: r0 = dispatchEventsForAllBankList()
    //     0x9ba6f8: bl              #0x9bac8c  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::dispatchEventsForAllBankList
    // 0x9ba6fc: ldur            x2, [fp, #-0x10]
    // 0x9ba700: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9ba700: ldur            x1, [x2, #0x17]
    // 0x9ba704: r0 = dispatchSavedBankList()
    //     0x9ba704: bl              #0x4aee8c  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::dispatchSavedBankList
    // 0x9ba708: ldur            x0, [fp, #-0x10]
    // 0x9ba70c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9ba70c: ldur            x1, [x0, #0x17]
    // 0x9ba710: LoadField: r2 = r1->field_7f
    //     0x9ba710: ldur            x2, [x1, #0x7f]
    // 0x9ba714: tbz             w2, #4, #0x9ba7f0
    // 0x9ba718: r2 = true
    //     0x9ba718: add             x2, NULL, #0x20  ; true
    // 0x9ba71c: StoreField: r1->field_7f = r2
    //     0x9ba71c: stur            x2, [x1, #0x7f]
    // 0x9ba720: mov             x2, x0
    // 0x9ba724: r1 = Function '<anonymous closure>':.
    //     0x9ba724: add             x1, PP, #0x92, lsl #12  ; [pp+0x925c0] AnonymousClosure: (0x9bb54c), in [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::setStateListener (0x9ba520)
    //     0x9ba728: ldr             x1, [x1, #0x5c0]
    // 0x9ba72c: r0 = AllocateClosure()
    //     0x9ba72c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ba730: r16 = <Organization>
    //     0x9ba730: add             x16, PP, #0x27, lsl #12  ; [pp+0x27eb8] TypeArguments: <Organization>
    //     0x9ba734: ldr             x16, [x16, #0xeb8]
    // 0x9ba738: ldur            lr, [fp, #-8]
    // 0x9ba73c: stp             lr, x16, [SP, #8]
    // 0x9ba740: str             x0, [SP]
    // 0x9ba744: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ba744: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ba748: r0 = IterableExtension.firstWhereOrNull()
    //     0x9ba748: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x9ba74c: stur            x0, [fp, #-8]
    // 0x9ba750: cmp             x0, NULL
    // 0x9ba754: b.eq            #0x9ba7f0
    // 0x9ba758: ldur            x1, [fp, #-0x10]
    // 0x9ba75c: r0 = BankItemDataModel()
    //     0x9ba75c: bl              #0x9bac80  ; AllocateBankItemDataModelStub -> BankItemDataModel (size=0x88)
    // 0x9ba760: mov             x1, x0
    // 0x9ba764: ldur            x2, [fp, #-8]
    // 0x9ba768: stur            x0, [fp, #-8]
    // 0x9ba76c: r0 = BankItemDataModel.fromBank()
    //     0x9ba76c: bl              #0x9baaf4  ; [package:bkash_next/ui/main/bkash_to_bank/bank_data_model.dart] BankItemDataModel::BankItemDataModel.fromBank
    // 0x9ba770: ldur            x0, [fp, #-0x10]
    // 0x9ba774: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9ba774: ldur            x1, [x0, #0x17]
    // 0x9ba778: stur            x1, [fp, #-0x18]
    // 0x9ba77c: r0 = NavigationArguments()
    //     0x9ba77c: bl              #0x4c654c  ; AllocateNavigationArgumentsStub -> NavigationArguments (size=0x98)
    // 0x9ba780: mov             x1, x0
    // 0x9ba784: r0 = Instance_InteractionType
    //     0x9ba784: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fc40] Obj!InteractionType@145155f1
    //     0x9ba788: ldr             x0, [x0, #0xc40]
    // 0x9ba78c: StoreField: r1->field_3f = r0
    //     0x9ba78c: stur            x0, [x1, #0x3f]
    // 0x9ba790: r0 = ""
    //     0x9ba790: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9ba794: StoreField: r1->field_47 = r0
    //     0x9ba794: stur            x0, [x1, #0x47]
    // 0x9ba798: ldur            x0, [fp, #-8]
    // 0x9ba79c: StoreField: r1->field_87 = r0
    //     0x9ba79c: stur            x0, [x1, #0x87]
    // 0x9ba7a0: StoreField: r1->field_8f = rZR
    //     0x9ba7a0: stur            xzr, [x1, #0x8f]
    // 0x9ba7a4: mov             x2, x1
    // 0x9ba7a8: ldur            x1, [fp, #-0x18]
    // 0x9ba7ac: r0 = _onItemTap()
    //     0x9ba7ac: bl              #0x4ae404  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::_onItemTap
    // 0x9ba7b0: b               #0x9ba7f0
    // 0x9ba7b4: r17 = 16413
    //     0x9ba7b4: movz            x17, #0x401d
    // 0x9ba7b8: cmp             x1, x17
    // 0x9ba7bc: b.ne            #0x9ba7d4
    // 0x9ba7c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9ba7c0: ldur            x1, [x0, #0x17]
    // 0x9ba7c4: LoadField: r0 = r2->field_f
    //     0x9ba7c4: ldur            x0, [x2, #0xf]
    // 0x9ba7c8: mov             x2, x0
    // 0x9ba7cc: r0 = dispatchEventsForSavedBankList()
    //     0x9ba7cc: bl              #0x9ba92c  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::dispatchEventsForSavedBankList
    // 0x9ba7d0: b               #0x9ba7f0
    // 0x9ba7d4: r17 = 16412
    //     0x9ba7d4: movz            x17, #0x401c
    // 0x9ba7d8: cmp             x1, x17
    // 0x9ba7dc: b.ne            #0x9ba7f0
    // 0x9ba7e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9ba7e0: ldur            x1, [x0, #0x17]
    // 0x9ba7e4: LoadField: r0 = r2->field_f
    //     0x9ba7e4: ldur            x0, [x2, #0xf]
    // 0x9ba7e8: mov             x2, x0
    // 0x9ba7ec: r0 = _showFeatureDisabledMessageBottomSheet()
    //     0x9ba7ec: bl              #0x9ba820  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::_showFeatureDisabledMessageBottomSheet
    // 0x9ba7f0: r0 = Null
    //     0x9ba7f0: mov             x0, NULL
    // 0x9ba7f4: LeaveFrame
    //     0x9ba7f4: mov             SP, fp
    //     0x9ba7f8: ldp             fp, lr, [SP], #0x10
    // 0x9ba7fc: ret
    //     0x9ba7fc: ret             
    // 0x9ba800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ba800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ba804: b               #0x9ba604
    // 0x9ba808: r9 = bankListBloc
    //     0x9ba808: add             x9, PP, #0x92, lsl #12  ; [pp+0x924c8] Field <_BankListPageState@3836093104.bankListBloc>: late (offset: 0x28)
    //     0x9ba80c: ldr             x9, [x9, #0x4c8]
    // 0x9ba810: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ba810: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9ba814: r9 = bankListBloc
    //     0x9ba814: add             x9, PP, #0x92, lsl #12  ; [pp+0x924c8] Field <_BankListPageState@3836093104.bankListBloc>: late (offset: 0x28)
    //     0x9ba818: ldr             x9, [x9, #0x4c8]
    // 0x9ba81c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ba81c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showFeatureDisabledMessageBottomSheet(/* No info */) {
    // ** addr: 0x9ba820, size: 0x90
    // 0x9ba820: EnterFrame
    //     0x9ba820: stp             fp, lr, [SP, #-0x10]!
    //     0x9ba824: mov             fp, SP
    // 0x9ba828: AllocStack(0x28)
    //     0x9ba828: sub             SP, SP, #0x28
    // 0x9ba82c: SetupParameters(_BankListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9ba82c: stur            x1, [fp, #-8]
    //     0x9ba830: stur            x2, [fp, #-0x10]
    // 0x9ba834: CheckStackOverflow
    //     0x9ba834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ba838: cmp             SP, x16
    //     0x9ba83c: b.ls            #0x9ba8a4
    // 0x9ba840: r1 = 2
    //     0x9ba840: movz            x1, #0x2
    // 0x9ba844: r0 = AllocateContext()
    //     0x9ba844: bl              #0x136de9c  ; AllocateContextStub
    // 0x9ba848: mov             x1, x0
    // 0x9ba84c: ldur            x0, [fp, #-8]
    // 0x9ba850: ArrayStore: r1[0] = r0  ; List_8
    //     0x9ba850: stur            x0, [x1, #0x17]
    // 0x9ba854: ldur            x2, [fp, #-0x10]
    // 0x9ba858: StoreField: r1->field_1f = r2
    //     0x9ba858: stur            x2, [x1, #0x1f]
    // 0x9ba85c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9ba85c: ldur            x3, [x0, #0x17]
    // 0x9ba860: stur            x3, [fp, #-0x10]
    // 0x9ba864: cmp             x3, NULL
    // 0x9ba868: b.eq            #0x9ba8ac
    // 0x9ba86c: mov             x2, x1
    // 0x9ba870: r1 = Function '<anonymous closure>':.
    //     0x9ba870: add             x1, PP, #0x92, lsl #12  ; [pp+0x925d8] AnonymousClosure: (0x9ba8b0), in [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::_showFeatureDisabledMessageBottomSheet (0x9ba820)
    //     0x9ba874: ldr             x1, [x1, #0x5d8]
    // 0x9ba878: r0 = AllocateClosure()
    //     0x9ba878: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ba87c: r16 = <void?>
    //     0x9ba87c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9ba880: stp             x0, x16, [SP, #8]
    // 0x9ba884: ldur            x16, [fp, #-0x10]
    // 0x9ba888: str             x16, [SP]
    // 0x9ba88c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ba88c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ba890: r0 = showSafeModalBottomSheet()
    //     0x9ba890: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x9ba894: r0 = Null
    //     0x9ba894: mov             x0, NULL
    // 0x9ba898: LeaveFrame
    //     0x9ba898: mov             SP, fp
    //     0x9ba89c: ldp             fp, lr, [SP], #0x10
    // 0x9ba8a0: ret
    //     0x9ba8a0: ret             
    // 0x9ba8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ba8a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ba8a8: b               #0x9ba840
    // 0x9ba8ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ba8ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FeatureDisabledMessageBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9ba8b0, size: 0x70
    // 0x9ba8b0: EnterFrame
    //     0x9ba8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ba8b4: mov             fp, SP
    // 0x9ba8b8: AllocStack(0x10)
    //     0x9ba8b8: sub             SP, SP, #0x10
    // 0x9ba8bc: ldr             x0, [fp, #0x18]
    // 0x9ba8c0: LoadField: r2 = r0->field_27
    //     0x9ba8c0: ldur            x2, [x0, #0x27]
    // 0x9ba8c4: stur            x2, [fp, #-8]
    // 0x9ba8c8: CheckStackOverflow
    //     0x9ba8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ba8cc: cmp             SP, x16
    //     0x9ba8d0: b.ls            #0x9ba918
    // 0x9ba8d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9ba8d4: ldur            x1, [x2, #0x17]
    // 0x9ba8d8: r0 = _getAppBarTitle()
    //     0x9ba8d8: bl              #0x4aecb0  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::_getAppBarTitle
    // 0x9ba8dc: mov             x2, x0
    // 0x9ba8e0: ldur            x0, [fp, #-8]
    // 0x9ba8e4: stur            x2, [fp, #-0x10]
    // 0x9ba8e8: LoadField: r1 = r0->field_1f
    //     0x9ba8e8: ldur            x1, [x0, #0x1f]
    // 0x9ba8ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ba8ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ba8f0: r0 = fetchLocalizedText()
    //     0x9ba8f0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x9ba8f4: stur            x0, [fp, #-8]
    // 0x9ba8f8: r0 = FeatureDisabledMessageBottomSheet()
    //     0x9ba8f8: bl              #0x9ba920  ; AllocateFeatureDisabledMessageBottomSheetStub -> FeatureDisabledMessageBottomSheet (size=0x20)
    // 0x9ba8fc: ldur            x1, [fp, #-0x10]
    // 0x9ba900: StoreField: r0->field_f = r1
    //     0x9ba900: stur            x1, [x0, #0xf]
    // 0x9ba904: ldur            x1, [fp, #-8]
    // 0x9ba908: ArrayStore: r0[0] = r1  ; List_8
    //     0x9ba908: stur            x1, [x0, #0x17]
    // 0x9ba90c: LeaveFrame
    //     0x9ba90c: mov             SP, fp
    //     0x9ba910: ldp             fp, lr, [SP], #0x10
    // 0x9ba914: ret
    //     0x9ba914: ret             
    // 0x9ba918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ba918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ba91c: b               #0x9ba8d4
  }
  _ dispatchEventsForSavedBankList(/* No info */) {
    // ** addr: 0x9ba92c, size: 0x1c8
    // 0x9ba92c: EnterFrame
    //     0x9ba92c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ba930: mov             fp, SP
    // 0x9ba934: AllocStack(0x20)
    //     0x9ba934: sub             SP, SP, #0x20
    // 0x9ba938: SetupParameters(_BankListPageState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x9ba938: mov             x3, x1
    //     0x9ba93c: mov             x0, x2
    //     0x9ba940: stur            x1, [fp, #-0x18]
    //     0x9ba944: stur            x2, [fp, #-0x20]
    // 0x9ba948: CheckStackOverflow
    //     0x9ba948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ba94c: cmp             SP, x16
    //     0x9ba950: b.ls            #0x9baacc
    // 0x9ba954: LoadField: r4 = r3->field_3f
    //     0x9ba954: ldur            x4, [x3, #0x3f]
    // 0x9ba958: r16 = Sentinel
    //     0x9ba958: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ba95c: cmp             x4, x16
    // 0x9ba960: b.eq            #0x9baad4
    // 0x9ba964: stur            x4, [fp, #-0x10]
    // 0x9ba968: LoadField: r1 = r3->field_1f
    //     0x9ba968: ldur            x1, [x3, #0x1f]
    // 0x9ba96c: r16 = Sentinel
    //     0x9ba96c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ba970: cmp             x1, x16
    // 0x9ba974: b.eq            #0x9baae0
    // 0x9ba978: LoadField: r2 = r1->field_bf
    //     0x9ba978: ldur            x2, [x1, #0xbf]
    // 0x9ba97c: LoadField: r5 = r2->field_7
    //     0x9ba97c: ldur            x5, [x2, #7]
    // 0x9ba980: mov             x1, x5
    // 0x9ba984: stur            x5, [fp, #-8]
    // 0x9ba988: r2 = Instance_UserUIInfo
    //     0x9ba988: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x9ba98c: ldr             x2, [x2, #0x38]
    // 0x9ba990: r0 = _getValueOrData()
    //     0x9ba990: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9ba994: mov             x1, x0
    // 0x9ba998: ldur            x0, [fp, #-8]
    // 0x9ba99c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9ba99c: ldur            x2, [x0, #0x17]
    // 0x9ba9a0: cmp             x2, x1
    // 0x9ba9a4: b.ne            #0x9ba9b0
    // 0x9ba9a8: r4 = Null
    //     0x9ba9a8: mov             x4, NULL
    // 0x9ba9ac: b               #0x9ba9b4
    // 0x9ba9b0: mov             x4, x1
    // 0x9ba9b4: ldur            x3, [fp, #-0x18]
    // 0x9ba9b8: mov             x0, x4
    // 0x9ba9bc: stur            x4, [fp, #-8]
    // 0x9ba9c0: r2 = Null
    //     0x9ba9c0: mov             x2, NULL
    // 0x9ba9c4: r1 = Null
    //     0x9ba9c4: mov             x1, NULL
    // 0x9ba9c8: r4 = 60
    //     0x9ba9c8: movz            x4, #0x3c
    // 0x9ba9cc: tbz             w0, #0, #0x9ba9d8
    // 0x9ba9d0: r4 = LoadClassIdInstr(r0)
    //     0x9ba9d0: ldur            x4, [x0, #-1]
    //     0x9ba9d4: ubfx            x4, x4, #0xc, #0x14
    // 0x9ba9d8: sub             x4, x4, #0x5e
    // 0x9ba9dc: cmp             x4, #1
    // 0x9ba9e0: b.ls            #0x9ba9f4
    // 0x9ba9e4: r8 = String?
    //     0x9ba9e4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x9ba9e8: r3 = Null
    //     0x9ba9e8: add             x3, PP, #0x92, lsl #12  ; [pp+0x925e0] Null
    //     0x9ba9ec: ldr             x3, [x3, #0x5e0]
    // 0x9ba9f0: r0 = String?()
    //     0x9ba9f0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x9ba9f4: ldur            x0, [fp, #-0x18]
    // 0x9ba9f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9ba9f8: ldur            x1, [x0, #0x17]
    // 0x9ba9fc: cmp             x1, NULL
    // 0x9baa00: b.eq            #0x9baaec
    // 0x9baa04: r0 = settingsOf()
    //     0x9baa04: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x9baa08: cmp             x0, NULL
    // 0x9baa0c: b.eq            #0x9baaf0
    // 0x9baa10: LoadField: r3 = r0->field_f
    //     0x9baa10: ldur            x3, [x0, #0xf]
    // 0x9baa14: mov             x0, x3
    // 0x9baa18: stur            x3, [fp, #-0x18]
    // 0x9baa1c: r2 = Null
    //     0x9baa1c: mov             x2, NULL
    // 0x9baa20: r1 = Null
    //     0x9baa20: mov             x1, NULL
    // 0x9baa24: r4 = 60
    //     0x9baa24: movz            x4, #0x3c
    // 0x9baa28: tbz             w0, #0, #0x9baa34
    // 0x9baa2c: r4 = LoadClassIdInstr(r0)
    //     0x9baa2c: ldur            x4, [x0, #-1]
    //     0x9baa30: ubfx            x4, x4, #0xc, #0x14
    // 0x9baa34: r17 = 12087
    //     0x9baa34: movz            x17, #0x2f37
    // 0x9baa38: cmp             x4, x17
    // 0x9baa3c: b.eq            #0x9baa54
    // 0x9baa40: r8 = BKashToBankNavigationArguments?
    //     0x9baa40: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b430] Type: BKashToBankNavigationArguments?
    //     0x9baa44: ldr             x8, [x8, #0x430]
    // 0x9baa48: r3 = Null
    //     0x9baa48: add             x3, PP, #0x92, lsl #12  ; [pp+0x925f0] Null
    //     0x9baa4c: ldr             x3, [x3, #0x5f0]
    // 0x9baa50: r0 = DefaultNullableTypeTest()
    //     0x9baa50: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x9baa54: ldur            x0, [fp, #-0x18]
    // 0x9baa58: cmp             x0, NULL
    // 0x9baa5c: b.ne            #0x9baa68
    // 0x9baa60: r0 = Null
    //     0x9baa60: mov             x0, NULL
    // 0x9baa64: b               #0x9baa70
    // 0x9baa68: LoadField: r1 = r0->field_7
    //     0x9baa68: ldur            x1, [x0, #7]
    // 0x9baa6c: mov             x0, x1
    // 0x9baa70: cmp             x0, NULL
    // 0x9baa74: b.ne            #0x9baa80
    // 0x9baa78: r2 = ""
    //     0x9baa78: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9baa7c: b               #0x9baa84
    // 0x9baa80: mov             x2, x0
    // 0x9baa84: ldur            x1, [fp, #-0x20]
    // 0x9baa88: ldur            x0, [fp, #-8]
    // 0x9baa8c: stur            x2, [fp, #-0x18]
    // 0x9baa90: r0 = LoadPreFetchedItemsEvent()
    //     0x9baa90: bl              #0x9ac9a0  ; AllocateLoadPreFetchedItemsEventStub -> LoadPreFetchedItemsEvent (size=0x20)
    // 0x9baa94: mov             x1, x0
    // 0x9baa98: ldur            x0, [fp, #-0x20]
    // 0x9baa9c: StoreField: r1->field_7 = r0
    //     0x9baa9c: stur            x0, [x1, #7]
    // 0x9baaa0: ldur            x0, [fp, #-8]
    // 0x9baaa4: StoreField: r1->field_f = r0
    //     0x9baaa4: stur            x0, [x1, #0xf]
    // 0x9baaa8: ldur            x0, [fp, #-0x18]
    // 0x9baaac: ArrayStore: r1[0] = r0  ; List_8
    //     0x9baaac: stur            x0, [x1, #0x17]
    // 0x9baab0: mov             x2, x1
    // 0x9baab4: ldur            x1, [fp, #-0x10]
    // 0x9baab8: r0 = add()
    //     0x9baab8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9baabc: r0 = Null
    //     0x9baabc: mov             x0, NULL
    // 0x9baac0: LeaveFrame
    //     0x9baac0: mov             SP, fp
    //     0x9baac4: ldp             fp, lr, [SP], #0x10
    // 0x9baac8: ret
    //     0x9baac8: ret             
    // 0x9baacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9baacc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9baad0: b               #0x9ba954
    // 0x9baad4: r9 = savedBankListBloc
    //     0x9baad4: add             x9, PP, #0x92, lsl #12  ; [pp+0x924b0] Field <_BankListPageState@3836093104.savedBankListBloc>: late (offset: 0x40)
    //     0x9baad8: ldr             x9, [x9, #0x4b0]
    // 0x9baadc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9baadc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9baae0: r9 = appStateBloc
    //     0x9baae0: add             x9, PP, #0x92, lsl #12  ; [pp+0x92600] Field <_BankListPageState@3836093104.appStateBloc>: late (offset: 0x20)
    //     0x9baae4: ldr             x9, [x9, #0x600]
    // 0x9baae8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9baae8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9baaec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9baaec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9baaf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9baaf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispatchEventsForAllBankList(/* No info */) {
    // ** addr: 0x9bac8c, size: 0x1c8
    // 0x9bac8c: EnterFrame
    //     0x9bac8c: stp             fp, lr, [SP, #-0x10]!
    //     0x9bac90: mov             fp, SP
    // 0x9bac94: AllocStack(0x20)
    //     0x9bac94: sub             SP, SP, #0x20
    // 0x9bac98: SetupParameters(_BankListPageState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x9bac98: mov             x3, x1
    //     0x9bac9c: mov             x0, x2
    //     0x9baca0: stur            x1, [fp, #-0x18]
    //     0x9baca4: stur            x2, [fp, #-0x20]
    // 0x9baca8: CheckStackOverflow
    //     0x9baca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bacac: cmp             SP, x16
    //     0x9bacb0: b.ls            #0x9bae2c
    // 0x9bacb4: LoadField: r4 = r3->field_37
    //     0x9bacb4: ldur            x4, [x3, #0x37]
    // 0x9bacb8: r16 = Sentinel
    //     0x9bacb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bacbc: cmp             x4, x16
    // 0x9bacc0: b.eq            #0x9bae34
    // 0x9bacc4: stur            x4, [fp, #-0x10]
    // 0x9bacc8: LoadField: r1 = r3->field_1f
    //     0x9bacc8: ldur            x1, [x3, #0x1f]
    // 0x9baccc: r16 = Sentinel
    //     0x9baccc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bacd0: cmp             x1, x16
    // 0x9bacd4: b.eq            #0x9bae40
    // 0x9bacd8: LoadField: r2 = r1->field_bf
    //     0x9bacd8: ldur            x2, [x1, #0xbf]
    // 0x9bacdc: LoadField: r5 = r2->field_7
    //     0x9bacdc: ldur            x5, [x2, #7]
    // 0x9bace0: mov             x1, x5
    // 0x9bace4: stur            x5, [fp, #-8]
    // 0x9bace8: r2 = Instance_UserUIInfo
    //     0x9bace8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x9bacec: ldr             x2, [x2, #0x38]
    // 0x9bacf0: r0 = _getValueOrData()
    //     0x9bacf0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9bacf4: mov             x1, x0
    // 0x9bacf8: ldur            x0, [fp, #-8]
    // 0x9bacfc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9bacfc: ldur            x2, [x0, #0x17]
    // 0x9bad00: cmp             x2, x1
    // 0x9bad04: b.ne            #0x9bad10
    // 0x9bad08: r4 = Null
    //     0x9bad08: mov             x4, NULL
    // 0x9bad0c: b               #0x9bad14
    // 0x9bad10: mov             x4, x1
    // 0x9bad14: ldur            x3, [fp, #-0x18]
    // 0x9bad18: mov             x0, x4
    // 0x9bad1c: stur            x4, [fp, #-8]
    // 0x9bad20: r2 = Null
    //     0x9bad20: mov             x2, NULL
    // 0x9bad24: r1 = Null
    //     0x9bad24: mov             x1, NULL
    // 0x9bad28: r4 = 60
    //     0x9bad28: movz            x4, #0x3c
    // 0x9bad2c: tbz             w0, #0, #0x9bad38
    // 0x9bad30: r4 = LoadClassIdInstr(r0)
    //     0x9bad30: ldur            x4, [x0, #-1]
    //     0x9bad34: ubfx            x4, x4, #0xc, #0x14
    // 0x9bad38: sub             x4, x4, #0x5e
    // 0x9bad3c: cmp             x4, #1
    // 0x9bad40: b.ls            #0x9bad54
    // 0x9bad44: r8 = String?
    //     0x9bad44: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x9bad48: r3 = Null
    //     0x9bad48: add             x3, PP, #0x92, lsl #12  ; [pp+0x92608] Null
    //     0x9bad4c: ldr             x3, [x3, #0x608]
    // 0x9bad50: r0 = String?()
    //     0x9bad50: bl              #0x116c4  ; IsType_String?_Stub
    // 0x9bad54: ldur            x0, [fp, #-0x18]
    // 0x9bad58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9bad58: ldur            x1, [x0, #0x17]
    // 0x9bad5c: cmp             x1, NULL
    // 0x9bad60: b.eq            #0x9bae4c
    // 0x9bad64: r0 = settingsOf()
    //     0x9bad64: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x9bad68: cmp             x0, NULL
    // 0x9bad6c: b.eq            #0x9bae50
    // 0x9bad70: LoadField: r3 = r0->field_f
    //     0x9bad70: ldur            x3, [x0, #0xf]
    // 0x9bad74: mov             x0, x3
    // 0x9bad78: stur            x3, [fp, #-0x18]
    // 0x9bad7c: r2 = Null
    //     0x9bad7c: mov             x2, NULL
    // 0x9bad80: r1 = Null
    //     0x9bad80: mov             x1, NULL
    // 0x9bad84: r4 = 60
    //     0x9bad84: movz            x4, #0x3c
    // 0x9bad88: tbz             w0, #0, #0x9bad94
    // 0x9bad8c: r4 = LoadClassIdInstr(r0)
    //     0x9bad8c: ldur            x4, [x0, #-1]
    //     0x9bad90: ubfx            x4, x4, #0xc, #0x14
    // 0x9bad94: r17 = 12087
    //     0x9bad94: movz            x17, #0x2f37
    // 0x9bad98: cmp             x4, x17
    // 0x9bad9c: b.eq            #0x9badb4
    // 0x9bada0: r8 = BKashToBankNavigationArguments?
    //     0x9bada0: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b430] Type: BKashToBankNavigationArguments?
    //     0x9bada4: ldr             x8, [x8, #0x430]
    // 0x9bada8: r3 = Null
    //     0x9bada8: add             x3, PP, #0x92, lsl #12  ; [pp+0x92618] Null
    //     0x9badac: ldr             x3, [x3, #0x618]
    // 0x9badb0: r0 = DefaultNullableTypeTest()
    //     0x9badb0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x9badb4: ldur            x0, [fp, #-0x18]
    // 0x9badb8: cmp             x0, NULL
    // 0x9badbc: b.ne            #0x9badc8
    // 0x9badc0: r0 = Null
    //     0x9badc0: mov             x0, NULL
    // 0x9badc4: b               #0x9badd0
    // 0x9badc8: LoadField: r1 = r0->field_7
    //     0x9badc8: ldur            x1, [x0, #7]
    // 0x9badcc: mov             x0, x1
    // 0x9badd0: cmp             x0, NULL
    // 0x9badd4: b.ne            #0x9bade0
    // 0x9badd8: r2 = ""
    //     0x9badd8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9baddc: b               #0x9bade4
    // 0x9bade0: mov             x2, x0
    // 0x9bade4: ldur            x1, [fp, #-0x20]
    // 0x9bade8: ldur            x0, [fp, #-8]
    // 0x9badec: stur            x2, [fp, #-0x18]
    // 0x9badf0: r0 = LoadPreFetchedItemsEvent()
    //     0x9badf0: bl              #0x9ac9a0  ; AllocateLoadPreFetchedItemsEventStub -> LoadPreFetchedItemsEvent (size=0x20)
    // 0x9badf4: mov             x1, x0
    // 0x9badf8: ldur            x0, [fp, #-0x20]
    // 0x9badfc: StoreField: r1->field_7 = r0
    //     0x9badfc: stur            x0, [x1, #7]
    // 0x9bae00: ldur            x0, [fp, #-8]
    // 0x9bae04: StoreField: r1->field_f = r0
    //     0x9bae04: stur            x0, [x1, #0xf]
    // 0x9bae08: ldur            x0, [fp, #-0x18]
    // 0x9bae0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x9bae0c: stur            x0, [x1, #0x17]
    // 0x9bae10: mov             x2, x1
    // 0x9bae14: ldur            x1, [fp, #-0x10]
    // 0x9bae18: r0 = add()
    //     0x9bae18: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9bae1c: r0 = Null
    //     0x9bae1c: mov             x0, NULL
    // 0x9bae20: LeaveFrame
    //     0x9bae20: mov             SP, fp
    //     0x9bae24: ldp             fp, lr, [SP], #0x10
    // 0x9bae28: ret
    //     0x9bae28: ret             
    // 0x9bae2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bae2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bae30: b               #0x9bacb4
    // 0x9bae34: r9 = allBankListBloc
    //     0x9bae34: add             x9, PP, #0x92, lsl #12  ; [pp+0x924a8] Field <_BankListPageState@3836093104.allBankListBloc>: late (offset: 0x38)
    //     0x9bae38: ldr             x9, [x9, #0x4a8]
    // 0x9bae3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bae3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9bae40: r9 = appStateBloc
    //     0x9bae40: add             x9, PP, #0x92, lsl #12  ; [pp+0x92600] Field <_BankListPageState@3836093104.appStateBloc>: late (offset: 0x20)
    //     0x9bae44: ldr             x9, [x9, #0x600]
    // 0x9bae48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bae48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9bae4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bae4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9bae50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bae50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ navigateToBeneficiaryListPage(/* No info */) {
    // ** addr: 0x9bae54, size: 0x180
    // 0x9bae54: EnterFrame
    //     0x9bae54: stp             fp, lr, [SP, #-0x10]!
    //     0x9bae58: mov             fp, SP
    // 0x9bae5c: AllocStack(0x38)
    //     0x9bae5c: sub             SP, SP, #0x38
    // 0x9bae60: SetupParameters(_BankListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9bae60: stur            x1, [fp, #-8]
    //     0x9bae64: stur            x2, [fp, #-0x10]
    // 0x9bae68: CheckStackOverflow
    //     0x9bae68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bae6c: cmp             SP, x16
    //     0x9bae70: b.ls            #0x9bafb8
    // 0x9bae74: LoadField: r0 = r1->field_f
    //     0x9bae74: ldur            x0, [x1, #0xf]
    // 0x9bae78: cmp             x0, NULL
    // 0x9bae7c: b.eq            #0x9bafc0
    // 0x9bae80: r0 = BKashToBankNavigationArguments()
    //     0x9bae80: bl              #0x4a63c8  ; AllocateBKashToBankNavigationArgumentsStub -> BKashToBankNavigationArguments (size=0x48)
    // 0x9bae84: mov             x2, x0
    // 0x9bae88: r0 = false
    //     0x9bae88: add             x0, NULL, #0x30  ; false
    // 0x9bae8c: stur            x2, [fp, #-0x18]
    // 0x9bae90: StoreField: r2->field_f = r0
    //     0x9bae90: stur            x0, [x2, #0xf]
    // 0x9bae94: ldur            x0, [fp, #-0x10]
    // 0x9bae98: ArrayStore: r2[0] = r0  ; List_8
    //     0x9bae98: stur            x0, [x2, #0x17]
    // 0x9bae9c: ldur            x0, [fp, #-8]
    // 0x9baea0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9baea0: ldur            x1, [x0, #0x17]
    // 0x9baea4: cmp             x1, NULL
    // 0x9baea8: b.eq            #0x9bafc4
    // 0x9baeac: r0 = settingsOf()
    //     0x9baeac: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x9baeb0: cmp             x0, NULL
    // 0x9baeb4: b.eq            #0x9bafc8
    // 0x9baeb8: LoadField: r3 = r0->field_f
    //     0x9baeb8: ldur            x3, [x0, #0xf]
    // 0x9baebc: mov             x0, x3
    // 0x9baec0: stur            x3, [fp, #-0x10]
    // 0x9baec4: r2 = Null
    //     0x9baec4: mov             x2, NULL
    // 0x9baec8: r1 = Null
    //     0x9baec8: mov             x1, NULL
    // 0x9baecc: r4 = 60
    //     0x9baecc: movz            x4, #0x3c
    // 0x9baed0: tbz             w0, #0, #0x9baedc
    // 0x9baed4: r4 = LoadClassIdInstr(r0)
    //     0x9baed4: ldur            x4, [x0, #-1]
    //     0x9baed8: ubfx            x4, x4, #0xc, #0x14
    // 0x9baedc: r17 = 12087
    //     0x9baedc: movz            x17, #0x2f37
    // 0x9baee0: cmp             x4, x17
    // 0x9baee4: b.eq            #0x9baefc
    // 0x9baee8: r8 = BKashToBankNavigationArguments?
    //     0x9baee8: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b430] Type: BKashToBankNavigationArguments?
    //     0x9baeec: ldr             x8, [x8, #0x430]
    // 0x9baef0: r3 = Null
    //     0x9baef0: add             x3, PP, #0x92, lsl #12  ; [pp+0x92628] Null
    //     0x9baef4: ldr             x3, [x3, #0x628]
    // 0x9baef8: r0 = DefaultNullableTypeTest()
    //     0x9baef8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x9baefc: ldur            x0, [fp, #-0x10]
    // 0x9baf00: cmp             x0, NULL
    // 0x9baf04: b.ne            #0x9baf10
    // 0x9baf08: r0 = Null
    //     0x9baf08: mov             x0, NULL
    // 0x9baf0c: b               #0x9baf18
    // 0x9baf10: LoadField: r1 = r0->field_3f
    //     0x9baf10: ldur            x1, [x0, #0x3f]
    // 0x9baf14: mov             x0, x1
    // 0x9baf18: cmp             x0, NULL
    // 0x9baf1c: b.ne            #0x9baf28
    // 0x9baf20: ldur            x0, [fp, #-8]
    // 0x9baf24: b               #0x9baf70
    // 0x9baf28: tbnz            w0, #4, #0x9baf6c
    // 0x9baf2c: ldur            x0, [fp, #-8]
    // 0x9baf30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9baf30: ldur            x1, [x0, #0x17]
    // 0x9baf34: cmp             x1, NULL
    // 0x9baf38: b.eq            #0x9bafcc
    // 0x9baf3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9baf3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9baf40: r0 = of()
    //     0x9baf40: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9baf44: r16 = <Object?, Object?>
    //     0x9baf44: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x9baf48: stp             x0, x16, [SP, #0x10]
    // 0x9baf4c: r16 = "manage_bank_account"
    //     0x9baf4c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b428] "manage_bank_account"
    //     0x9baf50: ldr             x16, [x16, #0x428]
    // 0x9baf54: ldur            lr, [fp, #-0x18]
    // 0x9baf58: stp             lr, x16, [SP]
    // 0x9baf5c: r4 = const [0x2, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x9baf5c: add             x4, PP, #0x54, lsl #12  ; [pp+0x548f8] List(7) [0x2, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x9baf60: ldr             x4, [x4, #0x8f8]
    // 0x9baf64: r0 = pushReplacementNamed()
    //     0x9baf64: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0x9baf68: b               #0x9bafa8
    // 0x9baf6c: ldur            x0, [fp, #-8]
    // 0x9baf70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9baf70: ldur            x1, [x0, #0x17]
    // 0x9baf74: cmp             x1, NULL
    // 0x9baf78: b.eq            #0x9bafd0
    // 0x9baf7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9baf7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9baf80: r0 = of()
    //     0x9baf80: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9baf84: r16 = <Object?>
    //     0x9baf84: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9baf88: stp             x0, x16, [SP, #0x10]
    // 0x9baf8c: r16 = "manage_bank_account"
    //     0x9baf8c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b428] "manage_bank_account"
    //     0x9baf90: ldr             x16, [x16, #0x428]
    // 0x9baf94: ldur            lr, [fp, #-0x18]
    // 0x9baf98: stp             lr, x16, [SP]
    // 0x9baf9c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x9baf9c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x9bafa0: ldr             x4, [x4, #0xf58]
    // 0x9bafa4: r0 = pushNamed()
    //     0x9bafa4: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x9bafa8: r0 = Null
    //     0x9bafa8: mov             x0, NULL
    // 0x9bafac: LeaveFrame
    //     0x9bafac: mov             SP, fp
    //     0x9bafb0: ldp             fp, lr, [SP], #0x10
    // 0x9bafb4: ret
    //     0x9bafb4: ret             
    // 0x9bafb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bafb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bafbc: b               #0x9bae74
    // 0x9bafc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bafc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9bafc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bafc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9bafc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bafc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9bafcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bafcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9bafd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bafd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showBottomSheetOrNavigateToNextPage(/* No info */) {
    // ** addr: 0x9bafd4, size: 0x120
    // 0x9bafd4: EnterFrame
    //     0x9bafd4: stp             fp, lr, [SP, #-0x10]!
    //     0x9bafd8: mov             fp, SP
    // 0x9bafdc: AllocStack(0x38)
    //     0x9bafdc: sub             SP, SP, #0x38
    // 0x9bafe0: SetupParameters(_BankListPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9bafe0: stur            x1, [fp, #-8]
    //     0x9bafe4: stur            x2, [fp, #-0x10]
    // 0x9bafe8: CheckStackOverflow
    //     0x9bafe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bafec: cmp             SP, x16
    //     0x9baff0: b.ls            #0x9bb0e4
    // 0x9baff4: r1 = 3
    //     0x9baff4: movz            x1, #0x3
    // 0x9baff8: r0 = AllocateContext()
    //     0x9baff8: bl              #0x136de9c  ; AllocateContextStub
    // 0x9baffc: ldur            x1, [fp, #-8]
    // 0x9bb000: stur            x0, [fp, #-0x18]
    // 0x9bb004: ArrayStore: r0[0] = r1  ; List_8
    //     0x9bb004: stur            x1, [x0, #0x17]
    // 0x9bb008: ldur            x2, [fp, #-0x10]
    // 0x9bb00c: StoreField: r0->field_1f = r2
    //     0x9bb00c: stur            x2, [x0, #0x1f]
    // 0x9bb010: LoadField: r3 = r2->field_f
    //     0x9bb010: ldur            x3, [x2, #0xf]
    // 0x9bb014: tbnz            w3, #4, #0x9bb0c8
    // 0x9bb018: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9bb018: ldur            x2, [x1, #0x17]
    // 0x9bb01c: cmp             x2, NULL
    // 0x9bb020: b.eq            #0x9bb0ec
    // 0x9bb024: r16 = <MoneyTransferDataContainer>
    //     0x9bb024: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b3e0] TypeArguments: <MoneyTransferDataContainer>
    //     0x9bb028: ldr             x16, [x16, #0x3e0]
    // 0x9bb02c: stp             x2, x16, [SP]
    // 0x9bb030: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bb030: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bb034: r0 = ReadContext.read()
    //     0x9bb034: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x9bb038: LoadField: r1 = r0->field_7
    //     0x9bb038: ldur            x1, [x0, #7]
    // 0x9bb03c: cmp             x1, NULL
    // 0x9bb040: b.ne            #0x9bb04c
    // 0x9bb044: r0 = Null
    //     0x9bb044: mov             x0, NULL
    // 0x9bb048: b               #0x9bb050
    // 0x9bb04c: LoadField: r0 = r1->field_7
    //     0x9bb04c: ldur            x0, [x1, #7]
    // 0x9bb050: ldur            x1, [fp, #-8]
    // 0x9bb054: ldur            x2, [fp, #-0x18]
    // 0x9bb058: r3 = LoadClassIdInstr(r0)
    //     0x9bb058: ldur            x3, [x0, #-1]
    //     0x9bb05c: ubfx            x3, x3, #0xc, #0x14
    // 0x9bb060: r16 = "add_money"
    //     0x9bb060: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b478] "add_money"
    //     0x9bb064: ldr             x16, [x16, #0x478]
    // 0x9bb068: stp             x16, x0, [SP]
    // 0x9bb06c: mov             x0, x3
    // 0x9bb070: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9bb070: movz            x17, #0x4c28
    //     0x9bb074: movk            x17, #0x1, lsl #16
    //     0x9bb078: add             lr, x0, x17
    //     0x9bb07c: ldr             lr, [x21, lr, lsl #3]
    //     0x9bb080: blr             lr
    // 0x9bb084: ldur            x2, [fp, #-0x18]
    // 0x9bb088: StoreField: r2->field_27 = r0
    //     0x9bb088: stur            x0, [x2, #0x27]
    // 0x9bb08c: ldur            x1, [fp, #-8]
    // 0x9bb090: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9bb090: ldur            x0, [x1, #0x17]
    // 0x9bb094: stur            x0, [fp, #-0x20]
    // 0x9bb098: cmp             x0, NULL
    // 0x9bb09c: b.eq            #0x9bb0f0
    // 0x9bb0a0: r1 = Function '<anonymous closure>':.
    //     0x9bb0a0: add             x1, PP, #0x92, lsl #12  ; [pp+0x92638] AnonymousClosure: (0x9bb0f4), in [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::_showBottomSheetOrNavigateToNextPage (0x9bafd4)
    //     0x9bb0a4: ldr             x1, [x1, #0x638]
    // 0x9bb0a8: r0 = AllocateClosure()
    //     0x9bb0a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9bb0ac: r16 = <void?>
    //     0x9bb0ac: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9bb0b0: stp             x0, x16, [SP, #8]
    // 0x9bb0b4: ldur            x16, [fp, #-0x20]
    // 0x9bb0b8: str             x16, [SP]
    // 0x9bb0bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9bb0bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9bb0c0: r0 = showSafeModalBottomSheet()
    //     0x9bb0c0: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x9bb0c4: b               #0x9bb0d4
    // 0x9bb0c8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9bb0c8: ldur            x0, [x2, #0x17]
    // 0x9bb0cc: mov             x2, x0
    // 0x9bb0d0: r0 = navigateToBeneficiaryListPage()
    //     0x9bb0d0: bl              #0x9bae54  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::navigateToBeneficiaryListPage
    // 0x9bb0d4: r0 = Null
    //     0x9bb0d4: mov             x0, NULL
    // 0x9bb0d8: LeaveFrame
    //     0x9bb0d8: mov             SP, fp
    //     0x9bb0dc: ldp             fp, lr, [SP], #0x10
    // 0x9bb0e0: ret
    //     0x9bb0e0: ret             
    // 0x9bb0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bb0e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bb0e8: b               #0x9baff4
    // 0x9bb0ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bb0ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9bb0f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bb0f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] BlocListener<FooterBloc, FooterState> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9bb0f4, size: 0x184
    // 0x9bb0f4: EnterFrame
    //     0x9bb0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9bb0f8: mov             fp, SP
    // 0x9bb0fc: AllocStack(0x48)
    //     0x9bb0fc: sub             SP, SP, #0x48
    // 0x9bb100: ldr             x0, [fp, #0x18]
    // 0x9bb104: LoadField: r2 = r0->field_27
    //     0x9bb104: ldur            x2, [x0, #0x27]
    // 0x9bb108: stur            x2, [fp, #-0x10]
    // 0x9bb10c: CheckStackOverflow
    //     0x9bb10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bb110: cmp             SP, x16
    //     0x9bb114: b.ls            #0x9bb240
    // 0x9bb118: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9bb118: ldur            x0, [x2, #0x17]
    // 0x9bb11c: LoadField: r1 = r0->field_5f
    //     0x9bb11c: ldur            x1, [x0, #0x5f]
    // 0x9bb120: r16 = Sentinel
    //     0x9bb120: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bb124: cmp             x1, x16
    // 0x9bb128: b.eq            #0x9bb248
    // 0x9bb12c: stur            x1, [fp, #-8]
    // 0x9bb130: LoadField: r0 = r2->field_1f
    //     0x9bb130: ldur            x0, [x2, #0x1f]
    // 0x9bb134: LoadField: r3 = r0->field_1f
    //     0x9bb134: ldur            x3, [x0, #0x1f]
    // 0x9bb138: r0 = LoadClassIdInstr(r3)
    //     0x9bb138: ldur            x0, [x3, #-1]
    //     0x9bb13c: ubfx            x0, x0, #0xc, #0x14
    // 0x9bb140: r16 = "linked"
    //     0x9bb140: add             x16, PP, #0x65, lsl #12  ; [pp+0x65670] "linked"
    //     0x9bb144: ldr             x16, [x16, #0x670]
    // 0x9bb148: stp             x16, x3, [SP]
    // 0x9bb14c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9bb14c: movz            x17, #0x4c28
    //     0x9bb150: movk            x17, #0x1, lsl #16
    //     0x9bb154: add             lr, x0, x17
    //     0x9bb158: ldr             lr, [x21, lr, lsl #3]
    //     0x9bb15c: blr             lr
    // 0x9bb160: ldur            x2, [fp, #-0x10]
    // 0x9bb164: stur            x0, [fp, #-0x30]
    // 0x9bb168: LoadField: r1 = r2->field_27
    //     0x9bb168: ldur            x1, [x2, #0x27]
    // 0x9bb16c: stur            x1, [fp, #-0x28]
    // 0x9bb170: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x9bb170: ldur            x3, [x2, #0x17]
    // 0x9bb174: LoadField: r4 = r3->field_5f
    //     0x9bb174: ldur            x4, [x3, #0x5f]
    // 0x9bb178: r16 = Sentinel
    //     0x9bb178: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bb17c: cmp             x4, x16
    // 0x9bb180: b.eq            #0x9bb254
    // 0x9bb184: stur            x4, [fp, #-0x20]
    // 0x9bb188: LoadField: r5 = r3->field_67
    //     0x9bb188: ldur            x5, [x3, #0x67]
    // 0x9bb18c: r16 = Sentinel
    //     0x9bb18c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bb190: cmp             x5, x16
    // 0x9bb194: b.eq            #0x9bb260
    // 0x9bb198: LoadField: r3 = r5->field_1f
    //     0x9bb198: ldur            x3, [x5, #0x1f]
    // 0x9bb19c: r16 = Sentinel
    //     0x9bb19c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bb1a0: cmp             x3, x16
    // 0x9bb1a4: b.eq            #0x9bb26c
    // 0x9bb1a8: stur            x3, [fp, #-0x18]
    // 0x9bb1ac: r0 = AddBankAccountBottomSheet()
    //     0x9bb1ac: bl              #0x9bb278  ; AllocateAddBankAccountBottomSheetStub -> AddBankAccountBottomSheet (size=0x30)
    // 0x9bb1b0: mov             x3, x0
    // 0x9bb1b4: ldur            x0, [fp, #-0x30]
    // 0x9bb1b8: stur            x3, [fp, #-0x38]
    // 0x9bb1bc: StoreField: r3->field_f = r0
    //     0x9bb1bc: stur            x0, [x3, #0xf]
    // 0x9bb1c0: ldur            x0, [fp, #-0x20]
    // 0x9bb1c4: StoreField: r3->field_1f = r0
    //     0x9bb1c4: stur            x0, [x3, #0x1f]
    // 0x9bb1c8: ldur            x0, [fp, #-0x28]
    // 0x9bb1cc: ArrayStore: r3[0] = r0  ; List_8
    //     0x9bb1cc: stur            x0, [x3, #0x17]
    // 0x9bb1d0: ldur            x0, [fp, #-0x18]
    // 0x9bb1d4: StoreField: r3->field_27 = r0
    //     0x9bb1d4: stur            x0, [x3, #0x27]
    // 0x9bb1d8: ldur            x2, [fp, #-0x10]
    // 0x9bb1dc: r1 = Function '<anonymous closure>':.
    //     0x9bb1dc: add             x1, PP, #0x92, lsl #12  ; [pp+0x92640] AnonymousClosure: (0x9bb2cc), in [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::_showBottomSheetOrNavigateToNextPage (0x9bafd4)
    //     0x9bb1e0: ldr             x1, [x1, #0x640]
    // 0x9bb1e4: r0 = AllocateClosure()
    //     0x9bb1e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9bb1e8: r1 = <FooterBloc, FooterState>
    //     0x9bb1e8: add             x1, PP, #0x92, lsl #12  ; [pp+0x92648] TypeArguments: <FooterBloc, FooterState>
    //     0x9bb1ec: ldr             x1, [x1, #0x648]
    // 0x9bb1f0: stur            x0, [fp, #-0x10]
    // 0x9bb1f4: r0 = BlocListener()
    //     0x9bb1f4: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x9bb1f8: mov             x3, x0
    // 0x9bb1fc: ldur            x0, [fp, #-0x10]
    // 0x9bb200: stur            x3, [fp, #-0x18]
    // 0x9bb204: StoreField: r3->field_27 = r0
    //     0x9bb204: stur            x0, [x3, #0x27]
    // 0x9bb208: ldur            x0, [fp, #-8]
    // 0x9bb20c: StoreField: r3->field_1f = r0
    //     0x9bb20c: stur            x0, [x3, #0x1f]
    // 0x9bb210: r1 = Function '<anonymous closure>':.
    //     0x9bb210: add             x1, PP, #0x92, lsl #12  ; [pp+0x92650] AnonymousClosure: (0x9bb284), in [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::_showBottomSheetOrNavigateToNextPage (0x9bafd4)
    //     0x9bb214: ldr             x1, [x1, #0x650]
    // 0x9bb218: r2 = Null
    //     0x9bb218: mov             x2, NULL
    // 0x9bb21c: r0 = AllocateClosure()
    //     0x9bb21c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9bb220: mov             x1, x0
    // 0x9bb224: ldur            x0, [fp, #-0x18]
    // 0x9bb228: StoreField: r0->field_2f = r1
    //     0x9bb228: stur            x1, [x0, #0x2f]
    // 0x9bb22c: ldur            x1, [fp, #-0x38]
    // 0x9bb230: StoreField: r0->field_f = r1
    //     0x9bb230: stur            x1, [x0, #0xf]
    // 0x9bb234: LeaveFrame
    //     0x9bb234: mov             SP, fp
    //     0x9bb238: ldp             fp, lr, [SP], #0x10
    // 0x9bb23c: ret
    //     0x9bb23c: ret             
    // 0x9bb240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bb240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bb244: b               #0x9bb118
    // 0x9bb248: r9 = footerBloc
    //     0x9bb248: add             x9, PP, #0x92, lsl #12  ; [pp+0x924b8] Field <_BankListPageState@3836093104.footerBloc>: late (offset: 0x60)
    //     0x9bb24c: ldr             x9, [x9, #0x4b8]
    // 0x9bb250: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bb250: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9bb254: r9 = footerBloc
    //     0x9bb254: add             x9, PP, #0x92, lsl #12  ; [pp+0x924b8] Field <_BankListPageState@3836093104.footerBloc>: late (offset: 0x60)
    //     0x9bb258: ldr             x9, [x9, #0x4b8]
    // 0x9bb25c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bb25c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9bb260: r9 = _transferMoneyDataContainer
    //     0x9bb260: add             x9, PP, #0x92, lsl #12  ; [pp+0x924e8] Field <_BankListPageState@3836093104._transferMoneyDataContainer@3836093104>: late (offset: 0x68)
    //     0x9bb264: ldr             x9, [x9, #0x4e8]
    // 0x9bb268: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bb268: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9bb26c: r9 = isOtherWalletFlow
    //     0x9bb26c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x9bb270: ldr             x9, [x9, #0x4f8]
    // 0x9bb274: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bb274: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, FooterState, FooterState) {
    // ** addr: 0x9bb284, size: 0x48
    // 0x9bb284: ldr             x1, [SP, #8]
    // 0x9bb288: r2 = LoadClassIdInstr(r1)
    //     0x9bb288: ldur            x2, [x1, #-1]
    //     0x9bb28c: ubfx            x2, x2, #0xc, #0x14
    // 0x9bb290: r17 = 15463
    //     0x9bb290: movz            x17, #0x3c67
    // 0x9bb294: cmp             x2, x17
    // 0x9bb298: b.ne            #0x9bb2c4
    // 0x9bb29c: ldr             x1, [SP]
    // 0x9bb2a0: r2 = LoadClassIdInstr(r1)
    //     0x9bb2a0: ldur            x2, [x1, #-1]
    //     0x9bb2a4: ubfx            x2, x2, #0xc, #0x14
    // 0x9bb2a8: r17 = 15462
    //     0x9bb2a8: movz            x17, #0x3c66
    // 0x9bb2ac: cmp             x2, x17
    // 0x9bb2b0: r16 = true
    //     0x9bb2b0: add             x16, NULL, #0x20  ; true
    // 0x9bb2b4: r17 = false
    //     0x9bb2b4: add             x17, NULL, #0x30  ; false
    // 0x9bb2b8: csel            x1, x16, x17, eq
    // 0x9bb2bc: mov             x0, x1
    // 0x9bb2c0: b               #0x9bb2c8
    // 0x9bb2c4: r0 = false
    //     0x9bb2c4: add             x0, NULL, #0x30  ; false
    // 0x9bb2c8: ret
    //     0x9bb2c8: ret             
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, FooterState) {
    // ** addr: 0x9bb2cc, size: 0x64
    // 0x9bb2cc: EnterFrame
    //     0x9bb2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9bb2d0: mov             fp, SP
    // 0x9bb2d4: AllocStack(0x18)
    //     0x9bb2d4: sub             SP, SP, #0x18
    // 0x9bb2d8: ldr             x0, [fp, #0x20]
    // 0x9bb2dc: LoadField: r2 = r0->field_27
    //     0x9bb2dc: ldur            x2, [x0, #0x27]
    // 0x9bb2e0: stur            x2, [fp, #-8]
    // 0x9bb2e4: CheckStackOverflow
    //     0x9bb2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bb2e8: cmp             SP, x16
    //     0x9bb2ec: b.ls            #0x9bb328
    // 0x9bb2f0: ldr             x1, [fp, #0x18]
    // 0x9bb2f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bb2f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bb2f8: r0 = of()
    //     0x9bb2f8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9bb2fc: r16 = <Object?>
    //     0x9bb2fc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9bb300: stp             x0, x16, [SP]
    // 0x9bb304: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9bb304: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9bb308: r0 = pop()
    //     0x9bb308: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x9bb30c: ldur            x0, [fp, #-8]
    // 0x9bb310: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9bb310: ldur            x1, [x0, #0x17]
    // 0x9bb314: r0 = navigateToBeneficiaryNumberPage()
    //     0x9bb314: bl              #0x9bb330  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::navigateToBeneficiaryNumberPage
    // 0x9bb318: r0 = Null
    //     0x9bb318: mov             x0, NULL
    // 0x9bb31c: LeaveFrame
    //     0x9bb31c: mov             SP, fp
    //     0x9bb320: ldp             fp, lr, [SP], #0x10
    // 0x9bb324: ret
    //     0x9bb324: ret             
    // 0x9bb328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bb328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bb32c: b               #0x9bb2f0
  }
  _ navigateToBeneficiaryNumberPage(/* No info */) {
    // ** addr: 0x9bb330, size: 0x210
    // 0x9bb330: EnterFrame
    //     0x9bb330: stp             fp, lr, [SP, #-0x10]!
    //     0x9bb334: mov             fp, SP
    // 0x9bb338: AllocStack(0x30)
    //     0x9bb338: sub             SP, SP, #0x30
    // 0x9bb33c: SetupParameters(_BankListPageState this /* r1 => r0, fp-0x8 */)
    //     0x9bb33c: mov             x0, x1
    //     0x9bb340: stur            x1, [fp, #-8]
    // 0x9bb344: CheckStackOverflow
    //     0x9bb344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bb348: cmp             SP, x16
    //     0x9bb34c: b.ls            #0x9bb4fc
    // 0x9bb350: LoadField: r1 = r0->field_1f
    //     0x9bb350: ldur            x1, [x0, #0x1f]
    // 0x9bb354: r16 = Sentinel
    //     0x9bb354: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bb358: cmp             x1, x16
    // 0x9bb35c: b.eq            #0x9bb504
    // 0x9bb360: LoadField: r2 = r1->field_97
    //     0x9bb360: ldur            x2, [x1, #0x97]
    // 0x9bb364: cmp             x2, NULL
    // 0x9bb368: b.eq            #0x9bb3bc
    // 0x9bb36c: LoadField: r1 = r0->field_67
    //     0x9bb36c: ldur            x1, [x0, #0x67]
    // 0x9bb370: r16 = Sentinel
    //     0x9bb370: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bb374: cmp             x1, x16
    // 0x9bb378: b.eq            #0x9bb510
    // 0x9bb37c: LoadField: r3 = r1->field_1f
    //     0x9bb37c: ldur            x3, [x1, #0x1f]
    // 0x9bb380: r16 = Sentinel
    //     0x9bb380: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9bb384: cmp             x3, x16
    // 0x9bb388: b.eq            #0x9bb51c
    // 0x9bb38c: tbnz            w3, #4, #0x9bb39c
    // 0x9bb390: r1 = Instance_AppEvent
    //     0x9bb390: add             x1, PP, #0x92, lsl #12  ; [pp+0x92658] Obj!AppEvent@145181d1
    //     0x9bb394: ldr             x1, [x1, #0x658]
    // 0x9bb398: b               #0x9bb3a4
    // 0x9bb39c: r1 = Instance_AppEvent
    //     0x9bb39c: add             x1, PP, #0x92, lsl #12  ; [pp+0x92660] Obj!AppEvent@145181f1
    //     0x9bb3a0: ldr             x1, [x1, #0x660]
    // 0x9bb3a4: mov             x16, x1
    // 0x9bb3a8: mov             x1, x2
    // 0x9bb3ac: mov             x2, x16
    // 0x9bb3b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9bb3b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9bb3b4: r0 = trackEvent()
    //     0x9bb3b4: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x9bb3b8: ldur            x0, [fp, #-8]
    // 0x9bb3bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9bb3bc: ldur            x1, [x0, #0x17]
    // 0x9bb3c0: cmp             x1, NULL
    // 0x9bb3c4: b.eq            #0x9bb528
    // 0x9bb3c8: r0 = settingsOf()
    //     0x9bb3c8: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x9bb3cc: cmp             x0, NULL
    // 0x9bb3d0: b.eq            #0x9bb52c
    // 0x9bb3d4: LoadField: r3 = r0->field_f
    //     0x9bb3d4: ldur            x3, [x0, #0xf]
    // 0x9bb3d8: mov             x0, x3
    // 0x9bb3dc: stur            x3, [fp, #-0x10]
    // 0x9bb3e0: r2 = Null
    //     0x9bb3e0: mov             x2, NULL
    // 0x9bb3e4: r1 = Null
    //     0x9bb3e4: mov             x1, NULL
    // 0x9bb3e8: r4 = 60
    //     0x9bb3e8: movz            x4, #0x3c
    // 0x9bb3ec: tbz             w0, #0, #0x9bb3f8
    // 0x9bb3f0: r4 = LoadClassIdInstr(r0)
    //     0x9bb3f0: ldur            x4, [x0, #-1]
    //     0x9bb3f4: ubfx            x4, x4, #0xc, #0x14
    // 0x9bb3f8: r17 = 12087
    //     0x9bb3f8: movz            x17, #0x2f37
    // 0x9bb3fc: cmp             x4, x17
    // 0x9bb400: b.eq            #0x9bb418
    // 0x9bb404: r8 = BKashToBankNavigationArguments?
    //     0x9bb404: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b430] Type: BKashToBankNavigationArguments?
    //     0x9bb408: ldr             x8, [x8, #0x430]
    // 0x9bb40c: r3 = Null
    //     0x9bb40c: add             x3, PP, #0x92, lsl #12  ; [pp+0x92668] Null
    //     0x9bb410: ldr             x3, [x3, #0x668]
    // 0x9bb414: r0 = DefaultNullableTypeTest()
    //     0x9bb414: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x9bb418: ldur            x0, [fp, #-0x10]
    // 0x9bb41c: cmp             x0, NULL
    // 0x9bb420: b.ne            #0x9bb42c
    // 0x9bb424: r0 = Null
    //     0x9bb424: mov             x0, NULL
    // 0x9bb428: b               #0x9bb434
    // 0x9bb42c: LoadField: r1 = r0->field_3f
    //     0x9bb42c: ldur            x1, [x0, #0x3f]
    // 0x9bb430: mov             x0, x1
    // 0x9bb434: cmp             x0, NULL
    // 0x9bb438: b.ne            #0x9bb444
    // 0x9bb43c: ldur            x0, [fp, #-8]
    // 0x9bb440: b               #0x9bb4a0
    // 0x9bb444: tbnz            w0, #4, #0x9bb49c
    // 0x9bb448: ldur            x0, [fp, #-8]
    // 0x9bb44c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9bb44c: ldur            x1, [x0, #0x17]
    // 0x9bb450: cmp             x1, NULL
    // 0x9bb454: b.eq            #0x9bb530
    // 0x9bb458: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bb458: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bb45c: r0 = of()
    //     0x9bb45c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9bb460: mov             x1, x0
    // 0x9bb464: ldur            x0, [fp, #-8]
    // 0x9bb468: LoadField: r2 = r0->field_f
    //     0x9bb468: ldur            x2, [x0, #0xf]
    // 0x9bb46c: cmp             x2, NULL
    // 0x9bb470: b.eq            #0x9bb534
    // 0x9bb474: r16 = <Object?, Object?>
    //     0x9bb474: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0x9bb478: stp             x1, x16, [SP, #0x10]
    // 0x9bb47c: r16 = "beneficiary_account_number"
    //     0x9bb47c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b408] "beneficiary_account_number"
    //     0x9bb480: ldr             x16, [x16, #0x408]
    // 0x9bb484: r30 = false
    //     0x9bb484: add             lr, NULL, #0x30  ; false
    // 0x9bb488: stp             lr, x16, [SP]
    // 0x9bb48c: r4 = const [0x2, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x9bb48c: add             x4, PP, #0x54, lsl #12  ; [pp+0x548f8] List(7) [0x2, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x9bb490: ldr             x4, [x4, #0x8f8]
    // 0x9bb494: r0 = pushReplacementNamed()
    //     0x9bb494: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0x9bb498: b               #0x9bb4ec
    // 0x9bb49c: ldur            x0, [fp, #-8]
    // 0x9bb4a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9bb4a0: ldur            x1, [x0, #0x17]
    // 0x9bb4a4: cmp             x1, NULL
    // 0x9bb4a8: b.eq            #0x9bb538
    // 0x9bb4ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bb4ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bb4b0: r0 = of()
    //     0x9bb4b0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9bb4b4: mov             x1, x0
    // 0x9bb4b8: ldur            x0, [fp, #-8]
    // 0x9bb4bc: LoadField: r2 = r0->field_f
    //     0x9bb4bc: ldur            x2, [x0, #0xf]
    // 0x9bb4c0: cmp             x2, NULL
    // 0x9bb4c4: b.eq            #0x9bb53c
    // 0x9bb4c8: r16 = <Object?>
    //     0x9bb4c8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9bb4cc: stp             x1, x16, [SP, #0x10]
    // 0x9bb4d0: r16 = "beneficiary_account_number"
    //     0x9bb4d0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b408] "beneficiary_account_number"
    //     0x9bb4d4: ldr             x16, [x16, #0x408]
    // 0x9bb4d8: r30 = false
    //     0x9bb4d8: add             lr, NULL, #0x30  ; false
    // 0x9bb4dc: stp             lr, x16, [SP]
    // 0x9bb4e0: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x9bb4e0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x9bb4e4: ldr             x4, [x4, #0xf58]
    // 0x9bb4e8: r0 = pushNamed()
    //     0x9bb4e8: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x9bb4ec: r0 = Null
    //     0x9bb4ec: mov             x0, NULL
    // 0x9bb4f0: LeaveFrame
    //     0x9bb4f0: mov             SP, fp
    //     0x9bb4f4: ldp             fp, lr, [SP], #0x10
    // 0x9bb4f8: ret
    //     0x9bb4f8: ret             
    // 0x9bb4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bb4fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bb500: b               #0x9bb350
    // 0x9bb504: r9 = appStateBloc
    //     0x9bb504: add             x9, PP, #0x92, lsl #12  ; [pp+0x92600] Field <_BankListPageState@3836093104.appStateBloc>: late (offset: 0x20)
    //     0x9bb508: ldr             x9, [x9, #0x600]
    // 0x9bb50c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bb50c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9bb510: r9 = _transferMoneyDataContainer
    //     0x9bb510: add             x9, PP, #0x92, lsl #12  ; [pp+0x924e8] Field <_BankListPageState@3836093104._transferMoneyDataContainer@3836093104>: late (offset: 0x68)
    //     0x9bb514: ldr             x9, [x9, #0x4e8]
    // 0x9bb518: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bb518: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9bb51c: r9 = isOtherWalletFlow
    //     0x9bb51c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b4f8] Field <MoneyTransferDataContainer.isOtherWalletFlow>: late (offset: 0x20)
    //     0x9bb520: ldr             x9, [x9, #0x4f8]
    // 0x9bb524: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9bb524: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9bb528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bb528: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9bb52c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bb52c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9bb530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bb530: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9bb534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bb534: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9bb538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bb538: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9bb53c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bb53c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Organization) {
    // ** addr: 0x9bb54c, size: 0xe8
    // 0x9bb54c: EnterFrame
    //     0x9bb54c: stp             fp, lr, [SP, #-0x10]!
    //     0x9bb550: mov             fp, SP
    // 0x9bb554: AllocStack(0x20)
    //     0x9bb554: sub             SP, SP, #0x20
    // 0x9bb558: ldr             x0, [fp, #0x18]
    // 0x9bb55c: LoadField: r1 = r0->field_27
    //     0x9bb55c: ldur            x1, [x0, #0x27]
    // 0x9bb560: CheckStackOverflow
    //     0x9bb560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bb564: cmp             SP, x16
    //     0x9bb568: b.ls            #0x9bb624
    // 0x9bb56c: ldr             x0, [fp, #0x10]
    // 0x9bb570: LoadField: r2 = r0->field_7
    //     0x9bb570: ldur            x2, [x0, #7]
    // 0x9bb574: stur            x2, [fp, #-8]
    // 0x9bb578: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9bb578: ldur            x0, [x1, #0x17]
    // 0x9bb57c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9bb57c: ldur            x1, [x0, #0x17]
    // 0x9bb580: cmp             x1, NULL
    // 0x9bb584: b.eq            #0x9bb62c
    // 0x9bb588: r0 = settingsOf()
    //     0x9bb588: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x9bb58c: cmp             x0, NULL
    // 0x9bb590: b.eq            #0x9bb630
    // 0x9bb594: LoadField: r3 = r0->field_f
    //     0x9bb594: ldur            x3, [x0, #0xf]
    // 0x9bb598: mov             x0, x3
    // 0x9bb59c: stur            x3, [fp, #-0x10]
    // 0x9bb5a0: r2 = Null
    //     0x9bb5a0: mov             x2, NULL
    // 0x9bb5a4: r1 = Null
    //     0x9bb5a4: mov             x1, NULL
    // 0x9bb5a8: r4 = 60
    //     0x9bb5a8: movz            x4, #0x3c
    // 0x9bb5ac: tbz             w0, #0, #0x9bb5b8
    // 0x9bb5b0: r4 = LoadClassIdInstr(r0)
    //     0x9bb5b0: ldur            x4, [x0, #-1]
    //     0x9bb5b4: ubfx            x4, x4, #0xc, #0x14
    // 0x9bb5b8: r17 = 12087
    //     0x9bb5b8: movz            x17, #0x2f37
    // 0x9bb5bc: cmp             x4, x17
    // 0x9bb5c0: b.eq            #0x9bb5d8
    // 0x9bb5c4: r8 = BKashToBankNavigationArguments?
    //     0x9bb5c4: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b430] Type: BKashToBankNavigationArguments?
    //     0x9bb5c8: ldr             x8, [x8, #0x430]
    // 0x9bb5cc: r3 = Null
    //     0x9bb5cc: add             x3, PP, #0x92, lsl #12  ; [pp+0x925c8] Null
    //     0x9bb5d0: ldr             x3, [x3, #0x5c8]
    // 0x9bb5d4: r0 = DefaultNullableTypeTest()
    //     0x9bb5d4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x9bb5d8: ldur            x0, [fp, #-0x10]
    // 0x9bb5dc: cmp             x0, NULL
    // 0x9bb5e0: b.ne            #0x9bb5ec
    // 0x9bb5e4: r1 = Null
    //     0x9bb5e4: mov             x1, NULL
    // 0x9bb5e8: b               #0x9bb5f0
    // 0x9bb5ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9bb5ec: ldur            x1, [x0, #0x17]
    // 0x9bb5f0: ldur            x0, [fp, #-8]
    // 0x9bb5f4: r2 = LoadClassIdInstr(r0)
    //     0x9bb5f4: ldur            x2, [x0, #-1]
    //     0x9bb5f8: ubfx            x2, x2, #0xc, #0x14
    // 0x9bb5fc: stp             x1, x0, [SP]
    // 0x9bb600: mov             x0, x2
    // 0x9bb604: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9bb604: movz            x17, #0x4c28
    //     0x9bb608: movk            x17, #0x1, lsl #16
    //     0x9bb60c: add             lr, x0, x17
    //     0x9bb610: ldr             lr, [x21, lr, lsl #3]
    //     0x9bb614: blr             lr
    // 0x9bb618: LeaveFrame
    //     0x9bb618: mov             SP, fp
    //     0x9bb61c: ldp             fp, lr, [SP], #0x10
    // 0x9bb620: ret
    //     0x9bb620: ret             
    // 0x9bb624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bb624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bb628: b               #0x9bb56c
    // 0x9bb62c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bb62c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9bb630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9bb630: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _BankListPageState(/* No info */) {
    // ** addr: 0xbf65bc, size: 0x3c
    // 0xbf65bc: r3 = Sentinel
    //     0xbf65bc: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf65c0: r2 = false
    //     0xbf65c0: add             x2, NULL, #0x30  ; false
    // 0xbf65c4: StoreField: r1->field_1f = r3
    //     0xbf65c4: stur            x3, [x1, #0x1f]
    // 0xbf65c8: StoreField: r1->field_27 = r3
    //     0xbf65c8: stur            x3, [x1, #0x27]
    // 0xbf65cc: StoreField: r1->field_2f = r3
    //     0xbf65cc: stur            x3, [x1, #0x2f]
    // 0xbf65d0: StoreField: r1->field_37 = r3
    //     0xbf65d0: stur            x3, [x1, #0x37]
    // 0xbf65d4: StoreField: r1->field_3f = r3
    //     0xbf65d4: stur            x3, [x1, #0x3f]
    // 0xbf65d8: StoreField: r1->field_47 = r3
    //     0xbf65d8: stur            x3, [x1, #0x47]
    // 0xbf65dc: StoreField: r1->field_57 = r3
    //     0xbf65dc: stur            x3, [x1, #0x57]
    // 0xbf65e0: StoreField: r1->field_5f = r3
    //     0xbf65e0: stur            x3, [x1, #0x5f]
    // 0xbf65e4: StoreField: r1->field_67 = r3
    //     0xbf65e4: stur            x3, [x1, #0x67]
    // 0xbf65e8: StoreField: r1->field_6f = r2
    //     0xbf65e8: stur            x2, [x1, #0x6f]
    // 0xbf65ec: StoreField: r1->field_7f = r2
    //     0xbf65ec: stur            x2, [x1, #0x7f]
    // 0xbf65f0: r0 = Null
    //     0xbf65f0: mov             x0, NULL
    // 0xbf65f4: ret
    //     0xbf65f4: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc86ff8, size: 0x168
    // 0xc86ff8: EnterFrame
    //     0xc86ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xc86ffc: mov             fp, SP
    // 0xc87000: AllocStack(0x10)
    //     0xc87000: sub             SP, SP, #0x10
    // 0xc87004: SetupParameters(_BankListPageState this /* r1 => r2, fp-0x8 */)
    //     0xc87004: mov             x2, x1
    //     0xc87008: stur            x1, [fp, #-8]
    // 0xc8700c: CheckStackOverflow
    //     0xc8700c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc87010: cmp             SP, x16
    //     0xc87014: b.ls            #0xc87110
    // 0xc87018: LoadField: r1 = r2->field_47
    //     0xc87018: ldur            x1, [x2, #0x47]
    // 0xc8701c: r16 = Sentinel
    //     0xc8701c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc87020: cmp             x1, x16
    // 0xc87024: b.eq            #0xc87118
    // 0xc87028: r0 = LoadClassIdInstr(r1)
    //     0xc87028: ldur            x0, [x1, #-1]
    //     0xc8702c: ubfx            x0, x0, #0xc, #0x14
    // 0xc87030: mov             lr, x0
    // 0xc87034: ldr             lr, [x21, lr, lsl #3]
    // 0xc87038: blr             lr
    // 0xc8703c: ldur            x0, [fp, #-8]
    // 0xc87040: LoadField: r1 = r0->field_37
    //     0xc87040: ldur            x1, [x0, #0x37]
    // 0xc87044: r16 = Sentinel
    //     0xc87044: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc87048: cmp             x1, x16
    // 0xc8704c: b.eq            #0xc87124
    // 0xc87050: r0 = close()
    //     0xc87050: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc87054: ldur            x0, [fp, #-8]
    // 0xc87058: LoadField: r1 = r0->field_3f
    //     0xc87058: ldur            x1, [x0, #0x3f]
    // 0xc8705c: r16 = Sentinel
    //     0xc8705c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc87060: cmp             x1, x16
    // 0xc87064: b.eq            #0xc87130
    // 0xc87068: r0 = close()
    //     0xc87068: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8706c: ldur            x0, [fp, #-8]
    // 0xc87070: LoadField: r1 = r0->field_5f
    //     0xc87070: ldur            x1, [x0, #0x5f]
    // 0xc87074: r16 = Sentinel
    //     0xc87074: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc87078: cmp             x1, x16
    // 0xc8707c: b.eq            #0xc8713c
    // 0xc87080: r0 = close()
    //     0xc87080: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc87084: ldur            x2, [fp, #-8]
    // 0xc87088: LoadField: r1 = r2->field_4f
    //     0xc87088: ldur            x1, [x2, #0x4f]
    // 0xc8708c: cmp             x1, NULL
    // 0xc87090: b.ne            #0xc8709c
    // 0xc87094: mov             x0, x2
    // 0xc87098: b               #0xc870b4
    // 0xc8709c: r0 = LoadClassIdInstr(r1)
    //     0xc8709c: ldur            x0, [x1, #-1]
    //     0xc870a0: ubfx            x0, x0, #0xc, #0x14
    // 0xc870a4: mov             lr, x0
    // 0xc870a8: ldr             lr, [x21, lr, lsl #3]
    // 0xc870ac: blr             lr
    // 0xc870b0: ldur            x0, [fp, #-8]
    // 0xc870b4: LoadField: r1 = r0->field_57
    //     0xc870b4: ldur            x1, [x0, #0x57]
    // 0xc870b8: r16 = Sentinel
    //     0xc870b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc870bc: cmp             x1, x16
    // 0xc870c0: b.eq            #0xc87148
    // 0xc870c4: r0 = close()
    //     0xc870c4: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc870c8: ldur            x0, [fp, #-8]
    // 0xc870cc: LoadField: r1 = r0->field_27
    //     0xc870cc: ldur            x1, [x0, #0x27]
    // 0xc870d0: r16 = Sentinel
    //     0xc870d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc870d4: cmp             x1, x16
    // 0xc870d8: b.eq            #0xc87154
    // 0xc870dc: stur            x1, [fp, #-0x10]
    // 0xc870e0: r0 = ResetBankListBlocEvent()
    //     0xc870e0: bl              #0xc87160  ; AllocateResetBankListBlocEventStub -> ResetBankListBlocEvent (size=0x10)
    // 0xc870e4: mov             x1, x0
    // 0xc870e8: r0 = const []
    //     0xc870e8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xc870ec: ldr             x0, [x0, #0xf90]
    // 0xc870f0: StoreField: r1->field_7 = r0
    //     0xc870f0: stur            x0, [x1, #7]
    // 0xc870f4: mov             x2, x1
    // 0xc870f8: ldur            x1, [fp, #-0x10]
    // 0xc870fc: r0 = add()
    //     0xc870fc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xc87100: r0 = Null
    //     0xc87100: mov             x0, NULL
    // 0xc87104: LeaveFrame
    //     0xc87104: mov             SP, fp
    //     0xc87108: ldp             fp, lr, [SP], #0x10
    // 0xc8710c: ret
    //     0xc8710c: ret             
    // 0xc87110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc87110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc87114: b               #0xc87018
    // 0xc87118: r9 = _bankListBlocListener
    //     0xc87118: add             x9, PP, #0x92, lsl #12  ; [pp+0x924a0] Field <_BankListPageState@3836093104._bankListBlocListener@3836093104>: late (offset: 0x48)
    //     0xc8711c: ldr             x9, [x9, #0x4a0]
    // 0xc87120: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87120: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87124: r9 = allBankListBloc
    //     0xc87124: add             x9, PP, #0x92, lsl #12  ; [pp+0x924a8] Field <_BankListPageState@3836093104.allBankListBloc>: late (offset: 0x38)
    //     0xc87128: ldr             x9, [x9, #0x4a8]
    // 0xc8712c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8712c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87130: r9 = savedBankListBloc
    //     0xc87130: add             x9, PP, #0x92, lsl #12  ; [pp+0x924b0] Field <_BankListPageState@3836093104.savedBankListBloc>: late (offset: 0x40)
    //     0xc87134: ldr             x9, [x9, #0x4b0]
    // 0xc87138: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87138: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8713c: r9 = footerBloc
    //     0xc8713c: add             x9, PP, #0x92, lsl #12  ; [pp+0x924b8] Field <_BankListPageState@3836093104.footerBloc>: late (offset: 0x60)
    //     0xc87140: ldr             x9, [x9, #0x4b8]
    // 0xc87144: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87144: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87148: r9 = onBankSearchStreamController
    //     0xc87148: add             x9, PP, #0x92, lsl #12  ; [pp+0x924c0] Field <_BankListPageState@3836093104.onBankSearchStreamController>: late (offset: 0x58)
    //     0xc8714c: ldr             x9, [x9, #0x4c0]
    // 0xc87150: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87150: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87154: r9 = bankListBloc
    //     0xc87154: add             x9, PP, #0x92, lsl #12  ; [pp+0x924c8] Field <_BankListPageState@3836093104.bankListBloc>: late (offset: 0x28)
    //     0xc87158: ldr             x9, [x9, #0x4c8]
    // 0xc8715c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8715c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9544, size: 0x18, field offset: 0x10
//   const constructor, 
class BankListPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf6574, size: 0x48
    // 0xbf6574: EnterFrame
    //     0xbf6574: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6578: mov             fp, SP
    // 0xbf657c: AllocStack(0x8)
    //     0xbf657c: sub             SP, SP, #8
    // 0xbf6580: CheckStackOverflow
    //     0xbf6580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6584: cmp             SP, x16
    //     0xbf6588: b.ls            #0xbf65b4
    // 0xbf658c: r1 = <BankListPage>
    //     0xbf658c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7dd78] TypeArguments: <BankListPage>
    //     0xbf6590: ldr             x1, [x1, #0xd78]
    // 0xbf6594: r0 = _BankListPageState()
    //     0xbf6594: bl              #0xbf65f8  ; Allocate_BankListPageStateStub -> _BankListPageState (size=0x88)
    // 0xbf6598: mov             x1, x0
    // 0xbf659c: stur            x0, [fp, #-8]
    // 0xbf65a0: r0 = _BankListPageState()
    //     0xbf65a0: bl              #0xbf65bc  ; [package:bkash_next/ui/main/bkash_to_bank/bank_list_page.dart] _BankListPageState::_BankListPageState
    // 0xbf65a4: ldur            x0, [fp, #-8]
    // 0xbf65a8: LeaveFrame
    //     0xbf65a8: mov             SP, fp
    //     0xbf65ac: ldp             fp, lr, [SP], #0x10
    // 0xbf65b0: ret
    //     0xbf65b0: ret             
    // 0xbf65b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf65b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf65b8: b               #0xbf658c
  }
}

// class id: 12139, size: 0x10, field offset: 0x8
class _EmptyItemSegmentBuilder extends EmptyItemSegmentBuilder {

  _ build(/* No info */) {
    // ** addr: 0x1175ccc, size: 0xbc
    // 0x1175ccc: EnterFrame
    //     0x1175ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x1175cd0: mov             fp, SP
    // 0x1175cd4: AllocStack(0x10)
    //     0x1175cd4: sub             SP, SP, #0x10
    // 0x1175cd8: CheckStackOverflow
    //     0x1175cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1175cdc: cmp             SP, x16
    //     0x1175ce0: b.ls            #0x1175d80
    // 0x1175ce4: r0 = LoadClassIdInstr(r2)
    //     0x1175ce4: ldur            x0, [x2, #-1]
    //     0x1175ce8: ubfx            x0, x0, #0xc, #0x14
    // 0x1175cec: r17 = 15328
    //     0x1175cec: movz            x17, #0x3be0
    // 0x1175cf0: cmp             x0, x17
    // 0x1175cf4: b.ne            #0x1175d40
    // 0x1175cf8: LoadField: r2 = r1->field_7
    //     0x1175cf8: ldur            x2, [x1, #7]
    // 0x1175cfc: r1 = "organizationsHaveNoMatch"
    //     0x1175cfc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13510] "organizationsHaveNoMatch"
    //     0x1175d00: ldr             x1, [x1, #0x510]
    // 0x1175d04: r0 = getLocalizedTextForTransferMoney()
    //     0x1175d04: bl              #0x4a51c8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedTextForTransferMoney
    // 0x1175d08: stur            x0, [fp, #-8]
    // 0x1175d0c: r0 = MiddleTextView()
    //     0x1175d0c: bl              #0x567bd8  ; AllocateMiddleTextViewStub -> MiddleTextView (size=0x20)
    // 0x1175d10: mov             x1, x0
    // 0x1175d14: ldur            x0, [fp, #-8]
    // 0x1175d18: stur            x1, [fp, #-0x10]
    // 0x1175d1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1175d1c: stur            x0, [x1, #0x17]
    // 0x1175d20: r0 = SliverToBoxAdapter()
    //     0x1175d20: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x1175d24: mov             x1, x0
    // 0x1175d28: ldur            x0, [fp, #-0x10]
    // 0x1175d2c: StoreField: r1->field_f = r0
    //     0x1175d2c: stur            x0, [x1, #0xf]
    // 0x1175d30: mov             x0, x1
    // 0x1175d34: LeaveFrame
    //     0x1175d34: mov             SP, fp
    //     0x1175d38: ldp             fp, lr, [SP], #0x10
    // 0x1175d3c: ret
    //     0x1175d3c: ret             
    // 0x1175d40: LoadField: r2 = r1->field_7
    //     0x1175d40: ldur            x2, [x1, #7]
    // 0x1175d44: r1 = "loadingOrganizations"
    //     0x1175d44: add             x1, PP, #0x13, lsl #12  ; [pp+0x13508] "loadingOrganizations"
    //     0x1175d48: ldr             x1, [x1, #0x508]
    // 0x1175d4c: r0 = getLocalizedTextForTransferMoney()
    //     0x1175d4c: bl              #0x4a51c8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedTextForTransferMoney
    // 0x1175d50: stur            x0, [fp, #-8]
    // 0x1175d54: r0 = MiddleTextView()
    //     0x1175d54: bl              #0x567bd8  ; AllocateMiddleTextViewStub -> MiddleTextView (size=0x20)
    // 0x1175d58: mov             x1, x0
    // 0x1175d5c: ldur            x0, [fp, #-8]
    // 0x1175d60: stur            x1, [fp, #-0x10]
    // 0x1175d64: ArrayStore: r1[0] = r0  ; List_8
    //     0x1175d64: stur            x0, [x1, #0x17]
    // 0x1175d68: r0 = SliverToBoxAdapter()
    //     0x1175d68: bl              #0x48ac98  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x18)
    // 0x1175d6c: ldur            x1, [fp, #-0x10]
    // 0x1175d70: StoreField: r0->field_f = r1
    //     0x1175d70: stur            x1, [x0, #0xf]
    // 0x1175d74: LeaveFrame
    //     0x1175d74: mov             SP, fp
    //     0x1175d78: ldp             fp, lr, [SP], #0x10
    // 0x1175d7c: ret
    //     0x1175d7c: ret             
    // 0x1175d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1175d80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1175d84: b               #0x1175ce4
  }
}
