// lib: , url: package:bkash_next/ui/main/bkash_to_debit_card/bkash_to_debit_card_home_page.dart

// class id: 1050220, size: 0x8
class :: {
}

// class id: 6592, size: 0x58, field offset: 0x20
class _BkashToDebitCardHomePageState extends State<dynamic> {

  late StreamController<String> _titleChangeStreamController; // offset: 0x30
  late BkashToDebitCard _bkashToDebitCard; // offset: 0x28
  late Future<void> _onBkashToDebitCardInit; // offset: 0x48
  late RequiredPropsFromApp _properties; // offset: 0x20
  late AppStateBloc _appStateBloc; // offset: 0x50
  late StreamController<DataNotification> _notificationStreamController; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x4bb930, size: 0x214
    // 0x4bb930: EnterFrame
    //     0x4bb930: stp             fp, lr, [SP, #-0x10]!
    //     0x4bb934: mov             fp, SP
    // 0x4bb938: AllocStack(0x48)
    //     0x4bb938: sub             SP, SP, #0x48
    // 0x4bb93c: SetupParameters(_BkashToDebitCardHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4bb93c: mov             x0, x1
    //     0x4bb940: stur            x1, [fp, #-8]
    //     0x4bb944: mov             x1, x2
    //     0x4bb948: stur            x2, [fp, #-0x10]
    // 0x4bb94c: CheckStackOverflow
    //     0x4bb94c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bb950: cmp             SP, x16
    //     0x4bb954: b.ls            #0x4bbb30
    // 0x4bb958: r1 = 1
    //     0x4bb958: movz            x1, #0x1
    // 0x4bb95c: r0 = AllocateContext()
    //     0x4bb95c: bl              #0x136de9c  ; AllocateContextStub
    // 0x4bb960: mov             x2, x0
    // 0x4bb964: ldur            x0, [fp, #-8]
    // 0x4bb968: stur            x2, [fp, #-0x18]
    // 0x4bb96c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4bb96c: stur            x0, [x2, #0x17]
    // 0x4bb970: mov             x1, x0
    // 0x4bb974: r0 = _buildAppBar()
    //     0x4bb974: bl              #0x4bbb74  ; [package:bkash_next/ui/main/bkash_to_debit_card/bkash_to_debit_card_home_page.dart] _BkashToDebitCardHomePageState::_buildAppBar
    // 0x4bb978: stur            x0, [fp, #-0x20]
    // 0x4bb97c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4bb980: ldr             x0, [x0, #0x2a98]
    // 0x4bb984: r16 = Sentinel
    //     0x4bb984: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bb988: cmp             x0, x16
    // 0x4bb98c: b.ne            #0x4bb99c
    // 0x4bb990: r2 = sl
    //     0x4bb990: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4bb994: ldr             x2, [x2, #0x478]
    // 0x4bb998: r0 = InitLateStaticField()
    //     0x4bb998: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4bb99c: r16 = <AppDrawerUtils>
    //     0x4bb99c: add             x16, PP, #8, lsl #12  ; [pp+0x8a60] TypeArguments: <AppDrawerUtils>
    //     0x4bb9a0: ldr             x16, [x16, #0xa60]
    // 0x4bb9a4: stp             x0, x16, [SP]
    // 0x4bb9a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4bb9a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4bb9ac: r0 = call()
    //     0x4bb9ac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4bb9b0: stur            x0, [fp, #-0x28]
    // 0x4bb9b4: r1 = LoadStaticField(0x154c)
    //     0x4bb9b4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4bb9b8: ldr             x1, [x1, #0x2a98]
    //     0x4bb9bc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4bb9c0: ldr             x16, [x16, #0xa60]
    // 0x4bb9c4: stp             x1, x16, [SP]
    // 0x4bb9c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4bb9c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4bb9cc: r0 = call()
    //     0x4bb9cc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4bb9d0: LoadField: r2 = r0->field_97
    //     0x4bb9d0: ldur            x2, [x0, #0x97]
    // 0x4bb9d4: ldur            x1, [fp, #-0x10]
    // 0x4bb9d8: stur            x2, [fp, #-0x30]
    // 0x4bb9dc: r0 = settingsOf()
    //     0x4bb9dc: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x4bb9e0: cmp             x0, NULL
    // 0x4bb9e4: b.ne            #0x4bb9f0
    // 0x4bb9e8: r4 = Null
    //     0x4bb9e8: mov             x4, NULL
    // 0x4bb9ec: b               #0x4bb9f8
    // 0x4bb9f0: LoadField: r1 = r0->field_7
    //     0x4bb9f0: ldur            x1, [x0, #7]
    // 0x4bb9f4: mov             x4, x1
    // 0x4bb9f8: ldur            x3, [fp, #-8]
    // 0x4bb9fc: ldur            x2, [fp, #-0x20]
    // 0x4bba00: ldur            x1, [fp, #-0x28]
    // 0x4bba04: ldur            x0, [fp, #-0x30]
    // 0x4bba08: stur            x4, [fp, #-0x10]
    // 0x4bba0c: r1 = 3
    //     0x4bba0c: movz            x1, #0x3
    // 0x4bba10: r0 = AllocateContext()
    //     0x4bba10: bl              #0x136de9c  ; AllocateContextStub
    // 0x4bba14: mov             x2, x0
    // 0x4bba18: ldur            x0, [fp, #-0x28]
    // 0x4bba1c: stur            x2, [fp, #-0x38]
    // 0x4bba20: ArrayStore: r2[0] = r0  ; List_8
    //     0x4bba20: stur            x0, [x2, #0x17]
    // 0x4bba24: ldur            x0, [fp, #-0x30]
    // 0x4bba28: StoreField: r2->field_1f = r0
    //     0x4bba28: stur            x0, [x2, #0x1f]
    // 0x4bba2c: ldur            x0, [fp, #-0x10]
    // 0x4bba30: StoreField: r2->field_27 = r0
    //     0x4bba30: stur            x0, [x2, #0x27]
    // 0x4bba34: ldur            x0, [fp, #-8]
    // 0x4bba38: LoadField: r3 = r0->field_47
    //     0x4bba38: ldur            x3, [x0, #0x47]
    // 0x4bba3c: r16 = Sentinel
    //     0x4bba3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bba40: cmp             x3, x16
    // 0x4bba44: b.eq            #0x4bbb38
    // 0x4bba48: stur            x3, [fp, #-0x10]
    // 0x4bba4c: r1 = <void?>
    //     0x4bba4c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4bba50: r0 = FutureBuilder()
    //     0x4bba50: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x4bba54: mov             x3, x0
    // 0x4bba58: ldur            x0, [fp, #-0x10]
    // 0x4bba5c: stur            x3, [fp, #-8]
    // 0x4bba60: ArrayStore: r3[0] = r0  ; List_8
    //     0x4bba60: stur            x0, [x3, #0x17]
    // 0x4bba64: ldur            x2, [fp, #-0x18]
    // 0x4bba68: r1 = Function '<anonymous closure>':.
    //     0x4bba68: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b0a0] AnonymousClosure: (0x4bbea4), in [package:bkash_next/ui/main/bkash_to_debit_card/bkash_to_debit_card_home_page.dart] _BkashToDebitCardHomePageState::build (0x4bb930)
    //     0x4bba6c: ldr             x1, [x1, #0xa0]
    // 0x4bba70: r0 = AllocateClosure()
    //     0x4bba70: bl              #0x136e268  ; AllocateClosureStub
    // 0x4bba74: mov             x1, x0
    // 0x4bba78: ldur            x0, [fp, #-8]
    // 0x4bba7c: StoreField: r0->field_1f = r1
    //     0x4bba7c: stur            x1, [x0, #0x1f]
    // 0x4bba80: r0 = Scaffold()
    //     0x4bba80: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x4bba84: mov             x1, x0
    // 0x4bba88: ldur            x0, [fp, #-0x20]
    // 0x4bba8c: stur            x1, [fp, #-0x10]
    // 0x4bba90: StoreField: r1->field_27 = r0
    //     0x4bba90: stur            x0, [x1, #0x27]
    // 0x4bba94: ldur            x0, [fp, #-8]
    // 0x4bba98: StoreField: r1->field_2f = r0
    //     0x4bba98: stur            x0, [x1, #0x2f]
    // 0x4bba9c: r0 = Instance_AlignmentDirectional
    //     0x4bba9c: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x4bbaa0: ldr             x0, [x0, #0x2d0]
    // 0x4bbaa4: StoreField: r1->field_57 = r0
    //     0x4bbaa4: stur            x0, [x1, #0x57]
    // 0x4bbaa8: r0 = AppDrawer()
    //     0x4bbaa8: bl              #0x4a2144  ; AllocateAppDrawerStub -> AppDrawer (size=0x10)
    // 0x4bbaac: mov             x1, x0
    // 0x4bbab0: ldur            x0, [fp, #-0x10]
    // 0x4bbab4: StoreField: r0->field_77 = r1
    //     0x4bbab4: stur            x1, [x0, #0x77]
    // 0x4bbab8: ldur            x2, [fp, #-0x38]
    // 0x4bbabc: r1 = Function '<anonymous closure>':.
    //     0x4bbabc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52438] AnonymousClosure: (0x4a4594), of [package:bkash_next/utils/app_drawer_utils.dart] AppDrawerUtils
    //     0x4bbac0: ldr             x1, [x1, #0x438]
    // 0x4bbac4: r0 = AllocateClosure()
    //     0x4bbac4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4bbac8: mov             x1, x0
    // 0x4bbacc: ldur            x0, [fp, #-0x10]
    // 0x4bbad0: StoreField: r0->field_7f = r1
    //     0x4bbad0: stur            x1, [x0, #0x7f]
    // 0x4bbad4: r1 = Instance_Color
    //     0x4bbad4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x4bbad8: ldr             x1, [x1, #0xa70]
    // 0x4bbadc: StoreField: r0->field_97 = r1
    //     0x4bbadc: stur            x1, [x0, #0x97]
    // 0x4bbae0: r1 = false
    //     0x4bbae0: add             x1, NULL, #0x30  ; false
    // 0x4bbae4: StoreField: r0->field_af = r1
    //     0x4bbae4: stur            x1, [x0, #0xaf]
    // 0x4bbae8: r2 = true
    //     0x4bbae8: add             x2, NULL, #0x20  ; true
    // 0x4bbaec: StoreField: r0->field_b7 = r2
    //     0x4bbaec: stur            x2, [x0, #0xb7]
    // 0x4bbaf0: r3 = Instance_DragStartBehavior
    //     0x4bbaf0: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x4bbaf4: StoreField: r0->field_bf = r3
    //     0x4bbaf4: stur            x3, [x0, #0xbf]
    // 0x4bbaf8: StoreField: r0->field_f = r1
    //     0x4bbaf8: stur            x1, [x0, #0xf]
    // 0x4bbafc: ArrayStore: r0[0] = r2  ; List_8
    //     0x4bbafc: stur            x2, [x0, #0x17]
    // 0x4bbb00: StoreField: r0->field_1f = r1
    //     0x4bbb00: stur            x1, [x0, #0x1f]
    // 0x4bbb04: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x4bbb04: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x4bbb08: ldr             x1, [x1, #0x2d8]
    // 0x4bbb0c: StoreField: r0->field_8f = r1
    //     0x4bbb0c: stur            x1, [x0, #0x8f]
    // 0x4bbb10: StoreField: r0->field_cf = r2
    //     0x4bbb10: stur            x2, [x0, #0xcf]
    // 0x4bbb14: StoreField: r0->field_d7 = r2
    //     0x4bbb14: stur            x2, [x0, #0xd7]
    // 0x4bbb18: r0 = BkashToDebitCardContainer()
    //     0x4bbb18: bl              #0x4bbb44  ; AllocateBkashToDebitCardContainerStub -> BkashToDebitCardContainer (size=0x18)
    // 0x4bbb1c: ldur            x1, [fp, #-0x10]
    // 0x4bbb20: StoreField: r0->field_f = r1
    //     0x4bbb20: stur            x1, [x0, #0xf]
    // 0x4bbb24: LeaveFrame
    //     0x4bbb24: mov             SP, fp
    //     0x4bbb28: ldp             fp, lr, [SP], #0x10
    // 0x4bbb2c: ret
    //     0x4bbb2c: ret             
    // 0x4bbb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bbb30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bbb34: b               #0x4bb958
    // 0x4bbb38: r9 = _onBkashToDebitCardInit
    //     0x4bbb38: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b0a8] Field <_BkashToDebitCardHomePageState@3012018871._onBkashToDebitCardInit@3012018871>: late (offset: 0x48)
    //     0x4bbb3c: ldr             x9, [x9, #0xa8]
    // 0x4bbb40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bbb40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAppBar(/* No info */) {
    // ** addr: 0x4bbb74, size: 0x1c8
    // 0x4bbb74: EnterFrame
    //     0x4bbb74: stp             fp, lr, [SP, #-0x10]!
    //     0x4bbb78: mov             fp, SP
    // 0x4bbb7c: AllocStack(0x68)
    //     0x4bbb7c: sub             SP, SP, #0x68
    // 0x4bbb80: SetupParameters(_BkashToDebitCardHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x4bbb80: stur            x1, [fp, #-8]
    // 0x4bbb84: CheckStackOverflow
    //     0x4bbb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bbb88: cmp             SP, x16
    //     0x4bbb8c: b.ls            #0x4bbd28
    // 0x4bbb90: r0 = IconThemeData()
    //     0x4bbb90: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x4bbb94: mov             x2, x0
    // 0x4bbb98: r0 = Instance_Color
    //     0x4bbb98: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x4bbb9c: stur            x2, [fp, #-0x18]
    // 0x4bbba0: StoreField: r2->field_2f = r0
    //     0x4bbba0: stur            x0, [x2, #0x2f]
    // 0x4bbba4: ldur            x0, [fp, #-8]
    // 0x4bbba8: LoadField: r3 = r0->field_2f
    //     0x4bbba8: ldur            x3, [x0, #0x2f]
    // 0x4bbbac: r16 = Sentinel
    //     0x4bbbac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bbbb0: cmp             x3, x16
    // 0x4bbbb4: b.eq            #0x4bbd30
    // 0x4bbbb8: stur            x3, [fp, #-0x10]
    // 0x4bbbbc: r1 = <String>
    //     0x4bbbbc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4bbbc0: r0 = _BehaviorSubjectStream()
    //     0x4bbbc0: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x4bbbc4: mov             x1, x0
    // 0x4bbbc8: ldur            x0, [fp, #-0x10]
    // 0x4bbbcc: stur            x1, [fp, #-0x20]
    // 0x4bbbd0: StoreField: r1->field_f = r0
    //     0x4bbbd0: stur            x0, [x1, #0xf]
    // 0x4bbbd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4bbbd8: ldr             x0, [x0, #0x2ed8]
    // 0x4bbbdc: r16 = Sentinel
    //     0x4bbbdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bbbe0: cmp             x0, x16
    // 0x4bbbe4: b.ne            #0x4bbbf4
    // 0x4bbbe8: r2 = allTranslations
    //     0x4bbbe8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4bbbec: ldr             x2, [x2, #0x5f0]
    // 0x4bbbf0: r0 = InitLateStaticField()
    //     0x4bbbf0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4bbbf4: mov             x1, x0
    // 0x4bbbf8: r2 = "bkashToDebitCard.title"
    //     0x4bbbf8: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b0d0] "bkashToDebitCard.title"
    //     0x4bbbfc: ldr             x2, [x2, #0xd0]
    // 0x4bbc00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4bbc00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4bbc04: r0 = text()
    //     0x4bbc04: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4bbc08: r1 = <String, AsyncSnapshot<String>, String>
    //     0x4bbc08: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0x4bbc0c: ldr             x1, [x1, #0x450]
    // 0x4bbc10: stur            x0, [fp, #-0x10]
    // 0x4bbc14: r0 = StreamBuilder()
    //     0x4bbc14: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x4bbc18: mov             x3, x0
    // 0x4bbc1c: ldur            x0, [fp, #-0x10]
    // 0x4bbc20: stur            x3, [fp, #-0x28]
    // 0x4bbc24: StoreField: r3->field_27 = r0
    //     0x4bbc24: stur            x0, [x3, #0x27]
    // 0x4bbc28: r1 = Function '<anonymous closure>':.
    //     0x4bbc28: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b0d8] AnonymousClosure: (0x4a4354), in [package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart] MicroFrontendAppBar::MicroFrontendAppBar (0x4a2174)
    //     0x4bbc2c: ldr             x1, [x1, #0xd8]
    // 0x4bbc30: r2 = Null
    //     0x4bbc30: mov             x2, NULL
    // 0x4bbc34: r0 = AllocateClosure()
    //     0x4bbc34: bl              #0x136e268  ; AllocateClosureStub
    // 0x4bbc38: mov             x1, x0
    // 0x4bbc3c: ldur            x0, [fp, #-0x28]
    // 0x4bbc40: StoreField: r0->field_1f = r1
    //     0x4bbc40: stur            x1, [x0, #0x1f]
    // 0x4bbc44: ldur            x1, [fp, #-0x20]
    // 0x4bbc48: ArrayStore: r0[0] = r1  ; List_8
    //     0x4bbc48: stur            x1, [x0, #0x17]
    // 0x4bbc4c: r0 = BackButton()
    //     0x4bbc4c: bl              #0x4bbe98  ; AllocateBackButtonStub -> BackButton (size=0xe8)
    // 0x4bbc50: mov             x2, x0
    // 0x4bbc54: r0 = Instance_StandardComponentType
    //     0x4bbc54: add             x0, PP, #0x59, lsl #12  ; [pp+0x599a0] Obj!StandardComponentType@1450fbf1
    //     0x4bbc58: ldr             x0, [x0, #0x9a0]
    // 0x4bbc5c: stur            x2, [fp, #-0x10]
    // 0x4bbc60: StoreField: r2->field_df = r0
    //     0x4bbc60: stur            x0, [x2, #0xdf]
    // 0x4bbc64: r0 = false
    //     0x4bbc64: add             x0, NULL, #0x30  ; false
    // 0x4bbc68: StoreField: r2->field_97 = r0
    //     0x4bbc68: stur            x0, [x2, #0x97]
    // 0x4bbc6c: r0 = Instance_BackButtonIcon
    //     0x4bbc6c: add             x0, PP, #0x59, lsl #12  ; [pp+0x599a8] Obj!BackButtonIcon@14479c61
    //     0x4bbc70: ldr             x0, [x0, #0x9a8]
    // 0x4bbc74: StoreField: r2->field_37 = r0
    //     0x4bbc74: stur            x0, [x2, #0x37]
    // 0x4bbc78: r0 = Instance__IconButtonVariant
    //     0x4bbc78: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x4bbc7c: ldr             x0, [x0, #0xb28]
    // 0x4bbc80: StoreField: r2->field_d7 = r0
    //     0x4bbc80: stur            x0, [x2, #0xd7]
    // 0x4bbc84: ldur            x1, [fp, #-8]
    // 0x4bbc88: r0 = _buildAppBarBirdWidget()
    //     0x4bbc88: bl              #0x4bbd50  ; [package:bkash_next/ui/main/bkash_to_debit_card/bkash_to_debit_card_home_page.dart] _BkashToDebitCardHomePageState::_buildAppBarBirdWidget
    // 0x4bbc8c: r1 = Null
    //     0x4bbc8c: mov             x1, NULL
    // 0x4bbc90: r2 = 2
    //     0x4bbc90: movz            x2, #0x2
    // 0x4bbc94: stur            x0, [fp, #-8]
    // 0x4bbc98: r0 = AllocateArray()
    //     0x4bbc98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4bbc9c: mov             x2, x0
    // 0x4bbca0: ldur            x0, [fp, #-8]
    // 0x4bbca4: stur            x2, [fp, #-0x20]
    // 0x4bbca8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4bbca8: stur            x0, [x2, #0x17]
    // 0x4bbcac: r1 = <Widget>
    //     0x4bbcac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4bbcb0: r0 = AllocateGrowableArray()
    //     0x4bbcb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4bbcb4: mov             x1, x0
    // 0x4bbcb8: ldur            x0, [fp, #-0x20]
    // 0x4bbcbc: stur            x1, [fp, #-8]
    // 0x4bbcc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bbcc0: stur            x0, [x1, #0x17]
    // 0x4bbcc4: r0 = 2
    //     0x4bbcc4: movz            x0, #0x2
    // 0x4bbcc8: StoreField: r1->field_f = r0
    //     0x4bbcc8: stur            x0, [x1, #0xf]
    // 0x4bbccc: r0 = AppBar()
    //     0x4bbccc: bl              #0x4bbd3c  ; AllocateAppBarStub -> AppBar (size=0x120)
    // 0x4bbcd0: stur            x0, [fp, #-0x20]
    // 0x4bbcd4: ldur            x16, [fp, #-0x18]
    // 0x4bbcd8: r30 = Instance_Color
    //     0x4bbcd8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x4bbcdc: ldr             lr, [lr, #0x958]
    // 0x4bbce0: stp             lr, x16, [SP, #0x30]
    // 0x4bbce4: r16 = 1.000000
    //     0x4bbce4: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x4bbce8: r30 = true
    //     0x4bbce8: add             lr, NULL, #0x20  ; true
    // 0x4bbcec: stp             lr, x16, [SP, #0x20]
    // 0x4bbcf0: ldur            x16, [fp, #-0x28]
    // 0x4bbcf4: r30 = true
    //     0x4bbcf4: add             lr, NULL, #0x20  ; true
    // 0x4bbcf8: stp             lr, x16, [SP, #0x10]
    // 0x4bbcfc: ldur            x16, [fp, #-0x10]
    // 0x4bbd00: ldur            lr, [fp, #-8]
    // 0x4bbd04: stp             lr, x16, [SP]
    // 0x4bbd08: mov             x1, x0
    // 0x4bbd0c: r4 = const [0, 0x9, 0x8, 0x1, actions, 0x8, automaticallyImplyLeading, 0x6, backgroundColor, 0x2, centerTitle, 0x4, elevation, 0x3, iconTheme, 0x1, leading, 0x7, title, 0x5, null]
    //     0x4bbd0c: add             x4, PP, #0x59, lsl #12  ; [pp+0x599b0] List(21) [0, 0x9, 0x8, 0x1, "actions", 0x8, "automaticallyImplyLeading", 0x6, "backgroundColor", 0x2, "centerTitle", 0x4, "elevation", 0x3, "iconTheme", 0x1, "leading", 0x7, "title", 0x5, Null]
    //     0x4bbd10: ldr             x4, [x4, #0x9b0]
    // 0x4bbd14: r0 = AppBar()
    //     0x4bbd14: bl              #0x4a23f0  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x4bbd18: ldur            x0, [fp, #-0x20]
    // 0x4bbd1c: LeaveFrame
    //     0x4bbd1c: mov             SP, fp
    //     0x4bbd20: ldp             fp, lr, [SP], #0x10
    // 0x4bbd24: ret
    //     0x4bbd24: ret             
    // 0x4bbd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bbd28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bbd2c: b               #0x4bbb90
    // 0x4bbd30: r9 = _titleChangeStreamController
    //     0x4bbd30: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed38] Field <_BkashToDebitCardHomePageState@3012018871._titleChangeStreamController@3012018871>: late (offset: 0x30)
    //     0x4bbd34: ldr             x9, [x9, #0xd38]
    // 0x4bbd38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bbd38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAppBarBirdWidget(/* No info */) {
    // ** addr: 0x4bbd50, size: 0x3c
    // 0x4bbd50: EnterFrame
    //     0x4bbd50: stp             fp, lr, [SP, #-0x10]!
    //     0x4bbd54: mov             fp, SP
    // 0x4bbd58: AllocStack(0x8)
    //     0x4bbd58: sub             SP, SP, #8
    // 0x4bbd5c: SetupParameters(_BkashToDebitCardHomePageState this /* r1 => r0 */)
    //     0x4bbd5c: mov             x0, x1
    // 0x4bbd60: r1 = Function '<anonymous closure>':.
    //     0x4bbd60: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b0e0] AnonymousClosure: (0x4bbd8c), in [package:bkash_next/ui/main/bkash_to_debit_card/bkash_to_debit_card_home_page.dart] _BkashToDebitCardHomePageState::_buildAppBarBirdWidget (0x4bbd50)
    //     0x4bbd64: ldr             x1, [x1, #0xe0]
    // 0x4bbd68: r2 = Null
    //     0x4bbd68: mov             x2, NULL
    // 0x4bbd6c: r0 = AllocateClosure()
    //     0x4bbd6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4bbd70: stur            x0, [fp, #-8]
    // 0x4bbd74: r0 = Builder()
    //     0x4bbd74: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x4bbd78: ldur            x1, [fp, #-8]
    // 0x4bbd7c: StoreField: r0->field_f = r1
    //     0x4bbd7c: stur            x1, [x0, #0xf]
    // 0x4bbd80: LeaveFrame
    //     0x4bbd80: mov             SP, fp
    //     0x4bbd84: ldp             fp, lr, [SP], #0x10
    // 0x4bbd88: ret
    //     0x4bbd88: ret             
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4bbd8c, size: 0x10c
    // 0x4bbd8c: EnterFrame
    //     0x4bbd8c: stp             fp, lr, [SP, #-0x10]!
    //     0x4bbd90: mov             fp, SP
    // 0x4bbd94: AllocStack(0x30)
    //     0x4bbd94: sub             SP, SP, #0x30
    // 0x4bbd98: ldr             x0, [fp, #0x18]
    // 0x4bbd9c: LoadField: r1 = r0->field_27
    //     0x4bbd9c: ldur            x1, [x0, #0x27]
    // 0x4bbda0: stur            x1, [fp, #-8]
    // 0x4bbda4: CheckStackOverflow
    //     0x4bbda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bbda8: cmp             SP, x16
    //     0x4bbdac: b.ls            #0x4bbe90
    // 0x4bbdb0: r1 = 1
    //     0x4bbdb0: movz            x1, #0x1
    // 0x4bbdb4: r0 = AllocateContext()
    //     0x4bbdb4: bl              #0x136de9c  ; AllocateContextStub
    // 0x4bbdb8: mov             x1, x0
    // 0x4bbdbc: ldur            x0, [fp, #-8]
    // 0x4bbdc0: stur            x1, [fp, #-0x10]
    // 0x4bbdc4: StoreField: r1->field_f = r0
    //     0x4bbdc4: stur            x0, [x1, #0xf]
    // 0x4bbdc8: ldr             x0, [fp, #0x10]
    // 0x4bbdcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bbdcc: stur            x0, [x1, #0x17]
    // 0x4bbdd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4bbdd4: ldr             x0, [x0, #0x2a98]
    // 0x4bbdd8: r16 = Sentinel
    //     0x4bbdd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bbddc: cmp             x0, x16
    // 0x4bbde0: b.ne            #0x4bbdf0
    // 0x4bbde4: r2 = sl
    //     0x4bbde4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4bbde8: ldr             x2, [x2, #0x478]
    // 0x4bbdec: r0 = InitLateStaticField()
    //     0x4bbdec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4bbdf0: r16 = <AppStateBloc>
    //     0x4bbdf0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4bbdf4: ldr             x16, [x16, #0xa60]
    // 0x4bbdf8: stp             x0, x16, [SP]
    // 0x4bbdfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4bbdfc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4bbe00: r0 = call()
    //     0x4bbe00: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4bbe04: mov             x1, x0
    // 0x4bbe08: r0 = getDrawerMenuItems()
    //     0x4bbe08: bl              #0x4a338c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getDrawerMenuItems
    // 0x4bbe0c: r0 = BkashLogoWidget()
    //     0x4bbe0c: bl              #0x4a3380  ; AllocateBkashLogoWidgetStub -> BkashLogoWidget (size=0x20)
    // 0x4bbe10: d0 = 30.000000
    //     0x4bbe10: fmov            d0, #30.00000000
    // 0x4bbe14: stur            x0, [fp, #-8]
    // 0x4bbe18: StoreField: r0->field_f = d0
    //     0x4bbe18: stur            d0, [x0, #0xf]
    // 0x4bbe1c: r1 = false
    //     0x4bbe1c: add             x1, NULL, #0x30  ; false
    // 0x4bbe20: ArrayStore: r0[0] = r1  ; List_8
    //     0x4bbe20: stur            x1, [x0, #0x17]
    // 0x4bbe24: r0 = Padding()
    //     0x4bbe24: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4bbe28: mov             x1, x0
    // 0x4bbe2c: r0 = Instance_EdgeInsets
    //     0x4bbe2c: add             x0, PP, #0x52, lsl #12  ; [pp+0x52478] Obj!EdgeInsets@1444ffb1
    //     0x4bbe30: ldr             x0, [x0, #0x478]
    // 0x4bbe34: stur            x1, [fp, #-0x18]
    // 0x4bbe38: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bbe38: stur            x0, [x1, #0x17]
    // 0x4bbe3c: ldur            x0, [fp, #-8]
    // 0x4bbe40: StoreField: r1->field_f = r0
    //     0x4bbe40: stur            x0, [x1, #0xf]
    // 0x4bbe44: r0 = GestureDetector()
    //     0x4bbe44: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x4bbe48: ldur            x2, [fp, #-0x10]
    // 0x4bbe4c: r1 = Function '<anonymous closure>':.
    //     0x4bbe4c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b0e8] AnonymousClosure: (0x4a3454), in [package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart] MicroFrontendAppBar::MicroFrontendAppBar (0x4a2174)
    //     0x4bbe50: ldr             x1, [x1, #0xe8]
    // 0x4bbe54: stur            x0, [fp, #-8]
    // 0x4bbe58: r0 = AllocateClosure()
    //     0x4bbe58: bl              #0x136e268  ; AllocateClosureStub
    // 0x4bbe5c: r16 = Instance_HitTestBehavior
    //     0x4bbe5c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x4bbe60: ldr             x16, [x16, #0x490]
    // 0x4bbe64: stp             x0, x16, [SP, #8]
    // 0x4bbe68: ldur            x16, [fp, #-0x18]
    // 0x4bbe6c: str             x16, [SP]
    // 0x4bbe70: ldur            x1, [fp, #-8]
    // 0x4bbe74: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x4bbe74: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x4bbe78: ldr             x4, [x4, #0xe58]
    // 0x4bbe7c: r0 = GestureDetector()
    //     0x4bbe7c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x4bbe80: ldur            x0, [fp, #-8]
    // 0x4bbe84: LeaveFrame
    //     0x4bbe84: mov             SP, fp
    //     0x4bbe88: ldp             fp, lr, [SP], #0x10
    // 0x4bbe8c: ret
    //     0x4bbe8c: ret             
    // 0x4bbe90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bbe90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bbe94: b               #0x4bbdb0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<void>) {
    // ** addr: 0x4bbea4, size: 0x150
    // 0x4bbea4: EnterFrame
    //     0x4bbea4: stp             fp, lr, [SP, #-0x10]!
    //     0x4bbea8: mov             fp, SP
    // 0x4bbeac: AllocStack(0x10)
    //     0x4bbeac: sub             SP, SP, #0x10
    // 0x4bbeb0: ldr             x0, [fp, #0x20]
    // 0x4bbeb4: LoadField: r2 = r0->field_27
    //     0x4bbeb4: ldur            x2, [x0, #0x27]
    // 0x4bbeb8: stur            x2, [fp, #-8]
    // 0x4bbebc: CheckStackOverflow
    //     0x4bbebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bbec0: cmp             SP, x16
    //     0x4bbec4: b.ls            #0x4bbfe0
    // 0x4bbec8: ldr             x0, [fp, #0x10]
    // 0x4bbecc: LoadField: r1 = r0->field_f
    //     0x4bbecc: ldur            x1, [x0, #0xf]
    // 0x4bbed0: LoadField: r3 = r1->field_7
    //     0x4bbed0: ldur            x3, [x1, #7]
    // 0x4bbed4: cmp             x3, #1
    // 0x4bbed8: b.le            #0x4bbfbc
    // 0x4bbedc: cmp             x3, #3
    // 0x4bbee0: b.lt            #0x4bbfbc
    // 0x4bbee4: adds            x0, x3, x3
    // 0x4bbee8: b.vc            #0x4bbef4
    // 0x4bbeec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x4bbeec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x4bbef0: StoreField: r0->field_7 = r3
    //     0x4bbef0: stur            x3, [x0, #7]
    // 0x4bbef4: cmp             x0, #6
    // 0x4bbef8: b.ne            #0x4bbfbc
    // 0x4bbefc: ldr             x1, [fp, #0x18]
    // 0x4bbf00: r0 = settingsOf()
    //     0x4bbf00: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x4bbf04: cmp             x0, NULL
    // 0x4bbf08: b.ne            #0x4bbf14
    // 0x4bbf0c: r4 = Null
    //     0x4bbf0c: mov             x4, NULL
    // 0x4bbf10: b               #0x4bbf1c
    // 0x4bbf14: LoadField: r1 = r0->field_f
    //     0x4bbf14: ldur            x1, [x0, #0xf]
    // 0x4bbf18: mov             x4, x1
    // 0x4bbf1c: ldur            x3, [fp, #-8]
    // 0x4bbf20: mov             x0, x4
    // 0x4bbf24: stur            x4, [fp, #-0x10]
    // 0x4bbf28: r2 = Null
    //     0x4bbf28: mov             x2, NULL
    // 0x4bbf2c: r1 = Null
    //     0x4bbf2c: mov             x1, NULL
    // 0x4bbf30: r4 = 60
    //     0x4bbf30: movz            x4, #0x3c
    // 0x4bbf34: tbz             w0, #0, #0x4bbf40
    // 0x4bbf38: r4 = LoadClassIdInstr(r0)
    //     0x4bbf38: ldur            x4, [x0, #-1]
    //     0x4bbf3c: ubfx            x4, x4, #0xc, #0x14
    // 0x4bbf40: r17 = 11434
    //     0x4bbf40: movz            x17, #0x2caa
    // 0x4bbf44: cmp             x4, x17
    // 0x4bbf48: b.eq            #0x4bbf60
    // 0x4bbf4c: r8 = ReceiverInfo?
    //     0x4bbf4c: add             x8, PP, #0x6b, lsl #12  ; [pp+0x6b0b0] Type: ReceiverInfo?
    //     0x4bbf50: ldr             x8, [x8, #0xb0]
    // 0x4bbf54: r3 = Null
    //     0x4bbf54: add             x3, PP, #0x6b, lsl #12  ; [pp+0x6b0b8] Null
    //     0x4bbf58: ldr             x3, [x3, #0xb8]
    // 0x4bbf5c: r0 = DefaultNullableTypeTest()
    //     0x4bbf5c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x4bbf60: ldur            x0, [fp, #-8]
    // 0x4bbf64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4bbf64: ldur            x1, [x0, #0x17]
    // 0x4bbf68: LoadField: r2 = r1->field_1f
    //     0x4bbf68: ldur            x2, [x1, #0x1f]
    // 0x4bbf6c: r16 = Sentinel
    //     0x4bbf6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bbf70: cmp             x2, x16
    // 0x4bbf74: b.eq            #0x4bbfe8
    // 0x4bbf78: ldur            x0, [fp, #-0x10]
    // 0x4bbf7c: stur            x2, [fp, #-8]
    // 0x4bbf80: stur            x0, [x2, #0x77]
    // 0x4bbf84: ldurb           w16, [x2, #-1]
    // 0x4bbf88: ldurb           w17, [x0, #-1]
    // 0x4bbf8c: and             x16, x17, x16, lsr #2
    // 0x4bbf90: tst             x16, HEAP, lsr #32
    // 0x4bbf94: b.eq            #0x4bbf9c
    // 0x4bbf98: r0 = WriteBarrierWrappers()
    //     0x4bbf98: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4bbf9c: r0 = BkashToDebitCardNavigator()
    //     0x4bbf9c: bl              #0x4bbff4  ; AllocateBkashToDebitCardNavigatorStub -> BkashToDebitCardNavigator (size=0x18)
    // 0x4bbfa0: mov             x1, x0
    // 0x4bbfa4: ldur            x0, [fp, #-8]
    // 0x4bbfa8: StoreField: r1->field_f = r0
    //     0x4bbfa8: stur            x0, [x1, #0xf]
    // 0x4bbfac: mov             x0, x1
    // 0x4bbfb0: LeaveFrame
    //     0x4bbfb0: mov             SP, fp
    //     0x4bbfb4: ldp             fp, lr, [SP], #0x10
    // 0x4bbfb8: ret
    //     0x4bbfb8: ret             
    // 0x4bbfbc: r0 = Container()
    //     0x4bbfbc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4bbfc0: mov             x1, x0
    // 0x4bbfc4: stur            x0, [fp, #-8]
    // 0x4bbfc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4bbfc8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4bbfcc: r0 = Container()
    //     0x4bbfcc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4bbfd0: ldur            x0, [fp, #-8]
    // 0x4bbfd4: LeaveFrame
    //     0x4bbfd4: mov             SP, fp
    //     0x4bbfd8: ldp             fp, lr, [SP], #0x10
    // 0x4bbfdc: ret
    //     0x4bbfdc: ret             
    // 0x4bbfe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bbfe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bbfe4: b               #0x4bbec8
    // 0x4bbfe8: r9 = _properties
    //     0x4bbfe8: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b0c8] Field <_BkashToDebitCardHomePageState@3012018871._properties@3012018871>: late (offset: 0x20)
    //     0x4bbfec: ldr             x9, [x9, #0xc8]
    // 0x4bbff0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bbff0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9c3950, size: 0x138
    // 0x9c3950: EnterFrame
    //     0x9c3950: stp             fp, lr, [SP, #-0x10]!
    //     0x9c3954: mov             fp, SP
    // 0x9c3958: AllocStack(0x18)
    //     0x9c3958: sub             SP, SP, #0x18
    // 0x9c395c: SetupParameters(_BkashToDebitCardHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x9c395c: stur            x1, [fp, #-8]
    // 0x9c3960: CheckStackOverflow
    //     0x9c3960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c3964: cmp             SP, x16
    //     0x9c3968: b.ls            #0x9c3a80
    // 0x9c396c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c3970: ldr             x0, [x0, #0x2a98]
    // 0x9c3974: r16 = Sentinel
    //     0x9c3974: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c3978: cmp             x0, x16
    // 0x9c397c: b.ne            #0x9c398c
    // 0x9c3980: r2 = sl
    //     0x9c3980: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9c3984: ldr             x2, [x2, #0x478]
    // 0x9c3988: r0 = InitLateStaticField()
    //     0x9c3988: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c398c: r16 = <AppStateBloc>
    //     0x9c398c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9c3990: ldr             x16, [x16, #0xa60]
    // 0x9c3994: stp             x0, x16, [SP]
    // 0x9c3998: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c3998: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c399c: r0 = call()
    //     0x9c399c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9c39a0: ldur            x2, [fp, #-8]
    // 0x9c39a4: stur            x0, [x2, #0x4f]
    // 0x9c39a8: ldurb           w16, [x2, #-1]
    // 0x9c39ac: ldurb           w17, [x0, #-1]
    // 0x9c39b0: and             x16, x17, x16, lsr #2
    // 0x9c39b4: tst             x16, HEAP, lsr #32
    // 0x9c39b8: b.eq            #0x9c39c0
    // 0x9c39bc: r0 = WriteBarrierWrappers()
    //     0x9c39bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c39c0: r1 = <String>
    //     0x9c39c0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9c39c4: r0 = BehaviorSubject()
    //     0x9c39c4: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x9c39c8: ldur            x2, [fp, #-8]
    // 0x9c39cc: stur            x0, [x2, #0x2f]
    // 0x9c39d0: ldurb           w16, [x2, #-1]
    // 0x9c39d4: ldurb           w17, [x0, #-1]
    // 0x9c39d8: and             x16, x17, x16, lsr #2
    // 0x9c39dc: tst             x16, HEAP, lsr #32
    // 0x9c39e0: b.eq            #0x9c39e8
    // 0x9c39e4: r0 = WriteBarrierWrappers()
    //     0x9c39e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c39e8: r1 = <DataNotification>
    //     0x9c39e8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0x9c39ec: ldr             x1, [x1, #0xe60]
    // 0x9c39f0: r0 = BehaviorSubject()
    //     0x9c39f0: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x9c39f4: ldur            x2, [fp, #-8]
    // 0x9c39f8: stur            x0, [x2, #0x37]
    // 0x9c39fc: ldurb           w16, [x2, #-1]
    // 0x9c3a00: ldurb           w17, [x0, #-1]
    // 0x9c3a04: and             x16, x17, x16, lsr #2
    // 0x9c3a08: tst             x16, HEAP, lsr #32
    // 0x9c3a0c: b.eq            #0x9c3a14
    // 0x9c3a10: r0 = WriteBarrierWrappers()
    //     0x9c3a10: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c3a14: LoadField: r0 = r2->field_4f
    //     0x9c3a14: ldur            x0, [x2, #0x4f]
    // 0x9c3a18: LoadField: r1 = r0->field_4f
    //     0x9c3a18: ldur            x1, [x0, #0x4f]
    // 0x9c3a1c: cmp             x1, NULL
    // 0x9c3a20: b.ne            #0x9c3a28
    // 0x9c3a24: LoadField: r1 = r0->field_1f
    //     0x9c3a24: ldur            x1, [x0, #0x1f]
    // 0x9c3a28: r0 = LoadClassIdInstr(r1)
    //     0x9c3a28: ldur            x0, [x1, #-1]
    //     0x9c3a2c: ubfx            x0, x0, #0xc, #0x14
    // 0x9c3a30: mov             lr, x0
    // 0x9c3a34: ldr             lr, [x21, lr, lsl #3]
    // 0x9c3a38: blr             lr
    // 0x9c3a3c: LoadField: r1 = r0->field_1f
    //     0x9c3a3c: ldur            x1, [x0, #0x1f]
    // 0x9c3a40: tbnz            w1, #4, #0x9c3a70
    // 0x9c3a44: ldur            x0, [fp, #-8]
    // 0x9c3a48: mov             x1, x0
    // 0x9c3a4c: r0 = _initBkashToDebitCard()
    //     0x9c3a4c: bl              #0x9c3a88  ; [package:bkash_next/ui/main/bkash_to_debit_card/bkash_to_debit_card_home_page.dart] _BkashToDebitCardHomePageState::_initBkashToDebitCard
    // 0x9c3a50: ldur            x1, [fp, #-8]
    // 0x9c3a54: stur            x0, [x1, #0x47]
    // 0x9c3a58: ldurb           w16, [x1, #-1]
    // 0x9c3a5c: ldurb           w17, [x0, #-1]
    // 0x9c3a60: and             x16, x17, x16, lsr #2
    // 0x9c3a64: tst             x16, HEAP, lsr #32
    // 0x9c3a68: b.eq            #0x9c3a70
    // 0x9c3a6c: r0 = WriteBarrierWrappers()
    //     0x9c3a6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9c3a70: r0 = Null
    //     0x9c3a70: mov             x0, NULL
    // 0x9c3a74: LeaveFrame
    //     0x9c3a74: mov             SP, fp
    //     0x9c3a78: ldp             fp, lr, [SP], #0x10
    // 0x9c3a7c: ret
    //     0x9c3a7c: ret             
    // 0x9c3a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c3a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c3a84: b               #0x9c396c
  }
  _ _initBkashToDebitCard(/* No info */) async {
    // ** addr: 0x9c3a88, size: 0x4e4
    // 0x9c3a88: EnterFrame
    //     0x9c3a88: stp             fp, lr, [SP, #-0x10]!
    //     0x9c3a8c: mov             fp, SP
    // 0x9c3a90: AllocStack(0x90)
    //     0x9c3a90: sub             SP, SP, #0x90
    // 0x9c3a94: SetupParameters(_BkashToDebitCardHomePageState this /* r1 => r1, fp-0x10 */)
    //     0x9c3a94: stur            NULL, [fp, #-8]
    //     0x9c3a98: stur            x1, [fp, #-0x10]
    // 0x9c3a9c: CheckStackOverflow
    //     0x9c3a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c3aa0: cmp             SP, x16
    //     0x9c3aa4: b.ls            #0x9c3f2c
    // 0x9c3aa8: r1 = 1
    //     0x9c3aa8: movz            x1, #0x1
    // 0x9c3aac: r0 = AllocateContext()
    //     0x9c3aac: bl              #0x136de9c  ; AllocateContextStub
    // 0x9c3ab0: mov             x2, x0
    // 0x9c3ab4: ldur            x1, [fp, #-0x10]
    // 0x9c3ab8: stur            x2, [fp, #-0x18]
    // 0x9c3abc: ArrayStore: r2[0] = r1  ; List_8
    //     0x9c3abc: stur            x1, [x2, #0x17]
    // 0x9c3ac0: InitAsync() -> Future<void?>
    //     0x9c3ac0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9c3ac4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9c3ac8: r0 = sharedInstance()
    //     0x9c3ac8: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x9c3acc: LoadField: r1 = r0->field_97
    //     0x9c3acc: ldur            x1, [x0, #0x97]
    // 0x9c3ad0: cmp             x1, NULL
    // 0x9c3ad4: b.eq            #0x9c3f34
    // 0x9c3ad8: r0 = getCommonHeadersParams()
    //     0x9c3ad8: bl              #0x3047f0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonHeadersParams
    // 0x9c3adc: mov             x1, x0
    // 0x9c3ae0: stur            x1, [fp, #-0x20]
    // 0x9c3ae4: r0 = Await()
    //     0x9c3ae4: bl              #0x1d044  ; AwaitStub
    // 0x9c3ae8: mov             x2, x0
    // 0x9c3aec: ldur            x0, [fp, #-0x10]
    // 0x9c3af0: stur            x2, [fp, #-0x20]
    // 0x9c3af4: LoadField: r1 = r0->field_4f
    //     0x9c3af4: ldur            x1, [x0, #0x4f]
    // 0x9c3af8: r16 = Sentinel
    //     0x9c3af8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c3afc: cmp             x1, x16
    // 0x9c3b00: b.eq            #0x9c3f38
    // 0x9c3b04: r0 = user()
    //     0x9c3b04: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x9c3b08: cmp             x0, NULL
    // 0x9c3b0c: b.ne            #0x9c3b18
    // 0x9c3b10: r0 = Null
    //     0x9c3b10: mov             x0, NULL
    // 0x9c3b14: b               #0x9c3b28
    // 0x9c3b18: mov             x1, x0
    // 0x9c3b1c: r0 = name()
    //     0x9c3b1c: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0x9c3b20: mov             x1, x0
    // 0x9c3b24: r0 = trim()
    //     0x9c3b24: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x9c3b28: cmp             x0, NULL
    // 0x9c3b2c: b.ne            #0x9c3b38
    // 0x9c3b30: r2 = ""
    //     0x9c3b30: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c3b34: b               #0x9c3b3c
    // 0x9c3b38: mov             x2, x0
    // 0x9c3b3c: ldur            x0, [fp, #-0x10]
    // 0x9c3b40: stur            x2, [fp, #-0x28]
    // 0x9c3b44: LoadField: r1 = r0->field_4f
    //     0x9c3b44: ldur            x1, [x0, #0x4f]
    // 0x9c3b48: r0 = wallet()
    //     0x9c3b48: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x9c3b4c: mov             x2, x0
    // 0x9c3b50: ldur            x0, [fp, #-0x10]
    // 0x9c3b54: stur            x2, [fp, #-0x30]
    // 0x9c3b58: LoadField: r1 = r0->field_4f
    //     0x9c3b58: ldur            x1, [x0, #0x4f]
    // 0x9c3b5c: r0 = simSerial()
    //     0x9c3b5c: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x9c3b60: mov             x2, x0
    // 0x9c3b64: ldur            x0, [fp, #-0x10]
    // 0x9c3b68: stur            x2, [fp, #-0x38]
    // 0x9c3b6c: LoadField: r1 = r0->field_4f
    //     0x9c3b6c: ldur            x1, [x0, #0x4f]
    // 0x9c3b70: r0 = fingerprintId()
    //     0x9c3b70: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x9c3b74: mov             x2, x0
    // 0x9c3b78: ldur            x0, [fp, #-0x28]
    // 0x9c3b7c: stur            x2, [fp, #-0x40]
    // 0x9c3b80: LoadField: r1 = r0->field_7
    //     0x9c3b80: ldur            x1, [x0, #7]
    // 0x9c3b84: cbnz            x1, #0x9c3b94
    // 0x9c3b88: ldur            x0, [fp, #-0x10]
    // 0x9c3b8c: LoadField: r1 = r0->field_4f
    //     0x9c3b8c: ldur            x1, [x0, #0x4f]
    // 0x9c3b90: r0 = wallet()
    //     0x9c3b90: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x9c3b94: ldur            x0, [fp, #-0x10]
    // 0x9c3b98: LoadField: r1 = r0->field_4f
    //     0x9c3b98: ldur            x1, [x0, #0x4f]
    // 0x9c3b9c: r0 = user()
    //     0x9c3b9c: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x9c3ba0: cmp             x0, NULL
    // 0x9c3ba4: b.eq            #0x9c3ba8
    // 0x9c3ba8: r0 = LoadStaticField(0x1548)
    //     0x9c3ba8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c3bac: ldr             x0, [x0, #0x2a90]
    //     0x9c3bb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c3bb4: cmp             x0, x16
    // 0x9c3bb8: b.eq            #0x9c3f44
    // 0x9c3bbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c3bc0: ldr             x0, [x0, #0x2ed8]
    // 0x9c3bc4: r16 = Sentinel
    //     0x9c3bc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c3bc8: cmp             x0, x16
    // 0x9c3bcc: b.ne            #0x9c3bdc
    // 0x9c3bd0: r2 = allTranslations
    //     0x9c3bd0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9c3bd4: ldr             x2, [x2, #0x5f0]
    // 0x9c3bd8: r0 = InitLateStaticField()
    //     0x9c3bd8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c3bdc: LoadField: r1 = r0->field_7
    //     0x9c3bdc: ldur            x1, [x0, #7]
    // 0x9c3be0: cmp             x1, NULL
    // 0x9c3be4: b.ne            #0x9c3bf0
    // 0x9c3be8: r3 = ""
    //     0x9c3be8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c3bec: b               #0x9c3c14
    // 0x9c3bf0: LoadField: r0 = r1->field_7
    //     0x9c3bf0: ldur            x0, [x1, #7]
    // 0x9c3bf4: mov             x2, x0
    // 0x9c3bf8: stur            x0, [fp, #-0x28]
    // 0x9c3bfc: r1 = _ConstMap len:78
    //     0x9c3bfc: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x9c3c00: r0 = []()
    //     0x9c3c00: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9c3c04: cmp             x0, NULL
    // 0x9c3c08: b.ne            #0x9c3c10
    // 0x9c3c0c: ldur            x0, [fp, #-0x28]
    // 0x9c3c10: mov             x3, x0
    // 0x9c3c14: ldur            x0, [fp, #-0x10]
    // 0x9c3c18: stur            x3, [fp, #-0x28]
    // 0x9c3c1c: LoadField: r1 = r0->field_4f
    //     0x9c3c1c: ldur            x1, [x0, #0x4f]
    // 0x9c3c20: LoadField: r2 = r1->field_97
    //     0x9c3c20: ldur            x2, [x1, #0x97]
    // 0x9c3c24: cmp             x2, NULL
    // 0x9c3c28: b.ne            #0x9c3c38
    // 0x9c3c2c: mov             x2, x3
    // 0x9c3c30: r7 = Null
    //     0x9c3c30: mov             x7, NULL
    // 0x9c3c34: b               #0x9c3c50
    // 0x9c3c38: r1 = Function 'trackBkashToDebitCardEvents':.
    //     0x9c3c38: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b0f0] AnonymousClosure: (0x6b5630), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBkashToDebitCardEvents (0x6b56b0)
    //     0x9c3c3c: ldr             x1, [x1, #0xf0]
    // 0x9c3c40: r0 = AllocateClosure()
    //     0x9c3c40: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c3c44: mov             x7, x0
    // 0x9c3c48: ldur            x0, [fp, #-0x10]
    // 0x9c3c4c: ldur            x2, [fp, #-0x28]
    // 0x9c3c50: ldur            x6, [fp, #-0x20]
    // 0x9c3c54: ldur            x5, [fp, #-0x30]
    // 0x9c3c58: ldur            x4, [fp, #-0x38]
    // 0x9c3c5c: ldur            x3, [fp, #-0x40]
    // 0x9c3c60: stur            x7, [fp, #-0x58]
    // 0x9c3c64: LoadField: r8 = r0->field_2f
    //     0x9c3c64: ldur            x8, [x0, #0x2f]
    // 0x9c3c68: r16 = Sentinel
    //     0x9c3c68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c3c6c: cmp             x8, x16
    // 0x9c3c70: b.eq            #0x9c3f50
    // 0x9c3c74: stur            x8, [fp, #-0x50]
    // 0x9c3c78: LoadField: r10 = r0->field_37
    //     0x9c3c78: ldur            x10, [x0, #0x37]
    // 0x9c3c7c: r16 = Sentinel
    //     0x9c3c7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c3c80: cmp             x10, x16
    // 0x9c3c84: b.eq            #0x9c3f5c
    // 0x9c3c88: mov             x1, x0
    // 0x9c3c8c: stur            x10, [fp, #-0x48]
    // 0x9c3c90: r0 = _appStatus()
    //     0x9c3c90: bl              #0x9c653c  ; [package:bkash_next/ui/main/bkash_to_debit_card/bkash_to_debit_card_home_page.dart] _BkashToDebitCardHomePageState::_appStatus
    // 0x9c3c94: stur            x0, [fp, #-0x60]
    // 0x9c3c98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c3c9c: ldr             x0, [x0, #0x2a98]
    // 0x9c3ca0: r16 = Sentinel
    //     0x9c3ca0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c3ca4: cmp             x0, x16
    // 0x9c3ca8: b.ne            #0x9c3cb8
    // 0x9c3cac: r2 = sl
    //     0x9c3cac: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9c3cb0: ldr             x2, [x2, #0x478]
    // 0x9c3cb4: r0 = InitLateStaticField()
    //     0x9c3cb4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c3cb8: r16 = <RequiredPropsFromUI>
    //     0x9c3cb8: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0x9c3cbc: ldr             x16, [x16, #0xcb8]
    // 0x9c3cc0: stp             x0, x16, [SP]
    // 0x9c3cc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c3cc4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c3cc8: r0 = call()
    //     0x9c3cc8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9c3ccc: r0 = flowSpecificCountryCode()
    //     0x9c3ccc: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0x9c3cd0: stur            x0, [fp, #-0x68]
    // 0x9c3cd4: r1 = LoadStaticField(0x154c)
    //     0x9c3cd4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c3cd8: ldr             x1, [x1, #0x2a98]
    //     0x9c3cdc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2e0] TypeArguments: <LocalCache>
    //     0x9c3ce0: ldr             x16, [x16, #0x2e0]
    // 0x9c3ce4: stp             x1, x16, [SP]
    // 0x9c3ce8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c3ce8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c3cec: r0 = call()
    //     0x9c3cec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9c3cf0: stur            x0, [fp, #-0x70]
    // 0x9c3cf4: r0 = RequiredPropsFromApp()
    //     0x9c3cf4: bl              #0x9c6530  ; AllocateRequiredPropsFromAppStub -> RequiredPropsFromApp (size=0x98)
    // 0x9c3cf8: mov             x3, x0
    // 0x9c3cfc: ldur            x0, [fp, #-0x30]
    // 0x9c3d00: stur            x3, [fp, #-0x78]
    // 0x9c3d04: StoreField: r3->field_f = r0
    //     0x9c3d04: stur            x0, [x3, #0xf]
    // 0x9c3d08: ldur            x0, [fp, #-0x38]
    // 0x9c3d0c: ArrayStore: r3[0] = r0  ; List_8
    //     0x9c3d0c: stur            x0, [x3, #0x17]
    // 0x9c3d10: ldur            x0, [fp, #-0x40]
    // 0x9c3d14: StoreField: r3->field_1f = r0
    //     0x9c3d14: stur            x0, [x3, #0x1f]
    // 0x9c3d18: r0 = "https://api.cde.capp.bka.sh/api/"
    //     0x9c3d18: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0x9c3d1c: ldr             x0, [x0, #0xee8]
    // 0x9c3d20: StoreField: r3->field_27 = r0
    //     0x9c3d20: stur            x0, [x3, #0x27]
    // 0x9c3d24: ldur            x0, [fp, #-0x20]
    // 0x9c3d28: StoreField: r3->field_2f = r0
    //     0x9c3d28: stur            x0, [x3, #0x2f]
    // 0x9c3d2c: ldur            x0, [fp, #-0x28]
    // 0x9c3d30: StoreField: r3->field_3f = r0
    //     0x9c3d30: stur            x0, [x3, #0x3f]
    // 0x9c3d34: ldur            x0, [fp, #-0x60]
    // 0x9c3d38: StoreField: r3->field_47 = r0
    //     0x9c3d38: stur            x0, [x3, #0x47]
    // 0x9c3d3c: ldur            x2, [fp, #-0x18]
    // 0x9c3d40: r1 = Function '<anonymous closure>':.
    //     0x9c3d40: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b0f8] AnonymousClosure: (0x9c67bc), in [package:bkash_next/ui/main/bkash_to_debit_card/bkash_to_debit_card_home_page.dart] _BkashToDebitCardHomePageState::_initBkashToDebitCard (0x9c3a88)
    //     0x9c3d44: ldr             x1, [x1, #0xf8]
    // 0x9c3d48: r0 = AllocateClosure()
    //     0x9c3d48: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c3d4c: mov             x3, x0
    // 0x9c3d50: ldur            x0, [fp, #-0x78]
    // 0x9c3d54: stur            x3, [fp, #-0x20]
    // 0x9c3d58: StoreField: r0->field_7 = r3
    //     0x9c3d58: stur            x3, [x0, #7]
    // 0x9c3d5c: r1 = Closure: () => void from Function 'setUserAsActive': static.
    //     0x9c3d5c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24f18] Closure: () => void from Function 'setUserAsActive': static. (0x23d0e862784)
    //     0x9c3d60: ldr             x1, [x1, #0xf18]
    // 0x9c3d64: StoreField: r0->field_4f = r1
    //     0x9c3d64: stur            x1, [x0, #0x4f]
    // 0x9c3d68: ldur            x1, [fp, #-0x58]
    // 0x9c3d6c: StoreField: r0->field_57 = r1
    //     0x9c3d6c: stur            x1, [x0, #0x57]
    // 0x9c3d70: ldur            x1, [fp, #-0x50]
    // 0x9c3d74: StoreField: r0->field_5f = r1
    //     0x9c3d74: stur            x1, [x0, #0x5f]
    // 0x9c3d78: ldur            x1, [fp, #-0x48]
    // 0x9c3d7c: StoreField: r0->field_67 = r1
    //     0x9c3d7c: stur            x1, [x0, #0x67]
    // 0x9c3d80: r1 = Function '<anonymous closure>':.
    //     0x9c3d80: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b100] AnonymousClosure: (0x304bdc), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0x9c3d84: ldr             x1, [x1, #0x100]
    // 0x9c3d88: r2 = Null
    //     0x9c3d88: mov             x2, NULL
    // 0x9c3d8c: r0 = AllocateClosure()
    //     0x9c3d8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c3d90: ldur            x1, [fp, #-0x78]
    // 0x9c3d94: StoreField: r1->field_6f = r0
    //     0x9c3d94: stur            x0, [x1, #0x6f]
    // 0x9c3d98: r0 = "/loyalty-points-home"
    //     0x9c3d98: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "/loyalty-points-home"
    //     0x9c3d9c: ldr             x0, [x0, #0x1b0]
    // 0x9c3da0: StoreField: r1->field_7f = r0
    //     0x9c3da0: stur            x0, [x1, #0x7f]
    // 0x9c3da4: ldur            x0, [fp, #-0x68]
    // 0x9c3da8: StoreField: r1->field_87 = r0
    //     0x9c3da8: stur            x0, [x1, #0x87]
    // 0x9c3dac: ldur            x0, [fp, #-0x70]
    // 0x9c3db0: StoreField: r1->field_8f = r0
    //     0x9c3db0: stur            x0, [x1, #0x8f]
    // 0x9c3db4: mov             x0, x1
    // 0x9c3db8: ldur            x2, [fp, #-0x10]
    // 0x9c3dbc: stur            x0, [x2, #0x1f]
    // 0x9c3dc0: ldurb           w16, [x2, #-1]
    // 0x9c3dc4: ldurb           w17, [x0, #-1]
    // 0x9c3dc8: and             x16, x17, x16, lsr #2
    // 0x9c3dcc: tst             x16, HEAP, lsr #32
    // 0x9c3dd0: b.eq            #0x9c3dd8
    // 0x9c3dd4: r0 = WriteBarrierWrappers()
    //     0x9c3dd4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c3dd8: r0 = LoadStaticField(0x154c)
    //     0x9c3dd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c3ddc: ldr             x0, [x0, #0x2a98]
    //     0x9c3de0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b108] TypeArguments: <BkashToDebitCard>
    //     0x9c3de4: ldr             x16, [x16, #0x108]
    // 0x9c3de8: stp             x0, x16, [SP, #8]
    // 0x9c3dec: str             x1, [SP]
    // 0x9c3df0: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0x9c3df0: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0x9c3df4: ldr             x4, [x4, #0xa98]
    // 0x9c3df8: r0 = call()
    //     0x9c3df8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9c3dfc: mov             x1, x0
    // 0x9c3e00: ldur            x2, [fp, #-0x10]
    // 0x9c3e04: stur            x0, [x2, #0x27]
    // 0x9c3e08: ldurb           w16, [x2, #-1]
    // 0x9c3e0c: ldurb           w17, [x0, #-1]
    // 0x9c3e10: and             x16, x17, x16, lsr #2
    // 0x9c3e14: tst             x16, HEAP, lsr #32
    // 0x9c3e18: b.eq            #0x9c3e20
    // 0x9c3e1c: r0 = WriteBarrierWrappers()
    //     0x9c3e1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c3e20: r0 = init()
    //     0x9c3e20: bl              #0x9c3f6c  ; [package:bkash_to_debit_card/src/bkash_to_debit_card_init.dart] BkashToDebitCard::init
    // 0x9c3e24: mov             x1, x0
    // 0x9c3e28: stur            x1, [fp, #-0x28]
    // 0x9c3e2c: r0 = Await()
    //     0x9c3e2c: bl              #0x1d044  ; AwaitStub
    // 0x9c3e30: ldur            x0, [fp, #-0x10]
    // 0x9c3e34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c3e34: ldur            x1, [x0, #0x17]
    // 0x9c3e38: cmp             x1, NULL
    // 0x9c3e3c: b.eq            #0x9c3f68
    // 0x9c3e40: r16 = <LanguageUpdateBloc>
    //     0x9c3e40: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0x9c3e44: ldr             x16, [x16, #0x5b0]
    // 0x9c3e48: stp             x1, x16, [SP]
    // 0x9c3e4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c3e4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c3e50: r0 = of()
    //     0x9c3e50: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9c3e54: mov             x1, x0
    // 0x9c3e58: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9c3e58: ldur            x0, [x1, #0x17]
    // 0x9c3e5c: r16 = Sentinel
    //     0x9c3e5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c3e60: cmp             x0, x16
    // 0x9c3e64: b.ne            #0x9c3e74
    // 0x9c3e68: r2 = _stateController
    //     0x9c3e68: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9c3e6c: ldr             x2, [x2, #0xb58]
    // 0x9c3e70: r0 = InitLateFinalInstanceField()
    //     0x9c3e70: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9c3e74: stur            x0, [fp, #-0x20]
    // 0x9c3e78: LoadField: r1 = r0->field_7
    //     0x9c3e78: ldur            x1, [x0, #7]
    // 0x9c3e7c: r0 = _BroadcastStream()
    //     0x9c3e7c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9c3e80: mov             x3, x0
    // 0x9c3e84: ldur            x0, [fp, #-0x20]
    // 0x9c3e88: stur            x3, [fp, #-0x28]
    // 0x9c3e8c: StoreField: r3->field_f = r0
    //     0x9c3e8c: stur            x0, [x3, #0xf]
    // 0x9c3e90: ldur            x2, [fp, #-0x18]
    // 0x9c3e94: r1 = Function '<anonymous closure>':.
    //     0x9c3e94: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b110] AnonymousClosure: (0x9c66c8), in [package:bkash_next/ui/main/bkash_to_debit_card/bkash_to_debit_card_home_page.dart] _BkashToDebitCardHomePageState::_initBkashToDebitCard (0x9c3a88)
    //     0x9c3e98: ldr             x1, [x1, #0x110]
    // 0x9c3e9c: r0 = AllocateClosure()
    //     0x9c3e9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c3ea0: ldur            x1, [fp, #-0x28]
    // 0x9c3ea4: mov             x2, x0
    // 0x9c3ea8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c3ea8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c3eac: r0 = listen()
    //     0x9c3eac: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9c3eb0: ldur            x1, [fp, #-0x10]
    // 0x9c3eb4: stur            x0, [x1, #0x3f]
    // 0x9c3eb8: ldurb           w16, [x1, #-1]
    // 0x9c3ebc: ldurb           w17, [x0, #-1]
    // 0x9c3ec0: and             x16, x17, x16, lsr #2
    // 0x9c3ec4: tst             x16, HEAP, lsr #32
    // 0x9c3ec8: b.eq            #0x9c3ed0
    // 0x9c3ecc: r0 = WriteBarrierWrappers()
    //     0x9c3ecc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9c3ed0: LoadField: r0 = r1->field_4f
    //     0x9c3ed0: ldur            x0, [x1, #0x4f]
    // 0x9c3ed4: LoadField: r3 = r0->field_97
    //     0x9c3ed4: ldur            x3, [x0, #0x97]
    // 0x9c3ed8: stur            x3, [fp, #-0x10]
    // 0x9c3edc: cmp             x3, NULL
    // 0x9c3ee0: b.eq            #0x9c3f24
    // 0x9c3ee4: r1 = Null
    //     0x9c3ee4: mov             x1, NULL
    // 0x9c3ee8: r2 = 4
    //     0x9c3ee8: movz            x2, #0x4
    // 0x9c3eec: r0 = AllocateArray()
    //     0x9c3eec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c3ef0: r16 = "action"
    //     0x9c3ef0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x9c3ef4: ArrayStore: r0[0] = r16  ; List_8
    //     0x9c3ef4: stur            x16, [x0, #0x17]
    // 0x9c3ef8: r16 = "TapOnVisaDebitCardFromTransferMoney"
    //     0x9c3ef8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b118] "TapOnVisaDebitCardFromTransferMoney"
    //     0x9c3efc: ldr             x16, [x16, #0x118]
    // 0x9c3f00: StoreField: r0->field_1f = r16
    //     0x9c3f00: stur            x16, [x0, #0x1f]
    // 0x9c3f04: r16 = <String, dynamic>
    //     0x9c3f04: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9c3f08: stp             x0, x16, [SP]
    // 0x9c3f0c: r0 = Map._fromLiteral()
    //     0x9c3f0c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9c3f10: str             x0, [SP]
    // 0x9c3f14: ldur            x1, [fp, #-0x10]
    // 0x9c3f18: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x9c3f18: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x9c3f1c: ldr             x4, [x4, #0x320]
    // 0x9c3f20: r0 = trackBkashToDebitCardEvents()
    //     0x9c3f20: bl              #0x6b56b0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBkashToDebitCardEvents
    // 0x9c3f24: r0 = Null
    //     0x9c3f24: mov             x0, NULL
    // 0x9c3f28: r0 = ReturnAsyncNotFuture()
    //     0x9c3f28: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9c3f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c3f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c3f30: b               #0x9c3aa8
    // 0x9c3f34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c3f34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9c3f38: r9 = _appStateBloc
    //     0x9c3f38: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b120] Field <_BkashToDebitCardHomePageState@3012018871._appStateBloc@3012018871>: late (offset: 0x50)
    //     0x9c3f3c: ldr             x9, [x9, #0x120]
    // 0x9c3f40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c3f40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c3f44: r9 = value
    //     0x9c3f44: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x9c3f48: ldr             x9, [x9, #0xc38]
    // 0x9c3f4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c3f4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c3f50: r9 = _titleChangeStreamController
    //     0x9c3f50: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed38] Field <_BkashToDebitCardHomePageState@3012018871._titleChangeStreamController@3012018871>: late (offset: 0x30)
    //     0x9c3f54: ldr             x9, [x9, #0xd38]
    // 0x9c3f58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c3f58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c3f5c: r9 = _notificationStreamController
    //     0x9c3f5c: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b128] Field <_BkashToDebitCardHomePageState@3012018871._notificationStreamController@3012018871>: late (offset: 0x38)
    //     0x9c3f60: ldr             x9, [x9, #0x128]
    // 0x9c3f64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c3f64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c3f68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c3f68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _appStatus(/* No info */) {
    // ** addr: 0x9c653c, size: 0x180
    // 0x9c653c: EnterFrame
    //     0x9c653c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6540: mov             fp, SP
    // 0x9c6544: AllocStack(0x20)
    //     0x9c6544: sub             SP, SP, #0x20
    // 0x9c6548: CheckStackOverflow
    //     0x9c6548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c654c: cmp             SP, x16
    //     0x9c6550: b.ls            #0x9c6690
    // 0x9c6554: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c6558: ldr             x0, [x0, #0x2a98]
    // 0x9c655c: r16 = Sentinel
    //     0x9c655c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c6560: cmp             x0, x16
    // 0x9c6564: b.ne            #0x9c6574
    // 0x9c6568: r2 = sl
    //     0x9c6568: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9c656c: ldr             x2, [x2, #0x478]
    // 0x9c6570: r0 = InitLateStaticField()
    //     0x9c6570: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c6574: r16 = <AppStateBloc>
    //     0x9c6574: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9c6578: ldr             x16, [x16, #0xa60]
    // 0x9c657c: stp             x0, x16, [SP]
    // 0x9c6580: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c6580: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c6584: r0 = call()
    //     0x9c6584: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9c6588: LoadField: r1 = r0->field_77
    //     0x9c6588: ldur            x1, [x0, #0x77]
    // 0x9c658c: r16 = Sentinel
    //     0x9c658c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c6590: cmp             x1, x16
    // 0x9c6594: b.eq            #0x9c6698
    // 0x9c6598: LoadField: r0 = r1->field_2f
    //     0x9c6598: ldur            x0, [x1, #0x2f]
    // 0x9c659c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c659c: ldur            x1, [x0, #0x17]
    // 0x9c65a0: cmp             x1, NULL
    // 0x9c65a4: b.eq            #0x9c65a8
    // 0x9c65a8: r0 = LoadStaticField(0x154c)
    //     0x9c65a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c65ac: ldr             x0, [x0, #0x2a98]
    //     0x9c65b0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9c65b4: ldr             x16, [x16, #0xa60]
    // 0x9c65b8: stp             x0, x16, [SP]
    // 0x9c65bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c65bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c65c0: r0 = call()
    //     0x9c65c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9c65c4: LoadField: r1 = r0->field_77
    //     0x9c65c4: ldur            x1, [x0, #0x77]
    // 0x9c65c8: r16 = Sentinel
    //     0x9c65c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c65cc: cmp             x1, x16
    // 0x9c65d0: b.eq            #0x9c66a4
    // 0x9c65d4: LoadField: r0 = r1->field_2f
    //     0x9c65d4: ldur            x0, [x1, #0x2f]
    // 0x9c65d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c65d8: ldur            x1, [x0, #0x17]
    // 0x9c65dc: cmp             x1, NULL
    // 0x9c65e0: b.ne            #0x9c65ec
    // 0x9c65e4: r0 = Null
    //     0x9c65e4: mov             x0, NULL
    // 0x9c65e8: b               #0x9c65f0
    // 0x9c65ec: LoadField: r0 = r1->field_47
    //     0x9c65ec: ldur            x0, [x1, #0x47]
    // 0x9c65f0: cmp             x0, NULL
    // 0x9c65f4: b.ne            #0x9c65fc
    // 0x9c65f8: r0 = false
    //     0x9c65f8: add             x0, NULL, #0x30  ; false
    // 0x9c65fc: stur            x0, [fp, #-8]
    // 0x9c6600: r1 = LoadStaticField(0x154c)
    //     0x9c6600: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c6604: ldr             x1, [x1, #0x2a98]
    //     0x9c6608: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9c660c: ldr             x16, [x16, #0xa60]
    // 0x9c6610: stp             x1, x16, [SP]
    // 0x9c6614: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c6614: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c6618: r0 = call()
    //     0x9c6618: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9c661c: LoadField: r1 = r0->field_77
    //     0x9c661c: ldur            x1, [x0, #0x77]
    // 0x9c6620: r16 = Sentinel
    //     0x9c6620: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c6624: cmp             x1, x16
    // 0x9c6628: b.eq            #0x9c66b0
    // 0x9c662c: LoadField: r0 = r1->field_2f
    //     0x9c662c: ldur            x0, [x1, #0x2f]
    // 0x9c6630: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c6630: ldur            x1, [x0, #0x17]
    // 0x9c6634: cmp             x1, NULL
    // 0x9c6638: b.ne            #0x9c6644
    // 0x9c663c: r0 = Null
    //     0x9c663c: mov             x0, NULL
    // 0x9c6640: b               #0x9c664c
    // 0x9c6644: r17 = 447
    //     0x9c6644: movz            x17, #0x1bf
    // 0x9c6648: ldr             x0, [x1, x17]
    // 0x9c664c: cmp             x0, NULL
    // 0x9c6650: b.ne            #0x9c665c
    // 0x9c6654: r1 = 0
    //     0x9c6654: movz            x1, #0
    // 0x9c6658: b               #0x9c6668
    // 0x9c665c: asr             x1, x0, #1
    // 0x9c6660: tbz             w0, #0, #0x9c6668
    // 0x9c6664: LoadField: r1 = r0->field_7
    //     0x9c6664: ldur            x1, [x0, #7]
    // 0x9c6668: ldur            x0, [fp, #-8]
    // 0x9c666c: stur            x1, [fp, #-0x10]
    // 0x9c6670: r0 = AppStatus()
    //     0x9c6670: bl              #0x9c66bc  ; AllocateAppStatusStub -> AppStatus (size=0x18)
    // 0x9c6674: ldur            x1, [fp, #-8]
    // 0x9c6678: StoreField: r0->field_7 = r1
    //     0x9c6678: stur            x1, [x0, #7]
    // 0x9c667c: ldur            x1, [fp, #-0x10]
    // 0x9c6680: StoreField: r0->field_f = r1
    //     0x9c6680: stur            x1, [x0, #0xf]
    // 0x9c6684: LeaveFrame
    //     0x9c6684: mov             SP, fp
    //     0x9c6688: ldp             fp, lr, [SP], #0x10
    // 0x9c668c: ret
    //     0x9c668c: ret             
    // 0x9c6690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c6690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c6694: b               #0x9c6554
    // 0x9c6698: r9 = latestAppSettingsValueNotifier
    //     0x9c6698: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x9c669c: ldr             x9, [x9, #0xfd0]
    // 0x9c66a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c66a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c66a4: r9 = latestAppSettingsValueNotifier
    //     0x9c66a4: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x9c66a8: ldr             x9, [x9, #0xfd0]
    // 0x9c66ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c66ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c66b0: r9 = latestAppSettingsValueNotifier
    //     0x9c66b0: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x9c66b4: ldr             x9, [x9, #0xfd0]
    // 0x9c66b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c66b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LanguageChangeBaseState) {
    // ** addr: 0x9c66c8, size: 0x60
    // 0x9c66c8: EnterFrame
    //     0x9c66c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c66cc: mov             fp, SP
    // 0x9c66d0: ldr             x0, [fp, #0x18]
    // 0x9c66d4: LoadField: r1 = r0->field_27
    //     0x9c66d4: ldur            x1, [x0, #0x27]
    // 0x9c66d8: CheckStackOverflow
    //     0x9c66d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c66dc: cmp             SP, x16
    //     0x9c66e0: b.ls            #0x9c6714
    // 0x9c66e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9c66e4: ldur            x0, [x1, #0x17]
    // 0x9c66e8: LoadField: r1 = r0->field_27
    //     0x9c66e8: ldur            x1, [x0, #0x27]
    // 0x9c66ec: r16 = Sentinel
    //     0x9c66ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c66f0: cmp             x1, x16
    // 0x9c66f4: b.eq            #0x9c671c
    // 0x9c66f8: ldr             x0, [fp, #0x10]
    // 0x9c66fc: LoadField: r2 = r0->field_7
    //     0x9c66fc: ldur            x2, [x0, #7]
    // 0x9c6700: r0 = setNewLanguage()
    //     0x9c6700: bl              #0x9c6728  ; [package:bkash_to_debit_card/src/bkash_to_debit_card_init.dart] BkashToDebitCard::setNewLanguage
    // 0x9c6704: r0 = Null
    //     0x9c6704: mov             x0, NULL
    // 0x9c6708: LeaveFrame
    //     0x9c6708: mov             SP, fp
    //     0x9c670c: ldp             fp, lr, [SP], #0x10
    // 0x9c6710: ret
    //     0x9c6710: ret             
    // 0x9c6714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c6714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c6718: b               #0x9c66e4
    // 0x9c671c: r9 = _bkashToDebitCard
    //     0x9c671c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed40] Field <_BkashToDebitCardHomePageState@3012018871._bkashToDebitCard@3012018871>: late (offset: 0x28)
    //     0x9c6720: ldr             x9, [x9, #0xd40]
    // 0x9c6724: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c6724: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String? <anonymous closure>(dynamic) {
    // ** addr: 0x9c67bc, size: 0x54
    // 0x9c67bc: EnterFrame
    //     0x9c67bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9c67c0: mov             fp, SP
    // 0x9c67c4: ldr             x0, [fp, #0x10]
    // 0x9c67c8: LoadField: r1 = r0->field_27
    //     0x9c67c8: ldur            x1, [x0, #0x27]
    // 0x9c67cc: CheckStackOverflow
    //     0x9c67cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c67d0: cmp             SP, x16
    //     0x9c67d4: b.ls            #0x9c67fc
    // 0x9c67d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9c67d8: ldur            x0, [x1, #0x17]
    // 0x9c67dc: LoadField: r1 = r0->field_4f
    //     0x9c67dc: ldur            x1, [x0, #0x4f]
    // 0x9c67e0: r16 = Sentinel
    //     0x9c67e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c67e4: cmp             x1, x16
    // 0x9c67e8: b.eq            #0x9c6804
    // 0x9c67ec: r0 = accessToken()
    //     0x9c67ec: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x9c67f0: LeaveFrame
    //     0x9c67f0: mov             SP, fp
    //     0x9c67f4: ldp             fp, lr, [SP], #0x10
    // 0x9c67f8: ret
    //     0x9c67f8: ret             
    // 0x9c67fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c67fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c6800: b               #0x9c67d8
    // 0x9c6804: r9 = _appStateBloc
    //     0x9c6804: add             x9, PP, #0x6b, lsl #12  ; [pp+0x6b120] Field <_BkashToDebitCardHomePageState@3012018871._appStateBloc@3012018871>: late (offset: 0x50)
    //     0x9c6808: ldr             x9, [x9, #0x120]
    // 0x9c680c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c680c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc877a4, size: 0xa8
    // 0xc877a4: EnterFrame
    //     0xc877a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc877a8: mov             fp, SP
    // 0xc877ac: AllocStack(0x8)
    //     0xc877ac: sub             SP, SP, #8
    // 0xc877b0: SetupParameters(_BkashToDebitCardHomePageState this /* r1 => r2, fp-0x8 */)
    //     0xc877b0: mov             x2, x1
    //     0xc877b4: stur            x1, [fp, #-8]
    // 0xc877b8: CheckStackOverflow
    //     0xc877b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc877bc: cmp             SP, x16
    //     0xc877c0: b.ls            #0xc8782c
    // 0xc877c4: LoadField: r1 = r2->field_3f
    //     0xc877c4: ldur            x1, [x2, #0x3f]
    // 0xc877c8: cmp             x1, NULL
    // 0xc877cc: b.ne            #0xc877d8
    // 0xc877d0: mov             x0, x2
    // 0xc877d4: b               #0xc877f0
    // 0xc877d8: r0 = LoadClassIdInstr(r1)
    //     0xc877d8: ldur            x0, [x1, #-1]
    //     0xc877dc: ubfx            x0, x0, #0xc, #0x14
    // 0xc877e0: mov             lr, x0
    // 0xc877e4: ldr             lr, [x21, lr, lsl #3]
    // 0xc877e8: blr             lr
    // 0xc877ec: ldur            x0, [fp, #-8]
    // 0xc877f0: LoadField: r1 = r0->field_2f
    //     0xc877f0: ldur            x1, [x0, #0x2f]
    // 0xc877f4: r16 = Sentinel
    //     0xc877f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc877f8: cmp             x1, x16
    // 0xc877fc: b.eq            #0xc87834
    // 0xc87800: r0 = close()
    //     0xc87800: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc87804: ldur            x0, [fp, #-8]
    // 0xc87808: LoadField: r1 = r0->field_27
    //     0xc87808: ldur            x1, [x0, #0x27]
    // 0xc8780c: r16 = Sentinel
    //     0xc8780c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc87810: cmp             x1, x16
    // 0xc87814: b.eq            #0xc87840
    // 0xc87818: r0 = clear()
    //     0xc87818: bl              #0xc8784c  ; [package:bkash_to_debit_card/src/bkash_to_debit_card_init.dart] BkashToDebitCard::clear
    // 0xc8781c: r0 = Null
    //     0xc8781c: mov             x0, NULL
    // 0xc87820: LeaveFrame
    //     0xc87820: mov             SP, fp
    //     0xc87824: ldp             fp, lr, [SP], #0x10
    // 0xc87828: ret
    //     0xc87828: ret             
    // 0xc8782c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8782c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc87830: b               #0xc877c4
    // 0xc87834: r9 = _titleChangeStreamController
    //     0xc87834: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed38] Field <_BkashToDebitCardHomePageState@3012018871._titleChangeStreamController@3012018871>: late (offset: 0x30)
    //     0xc87838: ldr             x9, [x9, #0xd38]
    // 0xc8783c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8783c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87840: r9 = _bkashToDebitCard
    //     0xc87840: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed40] Field <_BkashToDebitCardHomePageState@3012018871._bkashToDebitCard@3012018871>: late (offset: 0x28)
    //     0xc87844: ldr             x9, [x9, #0xd40]
    // 0xc87848: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87848: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9536, size: 0x10, field offset: 0x10
class BkashToDebitCardHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf6898, size: 0x40
    // 0xbf6898: EnterFrame
    //     0xbf6898: stp             fp, lr, [SP, #-0x10]!
    //     0xbf689c: mov             fp, SP
    // 0xbf68a0: mov             x0, x1
    // 0xbf68a4: r1 = <BkashToDebitCardHomePage>
    //     0xbf68a4: add             x1, PP, #0x48, lsl #12  ; [pp+0x480f8] TypeArguments: <BkashToDebitCardHomePage>
    //     0xbf68a8: ldr             x1, [x1, #0xf8]
    // 0xbf68ac: r0 = _BkashToDebitCardHomePageState()
    //     0xbf68ac: bl              #0xbf68d8  ; Allocate_BkashToDebitCardHomePageStateStub -> _BkashToDebitCardHomePageState (size=0x58)
    // 0xbf68b0: r1 = Sentinel
    //     0xbf68b0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf68b4: StoreField: r0->field_1f = r1
    //     0xbf68b4: stur            x1, [x0, #0x1f]
    // 0xbf68b8: StoreField: r0->field_27 = r1
    //     0xbf68b8: stur            x1, [x0, #0x27]
    // 0xbf68bc: StoreField: r0->field_2f = r1
    //     0xbf68bc: stur            x1, [x0, #0x2f]
    // 0xbf68c0: StoreField: r0->field_37 = r1
    //     0xbf68c0: stur            x1, [x0, #0x37]
    // 0xbf68c4: StoreField: r0->field_47 = r1
    //     0xbf68c4: stur            x1, [x0, #0x47]
    // 0xbf68c8: StoreField: r0->field_4f = r1
    //     0xbf68c8: stur            x1, [x0, #0x4f]
    // 0xbf68cc: LeaveFrame
    //     0xbf68cc: mov             SP, fp
    //     0xbf68d0: ldp             fp, lr, [SP], #0x10
    // 0xbf68d4: ret
    //     0xbf68d4: ret             
  }
}
