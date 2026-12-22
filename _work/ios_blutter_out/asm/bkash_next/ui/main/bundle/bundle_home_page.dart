// lib: , url: package:bkash_next/ui/main/bundle/bundle_home_page.dart

// class id: 1050222, size: 0x8
class :: {
}

// class id: 6590, size: 0x60, field offset: 0x20
class _BundleHomePageState extends State<dynamic> {

  late StreamController<String> _languageChangeStreamController; // offset: 0x38
  late StreamController<String> _titleChangeStreamController; // offset: 0x40
  late StreamController<DataNotification> _bundleDataStreamController; // offset: 0x50
  late Bundle _bundle; // offset: 0x30
  late BundleData _bundleData; // offset: 0x28
  late Future<void> _onInitBundle; // offset: 0x58
  late RequiredPropsFromApp _properties; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x4bc308, size: 0x260
    // 0x4bc308: EnterFrame
    //     0x4bc308: stp             fp, lr, [SP, #-0x10]!
    //     0x4bc30c: mov             fp, SP
    // 0x4bc310: AllocStack(0x48)
    //     0x4bc310: sub             SP, SP, #0x48
    // 0x4bc314: SetupParameters(_BundleHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4bc314: mov             x0, x1
    //     0x4bc318: stur            x1, [fp, #-8]
    //     0x4bc31c: mov             x1, x2
    //     0x4bc320: stur            x2, [fp, #-0x10]
    // 0x4bc324: CheckStackOverflow
    //     0x4bc324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bc328: cmp             SP, x16
    //     0x4bc32c: b.ls            #0x4bc554
    // 0x4bc330: r1 = 1
    //     0x4bc330: movz            x1, #0x1
    // 0x4bc334: r0 = AllocateContext()
    //     0x4bc334: bl              #0x136de9c  ; AllocateContextStub
    // 0x4bc338: mov             x2, x0
    // 0x4bc33c: ldur            x0, [fp, #-8]
    // 0x4bc340: stur            x2, [fp, #-0x18]
    // 0x4bc344: ArrayStore: r2[0] = r0  ; List_8
    //     0x4bc344: stur            x0, [x2, #0x17]
    // 0x4bc348: mov             x1, x0
    // 0x4bc34c: r0 = _buildAppBar()
    //     0x4bc34c: bl              #0x4bc598  ; [package:bkash_next/ui/main/bundle/bundle_home_page.dart] _BundleHomePageState::_buildAppBar
    // 0x4bc350: stur            x0, [fp, #-0x20]
    // 0x4bc354: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4bc358: ldr             x0, [x0, #0x2a98]
    // 0x4bc35c: r16 = Sentinel
    //     0x4bc35c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bc360: cmp             x0, x16
    // 0x4bc364: b.ne            #0x4bc374
    // 0x4bc368: r2 = sl
    //     0x4bc368: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4bc36c: ldr             x2, [x2, #0x478]
    // 0x4bc370: r0 = InitLateStaticField()
    //     0x4bc370: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4bc374: r16 = <AppDrawerUtils>
    //     0x4bc374: add             x16, PP, #8, lsl #12  ; [pp+0x8a60] TypeArguments: <AppDrawerUtils>
    //     0x4bc378: ldr             x16, [x16, #0xa60]
    // 0x4bc37c: stp             x0, x16, [SP]
    // 0x4bc380: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4bc380: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4bc384: r0 = call()
    //     0x4bc384: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4bc388: stur            x0, [fp, #-0x28]
    // 0x4bc38c: r1 = LoadStaticField(0x154c)
    //     0x4bc38c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4bc390: ldr             x1, [x1, #0x2a98]
    //     0x4bc394: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4bc398: ldr             x16, [x16, #0xa60]
    // 0x4bc39c: stp             x1, x16, [SP]
    // 0x4bc3a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4bc3a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4bc3a4: r0 = call()
    //     0x4bc3a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4bc3a8: LoadField: r2 = r0->field_97
    //     0x4bc3a8: ldur            x2, [x0, #0x97]
    // 0x4bc3ac: ldur            x1, [fp, #-0x10]
    // 0x4bc3b0: stur            x2, [fp, #-0x30]
    // 0x4bc3b4: r0 = settingsOf()
    //     0x4bc3b4: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x4bc3b8: cmp             x0, NULL
    // 0x4bc3bc: b.ne            #0x4bc3c8
    // 0x4bc3c0: r4 = Null
    //     0x4bc3c0: mov             x4, NULL
    // 0x4bc3c4: b               #0x4bc3d0
    // 0x4bc3c8: LoadField: r1 = r0->field_7
    //     0x4bc3c8: ldur            x1, [x0, #7]
    // 0x4bc3cc: mov             x4, x1
    // 0x4bc3d0: ldur            x3, [fp, #-8]
    // 0x4bc3d4: ldur            x2, [fp, #-0x20]
    // 0x4bc3d8: ldur            x1, [fp, #-0x28]
    // 0x4bc3dc: ldur            x0, [fp, #-0x30]
    // 0x4bc3e0: stur            x4, [fp, #-0x10]
    // 0x4bc3e4: r1 = 3
    //     0x4bc3e4: movz            x1, #0x3
    // 0x4bc3e8: r0 = AllocateContext()
    //     0x4bc3e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x4bc3ec: mov             x2, x0
    // 0x4bc3f0: ldur            x0, [fp, #-0x28]
    // 0x4bc3f4: stur            x2, [fp, #-0x38]
    // 0x4bc3f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4bc3f8: stur            x0, [x2, #0x17]
    // 0x4bc3fc: ldur            x0, [fp, #-0x30]
    // 0x4bc400: StoreField: r2->field_1f = r0
    //     0x4bc400: stur            x0, [x2, #0x1f]
    // 0x4bc404: ldur            x0, [fp, #-0x10]
    // 0x4bc408: StoreField: r2->field_27 = r0
    //     0x4bc408: stur            x0, [x2, #0x27]
    // 0x4bc40c: ldur            x0, [fp, #-8]
    // 0x4bc410: LoadField: r3 = r0->field_57
    //     0x4bc410: ldur            x3, [x0, #0x57]
    // 0x4bc414: r16 = Sentinel
    //     0x4bc414: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bc418: cmp             x3, x16
    // 0x4bc41c: b.eq            #0x4bc55c
    // 0x4bc420: stur            x3, [fp, #-0x10]
    // 0x4bc424: r1 = <void?>
    //     0x4bc424: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x4bc428: r0 = FutureBuilder()
    //     0x4bc428: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x4bc42c: mov             x3, x0
    // 0x4bc430: ldur            x0, [fp, #-0x10]
    // 0x4bc434: stur            x3, [fp, #-8]
    // 0x4bc438: ArrayStore: r3[0] = r0  ; List_8
    //     0x4bc438: stur            x0, [x3, #0x17]
    // 0x4bc43c: ldur            x2, [fp, #-0x18]
    // 0x4bc440: r1 = Function '<anonymous closure>':.
    //     0x4bc440: add             x1, PP, #0x59, lsl #12  ; [pp+0x59978] AnonymousClosure: (0x4bc8a8), in [package:bkash_next/ui/main/bundle/bundle_home_page.dart] _BundleHomePageState::build (0x4bc308)
    //     0x4bc444: ldr             x1, [x1, #0x978]
    // 0x4bc448: r0 = AllocateClosure()
    //     0x4bc448: bl              #0x136e268  ; AllocateClosureStub
    // 0x4bc44c: mov             x1, x0
    // 0x4bc450: ldur            x0, [fp, #-8]
    // 0x4bc454: StoreField: r0->field_1f = r1
    //     0x4bc454: stur            x1, [x0, #0x1f]
    // 0x4bc458: r0 = Scaffold()
    //     0x4bc458: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x4bc45c: mov             x1, x0
    // 0x4bc460: ldur            x0, [fp, #-0x20]
    // 0x4bc464: stur            x1, [fp, #-0x10]
    // 0x4bc468: StoreField: r1->field_27 = r0
    //     0x4bc468: stur            x0, [x1, #0x27]
    // 0x4bc46c: ldur            x0, [fp, #-8]
    // 0x4bc470: StoreField: r1->field_2f = r0
    //     0x4bc470: stur            x0, [x1, #0x2f]
    // 0x4bc474: r0 = Instance_AlignmentDirectional
    //     0x4bc474: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x4bc478: ldr             x0, [x0, #0x2d0]
    // 0x4bc47c: StoreField: r1->field_57 = r0
    //     0x4bc47c: stur            x0, [x1, #0x57]
    // 0x4bc480: r0 = AppDrawer()
    //     0x4bc480: bl              #0x4a2144  ; AllocateAppDrawerStub -> AppDrawer (size=0x10)
    // 0x4bc484: mov             x1, x0
    // 0x4bc488: ldur            x0, [fp, #-0x10]
    // 0x4bc48c: StoreField: r0->field_77 = r1
    //     0x4bc48c: stur            x1, [x0, #0x77]
    // 0x4bc490: ldur            x2, [fp, #-0x38]
    // 0x4bc494: r1 = Function '<anonymous closure>':.
    //     0x4bc494: add             x1, PP, #0x52, lsl #12  ; [pp+0x52438] AnonymousClosure: (0x4a4594), of [package:bkash_next/utils/app_drawer_utils.dart] AppDrawerUtils
    //     0x4bc498: ldr             x1, [x1, #0x438]
    // 0x4bc49c: r0 = AllocateClosure()
    //     0x4bc49c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4bc4a0: mov             x1, x0
    // 0x4bc4a4: ldur            x0, [fp, #-0x10]
    // 0x4bc4a8: StoreField: r0->field_7f = r1
    //     0x4bc4a8: stur            x1, [x0, #0x7f]
    // 0x4bc4ac: r1 = Instance_Color
    //     0x4bc4ac: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x4bc4b0: StoreField: r0->field_97 = r1
    //     0x4bc4b0: stur            x1, [x0, #0x97]
    // 0x4bc4b4: r1 = false
    //     0x4bc4b4: add             x1, NULL, #0x30  ; false
    // 0x4bc4b8: StoreField: r0->field_af = r1
    //     0x4bc4b8: stur            x1, [x0, #0xaf]
    // 0x4bc4bc: r2 = true
    //     0x4bc4bc: add             x2, NULL, #0x20  ; true
    // 0x4bc4c0: StoreField: r0->field_b7 = r2
    //     0x4bc4c0: stur            x2, [x0, #0xb7]
    // 0x4bc4c4: r3 = Instance_DragStartBehavior
    //     0x4bc4c4: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x4bc4c8: StoreField: r0->field_bf = r3
    //     0x4bc4c8: stur            x3, [x0, #0xbf]
    // 0x4bc4cc: StoreField: r0->field_f = r1
    //     0x4bc4cc: stur            x1, [x0, #0xf]
    // 0x4bc4d0: ArrayStore: r0[0] = r2  ; List_8
    //     0x4bc4d0: stur            x2, [x0, #0x17]
    // 0x4bc4d4: StoreField: r0->field_1f = r1
    //     0x4bc4d4: stur            x1, [x0, #0x1f]
    // 0x4bc4d8: r3 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x4bc4d8: add             x3, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x4bc4dc: ldr             x3, [x3, #0x2d8]
    // 0x4bc4e0: StoreField: r0->field_8f = r3
    //     0x4bc4e0: stur            x3, [x0, #0x8f]
    // 0x4bc4e4: StoreField: r0->field_cf = r2
    //     0x4bc4e4: stur            x2, [x0, #0xcf]
    // 0x4bc4e8: StoreField: r0->field_d7 = r2
    //     0x4bc4e8: stur            x2, [x0, #0xd7]
    // 0x4bc4ec: r0 = SafeArea()
    //     0x4bc4ec: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x4bc4f0: mov             x1, x0
    // 0x4bc4f4: r0 = false
    //     0x4bc4f4: add             x0, NULL, #0x30  ; false
    // 0x4bc4f8: stur            x1, [fp, #-8]
    // 0x4bc4fc: StoreField: r1->field_f = r0
    //     0x4bc4fc: stur            x0, [x1, #0xf]
    // 0x4bc500: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bc500: stur            x0, [x1, #0x17]
    // 0x4bc504: StoreField: r1->field_1f = r0
    //     0x4bc504: stur            x0, [x1, #0x1f]
    // 0x4bc508: StoreField: r1->field_27 = r0
    //     0x4bc508: stur            x0, [x1, #0x27]
    // 0x4bc50c: r2 = Instance_EdgeInsets
    //     0x4bc50c: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x4bc510: StoreField: r1->field_2f = r2
    //     0x4bc510: stur            x2, [x1, #0x2f]
    // 0x4bc514: StoreField: r1->field_37 = r0
    //     0x4bc514: stur            x0, [x1, #0x37]
    // 0x4bc518: ldur            x0, [fp, #-0x10]
    // 0x4bc51c: StoreField: r1->field_3f = r0
    //     0x4bc51c: stur            x0, [x1, #0x3f]
    // 0x4bc520: r0 = NavigationBarSafeArea()
    //     0x4bc520: bl              #0x2f7754  ; AllocateNavigationBarSafeAreaStub -> NavigationBarSafeArea (size=0x20)
    // 0x4bc524: mov             x1, x0
    // 0x4bc528: ldur            x0, [fp, #-8]
    // 0x4bc52c: stur            x1, [fp, #-0x10]
    // 0x4bc530: StoreField: r1->field_f = r0
    //     0x4bc530: stur            x0, [x1, #0xf]
    // 0x4bc534: r0 = true
    //     0x4bc534: add             x0, NULL, #0x20  ; true
    // 0x4bc538: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bc538: stur            x0, [x1, #0x17]
    // 0x4bc53c: r0 = BundleContainer()
    //     0x4bc53c: bl              #0x4bc568  ; AllocateBundleContainerStub -> BundleContainer (size=0x18)
    // 0x4bc540: ldur            x1, [fp, #-0x10]
    // 0x4bc544: StoreField: r0->field_f = r1
    //     0x4bc544: stur            x1, [x0, #0xf]
    // 0x4bc548: LeaveFrame
    //     0x4bc548: mov             SP, fp
    //     0x4bc54c: ldp             fp, lr, [SP], #0x10
    // 0x4bc550: ret
    //     0x4bc550: ret             
    // 0x4bc554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bc554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bc558: b               #0x4bc330
    // 0x4bc55c: r9 = _onInitBundle
    //     0x4bc55c: add             x9, PP, #0x59, lsl #12  ; [pp+0x59980] Field <_BundleHomePageState@3113356367._onInitBundle@3113356367>: late (offset: 0x58)
    //     0x4bc560: ldr             x9, [x9, #0x980]
    // 0x4bc564: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bc564: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAppBar(/* No info */) {
    // ** addr: 0x4bc598, size: 0x1c8
    // 0x4bc598: EnterFrame
    //     0x4bc598: stp             fp, lr, [SP, #-0x10]!
    //     0x4bc59c: mov             fp, SP
    // 0x4bc5a0: AllocStack(0x68)
    //     0x4bc5a0: sub             SP, SP, #0x68
    // 0x4bc5a4: SetupParameters(_BundleHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x4bc5a4: stur            x1, [fp, #-8]
    // 0x4bc5a8: CheckStackOverflow
    //     0x4bc5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bc5ac: cmp             SP, x16
    //     0x4bc5b0: b.ls            #0x4bc74c
    // 0x4bc5b4: r0 = IconThemeData()
    //     0x4bc5b4: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x4bc5b8: mov             x2, x0
    // 0x4bc5bc: r0 = Instance_Color
    //     0x4bc5bc: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x4bc5c0: stur            x2, [fp, #-0x18]
    // 0x4bc5c4: StoreField: r2->field_2f = r0
    //     0x4bc5c4: stur            x0, [x2, #0x2f]
    // 0x4bc5c8: ldur            x0, [fp, #-8]
    // 0x4bc5cc: LoadField: r3 = r0->field_3f
    //     0x4bc5cc: ldur            x3, [x0, #0x3f]
    // 0x4bc5d0: r16 = Sentinel
    //     0x4bc5d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bc5d4: cmp             x3, x16
    // 0x4bc5d8: b.eq            #0x4bc754
    // 0x4bc5dc: stur            x3, [fp, #-0x10]
    // 0x4bc5e0: r1 = <String>
    //     0x4bc5e0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4bc5e4: r0 = _BehaviorSubjectStream()
    //     0x4bc5e4: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x4bc5e8: mov             x1, x0
    // 0x4bc5ec: ldur            x0, [fp, #-0x10]
    // 0x4bc5f0: stur            x1, [fp, #-0x20]
    // 0x4bc5f4: StoreField: r1->field_f = r0
    //     0x4bc5f4: stur            x0, [x1, #0xf]
    // 0x4bc5f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4bc5fc: ldr             x0, [x0, #0x2ed8]
    // 0x4bc600: r16 = Sentinel
    //     0x4bc600: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bc604: cmp             x0, x16
    // 0x4bc608: b.ne            #0x4bc618
    // 0x4bc60c: r2 = allTranslations
    //     0x4bc60c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4bc610: ldr             x2, [x2, #0x5f0]
    // 0x4bc614: r0 = InitLateStaticField()
    //     0x4bc614: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4bc618: mov             x1, x0
    // 0x4bc61c: r2 = "bundle.title"
    //     0x4bc61c: add             x2, PP, #0x59, lsl #12  ; [pp+0x59990] "bundle.title"
    //     0x4bc620: ldr             x2, [x2, #0x990]
    // 0x4bc624: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4bc624: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4bc628: r0 = text()
    //     0x4bc628: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4bc62c: r1 = <String, AsyncSnapshot<String>, String>
    //     0x4bc62c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0x4bc630: ldr             x1, [x1, #0x450]
    // 0x4bc634: stur            x0, [fp, #-0x10]
    // 0x4bc638: r0 = StreamBuilder()
    //     0x4bc638: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x4bc63c: mov             x3, x0
    // 0x4bc640: ldur            x0, [fp, #-0x10]
    // 0x4bc644: stur            x3, [fp, #-0x28]
    // 0x4bc648: StoreField: r3->field_27 = r0
    //     0x4bc648: stur            x0, [x3, #0x27]
    // 0x4bc64c: r1 = Function '<anonymous closure>':.
    //     0x4bc64c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59998] AnonymousClosure: (0x4a4354), in [package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart] MicroFrontendAppBar::MicroFrontendAppBar (0x4a2174)
    //     0x4bc650: ldr             x1, [x1, #0x998]
    // 0x4bc654: r2 = Null
    //     0x4bc654: mov             x2, NULL
    // 0x4bc658: r0 = AllocateClosure()
    //     0x4bc658: bl              #0x136e268  ; AllocateClosureStub
    // 0x4bc65c: mov             x1, x0
    // 0x4bc660: ldur            x0, [fp, #-0x28]
    // 0x4bc664: StoreField: r0->field_1f = r1
    //     0x4bc664: stur            x1, [x0, #0x1f]
    // 0x4bc668: ldur            x1, [fp, #-0x20]
    // 0x4bc66c: ArrayStore: r0[0] = r1  ; List_8
    //     0x4bc66c: stur            x1, [x0, #0x17]
    // 0x4bc670: r0 = BackButton()
    //     0x4bc670: bl              #0x4bbe98  ; AllocateBackButtonStub -> BackButton (size=0xe8)
    // 0x4bc674: mov             x2, x0
    // 0x4bc678: r0 = Instance_StandardComponentType
    //     0x4bc678: add             x0, PP, #0x59, lsl #12  ; [pp+0x599a0] Obj!StandardComponentType@1450fbf1
    //     0x4bc67c: ldr             x0, [x0, #0x9a0]
    // 0x4bc680: stur            x2, [fp, #-0x10]
    // 0x4bc684: StoreField: r2->field_df = r0
    //     0x4bc684: stur            x0, [x2, #0xdf]
    // 0x4bc688: r0 = false
    //     0x4bc688: add             x0, NULL, #0x30  ; false
    // 0x4bc68c: StoreField: r2->field_97 = r0
    //     0x4bc68c: stur            x0, [x2, #0x97]
    // 0x4bc690: r0 = Instance_BackButtonIcon
    //     0x4bc690: add             x0, PP, #0x59, lsl #12  ; [pp+0x599a8] Obj!BackButtonIcon@14479c61
    //     0x4bc694: ldr             x0, [x0, #0x9a8]
    // 0x4bc698: StoreField: r2->field_37 = r0
    //     0x4bc698: stur            x0, [x2, #0x37]
    // 0x4bc69c: r0 = Instance__IconButtonVariant
    //     0x4bc69c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x4bc6a0: ldr             x0, [x0, #0xb28]
    // 0x4bc6a4: StoreField: r2->field_d7 = r0
    //     0x4bc6a4: stur            x0, [x2, #0xd7]
    // 0x4bc6a8: ldur            x1, [fp, #-8]
    // 0x4bc6ac: r0 = _buildAppBarBirdWidget()
    //     0x4bc6ac: bl              #0x4bc760  ; [package:bkash_next/ui/main/bundle/bundle_home_page.dart] _BundleHomePageState::_buildAppBarBirdWidget
    // 0x4bc6b0: r1 = Null
    //     0x4bc6b0: mov             x1, NULL
    // 0x4bc6b4: r2 = 2
    //     0x4bc6b4: movz            x2, #0x2
    // 0x4bc6b8: stur            x0, [fp, #-8]
    // 0x4bc6bc: r0 = AllocateArray()
    //     0x4bc6bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4bc6c0: mov             x2, x0
    // 0x4bc6c4: ldur            x0, [fp, #-8]
    // 0x4bc6c8: stur            x2, [fp, #-0x20]
    // 0x4bc6cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x4bc6cc: stur            x0, [x2, #0x17]
    // 0x4bc6d0: r1 = <Widget>
    //     0x4bc6d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4bc6d4: r0 = AllocateGrowableArray()
    //     0x4bc6d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4bc6d8: mov             x1, x0
    // 0x4bc6dc: ldur            x0, [fp, #-0x20]
    // 0x4bc6e0: stur            x1, [fp, #-8]
    // 0x4bc6e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bc6e4: stur            x0, [x1, #0x17]
    // 0x4bc6e8: r0 = 2
    //     0x4bc6e8: movz            x0, #0x2
    // 0x4bc6ec: StoreField: r1->field_f = r0
    //     0x4bc6ec: stur            x0, [x1, #0xf]
    // 0x4bc6f0: r0 = AppBar()
    //     0x4bc6f0: bl              #0x4bbd3c  ; AllocateAppBarStub -> AppBar (size=0x120)
    // 0x4bc6f4: stur            x0, [fp, #-0x20]
    // 0x4bc6f8: ldur            x16, [fp, #-0x18]
    // 0x4bc6fc: r30 = Instance_Color
    //     0x4bc6fc: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x4bc700: ldr             lr, [lr, #0x958]
    // 0x4bc704: stp             lr, x16, [SP, #0x30]
    // 0x4bc708: r16 = 1.000000
    //     0x4bc708: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x4bc70c: r30 = true
    //     0x4bc70c: add             lr, NULL, #0x20  ; true
    // 0x4bc710: stp             lr, x16, [SP, #0x20]
    // 0x4bc714: ldur            x16, [fp, #-0x28]
    // 0x4bc718: r30 = true
    //     0x4bc718: add             lr, NULL, #0x20  ; true
    // 0x4bc71c: stp             lr, x16, [SP, #0x10]
    // 0x4bc720: ldur            x16, [fp, #-0x10]
    // 0x4bc724: ldur            lr, [fp, #-8]
    // 0x4bc728: stp             lr, x16, [SP]
    // 0x4bc72c: mov             x1, x0
    // 0x4bc730: r4 = const [0, 0x9, 0x8, 0x1, actions, 0x8, automaticallyImplyLeading, 0x6, backgroundColor, 0x2, centerTitle, 0x4, elevation, 0x3, iconTheme, 0x1, leading, 0x7, title, 0x5, null]
    //     0x4bc730: add             x4, PP, #0x59, lsl #12  ; [pp+0x599b0] List(21) [0, 0x9, 0x8, 0x1, "actions", 0x8, "automaticallyImplyLeading", 0x6, "backgroundColor", 0x2, "centerTitle", 0x4, "elevation", 0x3, "iconTheme", 0x1, "leading", 0x7, "title", 0x5, Null]
    //     0x4bc734: ldr             x4, [x4, #0x9b0]
    // 0x4bc738: r0 = AppBar()
    //     0x4bc738: bl              #0x4a23f0  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x4bc73c: ldur            x0, [fp, #-0x20]
    // 0x4bc740: LeaveFrame
    //     0x4bc740: mov             SP, fp
    //     0x4bc744: ldp             fp, lr, [SP], #0x10
    // 0x4bc748: ret
    //     0x4bc748: ret             
    // 0x4bc74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bc74c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bc750: b               #0x4bc5b4
    // 0x4bc754: r9 = _titleChangeStreamController
    //     0x4bc754: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd30] Field <_BundleHomePageState@3113356367._titleChangeStreamController@3113356367>: late (offset: 0x40)
    //     0x4bc758: ldr             x9, [x9, #0xd30]
    // 0x4bc75c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bc75c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAppBarBirdWidget(/* No info */) {
    // ** addr: 0x4bc760, size: 0x3c
    // 0x4bc760: EnterFrame
    //     0x4bc760: stp             fp, lr, [SP, #-0x10]!
    //     0x4bc764: mov             fp, SP
    // 0x4bc768: AllocStack(0x8)
    //     0x4bc768: sub             SP, SP, #8
    // 0x4bc76c: SetupParameters(_BundleHomePageState this /* r1 => r0 */)
    //     0x4bc76c: mov             x0, x1
    // 0x4bc770: r1 = Function '<anonymous closure>':.
    //     0x4bc770: add             x1, PP, #0x59, lsl #12  ; [pp+0x599b8] AnonymousClosure: (0x4bc79c), in [package:bkash_next/ui/main/bundle/bundle_home_page.dart] _BundleHomePageState::_buildAppBarBirdWidget (0x4bc760)
    //     0x4bc774: ldr             x1, [x1, #0x9b8]
    // 0x4bc778: r2 = Null
    //     0x4bc778: mov             x2, NULL
    // 0x4bc77c: r0 = AllocateClosure()
    //     0x4bc77c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4bc780: stur            x0, [fp, #-8]
    // 0x4bc784: r0 = Builder()
    //     0x4bc784: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x4bc788: ldur            x1, [fp, #-8]
    // 0x4bc78c: StoreField: r0->field_f = r1
    //     0x4bc78c: stur            x1, [x0, #0xf]
    // 0x4bc790: LeaveFrame
    //     0x4bc790: mov             SP, fp
    //     0x4bc794: ldp             fp, lr, [SP], #0x10
    // 0x4bc798: ret
    //     0x4bc798: ret             
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4bc79c, size: 0x10c
    // 0x4bc79c: EnterFrame
    //     0x4bc79c: stp             fp, lr, [SP, #-0x10]!
    //     0x4bc7a0: mov             fp, SP
    // 0x4bc7a4: AllocStack(0x30)
    //     0x4bc7a4: sub             SP, SP, #0x30
    // 0x4bc7a8: ldr             x0, [fp, #0x18]
    // 0x4bc7ac: LoadField: r1 = r0->field_27
    //     0x4bc7ac: ldur            x1, [x0, #0x27]
    // 0x4bc7b0: stur            x1, [fp, #-8]
    // 0x4bc7b4: CheckStackOverflow
    //     0x4bc7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bc7b8: cmp             SP, x16
    //     0x4bc7bc: b.ls            #0x4bc8a0
    // 0x4bc7c0: r1 = 1
    //     0x4bc7c0: movz            x1, #0x1
    // 0x4bc7c4: r0 = AllocateContext()
    //     0x4bc7c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x4bc7c8: mov             x1, x0
    // 0x4bc7cc: ldur            x0, [fp, #-8]
    // 0x4bc7d0: stur            x1, [fp, #-0x10]
    // 0x4bc7d4: StoreField: r1->field_f = r0
    //     0x4bc7d4: stur            x0, [x1, #0xf]
    // 0x4bc7d8: ldr             x0, [fp, #0x10]
    // 0x4bc7dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bc7dc: stur            x0, [x1, #0x17]
    // 0x4bc7e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4bc7e4: ldr             x0, [x0, #0x2a98]
    // 0x4bc7e8: r16 = Sentinel
    //     0x4bc7e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bc7ec: cmp             x0, x16
    // 0x4bc7f0: b.ne            #0x4bc800
    // 0x4bc7f4: r2 = sl
    //     0x4bc7f4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4bc7f8: ldr             x2, [x2, #0x478]
    // 0x4bc7fc: r0 = InitLateStaticField()
    //     0x4bc7fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4bc800: r16 = <AppStateBloc>
    //     0x4bc800: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x4bc804: ldr             x16, [x16, #0xa60]
    // 0x4bc808: stp             x0, x16, [SP]
    // 0x4bc80c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4bc80c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4bc810: r0 = call()
    //     0x4bc810: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4bc814: mov             x1, x0
    // 0x4bc818: r0 = getDrawerMenuItems()
    //     0x4bc818: bl              #0x4a338c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::getDrawerMenuItems
    // 0x4bc81c: r0 = BkashLogoWidget()
    //     0x4bc81c: bl              #0x4a3380  ; AllocateBkashLogoWidgetStub -> BkashLogoWidget (size=0x20)
    // 0x4bc820: d0 = 30.000000
    //     0x4bc820: fmov            d0, #30.00000000
    // 0x4bc824: stur            x0, [fp, #-8]
    // 0x4bc828: StoreField: r0->field_f = d0
    //     0x4bc828: stur            d0, [x0, #0xf]
    // 0x4bc82c: r1 = false
    //     0x4bc82c: add             x1, NULL, #0x30  ; false
    // 0x4bc830: ArrayStore: r0[0] = r1  ; List_8
    //     0x4bc830: stur            x1, [x0, #0x17]
    // 0x4bc834: r0 = Padding()
    //     0x4bc834: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4bc838: mov             x1, x0
    // 0x4bc83c: r0 = Instance_EdgeInsets
    //     0x4bc83c: add             x0, PP, #0x52, lsl #12  ; [pp+0x52478] Obj!EdgeInsets@1444ffb1
    //     0x4bc840: ldr             x0, [x0, #0x478]
    // 0x4bc844: stur            x1, [fp, #-0x18]
    // 0x4bc848: ArrayStore: r1[0] = r0  ; List_8
    //     0x4bc848: stur            x0, [x1, #0x17]
    // 0x4bc84c: ldur            x0, [fp, #-8]
    // 0x4bc850: StoreField: r1->field_f = r0
    //     0x4bc850: stur            x0, [x1, #0xf]
    // 0x4bc854: r0 = GestureDetector()
    //     0x4bc854: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x4bc858: ldur            x2, [fp, #-0x10]
    // 0x4bc85c: r1 = Function '<anonymous closure>':.
    //     0x4bc85c: add             x1, PP, #0x59, lsl #12  ; [pp+0x599c0] AnonymousClosure: (0x4a3454), in [package:bkash_next/ui/shared/helpers/micro_frontend_app_bar.dart] MicroFrontendAppBar::MicroFrontendAppBar (0x4a2174)
    //     0x4bc860: ldr             x1, [x1, #0x9c0]
    // 0x4bc864: stur            x0, [fp, #-8]
    // 0x4bc868: r0 = AllocateClosure()
    //     0x4bc868: bl              #0x136e268  ; AllocateClosureStub
    // 0x4bc86c: r16 = Instance_HitTestBehavior
    //     0x4bc86c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x4bc870: ldr             x16, [x16, #0x490]
    // 0x4bc874: stp             x0, x16, [SP, #8]
    // 0x4bc878: ldur            x16, [fp, #-0x18]
    // 0x4bc87c: str             x16, [SP]
    // 0x4bc880: ldur            x1, [fp, #-8]
    // 0x4bc884: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x4bc884: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x4bc888: ldr             x4, [x4, #0xe58]
    // 0x4bc88c: r0 = GestureDetector()
    //     0x4bc88c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x4bc890: ldur            x0, [fp, #-8]
    // 0x4bc894: LeaveFrame
    //     0x4bc894: mov             SP, fp
    //     0x4bc898: ldp             fp, lr, [SP], #0x10
    // 0x4bc89c: ret
    //     0x4bc89c: ret             
    // 0x4bc8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bc8a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bc8a4: b               #0x4bc7c0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<void>) {
    // ** addr: 0x4bc8a8, size: 0xb4
    // 0x4bc8a8: EnterFrame
    //     0x4bc8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4bc8ac: mov             fp, SP
    // 0x4bc8b0: AllocStack(0x8)
    //     0x4bc8b0: sub             SP, SP, #8
    // 0x4bc8b4: ldr             x0, [fp, #0x20]
    // 0x4bc8b8: LoadField: r1 = r0->field_27
    //     0x4bc8b8: ldur            x1, [x0, #0x27]
    // 0x4bc8bc: CheckStackOverflow
    //     0x4bc8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bc8c0: cmp             SP, x16
    //     0x4bc8c4: b.ls            #0x4bc948
    // 0x4bc8c8: ldr             x0, [fp, #0x10]
    // 0x4bc8cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4bc8cc: ldur            x2, [x0, #0x17]
    // 0x4bc8d0: cmp             x2, NULL
    // 0x4bc8d4: b.eq            #0x4bc924
    // 0x4bc8d8: LoadField: r2 = r0->field_f
    //     0x4bc8d8: ldur            x2, [x0, #0xf]
    // 0x4bc8dc: r16 = Instance_ConnectionState
    //     0x4bc8dc: add             x16, PP, #0x55, lsl #12  ; [pp+0x55528] Obj!ConnectionState@14510dd1
    //     0x4bc8e0: ldr             x16, [x16, #0x528]
    // 0x4bc8e4: cmp             x2, x16
    // 0x4bc8e8: b.ne            #0x4bc924
    // 0x4bc8ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4bc8ec: ldur            x0, [x1, #0x17]
    // 0x4bc8f0: LoadField: r1 = r0->field_1f
    //     0x4bc8f0: ldur            x1, [x0, #0x1f]
    // 0x4bc8f4: r16 = Sentinel
    //     0x4bc8f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4bc8f8: cmp             x1, x16
    // 0x4bc8fc: b.eq            #0x4bc950
    // 0x4bc900: stur            x1, [fp, #-8]
    // 0x4bc904: r0 = BundleNavigator()
    //     0x4bc904: bl              #0x4bc95c  ; AllocateBundleNavigatorStub -> BundleNavigator (size=0x18)
    // 0x4bc908: mov             x1, x0
    // 0x4bc90c: ldur            x0, [fp, #-8]
    // 0x4bc910: StoreField: r1->field_f = r0
    //     0x4bc910: stur            x0, [x1, #0xf]
    // 0x4bc914: mov             x0, x1
    // 0x4bc918: LeaveFrame
    //     0x4bc918: mov             SP, fp
    //     0x4bc91c: ldp             fp, lr, [SP], #0x10
    // 0x4bc920: ret
    //     0x4bc920: ret             
    // 0x4bc924: r0 = Container()
    //     0x4bc924: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4bc928: mov             x1, x0
    // 0x4bc92c: stur            x0, [fp, #-8]
    // 0x4bc930: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4bc930: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4bc934: r0 = Container()
    //     0x4bc934: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4bc938: ldur            x0, [fp, #-8]
    // 0x4bc93c: LeaveFrame
    //     0x4bc93c: mov             SP, fp
    //     0x4bc940: ldp             fp, lr, [SP], #0x10
    // 0x4bc944: ret
    //     0x4bc944: ret             
    // 0x4bc948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bc948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bc94c: b               #0x4bc8c8
    // 0x4bc950: r9 = _properties
    //     0x4bc950: add             x9, PP, #0x59, lsl #12  ; [pp+0x59988] Field <_BundleHomePageState@3113356367._properties@3113356367>: late (offset: 0x20)
    //     0x4bc954: ldr             x9, [x9, #0x988]
    // 0x4bc958: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4bc958: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9c6af4, size: 0x140
    // 0x9c6af4: EnterFrame
    //     0x9c6af4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6af8: mov             fp, SP
    // 0x9c6afc: AllocStack(0x30)
    //     0x9c6afc: sub             SP, SP, #0x30
    // 0x9c6b00: SetupParameters(_BundleHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x9c6b00: mov             x0, x1
    //     0x9c6b04: stur            x1, [fp, #-8]
    // 0x9c6b08: CheckStackOverflow
    //     0x9c6b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c6b0c: cmp             SP, x16
    //     0x9c6b10: b.ls            #0x9c6c2c
    // 0x9c6b14: r1 = <String>
    //     0x9c6b14: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9c6b18: r0 = BehaviorSubject()
    //     0x9c6b18: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x9c6b1c: ldur            x2, [fp, #-8]
    // 0x9c6b20: stur            x0, [x2, #0x37]
    // 0x9c6b24: ldurb           w16, [x2, #-1]
    // 0x9c6b28: ldurb           w17, [x0, #-1]
    // 0x9c6b2c: and             x16, x17, x16, lsr #2
    // 0x9c6b30: tst             x16, HEAP, lsr #32
    // 0x9c6b34: b.eq            #0x9c6b3c
    // 0x9c6b38: r0 = WriteBarrierWrappers()
    //     0x9c6b38: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c6b3c: r1 = <String>
    //     0x9c6b3c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9c6b40: r0 = BehaviorSubject()
    //     0x9c6b40: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x9c6b44: ldur            x2, [fp, #-8]
    // 0x9c6b48: stur            x0, [x2, #0x3f]
    // 0x9c6b4c: ldurb           w16, [x2, #-1]
    // 0x9c6b50: ldurb           w17, [x0, #-1]
    // 0x9c6b54: and             x16, x17, x16, lsr #2
    // 0x9c6b58: tst             x16, HEAP, lsr #32
    // 0x9c6b5c: b.eq            #0x9c6b64
    // 0x9c6b60: r0 = WriteBarrierWrappers()
    //     0x9c6b60: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c6b64: r1 = <DataNotification>
    //     0x9c6b64: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0x9c6b68: ldr             x1, [x1, #0xe60]
    // 0x9c6b6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c6b6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c6b70: r0 = StreamController()
    //     0x9c6b70: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x9c6b74: ldur            x2, [fp, #-8]
    // 0x9c6b78: stur            x0, [x2, #0x4f]
    // 0x9c6b7c: ldurb           w16, [x2, #-1]
    // 0x9c6b80: ldurb           w17, [x0, #-1]
    // 0x9c6b84: and             x16, x17, x16, lsr #2
    // 0x9c6b88: tst             x16, HEAP, lsr #32
    // 0x9c6b8c: b.eq            #0x9c6b94
    // 0x9c6b90: r0 = WriteBarrierWrappers()
    //     0x9c6b90: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c6b94: mov             x1, x2
    // 0x9c6b98: r0 = __initBundleData()
    //     0x9c6b98: bl              #0x9c88dc  ; [package:bkash_next/ui/main/bundle/bundle_home_page.dart] _BundleHomePageState::__initBundleData
    // 0x9c6b9c: ldur            x1, [fp, #-8]
    // 0x9c6ba0: stur            x0, [fp, #-0x10]
    // 0x9c6ba4: r0 = __initBundle()
    //     0x9c6ba4: bl              #0x9c6c34  ; [package:bkash_next/ui/main/bundle/bundle_home_page.dart] _BundleHomePageState::__initBundle
    // 0x9c6ba8: r1 = Null
    //     0x9c6ba8: mov             x1, NULL
    // 0x9c6bac: r2 = 4
    //     0x9c6bac: movz            x2, #0x4
    // 0x9c6bb0: stur            x0, [fp, #-0x18]
    // 0x9c6bb4: r0 = AllocateArray()
    //     0x9c6bb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c6bb8: mov             x2, x0
    // 0x9c6bbc: ldur            x0, [fp, #-0x10]
    // 0x9c6bc0: stur            x2, [fp, #-0x20]
    // 0x9c6bc4: ArrayStore: r2[0] = r0  ; List_8
    //     0x9c6bc4: stur            x0, [x2, #0x17]
    // 0x9c6bc8: ldur            x0, [fp, #-0x18]
    // 0x9c6bcc: StoreField: r2->field_1f = r0
    //     0x9c6bcc: stur            x0, [x2, #0x1f]
    // 0x9c6bd0: r1 = <Future<void?>>
    //     0x9c6bd0: ldr             x1, [PP, #0x2c8]  ; [pp+0x2c8] TypeArguments: <Future<void?>>
    // 0x9c6bd4: r0 = AllocateGrowableArray()
    //     0x9c6bd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9c6bd8: mov             x1, x0
    // 0x9c6bdc: ldur            x0, [fp, #-0x20]
    // 0x9c6be0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9c6be0: stur            x0, [x1, #0x17]
    // 0x9c6be4: r0 = 4
    //     0x9c6be4: movz            x0, #0x4
    // 0x9c6be8: StoreField: r1->field_f = r0
    //     0x9c6be8: stur            x0, [x1, #0xf]
    // 0x9c6bec: r16 = <void?>
    //     0x9c6bec: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9c6bf0: stp             x1, x16, [SP]
    // 0x9c6bf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c6bf4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c6bf8: r0 = wait()
    //     0x9c6bf8: bl              #0x58208  ; [dart:async] Future::wait
    // 0x9c6bfc: ldur            x1, [fp, #-8]
    // 0x9c6c00: stur            x0, [x1, #0x57]
    // 0x9c6c04: ldurb           w16, [x1, #-1]
    // 0x9c6c08: ldurb           w17, [x0, #-1]
    // 0x9c6c0c: and             x16, x17, x16, lsr #2
    // 0x9c6c10: tst             x16, HEAP, lsr #32
    // 0x9c6c14: b.eq            #0x9c6c1c
    // 0x9c6c18: r0 = WriteBarrierWrappers()
    //     0x9c6c18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9c6c1c: r0 = Null
    //     0x9c6c1c: mov             x0, NULL
    // 0x9c6c20: LeaveFrame
    //     0x9c6c20: mov             SP, fp
    //     0x9c6c24: ldp             fp, lr, [SP], #0x10
    // 0x9c6c28: ret
    //     0x9c6c28: ret             
    // 0x9c6c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c6c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c6c30: b               #0x9c6b14
  }
  _ __initBundle(/* No info */) async {
    // ** addr: 0x9c6c34, size: 0x5e4
    // 0x9c6c34: EnterFrame
    //     0x9c6c34: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6c38: mov             fp, SP
    // 0x9c6c3c: AllocStack(0x98)
    //     0x9c6c3c: sub             SP, SP, #0x98
    // 0x9c6c40: SetupParameters(_BundleHomePageState this /* r1 => r2, fp-0x10 */)
    //     0x9c6c40: stur            NULL, [fp, #-8]
    //     0x9c6c44: mov             x2, x1
    //     0x9c6c48: stur            x1, [fp, #-0x10]
    // 0x9c6c4c: CheckStackOverflow
    //     0x9c6c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c6c50: cmp             SP, x16
    //     0x9c6c54: b.ls            #0x9c71d4
    // 0x9c6c58: r1 = 2
    //     0x9c6c58: movz            x1, #0x2
    // 0x9c6c5c: r0 = AllocateContext()
    //     0x9c6c5c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9c6c60: mov             x1, x0
    // 0x9c6c64: ldur            x2, [fp, #-0x10]
    // 0x9c6c68: stur            x1, [fp, #-0x18]
    // 0x9c6c6c: ArrayStore: r1[0] = r2  ; List_8
    //     0x9c6c6c: stur            x2, [x1, #0x17]
    // 0x9c6c70: InitAsync() -> Future<void?>
    //     0x9c6c70: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9c6c74: bl              #0x1d29c  ; InitAsyncStub
    // 0x9c6c78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c6c7c: ldr             x0, [x0, #0x2a98]
    // 0x9c6c80: r16 = Sentinel
    //     0x9c6c80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c6c84: cmp             x0, x16
    // 0x9c6c88: b.ne            #0x9c6c98
    // 0x9c6c8c: r2 = sl
    //     0x9c6c8c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9c6c90: ldr             x2, [x2, #0x478]
    // 0x9c6c94: r0 = InitLateStaticField()
    //     0x9c6c94: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c6c98: r16 = <AppStateBloc>
    //     0x9c6c98: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9c6c9c: ldr             x16, [x16, #0xa60]
    // 0x9c6ca0: stp             x0, x16, [SP]
    // 0x9c6ca4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c6ca4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c6ca8: r0 = call()
    //     0x9c6ca8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9c6cac: mov             x1, x0
    // 0x9c6cb0: ldur            x2, [fp, #-0x18]
    // 0x9c6cb4: stur            x0, [x2, #0x1f]
    // 0x9c6cb8: ldurb           w16, [x2, #-1]
    // 0x9c6cbc: ldurb           w17, [x0, #-1]
    // 0x9c6cc0: and             x16, x17, x16, lsr #2
    // 0x9c6cc4: tst             x16, HEAP, lsr #32
    // 0x9c6cc8: b.eq            #0x9c6cd0
    // 0x9c6ccc: r0 = WriteBarrierWrappers()
    //     0x9c6ccc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c6cd0: r0 = user()
    //     0x9c6cd0: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x9c6cd4: cmp             x0, NULL
    // 0x9c6cd8: b.ne            #0x9c6ce4
    // 0x9c6cdc: r0 = Null
    //     0x9c6cdc: mov             x0, NULL
    // 0x9c6ce0: b               #0x9c6cf4
    // 0x9c6ce4: mov             x1, x0
    // 0x9c6ce8: r0 = name()
    //     0x9c6ce8: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0x9c6cec: mov             x1, x0
    // 0x9c6cf0: r0 = trim()
    //     0x9c6cf0: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x9c6cf4: cmp             x0, NULL
    // 0x9c6cf8: b.ne            #0x9c6d00
    // 0x9c6cfc: r0 = ""
    //     0x9c6cfc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c6d00: ldur            x2, [fp, #-0x10]
    // 0x9c6d04: stur            x0, [fp, #-0x20]
    // 0x9c6d08: LoadField: r1 = r2->field_f
    //     0x9c6d08: ldur            x1, [x2, #0xf]
    // 0x9c6d0c: cmp             x1, NULL
    // 0x9c6d10: b.eq            #0x9c71dc
    // 0x9c6d14: LoadField: r3 = r1->field_f
    //     0x9c6d14: ldur            x3, [x1, #0xf]
    // 0x9c6d18: tbnz            w3, #4, #0x9c6d78
    // 0x9c6d1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c6d20: ldr             x0, [x0, #0x34d0]
    // 0x9c6d24: r16 = Sentinel
    //     0x9c6d24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c6d28: cmp             x0, x16
    // 0x9c6d2c: b.ne            #0x9c6d3c
    // 0x9c6d30: r2 = pagePath
    //     0x9c6d30: add             x2, PP, #0x59, lsl #12  ; [pp+0x599c8] Field <::.pagePath>: static late (offset: 0x34d0)
    //     0x9c6d34: ldr             x2, [x2, #0x9c8]
    // 0x9c6d38: r0 = InitLateStaticField()
    //     0x9c6d38: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c6d3c: mov             x1, x0
    // 0x9c6d40: r2 = Instance_Routes
    //     0x9c6d40: add             x2, PP, #0x59, lsl #12  ; [pp+0x599d0] Obj!Routes@14516271
    //     0x9c6d44: ldr             x2, [x2, #0x9d0]
    // 0x9c6d48: stur            x0, [fp, #-0x28]
    // 0x9c6d4c: r0 = _getValueOrData()
    //     0x9c6d4c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9c6d50: mov             x1, x0
    // 0x9c6d54: ldur            x0, [fp, #-0x28]
    // 0x9c6d58: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9c6d58: ldur            x2, [x0, #0x17]
    // 0x9c6d5c: cmp             x2, x1
    // 0x9c6d60: b.ne            #0x9c6d6c
    // 0x9c6d64: r0 = Null
    //     0x9c6d64: mov             x0, NULL
    // 0x9c6d68: b               #0x9c6d70
    // 0x9c6d6c: mov             x0, x1
    // 0x9c6d70: mov             x4, x0
    // 0x9c6d74: b               #0x9c6dd0
    // 0x9c6d78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c6d7c: ldr             x0, [x0, #0x34d0]
    // 0x9c6d80: r16 = Sentinel
    //     0x9c6d80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c6d84: cmp             x0, x16
    // 0x9c6d88: b.ne            #0x9c6d98
    // 0x9c6d8c: r2 = pagePath
    //     0x9c6d8c: add             x2, PP, #0x59, lsl #12  ; [pp+0x599c8] Field <::.pagePath>: static late (offset: 0x34d0)
    //     0x9c6d90: ldr             x2, [x2, #0x9c8]
    // 0x9c6d94: r0 = InitLateStaticField()
    //     0x9c6d94: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c6d98: mov             x1, x0
    // 0x9c6d9c: r2 = Instance_Routes
    //     0x9c6d9c: add             x2, PP, #0x59, lsl #12  ; [pp+0x599d8] Obj!Routes@14516251
    //     0x9c6da0: ldr             x2, [x2, #0x9d8]
    // 0x9c6da4: stur            x0, [fp, #-0x28]
    // 0x9c6da8: r0 = _getValueOrData()
    //     0x9c6da8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9c6dac: mov             x1, x0
    // 0x9c6db0: ldur            x0, [fp, #-0x28]
    // 0x9c6db4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9c6db4: ldur            x2, [x0, #0x17]
    // 0x9c6db8: cmp             x2, x1
    // 0x9c6dbc: b.ne            #0x9c6dc8
    // 0x9c6dc0: r0 = Null
    //     0x9c6dc0: mov             x0, NULL
    // 0x9c6dc4: b               #0x9c6dcc
    // 0x9c6dc8: mov             x0, x1
    // 0x9c6dcc: mov             x4, x0
    // 0x9c6dd0: ldur            x2, [fp, #-0x10]
    // 0x9c6dd4: ldur            x3, [fp, #-0x18]
    // 0x9c6dd8: ldur            x0, [fp, #-0x20]
    // 0x9c6ddc: stur            x4, [fp, #-0x30]
    // 0x9c6de0: LoadField: r1 = r2->field_f
    //     0x9c6de0: ldur            x1, [x2, #0xf]
    // 0x9c6de4: cmp             x1, NULL
    // 0x9c6de8: b.eq            #0x9c71e0
    // 0x9c6dec: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x9c6dec: ldur            x5, [x1, #0x17]
    // 0x9c6df0: stur            x5, [fp, #-0x28]
    // 0x9c6df4: LoadField: r1 = r3->field_1f
    //     0x9c6df4: ldur            x1, [x3, #0x1f]
    // 0x9c6df8: r0 = wallet()
    //     0x9c6df8: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x9c6dfc: ldur            x2, [fp, #-0x18]
    // 0x9c6e00: stur            x0, [fp, #-0x38]
    // 0x9c6e04: LoadField: r1 = r2->field_1f
    //     0x9c6e04: ldur            x1, [x2, #0x1f]
    // 0x9c6e08: r0 = simSerial()
    //     0x9c6e08: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x9c6e0c: ldur            x2, [fp, #-0x18]
    // 0x9c6e10: stur            x0, [fp, #-0x40]
    // 0x9c6e14: LoadField: r1 = r2->field_1f
    //     0x9c6e14: ldur            x1, [x2, #0x1f]
    // 0x9c6e18: r0 = fingerprintId()
    //     0x9c6e18: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x9c6e1c: mov             x2, x0
    // 0x9c6e20: ldur            x0, [fp, #-0x20]
    // 0x9c6e24: stur            x2, [fp, #-0x48]
    // 0x9c6e28: LoadField: r1 = r0->field_7
    //     0x9c6e28: ldur            x1, [x0, #7]
    // 0x9c6e2c: cbz             x1, #0x9c6e38
    // 0x9c6e30: mov             x1, x0
    // 0x9c6e34: b               #0x9c6e48
    // 0x9c6e38: ldur            x0, [fp, #-0x18]
    // 0x9c6e3c: LoadField: r1 = r0->field_1f
    //     0x9c6e3c: ldur            x1, [x0, #0x1f]
    // 0x9c6e40: r0 = wallet()
    //     0x9c6e40: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x9c6e44: mov             x1, x0
    // 0x9c6e48: stur            x1, [fp, #-0x20]
    // 0x9c6e4c: r0 = LoadStaticField(0x1548)
    //     0x9c6e4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c6e50: ldr             x0, [x0, #0x2a90]
    //     0x9c6e54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c6e58: cmp             x0, x16
    // 0x9c6e5c: b.eq            #0x9c71e4
    // 0x9c6e60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c6e64: ldr             x0, [x0, #0x2ed8]
    // 0x9c6e68: r16 = Sentinel
    //     0x9c6e68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c6e6c: cmp             x0, x16
    // 0x9c6e70: b.ne            #0x9c6e80
    // 0x9c6e74: r2 = allTranslations
    //     0x9c6e74: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x9c6e78: ldr             x2, [x2, #0x5f0]
    // 0x9c6e7c: r0 = InitLateStaticField()
    //     0x9c6e7c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c6e80: LoadField: r1 = r0->field_7
    //     0x9c6e80: ldur            x1, [x0, #7]
    // 0x9c6e84: cmp             x1, NULL
    // 0x9c6e88: b.ne            #0x9c6e94
    // 0x9c6e8c: r3 = ""
    //     0x9c6e8c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c6e90: b               #0x9c6eb8
    // 0x9c6e94: LoadField: r0 = r1->field_7
    //     0x9c6e94: ldur            x0, [x1, #7]
    // 0x9c6e98: mov             x2, x0
    // 0x9c6e9c: stur            x0, [fp, #-0x50]
    // 0x9c6ea0: r1 = _ConstMap len:78
    //     0x9c6ea0: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x9c6ea4: r0 = []()
    //     0x9c6ea4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x9c6ea8: cmp             x0, NULL
    // 0x9c6eac: b.ne            #0x9c6eb4
    // 0x9c6eb0: ldur            x0, [fp, #-0x50]
    // 0x9c6eb4: mov             x3, x0
    // 0x9c6eb8: ldur            x0, [fp, #-0x18]
    // 0x9c6ebc: stur            x3, [fp, #-0x50]
    // 0x9c6ec0: LoadField: r1 = r0->field_1f
    //     0x9c6ec0: ldur            x1, [x0, #0x1f]
    // 0x9c6ec4: LoadField: r2 = r1->field_97
    //     0x9c6ec4: ldur            x2, [x1, #0x97]
    // 0x9c6ec8: cmp             x2, NULL
    // 0x9c6ecc: b.ne            #0x9c6ed8
    // 0x9c6ed0: r0 = Null
    //     0x9c6ed0: mov             x0, NULL
    // 0x9c6ed4: b               #0x9c6ee4
    // 0x9c6ed8: r1 = Function 'trackBundleEvents':.
    //     0x9c6ed8: add             x1, PP, #0x59, lsl #12  ; [pp+0x599e0] AnonymousClosure: (0x4bc194), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBundleEvents (0x4bc214)
    //     0x9c6edc: ldr             x1, [x1, #0x9e0]
    // 0x9c6ee0: r0 = AllocateClosure()
    //     0x9c6ee0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c6ee4: stur            x0, [fp, #-0x58]
    // 0x9c6ee8: r1 = LoadStaticField(0x154c)
    //     0x9c6ee8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9c6eec: ldr             x1, [x1, #0x2a98]
    //     0x9c6ef0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9c6ef4: ldr             x16, [x16, #0xa60]
    // 0x9c6ef8: stp             x1, x16, [SP]
    // 0x9c6efc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c6efc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c6f00: r0 = call()
    //     0x9c6f00: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9c6f04: LoadField: r2 = r0->field_97
    //     0x9c6f04: ldur            x2, [x0, #0x97]
    // 0x9c6f08: cmp             x2, NULL
    // 0x9c6f0c: b.ne            #0x9c6f18
    // 0x9c6f10: r10 = Null
    //     0x9c6f10: mov             x10, NULL
    // 0x9c6f14: b               #0x9c6f28
    // 0x9c6f18: r1 = Function 'trackBundleAnalyticsEvent':.
    //     0x9c6f18: add             x1, PP, #0x59, lsl #12  ; [pp+0x599e8] AnonymousClosure: (0x9c8730), in [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBundleAnalyticsEvent (0x9c87b0)
    //     0x9c6f1c: ldr             x1, [x1, #0x9e8]
    // 0x9c6f20: r0 = AllocateClosure()
    //     0x9c6f20: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c6f24: mov             x10, x0
    // 0x9c6f28: ldur            x6, [fp, #-0x10]
    // 0x9c6f2c: ldur            x7, [fp, #-0x30]
    // 0x9c6f30: ldur            x8, [fp, #-0x28]
    // 0x9c6f34: ldur            x5, [fp, #-0x38]
    // 0x9c6f38: ldur            x4, [fp, #-0x40]
    // 0x9c6f3c: ldur            x3, [fp, #-0x48]
    // 0x9c6f40: ldur            x2, [fp, #-0x20]
    // 0x9c6f44: ldur            x0, [fp, #-0x58]
    // 0x9c6f48: ldur            x1, [fp, #-0x50]
    // 0x9c6f4c: stur            x10, [fp, #-0x78]
    // 0x9c6f50: LoadField: r11 = r6->field_37
    //     0x9c6f50: ldur            x11, [x6, #0x37]
    // 0x9c6f54: r16 = Sentinel
    //     0x9c6f54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c6f58: cmp             x11, x16
    // 0x9c6f5c: b.eq            #0x9c71f0
    // 0x9c6f60: stur            x11, [fp, #-0x70]
    // 0x9c6f64: LoadField: r12 = r6->field_3f
    //     0x9c6f64: ldur            x12, [x6, #0x3f]
    // 0x9c6f68: r16 = Sentinel
    //     0x9c6f68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c6f6c: cmp             x12, x16
    // 0x9c6f70: b.eq            #0x9c71fc
    // 0x9c6f74: stur            x12, [fp, #-0x68]
    // 0x9c6f78: LoadField: r13 = r6->field_4f
    //     0x9c6f78: ldur            x13, [x6, #0x4f]
    // 0x9c6f7c: r16 = Sentinel
    //     0x9c6f7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c6f80: cmp             x13, x16
    // 0x9c6f84: b.eq            #0x9c7208
    // 0x9c6f88: stur            x13, [fp, #-0x60]
    // 0x9c6f8c: r9 = LoadStaticField(0x154c)
    //     0x9c6f8c: ldr             x9, [THR, #0x70]  ; THR::field_table_values
    //     0x9c6f90: ldr             x9, [x9, #0x2a98]
    //     0x9c6f94: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x9c6f98: ldr             x16, [x16, #0xa20]
    // 0x9c6f9c: stp             x9, x16, [SP]
    // 0x9c6fa0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c6fa0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c6fa4: r0 = call()
    //     0x9c6fa4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9c6fa8: r16 = Instance_BoxFit
    //     0x9c6fa8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x9c6fac: ldr             x16, [x16, #0xbb8]
    // 0x9c6fb0: str             x16, [SP]
    // 0x9c6fb4: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x9c6fb4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x9c6fb8: ldr             x1, [x1, #0x28]
    // 0x9c6fbc: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x9c6fbc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x9c6fc0: ldr             x2, [x2, #0xbc0]
    // 0x9c6fc4: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x9c6fc4: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x9c6fc8: ldr             x4, [x4, #0xbc8]
    // 0x9c6fcc: r0 = _getContactInitialDataGenerator()
    //     0x9c6fcc: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x9c6fd0: stur            x0, [fp, #-0x80]
    // 0x9c6fd4: r0 = RequiredPropsFromApp()
    //     0x9c6fd4: bl              #0x9c8420  ; AllocateRequiredPropsFromAppStub -> RequiredPropsFromApp (size=0x98)
    // 0x9c6fd8: mov             x3, x0
    // 0x9c6fdc: ldur            x0, [fp, #-0x30]
    // 0x9c6fe0: stur            x3, [fp, #-0x88]
    // 0x9c6fe4: StoreField: r3->field_6f = r0
    //     0x9c6fe4: stur            x0, [x3, #0x6f]
    // 0x9c6fe8: ldur            x0, [fp, #-0x28]
    // 0x9c6fec: StoreField: r3->field_77 = r0
    //     0x9c6fec: stur            x0, [x3, #0x77]
    // 0x9c6ff0: ldur            x0, [fp, #-0x38]
    // 0x9c6ff4: StoreField: r3->field_f = r0
    //     0x9c6ff4: stur            x0, [x3, #0xf]
    // 0x9c6ff8: ldur            x0, [fp, #-0x40]
    // 0x9c6ffc: ArrayStore: r3[0] = r0  ; List_8
    //     0x9c6ffc: stur            x0, [x3, #0x17]
    // 0x9c7000: ldur            x0, [fp, #-0x48]
    // 0x9c7004: StoreField: r3->field_1f = r0
    //     0x9c7004: stur            x0, [x3, #0x1f]
    // 0x9c7008: ldur            x0, [fp, #-0x20]
    // 0x9c700c: StoreField: r3->field_27 = r0
    //     0x9c700c: stur            x0, [x3, #0x27]
    // 0x9c7010: ldur            x0, [fp, #-0x68]
    // 0x9c7014: StoreField: r3->field_4f = r0
    //     0x9c7014: stur            x0, [x3, #0x4f]
    // 0x9c7018: ldur            x0, [fp, #-0x70]
    // 0x9c701c: StoreField: r3->field_47 = r0
    //     0x9c701c: stur            x0, [x3, #0x47]
    // 0x9c7020: ldur            x0, [fp, #-0x50]
    // 0x9c7024: StoreField: r3->field_2f = r0
    //     0x9c7024: stur            x0, [x3, #0x2f]
    // 0x9c7028: ldur            x2, [fp, #-0x18]
    // 0x9c702c: r1 = Function '<anonymous closure>':.
    //     0x9c702c: add             x1, PP, #0x59, lsl #12  ; [pp+0x599f0] AnonymousClosure: (0x9c86e8), in [package:bkash_next/ui/main/bundle/bundle_home_page.dart] _BundleHomePageState::__initBundle (0x9c6c34)
    //     0x9c7030: ldr             x1, [x1, #0x9f0]
    // 0x9c7034: r0 = AllocateClosure()
    //     0x9c7034: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c7038: mov             x1, x0
    // 0x9c703c: ldur            x0, [fp, #-0x88]
    // 0x9c7040: StoreField: r0->field_7 = r1
    //     0x9c7040: stur            x1, [x0, #7]
    // 0x9c7044: ldur            x1, [fp, #-0x58]
    // 0x9c7048: StoreField: r0->field_37 = r1
    //     0x9c7048: stur            x1, [x0, #0x37]
    // 0x9c704c: ldur            x1, [fp, #-0x78]
    // 0x9c7050: StoreField: r0->field_3f = r1
    //     0x9c7050: stur            x1, [x0, #0x3f]
    // 0x9c7054: r0 = BundleDependencyImpl()
    //     0x9c7054: bl              #0x9c8414  ; AllocateBundleDependencyImplStub -> BundleDependencyImpl (size=0x8)
    // 0x9c7058: mov             x1, x0
    // 0x9c705c: ldur            x0, [fp, #-0x88]
    // 0x9c7060: StoreField: r0->field_57 = r1
    //     0x9c7060: stur            x1, [x0, #0x57]
    // 0x9c7064: ldur            x2, [fp, #-0x18]
    // 0x9c7068: r1 = Function '<anonymous closure>':.
    //     0x9c7068: add             x1, PP, #0x59, lsl #12  ; [pp+0x599f8] AnonymousClosure: (0x9c8674), in [package:bkash_next/ui/main/bundle/bundle_home_page.dart] _BundleHomePageState::__initBundle (0x9c6c34)
    //     0x9c706c: ldr             x1, [x1, #0x9f8]
    // 0x9c7070: r0 = AllocateClosure()
    //     0x9c7070: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c7074: mov             x1, x0
    // 0x9c7078: ldur            x0, [fp, #-0x88]
    // 0x9c707c: StoreField: r0->field_5f = r1
    //     0x9c707c: stur            x1, [x0, #0x5f]
    // 0x9c7080: ldur            x2, [fp, #-0x18]
    // 0x9c7084: r1 = Function '<anonymous closure>':.
    //     0x9c7084: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a00] AnonymousClosure: (0x9c8600), in [package:bkash_next/ui/main/bundle/bundle_home_page.dart] _BundleHomePageState::__initBundle (0x9c6c34)
    //     0x9c7088: ldr             x1, [x1, #0xa00]
    // 0x9c708c: r0 = AllocateClosure()
    //     0x9c708c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c7090: mov             x1, x0
    // 0x9c7094: ldur            x0, [fp, #-0x88]
    // 0x9c7098: StoreField: r0->field_67 = r1
    //     0x9c7098: stur            x1, [x0, #0x67]
    // 0x9c709c: ldur            x1, [fp, #-0x60]
    // 0x9c70a0: StoreField: r0->field_7f = r1
    //     0x9c70a0: stur            x1, [x0, #0x7f]
    // 0x9c70a4: ldur            x1, [fp, #-0x80]
    // 0x9c70a8: StoreField: r0->field_87 = r1
    //     0x9c70a8: stur            x1, [x0, #0x87]
    // 0x9c70ac: ldur            x2, [fp, #-0x10]
    // 0x9c70b0: r1 = Function 'navigateToLoyaltyHubPage':.
    //     0x9c70b0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a08] AnonymousClosure: (0x9c8540), in [package:bkash_next/ui/main/bundle/bundle_home_page.dart] _BundleHomePageState::navigateToLoyaltyHubPage (0x9c8574)
    //     0x9c70b4: ldr             x1, [x1, #0xa08]
    // 0x9c70b8: r0 = AllocateClosure()
    //     0x9c70b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c70bc: ldur            x1, [fp, #-0x88]
    // 0x9c70c0: StoreField: r1->field_8f = r0
    //     0x9c70c0: stur            x0, [x1, #0x8f]
    // 0x9c70c4: mov             x0, x1
    // 0x9c70c8: ldur            x2, [fp, #-0x10]
    // 0x9c70cc: stur            x0, [x2, #0x1f]
    // 0x9c70d0: ldurb           w16, [x2, #-1]
    // 0x9c70d4: ldurb           w17, [x0, #-1]
    // 0x9c70d8: and             x16, x17, x16, lsr #2
    // 0x9c70dc: tst             x16, HEAP, lsr #32
    // 0x9c70e0: b.eq            #0x9c70e8
    // 0x9c70e4: r0 = WriteBarrierWrappers()
    //     0x9c70e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c70e8: r0 = Bundle()
    //     0x9c70e8: bl              #0x9c8408  ; AllocateBundleStub -> Bundle (size=0x10)
    // 0x9c70ec: mov             x1, x0
    // 0x9c70f0: ldur            x0, [fp, #-0x88]
    // 0x9c70f4: StoreField: r1->field_7 = r0
    //     0x9c70f4: stur            x0, [x1, #7]
    // 0x9c70f8: mov             x0, x1
    // 0x9c70fc: ldur            x2, [fp, #-0x10]
    // 0x9c7100: stur            x0, [x2, #0x2f]
    // 0x9c7104: ldurb           w16, [x2, #-1]
    // 0x9c7108: ldurb           w17, [x0, #-1]
    // 0x9c710c: and             x16, x17, x16, lsr #2
    // 0x9c7110: tst             x16, HEAP, lsr #32
    // 0x9c7114: b.eq            #0x9c711c
    // 0x9c7118: r0 = WriteBarrierWrappers()
    //     0x9c7118: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9c711c: r0 = init()
    //     0x9c711c: bl              #0x9c7218  ; [package:bundle_ui/src/bundle_ui.dart] Bundle::init
    // 0x9c7120: mov             x1, x0
    // 0x9c7124: stur            x1, [fp, #-0x20]
    // 0x9c7128: r0 = Await()
    //     0x9c7128: bl              #0x1d044  ; AwaitStub
    // 0x9c712c: ldur            x0, [fp, #-0x10]
    // 0x9c7130: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9c7130: ldur            x1, [x0, #0x17]
    // 0x9c7134: cmp             x1, NULL
    // 0x9c7138: b.eq            #0x9c7214
    // 0x9c713c: r16 = <LanguageUpdateBloc>
    //     0x9c713c: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0x9c7140: ldr             x16, [x16, #0x5b0]
    // 0x9c7144: stp             x1, x16, [SP]
    // 0x9c7148: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c7148: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c714c: r0 = of()
    //     0x9c714c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9c7150: mov             x1, x0
    // 0x9c7154: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9c7154: ldur            x0, [x1, #0x17]
    // 0x9c7158: r16 = Sentinel
    //     0x9c7158: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c715c: cmp             x0, x16
    // 0x9c7160: b.ne            #0x9c7170
    // 0x9c7164: r2 = _stateController
    //     0x9c7164: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9c7168: ldr             x2, [x2, #0xb58]
    // 0x9c716c: r0 = InitLateFinalInstanceField()
    //     0x9c716c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9c7170: stur            x0, [fp, #-0x20]
    // 0x9c7174: LoadField: r1 = r0->field_7
    //     0x9c7174: ldur            x1, [x0, #7]
    // 0x9c7178: r0 = _BroadcastStream()
    //     0x9c7178: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9c717c: mov             x3, x0
    // 0x9c7180: ldur            x0, [fp, #-0x20]
    // 0x9c7184: stur            x3, [fp, #-0x28]
    // 0x9c7188: StoreField: r3->field_f = r0
    //     0x9c7188: stur            x0, [x3, #0xf]
    // 0x9c718c: ldur            x2, [fp, #-0x18]
    // 0x9c7190: r1 = Function '<anonymous closure>':.
    //     0x9c7190: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a10] AnonymousClosure: (0x9c842c), in [package:bkash_next/ui/main/bundle/bundle_home_page.dart] _BundleHomePageState::__initBundle (0x9c6c34)
    //     0x9c7194: ldr             x1, [x1, #0xa10]
    // 0x9c7198: r0 = AllocateClosure()
    //     0x9c7198: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c719c: ldur            x1, [fp, #-0x28]
    // 0x9c71a0: mov             x2, x0
    // 0x9c71a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c71a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c71a8: r0 = listen()
    //     0x9c71a8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9c71ac: ldur            x1, [fp, #-0x10]
    // 0x9c71b0: stur            x0, [x1, #0x47]
    // 0x9c71b4: ldurb           w16, [x1, #-1]
    // 0x9c71b8: ldurb           w17, [x0, #-1]
    // 0x9c71bc: and             x16, x17, x16, lsr #2
    // 0x9c71c0: tst             x16, HEAP, lsr #32
    // 0x9c71c4: b.eq            #0x9c71cc
    // 0x9c71c8: r0 = WriteBarrierWrappers()
    //     0x9c71c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9c71cc: r0 = Null
    //     0x9c71cc: mov             x0, NULL
    // 0x9c71d0: r0 = ReturnAsyncNotFuture()
    //     0x9c71d0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9c71d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c71d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c71d8: b               #0x9c6c58
    // 0x9c71dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c71dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9c71e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c71e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9c71e4: r9 = value
    //     0x9c71e4: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x9c71e8: ldr             x9, [x9, #0xc38]
    // 0x9c71ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c71ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c71f0: r9 = _languageChangeStreamController
    //     0x9c71f0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd28] Field <_BundleHomePageState@3113356367._languageChangeStreamController@3113356367>: late (offset: 0x38)
    //     0x9c71f4: ldr             x9, [x9, #0xd28]
    // 0x9c71f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c71f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c71fc: r9 = _titleChangeStreamController
    //     0x9c71fc: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd30] Field <_BundleHomePageState@3113356367._titleChangeStreamController@3113356367>: late (offset: 0x40)
    //     0x9c7200: ldr             x9, [x9, #0xd30]
    // 0x9c7204: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c7204: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c7208: r9 = _bundleDataStreamController
    //     0x9c7208: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd38] Field <_BundleHomePageState@3113356367._bundleDataStreamController@3113356367>: late (offset: 0x50)
    //     0x9c720c: ldr             x9, [x9, #0xd38]
    // 0x9c7210: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c7210: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c7214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c7214: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LanguageChangeBaseState) {
    // ** addr: 0x9c842c, size: 0x60
    // 0x9c842c: EnterFrame
    //     0x9c842c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8430: mov             fp, SP
    // 0x9c8434: ldr             x0, [fp, #0x18]
    // 0x9c8438: LoadField: r1 = r0->field_27
    //     0x9c8438: ldur            x1, [x0, #0x27]
    // 0x9c843c: CheckStackOverflow
    //     0x9c843c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8440: cmp             SP, x16
    //     0x9c8444: b.ls            #0x9c8478
    // 0x9c8448: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9c8448: ldur            x0, [x1, #0x17]
    // 0x9c844c: LoadField: r1 = r0->field_2f
    //     0x9c844c: ldur            x1, [x0, #0x2f]
    // 0x9c8450: r16 = Sentinel
    //     0x9c8450: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c8454: cmp             x1, x16
    // 0x9c8458: b.eq            #0x9c8480
    // 0x9c845c: ldr             x0, [fp, #0x10]
    // 0x9c8460: LoadField: r2 = r0->field_7
    //     0x9c8460: ldur            x2, [x0, #7]
    // 0x9c8464: r0 = setNewLanguage()
    //     0x9c8464: bl              #0x9c848c  ; [package:bundle_ui/src/bundle_ui.dart] Bundle::setNewLanguage
    // 0x9c8468: r0 = Null
    //     0x9c8468: mov             x0, NULL
    // 0x9c846c: LeaveFrame
    //     0x9c846c: mov             SP, fp
    //     0x9c8470: ldp             fp, lr, [SP], #0x10
    // 0x9c8474: ret
    //     0x9c8474: ret             
    // 0x9c8478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c847c: b               #0x9c8448
    // 0x9c8480: r9 = _bundle
    //     0x9c8480: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd40] Field <_BundleHomePageState@3113356367._bundle@3113356367>: late (offset: 0x30)
    //     0x9c8484: ldr             x9, [x9, #0xd40]
    // 0x9c8488: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c8488: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void navigateToLoyaltyHubPage(dynamic) {
    // ** addr: 0x9c8540, size: 0x34
    // 0x9c8540: EnterFrame
    //     0x9c8540: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8544: mov             fp, SP
    // 0x9c8548: ldr             x0, [fp, #0x10]
    // 0x9c854c: LoadField: r1 = r0->field_27
    //     0x9c854c: ldur            x1, [x0, #0x27]
    // 0x9c8550: CheckStackOverflow
    //     0x9c8550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8554: cmp             SP, x16
    //     0x9c8558: b.ls            #0x9c856c
    // 0x9c855c: r0 = navigateToLoyaltyHubPage()
    //     0x9c855c: bl              #0x9c8574  ; [package:bkash_next/ui/main/bundle/bundle_home_page.dart] _BundleHomePageState::navigateToLoyaltyHubPage
    // 0x9c8560: LeaveFrame
    //     0x9c8560: mov             SP, fp
    //     0x9c8564: ldp             fp, lr, [SP], #0x10
    // 0x9c8568: ret
    //     0x9c8568: ret             
    // 0x9c856c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c856c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c8570: b               #0x9c855c
  }
  _ navigateToLoyaltyHubPage(/* No info */) {
    // ** addr: 0x9c8574, size: 0x8c
    // 0x9c8574: EnterFrame
    //     0x9c8574: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8578: mov             fp, SP
    // 0x9c857c: AllocStack(0x28)
    //     0x9c857c: sub             SP, SP, #0x28
    // 0x9c8580: CheckStackOverflow
    //     0x9c8580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8584: cmp             SP, x16
    //     0x9c8588: b.ls            #0x9c85f4
    // 0x9c858c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9c858c: ldur            x0, [x1, #0x17]
    // 0x9c8590: cmp             x0, NULL
    // 0x9c8594: b.eq            #0x9c85fc
    // 0x9c8598: r16 = true
    //     0x9c8598: add             x16, NULL, #0x20  ; true
    // 0x9c859c: str             x16, [SP]
    // 0x9c85a0: mov             x1, x0
    // 0x9c85a4: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x9c85a4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x9c85a8: ldr             x4, [x4, #0x548]
    // 0x9c85ac: r0 = of()
    //     0x9c85ac: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9c85b0: r1 = Function '<anonymous closure>':.
    //     0x9c85b0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a18] AnonymousClosure: (0x4ac1c0), in [package:bkash_next/ui/main/insurance/insurance_home_page.dart] _InsuranceHomePageState::navigateToLoyaltyHubPage (0x4ac220)
    //     0x9c85b4: ldr             x1, [x1, #0xa18]
    // 0x9c85b8: r2 = Null
    //     0x9c85b8: mov             x2, NULL
    // 0x9c85bc: stur            x0, [fp, #-8]
    // 0x9c85c0: r0 = AllocateClosure()
    //     0x9c85c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c85c4: r16 = <Object?>
    //     0x9c85c4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x9c85c8: ldur            lr, [fp, #-8]
    // 0x9c85cc: stp             lr, x16, [SP, #0x10]
    // 0x9c85d0: r16 = "/loyalty-points-home"
    //     0x9c85d0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "/loyalty-points-home"
    //     0x9c85d4: ldr             x16, [x16, #0x1b0]
    // 0x9c85d8: stp             x0, x16, [SP]
    // 0x9c85dc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9c85dc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9c85e0: r0 = pushNamedAndRemoveUntil()
    //     0x9c85e0: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0x9c85e4: r0 = Null
    //     0x9c85e4: mov             x0, NULL
    // 0x9c85e8: LeaveFrame
    //     0x9c85e8: mov             SP, fp
    //     0x9c85ec: ldp             fp, lr, [SP], #0x10
    // 0x9c85f0: ret
    //     0x9c85f0: ret             
    // 0x9c85f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c85f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c85f8: b               #0x9c858c
    // 0x9c85fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c85fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] String? <anonymous closure>(dynamic) {
    // ** addr: 0x9c8600, size: 0x74
    // 0x9c8600: EnterFrame
    //     0x9c8600: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8604: mov             fp, SP
    // 0x9c8608: AllocStack(0x8)
    //     0x9c8608: sub             SP, SP, #8
    // 0x9c860c: ldr             x0, [fp, #0x10]
    // 0x9c8610: LoadField: r1 = r0->field_27
    //     0x9c8610: ldur            x1, [x0, #0x27]
    // 0x9c8614: CheckStackOverflow
    //     0x9c8614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8618: cmp             SP, x16
    //     0x9c861c: b.ls            #0x9c866c
    // 0x9c8620: LoadField: r0 = r1->field_1f
    //     0x9c8620: ldur            x0, [x1, #0x1f]
    // 0x9c8624: mov             x1, x0
    // 0x9c8628: r0 = userLocation()
    //     0x9c8628: bl              #0xcf2d8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userLocation
    // 0x9c862c: cmp             x0, NULL
    // 0x9c8630: b.ne            #0x9c863c
    // 0x9c8634: r0 = Null
    //     0x9c8634: mov             x0, NULL
    // 0x9c8638: b               #0x9c8660
    // 0x9c863c: LoadField: r1 = r0->field_f
    //     0x9c863c: ldur            x1, [x0, #0xf]
    // 0x9c8640: r0 = LoadClassIdInstr(r1)
    //     0x9c8640: ldur            x0, [x1, #-1]
    //     0x9c8644: ubfx            x0, x0, #0xc, #0x14
    // 0x9c8648: str             x1, [SP]
    // 0x9c864c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9c864c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9c8650: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x9c8650: movz            x17, #0xfbc9
    //     0x9c8654: add             lr, x0, x17
    //     0x9c8658: ldr             lr, [x21, lr, lsl #3]
    //     0x9c865c: blr             lr
    // 0x9c8660: LeaveFrame
    //     0x9c8660: mov             SP, fp
    //     0x9c8664: ldp             fp, lr, [SP], #0x10
    // 0x9c8668: ret
    //     0x9c8668: ret             
    // 0x9c866c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c866c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c8670: b               #0x9c8620
  }
  [closure] String? <anonymous closure>(dynamic) {
    // ** addr: 0x9c8674, size: 0x74
    // 0x9c8674: EnterFrame
    //     0x9c8674: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8678: mov             fp, SP
    // 0x9c867c: AllocStack(0x8)
    //     0x9c867c: sub             SP, SP, #8
    // 0x9c8680: ldr             x0, [fp, #0x10]
    // 0x9c8684: LoadField: r1 = r0->field_27
    //     0x9c8684: ldur            x1, [x0, #0x27]
    // 0x9c8688: CheckStackOverflow
    //     0x9c8688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c868c: cmp             SP, x16
    //     0x9c8690: b.ls            #0x9c86e0
    // 0x9c8694: LoadField: r0 = r1->field_1f
    //     0x9c8694: ldur            x0, [x1, #0x1f]
    // 0x9c8698: mov             x1, x0
    // 0x9c869c: r0 = userLocation()
    //     0x9c869c: bl              #0xcf2d8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userLocation
    // 0x9c86a0: cmp             x0, NULL
    // 0x9c86a4: b.ne            #0x9c86b0
    // 0x9c86a8: r0 = Null
    //     0x9c86a8: mov             x0, NULL
    // 0x9c86ac: b               #0x9c86d4
    // 0x9c86b0: LoadField: r1 = r0->field_7
    //     0x9c86b0: ldur            x1, [x0, #7]
    // 0x9c86b4: r0 = LoadClassIdInstr(r1)
    //     0x9c86b4: ldur            x0, [x1, #-1]
    //     0x9c86b8: ubfx            x0, x0, #0xc, #0x14
    // 0x9c86bc: str             x1, [SP]
    // 0x9c86c0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9c86c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9c86c4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x9c86c4: movz            x17, #0xfbc9
    //     0x9c86c8: add             lr, x0, x17
    //     0x9c86cc: ldr             lr, [x21, lr, lsl #3]
    //     0x9c86d0: blr             lr
    // 0x9c86d4: LeaveFrame
    //     0x9c86d4: mov             SP, fp
    //     0x9c86d8: ldp             fp, lr, [SP], #0x10
    // 0x9c86dc: ret
    //     0x9c86dc: ret             
    // 0x9c86e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c86e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c86e4: b               #0x9c8694
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0x9c86e8, size: 0x48
    // 0x9c86e8: EnterFrame
    //     0x9c86e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c86ec: mov             fp, SP
    // 0x9c86f0: ldr             x0, [fp, #0x10]
    // 0x9c86f4: LoadField: r1 = r0->field_27
    //     0x9c86f4: ldur            x1, [x0, #0x27]
    // 0x9c86f8: CheckStackOverflow
    //     0x9c86f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c86fc: cmp             SP, x16
    //     0x9c8700: b.ls            #0x9c8728
    // 0x9c8704: LoadField: r0 = r1->field_1f
    //     0x9c8704: ldur            x0, [x1, #0x1f]
    // 0x9c8708: mov             x1, x0
    // 0x9c870c: r0 = accessToken()
    //     0x9c870c: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x9c8710: cmp             x0, NULL
    // 0x9c8714: b.ne            #0x9c871c
    // 0x9c8718: r0 = ""
    //     0x9c8718: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9c871c: LeaveFrame
    //     0x9c871c: mov             SP, fp
    //     0x9c8720: ldp             fp, lr, [SP], #0x10
    // 0x9c8724: ret
    //     0x9c8724: ret             
    // 0x9c8728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c872c: b               #0x9c8704
  }
  _ __initBundleData(/* No info */) async {
    // ** addr: 0x9c88dc, size: 0x244
    // 0x9c88dc: EnterFrame
    //     0x9c88dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9c88e0: mov             fp, SP
    // 0x9c88e4: AllocStack(0x60)
    //     0x9c88e4: sub             SP, SP, #0x60
    // 0x9c88e8: SetupParameters(_BundleHomePageState this /* r1 => r1, fp-0x10 */)
    //     0x9c88e8: stur            NULL, [fp, #-8]
    //     0x9c88ec: stur            x1, [fp, #-0x10]
    // 0x9c88f0: CheckStackOverflow
    //     0x9c88f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c88f4: cmp             SP, x16
    //     0x9c88f8: b.ls            #0x9c8afc
    // 0x9c88fc: InitAsync() -> Future<void?>
    //     0x9c88fc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9c8900: bl              #0x1d29c  ; InitAsyncStub
    // 0x9c8904: r0 = sharedInstance()
    //     0x9c8904: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x9c8908: LoadField: r1 = r0->field_97
    //     0x9c8908: ldur            x1, [x0, #0x97]
    // 0x9c890c: cmp             x1, NULL
    // 0x9c8910: b.eq            #0x9c8b04
    // 0x9c8914: r0 = getCommonHeadersParams()
    //     0x9c8914: bl              #0x3047f0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::getCommonHeadersParams
    // 0x9c8918: mov             x1, x0
    // 0x9c891c: stur            x1, [fp, #-0x18]
    // 0x9c8920: r0 = Await()
    //     0x9c8920: bl              #0x1d044  ; AwaitStub
    // 0x9c8924: stur            x0, [fp, #-0x18]
    // 0x9c8928: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c892c: ldr             x0, [x0, #0x2a98]
    // 0x9c8930: r16 = Sentinel
    //     0x9c8930: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c8934: cmp             x0, x16
    // 0x9c8938: b.ne            #0x9c8948
    // 0x9c893c: r2 = sl
    //     0x9c893c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9c8940: ldr             x2, [x2, #0x478]
    // 0x9c8944: r0 = InitLateStaticField()
    //     0x9c8944: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c8948: r16 = <AppStateBloc>
    //     0x9c8948: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9c894c: ldr             x16, [x16, #0xa60]
    // 0x9c8950: stp             x0, x16, [SP]
    // 0x9c8954: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c8954: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c8958: r0 = call()
    //     0x9c8958: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9c895c: mov             x1, x0
    // 0x9c8960: stur            x0, [fp, #-0x20]
    // 0x9c8964: r0 = wallet()
    //     0x9c8964: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x9c8968: ldur            x1, [fp, #-0x20]
    // 0x9c896c: stur            x0, [fp, #-0x28]
    // 0x9c8970: r0 = simSerial()
    //     0x9c8970: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x9c8974: ldur            x1, [fp, #-0x20]
    // 0x9c8978: stur            x0, [fp, #-0x30]
    // 0x9c897c: r0 = fingerprintId()
    //     0x9c897c: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x9c8980: mov             x1, x0
    // 0x9c8984: stur            x1, [fp, #-0x40]
    // 0x9c8988: r0 = LoadStaticField(0x1548)
    //     0x9c8988: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c898c: ldr             x0, [x0, #0x2a90]
    //     0x9c8990: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c8994: cmp             x0, x16
    // 0x9c8998: b.eq            #0x9c8b08
    // 0x9c899c: ldur            x0, [fp, #-0x10]
    // 0x9c89a0: LoadField: r2 = r0->field_4f
    //     0x9c89a0: ldur            x2, [x0, #0x4f]
    // 0x9c89a4: r16 = Sentinel
    //     0x9c89a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c89a8: cmp             x2, x16
    // 0x9c89ac: b.eq            #0x9c8b14
    // 0x9c89b0: stur            x2, [fp, #-0x38]
    // 0x9c89b4: r3 = LoadStaticField(0x154c)
    //     0x9c89b4: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x9c89b8: ldr             x3, [x3, #0x2a98]
    //     0x9c89bc: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0x9c89c0: ldr             x16, [x16, #0xcb8]
    // 0x9c89c4: stp             x3, x16, [SP]
    // 0x9c89c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c89c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c89cc: r0 = call()
    //     0x9c89cc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9c89d0: r0 = flowSpecificCountryCode()
    //     0x9c89d0: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0x9c89d4: stur            x0, [fp, #-0x48]
    // 0x9c89d8: r0 = RequiredDataPropsFromApp()
    //     0x9c89d8: bl              #0x9c98c4  ; AllocateRequiredDataPropsFromAppStub -> RequiredDataPropsFromApp (size=0x50)
    // 0x9c89dc: mov             x3, x0
    // 0x9c89e0: ldur            x0, [fp, #-0x28]
    // 0x9c89e4: stur            x3, [fp, #-0x50]
    // 0x9c89e8: StoreField: r3->field_7 = r0
    //     0x9c89e8: stur            x0, [x3, #7]
    // 0x9c89ec: ldur            x1, [fp, #-0x30]
    // 0x9c89f0: StoreField: r3->field_f = r1
    //     0x9c89f0: stur            x1, [x3, #0xf]
    // 0x9c89f4: ldur            x1, [fp, #-0x40]
    // 0x9c89f8: ArrayStore: r3[0] = r1  ; List_8
    //     0x9c89f8: stur            x1, [x3, #0x17]
    // 0x9c89fc: r1 = "https://api.cde.capp.bka.sh/api/"
    //     0x9c89fc: add             x1, PP, #0x24, lsl #12  ; [pp+0x24ee8] "https://api.cde.capp.bka.sh/api/"
    //     0x9c8a00: ldr             x1, [x1, #0xee8]
    // 0x9c8a04: StoreField: r3->field_1f = r1
    //     0x9c8a04: stur            x1, [x3, #0x1f]
    // 0x9c8a08: ldur            x1, [fp, #-0x38]
    // 0x9c8a0c: StoreField: r3->field_27 = r1
    //     0x9c8a0c: stur            x1, [x3, #0x27]
    // 0x9c8a10: ldur            x4, [fp, #-0x18]
    // 0x9c8a14: StoreField: r3->field_37 = r4
    //     0x9c8a14: stur            x4, [x3, #0x37]
    // 0x9c8a18: r1 = Function '<anonymous closure>':.
    //     0x9c8a18: add             x1, PP, #0x59, lsl #12  ; [pp+0x59cb8] AnonymousClosure: (0x304bdc), in [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::_initializeProps (0x304c0c)
    //     0x9c8a1c: ldr             x1, [x1, #0xcb8]
    // 0x9c8a20: r2 = Null
    //     0x9c8a20: mov             x2, NULL
    // 0x9c8a24: r0 = AllocateClosure()
    //     0x9c8a24: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c8a28: mov             x1, x0
    // 0x9c8a2c: ldur            x0, [fp, #-0x50]
    // 0x9c8a30: StoreField: r0->field_3f = r1
    //     0x9c8a30: stur            x1, [x0, #0x3f]
    // 0x9c8a34: ldur            x1, [fp, #-0x48]
    // 0x9c8a38: StoreField: r0->field_47 = r1
    //     0x9c8a38: stur            x1, [x0, #0x47]
    // 0x9c8a3c: r0 = BundleData()
    //     0x9c8a3c: bl              #0x9c98b8  ; AllocateBundleDataStub -> BundleData (size=0x18)
    // 0x9c8a40: mov             x1, x0
    // 0x9c8a44: ldur            x0, [fp, #-0x50]
    // 0x9c8a48: stur            x1, [fp, #-0x30]
    // 0x9c8a4c: StoreField: r1->field_7 = r0
    //     0x9c8a4c: stur            x0, [x1, #7]
    // 0x9c8a50: r0 = CommonServicesData()
    //     0x9c8a50: bl              #0x4e1128  ; AllocateCommonServicesDataStub -> CommonServicesData (size=0x20)
    // 0x9c8a54: mov             x1, x0
    // 0x9c8a58: ldur            x0, [fp, #-0x18]
    // 0x9c8a5c: StoreField: r1->field_7 = r0
    //     0x9c8a5c: stur            x0, [x1, #7]
    // 0x9c8a60: ldur            x2, [fp, #-0x30]
    // 0x9c8a64: StoreField: r2->field_f = r1
    //     0x9c8a64: stur            x1, [x2, #0xf]
    // 0x9c8a68: mov             x0, x2
    // 0x9c8a6c: ldur            x1, [fp, #-0x10]
    // 0x9c8a70: stur            x0, [x1, #0x27]
    // 0x9c8a74: ldurb           w16, [x1, #-1]
    // 0x9c8a78: ldurb           w17, [x0, #-1]
    // 0x9c8a7c: and             x16, x17, x16, lsr #2
    // 0x9c8a80: tst             x16, HEAP, lsr #32
    // 0x9c8a84: b.eq            #0x9c8a8c
    // 0x9c8a88: r0 = WriteBarrierWrappers()
    //     0x9c8a88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9c8a8c: mov             x1, x2
    // 0x9c8a90: r0 = init()
    //     0x9c8a90: bl              #0x9c8b20  ; [package:bundle_data/bundle_data.dart] BundleData::init
    // 0x9c8a94: mov             x1, x0
    // 0x9c8a98: stur            x1, [fp, #-0x10]
    // 0x9c8a9c: r0 = Await()
    //     0x9c8a9c: bl              #0x1d044  ; AwaitStub
    // 0x9c8aa0: ldur            x0, [fp, #-0x20]
    // 0x9c8aa4: LoadField: r3 = r0->field_97
    //     0x9c8aa4: ldur            x3, [x0, #0x97]
    // 0x9c8aa8: stur            x3, [fp, #-0x10]
    // 0x9c8aac: cmp             x3, NULL
    // 0x9c8ab0: b.eq            #0x9c8af4
    // 0x9c8ab4: r1 = Null
    //     0x9c8ab4: mov             x1, NULL
    // 0x9c8ab8: r2 = 4
    //     0x9c8ab8: movz            x2, #0x4
    // 0x9c8abc: r0 = AllocateArray()
    //     0x9c8abc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9c8ac0: r16 = "action"
    //     0x9c8ac0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x9c8ac4: ArrayStore: r0[0] = r16  ; List_8
    //     0x9c8ac4: stur            x16, [x0, #0x17]
    // 0x9c8ac8: r16 = "TapOnBundleIcon"
    //     0x9c8ac8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59cc0] "TapOnBundleIcon"
    //     0x9c8acc: ldr             x16, [x16, #0xcc0]
    // 0x9c8ad0: StoreField: r0->field_1f = r16
    //     0x9c8ad0: stur            x16, [x0, #0x1f]
    // 0x9c8ad4: r16 = <String, dynamic>
    //     0x9c8ad4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9c8ad8: stp             x0, x16, [SP]
    // 0x9c8adc: r0 = Map._fromLiteral()
    //     0x9c8adc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9c8ae0: str             x0, [SP]
    // 0x9c8ae4: ldur            x1, [fp, #-0x10]
    // 0x9c8ae8: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x9c8ae8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x9c8aec: ldr             x4, [x4, #0x320]
    // 0x9c8af0: r0 = trackBundleEvents()
    //     0x9c8af0: bl              #0x4bc214  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBundleEvents
    // 0x9c8af4: r0 = Null
    //     0x9c8af4: mov             x0, NULL
    // 0x9c8af8: r0 = ReturnAsyncNotFuture()
    //     0x9c8af8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9c8afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8afc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c8b00: b               #0x9c88fc
    // 0x9c8b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c8b04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9c8b08: r9 = value
    //     0x9c8b08: add             x9, PP, #0xa, lsl #12  ; [pp+0xac38] Field <Env.value>: static late (offset: 0x2a90)
    //     0x9c8b0c: ldr             x9, [x9, #0xc38]
    // 0x9c8b10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c8b10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9c8b14: r9 = _bundleDataStreamController
    //     0x9c8b14: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd38] Field <_BundleHomePageState@3113356367._bundleDataStreamController@3113356367>: late (offset: 0x50)
    //     0x9c8b18: ldr             x9, [x9, #0xd38]
    // 0x9c8b1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9c8b1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc87938, size: 0x114
    // 0xc87938: EnterFrame
    //     0xc87938: stp             fp, lr, [SP, #-0x10]!
    //     0xc8793c: mov             fp, SP
    // 0xc87940: AllocStack(0x8)
    //     0xc87940: sub             SP, SP, #8
    // 0xc87944: SetupParameters(_BundleHomePageState this /* r1 => r2, fp-0x8 */)
    //     0xc87944: mov             x2, x1
    //     0xc87948: stur            x1, [fp, #-8]
    // 0xc8794c: CheckStackOverflow
    //     0xc8794c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc87950: cmp             SP, x16
    //     0xc87954: b.ls            #0xc87a08
    // 0xc87958: LoadField: r1 = r2->field_47
    //     0xc87958: ldur            x1, [x2, #0x47]
    // 0xc8795c: cmp             x1, NULL
    // 0xc87960: b.ne            #0xc8796c
    // 0xc87964: mov             x0, x2
    // 0xc87968: b               #0xc87984
    // 0xc8796c: r0 = LoadClassIdInstr(r1)
    //     0xc8796c: ldur            x0, [x1, #-1]
    //     0xc87970: ubfx            x0, x0, #0xc, #0x14
    // 0xc87974: mov             lr, x0
    // 0xc87978: ldr             lr, [x21, lr, lsl #3]
    // 0xc8797c: blr             lr
    // 0xc87980: ldur            x0, [fp, #-8]
    // 0xc87984: LoadField: r1 = r0->field_37
    //     0xc87984: ldur            x1, [x0, #0x37]
    // 0xc87988: r16 = Sentinel
    //     0xc87988: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8798c: cmp             x1, x16
    // 0xc87990: b.eq            #0xc87a10
    // 0xc87994: r0 = close()
    //     0xc87994: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc87998: ldur            x0, [fp, #-8]
    // 0xc8799c: LoadField: r1 = r0->field_3f
    //     0xc8799c: ldur            x1, [x0, #0x3f]
    // 0xc879a0: r16 = Sentinel
    //     0xc879a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc879a4: cmp             x1, x16
    // 0xc879a8: b.eq            #0xc87a1c
    // 0xc879ac: r0 = close()
    //     0xc879ac: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc879b0: ldur            x0, [fp, #-8]
    // 0xc879b4: LoadField: r1 = r0->field_4f
    //     0xc879b4: ldur            x1, [x0, #0x4f]
    // 0xc879b8: r16 = Sentinel
    //     0xc879b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc879bc: cmp             x1, x16
    // 0xc879c0: b.eq            #0xc87a28
    // 0xc879c4: r0 = close()
    //     0xc879c4: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc879c8: ldur            x0, [fp, #-8]
    // 0xc879cc: LoadField: r1 = r0->field_2f
    //     0xc879cc: ldur            x1, [x0, #0x2f]
    // 0xc879d0: r16 = Sentinel
    //     0xc879d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc879d4: cmp             x1, x16
    // 0xc879d8: b.eq            #0xc87a34
    // 0xc879dc: r0 = clear()
    //     0xc879dc: bl              #0xc87a4c  ; [package:bundle_ui/src/bundle_ui.dart] Bundle::clear
    // 0xc879e0: ldur            x0, [fp, #-8]
    // 0xc879e4: LoadField: r1 = r0->field_27
    //     0xc879e4: ldur            x1, [x0, #0x27]
    // 0xc879e8: r16 = Sentinel
    //     0xc879e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc879ec: cmp             x1, x16
    // 0xc879f0: b.eq            #0xc87a40
    // 0xc879f4: r0 = activate()
    //     0xc879f4: bl              #0x12fd208  ; [package:flutter/src/services/mouse_cursor.dart] _NoopMouseCursorSession::activate
    // 0xc879f8: r0 = Null
    //     0xc879f8: mov             x0, NULL
    // 0xc879fc: LeaveFrame
    //     0xc879fc: mov             SP, fp
    //     0xc87a00: ldp             fp, lr, [SP], #0x10
    // 0xc87a04: ret
    //     0xc87a04: ret             
    // 0xc87a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc87a08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc87a0c: b               #0xc87958
    // 0xc87a10: r9 = _languageChangeStreamController
    //     0xc87a10: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd28] Field <_BundleHomePageState@3113356367._languageChangeStreamController@3113356367>: late (offset: 0x38)
    //     0xc87a14: ldr             x9, [x9, #0xd28]
    // 0xc87a18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87a18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87a1c: r9 = _titleChangeStreamController
    //     0xc87a1c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd30] Field <_BundleHomePageState@3113356367._titleChangeStreamController@3113356367>: late (offset: 0x40)
    //     0xc87a20: ldr             x9, [x9, #0xd30]
    // 0xc87a24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87a24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87a28: r9 = _bundleDataStreamController
    //     0xc87a28: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd38] Field <_BundleHomePageState@3113356367._bundleDataStreamController@3113356367>: late (offset: 0x50)
    //     0xc87a2c: ldr             x9, [x9, #0xd38]
    // 0xc87a30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87a30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87a34: r9 = _bundle
    //     0xc87a34: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd40] Field <_BundleHomePageState@3113356367._bundle@3113356367>: late (offset: 0x30)
    //     0xc87a38: ldr             x9, [x9, #0xd40]
    // 0xc87a3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87a3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc87a40: r9 = _bundleData
    //     0xc87a40: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd48] Field <_BundleHomePageState@3113356367._bundleData@3113356367>: late (offset: 0x28)
    //     0xc87a44: ldr             x9, [x9, #0xd48]
    // 0xc87a48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc87a48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9534, size: 0x20, field offset: 0x10
//   const constructor, 
class BundleHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf6920, size: 0x44
    // 0xbf6920: EnterFrame
    //     0xbf6920: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6924: mov             fp, SP
    // 0xbf6928: mov             x0, x1
    // 0xbf692c: r1 = <BundleHomePage>
    //     0xbf692c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47c18] TypeArguments: <BundleHomePage>
    //     0xbf6930: ldr             x1, [x1, #0xc18]
    // 0xbf6934: r0 = _BundleHomePageState()
    //     0xbf6934: bl              #0xbf6964  ; Allocate_BundleHomePageStateStub -> _BundleHomePageState (size=0x60)
    // 0xbf6938: r1 = Sentinel
    //     0xbf6938: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf693c: StoreField: r0->field_1f = r1
    //     0xbf693c: stur            x1, [x0, #0x1f]
    // 0xbf6940: StoreField: r0->field_27 = r1
    //     0xbf6940: stur            x1, [x0, #0x27]
    // 0xbf6944: StoreField: r0->field_2f = r1
    //     0xbf6944: stur            x1, [x0, #0x2f]
    // 0xbf6948: StoreField: r0->field_37 = r1
    //     0xbf6948: stur            x1, [x0, #0x37]
    // 0xbf694c: StoreField: r0->field_3f = r1
    //     0xbf694c: stur            x1, [x0, #0x3f]
    // 0xbf6950: StoreField: r0->field_4f = r1
    //     0xbf6950: stur            x1, [x0, #0x4f]
    // 0xbf6954: StoreField: r0->field_57 = r1
    //     0xbf6954: stur            x1, [x0, #0x57]
    // 0xbf6958: LeaveFrame
    //     0xbf6958: mov             SP, fp
    //     0xbf695c: ldp             fp, lr, [SP], #0x10
    // 0xbf6960: ret
    //     0xbf6960: ret             
  }
}
