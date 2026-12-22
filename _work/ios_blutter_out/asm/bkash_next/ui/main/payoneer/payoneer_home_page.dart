// lib: , url: package:bkash_next/ui/main/payoneer/payoneer_home_page.dart

// class id: 1050883, size: 0x8
class :: {
}

// class id: 6328, size: 0x50, field offset: 0x20
class _PayoneerHomePageState extends State<dynamic> {

  late StreamController<String> _titleChangeStreamController; // offset: 0x30
  late Payoneer _payoneer; // offset: 0x28
  late Future<void> _onPayoneerInit; // offset: 0x48
  late RequiredPropsFromApp _properties; // offset: 0x20
  late StreamController<DataNotification> _notificationStreamController; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x6281c8, size: 0x264
    // 0x6281c8: EnterFrame
    //     0x6281c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6281cc: mov             fp, SP
    // 0x6281d0: AllocStack(0x48)
    //     0x6281d0: sub             SP, SP, #0x48
    // 0x6281d4: SetupParameters(_PayoneerHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6281d4: mov             x0, x1
    //     0x6281d8: stur            x1, [fp, #-8]
    //     0x6281dc: mov             x1, x2
    //     0x6281e0: stur            x2, [fp, #-0x10]
    // 0x6281e4: CheckStackOverflow
    //     0x6281e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6281e8: cmp             SP, x16
    //     0x6281ec: b.ls            #0x628418
    // 0x6281f0: r1 = 1
    //     0x6281f0: movz            x1, #0x1
    // 0x6281f4: r0 = AllocateContext()
    //     0x6281f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6281f8: mov             x2, x0
    // 0x6281fc: ldur            x0, [fp, #-8]
    // 0x628200: stur            x2, [fp, #-0x18]
    // 0x628204: ArrayStore: r2[0] = r0  ; List_8
    //     0x628204: stur            x0, [x2, #0x17]
    // 0x628208: mov             x1, x0
    // 0x62820c: r0 = _buildAppBar()
    //     0x62820c: bl              #0x628480  ; [package:bkash_next/ui/main/payoneer/payoneer_home_page.dart] _PayoneerHomePageState::_buildAppBar
    // 0x628210: stur            x0, [fp, #-0x20]
    // 0x628214: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x628218: ldr             x0, [x0, #0x2a98]
    // 0x62821c: r16 = Sentinel
    //     0x62821c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x628220: cmp             x0, x16
    // 0x628224: b.ne            #0x628234
    // 0x628228: r2 = sl
    //     0x628228: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x62822c: ldr             x2, [x2, #0x478]
    // 0x628230: r0 = InitLateStaticField()
    //     0x628230: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x628234: r16 = <AppDrawerUtils>
    //     0x628234: add             x16, PP, #8, lsl #12  ; [pp+0x8a60] TypeArguments: <AppDrawerUtils>
    //     0x628238: ldr             x16, [x16, #0xa60]
    // 0x62823c: stp             x0, x16, [SP]
    // 0x628240: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x628240: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x628244: r0 = call()
    //     0x628244: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x628248: stur            x0, [fp, #-0x28]
    // 0x62824c: r1 = LoadStaticField(0x154c)
    //     0x62824c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x628250: ldr             x1, [x1, #0x2a98]
    //     0x628254: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x628258: ldr             x16, [x16, #0xa60]
    // 0x62825c: stp             x1, x16, [SP]
    // 0x628260: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x628260: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x628264: r0 = call()
    //     0x628264: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x628268: LoadField: r2 = r0->field_97
    //     0x628268: ldur            x2, [x0, #0x97]
    // 0x62826c: ldur            x1, [fp, #-0x10]
    // 0x628270: stur            x2, [fp, #-0x30]
    // 0x628274: r0 = settingsOf()
    //     0x628274: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x628278: cmp             x0, NULL
    // 0x62827c: b.ne            #0x628288
    // 0x628280: r4 = Null
    //     0x628280: mov             x4, NULL
    // 0x628284: b               #0x628290
    // 0x628288: LoadField: r1 = r0->field_7
    //     0x628288: ldur            x1, [x0, #7]
    // 0x62828c: mov             x4, x1
    // 0x628290: ldur            x3, [fp, #-8]
    // 0x628294: ldur            x2, [fp, #-0x20]
    // 0x628298: ldur            x1, [fp, #-0x28]
    // 0x62829c: ldur            x0, [fp, #-0x30]
    // 0x6282a0: stur            x4, [fp, #-0x10]
    // 0x6282a4: r1 = 3
    //     0x6282a4: movz            x1, #0x3
    // 0x6282a8: r0 = AllocateContext()
    //     0x6282a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x6282ac: mov             x2, x0
    // 0x6282b0: ldur            x0, [fp, #-0x28]
    // 0x6282b4: stur            x2, [fp, #-0x38]
    // 0x6282b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6282b8: stur            x0, [x2, #0x17]
    // 0x6282bc: ldur            x0, [fp, #-0x30]
    // 0x6282c0: StoreField: r2->field_1f = r0
    //     0x6282c0: stur            x0, [x2, #0x1f]
    // 0x6282c4: ldur            x0, [fp, #-0x10]
    // 0x6282c8: StoreField: r2->field_27 = r0
    //     0x6282c8: stur            x0, [x2, #0x27]
    // 0x6282cc: ldur            x0, [fp, #-8]
    // 0x6282d0: LoadField: r3 = r0->field_47
    //     0x6282d0: ldur            x3, [x0, #0x47]
    // 0x6282d4: r16 = Sentinel
    //     0x6282d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6282d8: cmp             x3, x16
    // 0x6282dc: b.eq            #0x628420
    // 0x6282e0: stur            x3, [fp, #-0x10]
    // 0x6282e4: r1 = <void?>
    //     0x6282e4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x6282e8: r0 = FutureBuilder()
    //     0x6282e8: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x6282ec: mov             x3, x0
    // 0x6282f0: ldur            x0, [fp, #-0x10]
    // 0x6282f4: stur            x3, [fp, #-8]
    // 0x6282f8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6282f8: stur            x0, [x3, #0x17]
    // 0x6282fc: ldur            x2, [fp, #-0x18]
    // 0x628300: r1 = Function '<anonymous closure>':.
    //     0x628300: add             x1, PP, #0x96, lsl #12  ; [pp+0x969d8] AnonymousClosure: (0x628790), in [package:bkash_next/ui/main/payoneer/payoneer_home_page.dart] _PayoneerHomePageState::build (0x6281c8)
    //     0x628304: ldr             x1, [x1, #0x9d8]
    // 0x628308: r0 = AllocateClosure()
    //     0x628308: bl              #0x136e268  ; AllocateClosureStub
    // 0x62830c: mov             x1, x0
    // 0x628310: ldur            x0, [fp, #-8]
    // 0x628314: StoreField: r0->field_1f = r1
    //     0x628314: stur            x1, [x0, #0x1f]
    // 0x628318: r0 = Scaffold()
    //     0x628318: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x62831c: mov             x1, x0
    // 0x628320: ldur            x0, [fp, #-0x20]
    // 0x628324: stur            x1, [fp, #-0x10]
    // 0x628328: StoreField: r1->field_27 = r0
    //     0x628328: stur            x0, [x1, #0x27]
    // 0x62832c: ldur            x0, [fp, #-8]
    // 0x628330: StoreField: r1->field_2f = r0
    //     0x628330: stur            x0, [x1, #0x2f]
    // 0x628334: r0 = Instance_AlignmentDirectional
    //     0x628334: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x628338: ldr             x0, [x0, #0x2d0]
    // 0x62833c: StoreField: r1->field_57 = r0
    //     0x62833c: stur            x0, [x1, #0x57]
    // 0x628340: r0 = AppDrawer()
    //     0x628340: bl              #0x4a2144  ; AllocateAppDrawerStub -> AppDrawer (size=0x10)
    // 0x628344: mov             x1, x0
    // 0x628348: ldur            x0, [fp, #-0x10]
    // 0x62834c: StoreField: r0->field_77 = r1
    //     0x62834c: stur            x1, [x0, #0x77]
    // 0x628350: ldur            x2, [fp, #-0x38]
    // 0x628354: r1 = Function '<anonymous closure>':.
    //     0x628354: add             x1, PP, #0x52, lsl #12  ; [pp+0x52438] AnonymousClosure: (0x4a4594), of [package:bkash_next/utils/app_drawer_utils.dart] AppDrawerUtils
    //     0x628358: ldr             x1, [x1, #0x438]
    // 0x62835c: r0 = AllocateClosure()
    //     0x62835c: bl              #0x136e268  ; AllocateClosureStub
    // 0x628360: mov             x1, x0
    // 0x628364: ldur            x0, [fp, #-0x10]
    // 0x628368: StoreField: r0->field_7f = r1
    //     0x628368: stur            x1, [x0, #0x7f]
    // 0x62836c: r1 = Instance_Color
    //     0x62836c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x628370: ldr             x1, [x1, #0xa70]
    // 0x628374: StoreField: r0->field_97 = r1
    //     0x628374: stur            x1, [x0, #0x97]
    // 0x628378: r1 = false
    //     0x628378: add             x1, NULL, #0x30  ; false
    // 0x62837c: StoreField: r0->field_af = r1
    //     0x62837c: stur            x1, [x0, #0xaf]
    // 0x628380: r2 = true
    //     0x628380: add             x2, NULL, #0x20  ; true
    // 0x628384: StoreField: r0->field_b7 = r2
    //     0x628384: stur            x2, [x0, #0xb7]
    // 0x628388: r3 = Instance_DragStartBehavior
    //     0x628388: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x62838c: StoreField: r0->field_bf = r3
    //     0x62838c: stur            x3, [x0, #0xbf]
    // 0x628390: StoreField: r0->field_f = r1
    //     0x628390: stur            x1, [x0, #0xf]
    // 0x628394: ArrayStore: r0[0] = r2  ; List_8
    //     0x628394: stur            x2, [x0, #0x17]
    // 0x628398: StoreField: r0->field_1f = r1
    //     0x628398: stur            x1, [x0, #0x1f]
    // 0x62839c: r3 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x62839c: add             x3, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x6283a0: ldr             x3, [x3, #0x2d8]
    // 0x6283a4: StoreField: r0->field_8f = r3
    //     0x6283a4: stur            x3, [x0, #0x8f]
    // 0x6283a8: StoreField: r0->field_cf = r2
    //     0x6283a8: stur            x2, [x0, #0xcf]
    // 0x6283ac: StoreField: r0->field_d7 = r2
    //     0x6283ac: stur            x2, [x0, #0xd7]
    // 0x6283b0: r0 = SafeArea()
    //     0x6283b0: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x6283b4: mov             x1, x0
    // 0x6283b8: r0 = false
    //     0x6283b8: add             x0, NULL, #0x30  ; false
    // 0x6283bc: stur            x1, [fp, #-8]
    // 0x6283c0: StoreField: r1->field_f = r0
    //     0x6283c0: stur            x0, [x1, #0xf]
    // 0x6283c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6283c4: stur            x0, [x1, #0x17]
    // 0x6283c8: StoreField: r1->field_1f = r0
    //     0x6283c8: stur            x0, [x1, #0x1f]
    // 0x6283cc: StoreField: r1->field_27 = r0
    //     0x6283cc: stur            x0, [x1, #0x27]
    // 0x6283d0: r2 = Instance_EdgeInsets
    //     0x6283d0: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x6283d4: StoreField: r1->field_2f = r2
    //     0x6283d4: stur            x2, [x1, #0x2f]
    // 0x6283d8: StoreField: r1->field_37 = r0
    //     0x6283d8: stur            x0, [x1, #0x37]
    // 0x6283dc: ldur            x0, [fp, #-0x10]
    // 0x6283e0: StoreField: r1->field_3f = r0
    //     0x6283e0: stur            x0, [x1, #0x3f]
    // 0x6283e4: r0 = NavigationBarSafeArea()
    //     0x6283e4: bl              #0x2f7754  ; AllocateNavigationBarSafeAreaStub -> NavigationBarSafeArea (size=0x20)
    // 0x6283e8: mov             x1, x0
    // 0x6283ec: ldur            x0, [fp, #-8]
    // 0x6283f0: stur            x1, [fp, #-0x10]
    // 0x6283f4: StoreField: r1->field_f = r0
    //     0x6283f4: stur            x0, [x1, #0xf]
    // 0x6283f8: r0 = true
    //     0x6283f8: add             x0, NULL, #0x20  ; true
    // 0x6283fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6283fc: stur            x0, [x1, #0x17]
    // 0x628400: r0 = PayoneerContainer()
    //     0x628400: bl              #0x628450  ; AllocatePayoneerContainerStub -> PayoneerContainer (size=0x18)
    // 0x628404: ldur            x1, [fp, #-0x10]
    // 0x628408: StoreField: r0->field_f = r1
    //     0x628408: stur            x1, [x0, #0xf]
    // 0x62840c: LeaveFrame
    //     0x62840c: mov             SP, fp
    //     0x628410: ldp             fp, lr, [SP], #0x10
    // 0x628414: ret
    //     0x628414: ret             
    // 0x628418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x628418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62841c: b               #0x6281f0
    // 0x628420: r9 = _onPayoneerInit
    //     0x628420: add             x9, PP, #0x96, lsl #12  ; [pp+0x969e0] Field <_PayoneerHomePageState@3250344918._onPayoneerInit@3250344918>: late (offset: 0x48)
    //     0x628424: ldr             x9, [x9, #0x9e0]
    // 0x628428: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x628428: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAppBar(/* No info */) {
    // ** addr: 0x628480, size: 0x1c8
    // 0x628480: EnterFrame
    //     0x628480: stp             fp, lr, [SP, #-0x10]!
    //     0x628484: mov             fp, SP
    // 0x628488: AllocStack(0x68)
    //     0x628488: sub             SP, SP, #0x68
    // 0x62848c: SetupParameters(_PayoneerHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x62848c: stur            x1, [fp, #-8]
    // 0x628490: CheckStackOverflow
    //     0x628490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x628494: cmp             SP, x16
    //     0x628498: b.ls            #0x628634
    // 0x62849c: r0 = IconThemeData()
    //     0x62849c: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x6284a0: mov             x2, x0
    // 0x6284a4: r0 = Instance_Color
    //     0x6284a4: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6284a8: stur            x2, [fp, #-0x18]
    // 0x6284ac: StoreField: r2->field_2f = r0
    //     0x6284ac: stur            x0, [x2, #0x2f]
    // 0x6284b0: ldur            x0, [fp, #-8]
    // 0x6284b4: LoadField: r3 = r0->field_2f
    //     0x6284b4: ldur            x3, [x0, #0x2f]
    // 0x6284b8: r16 = Sentinel
    //     0x6284b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6284bc: cmp             x3, x16
    // 0x6284c0: b.eq            #0x62863c
    // 0x6284c4: stur            x3, [fp, #-0x10]
    // 0x6284c8: r1 = <String>
    //     0x6284c8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6284cc: r0 = _BehaviorSubjectStream()
    //     0x6284cc: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x6284d0: mov             x1, x0
    // 0x6284d4: ldur            x0, [fp, #-0x10]
    // 0x6284d8: stur            x1, [fp, #-0x20]
    // 0x6284dc: StoreField: r1->field_f = r0
    //     0x6284dc: stur            x0, [x1, #0xf]
    // 0x6284e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6284e4: ldr             x0, [x0, #0x2ed8]
    // 0x6284e8: r16 = Sentinel
    //     0x6284e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6284ec: cmp             x0, x16
    // 0x6284f0: b.ne            #0x628500
    // 0x6284f4: r2 = allTranslations
    //     0x6284f4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6284f8: ldr             x2, [x2, #0x5f0]
    // 0x6284fc: r0 = InitLateStaticField()
    //     0x6284fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x628500: mov             x1, x0
    // 0x628504: r2 = "payoneer.title"
    //     0x628504: add             x2, PP, #0x96, lsl #12  ; [pp+0x969f0] "payoneer.title"
    //     0x628508: ldr             x2, [x2, #0x9f0]
    // 0x62850c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x62850c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x628510: r0 = text()
    //     0x628510: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x628514: r1 = <String, AsyncSnapshot<String>, String>
    //     0x628514: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0x628518: ldr             x1, [x1, #0x450]
    // 0x62851c: stur            x0, [fp, #-0x10]
    // 0x628520: r0 = StreamBuilder()
    //     0x628520: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x628524: mov             x3, x0
    // 0x628528: ldur            x0, [fp, #-0x10]
    // 0x62852c: stur            x3, [fp, #-0x28]
    // 0x628530: StoreField: r3->field_27 = r0
    //     0x628530: stur            x0, [x3, #0x27]
    // 0x628534: r1 = Function '<anonymous closure>':.
    //     0x628534: add             x1, PP, #0x96, lsl #12  ; [pp+0x969f8] AnonymousClosure: (0x4a4354), in [package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart] MicroFrontendAppBar::MicroFrontendAppBar (0x4a2174)
    //     0x628538: ldr             x1, [x1, #0x9f8]
    // 0x62853c: r2 = Null
    //     0x62853c: mov             x2, NULL
    // 0x628540: r0 = AllocateClosure()
    //     0x628540: bl              #0x136e268  ; AllocateClosureStub
    // 0x628544: mov             x1, x0
    // 0x628548: ldur            x0, [fp, #-0x28]
    // 0x62854c: StoreField: r0->field_1f = r1
    //     0x62854c: stur            x1, [x0, #0x1f]
    // 0x628550: ldur            x1, [fp, #-0x20]
    // 0x628554: ArrayStore: r0[0] = r1  ; List_8
    //     0x628554: stur            x1, [x0, #0x17]
    // 0x628558: r0 = BackButton()
    //     0x628558: bl              #0x4bbe98  ; AllocateBackButtonStub -> BackButton (size=0xe8)
    // 0x62855c: mov             x2, x0
    // 0x628560: r0 = Instance_StandardComponentType
    //     0x628560: add             x0, PP, #0x59, lsl #12  ; [pp+0x599a0] Obj!StandardComponentType@1450fbf1
    //     0x628564: ldr             x0, [x0, #0x9a0]
    // 0x628568: stur            x2, [fp, #-0x10]
    // 0x62856c: StoreField: r2->field_df = r0
    //     0x62856c: stur            x0, [x2, #0xdf]
    // 0x628570: r0 = false
    //     0x628570: add             x0, NULL, #0x30  ; false
    // 0x628574: StoreField: r2->field_97 = r0
    //     0x628574: stur            x0, [x2, #0x97]
    // 0x628578: r0 = Instance_BackButtonIcon
    //     0x628578: add             x0, PP, #0x59, lsl #12  ; [pp+0x599a8] Obj!BackButtonIcon@14479c61
    //     0x62857c: ldr             x0, [x0, #0x9a8]
    // 0x628580: StoreField: r2->field_37 = r0
    //     0x628580: stur            x0, [x2, #0x37]
    // 0x628584: r0 = Instance__IconButtonVariant
    //     0x628584: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x628588: ldr             x0, [x0, #0xb28]
    // 0x62858c: StoreField: r2->field_d7 = r0
    //     0x62858c: stur            x0, [x2, #0xd7]
    // 0x628590: ldur            x1, [fp, #-8]
    // 0x628594: r0 = _buildAppBarBirdWidget()
    //     0x628594: bl              #0x628648  ; [package:bkash_next/ui/main/payoneer/payoneer_home_page.dart] _PayoneerHomePageState::_buildAppBarBirdWidget
    // 0x628598: r1 = Null
    //     0x628598: mov             x1, NULL
    // 0x62859c: r2 = 2
    //     0x62859c: movz            x2, #0x2
    // 0x6285a0: stur            x0, [fp, #-8]
    // 0x6285a4: r0 = AllocateArray()
    //     0x6285a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6285a8: mov             x2, x0
    // 0x6285ac: ldur            x0, [fp, #-8]
    // 0x6285b0: stur            x2, [fp, #-0x20]
    // 0x6285b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6285b4: stur            x0, [x2, #0x17]
    // 0x6285b8: r1 = <Widget>
    //     0x6285b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6285bc: r0 = AllocateGrowableArray()
    //     0x6285bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6285c0: mov             x1, x0
    // 0x6285c4: ldur            x0, [fp, #-0x20]
    // 0x6285c8: stur            x1, [fp, #-8]
    // 0x6285cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6285cc: stur            x0, [x1, #0x17]
    // 0x6285d0: r0 = 2
    //     0x6285d0: movz            x0, #0x2
    // 0x6285d4: StoreField: r1->field_f = r0
    //     0x6285d4: stur            x0, [x1, #0xf]
    // 0x6285d8: r0 = AppBar()
    //     0x6285d8: bl              #0x4bbd3c  ; AllocateAppBarStub -> AppBar (size=0x120)
    // 0x6285dc: stur            x0, [fp, #-0x20]
    // 0x6285e0: ldur            x16, [fp, #-0x18]
    // 0x6285e4: r30 = Instance_Color
    //     0x6285e4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6285e8: ldr             lr, [lr, #0x958]
    // 0x6285ec: stp             lr, x16, [SP, #0x30]
    // 0x6285f0: r16 = 1.000000
    //     0x6285f0: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x6285f4: r30 = true
    //     0x6285f4: add             lr, NULL, #0x20  ; true
    // 0x6285f8: stp             lr, x16, [SP, #0x20]
    // 0x6285fc: ldur            x16, [fp, #-0x28]
    // 0x628600: r30 = true
    //     0x628600: add             lr, NULL, #0x20  ; true
    // 0x628604: stp             lr, x16, [SP, #0x10]
    // 0x628608: ldur            x16, [fp, #-0x10]
    // 0x62860c: ldur            lr, [fp, #-8]
    // 0x628610: stp             lr, x16, [SP]
    // 0x628614: mov             x1, x0
    // 0x628618: r4 = const [0, 0x9, 0x8, 0x1, actions, 0x8, automaticallyImplyLeading, 0x6, backgroundColor, 0x2, centerTitle, 0x4, elevation, 0x3, iconTheme, 0x1, leading, 0x7, title, 0x5, null]
    //     0x628618: add             x4, PP, #0x59, lsl #12  ; [pp+0x599b0] List(21) [0, 0x9, 0x8, 0x1, "actions", 0x8, "automaticallyImplyLeading", 0x6, "backgroundColor", 0x2, "centerTitle", 0x4, "elevation", 0x3, "iconTheme", 0x1, "leading", 0x7, "title", 0x5, Null]
    //     0x62861c: ldr             x4, [x4, #0x9b0]
    // 0x628620: r0 = AppBar()
    //     0x628620: bl              #0x4a23f0  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x628624: ldur            x0, [fp, #-0x20]
    // 0x628628: LeaveFrame
    //     0x628628: mov             SP, fp
    //     0x62862c: ldp             fp, lr, [SP], #0x10
    // 0x628630: ret
    //     0x628630: ret             
    // 0x628634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x628634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x628638: b               #0x62849c
    // 0x62863c: r9 = _titleChangeStreamController
    //     0x62863c: add             x9, PP, #0x96, lsl #12  ; [pp+0x969c0] Field <_PayoneerHomePageState@3250344918._titleChangeStreamController@3250344918>: late (offset: 0x30)
    //     0x628640: ldr             x9, [x9, #0x9c0]
    // 0x628644: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x628644: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAppBarBirdWidget(/* No info */) {
    // ** addr: 0x628648, size: 0x3c
    // 0x628648: EnterFrame
    //     0x628648: stp             fp, lr, [SP, #-0x10]!
    //     0x62864c: mov             fp, SP
    // 0x628650: AllocStack(0x8)
    //     0x628650: sub             SP, SP, #8
    // 0x628654: SetupParameters(_PayoneerHomePageState this /* r1 => r0 */)
    //     0x628654: mov             x0, x1
    // 0x628658: r1 = Function '<anonymous closure>':.
    //     0x628658: add             x1, PP, #0x96, lsl #12  ; [pp+0x96a00] AnonymousClosure: (0x628684), in [package:bkash_next/ui/main/payoneer/payoneer_home_page.dart] _PayoneerHomePageState::_buildAppBarBirdWidget (0x628648)
    //     0x62865c: ldr             x1, [x1, #0xa00]
    // 0x628660: r2 = Null
    //     0x628660: mov             x2, NULL
    // 0x628664: r0 = AllocateClosure()
    //     0x628664: bl              #0x136e268  ; AllocateClosureStub
    // 0x628668: stur            x0, [fp, #-8]
    // 0x62866c: r0 = Builder()
    //     0x62866c: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x628670: ldur            x1, [fp, #-8]
    // 0x628674: StoreField: r0->field_f = r1
    //     0x628674: stur            x1, [x0, #0xf]
    // 0x628678: LeaveFrame
    //     0x628678: mov             SP, fp
    //     0x62867c: ldp             fp, lr, [SP], #0x10
    // 0x628680: ret
    //     0x628680: ret             
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x628684, size: 0x10c
    // 0x628684: EnterFrame
    //     0x628684: stp             fp, lr, [SP, #-0x10]!
    //     0x628688: mov             fp, SP
    // 0x62868c: AllocStack(0x30)
    //     0x62868c: sub             SP, SP, #0x30
    // 0x628690: ldr             x0, [fp, #0x18]
    // 0x628694: LoadField: r1 = r0->field_27
    //     0x628694: ldur            x1, [x0, #0x27]
    // 0x628698: stur            x1, [fp, #-8]
    // 0x62869c: CheckStackOverflow
    //     0x62869c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6286a0: cmp             SP, x16
    //     0x6286a4: b.ls            #0x628788
    // 0x6286a8: r1 = 1
    //     0x6286a8: movz            x1, #0x1
    // 0x6286ac: r0 = AllocateContext()
    //     0x6286ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x6286b0: mov             x1, x0
    // 0x6286b4: ldur            x0, [fp, #-8]
    // 0x6286b8: stur            x1, [fp, #-0x10]
    // 0x6286bc: StoreField: r1->field_f = r0
    //     0x6286bc: stur            x0, [x1, #0xf]
    // 0x6286c0: ldr             x0, [fp, #0x10]
    // 0x6286c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6286c4: stur            x0, [x1, #0x17]
    // 0x6286c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6286cc: ldr             x0, [x0, #0x2a98]
    // 0x6286d0: r16 = Sentinel
    //     0x6286d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6286d4: cmp             x0, x16
    // 0x6286d8: b.ne            #0x6286e8
    // 0x6286dc: r2 = sl
    //     0x6286dc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x6286e0: ldr             x2, [x2, #0x478]
    // 0x6286e4: r0 = InitLateStaticField()
    //     0x6286e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6286e8: r16 = <AppStateBloc>
    //     0x6286e8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6286ec: ldr             x16, [x16, #0xa60]
    // 0x6286f0: stp             x0, x16, [SP]
    // 0x6286f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6286f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6286f8: r0 = call()
    //     0x6286f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x6286fc: mov             x1, x0
    // 0x628700: r0 = getDrawerMenuItems()
    //     0x628700: bl              #0x4a338c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getDrawerMenuItems
    // 0x628704: r0 = BkashLogoWidget()
    //     0x628704: bl              #0x4a3380  ; AllocateBkashLogoWidgetStub -> BkashLogoWidget (size=0x20)
    // 0x628708: d0 = 30.000000
    //     0x628708: fmov            d0, #30.00000000
    // 0x62870c: stur            x0, [fp, #-8]
    // 0x628710: StoreField: r0->field_f = d0
    //     0x628710: stur            d0, [x0, #0xf]
    // 0x628714: r1 = false
    //     0x628714: add             x1, NULL, #0x30  ; false
    // 0x628718: ArrayStore: r0[0] = r1  ; List_8
    //     0x628718: stur            x1, [x0, #0x17]
    // 0x62871c: r0 = Padding()
    //     0x62871c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x628720: mov             x1, x0
    // 0x628724: r0 = Instance_EdgeInsets
    //     0x628724: add             x0, PP, #0x52, lsl #12  ; [pp+0x52478] Obj!EdgeInsets@1444ffb1
    //     0x628728: ldr             x0, [x0, #0x478]
    // 0x62872c: stur            x1, [fp, #-0x18]
    // 0x628730: ArrayStore: r1[0] = r0  ; List_8
    //     0x628730: stur            x0, [x1, #0x17]
    // 0x628734: ldur            x0, [fp, #-8]
    // 0x628738: StoreField: r1->field_f = r0
    //     0x628738: stur            x0, [x1, #0xf]
    // 0x62873c: r0 = GestureDetector()
    //     0x62873c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x628740: ldur            x2, [fp, #-0x10]
    // 0x628744: r1 = Function '<anonymous closure>':.
    //     0x628744: add             x1, PP, #0x96, lsl #12  ; [pp+0x96a08] AnonymousClosure: (0x4a3454), in [package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart] MicroFrontendAppBar::MicroFrontendAppBar (0x4a2174)
    //     0x628748: ldr             x1, [x1, #0xa08]
    // 0x62874c: stur            x0, [fp, #-8]
    // 0x628750: r0 = AllocateClosure()
    //     0x628750: bl              #0x136e268  ; AllocateClosureStub
    // 0x628754: r16 = Instance_HitTestBehavior
    //     0x628754: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x628758: ldr             x16, [x16, #0x490]
    // 0x62875c: stp             x0, x16, [SP, #8]
    // 0x628760: ldur            x16, [fp, #-0x18]
    // 0x628764: str             x16, [SP]
    // 0x628768: ldur            x1, [fp, #-8]
    // 0x62876c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x62876c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x628770: ldr             x4, [x4, #0xe58]
    // 0x628774: r0 = GestureDetector()
    //     0x628774: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x628778: ldur            x0, [fp, #-8]
    // 0x62877c: LeaveFrame
    //     0x62877c: mov             SP, fp
    //     0x628780: ldp             fp, lr, [SP], #0x10
    // 0x628784: ret
    //     0x628784: ret             
    // 0x628788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x628788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62878c: b               #0x6286a8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<void>) {
    // ** addr: 0x628790, size: 0xc4
    // 0x628790: EnterFrame
    //     0x628790: stp             fp, lr, [SP, #-0x10]!
    //     0x628794: mov             fp, SP
    // 0x628798: AllocStack(0x8)
    //     0x628798: sub             SP, SP, #8
    // 0x62879c: ldr             x0, [fp, #0x20]
    // 0x6287a0: LoadField: r2 = r0->field_27
    //     0x6287a0: ldur            x2, [x0, #0x27]
    // 0x6287a4: CheckStackOverflow
    //     0x6287a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6287a8: cmp             SP, x16
    //     0x6287ac: b.ls            #0x628840
    // 0x6287b0: ldr             x0, [fp, #0x10]
    // 0x6287b4: LoadField: r1 = r0->field_f
    //     0x6287b4: ldur            x1, [x0, #0xf]
    // 0x6287b8: LoadField: r3 = r1->field_7
    //     0x6287b8: ldur            x3, [x1, #7]
    // 0x6287bc: cmp             x3, #1
    // 0x6287c0: b.le            #0x62881c
    // 0x6287c4: cmp             x3, #3
    // 0x6287c8: b.lt            #0x62881c
    // 0x6287cc: adds            x0, x3, x3
    // 0x6287d0: b.vc            #0x6287dc
    // 0x6287d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6287d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6287d8: StoreField: r0->field_7 = r3
    //     0x6287d8: stur            x3, [x0, #7]
    // 0x6287dc: cmp             x0, #6
    // 0x6287e0: b.ne            #0x62881c
    // 0x6287e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6287e4: ldur            x0, [x2, #0x17]
    // 0x6287e8: LoadField: r1 = r0->field_1f
    //     0x6287e8: ldur            x1, [x0, #0x1f]
    // 0x6287ec: r16 = Sentinel
    //     0x6287ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6287f0: cmp             x1, x16
    // 0x6287f4: b.eq            #0x628848
    // 0x6287f8: stur            x1, [fp, #-8]
    // 0x6287fc: r0 = PayoneerNavigator()
    //     0x6287fc: bl              #0x628854  ; AllocatePayoneerNavigatorStub -> PayoneerNavigator (size=0x18)
    // 0x628800: mov             x1, x0
    // 0x628804: ldur            x0, [fp, #-8]
    // 0x628808: StoreField: r1->field_f = r0
    //     0x628808: stur            x0, [x1, #0xf]
    // 0x62880c: mov             x0, x1
    // 0x628810: LeaveFrame
    //     0x628810: mov             SP, fp
    //     0x628814: ldp             fp, lr, [SP], #0x10
    // 0x628818: ret
    //     0x628818: ret             
    // 0x62881c: r0 = Container()
    //     0x62881c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x628820: mov             x1, x0
    // 0x628824: stur            x0, [fp, #-8]
    // 0x628828: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x628828: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x62882c: r0 = Container()
    //     0x62882c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x628830: ldur            x0, [fp, #-8]
    // 0x628834: LeaveFrame
    //     0x628834: mov             SP, fp
    //     0x628838: ldp             fp, lr, [SP], #0x10
    // 0x62883c: ret
    //     0x62883c: ret             
    // 0x628840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x628840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x628844: b               #0x6287b0
    // 0x628848: r9 = _properties
    //     0x628848: add             x9, PP, #0x96, lsl #12  ; [pp+0x969e8] Field <_PayoneerHomePageState@3250344918._properties@3250344918>: late (offset: 0x20)
    //     0x62884c: ldr             x9, [x9, #0x9e8]
    // 0x628850: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x628850: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa96a3c, size: 0xb4
    // 0xa96a3c: EnterFrame
    //     0xa96a3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa96a40: mov             fp, SP
    // 0xa96a44: AllocStack(0x8)
    //     0xa96a44: sub             SP, SP, #8
    // 0xa96a48: SetupParameters(_PayoneerHomePageState this /* r1 => r0, fp-0x8 */)
    //     0xa96a48: mov             x0, x1
    //     0xa96a4c: stur            x1, [fp, #-8]
    // 0xa96a50: CheckStackOverflow
    //     0xa96a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa96a54: cmp             SP, x16
    //     0xa96a58: b.ls            #0xa96ae8
    // 0xa96a5c: r1 = <String>
    //     0xa96a5c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xa96a60: r0 = BehaviorSubject()
    //     0xa96a60: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa96a64: ldur            x2, [fp, #-8]
    // 0xa96a68: stur            x0, [x2, #0x2f]
    // 0xa96a6c: ldurb           w16, [x2, #-1]
    // 0xa96a70: ldurb           w17, [x0, #-1]
    // 0xa96a74: and             x16, x17, x16, lsr #2
    // 0xa96a78: tst             x16, HEAP, lsr #32
    // 0xa96a7c: b.eq            #0xa96a84
    // 0xa96a80: r0 = WriteBarrierWrappers()
    //     0xa96a80: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa96a84: r1 = <DataNotification>
    //     0xa96a84: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xa96a88: ldr             x1, [x1, #0xe60]
    // 0xa96a8c: r0 = BehaviorSubject()
    //     0xa96a8c: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xa96a90: ldur            x2, [fp, #-8]
    // 0xa96a94: stur            x0, [x2, #0x37]
    // 0xa96a98: ldurb           w16, [x2, #-1]
    // 0xa96a9c: ldurb           w17, [x0, #-1]
    // 0xa96aa0: and             x16, x17, x16, lsr #2
    // 0xa96aa4: tst             x16, HEAP, lsr #32
    // 0xa96aa8: b.eq            #0xa96ab0
    // 0xa96aac: r0 = WriteBarrierWrappers()
    //     0xa96aac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa96ab0: mov             x1, x2
    // 0xa96ab4: r0 = _initPayoneer()
    //     0xa96ab4: bl              #0xa96af0  ; [package:bkash_next/ui/main/payoneer/payoneer_home_page.dart] _PayoneerHomePageState::_initPayoneer
    // 0xa96ab8: ldur            x1, [fp, #-8]
    // 0xa96abc: stur            x0, [x1, #0x47]
    // 0xa96ac0: ldurb           w16, [x1, #-1]
    // 0xa96ac4: ldurb           w17, [x0, #-1]
    // 0xa96ac8: and             x16, x17, x16, lsr #2
    // 0xa96acc: tst             x16, HEAP, lsr #32
    // 0xa96ad0: b.eq            #0xa96ad8
    // 0xa96ad4: r0 = WriteBarrierWrappers()
    //     0xa96ad4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa96ad8: r0 = Null
    //     0xa96ad8: mov             x0, NULL
    // 0xa96adc: LeaveFrame
    //     0xa96adc: mov             SP, fp
    //     0xa96ae0: ldp             fp, lr, [SP], #0x10
    // 0xa96ae4: ret
    //     0xa96ae4: ret             
    // 0xa96ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa96ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa96aec: b               #0xa96a5c
  }
  _ _initPayoneer(/* No info */) async {
    // ** addr: 0xa96af0, size: 0x624
    // 0xa96af0: EnterFrame
    //     0xa96af0: stp             fp, lr, [SP, #-0x10]!
    //     0xa96af4: mov             fp, SP
    // 0xa96af8: AllocStack(0xd0)
    //     0xa96af8: sub             SP, SP, #0xd0
    // 0xa96afc: SetupParameters(_PayoneerHomePageState this /* r1 => r1, fp-0x10 */)
    //     0xa96afc: stur            NULL, [fp, #-8]
    //     0xa96b00: stur            x1, [fp, #-0x10]
    // 0xa96b04: CheckStackOverflow
    //     0xa96b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa96b08: cmp             SP, x16
    //     0xa96b0c: b.ls            #0xa970d4
    // 0xa96b10: r1 = 2
    //     0xa96b10: movz            x1, #0x2
    // 0xa96b14: r0 = AllocateContext()
    //     0xa96b14: bl              #0x136de9c  ; AllocateContextStub
    // 0xa96b18: mov             x2, x0
    // 0xa96b1c: ldur            x1, [fp, #-0x10]
    // 0xa96b20: stur            x2, [fp, #-0x18]
    // 0xa96b24: ArrayStore: r2[0] = r1  ; List_8
    //     0xa96b24: stur            x1, [x2, #0x17]
    // 0xa96b28: InitAsync() -> Future<void?>
    //     0xa96b28: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa96b2c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa96b30: r0 = sharedInstance()
    //     0xa96b30: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xa96b34: LoadField: r1 = r0->field_97
    //     0xa96b34: ldur            x1, [x0, #0x97]
    // 0xa96b38: cmp             x1, NULL
    // 0xa96b3c: b.eq            #0xa970dc
    // 0xa96b40: r0 = getCommonHeadersParams()
    //     0xa96b40: bl              #0x3047f0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonHeadersParams
    // 0xa96b44: mov             x1, x0
    // 0xa96b48: stur            x1, [fp, #-0x20]
    // 0xa96b4c: r0 = Await()
    //     0xa96b4c: bl              #0x1d044  ; AwaitStub
    // 0xa96b50: stur            x0, [fp, #-0x20]
    // 0xa96b54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa96b58: ldr             x0, [x0, #0x2a98]
    // 0xa96b5c: r16 = Sentinel
    //     0xa96b5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa96b60: cmp             x0, x16
    // 0xa96b64: b.ne            #0xa96b74
    // 0xa96b68: r2 = sl
    //     0xa96b68: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa96b6c: ldr             x2, [x2, #0x478]
    // 0xa96b70: r0 = InitLateStaticField()
    //     0xa96b70: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa96b74: r16 = <AppStateBloc>
    //     0xa96b74: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa96b78: ldr             x16, [x16, #0xa60]
    // 0xa96b7c: stp             x0, x16, [SP]
    // 0xa96b80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa96b80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa96b84: r0 = call()
    //     0xa96b84: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa96b88: mov             x1, x0
    // 0xa96b8c: ldur            x2, [fp, #-0x18]
    // 0xa96b90: stur            x0, [x2, #0x1f]
    // 0xa96b94: ldurb           w16, [x2, #-1]
    // 0xa96b98: ldurb           w17, [x0, #-1]
    // 0xa96b9c: and             x16, x17, x16, lsr #2
    // 0xa96ba0: tst             x16, HEAP, lsr #32
    // 0xa96ba4: b.eq            #0xa96bac
    // 0xa96ba8: r0 = WriteBarrierWrappers()
    //     0xa96ba8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa96bac: r0 = user()
    //     0xa96bac: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xa96bb0: cmp             x0, NULL
    // 0xa96bb4: b.ne            #0xa96bc0
    // 0xa96bb8: r0 = Null
    //     0xa96bb8: mov             x0, NULL
    // 0xa96bbc: b               #0xa96bd0
    // 0xa96bc0: mov             x1, x0
    // 0xa96bc4: r0 = name()
    //     0xa96bc4: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0xa96bc8: mov             x1, x0
    // 0xa96bcc: r0 = trim()
    //     0xa96bcc: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xa96bd0: cmp             x0, NULL
    // 0xa96bd4: b.ne            #0xa96bdc
    // 0xa96bd8: r0 = ""
    //     0xa96bd8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa96bdc: ldur            x2, [fp, #-0x18]
    // 0xa96be0: stur            x0, [fp, #-0x28]
    // 0xa96be4: LoadField: r1 = r2->field_1f
    //     0xa96be4: ldur            x1, [x2, #0x1f]
    // 0xa96be8: r0 = wallet()
    //     0xa96be8: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa96bec: ldur            x2, [fp, #-0x18]
    // 0xa96bf0: stur            x0, [fp, #-0x30]
    // 0xa96bf4: LoadField: r1 = r2->field_1f
    //     0xa96bf4: ldur            x1, [x2, #0x1f]
    // 0xa96bf8: r0 = simSerial()
    //     0xa96bf8: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa96bfc: ldur            x2, [fp, #-0x18]
    // 0xa96c00: stur            x0, [fp, #-0x38]
    // 0xa96c04: LoadField: r1 = r2->field_1f
    //     0xa96c04: ldur            x1, [x2, #0x1f]
    // 0xa96c08: r0 = fingerprintId()
    //     0xa96c08: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa96c0c: mov             x2, x0
    // 0xa96c10: ldur            x0, [fp, #-0x28]
    // 0xa96c14: stur            x2, [fp, #-0x40]
    // 0xa96c18: LoadField: r1 = r0->field_7
    //     0xa96c18: ldur            x1, [x0, #7]
    // 0xa96c1c: cbnz            x1, #0xa96c2c
    // 0xa96c20: ldur            x0, [fp, #-0x18]
    // 0xa96c24: LoadField: r1 = r0->field_1f
    //     0xa96c24: ldur            x1, [x0, #0x1f]
    // 0xa96c28: r0 = wallet()
    //     0xa96c28: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa96c2c: ldur            x2, [fp, #-0x18]
    // 0xa96c30: stur            x0, [fp, #-0x28]
    // 0xa96c34: LoadField: r1 = r2->field_1f
    //     0xa96c34: ldur            x1, [x2, #0x1f]
    // 0xa96c38: r0 = user()
    //     0xa96c38: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xa96c3c: cmp             x0, NULL
    // 0xa96c40: b.ne            #0xa96c4c
    // 0xa96c44: r0 = Null
    //     0xa96c44: mov             x0, NULL
    // 0xa96c48: b               #0xa96c54
    // 0xa96c4c: LoadField: r1 = r0->field_47
    //     0xa96c4c: ldur            x1, [x0, #0x47]
    // 0xa96c50: mov             x0, x1
    // 0xa96c54: cmp             x0, NULL
    // 0xa96c58: b.ne            #0xa96c64
    // 0xa96c5c: r1 = ""
    //     0xa96c5c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa96c60: b               #0xa96c68
    // 0xa96c64: mov             x1, x0
    // 0xa96c68: stur            x1, [fp, #-0x48]
    // 0xa96c6c: r0 = LoadStaticField(0x1548)
    //     0xa96c6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa96c70: ldr             x0, [x0, #0x2a90]
    //     0xa96c74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa96c78: cmp             x0, x16
    // 0xa96c7c: b.eq            #0xa970e0
    // 0xa96c80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa96c84: ldr             x0, [x0, #0x2ed8]
    // 0xa96c88: r16 = Sentinel
    //     0xa96c88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa96c8c: cmp             x0, x16
    // 0xa96c90: b.ne            #0xa96ca0
    // 0xa96c94: r2 = allTranslations
    //     0xa96c94: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa96c98: ldr             x2, [x2, #0x5f0]
    // 0xa96c9c: r0 = InitLateStaticField()
    //     0xa96c9c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa96ca0: LoadField: r1 = r0->field_7
    //     0xa96ca0: ldur            x1, [x0, #7]
    // 0xa96ca4: cmp             x1, NULL
    // 0xa96ca8: b.ne            #0xa96cb4
    // 0xa96cac: r3 = ""
    //     0xa96cac: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa96cb0: b               #0xa96cd8
    // 0xa96cb4: LoadField: r0 = r1->field_7
    //     0xa96cb4: ldur            x0, [x1, #7]
    // 0xa96cb8: mov             x2, x0
    // 0xa96cbc: stur            x0, [fp, #-0x50]
    // 0xa96cc0: r1 = _ConstMap len:78
    //     0xa96cc0: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xa96cc4: r0 = []()
    //     0xa96cc4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa96cc8: cmp             x0, NULL
    // 0xa96ccc: b.ne            #0xa96cd4
    // 0xa96cd0: ldur            x0, [fp, #-0x50]
    // 0xa96cd4: mov             x3, x0
    // 0xa96cd8: ldur            x0, [fp, #-0x18]
    // 0xa96cdc: stur            x3, [fp, #-0x58]
    // 0xa96ce0: LoadField: r1 = r0->field_1f
    //     0xa96ce0: ldur            x1, [x0, #0x1f]
    // 0xa96ce4: LoadField: r4 = r1->field_97
    //     0xa96ce4: ldur            x4, [x1, #0x97]
    // 0xa96ce8: stur            x4, [fp, #-0x50]
    // 0xa96cec: cmp             x4, NULL
    // 0xa96cf0: b.ne            #0xa96d00
    // 0xa96cf4: mov             x2, x4
    // 0xa96cf8: r0 = Null
    //     0xa96cf8: mov             x0, NULL
    // 0xa96cfc: b               #0xa96d14
    // 0xa96d00: mov             x2, x4
    // 0xa96d04: r1 = Function 'trackPayoneerEvents':.
    //     0xa96d04: add             x1, PP, #0x96, lsl #12  ; [pp+0x96a10] AnonymousClosure: (0x8bb2d4), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackPayoneerEvents (0x8bbb58)
    //     0xa96d08: ldr             x1, [x1, #0xa10]
    // 0xa96d0c: r0 = AllocateClosure()
    //     0xa96d0c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa96d10: ldur            x2, [fp, #-0x50]
    // 0xa96d14: stur            x0, [fp, #-0x60]
    // 0xa96d18: cmp             x2, NULL
    // 0xa96d1c: b.ne            #0xa96d28
    // 0xa96d20: r12 = Null
    //     0xa96d20: mov             x12, NULL
    // 0xa96d24: b               #0xa96d3c
    // 0xa96d28: r1 = Function 'trackRemittanceReceiveAnalyticsEvent':.
    //     0xa96d28: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cf30] AnonymousClosure: (0xa9a308), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRemittanceReceiveAnalyticsEvent (0xa9a388)
    //     0xa96d2c: ldr             x1, [x1, #0xf30]
    // 0xa96d30: r0 = AllocateClosure()
    //     0xa96d30: bl              #0x136e268  ; AllocateClosureStub
    // 0xa96d34: mov             x12, x0
    // 0xa96d38: ldur            x0, [fp, #-0x60]
    // 0xa96d3c: ldur            x11, [fp, #-0x10]
    // 0xa96d40: ldur            x2, [fp, #-0x18]
    // 0xa96d44: ldur            x10, [fp, #-0x20]
    // 0xa96d48: ldur            x8, [fp, #-0x30]
    // 0xa96d4c: ldur            x7, [fp, #-0x38]
    // 0xa96d50: ldur            x6, [fp, #-0x40]
    // 0xa96d54: ldur            x5, [fp, #-0x28]
    // 0xa96d58: ldur            x4, [fp, #-0x48]
    // 0xa96d5c: ldur            x3, [fp, #-0x58]
    // 0xa96d60: stur            x12, [fp, #-0x70]
    // 0xa96d64: LoadField: r13 = r11->field_2f
    //     0xa96d64: ldur            x13, [x11, #0x2f]
    // 0xa96d68: r16 = Sentinel
    //     0xa96d68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa96d6c: cmp             x13, x16
    // 0xa96d70: b.eq            #0xa970ec
    // 0xa96d74: stur            x13, [fp, #-0x68]
    // 0xa96d78: LoadField: r14 = r11->field_37
    //     0xa96d78: ldur            x14, [x11, #0x37]
    // 0xa96d7c: r16 = Sentinel
    //     0xa96d7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa96d80: cmp             x14, x16
    // 0xa96d84: b.eq            #0xa970f8
    // 0xa96d88: mov             x1, x11
    // 0xa96d8c: stur            x14, [fp, #-0x50]
    // 0xa96d90: r0 = _appStatus()
    //     0xa96d90: bl              #0xa9a04c  ; [package:bkash_next/ui/main/payoneer/payoneer_home_page.dart] _PayoneerHomePageState::_appStatus
    // 0xa96d94: mov             x1, x0
    // 0xa96d98: ldur            x0, [fp, #-0x10]
    // 0xa96d9c: stur            x1, [fp, #-0x78]
    // 0xa96da0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa96da0: ldur            x2, [x0, #0x17]
    // 0xa96da4: cmp             x2, NULL
    // 0xa96da8: b.eq            #0xa97104
    // 0xa96dac: r16 = <GlobalStorage>
    //     0xa96dac: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa96db0: ldr             x16, [x16, #0xa20]
    // 0xa96db4: stp             x2, x16, [SP]
    // 0xa96db8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa96db8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa96dbc: r0 = ReadContext.read()
    //     0xa96dbc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xa96dc0: LoadField: r2 = r0->field_7f
    //     0xa96dc0: ldur            x2, [x0, #0x7f]
    // 0xa96dc4: ldur            x0, [fp, #-0x10]
    // 0xa96dc8: stur            x2, [fp, #-0x98]
    // 0xa96dcc: LoadField: r1 = r0->field_f
    //     0xa96dcc: ldur            x1, [x0, #0xf]
    // 0xa96dd0: cmp             x1, NULL
    // 0xa96dd4: b.eq            #0xa97108
    // 0xa96dd8: LoadField: r3 = r1->field_f
    //     0xa96dd8: ldur            x3, [x1, #0xf]
    // 0xa96ddc: stur            x3, [fp, #-0x90]
    // 0xa96de0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xa96de0: ldur            x4, [x1, #0x17]
    // 0xa96de4: stur            x4, [fp, #-0x88]
    // 0xa96de8: LoadField: r5 = r1->field_1f
    //     0xa96de8: ldur            x5, [x1, #0x1f]
    // 0xa96dec: stur            x5, [fp, #-0x80]
    // 0xa96df0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa96df0: ldur            x1, [x0, #0x17]
    // 0xa96df4: cmp             x1, NULL
    // 0xa96df8: b.eq            #0xa9710c
    // 0xa96dfc: r0 = getAppCallbacks()
    //     0xa96dfc: bl              #0x303f40  ; [package:bkash_next/core/app_component.dart] ::getAppCallbacks
    // 0xa96e00: stur            x0, [fp, #-0xa0]
    // 0xa96e04: r1 = LoadStaticField(0x154c)
    //     0xa96e04: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa96e08: ldr             x1, [x1, #0x2a98]
    //     0xa96e0c: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0xa96e10: ldr             x16, [x16, #0xcb8]
    // 0xa96e14: stp             x1, x16, [SP]
    // 0xa96e18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa96e18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa96e1c: r0 = call()
    //     0xa96e1c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa96e20: r0 = flowSpecificCountryCode()
    //     0xa96e20: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0xa96e24: stur            x0, [fp, #-0xa8]
    // 0xa96e28: r1 = LoadStaticField(0x154c)
    //     0xa96e28: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa96e2c: ldr             x1, [x1, #0x2a98]
    //     0xa96e30: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2e0] TypeArguments: <LocalCache>
    //     0xa96e34: ldr             x16, [x16, #0x2e0]
    // 0xa96e38: stp             x1, x16, [SP]
    // 0xa96e3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa96e3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa96e40: r0 = call()
    //     0xa96e40: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa96e44: stur            x0, [fp, #-0xb0]
    // 0xa96e48: r0 = RequiredPropsFromApp()
    //     0xa96e48: bl              #0xa9a040  ; AllocateRequiredPropsFromAppStub -> RequiredPropsFromApp (size=0xc8)
    // 0xa96e4c: mov             x3, x0
    // 0xa96e50: ldur            x0, [fp, #-0x30]
    // 0xa96e54: stur            x3, [fp, #-0xb8]
    // 0xa96e58: StoreField: r3->field_f = r0
    //     0xa96e58: stur            x0, [x3, #0xf]
    // 0xa96e5c: ldur            x0, [fp, #-0x38]
    // 0xa96e60: ArrayStore: r3[0] = r0  ; List_8
    //     0xa96e60: stur            x0, [x3, #0x17]
    // 0xa96e64: ldur            x0, [fp, #-0x40]
    // 0xa96e68: StoreField: r3->field_1f = r0
    //     0xa96e68: stur            x0, [x3, #0x1f]
    // 0xa96e6c: ldur            x0, [fp, #-0x28]
    // 0xa96e70: StoreField: r3->field_27 = r0
    //     0xa96e70: stur            x0, [x3, #0x27]
    // 0xa96e74: ldur            x0, [fp, #-0x48]
    // 0xa96e78: StoreField: r3->field_2f = r0
    //     0xa96e78: stur            x0, [x3, #0x2f]
    // 0xa96e7c: r0 = "https://api.cde.capp.bka.sh/api/"
    //     0xa96e7c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0xa96e80: ldr             x0, [x0, #0xee8]
    // 0xa96e84: StoreField: r3->field_37 = r0
    //     0xa96e84: stur            x0, [x3, #0x37]
    // 0xa96e88: ldur            x0, [fp, #-0x20]
    // 0xa96e8c: StoreField: r3->field_3f = r0
    //     0xa96e8c: stur            x0, [x3, #0x3f]
    // 0xa96e90: ldur            x0, [fp, #-0x58]
    // 0xa96e94: StoreField: r3->field_4f = r0
    //     0xa96e94: stur            x0, [x3, #0x4f]
    // 0xa96e98: ldur            x0, [fp, #-0x78]
    // 0xa96e9c: StoreField: r3->field_57 = r0
    //     0xa96e9c: stur            x0, [x3, #0x57]
    // 0xa96ea0: ldur            x2, [fp, #-0x18]
    // 0xa96ea4: r1 = Function '<anonymous closure>':.
    //     0xa96ea4: add             x1, PP, #0x96, lsl #12  ; [pp+0x96a18] AnonymousClosure: (0xa9a2cc), in [package:bkash_next/ui/main/payoneer/payoneer_home_page.dart] _PayoneerHomePageState::_initPayoneer (0xa96af0)
    //     0xa96ea8: ldr             x1, [x1, #0xa18]
    // 0xa96eac: r0 = AllocateClosure()
    //     0xa96eac: bl              #0x136e268  ; AllocateClosureStub
    // 0xa96eb0: mov             x3, x0
    // 0xa96eb4: ldur            x0, [fp, #-0xb8]
    // 0xa96eb8: stur            x3, [fp, #-0x20]
    // 0xa96ebc: StoreField: r0->field_7 = r3
    //     0xa96ebc: stur            x3, [x0, #7]
    // 0xa96ec0: ldur            x1, [fp, #-0x60]
    // 0xa96ec4: StoreField: r0->field_5f = r1
    //     0xa96ec4: stur            x1, [x0, #0x5f]
    // 0xa96ec8: ldur            x1, [fp, #-0x70]
    // 0xa96ecc: StoreField: r0->field_67 = r1
    //     0xa96ecc: stur            x1, [x0, #0x67]
    // 0xa96ed0: ldur            x1, [fp, #-0x68]
    // 0xa96ed4: StoreField: r0->field_6f = r1
    //     0xa96ed4: stur            x1, [x0, #0x6f]
    // 0xa96ed8: ldur            x1, [fp, #-0x50]
    // 0xa96edc: StoreField: r0->field_77 = r1
    //     0xa96edc: stur            x1, [x0, #0x77]
    // 0xa96ee0: ldur            x1, [fp, #-0x98]
    // 0xa96ee4: StoreField: r0->field_7f = r1
    //     0xa96ee4: stur            x1, [x0, #0x7f]
    // 0xa96ee8: ldur            x1, [fp, #-0x88]
    // 0xa96eec: StoreField: r0->field_8f = r1
    //     0xa96eec: stur            x1, [x0, #0x8f]
    // 0xa96ef0: ldur            x1, [fp, #-0x80]
    // 0xa96ef4: StoreField: r0->field_97 = r1
    //     0xa96ef4: stur            x1, [x0, #0x97]
    // 0xa96ef8: StoreField: r0->field_9f = r1
    //     0xa96ef8: stur            x1, [x0, #0x9f]
    // 0xa96efc: ldur            x1, [fp, #-0xa0]
    // 0xa96f00: StoreField: r0->field_a7 = r1
    //     0xa96f00: stur            x1, [x0, #0xa7]
    // 0xa96f04: r1 = Function '<anonymous closure>':.
    //     0xa96f04: add             x1, PP, #0x96, lsl #12  ; [pp+0x96a20] AnonymousClosure: (0x304bdc), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0xa96f08: ldr             x1, [x1, #0xa20]
    // 0xa96f0c: r2 = Null
    //     0xa96f0c: mov             x2, NULL
    // 0xa96f10: r0 = AllocateClosure()
    //     0xa96f10: bl              #0x136e268  ; AllocateClosureStub
    // 0xa96f14: mov             x1, x0
    // 0xa96f18: ldur            x0, [fp, #-0xb8]
    // 0xa96f1c: StoreField: r0->field_af = r1
    //     0xa96f1c: stur            x1, [x0, #0xaf]
    // 0xa96f20: ldur            x1, [fp, #-0xa8]
    // 0xa96f24: StoreField: r0->field_b7 = r1
    //     0xa96f24: stur            x1, [x0, #0xb7]
    // 0xa96f28: ldur            x1, [fp, #-0xb0]
    // 0xa96f2c: StoreField: r0->field_bf = r1
    //     0xa96f2c: stur            x1, [x0, #0xbf]
    // 0xa96f30: ldur            x1, [fp, #-0x90]
    // 0xa96f34: StoreField: r0->field_87 = r1
    //     0xa96f34: stur            x1, [x0, #0x87]
    // 0xa96f38: ldur            x3, [fp, #-0x10]
    // 0xa96f3c: stur            x0, [x3, #0x1f]
    // 0xa96f40: ldurb           w16, [x3, #-1]
    // 0xa96f44: ldurb           w17, [x0, #-1]
    // 0xa96f48: and             x16, x17, x16, lsr #2
    // 0xa96f4c: tst             x16, HEAP, lsr #32
    // 0xa96f50: b.eq            #0xa96f58
    // 0xa96f54: r0 = WriteBarrierWrappers()
    //     0xa96f54: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa96f58: ldur            x0, [fp, #-0x18]
    // 0xa96f5c: LoadField: r1 = r0->field_1f
    //     0xa96f5c: ldur            x1, [x0, #0x1f]
    // 0xa96f60: LoadField: r2 = r1->field_bf
    //     0xa96f60: ldur            x2, [x1, #0xbf]
    // 0xa96f64: mov             x1, x2
    // 0xa96f68: r2 = Instance_UserUIInfo
    //     0xa96f68: add             x2, PP, #0x24, lsl #12  ; [pp+0x24f68] Obj!UserUIInfo@14518f11
    //     0xa96f6c: ldr             x2, [x2, #0xf68]
    // 0xa96f70: r0 = clearSavedData()
    //     0xa96f70: bl              #0x15a60c  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::clearSavedData
    // 0xa96f74: r0 = LoadStaticField(0x154c)
    //     0xa96f74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa96f78: ldr             x0, [x0, #0x2a98]
    // 0xa96f7c: ldur            x1, [fp, #-0x10]
    // 0xa96f80: LoadField: r2 = r1->field_1f
    //     0xa96f80: ldur            x2, [x1, #0x1f]
    // 0xa96f84: r16 = <Payoneer>
    //     0xa96f84: add             x16, PP, #0x96, lsl #12  ; [pp+0x96a28] TypeArguments: <Payoneer>
    //     0xa96f88: ldr             x16, [x16, #0xa28]
    // 0xa96f8c: stp             x0, x16, [SP, #8]
    // 0xa96f90: str             x2, [SP]
    // 0xa96f94: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xa96f94: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xa96f98: ldr             x4, [x4, #0xa98]
    // 0xa96f9c: r0 = call()
    //     0xa96f9c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa96fa0: mov             x1, x0
    // 0xa96fa4: ldur            x2, [fp, #-0x10]
    // 0xa96fa8: stur            x0, [x2, #0x27]
    // 0xa96fac: ldurb           w16, [x2, #-1]
    // 0xa96fb0: ldurb           w17, [x0, #-1]
    // 0xa96fb4: and             x16, x17, x16, lsr #2
    // 0xa96fb8: tst             x16, HEAP, lsr #32
    // 0xa96fbc: b.eq            #0xa96fc4
    // 0xa96fc0: r0 = WriteBarrierWrappers()
    //     0xa96fc0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa96fc4: r0 = init()
    //     0xa96fc4: bl              #0xa97114  ; [package:payoneer/src/payoneer.dart] Payoneer::init
    // 0xa96fc8: mov             x1, x0
    // 0xa96fcc: stur            x1, [fp, #-0x28]
    // 0xa96fd0: r0 = Await()
    //     0xa96fd0: bl              #0x1d044  ; AwaitStub
    // 0xa96fd4: ldur            x0, [fp, #-0x10]
    // 0xa96fd8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa96fd8: ldur            x1, [x0, #0x17]
    // 0xa96fdc: cmp             x1, NULL
    // 0xa96fe0: b.eq            #0xa97110
    // 0xa96fe4: r16 = <LanguageUpdateBloc>
    //     0xa96fe4: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0xa96fe8: ldr             x16, [x16, #0x5b0]
    // 0xa96fec: stp             x1, x16, [SP]
    // 0xa96ff0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa96ff0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa96ff4: r0 = of()
    //     0xa96ff4: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa96ff8: mov             x1, x0
    // 0xa96ffc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa96ffc: ldur            x0, [x1, #0x17]
    // 0xa97000: r16 = Sentinel
    //     0xa97000: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa97004: cmp             x0, x16
    // 0xa97008: b.ne            #0xa97018
    // 0xa9700c: r2 = _stateController
    //     0xa9700c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa97010: ldr             x2, [x2, #0xb58]
    // 0xa97014: r0 = InitLateFinalInstanceField()
    //     0xa97014: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa97018: stur            x0, [fp, #-0x20]
    // 0xa9701c: LoadField: r1 = r0->field_7
    //     0xa9701c: ldur            x1, [x0, #7]
    // 0xa97020: r0 = _BroadcastStream()
    //     0xa97020: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa97024: mov             x3, x0
    // 0xa97028: ldur            x0, [fp, #-0x20]
    // 0xa9702c: stur            x3, [fp, #-0x28]
    // 0xa97030: StoreField: r3->field_f = r0
    //     0xa97030: stur            x0, [x3, #0xf]
    // 0xa97034: ldur            x2, [fp, #-0x18]
    // 0xa97038: r1 = Function '<anonymous closure>':.
    //     0xa97038: add             x1, PP, #0x96, lsl #12  ; [pp+0x96a30] AnonymousClosure: (0xa9a1d8), in [package:bkash_next/ui/main/payoneer/payoneer_home_page.dart] _PayoneerHomePageState::_initPayoneer (0xa96af0)
    //     0xa9703c: ldr             x1, [x1, #0xa30]
    // 0xa97040: r0 = AllocateClosure()
    //     0xa97040: bl              #0x136e268  ; AllocateClosureStub
    // 0xa97044: ldur            x1, [fp, #-0x28]
    // 0xa97048: mov             x2, x0
    // 0xa9704c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa9704c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa97050: r0 = listen()
    //     0xa97050: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa97054: ldur            x1, [fp, #-0x10]
    // 0xa97058: stur            x0, [x1, #0x3f]
    // 0xa9705c: ldurb           w16, [x1, #-1]
    // 0xa97060: ldurb           w17, [x0, #-1]
    // 0xa97064: and             x16, x17, x16, lsr #2
    // 0xa97068: tst             x16, HEAP, lsr #32
    // 0xa9706c: b.eq            #0xa97074
    // 0xa97070: r0 = WriteBarrierWrappers()
    //     0xa97070: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa97074: ldur            x0, [fp, #-0x18]
    // 0xa97078: LoadField: r1 = r0->field_1f
    //     0xa97078: ldur            x1, [x0, #0x1f]
    // 0xa9707c: LoadField: r0 = r1->field_97
    //     0xa9707c: ldur            x0, [x1, #0x97]
    // 0xa97080: stur            x0, [fp, #-0x10]
    // 0xa97084: cmp             x0, NULL
    // 0xa97088: b.eq            #0xa970cc
    // 0xa9708c: r1 = Null
    //     0xa9708c: mov             x1, NULL
    // 0xa97090: r2 = 4
    //     0xa97090: movz            x2, #0x4
    // 0xa97094: r0 = AllocateArray()
    //     0xa97094: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa97098: r16 = "action"
    //     0xa97098: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xa9709c: ArrayStore: r0[0] = r16  ; List_8
    //     0xa9709c: stur            x16, [x0, #0x17]
    // 0xa970a0: r16 = "TapOnPayoneerFromRemittancePartnersList"
    //     0xa970a0: add             x16, PP, #0x96, lsl #12  ; [pp+0x96a38] "TapOnPayoneerFromRemittancePartnersList"
    //     0xa970a4: ldr             x16, [x16, #0xa38]
    // 0xa970a8: StoreField: r0->field_1f = r16
    //     0xa970a8: stur            x16, [x0, #0x1f]
    // 0xa970ac: r16 = <String, dynamic>
    //     0xa970ac: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa970b0: stp             x0, x16, [SP]
    // 0xa970b4: r0 = Map._fromLiteral()
    //     0xa970b4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa970b8: str             x0, [SP]
    // 0xa970bc: ldur            x1, [fp, #-0x10]
    // 0xa970c0: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xa970c0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xa970c4: ldr             x4, [x4, #0x320]
    // 0xa970c8: r0 = trackPayoneerEvents()
    //     0xa970c8: bl              #0x8bbb58  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackPayoneerEvents
    // 0xa970cc: r0 = Null
    //     0xa970cc: mov             x0, NULL
    // 0xa970d0: r0 = ReturnAsyncNotFuture()
    //     0xa970d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa970d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa970d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa970d8: b               #0xa96b10
    // 0xa970dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa970dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa970e0: r9 = value
    //     0xa970e0: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0xa970e4: ldr             x9, [x9, #0xc38]
    // 0xa970e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa970e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa970ec: r9 = _titleChangeStreamController
    //     0xa970ec: add             x9, PP, #0x96, lsl #12  ; [pp+0x969c0] Field <_PayoneerHomePageState@3250344918._titleChangeStreamController@3250344918>: late (offset: 0x30)
    //     0xa970f0: ldr             x9, [x9, #0x9c0]
    // 0xa970f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa970f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa970f8: r9 = _notificationStreamController
    //     0xa970f8: add             x9, PP, #0x96, lsl #12  ; [pp+0x96a40] Field <_PayoneerHomePageState@3250344918._notificationStreamController@3250344918>: late (offset: 0x38)
    //     0xa970fc: ldr             x9, [x9, #0xa40]
    // 0xa97100: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa97100: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa97104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa97104: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa97108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa97108: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa9710c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9710c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa97110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa97110: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _appStatus(/* No info */) {
    // ** addr: 0xa9a04c, size: 0x180
    // 0xa9a04c: EnterFrame
    //     0xa9a04c: stp             fp, lr, [SP, #-0x10]!
    //     0xa9a050: mov             fp, SP
    // 0xa9a054: AllocStack(0x20)
    //     0xa9a054: sub             SP, SP, #0x20
    // 0xa9a058: CheckStackOverflow
    //     0xa9a058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9a05c: cmp             SP, x16
    //     0xa9a060: b.ls            #0xa9a1a0
    // 0xa9a064: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa9a068: ldr             x0, [x0, #0x2a98]
    // 0xa9a06c: r16 = Sentinel
    //     0xa9a06c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9a070: cmp             x0, x16
    // 0xa9a074: b.ne            #0xa9a084
    // 0xa9a078: r2 = sl
    //     0xa9a078: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa9a07c: ldr             x2, [x2, #0x478]
    // 0xa9a080: r0 = InitLateStaticField()
    //     0xa9a080: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa9a084: r16 = <AppStateBloc>
    //     0xa9a084: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa9a088: ldr             x16, [x16, #0xa60]
    // 0xa9a08c: stp             x0, x16, [SP]
    // 0xa9a090: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa9a090: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa9a094: r0 = call()
    //     0xa9a094: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa9a098: LoadField: r1 = r0->field_77
    //     0xa9a098: ldur            x1, [x0, #0x77]
    // 0xa9a09c: r16 = Sentinel
    //     0xa9a09c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9a0a0: cmp             x1, x16
    // 0xa9a0a4: b.eq            #0xa9a1a8
    // 0xa9a0a8: LoadField: r0 = r1->field_2f
    //     0xa9a0a8: ldur            x0, [x1, #0x2f]
    // 0xa9a0ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa9a0ac: ldur            x1, [x0, #0x17]
    // 0xa9a0b0: cmp             x1, NULL
    // 0xa9a0b4: b.eq            #0xa9a0b8
    // 0xa9a0b8: r0 = LoadStaticField(0x154c)
    //     0xa9a0b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa9a0bc: ldr             x0, [x0, #0x2a98]
    //     0xa9a0c0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa9a0c4: ldr             x16, [x16, #0xa60]
    // 0xa9a0c8: stp             x0, x16, [SP]
    // 0xa9a0cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa9a0cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa9a0d0: r0 = call()
    //     0xa9a0d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa9a0d4: LoadField: r1 = r0->field_77
    //     0xa9a0d4: ldur            x1, [x0, #0x77]
    // 0xa9a0d8: r16 = Sentinel
    //     0xa9a0d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9a0dc: cmp             x1, x16
    // 0xa9a0e0: b.eq            #0xa9a1b4
    // 0xa9a0e4: LoadField: r0 = r1->field_2f
    //     0xa9a0e4: ldur            x0, [x1, #0x2f]
    // 0xa9a0e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa9a0e8: ldur            x1, [x0, #0x17]
    // 0xa9a0ec: cmp             x1, NULL
    // 0xa9a0f0: b.ne            #0xa9a0fc
    // 0xa9a0f4: r0 = Null
    //     0xa9a0f4: mov             x0, NULL
    // 0xa9a0f8: b               #0xa9a100
    // 0xa9a0fc: LoadField: r0 = r1->field_47
    //     0xa9a0fc: ldur            x0, [x1, #0x47]
    // 0xa9a100: cmp             x0, NULL
    // 0xa9a104: b.ne            #0xa9a10c
    // 0xa9a108: r0 = false
    //     0xa9a108: add             x0, NULL, #0x30  ; false
    // 0xa9a10c: stur            x0, [fp, #-8]
    // 0xa9a110: r1 = LoadStaticField(0x154c)
    //     0xa9a110: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa9a114: ldr             x1, [x1, #0x2a98]
    //     0xa9a118: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa9a11c: ldr             x16, [x16, #0xa60]
    // 0xa9a120: stp             x1, x16, [SP]
    // 0xa9a124: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa9a124: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa9a128: r0 = call()
    //     0xa9a128: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa9a12c: LoadField: r1 = r0->field_77
    //     0xa9a12c: ldur            x1, [x0, #0x77]
    // 0xa9a130: r16 = Sentinel
    //     0xa9a130: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9a134: cmp             x1, x16
    // 0xa9a138: b.eq            #0xa9a1c0
    // 0xa9a13c: LoadField: r0 = r1->field_2f
    //     0xa9a13c: ldur            x0, [x1, #0x2f]
    // 0xa9a140: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa9a140: ldur            x1, [x0, #0x17]
    // 0xa9a144: cmp             x1, NULL
    // 0xa9a148: b.ne            #0xa9a154
    // 0xa9a14c: r0 = Null
    //     0xa9a14c: mov             x0, NULL
    // 0xa9a150: b               #0xa9a15c
    // 0xa9a154: r17 = 279
    //     0xa9a154: movz            x17, #0x117
    // 0xa9a158: ldr             x0, [x1, x17]
    // 0xa9a15c: cmp             x0, NULL
    // 0xa9a160: b.ne            #0xa9a16c
    // 0xa9a164: r1 = 0
    //     0xa9a164: movz            x1, #0
    // 0xa9a168: b               #0xa9a178
    // 0xa9a16c: asr             x1, x0, #1
    // 0xa9a170: tbz             w0, #0, #0xa9a178
    // 0xa9a174: LoadField: r1 = r0->field_7
    //     0xa9a174: ldur            x1, [x0, #7]
    // 0xa9a178: ldur            x0, [fp, #-8]
    // 0xa9a17c: stur            x1, [fp, #-0x10]
    // 0xa9a180: r0 = AppStatus()
    //     0xa9a180: bl              #0xa9a1cc  ; AllocateAppStatusStub -> AppStatus (size=0x18)
    // 0xa9a184: ldur            x1, [fp, #-8]
    // 0xa9a188: StoreField: r0->field_7 = r1
    //     0xa9a188: stur            x1, [x0, #7]
    // 0xa9a18c: ldur            x1, [fp, #-0x10]
    // 0xa9a190: StoreField: r0->field_f = r1
    //     0xa9a190: stur            x1, [x0, #0xf]
    // 0xa9a194: LeaveFrame
    //     0xa9a194: mov             SP, fp
    //     0xa9a198: ldp             fp, lr, [SP], #0x10
    // 0xa9a19c: ret
    //     0xa9a19c: ret             
    // 0xa9a1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9a1a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9a1a4: b               #0xa9a064
    // 0xa9a1a8: r9 = latestAppSettingsValueNotifier
    //     0xa9a1a8: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xa9a1ac: ldr             x9, [x9, #0xfd0]
    // 0xa9a1b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa9a1b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa9a1b4: r9 = latestAppSettingsValueNotifier
    //     0xa9a1b4: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xa9a1b8: ldr             x9, [x9, #0xfd0]
    // 0xa9a1bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa9a1bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa9a1c0: r9 = latestAppSettingsValueNotifier
    //     0xa9a1c0: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xa9a1c4: ldr             x9, [x9, #0xfd0]
    // 0xa9a1c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa9a1c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LanguageChangeBaseState) {
    // ** addr: 0xa9a1d8, size: 0x60
    // 0xa9a1d8: EnterFrame
    //     0xa9a1d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa9a1dc: mov             fp, SP
    // 0xa9a1e0: ldr             x0, [fp, #0x18]
    // 0xa9a1e4: LoadField: r1 = r0->field_27
    //     0xa9a1e4: ldur            x1, [x0, #0x27]
    // 0xa9a1e8: CheckStackOverflow
    //     0xa9a1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9a1ec: cmp             SP, x16
    //     0xa9a1f0: b.ls            #0xa9a224
    // 0xa9a1f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa9a1f4: ldur            x0, [x1, #0x17]
    // 0xa9a1f8: LoadField: r1 = r0->field_27
    //     0xa9a1f8: ldur            x1, [x0, #0x27]
    // 0xa9a1fc: r16 = Sentinel
    //     0xa9a1fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa9a200: cmp             x1, x16
    // 0xa9a204: b.eq            #0xa9a22c
    // 0xa9a208: ldr             x0, [fp, #0x10]
    // 0xa9a20c: LoadField: r2 = r0->field_7
    //     0xa9a20c: ldur            x2, [x0, #7]
    // 0xa9a210: r0 = setNewLanguage()
    //     0xa9a210: bl              #0xa9a238  ; [package:payoneer/src/payoneer.dart] Payoneer::setNewLanguage
    // 0xa9a214: r0 = Null
    //     0xa9a214: mov             x0, NULL
    // 0xa9a218: LeaveFrame
    //     0xa9a218: mov             SP, fp
    //     0xa9a21c: ldp             fp, lr, [SP], #0x10
    // 0xa9a220: ret
    //     0xa9a220: ret             
    // 0xa9a224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9a224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9a228: b               #0xa9a1f4
    // 0xa9a22c: r9 = _payoneer
    //     0xa9a22c: add             x9, PP, #0x96, lsl #12  ; [pp+0x969c8] Field <_PayoneerHomePageState@3250344918._payoneer@3250344918>: late (offset: 0x28)
    //     0xa9a230: ldr             x9, [x9, #0x9c8]
    // 0xa9a234: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa9a234: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String? <anonymous closure>(dynamic) {
    // ** addr: 0xa9a2cc, size: 0x3c
    // 0xa9a2cc: EnterFrame
    //     0xa9a2cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa9a2d0: mov             fp, SP
    // 0xa9a2d4: ldr             x0, [fp, #0x10]
    // 0xa9a2d8: LoadField: r1 = r0->field_27
    //     0xa9a2d8: ldur            x1, [x0, #0x27]
    // 0xa9a2dc: CheckStackOverflow
    //     0xa9a2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9a2e0: cmp             SP, x16
    //     0xa9a2e4: b.ls            #0xa9a300
    // 0xa9a2e8: LoadField: r0 = r1->field_1f
    //     0xa9a2e8: ldur            x0, [x1, #0x1f]
    // 0xa9a2ec: mov             x1, x0
    // 0xa9a2f0: r0 = accessToken()
    //     0xa9a2f0: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa9a2f4: LeaveFrame
    //     0xa9a2f4: mov             SP, fp
    //     0xa9a2f8: ldp             fp, lr, [SP], #0x10
    // 0xa9a2fc: ret
    //     0xa9a2fc: ret             
    // 0xa9a300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9a300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9a304: b               #0xa9a2e8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8f958, size: 0xa8
    // 0xc8f958: EnterFrame
    //     0xc8f958: stp             fp, lr, [SP, #-0x10]!
    //     0xc8f95c: mov             fp, SP
    // 0xc8f960: AllocStack(0x8)
    //     0xc8f960: sub             SP, SP, #8
    // 0xc8f964: SetupParameters(_PayoneerHomePageState this /* r1 => r2, fp-0x8 */)
    //     0xc8f964: mov             x2, x1
    //     0xc8f968: stur            x1, [fp, #-8]
    // 0xc8f96c: CheckStackOverflow
    //     0xc8f96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8f970: cmp             SP, x16
    //     0xc8f974: b.ls            #0xc8f9e0
    // 0xc8f978: LoadField: r1 = r2->field_3f
    //     0xc8f978: ldur            x1, [x2, #0x3f]
    // 0xc8f97c: cmp             x1, NULL
    // 0xc8f980: b.ne            #0xc8f98c
    // 0xc8f984: mov             x0, x2
    // 0xc8f988: b               #0xc8f9a4
    // 0xc8f98c: r0 = LoadClassIdInstr(r1)
    //     0xc8f98c: ldur            x0, [x1, #-1]
    //     0xc8f990: ubfx            x0, x0, #0xc, #0x14
    // 0xc8f994: mov             lr, x0
    // 0xc8f998: ldr             lr, [x21, lr, lsl #3]
    // 0xc8f99c: blr             lr
    // 0xc8f9a0: ldur            x0, [fp, #-8]
    // 0xc8f9a4: LoadField: r1 = r0->field_2f
    //     0xc8f9a4: ldur            x1, [x0, #0x2f]
    // 0xc8f9a8: r16 = Sentinel
    //     0xc8f9a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f9ac: cmp             x1, x16
    // 0xc8f9b0: b.eq            #0xc8f9e8
    // 0xc8f9b4: r0 = close()
    //     0xc8f9b4: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc8f9b8: ldur            x0, [fp, #-8]
    // 0xc8f9bc: LoadField: r1 = r0->field_27
    //     0xc8f9bc: ldur            x1, [x0, #0x27]
    // 0xc8f9c0: r16 = Sentinel
    //     0xc8f9c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8f9c4: cmp             x1, x16
    // 0xc8f9c8: b.eq            #0xc8f9f4
    // 0xc8f9cc: r0 = clear()
    //     0xc8f9cc: bl              #0xc8fa00  ; [package:payoneer/src/payoneer.dart] Payoneer::clear
    // 0xc8f9d0: r0 = Null
    //     0xc8f9d0: mov             x0, NULL
    // 0xc8f9d4: LeaveFrame
    //     0xc8f9d4: mov             SP, fp
    //     0xc8f9d8: ldp             fp, lr, [SP], #0x10
    // 0xc8f9dc: ret
    //     0xc8f9dc: ret             
    // 0xc8f9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8f9e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8f9e4: b               #0xc8f978
    // 0xc8f9e8: r9 = _titleChangeStreamController
    //     0xc8f9e8: add             x9, PP, #0x96, lsl #12  ; [pp+0x969c0] Field <_PayoneerHomePageState@3250344918._titleChangeStreamController@3250344918>: late (offset: 0x30)
    //     0xc8f9ec: ldr             x9, [x9, #0x9c0]
    // 0xc8f9f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f9f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8f9f4: r9 = _payoneer
    //     0xc8f9f4: add             x9, PP, #0x96, lsl #12  ; [pp+0x969c8] Field <_PayoneerHomePageState@3250344918._payoneer@3250344918>: late (offset: 0x28)
    //     0xc8f9f8: ldr             x9, [x9, #0x9c8]
    // 0xc8f9fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8f9fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9369, size: 0x28, field offset: 0x10
//   const constructor, 
class PayoneerHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfb9a4, size: 0x3c
    // 0xbfb9a4: EnterFrame
    //     0xbfb9a4: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb9a8: mov             fp, SP
    // 0xbfb9ac: mov             x0, x1
    // 0xbfb9b0: r1 = <PayoneerHomePage>
    //     0xbfb9b0: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fec8] TypeArguments: <PayoneerHomePage>
    //     0xbfb9b4: ldr             x1, [x1, #0xec8]
    // 0xbfb9b8: r0 = _PayoneerHomePageState()
    //     0xbfb9b8: bl              #0xbfb9e0  ; Allocate_PayoneerHomePageStateStub -> _PayoneerHomePageState (size=0x50)
    // 0xbfb9bc: r1 = Sentinel
    //     0xbfb9bc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfb9c0: StoreField: r0->field_1f = r1
    //     0xbfb9c0: stur            x1, [x0, #0x1f]
    // 0xbfb9c4: StoreField: r0->field_27 = r1
    //     0xbfb9c4: stur            x1, [x0, #0x27]
    // 0xbfb9c8: StoreField: r0->field_2f = r1
    //     0xbfb9c8: stur            x1, [x0, #0x2f]
    // 0xbfb9cc: StoreField: r0->field_37 = r1
    //     0xbfb9cc: stur            x1, [x0, #0x37]
    // 0xbfb9d0: StoreField: r0->field_47 = r1
    //     0xbfb9d0: stur            x1, [x0, #0x47]
    // 0xbfb9d4: LeaveFrame
    //     0xbfb9d4: mov             SP, fp
    //     0xbfb9d8: ldp             fp, lr, [SP], #0x10
    // 0xbfb9dc: ret
    //     0xbfb9dc: ret             
  }
}
