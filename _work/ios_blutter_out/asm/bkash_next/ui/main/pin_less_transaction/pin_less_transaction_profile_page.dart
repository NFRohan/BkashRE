// lib: , url: package:bkash_next/ui/main/pin_less_transaction/pin_less_transaction_profile_page.dart

// class id: 1050894, size: 0x8
class :: {
}

// class id: 6325, size: 0x50, field offset: 0x20
class _PinLessTransactionProfilePageState extends State<dynamic> {

  late MobileRechargeBloc _mobileRechargeBloc; // offset: 0x20
  late UserSettingsBloc _userSettingsBloc; // offset: 0x30
  late StreamSubscription<UserSettingsState>? _userSettingsUpdateListener; // offset: 0x40
  late ValueNotifier<bool> _isAgreedToPinLessRecharge; // offset: 0x28
  late FastRechargeAgreementStatusInBottomModal _fastRechargeAgreementStatus; // offset: 0x48
  late AppStateBloc _appStateBloc; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x62a78c, size: 0x12c
    // 0x62a78c: EnterFrame
    //     0x62a78c: stp             fp, lr, [SP, #-0x10]!
    //     0x62a790: mov             fp, SP
    // 0x62a794: AllocStack(0x20)
    //     0x62a794: sub             SP, SP, #0x20
    // 0x62a798: SetupParameters(_PinLessTransactionProfilePageState this /* r1 => r1, fp-0x8 */)
    //     0x62a798: stur            x1, [fp, #-8]
    // 0x62a79c: CheckStackOverflow
    //     0x62a79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62a7a0: cmp             SP, x16
    //     0x62a7a4: b.ls            #0x62a8a4
    // 0x62a7a8: r1 = 1
    //     0x62a7a8: movz            x1, #0x1
    // 0x62a7ac: r0 = AllocateContext()
    //     0x62a7ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x62a7b0: mov             x1, x0
    // 0x62a7b4: ldur            x0, [fp, #-8]
    // 0x62a7b8: stur            x1, [fp, #-0x10]
    // 0x62a7bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x62a7bc: stur            x0, [x1, #0x17]
    // 0x62a7c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62a7c4: ldr             x0, [x0, #0x2ed8]
    // 0x62a7c8: r16 = Sentinel
    //     0x62a7c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62a7cc: cmp             x0, x16
    // 0x62a7d0: b.ne            #0x62a7e0
    // 0x62a7d4: r2 = allTranslations
    //     0x62a7d4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x62a7d8: ldr             x2, [x2, #0x5f0]
    // 0x62a7dc: r0 = InitLateStaticField()
    //     0x62a7dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x62a7e0: mov             x1, x0
    // 0x62a7e4: r2 = "pinlessTransaction.profileSection.title"
    //     0x62a7e4: add             x2, PP, #0x61, lsl #12  ; [pp+0x61ef8] "pinlessTransaction.profileSection.title"
    //     0x62a7e8: ldr             x2, [x2, #0xef8]
    // 0x62a7ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x62a7ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x62a7f0: r0 = text()
    //     0x62a7f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x62a7f4: mov             x3, x0
    // 0x62a7f8: ldur            x0, [fp, #-8]
    // 0x62a7fc: stur            x3, [fp, #-0x20]
    // 0x62a800: LoadField: r4 = r0->field_1f
    //     0x62a800: ldur            x4, [x0, #0x1f]
    // 0x62a804: r16 = Sentinel
    //     0x62a804: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62a808: cmp             x4, x16
    // 0x62a80c: b.eq            #0x62a8ac
    // 0x62a810: ldur            x2, [fp, #-0x10]
    // 0x62a814: stur            x4, [fp, #-0x18]
    // 0x62a818: r1 = Function '<anonymous closure>':.
    //     0x62a818: add             x1, PP, #0x61, lsl #12  ; [pp+0x61f00] AnonymousClosure: (0x62a8dc), in [package:bkash_next/ui/main/pin_less_transaction/pin_less_transaction_profile_page.dart] _PinLessTransactionProfilePageState::build (0x62a78c)
    //     0x62a81c: ldr             x1, [x1, #0xf00]
    // 0x62a820: r0 = AllocateClosure()
    //     0x62a820: bl              #0x136e268  ; AllocateClosureStub
    // 0x62a824: r1 = <MobileRechargeBloc, MobileRechargeState>
    //     0x62a824: add             x1, PP, #0x61, lsl #12  ; [pp+0x61f08] TypeArguments: <MobileRechargeBloc, MobileRechargeState>
    //     0x62a828: ldr             x1, [x1, #0xf08]
    // 0x62a82c: stur            x0, [fp, #-8]
    // 0x62a830: r0 = BlocBuilder()
    //     0x62a830: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x62a834: mov             x3, x0
    // 0x62a838: ldur            x0, [fp, #-8]
    // 0x62a83c: stur            x3, [fp, #-0x10]
    // 0x62a840: StoreField: r3->field_27 = r0
    //     0x62a840: stur            x0, [x3, #0x27]
    // 0x62a844: ldur            x0, [fp, #-0x18]
    // 0x62a848: ArrayStore: r3[0] = r0  ; List_8
    //     0x62a848: stur            x0, [x3, #0x17]
    // 0x62a84c: r1 = Function '<anonymous closure>':.
    //     0x62a84c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61f10] AnonymousClosure: (0x62a8b8), in [package:bkash_next/ui/main/pin_less_transaction/pin_less_transaction_profile_page.dart] _PinLessTransactionProfilePageState::build (0x62a78c)
    //     0x62a850: ldr             x1, [x1, #0xf10]
    // 0x62a854: r2 = Null
    //     0x62a854: mov             x2, NULL
    // 0x62a858: r0 = AllocateClosure()
    //     0x62a858: bl              #0x136e268  ; AllocateClosureStub
    // 0x62a85c: mov             x1, x0
    // 0x62a860: ldur            x0, [fp, #-0x10]
    // 0x62a864: StoreField: r0->field_1f = r1
    //     0x62a864: stur            x1, [x0, #0x1f]
    // 0x62a868: r0 = PageLayout()
    //     0x62a868: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x62a86c: ldur            x1, [fp, #-0x10]
    // 0x62a870: ArrayStore: r0[0] = r1  ; List_8
    //     0x62a870: stur            x1, [x0, #0x17]
    // 0x62a874: ldur            x1, [fp, #-0x20]
    // 0x62a878: StoreField: r0->field_f = r1
    //     0x62a878: stur            x1, [x0, #0xf]
    // 0x62a87c: r1 = true
    //     0x62a87c: add             x1, NULL, #0x20  ; true
    // 0x62a880: StoreField: r0->field_27 = r1
    //     0x62a880: stur            x1, [x0, #0x27]
    // 0x62a884: r2 = Instance_Color
    //     0x62a884: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x62a888: StoreField: r0->field_3f = r2
    //     0x62a888: stur            x2, [x0, #0x3f]
    // 0x62a88c: StoreField: r0->field_4f = r1
    //     0x62a88c: stur            x1, [x0, #0x4f]
    // 0x62a890: r1 = false
    //     0x62a890: add             x1, NULL, #0x30  ; false
    // 0x62a894: StoreField: r0->field_5f = r1
    //     0x62a894: stur            x1, [x0, #0x5f]
    // 0x62a898: LeaveFrame
    //     0x62a898: mov             SP, fp
    //     0x62a89c: ldp             fp, lr, [SP], #0x10
    // 0x62a8a0: ret
    //     0x62a8a0: ret             
    // 0x62a8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62a8a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62a8a8: b               #0x62a7a8
    // 0x62a8ac: r9 = _mobileRechargeBloc
    //     0x62a8ac: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e270] Field <_PinLessTransactionProfilePageState@3072447976._mobileRechargeBloc@3072447976>: late (offset: 0x20)
    //     0x62a8b0: ldr             x9, [x9, #0x270]
    // 0x62a8b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62a8b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, MobileRechargeState, MobileRechargeState) {
    // ** addr: 0x62a8b8, size: 0x24
    // 0x62a8b8: ldr             x1, [SP]
    // 0x62a8bc: r2 = LoadClassIdInstr(r1)
    //     0x62a8bc: ldur            x2, [x1, #-1]
    //     0x62a8c0: ubfx            x2, x2, #0xc, #0x14
    // 0x62a8c4: r17 = 16141
    //     0x62a8c4: movz            x17, #0x3f0d
    // 0x62a8c8: cmp             x2, x17
    // 0x62a8cc: r16 = true
    //     0x62a8cc: add             x16, NULL, #0x20  ; true
    // 0x62a8d0: r17 = false
    //     0x62a8d0: add             x17, NULL, #0x30  ; false
    // 0x62a8d4: csel            x0, x16, x17, eq
    // 0x62a8d8: ret
    //     0x62a8d8: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, MobileRechargeState) {
    // ** addr: 0x62a8dc, size: 0x254
    // 0x62a8dc: EnterFrame
    //     0x62a8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x62a8e0: mov             fp, SP
    // 0x62a8e4: AllocStack(0x28)
    //     0x62a8e4: sub             SP, SP, #0x28
    // 0x62a8e8: ldr             x0, [fp, #0x20]
    // 0x62a8ec: LoadField: r1 = r0->field_27
    //     0x62a8ec: ldur            x1, [x0, #0x27]
    // 0x62a8f0: stur            x1, [fp, #-8]
    // 0x62a8f4: CheckStackOverflow
    //     0x62a8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62a8f8: cmp             SP, x16
    //     0x62a8fc: b.ls            #0x62ab1c
    // 0x62a900: ldr             x0, [fp, #0x10]
    // 0x62a904: r2 = LoadClassIdInstr(r0)
    //     0x62a904: ldur            x2, [x0, #-1]
    //     0x62a908: ubfx            x2, x2, #0xc, #0x14
    // 0x62a90c: r17 = 16141
    //     0x62a90c: movz            x17, #0x3f0d
    // 0x62a910: cmp             x2, x17
    // 0x62a914: b.ne            #0x62ab0c
    // 0x62a918: r0 = sharedInstance()
    //     0x62a918: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x62a91c: LoadField: r1 = r0->field_87
    //     0x62a91c: ldur            x1, [x0, #0x87]
    // 0x62a920: stur            x1, [fp, #-0x10]
    // 0x62a924: cmp             x1, NULL
    // 0x62a928: b.eq            #0x62a93c
    // 0x62a92c: r0 = LoadingCompletedEvent()
    //     0x62a92c: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x62a930: ldur            x1, [fp, #-0x10]
    // 0x62a934: mov             x2, x0
    // 0x62a938: r0 = add()
    //     0x62a938: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x62a93c: ldur            x0, [fp, #-8]
    // 0x62a940: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62a944: ldr             x0, [x0, #0x2ed8]
    // 0x62a948: r16 = Sentinel
    //     0x62a948: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62a94c: cmp             x0, x16
    // 0x62a950: b.ne            #0x62a960
    // 0x62a954: r2 = allTranslations
    //     0x62a954: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x62a958: ldr             x2, [x2, #0x5f0]
    // 0x62a95c: r0 = InitLateStaticField()
    //     0x62a95c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x62a960: mov             x1, x0
    // 0x62a964: r2 = "pinlessTransaction.profileSection.fastRechargeToggleTitle"
    //     0x62a964: add             x2, PP, #0x61, lsl #12  ; [pp+0x61f18] "pinlessTransaction.profileSection.fastRechargeToggleTitle"
    //     0x62a968: ldr             x2, [x2, #0xf18]
    // 0x62a96c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x62a96c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x62a970: r0 = text()
    //     0x62a970: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x62a974: stur            x0, [fp, #-0x10]
    // 0x62a978: r1 = LoadStaticField(0x176c)
    //     0x62a978: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x62a97c: ldr             x1, [x1, #0x2ed8]
    //     0x62a980: add             x2, PP, #0x61, lsl #12  ; [pp+0x61f20] "pinlessTransaction.profileSection.fastRechargeToggleSubtitle"
    //     0x62a984: ldr             x2, [x2, #0xf20]
    // 0x62a988: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x62a988: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x62a98c: r0 = text()
    //     0x62a98c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x62a990: mov             x1, x0
    // 0x62a994: ldur            x0, [fp, #-8]
    // 0x62a998: stur            x1, [fp, #-0x20]
    // 0x62a99c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x62a99c: ldur            x2, [x0, #0x17]
    // 0x62a9a0: stur            x2, [fp, #-0x18]
    // 0x62a9a4: LoadField: r0 = r2->field_27
    //     0x62a9a4: ldur            x0, [x2, #0x27]
    // 0x62a9a8: r16 = Sentinel
    //     0x62a9a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62a9ac: cmp             x0, x16
    // 0x62a9b0: b.eq            #0x62ab24
    // 0x62a9b4: stur            x0, [fp, #-8]
    // 0x62a9b8: r0 = PinLessTransactionItemRow()
    //     0x62a9b8: bl              #0x62ab30  ; AllocatePinLessTransactionItemRowStub -> PinLessTransactionItemRow (size=0x38)
    // 0x62a9bc: mov             x3, x0
    // 0x62a9c0: r0 = "assets/mobile_recharge/one_tap_mobile_recharge.svg"
    //     0x62a9c0: add             x0, PP, #0x61, lsl #12  ; [pp+0x61f28] "assets/mobile_recharge/one_tap_mobile_recharge.svg"
    //     0x62a9c4: ldr             x0, [x0, #0xf28]
    // 0x62a9c8: stur            x3, [fp, #-0x28]
    // 0x62a9cc: StoreField: r3->field_f = r0
    //     0x62a9cc: stur            x0, [x3, #0xf]
    // 0x62a9d0: ldur            x0, [fp, #-0x10]
    // 0x62a9d4: ArrayStore: r3[0] = r0  ; List_8
    //     0x62a9d4: stur            x0, [x3, #0x17]
    // 0x62a9d8: ldur            x0, [fp, #-0x20]
    // 0x62a9dc: StoreField: r3->field_1f = r0
    //     0x62a9dc: stur            x0, [x3, #0x1f]
    // 0x62a9e0: ldur            x0, [fp, #-8]
    // 0x62a9e4: StoreField: r3->field_27 = r0
    //     0x62a9e4: stur            x0, [x3, #0x27]
    // 0x62a9e8: ldur            x2, [fp, #-0x18]
    // 0x62a9ec: r1 = Function '_onSwitchChangedForPinlessRecharge@3072447976':.
    //     0x62a9ec: add             x1, PP, #0x61, lsl #12  ; [pp+0x61f30] AnonymousClosure: (0x62ab3c), in [package:bkash_next/ui/main/pin_less_transaction/pin_less_transaction_profile_page.dart] _PinLessTransactionProfilePageState::_onSwitchChangedForPinlessRecharge (0x62ab74)
    //     0x62a9f0: ldr             x1, [x1, #0xf30]
    // 0x62a9f4: r0 = AllocateClosure()
    //     0x62a9f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x62a9f8: mov             x1, x0
    // 0x62a9fc: ldur            x0, [fp, #-0x28]
    // 0x62aa00: StoreField: r0->field_2f = r1
    //     0x62aa00: stur            x1, [x0, #0x2f]
    // 0x62aa04: r0 = CustomDividerView()
    //     0x62aa04: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x62aa08: d0 = 4.000000
    //     0x62aa08: fmov            d0, #4.00000000
    // 0x62aa0c: stur            x0, [fp, #-8]
    // 0x62aa10: StoreField: r0->field_f = d0
    //     0x62aa10: stur            d0, [x0, #0xf]
    // 0x62aa14: ArrayStore: r0[0] = rZR  ; List_8
    //     0x62aa14: stur            xzr, [x0, #0x17]
    // 0x62aa18: StoreField: r0->field_1f = rZR
    //     0x62aa18: stur            xzr, [x0, #0x1f]
    // 0x62aa1c: StoreField: r0->field_27 = rZR
    //     0x62aa1c: stur            xzr, [x0, #0x27]
    // 0x62aa20: StoreField: r0->field_2f = rZR
    //     0x62aa20: stur            xzr, [x0, #0x2f]
    // 0x62aa24: r1 = Null
    //     0x62aa24: mov             x1, NULL
    // 0x62aa28: r2 = 4
    //     0x62aa28: movz            x2, #0x4
    // 0x62aa2c: r0 = AllocateArray()
    //     0x62aa2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x62aa30: mov             x2, x0
    // 0x62aa34: ldur            x0, [fp, #-0x28]
    // 0x62aa38: stur            x2, [fp, #-0x10]
    // 0x62aa3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x62aa3c: stur            x0, [x2, #0x17]
    // 0x62aa40: ldur            x0, [fp, #-8]
    // 0x62aa44: StoreField: r2->field_1f = r0
    //     0x62aa44: stur            x0, [x2, #0x1f]
    // 0x62aa48: r1 = <Widget>
    //     0x62aa48: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x62aa4c: r0 = AllocateGrowableArray()
    //     0x62aa4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x62aa50: mov             x1, x0
    // 0x62aa54: ldur            x0, [fp, #-0x10]
    // 0x62aa58: stur            x1, [fp, #-8]
    // 0x62aa5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x62aa5c: stur            x0, [x1, #0x17]
    // 0x62aa60: r0 = 4
    //     0x62aa60: movz            x0, #0x4
    // 0x62aa64: StoreField: r1->field_f = r0
    //     0x62aa64: stur            x0, [x1, #0xf]
    // 0x62aa68: r0 = Column()
    //     0x62aa68: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x62aa6c: mov             x1, x0
    // 0x62aa70: r0 = Instance_Axis
    //     0x62aa70: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x62aa74: stur            x1, [fp, #-0x10]
    // 0x62aa78: ArrayStore: r1[0] = r0  ; List_8
    //     0x62aa78: stur            x0, [x1, #0x17]
    // 0x62aa7c: r2 = Instance_MainAxisAlignment
    //     0x62aa7c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x62aa80: ldr             x2, [x2, #0x460]
    // 0x62aa84: StoreField: r1->field_1f = r2
    //     0x62aa84: stur            x2, [x1, #0x1f]
    // 0x62aa88: r2 = Instance_MainAxisSize
    //     0x62aa88: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x62aa8c: ldr             x2, [x2, #0xa28]
    // 0x62aa90: StoreField: r1->field_27 = r2
    //     0x62aa90: stur            x2, [x1, #0x27]
    // 0x62aa94: r2 = Instance_CrossAxisAlignment
    //     0x62aa94: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x62aa98: ldr             x2, [x2, #0xa50]
    // 0x62aa9c: StoreField: r1->field_2f = r2
    //     0x62aa9c: stur            x2, [x1, #0x2f]
    // 0x62aaa0: r2 = Instance_VerticalDirection
    //     0x62aaa0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x62aaa4: ldr             x2, [x2, #0x478]
    // 0x62aaa8: StoreField: r1->field_3f = r2
    //     0x62aaa8: stur            x2, [x1, #0x3f]
    // 0x62aaac: r2 = Instance_Clip
    //     0x62aaac: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x62aab0: ldr             x2, [x2, #0x480]
    // 0x62aab4: StoreField: r1->field_4f = r2
    //     0x62aab4: stur            x2, [x1, #0x4f]
    // 0x62aab8: StoreField: r1->field_57 = rZR
    //     0x62aab8: stur            xzr, [x1, #0x57]
    // 0x62aabc: ldur            x2, [fp, #-8]
    // 0x62aac0: StoreField: r1->field_f = r2
    //     0x62aac0: stur            x2, [x1, #0xf]
    // 0x62aac4: r0 = SingleChildScrollView()
    //     0x62aac4: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x62aac8: r1 = Instance_Axis
    //     0x62aac8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x62aacc: StoreField: r0->field_f = r1
    //     0x62aacc: stur            x1, [x0, #0xf]
    // 0x62aad0: r1 = false
    //     0x62aad0: add             x1, NULL, #0x30  ; false
    // 0x62aad4: ArrayStore: r0[0] = r1  ; List_8
    //     0x62aad4: stur            x1, [x0, #0x17]
    // 0x62aad8: ldur            x1, [fp, #-0x10]
    // 0x62aadc: StoreField: r0->field_3f = r1
    //     0x62aadc: stur            x1, [x0, #0x3f]
    // 0x62aae0: r1 = Instance_DragStartBehavior
    //     0x62aae0: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x62aae4: StoreField: r0->field_47 = r1
    //     0x62aae4: stur            x1, [x0, #0x47]
    // 0x62aae8: r1 = Instance_Clip
    //     0x62aae8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x62aaec: ldr             x1, [x1, #0x488]
    // 0x62aaf0: StoreField: r0->field_4f = r1
    //     0x62aaf0: stur            x1, [x0, #0x4f]
    // 0x62aaf4: r1 = Instance_HitTestBehavior
    //     0x62aaf4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x62aaf8: ldr             x1, [x1, #0x490]
    // 0x62aafc: StoreField: r0->field_57 = r1
    //     0x62aafc: stur            x1, [x0, #0x57]
    // 0x62ab00: LeaveFrame
    //     0x62ab00: mov             SP, fp
    //     0x62ab04: ldp             fp, lr, [SP], #0x10
    // 0x62ab08: ret
    //     0x62ab08: ret             
    // 0x62ab0c: r0 = Instance_SizedBox
    //     0x62ab0c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x62ab10: LeaveFrame
    //     0x62ab10: mov             SP, fp
    //     0x62ab14: ldp             fp, lr, [SP], #0x10
    // 0x62ab18: ret
    //     0x62ab18: ret             
    // 0x62ab1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62ab1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62ab20: b               #0x62a900
    // 0x62ab24: r9 = _isAgreedToPinLessRecharge
    //     0x62ab24: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e288] Field <_PinLessTransactionProfilePageState@3072447976._isAgreedToPinLessRecharge@3072447976>: late (offset: 0x28)
    //     0x62ab28: ldr             x9, [x9, #0x288]
    // 0x62ab2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62ab2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onSwitchChangedForPinlessRecharge(dynamic, bool) {
    // ** addr: 0x62ab3c, size: 0x38
    // 0x62ab3c: EnterFrame
    //     0x62ab3c: stp             fp, lr, [SP, #-0x10]!
    //     0x62ab40: mov             fp, SP
    // 0x62ab44: ldr             x0, [fp, #0x18]
    // 0x62ab48: LoadField: r1 = r0->field_27
    //     0x62ab48: ldur            x1, [x0, #0x27]
    // 0x62ab4c: CheckStackOverflow
    //     0x62ab4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62ab50: cmp             SP, x16
    //     0x62ab54: b.ls            #0x62ab6c
    // 0x62ab58: ldr             x2, [fp, #0x10]
    // 0x62ab5c: r0 = _onSwitchChangedForPinlessRecharge()
    //     0x62ab5c: bl              #0x62ab74  ; [package:bkash_next/ui/main/pin_less_transaction/pin_less_transaction_profile_page.dart] _PinLessTransactionProfilePageState::_onSwitchChangedForPinlessRecharge
    // 0x62ab60: LeaveFrame
    //     0x62ab60: mov             SP, fp
    //     0x62ab64: ldp             fp, lr, [SP], #0x10
    // 0x62ab68: ret
    //     0x62ab68: ret             
    // 0x62ab6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62ab6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62ab70: b               #0x62ab58
  }
  _ _onSwitchChangedForPinlessRecharge(/* No info */) {
    // ** addr: 0x62ab74, size: 0x1a8
    // 0x62ab74: EnterFrame
    //     0x62ab74: stp             fp, lr, [SP, #-0x10]!
    //     0x62ab78: mov             fp, SP
    // 0x62ab7c: AllocStack(0x50)
    //     0x62ab7c: sub             SP, SP, #0x50
    // 0x62ab80: SetupParameters(_PinLessTransactionProfilePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x62ab80: stur            x1, [fp, #-8]
    //     0x62ab84: stur            x2, [fp, #-0x10]
    // 0x62ab88: CheckStackOverflow
    //     0x62ab88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62ab8c: cmp             SP, x16
    //     0x62ab90: b.ls            #0x62ad0c
    // 0x62ab94: r1 = 2
    //     0x62ab94: movz            x1, #0x2
    // 0x62ab98: r0 = AllocateContext()
    //     0x62ab98: bl              #0x136de9c  ; AllocateContextStub
    // 0x62ab9c: ldur            x1, [fp, #-8]
    // 0x62aba0: stur            x0, [fp, #-0x18]
    // 0x62aba4: ArrayStore: r0[0] = r1  ; List_8
    //     0x62aba4: stur            x1, [x0, #0x17]
    // 0x62aba8: r2 = Instance_FastRechargeAgreementStatusInBottomModal
    //     0x62aba8: add             x2, PP, #0x61, lsl #12  ; [pp+0x61f38] Obj!FastRechargeAgreementStatusInBottomModal@1451a571
    //     0x62abac: ldr             x2, [x2, #0xf38]
    // 0x62abb0: StoreField: r1->field_47 = r2
    //     0x62abb0: stur            x2, [x1, #0x47]
    // 0x62abb4: ldur            x2, [fp, #-0x10]
    // 0x62abb8: tbnz            w2, #4, #0x62ace4
    // 0x62abbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62abc0: ldr             x0, [x0, #0x2a98]
    // 0x62abc4: r16 = Sentinel
    //     0x62abc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62abc8: cmp             x0, x16
    // 0x62abcc: b.ne            #0x62abdc
    // 0x62abd0: r2 = sl
    //     0x62abd0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x62abd4: ldr             x2, [x2, #0x478]
    // 0x62abd8: r0 = InitLateStaticField()
    //     0x62abd8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x62abdc: r16 = <GlobalStorage>
    //     0x62abdc: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x62abe0: ldr             x16, [x16, #0xa20]
    // 0x62abe4: stp             x0, x16, [SP]
    // 0x62abe8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x62abe8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x62abec: r0 = call()
    //     0x62abec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x62abf0: LoadField: r1 = r0->field_5f
    //     0x62abf0: ldur            x1, [x0, #0x5f]
    // 0x62abf4: mov             x0, x1
    // 0x62abf8: ldur            x2, [fp, #-0x18]
    // 0x62abfc: stur            x0, [x2, #0x1f]
    // 0x62ac00: ldurb           w16, [x2, #-1]
    // 0x62ac04: ldurb           w17, [x0, #-1]
    // 0x62ac08: and             x16, x17, x16, lsr #2
    // 0x62ac0c: tst             x16, HEAP, lsr #32
    // 0x62ac10: b.eq            #0x62ac18
    // 0x62ac14: r0 = WriteBarrierWrappers()
    //     0x62ac14: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x62ac18: cmp             x1, NULL
    // 0x62ac1c: b.eq            #0x62acfc
    // 0x62ac20: ldur            x0, [fp, #-8]
    // 0x62ac24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x62ac24: ldur            x1, [x0, #0x17]
    // 0x62ac28: cmp             x1, NULL
    // 0x62ac2c: b.eq            #0x62ad14
    // 0x62ac30: r0 = sizeOf()
    //     0x62ac30: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x62ac34: LoadField: d0 = r0->field_f
    //     0x62ac34: ldur            d0, [x0, #0xf]
    // 0x62ac38: d1 = 0.650000
    //     0x62ac38: add             x17, PP, #0x61, lsl #12  ; [pp+0x61e98] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x62ac3c: ldr             d1, [x17, #0xe98]
    // 0x62ac40: fmul            d2, d0, d1
    // 0x62ac44: stur            d2, [fp, #-0x28]
    // 0x62ac48: r0 = BoxConstraints()
    //     0x62ac48: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x62ac4c: stur            x0, [fp, #-0x20]
    // 0x62ac50: StoreField: r0->field_7 = rZR
    //     0x62ac50: stur            xzr, [x0, #7]
    // 0x62ac54: d0 = inf
    //     0x62ac54: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x62ac58: StoreField: r0->field_f = d0
    //     0x62ac58: stur            d0, [x0, #0xf]
    // 0x62ac5c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x62ac5c: stur            xzr, [x0, #0x17]
    // 0x62ac60: ldur            d0, [fp, #-0x28]
    // 0x62ac64: StoreField: r0->field_1f = d0
    //     0x62ac64: stur            d0, [x0, #0x1f]
    // 0x62ac68: ldur            x1, [fp, #-8]
    // 0x62ac6c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x62ac6c: ldur            x3, [x1, #0x17]
    // 0x62ac70: stur            x3, [fp, #-0x10]
    // 0x62ac74: cmp             x3, NULL
    // 0x62ac78: b.eq            #0x62ad18
    // 0x62ac7c: ldur            x2, [fp, #-0x18]
    // 0x62ac80: r1 = Function '<anonymous closure>':.
    //     0x62ac80: add             x1, PP, #0x61, lsl #12  ; [pp+0x61f40] AnonymousClosure: (0x62b044), in [package:bkash_next/ui/main/pin_less_transaction/pin_less_transaction_profile_page.dart] _PinLessTransactionProfilePageState::_onSwitchChangedForPinlessRecharge (0x62ab74)
    //     0x62ac84: ldr             x1, [x1, #0xf40]
    // 0x62ac88: r0 = AllocateClosure()
    //     0x62ac88: bl              #0x136e268  ; AllocateClosureStub
    // 0x62ac8c: r16 = <void?>
    //     0x62ac8c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x62ac90: stp             x0, x16, [SP, #0x18]
    // 0x62ac94: ldur            x16, [fp, #-0x10]
    // 0x62ac98: ldur            lr, [fp, #-0x20]
    // 0x62ac9c: stp             lr, x16, [SP, #8]
    // 0x62aca0: r16 = true
    //     0x62aca0: add             x16, NULL, #0x20  ; true
    // 0x62aca4: str             x16, [SP]
    // 0x62aca8: r4 = const [0x1, 0x4, 0x4, 0x2, constraints, 0x2, isScrollControlled, 0x3, null]
    //     0x62aca8: add             x4, PP, #0x61, lsl #12  ; [pp+0x61ea8] List(9) [0x1, 0x4, 0x4, 0x2, "constraints", 0x2, "isScrollControlled", 0x3, Null]
    //     0x62acac: ldr             x4, [x4, #0xea8]
    // 0x62acb0: r0 = showSafeModalBottomSheet()
    //     0x62acb0: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x62acb4: ldur            x2, [fp, #-0x18]
    // 0x62acb8: r1 = Function '<anonymous closure>':.
    //     0x62acb8: add             x1, PP, #0x61, lsl #12  ; [pp+0x61f48] AnonymousClosure: (0x62af5c), in [package:bkash_next/ui/main/pin_less_transaction/pin_less_transaction_profile_page.dart] _PinLessTransactionProfilePageState::_onSwitchChangedForPinlessRecharge (0x62ab74)
    //     0x62acbc: ldr             x1, [x1, #0xf48]
    // 0x62acc0: stur            x0, [fp, #-0x10]
    // 0x62acc4: r0 = AllocateClosure()
    //     0x62acc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x62acc8: r16 = <Null?>
    //     0x62acc8: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x62accc: ldur            lr, [fp, #-0x10]
    // 0x62acd0: stp             lr, x16, [SP, #8]
    // 0x62acd4: str             x0, [SP]
    // 0x62acd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x62acd8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x62acdc: r0 = then()
    //     0x62acdc: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x62ace0: b               #0x62acfc
    // 0x62ace4: r2 = false
    //     0x62ace4: add             x2, NULL, #0x30  ; false
    // 0x62ace8: r0 = _updateUserSettings()
    //     0x62ace8: bl              #0x62ad1c  ; [package:bkash_next/ui/main/pin_less_transaction/pin_less_transaction_profile_page.dart] _PinLessTransactionProfilePageState::_updateUserSettings
    // 0x62acec: r1 = Instance_FastRechargeScreenName
    //     0x62acec: add             x1, PP, #0x61, lsl #12  ; [pp+0x61f50] Obj!FastRechargeScreenName@14519cb1
    //     0x62acf0: ldr             x1, [x1, #0xf50]
    // 0x62acf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x62acf4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x62acf8: r0 = sendEventOnSuccessfulUnEnrolment()
    //     0x62acf8: bl              #0x5c1ea0  ; [package:bkash_next/ui/main/pin_less_transaction/fast_recharge_event_stream_util.dart] FastRechargeEventStreamUtil::sendEventOnSuccessfulUnEnrolment
    // 0x62acfc: r0 = Null
    //     0x62acfc: mov             x0, NULL
    // 0x62ad00: LeaveFrame
    //     0x62ad00: mov             SP, fp
    //     0x62ad04: ldp             fp, lr, [SP], #0x10
    // 0x62ad08: ret
    //     0x62ad08: ret             
    // 0x62ad0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62ad0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62ad10: b               #0x62ab94
    // 0x62ad14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62ad14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62ad18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62ad18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateUserSettings(/* No info */) {
    // ** addr: 0x62ad1c, size: 0x240
    // 0x62ad1c: EnterFrame
    //     0x62ad1c: stp             fp, lr, [SP, #-0x10]!
    //     0x62ad20: mov             fp, SP
    // 0x62ad24: AllocStack(0xc0)
    //     0x62ad24: sub             SP, SP, #0xc0
    // 0x62ad28: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x62ad28: stur            x2, [fp, #-0x10]
    // 0x62ad2c: CheckStackOverflow
    //     0x62ad2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62ad30: cmp             SP, x16
    //     0x62ad34: b.ls            #0x62af38
    // 0x62ad38: LoadField: r0 = r1->field_2f
    //     0x62ad38: ldur            x0, [x1, #0x2f]
    // 0x62ad3c: r16 = Sentinel
    //     0x62ad3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62ad40: cmp             x0, x16
    // 0x62ad44: b.eq            #0x62af40
    // 0x62ad48: stur            x0, [fp, #-8]
    // 0x62ad4c: LoadField: r3 = r1->field_37
    //     0x62ad4c: ldur            x3, [x1, #0x37]
    // 0x62ad50: r16 = Sentinel
    //     0x62ad50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62ad54: cmp             x3, x16
    // 0x62ad58: b.eq            #0x62af4c
    // 0x62ad5c: mov             x1, x3
    // 0x62ad60: r0 = user()
    //     0x62ad60: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x62ad64: cmp             x0, NULL
    // 0x62ad68: b.eq            #0x62af58
    // 0x62ad6c: ldur            x1, [fp, #-0x10]
    // 0x62ad70: tbnz            w1, #4, #0x62ad80
    // 0x62ad74: r1 = Instance_FastRechargeStatus
    //     0x62ad74: add             x1, PP, #0x32, lsl #12  ; [pp+0x327f0] Obj!FastRechargeStatus@1451c311
    //     0x62ad78: ldr             x1, [x1, #0x7f0]
    // 0x62ad7c: b               #0x62ad88
    // 0x62ad80: r1 = Instance_FastRechargeStatus
    //     0x62ad80: add             x1, PP, #0x32, lsl #12  ; [pp+0x32800] Obj!FastRechargeStatus@1451c2f1
    //     0x62ad84: ldr             x1, [x1, #0x800]
    // 0x62ad88: stur            x1, [fp, #-0x10]
    // 0x62ad8c: LoadField: r2 = r0->field_7
    //     0x62ad8c: ldur            x2, [x0, #7]
    // 0x62ad90: stur            x2, [fp, #-0x18]
    // 0x62ad94: LoadField: r3 = r0->field_f
    //     0x62ad94: ldur            x3, [x0, #0xf]
    // 0x62ad98: stur            x3, [fp, #-0xb0]
    // 0x62ad9c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x62ad9c: ldur            x4, [x0, #0x17]
    // 0x62ada0: stur            x4, [fp, #-0xa8]
    // 0x62ada4: LoadField: r5 = r0->field_1f
    //     0x62ada4: ldur            x5, [x0, #0x1f]
    // 0x62ada8: stur            x5, [fp, #-0xa0]
    // 0x62adac: LoadField: r6 = r0->field_27
    //     0x62adac: ldur            x6, [x0, #0x27]
    // 0x62adb0: stur            x6, [fp, #-0x98]
    // 0x62adb4: LoadField: r7 = r0->field_2f
    //     0x62adb4: ldur            x7, [x0, #0x2f]
    // 0x62adb8: stur            x7, [fp, #-0x90]
    // 0x62adbc: LoadField: r8 = r0->field_37
    //     0x62adbc: ldur            x8, [x0, #0x37]
    // 0x62adc0: stur            x8, [fp, #-0x88]
    // 0x62adc4: LoadField: r9 = r0->field_3f
    //     0x62adc4: ldur            x9, [x0, #0x3f]
    // 0x62adc8: stur            x9, [fp, #-0x80]
    // 0x62adcc: LoadField: r10 = r0->field_47
    //     0x62adcc: ldur            x10, [x0, #0x47]
    // 0x62add0: stur            x10, [fp, #-0x78]
    // 0x62add4: LoadField: r11 = r0->field_4f
    //     0x62add4: ldur            x11, [x0, #0x4f]
    // 0x62add8: stur            x11, [fp, #-0x70]
    // 0x62addc: LoadField: r12 = r0->field_57
    //     0x62addc: ldur            x12, [x0, #0x57]
    // 0x62ade0: stur            x12, [fp, #-0x68]
    // 0x62ade4: LoadField: r13 = r0->field_5f
    //     0x62ade4: ldur            x13, [x0, #0x5f]
    // 0x62ade8: stur            x13, [fp, #-0x60]
    // 0x62adec: LoadField: r14 = r0->field_6f
    //     0x62adec: ldur            x14, [x0, #0x6f]
    // 0x62adf0: stur            x14, [fp, #-0x58]
    // 0x62adf4: LoadField: r19 = r0->field_77
    //     0x62adf4: ldur            x19, [x0, #0x77]
    // 0x62adf8: stur            x19, [fp, #-0x50]
    // 0x62adfc: LoadField: r20 = r0->field_7f
    //     0x62adfc: ldur            x20, [x0, #0x7f]
    // 0x62ae00: stur            x20, [fp, #-0x48]
    // 0x62ae04: LoadField: r23 = r0->field_87
    //     0x62ae04: ldur            x23, [x0, #0x87]
    // 0x62ae08: stur            x23, [fp, #-0x40]
    // 0x62ae0c: LoadField: r24 = r0->field_8f
    //     0x62ae0c: ldur            x24, [x0, #0x8f]
    // 0x62ae10: stur            x24, [fp, #-0x38]
    // 0x62ae14: LoadField: r25 = r0->field_97
    //     0x62ae14: ldur            x25, [x0, #0x97]
    // 0x62ae18: stur            x25, [fp, #-0x30]
    // 0x62ae1c: LoadField: r1 = r0->field_9f
    //     0x62ae1c: ldur            x1, [x0, #0x9f]
    // 0x62ae20: stur            x1, [fp, #-0x20]
    // 0x62ae24: LoadField: r2 = r0->field_a7
    //     0x62ae24: ldur            x2, [x0, #0xa7]
    // 0x62ae28: stur            x2, [fp, #-0x28]
    // 0x62ae2c: r0 = _$UserImpl()
    //     0x62ae2c: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0x62ae30: mov             x1, x0
    // 0x62ae34: ldur            x0, [fp, #-0x18]
    // 0x62ae38: StoreField: r1->field_7 = r0
    //     0x62ae38: stur            x0, [x1, #7]
    // 0x62ae3c: ldur            x0, [fp, #-0xb0]
    // 0x62ae40: StoreField: r1->field_f = r0
    //     0x62ae40: stur            x0, [x1, #0xf]
    // 0x62ae44: ldur            x0, [fp, #-0xa8]
    // 0x62ae48: ArrayStore: r1[0] = r0  ; List_8
    //     0x62ae48: stur            x0, [x1, #0x17]
    // 0x62ae4c: ldur            x0, [fp, #-0xa0]
    // 0x62ae50: StoreField: r1->field_1f = r0
    //     0x62ae50: stur            x0, [x1, #0x1f]
    // 0x62ae54: ldur            x0, [fp, #-0x98]
    // 0x62ae58: StoreField: r1->field_27 = r0
    //     0x62ae58: stur            x0, [x1, #0x27]
    // 0x62ae5c: ldur            x0, [fp, #-0x90]
    // 0x62ae60: StoreField: r1->field_2f = r0
    //     0x62ae60: stur            x0, [x1, #0x2f]
    // 0x62ae64: ldur            x0, [fp, #-0x88]
    // 0x62ae68: StoreField: r1->field_37 = r0
    //     0x62ae68: stur            x0, [x1, #0x37]
    // 0x62ae6c: ldur            x0, [fp, #-0x80]
    // 0x62ae70: StoreField: r1->field_3f = r0
    //     0x62ae70: stur            x0, [x1, #0x3f]
    // 0x62ae74: ldur            x0, [fp, #-0x78]
    // 0x62ae78: StoreField: r1->field_47 = r0
    //     0x62ae78: stur            x0, [x1, #0x47]
    // 0x62ae7c: ldur            x0, [fp, #-0x70]
    // 0x62ae80: StoreField: r1->field_4f = r0
    //     0x62ae80: stur            x0, [x1, #0x4f]
    // 0x62ae84: ldur            x0, [fp, #-0x68]
    // 0x62ae88: StoreField: r1->field_57 = r0
    //     0x62ae88: stur            x0, [x1, #0x57]
    // 0x62ae8c: ldur            x0, [fp, #-0x60]
    // 0x62ae90: StoreField: r1->field_5f = r0
    //     0x62ae90: stur            x0, [x1, #0x5f]
    // 0x62ae94: ldur            x0, [fp, #-0x10]
    // 0x62ae98: StoreField: r1->field_67 = r0
    //     0x62ae98: stur            x0, [x1, #0x67]
    // 0x62ae9c: ldur            x0, [fp, #-0x58]
    // 0x62aea0: StoreField: r1->field_6f = r0
    //     0x62aea0: stur            x0, [x1, #0x6f]
    // 0x62aea4: ldur            x0, [fp, #-0x50]
    // 0x62aea8: StoreField: r1->field_77 = r0
    //     0x62aea8: stur            x0, [x1, #0x77]
    // 0x62aeac: ldur            x0, [fp, #-0x48]
    // 0x62aeb0: StoreField: r1->field_7f = r0
    //     0x62aeb0: stur            x0, [x1, #0x7f]
    // 0x62aeb4: ldur            x0, [fp, #-0x40]
    // 0x62aeb8: StoreField: r1->field_87 = r0
    //     0x62aeb8: stur            x0, [x1, #0x87]
    // 0x62aebc: ldur            x0, [fp, #-0x38]
    // 0x62aec0: StoreField: r1->field_8f = r0
    //     0x62aec0: stur            x0, [x1, #0x8f]
    // 0x62aec4: ldur            x0, [fp, #-0x30]
    // 0x62aec8: StoreField: r1->field_97 = r0
    //     0x62aec8: stur            x0, [x1, #0x97]
    // 0x62aecc: ldur            x0, [fp, #-0x20]
    // 0x62aed0: StoreField: r1->field_9f = r0
    //     0x62aed0: stur            x0, [x1, #0x9f]
    // 0x62aed4: ldur            x0, [fp, #-0x28]
    // 0x62aed8: StoreField: r1->field_a7 = r0
    //     0x62aed8: stur            x0, [x1, #0xa7]
    // 0x62aedc: r16 = Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static.
    //     0x62aedc: add             x16, PP, #0x50, lsl #12  ; [pp+0x509a0] Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static. (0x23d0f6ecf70)
    //     0x62aee0: ldr             x16, [x16, #0x9a0]
    // 0x62aee4: stp             x1, x16, [SP]
    // 0x62aee8: r0 = Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static.
    //     0x62aee8: add             x0, PP, #0x50, lsl #12  ; [pp+0x509a0] Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static. (0x23d0f6ecf70)
    //     0x62aeec: ldr             x0, [x0, #0x9a0]
    // 0x62aef0: ClosureCall
    //     0x62aef0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x62aef4: ldur            x2, [x0, #0x37]
    //     0x62aef8: blr             x2
    // 0x62aefc: stur            x0, [fp, #-0x10]
    // 0x62af00: r0 = UpdateUserSettings()
    //     0x62af00: bl              #0x5c1e44  ; AllocateUpdateUserSettingsStub -> UpdateUserSettings (size=0x18)
    // 0x62af04: mov             x1, x0
    // 0x62af08: ldur            x0, [fp, #-0x10]
    // 0x62af0c: StoreField: r1->field_f = r0
    //     0x62af0c: stur            x0, [x1, #0xf]
    // 0x62af10: r0 = const []
    //     0x62af10: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x62af14: ldr             x0, [x0, #0xf90]
    // 0x62af18: StoreField: r1->field_7 = r0
    //     0x62af18: stur            x0, [x1, #7]
    // 0x62af1c: mov             x2, x1
    // 0x62af20: ldur            x1, [fp, #-8]
    // 0x62af24: r0 = add()
    //     0x62af24: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x62af28: r0 = Null
    //     0x62af28: mov             x0, NULL
    // 0x62af2c: LeaveFrame
    //     0x62af2c: mov             SP, fp
    //     0x62af30: ldp             fp, lr, [SP], #0x10
    // 0x62af34: ret
    //     0x62af34: ret             
    // 0x62af38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62af38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62af3c: b               #0x62ad38
    // 0x62af40: r9 = _userSettingsBloc
    //     0x62af40: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e278] Field <_PinLessTransactionProfilePageState@3072447976._userSettingsBloc@3072447976>: late (offset: 0x30)
    //     0x62af44: ldr             x9, [x9, #0x278]
    // 0x62af48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62af48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x62af4c: r9 = _appStateBloc
    //     0x62af4c: add             x9, PP, #0x61, lsl #12  ; [pp+0x61fb8] Field <_PinLessTransactionProfilePageState@3072447976._appStateBloc@3072447976>: late (offset: 0x38)
    //     0x62af50: ldr             x9, [x9, #0xfb8]
    // 0x62af54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62af54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x62af58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62af58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x62af5c, size: 0x54
    // 0x62af5c: EnterFrame
    //     0x62af5c: stp             fp, lr, [SP, #-0x10]!
    //     0x62af60: mov             fp, SP
    // 0x62af64: AllocStack(0x8)
    //     0x62af64: sub             SP, SP, #8
    // 0x62af68: ldr             x0, [fp, #0x18]
    // 0x62af6c: LoadField: r2 = r0->field_27
    //     0x62af6c: ldur            x2, [x0, #0x27]
    // 0x62af70: stur            x2, [fp, #-8]
    // 0x62af74: CheckStackOverflow
    //     0x62af74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62af78: cmp             SP, x16
    //     0x62af7c: b.ls            #0x62afa8
    // 0x62af80: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x62af80: ldur            x1, [x2, #0x17]
    // 0x62af84: r0 = _disabledFromToggleSwitchInProfilePage()
    //     0x62af84: bl              #0x62b004  ; [package:bkash_next/ui/main/pin_less_transaction/pin_less_transaction_profile_page.dart] _PinLessTransactionProfilePageState::_disabledFromToggleSwitchInProfilePage
    // 0x62af88: tbnz            w0, #4, #0x62af98
    // 0x62af8c: ldur            x0, [fp, #-8]
    // 0x62af90: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x62af90: ldur            x1, [x0, #0x17]
    // 0x62af94: r0 = _disableToggleButton()
    //     0x62af94: bl              #0x62afb0  ; [package:bkash_next/ui/main/pin_less_transaction/pin_less_transaction_profile_page.dart] _PinLessTransactionProfilePageState::_disableToggleButton
    // 0x62af98: r0 = Null
    //     0x62af98: mov             x0, NULL
    // 0x62af9c: LeaveFrame
    //     0x62af9c: mov             SP, fp
    //     0x62afa0: ldp             fp, lr, [SP], #0x10
    // 0x62afa4: ret
    //     0x62afa4: ret             
    // 0x62afa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62afa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62afac: b               #0x62af80
  }
  get _ _disableToggleButton(/* No info */) {
    // ** addr: 0x62afb0, size: 0x54
    // 0x62afb0: EnterFrame
    //     0x62afb0: stp             fp, lr, [SP, #-0x10]!
    //     0x62afb4: mov             fp, SP
    // 0x62afb8: CheckStackOverflow
    //     0x62afb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62afbc: cmp             SP, x16
    //     0x62afc0: b.ls            #0x62aff0
    // 0x62afc4: LoadField: r0 = r1->field_27
    //     0x62afc4: ldur            x0, [x1, #0x27]
    // 0x62afc8: r16 = Sentinel
    //     0x62afc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62afcc: cmp             x0, x16
    // 0x62afd0: b.eq            #0x62aff8
    // 0x62afd4: mov             x1, x0
    // 0x62afd8: r2 = false
    //     0x62afd8: add             x2, NULL, #0x30  ; false
    // 0x62afdc: r0 = value=()
    //     0x62afdc: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x62afe0: r0 = false
    //     0x62afe0: add             x0, NULL, #0x30  ; false
    // 0x62afe4: LeaveFrame
    //     0x62afe4: mov             SP, fp
    //     0x62afe8: ldp             fp, lr, [SP], #0x10
    // 0x62afec: ret
    //     0x62afec: ret             
    // 0x62aff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62aff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62aff4: b               #0x62afc4
    // 0x62aff8: r9 = _isAgreedToPinLessRecharge
    //     0x62aff8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e288] Field <_PinLessTransactionProfilePageState@3072447976._isAgreedToPinLessRecharge@3072447976>: late (offset: 0x28)
    //     0x62affc: ldr             x9, [x9, #0x288]
    // 0x62b000: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62b000: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _disabledFromToggleSwitchInProfilePage(/* No info */) {
    // ** addr: 0x62b004, size: 0x40
    // 0x62b004: LoadField: r2 = r1->field_47
    //     0x62b004: ldur            x2, [x1, #0x47]
    // 0x62b008: r16 = Sentinel
    //     0x62b008: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62b00c: cmp             x2, x16
    // 0x62b010: b.eq            #0x62b030
    // 0x62b014: r16 = Instance_FastRechargeAgreementStatusInBottomModal
    //     0x62b014: add             x16, PP, #0x61, lsl #12  ; [pp+0x61f38] Obj!FastRechargeAgreementStatusInBottomModal@1451a571
    //     0x62b018: ldr             x16, [x16, #0xf38]
    // 0x62b01c: cmp             x2, x16
    // 0x62b020: r16 = true
    //     0x62b020: add             x16, NULL, #0x20  ; true
    // 0x62b024: r17 = false
    //     0x62b024: add             x17, NULL, #0x30  ; false
    // 0x62b028: csel            x0, x16, x17, eq
    // 0x62b02c: ret
    //     0x62b02c: ret             
    // 0x62b030: EnterFrame
    //     0x62b030: stp             fp, lr, [SP, #-0x10]!
    //     0x62b034: mov             fp, SP
    // 0x62b038: r9 = _fastRechargeAgreementStatus
    //     0x62b038: add             x9, PP, #0x61, lsl #12  ; [pp+0x61f58] Field <_PinLessTransactionProfilePageState@3072447976._fastRechargeAgreementStatus@3072447976>: late (offset: 0x48)
    //     0x62b03c: ldr             x9, [x9, #0xf58]
    // 0x62b040: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62b040: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] FastRechargeAgreementBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x62b044, size: 0x68
    // 0x62b044: EnterFrame
    //     0x62b044: stp             fp, lr, [SP, #-0x10]!
    //     0x62b048: mov             fp, SP
    // 0x62b04c: AllocStack(0x18)
    //     0x62b04c: sub             SP, SP, #0x18
    // 0x62b050: ldr             x0, [fp, #0x18]
    // 0x62b054: LoadField: r1 = r0->field_27
    //     0x62b054: ldur            x1, [x0, #0x27]
    // 0x62b058: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x62b058: ldur            x2, [x1, #0x17]
    // 0x62b05c: stur            x2, [fp, #-0x10]
    // 0x62b060: LoadField: r0 = r1->field_1f
    //     0x62b060: ldur            x0, [x1, #0x1f]
    // 0x62b064: stur            x0, [fp, #-8]
    // 0x62b068: r0 = FastRechargeAgreementBottomSheet()
    //     0x62b068: bl              #0x5c195c  ; AllocateFastRechargeAgreementBottomSheetStub -> FastRechargeAgreementBottomSheet (size=0x30)
    // 0x62b06c: mov             x3, x0
    // 0x62b070: r0 = false
    //     0x62b070: add             x0, NULL, #0x30  ; false
    // 0x62b074: stur            x3, [fp, #-0x18]
    // 0x62b078: StoreField: r3->field_f = r0
    //     0x62b078: stur            x0, [x3, #0xf]
    // 0x62b07c: ldur            x0, [fp, #-8]
    // 0x62b080: ArrayStore: r3[0] = r0  ; List_8
    //     0x62b080: stur            x0, [x3, #0x17]
    // 0x62b084: ldur            x2, [fp, #-0x10]
    // 0x62b088: r1 = Function '_onTapCtaInBottomModal@3072447976':.
    //     0x62b088: add             x1, PP, #0x61, lsl #12  ; [pp+0x61f60] AnonymousClosure: (0x62b0ac), in [package:bkash_next/ui/main/pin_less_transaction/pin_less_transaction_profile_page.dart] _PinLessTransactionProfilePageState::_onTapCtaInBottomModal (0x62b178)
    //     0x62b08c: ldr             x1, [x1, #0xf60]
    // 0x62b090: r0 = AllocateClosure()
    //     0x62b090: bl              #0x136e268  ; AllocateClosureStub
    // 0x62b094: mov             x1, x0
    // 0x62b098: ldur            x0, [fp, #-0x18]
    // 0x62b09c: StoreField: r0->field_1f = r1
    //     0x62b09c: stur            x1, [x0, #0x1f]
    // 0x62b0a0: LeaveFrame
    //     0x62b0a0: mov             SP, fp
    //     0x62b0a4: ldp             fp, lr, [SP], #0x10
    // 0x62b0a8: ret
    //     0x62b0a8: ret             
  }
  [closure] void _onTapCtaInBottomModal(dynamic, {FastRechargeAgreementStatusInBottomModal? fastRechargeAgreementStatus, String? featureDescriptor}) {
    // ** addr: 0x62b0ac, size: 0xcc
    // 0x62b0ac: EnterFrame
    //     0x62b0ac: stp             fp, lr, [SP, #-0x10]!
    //     0x62b0b0: mov             fp, SP
    // 0x62b0b4: AllocStack(0x10)
    //     0x62b0b4: sub             SP, SP, #0x10
    // 0x62b0b8: LoadField: r0 = r4->field_1f
    //     0x62b0b8: ldur            x0, [x4, #0x1f]
    // 0x62b0bc: sub             x1, x0, #2
    // 0x62b0c0: add             x2, fp, x1, lsl #2
    // 0x62b0c4: ldr             x2, [x2, #0x10]
    // 0x62b0c8: LoadField: r1 = r4->field_37
    //     0x62b0c8: ldur            x1, [x4, #0x37]
    // 0x62b0cc: r16 = "fastRechargeAgreementStatus"
    //     0x62b0cc: add             x16, PP, #0x61, lsl #12  ; [pp+0x61f68] "fastRechargeAgreementStatus"
    //     0x62b0d0: ldr             x16, [x16, #0xf68]
    // 0x62b0d4: cmp             x1, x16
    // 0x62b0d8: b.ne            #0x62b0f8
    // 0x62b0dc: LoadField: r1 = r4->field_3f
    //     0x62b0dc: ldur            x1, [x4, #0x3f]
    // 0x62b0e0: sub             x3, x0, x1
    // 0x62b0e4: add             x1, fp, x3, lsl #2
    // 0x62b0e8: ldr             x1, [x1, #8]
    // 0x62b0ec: mov             x3, x1
    // 0x62b0f0: r1 = 1
    //     0x62b0f0: movz            x1, #0x1
    // 0x62b0f4: b               #0x62b100
    // 0x62b0f8: r3 = Null
    //     0x62b0f8: mov             x3, NULL
    // 0x62b0fc: r1 = 0
    //     0x62b0fc: movz            x1, #0
    // 0x62b100: lsl             x5, x1, #1
    // 0x62b104: lsl             x1, x5, #1
    // 0x62b108: add             x5, x1, #8
    // 0x62b10c: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x62b10c: add             x16, x4, x5, lsl #2
    //     0x62b110: ldur            x6, [x16, #0x17]
    // 0x62b114: r16 = "featureDescriptor"
    //     0x62b114: add             x16, PP, #0x61, lsl #12  ; [pp+0x61f70] "featureDescriptor"
    //     0x62b118: ldr             x16, [x16, #0xf70]
    // 0x62b11c: cmp             x6, x16
    // 0x62b120: b.ne            #0x62b140
    // 0x62b124: add             x5, x1, #0xa
    // 0x62b128: ArrayLoad: r1 = r4[r5]  ; List_8
    //     0x62b128: add             x16, x4, x5, lsl #2
    //     0x62b12c: ldur            x1, [x16, #0x17]
    // 0x62b130: sub             x4, x0, x1
    // 0x62b134: add             x0, fp, x4, lsl #2
    // 0x62b138: ldr             x0, [x0, #8]
    // 0x62b13c: b               #0x62b144
    // 0x62b140: r0 = ""
    //     0x62b140: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x62b144: LoadField: r1 = r2->field_27
    //     0x62b144: ldur            x1, [x2, #0x27]
    // 0x62b148: CheckStackOverflow
    //     0x62b148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62b14c: cmp             SP, x16
    //     0x62b150: b.ls            #0x62b170
    // 0x62b154: stp             x0, x3, [SP]
    // 0x62b158: r4 = const [0, 0x3, 0x2, 0x1, fastRechargeAgreementStatus, 0x1, featureDescriptor, 0x2, null]
    //     0x62b158: add             x4, PP, #0x61, lsl #12  ; [pp+0x61f78] List(9) [0, 0x3, 0x2, 0x1, "fastRechargeAgreementStatus", 0x1, "featureDescriptor", 0x2, Null]
    //     0x62b15c: ldr             x4, [x4, #0xf78]
    // 0x62b160: r0 = _onTapCtaInBottomModal()
    //     0x62b160: bl              #0x62b178  ; [package:bkash_next/ui/main/pin_less_transaction/pin_less_transaction_profile_page.dart] _PinLessTransactionProfilePageState::_onTapCtaInBottomModal
    // 0x62b164: LeaveFrame
    //     0x62b164: mov             SP, fp
    //     0x62b168: ldp             fp, lr, [SP], #0x10
    // 0x62b16c: ret
    //     0x62b16c: ret             
    // 0x62b170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62b170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62b174: b               #0x62b154
  }
  _ _onTapCtaInBottomModal(/* No info */) {
    // ** addr: 0x62b178, size: 0x12c
    // 0x62b178: EnterFrame
    //     0x62b178: stp             fp, lr, [SP, #-0x10]!
    //     0x62b17c: mov             fp, SP
    // 0x62b180: AllocStack(0x8)
    //     0x62b180: sub             SP, SP, #8
    // 0x62b184: mov             x3, x1
    // 0x62b188: stur            x1, [fp, #-8]
    // 0x62b18c: LoadField: r0 = r4->field_1f
    //     0x62b18c: ldur            x0, [x4, #0x1f]
    // 0x62b190: LoadField: r1 = r4->field_37
    //     0x62b190: ldur            x1, [x4, #0x37]
    // 0x62b194: r16 = "fastRechargeAgreementStatus"
    //     0x62b194: add             x16, PP, #0x61, lsl #12  ; [pp+0x61f68] "fastRechargeAgreementStatus"
    //     0x62b198: ldr             x16, [x16, #0xf68]
    // 0x62b19c: cmp             x1, x16
    // 0x62b1a0: b.ne            #0x62b1bc
    // 0x62b1a4: LoadField: r1 = r4->field_3f
    //     0x62b1a4: ldur            x1, [x4, #0x3f]
    // 0x62b1a8: sub             x2, x0, x1
    // 0x62b1ac: add             x0, fp, x2, lsl #2
    // 0x62b1b0: ldr             x0, [x0, #8]
    // 0x62b1b4: mov             x1, x0
    // 0x62b1b8: b               #0x62b1c0
    // 0x62b1bc: r1 = Null
    //     0x62b1bc: mov             x1, NULL
    // 0x62b1c0: CheckStackOverflow
    //     0x62b1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62b1c4: cmp             SP, x16
    //     0x62b1c8: b.ls            #0x62b28c
    // 0x62b1cc: cmp             x1, NULL
    // 0x62b1d0: b.ne            #0x62b1e0
    // 0x62b1d4: r0 = Instance_FastRechargeAgreementStatusInBottomModal
    //     0x62b1d4: add             x0, PP, #0x61, lsl #12  ; [pp+0x61f38] Obj!FastRechargeAgreementStatusInBottomModal@1451a571
    //     0x62b1d8: ldr             x0, [x0, #0xf38]
    // 0x62b1dc: b               #0x62b1e4
    // 0x62b1e0: mov             x0, x1
    // 0x62b1e4: stur            x0, [x3, #0x47]
    // 0x62b1e8: ldurb           w16, [x3, #-1]
    // 0x62b1ec: ldurb           w17, [x0, #-1]
    // 0x62b1f0: and             x16, x17, x16, lsr #2
    // 0x62b1f4: tst             x16, HEAP, lsr #32
    // 0x62b1f8: b.eq            #0x62b200
    // 0x62b1fc: r0 = WriteBarrierWrappers()
    //     0x62b1fc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x62b200: r16 = Instance_FastRechargeAgreementStatusInBottomModal
    //     0x62b200: add             x16, PP, #0x61, lsl #12  ; [pp+0x61f80] Obj!FastRechargeAgreementStatusInBottomModal@1451a5b1
    //     0x62b204: ldr             x16, [x16, #0xf80]
    // 0x62b208: cmp             x1, x16
    // 0x62b20c: b.ne            #0x62b22c
    // 0x62b210: LoadField: r1 = r3->field_27
    //     0x62b210: ldur            x1, [x3, #0x27]
    // 0x62b214: r16 = Sentinel
    //     0x62b214: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62b218: cmp             x1, x16
    // 0x62b21c: b.eq            #0x62b294
    // 0x62b220: r2 = false
    //     0x62b220: add             x2, NULL, #0x30  ; false
    // 0x62b224: r0 = value=()
    //     0x62b224: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x62b228: b               #0x62b27c
    // 0x62b22c: r16 = Instance_FastRechargeAgreementStatusInBottomModal
    //     0x62b22c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61f88] Obj!FastRechargeAgreementStatusInBottomModal@1451a551
    //     0x62b230: ldr             x16, [x16, #0xf88]
    // 0x62b234: cmp             x1, x16
    // 0x62b238: b.ne            #0x62b27c
    // 0x62b23c: mov             x1, x3
    // 0x62b240: r2 = true
    //     0x62b240: add             x2, NULL, #0x20  ; true
    // 0x62b244: r0 = _updateUserSettings()
    //     0x62b244: bl              #0x62ad1c  ; [package:bkash_next/ui/main/pin_less_transaction/pin_less_transaction_profile_page.dart] _PinLessTransactionProfilePageState::_updateUserSettings
    // 0x62b248: ldur            x0, [fp, #-8]
    // 0x62b24c: LoadField: r1 = r0->field_f
    //     0x62b24c: ldur            x1, [x0, #0xf]
    // 0x62b250: cmp             x1, NULL
    // 0x62b254: b.eq            #0x62b2a0
    // 0x62b258: LoadField: r0 = r1->field_f
    //     0x62b258: ldur            x0, [x1, #0xf]
    // 0x62b25c: cmp             x0, NULL
    // 0x62b260: b.ne            #0x62b26c
    // 0x62b264: r1 = Null
    //     0x62b264: mov             x1, NULL
    // 0x62b268: b               #0x62b270
    // 0x62b26c: LoadField: r1 = r0->field_f
    //     0x62b26c: ldur            x1, [x0, #0xf]
    // 0x62b270: r2 = Instance_FastRechargeScreenName
    //     0x62b270: add             x2, PP, #0x61, lsl #12  ; [pp+0x61f50] Obj!FastRechargeScreenName@14519cb1
    //     0x62b274: ldr             x2, [x2, #0xf50]
    // 0x62b278: r0 = sendEventOnSuccessfulEnrolment()
    //     0x62b278: bl              #0x5c216c  ; [package:bkash_next/ui/main/pin_less_transaction/fast_recharge_event_stream_util.dart] FastRechargeEventStreamUtil::sendEventOnSuccessfulEnrolment
    // 0x62b27c: r0 = Null
    //     0x62b27c: mov             x0, NULL
    // 0x62b280: LeaveFrame
    //     0x62b280: mov             SP, fp
    //     0x62b284: ldp             fp, lr, [SP], #0x10
    // 0x62b288: ret
    //     0x62b288: ret             
    // 0x62b28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62b28c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62b290: b               #0x62b1cc
    // 0x62b294: r9 = _isAgreedToPinLessRecharge
    //     0x62b294: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e288] Field <_PinLessTransactionProfilePageState@3072447976._isAgreedToPinLessRecharge@3072447976>: late (offset: 0x28)
    //     0x62b298: ldr             x9, [x9, #0x288]
    // 0x62b29c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x62b29c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x62b2a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62b2a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa9a5e0, size: 0x208
    // 0xa9a5e0: EnterFrame
    //     0xa9a5e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa9a5e4: mov             fp, SP
    // 0xa9a5e8: AllocStack(0x28)
    //     0xa9a5e8: sub             SP, SP, #0x28
    // 0xa9a5ec: SetupParameters(_PinLessTransactionProfilePageState this /* r1 => r1, fp-0x8 */)
    //     0xa9a5ec: stur            x1, [fp, #-8]
    // 0xa9a5f0: CheckStackOverflow
    //     0xa9a5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9a5f4: cmp             SP, x16
    //     0xa9a5f8: b.ls            #0xa9a7e0
    // 0xa9a5fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa9a600: ldr             x0, [x0, #0x2a98]
    // 0xa9a604: r16 = Sentinel
    //     0xa9a604: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9a608: cmp             x0, x16
    // 0xa9a60c: b.ne            #0xa9a61c
    // 0xa9a610: r2 = sl
    //     0xa9a610: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa9a614: ldr             x2, [x2, #0x478]
    // 0xa9a618: r0 = InitLateStaticField()
    //     0xa9a618: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa9a61c: r16 = <AppStateBloc>
    //     0xa9a61c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa9a620: ldr             x16, [x16, #0xa60]
    // 0xa9a624: stp             x0, x16, [SP]
    // 0xa9a628: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa9a628: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa9a62c: r0 = call()
    //     0xa9a62c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa9a630: ldur            x1, [fp, #-8]
    // 0xa9a634: stur            x0, [x1, #0x37]
    // 0xa9a638: ldurb           w16, [x1, #-1]
    // 0xa9a63c: ldurb           w17, [x0, #-1]
    // 0xa9a640: and             x16, x17, x16, lsr #2
    // 0xa9a644: tst             x16, HEAP, lsr #32
    // 0xa9a648: b.eq            #0xa9a650
    // 0xa9a64c: r0 = WriteBarrierWrappers()
    //     0xa9a64c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9a650: r0 = LoadStaticField(0x154c)
    //     0xa9a650: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa9a654: ldr             x0, [x0, #0x2a98]
    //     0xa9a658: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0xa9a65c: ldr             x16, [x16, #0xa70]
    // 0xa9a660: stp             x0, x16, [SP]
    // 0xa9a664: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa9a664: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa9a668: r0 = call()
    //     0xa9a668: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa9a66c: mov             x2, x0
    // 0xa9a670: ldur            x1, [fp, #-8]
    // 0xa9a674: stur            x2, [fp, #-0x10]
    // 0xa9a678: stur            x0, [x1, #0x1f]
    // 0xa9a67c: ldurb           w16, [x1, #-1]
    // 0xa9a680: ldurb           w17, [x0, #-1]
    // 0xa9a684: and             x16, x17, x16, lsr #2
    // 0xa9a688: tst             x16, HEAP, lsr #32
    // 0xa9a68c: b.eq            #0xa9a694
    // 0xa9a690: r0 = WriteBarrierWrappers()
    //     0xa9a690: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9a694: r0 = FetchHotKeySettings()
    //     0xa9a694: bl              #0x5b8bc0  ; AllocateFetchHotKeySettingsStub -> FetchHotKeySettings (size=0x18)
    // 0xa9a698: mov             x1, x0
    // 0xa9a69c: r0 = "/pin-less-transaction-profile"
    //     0xa9a69c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b490] "/pin-less-transaction-profile"
    //     0xa9a6a0: ldr             x0, [x0, #0x490]
    // 0xa9a6a4: StoreField: r1->field_f = r0
    //     0xa9a6a4: stur            x0, [x1, #0xf]
    // 0xa9a6a8: r0 = const []
    //     0xa9a6a8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa9a6ac: ldr             x0, [x0, #0xf90]
    // 0xa9a6b0: StoreField: r1->field_7 = r0
    //     0xa9a6b0: stur            x0, [x1, #7]
    // 0xa9a6b4: mov             x2, x1
    // 0xa9a6b8: ldur            x1, [fp, #-0x10]
    // 0xa9a6bc: r0 = add()
    //     0xa9a6bc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa9a6c0: r0 = sharedInstance()
    //     0xa9a6c0: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xa9a6c4: LoadField: r1 = r0->field_87
    //     0xa9a6c4: ldur            x1, [x0, #0x87]
    // 0xa9a6c8: stur            x1, [fp, #-0x10]
    // 0xa9a6cc: cmp             x1, NULL
    // 0xa9a6d0: b.eq            #0xa9a6e4
    // 0xa9a6d4: r0 = LoadingStartedEvent()
    //     0xa9a6d4: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0xa9a6d8: ldur            x1, [fp, #-0x10]
    // 0xa9a6dc: mov             x2, x0
    // 0xa9a6e0: r0 = add()
    //     0xa9a6e0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa9a6e4: ldur            x0, [fp, #-8]
    // 0xa9a6e8: mov             x1, x0
    // 0xa9a6ec: r0 = _isFastRechargeEnabled()
    //     0xa9a6ec: bl              #0xa9ab48  ; [package:bkash_next/ui/main/pin_less_transaction/pin_less_transaction_profile_page.dart] _PinLessTransactionProfilePageState::_isFastRechargeEnabled
    // 0xa9a6f0: r1 = <bool>
    //     0xa9a6f0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa9a6f4: stur            x0, [fp, #-0x10]
    // 0xa9a6f8: r0 = ValueNotifier()
    //     0xa9a6f8: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xa9a6fc: mov             x1, x0
    // 0xa9a700: ldur            x0, [fp, #-0x10]
    // 0xa9a704: stur            x1, [fp, #-0x18]
    // 0xa9a708: StoreField: r1->field_2f = r0
    //     0xa9a708: stur            x0, [x1, #0x2f]
    // 0xa9a70c: StoreField: r1->field_7 = rZR
    //     0xa9a70c: stur            xzr, [x1, #7]
    // 0xa9a710: ArrayStore: r1[0] = rZR  ; List_8
    //     0xa9a710: stur            xzr, [x1, #0x17]
    // 0xa9a714: StoreField: r1->field_1f = rZR
    //     0xa9a714: stur            xzr, [x1, #0x1f]
    // 0xa9a718: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa9a71c: ldr             x0, [x0, #0xc60]
    // 0xa9a720: r16 = Sentinel
    //     0xa9a720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9a724: cmp             x0, x16
    // 0xa9a728: b.ne            #0xa9a734
    // 0xa9a72c: r2 = _emptyListeners
    //     0xa9a72c: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xa9a730: r0 = InitLateFinalStaticField()
    //     0xa9a730: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa9a734: mov             x1, x0
    // 0xa9a738: ldur            x0, [fp, #-0x18]
    // 0xa9a73c: StoreField: r0->field_f = r1
    //     0xa9a73c: stur            x1, [x0, #0xf]
    // 0xa9a740: ldur            x1, [fp, #-8]
    // 0xa9a744: stur            x0, [x1, #0x27]
    // 0xa9a748: ldurb           w16, [x1, #-1]
    // 0xa9a74c: ldurb           w17, [x0, #-1]
    // 0xa9a750: and             x16, x17, x16, lsr #2
    // 0xa9a754: tst             x16, HEAP, lsr #32
    // 0xa9a758: b.eq            #0xa9a760
    // 0xa9a75c: r0 = WriteBarrierWrappers()
    //     0xa9a75c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9a760: r0 = FetchUserSettingsUninitialized()
    //     0xa9a760: bl              #0x9dad54  ; AllocateFetchUserSettingsUninitializedStub -> FetchUserSettingsUninitialized (size=0x10)
    // 0xa9a764: mov             x2, x0
    // 0xa9a768: r0 = const []
    //     0xa9a768: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa9a76c: ldr             x0, [x0, #0xf90]
    // 0xa9a770: stur            x2, [fp, #-0x10]
    // 0xa9a774: StoreField: r2->field_7 = r0
    //     0xa9a774: stur            x0, [x2, #7]
    // 0xa9a778: r1 = <UserSettingsState, UserSettingsEvent, UserSettingsState>
    //     0xa9a778: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bc8] TypeArguments: <UserSettingsState, UserSettingsEvent, UserSettingsState>
    //     0xa9a77c: ldr             x1, [x1, #0xbc8]
    // 0xa9a780: r0 = UserSettingsBloc()
    //     0xa9a780: bl              #0x9dad48  ; AllocateUserSettingsBlocStub -> UserSettingsBloc (size=0x50)
    // 0xa9a784: mov             x1, x0
    // 0xa9a788: ldur            x2, [fp, #-0x10]
    // 0xa9a78c: stur            x0, [fp, #-0x10]
    // 0xa9a790: r0 = Bloc()
    //     0xa9a790: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa9a794: ldur            x1, [fp, #-0x10]
    // 0xa9a798: r0 = _registerEvents()
    //     0xa9a798: bl              #0x9d9df4  ; [package:bkash_next/ui/main/onboarding/user_settings/user_settings_bloc.dart] UserSettingsBloc::_registerEvents
    // 0xa9a79c: ldur            x0, [fp, #-0x10]
    // 0xa9a7a0: ldur            x1, [fp, #-8]
    // 0xa9a7a4: stur            x0, [x1, #0x2f]
    // 0xa9a7a8: ldurb           w16, [x1, #-1]
    // 0xa9a7ac: ldurb           w17, [x0, #-1]
    // 0xa9a7b0: and             x16, x17, x16, lsr #2
    // 0xa9a7b4: tst             x16, HEAP, lsr #32
    // 0xa9a7b8: b.eq            #0xa9a7c0
    // 0xa9a7bc: r0 = WriteBarrierWrappers()
    //     0xa9a7bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9a7c0: r0 = Instance_FastRechargeAgreementStatusInBottomModal
    //     0xa9a7c0: add             x0, PP, #0x61, lsl #12  ; [pp+0x61f38] Obj!FastRechargeAgreementStatusInBottomModal@1451a571
    //     0xa9a7c4: ldr             x0, [x0, #0xf38]
    // 0xa9a7c8: StoreField: r1->field_47 = r0
    //     0xa9a7c8: stur            x0, [x1, #0x47]
    // 0xa9a7cc: r0 = _listenToUserSettingsUpdate()
    //     0xa9a7cc: bl              #0xa9a7e8  ; [package:bkash_next/ui/main/pin_less_transaction/pin_less_transaction_profile_page.dart] _PinLessTransactionProfilePageState::_listenToUserSettingsUpdate
    // 0xa9a7d0: r0 = Null
    //     0xa9a7d0: mov             x0, NULL
    // 0xa9a7d4: LeaveFrame
    //     0xa9a7d4: mov             SP, fp
    //     0xa9a7d8: ldp             fp, lr, [SP], #0x10
    // 0xa9a7dc: ret
    //     0xa9a7dc: ret             
    // 0xa9a7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9a7e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9a7e4: b               #0xa9a5fc
  }
  _ _listenToUserSettingsUpdate(/* No info */) {
    // ** addr: 0xa9a7e8, size: 0xc0
    // 0xa9a7e8: EnterFrame
    //     0xa9a7e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa9a7ec: mov             fp, SP
    // 0xa9a7f0: AllocStack(0x20)
    //     0xa9a7f0: sub             SP, SP, #0x20
    // 0xa9a7f4: SetupParameters(_PinLessTransactionProfilePageState this /* r1 => r1, fp-0x8 */)
    //     0xa9a7f4: stur            x1, [fp, #-8]
    // 0xa9a7f8: CheckStackOverflow
    //     0xa9a7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9a7fc: cmp             SP, x16
    //     0xa9a800: b.ls            #0xa9a894
    // 0xa9a804: r1 = 1
    //     0xa9a804: movz            x1, #0x1
    // 0xa9a808: r0 = AllocateContext()
    //     0xa9a808: bl              #0x136de9c  ; AllocateContextStub
    // 0xa9a80c: mov             x1, x0
    // 0xa9a810: ldur            x0, [fp, #-8]
    // 0xa9a814: stur            x1, [fp, #-0x10]
    // 0xa9a818: ArrayStore: r1[0] = r0  ; List_8
    //     0xa9a818: stur            x0, [x1, #0x17]
    // 0xa9a81c: LoadField: r2 = r0->field_2f
    //     0xa9a81c: ldur            x2, [x0, #0x2f]
    // 0xa9a820: r16 = Sentinel
    //     0xa9a820: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9a824: cmp             x2, x16
    // 0xa9a828: b.eq            #0xa9a89c
    // 0xa9a82c: r16 = <UserSettingsEvent, UserSettingsState>
    //     0xa9a82c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bf8] TypeArguments: <UserSettingsEvent, UserSettingsState>
    //     0xa9a830: ldr             x16, [x16, #0xbf8]
    // 0xa9a834: stp             x2, x16, [SP]
    // 0xa9a838: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa9a838: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa9a83c: r0 = BlocExtensions.behaviorStream()
    //     0xa9a83c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa9a840: ldur            x2, [fp, #-0x10]
    // 0xa9a844: r1 = Function '<anonymous closure>':.
    //     0xa9a844: add             x1, PP, #0x61, lsl #12  ; [pp+0x61fc0] AnonymousClosure: (0xa9a8a8), in [package:bkash_next/ui/main/pin_less_transaction/pin_less_transaction_profile_page.dart] _PinLessTransactionProfilePageState::_listenToUserSettingsUpdate (0xa9a7e8)
    //     0xa9a848: ldr             x1, [x1, #0xfc0]
    // 0xa9a84c: stur            x0, [fp, #-0x10]
    // 0xa9a850: r0 = AllocateClosure()
    //     0xa9a850: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9a854: ldur            x1, [fp, #-0x10]
    // 0xa9a858: mov             x2, x0
    // 0xa9a85c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa9a85c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa9a860: r0 = listen()
    //     0xa9a860: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa9a864: ldur            x1, [fp, #-8]
    // 0xa9a868: stur            x0, [x1, #0x3f]
    // 0xa9a86c: ldurb           w16, [x1, #-1]
    // 0xa9a870: ldurb           w17, [x0, #-1]
    // 0xa9a874: and             x16, x17, x16, lsr #2
    // 0xa9a878: tst             x16, HEAP, lsr #32
    // 0xa9a87c: b.eq            #0xa9a884
    // 0xa9a880: r0 = WriteBarrierWrappers()
    //     0xa9a880: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9a884: r0 = Null
    //     0xa9a884: mov             x0, NULL
    // 0xa9a888: LeaveFrame
    //     0xa9a888: mov             SP, fp
    //     0xa9a88c: ldp             fp, lr, [SP], #0x10
    // 0xa9a890: ret
    //     0xa9a890: ret             
    // 0xa9a894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9a894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9a898: b               #0xa9a804
    // 0xa9a89c: r9 = _userSettingsBloc
    //     0xa9a89c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e278] Field <_PinLessTransactionProfilePageState@3072447976._userSettingsBloc@3072447976>: late (offset: 0x30)
    //     0xa9a8a0: ldr             x9, [x9, #0x278]
    // 0xa9a8a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa9a8a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, UserSettingsState) {
    // ** addr: 0xa9a8a8, size: 0x148
    // 0xa9a8a8: EnterFrame
    //     0xa9a8a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa9a8ac: mov             fp, SP
    // 0xa9a8b0: AllocStack(0x18)
    //     0xa9a8b0: sub             SP, SP, #0x18
    // 0xa9a8b4: ldr             x0, [fp, #0x18]
    // 0xa9a8b8: LoadField: r1 = r0->field_27
    //     0xa9a8b8: ldur            x1, [x0, #0x27]
    // 0xa9a8bc: stur            x1, [fp, #-0x18]
    // 0xa9a8c0: CheckStackOverflow
    //     0xa9a8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9a8c4: cmp             SP, x16
    //     0xa9a8c8: b.ls            #0xa9a9cc
    // 0xa9a8cc: ldr             x0, [fp, #0x10]
    // 0xa9a8d0: r2 = LoadClassIdInstr(r0)
    //     0xa9a8d0: ldur            x2, [x0, #-1]
    //     0xa9a8d4: ubfx            x2, x2, #0xc, #0x14
    // 0xa9a8d8: r17 = 15895
    //     0xa9a8d8: movz            x17, #0x3e17
    // 0xa9a8dc: cmp             x2, x17
    // 0xa9a8e0: b.ne            #0xa9a940
    // 0xa9a8e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa9a8e4: ldur            x0, [x1, #0x17]
    // 0xa9a8e8: LoadField: r2 = r0->field_2f
    //     0xa9a8e8: ldur            x2, [x0, #0x2f]
    // 0xa9a8ec: r16 = Sentinel
    //     0xa9a8ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9a8f0: cmp             x2, x16
    // 0xa9a8f4: b.eq            #0xa9a9d4
    // 0xa9a8f8: stur            x2, [fp, #-8]
    // 0xa9a8fc: LoadField: r1 = r0->field_37
    //     0xa9a8fc: ldur            x1, [x0, #0x37]
    // 0xa9a900: r16 = Sentinel
    //     0xa9a900: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9a904: cmp             x1, x16
    // 0xa9a908: b.eq            #0xa9a9e0
    // 0xa9a90c: r0 = accessToken()
    //     0xa9a90c: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa9a910: stur            x0, [fp, #-0x10]
    // 0xa9a914: r0 = FetchUserInfoSettings()
    //     0xa9a914: bl              #0x612948  ; AllocateFetchUserInfoSettingsStub -> FetchUserInfoSettings (size=0x18)
    // 0xa9a918: mov             x1, x0
    // 0xa9a91c: ldur            x0, [fp, #-0x10]
    // 0xa9a920: StoreField: r1->field_f = r0
    //     0xa9a920: stur            x0, [x1, #0xf]
    // 0xa9a924: r0 = const []
    //     0xa9a924: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa9a928: ldr             x0, [x0, #0xf90]
    // 0xa9a92c: StoreField: r1->field_7 = r0
    //     0xa9a92c: stur            x0, [x1, #7]
    // 0xa9a930: mov             x2, x1
    // 0xa9a934: ldur            x1, [fp, #-8]
    // 0xa9a938: r0 = add()
    //     0xa9a938: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa9a93c: b               #0xa9a9bc
    // 0xa9a940: r17 = 15891
    //     0xa9a940: movz            x17, #0x3e13
    // 0xa9a944: cmp             x2, x17
    // 0xa9a948: b.ne            #0xa9a9bc
    // 0xa9a94c: r0 = sharedInstance()
    //     0xa9a94c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xa9a950: LoadField: r1 = r0->field_87
    //     0xa9a950: ldur            x1, [x0, #0x87]
    // 0xa9a954: stur            x1, [fp, #-8]
    // 0xa9a958: cmp             x1, NULL
    // 0xa9a95c: b.eq            #0xa9a970
    // 0xa9a960: r0 = LoadingCompletedEvent()
    //     0xa9a960: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xa9a964: ldur            x1, [fp, #-8]
    // 0xa9a968: mov             x2, x0
    // 0xa9a96c: r0 = add()
    //     0xa9a96c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa9a970: ldur            x0, [fp, #-0x18]
    // 0xa9a974: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa9a974: ldur            x1, [x0, #0x17]
    // 0xa9a978: r0 = _disabledFromToggleSwitchInProfilePage()
    //     0xa9a978: bl              #0x62b004  ; [package:bkash_next/ui/main/pin_less_transaction/pin_less_transaction_profile_page.dart] _PinLessTransactionProfilePageState::_disabledFromToggleSwitchInProfilePage
    // 0xa9a97c: tbnz            w0, #4, #0xa9a9bc
    // 0xa9a980: ldur            x0, [fp, #-0x18]
    // 0xa9a984: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa9a984: ldur            x1, [x0, #0x17]
    // 0xa9a988: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa9a988: ldur            x2, [x1, #0x17]
    // 0xa9a98c: cmp             x2, NULL
    // 0xa9a990: b.eq            #0xa9a9ec
    // 0xa9a994: mov             x1, x2
    // 0xa9a998: r0 = of()
    //     0xa9a998: bl              #0x49b464  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0xa9a99c: mov             x2, x0
    // 0xa9a9a0: ldur            x0, [fp, #-0x18]
    // 0xa9a9a4: stur            x2, [fp, #-8]
    // 0xa9a9a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa9a9a8: ldur            x1, [x0, #0x17]
    // 0xa9a9ac: r0 = _showDisableSnackBar()
    //     0xa9a9ac: bl              #0xa9a9f0  ; [package:bkash_next/ui/main/pin_less_transaction/pin_less_transaction_profile_page.dart] _PinLessTransactionProfilePageState::_showDisableSnackBar
    // 0xa9a9b0: ldur            x1, [fp, #-8]
    // 0xa9a9b4: mov             x2, x0
    // 0xa9a9b8: r0 = showSnackBar()
    //     0xa9a9b8: bl              #0x49a7d0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xa9a9bc: r0 = Null
    //     0xa9a9bc: mov             x0, NULL
    // 0xa9a9c0: LeaveFrame
    //     0xa9a9c0: mov             SP, fp
    //     0xa9a9c4: ldp             fp, lr, [SP], #0x10
    // 0xa9a9c8: ret
    //     0xa9a9c8: ret             
    // 0xa9a9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9a9cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9a9d0: b               #0xa9a8cc
    // 0xa9a9d4: r9 = _userSettingsBloc
    //     0xa9a9d4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e278] Field <_PinLessTransactionProfilePageState@3072447976._userSettingsBloc@3072447976>: late (offset: 0x30)
    //     0xa9a9d8: ldr             x9, [x9, #0x278]
    // 0xa9a9dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa9a9dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa9a9e0: r9 = _appStateBloc
    //     0xa9a9e0: add             x9, PP, #0x61, lsl #12  ; [pp+0x61fb8] Field <_PinLessTransactionProfilePageState@3072447976._appStateBloc@3072447976>: late (offset: 0x38)
    //     0xa9a9e4: ldr             x9, [x9, #0xfb8]
    // 0xa9a9e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa9a9e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa9a9ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9a9ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showDisableSnackBar(/* No info */) {
    // ** addr: 0xa9a9f0, size: 0x158
    // 0xa9a9f0: EnterFrame
    //     0xa9a9f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa9a9f4: mov             fp, SP
    // 0xa9a9f8: AllocStack(0x20)
    //     0xa9a9f8: sub             SP, SP, #0x20
    // 0xa9a9fc: CheckStackOverflow
    //     0xa9a9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9aa00: cmp             SP, x16
    //     0xa9aa04: b.ls            #0xa9ab40
    // 0xa9aa08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa9aa0c: ldr             x0, [x0, #0x2ed8]
    // 0xa9aa10: r16 = Sentinel
    //     0xa9aa10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9aa14: cmp             x0, x16
    // 0xa9aa18: b.ne            #0xa9aa28
    // 0xa9aa1c: r2 = allTranslations
    //     0xa9aa1c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa9aa20: ldr             x2, [x2, #0x5f0]
    // 0xa9aa24: r0 = InitLateStaticField()
    //     0xa9aa24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa9aa28: mov             x1, x0
    // 0xa9aa2c: r2 = "pinlessTransaction.profileSection.fastRechargeDisableToaster"
    //     0xa9aa2c: add             x2, PP, #0x61, lsl #12  ; [pp+0x61fc8] "pinlessTransaction.profileSection.fastRechargeDisableToaster"
    //     0xa9aa30: ldr             x2, [x2, #0xfc8]
    // 0xa9aa34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa9aa34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa9aa38: r0 = text()
    //     0xa9aa38: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa9aa3c: stur            x0, [fp, #-8]
    // 0xa9aa40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa9aa44: ldr             x0, [x0, #0x2180]
    // 0xa9aa48: r16 = Sentinel
    //     0xa9aa48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9aa4c: cmp             x0, x16
    // 0xa9aa50: b.ne            #0xa9aa60
    // 0xa9aa54: r2 = regular14white
    //     0xa9aa54: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0xa9aa58: ldr             x2, [x2, #0x4a8]
    // 0xa9aa5c: r0 = InitLateFinalStaticField()
    //     0xa9aa5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa9aa60: r16 = 1.500000
    //     0xa9aa60: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xa9aa64: ldr             x16, [x16, #0xb30]
    // 0xa9aa68: str             x16, [SP]
    // 0xa9aa6c: mov             x1, x0
    // 0xa9aa70: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xa9aa70: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xa9aa74: ldr             x4, [x4, #0xb48]
    // 0xa9aa78: r0 = copyWith()
    //     0xa9aa78: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xa9aa7c: stur            x0, [fp, #-0x10]
    // 0xa9aa80: r0 = Text()
    //     0xa9aa80: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xa9aa84: mov             x1, x0
    // 0xa9aa88: ldur            x0, [fp, #-8]
    // 0xa9aa8c: stur            x1, [fp, #-0x18]
    // 0xa9aa90: StoreField: r1->field_f = r0
    //     0xa9aa90: stur            x0, [x1, #0xf]
    // 0xa9aa94: ldur            x0, [fp, #-0x10]
    // 0xa9aa98: StoreField: r1->field_1f = r0
    //     0xa9aa98: stur            x0, [x1, #0x1f]
    // 0xa9aa9c: r0 = EdgeInsets()
    //     0xa9aa9c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xa9aaa0: d0 = 12.000000
    //     0xa9aaa0: fmov            d0, #12.00000000
    // 0xa9aaa4: stur            x0, [fp, #-8]
    // 0xa9aaa8: StoreField: r0->field_7 = d0
    //     0xa9aaa8: stur            d0, [x0, #7]
    // 0xa9aaac: StoreField: r0->field_f = d0
    //     0xa9aaac: stur            d0, [x0, #0xf]
    // 0xa9aab0: ArrayStore: r0[0] = d0  ; List_8
    //     0xa9aab0: stur            d0, [x0, #0x17]
    // 0xa9aab4: StoreField: r0->field_1f = d0
    //     0xa9aab4: stur            d0, [x0, #0x1f]
    // 0xa9aab8: r0 = EdgeInsets()
    //     0xa9aab8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xa9aabc: d0 = 16.000000
    //     0xa9aabc: fmov            d0, #16.00000000
    // 0xa9aac0: stur            x0, [fp, #-0x10]
    // 0xa9aac4: StoreField: r0->field_7 = d0
    //     0xa9aac4: stur            d0, [x0, #7]
    // 0xa9aac8: d1 = 12.000000
    //     0xa9aac8: fmov            d1, #12.00000000
    // 0xa9aacc: StoreField: r0->field_f = d1
    //     0xa9aacc: stur            d1, [x0, #0xf]
    // 0xa9aad0: ArrayStore: r0[0] = d0  ; List_8
    //     0xa9aad0: stur            d0, [x0, #0x17]
    // 0xa9aad4: StoreField: r0->field_1f = d1
    //     0xa9aad4: stur            d1, [x0, #0x1f]
    // 0xa9aad8: r0 = SnackBar()
    //     0xa9aad8: bl              #0x49b458  ; AllocateSnackBarStub -> SnackBar (size=0xa8)
    // 0xa9aadc: ldur            x1, [fp, #-0x18]
    // 0xa9aae0: StoreField: r0->field_f = r1
    //     0xa9aae0: stur            x1, [x0, #0xf]
    // 0xa9aae4: r1 = Instance_Color
    //     0xa9aae4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0xa9aae8: ldr             x1, [x1, #0xd60]
    // 0xa9aaec: ArrayStore: r0[0] = r1  ; List_8
    //     0xa9aaec: stur            x1, [x0, #0x17]
    // 0xa9aaf0: r1 = 0.000000
    //     0xa9aaf0: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xa9aaf4: StoreField: r0->field_1f = r1
    //     0xa9aaf4: stur            x1, [x0, #0x1f]
    // 0xa9aaf8: ldur            x1, [fp, #-8]
    // 0xa9aafc: StoreField: r0->field_27 = r1
    //     0xa9aafc: stur            x1, [x0, #0x27]
    // 0xa9ab00: ldur            x1, [fp, #-0x10]
    // 0xa9ab04: StoreField: r0->field_2f = r1
    //     0xa9ab04: stur            x1, [x0, #0x2f]
    // 0xa9ab08: r1 = Instance_SnackBarBehavior
    //     0xa9ab08: add             x1, PP, #0x51, lsl #12  ; [pp+0x514c8] Obj!SnackBarBehavior@14512871
    //     0xa9ab0c: ldr             x1, [x1, #0x4c8]
    // 0xa9ab10: StoreField: r0->field_4f = r1
    //     0xa9ab10: stur            x1, [x0, #0x4f]
    // 0xa9ab14: r1 = Instance_Duration
    //     0xa9ab14: add             x1, PP, #0x60, lsl #12  ; [pp+0x60d70] Obj!Duration@1451f2c1
    //     0xa9ab18: ldr             x1, [x1, #0xd70]
    // 0xa9ab1c: StoreField: r0->field_77 = r1
    //     0xa9ab1c: stur            x1, [x0, #0x77]
    // 0xa9ab20: r1 = Instance_Clip
    //     0xa9ab20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xa9ab24: ldr             x1, [x1, #0x488]
    // 0xa9ab28: StoreField: r0->field_9f = r1
    //     0xa9ab28: stur            x1, [x0, #0x9f]
    // 0xa9ab2c: r1 = false
    //     0xa9ab2c: add             x1, NULL, #0x30  ; false
    // 0xa9ab30: StoreField: r0->field_7f = r1
    //     0xa9ab30: stur            x1, [x0, #0x7f]
    // 0xa9ab34: LeaveFrame
    //     0xa9ab34: mov             SP, fp
    //     0xa9ab38: ldp             fp, lr, [SP], #0x10
    // 0xa9ab3c: ret
    //     0xa9ab3c: ret             
    // 0xa9ab40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9ab40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9ab44: b               #0xa9aa08
  }
  get _ _isFastRechargeEnabled(/* No info */) {
    // ** addr: 0xa9ab48, size: 0x78
    // 0xa9ab48: EnterFrame
    //     0xa9ab48: stp             fp, lr, [SP, #-0x10]!
    //     0xa9ab4c: mov             fp, SP
    // 0xa9ab50: CheckStackOverflow
    //     0xa9ab50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9ab54: cmp             SP, x16
    //     0xa9ab58: b.ls            #0xa9abac
    // 0xa9ab5c: LoadField: r0 = r1->field_37
    //     0xa9ab5c: ldur            x0, [x1, #0x37]
    // 0xa9ab60: r16 = Sentinel
    //     0xa9ab60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9ab64: cmp             x0, x16
    // 0xa9ab68: b.eq            #0xa9abb4
    // 0xa9ab6c: mov             x1, x0
    // 0xa9ab70: r0 = user()
    //     0xa9ab70: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xa9ab74: cmp             x0, NULL
    // 0xa9ab78: b.ne            #0xa9ab84
    // 0xa9ab7c: r1 = Null
    //     0xa9ab7c: mov             x1, NULL
    // 0xa9ab80: b               #0xa9ab88
    // 0xa9ab84: LoadField: r1 = r0->field_67
    //     0xa9ab84: ldur            x1, [x0, #0x67]
    // 0xa9ab88: r16 = Instance_FastRechargeStatus
    //     0xa9ab88: add             x16, PP, #0x32, lsl #12  ; [pp+0x327f0] Obj!FastRechargeStatus@1451c311
    //     0xa9ab8c: ldr             x16, [x16, #0x7f0]
    // 0xa9ab90: cmp             x1, x16
    // 0xa9ab94: r16 = true
    //     0xa9ab94: add             x16, NULL, #0x20  ; true
    // 0xa9ab98: r17 = false
    //     0xa9ab98: add             x17, NULL, #0x30  ; false
    // 0xa9ab9c: csel            x0, x16, x17, eq
    // 0xa9aba0: LeaveFrame
    //     0xa9aba0: mov             SP, fp
    //     0xa9aba4: ldp             fp, lr, [SP], #0x10
    // 0xa9aba8: ret
    //     0xa9aba8: ret             
    // 0xa9abac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9abac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9abb0: b               #0xa9ab5c
    // 0xa9abb4: r9 = _appStateBloc
    //     0xa9abb4: add             x9, PP, #0x61, lsl #12  ; [pp+0x61fb8] Field <_PinLessTransactionProfilePageState@3072447976._appStateBloc@3072447976>: late (offset: 0x38)
    //     0xa9abb8: ldr             x9, [x9, #0xfb8]
    // 0xa9abbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa9abbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8faf0, size: 0xf0
    // 0xc8faf0: EnterFrame
    //     0xc8faf0: stp             fp, lr, [SP, #-0x10]!
    //     0xc8faf4: mov             fp, SP
    // 0xc8faf8: AllocStack(0x10)
    //     0xc8faf8: sub             SP, SP, #0x10
    // 0xc8fafc: SetupParameters(_PinLessTransactionProfilePageState this /* r1 => r1, fp-0x10 */)
    //     0xc8fafc: stur            x1, [fp, #-0x10]
    // 0xc8fb00: CheckStackOverflow
    //     0xc8fb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8fb04: cmp             SP, x16
    //     0xc8fb08: b.ls            #0xc8fba8
    // 0xc8fb0c: LoadField: r0 = r1->field_1f
    //     0xc8fb0c: ldur            x0, [x1, #0x1f]
    // 0xc8fb10: r16 = Sentinel
    //     0xc8fb10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8fb14: cmp             x0, x16
    // 0xc8fb18: b.eq            #0xc8fbb0
    // 0xc8fb1c: stur            x0, [fp, #-8]
    // 0xc8fb20: r0 = ResetMobileRechargeBlocEvent()
    //     0xc8fb20: bl              #0x596260  ; AllocateResetMobileRechargeBlocEventStub -> ResetMobileRechargeBlocEvent (size=0x18)
    // 0xc8fb24: mov             x1, x0
    // 0xc8fb28: r0 = const []
    //     0xc8fb28: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xc8fb2c: ldr             x0, [x0, #0xf90]
    // 0xc8fb30: StoreField: r1->field_7 = r0
    //     0xc8fb30: stur            x0, [x1, #7]
    // 0xc8fb34: mov             x2, x1
    // 0xc8fb38: ldur            x1, [fp, #-8]
    // 0xc8fb3c: r0 = add()
    //     0xc8fb3c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xc8fb40: ldur            x0, [fp, #-0x10]
    // 0xc8fb44: LoadField: r1 = r0->field_2f
    //     0xc8fb44: ldur            x1, [x0, #0x2f]
    // 0xc8fb48: r16 = Sentinel
    //     0xc8fb48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8fb4c: cmp             x1, x16
    // 0xc8fb50: b.eq            #0xc8fbbc
    // 0xc8fb54: r0 = close()
    //     0xc8fb54: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8fb58: ldur            x2, [fp, #-0x10]
    // 0xc8fb5c: LoadField: r1 = r2->field_3f
    //     0xc8fb5c: ldur            x1, [x2, #0x3f]
    // 0xc8fb60: r16 = Sentinel
    //     0xc8fb60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8fb64: cmp             x1, x16
    // 0xc8fb68: b.eq            #0xc8fbc8
    // 0xc8fb6c: r0 = LoadClassIdInstr(r1)
    //     0xc8fb6c: ldur            x0, [x1, #-1]
    //     0xc8fb70: ubfx            x0, x0, #0xc, #0x14
    // 0xc8fb74: mov             lr, x0
    // 0xc8fb78: ldr             lr, [x21, lr, lsl #3]
    // 0xc8fb7c: blr             lr
    // 0xc8fb80: ldur            x0, [fp, #-0x10]
    // 0xc8fb84: LoadField: r1 = r0->field_27
    //     0xc8fb84: ldur            x1, [x0, #0x27]
    // 0xc8fb88: r16 = Sentinel
    //     0xc8fb88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8fb8c: cmp             x1, x16
    // 0xc8fb90: b.eq            #0xc8fbd4
    // 0xc8fb94: r0 = dispose()
    //     0xc8fb94: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc8fb98: r0 = Null
    //     0xc8fb98: mov             x0, NULL
    // 0xc8fb9c: LeaveFrame
    //     0xc8fb9c: mov             SP, fp
    //     0xc8fba0: ldp             fp, lr, [SP], #0x10
    // 0xc8fba4: ret
    //     0xc8fba4: ret             
    // 0xc8fba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8fba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8fbac: b               #0xc8fb0c
    // 0xc8fbb0: r9 = _mobileRechargeBloc
    //     0xc8fbb0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e270] Field <_PinLessTransactionProfilePageState@3072447976._mobileRechargeBloc@3072447976>: late (offset: 0x20)
    //     0xc8fbb4: ldr             x9, [x9, #0x270]
    // 0xc8fbb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8fbb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8fbbc: r9 = _userSettingsBloc
    //     0xc8fbbc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e278] Field <_PinLessTransactionProfilePageState@3072447976._userSettingsBloc@3072447976>: late (offset: 0x30)
    //     0xc8fbc0: ldr             x9, [x9, #0x278]
    // 0xc8fbc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8fbc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8fbc8: r9 = _userSettingsUpdateListener
    //     0xc8fbc8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e280] Field <_PinLessTransactionProfilePageState@3072447976._userSettingsUpdateListener@3072447976>: late (offset: 0x40)
    //     0xc8fbcc: ldr             x9, [x9, #0x280]
    // 0xc8fbd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8fbd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8fbd4: r9 = _isAgreedToPinLessRecharge
    //     0xc8fbd4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e288] Field <_PinLessTransactionProfilePageState@3072447976._isAgreedToPinLessRecharge@3072447976>: late (offset: 0x28)
    //     0xc8fbd8: ldr             x9, [x9, #0x288]
    // 0xc8fbdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8fbdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9366, size: 0x18, field offset: 0x10
//   const constructor, 
class PinLessTransactionProfilePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfbb10, size: 0x40
    // 0xbfbb10: EnterFrame
    //     0xbfbb10: stp             fp, lr, [SP, #-0x10]!
    //     0xbfbb14: mov             fp, SP
    // 0xbfbb18: mov             x0, x1
    // 0xbfbb1c: r1 = <PinLessTransactionProfilePage>
    //     0xbfbb1c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47e88] TypeArguments: <PinLessTransactionProfilePage>
    //     0xbfbb20: ldr             x1, [x1, #0xe88]
    // 0xbfbb24: r0 = _PinLessTransactionProfilePageState()
    //     0xbfbb24: bl              #0xbfbb50  ; Allocate_PinLessTransactionProfilePageStateStub -> _PinLessTransactionProfilePageState (size=0x50)
    // 0xbfbb28: r1 = Sentinel
    //     0xbfbb28: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfbb2c: StoreField: r0->field_1f = r1
    //     0xbfbb2c: stur            x1, [x0, #0x1f]
    // 0xbfbb30: StoreField: r0->field_27 = r1
    //     0xbfbb30: stur            x1, [x0, #0x27]
    // 0xbfbb34: StoreField: r0->field_2f = r1
    //     0xbfbb34: stur            x1, [x0, #0x2f]
    // 0xbfbb38: StoreField: r0->field_37 = r1
    //     0xbfbb38: stur            x1, [x0, #0x37]
    // 0xbfbb3c: StoreField: r0->field_3f = r1
    //     0xbfbb3c: stur            x1, [x0, #0x3f]
    // 0xbfbb40: StoreField: r0->field_47 = r1
    //     0xbfbb40: stur            x1, [x0, #0x47]
    // 0xbfbb44: LeaveFrame
    //     0xbfbb44: mov             SP, fp
    //     0xbfbb48: ldp             fp, lr, [SP], #0x10
    // 0xbfbb4c: ret
    //     0xbfbb4c: ret             
  }
}

// class id: 11744, size: 0x10, field offset: 0x8
//   const constructor, 
class PinLessTransactionProfilePageArguments extends Object {
}

// class id: 20361, size: 0x18, field offset: 0x18
enum PinLessTransactionProfilePageNavigationSource extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88868, size: 0x60
    // 0xf88868: EnterFrame
    //     0xf88868: stp             fp, lr, [SP, #-0x10]!
    //     0xf8886c: mov             fp, SP
    // 0xf88870: AllocStack(0x10)
    //     0xf88870: sub             SP, SP, #0x10
    // 0xf88874: SetupParameters(PinLessTransactionProfilePageNavigationSource this /* r1 => r0, fp-0x8 */)
    //     0xf88874: mov             x0, x1
    //     0xf88878: stur            x1, [fp, #-8]
    // 0xf8887c: CheckStackOverflow
    //     0xf8887c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88880: cmp             SP, x16
    //     0xf88884: b.ls            #0xf888c0
    // 0xf88888: r1 = Null
    //     0xf88888: mov             x1, NULL
    // 0xf8888c: r2 = 4
    //     0xf8888c: movz            x2, #0x4
    // 0xf88890: r0 = AllocateArray()
    //     0xf88890: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88894: r16 = "PinLessTransactionProfilePageNavigationSource."
    //     0xf88894: add             x16, PP, #0x47, lsl #12  ; [pp+0x47e90] "PinLessTransactionProfilePageNavigationSource."
    //     0xf88898: ldr             x16, [x16, #0xe90]
    // 0xf8889c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8889c: stur            x16, [x0, #0x17]
    // 0xf888a0: ldur            x1, [fp, #-8]
    // 0xf888a4: LoadField: r2 = r1->field_f
    //     0xf888a4: ldur            x2, [x1, #0xf]
    // 0xf888a8: StoreField: r0->field_1f = r2
    //     0xf888a8: stur            x2, [x0, #0x1f]
    // 0xf888ac: str             x0, [SP]
    // 0xf888b0: r0 = _interpolate()
    //     0xf888b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf888b4: LeaveFrame
    //     0xf888b4: mov             SP, fp
    //     0xf888b8: ldp             fp, lr, [SP], #0x10
    // 0xf888bc: ret
    //     0xf888bc: ret             
    // 0xf888c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf888c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf888c4: b               #0xf88888
  }
}
