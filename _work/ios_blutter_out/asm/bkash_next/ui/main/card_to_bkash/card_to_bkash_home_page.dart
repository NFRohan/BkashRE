// lib: , url: package:bkash_next/ui/main/card_to_bkash/card_to_bkash_home_page.dart

// class id: 1050226, size: 0x8
class :: {
}

// class id: 6589, size: 0x98, field offset: 0x20
class _CardToBkashHomePageState extends State<dynamic> {

  late StreamController<String> _languageChangeStreamController; // offset: 0x30
  late StreamController<String> _titleChangeStreamController; // offset: 0x38
  late CardToBkash _cardToBkash; // offset: 0x28
  late StreamSubscription<Map<String, String>> _updateRecentItemStreamSubscription; // offset: 0x60
  late BehaviorSubject<List<BaseItemDataModel>> _recentItemsController; // offset: 0x68
  late RecentContactBloc _recentContactBloc; // offset: 0x70
  late StreamSubscription<RecentContactState> _recentContactBlocStateStreamController; // offset: 0x78
  late Future<void> _onInitCardToBkash; // offset: 0x48
  late RequiredPropsFromApp _properties; // offset: 0x20
  late StreamController<bool> _appBarBirdMenuVisibilityStream; // offset: 0x50
  late StreamController<Map<String, String>> _updateRecentItemController; // offset: 0x58

  _ build(/* No info */) {
    // ** addr: 0x4bc9b0, size: 0x264
    // 0x4bc9b0: EnterFrame
    //     0x4bc9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4bc9b4: mov             fp, SP
    // 0x4bc9b8: AllocStack(0x48)
    //     0x4bc9b8: sub             SP, SP, #0x48
    // 0x4bc9bc: SetupParameters(_CardToBkashHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4bc9bc: mov             x0, x1
    //     0x4bc9c0: stur            x1, [fp, #-8]
    //     0x4bc9c4: mov             x1, x2
    //     0x4bc9c8: stur            x2, [fp, #-0x10]
    // 0x4bc9cc: CheckStackOverflow
    //     0x4bc9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bc9d0: cmp             SP, x16
    //     0x4bc9d4: b.ls            #0x4bcc00
    // 0x4bc9d8: r1 = 1
    //     0x4bc9d8: movz            x1, #0x1
    // 0x4bc9dc: r0 = AllocateContext()
    //     0x4bc9dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x4bc9e0: mov             x2, x0
    // 0x4bc9e4: ldur            x0, [fp, #-8]
    // 0x4bc9e8: stur            x2, [fp, #-0x18]
    // 0x4bc9ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x4bc9ec: stur            x0, [x2, #0x17]
    // 0x4bc9f0: mov             x1, x0
    // 0x4bc9f4: r0 = _buildAppBar()
    //     0x4bc9f4: bl              #0x4bcc44  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_home_page.dart] _CardToBkashHomePageState::_buildAppBar
    // 0x4bc9f8: stur            x0, [fp, #-0x20]
    // 0x4bc9fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4bca00: ldr             x0, [x0, #0x2a98]
    // 0x4bca04: r16 = Sentinel
    //     0x4bca04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bca08: cmp             x0, x16
    // 0x4bca0c: b.ne            #0x4bca1c
    // 0x4bca10: r2 = sl
    //     0x4bca10: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4bca14: ldr             x2, [x2, #0x478]
    // 0x4bca18: r0 = InitLateStaticField()
    //     0x4bca18: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4bca1c: r16 = <AppDrawerUtils>
    //     0x4bca1c: add             x16, PP, #8, lsl #12  ; [pp+0x8a60] TypeArguments: <AppDrawerUtils>
    //     0x4bca20: ldr             x16, [x16, #0xa60]
    // 0x4bca24: stp             x0, x16, [SP]
    // 0x4bca28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4bca28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4bca2c: r0 = call()
    //     0x4bca2c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4bca30: stur            x0, [fp, #-0x28]
    // 0x4bca34: r1 = LoadStaticField(0x154c)
    //     0x4bca34: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4bca38: ldr             x1, [x1, #0x2a98]
    //     0x4bca3c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4bca40: ldr             x16, [x16, #0xa60]
    // 0x4bca44: stp             x1, x16, [SP]
    // 0x4bca48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4bca48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4bca4c: r0 = call()
    //     0x4bca4c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4bca50: LoadField: r2 = r0->field_97
    //     0x4bca50: ldur            x2, [x0, #0x97]
    // 0x4bca54: ldur            x1, [fp, #-0x10]
    // 0x4bca58: stur            x2, [fp, #-0x30]
    // 0x4bca5c: r0 = settingsOf()
    //     0x4bca5c: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x4bca60: cmp             x0, NULL
    // 0x4bca64: b.ne            #0x4bca70
    // 0x4bca68: r4 = Null
    //     0x4bca68: mov             x4, NULL
    // 0x4bca6c: b               #0x4bca78
    // 0x4bca70: LoadField: r1 = r0->field_7
    //     0x4bca70: ldur            x1, [x0, #7]
    // 0x4bca74: mov             x4, x1
    // 0x4bca78: ldur            x3, [fp, #-8]
    // 0x4bca7c: ldur            x2, [fp, #-0x20]
    // 0x4bca80: ldur            x1, [fp, #-0x28]
    // 0x4bca84: ldur            x0, [fp, #-0x30]
    // 0x4bca88: stur            x4, [fp, #-0x10]
    // 0x4bca8c: r1 = 3
    //     0x4bca8c: movz            x1, #0x3
    // 0x4bca90: r0 = AllocateContext()
    //     0x4bca90: bl              #0x136de9c  ; AllocateContextStub
    // 0x4bca94: mov             x2, x0
    // 0x4bca98: ldur            x0, [fp, #-0x28]
    // 0x4bca9c: stur            x2, [fp, #-0x38]
    // 0x4bcaa0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4bcaa0: stur            x0, [x2, #0x17]
    // 0x4bcaa4: ldur            x0, [fp, #-0x30]
    // 0x4bcaa8: StoreField: r2->field_1f = r0
    //     0x4bcaa8: stur            x0, [x2, #0x1f]
    // 0x4bcaac: ldur            x0, [fp, #-0x10]
    // 0x4bcab0: StoreField: r2->field_27 = r0
    //     0x4bcab0: stur            x0, [x2, #0x27]
    // 0x4bcab4: ldur            x0, [fp, #-8]
    // 0x4bcab8: LoadField: r3 = r0->field_47
    //     0x4bcab8: ldur            x3, [x0, #0x47]
    // 0x4bcabc: r16 = Sentinel
    //     0x4bcabc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bcac0: cmp             x3, x16
    // 0x4bcac4: b.eq            #0x4bcc08
    // 0x4bcac8: stur            x3, [fp, #-0x10]
    // 0x4bcacc: r1 = <void?>
    //     0x4bcacc: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4bcad0: r0 = FutureBuilder()
    //     0x4bcad0: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x4bcad4: mov             x3, x0
    // 0x4bcad8: ldur            x0, [fp, #-0x10]
    // 0x4bcadc: stur            x3, [fp, #-8]
    // 0x4bcae0: ArrayStore: r3[0] = r0  ; List_8
    //     0x4bcae0: stur            x0, [x3, #0x17]
    // 0x4bcae4: ldur            x2, [fp, #-0x18]
    // 0x4bcae8: r1 = Function '<anonymous closure>':.
    //     0x4bcae8: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ab30] AnonymousClosure: (0x4bd0a0), in [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_home_page.dart] _CardToBkashHomePageState::build (0x4bc9b0)
    //     0x4bcaec: ldr             x1, [x1, #0xb30]
    // 0x4bcaf0: r0 = AllocateClosure()
    //     0x4bcaf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4bcaf4: mov             x1, x0
    // 0x4bcaf8: ldur            x0, [fp, #-8]
    // 0x4bcafc: StoreField: r0->field_1f = r1
    //     0x4bcafc: stur            x1, [x0, #0x1f]
    // 0x4bcb00: r0 = Scaffold()
    //     0x4bcb00: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x4bcb04: mov             x1, x0
    // 0x4bcb08: ldur            x0, [fp, #-0x20]
    // 0x4bcb0c: stur            x1, [fp, #-0x10]
    // 0x4bcb10: StoreField: r1->field_27 = r0
    //     0x4bcb10: stur            x0, [x1, #0x27]
    // 0x4bcb14: ldur            x0, [fp, #-8]
    // 0x4bcb18: StoreField: r1->field_2f = r0
    //     0x4bcb18: stur            x0, [x1, #0x2f]
    // 0x4bcb1c: r0 = Instance_AlignmentDirectional
    //     0x4bcb1c: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x4bcb20: ldr             x0, [x0, #0x2d0]
    // 0x4bcb24: StoreField: r1->field_57 = r0
    //     0x4bcb24: stur            x0, [x1, #0x57]
    // 0x4bcb28: r0 = AppDrawer()
    //     0x4bcb28: bl              #0x4a2144  ; AllocateAppDrawerStub -> AppDrawer (size=0x10)
    // 0x4bcb2c: mov             x1, x0
    // 0x4bcb30: ldur            x0, [fp, #-0x10]
    // 0x4bcb34: StoreField: r0->field_77 = r1
    //     0x4bcb34: stur            x1, [x0, #0x77]
    // 0x4bcb38: ldur            x2, [fp, #-0x38]
    // 0x4bcb3c: r1 = Function '<anonymous closure>':.
    //     0x4bcb3c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52438] AnonymousClosure: (0x4a4594), of [package:bkash_next/utils/app_drawer_utils.dart] AppDrawerUtils
    //     0x4bcb40: ldr             x1, [x1, #0x438]
    // 0x4bcb44: r0 = AllocateClosure()
    //     0x4bcb44: bl              #0x136e268  ; AllocateClosureStub
    // 0x4bcb48: mov             x1, x0
    // 0x4bcb4c: ldur            x0, [fp, #-0x10]
    // 0x4bcb50: StoreField: r0->field_7f = r1
    //     0x4bcb50: stur            x1, [x0, #0x7f]
    // 0x4bcb54: r1 = Instance_Color
    //     0x4bcb54: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x4bcb58: ldr             x1, [x1, #0xa70]
    // 0x4bcb5c: StoreField: r0->field_97 = r1
    //     0x4bcb5c: stur            x1, [x0, #0x97]
    // 0x4bcb60: r1 = false
    //     0x4bcb60: add             x1, NULL, #0x30  ; false
    // 0x4bcb64: StoreField: r0->field_af = r1
    //     0x4bcb64: stur            x1, [x0, #0xaf]
    // 0x4bcb68: r2 = true
    //     0x4bcb68: add             x2, NULL, #0x20  ; true
    // 0x4bcb6c: StoreField: r0->field_b7 = r2
    //     0x4bcb6c: stur            x2, [x0, #0xb7]
    // 0x4bcb70: r3 = Instance_DragStartBehavior
    //     0x4bcb70: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x4bcb74: StoreField: r0->field_bf = r3
    //     0x4bcb74: stur            x3, [x0, #0xbf]
    // 0x4bcb78: StoreField: r0->field_f = r1
    //     0x4bcb78: stur            x1, [x0, #0xf]
    // 0x4bcb7c: ArrayStore: r0[0] = r2  ; List_8
    //     0x4bcb7c: stur            x2, [x0, #0x17]
    // 0x4bcb80: StoreField: r0->field_1f = r1
    //     0x4bcb80: stur            x1, [x0, #0x1f]
    // 0x4bcb84: r3 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x4bcb84: add             x3, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x4bcb88: ldr             x3, [x3, #0x2d8]
    // 0x4bcb8c: StoreField: r0->field_8f = r3
    //     0x4bcb8c: stur            x3, [x0, #0x8f]
    // 0x4bcb90: StoreField: r0->field_cf = r2
    //     0x4bcb90: stur            x2, [x0, #0xcf]
    // 0x4bcb94: StoreField: r0->field_d7 = r2
    //     0x4bcb94: stur            x2, [x0, #0xd7]
    // 0x4bcb98: r0 = SafeArea()
    //     0x4bcb98: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x4bcb9c: mov             x1, x0
    // 0x4bcba0: r0 = false
    //     0x4bcba0: add             x0, NULL, #0x30  ; false
    // 0x4bcba4: stur            x1, [fp, #-8]
    // 0x4bcba8: StoreField: r1->field_f = r0
    //     0x4bcba8: stur            x0, [x1, #0xf]
    // 0x4bcbac: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bcbac: stur            x0, [x1, #0x17]
    // 0x4bcbb0: StoreField: r1->field_1f = r0
    //     0x4bcbb0: stur            x0, [x1, #0x1f]
    // 0x4bcbb4: StoreField: r1->field_27 = r0
    //     0x4bcbb4: stur            x0, [x1, #0x27]
    // 0x4bcbb8: r2 = Instance_EdgeInsets
    //     0x4bcbb8: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x4bcbbc: StoreField: r1->field_2f = r2
    //     0x4bcbbc: stur            x2, [x1, #0x2f]
    // 0x4bcbc0: StoreField: r1->field_37 = r0
    //     0x4bcbc0: stur            x0, [x1, #0x37]
    // 0x4bcbc4: ldur            x0, [fp, #-0x10]
    // 0x4bcbc8: StoreField: r1->field_3f = r0
    //     0x4bcbc8: stur            x0, [x1, #0x3f]
    // 0x4bcbcc: r0 = NavigationBarSafeArea()
    //     0x4bcbcc: bl              #0x2f7754  ; AllocateNavigationBarSafeAreaStub -> NavigationBarSafeArea (size=0x20)
    // 0x4bcbd0: mov             x1, x0
    // 0x4bcbd4: ldur            x0, [fp, #-8]
    // 0x4bcbd8: stur            x1, [fp, #-0x10]
    // 0x4bcbdc: StoreField: r1->field_f = r0
    //     0x4bcbdc: stur            x0, [x1, #0xf]
    // 0x4bcbe0: r0 = true
    //     0x4bcbe0: add             x0, NULL, #0x20  ; true
    // 0x4bcbe4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bcbe4: stur            x0, [x1, #0x17]
    // 0x4bcbe8: r0 = CardToBkashContainer()
    //     0x4bcbe8: bl              #0x4bcc14  ; AllocateCardToBkashContainerStub -> CardToBkashContainer (size=0x18)
    // 0x4bcbec: ldur            x1, [fp, #-0x10]
    // 0x4bcbf0: StoreField: r0->field_f = r1
    //     0x4bcbf0: stur            x1, [x0, #0xf]
    // 0x4bcbf4: LeaveFrame
    //     0x4bcbf4: mov             SP, fp
    //     0x4bcbf8: ldp             fp, lr, [SP], #0x10
    // 0x4bcbfc: ret
    //     0x4bcbfc: ret             
    // 0x4bcc00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bcc00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bcc04: b               #0x4bc9d8
    // 0x4bcc08: r9 = _onInitCardToBkash
    //     0x4bcc08: add             x9, PP, #0x6a, lsl #12  ; [pp+0x6ab38] Field <_CardToBkashHomePageState@3013255449._onInitCardToBkash@3013255449>: late (offset: 0x48)
    //     0x4bcc0c: ldr             x9, [x9, #0xb38]
    // 0x4bcc10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bcc10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAppBar(/* No info */) {
    // ** addr: 0x4bcc44, size: 0x26c
    // 0x4bcc44: EnterFrame
    //     0x4bcc44: stp             fp, lr, [SP, #-0x10]!
    //     0x4bcc48: mov             fp, SP
    // 0x4bcc4c: AllocStack(0x70)
    //     0x4bcc4c: sub             SP, SP, #0x70
    // 0x4bcc50: SetupParameters(_CardToBkashHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x4bcc50: stur            x1, [fp, #-8]
    // 0x4bcc54: CheckStackOverflow
    //     0x4bcc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bcc58: cmp             SP, x16
    //     0x4bcc5c: b.ls            #0x4bce8c
    // 0x4bcc60: r1 = 1
    //     0x4bcc60: movz            x1, #0x1
    // 0x4bcc64: r0 = AllocateContext()
    //     0x4bcc64: bl              #0x136de9c  ; AllocateContextStub
    // 0x4bcc68: mov             x1, x0
    // 0x4bcc6c: ldur            x0, [fp, #-8]
    // 0x4bcc70: stur            x1, [fp, #-0x10]
    // 0x4bcc74: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bcc74: stur            x0, [x1, #0x17]
    // 0x4bcc78: r0 = IconThemeData()
    //     0x4bcc78: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x4bcc7c: mov             x2, x0
    // 0x4bcc80: r0 = Instance_Color
    //     0x4bcc80: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x4bcc84: stur            x2, [fp, #-0x20]
    // 0x4bcc88: StoreField: r2->field_2f = r0
    //     0x4bcc88: stur            x0, [x2, #0x2f]
    // 0x4bcc8c: ldur            x0, [fp, #-8]
    // 0x4bcc90: LoadField: r3 = r0->field_37
    //     0x4bcc90: ldur            x3, [x0, #0x37]
    // 0x4bcc94: r16 = Sentinel
    //     0x4bcc94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bcc98: cmp             x3, x16
    // 0x4bcc9c: b.eq            #0x4bce94
    // 0x4bcca0: stur            x3, [fp, #-0x18]
    // 0x4bcca4: r1 = <String>
    //     0x4bcca4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4bcca8: r0 = _BehaviorSubjectStream()
    //     0x4bcca8: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x4bccac: mov             x3, x0
    // 0x4bccb0: ldur            x0, [fp, #-0x18]
    // 0x4bccb4: stur            x3, [fp, #-0x28]
    // 0x4bccb8: StoreField: r3->field_f = r0
    //     0x4bccb8: stur            x0, [x3, #0xf]
    // 0x4bccbc: ldur            x0, [fp, #-8]
    // 0x4bccc0: LoadField: r4 = r0->field_87
    //     0x4bccc0: ldur            x4, [x0, #0x87]
    // 0x4bccc4: stur            x4, [fp, #-0x18]
    // 0x4bccc8: LoadField: r1 = r0->field_f
    //     0x4bccc8: ldur            x1, [x0, #0xf]
    // 0x4bcccc: cmp             x1, NULL
    // 0x4bccd0: b.eq            #0x4bcea0
    // 0x4bccd4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4bccd4: ldur            x2, [x1, #0x17]
    // 0x4bccd8: mov             x1, x4
    // 0x4bccdc: r0 = _getValueOrData()
    //     0x4bccdc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4bcce0: mov             x1, x0
    // 0x4bcce4: ldur            x0, [fp, #-0x18]
    // 0x4bcce8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4bcce8: ldur            x2, [x0, #0x17]
    // 0x4bccec: cmp             x2, x1
    // 0x4bccf0: b.ne            #0x4bccfc
    // 0x4bccf4: r3 = Null
    //     0x4bccf4: mov             x3, NULL
    // 0x4bccf8: b               #0x4bcd00
    // 0x4bccfc: mov             x3, x1
    // 0x4bcd00: ldur            x2, [fp, #-8]
    // 0x4bcd04: ldur            x0, [fp, #-0x28]
    // 0x4bcd08: stur            x3, [fp, #-0x18]
    // 0x4bcd0c: r1 = <String, AsyncSnapshot<String>, String>
    //     0x4bcd0c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0x4bcd10: ldr             x1, [x1, #0x450]
    // 0x4bcd14: r0 = StreamBuilder()
    //     0x4bcd14: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x4bcd18: mov             x3, x0
    // 0x4bcd1c: ldur            x0, [fp, #-0x18]
    // 0x4bcd20: stur            x3, [fp, #-0x30]
    // 0x4bcd24: StoreField: r3->field_27 = r0
    //     0x4bcd24: stur            x0, [x3, #0x27]
    // 0x4bcd28: r1 = Function '<anonymous closure>':.
    //     0x4bcd28: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ab48] AnonymousClosure: (0x4a4354), in [package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart] MicroFrontendAppBar::MicroFrontendAppBar (0x4a2174)
    //     0x4bcd2c: ldr             x1, [x1, #0xb48]
    // 0x4bcd30: r2 = Null
    //     0x4bcd30: mov             x2, NULL
    // 0x4bcd34: r0 = AllocateClosure()
    //     0x4bcd34: bl              #0x136e268  ; AllocateClosureStub
    // 0x4bcd38: mov             x1, x0
    // 0x4bcd3c: ldur            x0, [fp, #-0x30]
    // 0x4bcd40: StoreField: r0->field_1f = r1
    //     0x4bcd40: stur            x1, [x0, #0x1f]
    // 0x4bcd44: ldur            x1, [fp, #-0x28]
    // 0x4bcd48: ArrayStore: r0[0] = r1  ; List_8
    //     0x4bcd48: stur            x1, [x0, #0x17]
    // 0x4bcd4c: r0 = BackButton()
    //     0x4bcd4c: bl              #0x4bbe98  ; AllocateBackButtonStub -> BackButton (size=0xe8)
    // 0x4bcd50: mov             x2, x0
    // 0x4bcd54: r0 = Instance_StandardComponentType
    //     0x4bcd54: add             x0, PP, #0x59, lsl #12  ; [pp+0x599a0] Obj!StandardComponentType@1450fbf1
    //     0x4bcd58: ldr             x0, [x0, #0x9a0]
    // 0x4bcd5c: stur            x2, [fp, #-0x28]
    // 0x4bcd60: StoreField: r2->field_df = r0
    //     0x4bcd60: stur            x0, [x2, #0xdf]
    // 0x4bcd64: r0 = false
    //     0x4bcd64: add             x0, NULL, #0x30  ; false
    // 0x4bcd68: StoreField: r2->field_97 = r0
    //     0x4bcd68: stur            x0, [x2, #0x97]
    // 0x4bcd6c: r0 = Instance_BackButtonIcon
    //     0x4bcd6c: add             x0, PP, #0x59, lsl #12  ; [pp+0x599a8] Obj!BackButtonIcon@14479c61
    //     0x4bcd70: ldr             x0, [x0, #0x9a8]
    // 0x4bcd74: StoreField: r2->field_37 = r0
    //     0x4bcd74: stur            x0, [x2, #0x37]
    // 0x4bcd78: r0 = Instance__IconButtonVariant
    //     0x4bcd78: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x4bcd7c: ldr             x0, [x0, #0xb28]
    // 0x4bcd80: StoreField: r2->field_d7 = r0
    //     0x4bcd80: stur            x0, [x2, #0xd7]
    // 0x4bcd84: ldur            x0, [fp, #-8]
    // 0x4bcd88: LoadField: r3 = r0->field_4f
    //     0x4bcd88: ldur            x3, [x0, #0x4f]
    // 0x4bcd8c: r16 = Sentinel
    //     0x4bcd8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bcd90: cmp             x3, x16
    // 0x4bcd94: b.eq            #0x4bcea4
    // 0x4bcd98: stur            x3, [fp, #-0x18]
    // 0x4bcd9c: r1 = <bool>
    //     0x4bcd9c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x4bcda0: r0 = _ControllerStream()
    //     0x4bcda0: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x4bcda4: mov             x2, x0
    // 0x4bcda8: ldur            x0, [fp, #-0x18]
    // 0x4bcdac: stur            x2, [fp, #-8]
    // 0x4bcdb0: StoreField: r2->field_f = r0
    //     0x4bcdb0: stur            x0, [x2, #0xf]
    // 0x4bcdb4: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0x4bcdb4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0x4bcdb8: ldr             x1, [x1, #0xcf8]
    // 0x4bcdbc: r0 = StreamBuilder()
    //     0x4bcdbc: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x4bcdc0: mov             x3, x0
    // 0x4bcdc4: r0 = true
    //     0x4bcdc4: add             x0, NULL, #0x20  ; true
    // 0x4bcdc8: stur            x3, [fp, #-0x18]
    // 0x4bcdcc: StoreField: r3->field_27 = r0
    //     0x4bcdcc: stur            x0, [x3, #0x27]
    // 0x4bcdd0: ldur            x2, [fp, #-0x10]
    // 0x4bcdd4: r1 = Function '<anonymous closure>':.
    //     0x4bcdd4: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ab50] AnonymousClosure: (0x4bceb0), in [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_home_page.dart] _CardToBkashHomePageState::_buildAppBar (0x4bcc44)
    //     0x4bcdd8: ldr             x1, [x1, #0xb50]
    // 0x4bcddc: r0 = AllocateClosure()
    //     0x4bcddc: bl              #0x136e268  ; AllocateClosureStub
    // 0x4bcde0: mov             x1, x0
    // 0x4bcde4: ldur            x0, [fp, #-0x18]
    // 0x4bcde8: StoreField: r0->field_1f = r1
    //     0x4bcde8: stur            x1, [x0, #0x1f]
    // 0x4bcdec: ldur            x1, [fp, #-8]
    // 0x4bcdf0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4bcdf0: stur            x1, [x0, #0x17]
    // 0x4bcdf4: r1 = Null
    //     0x4bcdf4: mov             x1, NULL
    // 0x4bcdf8: r2 = 2
    //     0x4bcdf8: movz            x2, #0x2
    // 0x4bcdfc: r0 = AllocateArray()
    //     0x4bcdfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4bce00: mov             x2, x0
    // 0x4bce04: ldur            x0, [fp, #-0x18]
    // 0x4bce08: stur            x2, [fp, #-8]
    // 0x4bce0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4bce0c: stur            x0, [x2, #0x17]
    // 0x4bce10: r1 = <Widget>
    //     0x4bce10: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4bce14: r0 = AllocateGrowableArray()
    //     0x4bce14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4bce18: mov             x1, x0
    // 0x4bce1c: ldur            x0, [fp, #-8]
    // 0x4bce20: stur            x1, [fp, #-0x10]
    // 0x4bce24: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bce24: stur            x0, [x1, #0x17]
    // 0x4bce28: r0 = 2
    //     0x4bce28: movz            x0, #0x2
    // 0x4bce2c: StoreField: r1->field_f = r0
    //     0x4bce2c: stur            x0, [x1, #0xf]
    // 0x4bce30: r0 = AppBar()
    //     0x4bce30: bl              #0x4bbd3c  ; AllocateAppBarStub -> AppBar (size=0x120)
    // 0x4bce34: stur            x0, [fp, #-8]
    // 0x4bce38: ldur            x16, [fp, #-0x20]
    // 0x4bce3c: r30 = Instance_Color
    //     0x4bce3c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x4bce40: ldr             lr, [lr, #0x958]
    // 0x4bce44: stp             lr, x16, [SP, #0x30]
    // 0x4bce48: r16 = 1.000000
    //     0x4bce48: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x4bce4c: r30 = true
    //     0x4bce4c: add             lr, NULL, #0x20  ; true
    // 0x4bce50: stp             lr, x16, [SP, #0x20]
    // 0x4bce54: ldur            x16, [fp, #-0x30]
    // 0x4bce58: r30 = true
    //     0x4bce58: add             lr, NULL, #0x20  ; true
    // 0x4bce5c: stp             lr, x16, [SP, #0x10]
    // 0x4bce60: ldur            x16, [fp, #-0x28]
    // 0x4bce64: ldur            lr, [fp, #-0x10]
    // 0x4bce68: stp             lr, x16, [SP]
    // 0x4bce6c: mov             x1, x0
    // 0x4bce70: r4 = const [0, 0x9, 0x8, 0x1, actions, 0x8, automaticallyImplyLeading, 0x6, backgroundColor, 0x2, centerTitle, 0x4, elevation, 0x3, iconTheme, 0x1, leading, 0x7, title, 0x5, null]
    //     0x4bce70: add             x4, PP, #0x59, lsl #12  ; [pp+0x599b0] List(21) [0, 0x9, 0x8, 0x1, "actions", 0x8, "automaticallyImplyLeading", 0x6, "backgroundColor", 0x2, "centerTitle", 0x4, "elevation", 0x3, "iconTheme", 0x1, "leading", 0x7, "title", 0x5, Null]
    //     0x4bce74: ldr             x4, [x4, #0x9b0]
    // 0x4bce78: r0 = AppBar()
    //     0x4bce78: bl              #0x4a23f0  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x4bce7c: ldur            x0, [fp, #-8]
    // 0x4bce80: LeaveFrame
    //     0x4bce80: mov             SP, fp
    //     0x4bce84: ldp             fp, lr, [SP], #0x10
    // 0x4bce88: ret
    //     0x4bce88: ret             
    // 0x4bce8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bce8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bce90: b               #0x4bcc60
    // 0x4bce94: r9 = _titleChangeStreamController
    //     0x4bce94: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed00] Field <_CardToBkashHomePageState@3013255449._titleChangeStreamController@3013255449>: late (offset: 0x38)
    //     0x4bce98: ldr             x9, [x9, #0xd00]
    // 0x4bce9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bce9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4bcea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4bcea0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4bcea4: r9 = _appBarBirdMenuVisibilityStream
    //     0x4bcea4: add             x9, PP, #0x6a, lsl #12  ; [pp+0x6ab58] Field <_CardToBkashHomePageState@3013255449._appBarBirdMenuVisibilityStream@3013255449>: late (offset: 0x50)
    //     0x4bcea8: ldr             x9, [x9, #0xb58]
    // 0x4bceac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bceac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0x4bceb0, size: 0xa8
    // 0x4bceb0: EnterFrame
    //     0x4bceb0: stp             fp, lr, [SP, #-0x10]!
    //     0x4bceb4: mov             fp, SP
    // 0x4bceb8: AllocStack(0x20)
    //     0x4bceb8: sub             SP, SP, #0x20
    // 0x4bcebc: ldr             x0, [fp, #0x20]
    // 0x4bcec0: LoadField: r1 = r0->field_27
    //     0x4bcec0: ldur            x1, [x0, #0x27]
    // 0x4bcec4: stur            x1, [fp, #-8]
    // 0x4bcec8: CheckStackOverflow
    //     0x4bcec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bcecc: cmp             SP, x16
    //     0x4bced0: b.ls            #0x4bcf50
    // 0x4bced4: ldr             x0, [fp, #0x10]
    // 0x4bced8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4bced8: ldur            x2, [x0, #0x17]
    // 0x4bcedc: cmp             x2, NULL
    // 0x4bcee0: b.eq            #0x4bcf38
    // 0x4bcee4: r0 = 60
    //     0x4bcee4: movz            x0, #0x3c
    // 0x4bcee8: tbz             w2, #0, #0x4bcef4
    // 0x4bceec: r0 = LoadClassIdInstr(r2)
    //     0x4bceec: ldur            x0, [x2, #-1]
    //     0x4bcef0: ubfx            x0, x0, #0xc, #0x14
    // 0x4bcef4: r16 = false
    //     0x4bcef4: add             x16, NULL, #0x30  ; false
    // 0x4bcef8: stp             x16, x2, [SP]
    // 0x4bcefc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4bcefc: movz            x17, #0x4c28
    //     0x4bcf00: movk            x17, #0x1, lsl #16
    //     0x4bcf04: add             lr, x0, x17
    //     0x4bcf08: ldr             lr, [x21, lr, lsl #3]
    //     0x4bcf0c: blr             lr
    // 0x4bcf10: tbnz            w0, #4, #0x4bcf38
    // 0x4bcf14: r0 = Container()
    //     0x4bcf14: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4bcf18: mov             x1, x0
    // 0x4bcf1c: stur            x0, [fp, #-0x10]
    // 0x4bcf20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4bcf20: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4bcf24: r0 = Container()
    //     0x4bcf24: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4bcf28: ldur            x0, [fp, #-0x10]
    // 0x4bcf2c: LeaveFrame
    //     0x4bcf2c: mov             SP, fp
    //     0x4bcf30: ldp             fp, lr, [SP], #0x10
    // 0x4bcf34: ret
    //     0x4bcf34: ret             
    // 0x4bcf38: ldur            x0, [fp, #-8]
    // 0x4bcf3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4bcf3c: ldur            x1, [x0, #0x17]
    // 0x4bcf40: r0 = _buildAppBarBirdWidget()
    //     0x4bcf40: bl              #0x4bcf58  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_home_page.dart] _CardToBkashHomePageState::_buildAppBarBirdWidget
    // 0x4bcf44: LeaveFrame
    //     0x4bcf44: mov             SP, fp
    //     0x4bcf48: ldp             fp, lr, [SP], #0x10
    // 0x4bcf4c: ret
    //     0x4bcf4c: ret             
    // 0x4bcf50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bcf50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bcf54: b               #0x4bced4
  }
  _ _buildAppBarBirdWidget(/* No info */) {
    // ** addr: 0x4bcf58, size: 0x3c
    // 0x4bcf58: EnterFrame
    //     0x4bcf58: stp             fp, lr, [SP, #-0x10]!
    //     0x4bcf5c: mov             fp, SP
    // 0x4bcf60: AllocStack(0x8)
    //     0x4bcf60: sub             SP, SP, #8
    // 0x4bcf64: SetupParameters(_CardToBkashHomePageState this /* r1 => r0 */)
    //     0x4bcf64: mov             x0, x1
    // 0x4bcf68: r1 = Function '<anonymous closure>':.
    //     0x4bcf68: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ab60] AnonymousClosure: (0x4bcf94), in [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_home_page.dart] _CardToBkashHomePageState::_buildAppBarBirdWidget (0x4bcf58)
    //     0x4bcf6c: ldr             x1, [x1, #0xb60]
    // 0x4bcf70: r2 = Null
    //     0x4bcf70: mov             x2, NULL
    // 0x4bcf74: r0 = AllocateClosure()
    //     0x4bcf74: bl              #0x136e268  ; AllocateClosureStub
    // 0x4bcf78: stur            x0, [fp, #-8]
    // 0x4bcf7c: r0 = Builder()
    //     0x4bcf7c: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x4bcf80: ldur            x1, [fp, #-8]
    // 0x4bcf84: StoreField: r0->field_f = r1
    //     0x4bcf84: stur            x1, [x0, #0xf]
    // 0x4bcf88: LeaveFrame
    //     0x4bcf88: mov             SP, fp
    //     0x4bcf8c: ldp             fp, lr, [SP], #0x10
    // 0x4bcf90: ret
    //     0x4bcf90: ret             
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4bcf94, size: 0x10c
    // 0x4bcf94: EnterFrame
    //     0x4bcf94: stp             fp, lr, [SP, #-0x10]!
    //     0x4bcf98: mov             fp, SP
    // 0x4bcf9c: AllocStack(0x30)
    //     0x4bcf9c: sub             SP, SP, #0x30
    // 0x4bcfa0: ldr             x0, [fp, #0x18]
    // 0x4bcfa4: LoadField: r1 = r0->field_27
    //     0x4bcfa4: ldur            x1, [x0, #0x27]
    // 0x4bcfa8: stur            x1, [fp, #-8]
    // 0x4bcfac: CheckStackOverflow
    //     0x4bcfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bcfb0: cmp             SP, x16
    //     0x4bcfb4: b.ls            #0x4bd098
    // 0x4bcfb8: r1 = 1
    //     0x4bcfb8: movz            x1, #0x1
    // 0x4bcfbc: r0 = AllocateContext()
    //     0x4bcfbc: bl              #0x136de9c  ; AllocateContextStub
    // 0x4bcfc0: mov             x1, x0
    // 0x4bcfc4: ldur            x0, [fp, #-8]
    // 0x4bcfc8: stur            x1, [fp, #-0x10]
    // 0x4bcfcc: StoreField: r1->field_f = r0
    //     0x4bcfcc: stur            x0, [x1, #0xf]
    // 0x4bcfd0: ldr             x0, [fp, #0x10]
    // 0x4bcfd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bcfd4: stur            x0, [x1, #0x17]
    // 0x4bcfd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4bcfdc: ldr             x0, [x0, #0x2a98]
    // 0x4bcfe0: r16 = Sentinel
    //     0x4bcfe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bcfe4: cmp             x0, x16
    // 0x4bcfe8: b.ne            #0x4bcff8
    // 0x4bcfec: r2 = sl
    //     0x4bcfec: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4bcff0: ldr             x2, [x2, #0x478]
    // 0x4bcff4: r0 = InitLateStaticField()
    //     0x4bcff4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4bcff8: r16 = <AppStateBloc>
    //     0x4bcff8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4bcffc: ldr             x16, [x16, #0xa60]
    // 0x4bd000: stp             x0, x16, [SP]
    // 0x4bd004: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4bd004: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4bd008: r0 = call()
    //     0x4bd008: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4bd00c: mov             x1, x0
    // 0x4bd010: r0 = getDrawerMenuItems()
    //     0x4bd010: bl              #0x4a338c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getDrawerMenuItems
    // 0x4bd014: r0 = BkashLogoWidget()
    //     0x4bd014: bl              #0x4a3380  ; AllocateBkashLogoWidgetStub -> BkashLogoWidget (size=0x20)
    // 0x4bd018: d0 = 30.000000
    //     0x4bd018: fmov            d0, #30.00000000
    // 0x4bd01c: stur            x0, [fp, #-8]
    // 0x4bd020: StoreField: r0->field_f = d0
    //     0x4bd020: stur            d0, [x0, #0xf]
    // 0x4bd024: r1 = false
    //     0x4bd024: add             x1, NULL, #0x30  ; false
    // 0x4bd028: ArrayStore: r0[0] = r1  ; List_8
    //     0x4bd028: stur            x1, [x0, #0x17]
    // 0x4bd02c: r0 = Padding()
    //     0x4bd02c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4bd030: mov             x1, x0
    // 0x4bd034: r0 = Instance_EdgeInsets
    //     0x4bd034: add             x0, PP, #0x52, lsl #12  ; [pp+0x52478] Obj!EdgeInsets@1444ffb1
    //     0x4bd038: ldr             x0, [x0, #0x478]
    // 0x4bd03c: stur            x1, [fp, #-0x18]
    // 0x4bd040: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bd040: stur            x0, [x1, #0x17]
    // 0x4bd044: ldur            x0, [fp, #-8]
    // 0x4bd048: StoreField: r1->field_f = r0
    //     0x4bd048: stur            x0, [x1, #0xf]
    // 0x4bd04c: r0 = GestureDetector()
    //     0x4bd04c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x4bd050: ldur            x2, [fp, #-0x10]
    // 0x4bd054: r1 = Function '<anonymous closure>':.
    //     0x4bd054: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ab68] AnonymousClosure: (0x4a3454), in [package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart] MicroFrontendAppBar::MicroFrontendAppBar (0x4a2174)
    //     0x4bd058: ldr             x1, [x1, #0xb68]
    // 0x4bd05c: stur            x0, [fp, #-8]
    // 0x4bd060: r0 = AllocateClosure()
    //     0x4bd060: bl              #0x136e268  ; AllocateClosureStub
    // 0x4bd064: r16 = Instance_HitTestBehavior
    //     0x4bd064: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x4bd068: ldr             x16, [x16, #0x490]
    // 0x4bd06c: stp             x0, x16, [SP, #8]
    // 0x4bd070: ldur            x16, [fp, #-0x18]
    // 0x4bd074: str             x16, [SP]
    // 0x4bd078: ldur            x1, [fp, #-8]
    // 0x4bd07c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x4bd07c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x4bd080: ldr             x4, [x4, #0xe58]
    // 0x4bd084: r0 = GestureDetector()
    //     0x4bd084: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x4bd088: ldur            x0, [fp, #-8]
    // 0x4bd08c: LeaveFrame
    //     0x4bd08c: mov             SP, fp
    //     0x4bd090: ldp             fp, lr, [SP], #0x10
    // 0x4bd094: ret
    //     0x4bd094: ret             
    // 0x4bd098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bd098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bd09c: b               #0x4bcfb8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<void>) {
    // ** addr: 0x4bd0a0, size: 0xb4
    // 0x4bd0a0: EnterFrame
    //     0x4bd0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4bd0a4: mov             fp, SP
    // 0x4bd0a8: AllocStack(0x8)
    //     0x4bd0a8: sub             SP, SP, #8
    // 0x4bd0ac: ldr             x0, [fp, #0x20]
    // 0x4bd0b0: LoadField: r1 = r0->field_27
    //     0x4bd0b0: ldur            x1, [x0, #0x27]
    // 0x4bd0b4: CheckStackOverflow
    //     0x4bd0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bd0b8: cmp             SP, x16
    //     0x4bd0bc: b.ls            #0x4bd140
    // 0x4bd0c0: ldr             x0, [fp, #0x10]
    // 0x4bd0c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4bd0c4: ldur            x2, [x0, #0x17]
    // 0x4bd0c8: cmp             x2, NULL
    // 0x4bd0cc: b.eq            #0x4bd11c
    // 0x4bd0d0: LoadField: r2 = r0->field_f
    //     0x4bd0d0: ldur            x2, [x0, #0xf]
    // 0x4bd0d4: r16 = Instance_ConnectionState
    //     0x4bd0d4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55528] Obj!ConnectionState@14510dd1
    //     0x4bd0d8: ldr             x16, [x16, #0x528]
    // 0x4bd0dc: cmp             x2, x16
    // 0x4bd0e0: b.ne            #0x4bd11c
    // 0x4bd0e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4bd0e4: ldur            x0, [x1, #0x17]
    // 0x4bd0e8: LoadField: r1 = r0->field_1f
    //     0x4bd0e8: ldur            x1, [x0, #0x1f]
    // 0x4bd0ec: r16 = Sentinel
    //     0x4bd0ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bd0f0: cmp             x1, x16
    // 0x4bd0f4: b.eq            #0x4bd148
    // 0x4bd0f8: stur            x1, [fp, #-8]
    // 0x4bd0fc: r0 = CardToBkashNavigator()
    //     0x4bd0fc: bl              #0x4bd154  ; AllocateCardToBkashNavigatorStub -> CardToBkashNavigator (size=0x18)
    // 0x4bd100: mov             x1, x0
    // 0x4bd104: ldur            x0, [fp, #-8]
    // 0x4bd108: StoreField: r1->field_f = r0
    //     0x4bd108: stur            x0, [x1, #0xf]
    // 0x4bd10c: mov             x0, x1
    // 0x4bd110: LeaveFrame
    //     0x4bd110: mov             SP, fp
    //     0x4bd114: ldp             fp, lr, [SP], #0x10
    // 0x4bd118: ret
    //     0x4bd118: ret             
    // 0x4bd11c: r0 = Container()
    //     0x4bd11c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4bd120: mov             x1, x0
    // 0x4bd124: stur            x0, [fp, #-8]
    // 0x4bd128: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4bd128: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4bd12c: r0 = Container()
    //     0x4bd12c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4bd130: ldur            x0, [fp, #-8]
    // 0x4bd134: LeaveFrame
    //     0x4bd134: mov             SP, fp
    //     0x4bd138: ldp             fp, lr, [SP], #0x10
    // 0x4bd13c: ret
    //     0x4bd13c: ret             
    // 0x4bd140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bd140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bd144: b               #0x4bd0c0
    // 0x4bd148: r9 = _properties
    //     0x4bd148: add             x9, PP, #0x6a, lsl #12  ; [pp+0x6ab40] Field <_CardToBkashHomePageState@3013255449._properties@3013255449>: late (offset: 0x20)
    //     0x4bd14c: ldr             x9, [x9, #0xb40]
    // 0x4bd150: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bd150: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9c98d0, size: 0x2b0
    // 0x9c98d0: EnterFrame
    //     0x9c98d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c98d4: mov             fp, SP
    // 0x9c98d8: AllocStack(0x30)
    //     0x9c98d8: sub             SP, SP, #0x30
    // 0x9c98dc: SetupParameters(_CardToBkashHomePageState this /* r1 => r0, fp-0x10 */)
    //     0x9c98dc: mov             x0, x1
    //     0x9c98e0: stur            x1, [fp, #-0x10]
    // 0x9c98e4: CheckStackOverflow
    //     0x9c98e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c98e8: cmp             SP, x16
    //     0x9c98ec: b.ls            #0x9c9b70
    // 0x9c98f0: LoadField: r3 = r0->field_7f
    //     0x9c98f0: ldur            x3, [x0, #0x7f]
    // 0x9c98f4: stur            x3, [fp, #-8]
    // 0x9c98f8: LoadField: r1 = r0->field_f
    //     0x9c98f8: ldur            x1, [x0, #0xf]
    // 0x9c98fc: cmp             x1, NULL
    // 0x9c9900: b.eq            #0x9c9b78
    // 0x9c9904: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9c9904: ldur            x2, [x1, #0x17]
    // 0x9c9908: mov             x1, x3
    // 0x9c990c: r0 = _getValueOrData()
    //     0x9c990c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9c9910: mov             x1, x0
    // 0x9c9914: ldur            x0, [fp, #-8]
    // 0x9c9918: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9c9918: ldur            x2, [x0, #0x17]
    // 0x9c991c: cmp             x2, x1
    // 0x9c9920: b.ne            #0x9c992c
    // 0x9c9924: r0 = Null
    //     0x9c9924: mov             x0, NULL
    // 0x9c9928: b               #0x9c9930
    // 0x9c992c: mov             x0, x1
    // 0x9c9930: cmp             x0, NULL
    // 0x9c9934: b.ne            #0x9c9940
    // 0x9c9938: r2 = ""
    //     0x9c9938: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c993c: b               #0x9c9944
    // 0x9c9940: mov             x2, x0
    // 0x9c9944: ldur            x0, [fp, #-0x10]
    // 0x9c9948: stur            x2, [fp, #-8]
    // 0x9c994c: r1 = <RecentContactState, RecentContactEvent, RecentContactState>
    //     0x9c994c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ab70] TypeArguments: <RecentContactState, RecentContactEvent, RecentContactState>
    //     0x9c9950: ldr             x1, [x1, #0xb70]
    // 0x9c9954: r0 = RecentContactBloc()
    //     0x9c9954: bl              #0x9cdee8  ; AllocateRecentContactBlocStub -> RecentContactBloc (size=0x60)
    // 0x9c9958: mov             x1, x0
    // 0x9c995c: ldur            x2, [fp, #-8]
    // 0x9c9960: stur            x0, [fp, #-8]
    // 0x9c9964: r0 = RecentContactBloc()
    //     0x9c9964: bl              #0x9cd2ec  ; [package:bkash_next/ui/main/card_to_bkash/bloc/recent_contact_bloc.dart] RecentContactBloc::RecentContactBloc
    // 0x9c9968: ldur            x0, [fp, #-8]
    // 0x9c996c: ldur            x2, [fp, #-0x10]
    // 0x9c9970: stur            x0, [x2, #0x6f]
    // 0x9c9974: ldurb           w16, [x2, #-1]
    // 0x9c9978: ldurb           w17, [x0, #-1]
    // 0x9c997c: and             x16, x17, x16, lsr #2
    // 0x9c9980: tst             x16, HEAP, lsr #32
    // 0x9c9984: b.eq            #0x9c998c
    // 0x9c9988: r0 = WriteBarrierWrappers()
    //     0x9c9988: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c998c: r1 = <String>
    //     0x9c998c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9c9990: r0 = BehaviorSubject()
    //     0x9c9990: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x9c9994: ldur            x2, [fp, #-0x10]
    // 0x9c9998: stur            x0, [x2, #0x2f]
    // 0x9c999c: ldurb           w16, [x2, #-1]
    // 0x9c99a0: ldurb           w17, [x0, #-1]
    // 0x9c99a4: and             x16, x17, x16, lsr #2
    // 0x9c99a8: tst             x16, HEAP, lsr #32
    // 0x9c99ac: b.eq            #0x9c99b4
    // 0x9c99b0: r0 = WriteBarrierWrappers()
    //     0x9c99b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c99b4: r1 = <String>
    //     0x9c99b4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9c99b8: r0 = BehaviorSubject()
    //     0x9c99b8: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x9c99bc: ldur            x2, [fp, #-0x10]
    // 0x9c99c0: stur            x0, [x2, #0x37]
    // 0x9c99c4: ldurb           w16, [x2, #-1]
    // 0x9c99c8: ldurb           w17, [x0, #-1]
    // 0x9c99cc: and             x16, x17, x16, lsr #2
    // 0x9c99d0: tst             x16, HEAP, lsr #32
    // 0x9c99d4: b.eq            #0x9c99dc
    // 0x9c99d8: r0 = WriteBarrierWrappers()
    //     0x9c99d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c99dc: r1 = <bool>
    //     0x9c99dc: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x9c99e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c99e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c99e4: r0 = StreamController()
    //     0x9c99e4: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x9c99e8: ldur            x2, [fp, #-0x10]
    // 0x9c99ec: stur            x0, [x2, #0x4f]
    // 0x9c99f0: ldurb           w16, [x2, #-1]
    // 0x9c99f4: ldurb           w17, [x0, #-1]
    // 0x9c99f8: and             x16, x17, x16, lsr #2
    // 0x9c99fc: tst             x16, HEAP, lsr #32
    // 0x9c9a00: b.eq            #0x9c9a08
    // 0x9c9a04: r0 = WriteBarrierWrappers()
    //     0x9c9a04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c9a08: r1 = <Map<String, String>>
    //     0x9c9a08: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e80] TypeArguments: <Map<String, String>>
    //     0x9c9a0c: ldr             x1, [x1, #0xe80]
    // 0x9c9a10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c9a10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c9a14: r0 = StreamController()
    //     0x9c9a14: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x9c9a18: ldur            x2, [fp, #-0x10]
    // 0x9c9a1c: stur            x0, [x2, #0x57]
    // 0x9c9a20: ldurb           w16, [x2, #-1]
    // 0x9c9a24: ldurb           w17, [x0, #-1]
    // 0x9c9a28: and             x16, x17, x16, lsr #2
    // 0x9c9a2c: tst             x16, HEAP, lsr #32
    // 0x9c9a30: b.eq            #0x9c9a38
    // 0x9c9a34: r0 = WriteBarrierWrappers()
    //     0x9c9a34: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c9a38: r1 = <List<BaseItemDataModel>>
    //     0x9c9a38: add             x1, PP, #0x32, lsl #12  ; [pp+0x320a0] TypeArguments: <List<BaseItemDataModel>>
    //     0x9c9a3c: ldr             x1, [x1, #0xa0]
    // 0x9c9a40: r0 = BehaviorSubject()
    //     0x9c9a40: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x9c9a44: ldur            x1, [fp, #-0x10]
    // 0x9c9a48: stur            x0, [x1, #0x67]
    // 0x9c9a4c: ldurb           w16, [x1, #-1]
    // 0x9c9a50: ldurb           w17, [x0, #-1]
    // 0x9c9a54: and             x16, x17, x16, lsr #2
    // 0x9c9a58: tst             x16, HEAP, lsr #32
    // 0x9c9a5c: b.eq            #0x9c9a64
    // 0x9c9a60: r0 = WriteBarrierWrappers()
    //     0x9c9a60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9c9a64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c9a68: ldr             x0, [x0, #0x2a98]
    // 0x9c9a6c: r16 = Sentinel
    //     0x9c9a6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c9a70: cmp             x0, x16
    // 0x9c9a74: b.ne            #0x9c9a84
    // 0x9c9a78: r2 = sl
    //     0x9c9a78: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9c9a7c: ldr             x2, [x2, #0x478]
    // 0x9c9a80: r0 = InitLateStaticField()
    //     0x9c9a80: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c9a84: r16 = <CardToBkashAdapter>
    //     0x9c9a84: add             x16, PP, #0x28, lsl #12  ; [pp+0x28bc8] TypeArguments: <CardToBkashAdapter>
    //     0x9c9a88: ldr             x16, [x16, #0xbc8]
    // 0x9c9a8c: stp             x0, x16, [SP]
    // 0x9c9a90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c9a90: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c9a94: r0 = call()
    //     0x9c9a94: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9c9a98: mov             x1, x0
    // 0x9c9a9c: ldur            x0, [fp, #-0x10]
    // 0x9c9aa0: LoadField: r2 = r0->field_f
    //     0x9c9aa0: ldur            x2, [x0, #0xf]
    // 0x9c9aa4: cmp             x2, NULL
    // 0x9c9aa8: b.eq            #0x9c9b7c
    // 0x9c9aac: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x9c9aac: ldur            x3, [x2, #0x17]
    // 0x9c9ab0: mov             x2, x3
    // 0x9c9ab4: r0 = initCardToBkashData()
    //     0x9c9ab4: bl              #0x4de8dc  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_adapter.dart] CardToBkashAdapter::initCardToBkashData
    // 0x9c9ab8: ldur            x1, [fp, #-0x10]
    // 0x9c9abc: stur            x0, [fp, #-8]
    // 0x9c9ac0: r0 = _initCardToBkash()
    //     0x9c9ac0: bl              #0x9c9f58  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_home_page.dart] _CardToBkashHomePageState::_initCardToBkash
    // 0x9c9ac4: r1 = Null
    //     0x9c9ac4: mov             x1, NULL
    // 0x9c9ac8: r2 = 4
    //     0x9c9ac8: movz            x2, #0x4
    // 0x9c9acc: stur            x0, [fp, #-0x18]
    // 0x9c9ad0: r0 = AllocateArray()
    //     0x9c9ad0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c9ad4: mov             x2, x0
    // 0x9c9ad8: ldur            x0, [fp, #-8]
    // 0x9c9adc: stur            x2, [fp, #-0x20]
    // 0x9c9ae0: ArrayStore: r2[0] = r0  ; List_8
    //     0x9c9ae0: stur            x0, [x2, #0x17]
    // 0x9c9ae4: ldur            x0, [fp, #-0x18]
    // 0x9c9ae8: StoreField: r2->field_1f = r0
    //     0x9c9ae8: stur            x0, [x2, #0x1f]
    // 0x9c9aec: r1 = <Future<void?>>
    //     0x9c9aec: ldr             x1, [PP, #0x2c8]  ; [pp+0x2c8] TypeArguments: <Future<void?>>
    // 0x9c9af0: r0 = AllocateGrowableArray()
    //     0x9c9af0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9c9af4: mov             x1, x0
    // 0x9c9af8: ldur            x0, [fp, #-0x20]
    // 0x9c9afc: ArrayStore: r1[0] = r0  ; List_8
    //     0x9c9afc: stur            x0, [x1, #0x17]
    // 0x9c9b00: r0 = 4
    //     0x9c9b00: movz            x0, #0x4
    // 0x9c9b04: StoreField: r1->field_f = r0
    //     0x9c9b04: stur            x0, [x1, #0xf]
    // 0x9c9b08: r16 = <void?>
    //     0x9c9b08: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9c9b0c: stp             x1, x16, [SP]
    // 0x9c9b10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c9b10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c9b14: r0 = wait()
    //     0x9c9b14: bl              #0x58208  ; [dart:async] Future::wait
    // 0x9c9b18: ldur            x1, [fp, #-0x10]
    // 0x9c9b1c: stur            x0, [x1, #0x47]
    // 0x9c9b20: ldurb           w16, [x1, #-1]
    // 0x9c9b24: ldurb           w17, [x0, #-1]
    // 0x9c9b28: and             x16, x17, x16, lsr #2
    // 0x9c9b2c: tst             x16, HEAP, lsr #32
    // 0x9c9b30: b.eq            #0x9c9b38
    // 0x9c9b34: r0 = WriteBarrierWrappers()
    //     0x9c9b34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9c9b38: LoadField: r0 = r1->field_6f
    //     0x9c9b38: ldur            x0, [x1, #0x6f]
    // 0x9c9b3c: stur            x0, [fp, #-8]
    // 0x9c9b40: r0 = GetCardToBkashRecentItemsEvent()
    //     0x9c9b40: bl              #0x9c9f4c  ; AllocateGetCardToBkashRecentItemsEventStub -> GetCardToBkashRecentItemsEvent (size=0x8)
    // 0x9c9b44: ldur            x1, [fp, #-8]
    // 0x9c9b48: mov             x2, x0
    // 0x9c9b4c: r0 = add()
    //     0x9c9b4c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9c9b50: ldur            x1, [fp, #-0x10]
    // 0x9c9b54: r0 = _listenUpdateRecentItemStreamSubscription()
    //     0x9c9b54: bl              #0x9c9d98  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_home_page.dart] _CardToBkashHomePageState::_listenUpdateRecentItemStreamSubscription
    // 0x9c9b58: ldur            x1, [fp, #-0x10]
    // 0x9c9b5c: r0 = _recentContactBlocStateListen()
    //     0x9c9b5c: bl              #0x9c9b80  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_home_page.dart] _CardToBkashHomePageState::_recentContactBlocStateListen
    // 0x9c9b60: r0 = Null
    //     0x9c9b60: mov             x0, NULL
    // 0x9c9b64: LeaveFrame
    //     0x9c9b64: mov             SP, fp
    //     0x9c9b68: ldp             fp, lr, [SP], #0x10
    // 0x9c9b6c: ret
    //     0x9c9b6c: ret             
    // 0x9c9b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c9b70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c9b74: b               #0x9c98f0
    // 0x9c9b78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c9b78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9c9b7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c9b7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _recentContactBlocStateListen(/* No info */) {
    // ** addr: 0x9c9b80, size: 0xe0
    // 0x9c9b80: EnterFrame
    //     0x9c9b80: stp             fp, lr, [SP, #-0x10]!
    //     0x9c9b84: mov             fp, SP
    // 0x9c9b88: AllocStack(0x20)
    //     0x9c9b88: sub             SP, SP, #0x20
    // 0x9c9b8c: SetupParameters(_CardToBkashHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x9c9b8c: stur            x1, [fp, #-8]
    // 0x9c9b90: CheckStackOverflow
    //     0x9c9b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c9b94: cmp             SP, x16
    //     0x9c9b98: b.ls            #0x9c9c4c
    // 0x9c9b9c: r1 = 1
    //     0x9c9b9c: movz            x1, #0x1
    // 0x9c9ba0: r0 = AllocateContext()
    //     0x9c9ba0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9c9ba4: mov             x2, x0
    // 0x9c9ba8: ldur            x0, [fp, #-8]
    // 0x9c9bac: stur            x2, [fp, #-0x10]
    // 0x9c9bb0: ArrayStore: r2[0] = r0  ; List_8
    //     0x9c9bb0: stur            x0, [x2, #0x17]
    // 0x9c9bb4: LoadField: r1 = r0->field_6f
    //     0x9c9bb4: ldur            x1, [x0, #0x6f]
    // 0x9c9bb8: r16 = Sentinel
    //     0x9c9bb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c9bbc: cmp             x1, x16
    // 0x9c9bc0: b.eq            #0x9c9c54
    // 0x9c9bc4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9c9bc4: ldur            x0, [x1, #0x17]
    // 0x9c9bc8: r16 = Sentinel
    //     0x9c9bc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c9bcc: cmp             x0, x16
    // 0x9c9bd0: b.ne            #0x9c9be0
    // 0x9c9bd4: r2 = _stateController
    //     0x9c9bd4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9c9bd8: ldr             x2, [x2, #0xb58]
    // 0x9c9bdc: r0 = InitLateFinalInstanceField()
    //     0x9c9bdc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9c9be0: stur            x0, [fp, #-0x18]
    // 0x9c9be4: LoadField: r1 = r0->field_7
    //     0x9c9be4: ldur            x1, [x0, #7]
    // 0x9c9be8: r0 = _BroadcastStream()
    //     0x9c9be8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9c9bec: mov             x3, x0
    // 0x9c9bf0: ldur            x0, [fp, #-0x18]
    // 0x9c9bf4: stur            x3, [fp, #-0x20]
    // 0x9c9bf8: StoreField: r3->field_f = r0
    //     0x9c9bf8: stur            x0, [x3, #0xf]
    // 0x9c9bfc: ldur            x2, [fp, #-0x10]
    // 0x9c9c00: r1 = Function '<anonymous closure>':.
    //     0x9c9c00: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ab78] AnonymousClosure: (0x9c9c60), in [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_home_page.dart] _CardToBkashHomePageState::_recentContactBlocStateListen (0x9c9b80)
    //     0x9c9c04: ldr             x1, [x1, #0xb78]
    // 0x9c9c08: r0 = AllocateClosure()
    //     0x9c9c08: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c9c0c: ldur            x1, [fp, #-0x20]
    // 0x9c9c10: mov             x2, x0
    // 0x9c9c14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c9c14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c9c18: r0 = listen()
    //     0x9c9c18: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9c9c1c: ldur            x1, [fp, #-8]
    // 0x9c9c20: stur            x0, [x1, #0x77]
    // 0x9c9c24: ldurb           w16, [x1, #-1]
    // 0x9c9c28: ldurb           w17, [x0, #-1]
    // 0x9c9c2c: and             x16, x17, x16, lsr #2
    // 0x9c9c30: tst             x16, HEAP, lsr #32
    // 0x9c9c34: b.eq            #0x9c9c3c
    // 0x9c9c38: r0 = WriteBarrierWrappers()
    //     0x9c9c38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9c9c3c: r0 = Null
    //     0x9c9c3c: mov             x0, NULL
    // 0x9c9c40: LeaveFrame
    //     0x9c9c40: mov             SP, fp
    //     0x9c9c44: ldp             fp, lr, [SP], #0x10
    // 0x9c9c48: ret
    //     0x9c9c48: ret             
    // 0x9c9c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c9c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c9c50: b               #0x9c9b9c
    // 0x9c9c54: r9 = _recentContactBloc
    //     0x9c9c54: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed20] Field <_CardToBkashHomePageState@3013255449._recentContactBloc@3013255449>: late (offset: 0x70)
    //     0x9c9c58: ldr             x9, [x9, #0xd20]
    // 0x9c9c5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c9c5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, RecentContactState) {
    // ** addr: 0x9c9c60, size: 0xe8
    // 0x9c9c60: EnterFrame
    //     0x9c9c60: stp             fp, lr, [SP, #-0x10]!
    //     0x9c9c64: mov             fp, SP
    // 0x9c9c68: AllocStack(0x18)
    //     0x9c9c68: sub             SP, SP, #0x18
    // 0x9c9c6c: ldr             x0, [fp, #0x18]
    // 0x9c9c70: LoadField: r2 = r0->field_27
    //     0x9c9c70: ldur            x2, [x0, #0x27]
    // 0x9c9c74: stur            x2, [fp, #-0x18]
    // 0x9c9c78: CheckStackOverflow
    //     0x9c9c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c9c7c: cmp             SP, x16
    //     0x9c9c80: b.ls            #0x9c9d28
    // 0x9c9c84: ldr             x0, [fp, #0x10]
    // 0x9c9c88: r3 = LoadClassIdInstr(r0)
    //     0x9c9c88: ldur            x3, [x0, #-1]
    //     0x9c9c8c: ubfx            x3, x3, #0xc, #0x14
    // 0x9c9c90: stur            x3, [fp, #-0x10]
    // 0x9c9c94: r17 = 16342
    //     0x9c9c94: movz            x17, #0x3fd6
    // 0x9c9c98: cmp             x3, x17
    // 0x9c9c9c: b.ne            #0x9c9cdc
    // 0x9c9ca0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9c9ca0: ldur            x1, [x2, #0x17]
    // 0x9c9ca4: LoadField: r4 = r1->field_67
    //     0x9c9ca4: ldur            x4, [x1, #0x67]
    // 0x9c9ca8: r16 = Sentinel
    //     0x9c9ca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c9cac: cmp             x4, x16
    // 0x9c9cb0: b.eq            #0x9c9d30
    // 0x9c9cb4: stur            x4, [fp, #-8]
    // 0x9c9cb8: r1 = <List<BaseItemDataModel>>
    //     0x9c9cb8: add             x1, PP, #0x32, lsl #12  ; [pp+0x320a0] TypeArguments: <List<BaseItemDataModel>>
    //     0x9c9cbc: ldr             x1, [x1, #0xa0]
    // 0x9c9cc0: r0 = _StreamSinkWrapper()
    //     0x9c9cc0: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x9c9cc4: mov             x1, x0
    // 0x9c9cc8: ldur            x0, [fp, #-8]
    // 0x9c9ccc: StoreField: r1->field_f = r0
    //     0x9c9ccc: stur            x0, [x1, #0xf]
    // 0x9c9cd0: ldr             x0, [fp, #0x10]
    // 0x9c9cd4: LoadField: r2 = r0->field_7
    //     0x9c9cd4: ldur            x2, [x0, #7]
    // 0x9c9cd8: r0 = add()
    //     0x9c9cd8: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x9c9cdc: ldur            x0, [fp, #-0x10]
    // 0x9c9ce0: r17 = 16343
    //     0x9c9ce0: movz            x17, #0x3fd7
    // 0x9c9ce4: cmp             x0, x17
    // 0x9c9ce8: b.ne            #0x9c9d18
    // 0x9c9cec: ldur            x0, [fp, #-0x18]
    // 0x9c9cf0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c9cf0: ldur            x1, [x0, #0x17]
    // 0x9c9cf4: LoadField: r0 = r1->field_6f
    //     0x9c9cf4: ldur            x0, [x1, #0x6f]
    // 0x9c9cf8: r16 = Sentinel
    //     0x9c9cf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c9cfc: cmp             x0, x16
    // 0x9c9d00: b.eq            #0x9c9d3c
    // 0x9c9d04: stur            x0, [fp, #-8]
    // 0x9c9d08: r0 = GetCardToBkashRecentItemsEvent()
    //     0x9c9d08: bl              #0x9c9f4c  ; AllocateGetCardToBkashRecentItemsEventStub -> GetCardToBkashRecentItemsEvent (size=0x8)
    // 0x9c9d0c: ldur            x1, [fp, #-8]
    // 0x9c9d10: mov             x2, x0
    // 0x9c9d14: r0 = add()
    //     0x9c9d14: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9c9d18: r0 = Null
    //     0x9c9d18: mov             x0, NULL
    // 0x9c9d1c: LeaveFrame
    //     0x9c9d1c: mov             SP, fp
    //     0x9c9d20: ldp             fp, lr, [SP], #0x10
    // 0x9c9d24: ret
    //     0x9c9d24: ret             
    // 0x9c9d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c9d28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c9d2c: b               #0x9c9c84
    // 0x9c9d30: r9 = _recentItemsController
    //     0x9c9d30: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed18] Field <_CardToBkashHomePageState@3013255449._recentItemsController@3013255449>: late (offset: 0x68)
    //     0x9c9d34: ldr             x9, [x9, #0xd18]
    // 0x9c9d38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c9d38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c9d3c: r9 = _recentContactBloc
    //     0x9c9d3c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed20] Field <_CardToBkashHomePageState@3013255449._recentContactBloc@3013255449>: late (offset: 0x70)
    //     0x9c9d40: ldr             x9, [x9, #0xd20]
    // 0x9c9d44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c9d44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenUpdateRecentItemStreamSubscription(/* No info */) {
    // ** addr: 0x9c9d98, size: 0xc8
    // 0x9c9d98: EnterFrame
    //     0x9c9d98: stp             fp, lr, [SP, #-0x10]!
    //     0x9c9d9c: mov             fp, SP
    // 0x9c9da0: AllocStack(0x20)
    //     0x9c9da0: sub             SP, SP, #0x20
    // 0x9c9da4: SetupParameters(_CardToBkashHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x9c9da4: stur            x1, [fp, #-8]
    // 0x9c9da8: CheckStackOverflow
    //     0x9c9da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c9dac: cmp             SP, x16
    //     0x9c9db0: b.ls            #0x9c9e4c
    // 0x9c9db4: r1 = 1
    //     0x9c9db4: movz            x1, #0x1
    // 0x9c9db8: r0 = AllocateContext()
    //     0x9c9db8: bl              #0x136de9c  ; AllocateContextStub
    // 0x9c9dbc: mov             x2, x0
    // 0x9c9dc0: ldur            x0, [fp, #-8]
    // 0x9c9dc4: stur            x2, [fp, #-0x18]
    // 0x9c9dc8: ArrayStore: r2[0] = r0  ; List_8
    //     0x9c9dc8: stur            x0, [x2, #0x17]
    // 0x9c9dcc: LoadField: r3 = r0->field_57
    //     0x9c9dcc: ldur            x3, [x0, #0x57]
    // 0x9c9dd0: r16 = Sentinel
    //     0x9c9dd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c9dd4: cmp             x3, x16
    // 0x9c9dd8: b.eq            #0x9c9e54
    // 0x9c9ddc: stur            x3, [fp, #-0x10]
    // 0x9c9de0: r1 = <Map<String, String>>
    //     0x9c9de0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20e80] TypeArguments: <Map<String, String>>
    //     0x9c9de4: ldr             x1, [x1, #0xe80]
    // 0x9c9de8: r0 = _ControllerStream()
    //     0x9c9de8: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x9c9dec: mov             x3, x0
    // 0x9c9df0: ldur            x0, [fp, #-0x10]
    // 0x9c9df4: stur            x3, [fp, #-0x20]
    // 0x9c9df8: StoreField: r3->field_f = r0
    //     0x9c9df8: stur            x0, [x3, #0xf]
    // 0x9c9dfc: ldur            x2, [fp, #-0x18]
    // 0x9c9e00: r1 = Function '<anonymous closure>':.
    //     0x9c9e00: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ab80] AnonymousClosure: (0x9c9e60), in [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_home_page.dart] _CardToBkashHomePageState::_listenUpdateRecentItemStreamSubscription (0x9c9d98)
    //     0x9c9e04: ldr             x1, [x1, #0xb80]
    // 0x9c9e08: r0 = AllocateClosure()
    //     0x9c9e08: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c9e0c: ldur            x1, [fp, #-0x20]
    // 0x9c9e10: mov             x2, x0
    // 0x9c9e14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c9e14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c9e18: r0 = listen()
    //     0x9c9e18: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9c9e1c: ldur            x1, [fp, #-8]
    // 0x9c9e20: stur            x0, [x1, #0x5f]
    // 0x9c9e24: ldurb           w16, [x1, #-1]
    // 0x9c9e28: ldurb           w17, [x0, #-1]
    // 0x9c9e2c: and             x16, x17, x16, lsr #2
    // 0x9c9e30: tst             x16, HEAP, lsr #32
    // 0x9c9e34: b.eq            #0x9c9e3c
    // 0x9c9e38: r0 = WriteBarrierWrappers()
    //     0x9c9e38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9c9e3c: r0 = Null
    //     0x9c9e3c: mov             x0, NULL
    // 0x9c9e40: LeaveFrame
    //     0x9c9e40: mov             SP, fp
    //     0x9c9e44: ldp             fp, lr, [SP], #0x10
    // 0x9c9e48: ret
    //     0x9c9e48: ret             
    // 0x9c9e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c9e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c9e50: b               #0x9c9db4
    // 0x9c9e54: r9 = _updateRecentItemController
    //     0x9c9e54: add             x9, PP, #0x6a, lsl #12  ; [pp+0x6ab88] Field <_CardToBkashHomePageState@3013255449._updateRecentItemController@3013255449>: late (offset: 0x58)
    //     0x9c9e58: ldr             x9, [x9, #0xb88]
    // 0x9c9e5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c9e5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Map<String, String>) {
    // ** addr: 0x9c9e60, size: 0xe0
    // 0x9c9e60: EnterFrame
    //     0x9c9e60: stp             fp, lr, [SP, #-0x10]!
    //     0x9c9e64: mov             fp, SP
    // 0x9c9e68: AllocStack(0x10)
    //     0x9c9e68: sub             SP, SP, #0x10
    // 0x9c9e6c: ldr             x0, [fp, #0x18]
    // 0x9c9e70: LoadField: r1 = r0->field_27
    //     0x9c9e70: ldur            x1, [x0, #0x27]
    // 0x9c9e74: CheckStackOverflow
    //     0x9c9e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c9e78: cmp             SP, x16
    //     0x9c9e7c: b.ls            #0x9c9f28
    // 0x9c9e80: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9c9e80: ldur            x0, [x1, #0x17]
    // 0x9c9e84: LoadField: r3 = r0->field_6f
    //     0x9c9e84: ldur            x3, [x0, #0x6f]
    // 0x9c9e88: r16 = Sentinel
    //     0x9c9e88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c9e8c: cmp             x3, x16
    // 0x9c9e90: b.eq            #0x9c9f30
    // 0x9c9e94: stur            x3, [fp, #-0x10]
    // 0x9c9e98: LoadField: r4 = r0->field_7f
    //     0x9c9e98: ldur            x4, [x0, #0x7f]
    // 0x9c9e9c: stur            x4, [fp, #-8]
    // 0x9c9ea0: LoadField: r1 = r0->field_f
    //     0x9c9ea0: ldur            x1, [x0, #0xf]
    // 0x9c9ea4: cmp             x1, NULL
    // 0x9c9ea8: b.eq            #0x9c9f3c
    // 0x9c9eac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9c9eac: ldur            x2, [x1, #0x17]
    // 0x9c9eb0: mov             x1, x4
    // 0x9c9eb4: r0 = _getValueOrData()
    //     0x9c9eb4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9c9eb8: mov             x1, x0
    // 0x9c9ebc: ldur            x0, [fp, #-8]
    // 0x9c9ec0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9c9ec0: ldur            x2, [x0, #0x17]
    // 0x9c9ec4: cmp             x2, x1
    // 0x9c9ec8: b.ne            #0x9c9ed4
    // 0x9c9ecc: r0 = Null
    //     0x9c9ecc: mov             x0, NULL
    // 0x9c9ed0: b               #0x9c9ed8
    // 0x9c9ed4: mov             x0, x1
    // 0x9c9ed8: cmp             x0, NULL
    // 0x9c9edc: b.ne            #0x9c9ee8
    // 0x9c9ee0: r1 = ""
    //     0x9c9ee0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c9ee4: b               #0x9c9eec
    // 0x9c9ee8: mov             x1, x0
    // 0x9c9eec: ldr             x0, [fp, #0x10]
    // 0x9c9ef0: stur            x1, [fp, #-8]
    // 0x9c9ef4: r0 = SaveCardToBkashRecentItemsEvent()
    //     0x9c9ef4: bl              #0x9c9f40  ; AllocateSaveCardToBkashRecentItemsEventStub -> SaveCardToBkashRecentItemsEvent (size=0x18)
    // 0x9c9ef8: mov             x1, x0
    // 0x9c9efc: ldr             x0, [fp, #0x10]
    // 0x9c9f00: StoreField: r1->field_7 = r0
    //     0x9c9f00: stur            x0, [x1, #7]
    // 0x9c9f04: ldur            x0, [fp, #-8]
    // 0x9c9f08: StoreField: r1->field_f = r0
    //     0x9c9f08: stur            x0, [x1, #0xf]
    // 0x9c9f0c: mov             x2, x1
    // 0x9c9f10: ldur            x1, [fp, #-0x10]
    // 0x9c9f14: r0 = add()
    //     0x9c9f14: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9c9f18: r0 = Null
    //     0x9c9f18: mov             x0, NULL
    // 0x9c9f1c: LeaveFrame
    //     0x9c9f1c: mov             SP, fp
    //     0x9c9f20: ldp             fp, lr, [SP], #0x10
    // 0x9c9f24: ret
    //     0x9c9f24: ret             
    // 0x9c9f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c9f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c9f2c: b               #0x9c9e80
    // 0x9c9f30: r9 = _recentContactBloc
    //     0x9c9f30: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed20] Field <_CardToBkashHomePageState@3013255449._recentContactBloc@3013255449>: late (offset: 0x70)
    //     0x9c9f34: ldr             x9, [x9, #0xd20]
    // 0x9c9f38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c9f38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c9f3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c9f3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initCardToBkash(/* No info */) async {
    // ** addr: 0x9c9f58, size: 0x660
    // 0x9c9f58: EnterFrame
    //     0x9c9f58: stp             fp, lr, [SP, #-0x10]!
    //     0x9c9f5c: mov             fp, SP
    // 0x9c9f60: AllocStack(0xc0)
    //     0x9c9f60: sub             SP, SP, #0xc0
    // 0x9c9f64: SetupParameters(_CardToBkashHomePageState this /* r1 => r1, fp-0x10 */)
    //     0x9c9f64: stur            NULL, [fp, #-8]
    //     0x9c9f68: stur            x1, [fp, #-0x10]
    // 0x9c9f6c: CheckStackOverflow
    //     0x9c9f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c9f70: cmp             SP, x16
    //     0x9c9f74: b.ls            #0x9ca554
    // 0x9c9f78: r1 = 2
    //     0x9c9f78: movz            x1, #0x2
    // 0x9c9f7c: r0 = AllocateContext()
    //     0x9c9f7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9c9f80: mov             x2, x0
    // 0x9c9f84: ldur            x1, [fp, #-0x10]
    // 0x9c9f88: stur            x2, [fp, #-0x18]
    // 0x9c9f8c: ArrayStore: r2[0] = r1  ; List_8
    //     0x9c9f8c: stur            x1, [x2, #0x17]
    // 0x9c9f90: InitAsync() -> Future<void?>
    //     0x9c9f90: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9c9f94: bl              #0x1d29c  ; InitAsyncStub
    // 0x9c9f98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c9f9c: ldr             x0, [x0, #0x2a98]
    // 0x9c9fa0: r16 = Sentinel
    //     0x9c9fa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c9fa4: cmp             x0, x16
    // 0x9c9fa8: b.ne            #0x9c9fb8
    // 0x9c9fac: r2 = sl
    //     0x9c9fac: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9c9fb0: ldr             x2, [x2, #0x478]
    // 0x9c9fb4: r0 = InitLateStaticField()
    //     0x9c9fb4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c9fb8: r16 = <AppStateBloc>
    //     0x9c9fb8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9c9fbc: ldr             x16, [x16, #0xa60]
    // 0x9c9fc0: stp             x0, x16, [SP]
    // 0x9c9fc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c9fc4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c9fc8: r0 = call()
    //     0x9c9fc8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9c9fcc: mov             x1, x0
    // 0x9c9fd0: ldur            x2, [fp, #-0x18]
    // 0x9c9fd4: stur            x0, [x2, #0x1f]
    // 0x9c9fd8: ldurb           w16, [x2, #-1]
    // 0x9c9fdc: ldurb           w17, [x0, #-1]
    // 0x9c9fe0: and             x16, x17, x16, lsr #2
    // 0x9c9fe4: tst             x16, HEAP, lsr #32
    // 0x9c9fe8: b.eq            #0x9c9ff0
    // 0x9c9fec: r0 = WriteBarrierWrappers()
    //     0x9c9fec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c9ff0: r0 = user()
    //     0x9c9ff0: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x9c9ff4: cmp             x0, NULL
    // 0x9c9ff8: b.ne            #0x9ca004
    // 0x9c9ffc: r0 = Null
    //     0x9c9ffc: mov             x0, NULL
    // 0x9ca000: b               #0x9ca014
    // 0x9ca004: mov             x1, x0
    // 0x9ca008: r0 = name()
    //     0x9ca008: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0x9ca00c: mov             x1, x0
    // 0x9ca010: r0 = trim()
    //     0x9ca010: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x9ca014: cmp             x0, NULL
    // 0x9ca018: b.ne            #0x9ca024
    // 0x9ca01c: r3 = ""
    //     0x9ca01c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9ca020: b               #0x9ca028
    // 0x9ca024: mov             x3, x0
    // 0x9ca028: ldur            x0, [fp, #-0x10]
    // 0x9ca02c: ldur            x2, [fp, #-0x18]
    // 0x9ca030: stur            x3, [fp, #-0x28]
    // 0x9ca034: LoadField: r1 = r0->field_f
    //     0x9ca034: ldur            x1, [x0, #0xf]
    // 0x9ca038: cmp             x1, NULL
    // 0x9ca03c: b.eq            #0x9ca55c
    // 0x9ca040: LoadField: r4 = r1->field_f
    //     0x9ca040: ldur            x4, [x1, #0xf]
    // 0x9ca044: stur            x4, [fp, #-0x20]
    // 0x9ca048: LoadField: r1 = r2->field_1f
    //     0x9ca048: ldur            x1, [x2, #0x1f]
    // 0x9ca04c: r0 = wallet()
    //     0x9ca04c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x9ca050: ldur            x2, [fp, #-0x18]
    // 0x9ca054: stur            x0, [fp, #-0x30]
    // 0x9ca058: LoadField: r1 = r2->field_1f
    //     0x9ca058: ldur            x1, [x2, #0x1f]
    // 0x9ca05c: r0 = simSerial()
    //     0x9ca05c: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x9ca060: ldur            x2, [fp, #-0x18]
    // 0x9ca064: LoadField: r1 = r2->field_1f
    //     0x9ca064: ldur            x1, [x2, #0x1f]
    // 0x9ca068: r0 = fingerprintId()
    //     0x9ca068: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x9ca06c: ldur            x0, [fp, #-0x28]
    // 0x9ca070: LoadField: r1 = r0->field_7
    //     0x9ca070: ldur            x1, [x0, #7]
    // 0x9ca074: cbz             x1, #0x9ca080
    // 0x9ca078: mov             x1, x0
    // 0x9ca07c: b               #0x9ca090
    // 0x9ca080: ldur            x2, [fp, #-0x18]
    // 0x9ca084: LoadField: r1 = r2->field_1f
    //     0x9ca084: ldur            x1, [x2, #0x1f]
    // 0x9ca088: r0 = wallet()
    //     0x9ca088: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x9ca08c: mov             x1, x0
    // 0x9ca090: stur            x1, [fp, #-0x28]
    // 0x9ca094: r0 = LoadStaticField(0x1548)
    //     0x9ca094: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9ca098: ldr             x0, [x0, #0x2a90]
    //     0x9ca09c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ca0a0: cmp             x0, x16
    // 0x9ca0a4: b.eq            #0x9ca560
    // 0x9ca0a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9ca0ac: ldr             x0, [x0, #0x2ed8]
    // 0x9ca0b0: r16 = Sentinel
    //     0x9ca0b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ca0b4: cmp             x0, x16
    // 0x9ca0b8: b.ne            #0x9ca0c8
    // 0x9ca0bc: r2 = allTranslations
    //     0x9ca0bc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9ca0c0: ldr             x2, [x2, #0x5f0]
    // 0x9ca0c4: r0 = InitLateStaticField()
    //     0x9ca0c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9ca0c8: LoadField: r1 = r0->field_7
    //     0x9ca0c8: ldur            x1, [x0, #7]
    // 0x9ca0cc: cmp             x1, NULL
    // 0x9ca0d0: b.ne            #0x9ca0dc
    // 0x9ca0d4: r3 = ""
    //     0x9ca0d4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9ca0d8: b               #0x9ca100
    // 0x9ca0dc: LoadField: r0 = r1->field_7
    //     0x9ca0dc: ldur            x0, [x1, #7]
    // 0x9ca0e0: mov             x2, x0
    // 0x9ca0e4: stur            x0, [fp, #-0x38]
    // 0x9ca0e8: r1 = _ConstMap len:78
    //     0x9ca0e8: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x9ca0ec: r0 = []()
    //     0x9ca0ec: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9ca0f0: cmp             x0, NULL
    // 0x9ca0f4: b.ne            #0x9ca0fc
    // 0x9ca0f8: ldur            x0, [fp, #-0x38]
    // 0x9ca0fc: mov             x3, x0
    // 0x9ca100: ldur            x0, [fp, #-0x10]
    // 0x9ca104: stur            x3, [fp, #-0x40]
    // 0x9ca108: LoadField: r4 = r0->field_8f
    //     0x9ca108: ldur            x4, [x0, #0x8f]
    // 0x9ca10c: stur            x4, [fp, #-0x38]
    // 0x9ca110: LoadField: r1 = r0->field_f
    //     0x9ca110: ldur            x1, [x0, #0xf]
    // 0x9ca114: cmp             x1, NULL
    // 0x9ca118: b.eq            #0x9ca56c
    // 0x9ca11c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9ca11c: ldur            x2, [x1, #0x17]
    // 0x9ca120: mov             x1, x4
    // 0x9ca124: r0 = _getValueOrData()
    //     0x9ca124: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9ca128: mov             x1, x0
    // 0x9ca12c: ldur            x0, [fp, #-0x38]
    // 0x9ca130: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9ca130: ldur            x2, [x0, #0x17]
    // 0x9ca134: cmp             x2, x1
    // 0x9ca138: b.ne            #0x9ca144
    // 0x9ca13c: r0 = Null
    //     0x9ca13c: mov             x0, NULL
    // 0x9ca140: b               #0x9ca148
    // 0x9ca144: mov             x0, x1
    // 0x9ca148: stur            x0, [fp, #-0x38]
    // 0x9ca14c: r1 = LoadStaticField(0x154c)
    //     0x9ca14c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9ca150: ldr             x1, [x1, #0x2a98]
    //     0x9ca154: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9ca158: ldr             x16, [x16, #0xa60]
    // 0x9ca15c: stp             x1, x16, [SP]
    // 0x9ca160: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ca160: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ca164: r0 = call()
    //     0x9ca164: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9ca168: LoadField: r2 = r0->field_97
    //     0x9ca168: ldur            x2, [x0, #0x97]
    // 0x9ca16c: cmp             x2, NULL
    // 0x9ca170: b.ne            #0x9ca17c
    // 0x9ca174: r0 = Null
    //     0x9ca174: mov             x0, NULL
    // 0x9ca178: b               #0x9ca188
    // 0x9ca17c: r1 = Function 'trackQrPaymentEvents':.
    //     0x9ca17c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ab90] AnonymousClosure: (0x4ca3b0), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackQrPaymentEvents (0x4ca2bc)
    //     0x9ca180: ldr             x1, [x1, #0xb90]
    // 0x9ca184: r0 = AllocateClosure()
    //     0x9ca184: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ca188: stur            x0, [fp, #-0x48]
    // 0x9ca18c: r1 = LoadStaticField(0x154c)
    //     0x9ca18c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9ca190: ldr             x1, [x1, #0x2a98]
    //     0x9ca194: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9ca198: ldr             x16, [x16, #0xa60]
    // 0x9ca19c: stp             x1, x16, [SP]
    // 0x9ca1a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ca1a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ca1a4: r0 = call()
    //     0x9ca1a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9ca1a8: LoadField: r2 = r0->field_97
    //     0x9ca1a8: ldur            x2, [x0, #0x97]
    // 0x9ca1ac: cmp             x2, NULL
    // 0x9ca1b0: b.ne            #0x9ca1bc
    // 0x9ca1b4: r7 = Null
    //     0x9ca1b4: mov             x7, NULL
    // 0x9ca1b8: b               #0x9ca1cc
    // 0x9ca1bc: r1 = Function 'trackCardToBkashAnalyticsEvent':.
    //     0x9ca1bc: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6ab98] AnonymousClosure: (0x9cd1dc), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackCardToBkashAnalyticsEvent (0x9cd25c)
    //     0x9ca1c0: ldr             x1, [x1, #0xb98]
    // 0x9ca1c4: r0 = AllocateClosure()
    //     0x9ca1c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ca1c8: mov             x7, x0
    // 0x9ca1cc: ldur            x2, [fp, #-0x10]
    // 0x9ca1d0: ldur            x6, [fp, #-0x20]
    // 0x9ca1d4: ldur            x5, [fp, #-0x30]
    // 0x9ca1d8: ldur            x4, [fp, #-0x28]
    // 0x9ca1dc: ldur            x0, [fp, #-0x48]
    // 0x9ca1e0: ldur            x3, [fp, #-0x40]
    // 0x9ca1e4: ldur            x1, [fp, #-0x38]
    // 0x9ca1e8: stur            x7, [fp, #-0x60]
    // 0x9ca1ec: LoadField: r8 = r2->field_2f
    //     0x9ca1ec: ldur            x8, [x2, #0x2f]
    // 0x9ca1f0: r16 = Sentinel
    //     0x9ca1f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ca1f4: cmp             x8, x16
    // 0x9ca1f8: b.eq            #0x9ca570
    // 0x9ca1fc: stur            x8, [fp, #-0x58]
    // 0x9ca200: LoadField: r10 = r2->field_37
    //     0x9ca200: ldur            x10, [x2, #0x37]
    // 0x9ca204: r16 = Sentinel
    //     0x9ca204: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ca208: cmp             x10, x16
    // 0x9ca20c: b.eq            #0x9ca57c
    // 0x9ca210: stur            x10, [fp, #-0x50]
    // 0x9ca214: r9 = LoadStaticField(0x154c)
    //     0x9ca214: ldr             x9, [THR, #0x70]  ; THR::field_table_values
    //     0x9ca218: ldr             x9, [x9, #0x2a98]
    //     0x9ca21c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28bc8] TypeArguments: <CardToBkashAdapter>
    //     0x9ca220: ldr             x16, [x16, #0xbc8]
    // 0x9ca224: stp             x9, x16, [SP]
    // 0x9ca228: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ca228: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ca22c: r0 = call()
    //     0x9ca22c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9ca230: r0 = LoadStaticField(0x154c)
    //     0x9ca230: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9ca234: ldr             x0, [x0, #0x2a98]
    //     0x9ca238: add             x16, PP, #0x28, lsl #12  ; [pp+0x28bc8] TypeArguments: <CardToBkashAdapter>
    //     0x9ca23c: ldr             x16, [x16, #0xbc8]
    // 0x9ca240: stp             x0, x16, [SP]
    // 0x9ca244: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ca244: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ca248: r0 = call()
    //     0x9ca248: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9ca24c: LoadField: r2 = r0->field_f
    //     0x9ca24c: ldur            x2, [x0, #0xf]
    // 0x9ca250: stur            x2, [fp, #-0x80]
    // 0x9ca254: cmp             x2, NULL
    // 0x9ca258: b.eq            #0x9ca588
    // 0x9ca25c: ldur            x0, [fp, #-0x10]
    // 0x9ca260: LoadField: r3 = r0->field_4f
    //     0x9ca260: ldur            x3, [x0, #0x4f]
    // 0x9ca264: r16 = Sentinel
    //     0x9ca264: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ca268: cmp             x3, x16
    // 0x9ca26c: b.eq            #0x9ca58c
    // 0x9ca270: stur            x3, [fp, #-0x78]
    // 0x9ca274: LoadField: r4 = r0->field_57
    //     0x9ca274: ldur            x4, [x0, #0x57]
    // 0x9ca278: r16 = Sentinel
    //     0x9ca278: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ca27c: cmp             x4, x16
    // 0x9ca280: b.eq            #0x9ca598
    // 0x9ca284: stur            x4, [fp, #-0x70]
    // 0x9ca288: LoadField: r5 = r0->field_67
    //     0x9ca288: ldur            x5, [x0, #0x67]
    // 0x9ca28c: r16 = Sentinel
    //     0x9ca28c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ca290: cmp             x5, x16
    // 0x9ca294: b.eq            #0x9ca5a4
    // 0x9ca298: mov             x1, x0
    // 0x9ca29c: stur            x5, [fp, #-0x68]
    // 0x9ca2a0: r0 = _appStatus()
    //     0x9ca2a0: bl              #0x9cc5f0  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_home_page.dart] _CardToBkashHomePageState::_appStatus
    // 0x9ca2a4: mov             x1, x0
    // 0x9ca2a8: ldur            x0, [fp, #-0x10]
    // 0x9ca2ac: stur            x1, [fp, #-0x90]
    // 0x9ca2b0: LoadField: r2 = r0->field_f
    //     0x9ca2b0: ldur            x2, [x0, #0xf]
    // 0x9ca2b4: cmp             x2, NULL
    // 0x9ca2b8: b.eq            #0x9ca5b0
    // 0x9ca2bc: LoadField: r3 = r2->field_1f
    //     0x9ca2bc: ldur            x3, [x2, #0x1f]
    // 0x9ca2c0: stur            x3, [fp, #-0x88]
    // 0x9ca2c4: r2 = LoadStaticField(0x154c)
    //     0x9ca2c4: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x9ca2c8: ldr             x2, [x2, #0x2a98]
    //     0x9ca2cc: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9ca2d0: ldr             x16, [x16, #0xa20]
    // 0x9ca2d4: stp             x2, x16, [SP]
    // 0x9ca2d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ca2d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ca2dc: r0 = call()
    //     0x9ca2dc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9ca2e0: r16 = Instance_BoxFit
    //     0x9ca2e0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x9ca2e4: ldr             x16, [x16, #0xbb8]
    // 0x9ca2e8: str             x16, [SP]
    // 0x9ca2ec: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x9ca2ec: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x9ca2f0: ldr             x1, [x1, #0x28]
    // 0x9ca2f4: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x9ca2f4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x9ca2f8: ldr             x2, [x2, #0xbc0]
    // 0x9ca2fc: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x9ca2fc: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x9ca300: ldr             x4, [x4, #0xbc8]
    // 0x9ca304: r0 = _getContactInitialDataGenerator()
    //     0x9ca304: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x9ca308: stur            x0, [fp, #-0x98]
    // 0x9ca30c: r1 = LoadStaticField(0x154c)
    //     0x9ca30c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9ca310: ldr             x1, [x1, #0x2a98]
    //     0x9ca314: add             x16, PP, #8, lsl #12  ; [pp+0x8ab8] TypeArguments: <ShareableSuccessfulTransactionCubit>
    //     0x9ca318: ldr             x16, [x16, #0xab8]
    // 0x9ca31c: stp             x1, x16, [SP]
    // 0x9ca320: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ca320: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ca324: r0 = call()
    //     0x9ca324: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9ca328: stur            x0, [fp, #-0xa0]
    // 0x9ca32c: r1 = LoadStaticField(0x154c)
    //     0x9ca32c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9ca330: ldr             x1, [x1, #0x2a98]
    //     0x9ca334: add             x16, PP, #8, lsl #12  ; [pp+0x8a40] TypeArguments: <DeviceContactsCache>
    //     0x9ca338: ldr             x16, [x16, #0xa40]
    // 0x9ca33c: stp             x1, x16, [SP]
    // 0x9ca340: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ca340: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ca344: r0 = call()
    //     0x9ca344: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9ca348: stur            x0, [fp, #-0xa8]
    // 0x9ca34c: r0 = RequiredPropsFromApp()
    //     0x9ca34c: bl              #0x9cc5e4  ; AllocateRequiredPropsFromAppStub -> RequiredPropsFromApp (size=0xc8)
    // 0x9ca350: mov             x3, x0
    // 0x9ca354: ldur            x0, [fp, #-0x30]
    // 0x9ca358: stur            x3, [fp, #-0xb0]
    // 0x9ca35c: StoreField: r3->field_f = r0
    //     0x9ca35c: stur            x0, [x3, #0xf]
    // 0x9ca360: ldur            x0, [fp, #-0x28]
    // 0x9ca364: ArrayStore: r3[0] = r0  ; List_8
    //     0x9ca364: stur            x0, [x3, #0x17]
    // 0x9ca368: ldur            x0, [fp, #-0x50]
    // 0x9ca36c: StoreField: r3->field_47 = r0
    //     0x9ca36c: stur            x0, [x3, #0x47]
    // 0x9ca370: ldur            x0, [fp, #-0x58]
    // 0x9ca374: StoreField: r3->field_3f = r0
    //     0x9ca374: stur            x0, [x3, #0x3f]
    // 0x9ca378: ldur            x0, [fp, #-0x40]
    // 0x9ca37c: StoreField: r3->field_1f = r0
    //     0x9ca37c: stur            x0, [x3, #0x1f]
    // 0x9ca380: ldur            x2, [fp, #-0x18]
    // 0x9ca384: r1 = Function '<anonymous closure>':.
    //     0x9ca384: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6aba0] AnonymousClosure: (0x9c86e8), in [package:bkash_next/ui/main/bundle/bundle_home_page.dart] _BundleHomePageState::__initBundle (0x9c6c34)
    //     0x9ca388: ldr             x1, [x1, #0xba0]
    // 0x9ca38c: r0 = AllocateClosure()
    //     0x9ca38c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ca390: mov             x1, x0
    // 0x9ca394: ldur            x0, [fp, #-0xb0]
    // 0x9ca398: StoreField: r0->field_7 = r1
    //     0x9ca398: stur            x1, [x0, #7]
    // 0x9ca39c: ldur            x1, [fp, #-0x38]
    // 0x9ca3a0: StoreField: r0->field_27 = r1
    //     0x9ca3a0: stur            x1, [x0, #0x27]
    // 0x9ca3a4: ldur            x1, [fp, #-0x48]
    // 0x9ca3a8: StoreField: r0->field_2f = r1
    //     0x9ca3a8: stur            x1, [x0, #0x2f]
    // 0x9ca3ac: ldur            x1, [fp, #-0x60]
    // 0x9ca3b0: StoreField: r0->field_37 = r1
    //     0x9ca3b0: stur            x1, [x0, #0x37]
    // 0x9ca3b4: r0 = CardToBkashDependencyImpl()
    //     0x9ca3b4: bl              #0x9cc5d8  ; AllocateCardToBkashDependencyImplStub -> CardToBkashDependencyImpl (size=0x8)
    // 0x9ca3b8: mov             x1, x0
    // 0x9ca3bc: ldur            x0, [fp, #-0xb0]
    // 0x9ca3c0: StoreField: r0->field_4f = r1
    //     0x9ca3c0: stur            x1, [x0, #0x4f]
    // 0x9ca3c4: ldur            x1, [fp, #-0x80]
    // 0x9ca3c8: StoreField: r0->field_57 = r1
    //     0x9ca3c8: stur            x1, [x0, #0x57]
    // 0x9ca3cc: ldur            x1, [fp, #-0x20]
    // 0x9ca3d0: StoreField: r0->field_5f = r1
    //     0x9ca3d0: stur            x1, [x0, #0x5f]
    // 0x9ca3d4: ldur            x1, [fp, #-0x78]
    // 0x9ca3d8: StoreField: r0->field_67 = r1
    //     0x9ca3d8: stur            x1, [x0, #0x67]
    // 0x9ca3dc: ldur            x1, [fp, #-0x70]
    // 0x9ca3e0: StoreField: r0->field_77 = r1
    //     0x9ca3e0: stur            x1, [x0, #0x77]
    // 0x9ca3e4: r1 = "/loyalty-points-home"
    //     0x9ca3e4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "/loyalty-points-home"
    //     0x9ca3e8: ldr             x1, [x1, #0x1b0]
    // 0x9ca3ec: StoreField: r0->field_6f = r1
    //     0x9ca3ec: stur            x1, [x0, #0x6f]
    // 0x9ca3f0: ldur            x1, [fp, #-0x68]
    // 0x9ca3f4: StoreField: r0->field_7f = r1
    //     0x9ca3f4: stur            x1, [x0, #0x7f]
    // 0x9ca3f8: ldur            x1, [fp, #-0x90]
    // 0x9ca3fc: StoreField: r0->field_87 = r1
    //     0x9ca3fc: stur            x1, [x0, #0x87]
    // 0x9ca400: ldur            x1, [fp, #-0x88]
    // 0x9ca404: StoreField: r0->field_97 = r1
    //     0x9ca404: stur            x1, [x0, #0x97]
    // 0x9ca408: ldur            x1, [fp, #-0xa0]
    // 0x9ca40c: StoreField: r0->field_a7 = r1
    //     0x9ca40c: stur            x1, [x0, #0xa7]
    // 0x9ca410: r0 = CardToBkashPaymentFlow()
    //     0x9ca410: bl              #0x9cc5cc  ; AllocateCardToBkashPaymentFlowStub -> CardToBkashPaymentFlow (size=0x8)
    // 0x9ca414: ldur            x1, [fp, #-0xb0]
    // 0x9ca418: StoreField: r1->field_8f = r0
    //     0x9ca418: stur            x0, [x1, #0x8f]
    // 0x9ca41c: r0 = Closure: (ByteData) => Future<dynamic> from Function 'shareByteData': static.
    //     0x9ca41c: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e410] Closure: (ByteData) => Future<dynamic> from Function 'shareByteData': static. (0x23d0ead27f8)
    //     0x9ca420: ldr             x0, [x0, #0x410]
    // 0x9ca424: StoreField: r1->field_af = r0
    //     0x9ca424: stur            x0, [x1, #0xaf]
    // 0x9ca428: ldur            x0, [fp, #-0x98]
    // 0x9ca42c: StoreField: r1->field_9f = r0
    //     0x9ca42c: stur            x0, [x1, #0x9f]
    // 0x9ca430: r0 = Closure: (String) => ShareFunctionalityEventStream from Function 'getShareFunctionalityEventStreamForFeature': static.
    //     0x9ca430: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6aba8] Closure: (String) => ShareFunctionalityEventStream from Function 'getShareFunctionalityEventStreamForFeature': static. (0x23d0f02cc9c)
    //     0x9ca434: ldr             x0, [x0, #0xba8]
    // 0x9ca438: StoreField: r1->field_b7 = r0
    //     0x9ca438: stur            x0, [x1, #0xb7]
    // 0x9ca43c: ldur            x0, [fp, #-0xa8]
    // 0x9ca440: StoreField: r1->field_bf = r0
    //     0x9ca440: stur            x0, [x1, #0xbf]
    // 0x9ca444: mov             x0, x1
    // 0x9ca448: ldur            x2, [fp, #-0x10]
    // 0x9ca44c: stur            x0, [x2, #0x1f]
    // 0x9ca450: ldurb           w16, [x2, #-1]
    // 0x9ca454: ldurb           w17, [x0, #-1]
    // 0x9ca458: and             x16, x17, x16, lsr #2
    // 0x9ca45c: tst             x16, HEAP, lsr #32
    // 0x9ca460: b.eq            #0x9ca468
    // 0x9ca464: r0 = WriteBarrierWrappers()
    //     0x9ca464: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ca468: r0 = CardToBkash()
    //     0x9ca468: bl              #0x9cc5c0  ; AllocateCardToBkashStub -> CardToBkash (size=0x10)
    // 0x9ca46c: mov             x1, x0
    // 0x9ca470: ldur            x0, [fp, #-0xb0]
    // 0x9ca474: StoreField: r1->field_7 = r0
    //     0x9ca474: stur            x0, [x1, #7]
    // 0x9ca478: mov             x0, x1
    // 0x9ca47c: ldur            x2, [fp, #-0x10]
    // 0x9ca480: stur            x0, [x2, #0x27]
    // 0x9ca484: ldurb           w16, [x2, #-1]
    // 0x9ca488: ldurb           w17, [x0, #-1]
    // 0x9ca48c: and             x16, x17, x16, lsr #2
    // 0x9ca490: tst             x16, HEAP, lsr #32
    // 0x9ca494: b.eq            #0x9ca49c
    // 0x9ca498: r0 = WriteBarrierWrappers()
    //     0x9ca498: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ca49c: r0 = init()
    //     0x9ca49c: bl              #0x9ca5b8  ; [package:card_to_bkash_ui/src/card_to_bkash.dart] CardToBkash::init
    // 0x9ca4a0: mov             x1, x0
    // 0x9ca4a4: stur            x1, [fp, #-0x20]
    // 0x9ca4a8: r0 = Await()
    //     0x9ca4a8: bl              #0x1d044  ; AwaitStub
    // 0x9ca4ac: ldur            x0, [fp, #-0x10]
    // 0x9ca4b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9ca4b0: ldur            x1, [x0, #0x17]
    // 0x9ca4b4: cmp             x1, NULL
    // 0x9ca4b8: b.eq            #0x9ca5b4
    // 0x9ca4bc: r16 = <LanguageUpdateBloc>
    //     0x9ca4bc: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0x9ca4c0: ldr             x16, [x16, #0x5b0]
    // 0x9ca4c4: stp             x1, x16, [SP]
    // 0x9ca4c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ca4c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ca4cc: r0 = of()
    //     0x9ca4cc: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9ca4d0: mov             x1, x0
    // 0x9ca4d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ca4d4: ldur            x0, [x1, #0x17]
    // 0x9ca4d8: r16 = Sentinel
    //     0x9ca4d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ca4dc: cmp             x0, x16
    // 0x9ca4e0: b.ne            #0x9ca4f0
    // 0x9ca4e4: r2 = _stateController
    //     0x9ca4e4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9ca4e8: ldr             x2, [x2, #0xb58]
    // 0x9ca4ec: r0 = InitLateFinalInstanceField()
    //     0x9ca4ec: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9ca4f0: stur            x0, [fp, #-0x20]
    // 0x9ca4f4: LoadField: r1 = r0->field_7
    //     0x9ca4f4: ldur            x1, [x0, #7]
    // 0x9ca4f8: r0 = _BroadcastStream()
    //     0x9ca4f8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9ca4fc: mov             x3, x0
    // 0x9ca500: ldur            x0, [fp, #-0x20]
    // 0x9ca504: stur            x3, [fp, #-0x28]
    // 0x9ca508: StoreField: r3->field_f = r0
    //     0x9ca508: stur            x0, [x3, #0xf]
    // 0x9ca50c: ldur            x2, [fp, #-0x18]
    // 0x9ca510: r1 = Function '<anonymous closure>':.
    //     0x9ca510: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6abb0] AnonymousClosure: (0x9ccb88), in [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_home_page.dart] _CardToBkashHomePageState::_initCardToBkash (0x9c9f58)
    //     0x9ca514: ldr             x1, [x1, #0xbb0]
    // 0x9ca518: r0 = AllocateClosure()
    //     0x9ca518: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ca51c: ldur            x1, [fp, #-0x28]
    // 0x9ca520: mov             x2, x0
    // 0x9ca524: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ca524: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ca528: r0 = listen()
    //     0x9ca528: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9ca52c: ldur            x1, [fp, #-0x10]
    // 0x9ca530: stur            x0, [x1, #0x3f]
    // 0x9ca534: ldurb           w16, [x1, #-1]
    // 0x9ca538: ldurb           w17, [x0, #-1]
    // 0x9ca53c: and             x16, x17, x16, lsr #2
    // 0x9ca540: tst             x16, HEAP, lsr #32
    // 0x9ca544: b.eq            #0x9ca54c
    // 0x9ca548: r0 = WriteBarrierWrappers()
    //     0x9ca548: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ca54c: r0 = Null
    //     0x9ca54c: mov             x0, NULL
    // 0x9ca550: r0 = ReturnAsyncNotFuture()
    //     0x9ca550: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9ca554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ca554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ca558: b               #0x9c9f78
    // 0x9ca55c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ca55c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ca560: r9 = value
    //     0x9ca560: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x9ca564: ldr             x9, [x9, #0xc38]
    // 0x9ca568: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ca568: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9ca56c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ca56c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ca570: r9 = _languageChangeStreamController
    //     0x9ca570: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecf8] Field <_CardToBkashHomePageState@3013255449._languageChangeStreamController@3013255449>: late (offset: 0x30)
    //     0x9ca574: ldr             x9, [x9, #0xcf8]
    // 0x9ca578: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ca578: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9ca57c: r9 = _titleChangeStreamController
    //     0x9ca57c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed00] Field <_CardToBkashHomePageState@3013255449._titleChangeStreamController@3013255449>: late (offset: 0x38)
    //     0x9ca580: ldr             x9, [x9, #0xd00]
    // 0x9ca584: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ca584: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9ca588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ca588: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ca58c: r9 = _appBarBirdMenuVisibilityStream
    //     0x9ca58c: add             x9, PP, #0x6a, lsl #12  ; [pp+0x6ab58] Field <_CardToBkashHomePageState@3013255449._appBarBirdMenuVisibilityStream@3013255449>: late (offset: 0x50)
    //     0x9ca590: ldr             x9, [x9, #0xb58]
    // 0x9ca594: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ca594: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9ca598: r9 = _updateRecentItemController
    //     0x9ca598: add             x9, PP, #0x6a, lsl #12  ; [pp+0x6ab88] Field <_CardToBkashHomePageState@3013255449._updateRecentItemController@3013255449>: late (offset: 0x58)
    //     0x9ca59c: ldr             x9, [x9, #0xb88]
    // 0x9ca5a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ca5a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9ca5a4: r9 = _recentItemsController
    //     0x9ca5a4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed18] Field <_CardToBkashHomePageState@3013255449._recentItemsController@3013255449>: late (offset: 0x68)
    //     0x9ca5a8: ldr             x9, [x9, #0xd18]
    // 0x9ca5ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ca5ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9ca5b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ca5b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ca5b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ca5b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _appStatus(/* No info */) {
    // ** addr: 0x9cc5f0, size: 0x478
    // 0x9cc5f0: EnterFrame
    //     0x9cc5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9cc5f4: mov             fp, SP
    // 0x9cc5f8: AllocStack(0x48)
    //     0x9cc5f8: sub             SP, SP, #0x48
    // 0x9cc5fc: CheckStackOverflow
    //     0x9cc5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cc600: cmp             SP, x16
    //     0x9cc604: b.ls            #0x9cca0c
    // 0x9cc608: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9cc60c: ldr             x0, [x0, #0x2a98]
    // 0x9cc610: r16 = Sentinel
    //     0x9cc610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cc614: cmp             x0, x16
    // 0x9cc618: b.ne            #0x9cc628
    // 0x9cc61c: r2 = sl
    //     0x9cc61c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9cc620: ldr             x2, [x2, #0x478]
    // 0x9cc624: r0 = InitLateStaticField()
    //     0x9cc624: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9cc628: r16 = <AppStateBloc>
    //     0x9cc628: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9cc62c: ldr             x16, [x16, #0xa60]
    // 0x9cc630: stp             x0, x16, [SP]
    // 0x9cc634: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9cc634: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9cc638: r0 = call()
    //     0x9cc638: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9cc63c: LoadField: r1 = r0->field_77
    //     0x9cc63c: ldur            x1, [x0, #0x77]
    // 0x9cc640: r16 = Sentinel
    //     0x9cc640: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cc644: cmp             x1, x16
    // 0x9cc648: b.eq            #0x9cca14
    // 0x9cc64c: LoadField: r0 = r1->field_2f
    //     0x9cc64c: ldur            x0, [x1, #0x2f]
    // 0x9cc650: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9cc650: ldur            x1, [x0, #0x17]
    // 0x9cc654: cmp             x1, NULL
    // 0x9cc658: b.eq            #0x9cc65c
    // 0x9cc65c: r0 = LoadStaticField(0x154c)
    //     0x9cc65c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9cc660: ldr             x0, [x0, #0x2a98]
    //     0x9cc664: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9cc668: ldr             x16, [x16, #0xa60]
    // 0x9cc66c: stp             x0, x16, [SP]
    // 0x9cc670: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9cc670: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9cc674: r0 = call()
    //     0x9cc674: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9cc678: LoadField: r1 = r0->field_77
    //     0x9cc678: ldur            x1, [x0, #0x77]
    // 0x9cc67c: r16 = Sentinel
    //     0x9cc67c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cc680: cmp             x1, x16
    // 0x9cc684: b.eq            #0x9cca20
    // 0x9cc688: LoadField: r0 = r1->field_2f
    //     0x9cc688: ldur            x0, [x1, #0x2f]
    // 0x9cc68c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9cc68c: ldur            x1, [x0, #0x17]
    // 0x9cc690: cmp             x1, NULL
    // 0x9cc694: b.ne            #0x9cc6a0
    // 0x9cc698: r0 = Null
    //     0x9cc698: mov             x0, NULL
    // 0x9cc69c: b               #0x9cc6a4
    // 0x9cc6a0: LoadField: r0 = r1->field_47
    //     0x9cc6a0: ldur            x0, [x1, #0x47]
    // 0x9cc6a4: cmp             x0, NULL
    // 0x9cc6a8: b.ne            #0x9cc6b0
    // 0x9cc6ac: r0 = false
    //     0x9cc6ac: add             x0, NULL, #0x30  ; false
    // 0x9cc6b0: stur            x0, [fp, #-8]
    // 0x9cc6b4: r1 = LoadStaticField(0x154c)
    //     0x9cc6b4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9cc6b8: ldr             x1, [x1, #0x2a98]
    //     0x9cc6bc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9cc6c0: ldr             x16, [x16, #0xa60]
    // 0x9cc6c4: stp             x1, x16, [SP]
    // 0x9cc6c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9cc6c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9cc6cc: r0 = call()
    //     0x9cc6cc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9cc6d0: LoadField: r1 = r0->field_77
    //     0x9cc6d0: ldur            x1, [x0, #0x77]
    // 0x9cc6d4: r16 = Sentinel
    //     0x9cc6d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cc6d8: cmp             x1, x16
    // 0x9cc6dc: b.eq            #0x9cca2c
    // 0x9cc6e0: LoadField: r0 = r1->field_2f
    //     0x9cc6e0: ldur            x0, [x1, #0x2f]
    // 0x9cc6e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9cc6e4: ldur            x1, [x0, #0x17]
    // 0x9cc6e8: cmp             x1, NULL
    // 0x9cc6ec: b.ne            #0x9cc6f8
    // 0x9cc6f0: r0 = Null
    //     0x9cc6f0: mov             x0, NULL
    // 0x9cc6f4: b               #0x9cc700
    // 0x9cc6f8: r17 = 351
    //     0x9cc6f8: movz            x17, #0x15f
    // 0x9cc6fc: ldr             x0, [x1, x17]
    // 0x9cc700: cmp             x0, NULL
    // 0x9cc704: b.ne            #0x9cc710
    // 0x9cc708: r0 = 0
    //     0x9cc708: movz            x0, #0
    // 0x9cc70c: b               #0x9cc720
    // 0x9cc710: asr             x1, x0, #1
    // 0x9cc714: tbz             w0, #0, #0x9cc71c
    // 0x9cc718: LoadField: r1 = r0->field_7
    //     0x9cc718: ldur            x1, [x0, #7]
    // 0x9cc71c: mov             x0, x1
    // 0x9cc720: stur            x0, [fp, #-0x10]
    // 0x9cc724: r1 = LoadStaticField(0x154c)
    //     0x9cc724: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9cc728: ldr             x1, [x1, #0x2a98]
    //     0x9cc72c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9cc730: ldr             x16, [x16, #0xa60]
    // 0x9cc734: stp             x1, x16, [SP]
    // 0x9cc738: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9cc738: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9cc73c: r0 = call()
    //     0x9cc73c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9cc740: LoadField: r1 = r0->field_77
    //     0x9cc740: ldur            x1, [x0, #0x77]
    // 0x9cc744: r16 = Sentinel
    //     0x9cc744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cc748: cmp             x1, x16
    // 0x9cc74c: b.eq            #0x9cca38
    // 0x9cc750: LoadField: r0 = r1->field_2f
    //     0x9cc750: ldur            x0, [x1, #0x2f]
    // 0x9cc754: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9cc754: ldur            x1, [x0, #0x17]
    // 0x9cc758: cmp             x1, NULL
    // 0x9cc75c: b.ne            #0x9cc768
    // 0x9cc760: r0 = Null
    //     0x9cc760: mov             x0, NULL
    // 0x9cc764: b               #0x9cc770
    // 0x9cc768: r17 = 359
    //     0x9cc768: movz            x17, #0x167
    // 0x9cc76c: ldr             x0, [x1, x17]
    // 0x9cc770: cmp             x0, NULL
    // 0x9cc774: b.ne            #0x9cc780
    // 0x9cc778: r0 = 0
    //     0x9cc778: movz            x0, #0
    // 0x9cc77c: b               #0x9cc790
    // 0x9cc780: asr             x1, x0, #1
    // 0x9cc784: tbz             w0, #0, #0x9cc78c
    // 0x9cc788: LoadField: r1 = r0->field_7
    //     0x9cc788: ldur            x1, [x0, #7]
    // 0x9cc78c: mov             x0, x1
    // 0x9cc790: stur            x0, [fp, #-0x18]
    // 0x9cc794: r1 = LoadStaticField(0x154c)
    //     0x9cc794: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9cc798: ldr             x1, [x1, #0x2a98]
    //     0x9cc79c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9cc7a0: ldr             x16, [x16, #0xa60]
    // 0x9cc7a4: stp             x1, x16, [SP]
    // 0x9cc7a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9cc7a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9cc7ac: r0 = call()
    //     0x9cc7ac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9cc7b0: LoadField: r1 = r0->field_77
    //     0x9cc7b0: ldur            x1, [x0, #0x77]
    // 0x9cc7b4: r16 = Sentinel
    //     0x9cc7b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cc7b8: cmp             x1, x16
    // 0x9cc7bc: b.eq            #0x9cca44
    // 0x9cc7c0: LoadField: r0 = r1->field_2f
    //     0x9cc7c0: ldur            x0, [x1, #0x2f]
    // 0x9cc7c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9cc7c4: ldur            x1, [x0, #0x17]
    // 0x9cc7c8: cmp             x1, NULL
    // 0x9cc7cc: b.ne            #0x9cc7d8
    // 0x9cc7d0: r0 = Null
    //     0x9cc7d0: mov             x0, NULL
    // 0x9cc7d4: b               #0x9cc838
    // 0x9cc7d8: r17 = 263
    //     0x9cc7d8: movz            x17, #0x107
    // 0x9cc7dc: ldr             x0, [x1, x17]
    // 0x9cc7e0: stur            x0, [fp, #-0x20]
    // 0x9cc7e4: cmp             x0, NULL
    // 0x9cc7e8: b.ne            #0x9cc7f4
    // 0x9cc7ec: r0 = Null
    //     0x9cc7ec: mov             x0, NULL
    // 0x9cc7f0: b               #0x9cc838
    // 0x9cc7f4: r1 = Function '<anonymous closure>':.
    //     0x9cc7f4: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b030] AnonymousClosure: (0x9ccb2c), in [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_home_page.dart] _CardToBkashHomePageState::_appStatus (0x9cc5f0)
    //     0x9cc7f8: ldr             x1, [x1, #0x30]
    // 0x9cc7fc: r2 = Null
    //     0x9cc7fc: mov             x2, NULL
    // 0x9cc800: r0 = AllocateClosure()
    //     0x9cc800: bl              #0x136e268  ; AllocateClosureStub
    // 0x9cc804: r16 = <SubFeatureSwitchResponse>
    //     0x9cc804: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] TypeArguments: <SubFeatureSwitchResponse>
    //     0x9cc808: ldr             x16, [x16, #0x420]
    // 0x9cc80c: ldur            lr, [fp, #-0x20]
    // 0x9cc810: stp             lr, x16, [SP, #8]
    // 0x9cc814: str             x0, [SP]
    // 0x9cc818: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9cc818: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9cc81c: r0 = IterableExtension.firstWhereOrNull()
    //     0x9cc81c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x9cc820: cmp             x0, NULL
    // 0x9cc824: b.ne            #0x9cc830
    // 0x9cc828: r0 = Null
    //     0x9cc828: mov             x0, NULL
    // 0x9cc82c: b               #0x9cc838
    // 0x9cc830: LoadField: r1 = r0->field_f
    //     0x9cc830: ldur            x1, [x0, #0xf]
    // 0x9cc834: mov             x0, x1
    // 0x9cc838: cmp             x0, NULL
    // 0x9cc83c: b.ne            #0x9cc844
    // 0x9cc840: r0 = false
    //     0x9cc840: add             x0, NULL, #0x30  ; false
    // 0x9cc844: stur            x0, [fp, #-0x20]
    // 0x9cc848: r1 = LoadStaticField(0x154c)
    //     0x9cc848: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9cc84c: ldr             x1, [x1, #0x2a98]
    //     0x9cc850: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9cc854: ldr             x16, [x16, #0xa60]
    // 0x9cc858: stp             x1, x16, [SP]
    // 0x9cc85c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9cc85c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9cc860: r0 = call()
    //     0x9cc860: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9cc864: LoadField: r1 = r0->field_77
    //     0x9cc864: ldur            x1, [x0, #0x77]
    // 0x9cc868: r16 = Sentinel
    //     0x9cc868: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cc86c: cmp             x1, x16
    // 0x9cc870: b.eq            #0x9cca50
    // 0x9cc874: LoadField: r0 = r1->field_2f
    //     0x9cc874: ldur            x0, [x1, #0x2f]
    // 0x9cc878: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9cc878: ldur            x1, [x0, #0x17]
    // 0x9cc87c: cmp             x1, NULL
    // 0x9cc880: b.ne            #0x9cc88c
    // 0x9cc884: r0 = Null
    //     0x9cc884: mov             x0, NULL
    // 0x9cc888: b               #0x9cc8ec
    // 0x9cc88c: r17 = 263
    //     0x9cc88c: movz            x17, #0x107
    // 0x9cc890: ldr             x0, [x1, x17]
    // 0x9cc894: stur            x0, [fp, #-0x28]
    // 0x9cc898: cmp             x0, NULL
    // 0x9cc89c: b.ne            #0x9cc8a8
    // 0x9cc8a0: r0 = Null
    //     0x9cc8a0: mov             x0, NULL
    // 0x9cc8a4: b               #0x9cc8ec
    // 0x9cc8a8: r1 = Function '<anonymous closure>':.
    //     0x9cc8a8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b038] AnonymousClosure: (0x9ccad0), in [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_home_page.dart] _CardToBkashHomePageState::_appStatus (0x9cc5f0)
    //     0x9cc8ac: ldr             x1, [x1, #0x38]
    // 0x9cc8b0: r2 = Null
    //     0x9cc8b0: mov             x2, NULL
    // 0x9cc8b4: r0 = AllocateClosure()
    //     0x9cc8b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9cc8b8: r16 = <SubFeatureSwitchResponse>
    //     0x9cc8b8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] TypeArguments: <SubFeatureSwitchResponse>
    //     0x9cc8bc: ldr             x16, [x16, #0x420]
    // 0x9cc8c0: ldur            lr, [fp, #-0x28]
    // 0x9cc8c4: stp             lr, x16, [SP, #8]
    // 0x9cc8c8: str             x0, [SP]
    // 0x9cc8cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9cc8cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9cc8d0: r0 = IterableExtension.firstWhereOrNull()
    //     0x9cc8d0: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x9cc8d4: cmp             x0, NULL
    // 0x9cc8d8: b.ne            #0x9cc8e4
    // 0x9cc8dc: r0 = Null
    //     0x9cc8dc: mov             x0, NULL
    // 0x9cc8e0: b               #0x9cc8ec
    // 0x9cc8e4: LoadField: r1 = r0->field_f
    //     0x9cc8e4: ldur            x1, [x0, #0xf]
    // 0x9cc8e8: mov             x0, x1
    // 0x9cc8ec: cmp             x0, NULL
    // 0x9cc8f0: b.ne            #0x9cc8f8
    // 0x9cc8f4: r0 = false
    //     0x9cc8f4: add             x0, NULL, #0x30  ; false
    // 0x9cc8f8: stur            x0, [fp, #-0x28]
    // 0x9cc8fc: r1 = LoadStaticField(0x154c)
    //     0x9cc8fc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9cc900: ldr             x1, [x1, #0x2a98]
    //     0x9cc904: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9cc908: ldr             x16, [x16, #0xa60]
    // 0x9cc90c: stp             x1, x16, [SP]
    // 0x9cc910: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9cc910: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9cc914: r0 = call()
    //     0x9cc914: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9cc918: LoadField: r1 = r0->field_77
    //     0x9cc918: ldur            x1, [x0, #0x77]
    // 0x9cc91c: r16 = Sentinel
    //     0x9cc91c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9cc920: cmp             x1, x16
    // 0x9cc924: b.eq            #0x9cca5c
    // 0x9cc928: LoadField: r0 = r1->field_2f
    //     0x9cc928: ldur            x0, [x1, #0x2f]
    // 0x9cc92c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9cc92c: ldur            x1, [x0, #0x17]
    // 0x9cc930: cmp             x1, NULL
    // 0x9cc934: b.ne            #0x9cc940
    // 0x9cc938: r0 = Null
    //     0x9cc938: mov             x0, NULL
    // 0x9cc93c: b               #0x9cc9a0
    // 0x9cc940: r17 = 263
    //     0x9cc940: movz            x17, #0x107
    // 0x9cc944: ldr             x0, [x1, x17]
    // 0x9cc948: stur            x0, [fp, #-0x30]
    // 0x9cc94c: cmp             x0, NULL
    // 0x9cc950: b.ne            #0x9cc95c
    // 0x9cc954: r0 = Null
    //     0x9cc954: mov             x0, NULL
    // 0x9cc958: b               #0x9cc9a0
    // 0x9cc95c: r1 = Function '<anonymous closure>':.
    //     0x9cc95c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b040] AnonymousClosure: (0x9cca74), in [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_home_page.dart] _CardToBkashHomePageState::_appStatus (0x9cc5f0)
    //     0x9cc960: ldr             x1, [x1, #0x40]
    // 0x9cc964: r2 = Null
    //     0x9cc964: mov             x2, NULL
    // 0x9cc968: r0 = AllocateClosure()
    //     0x9cc968: bl              #0x136e268  ; AllocateClosureStub
    // 0x9cc96c: r16 = <SubFeatureSwitchResponse>
    //     0x9cc96c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] TypeArguments: <SubFeatureSwitchResponse>
    //     0x9cc970: ldr             x16, [x16, #0x420]
    // 0x9cc974: ldur            lr, [fp, #-0x30]
    // 0x9cc978: stp             lr, x16, [SP, #8]
    // 0x9cc97c: str             x0, [SP]
    // 0x9cc980: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9cc980: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9cc984: r0 = IterableExtension.firstWhereOrNull()
    //     0x9cc984: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x9cc988: cmp             x0, NULL
    // 0x9cc98c: b.ne            #0x9cc998
    // 0x9cc990: r0 = Null
    //     0x9cc990: mov             x0, NULL
    // 0x9cc994: b               #0x9cc9a0
    // 0x9cc998: LoadField: r1 = r0->field_f
    //     0x9cc998: ldur            x1, [x0, #0xf]
    // 0x9cc99c: mov             x0, x1
    // 0x9cc9a0: cmp             x0, NULL
    // 0x9cc9a4: b.ne            #0x9cc9b0
    // 0x9cc9a8: r5 = false
    //     0x9cc9a8: add             x5, NULL, #0x30  ; false
    // 0x9cc9ac: b               #0x9cc9b4
    // 0x9cc9b0: mov             x5, x0
    // 0x9cc9b4: ldur            x4, [fp, #-8]
    // 0x9cc9b8: ldur            x3, [fp, #-0x10]
    // 0x9cc9bc: ldur            x2, [fp, #-0x18]
    // 0x9cc9c0: ldur            x1, [fp, #-0x20]
    // 0x9cc9c4: ldur            x0, [fp, #-0x28]
    // 0x9cc9c8: stur            x5, [fp, #-0x30]
    // 0x9cc9cc: r0 = AppStatus()
    //     0x9cc9cc: bl              #0x9cca68  ; AllocateAppStatusStub -> AppStatus (size=0x38)
    // 0x9cc9d0: ldur            x1, [fp, #-8]
    // 0x9cc9d4: StoreField: r0->field_7 = r1
    //     0x9cc9d4: stur            x1, [x0, #7]
    // 0x9cc9d8: ldur            x1, [fp, #-0x10]
    // 0x9cc9dc: StoreField: r0->field_f = r1
    //     0x9cc9dc: stur            x1, [x0, #0xf]
    // 0x9cc9e0: ldur            x1, [fp, #-0x18]
    // 0x9cc9e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x9cc9e4: stur            x1, [x0, #0x17]
    // 0x9cc9e8: ldur            x1, [fp, #-0x20]
    // 0x9cc9ec: StoreField: r0->field_1f = r1
    //     0x9cc9ec: stur            x1, [x0, #0x1f]
    // 0x9cc9f0: ldur            x1, [fp, #-0x28]
    // 0x9cc9f4: StoreField: r0->field_27 = r1
    //     0x9cc9f4: stur            x1, [x0, #0x27]
    // 0x9cc9f8: ldur            x1, [fp, #-0x30]
    // 0x9cc9fc: StoreField: r0->field_2f = r1
    //     0x9cc9fc: stur            x1, [x0, #0x2f]
    // 0x9cca00: LeaveFrame
    //     0x9cca00: mov             SP, fp
    //     0x9cca04: ldp             fp, lr, [SP], #0x10
    // 0x9cca08: ret
    //     0x9cca08: ret             
    // 0x9cca0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cca0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cca10: b               #0x9cc608
    // 0x9cca14: r9 = latestAppSettingsValueNotifier
    //     0x9cca14: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x9cca18: ldr             x9, [x9, #0xfd0]
    // 0x9cca1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9cca1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9cca20: r9 = latestAppSettingsValueNotifier
    //     0x9cca20: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x9cca24: ldr             x9, [x9, #0xfd0]
    // 0x9cca28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9cca28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9cca2c: r9 = latestAppSettingsValueNotifier
    //     0x9cca2c: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x9cca30: ldr             x9, [x9, #0xfd0]
    // 0x9cca34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9cca34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9cca38: r9 = latestAppSettingsValueNotifier
    //     0x9cca38: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x9cca3c: ldr             x9, [x9, #0xfd0]
    // 0x9cca40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9cca40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9cca44: r9 = latestAppSettingsValueNotifier
    //     0x9cca44: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x9cca48: ldr             x9, [x9, #0xfd0]
    // 0x9cca4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9cca4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9cca50: r9 = latestAppSettingsValueNotifier
    //     0x9cca50: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x9cca54: ldr             x9, [x9, #0xfd0]
    // 0x9cca58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9cca58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9cca5c: r9 = latestAppSettingsValueNotifier
    //     0x9cca5c: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x9cca60: ldr             x9, [x9, #0xfd0]
    // 0x9cca64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9cca64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, SubFeatureSwitchResponse) {
    // ** addr: 0x9cca74, size: 0x5c
    // 0x9cca74: EnterFrame
    //     0x9cca74: stp             fp, lr, [SP, #-0x10]!
    //     0x9cca78: mov             fp, SP
    // 0x9cca7c: AllocStack(0x10)
    //     0x9cca7c: sub             SP, SP, #0x10
    // 0x9cca80: CheckStackOverflow
    //     0x9cca80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cca84: cmp             SP, x16
    //     0x9cca88: b.ls            #0x9ccac8
    // 0x9cca8c: ldr             x0, [fp, #0x10]
    // 0x9cca90: LoadField: r1 = r0->field_7
    //     0x9cca90: ldur            x1, [x0, #7]
    // 0x9cca94: r0 = LoadClassIdInstr(r1)
    //     0x9cca94: ldur            x0, [x1, #-1]
    //     0x9cca98: ubfx            x0, x0, #0xc, #0x14
    // 0x9cca9c: r16 = "SHOULD_SHOW_OCR_RETAKE_PAGE"
    //     0x9cca9c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b048] "SHOULD_SHOW_OCR_RETAKE_PAGE"
    //     0x9ccaa0: ldr             x16, [x16, #0x48]
    // 0x9ccaa4: stp             x16, x1, [SP]
    // 0x9ccaa8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9ccaa8: movz            x17, #0x4c28
    //     0x9ccaac: movk            x17, #0x1, lsl #16
    //     0x9ccab0: add             lr, x0, x17
    //     0x9ccab4: ldr             lr, [x21, lr, lsl #3]
    //     0x9ccab8: blr             lr
    // 0x9ccabc: LeaveFrame
    //     0x9ccabc: mov             SP, fp
    //     0x9ccac0: ldp             fp, lr, [SP], #0x10
    // 0x9ccac4: ret
    //     0x9ccac4: ret             
    // 0x9ccac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ccac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ccacc: b               #0x9cca8c
  }
  [closure] bool <anonymous closure>(dynamic, SubFeatureSwitchResponse) {
    // ** addr: 0x9ccad0, size: 0x5c
    // 0x9ccad0: EnterFrame
    //     0x9ccad0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ccad4: mov             fp, SP
    // 0x9ccad8: AllocStack(0x10)
    //     0x9ccad8: sub             SP, SP, #0x10
    // 0x9ccadc: CheckStackOverflow
    //     0x9ccadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ccae0: cmp             SP, x16
    //     0x9ccae4: b.ls            #0x9ccb24
    // 0x9ccae8: ldr             x0, [fp, #0x10]
    // 0x9ccaec: LoadField: r1 = r0->field_7
    //     0x9ccaec: ldur            x1, [x0, #7]
    // 0x9ccaf0: r0 = LoadClassIdInstr(r1)
    //     0x9ccaf0: ldur            x0, [x1, #-1]
    //     0x9ccaf4: ubfx            x0, x0, #0xc, #0x14
    // 0x9ccaf8: r16 = "SHOULD_CROP_OCR_IMAGE"
    //     0x9ccaf8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b050] "SHOULD_CROP_OCR_IMAGE"
    //     0x9ccafc: ldr             x16, [x16, #0x50]
    // 0x9ccb00: stp             x16, x1, [SP]
    // 0x9ccb04: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9ccb04: movz            x17, #0x4c28
    //     0x9ccb08: movk            x17, #0x1, lsl #16
    //     0x9ccb0c: add             lr, x0, x17
    //     0x9ccb10: ldr             lr, [x21, lr, lsl #3]
    //     0x9ccb14: blr             lr
    // 0x9ccb18: LeaveFrame
    //     0x9ccb18: mov             SP, fp
    //     0x9ccb1c: ldp             fp, lr, [SP], #0x10
    // 0x9ccb20: ret
    //     0x9ccb20: ret             
    // 0x9ccb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ccb24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ccb28: b               #0x9ccae8
  }
  [closure] bool <anonymous closure>(dynamic, SubFeatureSwitchResponse) {
    // ** addr: 0x9ccb2c, size: 0x5c
    // 0x9ccb2c: EnterFrame
    //     0x9ccb2c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ccb30: mov             fp, SP
    // 0x9ccb34: AllocStack(0x10)
    //     0x9ccb34: sub             SP, SP, #0x10
    // 0x9ccb38: CheckStackOverflow
    //     0x9ccb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ccb3c: cmp             SP, x16
    //     0x9ccb40: b.ls            #0x9ccb80
    // 0x9ccb44: ldr             x0, [fp, #0x10]
    // 0x9ccb48: LoadField: r1 = r0->field_7
    //     0x9ccb48: ldur            x1, [x0, #7]
    // 0x9ccb4c: r0 = LoadClassIdInstr(r1)
    //     0x9ccb4c: ldur            x0, [x1, #-1]
    //     0x9ccb50: ubfx            x0, x0, #0xc, #0x14
    // 0x9ccb54: r16 = "TAP_TO_SCAN_BANK_CARD"
    //     0x9ccb54: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b058] "TAP_TO_SCAN_BANK_CARD"
    //     0x9ccb58: ldr             x16, [x16, #0x58]
    // 0x9ccb5c: stp             x16, x1, [SP]
    // 0x9ccb60: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9ccb60: movz            x17, #0x4c28
    //     0x9ccb64: movk            x17, #0x1, lsl #16
    //     0x9ccb68: add             lr, x0, x17
    //     0x9ccb6c: ldr             lr, [x21, lr, lsl #3]
    //     0x9ccb70: blr             lr
    // 0x9ccb74: LeaveFrame
    //     0x9ccb74: mov             SP, fp
    //     0x9ccb78: ldp             fp, lr, [SP], #0x10
    // 0x9ccb7c: ret
    //     0x9ccb7c: ret             
    // 0x9ccb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ccb80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ccb84: b               #0x9ccb44
  }
  [closure] void <anonymous closure>(dynamic, LanguageChangeBaseState) {
    // ** addr: 0x9ccb88, size: 0x60
    // 0x9ccb88: EnterFrame
    //     0x9ccb88: stp             fp, lr, [SP, #-0x10]!
    //     0x9ccb8c: mov             fp, SP
    // 0x9ccb90: ldr             x0, [fp, #0x18]
    // 0x9ccb94: LoadField: r1 = r0->field_27
    //     0x9ccb94: ldur            x1, [x0, #0x27]
    // 0x9ccb98: CheckStackOverflow
    //     0x9ccb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ccb9c: cmp             SP, x16
    //     0x9ccba0: b.ls            #0x9ccbd4
    // 0x9ccba4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ccba4: ldur            x0, [x1, #0x17]
    // 0x9ccba8: LoadField: r1 = r0->field_27
    //     0x9ccba8: ldur            x1, [x0, #0x27]
    // 0x9ccbac: r16 = Sentinel
    //     0x9ccbac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ccbb0: cmp             x1, x16
    // 0x9ccbb4: b.eq            #0x9ccbdc
    // 0x9ccbb8: ldr             x0, [fp, #0x10]
    // 0x9ccbbc: LoadField: r2 = r0->field_7
    //     0x9ccbbc: ldur            x2, [x0, #7]
    // 0x9ccbc0: r0 = setNewLanguage()
    //     0x9ccbc0: bl              #0x9ccbe8  ; [package:card_to_bkash_ui/src/card_to_bkash.dart] CardToBkash::setNewLanguage
    // 0x9ccbc4: r0 = Null
    //     0x9ccbc4: mov             x0, NULL
    // 0x9ccbc8: LeaveFrame
    //     0x9ccbc8: mov             SP, fp
    //     0x9ccbcc: ldp             fp, lr, [SP], #0x10
    // 0x9ccbd0: ret
    //     0x9ccbd0: ret             
    // 0x9ccbd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ccbd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ccbd8: b               #0x9ccba4
    // 0x9ccbdc: r9 = _cardToBkash
    //     0x9ccbdc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed08] Field <_CardToBkashHomePageState@3013255449._cardToBkash@3013255449>: late (offset: 0x28)
    //     0x9ccbe0: ldr             x9, [x9, #0xd08]
    // 0x9ccbe4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ccbe4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _CardToBkashHomePageState(/* No info */) {
    // ** addr: 0xbf69b8, size: 0x314
    // 0xbf69b8: EnterFrame
    //     0xbf69b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf69bc: mov             fp, SP
    // 0xbf69c0: AllocStack(0x20)
    //     0xbf69c0: sub             SP, SP, #0x20
    // 0xbf69c4: r0 = Sentinel
    //     0xbf69c4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf69c8: mov             x3, x1
    // 0xbf69cc: stur            x1, [fp, #-8]
    // 0xbf69d0: CheckStackOverflow
    //     0xbf69d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf69d4: cmp             SP, x16
    //     0xbf69d8: b.ls            #0xbf6cc4
    // 0xbf69dc: StoreField: r3->field_1f = r0
    //     0xbf69dc: stur            x0, [x3, #0x1f]
    // 0xbf69e0: StoreField: r3->field_27 = r0
    //     0xbf69e0: stur            x0, [x3, #0x27]
    // 0xbf69e4: StoreField: r3->field_2f = r0
    //     0xbf69e4: stur            x0, [x3, #0x2f]
    // 0xbf69e8: StoreField: r3->field_37 = r0
    //     0xbf69e8: stur            x0, [x3, #0x37]
    // 0xbf69ec: StoreField: r3->field_47 = r0
    //     0xbf69ec: stur            x0, [x3, #0x47]
    // 0xbf69f0: StoreField: r3->field_4f = r0
    //     0xbf69f0: stur            x0, [x3, #0x4f]
    // 0xbf69f4: StoreField: r3->field_57 = r0
    //     0xbf69f4: stur            x0, [x3, #0x57]
    // 0xbf69f8: StoreField: r3->field_5f = r0
    //     0xbf69f8: stur            x0, [x3, #0x5f]
    // 0xbf69fc: StoreField: r3->field_67 = r0
    //     0xbf69fc: stur            x0, [x3, #0x67]
    // 0xbf6a00: StoreField: r3->field_6f = r0
    //     0xbf6a00: stur            x0, [x3, #0x6f]
    // 0xbf6a04: StoreField: r3->field_77 = r0
    //     0xbf6a04: stur            x0, [x3, #0x77]
    // 0xbf6a08: r1 = Null
    //     0xbf6a08: mov             x1, NULL
    // 0xbf6a0c: r2 = 8
    //     0xbf6a0c: movz            x2, #0x8
    // 0xbf6a10: r0 = AllocateArray()
    //     0xbf6a10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbf6a14: r16 = "ADD_MONEY"
    //     0xbf6a14: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad20] "ADD_MONEY"
    //     0xbf6a18: ldr             x16, [x16, #0xd20]
    // 0xbf6a1c: ArrayStore: r0[0] = r16  ; List_8
    //     0xbf6a1c: stur            x16, [x0, #0x17]
    // 0xbf6a20: r16 = "ADD_MONEY"
    //     0xbf6a20: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad20] "ADD_MONEY"
    //     0xbf6a24: ldr             x16, [x16, #0xd20]
    // 0xbf6a28: StoreField: r0->field_1f = r16
    //     0xbf6a28: stur            x16, [x0, #0x1f]
    // 0xbf6a2c: r16 = "PASSTHROUGH_PAY_MERCHANT"
    //     0xbf6a2c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48098] "PASSTHROUGH_PAY_MERCHANT"
    //     0xbf6a30: ldr             x16, [x16, #0x98]
    // 0xbf6a34: StoreField: r0->field_27 = r16
    //     0xbf6a34: stur            x16, [x0, #0x27]
    // 0xbf6a38: r16 = "PAY_MERCHANT"
    //     0xbf6a38: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0xbf6a3c: ldr             x16, [x16, #0xcd0]
    // 0xbf6a40: StoreField: r0->field_2f = r16
    //     0xbf6a40: stur            x16, [x0, #0x2f]
    // 0xbf6a44: r16 = <String, String>
    //     0xbf6a44: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xbf6a48: ldr             x16, [x16, #0xba8]
    // 0xbf6a4c: stp             x0, x16, [SP]
    // 0xbf6a50: r0 = Map._fromLiteral()
    //     0xbf6a50: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbf6a54: ldur            x3, [fp, #-8]
    // 0xbf6a58: stur            x0, [x3, #0x7f]
    // 0xbf6a5c: ldurb           w16, [x3, #-1]
    // 0xbf6a60: ldurb           w17, [x0, #-1]
    // 0xbf6a64: and             x16, x17, x16, lsr #2
    // 0xbf6a68: tst             x16, HEAP, lsr #32
    // 0xbf6a6c: b.eq            #0xbf6a74
    // 0xbf6a70: r0 = WriteBarrierWrappers()
    //     0xbf6a70: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbf6a74: r1 = Null
    //     0xbf6a74: mov             x1, NULL
    // 0xbf6a78: r2 = 8
    //     0xbf6a78: movz            x2, #0x8
    // 0xbf6a7c: r0 = AllocateArray()
    //     0xbf6a7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbf6a80: stur            x0, [fp, #-0x10]
    // 0xbf6a84: r16 = "ADD_MONEY"
    //     0xbf6a84: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad20] "ADD_MONEY"
    //     0xbf6a88: ldr             x16, [x16, #0xd20]
    // 0xbf6a8c: ArrayStore: r0[0] = r16  ; List_8
    //     0xbf6a8c: stur            x16, [x0, #0x17]
    // 0xbf6a90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbf6a94: ldr             x0, [x0, #0x2ed8]
    // 0xbf6a98: r16 = Sentinel
    //     0xbf6a98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf6a9c: cmp             x0, x16
    // 0xbf6aa0: b.ne            #0xbf6ab0
    // 0xbf6aa4: r2 = allTranslations
    //     0xbf6aa4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbf6aa8: ldr             x2, [x2, #0x5f0]
    // 0xbf6aac: r0 = InitLateStaticField()
    //     0xbf6aac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbf6ab0: mov             x1, x0
    // 0xbf6ab4: r2 = "cardToBkash.title"
    //     0xbf6ab4: add             x2, PP, #0x48, lsl #12  ; [pp+0x480a0] "cardToBkash.title"
    //     0xbf6ab8: ldr             x2, [x2, #0xa0]
    // 0xbf6abc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf6abc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf6ac0: r0 = text()
    //     0xbf6ac0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbf6ac4: ldur            x1, [fp, #-0x10]
    // 0xbf6ac8: add             x25, x1, #0x1f
    // 0xbf6acc: str             x0, [x25]
    // 0xbf6ad0: tbz             w0, #0, #0xbf6aec
    // 0xbf6ad4: ldurb           w16, [x1, #-1]
    // 0xbf6ad8: ldurb           w17, [x0, #-1]
    // 0xbf6adc: and             x16, x17, x16, lsr #2
    // 0xbf6ae0: tst             x16, HEAP, lsr #32
    // 0xbf6ae4: b.eq            #0xbf6aec
    // 0xbf6ae8: r0 = ArrayWriteBarrier()
    //     0xbf6ae8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbf6aec: ldur            x0, [fp, #-0x10]
    // 0xbf6af0: r16 = "PASSTHROUGH_PAY_MERCHANT"
    //     0xbf6af0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48098] "PASSTHROUGH_PAY_MERCHANT"
    //     0xbf6af4: ldr             x16, [x16, #0x98]
    // 0xbf6af8: StoreField: r0->field_27 = r16
    //     0xbf6af8: stur            x16, [x0, #0x27]
    // 0xbf6afc: r1 = LoadStaticField(0x176c)
    //     0xbf6afc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbf6b00: ldr             x1, [x1, #0x2ed8]
    //     0xbf6b04: add             x2, PP, #0x48, lsl #12  ; [pp+0x480a8] "payment.payment"
    //     0xbf6b08: ldr             x2, [x2, #0xa8]
    // 0xbf6b0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf6b0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf6b10: r0 = text()
    //     0xbf6b10: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbf6b14: ldur            x1, [fp, #-0x10]
    // 0xbf6b18: add             x25, x1, #0x2f
    // 0xbf6b1c: str             x0, [x25]
    // 0xbf6b20: tbz             w0, #0, #0xbf6b3c
    // 0xbf6b24: ldurb           w16, [x1, #-1]
    // 0xbf6b28: ldurb           w17, [x0, #-1]
    // 0xbf6b2c: and             x16, x17, x16, lsr #2
    // 0xbf6b30: tst             x16, HEAP, lsr #32
    // 0xbf6b34: b.eq            #0xbf6b3c
    // 0xbf6b38: r0 = ArrayWriteBarrier()
    //     0xbf6b38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbf6b3c: r16 = <String, String>
    //     0xbf6b3c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xbf6b40: ldr             x16, [x16, #0xba8]
    // 0xbf6b44: ldur            lr, [fp, #-0x10]
    // 0xbf6b48: stp             lr, x16, [SP]
    // 0xbf6b4c: r0 = Map._fromLiteral()
    //     0xbf6b4c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbf6b50: ldur            x3, [fp, #-8]
    // 0xbf6b54: stur            x0, [x3, #0x87]
    // 0xbf6b58: ldurb           w16, [x3, #-1]
    // 0xbf6b5c: ldurb           w17, [x0, #-1]
    // 0xbf6b60: and             x16, x17, x16, lsr #2
    // 0xbf6b64: tst             x16, HEAP, lsr #32
    // 0xbf6b68: b.eq            #0xbf6b70
    // 0xbf6b6c: r0 = WriteBarrierWrappers()
    //     0xbf6b6c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbf6b70: r1 = Null
    //     0xbf6b70: mov             x1, NULL
    // 0xbf6b74: r2 = 8
    //     0xbf6b74: movz            x2, #0x8
    // 0xbf6b78: r0 = AllocateArray()
    //     0xbf6b78: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbf6b7c: stur            x0, [fp, #-0x10]
    // 0xbf6b80: r16 = "ADD_MONEY"
    //     0xbf6b80: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad20] "ADD_MONEY"
    //     0xbf6b84: ldr             x16, [x16, #0xd20]
    // 0xbf6b88: ArrayStore: r0[0] = r16  ; List_8
    //     0xbf6b88: stur            x16, [x0, #0x17]
    // 0xbf6b8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbf6b90: ldr             x0, [x0, #0x2a98]
    // 0xbf6b94: r16 = Sentinel
    //     0xbf6b94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf6b98: cmp             x0, x16
    // 0xbf6b9c: b.ne            #0xbf6bac
    // 0xbf6ba0: r2 = sl
    //     0xbf6ba0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xbf6ba4: ldr             x2, [x2, #0x478]
    // 0xbf6ba8: r0 = InitLateStaticField()
    //     0xbf6ba8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbf6bac: r16 = <AppStateBloc>
    //     0xbf6bac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xbf6bb0: ldr             x16, [x16, #0xa60]
    // 0xbf6bb4: stp             x0, x16, [SP]
    // 0xbf6bb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbf6bb8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbf6bbc: r0 = call()
    //     0xbf6bbc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbf6bc0: LoadField: r2 = r0->field_97
    //     0xbf6bc0: ldur            x2, [x0, #0x97]
    // 0xbf6bc4: cmp             x2, NULL
    // 0xbf6bc8: b.ne            #0xbf6bd4
    // 0xbf6bcc: r0 = Null
    //     0xbf6bcc: mov             x0, NULL
    // 0xbf6bd0: b               #0xbf6be0
    // 0xbf6bd4: r1 = Function 'trackCardToBkashEvents':.
    //     0xbf6bd4: add             x1, PP, #0x48, lsl #12  ; [pp+0x480b0] AnonymousClosure: (0xbf6ccc), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackCardToBkashEvents (0xbf6d4c)
    //     0xbf6bd8: ldr             x1, [x1, #0xb0]
    // 0xbf6bdc: r0 = AllocateClosure()
    //     0xbf6bdc: bl              #0x136e268  ; AllocateClosureStub
    // 0xbf6be0: ldur            x2, [fp, #-0x10]
    // 0xbf6be4: mov             x1, x2
    // 0xbf6be8: add             x25, x1, #0x1f
    // 0xbf6bec: str             x0, [x25]
    // 0xbf6bf0: tbz             w0, #0, #0xbf6c0c
    // 0xbf6bf4: ldurb           w16, [x1, #-1]
    // 0xbf6bf8: ldurb           w17, [x0, #-1]
    // 0xbf6bfc: and             x16, x17, x16, lsr #2
    // 0xbf6c00: tst             x16, HEAP, lsr #32
    // 0xbf6c04: b.eq            #0xbf6c0c
    // 0xbf6c08: r0 = ArrayWriteBarrier()
    //     0xbf6c08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbf6c0c: r16 = "PASSTHROUGH_PAY_MERCHANT"
    //     0xbf6c0c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48098] "PASSTHROUGH_PAY_MERCHANT"
    //     0xbf6c10: ldr             x16, [x16, #0x98]
    // 0xbf6c14: StoreField: r2->field_27 = r16
    //     0xbf6c14: stur            x16, [x2, #0x27]
    // 0xbf6c18: r0 = LoadStaticField(0x154c)
    //     0xbf6c18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbf6c1c: ldr             x0, [x0, #0x2a98]
    //     0xbf6c20: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xbf6c24: ldr             x16, [x16, #0xa60]
    // 0xbf6c28: stp             x0, x16, [SP]
    // 0xbf6c2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbf6c2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbf6c30: r0 = call()
    //     0xbf6c30: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbf6c34: LoadField: r2 = r0->field_97
    //     0xbf6c34: ldur            x2, [x0, #0x97]
    // 0xbf6c38: cmp             x2, NULL
    // 0xbf6c3c: b.ne            #0xbf6c48
    // 0xbf6c40: r0 = Null
    //     0xbf6c40: mov             x0, NULL
    // 0xbf6c44: b               #0xbf6c54
    // 0xbf6c48: r1 = Function 'trackPassthroughPayment':.
    //     0xbf6c48: add             x1, PP, #0x48, lsl #12  ; [pp+0x480b8] AnonymousClosure: (0x4286fc), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackPassthroughPayment (0x428608)
    //     0xbf6c4c: ldr             x1, [x1, #0xb8]
    // 0xbf6c50: r0 = AllocateClosure()
    //     0xbf6c50: bl              #0x136e268  ; AllocateClosureStub
    // 0xbf6c54: ldur            x2, [fp, #-8]
    // 0xbf6c58: ldur            x1, [fp, #-0x10]
    // 0xbf6c5c: add             x25, x1, #0x2f
    // 0xbf6c60: str             x0, [x25]
    // 0xbf6c64: tbz             w0, #0, #0xbf6c80
    // 0xbf6c68: ldurb           w16, [x1, #-1]
    // 0xbf6c6c: ldurb           w17, [x0, #-1]
    // 0xbf6c70: and             x16, x17, x16, lsr #2
    // 0xbf6c74: tst             x16, HEAP, lsr #32
    // 0xbf6c78: b.eq            #0xbf6c80
    // 0xbf6c7c: r0 = ArrayWriteBarrier()
    //     0xbf6c7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbf6c80: r16 = <String, ((dynamic this, Map<String, dynamic> eventData) => void?)?>
    //     0xbf6c80: add             x16, PP, #0x48, lsl #12  ; [pp+0x480c0] TypeArguments: <String, ((dynamic this, Map<String, dynamic> eventData) => void?)?>
    //     0xbf6c84: ldr             x16, [x16, #0xc0]
    // 0xbf6c88: ldur            lr, [fp, #-0x10]
    // 0xbf6c8c: stp             lr, x16, [SP]
    // 0xbf6c90: r0 = Map._fromLiteral()
    //     0xbf6c90: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbf6c94: ldur            x1, [fp, #-8]
    // 0xbf6c98: stur            x0, [x1, #0x8f]
    // 0xbf6c9c: ldurb           w16, [x1, #-1]
    // 0xbf6ca0: ldurb           w17, [x0, #-1]
    // 0xbf6ca4: and             x16, x17, x16, lsr #2
    // 0xbf6ca8: tst             x16, HEAP, lsr #32
    // 0xbf6cac: b.eq            #0xbf6cb4
    // 0xbf6cb0: r0 = WriteBarrierWrappers()
    //     0xbf6cb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf6cb4: r0 = Null
    //     0xbf6cb4: mov             x0, NULL
    // 0xbf6cb8: LeaveFrame
    //     0xbf6cb8: mov             SP, fp
    //     0xbf6cbc: ldp             fp, lr, [SP], #0x10
    // 0xbf6cc0: ret
    //     0xbf6cc0: ret             
    // 0xbf6cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6cc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6cc8: b               #0xbf69dc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc87aac, size: 0x17c
    // 0xc87aac: EnterFrame
    //     0xc87aac: stp             fp, lr, [SP, #-0x10]!
    //     0xc87ab0: mov             fp, SP
    // 0xc87ab4: AllocStack(0x8)
    //     0xc87ab4: sub             SP, SP, #8
    // 0xc87ab8: SetupParameters(_CardToBkashHomePageState this /* r1 => r2, fp-0x8 */)
    //     0xc87ab8: mov             x2, x1
    //     0xc87abc: stur            x1, [fp, #-8]
    // 0xc87ac0: CheckStackOverflow
    //     0xc87ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc87ac4: cmp             SP, x16
    //     0xc87ac8: b.ls            #0xc87bcc
    // 0xc87acc: LoadField: r1 = r2->field_3f
    //     0xc87acc: ldur            x1, [x2, #0x3f]
    // 0xc87ad0: cmp             x1, NULL
    // 0xc87ad4: b.ne            #0xc87ae0
    // 0xc87ad8: mov             x0, x2
    // 0xc87adc: b               #0xc87af8
    // 0xc87ae0: r0 = LoadClassIdInstr(r1)
    //     0xc87ae0: ldur            x0, [x1, #-1]
    //     0xc87ae4: ubfx            x0, x0, #0xc, #0x14
    // 0xc87ae8: mov             lr, x0
    // 0xc87aec: ldr             lr, [x21, lr, lsl #3]
    // 0xc87af0: blr             lr
    // 0xc87af4: ldur            x0, [fp, #-8]
    // 0xc87af8: LoadField: r1 = r0->field_2f
    //     0xc87af8: ldur            x1, [x0, #0x2f]
    // 0xc87afc: r16 = Sentinel
    //     0xc87afc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc87b00: cmp             x1, x16
    // 0xc87b04: b.eq            #0xc87bd4
    // 0xc87b08: r0 = close()
    //     0xc87b08: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc87b0c: ldur            x0, [fp, #-8]
    // 0xc87b10: LoadField: r1 = r0->field_37
    //     0xc87b10: ldur            x1, [x0, #0x37]
    // 0xc87b14: r16 = Sentinel
    //     0xc87b14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc87b18: cmp             x1, x16
    // 0xc87b1c: b.eq            #0xc87be0
    // 0xc87b20: r0 = close()
    //     0xc87b20: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc87b24: ldur            x0, [fp, #-8]
    // 0xc87b28: LoadField: r1 = r0->field_27
    //     0xc87b28: ldur            x1, [x0, #0x27]
    // 0xc87b2c: r16 = Sentinel
    //     0xc87b2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc87b30: cmp             x1, x16
    // 0xc87b34: b.eq            #0xc87bec
    // 0xc87b38: r0 = clear()
    //     0xc87b38: bl              #0xc87c28  ; [package:card_to_bkash_ui/src/card_to_bkash.dart] CardToBkash::clear
    // 0xc87b3c: ldur            x2, [fp, #-8]
    // 0xc87b40: LoadField: r1 = r2->field_5f
    //     0xc87b40: ldur            x1, [x2, #0x5f]
    // 0xc87b44: r16 = Sentinel
    //     0xc87b44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc87b48: cmp             x1, x16
    // 0xc87b4c: b.eq            #0xc87bf8
    // 0xc87b50: r0 = LoadClassIdInstr(r1)
    //     0xc87b50: ldur            x0, [x1, #-1]
    //     0xc87b54: ubfx            x0, x0, #0xc, #0x14
    // 0xc87b58: mov             lr, x0
    // 0xc87b5c: ldr             lr, [x21, lr, lsl #3]
    // 0xc87b60: blr             lr
    // 0xc87b64: ldur            x0, [fp, #-8]
    // 0xc87b68: LoadField: r1 = r0->field_67
    //     0xc87b68: ldur            x1, [x0, #0x67]
    // 0xc87b6c: r16 = Sentinel
    //     0xc87b6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc87b70: cmp             x1, x16
    // 0xc87b74: b.eq            #0xc87c04
    // 0xc87b78: r0 = close()
    //     0xc87b78: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc87b7c: ldur            x0, [fp, #-8]
    // 0xc87b80: LoadField: r1 = r0->field_6f
    //     0xc87b80: ldur            x1, [x0, #0x6f]
    // 0xc87b84: r16 = Sentinel
    //     0xc87b84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc87b88: cmp             x1, x16
    // 0xc87b8c: b.eq            #0xc87c10
    // 0xc87b90: r0 = close()
    //     0xc87b90: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc87b94: ldur            x0, [fp, #-8]
    // 0xc87b98: LoadField: r1 = r0->field_77
    //     0xc87b98: ldur            x1, [x0, #0x77]
    // 0xc87b9c: r16 = Sentinel
    //     0xc87b9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc87ba0: cmp             x1, x16
    // 0xc87ba4: b.eq            #0xc87c1c
    // 0xc87ba8: r0 = LoadClassIdInstr(r1)
    //     0xc87ba8: ldur            x0, [x1, #-1]
    //     0xc87bac: ubfx            x0, x0, #0xc, #0x14
    // 0xc87bb0: mov             lr, x0
    // 0xc87bb4: ldr             lr, [x21, lr, lsl #3]
    // 0xc87bb8: blr             lr
    // 0xc87bbc: r0 = Null
    //     0xc87bbc: mov             x0, NULL
    // 0xc87bc0: LeaveFrame
    //     0xc87bc0: mov             SP, fp
    //     0xc87bc4: ldp             fp, lr, [SP], #0x10
    // 0xc87bc8: ret
    //     0xc87bc8: ret             
    // 0xc87bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc87bcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc87bd0: b               #0xc87acc
    // 0xc87bd4: r9 = _languageChangeStreamController
    //     0xc87bd4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ecf8] Field <_CardToBkashHomePageState@3013255449._languageChangeStreamController@3013255449>: late (offset: 0x30)
    //     0xc87bd8: ldr             x9, [x9, #0xcf8]
    // 0xc87bdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87bdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87be0: r9 = _titleChangeStreamController
    //     0xc87be0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed00] Field <_CardToBkashHomePageState@3013255449._titleChangeStreamController@3013255449>: late (offset: 0x38)
    //     0xc87be4: ldr             x9, [x9, #0xd00]
    // 0xc87be8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87be8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87bec: r9 = _cardToBkash
    //     0xc87bec: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed08] Field <_CardToBkashHomePageState@3013255449._cardToBkash@3013255449>: late (offset: 0x28)
    //     0xc87bf0: ldr             x9, [x9, #0xd08]
    // 0xc87bf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87bf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87bf8: r9 = _updateRecentItemStreamSubscription
    //     0xc87bf8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed10] Field <_CardToBkashHomePageState@3013255449._updateRecentItemStreamSubscription@3013255449>: late (offset: 0x60)
    //     0xc87bfc: ldr             x9, [x9, #0xd10]
    // 0xc87c00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87c00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87c04: r9 = _recentItemsController
    //     0xc87c04: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed18] Field <_CardToBkashHomePageState@3013255449._recentItemsController@3013255449>: late (offset: 0x68)
    //     0xc87c08: ldr             x9, [x9, #0xd18]
    // 0xc87c0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87c0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87c10: r9 = _recentContactBloc
    //     0xc87c10: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed20] Field <_CardToBkashHomePageState@3013255449._recentContactBloc@3013255449>: late (offset: 0x70)
    //     0xc87c14: ldr             x9, [x9, #0xd20]
    // 0xc87c18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87c18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87c1c: r9 = _recentContactBlocStateStreamController
    //     0xc87c1c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed28] Field <_CardToBkashHomePageState@3013255449._recentContactBlocStateStreamController@3013255449>: late (offset: 0x78)
    //     0xc87c20: ldr             x9, [x9, #0xd28]
    // 0xc87c24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87c24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9533, size: 0x28, field offset: 0x10
//   const constructor, 
class CardToBkashHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf6970, size: 0x48
    // 0xbf6970: EnterFrame
    //     0xbf6970: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6974: mov             fp, SP
    // 0xbf6978: AllocStack(0x8)
    //     0xbf6978: sub             SP, SP, #8
    // 0xbf697c: CheckStackOverflow
    //     0xbf697c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6980: cmp             SP, x16
    //     0xbf6984: b.ls            #0xbf69b0
    // 0xbf6988: r1 = <CardToBkashHomePage>
    //     0xbf6988: add             x1, PP, #0x48, lsl #12  ; [pp+0x48090] TypeArguments: <CardToBkashHomePage>
    //     0xbf698c: ldr             x1, [x1, #0x90]
    // 0xbf6990: r0 = _CardToBkashHomePageState()
    //     0xbf6990: bl              #0xbf6e40  ; Allocate_CardToBkashHomePageStateStub -> _CardToBkashHomePageState (size=0x98)
    // 0xbf6994: mov             x1, x0
    // 0xbf6998: stur            x0, [fp, #-8]
    // 0xbf699c: r0 = _CardToBkashHomePageState()
    //     0xbf699c: bl              #0xbf69b8  ; [package:bkash_next/ui/main/card_to_bkash/card_to_bkash_home_page.dart] _CardToBkashHomePageState::_CardToBkashHomePageState
    // 0xbf69a0: ldur            x0, [fp, #-8]
    // 0xbf69a4: LeaveFrame
    //     0xbf69a4: mov             SP, fp
    //     0xbf69a8: ldp             fp, lr, [SP], #0x10
    // 0xbf69ac: ret
    //     0xbf69ac: ret             
    // 0xbf69b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf69b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf69b4: b               #0xbf6988
  }
}
