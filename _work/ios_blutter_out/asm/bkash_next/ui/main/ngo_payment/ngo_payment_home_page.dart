// lib: , url: package:bkash_next/ui/main/ngo_payment/ngo_payment_home_page.dart

// class id: 1050628, size: 0x8
class :: {
}

// class id: 6420, size: 0x58, field offset: 0x20
class _NgoPaymentHomePageState extends State<dynamic> {

  late StreamController<String> _titleChangeStreamController; // offset: 0x30
  late NgoPayment _ngoPayment; // offset: 0x28
  late Future<void> _onNgoPaymentInit; // offset: 0x48
  late RequiredPropsFromApp _properties; // offset: 0x20
  late AppStateBloc _appStateBloc; // offset: 0x50
  late StreamController<DataNotification> _notificationStreamController; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x5e66c4, size: 0x264
    // 0x5e66c4: EnterFrame
    //     0x5e66c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5e66c8: mov             fp, SP
    // 0x5e66cc: AllocStack(0x48)
    //     0x5e66cc: sub             SP, SP, #0x48
    // 0x5e66d0: SetupParameters(_NgoPaymentHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5e66d0: mov             x0, x1
    //     0x5e66d4: stur            x1, [fp, #-8]
    //     0x5e66d8: mov             x1, x2
    //     0x5e66dc: stur            x2, [fp, #-0x10]
    // 0x5e66e0: CheckStackOverflow
    //     0x5e66e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e66e4: cmp             SP, x16
    //     0x5e66e8: b.ls            #0x5e6914
    // 0x5e66ec: r1 = 1
    //     0x5e66ec: movz            x1, #0x1
    // 0x5e66f0: r0 = AllocateContext()
    //     0x5e66f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x5e66f4: mov             x2, x0
    // 0x5e66f8: ldur            x0, [fp, #-8]
    // 0x5e66fc: stur            x2, [fp, #-0x18]
    // 0x5e6700: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e6700: stur            x0, [x2, #0x17]
    // 0x5e6704: mov             x1, x0
    // 0x5e6708: r0 = _buildAppBar()
    //     0x5e6708: bl              #0x5e6958  ; [package:bkash_next/ui/main/ngo_payment/ngo_payment_home_page.dart] _NgoPaymentHomePageState::_buildAppBar
    // 0x5e670c: stur            x0, [fp, #-0x20]
    // 0x5e6710: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e6714: ldr             x0, [x0, #0x2a98]
    // 0x5e6718: r16 = Sentinel
    //     0x5e6718: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e671c: cmp             x0, x16
    // 0x5e6720: b.ne            #0x5e6730
    // 0x5e6724: r2 = sl
    //     0x5e6724: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5e6728: ldr             x2, [x2, #0x478]
    // 0x5e672c: r0 = InitLateStaticField()
    //     0x5e672c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e6730: r16 = <AppDrawerUtils>
    //     0x5e6730: add             x16, PP, #8, lsl #12  ; [pp+0x8a60] TypeArguments: <AppDrawerUtils>
    //     0x5e6734: ldr             x16, [x16, #0xa60]
    // 0x5e6738: stp             x0, x16, [SP]
    // 0x5e673c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5e673c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5e6740: r0 = call()
    //     0x5e6740: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5e6744: stur            x0, [fp, #-0x28]
    // 0x5e6748: r1 = LoadStaticField(0x154c)
    //     0x5e6748: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5e674c: ldr             x1, [x1, #0x2a98]
    //     0x5e6750: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5e6754: ldr             x16, [x16, #0xa60]
    // 0x5e6758: stp             x1, x16, [SP]
    // 0x5e675c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5e675c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5e6760: r0 = call()
    //     0x5e6760: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5e6764: LoadField: r2 = r0->field_97
    //     0x5e6764: ldur            x2, [x0, #0x97]
    // 0x5e6768: ldur            x1, [fp, #-0x10]
    // 0x5e676c: stur            x2, [fp, #-0x30]
    // 0x5e6770: r0 = settingsOf()
    //     0x5e6770: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x5e6774: cmp             x0, NULL
    // 0x5e6778: b.ne            #0x5e6784
    // 0x5e677c: r4 = Null
    //     0x5e677c: mov             x4, NULL
    // 0x5e6780: b               #0x5e678c
    // 0x5e6784: LoadField: r1 = r0->field_7
    //     0x5e6784: ldur            x1, [x0, #7]
    // 0x5e6788: mov             x4, x1
    // 0x5e678c: ldur            x3, [fp, #-8]
    // 0x5e6790: ldur            x2, [fp, #-0x20]
    // 0x5e6794: ldur            x1, [fp, #-0x28]
    // 0x5e6798: ldur            x0, [fp, #-0x30]
    // 0x5e679c: stur            x4, [fp, #-0x10]
    // 0x5e67a0: r1 = 3
    //     0x5e67a0: movz            x1, #0x3
    // 0x5e67a4: r0 = AllocateContext()
    //     0x5e67a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x5e67a8: mov             x2, x0
    // 0x5e67ac: ldur            x0, [fp, #-0x28]
    // 0x5e67b0: stur            x2, [fp, #-0x38]
    // 0x5e67b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e67b4: stur            x0, [x2, #0x17]
    // 0x5e67b8: ldur            x0, [fp, #-0x30]
    // 0x5e67bc: StoreField: r2->field_1f = r0
    //     0x5e67bc: stur            x0, [x2, #0x1f]
    // 0x5e67c0: ldur            x0, [fp, #-0x10]
    // 0x5e67c4: StoreField: r2->field_27 = r0
    //     0x5e67c4: stur            x0, [x2, #0x27]
    // 0x5e67c8: ldur            x0, [fp, #-8]
    // 0x5e67cc: LoadField: r3 = r0->field_47
    //     0x5e67cc: ldur            x3, [x0, #0x47]
    // 0x5e67d0: r16 = Sentinel
    //     0x5e67d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e67d4: cmp             x3, x16
    // 0x5e67d8: b.eq            #0x5e691c
    // 0x5e67dc: stur            x3, [fp, #-0x10]
    // 0x5e67e0: r1 = <void?>
    //     0x5e67e0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x5e67e4: r0 = FutureBuilder()
    //     0x5e67e4: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x5e67e8: mov             x3, x0
    // 0x5e67ec: ldur            x0, [fp, #-0x10]
    // 0x5e67f0: stur            x3, [fp, #-8]
    // 0x5e67f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x5e67f4: stur            x0, [x3, #0x17]
    // 0x5e67f8: ldur            x2, [fp, #-0x18]
    // 0x5e67fc: r1 = Function '<anonymous closure>':.
    //     0x5e67fc: add             x1, PP, #0x66, lsl #12  ; [pp+0x662d8] AnonymousClosure: (0x5e6c68), in [package:bkash_next/ui/main/ngo_payment/ngo_payment_home_page.dart] _NgoPaymentHomePageState::build (0x5e66c4)
    //     0x5e6800: ldr             x1, [x1, #0x2d8]
    // 0x5e6804: r0 = AllocateClosure()
    //     0x5e6804: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e6808: mov             x1, x0
    // 0x5e680c: ldur            x0, [fp, #-8]
    // 0x5e6810: StoreField: r0->field_1f = r1
    //     0x5e6810: stur            x1, [x0, #0x1f]
    // 0x5e6814: r0 = Scaffold()
    //     0x5e6814: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x5e6818: mov             x1, x0
    // 0x5e681c: ldur            x0, [fp, #-0x20]
    // 0x5e6820: stur            x1, [fp, #-0x10]
    // 0x5e6824: StoreField: r1->field_27 = r0
    //     0x5e6824: stur            x0, [x1, #0x27]
    // 0x5e6828: ldur            x0, [fp, #-8]
    // 0x5e682c: StoreField: r1->field_2f = r0
    //     0x5e682c: stur            x0, [x1, #0x2f]
    // 0x5e6830: r0 = Instance_AlignmentDirectional
    //     0x5e6830: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x5e6834: ldr             x0, [x0, #0x2d0]
    // 0x5e6838: StoreField: r1->field_57 = r0
    //     0x5e6838: stur            x0, [x1, #0x57]
    // 0x5e683c: r0 = AppDrawer()
    //     0x5e683c: bl              #0x4a2144  ; AllocateAppDrawerStub -> AppDrawer (size=0x10)
    // 0x5e6840: mov             x1, x0
    // 0x5e6844: ldur            x0, [fp, #-0x10]
    // 0x5e6848: StoreField: r0->field_77 = r1
    //     0x5e6848: stur            x1, [x0, #0x77]
    // 0x5e684c: ldur            x2, [fp, #-0x38]
    // 0x5e6850: r1 = Function '<anonymous closure>':.
    //     0x5e6850: add             x1, PP, #0x52, lsl #12  ; [pp+0x52438] AnonymousClosure: (0x4a4594), of [package:bkash_next/utils/app_drawer_utils.dart] AppDrawerUtils
    //     0x5e6854: ldr             x1, [x1, #0x438]
    // 0x5e6858: r0 = AllocateClosure()
    //     0x5e6858: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e685c: mov             x1, x0
    // 0x5e6860: ldur            x0, [fp, #-0x10]
    // 0x5e6864: StoreField: r0->field_7f = r1
    //     0x5e6864: stur            x1, [x0, #0x7f]
    // 0x5e6868: r1 = Instance_Color
    //     0x5e6868: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x5e686c: ldr             x1, [x1, #0xa70]
    // 0x5e6870: StoreField: r0->field_97 = r1
    //     0x5e6870: stur            x1, [x0, #0x97]
    // 0x5e6874: r1 = false
    //     0x5e6874: add             x1, NULL, #0x30  ; false
    // 0x5e6878: StoreField: r0->field_af = r1
    //     0x5e6878: stur            x1, [x0, #0xaf]
    // 0x5e687c: r2 = true
    //     0x5e687c: add             x2, NULL, #0x20  ; true
    // 0x5e6880: StoreField: r0->field_b7 = r2
    //     0x5e6880: stur            x2, [x0, #0xb7]
    // 0x5e6884: r3 = Instance_DragStartBehavior
    //     0x5e6884: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x5e6888: StoreField: r0->field_bf = r3
    //     0x5e6888: stur            x3, [x0, #0xbf]
    // 0x5e688c: StoreField: r0->field_f = r1
    //     0x5e688c: stur            x1, [x0, #0xf]
    // 0x5e6890: ArrayStore: r0[0] = r2  ; List_8
    //     0x5e6890: stur            x2, [x0, #0x17]
    // 0x5e6894: StoreField: r0->field_1f = r1
    //     0x5e6894: stur            x1, [x0, #0x1f]
    // 0x5e6898: r3 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x5e6898: add             x3, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x5e689c: ldr             x3, [x3, #0x2d8]
    // 0x5e68a0: StoreField: r0->field_8f = r3
    //     0x5e68a0: stur            x3, [x0, #0x8f]
    // 0x5e68a4: StoreField: r0->field_cf = r2
    //     0x5e68a4: stur            x2, [x0, #0xcf]
    // 0x5e68a8: StoreField: r0->field_d7 = r2
    //     0x5e68a8: stur            x2, [x0, #0xd7]
    // 0x5e68ac: r0 = SafeArea()
    //     0x5e68ac: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x5e68b0: mov             x1, x0
    // 0x5e68b4: r0 = false
    //     0x5e68b4: add             x0, NULL, #0x30  ; false
    // 0x5e68b8: stur            x1, [fp, #-8]
    // 0x5e68bc: StoreField: r1->field_f = r0
    //     0x5e68bc: stur            x0, [x1, #0xf]
    // 0x5e68c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e68c0: stur            x0, [x1, #0x17]
    // 0x5e68c4: StoreField: r1->field_1f = r0
    //     0x5e68c4: stur            x0, [x1, #0x1f]
    // 0x5e68c8: StoreField: r1->field_27 = r0
    //     0x5e68c8: stur            x0, [x1, #0x27]
    // 0x5e68cc: r2 = Instance_EdgeInsets
    //     0x5e68cc: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x5e68d0: StoreField: r1->field_2f = r2
    //     0x5e68d0: stur            x2, [x1, #0x2f]
    // 0x5e68d4: StoreField: r1->field_37 = r0
    //     0x5e68d4: stur            x0, [x1, #0x37]
    // 0x5e68d8: ldur            x0, [fp, #-0x10]
    // 0x5e68dc: StoreField: r1->field_3f = r0
    //     0x5e68dc: stur            x0, [x1, #0x3f]
    // 0x5e68e0: r0 = NavigationBarSafeArea()
    //     0x5e68e0: bl              #0x2f7754  ; AllocateNavigationBarSafeAreaStub -> NavigationBarSafeArea (size=0x20)
    // 0x5e68e4: mov             x1, x0
    // 0x5e68e8: ldur            x0, [fp, #-8]
    // 0x5e68ec: stur            x1, [fp, #-0x10]
    // 0x5e68f0: StoreField: r1->field_f = r0
    //     0x5e68f0: stur            x0, [x1, #0xf]
    // 0x5e68f4: r0 = true
    //     0x5e68f4: add             x0, NULL, #0x20  ; true
    // 0x5e68f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e68f8: stur            x0, [x1, #0x17]
    // 0x5e68fc: r0 = NgoPaymentContainer()
    //     0x5e68fc: bl              #0x5e6928  ; AllocateNgoPaymentContainerStub -> NgoPaymentContainer (size=0x18)
    // 0x5e6900: ldur            x1, [fp, #-0x10]
    // 0x5e6904: StoreField: r0->field_f = r1
    //     0x5e6904: stur            x1, [x0, #0xf]
    // 0x5e6908: LeaveFrame
    //     0x5e6908: mov             SP, fp
    //     0x5e690c: ldp             fp, lr, [SP], #0x10
    // 0x5e6910: ret
    //     0x5e6910: ret             
    // 0x5e6914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e6914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e6918: b               #0x5e66ec
    // 0x5e691c: r9 = _onNgoPaymentInit
    //     0x5e691c: add             x9, PP, #0x66, lsl #12  ; [pp+0x662e0] Field <_NgoPaymentHomePageState@3048387190._onNgoPaymentInit@3048387190>: late (offset: 0x48)
    //     0x5e6920: ldr             x9, [x9, #0x2e0]
    // 0x5e6924: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e6924: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAppBar(/* No info */) {
    // ** addr: 0x5e6958, size: 0x1c8
    // 0x5e6958: EnterFrame
    //     0x5e6958: stp             fp, lr, [SP, #-0x10]!
    //     0x5e695c: mov             fp, SP
    // 0x5e6960: AllocStack(0x68)
    //     0x5e6960: sub             SP, SP, #0x68
    // 0x5e6964: SetupParameters(_NgoPaymentHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x5e6964: stur            x1, [fp, #-8]
    // 0x5e6968: CheckStackOverflow
    //     0x5e6968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e696c: cmp             SP, x16
    //     0x5e6970: b.ls            #0x5e6b0c
    // 0x5e6974: r0 = IconThemeData()
    //     0x5e6974: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x5e6978: mov             x2, x0
    // 0x5e697c: r0 = Instance_Color
    //     0x5e697c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5e6980: stur            x2, [fp, #-0x18]
    // 0x5e6984: StoreField: r2->field_2f = r0
    //     0x5e6984: stur            x0, [x2, #0x2f]
    // 0x5e6988: ldur            x0, [fp, #-8]
    // 0x5e698c: LoadField: r3 = r0->field_2f
    //     0x5e698c: ldur            x3, [x0, #0x2f]
    // 0x5e6990: r16 = Sentinel
    //     0x5e6990: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e6994: cmp             x3, x16
    // 0x5e6998: b.eq            #0x5e6b14
    // 0x5e699c: stur            x3, [fp, #-0x10]
    // 0x5e69a0: r1 = <String>
    //     0x5e69a0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x5e69a4: r0 = _BehaviorSubjectStream()
    //     0x5e69a4: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x5e69a8: mov             x1, x0
    // 0x5e69ac: ldur            x0, [fp, #-0x10]
    // 0x5e69b0: stur            x1, [fp, #-0x20]
    // 0x5e69b4: StoreField: r1->field_f = r0
    //     0x5e69b4: stur            x0, [x1, #0xf]
    // 0x5e69b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e69bc: ldr             x0, [x0, #0x2ed8]
    // 0x5e69c0: r16 = Sentinel
    //     0x5e69c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e69c4: cmp             x0, x16
    // 0x5e69c8: b.ne            #0x5e69d8
    // 0x5e69cc: r2 = allTranslations
    //     0x5e69cc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5e69d0: ldr             x2, [x2, #0x5f0]
    // 0x5e69d4: r0 = InitLateStaticField()
    //     0x5e69d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e69d8: mov             x1, x0
    // 0x5e69dc: r2 = "ngoPayment.title"
    //     0x5e69dc: add             x2, PP, #0x66, lsl #12  ; [pp+0x662f0] "ngoPayment.title"
    //     0x5e69e0: ldr             x2, [x2, #0x2f0]
    // 0x5e69e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e69e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e69e8: r0 = text()
    //     0x5e69e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5e69ec: r1 = <String, AsyncSnapshot<String>, String>
    //     0x5e69ec: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0x5e69f0: ldr             x1, [x1, #0x450]
    // 0x5e69f4: stur            x0, [fp, #-0x10]
    // 0x5e69f8: r0 = StreamBuilder()
    //     0x5e69f8: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x5e69fc: mov             x3, x0
    // 0x5e6a00: ldur            x0, [fp, #-0x10]
    // 0x5e6a04: stur            x3, [fp, #-0x28]
    // 0x5e6a08: StoreField: r3->field_27 = r0
    //     0x5e6a08: stur            x0, [x3, #0x27]
    // 0x5e6a0c: r1 = Function '<anonymous closure>':.
    //     0x5e6a0c: add             x1, PP, #0x66, lsl #12  ; [pp+0x662f8] AnonymousClosure: (0x4a4354), in [package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart] MicroFrontendAppBar::MicroFrontendAppBar (0x4a2174)
    //     0x5e6a10: ldr             x1, [x1, #0x2f8]
    // 0x5e6a14: r2 = Null
    //     0x5e6a14: mov             x2, NULL
    // 0x5e6a18: r0 = AllocateClosure()
    //     0x5e6a18: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e6a1c: mov             x1, x0
    // 0x5e6a20: ldur            x0, [fp, #-0x28]
    // 0x5e6a24: StoreField: r0->field_1f = r1
    //     0x5e6a24: stur            x1, [x0, #0x1f]
    // 0x5e6a28: ldur            x1, [fp, #-0x20]
    // 0x5e6a2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5e6a2c: stur            x1, [x0, #0x17]
    // 0x5e6a30: r0 = BackButton()
    //     0x5e6a30: bl              #0x4bbe98  ; AllocateBackButtonStub -> BackButton (size=0xe8)
    // 0x5e6a34: mov             x2, x0
    // 0x5e6a38: r0 = Instance_StandardComponentType
    //     0x5e6a38: add             x0, PP, #0x59, lsl #12  ; [pp+0x599a0] Obj!StandardComponentType@1450fbf1
    //     0x5e6a3c: ldr             x0, [x0, #0x9a0]
    // 0x5e6a40: stur            x2, [fp, #-0x10]
    // 0x5e6a44: StoreField: r2->field_df = r0
    //     0x5e6a44: stur            x0, [x2, #0xdf]
    // 0x5e6a48: r0 = false
    //     0x5e6a48: add             x0, NULL, #0x30  ; false
    // 0x5e6a4c: StoreField: r2->field_97 = r0
    //     0x5e6a4c: stur            x0, [x2, #0x97]
    // 0x5e6a50: r0 = Instance_BackButtonIcon
    //     0x5e6a50: add             x0, PP, #0x59, lsl #12  ; [pp+0x599a8] Obj!BackButtonIcon@14479c61
    //     0x5e6a54: ldr             x0, [x0, #0x9a8]
    // 0x5e6a58: StoreField: r2->field_37 = r0
    //     0x5e6a58: stur            x0, [x2, #0x37]
    // 0x5e6a5c: r0 = Instance__IconButtonVariant
    //     0x5e6a5c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x5e6a60: ldr             x0, [x0, #0xb28]
    // 0x5e6a64: StoreField: r2->field_d7 = r0
    //     0x5e6a64: stur            x0, [x2, #0xd7]
    // 0x5e6a68: ldur            x1, [fp, #-8]
    // 0x5e6a6c: r0 = _buildAppBarBirdWidget()
    //     0x5e6a6c: bl              #0x5e6b20  ; [package:bkash_next/ui/main/ngo_payment/ngo_payment_home_page.dart] _NgoPaymentHomePageState::_buildAppBarBirdWidget
    // 0x5e6a70: r1 = Null
    //     0x5e6a70: mov             x1, NULL
    // 0x5e6a74: r2 = 2
    //     0x5e6a74: movz            x2, #0x2
    // 0x5e6a78: stur            x0, [fp, #-8]
    // 0x5e6a7c: r0 = AllocateArray()
    //     0x5e6a7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e6a80: mov             x2, x0
    // 0x5e6a84: ldur            x0, [fp, #-8]
    // 0x5e6a88: stur            x2, [fp, #-0x20]
    // 0x5e6a8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e6a8c: stur            x0, [x2, #0x17]
    // 0x5e6a90: r1 = <Widget>
    //     0x5e6a90: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5e6a94: r0 = AllocateGrowableArray()
    //     0x5e6a94: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5e6a98: mov             x1, x0
    // 0x5e6a9c: ldur            x0, [fp, #-0x20]
    // 0x5e6aa0: stur            x1, [fp, #-8]
    // 0x5e6aa4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e6aa4: stur            x0, [x1, #0x17]
    // 0x5e6aa8: r0 = 2
    //     0x5e6aa8: movz            x0, #0x2
    // 0x5e6aac: StoreField: r1->field_f = r0
    //     0x5e6aac: stur            x0, [x1, #0xf]
    // 0x5e6ab0: r0 = AppBar()
    //     0x5e6ab0: bl              #0x4bbd3c  ; AllocateAppBarStub -> AppBar (size=0x120)
    // 0x5e6ab4: stur            x0, [fp, #-0x20]
    // 0x5e6ab8: ldur            x16, [fp, #-0x18]
    // 0x5e6abc: r30 = Instance_Color
    //     0x5e6abc: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x5e6ac0: ldr             lr, [lr, #0x958]
    // 0x5e6ac4: stp             lr, x16, [SP, #0x30]
    // 0x5e6ac8: r16 = 1.000000
    //     0x5e6ac8: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x5e6acc: r30 = true
    //     0x5e6acc: add             lr, NULL, #0x20  ; true
    // 0x5e6ad0: stp             lr, x16, [SP, #0x20]
    // 0x5e6ad4: ldur            x16, [fp, #-0x28]
    // 0x5e6ad8: r30 = true
    //     0x5e6ad8: add             lr, NULL, #0x20  ; true
    // 0x5e6adc: stp             lr, x16, [SP, #0x10]
    // 0x5e6ae0: ldur            x16, [fp, #-0x10]
    // 0x5e6ae4: ldur            lr, [fp, #-8]
    // 0x5e6ae8: stp             lr, x16, [SP]
    // 0x5e6aec: mov             x1, x0
    // 0x5e6af0: r4 = const [0, 0x9, 0x8, 0x1, actions, 0x8, automaticallyImplyLeading, 0x6, backgroundColor, 0x2, centerTitle, 0x4, elevation, 0x3, iconTheme, 0x1, leading, 0x7, title, 0x5, null]
    //     0x5e6af0: add             x4, PP, #0x59, lsl #12  ; [pp+0x599b0] List(21) [0, 0x9, 0x8, 0x1, "actions", 0x8, "automaticallyImplyLeading", 0x6, "backgroundColor", 0x2, "centerTitle", 0x4, "elevation", 0x3, "iconTheme", 0x1, "leading", 0x7, "title", 0x5, Null]
    //     0x5e6af4: ldr             x4, [x4, #0x9b0]
    // 0x5e6af8: r0 = AppBar()
    //     0x5e6af8: bl              #0x4a23f0  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x5e6afc: ldur            x0, [fp, #-0x20]
    // 0x5e6b00: LeaveFrame
    //     0x5e6b00: mov             SP, fp
    //     0x5e6b04: ldp             fp, lr, [SP], #0x10
    // 0x5e6b08: ret
    //     0x5e6b08: ret             
    // 0x5e6b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e6b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e6b10: b               #0x5e6974
    // 0x5e6b14: r9 = _titleChangeStreamController
    //     0x5e6b14: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8c0] Field <_NgoPaymentHomePageState@3048387190._titleChangeStreamController@3048387190>: late (offset: 0x30)
    //     0x5e6b18: ldr             x9, [x9, #0x8c0]
    // 0x5e6b1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e6b1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAppBarBirdWidget(/* No info */) {
    // ** addr: 0x5e6b20, size: 0x3c
    // 0x5e6b20: EnterFrame
    //     0x5e6b20: stp             fp, lr, [SP, #-0x10]!
    //     0x5e6b24: mov             fp, SP
    // 0x5e6b28: AllocStack(0x8)
    //     0x5e6b28: sub             SP, SP, #8
    // 0x5e6b2c: SetupParameters(_NgoPaymentHomePageState this /* r1 => r0 */)
    //     0x5e6b2c: mov             x0, x1
    // 0x5e6b30: r1 = Function '<anonymous closure>':.
    //     0x5e6b30: add             x1, PP, #0x66, lsl #12  ; [pp+0x66300] AnonymousClosure: (0x5e6b5c), in [package:bkash_next/ui/main/ngo_payment/ngo_payment_home_page.dart] _NgoPaymentHomePageState::_buildAppBarBirdWidget (0x5e6b20)
    //     0x5e6b34: ldr             x1, [x1, #0x300]
    // 0x5e6b38: r2 = Null
    //     0x5e6b38: mov             x2, NULL
    // 0x5e6b3c: r0 = AllocateClosure()
    //     0x5e6b3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e6b40: stur            x0, [fp, #-8]
    // 0x5e6b44: r0 = Builder()
    //     0x5e6b44: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x5e6b48: ldur            x1, [fp, #-8]
    // 0x5e6b4c: StoreField: r0->field_f = r1
    //     0x5e6b4c: stur            x1, [x0, #0xf]
    // 0x5e6b50: LeaveFrame
    //     0x5e6b50: mov             SP, fp
    //     0x5e6b54: ldp             fp, lr, [SP], #0x10
    // 0x5e6b58: ret
    //     0x5e6b58: ret             
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x5e6b5c, size: 0x10c
    // 0x5e6b5c: EnterFrame
    //     0x5e6b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e6b60: mov             fp, SP
    // 0x5e6b64: AllocStack(0x30)
    //     0x5e6b64: sub             SP, SP, #0x30
    // 0x5e6b68: ldr             x0, [fp, #0x18]
    // 0x5e6b6c: LoadField: r1 = r0->field_27
    //     0x5e6b6c: ldur            x1, [x0, #0x27]
    // 0x5e6b70: stur            x1, [fp, #-8]
    // 0x5e6b74: CheckStackOverflow
    //     0x5e6b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e6b78: cmp             SP, x16
    //     0x5e6b7c: b.ls            #0x5e6c60
    // 0x5e6b80: r1 = 1
    //     0x5e6b80: movz            x1, #0x1
    // 0x5e6b84: r0 = AllocateContext()
    //     0x5e6b84: bl              #0x136de9c  ; AllocateContextStub
    // 0x5e6b88: mov             x1, x0
    // 0x5e6b8c: ldur            x0, [fp, #-8]
    // 0x5e6b90: stur            x1, [fp, #-0x10]
    // 0x5e6b94: StoreField: r1->field_f = r0
    //     0x5e6b94: stur            x0, [x1, #0xf]
    // 0x5e6b98: ldr             x0, [fp, #0x10]
    // 0x5e6b9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e6b9c: stur            x0, [x1, #0x17]
    // 0x5e6ba0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e6ba4: ldr             x0, [x0, #0x2a98]
    // 0x5e6ba8: r16 = Sentinel
    //     0x5e6ba8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e6bac: cmp             x0, x16
    // 0x5e6bb0: b.ne            #0x5e6bc0
    // 0x5e6bb4: r2 = sl
    //     0x5e6bb4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5e6bb8: ldr             x2, [x2, #0x478]
    // 0x5e6bbc: r0 = InitLateStaticField()
    //     0x5e6bbc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e6bc0: r16 = <AppStateBloc>
    //     0x5e6bc0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5e6bc4: ldr             x16, [x16, #0xa60]
    // 0x5e6bc8: stp             x0, x16, [SP]
    // 0x5e6bcc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5e6bcc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5e6bd0: r0 = call()
    //     0x5e6bd0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5e6bd4: mov             x1, x0
    // 0x5e6bd8: r0 = getDrawerMenuItems()
    //     0x5e6bd8: bl              #0x4a338c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getDrawerMenuItems
    // 0x5e6bdc: r0 = BkashLogoWidget()
    //     0x5e6bdc: bl              #0x4a3380  ; AllocateBkashLogoWidgetStub -> BkashLogoWidget (size=0x20)
    // 0x5e6be0: d0 = 30.000000
    //     0x5e6be0: fmov            d0, #30.00000000
    // 0x5e6be4: stur            x0, [fp, #-8]
    // 0x5e6be8: StoreField: r0->field_f = d0
    //     0x5e6be8: stur            d0, [x0, #0xf]
    // 0x5e6bec: r1 = false
    //     0x5e6bec: add             x1, NULL, #0x30  ; false
    // 0x5e6bf0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5e6bf0: stur            x1, [x0, #0x17]
    // 0x5e6bf4: r0 = Padding()
    //     0x5e6bf4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5e6bf8: mov             x1, x0
    // 0x5e6bfc: r0 = Instance_EdgeInsets
    //     0x5e6bfc: add             x0, PP, #0x52, lsl #12  ; [pp+0x52478] Obj!EdgeInsets@1444ffb1
    //     0x5e6c00: ldr             x0, [x0, #0x478]
    // 0x5e6c04: stur            x1, [fp, #-0x18]
    // 0x5e6c08: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e6c08: stur            x0, [x1, #0x17]
    // 0x5e6c0c: ldur            x0, [fp, #-8]
    // 0x5e6c10: StoreField: r1->field_f = r0
    //     0x5e6c10: stur            x0, [x1, #0xf]
    // 0x5e6c14: r0 = GestureDetector()
    //     0x5e6c14: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x5e6c18: ldur            x2, [fp, #-0x10]
    // 0x5e6c1c: r1 = Function '<anonymous closure>':.
    //     0x5e6c1c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66308] AnonymousClosure: (0x4a3454), in [package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart] MicroFrontendAppBar::MicroFrontendAppBar (0x4a2174)
    //     0x5e6c20: ldr             x1, [x1, #0x308]
    // 0x5e6c24: stur            x0, [fp, #-8]
    // 0x5e6c28: r0 = AllocateClosure()
    //     0x5e6c28: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e6c2c: r16 = Instance_HitTestBehavior
    //     0x5e6c2c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x5e6c30: ldr             x16, [x16, #0x490]
    // 0x5e6c34: stp             x0, x16, [SP, #8]
    // 0x5e6c38: ldur            x16, [fp, #-0x18]
    // 0x5e6c3c: str             x16, [SP]
    // 0x5e6c40: ldur            x1, [fp, #-8]
    // 0x5e6c44: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x5e6c44: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x5e6c48: ldr             x4, [x4, #0xe58]
    // 0x5e6c4c: r0 = GestureDetector()
    //     0x5e6c4c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x5e6c50: ldur            x0, [fp, #-8]
    // 0x5e6c54: LeaveFrame
    //     0x5e6c54: mov             SP, fp
    //     0x5e6c58: ldp             fp, lr, [SP], #0x10
    // 0x5e6c5c: ret
    //     0x5e6c5c: ret             
    // 0x5e6c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e6c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e6c64: b               #0x5e6b80
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<void>) {
    // ** addr: 0x5e6c68, size: 0xc4
    // 0x5e6c68: EnterFrame
    //     0x5e6c68: stp             fp, lr, [SP, #-0x10]!
    //     0x5e6c6c: mov             fp, SP
    // 0x5e6c70: AllocStack(0x8)
    //     0x5e6c70: sub             SP, SP, #8
    // 0x5e6c74: ldr             x0, [fp, #0x20]
    // 0x5e6c78: LoadField: r2 = r0->field_27
    //     0x5e6c78: ldur            x2, [x0, #0x27]
    // 0x5e6c7c: CheckStackOverflow
    //     0x5e6c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e6c80: cmp             SP, x16
    //     0x5e6c84: b.ls            #0x5e6d18
    // 0x5e6c88: ldr             x0, [fp, #0x10]
    // 0x5e6c8c: LoadField: r1 = r0->field_f
    //     0x5e6c8c: ldur            x1, [x0, #0xf]
    // 0x5e6c90: LoadField: r3 = r1->field_7
    //     0x5e6c90: ldur            x3, [x1, #7]
    // 0x5e6c94: cmp             x3, #1
    // 0x5e6c98: b.le            #0x5e6cf4
    // 0x5e6c9c: cmp             x3, #3
    // 0x5e6ca0: b.lt            #0x5e6cf4
    // 0x5e6ca4: adds            x0, x3, x3
    // 0x5e6ca8: b.vc            #0x5e6cb4
    // 0x5e6cac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5e6cac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5e6cb0: StoreField: r0->field_7 = r3
    //     0x5e6cb0: stur            x3, [x0, #7]
    // 0x5e6cb4: cmp             x0, #6
    // 0x5e6cb8: b.ne            #0x5e6cf4
    // 0x5e6cbc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5e6cbc: ldur            x0, [x2, #0x17]
    // 0x5e6cc0: LoadField: r1 = r0->field_1f
    //     0x5e6cc0: ldur            x1, [x0, #0x1f]
    // 0x5e6cc4: r16 = Sentinel
    //     0x5e6cc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e6cc8: cmp             x1, x16
    // 0x5e6ccc: b.eq            #0x5e6d20
    // 0x5e6cd0: stur            x1, [fp, #-8]
    // 0x5e6cd4: r0 = NgoPaymentNavigator()
    //     0x5e6cd4: bl              #0x5e6d2c  ; AllocateNgoPaymentNavigatorStub -> NgoPaymentNavigator (size=0x18)
    // 0x5e6cd8: mov             x1, x0
    // 0x5e6cdc: ldur            x0, [fp, #-8]
    // 0x5e6ce0: StoreField: r1->field_f = r0
    //     0x5e6ce0: stur            x0, [x1, #0xf]
    // 0x5e6ce4: mov             x0, x1
    // 0x5e6ce8: LeaveFrame
    //     0x5e6ce8: mov             SP, fp
    //     0x5e6cec: ldp             fp, lr, [SP], #0x10
    // 0x5e6cf0: ret
    //     0x5e6cf0: ret             
    // 0x5e6cf4: r0 = Container()
    //     0x5e6cf4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5e6cf8: mov             x1, x0
    // 0x5e6cfc: stur            x0, [fp, #-8]
    // 0x5e6d00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5e6d00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5e6d04: r0 = Container()
    //     0x5e6d04: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5e6d08: ldur            x0, [fp, #-8]
    // 0x5e6d0c: LeaveFrame
    //     0x5e6d0c: mov             SP, fp
    //     0x5e6d10: ldp             fp, lr, [SP], #0x10
    // 0x5e6d14: ret
    //     0x5e6d14: ret             
    // 0x5e6d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e6d18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e6d1c: b               #0x5e6c88
    // 0x5e6d20: r9 = _properties
    //     0x5e6d20: add             x9, PP, #0x66, lsl #12  ; [pp+0x662e8] Field <_NgoPaymentHomePageState@3048387190._properties@3048387190>: late (offset: 0x20)
    //     0x5e6d24: ldr             x9, [x9, #0x2e8]
    // 0x5e6d28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e6d28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa50d90, size: 0x104
    // 0xa50d90: EnterFrame
    //     0xa50d90: stp             fp, lr, [SP, #-0x10]!
    //     0xa50d94: mov             fp, SP
    // 0xa50d98: AllocStack(0x18)
    //     0xa50d98: sub             SP, SP, #0x18
    // 0xa50d9c: SetupParameters(_NgoPaymentHomePageState this /* r1 => r1, fp-0x8 */)
    //     0xa50d9c: stur            x1, [fp, #-8]
    // 0xa50da0: CheckStackOverflow
    //     0xa50da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa50da4: cmp             SP, x16
    //     0xa50da8: b.ls            #0xa50e8c
    // 0xa50dac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa50db0: ldr             x0, [x0, #0x2a98]
    // 0xa50db4: r16 = Sentinel
    //     0xa50db4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa50db8: cmp             x0, x16
    // 0xa50dbc: b.ne            #0xa50dcc
    // 0xa50dc0: r2 = sl
    //     0xa50dc0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa50dc4: ldr             x2, [x2, #0x478]
    // 0xa50dc8: r0 = InitLateStaticField()
    //     0xa50dc8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa50dcc: r16 = <AppStateBloc>
    //     0xa50dcc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa50dd0: ldr             x16, [x16, #0xa60]
    // 0xa50dd4: stp             x0, x16, [SP]
    // 0xa50dd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa50dd8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa50ddc: r0 = call()
    //     0xa50ddc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa50de0: ldur            x2, [fp, #-8]
    // 0xa50de4: stur            x0, [x2, #0x4f]
    // 0xa50de8: ldurb           w16, [x2, #-1]
    // 0xa50dec: ldurb           w17, [x0, #-1]
    // 0xa50df0: and             x16, x17, x16, lsr #2
    // 0xa50df4: tst             x16, HEAP, lsr #32
    // 0xa50df8: b.eq            #0xa50e00
    // 0xa50dfc: r0 = WriteBarrierWrappers()
    //     0xa50dfc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa50e00: r1 = <String>
    //     0xa50e00: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xa50e04: r0 = BehaviorSubject()
    //     0xa50e04: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa50e08: ldur            x2, [fp, #-8]
    // 0xa50e0c: stur            x0, [x2, #0x2f]
    // 0xa50e10: ldurb           w16, [x2, #-1]
    // 0xa50e14: ldurb           w17, [x0, #-1]
    // 0xa50e18: and             x16, x17, x16, lsr #2
    // 0xa50e1c: tst             x16, HEAP, lsr #32
    // 0xa50e20: b.eq            #0xa50e28
    // 0xa50e24: r0 = WriteBarrierWrappers()
    //     0xa50e24: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa50e28: r1 = <DataNotification>
    //     0xa50e28: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xa50e2c: ldr             x1, [x1, #0xe60]
    // 0xa50e30: r0 = BehaviorSubject()
    //     0xa50e30: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa50e34: ldur            x2, [fp, #-8]
    // 0xa50e38: stur            x0, [x2, #0x37]
    // 0xa50e3c: ldurb           w16, [x2, #-1]
    // 0xa50e40: ldurb           w17, [x0, #-1]
    // 0xa50e44: and             x16, x17, x16, lsr #2
    // 0xa50e48: tst             x16, HEAP, lsr #32
    // 0xa50e4c: b.eq            #0xa50e54
    // 0xa50e50: r0 = WriteBarrierWrappers()
    //     0xa50e50: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa50e54: mov             x1, x2
    // 0xa50e58: r0 = _initNgoPayment()
    //     0xa50e58: bl              #0xa50e94  ; [package:bkash_next/ui/main/ngo_payment/ngo_payment_home_page.dart] _NgoPaymentHomePageState::_initNgoPayment
    // 0xa50e5c: ldur            x1, [fp, #-8]
    // 0xa50e60: stur            x0, [x1, #0x47]
    // 0xa50e64: ldurb           w16, [x1, #-1]
    // 0xa50e68: ldurb           w17, [x0, #-1]
    // 0xa50e6c: and             x16, x17, x16, lsr #2
    // 0xa50e70: tst             x16, HEAP, lsr #32
    // 0xa50e74: b.eq            #0xa50e7c
    // 0xa50e78: r0 = WriteBarrierWrappers()
    //     0xa50e78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa50e7c: r0 = Null
    //     0xa50e7c: mov             x0, NULL
    // 0xa50e80: LeaveFrame
    //     0xa50e80: mov             SP, fp
    //     0xa50e84: ldp             fp, lr, [SP], #0x10
    // 0xa50e88: ret
    //     0xa50e88: ret             
    // 0xa50e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa50e8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa50e90: b               #0xa50dac
  }
  _ _initNgoPayment(/* No info */) async {
    // ** addr: 0xa50e94, size: 0x504
    // 0xa50e94: EnterFrame
    //     0xa50e94: stp             fp, lr, [SP, #-0x10]!
    //     0xa50e98: mov             fp, SP
    // 0xa50e9c: AllocStack(0x98)
    //     0xa50e9c: sub             SP, SP, #0x98
    // 0xa50ea0: SetupParameters(_NgoPaymentHomePageState this /* r1 => r1, fp-0x10 */)
    //     0xa50ea0: stur            NULL, [fp, #-8]
    //     0xa50ea4: stur            x1, [fp, #-0x10]
    // 0xa50ea8: CheckStackOverflow
    //     0xa50ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa50eac: cmp             SP, x16
    //     0xa50eb0: b.ls            #0xa51358
    // 0xa50eb4: r1 = 1
    //     0xa50eb4: movz            x1, #0x1
    // 0xa50eb8: r0 = AllocateContext()
    //     0xa50eb8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa50ebc: mov             x2, x0
    // 0xa50ec0: ldur            x1, [fp, #-0x10]
    // 0xa50ec4: stur            x2, [fp, #-0x18]
    // 0xa50ec8: ArrayStore: r2[0] = r1  ; List_8
    //     0xa50ec8: stur            x1, [x2, #0x17]
    // 0xa50ecc: InitAsync() -> Future<void?>
    //     0xa50ecc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa50ed0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa50ed4: r0 = sharedInstance()
    //     0xa50ed4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xa50ed8: LoadField: r1 = r0->field_97
    //     0xa50ed8: ldur            x1, [x0, #0x97]
    // 0xa50edc: cmp             x1, NULL
    // 0xa50ee0: b.eq            #0xa51360
    // 0xa50ee4: r0 = getCommonHeadersParams()
    //     0xa50ee4: bl              #0x3047f0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonHeadersParams
    // 0xa50ee8: mov             x1, x0
    // 0xa50eec: stur            x1, [fp, #-0x20]
    // 0xa50ef0: r0 = Await()
    //     0xa50ef0: bl              #0x1d044  ; AwaitStub
    // 0xa50ef4: mov             x2, x0
    // 0xa50ef8: ldur            x0, [fp, #-0x10]
    // 0xa50efc: stur            x2, [fp, #-0x20]
    // 0xa50f00: LoadField: r1 = r0->field_4f
    //     0xa50f00: ldur            x1, [x0, #0x4f]
    // 0xa50f04: r16 = Sentinel
    //     0xa50f04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa50f08: cmp             x1, x16
    // 0xa50f0c: b.eq            #0xa51364
    // 0xa50f10: r0 = user()
    //     0xa50f10: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xa50f14: cmp             x0, NULL
    // 0xa50f18: b.ne            #0xa50f24
    // 0xa50f1c: r0 = Null
    //     0xa50f1c: mov             x0, NULL
    // 0xa50f20: b               #0xa50f34
    // 0xa50f24: mov             x1, x0
    // 0xa50f28: r0 = name()
    //     0xa50f28: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0xa50f2c: mov             x1, x0
    // 0xa50f30: r0 = trim()
    //     0xa50f30: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xa50f34: cmp             x0, NULL
    // 0xa50f38: b.ne            #0xa50f44
    // 0xa50f3c: r2 = ""
    //     0xa50f3c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa50f40: b               #0xa50f48
    // 0xa50f44: mov             x2, x0
    // 0xa50f48: ldur            x0, [fp, #-0x10]
    // 0xa50f4c: stur            x2, [fp, #-0x28]
    // 0xa50f50: LoadField: r1 = r0->field_4f
    //     0xa50f50: ldur            x1, [x0, #0x4f]
    // 0xa50f54: r0 = wallet()
    //     0xa50f54: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa50f58: mov             x2, x0
    // 0xa50f5c: ldur            x0, [fp, #-0x10]
    // 0xa50f60: stur            x2, [fp, #-0x30]
    // 0xa50f64: LoadField: r1 = r0->field_4f
    //     0xa50f64: ldur            x1, [x0, #0x4f]
    // 0xa50f68: r0 = simSerial()
    //     0xa50f68: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa50f6c: mov             x2, x0
    // 0xa50f70: ldur            x0, [fp, #-0x10]
    // 0xa50f74: stur            x2, [fp, #-0x38]
    // 0xa50f78: LoadField: r1 = r0->field_4f
    //     0xa50f78: ldur            x1, [x0, #0x4f]
    // 0xa50f7c: r0 = fingerprintId()
    //     0xa50f7c: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa50f80: mov             x2, x0
    // 0xa50f84: ldur            x0, [fp, #-0x28]
    // 0xa50f88: stur            x2, [fp, #-0x40]
    // 0xa50f8c: LoadField: r1 = r0->field_7
    //     0xa50f8c: ldur            x1, [x0, #7]
    // 0xa50f90: cbnz            x1, #0xa50fa0
    // 0xa50f94: ldur            x0, [fp, #-0x10]
    // 0xa50f98: LoadField: r1 = r0->field_4f
    //     0xa50f98: ldur            x1, [x0, #0x4f]
    // 0xa50f9c: r0 = wallet()
    //     0xa50f9c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa50fa0: ldur            x0, [fp, #-0x10]
    // 0xa50fa4: LoadField: r1 = r0->field_4f
    //     0xa50fa4: ldur            x1, [x0, #0x4f]
    // 0xa50fa8: r0 = user()
    //     0xa50fa8: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xa50fac: cmp             x0, NULL
    // 0xa50fb0: b.eq            #0xa50fb4
    // 0xa50fb4: r0 = LoadStaticField(0x1548)
    //     0xa50fb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa50fb8: ldr             x0, [x0, #0x2a90]
    //     0xa50fbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa50fc0: cmp             x0, x16
    // 0xa50fc4: b.eq            #0xa51370
    // 0xa50fc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa50fcc: ldr             x0, [x0, #0x2ed8]
    // 0xa50fd0: r16 = Sentinel
    //     0xa50fd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa50fd4: cmp             x0, x16
    // 0xa50fd8: b.ne            #0xa50fe8
    // 0xa50fdc: r2 = allTranslations
    //     0xa50fdc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa50fe0: ldr             x2, [x2, #0x5f0]
    // 0xa50fe4: r0 = InitLateStaticField()
    //     0xa50fe4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa50fe8: LoadField: r1 = r0->field_7
    //     0xa50fe8: ldur            x1, [x0, #7]
    // 0xa50fec: cmp             x1, NULL
    // 0xa50ff0: b.ne            #0xa50ffc
    // 0xa50ff4: r3 = ""
    //     0xa50ff4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa50ff8: b               #0xa51020
    // 0xa50ffc: LoadField: r0 = r1->field_7
    //     0xa50ffc: ldur            x0, [x1, #7]
    // 0xa51000: mov             x2, x0
    // 0xa51004: stur            x0, [fp, #-0x28]
    // 0xa51008: r1 = _ConstMap len:78
    //     0xa51008: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xa5100c: r0 = []()
    //     0xa5100c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa51010: cmp             x0, NULL
    // 0xa51014: b.ne            #0xa5101c
    // 0xa51018: ldur            x0, [fp, #-0x28]
    // 0xa5101c: mov             x3, x0
    // 0xa51020: ldur            x0, [fp, #-0x10]
    // 0xa51024: stur            x3, [fp, #-0x48]
    // 0xa51028: LoadField: r1 = r0->field_4f
    //     0xa51028: ldur            x1, [x0, #0x4f]
    // 0xa5102c: LoadField: r4 = r1->field_97
    //     0xa5102c: ldur            x4, [x1, #0x97]
    // 0xa51030: stur            x4, [fp, #-0x28]
    // 0xa51034: cmp             x4, NULL
    // 0xa51038: b.ne            #0xa51048
    // 0xa5103c: mov             x2, x4
    // 0xa51040: r0 = Null
    //     0xa51040: mov             x0, NULL
    // 0xa51044: b               #0xa5105c
    // 0xa51048: mov             x2, x4
    // 0xa5104c: r1 = Function 'trackNgoPaymentEvents':.
    //     0xa5104c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66310] AnonymousClosure: (0x889018), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackNgoPaymentEvents (0x889098)
    //     0xa51050: ldr             x1, [x1, #0x310]
    // 0xa51054: r0 = AllocateClosure()
    //     0xa51054: bl              #0x136e268  ; AllocateClosureStub
    // 0xa51058: ldur            x2, [fp, #-0x28]
    // 0xa5105c: stur            x0, [fp, #-0x50]
    // 0xa51060: cmp             x2, NULL
    // 0xa51064: b.ne            #0xa51070
    // 0xa51068: r8 = Null
    //     0xa51068: mov             x8, NULL
    // 0xa5106c: b               #0xa51084
    // 0xa51070: r1 = Function 'trackMicrofinancePaymentAnalyticsEvent':.
    //     0xa51070: add             x1, PP, #0x66, lsl #12  ; [pp+0x66318] AnonymousClosure: (0xa54f5c), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackMicrofinancePaymentAnalyticsEvent (0xa54fdc)
    //     0xa51074: ldr             x1, [x1, #0x318]
    // 0xa51078: r0 = AllocateClosure()
    //     0xa51078: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5107c: mov             x8, x0
    // 0xa51080: ldur            x0, [fp, #-0x50]
    // 0xa51084: ldur            x2, [fp, #-0x10]
    // 0xa51088: ldur            x7, [fp, #-0x20]
    // 0xa5108c: ldur            x6, [fp, #-0x30]
    // 0xa51090: ldur            x5, [fp, #-0x38]
    // 0xa51094: ldur            x4, [fp, #-0x40]
    // 0xa51098: ldur            x3, [fp, #-0x48]
    // 0xa5109c: stur            x8, [fp, #-0x60]
    // 0xa510a0: LoadField: r10 = r2->field_2f
    //     0xa510a0: ldur            x10, [x2, #0x2f]
    // 0xa510a4: r16 = Sentinel
    //     0xa510a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa510a8: cmp             x10, x16
    // 0xa510ac: b.eq            #0xa5137c
    // 0xa510b0: stur            x10, [fp, #-0x58]
    // 0xa510b4: LoadField: r11 = r2->field_37
    //     0xa510b4: ldur            x11, [x2, #0x37]
    // 0xa510b8: r16 = Sentinel
    //     0xa510b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa510bc: cmp             x11, x16
    // 0xa510c0: b.eq            #0xa51388
    // 0xa510c4: mov             x1, x2
    // 0xa510c8: stur            x11, [fp, #-0x28]
    // 0xa510cc: r0 = _appStatus()
    //     0xa510cc: bl              #0xa54bfc  ; [package:bkash_next/ui/main/ngo_payment/ngo_payment_home_page.dart] _NgoPaymentHomePageState::_appStatus
    // 0xa510d0: stur            x0, [fp, #-0x68]
    // 0xa510d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa510d8: ldr             x0, [x0, #0x2a98]
    // 0xa510dc: r16 = Sentinel
    //     0xa510dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa510e0: cmp             x0, x16
    // 0xa510e4: b.ne            #0xa510f4
    // 0xa510e8: r2 = sl
    //     0xa510e8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa510ec: ldr             x2, [x2, #0x478]
    // 0xa510f0: r0 = InitLateStaticField()
    //     0xa510f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa510f4: r16 = <RequiredPropsFromUI>
    //     0xa510f4: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0xa510f8: ldr             x16, [x16, #0xcb8]
    // 0xa510fc: stp             x0, x16, [SP]
    // 0xa51100: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa51100: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa51104: r0 = call()
    //     0xa51104: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa51108: r0 = flowSpecificCountryCode()
    //     0xa51108: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0xa5110c: stur            x0, [fp, #-0x70]
    // 0xa51110: r1 = LoadStaticField(0x154c)
    //     0xa51110: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa51114: ldr             x1, [x1, #0x2a98]
    //     0xa51118: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2e0] TypeArguments: <LocalCache>
    //     0xa5111c: ldr             x16, [x16, #0x2e0]
    // 0xa51120: stp             x1, x16, [SP]
    // 0xa51124: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa51124: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa51128: r0 = call()
    //     0xa51128: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa5112c: stur            x0, [fp, #-0x78]
    // 0xa51130: r0 = RequiredPropsFromApp()
    //     0xa51130: bl              #0xa54bf0  ; AllocateRequiredPropsFromAppStub -> RequiredPropsFromApp (size=0x88)
    // 0xa51134: mov             x3, x0
    // 0xa51138: ldur            x0, [fp, #-0x30]
    // 0xa5113c: stur            x3, [fp, #-0x80]
    // 0xa51140: StoreField: r3->field_f = r0
    //     0xa51140: stur            x0, [x3, #0xf]
    // 0xa51144: ldur            x0, [fp, #-0x38]
    // 0xa51148: ArrayStore: r3[0] = r0  ; List_8
    //     0xa51148: stur            x0, [x3, #0x17]
    // 0xa5114c: ldur            x0, [fp, #-0x40]
    // 0xa51150: StoreField: r3->field_1f = r0
    //     0xa51150: stur            x0, [x3, #0x1f]
    // 0xa51154: r0 = "https://api.cde.capp.bka.sh/api/"
    //     0xa51154: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0xa51158: ldr             x0, [x0, #0xee8]
    // 0xa5115c: StoreField: r3->field_27 = r0
    //     0xa5115c: stur            x0, [x3, #0x27]
    // 0xa51160: ldur            x0, [fp, #-0x20]
    // 0xa51164: StoreField: r3->field_2f = r0
    //     0xa51164: stur            x0, [x3, #0x2f]
    // 0xa51168: ldur            x0, [fp, #-0x48]
    // 0xa5116c: StoreField: r3->field_3f = r0
    //     0xa5116c: stur            x0, [x3, #0x3f]
    // 0xa51170: ldur            x0, [fp, #-0x68]
    // 0xa51174: StoreField: r3->field_47 = r0
    //     0xa51174: stur            x0, [x3, #0x47]
    // 0xa51178: ldur            x2, [fp, #-0x18]
    // 0xa5117c: r1 = Function '<anonymous closure>':.
    //     0xa5117c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66320] AnonymousClosure: (0xa54f08), in [package:bkash_next/ui/main/ngo_payment/ngo_payment_home_page.dart] _NgoPaymentHomePageState::_initNgoPayment (0xa50e94)
    //     0xa51180: ldr             x1, [x1, #0x320]
    // 0xa51184: r0 = AllocateClosure()
    //     0xa51184: bl              #0x136e268  ; AllocateClosureStub
    // 0xa51188: mov             x3, x0
    // 0xa5118c: ldur            x0, [fp, #-0x80]
    // 0xa51190: stur            x3, [fp, #-0x20]
    // 0xa51194: StoreField: r0->field_7 = r3
    //     0xa51194: stur            x3, [x0, #7]
    // 0xa51198: ldur            x1, [fp, #-0x50]
    // 0xa5119c: StoreField: r0->field_4f = r1
    //     0xa5119c: stur            x1, [x0, #0x4f]
    // 0xa511a0: ldur            x1, [fp, #-0x60]
    // 0xa511a4: StoreField: r0->field_57 = r1
    //     0xa511a4: stur            x1, [x0, #0x57]
    // 0xa511a8: ldur            x1, [fp, #-0x58]
    // 0xa511ac: StoreField: r0->field_5f = r1
    //     0xa511ac: stur            x1, [x0, #0x5f]
    // 0xa511b0: ldur            x1, [fp, #-0x28]
    // 0xa511b4: StoreField: r0->field_67 = r1
    //     0xa511b4: stur            x1, [x0, #0x67]
    // 0xa511b8: r1 = Function '<anonymous closure>':.
    //     0xa511b8: add             x1, PP, #0x66, lsl #12  ; [pp+0x66328] AnonymousClosure: (0x304bdc), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0xa511bc: ldr             x1, [x1, #0x328]
    // 0xa511c0: r2 = Null
    //     0xa511c0: mov             x2, NULL
    // 0xa511c4: r0 = AllocateClosure()
    //     0xa511c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa511c8: ldur            x1, [fp, #-0x80]
    // 0xa511cc: StoreField: r1->field_6f = r0
    //     0xa511cc: stur            x0, [x1, #0x6f]
    // 0xa511d0: ldur            x0, [fp, #-0x70]
    // 0xa511d4: StoreField: r1->field_77 = r0
    //     0xa511d4: stur            x0, [x1, #0x77]
    // 0xa511d8: ldur            x0, [fp, #-0x78]
    // 0xa511dc: StoreField: r1->field_7f = r0
    //     0xa511dc: stur            x0, [x1, #0x7f]
    // 0xa511e0: mov             x0, x1
    // 0xa511e4: ldur            x2, [fp, #-0x10]
    // 0xa511e8: stur            x0, [x2, #0x1f]
    // 0xa511ec: ldurb           w16, [x2, #-1]
    // 0xa511f0: ldurb           w17, [x0, #-1]
    // 0xa511f4: and             x16, x17, x16, lsr #2
    // 0xa511f8: tst             x16, HEAP, lsr #32
    // 0xa511fc: b.eq            #0xa51204
    // 0xa51200: r0 = WriteBarrierWrappers()
    //     0xa51200: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa51204: r0 = LoadStaticField(0x154c)
    //     0xa51204: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa51208: ldr             x0, [x0, #0x2a98]
    //     0xa5120c: add             x16, PP, #0x66, lsl #12  ; [pp+0x66330] TypeArguments: <NgoPayment>
    //     0xa51210: ldr             x16, [x16, #0x330]
    // 0xa51214: stp             x0, x16, [SP, #8]
    // 0xa51218: str             x1, [SP]
    // 0xa5121c: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xa5121c: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xa51220: ldr             x4, [x4, #0xa98]
    // 0xa51224: r0 = call()
    //     0xa51224: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa51228: mov             x1, x0
    // 0xa5122c: ldur            x2, [fp, #-0x10]
    // 0xa51230: stur            x0, [x2, #0x27]
    // 0xa51234: ldurb           w16, [x2, #-1]
    // 0xa51238: ldurb           w17, [x0, #-1]
    // 0xa5123c: and             x16, x17, x16, lsr #2
    // 0xa51240: tst             x16, HEAP, lsr #32
    // 0xa51244: b.eq            #0xa5124c
    // 0xa51248: r0 = WriteBarrierWrappers()
    //     0xa51248: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa5124c: r0 = init()
    //     0xa5124c: bl              #0xa51398  ; [package:ngo_payment/src/ngo_payment.dart] NgoPayment::init
    // 0xa51250: mov             x1, x0
    // 0xa51254: stur            x1, [fp, #-0x28]
    // 0xa51258: r0 = Await()
    //     0xa51258: bl              #0x1d044  ; AwaitStub
    // 0xa5125c: ldur            x0, [fp, #-0x10]
    // 0xa51260: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa51260: ldur            x1, [x0, #0x17]
    // 0xa51264: cmp             x1, NULL
    // 0xa51268: b.eq            #0xa51394
    // 0xa5126c: r16 = <LanguageUpdateBloc>
    //     0xa5126c: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0xa51270: ldr             x16, [x16, #0x5b0]
    // 0xa51274: stp             x1, x16, [SP]
    // 0xa51278: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa51278: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa5127c: r0 = of()
    //     0xa5127c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa51280: mov             x1, x0
    // 0xa51284: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa51284: ldur            x0, [x1, #0x17]
    // 0xa51288: r16 = Sentinel
    //     0xa51288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa5128c: cmp             x0, x16
    // 0xa51290: b.ne            #0xa512a0
    // 0xa51294: r2 = _stateController
    //     0xa51294: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa51298: ldr             x2, [x2, #0xb58]
    // 0xa5129c: r0 = InitLateFinalInstanceField()
    //     0xa5129c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa512a0: stur            x0, [fp, #-0x20]
    // 0xa512a4: LoadField: r1 = r0->field_7
    //     0xa512a4: ldur            x1, [x0, #7]
    // 0xa512a8: r0 = _BroadcastStream()
    //     0xa512a8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa512ac: mov             x3, x0
    // 0xa512b0: ldur            x0, [fp, #-0x20]
    // 0xa512b4: stur            x3, [fp, #-0x28]
    // 0xa512b8: StoreField: r3->field_f = r0
    //     0xa512b8: stur            x0, [x3, #0xf]
    // 0xa512bc: ldur            x2, [fp, #-0x18]
    // 0xa512c0: r1 = Function '<anonymous closure>':.
    //     0xa512c0: add             x1, PP, #0x66, lsl #12  ; [pp+0x66338] AnonymousClosure: (0xa54e14), in [package:bkash_next/ui/main/ngo_payment/ngo_payment_home_page.dart] _NgoPaymentHomePageState::_initNgoPayment (0xa50e94)
    //     0xa512c4: ldr             x1, [x1, #0x338]
    // 0xa512c8: r0 = AllocateClosure()
    //     0xa512c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa512cc: ldur            x1, [fp, #-0x28]
    // 0xa512d0: mov             x2, x0
    // 0xa512d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa512d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa512d8: r0 = listen()
    //     0xa512d8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa512dc: ldur            x1, [fp, #-0x10]
    // 0xa512e0: stur            x0, [x1, #0x3f]
    // 0xa512e4: ldurb           w16, [x1, #-1]
    // 0xa512e8: ldurb           w17, [x0, #-1]
    // 0xa512ec: and             x16, x17, x16, lsr #2
    // 0xa512f0: tst             x16, HEAP, lsr #32
    // 0xa512f4: b.eq            #0xa512fc
    // 0xa512f8: r0 = WriteBarrierWrappers()
    //     0xa512f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa512fc: LoadField: r0 = r1->field_4f
    //     0xa512fc: ldur            x0, [x1, #0x4f]
    // 0xa51300: LoadField: r3 = r0->field_97
    //     0xa51300: ldur            x3, [x0, #0x97]
    // 0xa51304: stur            x3, [fp, #-0x10]
    // 0xa51308: cmp             x3, NULL
    // 0xa5130c: b.eq            #0xa51350
    // 0xa51310: r1 = Null
    //     0xa51310: mov             x1, NULL
    // 0xa51314: r2 = 4
    //     0xa51314: movz            x2, #0x4
    // 0xa51318: r0 = AllocateArray()
    //     0xa51318: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa5131c: r16 = "action"
    //     0xa5131c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xa51320: ArrayStore: r0[0] = r16  ; List_8
    //     0xa51320: stur            x16, [x0, #0x17]
    // 0xa51324: r16 = "TapOnNgoPaymentFromAllFeatures"
    //     0xa51324: add             x16, PP, #0x66, lsl #12  ; [pp+0x66340] "TapOnNgoPaymentFromAllFeatures"
    //     0xa51328: ldr             x16, [x16, #0x340]
    // 0xa5132c: StoreField: r0->field_1f = r16
    //     0xa5132c: stur            x16, [x0, #0x1f]
    // 0xa51330: r16 = <String, dynamic>
    //     0xa51330: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa51334: stp             x0, x16, [SP]
    // 0xa51338: r0 = Map._fromLiteral()
    //     0xa51338: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa5133c: str             x0, [SP]
    // 0xa51340: ldur            x1, [fp, #-0x10]
    // 0xa51344: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xa51344: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xa51348: ldr             x4, [x4, #0x320]
    // 0xa5134c: r0 = trackNgoPaymentEvents()
    //     0xa5134c: bl              #0x889098  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackNgoPaymentEvents
    // 0xa51350: r0 = Null
    //     0xa51350: mov             x0, NULL
    // 0xa51354: r0 = ReturnAsyncNotFuture()
    //     0xa51354: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa51358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa51358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5135c: b               #0xa50eb4
    // 0xa51360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa51360: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa51364: r9 = _appStateBloc
    //     0xa51364: add             x9, PP, #0x66, lsl #12  ; [pp+0x66348] Field <_NgoPaymentHomePageState@3048387190._appStateBloc@3048387190>: late (offset: 0x50)
    //     0xa51368: ldr             x9, [x9, #0x348]
    // 0xa5136c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa5136c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa51370: r9 = value
    //     0xa51370: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0xa51374: ldr             x9, [x9, #0xc38]
    // 0xa51378: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa51378: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa5137c: r9 = _titleChangeStreamController
    //     0xa5137c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8c0] Field <_NgoPaymentHomePageState@3048387190._titleChangeStreamController@3048387190>: late (offset: 0x30)
    //     0xa51380: ldr             x9, [x9, #0x8c0]
    // 0xa51384: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa51384: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa51388: r9 = _notificationStreamController
    //     0xa51388: add             x9, PP, #0x66, lsl #12  ; [pp+0x66350] Field <_NgoPaymentHomePageState@3048387190._notificationStreamController@3048387190>: late (offset: 0x38)
    //     0xa5138c: ldr             x9, [x9, #0x350]
    // 0xa51390: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa51390: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa51394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa51394: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _appStatus(/* No info */) {
    // ** addr: 0xa54bfc, size: 0x20c
    // 0xa54bfc: EnterFrame
    //     0xa54bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xa54c00: mov             fp, SP
    // 0xa54c04: AllocStack(0x28)
    //     0xa54c04: sub             SP, SP, #0x28
    // 0xa54c08: CheckStackOverflow
    //     0xa54c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa54c0c: cmp             SP, x16
    //     0xa54c10: b.ls            #0xa54dd0
    // 0xa54c14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa54c18: ldr             x0, [x0, #0x2a98]
    // 0xa54c1c: r16 = Sentinel
    //     0xa54c1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa54c20: cmp             x0, x16
    // 0xa54c24: b.ne            #0xa54c34
    // 0xa54c28: r2 = sl
    //     0xa54c28: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa54c2c: ldr             x2, [x2, #0x478]
    // 0xa54c30: r0 = InitLateStaticField()
    //     0xa54c30: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa54c34: r16 = <AppStateBloc>
    //     0xa54c34: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa54c38: ldr             x16, [x16, #0xa60]
    // 0xa54c3c: stp             x0, x16, [SP]
    // 0xa54c40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa54c40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa54c44: r0 = call()
    //     0xa54c44: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa54c48: LoadField: r1 = r0->field_77
    //     0xa54c48: ldur            x1, [x0, #0x77]
    // 0xa54c4c: r16 = Sentinel
    //     0xa54c4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa54c50: cmp             x1, x16
    // 0xa54c54: b.eq            #0xa54dd8
    // 0xa54c58: LoadField: r0 = r1->field_2f
    //     0xa54c58: ldur            x0, [x1, #0x2f]
    // 0xa54c5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa54c5c: ldur            x1, [x0, #0x17]
    // 0xa54c60: cmp             x1, NULL
    // 0xa54c64: b.eq            #0xa54c68
    // 0xa54c68: r0 = LoadStaticField(0x154c)
    //     0xa54c68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa54c6c: ldr             x0, [x0, #0x2a98]
    //     0xa54c70: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa54c74: ldr             x16, [x16, #0xa60]
    // 0xa54c78: stp             x0, x16, [SP]
    // 0xa54c7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa54c7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa54c80: r0 = call()
    //     0xa54c80: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa54c84: LoadField: r1 = r0->field_77
    //     0xa54c84: ldur            x1, [x0, #0x77]
    // 0xa54c88: r16 = Sentinel
    //     0xa54c88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa54c8c: cmp             x1, x16
    // 0xa54c90: b.eq            #0xa54de4
    // 0xa54c94: LoadField: r0 = r1->field_2f
    //     0xa54c94: ldur            x0, [x1, #0x2f]
    // 0xa54c98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa54c98: ldur            x1, [x0, #0x17]
    // 0xa54c9c: cmp             x1, NULL
    // 0xa54ca0: b.ne            #0xa54cac
    // 0xa54ca4: r0 = Null
    //     0xa54ca4: mov             x0, NULL
    // 0xa54ca8: b               #0xa54cb0
    // 0xa54cac: LoadField: r0 = r1->field_47
    //     0xa54cac: ldur            x0, [x1, #0x47]
    // 0xa54cb0: cmp             x0, NULL
    // 0xa54cb4: b.ne            #0xa54cbc
    // 0xa54cb8: r0 = false
    //     0xa54cb8: add             x0, NULL, #0x30  ; false
    // 0xa54cbc: stur            x0, [fp, #-8]
    // 0xa54cc0: r1 = LoadStaticField(0x154c)
    //     0xa54cc0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa54cc4: ldr             x1, [x1, #0x2a98]
    //     0xa54cc8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa54ccc: ldr             x16, [x16, #0xa60]
    // 0xa54cd0: stp             x1, x16, [SP]
    // 0xa54cd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa54cd4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa54cd8: r0 = call()
    //     0xa54cd8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa54cdc: LoadField: r1 = r0->field_77
    //     0xa54cdc: ldur            x1, [x0, #0x77]
    // 0xa54ce0: r16 = Sentinel
    //     0xa54ce0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa54ce4: cmp             x1, x16
    // 0xa54ce8: b.eq            #0xa54df0
    // 0xa54cec: LoadField: r0 = r1->field_2f
    //     0xa54cec: ldur            x0, [x1, #0x2f]
    // 0xa54cf0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa54cf0: ldur            x1, [x0, #0x17]
    // 0xa54cf4: cmp             x1, NULL
    // 0xa54cf8: b.ne            #0xa54d04
    // 0xa54cfc: r0 = Null
    //     0xa54cfc: mov             x0, NULL
    // 0xa54d00: b               #0xa54d0c
    // 0xa54d04: r17 = 287
    //     0xa54d04: movz            x17, #0x11f
    // 0xa54d08: ldr             x0, [x1, x17]
    // 0xa54d0c: cmp             x0, NULL
    // 0xa54d10: b.ne            #0xa54d1c
    // 0xa54d14: r0 = 0
    //     0xa54d14: movz            x0, #0
    // 0xa54d18: b               #0xa54d2c
    // 0xa54d1c: asr             x1, x0, #1
    // 0xa54d20: tbz             w0, #0, #0xa54d28
    // 0xa54d24: LoadField: r1 = r0->field_7
    //     0xa54d24: ldur            x1, [x0, #7]
    // 0xa54d28: mov             x0, x1
    // 0xa54d2c: stur            x0, [fp, #-0x10]
    // 0xa54d30: r1 = LoadStaticField(0x154c)
    //     0xa54d30: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa54d34: ldr             x1, [x1, #0x2a98]
    //     0xa54d38: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa54d3c: ldr             x16, [x16, #0xa60]
    // 0xa54d40: stp             x1, x16, [SP]
    // 0xa54d44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa54d44: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa54d48: r0 = call()
    //     0xa54d48: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa54d4c: LoadField: r1 = r0->field_77
    //     0xa54d4c: ldur            x1, [x0, #0x77]
    // 0xa54d50: r16 = Sentinel
    //     0xa54d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa54d54: cmp             x1, x16
    // 0xa54d58: b.eq            #0xa54dfc
    // 0xa54d5c: LoadField: r0 = r1->field_2f
    //     0xa54d5c: ldur            x0, [x1, #0x2f]
    // 0xa54d60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa54d60: ldur            x1, [x0, #0x17]
    // 0xa54d64: cmp             x1, NULL
    // 0xa54d68: b.ne            #0xa54d74
    // 0xa54d6c: r0 = Null
    //     0xa54d6c: mov             x0, NULL
    // 0xa54d70: b               #0xa54d7c
    // 0xa54d74: r17 = 295
    //     0xa54d74: movz            x17, #0x127
    // 0xa54d78: ldr             x0, [x1, x17]
    // 0xa54d7c: cmp             x0, NULL
    // 0xa54d80: b.ne            #0xa54d8c
    // 0xa54d84: r2 = 0
    //     0xa54d84: movz            x2, #0
    // 0xa54d88: b               #0xa54d9c
    // 0xa54d8c: asr             x1, x0, #1
    // 0xa54d90: tbz             w0, #0, #0xa54d98
    // 0xa54d94: LoadField: r1 = r0->field_7
    //     0xa54d94: ldur            x1, [x0, #7]
    // 0xa54d98: mov             x2, x1
    // 0xa54d9c: ldur            x1, [fp, #-8]
    // 0xa54da0: ldur            x0, [fp, #-0x10]
    // 0xa54da4: stur            x2, [fp, #-0x18]
    // 0xa54da8: r0 = AppStatus()
    //     0xa54da8: bl              #0xa54e08  ; AllocateAppStatusStub -> AppStatus (size=0x20)
    // 0xa54dac: ldur            x1, [fp, #-8]
    // 0xa54db0: StoreField: r0->field_7 = r1
    //     0xa54db0: stur            x1, [x0, #7]
    // 0xa54db4: ldur            x1, [fp, #-0x10]
    // 0xa54db8: StoreField: r0->field_f = r1
    //     0xa54db8: stur            x1, [x0, #0xf]
    // 0xa54dbc: ldur            x1, [fp, #-0x18]
    // 0xa54dc0: ArrayStore: r0[0] = r1  ; List_8
    //     0xa54dc0: stur            x1, [x0, #0x17]
    // 0xa54dc4: LeaveFrame
    //     0xa54dc4: mov             SP, fp
    //     0xa54dc8: ldp             fp, lr, [SP], #0x10
    // 0xa54dcc: ret
    //     0xa54dcc: ret             
    // 0xa54dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa54dd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa54dd4: b               #0xa54c14
    // 0xa54dd8: r9 = latestAppSettingsValueNotifier
    //     0xa54dd8: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xa54ddc: ldr             x9, [x9, #0xfd0]
    // 0xa54de0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa54de0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa54de4: r9 = latestAppSettingsValueNotifier
    //     0xa54de4: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xa54de8: ldr             x9, [x9, #0xfd0]
    // 0xa54dec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa54dec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa54df0: r9 = latestAppSettingsValueNotifier
    //     0xa54df0: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xa54df4: ldr             x9, [x9, #0xfd0]
    // 0xa54df8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa54df8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa54dfc: r9 = latestAppSettingsValueNotifier
    //     0xa54dfc: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xa54e00: ldr             x9, [x9, #0xfd0]
    // 0xa54e04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa54e04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LanguageChangeBaseState) {
    // ** addr: 0xa54e14, size: 0x60
    // 0xa54e14: EnterFrame
    //     0xa54e14: stp             fp, lr, [SP, #-0x10]!
    //     0xa54e18: mov             fp, SP
    // 0xa54e1c: ldr             x0, [fp, #0x18]
    // 0xa54e20: LoadField: r1 = r0->field_27
    //     0xa54e20: ldur            x1, [x0, #0x27]
    // 0xa54e24: CheckStackOverflow
    //     0xa54e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa54e28: cmp             SP, x16
    //     0xa54e2c: b.ls            #0xa54e60
    // 0xa54e30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa54e30: ldur            x0, [x1, #0x17]
    // 0xa54e34: LoadField: r1 = r0->field_27
    //     0xa54e34: ldur            x1, [x0, #0x27]
    // 0xa54e38: r16 = Sentinel
    //     0xa54e38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa54e3c: cmp             x1, x16
    // 0xa54e40: b.eq            #0xa54e68
    // 0xa54e44: ldr             x0, [fp, #0x10]
    // 0xa54e48: LoadField: r2 = r0->field_7
    //     0xa54e48: ldur            x2, [x0, #7]
    // 0xa54e4c: r0 = setNewLanguage()
    //     0xa54e4c: bl              #0xa54e74  ; [package:ngo_payment/src/ngo_payment.dart] NgoPayment::setNewLanguage
    // 0xa54e50: r0 = Null
    //     0xa54e50: mov             x0, NULL
    // 0xa54e54: LeaveFrame
    //     0xa54e54: mov             SP, fp
    //     0xa54e58: ldp             fp, lr, [SP], #0x10
    // 0xa54e5c: ret
    //     0xa54e5c: ret             
    // 0xa54e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa54e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa54e64: b               #0xa54e30
    // 0xa54e68: r9 = _ngoPayment
    //     0xa54e68: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8c8] Field <_NgoPaymentHomePageState@3048387190._ngoPayment@3048387190>: late (offset: 0x28)
    //     0xa54e6c: ldr             x9, [x9, #0x8c8]
    // 0xa54e70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa54e70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String? <anonymous closure>(dynamic) {
    // ** addr: 0xa54f08, size: 0x54
    // 0xa54f08: EnterFrame
    //     0xa54f08: stp             fp, lr, [SP, #-0x10]!
    //     0xa54f0c: mov             fp, SP
    // 0xa54f10: ldr             x0, [fp, #0x10]
    // 0xa54f14: LoadField: r1 = r0->field_27
    //     0xa54f14: ldur            x1, [x0, #0x27]
    // 0xa54f18: CheckStackOverflow
    //     0xa54f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa54f1c: cmp             SP, x16
    //     0xa54f20: b.ls            #0xa54f48
    // 0xa54f24: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa54f24: ldur            x0, [x1, #0x17]
    // 0xa54f28: LoadField: r1 = r0->field_4f
    //     0xa54f28: ldur            x1, [x0, #0x4f]
    // 0xa54f2c: r16 = Sentinel
    //     0xa54f2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa54f30: cmp             x1, x16
    // 0xa54f34: b.eq            #0xa54f50
    // 0xa54f38: r0 = accessToken()
    //     0xa54f38: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa54f3c: LeaveFrame
    //     0xa54f3c: mov             SP, fp
    //     0xa54f40: ldp             fp, lr, [SP], #0x10
    // 0xa54f44: ret
    //     0xa54f44: ret             
    // 0xa54f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa54f48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa54f4c: b               #0xa54f24
    // 0xa54f50: r9 = _appStateBloc
    //     0xa54f50: add             x9, PP, #0x66, lsl #12  ; [pp+0x66348] Field <_NgoPaymentHomePageState@3048387190._appStateBloc@3048387190>: late (offset: 0x50)
    //     0xa54f54: ldr             x9, [x9, #0x348]
    // 0xa54f58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa54f58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8c914, size: 0xa8
    // 0xc8c914: EnterFrame
    //     0xc8c914: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c918: mov             fp, SP
    // 0xc8c91c: AllocStack(0x8)
    //     0xc8c91c: sub             SP, SP, #8
    // 0xc8c920: SetupParameters(_NgoPaymentHomePageState this /* r1 => r2, fp-0x8 */)
    //     0xc8c920: mov             x2, x1
    //     0xc8c924: stur            x1, [fp, #-8]
    // 0xc8c928: CheckStackOverflow
    //     0xc8c928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c92c: cmp             SP, x16
    //     0xc8c930: b.ls            #0xc8c99c
    // 0xc8c934: LoadField: r1 = r2->field_3f
    //     0xc8c934: ldur            x1, [x2, #0x3f]
    // 0xc8c938: cmp             x1, NULL
    // 0xc8c93c: b.ne            #0xc8c948
    // 0xc8c940: mov             x0, x2
    // 0xc8c944: b               #0xc8c960
    // 0xc8c948: r0 = LoadClassIdInstr(r1)
    //     0xc8c948: ldur            x0, [x1, #-1]
    //     0xc8c94c: ubfx            x0, x0, #0xc, #0x14
    // 0xc8c950: mov             lr, x0
    // 0xc8c954: ldr             lr, [x21, lr, lsl #3]
    // 0xc8c958: blr             lr
    // 0xc8c95c: ldur            x0, [fp, #-8]
    // 0xc8c960: LoadField: r1 = r0->field_2f
    //     0xc8c960: ldur            x1, [x0, #0x2f]
    // 0xc8c964: r16 = Sentinel
    //     0xc8c964: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8c968: cmp             x1, x16
    // 0xc8c96c: b.eq            #0xc8c9a4
    // 0xc8c970: r0 = close()
    //     0xc8c970: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8c974: ldur            x0, [fp, #-8]
    // 0xc8c978: LoadField: r1 = r0->field_27
    //     0xc8c978: ldur            x1, [x0, #0x27]
    // 0xc8c97c: r16 = Sentinel
    //     0xc8c97c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8c980: cmp             x1, x16
    // 0xc8c984: b.eq            #0xc8c9b0
    // 0xc8c988: r0 = clear()
    //     0xc8c988: bl              #0xc8c9bc  ; [package:ngo_payment/src/ngo_payment.dart] NgoPayment::clear
    // 0xc8c98c: r0 = Null
    //     0xc8c98c: mov             x0, NULL
    // 0xc8c990: LeaveFrame
    //     0xc8c990: mov             SP, fp
    //     0xc8c994: ldp             fp, lr, [SP], #0x10
    // 0xc8c998: ret
    //     0xc8c998: ret             
    // 0xc8c99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8c99c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8c9a0: b               #0xc8c934
    // 0xc8c9a4: r9 = _titleChangeStreamController
    //     0xc8c9a4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8c0] Field <_NgoPaymentHomePageState@3048387190._titleChangeStreamController@3048387190>: late (offset: 0x30)
    //     0xc8c9a8: ldr             x9, [x9, #0x8c0]
    // 0xc8c9ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8c9ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8c9b0: r9 = _ngoPayment
    //     0xc8c9b0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8c8] Field <_NgoPaymentHomePageState@3048387190._ngoPayment@3048387190>: late (offset: 0x28)
    //     0xc8c9b4: ldr             x9, [x9, #0x8c8]
    // 0xc8c9b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8c9b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9423, size: 0x10, field offset: 0x10
class NgoPaymentHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf9f04, size: 0x40
    // 0xbf9f04: EnterFrame
    //     0xbf9f04: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9f08: mov             fp, SP
    // 0xbf9f0c: mov             x0, x1
    // 0xbf9f10: r1 = <NgoPaymentHomePage>
    //     0xbf9f10: add             x1, PP, #0x47, lsl #12  ; [pp+0x47f70] TypeArguments: <NgoPaymentHomePage>
    //     0xbf9f14: ldr             x1, [x1, #0xf70]
    // 0xbf9f18: r0 = _NgoPaymentHomePageState()
    //     0xbf9f18: bl              #0xbf9f44  ; Allocate_NgoPaymentHomePageStateStub -> _NgoPaymentHomePageState (size=0x58)
    // 0xbf9f1c: r1 = Sentinel
    //     0xbf9f1c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf9f20: StoreField: r0->field_1f = r1
    //     0xbf9f20: stur            x1, [x0, #0x1f]
    // 0xbf9f24: StoreField: r0->field_27 = r1
    //     0xbf9f24: stur            x1, [x0, #0x27]
    // 0xbf9f28: StoreField: r0->field_2f = r1
    //     0xbf9f28: stur            x1, [x0, #0x2f]
    // 0xbf9f2c: StoreField: r0->field_37 = r1
    //     0xbf9f2c: stur            x1, [x0, #0x37]
    // 0xbf9f30: StoreField: r0->field_47 = r1
    //     0xbf9f30: stur            x1, [x0, #0x47]
    // 0xbf9f34: StoreField: r0->field_4f = r1
    //     0xbf9f34: stur            x1, [x0, #0x4f]
    // 0xbf9f38: LeaveFrame
    //     0xbf9f38: mov             SP, fp
    //     0xbf9f3c: ldp             fp, lr, [SP], #0x10
    // 0xbf9f40: ret
    //     0xbf9f40: ret             
  }
}
