// lib: , url: package:bkash_next/ui/main/onboarding/forgot_pin_page.dart

// class id: 1050683, size: 0x8
class :: {
}

// class id: 6402, size: 0x60, field offset: 0x20
class _ForgotPinPageState extends State<dynamic> {

  late StreamSubscription<ProceedButtonState> _proceedButtonBlocListener; // offset: 0x30
  late GlobalStorage _globalStorage; // offset: 0x50
  late AppStateBloc _appStateBloc; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x5f54c4, size: 0x418
    // 0x5f54c4: EnterFrame
    //     0x5f54c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5f54c8: mov             fp, SP
    // 0x5f54cc: AllocStack(0x48)
    //     0x5f54cc: sub             SP, SP, #0x48
    // 0x5f54d0: SetupParameters(_ForgotPinPageState this /* r1 => r1, fp-0x8 */)
    //     0x5f54d0: stur            x1, [fp, #-8]
    // 0x5f54d4: CheckStackOverflow
    //     0x5f54d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f54d8: cmp             SP, x16
    //     0x5f54dc: b.ls            #0x5f58d0
    // 0x5f54e0: r1 = 1
    //     0x5f54e0: movz            x1, #0x1
    // 0x5f54e4: r0 = AllocateContext()
    //     0x5f54e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x5f54e8: ldur            x1, [fp, #-8]
    // 0x5f54ec: stur            x0, [fp, #-0x10]
    // 0x5f54f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5f54f0: stur            x1, [x0, #0x17]
    // 0x5f54f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f54f8: ldr             x0, [x0, #0x2ed8]
    // 0x5f54fc: r16 = Sentinel
    //     0x5f54fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f5500: cmp             x0, x16
    // 0x5f5504: b.ne            #0x5f5514
    // 0x5f5508: r2 = allTranslations
    //     0x5f5508: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5f550c: ldr             x2, [x2, #0x5f0]
    // 0x5f5510: r0 = InitLateStaticField()
    //     0x5f5510: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f5514: mov             x1, x0
    // 0x5f5518: r2 = "onboarding.forgotPinProceed"
    //     0x5f5518: add             x2, PP, #0x64, lsl #12  ; [pp+0x64b00] "onboarding.forgotPinProceed"
    //     0x5f551c: ldr             x2, [x2, #0xb00]
    // 0x5f5520: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f5520: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f5524: r0 = text()
    //     0x5f5524: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5f5528: ldur            x1, [fp, #-8]
    // 0x5f552c: stur            x0, [fp, #-0x20]
    // 0x5f5530: LoadField: r2 = r1->field_27
    //     0x5f5530: ldur            x2, [x1, #0x27]
    // 0x5f5534: stur            x2, [fp, #-0x18]
    // 0x5f5538: cmp             x2, NULL
    // 0x5f553c: b.eq            #0x5f58d8
    // 0x5f5540: r0 = ProceedButton()
    //     0x5f5540: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x5f5544: mov             x3, x0
    // 0x5f5548: ldur            x0, [fp, #-0x20]
    // 0x5f554c: stur            x3, [fp, #-0x28]
    // 0x5f5550: StoreField: r3->field_f = r0
    //     0x5f5550: stur            x0, [x3, #0xf]
    // 0x5f5554: ldur            x0, [fp, #-0x18]
    // 0x5f5558: ArrayStore: r3[0] = r0  ; List_8
    //     0x5f5558: stur            x0, [x3, #0x17]
    // 0x5f555c: mov             x0, x3
    // 0x5f5560: ldur            x4, [fp, #-8]
    // 0x5f5564: stur            x0, [x4, #0x1f]
    // 0x5f5568: ldurb           w16, [x4, #-1]
    // 0x5f556c: ldurb           w17, [x0, #-1]
    // 0x5f5570: and             x16, x17, x16, lsr #2
    // 0x5f5574: tst             x16, HEAP, lsr #32
    // 0x5f5578: b.eq            #0x5f5580
    // 0x5f557c: r0 = WriteBarrierWrappers()
    //     0x5f557c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x5f5580: LoadField: r0 = r4->field_37
    //     0x5f5580: ldur            x0, [x4, #0x37]
    // 0x5f5584: ldur            x2, [fp, #-0x10]
    // 0x5f5588: stur            x0, [fp, #-0x18]
    // 0x5f558c: r1 = Function '<anonymous closure>':.
    //     0x5f558c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64b08] AnonymousClosure: (0x5f704c), in [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::build (0x5f54c4)
    //     0x5f5590: ldr             x1, [x1, #0xb08]
    // 0x5f5594: r0 = AllocateClosure()
    //     0x5f5594: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f5598: r1 = <UserStatusBloc, UserStatusState>
    //     0x5f5598: add             x1, PP, #0x64, lsl #12  ; [pp+0x64b10] TypeArguments: <UserStatusBloc, UserStatusState>
    //     0x5f559c: ldr             x1, [x1, #0xb10]
    // 0x5f55a0: stur            x0, [fp, #-0x20]
    // 0x5f55a4: r0 = BlocListener()
    //     0x5f55a4: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x5f55a8: mov             x3, x0
    // 0x5f55ac: ldur            x0, [fp, #-0x20]
    // 0x5f55b0: stur            x3, [fp, #-0x30]
    // 0x5f55b4: StoreField: r3->field_27 = r0
    //     0x5f55b4: stur            x0, [x3, #0x27]
    // 0x5f55b8: ldur            x0, [fp, #-0x18]
    // 0x5f55bc: StoreField: r3->field_1f = r0
    //     0x5f55bc: stur            x0, [x3, #0x1f]
    // 0x5f55c0: ldur            x0, [fp, #-8]
    // 0x5f55c4: LoadField: r4 = r0->field_57
    //     0x5f55c4: ldur            x4, [x0, #0x57]
    // 0x5f55c8: ldur            x2, [fp, #-0x10]
    // 0x5f55cc: stur            x4, [fp, #-0x18]
    // 0x5f55d0: r1 = Function '<anonymous closure>':.
    //     0x5f55d0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64b18] AnonymousClosure: (0x5f64c8), in [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::build (0x5f54c4)
    //     0x5f55d4: ldr             x1, [x1, #0xb18]
    // 0x5f55d8: r0 = AllocateClosure()
    //     0x5f55d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f55dc: r1 = <PinResetEligibilityBloc, PinResetEligibilityState>
    //     0x5f55dc: add             x1, PP, #0x64, lsl #12  ; [pp+0x64b20] TypeArguments: <PinResetEligibilityBloc, PinResetEligibilityState>
    //     0x5f55e0: ldr             x1, [x1, #0xb20]
    // 0x5f55e4: stur            x0, [fp, #-0x10]
    // 0x5f55e8: r0 = BlocListener()
    //     0x5f55e8: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x5f55ec: mov             x3, x0
    // 0x5f55f0: ldur            x0, [fp, #-0x10]
    // 0x5f55f4: stur            x3, [fp, #-0x20]
    // 0x5f55f8: StoreField: r3->field_27 = r0
    //     0x5f55f8: stur            x0, [x3, #0x27]
    // 0x5f55fc: ldur            x0, [fp, #-0x18]
    // 0x5f5600: StoreField: r3->field_1f = r0
    //     0x5f5600: stur            x0, [x3, #0x1f]
    // 0x5f5604: r1 = Null
    //     0x5f5604: mov             x1, NULL
    // 0x5f5608: r2 = 4
    //     0x5f5608: movz            x2, #0x4
    // 0x5f560c: r0 = AllocateArray()
    //     0x5f560c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5f5610: mov             x2, x0
    // 0x5f5614: ldur            x0, [fp, #-0x30]
    // 0x5f5618: stur            x2, [fp, #-0x10]
    // 0x5f561c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5f561c: stur            x0, [x2, #0x17]
    // 0x5f5620: ldur            x0, [fp, #-0x20]
    // 0x5f5624: StoreField: r2->field_1f = r0
    //     0x5f5624: stur            x0, [x2, #0x1f]
    // 0x5f5628: r1 = <SingleChildWidget>
    //     0x5f5628: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x5f562c: ldr             x1, [x1, #0x438]
    // 0x5f5630: r0 = AllocateGrowableArray()
    //     0x5f5630: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5f5634: mov             x2, x0
    // 0x5f5638: ldur            x0, [fp, #-0x10]
    // 0x5f563c: stur            x2, [fp, #-0x18]
    // 0x5f5640: ArrayStore: r2[0] = r0  ; List_8
    //     0x5f5640: stur            x0, [x2, #0x17]
    // 0x5f5644: r0 = 4
    //     0x5f5644: movz            x0, #0x4
    // 0x5f5648: StoreField: r2->field_f = r0
    //     0x5f5648: stur            x0, [x2, #0xf]
    // 0x5f564c: ldur            x1, [fp, #-8]
    // 0x5f5650: r0 = _getBackgroundImage()
    //     0x5f5650: bl              #0x5f62bc  ; [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_getBackgroundImage
    // 0x5f5654: ldur            x1, [fp, #-8]
    // 0x5f5658: stur            x0, [fp, #-0x10]
    // 0x5f565c: r0 = _getBodyHeader()
    //     0x5f565c: bl              #0x5f6140  ; [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_getBodyHeader
    // 0x5f5660: ldur            x1, [fp, #-8]
    // 0x5f5664: stur            x0, [fp, #-0x20]
    // 0x5f5668: r0 = _getBodyText()
    //     0x5f5668: bl              #0x5f5f7c  ; [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_getBodyText
    // 0x5f566c: ldur            x1, [fp, #-8]
    // 0x5f5670: stur            x0, [fp, #-0x30]
    // 0x5f5674: r0 = _isPinResetViaAppEnabled()
    //     0x5f5674: bl              #0x5f5dc0  ; [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_isPinResetViaAppEnabled
    // 0x5f5678: tbz             w0, #4, #0x5f5688
    // 0x5f567c: ldur            x1, [fp, #-8]
    // 0x5f5680: r0 = <anonymous closure>()
    //     0x5f5680: bl              #0x5f5d78  ; [package:savings/src/ui/common/month_year_selector/year_selector.dart] _YearSelectorState::<anonymous closure>
    // 0x5f5684: b               #0x5f56a0
    // 0x5f5688: r0 = Container()
    //     0x5f5688: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5f568c: mov             x1, x0
    // 0x5f5690: stur            x0, [fp, #-0x38]
    // 0x5f5694: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f5694: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f5698: r0 = Container()
    //     0x5f5698: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5f569c: ldur            x0, [fp, #-0x38]
    // 0x5f56a0: ldur            x1, [fp, #-8]
    // 0x5f56a4: stur            x0, [fp, #-0x38]
    // 0x5f56a8: r0 = _isPinResetViaAppEnabled()
    //     0x5f56a8: bl              #0x5f5dc0  ; [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_isPinResetViaAppEnabled
    // 0x5f56ac: tbz             w0, #4, #0x5f56bc
    // 0x5f56b0: ldur            x1, [fp, #-8]
    // 0x5f56b4: r0 = _getDialer()
    //     0x5f56b4: bl              #0x5f58dc  ; [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_getDialer
    // 0x5f56b8: b               #0x5f56d4
    // 0x5f56bc: r0 = Container()
    //     0x5f56bc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5f56c0: mov             x1, x0
    // 0x5f56c4: stur            x0, [fp, #-0x40]
    // 0x5f56c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f56c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f56cc: r0 = Container()
    //     0x5f56cc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5f56d0: ldur            x0, [fp, #-0x40]
    // 0x5f56d4: ldur            x1, [fp, #-8]
    // 0x5f56d8: stur            x0, [fp, #-0x40]
    // 0x5f56dc: r0 = _isPinResetViaAppEnabled()
    //     0x5f56dc: bl              #0x5f5dc0  ; [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_isPinResetViaAppEnabled
    // 0x5f56e0: tbz             w0, #4, #0x5f5700
    // 0x5f56e4: r0 = SizedBox()
    //     0x5f56e4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5f56e8: mov             x1, x0
    // 0x5f56ec: r0 = 30.000000
    //     0x5f56ec: add             x0, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0x5f56f0: ldr             x0, [x0, #0x8f8]
    // 0x5f56f4: StoreField: r1->field_1f = r0
    //     0x5f56f4: stur            x0, [x1, #0x1f]
    // 0x5f56f8: mov             x9, x1
    // 0x5f56fc: b               #0x5f5718
    // 0x5f5700: r0 = Container()
    //     0x5f5700: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5f5704: mov             x1, x0
    // 0x5f5708: stur            x0, [fp, #-8]
    // 0x5f570c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f570c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f5710: r0 = Container()
    //     0x5f5710: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5f5714: ldur            x9, [fp, #-8]
    // 0x5f5718: ldur            x7, [fp, #-0x28]
    // 0x5f571c: ldur            x6, [fp, #-0x10]
    // 0x5f5720: ldur            x5, [fp, #-0x20]
    // 0x5f5724: ldur            x4, [fp, #-0x30]
    // 0x5f5728: ldur            x3, [fp, #-0x38]
    // 0x5f572c: ldur            x0, [fp, #-0x40]
    // 0x5f5730: r8 = 12
    //     0x5f5730: movz            x8, #0xc
    // 0x5f5734: mov             x2, x8
    // 0x5f5738: stur            x9, [fp, #-8]
    // 0x5f573c: r1 = Null
    //     0x5f573c: mov             x1, NULL
    // 0x5f5740: r0 = AllocateArray()
    //     0x5f5740: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5f5744: mov             x2, x0
    // 0x5f5748: ldur            x0, [fp, #-0x10]
    // 0x5f574c: stur            x2, [fp, #-0x48]
    // 0x5f5750: ArrayStore: r2[0] = r0  ; List_8
    //     0x5f5750: stur            x0, [x2, #0x17]
    // 0x5f5754: ldur            x0, [fp, #-0x20]
    // 0x5f5758: StoreField: r2->field_1f = r0
    //     0x5f5758: stur            x0, [x2, #0x1f]
    // 0x5f575c: ldur            x0, [fp, #-0x30]
    // 0x5f5760: StoreField: r2->field_27 = r0
    //     0x5f5760: stur            x0, [x2, #0x27]
    // 0x5f5764: ldur            x0, [fp, #-0x38]
    // 0x5f5768: StoreField: r2->field_2f = r0
    //     0x5f5768: stur            x0, [x2, #0x2f]
    // 0x5f576c: ldur            x0, [fp, #-0x40]
    // 0x5f5770: StoreField: r2->field_37 = r0
    //     0x5f5770: stur            x0, [x2, #0x37]
    // 0x5f5774: ldur            x0, [fp, #-8]
    // 0x5f5778: StoreField: r2->field_3f = r0
    //     0x5f5778: stur            x0, [x2, #0x3f]
    // 0x5f577c: r1 = <Widget>
    //     0x5f577c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5f5780: r0 = AllocateGrowableArray()
    //     0x5f5780: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5f5784: mov             x1, x0
    // 0x5f5788: ldur            x0, [fp, #-0x48]
    // 0x5f578c: stur            x1, [fp, #-8]
    // 0x5f5790: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f5790: stur            x0, [x1, #0x17]
    // 0x5f5794: r0 = 12
    //     0x5f5794: movz            x0, #0xc
    // 0x5f5798: StoreField: r1->field_f = r0
    //     0x5f5798: stur            x0, [x1, #0xf]
    // 0x5f579c: r0 = Column()
    //     0x5f579c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5f57a0: mov             x1, x0
    // 0x5f57a4: r0 = Instance_Axis
    //     0x5f57a4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5f57a8: stur            x1, [fp, #-0x10]
    // 0x5f57ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f57ac: stur            x0, [x1, #0x17]
    // 0x5f57b0: r2 = Instance_MainAxisAlignment
    //     0x5f57b0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5f57b4: ldr             x2, [x2, #0x460]
    // 0x5f57b8: StoreField: r1->field_1f = r2
    //     0x5f57b8: stur            x2, [x1, #0x1f]
    // 0x5f57bc: r2 = Instance_MainAxisSize
    //     0x5f57bc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5f57c0: ldr             x2, [x2, #0xa28]
    // 0x5f57c4: StoreField: r1->field_27 = r2
    //     0x5f57c4: stur            x2, [x1, #0x27]
    // 0x5f57c8: r2 = Instance_CrossAxisAlignment
    //     0x5f57c8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x5f57cc: ldr             x2, [x2, #0x470]
    // 0x5f57d0: StoreField: r1->field_2f = r2
    //     0x5f57d0: stur            x2, [x1, #0x2f]
    // 0x5f57d4: r2 = Instance_VerticalDirection
    //     0x5f57d4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5f57d8: ldr             x2, [x2, #0x478]
    // 0x5f57dc: StoreField: r1->field_3f = r2
    //     0x5f57dc: stur            x2, [x1, #0x3f]
    // 0x5f57e0: r2 = Instance_Clip
    //     0x5f57e0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5f57e4: ldr             x2, [x2, #0x480]
    // 0x5f57e8: StoreField: r1->field_4f = r2
    //     0x5f57e8: stur            x2, [x1, #0x4f]
    // 0x5f57ec: StoreField: r1->field_57 = rZR
    //     0x5f57ec: stur            xzr, [x1, #0x57]
    // 0x5f57f0: ldur            x2, [fp, #-8]
    // 0x5f57f4: StoreField: r1->field_f = r2
    //     0x5f57f4: stur            x2, [x1, #0xf]
    // 0x5f57f8: r0 = Padding()
    //     0x5f57f8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5f57fc: mov             x1, x0
    // 0x5f5800: r0 = Instance_EdgeInsets
    //     0x5f5800: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x5f5804: ldr             x0, [x0, #0x90]
    // 0x5f5808: stur            x1, [fp, #-8]
    // 0x5f580c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f580c: stur            x0, [x1, #0x17]
    // 0x5f5810: ldur            x0, [fp, #-0x10]
    // 0x5f5814: StoreField: r1->field_f = r0
    //     0x5f5814: stur            x0, [x1, #0xf]
    // 0x5f5818: r0 = SingleChildScrollView()
    //     0x5f5818: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x5f581c: mov             x1, x0
    // 0x5f5820: r0 = Instance_Axis
    //     0x5f5820: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5f5824: stur            x1, [fp, #-0x10]
    // 0x5f5828: StoreField: r1->field_f = r0
    //     0x5f5828: stur            x0, [x1, #0xf]
    // 0x5f582c: r0 = false
    //     0x5f582c: add             x0, NULL, #0x30  ; false
    // 0x5f5830: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f5830: stur            x0, [x1, #0x17]
    // 0x5f5834: ldur            x2, [fp, #-8]
    // 0x5f5838: StoreField: r1->field_3f = r2
    //     0x5f5838: stur            x2, [x1, #0x3f]
    // 0x5f583c: r2 = Instance_DragStartBehavior
    //     0x5f583c: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x5f5840: StoreField: r1->field_47 = r2
    //     0x5f5840: stur            x2, [x1, #0x47]
    // 0x5f5844: r2 = Instance_Clip
    //     0x5f5844: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5f5848: ldr             x2, [x2, #0x488]
    // 0x5f584c: StoreField: r1->field_4f = r2
    //     0x5f584c: stur            x2, [x1, #0x4f]
    // 0x5f5850: r2 = Instance_HitTestBehavior
    //     0x5f5850: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x5f5854: ldr             x2, [x2, #0x490]
    // 0x5f5858: StoreField: r1->field_57 = r2
    //     0x5f5858: stur            x2, [x1, #0x57]
    // 0x5f585c: r0 = BaseFeatureLayout()
    //     0x5f585c: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x5f5860: mov             x2, x0
    // 0x5f5864: ldur            x0, [fp, #-0x10]
    // 0x5f5868: stur            x2, [fp, #-8]
    // 0x5f586c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5f586c: stur            x0, [x2, #0x17]
    // 0x5f5870: r0 = ""
    //     0x5f5870: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5f5874: StoreField: r2->field_f = r0
    //     0x5f5874: stur            x0, [x2, #0xf]
    // 0x5f5878: ldur            x0, [fp, #-0x28]
    // 0x5f587c: StoreField: r2->field_1f = r0
    //     0x5f587c: stur            x0, [x2, #0x1f]
    // 0x5f5880: r0 = true
    //     0x5f5880: add             x0, NULL, #0x20  ; true
    // 0x5f5884: StoreField: r2->field_27 = r0
    //     0x5f5884: stur            x0, [x2, #0x27]
    // 0x5f5888: r1 = false
    //     0x5f5888: add             x1, NULL, #0x30  ; false
    // 0x5f588c: StoreField: r2->field_2f = r1
    //     0x5f588c: stur            x1, [x2, #0x2f]
    // 0x5f5890: StoreField: r2->field_37 = r0
    //     0x5f5890: stur            x0, [x2, #0x37]
    // 0x5f5894: StoreField: r2->field_3f = r0
    //     0x5f5894: stur            x0, [x2, #0x3f]
    // 0x5f5898: r0 = Instance_Color
    //     0x5f5898: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x5f589c: ldr             x0, [x0, #0xa70]
    // 0x5f58a0: StoreField: r2->field_5f = r0
    //     0x5f58a0: stur            x0, [x2, #0x5f]
    // 0x5f58a4: ldur            x1, [fp, #-0x18]
    // 0x5f58a8: r0 = _collapseProviders()
    //     0x5f58a8: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x5f58ac: stur            x0, [fp, #-0x10]
    // 0x5f58b0: r0 = MultiBlocListener()
    //     0x5f58b0: bl              #0x462ce0  ; AllocateMultiBlocListenerStub -> MultiBlocListener (size=0x20)
    // 0x5f58b4: ldur            x1, [fp, #-0x10]
    // 0x5f58b8: StoreField: r0->field_f = r1
    //     0x5f58b8: stur            x1, [x0, #0xf]
    // 0x5f58bc: ldur            x1, [fp, #-8]
    // 0x5f58c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5f58c0: stur            x1, [x0, #0x17]
    // 0x5f58c4: LeaveFrame
    //     0x5f58c4: mov             SP, fp
    //     0x5f58c8: ldp             fp, lr, [SP], #0x10
    // 0x5f58cc: ret
    //     0x5f58cc: ret             
    // 0x5f58d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f58d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f58d4: b               #0x5f54e0
    // 0x5f58d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f58d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getDialer(/* No info */) {
    // ** addr: 0x5f58dc, size: 0xc4
    // 0x5f58dc: EnterFrame
    //     0x5f58dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5f58e0: mov             fp, SP
    // 0x5f58e4: AllocStack(0x10)
    //     0x5f58e4: sub             SP, SP, #0x10
    // 0x5f58e8: CheckStackOverflow
    //     0x5f58e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f58ec: cmp             SP, x16
    //     0x5f58f0: b.ls            #0x5f5998
    // 0x5f58f4: r0 = _getLaunchSegment()
    //     0x5f58f4: bl              #0x5f59a0  ; [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_getLaunchSegment
    // 0x5f58f8: r1 = Null
    //     0x5f58f8: mov             x1, NULL
    // 0x5f58fc: r2 = 2
    //     0x5f58fc: movz            x2, #0x2
    // 0x5f5900: stur            x0, [fp, #-8]
    // 0x5f5904: r0 = AllocateArray()
    //     0x5f5904: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5f5908: mov             x2, x0
    // 0x5f590c: ldur            x0, [fp, #-8]
    // 0x5f5910: stur            x2, [fp, #-0x10]
    // 0x5f5914: ArrayStore: r2[0] = r0  ; List_8
    //     0x5f5914: stur            x0, [x2, #0x17]
    // 0x5f5918: r1 = <Widget>
    //     0x5f5918: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5f591c: r0 = AllocateGrowableArray()
    //     0x5f591c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5f5920: mov             x1, x0
    // 0x5f5924: ldur            x0, [fp, #-0x10]
    // 0x5f5928: stur            x1, [fp, #-8]
    // 0x5f592c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f592c: stur            x0, [x1, #0x17]
    // 0x5f5930: r0 = 2
    //     0x5f5930: movz            x0, #0x2
    // 0x5f5934: StoreField: r1->field_f = r0
    //     0x5f5934: stur            x0, [x1, #0xf]
    // 0x5f5938: r0 = Row()
    //     0x5f5938: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5f593c: r1 = Instance_Axis
    //     0x5f593c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5f5940: ArrayStore: r0[0] = r1  ; List_8
    //     0x5f5940: stur            x1, [x0, #0x17]
    // 0x5f5944: r1 = Instance_MainAxisAlignment
    //     0x5f5944: add             x1, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0x5f5948: ldr             x1, [x1, #0x88]
    // 0x5f594c: StoreField: r0->field_1f = r1
    //     0x5f594c: stur            x1, [x0, #0x1f]
    // 0x5f5950: r1 = Instance_MainAxisSize
    //     0x5f5950: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5f5954: ldr             x1, [x1, #0xa28]
    // 0x5f5958: StoreField: r0->field_27 = r1
    //     0x5f5958: stur            x1, [x0, #0x27]
    // 0x5f595c: r1 = Instance_CrossAxisAlignment
    //     0x5f595c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5f5960: ldr             x1, [x1, #0xa50]
    // 0x5f5964: StoreField: r0->field_2f = r1
    //     0x5f5964: stur            x1, [x0, #0x2f]
    // 0x5f5968: r1 = Instance_VerticalDirection
    //     0x5f5968: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5f596c: ldr             x1, [x1, #0x478]
    // 0x5f5970: StoreField: r0->field_3f = r1
    //     0x5f5970: stur            x1, [x0, #0x3f]
    // 0x5f5974: r1 = Instance_Clip
    //     0x5f5974: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5f5978: ldr             x1, [x1, #0x480]
    // 0x5f597c: StoreField: r0->field_4f = r1
    //     0x5f597c: stur            x1, [x0, #0x4f]
    // 0x5f5980: StoreField: r0->field_57 = rZR
    //     0x5f5980: stur            xzr, [x0, #0x57]
    // 0x5f5984: ldur            x1, [fp, #-8]
    // 0x5f5988: StoreField: r0->field_f = r1
    //     0x5f5988: stur            x1, [x0, #0xf]
    // 0x5f598c: LeaveFrame
    //     0x5f598c: mov             SP, fp
    //     0x5f5990: ldp             fp, lr, [SP], #0x10
    // 0x5f5994: ret
    //     0x5f5994: ret             
    // 0x5f5998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f5998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f599c: b               #0x5f58f4
  }
  _ _getLaunchSegment(/* No info */) {
    // ** addr: 0x5f59a0, size: 0x1b4
    // 0x5f59a0: EnterFrame
    //     0x5f59a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5f59a4: mov             fp, SP
    // 0x5f59a8: AllocStack(0x40)
    //     0x5f59a8: sub             SP, SP, #0x40
    // 0x5f59ac: SetupParameters(_ForgotPinPageState this /* r1 => r1, fp-0x8 */)
    //     0x5f59ac: stur            x1, [fp, #-8]
    // 0x5f59b0: CheckStackOverflow
    //     0x5f59b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f59b4: cmp             SP, x16
    //     0x5f59b8: b.ls            #0x5f5b4c
    // 0x5f59bc: r1 = 1
    //     0x5f59bc: movz            x1, #0x1
    // 0x5f59c0: r0 = AllocateContext()
    //     0x5f59c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x5f59c4: mov             x2, x0
    // 0x5f59c8: ldur            x0, [fp, #-8]
    // 0x5f59cc: stur            x2, [fp, #-0x10]
    // 0x5f59d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x5f59d0: stur            x0, [x2, #0x17]
    // 0x5f59d4: mov             x1, x0
    // 0x5f59d8: r0 = _createIcon()
    //     0x5f59d8: bl              #0x5f5b78  ; [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_createIcon
    // 0x5f59dc: ldur            x1, [fp, #-8]
    // 0x5f59e0: stur            x0, [fp, #-8]
    // 0x5f59e4: r0 = _getIconDivider()
    //     0x5f59e4: bl              #0x5f5b54  ; [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_getIconDivider
    // 0x5f59e8: stur            x0, [fp, #-0x18]
    // 0x5f59ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f59f0: ldr             x0, [x0, #0x2ed8]
    // 0x5f59f4: r16 = Sentinel
    //     0x5f59f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f59f8: cmp             x0, x16
    // 0x5f59fc: b.ne            #0x5f5a0c
    // 0x5f5a00: r2 = allTranslations
    //     0x5f5a00: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5f5a04: ldr             x2, [x2, #0x5f0]
    // 0x5f5a08: r0 = InitLateStaticField()
    //     0x5f5a08: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f5a0c: mov             x1, x0
    // 0x5f5a10: r2 = "onboarding.bKashUssd"
    //     0x5f5a10: add             x2, PP, #0x64, lsl #12  ; [pp+0x64b90] "onboarding.bKashUssd"
    //     0x5f5a14: ldr             x2, [x2, #0xb90]
    // 0x5f5a18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f5a18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f5a1c: r0 = text()
    //     0x5f5a1c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5f5a20: stur            x0, [fp, #-0x20]
    // 0x5f5a24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f5a28: ldr             x0, [x0, #0x20a0]
    // 0x5f5a2c: r16 = Sentinel
    //     0x5f5a2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f5a30: cmp             x0, x16
    // 0x5f5a34: b.ne            #0x5f5a44
    // 0x5f5a38: r2 = medium16greyishBrown
    //     0x5f5a38: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x5f5a3c: ldr             x2, [x2, #0xd68]
    // 0x5f5a40: r0 = InitLateFinalStaticField()
    //     0x5f5a40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5f5a44: stur            x0, [fp, #-0x28]
    // 0x5f5a48: r0 = Medium16GreyishBrown()
    //     0x5f5a48: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0x5f5a4c: mov             x3, x0
    // 0x5f5a50: ldur            x0, [fp, #-0x20]
    // 0x5f5a54: stur            x3, [fp, #-0x30]
    // 0x5f5a58: StoreField: r3->field_f = r0
    //     0x5f5a58: stur            x0, [x3, #0xf]
    // 0x5f5a5c: ldur            x0, [fp, #-0x28]
    // 0x5f5a60: StoreField: r3->field_1f = r0
    //     0x5f5a60: stur            x0, [x3, #0x1f]
    // 0x5f5a64: r1 = Null
    //     0x5f5a64: mov             x1, NULL
    // 0x5f5a68: r2 = 6
    //     0x5f5a68: movz            x2, #0x6
    // 0x5f5a6c: r0 = AllocateArray()
    //     0x5f5a6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5f5a70: mov             x2, x0
    // 0x5f5a74: ldur            x0, [fp, #-8]
    // 0x5f5a78: stur            x2, [fp, #-0x20]
    // 0x5f5a7c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5f5a7c: stur            x0, [x2, #0x17]
    // 0x5f5a80: ldur            x0, [fp, #-0x18]
    // 0x5f5a84: StoreField: r2->field_1f = r0
    //     0x5f5a84: stur            x0, [x2, #0x1f]
    // 0x5f5a88: ldur            x0, [fp, #-0x30]
    // 0x5f5a8c: StoreField: r2->field_27 = r0
    //     0x5f5a8c: stur            x0, [x2, #0x27]
    // 0x5f5a90: r1 = <Widget>
    //     0x5f5a90: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5f5a94: r0 = AllocateGrowableArray()
    //     0x5f5a94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5f5a98: mov             x1, x0
    // 0x5f5a9c: ldur            x0, [fp, #-0x20]
    // 0x5f5aa0: stur            x1, [fp, #-8]
    // 0x5f5aa4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f5aa4: stur            x0, [x1, #0x17]
    // 0x5f5aa8: r0 = 6
    //     0x5f5aa8: movz            x0, #0x6
    // 0x5f5aac: StoreField: r1->field_f = r0
    //     0x5f5aac: stur            x0, [x1, #0xf]
    // 0x5f5ab0: r0 = Row()
    //     0x5f5ab0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5f5ab4: mov             x1, x0
    // 0x5f5ab8: r0 = Instance_Axis
    //     0x5f5ab8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5f5abc: stur            x1, [fp, #-0x18]
    // 0x5f5ac0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f5ac0: stur            x0, [x1, #0x17]
    // 0x5f5ac4: r0 = Instance_MainAxisAlignment
    //     0x5f5ac4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5f5ac8: ldr             x0, [x0, #0x460]
    // 0x5f5acc: StoreField: r1->field_1f = r0
    //     0x5f5acc: stur            x0, [x1, #0x1f]
    // 0x5f5ad0: r0 = Instance_MainAxisSize
    //     0x5f5ad0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5f5ad4: ldr             x0, [x0, #0xa28]
    // 0x5f5ad8: StoreField: r1->field_27 = r0
    //     0x5f5ad8: stur            x0, [x1, #0x27]
    // 0x5f5adc: r0 = Instance_CrossAxisAlignment
    //     0x5f5adc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5f5ae0: ldr             x0, [x0, #0xa50]
    // 0x5f5ae4: StoreField: r1->field_2f = r0
    //     0x5f5ae4: stur            x0, [x1, #0x2f]
    // 0x5f5ae8: r0 = Instance_VerticalDirection
    //     0x5f5ae8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5f5aec: ldr             x0, [x0, #0x478]
    // 0x5f5af0: StoreField: r1->field_3f = r0
    //     0x5f5af0: stur            x0, [x1, #0x3f]
    // 0x5f5af4: r0 = Instance_Clip
    //     0x5f5af4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5f5af8: ldr             x0, [x0, #0x480]
    // 0x5f5afc: StoreField: r1->field_4f = r0
    //     0x5f5afc: stur            x0, [x1, #0x4f]
    // 0x5f5b00: StoreField: r1->field_57 = rZR
    //     0x5f5b00: stur            xzr, [x1, #0x57]
    // 0x5f5b04: ldur            x0, [fp, #-8]
    // 0x5f5b08: StoreField: r1->field_f = r0
    //     0x5f5b08: stur            x0, [x1, #0xf]
    // 0x5f5b0c: r0 = GestureDetector()
    //     0x5f5b0c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x5f5b10: ldur            x2, [fp, #-0x10]
    // 0x5f5b14: r1 = Function '<anonymous closure>':.
    //     0x5f5b14: add             x1, PP, #0x64, lsl #12  ; [pp+0x64b98] AnonymousClosure: (0x5f5bf0), in [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_getLaunchSegment (0x5f59a0)
    //     0x5f5b18: ldr             x1, [x1, #0xb98]
    // 0x5f5b1c: stur            x0, [fp, #-8]
    // 0x5f5b20: r0 = AllocateClosure()
    //     0x5f5b20: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f5b24: ldur            x16, [fp, #-0x18]
    // 0x5f5b28: stp             x16, x0, [SP]
    // 0x5f5b2c: ldur            x1, [fp, #-8]
    // 0x5f5b30: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x5f5b30: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x5f5b34: ldr             x4, [x4, #0x4e0]
    // 0x5f5b38: r0 = GestureDetector()
    //     0x5f5b38: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x5f5b3c: ldur            x0, [fp, #-8]
    // 0x5f5b40: LeaveFrame
    //     0x5f5b40: mov             SP, fp
    //     0x5f5b44: ldp             fp, lr, [SP], #0x10
    // 0x5f5b48: ret
    //     0x5f5b48: ret             
    // 0x5f5b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f5b4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f5b50: b               #0x5f59bc
  }
  _ _getIconDivider(/* No info */) {
    // ** addr: 0x5f5b54, size: 0x24
    // 0x5f5b54: EnterFrame
    //     0x5f5b54: stp             fp, lr, [SP, #-0x10]!
    //     0x5f5b58: mov             fp, SP
    // 0x5f5b5c: r0 = SizedBox()
    //     0x5f5b5c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5f5b60: r1 = 8.000000
    //     0x5f5b60: add             x1, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x5f5b64: ldr             x1, [x1, #0x5e0]
    // 0x5f5b68: ArrayStore: r0[0] = r1  ; List_8
    //     0x5f5b68: stur            x1, [x0, #0x17]
    // 0x5f5b6c: LeaveFrame
    //     0x5f5b6c: mov             SP, fp
    //     0x5f5b70: ldp             fp, lr, [SP], #0x10
    // 0x5f5b74: ret
    //     0x5f5b74: ret             
  }
  _ _createIcon(/* No info */) {
    // ** addr: 0x5f5b78, size: 0x78
    // 0x5f5b78: EnterFrame
    //     0x5f5b78: stp             fp, lr, [SP, #-0x10]!
    //     0x5f5b7c: mov             fp, SP
    // 0x5f5b80: AllocStack(0x18)
    //     0x5f5b80: sub             SP, SP, #0x18
    // 0x5f5b84: CheckStackOverflow
    //     0x5f5b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f5b88: cmp             SP, x16
    //     0x5f5b8c: b.ls            #0x5f5be8
    // 0x5f5b90: r0 = Image()
    //     0x5f5b90: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x5f5b94: stur            x0, [fp, #-8]
    // 0x5f5b98: r16 = 18.000000
    //     0x5f5b98: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x5f5b9c: ldr             x16, [x16, #0xff0]
    // 0x5f5ba0: r30 = 18.000000
    //     0x5f5ba0: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x5f5ba4: ldr             lr, [lr, #0xff0]
    // 0x5f5ba8: stp             lr, x16, [SP]
    // 0x5f5bac: mov             x1, x0
    // 0x5f5bb0: r2 = "assets/onboarding/phone/drawable-xhdpi/phone.png"
    //     0x5f5bb0: add             x2, PP, #0x64, lsl #12  ; [pp+0x64bb0] "assets/onboarding/phone/drawable-xhdpi/phone.png"
    //     0x5f5bb4: ldr             x2, [x2, #0xbb0]
    // 0x5f5bb8: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x5f5bb8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x5f5bbc: ldr             x4, [x4, #0xab8]
    // 0x5f5bc0: r0 = Image.asset()
    //     0x5f5bc0: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x5f5bc4: r0 = Padding()
    //     0x5f5bc4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5f5bc8: r1 = Instance_EdgeInsets
    //     0x5f5bc8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64bb8] Obj!EdgeInsets@144503d1
    //     0x5f5bcc: ldr             x1, [x1, #0xbb8]
    // 0x5f5bd0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5f5bd0: stur            x1, [x0, #0x17]
    // 0x5f5bd4: ldur            x1, [fp, #-8]
    // 0x5f5bd8: StoreField: r0->field_f = r1
    //     0x5f5bd8: stur            x1, [x0, #0xf]
    // 0x5f5bdc: LeaveFrame
    //     0x5f5bdc: mov             SP, fp
    //     0x5f5be0: ldp             fp, lr, [SP], #0x10
    // 0x5f5be4: ret
    //     0x5f5be4: ret             
    // 0x5f5be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f5be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f5bec: b               #0x5f5b90
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x5f5bf0, size: 0x188
    // 0x5f5bf0: EnterFrame
    //     0x5f5bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x5f5bf4: mov             fp, SP
    // 0x5f5bf8: AllocStack(0x30)
    //     0x5f5bf8: sub             SP, SP, #0x30
    // 0x5f5bfc: stur            NULL, [fp, #-8]
    // 0x5f5c00: r0 = 0
    //     0x5f5c00: movz            x0, #0
    // 0x5f5c04: add             x1, fp, x0, lsl #2
    // 0x5f5c08: ldr             x1, [x1, #0x10]
    // 0x5f5c0c: LoadField: r2 = r1->field_27
    //     0x5f5c0c: ldur            x2, [x1, #0x27]
    // 0x5f5c10: stur            x2, [fp, #-0x10]
    // 0x5f5c14: CheckStackOverflow
    //     0x5f5c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f5c18: cmp             SP, x16
    //     0x5f5c1c: b.ls            #0x5f5d60
    // 0x5f5c20: InitAsync() -> Future<void?>
    //     0x5f5c20: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5f5c24: bl              #0x1d29c  ; InitAsyncStub
    // 0x5f5c28: ldur            x0, [fp, #-0x10]
    // 0x5f5c2c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5f5c2c: ldur            x1, [x0, #0x17]
    // 0x5f5c30: LoadField: r2 = r1->field_3f
    //     0x5f5c30: ldur            x2, [x1, #0x3f]
    // 0x5f5c34: r16 = Sentinel
    //     0x5f5c34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f5c38: cmp             x2, x16
    // 0x5f5c3c: b.eq            #0x5f5d68
    // 0x5f5c40: LoadField: r3 = r2->field_97
    //     0x5f5c40: ldur            x3, [x2, #0x97]
    // 0x5f5c44: stur            x3, [fp, #-0x18]
    // 0x5f5c48: cmp             x3, NULL
    // 0x5f5c4c: b.eq            #0x5f5d74
    // 0x5f5c50: r1 = Null
    //     0x5f5c50: mov             x1, NULL
    // 0x5f5c54: r2 = 8
    //     0x5f5c54: movz            x2, #0x8
    // 0x5f5c58: r0 = AllocateArray()
    //     0x5f5c58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5f5c5c: stur            x0, [fp, #-0x20]
    // 0x5f5c60: r16 = "screenName"
    //     0x5f5c60: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x5f5c64: ldr             x16, [x16, #0x498]
    // 0x5f5c68: ArrayStore: r0[0] = r16  ; List_8
    //     0x5f5c68: stur            x16, [x0, #0x17]
    // 0x5f5c6c: r1 = _ConstMap len:48
    //     0x5f5c6c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x5f5c70: ldr             x1, [x1, #0x10]
    // 0x5f5c74: r2 = Instance_Onboarding
    //     0x5f5c74: add             x2, PP, #0x64, lsl #12  ; [pp+0x64b58] Obj!Onboarding@14516d71
    //     0x5f5c78: ldr             x2, [x2, #0xb58]
    // 0x5f5c7c: r0 = []()
    //     0x5f5c7c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5f5c80: ldur            x1, [fp, #-0x20]
    // 0x5f5c84: add             x25, x1, #0x1f
    // 0x5f5c88: str             x0, [x25]
    // 0x5f5c8c: tbz             w0, #0, #0x5f5ca8
    // 0x5f5c90: ldurb           w16, [x1, #-1]
    // 0x5f5c94: ldurb           w17, [x0, #-1]
    // 0x5f5c98: and             x16, x17, x16, lsr #2
    // 0x5f5c9c: tst             x16, HEAP, lsr #32
    // 0x5f5ca0: b.eq            #0x5f5ca8
    // 0x5f5ca4: r0 = ArrayWriteBarrier()
    //     0x5f5ca4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5f5ca8: ldur            x0, [fp, #-0x20]
    // 0x5f5cac: r16 = "action"
    //     0x5f5cac: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5f5cb0: StoreField: r0->field_27 = r16
    //     0x5f5cb0: stur            x16, [x0, #0x27]
    // 0x5f5cb4: r1 = _ConstMap len:48
    //     0x5f5cb4: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x5f5cb8: ldr             x1, [x1, #0x10]
    // 0x5f5cbc: r2 = Instance_Onboarding
    //     0x5f5cbc: add             x2, PP, #0x64, lsl #12  ; [pp+0x64ba0] Obj!Onboarding@14516bb1
    //     0x5f5cc0: ldr             x2, [x2, #0xba0]
    // 0x5f5cc4: r0 = []()
    //     0x5f5cc4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5f5cc8: ldur            x1, [fp, #-0x20]
    // 0x5f5ccc: add             x25, x1, #0x2f
    // 0x5f5cd0: str             x0, [x25]
    // 0x5f5cd4: tbz             w0, #0, #0x5f5cf0
    // 0x5f5cd8: ldurb           w16, [x1, #-1]
    // 0x5f5cdc: ldurb           w17, [x0, #-1]
    // 0x5f5ce0: and             x16, x17, x16, lsr #2
    // 0x5f5ce4: tst             x16, HEAP, lsr #32
    // 0x5f5ce8: b.eq            #0x5f5cf0
    // 0x5f5cec: r0 = ArrayWriteBarrier()
    //     0x5f5cec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5f5cf0: r16 = <String, dynamic>
    //     0x5f5cf0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5f5cf4: ldur            lr, [fp, #-0x20]
    // 0x5f5cf8: stp             lr, x16, [SP]
    // 0x5f5cfc: r0 = Map._fromLiteral()
    //     0x5f5cfc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5f5d00: str             x0, [SP]
    // 0x5f5d04: ldur            x1, [fp, #-0x18]
    // 0x5f5d08: r2 = Instance_AppEvent
    //     0x5f5d08: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0x5f5d0c: ldr             x2, [x2, #0xfe0]
    // 0x5f5d10: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x5f5d10: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x5f5d14: ldr             x4, [x4, #0xd18]
    // 0x5f5d18: r0 = trackEvent()
    //     0x5f5d18: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x5f5d1c: r16 = "tel"
    //     0x5f5d1c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64b78] "tel"
    //     0x5f5d20: ldr             x16, [x16, #0xb78]
    // 0x5f5d24: r30 = "*247#"
    //     0x5f5d24: add             lr, PP, #0x12, lsl #12  ; [pp+0x12098] "*247#"
    //     0x5f5d28: ldr             lr, [lr, #0x98]
    // 0x5f5d2c: stp             lr, x16, [SP]
    // 0x5f5d30: r1 = Null
    //     0x5f5d30: mov             x1, NULL
    // 0x5f5d34: r4 = const [0, 0x3, 0x2, 0x1, path, 0x2, scheme, 0x1, null]
    //     0x5f5d34: add             x4, PP, #0x64, lsl #12  ; [pp+0x64b80] List(9) [0, 0x3, 0x2, 0x1, "path", 0x2, "scheme", 0x1, Null]
    //     0x5f5d38: ldr             x4, [x4, #0xb80]
    // 0x5f5d3c: r0 = _Uri()
    //     0x5f5d3c: bl              #0x35480  ; [dart:core] _Uri::_Uri
    // 0x5f5d40: mov             x1, x0
    // 0x5f5d44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f5d44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f5d48: r0 = launchUrl()
    //     0x5f5d48: bl              #0x310c68  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0x5f5d4c: mov             x1, x0
    // 0x5f5d50: stur            x1, [fp, #-0x18]
    // 0x5f5d54: r0 = Await()
    //     0x5f5d54: bl              #0x1d044  ; AwaitStub
    // 0x5f5d58: r0 = Null
    //     0x5f5d58: mov             x0, NULL
    // 0x5f5d5c: r0 = ReturnAsyncNotFuture()
    //     0x5f5d5c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5f5d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f5d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f5d64: b               #0x5f5c20
    // 0x5f5d68: r9 = _appStateBloc
    //     0x5f5d68: add             x9, PP, #0x64, lsl #12  ; [pp+0x64ba8] Field <_ForgotPinPageState@3052458122._appStateBloc@3052458122>: late (offset: 0x40)
    //     0x5f5d6c: ldr             x9, [x9, #0xba8]
    // 0x5f5d70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f5d70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5f5d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f5d74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isPinResetViaAppEnabled(/* No info */) {
    // ** addr: 0x5f5dc0, size: 0x120
    // 0x5f5dc0: EnterFrame
    //     0x5f5dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x5f5dc4: mov             fp, SP
    // 0x5f5dc8: AllocStack(0x28)
    //     0x5f5dc8: sub             SP, SP, #0x28
    // 0x5f5dcc: SetupParameters(_ForgotPinPageState this /* r1 => r1, fp-0x8 */)
    //     0x5f5dcc: stur            x1, [fp, #-8]
    // 0x5f5dd0: CheckStackOverflow
    //     0x5f5dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f5dd4: cmp             SP, x16
    //     0x5f5dd8: b.ls            #0x5f5ecc
    // 0x5f5ddc: r1 = 1
    //     0x5f5ddc: movz            x1, #0x1
    // 0x5f5de0: r0 = AllocateContext()
    //     0x5f5de0: bl              #0x136de9c  ; AllocateContextStub
    // 0x5f5de4: mov             x1, x0
    // 0x5f5de8: ldur            x0, [fp, #-8]
    // 0x5f5dec: stur            x1, [fp, #-0x10]
    // 0x5f5df0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f5df0: stur            x0, [x1, #0x17]
    // 0x5f5df4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f5df8: ldr             x0, [x0, #0x2a98]
    // 0x5f5dfc: r16 = Sentinel
    //     0x5f5dfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f5e00: cmp             x0, x16
    // 0x5f5e04: b.ne            #0x5f5e14
    // 0x5f5e08: r2 = sl
    //     0x5f5e08: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5f5e0c: ldr             x2, [x2, #0x478]
    // 0x5f5e10: r0 = InitLateStaticField()
    //     0x5f5e10: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f5e14: r16 = <AppStateBloc>
    //     0x5f5e14: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5f5e18: ldr             x16, [x16, #0xa60]
    // 0x5f5e1c: stp             x0, x16, [SP]
    // 0x5f5e20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5f5e20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5f5e24: r0 = call()
    //     0x5f5e24: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5f5e28: LoadField: r1 = r0->field_77
    //     0x5f5e28: ldur            x1, [x0, #0x77]
    // 0x5f5e2c: r16 = Sentinel
    //     0x5f5e2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f5e30: cmp             x1, x16
    // 0x5f5e34: b.eq            #0x5f5ed4
    // 0x5f5e38: LoadField: r0 = r1->field_2f
    //     0x5f5e38: ldur            x0, [x1, #0x2f]
    // 0x5f5e3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5f5e3c: ldur            x1, [x0, #0x17]
    // 0x5f5e40: cmp             x1, NULL
    // 0x5f5e44: b.ne            #0x5f5e50
    // 0x5f5e48: r1 = Null
    //     0x5f5e48: mov             x1, NULL
    // 0x5f5e4c: b               #0x5f5eac
    // 0x5f5e50: r17 = 263
    //     0x5f5e50: movz            x17, #0x107
    // 0x5f5e54: ldr             x0, [x1, x17]
    // 0x5f5e58: stur            x0, [fp, #-8]
    // 0x5f5e5c: cmp             x0, NULL
    // 0x5f5e60: b.ne            #0x5f5e6c
    // 0x5f5e64: r1 = Null
    //     0x5f5e64: mov             x1, NULL
    // 0x5f5e68: b               #0x5f5eac
    // 0x5f5e6c: ldur            x2, [fp, #-0x10]
    // 0x5f5e70: r1 = Function '<anonymous closure>':.
    //     0x5f5e70: add             x1, PP, #0x64, lsl #12  ; [pp+0x64bc0] AnonymousClosure: (0x5f5ee0), in [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_isPinResetViaAppEnabled (0x5f5dc0)
    //     0x5f5e74: ldr             x1, [x1, #0xbc0]
    // 0x5f5e78: r0 = AllocateClosure()
    //     0x5f5e78: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f5e7c: r16 = <SubFeatureSwitchResponse>
    //     0x5f5e7c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] TypeArguments: <SubFeatureSwitchResponse>
    //     0x5f5e80: ldr             x16, [x16, #0x420]
    // 0x5f5e84: ldur            lr, [fp, #-8]
    // 0x5f5e88: stp             lr, x16, [SP, #8]
    // 0x5f5e8c: str             x0, [SP]
    // 0x5f5e90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f5e90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f5e94: r0 = IterableExtension.firstWhereOrNull()
    //     0x5f5e94: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x5f5e98: cmp             x0, NULL
    // 0x5f5e9c: b.ne            #0x5f5ea8
    // 0x5f5ea0: r1 = Null
    //     0x5f5ea0: mov             x1, NULL
    // 0x5f5ea4: b               #0x5f5eac
    // 0x5f5ea8: LoadField: r1 = r0->field_f
    //     0x5f5ea8: ldur            x1, [x0, #0xf]
    // 0x5f5eac: cmp             x1, NULL
    // 0x5f5eb0: b.ne            #0x5f5ebc
    // 0x5f5eb4: r0 = false
    //     0x5f5eb4: add             x0, NULL, #0x30  ; false
    // 0x5f5eb8: b               #0x5f5ec0
    // 0x5f5ebc: mov             x0, x1
    // 0x5f5ec0: LeaveFrame
    //     0x5f5ec0: mov             SP, fp
    //     0x5f5ec4: ldp             fp, lr, [SP], #0x10
    // 0x5f5ec8: ret
    //     0x5f5ec8: ret             
    // 0x5f5ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f5ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f5ed0: b               #0x5f5ddc
    // 0x5f5ed4: r9 = latestAppSettingsValueNotifier
    //     0x5f5ed4: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x5f5ed8: ldr             x9, [x9, #0xfd0]
    // 0x5f5edc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f5edc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, SubFeatureSwitchResponse) {
    // ** addr: 0x5f5ee0, size: 0x40
    // 0x5f5ee0: EnterFrame
    //     0x5f5ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x5f5ee4: mov             fp, SP
    // 0x5f5ee8: ldr             x0, [fp, #0x18]
    // 0x5f5eec: LoadField: r1 = r0->field_27
    //     0x5f5eec: ldur            x1, [x0, #0x27]
    // 0x5f5ef0: CheckStackOverflow
    //     0x5f5ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f5ef4: cmp             SP, x16
    //     0x5f5ef8: b.ls            #0x5f5f18
    // 0x5f5efc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5f5efc: ldur            x0, [x1, #0x17]
    // 0x5f5f00: mov             x1, x0
    // 0x5f5f04: ldr             x2, [fp, #0x10]
    // 0x5f5f08: r0 = _isSubFeatureNamePinResetViaCustomerApp()
    //     0x5f5f08: bl              #0x5f5f20  ; [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_isSubFeatureNamePinResetViaCustomerApp
    // 0x5f5f0c: LeaveFrame
    //     0x5f5f0c: mov             SP, fp
    //     0x5f5f10: ldp             fp, lr, [SP], #0x10
    // 0x5f5f14: ret
    //     0x5f5f14: ret             
    // 0x5f5f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f5f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f5f1c: b               #0x5f5efc
  }
  _ _isSubFeatureNamePinResetViaCustomerApp(/* No info */) {
    // ** addr: 0x5f5f20, size: 0x5c
    // 0x5f5f20: EnterFrame
    //     0x5f5f20: stp             fp, lr, [SP, #-0x10]!
    //     0x5f5f24: mov             fp, SP
    // 0x5f5f28: AllocStack(0x10)
    //     0x5f5f28: sub             SP, SP, #0x10
    // 0x5f5f2c: CheckStackOverflow
    //     0x5f5f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f5f30: cmp             SP, x16
    //     0x5f5f34: b.ls            #0x5f5f74
    // 0x5f5f38: LoadField: r0 = r2->field_7
    //     0x5f5f38: ldur            x0, [x2, #7]
    // 0x5f5f3c: r1 = LoadClassIdInstr(r0)
    //     0x5f5f3c: ldur            x1, [x0, #-1]
    //     0x5f5f40: ubfx            x1, x1, #0xc, #0x14
    // 0x5f5f44: r16 = "PIN_RESET_VIA_CUSTOMER_APP"
    //     0x5f5f44: add             x16, PP, #0x64, lsl #12  ; [pp+0x64bc8] "PIN_RESET_VIA_CUSTOMER_APP"
    //     0x5f5f48: ldr             x16, [x16, #0xbc8]
    // 0x5f5f4c: stp             x16, x0, [SP]
    // 0x5f5f50: mov             x0, x1
    // 0x5f5f54: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5f5f54: movz            x17, #0x4c28
    //     0x5f5f58: movk            x17, #0x1, lsl #16
    //     0x5f5f5c: add             lr, x0, x17
    //     0x5f5f60: ldr             lr, [x21, lr, lsl #3]
    //     0x5f5f64: blr             lr
    // 0x5f5f68: LeaveFrame
    //     0x5f5f68: mov             SP, fp
    //     0x5f5f6c: ldp             fp, lr, [SP], #0x10
    // 0x5f5f70: ret
    //     0x5f5f70: ret             
    // 0x5f5f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f5f74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f5f78: b               #0x5f5f38
  }
  _ _getBodyText(/* No info */) {
    // ** addr: 0x5f5f7c, size: 0x104
    // 0x5f5f7c: EnterFrame
    //     0x5f5f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f5f80: mov             fp, SP
    // 0x5f5f84: AllocStack(0x10)
    //     0x5f5f84: sub             SP, SP, #0x10
    // 0x5f5f88: CheckStackOverflow
    //     0x5f5f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f5f8c: cmp             SP, x16
    //     0x5f5f90: b.ls            #0x5f6078
    // 0x5f5f94: r0 = _isPinResetViaAppEnabled()
    //     0x5f5f94: bl              #0x5f5dc0  ; [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_isPinResetViaAppEnabled
    // 0x5f5f98: tbnz            w0, #4, #0x5f5ff4
    // 0x5f5f9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f5fa0: ldr             x0, [x0, #0x2ed8]
    // 0x5f5fa4: r16 = Sentinel
    //     0x5f5fa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f5fa8: cmp             x0, x16
    // 0x5f5fac: b.ne            #0x5f5fbc
    // 0x5f5fb0: r2 = allTranslations
    //     0x5f5fb0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5f5fb4: ldr             x2, [x2, #0x5f0]
    // 0x5f5fb8: r0 = InitLateStaticField()
    //     0x5f5fb8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f5fbc: mov             x1, x0
    // 0x5f5fc0: r2 = "onboarding.forgotPinBodyViaApp"
    //     0x5f5fc0: add             x2, PP, #0x64, lsl #12  ; [pp+0x64bd0] "onboarding.forgotPinBodyViaApp"
    //     0x5f5fc4: ldr             x2, [x2, #0xbd0]
    // 0x5f5fc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f5fc8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f5fcc: r0 = text()
    //     0x5f5fcc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5f5fd0: stur            x0, [fp, #-8]
    // 0x5f5fd4: r0 = MultiStyleRichText()
    //     0x5f5fd4: bl              #0x4abcf4  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x28)
    // 0x5f5fd8: mov             x1, x0
    // 0x5f5fdc: r0 = Sentinel
    //     0x5f5fdc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f5fe0: StoreField: r1->field_1f = r0
    //     0x5f5fe0: stur            x0, [x1, #0x1f]
    // 0x5f5fe4: ldur            x0, [fp, #-8]
    // 0x5f5fe8: StoreField: r1->field_f = r0
    //     0x5f5fe8: stur            x0, [x1, #0xf]
    // 0x5f5fec: mov             x0, x1
    // 0x5f5ff0: b               #0x5f606c
    // 0x5f5ff4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f5ff8: ldr             x0, [x0, #0x2ed8]
    // 0x5f5ffc: r16 = Sentinel
    //     0x5f5ffc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f6000: cmp             x0, x16
    // 0x5f6004: b.ne            #0x5f6014
    // 0x5f6008: r2 = allTranslations
    //     0x5f6008: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5f600c: ldr             x2, [x2, #0x5f0]
    // 0x5f6010: r0 = InitLateStaticField()
    //     0x5f6010: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f6014: mov             x1, x0
    // 0x5f6018: r2 = "onboarding.forgotPinBody"
    //     0x5f6018: add             x2, PP, #0x64, lsl #12  ; [pp+0x64bd8] "onboarding.forgotPinBody"
    //     0x5f601c: ldr             x2, [x2, #0xbd8]
    // 0x5f6020: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f6020: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f6024: r0 = text()
    //     0x5f6024: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5f6028: stur            x0, [fp, #-8]
    // 0x5f602c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f6030: ldr             x0, [x0, #0x2328]
    // 0x5f6034: r16 = Sentinel
    //     0x5f6034: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f6038: cmp             x0, x16
    // 0x5f603c: b.ne            #0x5f604c
    // 0x5f6040: r2 = light16greyishBrown
    //     0x5f6040: add             x2, PP, #0x64, lsl #12  ; [pp+0x64be0] Field <TextStyles.light16greyishBrown>: static late final (offset: 0x2328)
    //     0x5f6044: ldr             x2, [x2, #0xbe0]
    // 0x5f6048: r0 = InitLateFinalStaticField()
    //     0x5f6048: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5f604c: stur            x0, [fp, #-0x10]
    // 0x5f6050: r0 = Light16GreyishBrown()
    //     0x5f6050: bl              #0x5f6080  ; AllocateLight16GreyishBrownStub -> Light16GreyishBrown (size=0x98)
    // 0x5f6054: ldur            x1, [fp, #-8]
    // 0x5f6058: StoreField: r0->field_f = r1
    //     0x5f6058: stur            x1, [x0, #0xf]
    // 0x5f605c: ldur            x1, [fp, #-0x10]
    // 0x5f6060: StoreField: r0->field_1f = r1
    //     0x5f6060: stur            x1, [x0, #0x1f]
    // 0x5f6064: r1 = Instance_TextAlign
    //     0x5f6064: ldr             x1, [PP, #0x4848]  ; [pp+0x4848] Obj!TextAlign@1451df11
    // 0x5f6068: StoreField: r0->field_2f = r1
    //     0x5f6068: stur            x1, [x0, #0x2f]
    // 0x5f606c: LeaveFrame
    //     0x5f606c: mov             SP, fp
    //     0x5f6070: ldp             fp, lr, [SP], #0x10
    // 0x5f6074: ret
    //     0x5f6074: ret             
    // 0x5f6078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f6078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f607c: b               #0x5f5f94
  }
  _ _getBodyHeader(/* No info */) {
    // ** addr: 0x5f6140, size: 0xbc
    // 0x5f6140: EnterFrame
    //     0x5f6140: stp             fp, lr, [SP, #-0x10]!
    //     0x5f6144: mov             fp, SP
    // 0x5f6148: AllocStack(0x18)
    //     0x5f6148: sub             SP, SP, #0x18
    // 0x5f614c: CheckStackOverflow
    //     0x5f614c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f6150: cmp             SP, x16
    //     0x5f6154: b.ls            #0x5f61f4
    // 0x5f6158: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f615c: ldr             x0, [x0, #0x2ed8]
    // 0x5f6160: r16 = Sentinel
    //     0x5f6160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f6164: cmp             x0, x16
    // 0x5f6168: b.ne            #0x5f6178
    // 0x5f616c: r2 = allTranslations
    //     0x5f616c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5f6170: ldr             x2, [x2, #0x5f0]
    // 0x5f6174: r0 = InitLateStaticField()
    //     0x5f6174: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f6178: mov             x1, x0
    // 0x5f617c: r2 = "onboarding.forgotPinHeader"
    //     0x5f617c: add             x2, PP, #0x64, lsl #12  ; [pp+0x64bf0] "onboarding.forgotPinHeader"
    //     0x5f6180: ldr             x2, [x2, #0xbf0]
    // 0x5f6184: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f6184: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f6188: r0 = text()
    //     0x5f6188: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5f618c: stur            x0, [fp, #-8]
    // 0x5f6190: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f6194: ldr             x0, [x0, #0x2030]
    // 0x5f6198: r16 = Sentinel
    //     0x5f6198: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f619c: cmp             x0, x16
    // 0x5f61a0: b.ne            #0x5f61b0
    // 0x5f61a4: r2 = bold18greyishBrown
    //     0x5f61a4: add             x2, PP, #0x64, lsl #12  ; [pp+0x64bf8] Field <TextStyles.bold18greyishBrown>: static late final (offset: 0x2030)
    //     0x5f61a8: ldr             x2, [x2, #0xbf8]
    // 0x5f61ac: r0 = InitLateFinalStaticField()
    //     0x5f61ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5f61b0: stur            x0, [fp, #-0x10]
    // 0x5f61b4: r0 = Bold18GreyishBrown()
    //     0x5f61b4: bl              #0x5f61fc  ; AllocateBold18GreyishBrownStub -> Bold18GreyishBrown (size=0x98)
    // 0x5f61b8: mov             x1, x0
    // 0x5f61bc: ldur            x0, [fp, #-8]
    // 0x5f61c0: stur            x1, [fp, #-0x18]
    // 0x5f61c4: StoreField: r1->field_f = r0
    //     0x5f61c4: stur            x0, [x1, #0xf]
    // 0x5f61c8: ldur            x0, [fp, #-0x10]
    // 0x5f61cc: StoreField: r1->field_1f = r0
    //     0x5f61cc: stur            x0, [x1, #0x1f]
    // 0x5f61d0: r0 = Padding()
    //     0x5f61d0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5f61d4: r1 = Instance_EdgeInsets
    //     0x5f61d4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64c00] Obj!EdgeInsets@14450b21
    //     0x5f61d8: ldr             x1, [x1, #0xc00]
    // 0x5f61dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x5f61dc: stur            x1, [x0, #0x17]
    // 0x5f61e0: ldur            x1, [fp, #-0x18]
    // 0x5f61e4: StoreField: r0->field_f = r1
    //     0x5f61e4: stur            x1, [x0, #0xf]
    // 0x5f61e8: LeaveFrame
    //     0x5f61e8: mov             SP, fp
    //     0x5f61ec: ldp             fp, lr, [SP], #0x10
    // 0x5f61f0: ret
    //     0x5f61f0: ret             
    // 0x5f61f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f61f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f61f8: b               #0x5f6158
  }
  _ _getBackgroundImage(/* No info */) {
    // ** addr: 0x5f62bc, size: 0x1c0
    // 0x5f62bc: EnterFrame
    //     0x5f62bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5f62c0: mov             fp, SP
    // 0x5f62c4: AllocStack(0x40)
    //     0x5f62c4: sub             SP, SP, #0x40
    // 0x5f62c8: SetupParameters(_ForgotPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x5f62c8: mov             x0, x1
    //     0x5f62cc: stur            x1, [fp, #-8]
    // 0x5f62d0: CheckStackOverflow
    //     0x5f62d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f62d4: cmp             SP, x16
    //     0x5f62d8: b.ls            #0x5f6440
    // 0x5f62dc: mov             x1, x0
    // 0x5f62e0: r0 = _isPinResetViaAppEnabled()
    //     0x5f62e0: bl              #0x5f5dc0  ; [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_isPinResetViaAppEnabled
    // 0x5f62e4: tbnz            w0, #4, #0x5f62f4
    // 0x5f62e8: r2 = "assets/onboarding/pin_reset_from_app/Pin_reset_background.svg"
    //     0x5f62e8: add             x2, PP, #0x64, lsl #12  ; [pp+0x64c10] "assets/onboarding/pin_reset_from_app/Pin_reset_background.svg"
    //     0x5f62ec: ldr             x2, [x2, #0xc10]
    // 0x5f62f0: b               #0x5f62fc
    // 0x5f62f4: r2 = "assets/onboarding/forget_pin_image_previous.svg"
    //     0x5f62f4: add             x2, PP, #0x64, lsl #12  ; [pp+0x64c18] "assets/onboarding/forget_pin_image_previous.svg"
    //     0x5f62f8: ldr             x2, [x2, #0xc18]
    // 0x5f62fc: ldur            x0, [fp, #-8]
    // 0x5f6300: stur            x2, [fp, #-0x10]
    // 0x5f6304: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5f6304: ldur            x1, [x0, #0x17]
    // 0x5f6308: cmp             x1, NULL
    // 0x5f630c: b.eq            #0x5f6448
    // 0x5f6310: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f6310: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f6314: r0 = _of()
    //     0x5f6314: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x5f6318: LoadField: r1 = r0->field_7
    //     0x5f6318: ldur            x1, [x0, #7]
    // 0x5f631c: LoadField: d0 = r1->field_7
    //     0x5f631c: ldur            d0, [x1, #7]
    // 0x5f6320: ldur            x0, [fp, #-8]
    // 0x5f6324: stur            d0, [fp, #-0x28]
    // 0x5f6328: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5f6328: ldur            x1, [x0, #0x17]
    // 0x5f632c: cmp             x1, NULL
    // 0x5f6330: b.eq            #0x5f644c
    // 0x5f6334: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f6334: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f6338: r0 = _of()
    //     0x5f6338: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x5f633c: LoadField: r1 = r0->field_7
    //     0x5f633c: ldur            x1, [x0, #7]
    // 0x5f6340: LoadField: d0 = r1->field_f
    //     0x5f6340: ldur            d0, [x1, #0xf]
    // 0x5f6344: d1 = 2.700000
    //     0x5f6344: add             x17, PP, #0x64, lsl #12  ; [pp+0x64c20] IMM: double(2.7) from 0x400599999999999a
    //     0x5f6348: ldr             d1, [x17, #0xc20]
    // 0x5f634c: fdiv            d2, d0, d1
    // 0x5f6350: ldur            d0, [fp, #-0x28]
    // 0x5f6354: r0 = inline_Allocate_Double()
    //     0x5f6354: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x5f6358: add             x0, x0, #0x10
    //     0x5f635c: cmp             x1, x0
    //     0x5f6360: b.ls            #0x5f6450
    //     0x5f6364: str             x0, [THR, #0x58]  ; THR::top
    //     0x5f6368: sub             x0, x0, #0xf
    //     0x5f636c: movz            x1, #0xe15c
    //     0x5f6370: movk            x1, #0x3, lsl #16
    //     0x5f6374: stur            x1, [x0, #-1]
    // 0x5f6378: dmb             ish
    // 0x5f637c: StoreField: r0->field_7 = d0
    //     0x5f637c: stur            d0, [x0, #7]
    // 0x5f6380: stur            x0, [fp, #-0x18]
    // 0x5f6384: r1 = inline_Allocate_Double()
    //     0x5f6384: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x5f6388: add             x1, x1, #0x10
    //     0x5f638c: cmp             x2, x1
    //     0x5f6390: b.ls            #0x5f6460
    //     0x5f6394: str             x1, [THR, #0x58]  ; THR::top
    //     0x5f6398: sub             x1, x1, #0xf
    //     0x5f639c: movz            x2, #0xe15c
    //     0x5f63a0: movk            x2, #0x3, lsl #16
    //     0x5f63a4: stur            x2, [x1, #-1]
    // 0x5f63a8: dmb             ish
    // 0x5f63ac: StoreField: r1->field_7 = d2
    //     0x5f63ac: stur            d2, [x1, #7]
    // 0x5f63b0: stur            x1, [fp, #-8]
    // 0x5f63b4: r0 = SvgPicture()
    //     0x5f63b4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x5f63b8: stur            x0, [fp, #-0x20]
    // 0x5f63bc: r16 = Instance_BoxFit
    //     0x5f63bc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x5f63c0: ldr             x16, [x16, #0xbb8]
    // 0x5f63c4: ldur            lr, [fp, #-0x18]
    // 0x5f63c8: stp             lr, x16, [SP, #8]
    // 0x5f63cc: ldur            x16, [fp, #-8]
    // 0x5f63d0: str             x16, [SP]
    // 0x5f63d4: mov             x1, x0
    // 0x5f63d8: ldur            x2, [fp, #-0x10]
    // 0x5f63dc: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x2, height, 0x4, width, 0x3, null]
    //     0x5f63dc: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a1d8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x2, "height", 0x4, "width", 0x3, Null]
    //     0x5f63e0: ldr             x4, [x4, #0x1d8]
    // 0x5f63e4: r0 = SvgPicture.asset()
    //     0x5f63e4: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x5f63e8: r0 = Container()
    //     0x5f63e8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5f63ec: stur            x0, [fp, #-8]
    // 0x5f63f0: r16 = Instance_Color
    //     0x5f63f0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x5f63f4: ldr             x16, [x16, #0xa70]
    // 0x5f63f8: r30 = Instance_Alignment
    //     0x5f63f8: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x5f63fc: ldr             lr, [lr, #0x6d8]
    // 0x5f6400: stp             lr, x16, [SP, #8]
    // 0x5f6404: ldur            x16, [fp, #-0x20]
    // 0x5f6408: str             x16, [SP]
    // 0x5f640c: mov             x1, x0
    // 0x5f6410: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0x5f6410: add             x4, PP, #0x64, lsl #12  ; [pp+0x64130] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0x5f6414: ldr             x4, [x4, #0x130]
    // 0x5f6418: r0 = Container()
    //     0x5f6418: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5f641c: r0 = Padding()
    //     0x5f641c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5f6420: r1 = Instance_EdgeInsets
    //     0x5f6420: add             x1, PP, #0x64, lsl #12  ; [pp+0x64c28] Obj!EdgeInsets@14450b51
    //     0x5f6424: ldr             x1, [x1, #0xc28]
    // 0x5f6428: ArrayStore: r0[0] = r1  ; List_8
    //     0x5f6428: stur            x1, [x0, #0x17]
    // 0x5f642c: ldur            x1, [fp, #-8]
    // 0x5f6430: StoreField: r0->field_f = r1
    //     0x5f6430: stur            x1, [x0, #0xf]
    // 0x5f6434: LeaveFrame
    //     0x5f6434: mov             SP, fp
    //     0x5f6438: ldp             fp, lr, [SP], #0x10
    // 0x5f643c: ret
    //     0x5f643c: ret             
    // 0x5f6440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f6440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f6444: b               #0x5f62dc
    // 0x5f6448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f6448: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f644c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x5f644c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x5f6450: stp             q0, q2, [SP, #-0x20]!
    // 0x5f6454: r0 = AllocateDouble()
    //     0x5f6454: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5f6458: ldp             q0, q2, [SP], #0x20
    // 0x5f645c: b               #0x5f637c
    // 0x5f6460: SaveReg d2
    //     0x5f6460: str             q2, [SP, #-0x10]!
    // 0x5f6464: SaveReg r0
    //     0x5f6464: str             x0, [SP, #-8]!
    // 0x5f6468: r0 = AllocateDouble()
    //     0x5f6468: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5f646c: mov             x1, x0
    // 0x5f6470: RestoreReg r0
    //     0x5f6470: ldr             x0, [SP], #8
    // 0x5f6474: RestoreReg d2
    //     0x5f6474: ldr             q2, [SP], #0x10
    // 0x5f6478: b               #0x5f63ac
  }
  [closure] Future<void> <anonymous closure>(dynamic, BuildContext, PinResetEligibilityState) async {
    // ** addr: 0x5f64c8, size: 0x170
    // 0x5f64c8: EnterFrame
    //     0x5f64c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5f64cc: mov             fp, SP
    // 0x5f64d0: AllocStack(0x40)
    //     0x5f64d0: sub             SP, SP, #0x40
    // 0x5f64d4: stur            NULL, [fp, #-8]
    // 0x5f64d8: r0 = 0
    //     0x5f64d8: movz            x0, #0
    // 0x5f64dc: add             x1, fp, x0, lsl #2
    // 0x5f64e0: ldr             x1, [x1, #0x20]
    // 0x5f64e4: add             x2, fp, x0, lsl #2
    // 0x5f64e8: ldr             x2, [x2, #0x18]
    // 0x5f64ec: stur            x2, [fp, #-0x20]
    // 0x5f64f0: add             x3, fp, x0, lsl #2
    // 0x5f64f4: ldr             x3, [x3, #0x10]
    // 0x5f64f8: stur            x3, [fp, #-0x18]
    // 0x5f64fc: LoadField: r0 = r1->field_27
    //     0x5f64fc: ldur            x0, [x1, #0x27]
    // 0x5f6500: stur            x0, [fp, #-0x10]
    // 0x5f6504: CheckStackOverflow
    //     0x5f6504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f6508: cmp             SP, x16
    //     0x5f650c: b.ls            #0x5f6630
    // 0x5f6510: r1 = 1
    //     0x5f6510: movz            x1, #0x1
    // 0x5f6514: r0 = AllocateContext()
    //     0x5f6514: bl              #0x136de9c  ; AllocateContextStub
    // 0x5f6518: mov             x2, x0
    // 0x5f651c: ldur            x1, [fp, #-0x10]
    // 0x5f6520: stur            x2, [fp, #-0x28]
    // 0x5f6524: StoreField: r2->field_f = r1
    //     0x5f6524: stur            x1, [x2, #0xf]
    // 0x5f6528: ldur            x0, [fp, #-0x18]
    // 0x5f652c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5f652c: stur            x0, [x2, #0x17]
    // 0x5f6530: InitAsync() -> Future<void?>
    //     0x5f6530: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5f6534: bl              #0x1d29c  ; InitAsyncStub
    // 0x5f6538: ldur            x0, [fp, #-0x28]
    // 0x5f653c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5f653c: ldur            x1, [x0, #0x17]
    // 0x5f6540: r2 = LoadClassIdInstr(r1)
    //     0x5f6540: ldur            x2, [x1, #-1]
    //     0x5f6544: ubfx            x2, x2, #0xc, #0x14
    // 0x5f6548: r17 = 15963
    //     0x5f6548: movz            x17, #0x3e5b
    // 0x5f654c: cmp             x2, x17
    // 0x5f6550: b.ne            #0x5f6590
    // 0x5f6554: ldur            x3, [fp, #-0x10]
    // 0x5f6558: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5f6558: ldur            x1, [x3, #0x17]
    // 0x5f655c: r2 = "ussdOptInModalShownForIOSEvent"
    //     0x5f655c: add             x2, PP, #0x64, lsl #12  ; [pp+0x64b28] "ussdOptInModalShownForIOSEvent"
    //     0x5f6560: ldr             x2, [x2, #0xb28]
    // 0x5f6564: r0 = _trackEvents()
    //     0x5f6564: bl              #0x5f6ea8  ; [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_trackEvents
    // 0x5f6568: ldur            x0, [fp, #-0x10]
    // 0x5f656c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5f656c: ldur            x1, [x0, #0x17]
    // 0x5f6570: ldur            x0, [fp, #-0x28]
    // 0x5f6574: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5f6574: ldur            x3, [x0, #0x17]
    // 0x5f6578: ldur            x2, [fp, #-0x20]
    // 0x5f657c: r0 = _showUssdOptInInstruction()
    //     0x5f657c: bl              #0x5f6b50  ; [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_showUssdOptInInstruction
    // 0x5f6580: mov             x1, x0
    // 0x5f6584: stur            x1, [fp, #-0x18]
    // 0x5f6588: r0 = Await()
    //     0x5f6588: bl              #0x1d044  ; AwaitStub
    // 0x5f658c: b               #0x5f6628
    // 0x5f6590: ldur            x0, [fp, #-0x10]
    // 0x5f6594: r17 = 15962
    //     0x5f6594: movz            x17, #0x3e5a
    // 0x5f6598: cmp             x2, x17
    // 0x5f659c: b.ne            #0x5f65b8
    // 0x5f65a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5f65a0: ldur            x2, [x0, #0x17]
    // 0x5f65a4: LoadField: r0 = r1->field_f
    //     0x5f65a4: ldur            x0, [x1, #0xf]
    // 0x5f65a8: mov             x1, x2
    // 0x5f65ac: mov             x2, x0
    // 0x5f65b0: r0 = _showProfileSwitchPrompt()
    //     0x5f65b0: bl              #0x5f6688  ; [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_showProfileSwitchPrompt
    // 0x5f65b4: b               #0x5f6628
    // 0x5f65b8: r17 = 15961
    //     0x5f65b8: movz            x17, #0x3e59
    // 0x5f65bc: cmp             x2, x17
    // 0x5f65c0: b.ne            #0x5f6628
    // 0x5f65c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5f65c4: ldur            x1, [x0, #0x17]
    // 0x5f65c8: ldur            x2, [fp, #-0x20]
    // 0x5f65cc: r0 = _saveUserOnBoardingStatus()
    //     0x5f65cc: bl              #0x5f6638  ; [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_saveUserOnBoardingStatus
    // 0x5f65d0: ldur            x1, [fp, #-0x20]
    // 0x5f65d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f65d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f65d8: r0 = of()
    //     0x5f65d8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5f65dc: ldur            x2, [fp, #-0x28]
    // 0x5f65e0: r1 = Function '<anonymous closure>':.
    //     0x5f65e0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64b30] AnonymousClosure: (0x5f6f70), in [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::build (0x5f54c4)
    //     0x5f65e4: ldr             x1, [x1, #0xb30]
    // 0x5f65e8: stur            x0, [fp, #-0x10]
    // 0x5f65ec: r0 = AllocateClosure()
    //     0x5f65ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f65f0: r1 = Null
    //     0x5f65f0: mov             x1, NULL
    // 0x5f65f4: stur            x0, [fp, #-0x18]
    // 0x5f65f8: r0 = PageRouteBuilder()
    //     0x5f65f8: bl              #0x5bc608  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0x180)
    // 0x5f65fc: mov             x1, x0
    // 0x5f6600: ldur            x2, [fp, #-0x18]
    // 0x5f6604: stur            x0, [fp, #-0x18]
    // 0x5f6608: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f6608: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f660c: r0 = PageRouteBuilder()
    //     0x5f660c: bl              #0x5bc3e0  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0x5f6610: ldur            x16, [fp, #-0x10]
    // 0x5f6614: stp             x16, NULL, [SP, #8]
    // 0x5f6618: ldur            x16, [fp, #-0x18]
    // 0x5f661c: str             x16, [SP]
    // 0x5f6620: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f6620: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f6624: r0 = push()
    //     0x5f6624: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x5f6628: r0 = Null
    //     0x5f6628: mov             x0, NULL
    // 0x5f662c: r0 = ReturnAsyncNotFuture()
    //     0x5f662c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5f6630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f6630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f6634: b               #0x5f6510
  }
  _ _saveUserOnBoardingStatus(/* No info */) {
    // ** addr: 0x5f6638, size: 0x50
    // 0x5f6638: EnterFrame
    //     0x5f6638: stp             fp, lr, [SP, #-0x10]!
    //     0x5f663c: mov             fp, SP
    // 0x5f6640: AllocStack(0x10)
    //     0x5f6640: sub             SP, SP, #0x10
    // 0x5f6644: CheckStackOverflow
    //     0x5f6644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f6648: cmp             SP, x16
    //     0x5f664c: b.ls            #0x5f6680
    // 0x5f6650: r16 = <GlobalStorage>
    //     0x5f6650: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x5f6654: ldr             x16, [x16, #0xa20]
    // 0x5f6658: stp             x2, x16, [SP]
    // 0x5f665c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5f665c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5f6660: r0 = ReadContext.read()
    //     0x5f6660: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x5f6664: r1 = Instance_UserOnboardingStatus
    //     0x5f6664: add             x1, PP, #0x64, lsl #12  ; [pp+0x64580] Obj!UserOnboardingStatus@14519f11
    //     0x5f6668: ldr             x1, [x1, #0x580]
    // 0x5f666c: StoreField: r0->field_f = r1
    //     0x5f666c: stur            x1, [x0, #0xf]
    // 0x5f6670: r0 = Null
    //     0x5f6670: mov             x0, NULL
    // 0x5f6674: LeaveFrame
    //     0x5f6674: mov             SP, fp
    //     0x5f6678: ldp             fp, lr, [SP], #0x10
    // 0x5f667c: ret
    //     0x5f667c: ret             
    // 0x5f6680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f6680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f6684: b               #0x5f6650
  }
  _ _showProfileSwitchPrompt(/* No info */) async {
    // ** addr: 0x5f6688, size: 0xa0
    // 0x5f6688: EnterFrame
    //     0x5f6688: stp             fp, lr, [SP, #-0x10]!
    //     0x5f668c: mov             fp, SP
    // 0x5f6690: AllocStack(0x40)
    //     0x5f6690: sub             SP, SP, #0x40
    // 0x5f6694: SetupParameters(_ForgotPinPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5f6694: stur            NULL, [fp, #-8]
    //     0x5f6698: stur            x1, [fp, #-0x10]
    //     0x5f669c: stur            x2, [fp, #-0x18]
    // 0x5f66a0: CheckStackOverflow
    //     0x5f66a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f66a4: cmp             SP, x16
    //     0x5f66a8: b.ls            #0x5f671c
    // 0x5f66ac: r1 = 2
    //     0x5f66ac: movz            x1, #0x2
    // 0x5f66b0: r0 = AllocateContext()
    //     0x5f66b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x5f66b4: mov             x2, x0
    // 0x5f66b8: ldur            x1, [fp, #-0x10]
    // 0x5f66bc: stur            x2, [fp, #-0x20]
    // 0x5f66c0: ArrayStore: r2[0] = r1  ; List_8
    //     0x5f66c0: stur            x1, [x2, #0x17]
    // 0x5f66c4: ldur            x0, [fp, #-0x18]
    // 0x5f66c8: StoreField: r2->field_1f = r0
    //     0x5f66c8: stur            x0, [x2, #0x1f]
    // 0x5f66cc: InitAsync() -> Future<void?>
    //     0x5f66cc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5f66d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5f66d4: ldur            x0, [fp, #-0x10]
    // 0x5f66d8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5f66d8: ldur            x3, [x0, #0x17]
    // 0x5f66dc: stur            x3, [fp, #-0x18]
    // 0x5f66e0: cmp             x3, NULL
    // 0x5f66e4: b.eq            #0x5f6724
    // 0x5f66e8: ldur            x2, [fp, #-0x20]
    // 0x5f66ec: r1 = Function '<anonymous closure>':.
    //     0x5f66ec: add             x1, PP, #0x64, lsl #12  ; [pp+0x64b38] AnonymousClosure: (0x5f6728), in [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_showProfileSwitchPrompt (0x5f6688)
    //     0x5f66f0: ldr             x1, [x1, #0xb38]
    // 0x5f66f4: r0 = AllocateClosure()
    //     0x5f66f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f66f8: stp             x0, NULL, [SP, #0x10]
    // 0x5f66fc: ldur            x16, [fp, #-0x18]
    // 0x5f6700: r30 = true
    //     0x5f6700: add             lr, NULL, #0x20  ; true
    // 0x5f6704: stp             lr, x16, [SP]
    // 0x5f6708: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x5f6708: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x5f670c: ldr             x4, [x4, #0xe40]
    // 0x5f6710: r0 = showDialog()
    //     0x5f6710: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x5f6714: r0 = Null
    //     0x5f6714: mov             x0, NULL
    // 0x5f6718: r0 = ReturnAsyncNotFuture()
    //     0x5f6718: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5f671c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f671c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f6720: b               #0x5f66ac
    // 0x5f6724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f6724: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ProfileSwitchWidget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x5f6728, size: 0x130
    // 0x5f6728: EnterFrame
    //     0x5f6728: stp             fp, lr, [SP, #-0x10]!
    //     0x5f672c: mov             fp, SP
    // 0x5f6730: AllocStack(0x50)
    //     0x5f6730: sub             SP, SP, #0x50
    // 0x5f6734: ldr             x0, [fp, #0x18]
    // 0x5f6738: LoadField: r3 = r0->field_27
    //     0x5f6738: ldur            x3, [x0, #0x27]
    // 0x5f673c: stur            x3, [fp, #-0x28]
    // 0x5f6740: CheckStackOverflow
    //     0x5f6740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f6744: cmp             SP, x16
    //     0x5f6748: b.ls            #0x5f6850
    // 0x5f674c: LoadField: r0 = r3->field_1f
    //     0x5f674c: ldur            x0, [x3, #0x1f]
    // 0x5f6750: LoadField: r4 = r0->field_7
    //     0x5f6750: ldur            x4, [x0, #7]
    // 0x5f6754: stur            x4, [fp, #-0x20]
    // 0x5f6758: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x5f6758: ldur            x5, [x0, #0x17]
    // 0x5f675c: stur            x5, [fp, #-0x18]
    // 0x5f6760: LoadField: r6 = r0->field_f
    //     0x5f6760: ldur            x6, [x0, #0xf]
    // 0x5f6764: stur            x6, [fp, #-0x10]
    // 0x5f6768: LoadField: r7 = r0->field_1f
    //     0x5f6768: ldur            x7, [x0, #0x1f]
    // 0x5f676c: stur            x7, [fp, #-8]
    // 0x5f6770: r1 = Function '<anonymous closure>':.
    //     0x5f6770: add             x1, PP, #0x64, lsl #12  ; [pp+0x64b40] AnonymousClosure: static (0x30b224), in [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::_showUpdateBkashNumberConsent (0x30af0c)
    //     0x5f6774: ldr             x1, [x1, #0xb40]
    // 0x5f6778: r2 = Null
    //     0x5f6778: mov             x2, NULL
    // 0x5f677c: r0 = AllocateClosure()
    //     0x5f677c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f6780: r16 = <InstructionWithIcon>
    //     0x5f6780: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f998] TypeArguments: <InstructionWithIcon>
    //     0x5f6784: ldr             x16, [x16, #0x998]
    // 0x5f6788: ldur            lr, [fp, #-8]
    // 0x5f678c: stp             lr, x16, [SP, #8]
    // 0x5f6790: str             x0, [SP]
    // 0x5f6794: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f6794: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f6798: r0 = map()
    //     0x5f6798: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5f679c: r1 = LoadClassIdInstr(r0)
    //     0x5f679c: ldur            x1, [x0, #-1]
    //     0x5f67a0: ubfx            x1, x1, #0xc, #0x14
    // 0x5f67a4: mov             x16, x0
    // 0x5f67a8: mov             x0, x1
    // 0x5f67ac: mov             x1, x16
    // 0x5f67b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f67b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f67b4: mov             lr, x0
    // 0x5f67b8: ldr             lr, [x21, lr, lsl #3]
    // 0x5f67bc: blr             lr
    // 0x5f67c0: mov             x3, x0
    // 0x5f67c4: ldur            x0, [fp, #-0x28]
    // 0x5f67c8: stur            x3, [fp, #-0x30]
    // 0x5f67cc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5f67cc: ldur            x4, [x0, #0x17]
    // 0x5f67d0: mov             x2, x4
    // 0x5f67d4: stur            x4, [fp, #-8]
    // 0x5f67d8: r1 = Function '_onGoWelcomePage@3052458122':.
    //     0x5f67d8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64b48] AnonymousClosure: (0x5f69e8), in [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_onGoWelcomePage (0x5f6a1c)
    //     0x5f67dc: ldr             x1, [x1, #0xb48]
    // 0x5f67e0: r0 = AllocateClosure()
    //     0x5f67e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f67e4: stur            x0, [fp, #-0x28]
    // 0x5f67e8: r0 = ProfileSwitchWidget()
    //     0x5f67e8: bl              #0x5f6858  ; AllocateProfileSwitchWidgetStub -> ProfileSwitchWidget (size=0x50)
    // 0x5f67ec: mov             x3, x0
    // 0x5f67f0: ldur            x0, [fp, #-0x28]
    // 0x5f67f4: stur            x3, [fp, #-0x38]
    // 0x5f67f8: StoreField: r3->field_37 = r0
    //     0x5f67f8: stur            x0, [x3, #0x37]
    // 0x5f67fc: ldur            x2, [fp, #-8]
    // 0x5f6800: r1 = Function '_onUpdateBkashAccount@3052458122':.
    //     0x5f6800: add             x1, PP, #0x64, lsl #12  ; [pp+0x64b50] AnonymousClosure: (0x5f6864), in [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_onUpdateBkashAccount (0x5f6898)
    //     0x5f6804: ldr             x1, [x1, #0xb50]
    // 0x5f6808: r0 = AllocateClosure()
    //     0x5f6808: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f680c: mov             x1, x0
    // 0x5f6810: ldur            x0, [fp, #-0x38]
    // 0x5f6814: StoreField: r0->field_2f = r1
    //     0x5f6814: stur            x1, [x0, #0x2f]
    // 0x5f6818: ldur            x1, [fp, #-0x20]
    // 0x5f681c: StoreField: r0->field_f = r1
    //     0x5f681c: stur            x1, [x0, #0xf]
    // 0x5f6820: ldur            x1, [fp, #-0x30]
    // 0x5f6824: ArrayStore: r0[0] = r1  ; List_8
    //     0x5f6824: stur            x1, [x0, #0x17]
    // 0x5f6828: ldur            x1, [fp, #-0x10]
    // 0x5f682c: StoreField: r0->field_1f = r1
    //     0x5f682c: stur            x1, [x0, #0x1f]
    // 0x5f6830: ldur            x1, [fp, #-0x18]
    // 0x5f6834: StoreField: r0->field_27 = r1
    //     0x5f6834: stur            x1, [x0, #0x27]
    // 0x5f6838: r1 = true
    //     0x5f6838: add             x1, NULL, #0x20  ; true
    // 0x5f683c: StoreField: r0->field_3f = r1
    //     0x5f683c: stur            x1, [x0, #0x3f]
    // 0x5f6840: StoreField: r0->field_47 = r1
    //     0x5f6840: stur            x1, [x0, #0x47]
    // 0x5f6844: LeaveFrame
    //     0x5f6844: mov             SP, fp
    //     0x5f6848: ldp             fp, lr, [SP], #0x10
    // 0x5f684c: ret
    //     0x5f684c: ret             
    // 0x5f6850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f6850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f6854: b               #0x5f674c
  }
  [closure] void _onUpdateBkashAccount(dynamic) {
    // ** addr: 0x5f6864, size: 0x34
    // 0x5f6864: EnterFrame
    //     0x5f6864: stp             fp, lr, [SP, #-0x10]!
    //     0x5f6868: mov             fp, SP
    // 0x5f686c: ldr             x0, [fp, #0x10]
    // 0x5f6870: LoadField: r1 = r0->field_27
    //     0x5f6870: ldur            x1, [x0, #0x27]
    // 0x5f6874: CheckStackOverflow
    //     0x5f6874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f6878: cmp             SP, x16
    //     0x5f687c: b.ls            #0x5f6890
    // 0x5f6880: r0 = _onUpdateBkashAccount()
    //     0x5f6880: bl              #0x5f6898  ; [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_onUpdateBkashAccount
    // 0x5f6884: LeaveFrame
    //     0x5f6884: mov             SP, fp
    //     0x5f6888: ldp             fp, lr, [SP], #0x10
    // 0x5f688c: ret
    //     0x5f688c: ret             
    // 0x5f6890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f6890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f6894: b               #0x5f6880
  }
  _ _onUpdateBkashAccount(/* No info */) {
    // ** addr: 0x5f6898, size: 0x150
    // 0x5f6898: EnterFrame
    //     0x5f6898: stp             fp, lr, [SP, #-0x10]!
    //     0x5f689c: mov             fp, SP
    // 0x5f68a0: AllocStack(0x30)
    //     0x5f68a0: sub             SP, SP, #0x30
    // 0x5f68a4: SetupParameters(_ForgotPinPageState this /* r1 => r1, fp-0x8 */)
    //     0x5f68a4: stur            x1, [fp, #-8]
    // 0x5f68a8: CheckStackOverflow
    //     0x5f68a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f68ac: cmp             SP, x16
    //     0x5f68b0: b.ls            #0x5f69d8
    // 0x5f68b4: r0 = sharedInstance()
    //     0x5f68b4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5f68b8: LoadField: r3 = r0->field_97
    //     0x5f68b8: ldur            x3, [x0, #0x97]
    // 0x5f68bc: stur            x3, [fp, #-0x10]
    // 0x5f68c0: cmp             x3, NULL
    // 0x5f68c4: b.eq            #0x5f69e0
    // 0x5f68c8: r1 = Null
    //     0x5f68c8: mov             x1, NULL
    // 0x5f68cc: r2 = 8
    //     0x5f68cc: movz            x2, #0x8
    // 0x5f68d0: r0 = AllocateArray()
    //     0x5f68d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5f68d4: stur            x0, [fp, #-0x18]
    // 0x5f68d8: r16 = "screenName"
    //     0x5f68d8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x5f68dc: ldr             x16, [x16, #0x498]
    // 0x5f68e0: ArrayStore: r0[0] = r16  ; List_8
    //     0x5f68e0: stur            x16, [x0, #0x17]
    // 0x5f68e4: r1 = _ConstMap len:48
    //     0x5f68e4: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x5f68e8: ldr             x1, [x1, #0x10]
    // 0x5f68ec: r2 = Instance_Onboarding
    //     0x5f68ec: add             x2, PP, #0x64, lsl #12  ; [pp+0x64b58] Obj!Onboarding@14516d71
    //     0x5f68f0: ldr             x2, [x2, #0xb58]
    // 0x5f68f4: r0 = []()
    //     0x5f68f4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5f68f8: ldur            x1, [fp, #-0x18]
    // 0x5f68fc: add             x25, x1, #0x1f
    // 0x5f6900: str             x0, [x25]
    // 0x5f6904: tbz             w0, #0, #0x5f6920
    // 0x5f6908: ldurb           w16, [x1, #-1]
    // 0x5f690c: ldurb           w17, [x0, #-1]
    // 0x5f6910: and             x16, x17, x16, lsr #2
    // 0x5f6914: tst             x16, HEAP, lsr #32
    // 0x5f6918: b.eq            #0x5f6920
    // 0x5f691c: r0 = ArrayWriteBarrier()
    //     0x5f691c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5f6920: ldur            x0, [fp, #-0x18]
    // 0x5f6924: r16 = "action"
    //     0x5f6924: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5f6928: StoreField: r0->field_27 = r16
    //     0x5f6928: stur            x16, [x0, #0x27]
    // 0x5f692c: r1 = _ConstMap len:48
    //     0x5f692c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x5f6930: ldr             x1, [x1, #0x10]
    // 0x5f6934: r2 = Instance_Onboarding
    //     0x5f6934: add             x2, PP, #0x64, lsl #12  ; [pp+0x64990] Obj!Onboarding@14516991
    //     0x5f6938: ldr             x2, [x2, #0x990]
    // 0x5f693c: r0 = []()
    //     0x5f693c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5f6940: ldur            x1, [fp, #-0x18]
    // 0x5f6944: add             x25, x1, #0x2f
    // 0x5f6948: str             x0, [x25]
    // 0x5f694c: tbz             w0, #0, #0x5f6968
    // 0x5f6950: ldurb           w16, [x1, #-1]
    // 0x5f6954: ldurb           w17, [x0, #-1]
    // 0x5f6958: and             x16, x17, x16, lsr #2
    // 0x5f695c: tst             x16, HEAP, lsr #32
    // 0x5f6960: b.eq            #0x5f6968
    // 0x5f6964: r0 = ArrayWriteBarrier()
    //     0x5f6964: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5f6968: r16 = <String, dynamic>
    //     0x5f6968: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5f696c: ldur            lr, [fp, #-0x18]
    // 0x5f6970: stp             lr, x16, [SP]
    // 0x5f6974: r0 = Map._fromLiteral()
    //     0x5f6974: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5f6978: str             x0, [SP]
    // 0x5f697c: ldur            x1, [fp, #-0x10]
    // 0x5f6980: r2 = Instance_AppEvent
    //     0x5f6980: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0x5f6984: ldr             x2, [x2, #0xfe0]
    // 0x5f6988: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x5f6988: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x5f698c: ldr             x4, [x4, #0xd18]
    // 0x5f6990: r0 = trackEvent()
    //     0x5f6990: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x5f6994: ldur            x0, [fp, #-8]
    // 0x5f6998: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5f6998: ldur            x1, [x0, #0x17]
    // 0x5f699c: cmp             x1, NULL
    // 0x5f69a0: b.eq            #0x5f69e4
    // 0x5f69a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f69a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f69a8: r0 = of()
    //     0x5f69a8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5f69ac: r16 = <Object?>
    //     0x5f69ac: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5f69b0: stp             x0, x16, [SP, #8]
    // 0x5f69b4: r16 = "/msisdnSwitchPage"
    //     0x5f69b4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2af30] "/msisdnSwitchPage"
    //     0x5f69b8: ldr             x16, [x16, #0xf30]
    // 0x5f69bc: str             x16, [SP]
    // 0x5f69c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f69c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f69c4: r0 = pushNamed()
    //     0x5f69c4: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x5f69c8: r0 = Null
    //     0x5f69c8: mov             x0, NULL
    // 0x5f69cc: LeaveFrame
    //     0x5f69cc: mov             SP, fp
    //     0x5f69d0: ldp             fp, lr, [SP], #0x10
    // 0x5f69d4: ret
    //     0x5f69d4: ret             
    // 0x5f69d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f69d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f69dc: b               #0x5f68b4
    // 0x5f69e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f69e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f69e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f69e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onGoWelcomePage(dynamic) {
    // ** addr: 0x5f69e8, size: 0x34
    // 0x5f69e8: EnterFrame
    //     0x5f69e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5f69ec: mov             fp, SP
    // 0x5f69f0: ldr             x0, [fp, #0x10]
    // 0x5f69f4: LoadField: r1 = r0->field_27
    //     0x5f69f4: ldur            x1, [x0, #0x27]
    // 0x5f69f8: CheckStackOverflow
    //     0x5f69f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f69fc: cmp             SP, x16
    //     0x5f6a00: b.ls            #0x5f6a14
    // 0x5f6a04: r0 = _onGoWelcomePage()
    //     0x5f6a04: bl              #0x5f6a1c  ; [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_onGoWelcomePage
    // 0x5f6a08: LeaveFrame
    //     0x5f6a08: mov             SP, fp
    //     0x5f6a0c: ldp             fp, lr, [SP], #0x10
    // 0x5f6a10: ret
    //     0x5f6a10: ret             
    // 0x5f6a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f6a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f6a18: b               #0x5f6a04
  }
  _ _onGoWelcomePage(/* No info */) {
    // ** addr: 0x5f6a1c, size: 0x134
    // 0x5f6a1c: EnterFrame
    //     0x5f6a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f6a20: mov             fp, SP
    // 0x5f6a24: AllocStack(0x28)
    //     0x5f6a24: sub             SP, SP, #0x28
    // 0x5f6a28: SetupParameters(_ForgotPinPageState this /* r1 => r1, fp-0x8 */)
    //     0x5f6a28: stur            x1, [fp, #-8]
    // 0x5f6a2c: CheckStackOverflow
    //     0x5f6a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f6a30: cmp             SP, x16
    //     0x5f6a34: b.ls            #0x5f6b40
    // 0x5f6a38: r0 = sharedInstance()
    //     0x5f6a38: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5f6a3c: LoadField: r3 = r0->field_97
    //     0x5f6a3c: ldur            x3, [x0, #0x97]
    // 0x5f6a40: stur            x3, [fp, #-0x10]
    // 0x5f6a44: cmp             x3, NULL
    // 0x5f6a48: b.eq            #0x5f6b48
    // 0x5f6a4c: r1 = Null
    //     0x5f6a4c: mov             x1, NULL
    // 0x5f6a50: r2 = 8
    //     0x5f6a50: movz            x2, #0x8
    // 0x5f6a54: r0 = AllocateArray()
    //     0x5f6a54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5f6a58: stur            x0, [fp, #-0x18]
    // 0x5f6a5c: r16 = "screenName"
    //     0x5f6a5c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x5f6a60: ldr             x16, [x16, #0x498]
    // 0x5f6a64: ArrayStore: r0[0] = r16  ; List_8
    //     0x5f6a64: stur            x16, [x0, #0x17]
    // 0x5f6a68: r1 = _ConstMap len:48
    //     0x5f6a68: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x5f6a6c: ldr             x1, [x1, #0x10]
    // 0x5f6a70: r2 = Instance_Onboarding
    //     0x5f6a70: add             x2, PP, #0x64, lsl #12  ; [pp+0x64b58] Obj!Onboarding@14516d71
    //     0x5f6a74: ldr             x2, [x2, #0xb58]
    // 0x5f6a78: r0 = []()
    //     0x5f6a78: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5f6a7c: ldur            x1, [fp, #-0x18]
    // 0x5f6a80: add             x25, x1, #0x1f
    // 0x5f6a84: str             x0, [x25]
    // 0x5f6a88: tbz             w0, #0, #0x5f6aa4
    // 0x5f6a8c: ldurb           w16, [x1, #-1]
    // 0x5f6a90: ldurb           w17, [x0, #-1]
    // 0x5f6a94: and             x16, x17, x16, lsr #2
    // 0x5f6a98: tst             x16, HEAP, lsr #32
    // 0x5f6a9c: b.eq            #0x5f6aa4
    // 0x5f6aa0: r0 = ArrayWriteBarrier()
    //     0x5f6aa0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5f6aa4: ldur            x0, [fp, #-0x18]
    // 0x5f6aa8: r16 = "action"
    //     0x5f6aa8: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5f6aac: StoreField: r0->field_27 = r16
    //     0x5f6aac: stur            x16, [x0, #0x27]
    // 0x5f6ab0: r1 = _ConstMap len:48
    //     0x5f6ab0: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x5f6ab4: ldr             x1, [x1, #0x10]
    // 0x5f6ab8: r2 = Instance_Onboarding
    //     0x5f6ab8: add             x2, PP, #0x64, lsl #12  ; [pp+0x64998] Obj!Onboarding@14516f51
    //     0x5f6abc: ldr             x2, [x2, #0x998]
    // 0x5f6ac0: r0 = []()
    //     0x5f6ac0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5f6ac4: ldur            x1, [fp, #-0x18]
    // 0x5f6ac8: add             x25, x1, #0x2f
    // 0x5f6acc: str             x0, [x25]
    // 0x5f6ad0: tbz             w0, #0, #0x5f6aec
    // 0x5f6ad4: ldurb           w16, [x1, #-1]
    // 0x5f6ad8: ldurb           w17, [x0, #-1]
    // 0x5f6adc: and             x16, x17, x16, lsr #2
    // 0x5f6ae0: tst             x16, HEAP, lsr #32
    // 0x5f6ae4: b.eq            #0x5f6aec
    // 0x5f6ae8: r0 = ArrayWriteBarrier()
    //     0x5f6ae8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5f6aec: r16 = <String, dynamic>
    //     0x5f6aec: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5f6af0: ldur            lr, [fp, #-0x18]
    // 0x5f6af4: stp             lr, x16, [SP]
    // 0x5f6af8: r0 = Map._fromLiteral()
    //     0x5f6af8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5f6afc: str             x0, [SP]
    // 0x5f6b00: ldur            x1, [fp, #-0x10]
    // 0x5f6b04: r2 = Instance_AppEvent
    //     0x5f6b04: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0x5f6b08: ldr             x2, [x2, #0xfe0]
    // 0x5f6b0c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x5f6b0c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x5f6b10: ldr             x4, [x4, #0xd18]
    // 0x5f6b14: r0 = trackEvent()
    //     0x5f6b14: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x5f6b18: r0 = clearOnboardedUserFootprint()
    //     0x5f6b18: bl              #0x4d10c4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::clearOnboardedUserFootprint
    // 0x5f6b1c: ldur            x0, [fp, #-8]
    // 0x5f6b20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5f6b20: ldur            x1, [x0, #0x17]
    // 0x5f6b24: cmp             x1, NULL
    // 0x5f6b28: b.eq            #0x5f6b4c
    // 0x5f6b2c: r0 = navigateToWelcomePage()
    //     0x5f6b2c: bl              #0x4d104c  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigateToWelcomePage
    // 0x5f6b30: r0 = Null
    //     0x5f6b30: mov             x0, NULL
    // 0x5f6b34: LeaveFrame
    //     0x5f6b34: mov             SP, fp
    //     0x5f6b38: ldp             fp, lr, [SP], #0x10
    // 0x5f6b3c: ret
    //     0x5f6b3c: ret             
    // 0x5f6b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f6b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f6b44: b               #0x5f6a38
    // 0x5f6b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f6b48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f6b4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f6b4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showUssdOptInInstruction(/* No info */) async {
    // ** addr: 0x5f6b50, size: 0x8c
    // 0x5f6b50: EnterFrame
    //     0x5f6b50: stp             fp, lr, [SP, #-0x10]!
    //     0x5f6b54: mov             fp, SP
    // 0x5f6b58: AllocStack(0x48)
    //     0x5f6b58: sub             SP, SP, #0x48
    // 0x5f6b5c: SetupParameters(_ForgotPinPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x5f6b5c: stur            NULL, [fp, #-8]
    //     0x5f6b60: stur            x1, [fp, #-0x10]
    //     0x5f6b64: stur            x2, [fp, #-0x18]
    //     0x5f6b68: stur            x3, [fp, #-0x20]
    // 0x5f6b6c: CheckStackOverflow
    //     0x5f6b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f6b70: cmp             SP, x16
    //     0x5f6b74: b.ls            #0x5f6bd4
    // 0x5f6b78: r1 = 2
    //     0x5f6b78: movz            x1, #0x2
    // 0x5f6b7c: r0 = AllocateContext()
    //     0x5f6b7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5f6b80: mov             x1, x0
    // 0x5f6b84: ldur            x0, [fp, #-0x10]
    // 0x5f6b88: stur            x1, [fp, #-0x28]
    // 0x5f6b8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5f6b8c: stur            x0, [x1, #0x17]
    // 0x5f6b90: ldur            x0, [fp, #-0x20]
    // 0x5f6b94: StoreField: r1->field_1f = r0
    //     0x5f6b94: stur            x0, [x1, #0x1f]
    // 0x5f6b98: InitAsync() -> Future<void?>
    //     0x5f6b98: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5f6b9c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5f6ba0: ldur            x2, [fp, #-0x28]
    // 0x5f6ba4: r1 = Function '<anonymous closure>':.
    //     0x5f6ba4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64b60] AnonymousClosure: (0x5f6bdc), in [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_showUssdOptInInstruction (0x5f6b50)
    //     0x5f6ba8: ldr             x1, [x1, #0xb60]
    // 0x5f6bac: r0 = AllocateClosure()
    //     0x5f6bac: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f6bb0: stp             x0, NULL, [SP, #0x10]
    // 0x5f6bb4: ldur            x16, [fp, #-0x18]
    // 0x5f6bb8: r30 = false
    //     0x5f6bb8: add             lr, NULL, #0x30  ; false
    // 0x5f6bbc: stp             lr, x16, [SP]
    // 0x5f6bc0: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x5f6bc0: add             x4, PP, #0x52, lsl #12  ; [pp+0x52e40] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x5f6bc4: ldr             x4, [x4, #0xe40]
    // 0x5f6bc8: r0 = showDialog()
    //     0x5f6bc8: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x5f6bcc: r0 = Null
    //     0x5f6bcc: mov             x0, NULL
    // 0x5f6bd0: r0 = ReturnAsyncNotFuture()
    //     0x5f6bd0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5f6bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f6bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f6bd8: b               #0x5f6b78
  }
  [closure] UssdOptInInstructionModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x5f6bdc, size: 0xb4
    // 0x5f6bdc: EnterFrame
    //     0x5f6bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x5f6be0: mov             fp, SP
    // 0x5f6be4: AllocStack(0x30)
    //     0x5f6be4: sub             SP, SP, #0x30
    // 0x5f6be8: ldr             x0, [fp, #0x18]
    // 0x5f6bec: LoadField: r1 = r0->field_27
    //     0x5f6bec: ldur            x1, [x0, #0x27]
    // 0x5f6bf0: stur            x1, [fp, #-8]
    // 0x5f6bf4: r1 = 1
    //     0x5f6bf4: movz            x1, #0x1
    // 0x5f6bf8: r0 = AllocateContext()
    //     0x5f6bf8: bl              #0x136de9c  ; AllocateContextStub
    // 0x5f6bfc: mov             x1, x0
    // 0x5f6c00: ldur            x0, [fp, #-8]
    // 0x5f6c04: stur            x1, [fp, #-0x28]
    // 0x5f6c08: StoreField: r1->field_f = r0
    //     0x5f6c08: stur            x0, [x1, #0xf]
    // 0x5f6c0c: ldr             x2, [fp, #0x10]
    // 0x5f6c10: ArrayStore: r1[0] = r2  ; List_8
    //     0x5f6c10: stur            x2, [x1, #0x17]
    // 0x5f6c14: LoadField: r2 = r0->field_1f
    //     0x5f6c14: ldur            x2, [x0, #0x1f]
    // 0x5f6c18: LoadField: r0 = r2->field_f
    //     0x5f6c18: ldur            x0, [x2, #0xf]
    // 0x5f6c1c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5f6c1c: ldur            x2, [x0, #0x17]
    // 0x5f6c20: stur            x2, [fp, #-0x20]
    // 0x5f6c24: LoadField: r3 = r0->field_1f
    //     0x5f6c24: ldur            x3, [x0, #0x1f]
    // 0x5f6c28: stur            x3, [fp, #-0x18]
    // 0x5f6c2c: LoadField: r4 = r0->field_7
    //     0x5f6c2c: ldur            x4, [x0, #7]
    // 0x5f6c30: stur            x4, [fp, #-0x10]
    // 0x5f6c34: LoadField: r5 = r0->field_f
    //     0x5f6c34: ldur            x5, [x0, #0xf]
    // 0x5f6c38: stur            x5, [fp, #-8]
    // 0x5f6c3c: r0 = UssdOptInInstructionModal()
    //     0x5f6c3c: bl              #0x5f6c90  ; AllocateUssdOptInInstructionModalStub -> UssdOptInInstructionModal (size=0x38)
    // 0x5f6c40: mov             x3, x0
    // 0x5f6c44: ldur            x0, [fp, #-0x10]
    // 0x5f6c48: stur            x3, [fp, #-0x30]
    // 0x5f6c4c: StoreField: r3->field_f = r0
    //     0x5f6c4c: stur            x0, [x3, #0xf]
    // 0x5f6c50: ldur            x0, [fp, #-8]
    // 0x5f6c54: ArrayStore: r3[0] = r0  ; List_8
    //     0x5f6c54: stur            x0, [x3, #0x17]
    // 0x5f6c58: ldur            x0, [fp, #-0x18]
    // 0x5f6c5c: StoreField: r3->field_1f = r0
    //     0x5f6c5c: stur            x0, [x3, #0x1f]
    // 0x5f6c60: ldur            x0, [fp, #-0x20]
    // 0x5f6c64: StoreField: r3->field_27 = r0
    //     0x5f6c64: stur            x0, [x3, #0x27]
    // 0x5f6c68: ldur            x2, [fp, #-0x28]
    // 0x5f6c6c: r1 = Function '<anonymous closure>':.
    //     0x5f6c6c: add             x1, PP, #0x64, lsl #12  ; [pp+0x64b68] AnonymousClosure: (0x5f6c9c), in [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_showUssdOptInInstruction (0x5f6b50)
    //     0x5f6c70: ldr             x1, [x1, #0xb68]
    // 0x5f6c74: r0 = AllocateClosure()
    //     0x5f6c74: bl              #0x136e268  ; AllocateClosureStub
    // 0x5f6c78: mov             x1, x0
    // 0x5f6c7c: ldur            x0, [fp, #-0x30]
    // 0x5f6c80: StoreField: r0->field_2f = r1
    //     0x5f6c80: stur            x1, [x0, #0x2f]
    // 0x5f6c84: LeaveFrame
    //     0x5f6c84: mov             SP, fp
    //     0x5f6c88: ldp             fp, lr, [SP], #0x10
    // 0x5f6c8c: ret
    //     0x5f6c8c: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x5f6c9c, size: 0x70
    // 0x5f6c9c: EnterFrame
    //     0x5f6c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f6ca0: mov             fp, SP
    // 0x5f6ca4: AllocStack(0x18)
    //     0x5f6ca4: sub             SP, SP, #0x18
    // 0x5f6ca8: stur            NULL, [fp, #-8]
    // 0x5f6cac: r0 = 0
    //     0x5f6cac: movz            x0, #0
    // 0x5f6cb0: add             x1, fp, x0, lsl #2
    // 0x5f6cb4: ldr             x1, [x1, #0x10]
    // 0x5f6cb8: LoadField: r2 = r1->field_27
    //     0x5f6cb8: ldur            x2, [x1, #0x27]
    // 0x5f6cbc: stur            x2, [fp, #-0x10]
    // 0x5f6cc0: CheckStackOverflow
    //     0x5f6cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f6cc4: cmp             SP, x16
    //     0x5f6cc8: b.ls            #0x5f6d04
    // 0x5f6ccc: InitAsync() -> Future<void?>
    //     0x5f6ccc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5f6cd0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5f6cd4: ldur            x0, [fp, #-0x10]
    // 0x5f6cd8: LoadField: r1 = r0->field_f
    //     0x5f6cd8: ldur            x1, [x0, #0xf]
    // 0x5f6cdc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5f6cdc: ldur            x2, [x1, #0x17]
    // 0x5f6ce0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5f6ce0: ldur            x1, [x0, #0x17]
    // 0x5f6ce4: mov             x16, x1
    // 0x5f6ce8: mov             x1, x2
    // 0x5f6cec: mov             x2, x16
    // 0x5f6cf0: r0 = _onTapCtaButton()
    //     0x5f6cf0: bl              #0x5f6d0c  ; [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_onTapCtaButton
    // 0x5f6cf4: mov             x1, x0
    // 0x5f6cf8: stur            x1, [fp, #-0x18]
    // 0x5f6cfc: r0 = Await()
    //     0x5f6cfc: bl              #0x1d044  ; AwaitStub
    // 0x5f6d00: r0 = ReturnAsync()
    //     0x5f6d00: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5f6d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f6d04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f6d08: b               #0x5f6ccc
  }
  _ _onTapCtaButton(/* No info */) async {
    // ** addr: 0x5f6d0c, size: 0x14c
    // 0x5f6d0c: EnterFrame
    //     0x5f6d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f6d10: mov             fp, SP
    // 0x5f6d14: AllocStack(0x28)
    //     0x5f6d14: sub             SP, SP, #0x28
    // 0x5f6d18: SetupParameters(_ForgotPinPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5f6d18: stur            NULL, [fp, #-8]
    //     0x5f6d1c: stur            x1, [fp, #-0x10]
    //     0x5f6d20: stur            x2, [fp, #-0x18]
    // 0x5f6d24: CheckStackOverflow
    //     0x5f6d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f6d28: cmp             SP, x16
    //     0x5f6d2c: b.ls            #0x5f6e4c
    // 0x5f6d30: InitAsync() -> Future<void?>
    //     0x5f6d30: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5f6d34: bl              #0x1d29c  ; InitAsyncStub
    // 0x5f6d38: ldur            x1, [fp, #-0x10]
    // 0x5f6d3c: ldur            x2, [fp, #-0x18]
    // 0x5f6d40: r0 = _closeModal()
    //     0x5f6d40: bl              #0x5f6e58  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_disable_modal.dart] BiometricDisableModal::_closeModal
    // 0x5f6d44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f6d48: ldr             x0, [x0, #0x2a98]
    // 0x5f6d4c: r16 = Sentinel
    //     0x5f6d4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f6d50: cmp             x0, x16
    // 0x5f6d54: b.ne            #0x5f6d64
    // 0x5f6d58: r2 = sl
    //     0x5f6d58: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5f6d5c: ldr             x2, [x2, #0x478]
    // 0x5f6d60: r0 = InitLateStaticField()
    //     0x5f6d60: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f6d64: r16 = <AppStateBloc>
    //     0x5f6d64: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5f6d68: ldr             x16, [x16, #0xa60]
    // 0x5f6d6c: stp             x0, x16, [SP]
    // 0x5f6d70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5f6d70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5f6d74: r0 = call()
    //     0x5f6d74: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5f6d78: LoadField: r3 = r0->field_97
    //     0x5f6d78: ldur            x3, [x0, #0x97]
    // 0x5f6d7c: stur            x3, [fp, #-0x10]
    // 0x5f6d80: cmp             x3, NULL
    // 0x5f6d84: b.eq            #0x5f6e54
    // 0x5f6d88: r1 = Null
    //     0x5f6d88: mov             x1, NULL
    // 0x5f6d8c: r2 = 4
    //     0x5f6d8c: movz            x2, #0x4
    // 0x5f6d90: r0 = AllocateArray()
    //     0x5f6d90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5f6d94: stur            x0, [fp, #-0x18]
    // 0x5f6d98: r16 = "action"
    //     0x5f6d98: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5f6d9c: ArrayStore: r0[0] = r16  ; List_8
    //     0x5f6d9c: stur            x16, [x0, #0x17]
    // 0x5f6da0: r1 = _ConstMap len:48
    //     0x5f6da0: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f010] Map<Onboarding, dynamic>(48)
    //     0x5f6da4: ldr             x1, [x1, #0x10]
    // 0x5f6da8: r2 = Instance_Onboarding
    //     0x5f6da8: add             x2, PP, #0x64, lsl #12  ; [pp+0x64b70] Obj!Onboarding@14516af1
    //     0x5f6dac: ldr             x2, [x2, #0xb70]
    // 0x5f6db0: r0 = []()
    //     0x5f6db0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5f6db4: ldur            x1, [fp, #-0x18]
    // 0x5f6db8: add             x25, x1, #0x1f
    // 0x5f6dbc: str             x0, [x25]
    // 0x5f6dc0: tbz             w0, #0, #0x5f6ddc
    // 0x5f6dc4: ldurb           w16, [x1, #-1]
    // 0x5f6dc8: ldurb           w17, [x0, #-1]
    // 0x5f6dcc: and             x16, x17, x16, lsr #2
    // 0x5f6dd0: tst             x16, HEAP, lsr #32
    // 0x5f6dd4: b.eq            #0x5f6ddc
    // 0x5f6dd8: r0 = ArrayWriteBarrier()
    //     0x5f6dd8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5f6ddc: r16 = <String, dynamic>
    //     0x5f6ddc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5f6de0: ldur            lr, [fp, #-0x18]
    // 0x5f6de4: stp             lr, x16, [SP]
    // 0x5f6de8: r0 = Map._fromLiteral()
    //     0x5f6de8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5f6dec: str             x0, [SP]
    // 0x5f6df0: ldur            x1, [fp, #-0x10]
    // 0x5f6df4: r2 = Instance_AppEvent
    //     0x5f6df4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0x5f6df8: ldr             x2, [x2, #0xfe0]
    // 0x5f6dfc: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x5f6dfc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x5f6e00: ldr             x4, [x4, #0xd18]
    // 0x5f6e04: r0 = trackEvent()
    //     0x5f6e04: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x5f6e08: r16 = "tel"
    //     0x5f6e08: add             x16, PP, #0x64, lsl #12  ; [pp+0x64b78] "tel"
    //     0x5f6e0c: ldr             x16, [x16, #0xb78]
    // 0x5f6e10: r30 = "*247#"
    //     0x5f6e10: add             lr, PP, #0x12, lsl #12  ; [pp+0x12098] "*247#"
    //     0x5f6e14: ldr             lr, [lr, #0x98]
    // 0x5f6e18: stp             lr, x16, [SP]
    // 0x5f6e1c: r1 = Null
    //     0x5f6e1c: mov             x1, NULL
    // 0x5f6e20: r4 = const [0, 0x3, 0x2, 0x1, path, 0x2, scheme, 0x1, null]
    //     0x5f6e20: add             x4, PP, #0x64, lsl #12  ; [pp+0x64b80] List(9) [0, 0x3, 0x2, 0x1, "path", 0x2, "scheme", 0x1, Null]
    //     0x5f6e24: ldr             x4, [x4, #0xb80]
    // 0x5f6e28: r0 = _Uri()
    //     0x5f6e28: bl              #0x35480  ; [dart:core] _Uri::_Uri
    // 0x5f6e2c: mov             x1, x0
    // 0x5f6e30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f6e30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f6e34: r0 = launchUrl()
    //     0x5f6e34: bl              #0x310c68  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0x5f6e38: mov             x1, x0
    // 0x5f6e3c: stur            x1, [fp, #-0x10]
    // 0x5f6e40: r0 = Await()
    //     0x5f6e40: bl              #0x1d044  ; AwaitStub
    // 0x5f6e44: r0 = Null
    //     0x5f6e44: mov             x0, NULL
    // 0x5f6e48: r0 = ReturnAsyncNotFuture()
    //     0x5f6e48: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5f6e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f6e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f6e50: b               #0x5f6d30
    // 0x5f6e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f6e54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _trackEvents(/* No info */) {
    // ** addr: 0x5f6ea8, size: 0xc8
    // 0x5f6ea8: EnterFrame
    //     0x5f6ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x5f6eac: mov             fp, SP
    // 0x5f6eb0: AllocStack(0x20)
    //     0x5f6eb0: sub             SP, SP, #0x20
    // 0x5f6eb4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x5f6eb4: stur            x2, [fp, #-8]
    // 0x5f6eb8: CheckStackOverflow
    //     0x5f6eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f6ebc: cmp             SP, x16
    //     0x5f6ec0: b.ls            #0x5f6f68
    // 0x5f6ec4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f6ec8: ldr             x0, [x0, #0x2a98]
    // 0x5f6ecc: r16 = Sentinel
    //     0x5f6ecc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f6ed0: cmp             x0, x16
    // 0x5f6ed4: b.ne            #0x5f6ee4
    // 0x5f6ed8: r2 = sl
    //     0x5f6ed8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5f6edc: ldr             x2, [x2, #0x478]
    // 0x5f6ee0: r0 = InitLateStaticField()
    //     0x5f6ee0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f6ee4: r16 = <AppStateBloc>
    //     0x5f6ee4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5f6ee8: ldr             x16, [x16, #0xa60]
    // 0x5f6eec: stp             x0, x16, [SP]
    // 0x5f6ef0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5f6ef0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5f6ef4: r0 = call()
    //     0x5f6ef4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5f6ef8: LoadField: r3 = r0->field_97
    //     0x5f6ef8: ldur            x3, [x0, #0x97]
    // 0x5f6efc: stur            x3, [fp, #-0x10]
    // 0x5f6f00: cmp             x3, NULL
    // 0x5f6f04: b.eq            #0x5f6f58
    // 0x5f6f08: ldur            x0, [fp, #-8]
    // 0x5f6f0c: r1 = Null
    //     0x5f6f0c: mov             x1, NULL
    // 0x5f6f10: r2 = 8
    //     0x5f6f10: movz            x2, #0x8
    // 0x5f6f14: r0 = AllocateArray()
    //     0x5f6f14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5f6f18: r16 = "screenName"
    //     0x5f6f18: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x5f6f1c: ldr             x16, [x16, #0x498]
    // 0x5f6f20: ArrayStore: r0[0] = r16  ; List_8
    //     0x5f6f20: stur            x16, [x0, #0x17]
    // 0x5f6f24: r16 = "/forgot_pin"
    //     0x5f6f24: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0b0] "/forgot_pin"
    //     0x5f6f28: ldr             x16, [x16, #0xb0]
    // 0x5f6f2c: StoreField: r0->field_1f = r16
    //     0x5f6f2c: stur            x16, [x0, #0x1f]
    // 0x5f6f30: r16 = "action"
    //     0x5f6f30: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5f6f34: StoreField: r0->field_27 = r16
    //     0x5f6f34: stur            x16, [x0, #0x27]
    // 0x5f6f38: ldur            x1, [fp, #-8]
    // 0x5f6f3c: StoreField: r0->field_2f = r1
    //     0x5f6f3c: stur            x1, [x0, #0x2f]
    // 0x5f6f40: r16 = <String, dynamic>
    //     0x5f6f40: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5f6f44: stp             x0, x16, [SP]
    // 0x5f6f48: r0 = Map._fromLiteral()
    //     0x5f6f48: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5f6f4c: ldur            x1, [fp, #-0x10]
    // 0x5f6f50: mov             x2, x0
    // 0x5f6f54: r0 = trackOnboardingEvents()
    //     0x5f6f54: bl              #0x5f3b1c  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackOnboardingEvents
    // 0x5f6f58: r0 = Null
    //     0x5f6f58: mov             x0, NULL
    // 0x5f6f5c: LeaveFrame
    //     0x5f6f5c: mov             SP, fp
    //     0x5f6f60: ldp             fp, lr, [SP], #0x10
    // 0x5f6f64: ret
    //     0x5f6f64: ret             
    // 0x5f6f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f6f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f6f6c: b               #0x5f6ec4
  }
  [closure] OnboardingOtpPage <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x5f6f70, size: 0x8c
    // 0x5f6f70: EnterFrame
    //     0x5f6f70: stp             fp, lr, [SP, #-0x10]!
    //     0x5f6f74: mov             fp, SP
    // 0x5f6f78: AllocStack(0x20)
    //     0x5f6f78: sub             SP, SP, #0x20
    // 0x5f6f7c: ldr             x0, [fp, #0x28]
    // 0x5f6f80: LoadField: r1 = r0->field_27
    //     0x5f6f80: ldur            x1, [x0, #0x27]
    // 0x5f6f84: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5f6f84: ldur            x0, [x1, #0x17]
    // 0x5f6f88: LoadField: r1 = r0->field_f
    //     0x5f6f88: ldur            x1, [x0, #0xf]
    // 0x5f6f8c: stur            x1, [fp, #-0x20]
    // 0x5f6f90: LoadField: r2 = r0->field_1f
    //     0x5f6f90: ldur            x2, [x0, #0x1f]
    // 0x5f6f94: stur            x2, [fp, #-0x18]
    // 0x5f6f98: LoadField: r3 = r0->field_27
    //     0x5f6f98: ldur            x3, [x0, #0x27]
    // 0x5f6f9c: stur            x3, [fp, #-0x10]
    // 0x5f6fa0: LoadField: r4 = r0->field_2f
    //     0x5f6fa0: ldur            x4, [x0, #0x2f]
    // 0x5f6fa4: stur            x4, [fp, #-8]
    // 0x5f6fa8: r0 = OnboardingOtpPage()
    //     0x5f6fa8: bl              #0x32d8b0  ; AllocateOnboardingOtpPageStub -> OnboardingOtpPage (size=0x40)
    // 0x5f6fac: mov             x3, x0
    // 0x5f6fb0: r2 = Instance_UserType
    //     0x5f6fb0: add             x2, PP, #0x29, lsl #12  ; [pp+0x290e8] Obj!UserType@1451c7d1
    //     0x5f6fb4: ldr             x2, [x2, #0xe8]
    // 0x5f6fb8: StoreField: r3->field_f = r2
    //     0x5f6fb8: stur            x2, [x3, #0xf]
    // 0x5f6fbc: ldur            x2, [fp, #-0x10]
    // 0x5f6fc0: adds            x0, x2, x2
    // 0x5f6fc4: b.vc            #0x5f6fd0
    // 0x5f6fc8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5f6fc8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5f6fcc: StoreField: r0->field_7 = r2
    //     0x5f6fcc: stur            x2, [x0, #7]
    // 0x5f6fd0: ArrayStore: r3[0] = r0  ; List_8
    //     0x5f6fd0: stur            x0, [x3, #0x17]
    // 0x5f6fd4: ldur            x1, [fp, #-0x18]
    // 0x5f6fd8: StoreField: r3->field_1f = r1
    //     0x5f6fd8: stur            x1, [x3, #0x1f]
    // 0x5f6fdc: ldur            x1, [fp, #-0x20]
    // 0x5f6fe0: StoreField: r3->field_27 = r1
    //     0x5f6fe0: stur            x1, [x3, #0x27]
    // 0x5f6fe4: ldur            x1, [fp, #-8]
    // 0x5f6fe8: StoreField: r3->field_37 = r1
    //     0x5f6fe8: stur            x1, [x3, #0x37]
    // 0x5f6fec: mov             x0, x3
    // 0x5f6ff0: LeaveFrame
    //     0x5f6ff0: mov             SP, fp
    //     0x5f6ff4: ldp             fp, lr, [SP], #0x10
    // 0x5f6ff8: ret
    //     0x5f6ff8: ret             
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, UserStatusState) {
    // ** addr: 0x5f704c, size: 0x170
    // 0x5f704c: EnterFrame
    //     0x5f704c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f7050: mov             fp, SP
    // 0x5f7054: AllocStack(0x20)
    //     0x5f7054: sub             SP, SP, #0x20
    // 0x5f7058: ldr             x0, [fp, #0x20]
    // 0x5f705c: LoadField: r1 = r0->field_27
    //     0x5f705c: ldur            x1, [x0, #0x27]
    // 0x5f7060: CheckStackOverflow
    //     0x5f7060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f7064: cmp             SP, x16
    //     0x5f7068: b.ls            #0x5f719c
    // 0x5f706c: ldr             x2, [fp, #0x10]
    // 0x5f7070: r0 = LoadClassIdInstr(r2)
    //     0x5f7070: ldur            x0, [x2, #-1]
    //     0x5f7074: ubfx            x0, x0, #0xc, #0x14
    // 0x5f7078: r17 = 15883
    //     0x5f7078: movz            x17, #0x3e0b
    // 0x5f707c: cmp             x0, x17
    // 0x5f7080: b.eq            #0x5f7090
    // 0x5f7084: r17 = 15882
    //     0x5f7084: movz            x17, #0x3e0a
    // 0x5f7088: cmp             x0, x17
    // 0x5f708c: b.ne            #0x5f70bc
    // 0x5f7090: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5f7090: ldur            x0, [x1, #0x17]
    // 0x5f7094: mov             x1, x0
    // 0x5f7098: r0 = _showCustomErrorMessage()
    //     0x5f7098: bl              #0x5f71c8  ; [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_showCustomErrorMessage
    // 0x5f709c: ldr             x1, [fp, #0x18]
    // 0x5f70a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f70a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f70a4: r0 = of()
    //     0x5f70a4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5f70a8: r16 = <Object?>
    //     0x5f70a8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5f70ac: stp             x0, x16, [SP]
    // 0x5f70b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5f70b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5f70b4: r0 = pop()
    //     0x5f70b4: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x5f70b8: b               #0x5f718c
    // 0x5f70bc: r17 = 15880
    //     0x5f70bc: movz            x17, #0x3e08
    // 0x5f70c0: cmp             x0, x17
    // 0x5f70c4: b.ne            #0x5f7108
    // 0x5f70c8: r0 = true
    //     0x5f70c8: add             x0, NULL, #0x20  ; true
    // 0x5f70cc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5f70cc: ldur            x2, [x1, #0x17]
    // 0x5f70d0: LoadField: r1 = r2->field_4f
    //     0x5f70d0: ldur            x1, [x2, #0x4f]
    // 0x5f70d4: r16 = Sentinel
    //     0x5f70d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f70d8: cmp             x1, x16
    // 0x5f70dc: b.eq            #0x5f71a4
    // 0x5f70e0: StoreField: r1->field_7 = r0
    //     0x5f70e0: stur            x0, [x1, #7]
    // 0x5f70e4: r16 = <Object?>
    //     0x5f70e4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5f70e8: ldr             lr, [fp, #0x18]
    // 0x5f70ec: stp             lr, x16, [SP, #8]
    // 0x5f70f0: r16 = "/onboardingPage"
    //     0x5f70f0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aef0] "/onboardingPage"
    //     0x5f70f4: ldr             x16, [x16, #0xef0]
    // 0x5f70f8: str             x16, [SP]
    // 0x5f70fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f70fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f7100: r0 = pushNamed()
    //     0x5f7100: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x5f7104: b               #0x5f718c
    // 0x5f7108: r17 = 15872
    //     0x5f7108: orr             x17, xzr, #0x3e00
    // 0x5f710c: cmp             x0, x17
    // 0x5f7110: b.ne            #0x5f714c
    // 0x5f7114: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5f7114: ldur            x0, [x1, #0x17]
    // 0x5f7118: LoadField: r1 = r0->field_4f
    //     0x5f7118: ldur            x1, [x0, #0x4f]
    // 0x5f711c: r16 = Sentinel
    //     0x5f711c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f7120: cmp             x1, x16
    // 0x5f7124: b.eq            #0x5f71b0
    // 0x5f7128: LoadField: r0 = r2->field_1f
    //     0x5f7128: ldur            x0, [x2, #0x1f]
    // 0x5f712c: stur            x0, [x1, #0x17]
    // 0x5f7130: ldurb           w16, [x1, #-1]
    // 0x5f7134: ldurb           w17, [x0, #-1]
    // 0x5f7138: and             x16, x17, x16, lsr #2
    // 0x5f713c: tst             x16, HEAP, lsr #32
    // 0x5f7140: b.eq            #0x5f7148
    // 0x5f7144: r0 = WriteBarrierWrappers()
    //     0x5f7144: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5f7148: b               #0x5f718c
    // 0x5f714c: r17 = 15869
    //     0x5f714c: movz            x17, #0x3dfd
    // 0x5f7150: cmp             x0, x17
    // 0x5f7154: b.ne            #0x5f718c
    // 0x5f7158: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5f7158: ldur            x0, [x1, #0x17]
    // 0x5f715c: LoadField: r1 = r0->field_57
    //     0x5f715c: ldur            x1, [x0, #0x57]
    // 0x5f7160: stur            x1, [fp, #-8]
    // 0x5f7164: cmp             x1, NULL
    // 0x5f7168: b.eq            #0x5f718c
    // 0x5f716c: r0 = CheckPinResetEligibility()
    //     0x5f716c: bl              #0x5f71bc  ; AllocateCheckPinResetEligibilityStub -> CheckPinResetEligibility (size=0x10)
    // 0x5f7170: mov             x1, x0
    // 0x5f7174: r0 = const []
    //     0x5f7174: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5f7178: ldr             x0, [x0, #0xf90]
    // 0x5f717c: StoreField: r1->field_7 = r0
    //     0x5f717c: stur            x0, [x1, #7]
    // 0x5f7180: mov             x2, x1
    // 0x5f7184: ldur            x1, [fp, #-8]
    // 0x5f7188: r0 = add()
    //     0x5f7188: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5f718c: r0 = Null
    //     0x5f718c: mov             x0, NULL
    // 0x5f7190: LeaveFrame
    //     0x5f7190: mov             SP, fp
    //     0x5f7194: ldp             fp, lr, [SP], #0x10
    // 0x5f7198: ret
    //     0x5f7198: ret             
    // 0x5f719c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f719c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f71a0: b               #0x5f706c
    // 0x5f71a4: r9 = _globalStorage
    //     0x5f71a4: add             x9, PP, #0x64, lsl #12  ; [pp+0x64b88] Field <_ForgotPinPageState@3052458122._globalStorage@3052458122>: late (offset: 0x50)
    //     0x5f71a8: ldr             x9, [x9, #0xb88]
    // 0x5f71ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f71ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5f71b0: r9 = _globalStorage
    //     0x5f71b0: add             x9, PP, #0x64, lsl #12  ; [pp+0x64b88] Field <_ForgotPinPageState@3052458122._globalStorage@3052458122>: late (offset: 0x50)
    //     0x5f71b4: ldr             x9, [x9, #0xb88]
    // 0x5f71b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f71b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showCustomErrorMessage(/* No info */) {
    // ** addr: 0x5f71c8, size: 0x9c
    // 0x5f71c8: EnterFrame
    //     0x5f71c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5f71cc: mov             fp, SP
    // 0x5f71d0: AllocStack(0x10)
    //     0x5f71d0: sub             SP, SP, #0x10
    // 0x5f71d4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5f71d4: stur            x2, [fp, #-0x10]
    // 0x5f71d8: CheckStackOverflow
    //     0x5f71d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f71dc: cmp             SP, x16
    //     0x5f71e0: b.ls            #0x5f7258
    // 0x5f71e4: LoadField: r0 = r1->field_47
    //     0x5f71e4: ldur            x0, [x1, #0x47]
    // 0x5f71e8: stur            x0, [fp, #-8]
    // 0x5f71ec: cmp             x0, NULL
    // 0x5f71f0: b.eq            #0x5f7260
    // 0x5f71f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5f71f8: ldr             x0, [x0, #0x2ed8]
    // 0x5f71fc: r16 = Sentinel
    //     0x5f71fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5f7200: cmp             x0, x16
    // 0x5f7204: b.ne            #0x5f7214
    // 0x5f7208: r2 = allTranslations
    //     0x5f7208: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5f720c: ldr             x2, [x2, #0x5f0]
    // 0x5f7210: r0 = InitLateStaticField()
    //     0x5f7210: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5f7214: mov             x1, x0
    // 0x5f7218: ldur            x0, [fp, #-0x10]
    // 0x5f721c: LoadField: r2 = r0->field_f
    //     0x5f721c: ldur            x2, [x0, #0xf]
    // 0x5f7220: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f7220: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f7224: r0 = text()
    //     0x5f7224: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5f7228: stur            x0, [fp, #-0x10]
    // 0x5f722c: r0 = LoadingFailedEvent()
    //     0x5f722c: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x5f7230: mov             x1, x0
    // 0x5f7234: ldur            x0, [fp, #-0x10]
    // 0x5f7238: StoreField: r1->field_7 = r0
    //     0x5f7238: stur            x0, [x1, #7]
    // 0x5f723c: mov             x2, x1
    // 0x5f7240: ldur            x1, [fp, #-8]
    // 0x5f7244: r0 = add()
    //     0x5f7244: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x5f7248: r0 = Null
    //     0x5f7248: mov             x0, NULL
    // 0x5f724c: LeaveFrame
    //     0x5f724c: mov             SP, fp
    //     0x5f7250: ldp             fp, lr, [SP], #0x10
    // 0x5f7254: ret
    //     0x5f7254: ret             
    // 0x5f7258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f7258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f725c: b               #0x5f71e4
    // 0x5f7260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f7260: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa6d64c, size: 0x1ac
    // 0xa6d64c: EnterFrame
    //     0xa6d64c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6d650: mov             fp, SP
    // 0xa6d654: AllocStack(0x20)
    //     0xa6d654: sub             SP, SP, #0x20
    // 0xa6d658: SetupParameters(_ForgotPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xa6d658: stur            x1, [fp, #-8]
    // 0xa6d65c: CheckStackOverflow
    //     0xa6d65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6d660: cmp             SP, x16
    //     0xa6d664: b.ls            #0xa6d7e8
    // 0xa6d668: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa6d668: ldur            x0, [x1, #0x17]
    // 0xa6d66c: cmp             x0, NULL
    // 0xa6d670: b.eq            #0xa6d7f0
    // 0xa6d674: r16 = <GlobalStorage>
    //     0xa6d674: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa6d678: ldr             x16, [x16, #0xa20]
    // 0xa6d67c: stp             x0, x16, [SP]
    // 0xa6d680: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6d680: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6d684: r0 = ReadContext.read()
    //     0xa6d684: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xa6d688: ldur            x2, [fp, #-8]
    // 0xa6d68c: stur            x0, [x2, #0x4f]
    // 0xa6d690: ldurb           w16, [x2, #-1]
    // 0xa6d694: ldurb           w17, [x0, #-1]
    // 0xa6d698: and             x16, x17, x16, lsr #2
    // 0xa6d69c: tst             x16, HEAP, lsr #32
    // 0xa6d6a0: b.eq            #0xa6d6a8
    // 0xa6d6a4: r0 = WriteBarrierWrappers()
    //     0xa6d6a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa6d6a8: r1 = <UserStatusState, UserStatusEvent, UserStatusState>
    //     0xa6d6a8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64c30] TypeArguments: <UserStatusState, UserStatusEvent, UserStatusState>
    //     0xa6d6ac: ldr             x1, [x1, #0xc30]
    // 0xa6d6b0: r0 = UserStatusBloc()
    //     0xa6d6b0: bl              #0xa6f720  ; AllocateUserStatusBlocStub -> UserStatusBloc (size=0x50)
    // 0xa6d6b4: mov             x1, x0
    // 0xa6d6b8: stur            x0, [fp, #-0x10]
    // 0xa6d6bc: r0 = UserStatusBloc()
    //     0xa6d6bc: bl              #0xa6dfd4  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_bloc.dart] UserStatusBloc::UserStatusBloc
    // 0xa6d6c0: ldur            x0, [fp, #-0x10]
    // 0xa6d6c4: ldur            x1, [fp, #-8]
    // 0xa6d6c8: stur            x0, [x1, #0x37]
    // 0xa6d6cc: ldurb           w16, [x1, #-1]
    // 0xa6d6d0: ldurb           w17, [x0, #-1]
    // 0xa6d6d4: and             x16, x17, x16, lsr #2
    // 0xa6d6d8: tst             x16, HEAP, lsr #32
    // 0xa6d6dc: b.eq            #0xa6d6e4
    // 0xa6d6e0: r0 = WriteBarrierWrappers()
    //     0xa6d6e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa6d6e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa6d6e4: ldur            x0, [x1, #0x17]
    // 0xa6d6e8: cmp             x0, NULL
    // 0xa6d6ec: b.eq            #0xa6d7f4
    // 0xa6d6f0: r16 = <AppStateBloc>
    //     0xa6d6f0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa6d6f4: ldr             x16, [x16, #0xa60]
    // 0xa6d6f8: stp             x0, x16, [SP]
    // 0xa6d6fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6d6fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6d700: r0 = of()
    //     0xa6d700: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa6d704: mov             x1, x0
    // 0xa6d708: ldur            x2, [fp, #-8]
    // 0xa6d70c: stur            x0, [x2, #0x3f]
    // 0xa6d710: ldurb           w16, [x2, #-1]
    // 0xa6d714: ldurb           w17, [x0, #-1]
    // 0xa6d718: and             x16, x17, x16, lsr #2
    // 0xa6d71c: tst             x16, HEAP, lsr #32
    // 0xa6d720: b.eq            #0xa6d728
    // 0xa6d724: r0 = WriteBarrierWrappers()
    //     0xa6d724: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa6d728: LoadField: r0 = r1->field_87
    //     0xa6d728: ldur            x0, [x1, #0x87]
    // 0xa6d72c: stur            x0, [x2, #0x47]
    // 0xa6d730: ldurb           w16, [x2, #-1]
    // 0xa6d734: ldurb           w17, [x0, #-1]
    // 0xa6d738: and             x16, x17, x16, lsr #2
    // 0xa6d73c: tst             x16, HEAP, lsr #32
    // 0xa6d740: b.eq            #0xa6d748
    // 0xa6d744: r0 = WriteBarrierWrappers()
    //     0xa6d744: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa6d748: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xa6d748: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xa6d74c: ldr             x1, [x1, #0xaf8]
    // 0xa6d750: r0 = ProceedButtonBloc()
    //     0xa6d750: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xa6d754: mov             x1, x0
    // 0xa6d758: stur            x0, [fp, #-0x10]
    // 0xa6d75c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa6d75c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa6d760: r0 = ProceedButtonBloc()
    //     0xa6d760: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xa6d764: ldur            x0, [fp, #-0x10]
    // 0xa6d768: ldur            x1, [fp, #-8]
    // 0xa6d76c: stur            x0, [x1, #0x27]
    // 0xa6d770: ldurb           w16, [x1, #-1]
    // 0xa6d774: ldurb           w17, [x0, #-1]
    // 0xa6d778: and             x16, x17, x16, lsr #2
    // 0xa6d77c: tst             x16, HEAP, lsr #32
    // 0xa6d780: b.eq            #0xa6d788
    // 0xa6d784: r0 = WriteBarrierWrappers()
    //     0xa6d784: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa6d788: r0 = ProceedButtonSetEnabled()
    //     0xa6d788: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xa6d78c: ldur            x1, [fp, #-0x10]
    // 0xa6d790: mov             x2, x0
    // 0xa6d794: r0 = add()
    //     0xa6d794: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa6d798: r1 = <PinResetEligibilityState, PinResetEligibilityEvent, PinResetEligibilityState>
    //     0xa6d798: add             x1, PP, #0x64, lsl #12  ; [pp+0x64c38] TypeArguments: <PinResetEligibilityState, PinResetEligibilityEvent, PinResetEligibilityState>
    //     0xa6d79c: ldr             x1, [x1, #0xc38]
    // 0xa6d7a0: r0 = PinResetEligibilityBloc()
    //     0xa6d7a0: bl              #0xa6dfc8  ; AllocatePinResetEligibilityBlocStub -> PinResetEligibilityBloc (size=0x50)
    // 0xa6d7a4: mov             x1, x0
    // 0xa6d7a8: stur            x0, [fp, #-0x10]
    // 0xa6d7ac: r0 = PinResetEligibilityBloc()
    //     0xa6d7ac: bl              #0xa6db24  ; [package:bkash_next/ui/main/onboarding/pin_reset_eligibility_bloc/pin_reset_eligibility_bloc.dart] PinResetEligibilityBloc::PinResetEligibilityBloc
    // 0xa6d7b0: ldur            x0, [fp, #-0x10]
    // 0xa6d7b4: ldur            x1, [fp, #-8]
    // 0xa6d7b8: stur            x0, [x1, #0x57]
    // 0xa6d7bc: ldurb           w16, [x1, #-1]
    // 0xa6d7c0: ldurb           w17, [x0, #-1]
    // 0xa6d7c4: and             x16, x17, x16, lsr #2
    // 0xa6d7c8: tst             x16, HEAP, lsr #32
    // 0xa6d7cc: b.eq            #0xa6d7d4
    // 0xa6d7d0: r0 = WriteBarrierWrappers()
    //     0xa6d7d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa6d7d4: r0 = _initProceedButtonListener()
    //     0xa6d7d4: bl              #0xa6d7f8  ; [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_initProceedButtonListener
    // 0xa6d7d8: r0 = Null
    //     0xa6d7d8: mov             x0, NULL
    // 0xa6d7dc: LeaveFrame
    //     0xa6d7dc: mov             SP, fp
    //     0xa6d7e0: ldp             fp, lr, [SP], #0x10
    // 0xa6d7e4: ret
    //     0xa6d7e4: ret             
    // 0xa6d7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6d7e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6d7ec: b               #0xa6d668
    // 0xa6d7f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6d7f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa6d7f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6d7f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initProceedButtonListener(/* No info */) {
    // ** addr: 0xa6d7f8, size: 0xb4
    // 0xa6d7f8: EnterFrame
    //     0xa6d7f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa6d7fc: mov             fp, SP
    // 0xa6d800: AllocStack(0x20)
    //     0xa6d800: sub             SP, SP, #0x20
    // 0xa6d804: SetupParameters(_ForgotPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xa6d804: stur            x1, [fp, #-8]
    // 0xa6d808: CheckStackOverflow
    //     0xa6d808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6d80c: cmp             SP, x16
    //     0xa6d810: b.ls            #0xa6d8a0
    // 0xa6d814: r1 = 1
    //     0xa6d814: movz            x1, #0x1
    // 0xa6d818: r0 = AllocateContext()
    //     0xa6d818: bl              #0x136de9c  ; AllocateContextStub
    // 0xa6d81c: mov             x1, x0
    // 0xa6d820: ldur            x0, [fp, #-8]
    // 0xa6d824: stur            x1, [fp, #-0x10]
    // 0xa6d828: ArrayStore: r1[0] = r0  ; List_8
    //     0xa6d828: stur            x0, [x1, #0x17]
    // 0xa6d82c: LoadField: r2 = r0->field_27
    //     0xa6d82c: ldur            x2, [x0, #0x27]
    // 0xa6d830: cmp             x2, NULL
    // 0xa6d834: b.eq            #0xa6d8a8
    // 0xa6d838: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xa6d838: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xa6d83c: ldr             x16, [x16, #0xda8]
    // 0xa6d840: stp             x2, x16, [SP]
    // 0xa6d844: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa6d844: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa6d848: r0 = BlocExtensions.behaviorStream()
    //     0xa6d848: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa6d84c: ldur            x2, [fp, #-0x10]
    // 0xa6d850: r1 = Function '<anonymous closure>':.
    //     0xa6d850: add             x1, PP, #0x64, lsl #12  ; [pp+0x64c40] AnonymousClosure: (0xa6d8ac), in [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_initProceedButtonListener (0xa6d7f8)
    //     0xa6d854: ldr             x1, [x1, #0xc40]
    // 0xa6d858: stur            x0, [fp, #-0x10]
    // 0xa6d85c: r0 = AllocateClosure()
    //     0xa6d85c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6d860: ldur            x1, [fp, #-0x10]
    // 0xa6d864: mov             x2, x0
    // 0xa6d868: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa6d868: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6d86c: r0 = listen()
    //     0xa6d86c: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa6d870: ldur            x1, [fp, #-8]
    // 0xa6d874: stur            x0, [x1, #0x2f]
    // 0xa6d878: ldurb           w16, [x1, #-1]
    // 0xa6d87c: ldurb           w17, [x0, #-1]
    // 0xa6d880: and             x16, x17, x16, lsr #2
    // 0xa6d884: tst             x16, HEAP, lsr #32
    // 0xa6d888: b.eq            #0xa6d890
    // 0xa6d88c: r0 = WriteBarrierWrappers()
    //     0xa6d88c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa6d890: r0 = Null
    //     0xa6d890: mov             x0, NULL
    // 0xa6d894: LeaveFrame
    //     0xa6d894: mov             SP, fp
    //     0xa6d898: ldp             fp, lr, [SP], #0x10
    // 0xa6d89c: ret
    //     0xa6d89c: ret             
    // 0xa6d8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6d8a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6d8a4: b               #0xa6d814
    // 0xa6d8a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6d8a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xa6d8ac, size: 0x164
    // 0xa6d8ac: EnterFrame
    //     0xa6d8ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa6d8b0: mov             fp, SP
    // 0xa6d8b4: AllocStack(0x28)
    //     0xa6d8b4: sub             SP, SP, #0x28
    // 0xa6d8b8: ldr             x0, [fp, #0x18]
    // 0xa6d8bc: LoadField: r3 = r0->field_27
    //     0xa6d8bc: ldur            x3, [x0, #0x27]
    // 0xa6d8c0: stur            x3, [fp, #-8]
    // 0xa6d8c4: CheckStackOverflow
    //     0xa6d8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6d8c8: cmp             SP, x16
    //     0xa6d8cc: b.ls            #0xa6d9dc
    // 0xa6d8d0: ldr             x0, [fp, #0x10]
    // 0xa6d8d4: r1 = LoadClassIdInstr(r0)
    //     0xa6d8d4: ldur            x1, [x0, #-1]
    //     0xa6d8d8: ubfx            x1, x1, #0xc, #0x14
    // 0xa6d8dc: r17 = 15247
    //     0xa6d8dc: movz            x17, #0x3b8f
    // 0xa6d8e0: cmp             x1, x17
    // 0xa6d8e4: b.ne            #0xa6d9cc
    // 0xa6d8e8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa6d8e8: ldur            x1, [x3, #0x17]
    // 0xa6d8ec: r2 = "tapOnResetPinCTAEvent"
    //     0xa6d8ec: add             x2, PP, #0x64, lsl #12  ; [pp+0x64c48] "tapOnResetPinCTAEvent"
    //     0xa6d8f0: ldr             x2, [x2, #0xc48]
    // 0xa6d8f4: r0 = _trackEvents()
    //     0xa6d8f4: bl              #0x5f6ea8  ; [package:bkash_next/ui/main/onboarding/forgot_pin_page.dart] _ForgotPinPageState::_trackEvents
    // 0xa6d8f8: ldur            x0, [fp, #-8]
    // 0xa6d8fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa6d8fc: ldur            x1, [x0, #0x17]
    // 0xa6d900: LoadField: r2 = r1->field_37
    //     0xa6d900: ldur            x2, [x1, #0x37]
    // 0xa6d904: stur            x2, [fp, #-0x10]
    // 0xa6d908: cmp             x2, NULL
    // 0xa6d90c: b.eq            #0xa6d9e4
    // 0xa6d910: LoadField: r3 = r1->field_3f
    //     0xa6d910: ldur            x3, [x1, #0x3f]
    // 0xa6d914: r16 = Sentinel
    //     0xa6d914: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa6d918: cmp             x3, x16
    // 0xa6d91c: b.eq            #0xa6d9e8
    // 0xa6d920: mov             x1, x3
    // 0xa6d924: r0 = wallet()
    //     0xa6d924: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa6d928: mov             x2, x0
    // 0xa6d92c: ldur            x0, [fp, #-8]
    // 0xa6d930: stur            x2, [fp, #-0x18]
    // 0xa6d934: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa6d934: ldur            x1, [x0, #0x17]
    // 0xa6d938: LoadField: r3 = r1->field_3f
    //     0xa6d938: ldur            x3, [x1, #0x3f]
    // 0xa6d93c: r16 = Sentinel
    //     0xa6d93c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa6d940: cmp             x3, x16
    // 0xa6d944: b.eq            #0xa6d9f4
    // 0xa6d948: mov             x1, x3
    // 0xa6d94c: r0 = simSerial()
    //     0xa6d94c: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa6d950: mov             x2, x0
    // 0xa6d954: ldur            x0, [fp, #-8]
    // 0xa6d958: stur            x2, [fp, #-0x20]
    // 0xa6d95c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa6d95c: ldur            x1, [x0, #0x17]
    // 0xa6d960: LoadField: r3 = r1->field_3f
    //     0xa6d960: ldur            x3, [x1, #0x3f]
    // 0xa6d964: r16 = Sentinel
    //     0xa6d964: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa6d968: cmp             x3, x16
    // 0xa6d96c: b.eq            #0xa6da00
    // 0xa6d970: mov             x1, x3
    // 0xa6d974: r0 = fingerprintId()
    //     0xa6d974: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa6d978: stur            x0, [fp, #-0x28]
    // 0xa6d97c: r0 = InitiatePinReset()
    //     0xa6d97c: bl              #0xa6db18  ; AllocateInitiatePinResetStub -> InitiatePinReset (size=0x28)
    // 0xa6d980: mov             x1, x0
    // 0xa6d984: ldur            x2, [fp, #-0x18]
    // 0xa6d988: ldur            x3, [fp, #-0x20]
    // 0xa6d98c: ldur            x5, [fp, #-0x28]
    // 0xa6d990: stur            x0, [fp, #-0x18]
    // 0xa6d994: r0 = InitiatePinReset()
    //     0xa6d994: bl              #0xa6da10  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_event.dart] InitiatePinReset::InitiatePinReset
    // 0xa6d998: ldur            x1, [fp, #-0x10]
    // 0xa6d99c: ldur            x2, [fp, #-0x18]
    // 0xa6d9a0: r0 = add()
    //     0xa6d9a0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa6d9a4: ldur            x0, [fp, #-8]
    // 0xa6d9a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa6d9a8: ldur            x1, [x0, #0x17]
    // 0xa6d9ac: LoadField: r0 = r1->field_27
    //     0xa6d9ac: ldur            x0, [x1, #0x27]
    // 0xa6d9b0: stur            x0, [fp, #-8]
    // 0xa6d9b4: cmp             x0, NULL
    // 0xa6d9b8: b.eq            #0xa6da0c
    // 0xa6d9bc: r0 = ProceedButtonSetEnabled()
    //     0xa6d9bc: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xa6d9c0: ldur            x1, [fp, #-8]
    // 0xa6d9c4: mov             x2, x0
    // 0xa6d9c8: r0 = add()
    //     0xa6d9c8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa6d9cc: r0 = Null
    //     0xa6d9cc: mov             x0, NULL
    // 0xa6d9d0: LeaveFrame
    //     0xa6d9d0: mov             SP, fp
    //     0xa6d9d4: ldp             fp, lr, [SP], #0x10
    // 0xa6d9d8: ret
    //     0xa6d9d8: ret             
    // 0xa6d9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6d9dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6d9e0: b               #0xa6d8d0
    // 0xa6d9e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6d9e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa6d9e8: r9 = _appStateBloc
    //     0xa6d9e8: add             x9, PP, #0x64, lsl #12  ; [pp+0x64ba8] Field <_ForgotPinPageState@3052458122._appStateBloc@3052458122>: late (offset: 0x40)
    //     0xa6d9ec: ldr             x9, [x9, #0xba8]
    // 0xa6d9f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa6d9f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa6d9f4: r9 = _appStateBloc
    //     0xa6d9f4: add             x9, PP, #0x64, lsl #12  ; [pp+0x64ba8] Field <_ForgotPinPageState@3052458122._appStateBloc@3052458122>: late (offset: 0x40)
    //     0xa6d9f8: ldr             x9, [x9, #0xba8]
    // 0xa6d9fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa6d9fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa6da00: r9 = _appStateBloc
    //     0xa6da00: add             x9, PP, #0x64, lsl #12  ; [pp+0x64ba8] Field <_ForgotPinPageState@3052458122._appStateBloc@3052458122>: late (offset: 0x40)
    //     0xa6da04: ldr             x9, [x9, #0xba8]
    // 0xa6da08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa6da08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa6da0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa6da0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8d24c, size: 0xa4
    // 0xc8d24c: EnterFrame
    //     0xc8d24c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8d250: mov             fp, SP
    // 0xc8d254: AllocStack(0x8)
    //     0xc8d254: sub             SP, SP, #8
    // 0xc8d258: SetupParameters(_ForgotPinPageState this /* r1 => r2, fp-0x8 */)
    //     0xc8d258: mov             x2, x1
    //     0xc8d25c: stur            x1, [fp, #-8]
    // 0xc8d260: CheckStackOverflow
    //     0xc8d260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8d264: cmp             SP, x16
    //     0xc8d268: b.ls            #0xc8d2dc
    // 0xc8d26c: LoadField: r1 = r2->field_2f
    //     0xc8d26c: ldur            x1, [x2, #0x2f]
    // 0xc8d270: r16 = Sentinel
    //     0xc8d270: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8d274: cmp             x1, x16
    // 0xc8d278: b.eq            #0xc8d2e4
    // 0xc8d27c: r0 = LoadClassIdInstr(r1)
    //     0xc8d27c: ldur            x0, [x1, #-1]
    //     0xc8d280: ubfx            x0, x0, #0xc, #0x14
    // 0xc8d284: mov             lr, x0
    // 0xc8d288: ldr             lr, [x21, lr, lsl #3]
    // 0xc8d28c: blr             lr
    // 0xc8d290: ldur            x0, [fp, #-8]
    // 0xc8d294: LoadField: r1 = r0->field_27
    //     0xc8d294: ldur            x1, [x0, #0x27]
    // 0xc8d298: cmp             x1, NULL
    // 0xc8d29c: b.eq            #0xc8d2a8
    // 0xc8d2a0: r0 = close()
    //     0xc8d2a0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8d2a4: ldur            x0, [fp, #-8]
    // 0xc8d2a8: LoadField: r1 = r0->field_37
    //     0xc8d2a8: ldur            x1, [x0, #0x37]
    // 0xc8d2ac: cmp             x1, NULL
    // 0xc8d2b0: b.eq            #0xc8d2bc
    // 0xc8d2b4: r0 = close()
    //     0xc8d2b4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8d2b8: ldur            x0, [fp, #-8]
    // 0xc8d2bc: LoadField: r1 = r0->field_57
    //     0xc8d2bc: ldur            x1, [x0, #0x57]
    // 0xc8d2c0: cmp             x1, NULL
    // 0xc8d2c4: b.eq            #0xc8d2cc
    // 0xc8d2c8: r0 = close()
    //     0xc8d2c8: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8d2cc: r0 = Null
    //     0xc8d2cc: mov             x0, NULL
    // 0xc8d2d0: LeaveFrame
    //     0xc8d2d0: mov             SP, fp
    //     0xc8d2d4: ldp             fp, lr, [SP], #0x10
    // 0xc8d2d8: ret
    //     0xc8d2d8: ret             
    // 0xc8d2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8d2dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8d2e0: b               #0xc8d26c
    // 0xc8d2e4: r9 = _proceedButtonBlocListener
    //     0xc8d2e4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e878] Field <_ForgotPinPageState@3052458122._proceedButtonBlocListener@3052458122>: late (offset: 0x30)
    //     0xc8d2e8: ldr             x9, [x9, #0x878]
    // 0xc8d2ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8d2ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9409, size: 0x10, field offset: 0x10
class ForgotPinPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfa3d4, size: 0x34
    // 0xbfa3d4: EnterFrame
    //     0xbfa3d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa3d8: mov             fp, SP
    // 0xbfa3dc: mov             x0, x1
    // 0xbfa3e0: r1 = <ForgotPinPage>
    //     0xbfa3e0: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f50] TypeArguments: <ForgotPinPage>
    //     0xbfa3e4: ldr             x1, [x1, #0xf50]
    // 0xbfa3e8: r0 = _ForgotPinPageState()
    //     0xbfa3e8: bl              #0xbfa408  ; Allocate_ForgotPinPageStateStub -> _ForgotPinPageState (size=0x60)
    // 0xbfa3ec: r1 = Sentinel
    //     0xbfa3ec: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfa3f0: StoreField: r0->field_2f = r1
    //     0xbfa3f0: stur            x1, [x0, #0x2f]
    // 0xbfa3f4: StoreField: r0->field_3f = r1
    //     0xbfa3f4: stur            x1, [x0, #0x3f]
    // 0xbfa3f8: StoreField: r0->field_4f = r1
    //     0xbfa3f8: stur            x1, [x0, #0x4f]
    // 0xbfa3fc: LeaveFrame
    //     0xbfa3fc: mov             SP, fp
    //     0xbfa400: ldp             fp, lr, [SP], #0x10
    // 0xbfa404: ret
    //     0xbfa404: ret             
  }
}
