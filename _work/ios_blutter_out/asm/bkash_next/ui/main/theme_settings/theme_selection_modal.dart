// lib: , url: package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart

// class id: 1051163, size: 0x8
class :: {
}

// class id: 6222, size: 0x50, field offset: 0x20
class _ThemeSelectionModalState extends State<dynamic> {

  late final ValueNotifier<String> _selectedCategoryId; // offset: 0x20
  late final String _currenlySetThemeId; // offset: 0x30
  late final UserSettingsBloc _userSettingsBloc; // offset: 0x40
  late final int _themeCategoryLength; // offset: 0x38
  late StreamSubscription<UserSettingsState>? _userSettingsUpdateListener; // offset: 0x48
  late final AppStateBloc _appStateBloc; // offset: 0x28

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x431144, size: 0x64
    // 0x431144: EnterFrame
    //     0x431144: stp             fp, lr, [SP, #-0x10]!
    //     0x431148: mov             fp, SP
    // 0x43114c: AllocStack(0x10)
    //     0x43114c: sub             SP, SP, #0x10
    // 0x431150: ldr             x0, [fp, #0x10]
    // 0x431154: LoadField: r1 = r0->field_27
    //     0x431154: ldur            x1, [x0, #0x27]
    // 0x431158: CheckStackOverflow
    //     0x431158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43115c: cmp             SP, x16
    //     0x431160: b.ls            #0x43119c
    // 0x431164: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x431164: ldur            x0, [x1, #0x17]
    // 0x431168: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x431168: ldur            x1, [x0, #0x17]
    // 0x43116c: cmp             x1, NULL
    // 0x431170: b.eq            #0x4311a4
    // 0x431174: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x431174: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x431178: r0 = of()
    //     0x431178: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x43117c: r16 = <Object?>
    //     0x43117c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x431180: stp             x0, x16, [SP]
    // 0x431184: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x431184: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x431188: r0 = pop()
    //     0x431188: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x43118c: r0 = Null
    //     0x43118c: mov             x0, NULL
    // 0x431190: LeaveFrame
    //     0x431190: mov             SP, fp
    //     0x431194: ldp             fp, lr, [SP], #0x10
    // 0x431198: ret
    //     0x431198: ret             
    // 0x43119c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43119c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4311a0: b               #0x431164
    // 0x4311a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4311a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _crossIcon(/* No info */) {
    // ** addr: 0x4311a8, size: 0xec
    // 0x4311a8: EnterFrame
    //     0x4311a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4311ac: mov             fp, SP
    // 0x4311b0: AllocStack(0x20)
    //     0x4311b0: sub             SP, SP, #0x20
    // 0x4311b4: SetupParameters(_ThemeSelectionModalState this /* r1 => r1, fp-0x8 */)
    //     0x4311b4: stur            x1, [fp, #-8]
    // 0x4311b8: CheckStackOverflow
    //     0x4311b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4311bc: cmp             SP, x16
    //     0x4311c0: b.ls            #0x43128c
    // 0x4311c4: r1 = 1
    //     0x4311c4: movz            x1, #0x1
    // 0x4311c8: r0 = AllocateContext()
    //     0x4311c8: bl              #0x136de9c  ; AllocateContextStub
    // 0x4311cc: mov             x1, x0
    // 0x4311d0: ldur            x0, [fp, #-8]
    // 0x4311d4: stur            x1, [fp, #-0x10]
    // 0x4311d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4311d8: stur            x0, [x1, #0x17]
    // 0x4311dc: r0 = SvgPicture()
    //     0x4311dc: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x4311e0: stur            x0, [fp, #-8]
    // 0x4311e4: r16 = 24.000000
    //     0x4311e4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x4311e8: ldr             x16, [x16, #0x110]
    // 0x4311ec: r30 = 24.000000
    //     0x4311ec: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x4311f0: ldr             lr, [lr, #0x110]
    // 0x4311f4: stp             lr, x16, [SP]
    // 0x4311f8: mov             x1, x0
    // 0x4311fc: r2 = "assets/mobile_recharge/x_circle.svg"
    //     0x4311fc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f4c8] "assets/mobile_recharge/x_circle.svg"
    //     0x431200: ldr             x2, [x2, #0x4c8]
    // 0x431204: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x431204: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x431208: ldr             x4, [x4, #0x4d0]
    // 0x43120c: r0 = SvgPicture.asset()
    //     0x43120c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x431210: r0 = GestureDetector()
    //     0x431210: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x431214: ldur            x2, [fp, #-0x10]
    // 0x431218: r1 = Function '<anonymous closure>':.
    //     0x431218: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4d8] AnonymousClosure: (0x431144), in [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_crossIcon (0x4311a8)
    //     0x43121c: ldr             x1, [x1, #0x4d8]
    // 0x431220: stur            x0, [fp, #-0x10]
    // 0x431224: r0 = AllocateClosure()
    //     0x431224: bl              #0x136e268  ; AllocateClosureStub
    // 0x431228: ldur            x16, [fp, #-8]
    // 0x43122c: stp             x16, x0, [SP]
    // 0x431230: ldur            x1, [fp, #-0x10]
    // 0x431234: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x431234: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x431238: ldr             x4, [x4, #0x4e0]
    // 0x43123c: r0 = GestureDetector()
    //     0x43123c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x431240: r0 = Padding()
    //     0x431240: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x431244: mov             x2, x0
    // 0x431248: r0 = Instance_EdgeInsets
    //     0x431248: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x43124c: ldr             x0, [x0, #0x4e8]
    // 0x431250: stur            x2, [fp, #-8]
    // 0x431254: ArrayStore: r2[0] = r0  ; List_8
    //     0x431254: stur            x0, [x2, #0x17]
    // 0x431258: ldur            x0, [fp, #-0x10]
    // 0x43125c: StoreField: r2->field_f = r0
    //     0x43125c: stur            x0, [x2, #0xf]
    // 0x431260: r1 = <StackParentData>
    //     0x431260: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x431264: ldr             x1, [x1, #0x4f0]
    // 0x431268: r0 = Positioned()
    //     0x431268: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x43126c: r1 = 0.000000
    //     0x43126c: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x431270: StoreField: r0->field_27 = r1
    //     0x431270: stur            x1, [x0, #0x27]
    // 0x431274: StoreField: r0->field_2f = r1
    //     0x431274: stur            x1, [x0, #0x2f]
    // 0x431278: ldur            x1, [fp, #-8]
    // 0x43127c: StoreField: r0->field_f = r1
    //     0x43127c: stur            x1, [x0, #0xf]
    // 0x431280: LeaveFrame
    //     0x431280: mov             SP, fp
    //     0x431284: ldp             fp, lr, [SP], #0x10
    // 0x431288: ret
    //     0x431288: ret             
    // 0x43128c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43128c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x431290: b               #0x4311c4
  }
  _ build(/* No info */) {
    // ** addr: 0x68650c, size: 0x2f0
    // 0x68650c: EnterFrame
    //     0x68650c: stp             fp, lr, [SP, #-0x10]!
    //     0x686510: mov             fp, SP
    // 0x686514: AllocStack(0x28)
    //     0x686514: sub             SP, SP, #0x28
    // 0x686518: SetupParameters(_ThemeSelectionModalState this /* r1 => r0, fp-0x8 */)
    //     0x686518: mov             x0, x1
    //     0x68651c: stur            x1, [fp, #-8]
    // 0x686520: CheckStackOverflow
    //     0x686520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x686524: cmp             SP, x16
    //     0x686528: b.ls            #0x6867f4
    // 0x68652c: mov             x1, x0
    // 0x686530: r0 = _themeModalBannerSection()
    //     0x686530: bl              #0x6878d8  ; [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_themeModalBannerSection
    // 0x686534: ldur            x1, [fp, #-8]
    // 0x686538: stur            x0, [fp, #-0x10]
    // 0x68653c: r0 = _themeheaderText()
    //     0x68653c: bl              #0x687830  ; [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_themeheaderText
    // 0x686540: ldur            x1, [fp, #-8]
    // 0x686544: stur            x0, [fp, #-0x18]
    // 0x686548: r0 = _themeOptions()
    //     0x686548: bl              #0x686e6c  ; [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_themeOptions
    // 0x68654c: r1 = Null
    //     0x68654c: mov             x1, NULL
    // 0x686550: r2 = 12
    //     0x686550: movz            x2, #0xc
    // 0x686554: stur            x0, [fp, #-0x20]
    // 0x686558: r0 = AllocateArray()
    //     0x686558: bl              #0x136ef84  ; AllocateArrayStub
    // 0x68655c: mov             x2, x0
    // 0x686560: ldur            x0, [fp, #-0x10]
    // 0x686564: stur            x2, [fp, #-0x28]
    // 0x686568: ArrayStore: r2[0] = r0  ; List_8
    //     0x686568: stur            x0, [x2, #0x17]
    // 0x68656c: r16 = Instance_SizedBox
    //     0x68656c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x686570: ldr             x16, [x16, #0x450]
    // 0x686574: StoreField: r2->field_1f = r16
    //     0x686574: stur            x16, [x2, #0x1f]
    // 0x686578: ldur            x0, [fp, #-0x18]
    // 0x68657c: StoreField: r2->field_27 = r0
    //     0x68657c: stur            x0, [x2, #0x27]
    // 0x686580: r16 = Instance_SizedBox
    //     0x686580: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x686584: ldr             x16, [x16, #0x450]
    // 0x686588: StoreField: r2->field_2f = r16
    //     0x686588: stur            x16, [x2, #0x2f]
    // 0x68658c: ldur            x0, [fp, #-0x20]
    // 0x686590: StoreField: r2->field_37 = r0
    //     0x686590: stur            x0, [x2, #0x37]
    // 0x686594: r16 = Instance_SizedBox
    //     0x686594: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!SizedBox@144763f1
    //     0x686598: ldr             x16, [x16, #0x458]
    // 0x68659c: StoreField: r2->field_3f = r16
    //     0x68659c: stur            x16, [x2, #0x3f]
    // 0x6865a0: r1 = <Widget>
    //     0x6865a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6865a4: r0 = AllocateGrowableArray()
    //     0x6865a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6865a8: mov             x1, x0
    // 0x6865ac: ldur            x0, [fp, #-0x28]
    // 0x6865b0: stur            x1, [fp, #-0x10]
    // 0x6865b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6865b4: stur            x0, [x1, #0x17]
    // 0x6865b8: r0 = 12
    //     0x6865b8: movz            x0, #0xc
    // 0x6865bc: StoreField: r1->field_f = r0
    //     0x6865bc: stur            x0, [x1, #0xf]
    // 0x6865c0: r0 = Column()
    //     0x6865c0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6865c4: mov             x1, x0
    // 0x6865c8: r0 = Instance_Axis
    //     0x6865c8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6865cc: stur            x1, [fp, #-0x18]
    // 0x6865d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6865d0: stur            x0, [x1, #0x17]
    // 0x6865d4: r2 = Instance_MainAxisAlignment
    //     0x6865d4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6865d8: ldr             x2, [x2, #0x460]
    // 0x6865dc: StoreField: r1->field_1f = r2
    //     0x6865dc: stur            x2, [x1, #0x1f]
    // 0x6865e0: r3 = Instance_MainAxisSize
    //     0x6865e0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6865e4: ldr             x3, [x3, #0x468]
    // 0x6865e8: StoreField: r1->field_27 = r3
    //     0x6865e8: stur            x3, [x1, #0x27]
    // 0x6865ec: r4 = Instance_CrossAxisAlignment
    //     0x6865ec: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6865f0: ldr             x4, [x4, #0x470]
    // 0x6865f4: StoreField: r1->field_2f = r4
    //     0x6865f4: stur            x4, [x1, #0x2f]
    // 0x6865f8: r5 = Instance_VerticalDirection
    //     0x6865f8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6865fc: ldr             x5, [x5, #0x478]
    // 0x686600: StoreField: r1->field_3f = r5
    //     0x686600: stur            x5, [x1, #0x3f]
    // 0x686604: r6 = Instance_Clip
    //     0x686604: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x686608: ldr             x6, [x6, #0x480]
    // 0x68660c: StoreField: r1->field_4f = r6
    //     0x68660c: stur            x6, [x1, #0x4f]
    // 0x686610: StoreField: r1->field_57 = rZR
    //     0x686610: stur            xzr, [x1, #0x57]
    // 0x686614: ldur            x7, [fp, #-0x10]
    // 0x686618: StoreField: r1->field_f = r7
    //     0x686618: stur            x7, [x1, #0xf]
    // 0x68661c: r0 = SingleChildScrollView()
    //     0x68661c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x686620: mov             x2, x0
    // 0x686624: r0 = Instance_Axis
    //     0x686624: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x686628: stur            x2, [fp, #-0x10]
    // 0x68662c: StoreField: r2->field_f = r0
    //     0x68662c: stur            x0, [x2, #0xf]
    // 0x686630: r1 = false
    //     0x686630: add             x1, NULL, #0x30  ; false
    // 0x686634: ArrayStore: r2[0] = r1  ; List_8
    //     0x686634: stur            x1, [x2, #0x17]
    // 0x686638: ldur            x1, [fp, #-0x18]
    // 0x68663c: StoreField: r2->field_3f = r1
    //     0x68663c: stur            x1, [x2, #0x3f]
    // 0x686640: r1 = Instance_DragStartBehavior
    //     0x686640: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x686644: StoreField: r2->field_47 = r1
    //     0x686644: stur            x1, [x2, #0x47]
    // 0x686648: r3 = Instance_Clip
    //     0x686648: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x68664c: ldr             x3, [x3, #0x488]
    // 0x686650: StoreField: r2->field_4f = r3
    //     0x686650: stur            x3, [x2, #0x4f]
    // 0x686654: r1 = Instance_HitTestBehavior
    //     0x686654: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x686658: ldr             x1, [x1, #0x490]
    // 0x68665c: StoreField: r2->field_57 = r1
    //     0x68665c: stur            x1, [x2, #0x57]
    // 0x686660: r1 = <FlexParentData>
    //     0x686660: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x686664: ldr             x1, [x1, #0x498]
    // 0x686668: r0 = Flexible()
    //     0x686668: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x68666c: mov             x2, x0
    // 0x686670: r0 = 1
    //     0x686670: movz            x0, #0x1
    // 0x686674: stur            x2, [fp, #-0x18]
    // 0x686678: StoreField: r2->field_1f = r0
    //     0x686678: stur            x0, [x2, #0x1f]
    // 0x68667c: r0 = Instance_FlexFit
    //     0x68667c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x686680: ldr             x0, [x0, #0x4a0]
    // 0x686684: StoreField: r2->field_27 = r0
    //     0x686684: stur            x0, [x2, #0x27]
    // 0x686688: ldur            x0, [fp, #-0x10]
    // 0x68668c: StoreField: r2->field_f = r0
    //     0x68668c: stur            x0, [x2, #0xf]
    // 0x686690: ldur            x1, [fp, #-8]
    // 0x686694: r0 = _buildFooter()
    //     0x686694: bl              #0x6867fc  ; [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_buildFooter
    // 0x686698: r1 = Null
    //     0x686698: mov             x1, NULL
    // 0x68669c: r2 = 4
    //     0x68669c: movz            x2, #0x4
    // 0x6866a0: stur            x0, [fp, #-0x10]
    // 0x6866a4: r0 = AllocateArray()
    //     0x6866a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6866a8: mov             x2, x0
    // 0x6866ac: ldur            x0, [fp, #-0x18]
    // 0x6866b0: stur            x2, [fp, #-0x20]
    // 0x6866b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6866b4: stur            x0, [x2, #0x17]
    // 0x6866b8: ldur            x0, [fp, #-0x10]
    // 0x6866bc: StoreField: r2->field_1f = r0
    //     0x6866bc: stur            x0, [x2, #0x1f]
    // 0x6866c0: r1 = <Widget>
    //     0x6866c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6866c4: r0 = AllocateGrowableArray()
    //     0x6866c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6866c8: mov             x1, x0
    // 0x6866cc: ldur            x0, [fp, #-0x20]
    // 0x6866d0: stur            x1, [fp, #-0x10]
    // 0x6866d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6866d4: stur            x0, [x1, #0x17]
    // 0x6866d8: r2 = 4
    //     0x6866d8: movz            x2, #0x4
    // 0x6866dc: StoreField: r1->field_f = r2
    //     0x6866dc: stur            x2, [x1, #0xf]
    // 0x6866e0: r0 = Column()
    //     0x6866e0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6866e4: mov             x1, x0
    // 0x6866e8: r0 = Instance_Axis
    //     0x6866e8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6866ec: stur            x1, [fp, #-0x18]
    // 0x6866f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6866f0: stur            x0, [x1, #0x17]
    // 0x6866f4: r0 = Instance_MainAxisAlignment
    //     0x6866f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6866f8: ldr             x0, [x0, #0x460]
    // 0x6866fc: StoreField: r1->field_1f = r0
    //     0x6866fc: stur            x0, [x1, #0x1f]
    // 0x686700: r0 = Instance_MainAxisSize
    //     0x686700: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x686704: ldr             x0, [x0, #0x468]
    // 0x686708: StoreField: r1->field_27 = r0
    //     0x686708: stur            x0, [x1, #0x27]
    // 0x68670c: r0 = Instance_CrossAxisAlignment
    //     0x68670c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x686710: ldr             x0, [x0, #0x470]
    // 0x686714: StoreField: r1->field_2f = r0
    //     0x686714: stur            x0, [x1, #0x2f]
    // 0x686718: r0 = Instance_VerticalDirection
    //     0x686718: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x68671c: ldr             x0, [x0, #0x478]
    // 0x686720: StoreField: r1->field_3f = r0
    //     0x686720: stur            x0, [x1, #0x3f]
    // 0x686724: r0 = Instance_Clip
    //     0x686724: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x686728: ldr             x0, [x0, #0x480]
    // 0x68672c: StoreField: r1->field_4f = r0
    //     0x68672c: stur            x0, [x1, #0x4f]
    // 0x686730: StoreField: r1->field_57 = rZR
    //     0x686730: stur            xzr, [x1, #0x57]
    // 0x686734: ldur            x0, [fp, #-0x10]
    // 0x686738: StoreField: r1->field_f = r0
    //     0x686738: stur            x0, [x1, #0xf]
    // 0x68673c: r0 = ClipRRect()
    //     0x68673c: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x686740: mov             x2, x0
    // 0x686744: r0 = Instance_BorderRadius
    //     0x686744: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a8] Obj!BorderRadius@14454a51
    //     0x686748: ldr             x0, [x0, #0x4a8]
    // 0x68674c: stur            x2, [fp, #-0x10]
    // 0x686750: ArrayStore: r2[0] = r0  ; List_8
    //     0x686750: stur            x0, [x2, #0x17]
    // 0x686754: r0 = Instance_Clip
    //     0x686754: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x686758: ldr             x0, [x0, #0x4b0]
    // 0x68675c: StoreField: r2->field_27 = r0
    //     0x68675c: stur            x0, [x2, #0x27]
    // 0x686760: ldur            x0, [fp, #-0x18]
    // 0x686764: StoreField: r2->field_f = r0
    //     0x686764: stur            x0, [x2, #0xf]
    // 0x686768: ldur            x1, [fp, #-8]
    // 0x68676c: r0 = _crossIcon()
    //     0x68676c: bl              #0x4311a8  ; [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_crossIcon
    // 0x686770: r1 = Null
    //     0x686770: mov             x1, NULL
    // 0x686774: r2 = 4
    //     0x686774: movz            x2, #0x4
    // 0x686778: stur            x0, [fp, #-8]
    // 0x68677c: r0 = AllocateArray()
    //     0x68677c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x686780: mov             x2, x0
    // 0x686784: ldur            x0, [fp, #-0x10]
    // 0x686788: stur            x2, [fp, #-0x18]
    // 0x68678c: ArrayStore: r2[0] = r0  ; List_8
    //     0x68678c: stur            x0, [x2, #0x17]
    // 0x686790: ldur            x0, [fp, #-8]
    // 0x686794: StoreField: r2->field_1f = r0
    //     0x686794: stur            x0, [x2, #0x1f]
    // 0x686798: r1 = <Widget>
    //     0x686798: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x68679c: r0 = AllocateGrowableArray()
    //     0x68679c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6867a0: mov             x1, x0
    // 0x6867a4: ldur            x0, [fp, #-0x18]
    // 0x6867a8: stur            x1, [fp, #-8]
    // 0x6867ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x6867ac: stur            x0, [x1, #0x17]
    // 0x6867b0: r0 = 4
    //     0x6867b0: movz            x0, #0x4
    // 0x6867b4: StoreField: r1->field_f = r0
    //     0x6867b4: stur            x0, [x1, #0xf]
    // 0x6867b8: r0 = Stack()
    //     0x6867b8: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6867bc: r1 = Instance_AlignmentDirectional
    //     0x6867bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x6867c0: ldr             x1, [x1, #0x4b8]
    // 0x6867c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6867c4: stur            x1, [x0, #0x17]
    // 0x6867c8: r1 = Instance_StackFit
    //     0x6867c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6867cc: ldr             x1, [x1, #0x4c0]
    // 0x6867d0: StoreField: r0->field_27 = r1
    //     0x6867d0: stur            x1, [x0, #0x27]
    // 0x6867d4: r1 = Instance_Clip
    //     0x6867d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6867d8: ldr             x1, [x1, #0x488]
    // 0x6867dc: StoreField: r0->field_2f = r1
    //     0x6867dc: stur            x1, [x0, #0x2f]
    // 0x6867e0: ldur            x1, [fp, #-8]
    // 0x6867e4: StoreField: r0->field_f = r1
    //     0x6867e4: stur            x1, [x0, #0xf]
    // 0x6867e8: LeaveFrame
    //     0x6867e8: mov             SP, fp
    //     0x6867ec: ldp             fp, lr, [SP], #0x10
    // 0x6867f0: ret
    //     0x6867f0: ret             
    // 0x6867f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6867f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6867f8: b               #0x68652c
  }
  get _ _buildFooter(/* No info */) {
    // ** addr: 0x6867fc, size: 0xa0
    // 0x6867fc: EnterFrame
    //     0x6867fc: stp             fp, lr, [SP, #-0x10]!
    //     0x686800: mov             fp, SP
    // 0x686804: AllocStack(0x18)
    //     0x686804: sub             SP, SP, #0x18
    // 0x686808: SetupParameters(_ThemeSelectionModalState this /* r1 => r1, fp-0x8 */)
    //     0x686808: stur            x1, [fp, #-8]
    // 0x68680c: r1 = 1
    //     0x68680c: movz            x1, #0x1
    // 0x686810: r0 = AllocateContext()
    //     0x686810: bl              #0x136de9c  ; AllocateContextStub
    // 0x686814: mov             x2, x0
    // 0x686818: ldur            x0, [fp, #-8]
    // 0x68681c: stur            x2, [fp, #-0x18]
    // 0x686820: ArrayStore: r2[0] = r0  ; List_8
    //     0x686820: stur            x0, [x2, #0x17]
    // 0x686824: LoadField: r3 = r0->field_1f
    //     0x686824: ldur            x3, [x0, #0x1f]
    // 0x686828: r16 = Sentinel
    //     0x686828: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68682c: cmp             x3, x16
    // 0x686830: b.eq            #0x686890
    // 0x686834: stur            x3, [fp, #-0x10]
    // 0x686838: r1 = <String>
    //     0x686838: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x68683c: r0 = ValueListenableBuilder()
    //     0x68683c: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x686840: mov             x3, x0
    // 0x686844: ldur            x0, [fp, #-0x10]
    // 0x686848: stur            x3, [fp, #-8]
    // 0x68684c: ArrayStore: r3[0] = r0  ; List_8
    //     0x68684c: stur            x0, [x3, #0x17]
    // 0x686850: ldur            x2, [fp, #-0x18]
    // 0x686854: r1 = Function '<anonymous closure>':.
    //     0x686854: add             x1, PP, #0x50, lsl #12  ; [pp+0x50938] AnonymousClosure: (0x68689c), in [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_buildFooter (0x6867fc)
    //     0x686858: ldr             x1, [x1, #0x938]
    // 0x68685c: r0 = AllocateClosure()
    //     0x68685c: bl              #0x136e268  ; AllocateClosureStub
    // 0x686860: mov             x1, x0
    // 0x686864: ldur            x0, [fp, #-8]
    // 0x686868: StoreField: r0->field_1f = r1
    //     0x686868: stur            x1, [x0, #0x1f]
    // 0x68686c: r0 = Padding()
    //     0x68686c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x686870: r1 = Instance_EdgeInsets
    //     0x686870: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x686874: ldr             x1, [x1, #0x940]
    // 0x686878: ArrayStore: r0[0] = r1  ; List_8
    //     0x686878: stur            x1, [x0, #0x17]
    // 0x68687c: ldur            x1, [fp, #-8]
    // 0x686880: StoreField: r0->field_f = r1
    //     0x686880: stur            x1, [x0, #0xf]
    // 0x686884: LeaveFrame
    //     0x686884: mov             SP, fp
    //     0x686888: ldp             fp, lr, [SP], #0x10
    // 0x68688c: ret
    //     0x68688c: ret             
    // 0x686890: r9 = _selectedCategoryId
    //     0x686890: add             x9, PP, #0x50, lsl #12  ; [pp+0x50948] Field <_ThemeSelectionModalState@5008055366._selectedCategoryId@5008055366>: late final (offset: 0x20)
    //     0x686894: ldr             x9, [x9, #0x948]
    // 0x686898: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x686898: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] OutlinedButton <anonymous closure>(dynamic, BuildContext, String, Widget?) {
    // ** addr: 0x68689c, size: 0x298
    // 0x68689c: EnterFrame
    //     0x68689c: stp             fp, lr, [SP, #-0x10]!
    //     0x6868a0: mov             fp, SP
    // 0x6868a4: AllocStack(0x58)
    //     0x6868a4: sub             SP, SP, #0x58
    // 0x6868a8: ldr             x0, [fp, #0x28]
    // 0x6868ac: LoadField: r1 = r0->field_27
    //     0x6868ac: ldur            x1, [x0, #0x27]
    // 0x6868b0: stur            x1, [fp, #-8]
    // 0x6868b4: CheckStackOverflow
    //     0x6868b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6868b8: cmp             SP, x16
    //     0x6868bc: b.ls            #0x686b20
    // 0x6868c0: r1 = 2
    //     0x6868c0: movz            x1, #0x2
    // 0x6868c4: r0 = AllocateContext()
    //     0x6868c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6868c8: mov             x1, x0
    // 0x6868cc: ldur            x0, [fp, #-8]
    // 0x6868d0: stur            x1, [fp, #-0x10]
    // 0x6868d4: StoreField: r1->field_f = r0
    //     0x6868d4: stur            x0, [x1, #0xf]
    // 0x6868d8: ldr             x2, [fp, #0x18]
    // 0x6868dc: ArrayStore: r1[0] = r2  ; List_8
    //     0x6868dc: stur            x2, [x1, #0x17]
    // 0x6868e0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6868e0: ldur            x3, [x0, #0x17]
    // 0x6868e4: LoadField: r0 = r3->field_2f
    //     0x6868e4: ldur            x0, [x3, #0x2f]
    // 0x6868e8: r16 = Sentinel
    //     0x6868e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6868ec: cmp             x0, x16
    // 0x6868f0: b.eq            #0x686b28
    // 0x6868f4: r3 = LoadClassIdInstr(r0)
    //     0x6868f4: ldur            x3, [x0, #-1]
    //     0x6868f8: ubfx            x3, x3, #0xc, #0x14
    // 0x6868fc: stp             x2, x0, [SP]
    // 0x686900: mov             x0, x3
    // 0x686904: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x686904: movz            x17, #0x4c28
    //     0x686908: movk            x17, #0x1, lsl #16
    //     0x68690c: add             lr, x0, x17
    //     0x686910: ldr             lr, [x21, lr, lsl #3]
    //     0x686914: blr             lr
    // 0x686918: ldur            x2, [fp, #-0x10]
    // 0x68691c: stur            x0, [fp, #-0x20]
    // 0x686920: StoreField: r2->field_1f = r0
    //     0x686920: stur            x0, [x2, #0x1f]
    // 0x686924: tbnz            w0, #4, #0x686934
    // 0x686928: r1 = Instance_Color
    //     0x686928: add             x1, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x68692c: ldr             x1, [x1, #0x950]
    // 0x686930: b               #0x68693c
    // 0x686934: r1 = Instance_Color
    //     0x686934: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x686938: ldr             x1, [x1, #0x958]
    // 0x68693c: stur            x1, [fp, #-0x18]
    // 0x686940: tbnz            w0, #4, #0x686950
    // 0x686944: r3 = Instance_Color
    //     0x686944: add             x3, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x686948: ldr             x3, [x3, #0x950]
    // 0x68694c: b               #0x686958
    // 0x686950: r3 = Instance_Color
    //     0x686950: add             x3, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x686954: ldr             x3, [x3, #0x958]
    // 0x686958: stur            x3, [fp, #-8]
    // 0x68695c: r0 = Radius()
    //     0x68695c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x686960: d0 = 8.000000
    //     0x686960: fmov            d0, #8.00000000
    // 0x686964: stur            x0, [fp, #-0x28]
    // 0x686968: StoreField: r0->field_7 = d0
    //     0x686968: stur            d0, [x0, #7]
    // 0x68696c: StoreField: r0->field_f = d0
    //     0x68696c: stur            d0, [x0, #0xf]
    // 0x686970: r0 = BorderRadius()
    //     0x686970: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x686974: mov             x1, x0
    // 0x686978: ldur            x0, [fp, #-0x28]
    // 0x68697c: stur            x1, [fp, #-0x30]
    // 0x686980: StoreField: r1->field_7 = r0
    //     0x686980: stur            x0, [x1, #7]
    // 0x686984: StoreField: r1->field_f = r0
    //     0x686984: stur            x0, [x1, #0xf]
    // 0x686988: ArrayStore: r1[0] = r0  ; List_8
    //     0x686988: stur            x0, [x1, #0x17]
    // 0x68698c: StoreField: r1->field_1f = r0
    //     0x68698c: stur            x0, [x1, #0x1f]
    // 0x686990: r0 = RoundedRectangleBorder()
    //     0x686990: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x686994: mov             x1, x0
    // 0x686998: ldur            x0, [fp, #-0x30]
    // 0x68699c: StoreField: r1->field_f = r0
    //     0x68699c: stur            x0, [x1, #0xf]
    // 0x6869a0: r0 = Instance_BorderSide
    //     0x6869a0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x6869a4: ldr             x0, [x0, #0xde0]
    // 0x6869a8: StoreField: r1->field_7 = r0
    //     0x6869a8: stur            x0, [x1, #7]
    // 0x6869ac: ldur            x16, [fp, #-0x18]
    // 0x6869b0: ldur            lr, [fp, #-8]
    // 0x6869b4: stp             lr, x16, [SP, #0x18]
    // 0x6869b8: r16 = Instance_Size
    //     0x6869b8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50960] Obj!Size@14504c41
    //     0x6869bc: ldr             x16, [x16, #0x960]
    // 0x6869c0: r30 = Instance_BorderSide
    //     0x6869c0: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x6869c4: ldr             lr, [lr, #0xde0]
    // 0x6869c8: stp             lr, x16, [SP, #8]
    // 0x6869cc: r16 = Instance__NoSplashFactory
    //     0x6869cc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50968] Obj!_NoSplashFactory@14455f01
    //     0x6869d0: ldr             x16, [x16, #0x968]
    // 0x6869d4: str             x16, [SP]
    // 0x6869d8: r4 = const [0, 0x6, 0x5, 0x1, backgroundColor, 0x1, fixedSize, 0x3, foregroundColor, 0x2, side, 0x4, splashFactory, 0x5, null]
    //     0x6869d8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50970] List(15) [0, 0x6, 0x5, 0x1, "backgroundColor", 0x1, "fixedSize", 0x3, "foregroundColor", 0x2, "side", 0x4, "splashFactory", 0x5, Null]
    //     0x6869dc: ldr             x4, [x4, #0x970]
    // 0x6869e0: r0 = styleFrom()
    //     0x6869e0: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x6869e4: stur            x0, [fp, #-8]
    // 0x6869e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6869ec: ldr             x0, [x0, #0x2ed8]
    // 0x6869f0: r16 = Sentinel
    //     0x6869f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6869f4: cmp             x0, x16
    // 0x6869f8: b.ne            #0x686a08
    // 0x6869fc: r2 = allTranslations
    //     0x6869fc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x686a00: ldr             x2, [x2, #0x5f0]
    // 0x686a04: r0 = InitLateStaticField()
    //     0x686a04: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x686a08: mov             x1, x0
    // 0x686a0c: r2 = "theme.themeSelectionCtaText"
    //     0x686a0c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50978] "theme.themeSelectionCtaText"
    //     0x686a10: ldr             x2, [x2, #0x978]
    // 0x686a14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x686a14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x686a18: r0 = text()
    //     0x686a18: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x686a1c: mov             x1, x0
    // 0x686a20: ldur            x0, [fp, #-0x20]
    // 0x686a24: stur            x1, [fp, #-0x18]
    // 0x686a28: tbnz            w0, #4, #0x686a70
    // 0x686a2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x686a30: ldr             x0, [x0, #0x2140]
    // 0x686a34: r16 = Sentinel
    //     0x686a34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x686a38: cmp             x0, x16
    // 0x686a3c: b.ne            #0x686a4c
    // 0x686a40: r2 = medium14white
    //     0x686a40: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x686a44: ldr             x2, [x2, #0x980]
    // 0x686a48: r0 = InitLateFinalStaticField()
    //     0x686a48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x686a4c: r16 = Instance_Color
    //     0x686a4c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0x686a50: ldr             x16, [x16, #0x988]
    // 0x686a54: str             x16, [SP]
    // 0x686a58: mov             x1, x0
    // 0x686a5c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x686a5c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x686a60: ldr             x4, [x4, #0xac8]
    // 0x686a64: r0 = copyWith()
    //     0x686a64: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x686a68: mov             x2, x0
    // 0x686a6c: b               #0x686a94
    // 0x686a70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x686a74: ldr             x0, [x0, #0x2140]
    // 0x686a78: r16 = Sentinel
    //     0x686a78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x686a7c: cmp             x0, x16
    // 0x686a80: b.ne            #0x686a90
    // 0x686a84: r2 = medium14white
    //     0x686a84: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x686a88: ldr             x2, [x2, #0x980]
    // 0x686a8c: r0 = InitLateFinalStaticField()
    //     0x686a8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x686a90: mov             x2, x0
    // 0x686a94: ldur            x1, [fp, #-8]
    // 0x686a98: ldur            x0, [fp, #-0x18]
    // 0x686a9c: stur            x2, [fp, #-0x20]
    // 0x686aa0: r0 = Text()
    //     0x686aa0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x686aa4: mov             x1, x0
    // 0x686aa8: ldur            x0, [fp, #-0x18]
    // 0x686aac: stur            x1, [fp, #-0x28]
    // 0x686ab0: StoreField: r1->field_f = r0
    //     0x686ab0: stur            x0, [x1, #0xf]
    // 0x686ab4: ldur            x0, [fp, #-0x20]
    // 0x686ab8: StoreField: r1->field_1f = r0
    //     0x686ab8: stur            x0, [x1, #0x1f]
    // 0x686abc: r0 = Instance_TextAlign
    //     0x686abc: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x686ac0: StoreField: r1->field_2f = r0
    //     0x686ac0: stur            x0, [x1, #0x2f]
    // 0x686ac4: r0 = OutlinedButton()
    //     0x686ac4: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0x686ac8: mov             x3, x0
    // 0x686acc: r0 = false
    //     0x686acc: add             x0, NULL, #0x30  ; false
    // 0x686ad0: stur            x3, [fp, #-0x18]
    // 0x686ad4: StoreField: r3->field_6f = r0
    //     0x686ad4: stur            x0, [x3, #0x6f]
    // 0x686ad8: ldur            x2, [fp, #-0x10]
    // 0x686adc: r1 = Function '<anonymous closure>':.
    //     0x686adc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50990] AnonymousClosure: (0x686b34), in [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_buildFooter (0x6867fc)
    //     0x686ae0: ldr             x1, [x1, #0x990]
    // 0x686ae4: r0 = AllocateClosure()
    //     0x686ae4: bl              #0x136e268  ; AllocateClosureStub
    // 0x686ae8: mov             x1, x0
    // 0x686aec: ldur            x0, [fp, #-0x18]
    // 0x686af0: StoreField: r0->field_f = r1
    //     0x686af0: stur            x1, [x0, #0xf]
    // 0x686af4: ldur            x1, [fp, #-8]
    // 0x686af8: StoreField: r0->field_2f = r1
    //     0x686af8: stur            x1, [x0, #0x2f]
    // 0x686afc: r1 = false
    //     0x686afc: add             x1, NULL, #0x30  ; false
    // 0x686b00: StoreField: r0->field_47 = r1
    //     0x686b00: stur            x1, [x0, #0x47]
    // 0x686b04: r1 = true
    //     0x686b04: add             x1, NULL, #0x20  ; true
    // 0x686b08: StoreField: r0->field_57 = r1
    //     0x686b08: stur            x1, [x0, #0x57]
    // 0x686b0c: ldur            x1, [fp, #-0x28]
    // 0x686b10: StoreField: r0->field_67 = r1
    //     0x686b10: stur            x1, [x0, #0x67]
    // 0x686b14: LeaveFrame
    //     0x686b14: mov             SP, fp
    //     0x686b18: ldp             fp, lr, [SP], #0x10
    // 0x686b1c: ret
    //     0x686b1c: ret             
    // 0x686b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x686b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x686b24: b               #0x6868c0
    // 0x686b28: r9 = _currenlySetThemeId
    //     0x686b28: add             x9, PP, #0x50, lsl #12  ; [pp+0x50998] Field <_ThemeSelectionModalState@5008055366._currenlySetThemeId@5008055366>: late final (offset: 0x30)
    //     0x686b2c: ldr             x9, [x9, #0x998]
    // 0x686b30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x686b30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x686b34, size: 0x54
    // 0x686b34: EnterFrame
    //     0x686b34: stp             fp, lr, [SP, #-0x10]!
    //     0x686b38: mov             fp, SP
    // 0x686b3c: ldr             x0, [fp, #0x10]
    // 0x686b40: LoadField: r1 = r0->field_27
    //     0x686b40: ldur            x1, [x0, #0x27]
    // 0x686b44: CheckStackOverflow
    //     0x686b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x686b48: cmp             SP, x16
    //     0x686b4c: b.ls            #0x686b80
    // 0x686b50: LoadField: r0 = r1->field_1f
    //     0x686b50: ldur            x0, [x1, #0x1f]
    // 0x686b54: tbz             w0, #4, #0x686b70
    // 0x686b58: LoadField: r0 = r1->field_f
    //     0x686b58: ldur            x0, [x1, #0xf]
    // 0x686b5c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x686b5c: ldur            x2, [x0, #0x17]
    // 0x686b60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x686b60: ldur            x0, [x1, #0x17]
    // 0x686b64: mov             x1, x2
    // 0x686b68: mov             x2, x0
    // 0x686b6c: r0 = _onThemeSelected()
    //     0x686b6c: bl              #0x686b88  ; [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_onThemeSelected
    // 0x686b70: r0 = Null
    //     0x686b70: mov             x0, NULL
    // 0x686b74: LeaveFrame
    //     0x686b74: mov             SP, fp
    //     0x686b78: ldp             fp, lr, [SP], #0x10
    // 0x686b7c: ret
    //     0x686b7c: ret             
    // 0x686b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x686b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x686b84: b               #0x686b50
  }
  _ _onThemeSelected(/* No info */) {
    // ** addr: 0x686b88, size: 0x268
    // 0x686b88: EnterFrame
    //     0x686b88: stp             fp, lr, [SP, #-0x10]!
    //     0x686b8c: mov             fp, SP
    // 0x686b90: AllocStack(0xb8)
    //     0x686b90: sub             SP, SP, #0xb8
    // 0x686b94: SetupParameters(_ThemeSelectionModalState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x686b94: mov             x0, x1
    //     0x686b98: stur            x1, [fp, #-8]
    //     0x686b9c: mov             x1, x2
    //     0x686ba0: stur            x2, [fp, #-0x10]
    // 0x686ba4: CheckStackOverflow
    //     0x686ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x686ba8: cmp             SP, x16
    //     0x686bac: b.ls            #0x686dd8
    // 0x686bb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x686bb4: ldr             x0, [x0, #0x2a98]
    // 0x686bb8: r16 = Sentinel
    //     0x686bb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x686bbc: cmp             x0, x16
    // 0x686bc0: b.ne            #0x686bd0
    // 0x686bc4: r2 = sl
    //     0x686bc4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x686bc8: ldr             x2, [x2, #0x478]
    // 0x686bcc: r0 = InitLateStaticField()
    //     0x686bcc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x686bd0: r16 = <AppStateBloc>
    //     0x686bd0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x686bd4: ldr             x16, [x16, #0xa60]
    // 0x686bd8: stp             x0, x16, [SP]
    // 0x686bdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x686bdc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x686be0: r0 = call()
    //     0x686be0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x686be4: ldur            x1, [fp, #-0x10]
    // 0x686be8: stur            x0, [fp, #-0x18]
    // 0x686bec: r0 = onThemeSelected()
    //     0x686bec: bl              #0x686df0  ; [package:bkash_next/ui/main/new_home/profile/profile_event_stream_util.dart] ProfileEventStreamUtil::onThemeSelected
    // 0x686bf0: ldur            x0, [fp, #-8]
    // 0x686bf4: LoadField: r2 = r0->field_3f
    //     0x686bf4: ldur            x2, [x0, #0x3f]
    // 0x686bf8: r16 = Sentinel
    //     0x686bf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x686bfc: cmp             x2, x16
    // 0x686c00: b.eq            #0x686de0
    // 0x686c04: ldur            x1, [fp, #-0x18]
    // 0x686c08: stur            x2, [fp, #-0x20]
    // 0x686c0c: r0 = user()
    //     0x686c0c: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x686c10: cmp             x0, NULL
    // 0x686c14: b.eq            #0x686dec
    // 0x686c18: LoadField: r1 = r0->field_7
    //     0x686c18: ldur            x1, [x0, #7]
    // 0x686c1c: stur            x1, [fp, #-8]
    // 0x686c20: LoadField: r2 = r0->field_f
    //     0x686c20: ldur            x2, [x0, #0xf]
    // 0x686c24: stur            x2, [fp, #-0xa8]
    // 0x686c28: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x686c28: ldur            x3, [x0, #0x17]
    // 0x686c2c: stur            x3, [fp, #-0xa0]
    // 0x686c30: LoadField: r4 = r0->field_1f
    //     0x686c30: ldur            x4, [x0, #0x1f]
    // 0x686c34: stur            x4, [fp, #-0x98]
    // 0x686c38: LoadField: r5 = r0->field_27
    //     0x686c38: ldur            x5, [x0, #0x27]
    // 0x686c3c: stur            x5, [fp, #-0x90]
    // 0x686c40: LoadField: r6 = r0->field_2f
    //     0x686c40: ldur            x6, [x0, #0x2f]
    // 0x686c44: stur            x6, [fp, #-0x88]
    // 0x686c48: LoadField: r7 = r0->field_37
    //     0x686c48: ldur            x7, [x0, #0x37]
    // 0x686c4c: stur            x7, [fp, #-0x80]
    // 0x686c50: LoadField: r8 = r0->field_3f
    //     0x686c50: ldur            x8, [x0, #0x3f]
    // 0x686c54: stur            x8, [fp, #-0x78]
    // 0x686c58: LoadField: r9 = r0->field_47
    //     0x686c58: ldur            x9, [x0, #0x47]
    // 0x686c5c: stur            x9, [fp, #-0x70]
    // 0x686c60: LoadField: r10 = r0->field_4f
    //     0x686c60: ldur            x10, [x0, #0x4f]
    // 0x686c64: stur            x10, [fp, #-0x68]
    // 0x686c68: LoadField: r11 = r0->field_57
    //     0x686c68: ldur            x11, [x0, #0x57]
    // 0x686c6c: stur            x11, [fp, #-0x60]
    // 0x686c70: LoadField: r12 = r0->field_5f
    //     0x686c70: ldur            x12, [x0, #0x5f]
    // 0x686c74: stur            x12, [fp, #-0x58]
    // 0x686c78: LoadField: r13 = r0->field_67
    //     0x686c78: ldur            x13, [x0, #0x67]
    // 0x686c7c: stur            x13, [fp, #-0x50]
    // 0x686c80: LoadField: r14 = r0->field_6f
    //     0x686c80: ldur            x14, [x0, #0x6f]
    // 0x686c84: ldur            x19, [fp, #-0x10]
    // 0x686c88: stur            x14, [fp, #-0x48]
    // 0x686c8c: r16 = Instance_Freezed
    //     0x686c8c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0x686c90: ldr             x16, [x16, #0xed8]
    // 0x686c94: cmp             x19, x16
    // 0x686c98: b.ne            #0x686ca0
    // 0x686c9c: LoadField: r19 = r0->field_77
    //     0x686c9c: ldur            x19, [x0, #0x77]
    // 0x686ca0: stur            x19, [fp, #-0x40]
    // 0x686ca4: LoadField: r20 = r0->field_87
    //     0x686ca4: ldur            x20, [x0, #0x87]
    // 0x686ca8: stur            x20, [fp, #-0x38]
    // 0x686cac: LoadField: r23 = r0->field_8f
    //     0x686cac: ldur            x23, [x0, #0x8f]
    // 0x686cb0: stur            x23, [fp, #-0x30]
    // 0x686cb4: LoadField: r24 = r0->field_97
    //     0x686cb4: ldur            x24, [x0, #0x97]
    // 0x686cb8: stur            x24, [fp, #-0x28]
    // 0x686cbc: LoadField: r25 = r0->field_9f
    //     0x686cbc: ldur            x25, [x0, #0x9f]
    // 0x686cc0: stur            x25, [fp, #-0x18]
    // 0x686cc4: LoadField: r1 = r0->field_a7
    //     0x686cc4: ldur            x1, [x0, #0xa7]
    // 0x686cc8: stur            x1, [fp, #-0x10]
    // 0x686ccc: r0 = _$UserImpl()
    //     0x686ccc: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0x686cd0: mov             x1, x0
    // 0x686cd4: ldur            x0, [fp, #-8]
    // 0x686cd8: StoreField: r1->field_7 = r0
    //     0x686cd8: stur            x0, [x1, #7]
    // 0x686cdc: ldur            x0, [fp, #-0xa8]
    // 0x686ce0: StoreField: r1->field_f = r0
    //     0x686ce0: stur            x0, [x1, #0xf]
    // 0x686ce4: ldur            x0, [fp, #-0xa0]
    // 0x686ce8: ArrayStore: r1[0] = r0  ; List_8
    //     0x686ce8: stur            x0, [x1, #0x17]
    // 0x686cec: ldur            x0, [fp, #-0x98]
    // 0x686cf0: StoreField: r1->field_1f = r0
    //     0x686cf0: stur            x0, [x1, #0x1f]
    // 0x686cf4: ldur            x0, [fp, #-0x90]
    // 0x686cf8: StoreField: r1->field_27 = r0
    //     0x686cf8: stur            x0, [x1, #0x27]
    // 0x686cfc: ldur            x0, [fp, #-0x88]
    // 0x686d00: StoreField: r1->field_2f = r0
    //     0x686d00: stur            x0, [x1, #0x2f]
    // 0x686d04: ldur            x0, [fp, #-0x80]
    // 0x686d08: StoreField: r1->field_37 = r0
    //     0x686d08: stur            x0, [x1, #0x37]
    // 0x686d0c: ldur            x0, [fp, #-0x78]
    // 0x686d10: StoreField: r1->field_3f = r0
    //     0x686d10: stur            x0, [x1, #0x3f]
    // 0x686d14: ldur            x0, [fp, #-0x70]
    // 0x686d18: StoreField: r1->field_47 = r0
    //     0x686d18: stur            x0, [x1, #0x47]
    // 0x686d1c: ldur            x0, [fp, #-0x68]
    // 0x686d20: StoreField: r1->field_4f = r0
    //     0x686d20: stur            x0, [x1, #0x4f]
    // 0x686d24: ldur            x0, [fp, #-0x60]
    // 0x686d28: StoreField: r1->field_57 = r0
    //     0x686d28: stur            x0, [x1, #0x57]
    // 0x686d2c: ldur            x0, [fp, #-0x58]
    // 0x686d30: StoreField: r1->field_5f = r0
    //     0x686d30: stur            x0, [x1, #0x5f]
    // 0x686d34: ldur            x0, [fp, #-0x50]
    // 0x686d38: StoreField: r1->field_67 = r0
    //     0x686d38: stur            x0, [x1, #0x67]
    // 0x686d3c: ldur            x0, [fp, #-0x48]
    // 0x686d40: StoreField: r1->field_6f = r0
    //     0x686d40: stur            x0, [x1, #0x6f]
    // 0x686d44: ldur            x0, [fp, #-0x40]
    // 0x686d48: StoreField: r1->field_77 = r0
    //     0x686d48: stur            x0, [x1, #0x77]
    // 0x686d4c: r0 = true
    //     0x686d4c: add             x0, NULL, #0x20  ; true
    // 0x686d50: StoreField: r1->field_7f = r0
    //     0x686d50: stur            x0, [x1, #0x7f]
    // 0x686d54: ldur            x0, [fp, #-0x38]
    // 0x686d58: StoreField: r1->field_87 = r0
    //     0x686d58: stur            x0, [x1, #0x87]
    // 0x686d5c: ldur            x0, [fp, #-0x30]
    // 0x686d60: StoreField: r1->field_8f = r0
    //     0x686d60: stur            x0, [x1, #0x8f]
    // 0x686d64: ldur            x0, [fp, #-0x28]
    // 0x686d68: StoreField: r1->field_97 = r0
    //     0x686d68: stur            x0, [x1, #0x97]
    // 0x686d6c: ldur            x0, [fp, #-0x18]
    // 0x686d70: StoreField: r1->field_9f = r0
    //     0x686d70: stur            x0, [x1, #0x9f]
    // 0x686d74: ldur            x0, [fp, #-0x10]
    // 0x686d78: StoreField: r1->field_a7 = r0
    //     0x686d78: stur            x0, [x1, #0xa7]
    // 0x686d7c: r16 = Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static.
    //     0x686d7c: add             x16, PP, #0x50, lsl #12  ; [pp+0x509a0] Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static. (0x23d0f6ecf70)
    //     0x686d80: ldr             x16, [x16, #0x9a0]
    // 0x686d84: stp             x1, x16, [SP]
    // 0x686d88: r0 = Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static.
    //     0x686d88: add             x0, PP, #0x50, lsl #12  ; [pp+0x509a0] Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static. (0x23d0f6ecf70)
    //     0x686d8c: ldr             x0, [x0, #0x9a0]
    // 0x686d90: ClosureCall
    //     0x686d90: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x686d94: ldur            x2, [x0, #0x37]
    //     0x686d98: blr             x2
    // 0x686d9c: stur            x0, [fp, #-8]
    // 0x686da0: r0 = UpdateUserSettings()
    //     0x686da0: bl              #0x5c1e44  ; AllocateUpdateUserSettingsStub -> UpdateUserSettings (size=0x18)
    // 0x686da4: mov             x1, x0
    // 0x686da8: ldur            x0, [fp, #-8]
    // 0x686dac: StoreField: r1->field_f = r0
    //     0x686dac: stur            x0, [x1, #0xf]
    // 0x686db0: r0 = const []
    //     0x686db0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x686db4: ldr             x0, [x0, #0xf90]
    // 0x686db8: StoreField: r1->field_7 = r0
    //     0x686db8: stur            x0, [x1, #7]
    // 0x686dbc: mov             x2, x1
    // 0x686dc0: ldur            x1, [fp, #-0x20]
    // 0x686dc4: r0 = add()
    //     0x686dc4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x686dc8: r0 = Null
    //     0x686dc8: mov             x0, NULL
    // 0x686dcc: LeaveFrame
    //     0x686dcc: mov             SP, fp
    //     0x686dd0: ldp             fp, lr, [SP], #0x10
    // 0x686dd4: ret
    //     0x686dd4: ret             
    // 0x686dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x686dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x686ddc: b               #0x686bb0
    // 0x686de0: r9 = _userSettingsBloc
    //     0x686de0: add             x9, PP, #0x50, lsl #12  ; [pp+0x509a8] Field <_ThemeSelectionModalState@5008055366._userSettingsBloc@5008055366>: late final (offset: 0x40)
    //     0x686de4: ldr             x9, [x9, #0x9a8]
    // 0x686de8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x686de8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x686dec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x686dec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _themeOptions(/* No info */) {
    // ** addr: 0x686e6c, size: 0x88
    // 0x686e6c: EnterFrame
    //     0x686e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x686e70: mov             fp, SP
    // 0x686e74: AllocStack(0x18)
    //     0x686e74: sub             SP, SP, #0x18
    // 0x686e78: SetupParameters(_ThemeSelectionModalState this /* r1 => r1, fp-0x8 */)
    //     0x686e78: stur            x1, [fp, #-8]
    // 0x686e7c: r1 = 1
    //     0x686e7c: movz            x1, #0x1
    // 0x686e80: r0 = AllocateContext()
    //     0x686e80: bl              #0x136de9c  ; AllocateContextStub
    // 0x686e84: mov             x2, x0
    // 0x686e88: ldur            x0, [fp, #-8]
    // 0x686e8c: stur            x2, [fp, #-0x18]
    // 0x686e90: ArrayStore: r2[0] = r0  ; List_8
    //     0x686e90: stur            x0, [x2, #0x17]
    // 0x686e94: LoadField: r3 = r0->field_1f
    //     0x686e94: ldur            x3, [x0, #0x1f]
    // 0x686e98: r16 = Sentinel
    //     0x686e98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x686e9c: cmp             x3, x16
    // 0x686ea0: b.eq            #0x686ee8
    // 0x686ea4: stur            x3, [fp, #-0x10]
    // 0x686ea8: r1 = <String>
    //     0x686ea8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x686eac: r0 = ValueListenableBuilder()
    //     0x686eac: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x686eb0: mov             x3, x0
    // 0x686eb4: ldur            x0, [fp, #-0x10]
    // 0x686eb8: stur            x3, [fp, #-8]
    // 0x686ebc: ArrayStore: r3[0] = r0  ; List_8
    //     0x686ebc: stur            x0, [x3, #0x17]
    // 0x686ec0: ldur            x2, [fp, #-0x18]
    // 0x686ec4: r1 = Function '<anonymous closure>':.
    //     0x686ec4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a00] AnonymousClosure: (0x686ef4), in [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_themeOptions (0x686e6c)
    //     0x686ec8: ldr             x1, [x1, #0xa00]
    // 0x686ecc: r0 = AllocateClosure()
    //     0x686ecc: bl              #0x136e268  ; AllocateClosureStub
    // 0x686ed0: mov             x1, x0
    // 0x686ed4: ldur            x0, [fp, #-8]
    // 0x686ed8: StoreField: r0->field_1f = r1
    //     0x686ed8: stur            x1, [x0, #0x1f]
    // 0x686edc: LeaveFrame
    //     0x686edc: mov             SP, fp
    //     0x686ee0: ldp             fp, lr, [SP], #0x10
    // 0x686ee4: ret
    //     0x686ee4: ret             
    // 0x686ee8: r9 = _selectedCategoryId
    //     0x686ee8: add             x9, PP, #0x50, lsl #12  ; [pp+0x50948] Field <_ThemeSelectionModalState@5008055366._selectedCategoryId@5008055366>: late final (offset: 0x20)
    //     0x686eec: ldr             x9, [x9, #0x948]
    // 0x686ef0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x686ef0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SingleChildScrollView <anonymous closure>(dynamic, BuildContext, String, Widget?) {
    // ** addr: 0x686ef4, size: 0x244
    // 0x686ef4: EnterFrame
    //     0x686ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x686ef8: mov             fp, SP
    // 0x686efc: AllocStack(0x40)
    //     0x686efc: sub             SP, SP, #0x40
    // 0x686f00: ldr             x0, [fp, #0x28]
    // 0x686f04: LoadField: r1 = r0->field_27
    //     0x686f04: ldur            x1, [x0, #0x27]
    // 0x686f08: stur            x1, [fp, #-8]
    // 0x686f0c: CheckStackOverflow
    //     0x686f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x686f10: cmp             SP, x16
    //     0x686f14: b.ls            #0x68711c
    // 0x686f18: r1 = 1
    //     0x686f18: movz            x1, #0x1
    // 0x686f1c: r0 = AllocateContext()
    //     0x686f1c: bl              #0x136de9c  ; AllocateContextStub
    // 0x686f20: mov             x1, x0
    // 0x686f24: ldur            x0, [fp, #-8]
    // 0x686f28: StoreField: r1->field_f = r0
    //     0x686f28: stur            x0, [x1, #0xf]
    // 0x686f2c: ldr             x2, [fp, #0x18]
    // 0x686f30: ArrayStore: r1[0] = r2  ; List_8
    //     0x686f30: stur            x2, [x1, #0x17]
    // 0x686f34: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x686f34: ldur            x2, [x0, #0x17]
    // 0x686f38: LoadField: r0 = r2->field_37
    //     0x686f38: ldur            x0, [x2, #0x37]
    // 0x686f3c: r16 = Sentinel
    //     0x686f3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x686f40: cmp             x0, x16
    // 0x686f44: b.eq            #0x687124
    // 0x686f48: mov             x2, x1
    // 0x686f4c: stur            x0, [fp, #-8]
    // 0x686f50: r1 = Function '<anonymous closure>':.
    //     0x686f50: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a08] AnonymousClosure: (0x687138), in [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_themeOptions (0x686e6c)
    //     0x686f54: ldr             x1, [x1, #0xa08]
    // 0x686f58: r0 = AllocateClosure()
    //     0x686f58: bl              #0x136e268  ; AllocateClosureStub
    // 0x686f5c: mov             x3, x0
    // 0x686f60: ldur            x0, [fp, #-8]
    // 0x686f64: stur            x3, [fp, #-0x10]
    // 0x686f68: asr             x2, x0, #1
    // 0x686f6c: r1 = <Widget>
    //     0x686f6c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x686f70: r0 = _GrowableList()
    //     0x686f70: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x686f74: mov             x1, x0
    // 0x686f78: stur            x1, [fp, #-0x28]
    // 0x686f7c: LoadField: r0 = r1->field_f
    //     0x686f7c: ldur            x0, [x1, #0xf]
    // 0x686f80: asr             x2, x0, #1
    // 0x686f84: stur            x2, [fp, #-0x20]
    // 0x686f88: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x686f88: ldur            x3, [x1, #0x17]
    // 0x686f8c: stur            x3, [fp, #-8]
    // 0x686f90: r4 = 0
    //     0x686f90: movz            x4, #0
    // 0x686f94: stur            x4, [fp, #-0x18]
    // 0x686f98: CheckStackOverflow
    //     0x686f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x686f9c: cmp             SP, x16
    //     0x686fa0: b.ls            #0x687130
    // 0x686fa4: cmp             x4, x2
    // 0x686fa8: b.ge            #0x687054
    // 0x686fac: lsl             x0, x4, #1
    // 0x686fb0: ldur            x16, [fp, #-0x10]
    // 0x686fb4: stp             x0, x16, [SP]
    // 0x686fb8: ldur            x0, [fp, #-0x10]
    // 0x686fbc: ClosureCall
    //     0x686fbc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x686fc0: ldur            x2, [x0, #0x37]
    //     0x686fc4: blr             x2
    // 0x686fc8: mov             x3, x0
    // 0x686fcc: r2 = Null
    //     0x686fcc: mov             x2, NULL
    // 0x686fd0: r1 = Null
    //     0x686fd0: mov             x1, NULL
    // 0x686fd4: stur            x3, [fp, #-0x30]
    // 0x686fd8: r4 = 60
    //     0x686fd8: movz            x4, #0x3c
    // 0x686fdc: tbz             w0, #0, #0x686fe8
    // 0x686fe0: r4 = LoadClassIdInstr(r0)
    //     0x686fe0: ldur            x4, [x0, #-1]
    //     0x686fe4: ubfx            x4, x4, #0xc, #0x14
    // 0x686fe8: r17 = -6826
    //     0x686fe8: movn            x17, #0x1aa9
    // 0x686fec: add             x4, x4, x17
    // 0x686ff0: cmp             x4, #0xb0b
    // 0x686ff4: b.ls            #0x68700c
    // 0x686ff8: r8 = Widget
    //     0x686ff8: add             x8, PP, #0x50, lsl #12  ; [pp+0x50a10] Type: Widget
    //     0x686ffc: ldr             x8, [x8, #0xa10]
    // 0x687000: r3 = Null
    //     0x687000: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a18] Null
    //     0x687004: ldr             x3, [x3, #0xa18]
    // 0x687008: r0 = Widget()
    //     0x687008: bl              #0x2c584  ; IsType_Widget_Stub
    // 0x68700c: ldur            x1, [fp, #-8]
    // 0x687010: ldur            x0, [fp, #-0x30]
    // 0x687014: ldur            x2, [fp, #-0x18]
    // 0x687018: add             x25, x1, x2, lsl #3
    // 0x68701c: add             x25, x25, #0x17
    // 0x687020: str             x0, [x25]
    // 0x687024: tbz             w0, #0, #0x687040
    // 0x687028: ldurb           w16, [x1, #-1]
    // 0x68702c: ldurb           w17, [x0, #-1]
    // 0x687030: and             x16, x17, x16, lsr #2
    // 0x687034: tst             x16, HEAP, lsr #32
    // 0x687038: b.eq            #0x687040
    // 0x68703c: r0 = ArrayWriteBarrier()
    //     0x68703c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x687040: add             x4, x2, #1
    // 0x687044: ldur            x1, [fp, #-0x28]
    // 0x687048: ldur            x3, [fp, #-8]
    // 0x68704c: ldur            x2, [fp, #-0x20]
    // 0x687050: b               #0x686f94
    // 0x687054: mov             x0, x1
    // 0x687058: r0 = Row()
    //     0x687058: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x68705c: mov             x1, x0
    // 0x687060: r0 = Instance_Axis
    //     0x687060: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x687064: stur            x1, [fp, #-8]
    // 0x687068: ArrayStore: r1[0] = r0  ; List_8
    //     0x687068: stur            x0, [x1, #0x17]
    // 0x68706c: r2 = Instance_MainAxisAlignment
    //     0x68706c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x687070: ldr             x2, [x2, #0x460]
    // 0x687074: StoreField: r1->field_1f = r2
    //     0x687074: stur            x2, [x1, #0x1f]
    // 0x687078: r2 = Instance_MainAxisSize
    //     0x687078: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x68707c: ldr             x2, [x2, #0xa28]
    // 0x687080: StoreField: r1->field_27 = r2
    //     0x687080: stur            x2, [x1, #0x27]
    // 0x687084: r2 = Instance_CrossAxisAlignment
    //     0x687084: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x687088: ldr             x2, [x2, #0x470]
    // 0x68708c: StoreField: r1->field_2f = r2
    //     0x68708c: stur            x2, [x1, #0x2f]
    // 0x687090: r2 = Instance_VerticalDirection
    //     0x687090: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x687094: ldr             x2, [x2, #0x478]
    // 0x687098: StoreField: r1->field_3f = r2
    //     0x687098: stur            x2, [x1, #0x3f]
    // 0x68709c: r2 = Instance_Clip
    //     0x68709c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6870a0: ldr             x2, [x2, #0x480]
    // 0x6870a4: StoreField: r1->field_4f = r2
    //     0x6870a4: stur            x2, [x1, #0x4f]
    // 0x6870a8: StoreField: r1->field_57 = rZR
    //     0x6870a8: stur            xzr, [x1, #0x57]
    // 0x6870ac: ldur            x2, [fp, #-0x28]
    // 0x6870b0: StoreField: r1->field_f = r2
    //     0x6870b0: stur            x2, [x1, #0xf]
    // 0x6870b4: r0 = Padding()
    //     0x6870b4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6870b8: mov             x1, x0
    // 0x6870bc: r0 = Instance_EdgeInsets
    //     0x6870bc: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x6870c0: ldr             x0, [x0, #0x58]
    // 0x6870c4: stur            x1, [fp, #-0x10]
    // 0x6870c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6870c8: stur            x0, [x1, #0x17]
    // 0x6870cc: ldur            x0, [fp, #-8]
    // 0x6870d0: StoreField: r1->field_f = r0
    //     0x6870d0: stur            x0, [x1, #0xf]
    // 0x6870d4: r0 = SingleChildScrollView()
    //     0x6870d4: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x6870d8: r1 = Instance_Axis
    //     0x6870d8: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6870dc: StoreField: r0->field_f = r1
    //     0x6870dc: stur            x1, [x0, #0xf]
    // 0x6870e0: r1 = false
    //     0x6870e0: add             x1, NULL, #0x30  ; false
    // 0x6870e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6870e4: stur            x1, [x0, #0x17]
    // 0x6870e8: ldur            x1, [fp, #-0x10]
    // 0x6870ec: StoreField: r0->field_3f = r1
    //     0x6870ec: stur            x1, [x0, #0x3f]
    // 0x6870f0: r1 = Instance_DragStartBehavior
    //     0x6870f0: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6870f4: StoreField: r0->field_47 = r1
    //     0x6870f4: stur            x1, [x0, #0x47]
    // 0x6870f8: r1 = Instance_Clip
    //     0x6870f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6870fc: ldr             x1, [x1, #0x488]
    // 0x687100: StoreField: r0->field_4f = r1
    //     0x687100: stur            x1, [x0, #0x4f]
    // 0x687104: r1 = Instance_HitTestBehavior
    //     0x687104: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x687108: ldr             x1, [x1, #0x490]
    // 0x68710c: StoreField: r0->field_57 = r1
    //     0x68710c: stur            x1, [x0, #0x57]
    // 0x687110: LeaveFrame
    //     0x687110: mov             SP, fp
    //     0x687114: ldp             fp, lr, [SP], #0x10
    // 0x687118: ret
    //     0x687118: ret             
    // 0x68711c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68711c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x687120: b               #0x686f18
    // 0x687124: r9 = _themeCategoryLength
    //     0x687124: add             x9, PP, #0x50, lsl #12  ; [pp+0x50a30] Field <_ThemeSelectionModalState@5008055366._themeCategoryLength@5008055366>: late final (offset: 0x38)
    //     0x687128: ldr             x9, [x9, #0xa30]
    // 0x68712c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x68712c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x687130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x687130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x687134: b               #0x686fa4
  }
  [closure] Padding <anonymous closure>(dynamic, int) {
    // ** addr: 0x687138, size: 0x3f4
    // 0x687138: EnterFrame
    //     0x687138: stp             fp, lr, [SP, #-0x10]!
    //     0x68713c: mov             fp, SP
    // 0x687140: AllocStack(0x58)
    //     0x687140: sub             SP, SP, #0x58
    // 0x687144: ldr             x0, [fp, #0x18]
    // 0x687148: LoadField: r1 = r0->field_27
    //     0x687148: ldur            x1, [x0, #0x27]
    // 0x68714c: stur            x1, [fp, #-8]
    // 0x687150: CheckStackOverflow
    //     0x687150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x687154: cmp             SP, x16
    //     0x687158: b.ls            #0x687510
    // 0x68715c: r1 = 1
    //     0x68715c: movz            x1, #0x1
    // 0x687160: r0 = AllocateContext()
    //     0x687160: bl              #0x136de9c  ; AllocateContextStub
    // 0x687164: mov             x3, x0
    // 0x687168: ldur            x2, [fp, #-8]
    // 0x68716c: stur            x3, [fp, #-0x28]
    // 0x687170: StoreField: r3->field_f = r2
    //     0x687170: stur            x2, [x3, #0xf]
    // 0x687174: LoadField: r4 = r2->field_f
    //     0x687174: ldur            x4, [x2, #0xf]
    // 0x687178: stur            x4, [fp, #-0x20]
    // 0x68717c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x68717c: ldur            x0, [x4, #0x17]
    // 0x687180: LoadField: r1 = r0->field_f
    //     0x687180: ldur            x1, [x0, #0xf]
    // 0x687184: cmp             x1, NULL
    // 0x687188: b.eq            #0x687518
    // 0x68718c: LoadField: r0 = r1->field_f
    //     0x68718c: ldur            x0, [x1, #0xf]
    // 0x687190: LoadField: r5 = r0->field_7
    //     0x687190: ldur            x5, [x0, #7]
    // 0x687194: LoadField: r0 = r5->field_f
    //     0x687194: ldur            x0, [x5, #0xf]
    // 0x687198: ldr             x1, [fp, #0x10]
    // 0x68719c: asr             x6, x1, #1
    // 0x6871a0: tbz             w1, #0, #0x6871a8
    // 0x6871a4: LoadField: r6 = r1->field_7
    //     0x6871a4: ldur            x6, [x1, #7]
    // 0x6871a8: stur            x6, [fp, #-0x18]
    // 0x6871ac: asr             x1, x0, #1
    // 0x6871b0: mov             x0, x1
    // 0x6871b4: mov             x1, x6
    // 0x6871b8: cmp             x1, x0
    // 0x6871bc: b.hs            #0x68751c
    // 0x6871c0: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x6871c0: ldur            x0, [x5, #0x17]
    // 0x6871c4: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x6871c4: add             x16, x0, x6, lsl #3
    //     0x6871c8: ldur            x1, [x16, #0x17]
    // 0x6871cc: stur            x1, [fp, #-0x10]
    // 0x6871d0: ArrayStore: r3[0] = r1  ; List_8
    //     0x6871d0: stur            x1, [x3, #0x17]
    // 0x6871d4: LoadField: r0 = r1->field_7
    //     0x6871d4: ldur            x0, [x1, #7]
    // 0x6871d8: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x6871d8: ldur            x5, [x2, #0x17]
    // 0x6871dc: r2 = LoadClassIdInstr(r0)
    //     0x6871dc: ldur            x2, [x0, #-1]
    //     0x6871e0: ubfx            x2, x2, #0xc, #0x14
    // 0x6871e4: stp             x5, x0, [SP]
    // 0x6871e8: mov             x0, x2
    // 0x6871ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6871ec: movz            x17, #0x4c28
    //     0x6871f0: movk            x17, #0x1, lsl #16
    //     0x6871f4: add             lr, x0, x17
    //     0x6871f8: ldr             lr, [x21, lr, lsl #3]
    //     0x6871fc: blr             lr
    // 0x687200: mov             x1, x0
    // 0x687204: ldur            x0, [fp, #-0x20]
    // 0x687208: stur            x1, [fp, #-0x30]
    // 0x68720c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x68720c: ldur            x2, [x0, #0x17]
    // 0x687210: stur            x2, [fp, #-8]
    // 0x687214: LoadField: r3 = r2->field_37
    //     0x687214: ldur            x3, [x2, #0x37]
    // 0x687218: r16 = Sentinel
    //     0x687218: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x68721c: cmp             x3, x16
    // 0x687220: b.eq            #0x687520
    // 0x687224: asr             x4, x3, #1
    // 0x687228: sub             x3, x4, #1
    // 0x68722c: ldur            x4, [fp, #-0x18]
    // 0x687230: cmp             x4, x3
    // 0x687234: b.eq            #0x687240
    // 0x687238: d0 = 12.000000
    //     0x687238: fmov            d0, #12.00000000
    // 0x68723c: b               #0x687244
    // 0x687240: d0 = 0.000000
    //     0x687240: eor             v0.16b, v0.16b, v0.16b
    // 0x687244: ldur            x3, [fp, #-0x10]
    // 0x687248: stur            d0, [fp, #-0x48]
    // 0x68724c: r0 = EdgeInsets()
    //     0x68724c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x687250: stur            x0, [fp, #-0x38]
    // 0x687254: StoreField: r0->field_7 = rZR
    //     0x687254: stur            xzr, [x0, #7]
    // 0x687258: StoreField: r0->field_f = rZR
    //     0x687258: stur            xzr, [x0, #0xf]
    // 0x68725c: ldur            d0, [fp, #-0x48]
    // 0x687260: ArrayStore: r0[0] = d0  ; List_8
    //     0x687260: stur            d0, [x0, #0x17]
    // 0x687264: StoreField: r0->field_1f = rZR
    //     0x687264: stur            xzr, [x0, #0x1f]
    // 0x687268: ldur            x3, [fp, #-0x10]
    // 0x68726c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x68726c: ldur            x2, [x3, #0x17]
    // 0x687270: ldur            x1, [fp, #-8]
    // 0x687274: r0 = _thumbnailImage()
    //     0x687274: bl              #0x6875ac  ; [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_thumbnailImage
    // 0x687278: r1 = Null
    //     0x687278: mov             x1, NULL
    // 0x68727c: r2 = 2
    //     0x68727c: movz            x2, #0x2
    // 0x687280: stur            x0, [fp, #-8]
    // 0x687284: r0 = AllocateArray()
    //     0x687284: bl              #0x136ef84  ; AllocateArrayStub
    // 0x687288: mov             x2, x0
    // 0x68728c: ldur            x0, [fp, #-8]
    // 0x687290: stur            x2, [fp, #-0x40]
    // 0x687294: ArrayStore: r2[0] = r0  ; List_8
    //     0x687294: stur            x0, [x2, #0x17]
    // 0x687298: r1 = <Widget>
    //     0x687298: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x68729c: r0 = AllocateGrowableArray()
    //     0x68729c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6872a0: mov             x2, x0
    // 0x6872a4: ldur            x0, [fp, #-0x40]
    // 0x6872a8: stur            x2, [fp, #-8]
    // 0x6872ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x6872ac: stur            x0, [x2, #0x17]
    // 0x6872b0: r0 = 2
    //     0x6872b0: movz            x0, #0x2
    // 0x6872b4: StoreField: r2->field_f = r0
    //     0x6872b4: stur            x0, [x2, #0xf]
    // 0x6872b8: ldur            x0, [fp, #-0x30]
    // 0x6872bc: tbnz            w0, #4, #0x687344
    // 0x6872c0: ldur            x0, [fp, #-0x20]
    // 0x6872c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6872c4: ldur            x1, [x0, #0x17]
    // 0x6872c8: r0 = _greenTickSelectedIcon()
    //     0x6872c8: bl              #0x68752c  ; [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_greenTickSelectedIcon
    // 0x6872cc: mov             x2, x0
    // 0x6872d0: ldur            x0, [fp, #-8]
    // 0x6872d4: stur            x2, [fp, #-0x20]
    // 0x6872d8: LoadField: r1 = r0->field_f
    //     0x6872d8: ldur            x1, [x0, #0xf]
    // 0x6872dc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6872dc: ldur            x3, [x0, #0x17]
    // 0x6872e0: LoadField: r4 = r3->field_f
    //     0x6872e0: ldur            x4, [x3, #0xf]
    // 0x6872e4: asr             x3, x1, #1
    // 0x6872e8: stur            x3, [fp, #-0x18]
    // 0x6872ec: asr             x1, x4, #1
    // 0x6872f0: cmp             x3, x1
    // 0x6872f4: b.ne            #0x687300
    // 0x6872f8: mov             x1, x0
    // 0x6872fc: r0 = _growToNextCapacity()
    //     0x6872fc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x687300: ldur            x2, [fp, #-8]
    // 0x687304: ldur            x3, [fp, #-0x18]
    // 0x687308: add             x0, x3, #1
    // 0x68730c: lsl             x1, x0, #1
    // 0x687310: StoreField: r2->field_f = r1
    //     0x687310: stur            x1, [x2, #0xf]
    // 0x687314: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x687314: ldur            x1, [x2, #0x17]
    // 0x687318: ldur            x0, [fp, #-0x20]
    // 0x68731c: add             x25, x1, x3, lsl #3
    // 0x687320: add             x25, x25, #0x17
    // 0x687324: str             x0, [x25]
    // 0x687328: tbz             w0, #0, #0x687344
    // 0x68732c: ldurb           w16, [x1, #-1]
    // 0x687330: ldurb           w17, [x0, #-1]
    // 0x687334: and             x16, x17, x16, lsr #2
    // 0x687338: tst             x16, HEAP, lsr #32
    // 0x68733c: b.eq            #0x687344
    // 0x687340: r0 = ArrayWriteBarrier()
    //     0x687340: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x687344: ldur            x0, [fp, #-0x38]
    // 0x687348: ldur            x1, [fp, #-0x10]
    // 0x68734c: r0 = Stack()
    //     0x68734c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x687350: mov             x2, x0
    // 0x687354: r0 = Instance_AlignmentDirectional
    //     0x687354: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x687358: ldr             x0, [x0, #0x4b8]
    // 0x68735c: stur            x2, [fp, #-0x20]
    // 0x687360: ArrayStore: r2[0] = r0  ; List_8
    //     0x687360: stur            x0, [x2, #0x17]
    // 0x687364: r0 = Instance_StackFit
    //     0x687364: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x687368: ldr             x0, [x0, #0x4c0]
    // 0x68736c: StoreField: r2->field_27 = r0
    //     0x68736c: stur            x0, [x2, #0x27]
    // 0x687370: r0 = Instance_Clip
    //     0x687370: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x687374: ldr             x0, [x0, #0x488]
    // 0x687378: StoreField: r2->field_2f = r0
    //     0x687378: stur            x0, [x2, #0x2f]
    // 0x68737c: ldur            x0, [fp, #-8]
    // 0x687380: StoreField: r2->field_f = r0
    //     0x687380: stur            x0, [x2, #0xf]
    // 0x687384: ldur            x0, [fp, #-0x10]
    // 0x687388: LoadField: r1 = r0->field_f
    //     0x687388: ldur            x1, [x0, #0xf]
    // 0x68738c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x68738c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x687390: r0 = fetchLocalizedText()
    //     0x687390: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x687394: stur            x0, [fp, #-8]
    // 0x687398: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68739c: ldr             x0, [x0, #0x2350]
    // 0x6873a0: r16 = Sentinel
    //     0x6873a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6873a4: cmp             x0, x16
    // 0x6873a8: b.ne            #0x6873b8
    // 0x6873ac: r2 = medium12FoldPrimaryText
    //     0x6873ac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a38] Field <TextStyles.medium12FoldPrimaryText>: static late final (offset: 0x2350)
    //     0x6873b0: ldr             x2, [x2, #0xa38]
    // 0x6873b4: r0 = InitLateFinalStaticField()
    //     0x6873b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6873b8: stur            x0, [fp, #-0x10]
    // 0x6873bc: r0 = Text()
    //     0x6873bc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6873c0: mov             x3, x0
    // 0x6873c4: ldur            x0, [fp, #-8]
    // 0x6873c8: stur            x3, [fp, #-0x30]
    // 0x6873cc: StoreField: r3->field_f = r0
    //     0x6873cc: stur            x0, [x3, #0xf]
    // 0x6873d0: ldur            x0, [fp, #-0x10]
    // 0x6873d4: StoreField: r3->field_1f = r0
    //     0x6873d4: stur            x0, [x3, #0x1f]
    // 0x6873d8: r0 = Instance_TextAlign
    //     0x6873d8: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x6873dc: StoreField: r3->field_2f = r0
    //     0x6873dc: stur            x0, [x3, #0x2f]
    // 0x6873e0: r0 = Instance_TextOverflow
    //     0x6873e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x6873e4: ldr             x0, [x0, #0xa40]
    // 0x6873e8: StoreField: r3->field_4f = r0
    //     0x6873e8: stur            x0, [x3, #0x4f]
    // 0x6873ec: r0 = 4
    //     0x6873ec: movz            x0, #0x4
    // 0x6873f0: StoreField: r3->field_67 = r0
    //     0x6873f0: stur            x0, [x3, #0x67]
    // 0x6873f4: r1 = Null
    //     0x6873f4: mov             x1, NULL
    // 0x6873f8: r2 = 6
    //     0x6873f8: movz            x2, #0x6
    // 0x6873fc: r0 = AllocateArray()
    //     0x6873fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x687400: mov             x2, x0
    // 0x687404: ldur            x0, [fp, #-0x20]
    // 0x687408: stur            x2, [fp, #-8]
    // 0x68740c: ArrayStore: r2[0] = r0  ; List_8
    //     0x68740c: stur            x0, [x2, #0x17]
    // 0x687410: r16 = Instance_SizedBox
    //     0x687410: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x687414: ldr             x16, [x16, #0xa48]
    // 0x687418: StoreField: r2->field_1f = r16
    //     0x687418: stur            x16, [x2, #0x1f]
    // 0x68741c: ldur            x0, [fp, #-0x30]
    // 0x687420: StoreField: r2->field_27 = r0
    //     0x687420: stur            x0, [x2, #0x27]
    // 0x687424: r1 = <Widget>
    //     0x687424: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x687428: r0 = AllocateGrowableArray()
    //     0x687428: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x68742c: mov             x1, x0
    // 0x687430: ldur            x0, [fp, #-8]
    // 0x687434: stur            x1, [fp, #-0x10]
    // 0x687438: ArrayStore: r1[0] = r0  ; List_8
    //     0x687438: stur            x0, [x1, #0x17]
    // 0x68743c: r0 = 6
    //     0x68743c: movz            x0, #0x6
    // 0x687440: StoreField: r1->field_f = r0
    //     0x687440: stur            x0, [x1, #0xf]
    // 0x687444: r0 = Column()
    //     0x687444: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x687448: mov             x1, x0
    // 0x68744c: r0 = Instance_Axis
    //     0x68744c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x687450: stur            x1, [fp, #-8]
    // 0x687454: ArrayStore: r1[0] = r0  ; List_8
    //     0x687454: stur            x0, [x1, #0x17]
    // 0x687458: r0 = Instance_MainAxisAlignment
    //     0x687458: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x68745c: ldr             x0, [x0, #0x460]
    // 0x687460: StoreField: r1->field_1f = r0
    //     0x687460: stur            x0, [x1, #0x1f]
    // 0x687464: r0 = Instance_MainAxisSize
    //     0x687464: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x687468: ldr             x0, [x0, #0x468]
    // 0x68746c: StoreField: r1->field_27 = r0
    //     0x68746c: stur            x0, [x1, #0x27]
    // 0x687470: r0 = Instance_CrossAxisAlignment
    //     0x687470: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x687474: ldr             x0, [x0, #0xa50]
    // 0x687478: StoreField: r1->field_2f = r0
    //     0x687478: stur            x0, [x1, #0x2f]
    // 0x68747c: r0 = Instance_VerticalDirection
    //     0x68747c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x687480: ldr             x0, [x0, #0x478]
    // 0x687484: StoreField: r1->field_3f = r0
    //     0x687484: stur            x0, [x1, #0x3f]
    // 0x687488: r0 = Instance_Clip
    //     0x687488: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x68748c: ldr             x0, [x0, #0x480]
    // 0x687490: StoreField: r1->field_4f = r0
    //     0x687490: stur            x0, [x1, #0x4f]
    // 0x687494: StoreField: r1->field_57 = rZR
    //     0x687494: stur            xzr, [x1, #0x57]
    // 0x687498: ldur            x0, [fp, #-0x10]
    // 0x68749c: StoreField: r1->field_f = r0
    //     0x68749c: stur            x0, [x1, #0xf]
    // 0x6874a0: r0 = SizedBox()
    //     0x6874a0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6874a4: mov             x1, x0
    // 0x6874a8: r0 = 80.000000
    //     0x6874a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0x6874ac: ldr             x0, [x0, #0xa58]
    // 0x6874b0: stur            x1, [fp, #-0x10]
    // 0x6874b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6874b4: stur            x0, [x1, #0x17]
    // 0x6874b8: ldur            x0, [fp, #-8]
    // 0x6874bc: StoreField: r1->field_f = r0
    //     0x6874bc: stur            x0, [x1, #0xf]
    // 0x6874c0: r0 = GestureDetector()
    //     0x6874c0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6874c4: ldur            x2, [fp, #-0x28]
    // 0x6874c8: r1 = Function '<anonymous closure>':.
    //     0x6874c8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a60] AnonymousClosure: (0x6877bc), in [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_themeOptions (0x686e6c)
    //     0x6874cc: ldr             x1, [x1, #0xa60]
    // 0x6874d0: stur            x0, [fp, #-8]
    // 0x6874d4: r0 = AllocateClosure()
    //     0x6874d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6874d8: ldur            x16, [fp, #-0x10]
    // 0x6874dc: stp             x16, x0, [SP]
    // 0x6874e0: ldur            x1, [fp, #-8]
    // 0x6874e4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x6874e4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x6874e8: ldr             x4, [x4, #0x4e0]
    // 0x6874ec: r0 = GestureDetector()
    //     0x6874ec: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6874f0: r0 = Padding()
    //     0x6874f0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6874f4: ldur            x1, [fp, #-0x38]
    // 0x6874f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6874f8: stur            x1, [x0, #0x17]
    // 0x6874fc: ldur            x1, [fp, #-8]
    // 0x687500: StoreField: r0->field_f = r1
    //     0x687500: stur            x1, [x0, #0xf]
    // 0x687504: LeaveFrame
    //     0x687504: mov             SP, fp
    //     0x687508: ldp             fp, lr, [SP], #0x10
    // 0x68750c: ret
    //     0x68750c: ret             
    // 0x687510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x687510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x687514: b               #0x68715c
    // 0x687518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x687518: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68751c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x68751c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x687520: r9 = _themeCategoryLength
    //     0x687520: add             x9, PP, #0x50, lsl #12  ; [pp+0x50a30] Field <_ThemeSelectionModalState@5008055366._themeCategoryLength@5008055366>: late final (offset: 0x38)
    //     0x687524: ldr             x9, [x9, #0xa30]
    // 0x687528: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x687528: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _greenTickSelectedIcon(/* No info */) {
    // ** addr: 0x68752c, size: 0x80
    // 0x68752c: EnterFrame
    //     0x68752c: stp             fp, lr, [SP, #-0x10]!
    //     0x687530: mov             fp, SP
    // 0x687534: AllocStack(0x18)
    //     0x687534: sub             SP, SP, #0x18
    // 0x687538: CheckStackOverflow
    //     0x687538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68753c: cmp             SP, x16
    //     0x687540: b.ls            #0x6875a4
    // 0x687544: r0 = SvgPicture()
    //     0x687544: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x687548: stur            x0, [fp, #-8]
    // 0x68754c: r16 = 20.000000
    //     0x68754c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x687550: ldr             x16, [x16, #0xa10]
    // 0x687554: r30 = 20.000000
    //     0x687554: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x687558: ldr             lr, [lr, #0xa10]
    // 0x68755c: stp             lr, x16, [SP]
    // 0x687560: mov             x1, x0
    // 0x687564: r2 = "assets/send_money/green_tick.svg"
    //     0x687564: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a68] "assets/send_money/green_tick.svg"
    //     0x687568: ldr             x2, [x2, #0xa68]
    // 0x68756c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x68756c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x687570: ldr             x4, [x4, #0x4d0]
    // 0x687574: r0 = SvgPicture.asset()
    //     0x687574: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x687578: r1 = <StackParentData>
    //     0x687578: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x68757c: ldr             x1, [x1, #0x4f0]
    // 0x687580: r0 = Positioned()
    //     0x687580: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x687584: r1 = 0.000000
    //     0x687584: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x687588: StoreField: r0->field_27 = r1
    //     0x687588: stur            x1, [x0, #0x27]
    // 0x68758c: StoreField: r0->field_2f = r1
    //     0x68758c: stur            x1, [x0, #0x2f]
    // 0x687590: ldur            x1, [fp, #-8]
    // 0x687594: StoreField: r0->field_f = r1
    //     0x687594: stur            x1, [x0, #0xf]
    // 0x687598: LeaveFrame
    //     0x687598: mov             SP, fp
    //     0x68759c: ldp             fp, lr, [SP], #0x10
    // 0x6875a0: ret
    //     0x6875a0: ret             
    // 0x6875a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6875a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6875a8: b               #0x687544
  }
  _ _thumbnailImage(/* No info */) {
    // ** addr: 0x6875ac, size: 0x128
    // 0x6875ac: EnterFrame
    //     0x6875ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6875b0: mov             fp, SP
    // 0x6875b4: AllocStack(0x30)
    //     0x6875b4: sub             SP, SP, #0x30
    // 0x6875b8: SetupParameters(_ThemeSelectionModalState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6875b8: mov             x3, x1
    //     0x6875bc: mov             x0, x2
    //     0x6875c0: stur            x1, [fp, #-8]
    //     0x6875c4: stur            x2, [fp, #-0x10]
    // 0x6875c8: CheckStackOverflow
    //     0x6875c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6875cc: cmp             SP, x16
    //     0x6875d0: b.ls            #0x6876cc
    // 0x6875d4: r16 = 1.000000
    //     0x6875d4: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x6875d8: str             x16, [SP]
    // 0x6875dc: r1 = Null
    //     0x6875dc: mov             x1, NULL
    // 0x6875e0: r2 = Instance_Color
    //     0x6875e0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x6875e4: ldr             x2, [x2, #0xa70]
    // 0x6875e8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x6875e8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x6875ec: ldr             x4, [x4, #0xa78]
    // 0x6875f0: r0 = Border.all()
    //     0x6875f0: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x6875f4: stur            x0, [fp, #-0x18]
    // 0x6875f8: r0 = BoxDecoration()
    //     0x6875f8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6875fc: mov             x1, x0
    // 0x687600: ldur            x0, [fp, #-0x18]
    // 0x687604: stur            x1, [fp, #-0x20]
    // 0x687608: ArrayStore: r1[0] = r0  ; List_8
    //     0x687608: stur            x0, [x1, #0x17]
    // 0x68760c: r0 = Instance_BoxShape
    //     0x68760c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x687610: ldr             x0, [x0, #0xa80]
    // 0x687614: StoreField: r1->field_3f = r0
    //     0x687614: stur            x0, [x1, #0x3f]
    // 0x687618: r0 = CachedNetworkImageWidget()
    //     0x687618: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x68761c: mov             x3, x0
    // 0x687620: ldur            x0, [fp, #-0x10]
    // 0x687624: stur            x3, [fp, #-0x18]
    // 0x687628: StoreField: r3->field_1f = r0
    //     0x687628: stur            x0, [x3, #0x1f]
    // 0x68762c: r0 = 50.000000
    //     0x68762c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0x687630: ldr             x0, [x0, #0xa88]
    // 0x687634: StoreField: r3->field_f = r0
    //     0x687634: stur            x0, [x3, #0xf]
    // 0x687638: ArrayStore: r3[0] = r0  ; List_8
    //     0x687638: stur            x0, [x3, #0x17]
    // 0x68763c: r0 = "assets/fallback_tile_image.png"
    //     0x68763c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x687640: ldr             x0, [x0, #0xa90]
    // 0x687644: StoreField: r3->field_27 = r0
    //     0x687644: stur            x0, [x3, #0x27]
    // 0x687648: ldur            x2, [fp, #-8]
    // 0x68764c: r1 = Function '_themeThumbnailShimmer@5008055366':.
    //     0x68764c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a98] AnonymousClosure: (0x6876d4), in [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_themeThumbnailShimmer (0x687708)
    //     0x687650: ldr             x1, [x1, #0xa98]
    // 0x687654: r0 = AllocateClosure()
    //     0x687654: bl              #0x136e268  ; AllocateClosureStub
    // 0x687658: mov             x1, x0
    // 0x68765c: ldur            x0, [fp, #-0x18]
    // 0x687660: StoreField: r0->field_2f = r1
    //     0x687660: stur            x1, [x0, #0x2f]
    // 0x687664: r1 = true
    //     0x687664: add             x1, NULL, #0x20  ; true
    // 0x687668: StoreField: r0->field_37 = r1
    //     0x687668: stur            x1, [x0, #0x37]
    // 0x68766c: r1 = Instance_BoxFit
    //     0x68766c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x687670: ldr             x1, [x1, #0xbb8]
    // 0x687674: StoreField: r0->field_3f = r1
    //     0x687674: stur            x1, [x0, #0x3f]
    // 0x687678: r0 = ClipOval()
    //     0x687678: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0x68767c: mov             x1, x0
    // 0x687680: r0 = Instance_Clip
    //     0x687680: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x687684: ldr             x0, [x0, #0x4b0]
    // 0x687688: stur            x1, [fp, #-8]
    // 0x68768c: StoreField: r1->field_1f = r0
    //     0x68768c: stur            x0, [x1, #0x1f]
    // 0x687690: ldur            x0, [fp, #-0x18]
    // 0x687694: StoreField: r1->field_f = r0
    //     0x687694: stur            x0, [x1, #0xf]
    // 0x687698: r0 = Container()
    //     0x687698: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x68769c: stur            x0, [fp, #-0x10]
    // 0x6876a0: ldur            x16, [fp, #-0x20]
    // 0x6876a4: ldur            lr, [fp, #-8]
    // 0x6876a8: stp             lr, x16, [SP]
    // 0x6876ac: mov             x1, x0
    // 0x6876b0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x6876b0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x6876b4: ldr             x4, [x4, #0xaa0]
    // 0x6876b8: r0 = Container()
    //     0x6876b8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6876bc: ldur            x0, [fp, #-0x10]
    // 0x6876c0: LeaveFrame
    //     0x6876c0: mov             SP, fp
    //     0x6876c4: ldp             fp, lr, [SP], #0x10
    // 0x6876c8: ret
    //     0x6876c8: ret             
    // 0x6876cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6876cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6876d0: b               #0x6875d4
  }
  [closure] Widget _themeThumbnailShimmer(dynamic) {
    // ** addr: 0x6876d4, size: 0x34
    // 0x6876d4: EnterFrame
    //     0x6876d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6876d8: mov             fp, SP
    // 0x6876dc: ldr             x0, [fp, #0x10]
    // 0x6876e0: LoadField: r1 = r0->field_27
    //     0x6876e0: ldur            x1, [x0, #0x27]
    // 0x6876e4: CheckStackOverflow
    //     0x6876e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6876e8: cmp             SP, x16
    //     0x6876ec: b.ls            #0x687700
    // 0x6876f0: r0 = _themeThumbnailShimmer()
    //     0x6876f0: bl              #0x687708  ; [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_themeThumbnailShimmer
    // 0x6876f4: LeaveFrame
    //     0x6876f4: mov             SP, fp
    //     0x6876f8: ldp             fp, lr, [SP], #0x10
    // 0x6876fc: ret
    //     0x6876fc: ret             
    // 0x687700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x687700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x687704: b               #0x6876f0
  }
  _ _themeThumbnailShimmer(/* No info */) {
    // ** addr: 0x687708, size: 0xb4
    // 0x687708: EnterFrame
    //     0x687708: stp             fp, lr, [SP, #-0x10]!
    //     0x68770c: mov             fp, SP
    // 0x687710: AllocStack(0x28)
    //     0x687710: sub             SP, SP, #0x28
    // 0x687714: CheckStackOverflow
    //     0x687714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x687718: cmp             SP, x16
    //     0x68771c: b.ls            #0x6877b4
    // 0x687720: r0 = SvgPicture()
    //     0x687720: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x687724: stur            x0, [fp, #-8]
    // 0x687728: r16 = Instance_BoxFit
    //     0x687728: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x68772c: ldr             x16, [x16, #0xbb8]
    // 0x687730: str             x16, [SP]
    // 0x687734: mov             x1, x0
    // 0x687738: r2 = "assets/theme/theme_thumbnail_shimmer.svg"
    //     0x687738: add             x2, PP, #0x50, lsl #12  ; [pp+0x50aa8] "assets/theme/theme_thumbnail_shimmer.svg"
    //     0x68773c: ldr             x2, [x2, #0xaa8]
    // 0x687740: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x687740: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x687744: ldr             x4, [x4, #0xbc8]
    // 0x687748: r0 = SvgPicture.asset()
    //     0x687748: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x68774c: r0 = Container()
    //     0x68774c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x687750: stur            x0, [fp, #-0x10]
    // 0x687754: r16 = 50.000000
    //     0x687754: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0x687758: ldr             x16, [x16, #0xa88]
    // 0x68775c: r30 = 50.000000
    //     0x68775c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0x687760: ldr             lr, [lr, #0xa88]
    // 0x687764: stp             lr, x16, [SP, #8]
    // 0x687768: ldur            x16, [fp, #-8]
    // 0x68776c: str             x16, [SP]
    // 0x687770: mov             x1, x0
    // 0x687774: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0x687774: add             x4, PP, #0x50, lsl #12  ; [pp+0x50ab0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x687778: ldr             x4, [x4, #0xab0]
    // 0x68777c: r0 = Container()
    //     0x68777c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x687780: r0 = Shimmer()
    //     0x687780: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0x687784: mov             x1, x0
    // 0x687788: ldur            x3, [fp, #-0x10]
    // 0x68778c: r2 = Instance_Color
    //     0x68778c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x687790: ldr             x2, [x2, #0xa70]
    // 0x687794: r5 = Instance_Color
    //     0x687794: add             x5, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0x687798: ldr             x5, [x5, #0xab8]
    // 0x68779c: stur            x0, [fp, #-8]
    // 0x6877a0: r0 = Shimmer.fromColors()
    //     0x6877a0: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0x6877a4: ldur            x0, [fp, #-8]
    // 0x6877a8: LeaveFrame
    //     0x6877a8: mov             SP, fp
    //     0x6877ac: ldp             fp, lr, [SP], #0x10
    // 0x6877b0: ret
    //     0x6877b0: ret             
    // 0x6877b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6877b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6877b8: b               #0x687720
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6877bc, size: 0x74
    // 0x6877bc: EnterFrame
    //     0x6877bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6877c0: mov             fp, SP
    // 0x6877c4: ldr             x0, [fp, #0x10]
    // 0x6877c8: LoadField: r1 = r0->field_27
    //     0x6877c8: ldur            x1, [x0, #0x27]
    // 0x6877cc: CheckStackOverflow
    //     0x6877cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6877d0: cmp             SP, x16
    //     0x6877d4: b.ls            #0x68781c
    // 0x6877d8: LoadField: r0 = r1->field_f
    //     0x6877d8: ldur            x0, [x1, #0xf]
    // 0x6877dc: LoadField: r2 = r0->field_f
    //     0x6877dc: ldur            x2, [x0, #0xf]
    // 0x6877e0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6877e0: ldur            x0, [x2, #0x17]
    // 0x6877e4: LoadField: r2 = r0->field_1f
    //     0x6877e4: ldur            x2, [x0, #0x1f]
    // 0x6877e8: r16 = Sentinel
    //     0x6877e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6877ec: cmp             x2, x16
    // 0x6877f0: b.eq            #0x687824
    // 0x6877f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6877f4: ldur            x0, [x1, #0x17]
    // 0x6877f8: LoadField: r1 = r0->field_7
    //     0x6877f8: ldur            x1, [x0, #7]
    // 0x6877fc: mov             x16, x1
    // 0x687800: mov             x1, x2
    // 0x687804: mov             x2, x16
    // 0x687808: r0 = value=()
    //     0x687808: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x68780c: r0 = Null
    //     0x68780c: mov             x0, NULL
    // 0x687810: LeaveFrame
    //     0x687810: mov             SP, fp
    //     0x687814: ldp             fp, lr, [SP], #0x10
    // 0x687818: ret
    //     0x687818: ret             
    // 0x68781c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68781c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x687820: b               #0x6877d8
    // 0x687824: r9 = _selectedCategoryId
    //     0x687824: add             x9, PP, #0x50, lsl #12  ; [pp+0x50948] Field <_ThemeSelectionModalState@5008055366._selectedCategoryId@5008055366>: late final (offset: 0x20)
    //     0x687828: ldr             x9, [x9, #0x948]
    // 0x68782c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x68782c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _themeheaderText(/* No info */) {
    // ** addr: 0x687830, size: 0xa8
    // 0x687830: EnterFrame
    //     0x687830: stp             fp, lr, [SP, #-0x10]!
    //     0x687834: mov             fp, SP
    // 0x687838: AllocStack(0x20)
    //     0x687838: sub             SP, SP, #0x20
    // 0x68783c: CheckStackOverflow
    //     0x68783c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x687840: cmp             SP, x16
    //     0x687844: b.ls            #0x6878d0
    // 0x687848: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68784c: ldr             x0, [x0, #0x2ed8]
    // 0x687850: r16 = Sentinel
    //     0x687850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x687854: cmp             x0, x16
    // 0x687858: b.ne            #0x687868
    // 0x68785c: r2 = allTranslations
    //     0x68785c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x687860: ldr             x2, [x2, #0x5f0]
    // 0x687864: r0 = InitLateStaticField()
    //     0x687864: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x687868: mov             x1, x0
    // 0x68786c: r2 = "theme.themeTitleText"
    //     0x68786c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b28] "theme.themeTitleText"
    //     0x687870: ldr             x2, [x2, #0xb28]
    // 0x687874: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x687874: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x687878: r0 = text()
    //     0x687878: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x68787c: stur            x0, [fp, #-8]
    // 0x687880: r0 = Medium12FoldSubText()
    //     0x687880: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x687884: stur            x0, [fp, #-0x10]
    // 0x687888: r16 = Instance_TextAlign
    //     0x687888: ldr             x16, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x68788c: r30 = 1.500000
    //     0x68788c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x687890: ldr             lr, [lr, #0xb30]
    // 0x687894: stp             lr, x16, [SP]
    // 0x687898: mov             x1, x0
    // 0x68789c: ldur            x2, [fp, #-8]
    // 0x6878a0: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, textAlign, 0x2, null]
    //     0x6878a0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b38] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "textAlign", 0x2, Null]
    //     0x6878a4: ldr             x4, [x4, #0xb38]
    // 0x6878a8: r0 = Medium12FoldSubText()
    //     0x6878a8: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x6878ac: r0 = Padding()
    //     0x6878ac: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6878b0: r1 = Instance_EdgeInsets
    //     0x6878b0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x6878b4: ldr             x1, [x1, #0x58]
    // 0x6878b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6878b8: stur            x1, [x0, #0x17]
    // 0x6878bc: ldur            x1, [fp, #-0x10]
    // 0x6878c0: StoreField: r0->field_f = r1
    //     0x6878c0: stur            x1, [x0, #0xf]
    // 0x6878c4: LeaveFrame
    //     0x6878c4: mov             SP, fp
    //     0x6878c8: ldp             fp, lr, [SP], #0x10
    // 0x6878cc: ret
    //     0x6878cc: ret             
    // 0x6878d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6878d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6878d4: b               #0x687848
  }
  get _ _themeModalBannerSection(/* No info */) {
    // ** addr: 0x6878d8, size: 0x88
    // 0x6878d8: EnterFrame
    //     0x6878d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6878dc: mov             fp, SP
    // 0x6878e0: AllocStack(0x18)
    //     0x6878e0: sub             SP, SP, #0x18
    // 0x6878e4: SetupParameters(_ThemeSelectionModalState this /* r1 => r1, fp-0x8 */)
    //     0x6878e4: stur            x1, [fp, #-8]
    // 0x6878e8: r1 = 1
    //     0x6878e8: movz            x1, #0x1
    // 0x6878ec: r0 = AllocateContext()
    //     0x6878ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x6878f0: mov             x2, x0
    // 0x6878f4: ldur            x0, [fp, #-8]
    // 0x6878f8: stur            x2, [fp, #-0x18]
    // 0x6878fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6878fc: stur            x0, [x2, #0x17]
    // 0x687900: LoadField: r3 = r0->field_1f
    //     0x687900: ldur            x3, [x0, #0x1f]
    // 0x687904: r16 = Sentinel
    //     0x687904: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x687908: cmp             x3, x16
    // 0x68790c: b.eq            #0x687954
    // 0x687910: stur            x3, [fp, #-0x10]
    // 0x687914: r1 = <String>
    //     0x687914: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x687918: r0 = ValueListenableBuilder()
    //     0x687918: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x68791c: mov             x3, x0
    // 0x687920: ldur            x0, [fp, #-0x10]
    // 0x687924: stur            x3, [fp, #-8]
    // 0x687928: ArrayStore: r3[0] = r0  ; List_8
    //     0x687928: stur            x0, [x3, #0x17]
    // 0x68792c: ldur            x2, [fp, #-0x18]
    // 0x687930: r1 = Function '<anonymous closure>':.
    //     0x687930: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b58] AnonymousClosure: (0x687960), in [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_themeModalBannerSection (0x6878d8)
    //     0x687934: ldr             x1, [x1, #0xb58]
    // 0x687938: r0 = AllocateClosure()
    //     0x687938: bl              #0x136e268  ; AllocateClosureStub
    // 0x68793c: mov             x1, x0
    // 0x687940: ldur            x0, [fp, #-8]
    // 0x687944: StoreField: r0->field_1f = r1
    //     0x687944: stur            x1, [x0, #0x1f]
    // 0x687948: LeaveFrame
    //     0x687948: mov             SP, fp
    //     0x68794c: ldp             fp, lr, [SP], #0x10
    // 0x687950: ret
    //     0x687950: ret             
    // 0x687954: r9 = _selectedCategoryId
    //     0x687954: add             x9, PP, #0x50, lsl #12  ; [pp+0x50948] Field <_ThemeSelectionModalState@5008055366._selectedCategoryId@5008055366>: late final (offset: 0x20)
    //     0x687958: ldr             x9, [x9, #0x948]
    // 0x68795c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x68795c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] AnimatedSwitcher <anonymous closure>(dynamic, BuildContext, String, Widget?) {
    // ** addr: 0x687960, size: 0x1e0
    // 0x687960: EnterFrame
    //     0x687960: stp             fp, lr, [SP, #-0x10]!
    //     0x687964: mov             fp, SP
    // 0x687968: AllocStack(0x18)
    //     0x687968: sub             SP, SP, #0x18
    // 0x68796c: ldr             x0, [fp, #0x28]
    // 0x687970: LoadField: r1 = r0->field_27
    //     0x687970: ldur            x1, [x0, #0x27]
    // 0x687974: stur            x1, [fp, #-8]
    // 0x687978: CheckStackOverflow
    //     0x687978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68797c: cmp             SP, x16
    //     0x687980: b.ls            #0x687b28
    // 0x687984: r1 = 1
    //     0x687984: movz            x1, #0x1
    // 0x687988: r0 = AllocateContext()
    //     0x687988: bl              #0x136de9c  ; AllocateContextStub
    // 0x68798c: mov             x1, x0
    // 0x687990: ldur            x0, [fp, #-8]
    // 0x687994: StoreField: r1->field_f = r0
    //     0x687994: stur            x0, [x1, #0xf]
    // 0x687998: ldr             x2, [fp, #0x18]
    // 0x68799c: ArrayStore: r1[0] = r2  ; List_8
    //     0x68799c: stur            x2, [x1, #0x17]
    // 0x6879a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6879a0: ldur            x2, [x0, #0x17]
    // 0x6879a4: LoadField: r3 = r2->field_f
    //     0x6879a4: ldur            x3, [x2, #0xf]
    // 0x6879a8: cmp             x3, NULL
    // 0x6879ac: b.eq            #0x687b30
    // 0x6879b0: LoadField: r2 = r3->field_f
    //     0x6879b0: ldur            x2, [x3, #0xf]
    // 0x6879b4: LoadField: r3 = r2->field_7
    //     0x6879b4: ldur            x3, [x2, #7]
    // 0x6879b8: mov             x2, x1
    // 0x6879bc: stur            x3, [fp, #-0x10]
    // 0x6879c0: r1 = Function '<anonymous closure>':.
    //     0x6879c0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b60] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0x6879c4: ldr             x1, [x1, #0xb60]
    // 0x6879c8: r0 = AllocateClosure()
    //     0x6879c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6879cc: ldur            x1, [fp, #-0x10]
    // 0x6879d0: mov             x2, x0
    // 0x6879d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6879d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6879d8: r0 = indexWhere()
    //     0x6879d8: bl              #0x280ddc  ; [dart:collection] ListBase::indexWhere
    // 0x6879dc: mov             x2, x0
    // 0x6879e0: cmn             x2, #1
    // 0x6879e4: b.eq            #0x687a38
    // 0x6879e8: ldur            x3, [fp, #-8]
    // 0x6879ec: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6879ec: ldur            x0, [x3, #0x17]
    // 0x6879f0: LoadField: r1 = r0->field_f
    //     0x6879f0: ldur            x1, [x0, #0xf]
    // 0x6879f4: cmp             x1, NULL
    // 0x6879f8: b.eq            #0x687b34
    // 0x6879fc: LoadField: r0 = r1->field_f
    //     0x6879fc: ldur            x0, [x1, #0xf]
    // 0x687a00: LoadField: r4 = r0->field_7
    //     0x687a00: ldur            x4, [x0, #7]
    // 0x687a04: LoadField: r0 = r4->field_f
    //     0x687a04: ldur            x0, [x4, #0xf]
    // 0x687a08: asr             x1, x0, #1
    // 0x687a0c: mov             x0, x1
    // 0x687a10: mov             x1, x2
    // 0x687a14: cmp             x1, x0
    // 0x687a18: b.hs            #0x687b38
    // 0x687a1c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x687a1c: ldur            x0, [x4, #0x17]
    // 0x687a20: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x687a20: add             x16, x0, x2, lsl #3
    //     0x687a24: ldur            x1, [x16, #0x17]
    // 0x687a28: LoadField: r0 = r1->field_1f
    //     0x687a28: ldur            x0, [x1, #0x1f]
    // 0x687a2c: mov             x1, x0
    // 0x687a30: mov             x0, x3
    // 0x687a34: b               #0x687a60
    // 0x687a38: ldur            x3, [fp, #-8]
    // 0x687a3c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x687a3c: ldur            x0, [x3, #0x17]
    // 0x687a40: LoadField: r1 = r0->field_f
    //     0x687a40: ldur            x1, [x0, #0xf]
    // 0x687a44: cmp             x1, NULL
    // 0x687a48: b.eq            #0x687b3c
    // 0x687a4c: LoadField: r0 = r1->field_f
    //     0x687a4c: ldur            x0, [x1, #0xf]
    // 0x687a50: LoadField: r1 = r0->field_7
    //     0x687a50: ldur            x1, [x0, #7]
    // 0x687a54: r0 = first()
    //     0x687a54: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x687a58: LoadField: r1 = r0->field_1f
    //     0x687a58: ldur            x1, [x0, #0x1f]
    // 0x687a5c: ldur            x0, [fp, #-8]
    // 0x687a60: stur            x1, [fp, #-0x18]
    // 0x687a64: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x687a64: ldur            x2, [x0, #0x17]
    // 0x687a68: stur            x2, [fp, #-0x10]
    // 0x687a6c: r0 = CachedNetworkImageWidget()
    //     0x687a6c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x687a70: mov             x3, x0
    // 0x687a74: ldur            x0, [fp, #-0x18]
    // 0x687a78: stur            x3, [fp, #-8]
    // 0x687a7c: StoreField: r3->field_1f = r0
    //     0x687a7c: stur            x0, [x3, #0x1f]
    // 0x687a80: r0 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x687a80: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0x687a84: ldr             x0, [x0, #0xb68]
    // 0x687a88: StoreField: r3->field_f = r0
    //     0x687a88: stur            x0, [x3, #0xf]
    // 0x687a8c: r0 = 150.000000
    //     0x687a8c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b70] 150
    //     0x687a90: ldr             x0, [x0, #0xb70]
    // 0x687a94: ArrayStore: r3[0] = r0  ; List_8
    //     0x687a94: stur            x0, [x3, #0x17]
    // 0x687a98: r0 = "assets/fallback_tile_image.png"
    //     0x687a98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x687a9c: ldr             x0, [x0, #0xa90]
    // 0x687aa0: StoreField: r3->field_27 = r0
    //     0x687aa0: stur            x0, [x3, #0x27]
    // 0x687aa4: ldur            x2, [fp, #-0x10]
    // 0x687aa8: r1 = Function '_themePreviewShimmer@5008055366':.
    //     0x687aa8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b78] AnonymousClosure: (0x687b40), in [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_themePreviewShimmer (0x687b74)
    //     0x687aac: ldr             x1, [x1, #0xb78]
    // 0x687ab0: r0 = AllocateClosure()
    //     0x687ab0: bl              #0x136e268  ; AllocateClosureStub
    // 0x687ab4: mov             x1, x0
    // 0x687ab8: ldur            x0, [fp, #-8]
    // 0x687abc: StoreField: r0->field_2f = r1
    //     0x687abc: stur            x1, [x0, #0x2f]
    // 0x687ac0: r1 = true
    //     0x687ac0: add             x1, NULL, #0x20  ; true
    // 0x687ac4: StoreField: r0->field_37 = r1
    //     0x687ac4: stur            x1, [x0, #0x37]
    // 0x687ac8: r1 = Instance_BoxFit
    //     0x687ac8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0x687acc: ldr             x1, [x1, #0xd8]
    // 0x687ad0: StoreField: r0->field_3f = r1
    //     0x687ad0: stur            x1, [x0, #0x3f]
    // 0x687ad4: r0 = AnimatedSwitcher()
    //     0x687ad4: bl              #0x450278  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x48)
    // 0x687ad8: ldur            x1, [fp, #-8]
    // 0x687adc: StoreField: r0->field_f = r1
    //     0x687adc: stur            x1, [x0, #0xf]
    // 0x687ae0: r1 = Instance_Duration
    //     0x687ae0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b80] Obj!Duration@1451f341
    //     0x687ae4: ldr             x1, [x1, #0xb80]
    // 0x687ae8: ArrayStore: r0[0] = r1  ; List_8
    //     0x687ae8: stur            x1, [x0, #0x17]
    // 0x687aec: r1 = Instance_Cubic
    //     0x687aec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b88] Obj!Cubic@14457341
    //     0x687af0: ldr             x1, [x1, #0xb88]
    // 0x687af4: StoreField: r0->field_27 = r1
    //     0x687af4: stur            x1, [x0, #0x27]
    // 0x687af8: r1 = Instance_Cubic
    //     0x687af8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b90] Obj!Cubic@14457311
    //     0x687afc: ldr             x1, [x1, #0xb90]
    // 0x687b00: StoreField: r0->field_2f = r1
    //     0x687b00: stur            x1, [x0, #0x2f]
    // 0x687b04: r1 = Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static.
    //     0x687b04: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b98] Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static. (0x23d0ec2f4cc)
    //     0x687b08: ldr             x1, [x1, #0xb98]
    // 0x687b0c: StoreField: r0->field_37 = r1
    //     0x687b0c: stur            x1, [x0, #0x37]
    // 0x687b10: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x687b10: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ba0] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0eab0558)
    //     0x687b14: ldr             x1, [x1, #0xba0]
    // 0x687b18: StoreField: r0->field_3f = r1
    //     0x687b18: stur            x1, [x0, #0x3f]
    // 0x687b1c: LeaveFrame
    //     0x687b1c: mov             SP, fp
    //     0x687b20: ldp             fp, lr, [SP], #0x10
    // 0x687b24: ret
    //     0x687b24: ret             
    // 0x687b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x687b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x687b2c: b               #0x687984
    // 0x687b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x687b30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x687b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x687b34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x687b38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x687b38: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x687b3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x687b3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _themePreviewShimmer(dynamic) {
    // ** addr: 0x687b40, size: 0x34
    // 0x687b40: EnterFrame
    //     0x687b40: stp             fp, lr, [SP, #-0x10]!
    //     0x687b44: mov             fp, SP
    // 0x687b48: ldr             x0, [fp, #0x10]
    // 0x687b4c: LoadField: r1 = r0->field_27
    //     0x687b4c: ldur            x1, [x0, #0x27]
    // 0x687b50: CheckStackOverflow
    //     0x687b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x687b54: cmp             SP, x16
    //     0x687b58: b.ls            #0x687b6c
    // 0x687b5c: r0 = _themePreviewShimmer()
    //     0x687b5c: bl              #0x687b74  ; [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_themePreviewShimmer
    // 0x687b60: LeaveFrame
    //     0x687b60: mov             SP, fp
    //     0x687b64: ldp             fp, lr, [SP], #0x10
    // 0x687b68: ret
    //     0x687b68: ret             
    // 0x687b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x687b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x687b70: b               #0x687b5c
  }
  _ _themePreviewShimmer(/* No info */) {
    // ** addr: 0x687b74, size: 0xb4
    // 0x687b74: EnterFrame
    //     0x687b74: stp             fp, lr, [SP, #-0x10]!
    //     0x687b78: mov             fp, SP
    // 0x687b7c: AllocStack(0x28)
    //     0x687b7c: sub             SP, SP, #0x28
    // 0x687b80: CheckStackOverflow
    //     0x687b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x687b84: cmp             SP, x16
    //     0x687b88: b.ls            #0x687c20
    // 0x687b8c: r0 = SvgPicture()
    //     0x687b8c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x687b90: stur            x0, [fp, #-8]
    // 0x687b94: r16 = Instance_BoxFit
    //     0x687b94: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0x687b98: ldr             x16, [x16, #0xd8]
    // 0x687b9c: str             x16, [SP]
    // 0x687ba0: mov             x1, x0
    // 0x687ba4: r2 = "assets/theme/theme_preview_shimmer.svg"
    //     0x687ba4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50bb0] "assets/theme/theme_preview_shimmer.svg"
    //     0x687ba8: ldr             x2, [x2, #0xbb0]
    // 0x687bac: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x687bac: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x687bb0: ldr             x4, [x4, #0xbc8]
    // 0x687bb4: r0 = SvgPicture.asset()
    //     0x687bb4: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x687bb8: r0 = Container()
    //     0x687bb8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x687bbc: stur            x0, [fp, #-0x10]
    // 0x687bc0: r16 = inf
    //     0x687bc0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x687bc4: ldr             x16, [x16, #0xbb8]
    // 0x687bc8: r30 = 150.000000
    //     0x687bc8: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b70] 150
    //     0x687bcc: ldr             lr, [lr, #0xb70]
    // 0x687bd0: stp             lr, x16, [SP, #8]
    // 0x687bd4: ldur            x16, [fp, #-8]
    // 0x687bd8: str             x16, [SP]
    // 0x687bdc: mov             x1, x0
    // 0x687be0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0x687be0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50ab0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x687be4: ldr             x4, [x4, #0xab0]
    // 0x687be8: r0 = Container()
    //     0x687be8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x687bec: r0 = Shimmer()
    //     0x687bec: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0x687bf0: mov             x1, x0
    // 0x687bf4: ldur            x3, [fp, #-0x10]
    // 0x687bf8: r2 = Instance_Color
    //     0x687bf8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x687bfc: ldr             x2, [x2, #0xa70]
    // 0x687c00: r5 = Instance_Color
    //     0x687c00: add             x5, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0x687c04: ldr             x5, [x5, #0xab8]
    // 0x687c08: stur            x0, [fp, #-8]
    // 0x687c0c: r0 = Shimmer.fromColors()
    //     0x687c0c: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0x687c10: ldur            x0, [fp, #-8]
    // 0x687c14: LeaveFrame
    //     0x687c14: mov             SP, fp
    //     0x687c18: ldp             fp, lr, [SP], #0x10
    // 0x687c1c: ret
    //     0x687c1c: ret             
    // 0x687c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x687c20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x687c24: b               #0x687b8c
  }
  _ initState(/* No info */) {
    // ** addr: 0xada998, size: 0x268
    // 0xada998: EnterFrame
    //     0xada998: stp             fp, lr, [SP, #-0x10]!
    //     0xada99c: mov             fp, SP
    // 0xada9a0: AllocStack(0x28)
    //     0xada9a0: sub             SP, SP, #0x28
    // 0xada9a4: SetupParameters(_ThemeSelectionModalState this /* r1 => r1, fp-0x8 */)
    //     0xada9a4: stur            x1, [fp, #-8]
    // 0xada9a8: CheckStackOverflow
    //     0xada9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xada9ac: cmp             SP, x16
    //     0xada9b0: b.ls            #0xadabf4
    // 0xada9b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xada9b8: ldr             x0, [x0, #0x2a98]
    // 0xada9bc: r16 = Sentinel
    //     0xada9bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xada9c0: cmp             x0, x16
    // 0xada9c4: b.ne            #0xada9d4
    // 0xada9c8: r2 = sl
    //     0xada9c8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xada9cc: ldr             x2, [x2, #0x478]
    // 0xada9d0: r0 = InitLateStaticField()
    //     0xada9d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xada9d4: r16 = <AppStateBloc>
    //     0xada9d4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xada9d8: ldr             x16, [x16, #0xa60]
    // 0xada9dc: stp             x0, x16, [SP]
    // 0xada9e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xada9e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xada9e4: r0 = call()
    //     0xada9e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xada9e8: mov             x1, x0
    // 0xada9ec: ldur            x2, [fp, #-8]
    // 0xada9f0: LoadField: r0 = r2->field_27
    //     0xada9f0: ldur            x0, [x2, #0x27]
    // 0xada9f4: r16 = Sentinel
    //     0xada9f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xada9f8: cmp             x0, x16
    // 0xada9fc: b.ne            #0xadabe0
    // 0xadaa00: mov             x0, x1
    // 0xadaa04: stur            x0, [x2, #0x27]
    // 0xadaa08: ldurb           w16, [x2, #-1]
    // 0xadaa0c: ldurb           w17, [x0, #-1]
    // 0xadaa10: and             x16, x17, x16, lsr #2
    // 0xadaa14: tst             x16, HEAP, lsr #32
    // 0xadaa18: b.eq            #0xadaa20
    // 0xadaa1c: r0 = WriteBarrierWrappers()
    //     0xadaa1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadaa20: r0 = user()
    //     0xadaa20: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xadaa24: cmp             x0, NULL
    // 0xadaa28: b.ne            #0xadaa34
    // 0xadaa2c: r0 = Null
    //     0xadaa2c: mov             x0, NULL
    // 0xadaa30: b               #0xadaa3c
    // 0xadaa34: LoadField: r1 = r0->field_87
    //     0xadaa34: ldur            x1, [x0, #0x87]
    // 0xadaa38: mov             x0, x1
    // 0xadaa3c: cmp             x0, NULL
    // 0xadaa40: b.ne            #0xadaa4c
    // 0xadaa44: r3 = ""
    //     0xadaa44: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xadaa48: b               #0xadaa50
    // 0xadaa4c: mov             x3, x0
    // 0xadaa50: ldur            x2, [fp, #-8]
    // 0xadaa54: stur            x3, [fp, #-0x10]
    // 0xadaa58: LoadField: r0 = r2->field_2f
    //     0xadaa58: ldur            x0, [x2, #0x2f]
    // 0xadaa5c: r16 = Sentinel
    //     0xadaa5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadaa60: cmp             x0, x16
    // 0xadaa64: b.ne            #0xadabcc
    // 0xadaa68: mov             x0, x3
    // 0xadaa6c: stur            x0, [x2, #0x2f]
    // 0xadaa70: ldurb           w16, [x2, #-1]
    // 0xadaa74: ldurb           w17, [x0, #-1]
    // 0xadaa78: and             x16, x17, x16, lsr #2
    // 0xadaa7c: tst             x16, HEAP, lsr #32
    // 0xadaa80: b.eq            #0xadaa88
    // 0xadaa84: r0 = WriteBarrierWrappers()
    //     0xadaa84: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadaa88: r1 = <String>
    //     0xadaa88: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xadaa8c: r0 = ValueNotifier()
    //     0xadaa8c: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xadaa90: mov             x1, x0
    // 0xadaa94: ldur            x0, [fp, #-0x10]
    // 0xadaa98: stur            x1, [fp, #-0x18]
    // 0xadaa9c: StoreField: r1->field_2f = r0
    //     0xadaa9c: stur            x0, [x1, #0x2f]
    // 0xadaaa0: StoreField: r1->field_7 = rZR
    //     0xadaaa0: stur            xzr, [x1, #7]
    // 0xadaaa4: ArrayStore: r1[0] = rZR  ; List_8
    //     0xadaaa4: stur            xzr, [x1, #0x17]
    // 0xadaaa8: StoreField: r1->field_1f = rZR
    //     0xadaaa8: stur            xzr, [x1, #0x1f]
    // 0xadaaac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xadaab0: ldr             x0, [x0, #0xc60]
    // 0xadaab4: r16 = Sentinel
    //     0xadaab4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadaab8: cmp             x0, x16
    // 0xadaabc: b.ne            #0xadaac8
    // 0xadaac0: r2 = _emptyListeners
    //     0xadaac0: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xadaac4: r0 = InitLateFinalStaticField()
    //     0xadaac4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xadaac8: mov             x1, x0
    // 0xadaacc: ldur            x0, [fp, #-0x18]
    // 0xadaad0: StoreField: r0->field_f = r1
    //     0xadaad0: stur            x1, [x0, #0xf]
    // 0xadaad4: ldur            x2, [fp, #-8]
    // 0xadaad8: LoadField: r1 = r2->field_1f
    //     0xadaad8: ldur            x1, [x2, #0x1f]
    // 0xadaadc: r16 = Sentinel
    //     0xadaadc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadaae0: cmp             x1, x16
    // 0xadaae4: b.ne            #0xadabb8
    // 0xadaae8: stur            x0, [x2, #0x1f]
    // 0xadaaec: ldurb           w16, [x2, #-1]
    // 0xadaaf0: ldurb           w17, [x0, #-1]
    // 0xadaaf4: and             x16, x17, x16, lsr #2
    // 0xadaaf8: tst             x16, HEAP, lsr #32
    // 0xadaafc: b.eq            #0xadab04
    // 0xadab00: r0 = WriteBarrierWrappers()
    //     0xadab00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xadab04: LoadField: r0 = r2->field_f
    //     0xadab04: ldur            x0, [x2, #0xf]
    // 0xadab08: cmp             x0, NULL
    // 0xadab0c: b.eq            #0xadabfc
    // 0xadab10: LoadField: r1 = r0->field_f
    //     0xadab10: ldur            x1, [x0, #0xf]
    // 0xadab14: LoadField: r0 = r1->field_7
    //     0xadab14: ldur            x0, [x1, #7]
    // 0xadab18: LoadField: r1 = r0->field_f
    //     0xadab18: ldur            x1, [x0, #0xf]
    // 0xadab1c: LoadField: r0 = r2->field_37
    //     0xadab1c: ldur            x0, [x2, #0x37]
    // 0xadab20: r16 = Sentinel
    //     0xadab20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadab24: cmp             x0, x16
    // 0xadab28: b.ne            #0xadaba4
    // 0xadab2c: StoreField: r2->field_37 = r1
    //     0xadab2c: stur            x1, [x2, #0x37]
    // 0xadab30: r1 = <UserSettingsState, UserSettingsEvent, UserSettingsState>
    //     0xadab30: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bc8] TypeArguments: <UserSettingsState, UserSettingsEvent, UserSettingsState>
    //     0xadab34: ldr             x1, [x1, #0xbc8]
    // 0xadab38: r0 = UserSettingsBloc()
    //     0xadab38: bl              #0x9dad48  ; AllocateUserSettingsBlocStub -> UserSettingsBloc (size=0x50)
    // 0xadab3c: mov             x1, x0
    // 0xadab40: stur            x0, [fp, #-0x10]
    // 0xadab44: r0 = UserSettingsBloc()
    //     0xadab44: bl              #0x9d9af8  ; [package:bkash_next/ui/main/onboarding/user_settings/user_settings_bloc.dart] UserSettingsBloc::UserSettingsBloc
    // 0xadab48: ldur            x1, [fp, #-8]
    // 0xadab4c: LoadField: r0 = r1->field_3f
    //     0xadab4c: ldur            x0, [x1, #0x3f]
    // 0xadab50: r16 = Sentinel
    //     0xadab50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadab54: cmp             x0, x16
    // 0xadab58: b.ne            #0xadab90
    // 0xadab5c: ldur            x0, [fp, #-0x10]
    // 0xadab60: stur            x0, [x1, #0x3f]
    // 0xadab64: ldurb           w16, [x1, #-1]
    // 0xadab68: ldurb           w17, [x0, #-1]
    // 0xadab6c: and             x16, x17, x16, lsr #2
    // 0xadab70: tst             x16, HEAP, lsr #32
    // 0xadab74: b.eq            #0xadab7c
    // 0xadab78: r0 = WriteBarrierWrappers()
    //     0xadab78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadab7c: r0 = _listenToUserSettingsUpdate()
    //     0xadab7c: bl              #0xadac00  ; [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_listenToUserSettingsUpdate
    // 0xadab80: r0 = Null
    //     0xadab80: mov             x0, NULL
    // 0xadab84: LeaveFrame
    //     0xadab84: mov             SP, fp
    //     0xadab88: ldp             fp, lr, [SP], #0x10
    // 0xadab8c: ret
    //     0xadab8c: ret             
    // 0xadab90: r16 = "_userSettingsBloc@5008055366"
    //     0xadab90: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bd0] "_userSettingsBloc@5008055366"
    //     0xadab94: ldr             x16, [x16, #0xbd0]
    // 0xadab98: str             x16, [SP]
    // 0xadab9c: r0 = _throwFieldAlreadyInitialized()
    //     0xadab9c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xadaba0: brk             #0
    // 0xadaba4: r16 = "_themeCategoryLength@5008055366"
    //     0xadaba4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bd8] "_themeCategoryLength@5008055366"
    //     0xadaba8: ldr             x16, [x16, #0xbd8]
    // 0xadabac: str             x16, [SP]
    // 0xadabb0: r0 = _throwFieldAlreadyInitialized()
    //     0xadabb0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xadabb4: brk             #0
    // 0xadabb8: r16 = "_selectedCategoryId@5008055366"
    //     0xadabb8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50be0] "_selectedCategoryId@5008055366"
    //     0xadabbc: ldr             x16, [x16, #0xbe0]
    // 0xadabc0: str             x16, [SP]
    // 0xadabc4: r0 = _throwFieldAlreadyInitialized()
    //     0xadabc4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xadabc8: brk             #0
    // 0xadabcc: r16 = "_currenlySetThemeId@5008055366"
    //     0xadabcc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50be8] "_currenlySetThemeId@5008055366"
    //     0xadabd0: ldr             x16, [x16, #0xbe8]
    // 0xadabd4: str             x16, [SP]
    // 0xadabd8: r0 = _throwFieldAlreadyInitialized()
    //     0xadabd8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xadabdc: brk             #0
    // 0xadabe0: r16 = "_appStateBloc@5008055366"
    //     0xadabe0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bf0] "_appStateBloc@5008055366"
    //     0xadabe4: ldr             x16, [x16, #0xbf0]
    // 0xadabe8: str             x16, [SP]
    // 0xadabec: r0 = _throwFieldAlreadyInitialized()
    //     0xadabec: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xadabf0: brk             #0
    // 0xadabf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadabf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadabf8: b               #0xada9b4
    // 0xadabfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadabfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenToUserSettingsUpdate(/* No info */) {
    // ** addr: 0xadac00, size: 0xc0
    // 0xadac00: EnterFrame
    //     0xadac00: stp             fp, lr, [SP, #-0x10]!
    //     0xadac04: mov             fp, SP
    // 0xadac08: AllocStack(0x20)
    //     0xadac08: sub             SP, SP, #0x20
    // 0xadac0c: SetupParameters(_ThemeSelectionModalState this /* r1 => r1, fp-0x8 */)
    //     0xadac0c: stur            x1, [fp, #-8]
    // 0xadac10: CheckStackOverflow
    //     0xadac10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadac14: cmp             SP, x16
    //     0xadac18: b.ls            #0xadacac
    // 0xadac1c: r1 = 1
    //     0xadac1c: movz            x1, #0x1
    // 0xadac20: r0 = AllocateContext()
    //     0xadac20: bl              #0x136de9c  ; AllocateContextStub
    // 0xadac24: mov             x1, x0
    // 0xadac28: ldur            x0, [fp, #-8]
    // 0xadac2c: stur            x1, [fp, #-0x10]
    // 0xadac30: ArrayStore: r1[0] = r0  ; List_8
    //     0xadac30: stur            x0, [x1, #0x17]
    // 0xadac34: LoadField: r2 = r0->field_3f
    //     0xadac34: ldur            x2, [x0, #0x3f]
    // 0xadac38: r16 = Sentinel
    //     0xadac38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadac3c: cmp             x2, x16
    // 0xadac40: b.eq            #0xadacb4
    // 0xadac44: r16 = <UserSettingsEvent, UserSettingsState>
    //     0xadac44: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bf8] TypeArguments: <UserSettingsEvent, UserSettingsState>
    //     0xadac48: ldr             x16, [x16, #0xbf8]
    // 0xadac4c: stp             x2, x16, [SP]
    // 0xadac50: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xadac50: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xadac54: r0 = BlocExtensions.behaviorStream()
    //     0xadac54: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xadac58: ldur            x2, [fp, #-0x10]
    // 0xadac5c: r1 = Function '<anonymous closure>':.
    //     0xadac5c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50c00] AnonymousClosure: (0xadacc0), in [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_listenToUserSettingsUpdate (0xadac00)
    //     0xadac60: ldr             x1, [x1, #0xc00]
    // 0xadac64: stur            x0, [fp, #-0x10]
    // 0xadac68: r0 = AllocateClosure()
    //     0xadac68: bl              #0x136e268  ; AllocateClosureStub
    // 0xadac6c: ldur            x1, [fp, #-0x10]
    // 0xadac70: mov             x2, x0
    // 0xadac74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xadac74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xadac78: r0 = listen()
    //     0xadac78: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xadac7c: ldur            x1, [fp, #-8]
    // 0xadac80: stur            x0, [x1, #0x47]
    // 0xadac84: ldurb           w16, [x1, #-1]
    // 0xadac88: ldurb           w17, [x0, #-1]
    // 0xadac8c: and             x16, x17, x16, lsr #2
    // 0xadac90: tst             x16, HEAP, lsr #32
    // 0xadac94: b.eq            #0xadac9c
    // 0xadac98: r0 = WriteBarrierWrappers()
    //     0xadac98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xadac9c: r0 = Null
    //     0xadac9c: mov             x0, NULL
    // 0xadaca0: LeaveFrame
    //     0xadaca0: mov             SP, fp
    //     0xadaca4: ldp             fp, lr, [SP], #0x10
    // 0xadaca8: ret
    //     0xadaca8: ret             
    // 0xadacac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadacac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadacb0: b               #0xadac1c
    // 0xadacb4: r9 = _userSettingsBloc
    //     0xadacb4: add             x9, PP, #0x50, lsl #12  ; [pp+0x509a8] Field <_ThemeSelectionModalState@5008055366._userSettingsBloc@5008055366>: late final (offset: 0x40)
    //     0xadacb8: ldr             x9, [x9, #0x9a8]
    // 0xadacbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadacbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, UserSettingsState) {
    // ** addr: 0xadacc0, size: 0x17c
    // 0xadacc0: EnterFrame
    //     0xadacc0: stp             fp, lr, [SP, #-0x10]!
    //     0xadacc4: mov             fp, SP
    // 0xadacc8: AllocStack(0x28)
    //     0xadacc8: sub             SP, SP, #0x28
    // 0xadaccc: ldr             x0, [fp, #0x18]
    // 0xadacd0: LoadField: r1 = r0->field_27
    //     0xadacd0: ldur            x1, [x0, #0x27]
    // 0xadacd4: stur            x1, [fp, #-0x18]
    // 0xadacd8: CheckStackOverflow
    //     0xadacd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadacdc: cmp             SP, x16
    //     0xadace0: b.ls            #0xadae14
    // 0xadace4: ldr             x0, [fp, #0x10]
    // 0xadace8: r2 = LoadClassIdInstr(r0)
    //     0xadace8: ldur            x2, [x0, #-1]
    //     0xadacec: ubfx            x2, x2, #0xc, #0x14
    // 0xadacf0: r17 = 15895
    //     0xadacf0: movz            x17, #0x3e17
    // 0xadacf4: cmp             x2, x17
    // 0xadacf8: b.ne            #0xadad58
    // 0xadacfc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xadacfc: ldur            x0, [x1, #0x17]
    // 0xadad00: LoadField: r2 = r0->field_3f
    //     0xadad00: ldur            x2, [x0, #0x3f]
    // 0xadad04: r16 = Sentinel
    //     0xadad04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadad08: cmp             x2, x16
    // 0xadad0c: b.eq            #0xadae1c
    // 0xadad10: stur            x2, [fp, #-8]
    // 0xadad14: LoadField: r1 = r0->field_27
    //     0xadad14: ldur            x1, [x0, #0x27]
    // 0xadad18: r16 = Sentinel
    //     0xadad18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadad1c: cmp             x1, x16
    // 0xadad20: b.eq            #0xadae28
    // 0xadad24: r0 = accessToken()
    //     0xadad24: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xadad28: stur            x0, [fp, #-0x10]
    // 0xadad2c: r0 = FetchUserInfoSettings()
    //     0xadad2c: bl              #0x612948  ; AllocateFetchUserInfoSettingsStub -> FetchUserInfoSettings (size=0x18)
    // 0xadad30: mov             x1, x0
    // 0xadad34: ldur            x0, [fp, #-0x10]
    // 0xadad38: StoreField: r1->field_f = r0
    //     0xadad38: stur            x0, [x1, #0xf]
    // 0xadad3c: r0 = const []
    //     0xadad3c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xadad40: ldr             x0, [x0, #0xf90]
    // 0xadad44: StoreField: r1->field_7 = r0
    //     0xadad44: stur            x0, [x1, #7]
    // 0xadad48: mov             x2, x1
    // 0xadad4c: ldur            x1, [fp, #-8]
    // 0xadad50: r0 = add()
    //     0xadad50: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xadad54: b               #0xadae04
    // 0xadad58: r17 = 15891
    //     0xadad58: movz            x17, #0x3e13
    // 0xadad5c: cmp             x2, x17
    // 0xadad60: b.ne            #0xadadbc
    // 0xadad64: r0 = sharedInstance()
    //     0xadad64: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xadad68: LoadField: r1 = r0->field_87
    //     0xadad68: ldur            x1, [x0, #0x87]
    // 0xadad6c: stur            x1, [fp, #-8]
    // 0xadad70: cmp             x1, NULL
    // 0xadad74: b.eq            #0xadad88
    // 0xadad78: r0 = LoadingCompletedEvent()
    //     0xadad78: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xadad7c: ldur            x1, [fp, #-8]
    // 0xadad80: mov             x2, x0
    // 0xadad84: r0 = add()
    //     0xadad84: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xadad88: ldur            x0, [fp, #-0x18]
    // 0xadad8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xadad8c: ldur            x1, [x0, #0x17]
    // 0xadad90: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xadad90: ldur            x0, [x1, #0x17]
    // 0xadad94: cmp             x0, NULL
    // 0xadad98: b.eq            #0xadae34
    // 0xadad9c: mov             x1, x0
    // 0xadada0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadada0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadada4: r0 = of()
    //     0xadada4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xadada8: r16 = <Object?>
    //     0xadada8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xadadac: stp             x0, x16, [SP]
    // 0xadadb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadadb0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadadb4: r0 = pop()
    //     0xadadb4: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xadadb8: b               #0xadae04
    // 0xadadbc: mov             x0, x1
    // 0xadadc0: r17 = 15894
    //     0xadadc0: movz            x17, #0x3e16
    // 0xadadc4: cmp             x2, x17
    // 0xadadc8: b.eq            #0xadadd8
    // 0xadadcc: r17 = 15890
    //     0xadadcc: movz            x17, #0x3e12
    // 0xadadd0: cmp             x2, x17
    // 0xadadd4: b.ne            #0xadae04
    // 0xadadd8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xadadd8: ldur            x1, [x0, #0x17]
    // 0xadaddc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xadaddc: ldur            x0, [x1, #0x17]
    // 0xadade0: cmp             x0, NULL
    // 0xadade4: b.eq            #0xadae38
    // 0xadade8: mov             x1, x0
    // 0xadadec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xadadec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xadadf0: r0 = of()
    //     0xadadf0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xadadf4: r16 = <Object?>
    //     0xadadf4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xadadf8: stp             x0, x16, [SP]
    // 0xadadfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xadadfc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xadae00: r0 = pop()
    //     0xadae00: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xadae04: r0 = Null
    //     0xadae04: mov             x0, NULL
    // 0xadae08: LeaveFrame
    //     0xadae08: mov             SP, fp
    //     0xadae0c: ldp             fp, lr, [SP], #0x10
    // 0xadae10: ret
    //     0xadae10: ret             
    // 0xadae14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadae14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadae18: b               #0xadace4
    // 0xadae1c: r9 = _userSettingsBloc
    //     0xadae1c: add             x9, PP, #0x50, lsl #12  ; [pp+0x509a8] Field <_ThemeSelectionModalState@5008055366._userSettingsBloc@5008055366>: late final (offset: 0x40)
    //     0xadae20: ldr             x9, [x9, #0x9a8]
    // 0xadae24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadae24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xadae28: r9 = _appStateBloc
    //     0xadae28: add             x9, PP, #0x50, lsl #12  ; [pp+0x50c08] Field <_ThemeSelectionModalState@5008055366._appStateBloc@5008055366>: late final (offset: 0x28)
    //     0xadae2c: ldr             x9, [x9, #0xc08]
    // 0xadae30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadae30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xadae34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadae34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xadae38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xadae38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc934b8, size: 0xb0
    // 0xc934b8: EnterFrame
    //     0xc934b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc934bc: mov             fp, SP
    // 0xc934c0: AllocStack(0x8)
    //     0xc934c0: sub             SP, SP, #8
    // 0xc934c4: SetupParameters(_ThemeSelectionModalState this /* r1 => r0, fp-0x8 */)
    //     0xc934c4: mov             x0, x1
    //     0xc934c8: stur            x1, [fp, #-8]
    // 0xc934cc: CheckStackOverflow
    //     0xc934cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc934d0: cmp             SP, x16
    //     0xc934d4: b.ls            #0xc9353c
    // 0xc934d8: LoadField: r1 = r0->field_1f
    //     0xc934d8: ldur            x1, [x0, #0x1f]
    // 0xc934dc: r16 = Sentinel
    //     0xc934dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc934e0: cmp             x1, x16
    // 0xc934e4: b.eq            #0xc93544
    // 0xc934e8: r0 = dispose()
    //     0xc934e8: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc934ec: ldur            x0, [fp, #-8]
    // 0xc934f0: LoadField: r1 = r0->field_3f
    //     0xc934f0: ldur            x1, [x0, #0x3f]
    // 0xc934f4: r16 = Sentinel
    //     0xc934f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc934f8: cmp             x1, x16
    // 0xc934fc: b.eq            #0xc93550
    // 0xc93500: r0 = close()
    //     0xc93500: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc93504: ldur            x0, [fp, #-8]
    // 0xc93508: LoadField: r1 = r0->field_47
    //     0xc93508: ldur            x1, [x0, #0x47]
    // 0xc9350c: r16 = Sentinel
    //     0xc9350c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc93510: cmp             x1, x16
    // 0xc93514: b.eq            #0xc9355c
    // 0xc93518: r0 = LoadClassIdInstr(r1)
    //     0xc93518: ldur            x0, [x1, #-1]
    //     0xc9351c: ubfx            x0, x0, #0xc, #0x14
    // 0xc93520: mov             lr, x0
    // 0xc93524: ldr             lr, [x21, lr, lsl #3]
    // 0xc93528: blr             lr
    // 0xc9352c: r0 = Null
    //     0xc9352c: mov             x0, NULL
    // 0xc93530: LeaveFrame
    //     0xc93530: mov             SP, fp
    //     0xc93534: ldp             fp, lr, [SP], #0x10
    // 0xc93538: ret
    //     0xc93538: ret             
    // 0xc9353c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9353c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc93540: b               #0xc934d8
    // 0xc93544: r9 = _selectedCategoryId
    //     0xc93544: add             x9, PP, #0x50, lsl #12  ; [pp+0x50948] Field <_ThemeSelectionModalState@5008055366._selectedCategoryId@5008055366>: late final (offset: 0x20)
    //     0xc93548: ldr             x9, [x9, #0x948]
    // 0xc9354c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9354c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc93550: r9 = _userSettingsBloc
    //     0xc93550: add             x9, PP, #0x50, lsl #12  ; [pp+0x509a8] Field <_ThemeSelectionModalState@5008055366._userSettingsBloc@5008055366>: late final (offset: 0x40)
    //     0xc93554: ldr             x9, [x9, #0x9a8]
    // 0xc93558: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc93558: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9355c: r9 = _userSettingsUpdateListener
    //     0xc9355c: add             x9, PP, #0x50, lsl #12  ; [pp+0x50bc0] Field <_ThemeSelectionModalState@5008055366._userSettingsUpdateListener@5008055366>: late (offset: 0x48)
    //     0xc93560: ldr             x9, [x9, #0xbc0]
    // 0xc93564: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc93564: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9290, size: 0x18, field offset: 0x10
//   const constructor, 
class ThemeSelectionModal extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfdb44, size: 0x40
    // 0xbfdb44: EnterFrame
    //     0xbfdb44: stp             fp, lr, [SP, #-0x10]!
    //     0xbfdb48: mov             fp, SP
    // 0xbfdb4c: mov             x0, x1
    // 0xbfdb50: r1 = <ThemeSelectionModal>
    //     0xbfdb50: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d7e8] TypeArguments: <ThemeSelectionModal>
    //     0xbfdb54: ldr             x1, [x1, #0x7e8]
    // 0xbfdb58: r0 = _ThemeSelectionModalState()
    //     0xbfdb58: bl              #0xbfdb84  ; Allocate_ThemeSelectionModalStateStub -> _ThemeSelectionModalState (size=0x50)
    // 0xbfdb5c: r1 = Sentinel
    //     0xbfdb5c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfdb60: StoreField: r0->field_1f = r1
    //     0xbfdb60: stur            x1, [x0, #0x1f]
    // 0xbfdb64: StoreField: r0->field_27 = r1
    //     0xbfdb64: stur            x1, [x0, #0x27]
    // 0xbfdb68: StoreField: r0->field_2f = r1
    //     0xbfdb68: stur            x1, [x0, #0x2f]
    // 0xbfdb6c: StoreField: r0->field_37 = r1
    //     0xbfdb6c: stur            x1, [x0, #0x37]
    // 0xbfdb70: StoreField: r0->field_3f = r1
    //     0xbfdb70: stur            x1, [x0, #0x3f]
    // 0xbfdb74: StoreField: r0->field_47 = r1
    //     0xbfdb74: stur            x1, [x0, #0x47]
    // 0xbfdb78: LeaveFrame
    //     0xbfdb78: mov             SP, fp
    //     0xbfdb7c: ldp             fp, lr, [SP], #0x10
    // 0xbfdb80: ret
    //     0xbfdb80: ret             
  }
  static _ show(/* No info */) async {
    // ** addr: 0x1192b28, size: 0x78
    // 0x1192b28: EnterFrame
    //     0x1192b28: stp             fp, lr, [SP, #-0x10]!
    //     0x1192b2c: mov             fp, SP
    // 0x1192b30: AllocStack(0x38)
    //     0x1192b30: sub             SP, SP, #0x38
    // 0x1192b34: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1192b34: stur            NULL, [fp, #-8]
    //     0x1192b38: stur            x1, [fp, #-0x10]
    //     0x1192b3c: stur            x2, [fp, #-0x18]
    // 0x1192b40: CheckStackOverflow
    //     0x1192b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1192b44: cmp             SP, x16
    //     0x1192b48: b.ls            #0x1192b98
    // 0x1192b4c: r1 = 1
    //     0x1192b4c: movz            x1, #0x1
    // 0x1192b50: r0 = AllocateContext()
    //     0x1192b50: bl              #0x136de9c  ; AllocateContextStub
    // 0x1192b54: mov             x1, x0
    // 0x1192b58: ldur            x0, [fp, #-0x18]
    // 0x1192b5c: stur            x1, [fp, #-0x20]
    // 0x1192b60: ArrayStore: r1[0] = r0  ; List_8
    //     0x1192b60: stur            x0, [x1, #0x17]
    // 0x1192b64: InitAsync() -> Future<void?>
    //     0x1192b64: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1192b68: bl              #0x1d29c  ; InitAsyncStub
    // 0x1192b6c: ldur            x2, [fp, #-0x20]
    // 0x1192b70: r1 = Function '<anonymous closure>': static.
    //     0x1192b70: add             x1, PP, #0x48, lsl #12  ; [pp+0x484d8] AnonymousClosure: static (0x1192ba0), in [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] ThemeSelectionModal::show (0x1192b28)
    //     0x1192b74: ldr             x1, [x1, #0x4d8]
    // 0x1192b78: r0 = AllocateClosure()
    //     0x1192b78: bl              #0x136e268  ; AllocateClosureStub
    // 0x1192b7c: stp             x0, NULL, [SP, #8]
    // 0x1192b80: ldur            x16, [fp, #-0x10]
    // 0x1192b84: str             x16, [SP]
    // 0x1192b88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1192b88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1192b8c: r0 = showSafeModalBottomSheet()
    //     0x1192b8c: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x1192b90: r0 = Null
    //     0x1192b90: mov             x0, NULL
    // 0x1192b94: r0 = ReturnAsyncNotFuture()
    //     0x1192b94: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1192b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1192b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1192b9c: b               #0x1192b4c
  }
  [closure] static ThemeSelectionModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1192ba0, size: 0x34
    // 0x1192ba0: EnterFrame
    //     0x1192ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x1192ba4: mov             fp, SP
    // 0x1192ba8: AllocStack(0x8)
    //     0x1192ba8: sub             SP, SP, #8
    // 0x1192bac: ldr             x0, [fp, #0x18]
    // 0x1192bb0: LoadField: r1 = r0->field_27
    //     0x1192bb0: ldur            x1, [x0, #0x27]
    // 0x1192bb4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1192bb4: ldur            x0, [x1, #0x17]
    // 0x1192bb8: stur            x0, [fp, #-8]
    // 0x1192bbc: r0 = ThemeSelectionModal()
    //     0x1192bbc: bl              #0x1192bd4  ; AllocateThemeSelectionModalStub -> ThemeSelectionModal (size=0x18)
    // 0x1192bc0: ldur            x1, [fp, #-8]
    // 0x1192bc4: StoreField: r0->field_f = r1
    //     0x1192bc4: stur            x1, [x0, #0xf]
    // 0x1192bc8: LeaveFrame
    //     0x1192bc8: mov             SP, fp
    //     0x1192bcc: ldp             fp, lr, [SP], #0x10
    // 0x1192bd0: ret
    //     0x1192bd0: ret             
  }
}
