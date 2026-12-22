// lib: , url: package:biometric_auth_ui/src/ui/biometric_auth_navigator.dart

// class id: 1048811, size: 0x8
class :: {

  static String getAppBarTitle() {
    // ** addr: 0x975d14, size: 0x1f4
    // 0x975d14: EnterFrame
    //     0x975d14: stp             fp, lr, [SP, #-0x10]!
    //     0x975d18: mov             fp, SP
    // 0x975d1c: AllocStack(0x20)
    //     0x975d1c: sub             SP, SP, #0x20
    // 0x975d20: CheckStackOverflow
    //     0x975d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x975d24: cmp             SP, x16
    //     0x975d28: b.ls            #0x975ef4
    // 0x975d2c: r1 = Null
    //     0x975d2c: mov             x1, NULL
    // 0x975d30: r2 = 12
    //     0x975d30: movz            x2, #0xc
    // 0x975d34: r0 = AllocateArray()
    //     0x975d34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x975d38: mov             x3, x0
    // 0x975d3c: stur            x3, [fp, #-8]
    // 0x975d40: r16 = "biometric_enrolment_instruction_page"
    //     0x975d40: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dc08] "biometric_enrolment_instruction_page"
    //     0x975d44: ldr             x16, [x16, #0xc08]
    // 0x975d48: ArrayStore: r3[0] = r16  ; List_8
    //     0x975d48: stur            x16, [x3, #0x17]
    // 0x975d4c: r0 = LoadStaticField(0x13e4)
    //     0x975d4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x975d50: ldr             x0, [x0, #0x27c8]
    //     0x975d54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x975d58: cmp             x0, x16
    // 0x975d5c: b.eq            #0x975efc
    // 0x975d60: mov             x1, x0
    // 0x975d64: r2 = "biometricAuth.instructionPage.title"
    //     0x975d64: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dc10] "biometricAuth.instructionPage.title"
    //     0x975d68: ldr             x2, [x2, #0xc10]
    // 0x975d6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x975d6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x975d70: r0 = text()
    //     0x975d70: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x975d74: ldur            x1, [fp, #-8]
    // 0x975d78: add             x25, x1, #0x1f
    // 0x975d7c: str             x0, [x25]
    // 0x975d80: tbz             w0, #0, #0x975d9c
    // 0x975d84: ldurb           w16, [x1, #-1]
    // 0x975d88: ldurb           w17, [x0, #-1]
    // 0x975d8c: and             x16, x17, x16, lsr #2
    // 0x975d90: tst             x16, HEAP, lsr #32
    // 0x975d94: b.eq            #0x975d9c
    // 0x975d98: r0 = ArrayWriteBarrier()
    //     0x975d98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x975d9c: ldur            x0, [fp, #-8]
    // 0x975da0: r16 = "biometric_management_page"
    //     0x975da0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dc18] "biometric_management_page"
    //     0x975da4: ldr             x16, [x16, #0xc18]
    // 0x975da8: StoreField: r0->field_27 = r16
    //     0x975da8: stur            x16, [x0, #0x27]
    // 0x975dac: r1 = LoadStaticField(0x13e4)
    //     0x975dac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x975db0: ldr             x1, [x1, #0x27c8]
    //     0x975db4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dc20] "biometricAuth.managementPage.title"
    //     0x975db8: ldr             x2, [x2, #0xc20]
    // 0x975dbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x975dbc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x975dc0: r0 = text()
    //     0x975dc0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x975dc4: ldur            x1, [fp, #-8]
    // 0x975dc8: add             x25, x1, #0x2f
    // 0x975dcc: str             x0, [x25]
    // 0x975dd0: tbz             w0, #0, #0x975dec
    // 0x975dd4: ldurb           w16, [x1, #-1]
    // 0x975dd8: ldurb           w17, [x0, #-1]
    // 0x975ddc: and             x16, x17, x16, lsr #2
    // 0x975de0: tst             x16, HEAP, lsr #32
    // 0x975de4: b.eq            #0x975dec
    // 0x975de8: r0 = ArrayWriteBarrier()
    //     0x975de8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x975dec: ldur            x1, [fp, #-8]
    // 0x975df0: r16 = "biometric-enrolment-pin-page"
    //     0x975df0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dc28] "biometric-enrolment-pin-page"
    //     0x975df4: ldr             x16, [x16, #0xc28]
    // 0x975df8: StoreField: r1->field_37 = r16
    //     0x975df8: stur            x16, [x1, #0x37]
    // 0x975dfc: r0 = LoadStaticField(0x13e4)
    //     0x975dfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x975e00: ldr             x0, [x0, #0x27c8]
    // 0x975e04: stur            x0, [fp, #-0x10]
    // 0x975e08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x975e0c: ldr             x0, [x0, #0x27b8]
    // 0x975e10: r16 = Sentinel
    //     0x975e10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x975e14: cmp             x0, x16
    // 0x975e18: b.ne            #0x975e28
    // 0x975e1c: r2 = sl
    //     0x975e1c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x975e20: ldr             x2, [x2, #0xf48]
    // 0x975e24: r0 = InitLateFinalStaticField()
    //     0x975e24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x975e28: r16 = <BiometricAuthDataContainer>
    //     0x975e28: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0x975e2c: ldr             x16, [x16, #0x870]
    // 0x975e30: stp             x0, x16, [SP]
    // 0x975e34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x975e34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x975e38: r0 = call()
    //     0x975e38: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x975e3c: LoadField: r1 = r0->field_27
    //     0x975e3c: ldur            x1, [x0, #0x27]
    // 0x975e40: tbnz            w1, #4, #0x975e50
    // 0x975e44: r2 = "biometricAuth.enrolmentPinPage.updateTitle"
    //     0x975e44: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dc30] "biometricAuth.enrolmentPinPage.updateTitle"
    //     0x975e48: ldr             x2, [x2, #0xc30]
    // 0x975e4c: b               #0x975e58
    // 0x975e50: r2 = "biometricAuth.enrolmentPinPage.enableTitle"
    //     0x975e50: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dc38] "biometricAuth.enrolmentPinPage.enableTitle"
    //     0x975e54: ldr             x2, [x2, #0xc38]
    // 0x975e58: ldur            x1, [fp, #-0x10]
    // 0x975e5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x975e5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x975e60: r0 = text()
    //     0x975e60: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x975e64: ldur            x1, [fp, #-8]
    // 0x975e68: add             x25, x1, #0x3f
    // 0x975e6c: str             x0, [x25]
    // 0x975e70: tbz             w0, #0, #0x975e8c
    // 0x975e74: ldurb           w16, [x1, #-1]
    // 0x975e78: ldurb           w17, [x0, #-1]
    // 0x975e7c: and             x16, x17, x16, lsr #2
    // 0x975e80: tst             x16, HEAP, lsr #32
    // 0x975e84: b.eq            #0x975e8c
    // 0x975e88: r0 = ArrayWriteBarrier()
    //     0x975e88: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x975e8c: r16 = <String, String>
    //     0x975e8c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x975e90: ldr             x16, [x16, #0xba8]
    // 0x975e94: ldur            lr, [fp, #-8]
    // 0x975e98: stp             lr, x16, [SP]
    // 0x975e9c: r0 = Map._fromLiteral()
    //     0x975e9c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x975ea0: r2 = LoadStaticField(0x13e0)
    //     0x975ea0: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x975ea4: ldr             x2, [x2, #0x27c0]
    // 0x975ea8: r1 = LoadClassIdInstr(r0)
    //     0x975ea8: ldur            x1, [x0, #-1]
    //     0x975eac: ubfx            x1, x1, #0xc, #0x14
    // 0x975eb0: mov             x16, x0
    // 0x975eb4: mov             x0, x1
    // 0x975eb8: mov             x1, x16
    // 0x975ebc: mov             lr, x0
    // 0x975ec0: ldr             lr, [x21, lr, lsl #3]
    // 0x975ec4: blr             lr
    // 0x975ec8: cmp             x0, NULL
    // 0x975ecc: b.ne            #0x975ee8
    // 0x975ed0: r1 = LoadStaticField(0x13e4)
    //     0x975ed0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x975ed4: ldr             x1, [x1, #0x27c8]
    //     0x975ed8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5dc40] "biometricAuth.title"
    //     0x975edc: ldr             x2, [x2, #0xc40]
    // 0x975ee0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x975ee0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x975ee4: r0 = text()
    //     0x975ee4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x975ee8: LeaveFrame
    //     0x975ee8: mov             SP, fp
    //     0x975eec: ldp             fp, lr, [SP], #0x10
    // 0x975ef0: ret
    //     0x975ef0: ret             
    // 0x975ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x975ef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x975ef8: b               #0x975d2c
    // 0x975efc: r9 = biometricAuthTranslations
    //     0x975efc: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x975f00: ldr             x9, [x9, #0x7c0]
    // 0x975f04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x975f04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6739, size: 0x58, field offset: 0x20
class _BiometricAuthNavigatorState extends State<dynamic> {

  late final StreamSubscription<DataNotification> _dataNotificationSubscription; // offset: 0x30
  late final StreamSubscription<String> _routePathChangeStreamSubscription; // offset: 0x50
  late final StreamController<String> _routePathChangeController; // offset: 0x48
  late final BiometricAuthRouteObserver _routeObserver; // offset: 0x40
  late final GlobalKey<NavigatorState> _navigatorKey; // offset: 0x20
  late final LoadingBloc _loadingBloc; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x422210, size: 0x184
    // 0x422210: EnterFrame
    //     0x422210: stp             fp, lr, [SP, #-0x10]!
    //     0x422214: mov             fp, SP
    // 0x422218: AllocStack(0x28)
    //     0x422218: sub             SP, SP, #0x28
    // 0x42221c: r0 = 2
    //     0x42221c: movz            x0, #0x2
    // 0x422220: mov             x3, x1
    // 0x422224: stur            x1, [fp, #-0x10]
    // 0x422228: LoadField: r4 = r3->field_3f
    //     0x422228: ldur            x4, [x3, #0x3f]
    // 0x42222c: r16 = Sentinel
    //     0x42222c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x422230: cmp             x4, x16
    // 0x422234: b.eq            #0x422378
    // 0x422238: mov             x2, x0
    // 0x42223c: stur            x4, [fp, #-8]
    // 0x422240: r1 = Null
    //     0x422240: mov             x1, NULL
    // 0x422244: r0 = AllocateArray()
    //     0x422244: bl              #0x136ef84  ; AllocateArrayStub
    // 0x422248: mov             x2, x0
    // 0x42224c: ldur            x0, [fp, #-8]
    // 0x422250: stur            x2, [fp, #-0x18]
    // 0x422254: ArrayStore: r2[0] = r0  ; List_8
    //     0x422254: stur            x0, [x2, #0x17]
    // 0x422258: r1 = <NavigatorObserver>
    //     0x422258: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3c0] TypeArguments: <NavigatorObserver>
    //     0x42225c: ldr             x1, [x1, #0x3c0]
    // 0x422260: r0 = AllocateGrowableArray()
    //     0x422260: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x422264: mov             x1, x0
    // 0x422268: ldur            x0, [fp, #-0x18]
    // 0x42226c: stur            x1, [fp, #-0x20]
    // 0x422270: ArrayStore: r1[0] = r0  ; List_8
    //     0x422270: stur            x0, [x1, #0x17]
    // 0x422274: r0 = 2
    //     0x422274: movz            x0, #0x2
    // 0x422278: StoreField: r1->field_f = r0
    //     0x422278: stur            x0, [x1, #0xf]
    // 0x42227c: ldur            x2, [fp, #-0x10]
    // 0x422280: LoadField: r0 = r2->field_1f
    //     0x422280: ldur            x0, [x2, #0x1f]
    // 0x422284: r16 = Sentinel
    //     0x422284: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x422288: cmp             x0, x16
    // 0x42228c: b.eq            #0x422384
    // 0x422290: stur            x0, [fp, #-0x18]
    // 0x422294: LoadField: r3 = r2->field_f
    //     0x422294: ldur            x3, [x2, #0xf]
    // 0x422298: cmp             x3, NULL
    // 0x42229c: b.eq            #0x422390
    // 0x4222a0: LoadField: r4 = r3->field_f
    //     0x4222a0: ldur            x4, [x3, #0xf]
    // 0x4222a4: stur            x4, [fp, #-8]
    // 0x4222a8: r0 = Navigator()
    //     0x4222a8: bl              #0x3fca10  ; AllocateNavigatorStub -> Navigator (size=0x78)
    // 0x4222ac: mov             x3, x0
    // 0x4222b0: r0 = const []
    //     0x4222b0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51258] List<Page>(0)
    //     0x4222b4: ldr             x0, [x0, #0x258]
    // 0x4222b8: stur            x3, [fp, #-0x28]
    // 0x4222bc: StoreField: r3->field_f = r0
    //     0x4222bc: stur            x0, [x3, #0xf]
    // 0x4222c0: ldur            x0, [fp, #-8]
    // 0x4222c4: StoreField: r3->field_1f = r0
    //     0x4222c4: stur            x0, [x3, #0x1f]
    // 0x4222c8: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x4222c8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51260] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x23d0ea5cfb8)
    //     0x4222cc: ldr             x0, [x0, #0x260]
    // 0x4222d0: StoreField: r3->field_57 = r0
    //     0x4222d0: stur            x0, [x3, #0x57]
    // 0x4222d4: ldur            x2, [fp, #-0x10]
    // 0x4222d8: r1 = Function '_onGenerateRoute@1284066989':.
    //     0x4222d8: add             x1, PP, #0x99, lsl #12  ; [pp+0x99048] AnonymousClosure: (0x4225bc), in [package:biometric_auth_ui/src/ui/biometric_auth_navigator.dart] _BiometricAuthNavigatorState::_onGenerateRoute (0x4225f4)
    //     0x4222dc: ldr             x1, [x1, #0x48]
    // 0x4222e0: r0 = AllocateClosure()
    //     0x4222e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4222e4: mov             x1, x0
    // 0x4222e8: ldur            x0, [fp, #-0x28]
    // 0x4222ec: StoreField: r0->field_27 = r1
    //     0x4222ec: stur            x1, [x0, #0x27]
    // 0x4222f0: r1 = Instance_DefaultTransitionDelegate
    //     0x4222f0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Obj!DefaultTransitionDelegate@1444c511
    //     0x4222f4: ldr             x1, [x1, #0x270]
    // 0x4222f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x4222f8: stur            x1, [x0, #0x17]
    // 0x4222fc: r1 = false
    //     0x4222fc: add             x1, NULL, #0x30  ; false
    // 0x422300: StoreField: r0->field_5f = r1
    //     0x422300: stur            x1, [x0, #0x5f]
    // 0x422304: r1 = Instance_Clip
    //     0x422304: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x422308: ldr             x1, [x1, #0x488]
    // 0x42230c: StoreField: r0->field_67 = r1
    //     0x42230c: stur            x1, [x0, #0x67]
    // 0x422310: ldur            x1, [fp, #-0x20]
    // 0x422314: StoreField: r0->field_37 = r1
    //     0x422314: stur            x1, [x0, #0x37]
    // 0x422318: r1 = true
    //     0x422318: add             x1, NULL, #0x20  ; true
    // 0x42231c: StoreField: r0->field_6f = r1
    //     0x42231c: stur            x1, [x0, #0x6f]
    // 0x422320: r1 = Instance_TraversalEdgeBehavior
    //     0x422320: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0x422324: ldr             x1, [x1, #0x1d0]
    // 0x422328: StoreField: r0->field_47 = r1
    //     0x422328: stur            x1, [x0, #0x47]
    // 0x42232c: r1 = Instance_TraversalEdgeBehavior
    //     0x42232c: ldr             x1, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0x422330: StoreField: r0->field_4f = r1
    //     0x422330: stur            x1, [x0, #0x4f]
    // 0x422334: ldur            x1, [fp, #-0x18]
    // 0x422338: StoreField: r0->field_7 = r1
    //     0x422338: stur            x1, [x0, #7]
    // 0x42233c: r0 = WillPopScope()
    //     0x42233c: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x422340: mov             x3, x0
    // 0x422344: ldur            x0, [fp, #-0x28]
    // 0x422348: stur            x3, [fp, #-8]
    // 0x42234c: StoreField: r3->field_f = r0
    //     0x42234c: stur            x0, [x3, #0xf]
    // 0x422350: ldur            x2, [fp, #-0x10]
    // 0x422354: r1 = Function '_onWillPop@1284066989':.
    //     0x422354: add             x1, PP, #0x99, lsl #12  ; [pp+0x99050] AnonymousClosure: (0x4223dc), in [package:biometric_auth_ui/src/ui/biometric_auth_navigator.dart] _BiometricAuthNavigatorState::_onWillPop (0x422410)
    //     0x422358: ldr             x1, [x1, #0x50]
    // 0x42235c: r0 = AllocateClosure()
    //     0x42235c: bl              #0x136e268  ; AllocateClosureStub
    // 0x422360: mov             x1, x0
    // 0x422364: ldur            x0, [fp, #-8]
    // 0x422368: ArrayStore: r0[0] = r1  ; List_8
    //     0x422368: stur            x1, [x0, #0x17]
    // 0x42236c: LeaveFrame
    //     0x42236c: mov             SP, fp
    //     0x422370: ldp             fp, lr, [SP], #0x10
    // 0x422374: ret
    //     0x422374: ret             
    // 0x422378: r9 = _routeObserver
    //     0x422378: add             x9, PP, #0x99, lsl #12  ; [pp+0x99058] Field <_BiometricAuthNavigatorState@1284066989._routeObserver@1284066989>: late final (offset: 0x40)
    //     0x42237c: ldr             x9, [x9, #0x58]
    // 0x422380: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x422380: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x422384: r9 = _navigatorKey
    //     0x422384: add             x9, PP, #0x99, lsl #12  ; [pp+0x99060] Field <_BiometricAuthNavigatorState@1284066989._navigatorKey@1284066989>: late final (offset: 0x20)
    //     0x422388: ldr             x9, [x9, #0x60]
    // 0x42238c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42238c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x422390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x422390: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _onWillPop(dynamic) {
    // ** addr: 0x4223dc, size: 0x34
    // 0x4223dc: EnterFrame
    //     0x4223dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4223e0: mov             fp, SP
    // 0x4223e4: ldr             x0, [fp, #0x10]
    // 0x4223e8: LoadField: r1 = r0->field_27
    //     0x4223e8: ldur            x1, [x0, #0x27]
    // 0x4223ec: CheckStackOverflow
    //     0x4223ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4223f0: cmp             SP, x16
    //     0x4223f4: b.ls            #0x422408
    // 0x4223f8: r0 = _onWillPop()
    //     0x4223f8: bl              #0x422410  ; [package:biometric_auth_ui/src/ui/biometric_auth_navigator.dart] _BiometricAuthNavigatorState::_onWillPop
    // 0x4223fc: LeaveFrame
    //     0x4223fc: mov             SP, fp
    //     0x422400: ldp             fp, lr, [SP], #0x10
    // 0x422404: ret
    //     0x422404: ret             
    // 0x422408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x422408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42240c: b               #0x4223f8
  }
  _ _onWillPop(/* No info */) async {
    // ** addr: 0x422410, size: 0xf8
    // 0x422410: EnterFrame
    //     0x422410: stp             fp, lr, [SP, #-0x10]!
    //     0x422414: mov             fp, SP
    // 0x422418: AllocStack(0x18)
    //     0x422418: sub             SP, SP, #0x18
    // 0x42241c: SetupParameters(_BiometricAuthNavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x42241c: stur            NULL, [fp, #-8]
    //     0x422420: stur            x1, [fp, #-0x10]
    // 0x422424: CheckStackOverflow
    //     0x422424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x422428: cmp             SP, x16
    //     0x42242c: b.ls            #0x4224f4
    // 0x422430: InitAsync() -> Future<bool>
    //     0x422430: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x422434: bl              #0x1d29c  ; InitAsyncStub
    // 0x422438: ldur            x1, [fp, #-0x10]
    // 0x42243c: LoadField: r0 = r1->field_27
    //     0x42243c: ldur            x0, [x1, #0x27]
    // 0x422440: r16 = Sentinel
    //     0x422440: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x422444: cmp             x0, x16
    // 0x422448: b.eq            #0x4224fc
    // 0x42244c: stur            x0, [fp, #-0x18]
    // 0x422450: LoadField: r2 = r0->field_1f
    //     0x422450: ldur            x2, [x0, #0x1f]
    // 0x422454: r3 = 60
    //     0x422454: movz            x3, #0x3c
    // 0x422458: tbz             w2, #0, #0x422464
    // 0x42245c: r3 = LoadClassIdInstr(r2)
    //     0x42245c: ldur            x3, [x2, #-1]
    //     0x422460: ubfx            x3, x3, #0xc, #0x14
    // 0x422464: r17 = 15256
    //     0x422464: movz            x17, #0x3b98
    // 0x422468: cmp             x3, x17
    // 0x42246c: b.eq            #0x42247c
    // 0x422470: r17 = 15255
    //     0x422470: movz            x17, #0x3b97
    // 0x422474: cmp             x3, x17
    // 0x422478: b.ne            #0x4224ac
    // 0x42247c: r0 = LoadingResetEvent()
    //     0x42247c: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0x422480: ldur            x1, [fp, #-0x18]
    // 0x422484: mov             x2, x0
    // 0x422488: r0 = add()
    //     0x422488: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x42248c: r1 = Function '<anonymous closure>':.
    //     0x42248c: add             x1, PP, #0x99, lsl #12  ; [pp+0x99068] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x422490: ldr             x1, [x1, #0x68]
    // 0x422494: r2 = Null
    //     0x422494: mov             x2, NULL
    // 0x422498: r0 = AllocateClosure()
    //     0x422498: bl              #0x136e268  ; AllocateClosureStub
    // 0x42249c: mov             x2, x0
    // 0x4224a0: r1 = <bool>
    //     0x4224a0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x4224a4: r0 = Future()
    //     0x4224a4: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x4224a8: r0 = ReturnAsync()
    //     0x4224a8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4224ac: r17 = 15258
    //     0x4224ac: movz            x17, #0x3b9a
    // 0x4224b0: cmp             x3, x17
    // 0x4224b4: b.ne            #0x4224d8
    // 0x4224b8: r1 = Function '<anonymous closure>':.
    //     0x4224b8: add             x1, PP, #0x99, lsl #12  ; [pp+0x99070] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x4224bc: ldr             x1, [x1, #0x70]
    // 0x4224c0: r2 = Null
    //     0x4224c0: mov             x2, NULL
    // 0x4224c4: r0 = AllocateClosure()
    //     0x4224c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4224c8: mov             x2, x0
    // 0x4224cc: r1 = <bool>
    //     0x4224cc: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x4224d0: r0 = Future()
    //     0x4224d0: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x4224d4: r0 = ReturnAsync()
    //     0x4224d4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4224d8: r0 = _didPopRoute()
    //     0x4224d8: bl              #0x422508  ; [package:biometric_auth_ui/src/ui/biometric_auth_navigator.dart] _BiometricAuthNavigatorState::_didPopRoute
    // 0x4224dc: mov             x1, x0
    // 0x4224e0: stur            x1, [fp, #-0x10]
    // 0x4224e4: r0 = Await()
    //     0x4224e4: bl              #0x1d044  ; AwaitStub
    // 0x4224e8: eor             x1, x0, #0x10
    // 0x4224ec: mov             x0, x1
    // 0x4224f0: r0 = ReturnAsyncNotFuture()
    //     0x4224f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4224f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4224f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4224f8: b               #0x422430
    // 0x4224fc: r9 = _loadingBloc
    //     0x4224fc: add             x9, PP, #0x99, lsl #12  ; [pp+0x99078] Field <_BiometricAuthNavigatorState@1284066989._loadingBloc@1284066989>: late final (offset: 0x28)
    //     0x422500: ldr             x9, [x9, #0x78]
    // 0x422504: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x422504: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _didPopRoute(/* No info */) async {
    // ** addr: 0x422508, size: 0x80
    // 0x422508: EnterFrame
    //     0x422508: stp             fp, lr, [SP, #-0x10]!
    //     0x42250c: mov             fp, SP
    // 0x422510: AllocStack(0x20)
    //     0x422510: sub             SP, SP, #0x20
    // 0x422514: SetupParameters(_BiometricAuthNavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x422514: stur            NULL, [fp, #-8]
    //     0x422518: stur            x1, [fp, #-0x10]
    // 0x42251c: CheckStackOverflow
    //     0x42251c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x422520: cmp             SP, x16
    //     0x422524: b.ls            #0x422570
    // 0x422528: InitAsync() -> Future<bool>
    //     0x422528: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x42252c: bl              #0x1d29c  ; InitAsyncStub
    // 0x422530: ldur            x0, [fp, #-0x10]
    // 0x422534: LoadField: r1 = r0->field_1f
    //     0x422534: ldur            x1, [x0, #0x1f]
    // 0x422538: r16 = Sentinel
    //     0x422538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x42253c: cmp             x1, x16
    // 0x422540: b.eq            #0x422578
    // 0x422544: r0 = currentState()
    //     0x422544: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x422548: cmp             x0, NULL
    // 0x42254c: b.eq            #0x422584
    // 0x422550: r16 = <Object?>
    //     0x422550: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x422554: stp             x0, x16, [SP]
    // 0x422558: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x422558: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x42255c: r0 = maybePop()
    //     0x42255c: bl              #0x228694  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x422560: mov             x1, x0
    // 0x422564: stur            x1, [fp, #-0x10]
    // 0x422568: r0 = Await()
    //     0x422568: bl              #0x1d044  ; AwaitStub
    // 0x42256c: r0 = ReturnAsync()
    //     0x42256c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x422570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x422570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x422574: b               #0x422528
    // 0x422578: r9 = _navigatorKey
    //     0x422578: add             x9, PP, #0x99, lsl #12  ; [pp+0x99060] Field <_BiometricAuthNavigatorState@1284066989._navigatorKey@1284066989>: late final (offset: 0x20)
    //     0x42257c: ldr             x9, [x9, #0x60]
    // 0x422580: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x422580: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x422584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x422584: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Route<dynamic>? _onGenerateRoute(dynamic, RouteSettings) {
    // ** addr: 0x4225bc, size: 0x38
    // 0x4225bc: EnterFrame
    //     0x4225bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4225c0: mov             fp, SP
    // 0x4225c4: ldr             x0, [fp, #0x18]
    // 0x4225c8: LoadField: r1 = r0->field_27
    //     0x4225c8: ldur            x1, [x0, #0x27]
    // 0x4225cc: CheckStackOverflow
    //     0x4225cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4225d0: cmp             SP, x16
    //     0x4225d4: b.ls            #0x4225ec
    // 0x4225d8: ldr             x2, [fp, #0x10]
    // 0x4225dc: r0 = _onGenerateRoute()
    //     0x4225dc: bl              #0x4225f4  ; [package:biometric_auth_ui/src/ui/biometric_auth_navigator.dart] _BiometricAuthNavigatorState::_onGenerateRoute
    // 0x4225e0: LeaveFrame
    //     0x4225e0: mov             SP, fp
    //     0x4225e4: ldp             fp, lr, [SP], #0x10
    // 0x4225e8: ret
    //     0x4225e8: ret             
    // 0x4225ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4225ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4225f0: b               #0x4225d8
  }
  _ _onGenerateRoute(/* No info */) {
    // ** addr: 0x4225f4, size: 0x13c
    // 0x4225f4: EnterFrame
    //     0x4225f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4225f8: mov             fp, SP
    // 0x4225fc: AllocStack(0x30)
    //     0x4225fc: sub             SP, SP, #0x30
    // 0x422600: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x422600: stur            x2, [fp, #-0x10]
    // 0x422604: CheckStackOverflow
    //     0x422604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x422608: cmp             SP, x16
    //     0x42260c: b.ls            #0x422728
    // 0x422610: LoadField: r0 = r2->field_7
    //     0x422610: ldur            x0, [x2, #7]
    // 0x422614: stur            x0, [fp, #-8]
    // 0x422618: r16 = "biometric_enrolment_instruction_page"
    //     0x422618: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dc08] "biometric_enrolment_instruction_page"
    //     0x42261c: ldr             x16, [x16, #0xc08]
    // 0x422620: stp             x0, x16, [SP]
    // 0x422624: r0 = ==()
    //     0x422624: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x422628: tbnz            w0, #4, #0x422644
    // 0x42262c: r1 = Function '<anonymous closure>':.
    //     0x42262c: add             x1, PP, #0x99, lsl #12  ; [pp+0x99080] AnonymousClosure: (0x4227ac), in [package:biometric_auth_ui/src/ui/biometric_auth_navigator.dart] _BiometricAuthNavigatorState::_onGenerateRoute (0x4225f4)
    //     0x422630: ldr             x1, [x1, #0x80]
    // 0x422634: r2 = Null
    //     0x422634: mov             x2, NULL
    // 0x422638: r0 = AllocateClosure()
    //     0x422638: bl              #0x136e268  ; AllocateClosureStub
    // 0x42263c: mov             x2, x0
    // 0x422640: b               #0x4226a0
    // 0x422644: r16 = "biometric_management_page"
    //     0x422644: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dc18] "biometric_management_page"
    //     0x422648: ldr             x16, [x16, #0xc18]
    // 0x42264c: ldur            lr, [fp, #-8]
    // 0x422650: stp             lr, x16, [SP]
    // 0x422654: r0 = ==()
    //     0x422654: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x422658: tbnz            w0, #4, #0x422674
    // 0x42265c: r1 = Function '<anonymous closure>':.
    //     0x42265c: add             x1, PP, #0x99, lsl #12  ; [pp+0x99088] AnonymousClosure: (0x422788), in [package:biometric_auth_ui/src/ui/biometric_auth_navigator.dart] _BiometricAuthNavigatorState::_onGenerateRoute (0x4225f4)
    //     0x422660: ldr             x1, [x1, #0x88]
    // 0x422664: r2 = Null
    //     0x422664: mov             x2, NULL
    // 0x422668: r0 = AllocateClosure()
    //     0x422668: bl              #0x136e268  ; AllocateClosureStub
    // 0x42266c: mov             x2, x0
    // 0x422670: b               #0x4226a0
    // 0x422674: r16 = "biometric-enrolment-pin-page"
    //     0x422674: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dc28] "biometric-enrolment-pin-page"
    //     0x422678: ldr             x16, [x16, #0xc28]
    // 0x42267c: ldur            lr, [fp, #-8]
    // 0x422680: stp             lr, x16, [SP]
    // 0x422684: r0 = ==()
    //     0x422684: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x422688: tbnz            w0, #4, #0x4226dc
    // 0x42268c: r1 = Function '<anonymous closure>':.
    //     0x42268c: add             x1, PP, #0x99, lsl #12  ; [pp+0x99090] AnonymousClosure: (0x422740), in [package:biometric_auth_ui/src/ui/biometric_auth_navigator.dart] _BiometricAuthNavigatorState::_onGenerateRoute (0x4225f4)
    //     0x422690: ldr             x1, [x1, #0x90]
    // 0x422694: r2 = Null
    //     0x422694: mov             x2, NULL
    // 0x422698: r0 = AllocateClosure()
    //     0x422698: bl              #0x136e268  ; AllocateClosureStub
    // 0x42269c: mov             x2, x0
    // 0x4226a0: stur            x2, [fp, #-0x18]
    // 0x4226a4: r1 = Null
    //     0x4226a4: mov             x1, NULL
    // 0x4226a8: r0 = CustomMaterialPageRoute()
    //     0x4226a8: bl              #0x422730  ; AllocateCustomMaterialPageRouteStub -> CustomMaterialPageRoute (size=0x148)
    // 0x4226ac: stur            x0, [fp, #-0x20]
    // 0x4226b0: ldur            x16, [fp, #-0x10]
    // 0x4226b4: str             x16, [SP]
    // 0x4226b8: mov             x1, x0
    // 0x4226bc: ldur            x2, [fp, #-0x18]
    // 0x4226c0: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x4226c0: add             x4, PP, #0x51, lsl #12  ; [pp+0x512b0] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0x4226c4: ldr             x4, [x4, #0x2b0]
    // 0x4226c8: r0 = MaterialPageRoute()
    //     0x4226c8: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x4226cc: ldur            x0, [fp, #-0x20]
    // 0x4226d0: LeaveFrame
    //     0x4226d0: mov             SP, fp
    //     0x4226d4: ldp             fp, lr, [SP], #0x10
    // 0x4226d8: ret
    //     0x4226d8: ret             
    // 0x4226dc: ldur            x0, [fp, #-8]
    // 0x4226e0: r1 = Null
    //     0x4226e0: mov             x1, NULL
    // 0x4226e4: r2 = 4
    //     0x4226e4: movz            x2, #0x4
    // 0x4226e8: r0 = AllocateArray()
    //     0x4226e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4226ec: r16 = "Invalid route: "
    //     0x4226ec: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b8] "Invalid route: "
    //     0x4226f0: ldr             x16, [x16, #0x2b8]
    // 0x4226f4: ArrayStore: r0[0] = r16  ; List_8
    //     0x4226f4: stur            x16, [x0, #0x17]
    // 0x4226f8: ldur            x1, [fp, #-8]
    // 0x4226fc: StoreField: r0->field_1f = r1
    //     0x4226fc: stur            x1, [x0, #0x1f]
    // 0x422700: str             x0, [SP]
    // 0x422704: r0 = _interpolate()
    //     0x422704: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x422708: stur            x0, [fp, #-8]
    // 0x42270c: r0 = _Exception()
    //     0x42270c: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x422710: mov             x1, x0
    // 0x422714: ldur            x0, [fp, #-8]
    // 0x422718: StoreField: r1->field_7 = r0
    //     0x422718: stur            x0, [x1, #7]
    // 0x42271c: mov             x0, x1
    // 0x422720: r0 = Throw()
    //     0x422720: bl              #0x136d1ac  ; ThrowStub
    // 0x422724: brk             #0
    // 0x422728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x422728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42272c: b               #0x422610
  }
  [closure] BiometricEnrolmentPinPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x422740, size: 0x18
    // 0x422740: EnterFrame
    //     0x422740: stp             fp, lr, [SP, #-0x10]!
    //     0x422744: mov             fp, SP
    // 0x422748: r0 = BiometricEnrolmentPinPage()
    //     0x422748: bl              #0x422758  ; AllocateBiometricEnrolmentPinPageStub -> BiometricEnrolmentPinPage (size=0x10)
    // 0x42274c: LeaveFrame
    //     0x42274c: mov             SP, fp
    //     0x422750: ldp             fp, lr, [SP], #0x10
    // 0x422754: ret
    //     0x422754: ret             
  }
  [closure] BiometricManagementPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x422788, size: 0x18
    // 0x422788: EnterFrame
    //     0x422788: stp             fp, lr, [SP, #-0x10]!
    //     0x42278c: mov             fp, SP
    // 0x422790: r0 = BiometricManagementPage()
    //     0x422790: bl              #0x4227a0  ; AllocateBiometricManagementPageStub -> BiometricManagementPage (size=0x10)
    // 0x422794: LeaveFrame
    //     0x422794: mov             SP, fp
    //     0x422798: ldp             fp, lr, [SP], #0x10
    // 0x42279c: ret
    //     0x42279c: ret             
  }
  [closure] BiometricEnrolmentInstructionPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4227ac, size: 0x18
    // 0x4227ac: EnterFrame
    //     0x4227ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4227b0: mov             fp, SP
    // 0x4227b4: r0 = BiometricEnrolmentInstructionPage()
    //     0x4227b4: bl              #0x4227c4  ; AllocateBiometricEnrolmentInstructionPageStub -> BiometricEnrolmentInstructionPage (size=0x10)
    // 0x4227b8: LeaveFrame
    //     0x4227b8: mov             SP, fp
    //     0x4227bc: ldp             fp, lr, [SP], #0x10
    // 0x4227c0: ret
    //     0x4227c0: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x97588c, size: 0x3c0
    // 0x97588c: EnterFrame
    //     0x97588c: stp             fp, lr, [SP, #-0x10]!
    //     0x975890: mov             fp, SP
    // 0x975894: AllocStack(0x30)
    //     0x975894: sub             SP, SP, #0x30
    // 0x975898: SetupParameters(_BiometricAuthNavigatorState this /* r1 => r2, fp-0x8 */)
    //     0x975898: mov             x2, x1
    //     0x97589c: stur            x1, [fp, #-8]
    // 0x9758a0: CheckStackOverflow
    //     0x9758a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9758a4: cmp             SP, x16
    //     0x9758a8: b.ls            #0x975c40
    // 0x9758ac: LoadField: r0 = r2->field_1f
    //     0x9758ac: ldur            x0, [x2, #0x1f]
    // 0x9758b0: r16 = Sentinel
    //     0x9758b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9758b4: cmp             x0, x16
    // 0x9758b8: b.ne            #0x975c2c
    // 0x9758bc: r1 = <NavigatorState>
    //     0x9758bc: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0x9758c0: r0 = LabeledGlobalKey()
    //     0x9758c0: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0x9758c4: ldur            x2, [fp, #-8]
    // 0x9758c8: stur            x0, [x2, #0x1f]
    // 0x9758cc: ldurb           w16, [x2, #-1]
    // 0x9758d0: ldurb           w17, [x0, #-1]
    // 0x9758d4: and             x16, x17, x16, lsr #2
    // 0x9758d8: tst             x16, HEAP, lsr #32
    // 0x9758dc: b.eq            #0x9758e4
    // 0x9758e0: r0 = WriteBarrierWrappers()
    //     0x9758e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9758e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9758e4: ldur            x0, [x2, #0x17]
    // 0x9758e8: cmp             x0, NULL
    // 0x9758ec: b.eq            #0x975c48
    // 0x9758f0: r16 = <LoadingBloc>
    //     0x9758f0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0x9758f4: ldr             x16, [x16, #0x1b0]
    // 0x9758f8: stp             x0, x16, [SP]
    // 0x9758fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9758fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x975900: r0 = ReadContext.read()
    //     0x975900: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x975904: ldur            x2, [fp, #-8]
    // 0x975908: LoadField: r1 = r2->field_27
    //     0x975908: ldur            x1, [x2, #0x27]
    // 0x97590c: r16 = Sentinel
    //     0x97590c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x975910: cmp             x1, x16
    // 0x975914: b.ne            #0x975c18
    // 0x975918: stur            x0, [x2, #0x27]
    // 0x97591c: ldurb           w16, [x2, #-1]
    // 0x975920: ldurb           w17, [x0, #-1]
    // 0x975924: and             x16, x17, x16, lsr #2
    // 0x975928: tst             x16, HEAP, lsr #32
    // 0x97592c: b.eq            #0x975934
    // 0x975930: r0 = WriteBarrierWrappers()
    //     0x975930: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x975934: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x975938: ldr             x0, [x0, #0x27b8]
    // 0x97593c: r16 = Sentinel
    //     0x97593c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x975940: cmp             x0, x16
    // 0x975944: b.ne            #0x975954
    // 0x975948: r2 = sl
    //     0x975948: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x97594c: ldr             x2, [x2, #0xf48]
    // 0x975950: r0 = InitLateFinalStaticField()
    //     0x975950: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x975954: stur            x0, [fp, #-0x10]
    // 0x975958: r16 = <RequiredPropsFromApp>
    //     0x975958: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] TypeArguments: <RequiredPropsFromApp>
    //     0x97595c: ldr             x16, [x16, #0x7f8]
    // 0x975960: stp             x0, x16, [SP]
    // 0x975964: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x975964: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x975968: r0 = call()
    //     0x975968: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x97596c: LoadField: r2 = r0->field_2f
    //     0x97596c: ldur            x2, [x0, #0x2f]
    // 0x975970: stur            x2, [fp, #-0x18]
    // 0x975974: r1 = <DataNotification>
    //     0x975974: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0x975978: ldr             x1, [x1, #0xe60]
    // 0x97597c: r0 = _BroadcastStream()
    //     0x97597c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x975980: mov             x3, x0
    // 0x975984: ldur            x0, [fp, #-0x18]
    // 0x975988: stur            x3, [fp, #-0x20]
    // 0x97598c: StoreField: r3->field_f = r0
    //     0x97598c: stur            x0, [x3, #0xf]
    // 0x975990: ldur            x2, [fp, #-8]
    // 0x975994: r1 = Function '_onDataNotification@1284066989':.
    //     0x975994: add             x1, PP, #0x99, lsl #12  ; [pp+0x99098] AnonymousClosure: (0x975ff8), in [package:biometric_auth_ui/src/ui/biometric_auth_navigator.dart] _BiometricAuthNavigatorState::_onDataNotification (0x976030)
    //     0x975998: ldr             x1, [x1, #0x98]
    // 0x97599c: r0 = AllocateClosure()
    //     0x97599c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9759a0: ldur            x1, [fp, #-0x20]
    // 0x9759a4: mov             x2, x0
    // 0x9759a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9759a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9759ac: r0 = listen()
    //     0x9759ac: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9759b0: ldur            x2, [fp, #-8]
    // 0x9759b4: LoadField: r1 = r2->field_2f
    //     0x9759b4: ldur            x1, [x2, #0x2f]
    // 0x9759b8: r16 = Sentinel
    //     0x9759b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9759bc: cmp             x1, x16
    // 0x9759c0: b.ne            #0x975c04
    // 0x9759c4: stur            x0, [x2, #0x2f]
    // 0x9759c8: ldurb           w16, [x2, #-1]
    // 0x9759cc: ldurb           w17, [x0, #-1]
    // 0x9759d0: and             x16, x17, x16, lsr #2
    // 0x9759d4: tst             x16, HEAP, lsr #32
    // 0x9759d8: b.eq            #0x9759e0
    // 0x9759dc: r0 = WriteBarrierWrappers()
    //     0x9759dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9759e0: r16 = <RequiredPropsFromApp>
    //     0x9759e0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] TypeArguments: <RequiredPropsFromApp>
    //     0x9759e4: ldr             x16, [x16, #0x7f8]
    // 0x9759e8: ldur            lr, [fp, #-0x10]
    // 0x9759ec: stp             lr, x16, [SP]
    // 0x9759f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9759f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9759f4: r0 = call()
    //     0x9759f4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9759f8: LoadField: r2 = r0->field_37
    //     0x9759f8: ldur            x2, [x0, #0x37]
    // 0x9759fc: stur            x2, [fp, #-0x10]
    // 0x975a00: r1 = <String>
    //     0x975a00: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x975a04: r0 = _BroadcastStream()
    //     0x975a04: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x975a08: mov             x3, x0
    // 0x975a0c: ldur            x0, [fp, #-0x10]
    // 0x975a10: stur            x3, [fp, #-0x18]
    // 0x975a14: StoreField: r3->field_f = r0
    //     0x975a14: stur            x0, [x3, #0xf]
    // 0x975a18: ldur            x2, [fp, #-8]
    // 0x975a1c: r1 = Function '_onCustomError@1284066989':.
    //     0x975a1c: add             x1, PP, #0x99, lsl #12  ; [pp+0x990a0] AnonymousClosure: (0x975f08), in [package:biometric_auth_ui/src/ui/biometric_auth_navigator.dart] _BiometricAuthNavigatorState::_onCustomError (0x975f40)
    //     0x975a20: ldr             x1, [x1, #0xa0]
    // 0x975a24: r0 = AllocateClosure()
    //     0x975a24: bl              #0x136e268  ; AllocateClosureStub
    // 0x975a28: ldur            x1, [fp, #-0x18]
    // 0x975a2c: mov             x2, x0
    // 0x975a30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x975a30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x975a34: r0 = listen()
    //     0x975a34: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x975a38: ldur            x2, [fp, #-8]
    // 0x975a3c: LoadField: r1 = r2->field_37
    //     0x975a3c: ldur            x1, [x2, #0x37]
    // 0x975a40: r16 = Sentinel
    //     0x975a40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x975a44: cmp             x1, x16
    // 0x975a48: b.ne            #0x975bf0
    // 0x975a4c: stur            x0, [x2, #0x37]
    // 0x975a50: ldurb           w16, [x2, #-1]
    // 0x975a54: ldurb           w17, [x0, #-1]
    // 0x975a58: and             x16, x17, x16, lsr #2
    // 0x975a5c: tst             x16, HEAP, lsr #32
    // 0x975a60: b.eq            #0x975a68
    // 0x975a64: r0 = WriteBarrierWrappers()
    //     0x975a64: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x975a68: r1 = <String>
    //     0x975a68: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x975a6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x975a6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x975a70: r0 = StreamController()
    //     0x975a70: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x975a74: mov             x3, x0
    // 0x975a78: ldur            x2, [fp, #-8]
    // 0x975a7c: stur            x3, [fp, #-0x10]
    // 0x975a80: LoadField: r0 = r2->field_47
    //     0x975a80: ldur            x0, [x2, #0x47]
    // 0x975a84: r16 = Sentinel
    //     0x975a84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x975a88: cmp             x0, x16
    // 0x975a8c: b.ne            #0x975bdc
    // 0x975a90: mov             x0, x3
    // 0x975a94: stur            x0, [x2, #0x47]
    // 0x975a98: ldurb           w16, [x2, #-1]
    // 0x975a9c: ldurb           w17, [x0, #-1]
    // 0x975aa0: and             x16, x17, x16, lsr #2
    // 0x975aa4: tst             x16, HEAP, lsr #32
    // 0x975aa8: b.eq            #0x975ab0
    // 0x975aac: r0 = WriteBarrierWrappers()
    //     0x975aac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x975ab0: r1 = <String>
    //     0x975ab0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x975ab4: r0 = _ControllerStream()
    //     0x975ab4: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x975ab8: mov             x3, x0
    // 0x975abc: ldur            x0, [fp, #-0x10]
    // 0x975ac0: stur            x3, [fp, #-0x18]
    // 0x975ac4: StoreField: r3->field_f = r0
    //     0x975ac4: stur            x0, [x3, #0xf]
    // 0x975ac8: ldur            x2, [fp, #-8]
    // 0x975acc: r1 = Function '_onRoutePathChange@1284066989':.
    //     0x975acc: add             x1, PP, #0x99, lsl #12  ; [pp+0x990a8] AnonymousClosure: (0x975c58), in [package:biometric_auth_ui/src/ui/biometric_auth_navigator.dart] _BiometricAuthNavigatorState::_onRoutePathChange (0x975c90)
    //     0x975ad0: ldr             x1, [x1, #0xa8]
    // 0x975ad4: r0 = AllocateClosure()
    //     0x975ad4: bl              #0x136e268  ; AllocateClosureStub
    // 0x975ad8: ldur            x1, [fp, #-0x18]
    // 0x975adc: mov             x2, x0
    // 0x975ae0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x975ae0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x975ae4: r0 = listen()
    //     0x975ae4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x975ae8: ldur            x2, [fp, #-8]
    // 0x975aec: LoadField: r1 = r2->field_4f
    //     0x975aec: ldur            x1, [x2, #0x4f]
    // 0x975af0: r16 = Sentinel
    //     0x975af0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x975af4: cmp             x1, x16
    // 0x975af8: b.ne            #0x975bc8
    // 0x975afc: stur            x0, [x2, #0x4f]
    // 0x975b00: ldurb           w16, [x2, #-1]
    // 0x975b04: ldurb           w17, [x0, #-1]
    // 0x975b08: and             x16, x17, x16, lsr #2
    // 0x975b0c: tst             x16, HEAP, lsr #32
    // 0x975b10: b.eq            #0x975b18
    // 0x975b14: r0 = WriteBarrierWrappers()
    //     0x975b14: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x975b18: LoadField: r0 = r2->field_47
    //     0x975b18: ldur            x0, [x2, #0x47]
    // 0x975b1c: stur            x0, [fp, #-0x10]
    // 0x975b20: r1 = <PageRoute>
    //     0x975b20: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e60] TypeArguments: <PageRoute>
    //     0x975b24: ldr             x1, [x1, #0xe60]
    // 0x975b28: r0 = BiometricAuthRouteObserver()
    //     0x975b28: bl              #0x975c4c  ; AllocateBiometricAuthRouteObserverStub -> BiometricAuthRouteObserver (size=0x20)
    // 0x975b2c: mov             x1, x0
    // 0x975b30: ldur            x0, [fp, #-0x10]
    // 0x975b34: stur            x1, [fp, #-0x18]
    // 0x975b38: ArrayStore: r1[0] = r0  ; List_8
    //     0x975b38: stur            x0, [x1, #0x17]
    // 0x975b3c: r16 = <PageRoute, Set<RouteAware>>
    //     0x975b3c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e58] TypeArguments: <PageRoute, Set<RouteAware>>
    //     0x975b40: ldr             x16, [x16, #0xe58]
    // 0x975b44: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x975b48: stp             lr, x16, [SP]
    // 0x975b4c: r0 = Map._fromLiteral()
    //     0x975b4c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x975b50: ldur            x1, [fp, #-0x18]
    // 0x975b54: stur            x0, [x1, #0xf]
    // 0x975b58: ldurb           w16, [x1, #-1]
    // 0x975b5c: ldurb           w17, [x0, #-1]
    // 0x975b60: and             x16, x17, x16, lsr #2
    // 0x975b64: tst             x16, HEAP, lsr #32
    // 0x975b68: b.eq            #0x975b70
    // 0x975b6c: r0 = WriteBarrierWrappers()
    //     0x975b6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x975b70: ldur            x2, [fp, #-8]
    // 0x975b74: LoadField: r0 = r2->field_3f
    //     0x975b74: ldur            x0, [x2, #0x3f]
    // 0x975b78: r16 = Sentinel
    //     0x975b78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x975b7c: cmp             x0, x16
    // 0x975b80: b.ne            #0x975bb4
    // 0x975b84: mov             x0, x1
    // 0x975b88: stur            x0, [x2, #0x3f]
    // 0x975b8c: ldurb           w16, [x2, #-1]
    // 0x975b90: ldurb           w17, [x0, #-1]
    // 0x975b94: and             x16, x17, x16, lsr #2
    // 0x975b98: tst             x16, HEAP, lsr #32
    // 0x975b9c: b.eq            #0x975ba4
    // 0x975ba0: r0 = WriteBarrierWrappers()
    //     0x975ba0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x975ba4: r0 = Null
    //     0x975ba4: mov             x0, NULL
    // 0x975ba8: LeaveFrame
    //     0x975ba8: mov             SP, fp
    //     0x975bac: ldp             fp, lr, [SP], #0x10
    // 0x975bb0: ret
    //     0x975bb0: ret             
    // 0x975bb4: r16 = "_routeObserver@1284066989"
    //     0x975bb4: add             x16, PP, #0x99, lsl #12  ; [pp+0x990b0] "_routeObserver@1284066989"
    //     0x975bb8: ldr             x16, [x16, #0xb0]
    // 0x975bbc: str             x16, [SP]
    // 0x975bc0: r0 = _throwFieldAlreadyInitialized()
    //     0x975bc0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x975bc4: brk             #0
    // 0x975bc8: r16 = "_routePathChangeStreamSubscription@1284066989"
    //     0x975bc8: add             x16, PP, #0x99, lsl #12  ; [pp+0x990b8] "_routePathChangeStreamSubscription@1284066989"
    //     0x975bcc: ldr             x16, [x16, #0xb8]
    // 0x975bd0: str             x16, [SP]
    // 0x975bd4: r0 = _throwFieldAlreadyInitialized()
    //     0x975bd4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x975bd8: brk             #0
    // 0x975bdc: r16 = "_routePathChangeController@1284066989"
    //     0x975bdc: add             x16, PP, #0x99, lsl #12  ; [pp+0x990c0] "_routePathChangeController@1284066989"
    //     0x975be0: ldr             x16, [x16, #0xc0]
    // 0x975be4: str             x16, [SP]
    // 0x975be8: r0 = _throwFieldAlreadyInitialized()
    //     0x975be8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x975bec: brk             #0
    // 0x975bf0: r16 = "_customErrorBannerNotificationSubscription@1284066989"
    //     0x975bf0: add             x16, PP, #0x99, lsl #12  ; [pp+0x990c8] "_customErrorBannerNotificationSubscription@1284066989"
    //     0x975bf4: ldr             x16, [x16, #0xc8]
    // 0x975bf8: str             x16, [SP]
    // 0x975bfc: r0 = _throwFieldAlreadyInitialized()
    //     0x975bfc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x975c00: brk             #0
    // 0x975c04: r16 = "_dataNotificationSubscription@1284066989"
    //     0x975c04: add             x16, PP, #0x99, lsl #12  ; [pp+0x990d0] "_dataNotificationSubscription@1284066989"
    //     0x975c08: ldr             x16, [x16, #0xd0]
    // 0x975c0c: str             x16, [SP]
    // 0x975c10: r0 = _throwFieldAlreadyInitialized()
    //     0x975c10: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x975c14: brk             #0
    // 0x975c18: r16 = "_loadingBloc@1284066989"
    //     0x975c18: add             x16, PP, #0x99, lsl #12  ; [pp+0x990d8] "_loadingBloc@1284066989"
    //     0x975c1c: ldr             x16, [x16, #0xd8]
    // 0x975c20: str             x16, [SP]
    // 0x975c24: r0 = _throwFieldAlreadyInitialized()
    //     0x975c24: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x975c28: brk             #0
    // 0x975c2c: r16 = "_navigatorKey@1284066989"
    //     0x975c2c: add             x16, PP, #0x99, lsl #12  ; [pp+0x990e0] "_navigatorKey@1284066989"
    //     0x975c30: ldr             x16, [x16, #0xe0]
    // 0x975c34: str             x16, [SP]
    // 0x975c38: r0 = _throwFieldAlreadyInitialized()
    //     0x975c38: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x975c3c: brk             #0
    // 0x975c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x975c40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x975c44: b               #0x9758ac
    // 0x975c48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x975c48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onRoutePathChange(dynamic, String) {
    // ** addr: 0x975c58, size: 0x38
    // 0x975c58: EnterFrame
    //     0x975c58: stp             fp, lr, [SP, #-0x10]!
    //     0x975c5c: mov             fp, SP
    // 0x975c60: ldr             x0, [fp, #0x18]
    // 0x975c64: LoadField: r1 = r0->field_27
    //     0x975c64: ldur            x1, [x0, #0x27]
    // 0x975c68: CheckStackOverflow
    //     0x975c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x975c6c: cmp             SP, x16
    //     0x975c70: b.ls            #0x975c88
    // 0x975c74: ldr             x2, [fp, #0x10]
    // 0x975c78: r0 = _onRoutePathChange()
    //     0x975c78: bl              #0x975c90  ; [package:biometric_auth_ui/src/ui/biometric_auth_navigator.dart] _BiometricAuthNavigatorState::_onRoutePathChange
    // 0x975c7c: LeaveFrame
    //     0x975c7c: mov             SP, fp
    //     0x975c80: ldp             fp, lr, [SP], #0x10
    // 0x975c84: ret
    //     0x975c84: ret             
    // 0x975c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x975c88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x975c8c: b               #0x975c74
  }
  _ _onRoutePathChange(/* No info */) {
    // ** addr: 0x975c90, size: 0x84
    // 0x975c90: EnterFrame
    //     0x975c90: stp             fp, lr, [SP, #-0x10]!
    //     0x975c94: mov             fp, SP
    // 0x975c98: AllocStack(0x18)
    //     0x975c98: sub             SP, SP, #0x18
    // 0x975c9c: CheckStackOverflow
    //     0x975c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x975ca0: cmp             SP, x16
    //     0x975ca4: b.ls            #0x975d0c
    // 0x975ca8: StoreStaticField(0x13e0, r2)
    //     0x975ca8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x975cac: str             x2, [x0, #0x27c0]
    // 0x975cb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x975cb4: ldr             x0, [x0, #0x27b8]
    // 0x975cb8: r16 = Sentinel
    //     0x975cb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x975cbc: cmp             x0, x16
    // 0x975cc0: b.ne            #0x975cd0
    // 0x975cc4: r2 = sl
    //     0x975cc4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0x975cc8: ldr             x2, [x2, #0xf48]
    // 0x975ccc: r0 = InitLateFinalStaticField()
    //     0x975ccc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x975cd0: r16 = <RequiredPropsFromApp>
    //     0x975cd0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d7f8] TypeArguments: <RequiredPropsFromApp>
    //     0x975cd4: ldr             x16, [x16, #0x7f8]
    // 0x975cd8: stp             x0, x16, [SP]
    // 0x975cdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x975cdc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x975ce0: r0 = call()
    //     0x975ce0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x975ce4: LoadField: r1 = r0->field_3f
    //     0x975ce4: ldur            x1, [x0, #0x3f]
    // 0x975ce8: stur            x1, [fp, #-8]
    // 0x975cec: r0 = getAppBarTitle()
    //     0x975cec: bl              #0x975d14  ; [package:biometric_auth_ui/src/ui/biometric_auth_navigator.dart] ::getAppBarTitle
    // 0x975cf0: ldur            x1, [fp, #-8]
    // 0x975cf4: mov             x2, x0
    // 0x975cf8: r0 = add()
    //     0x975cf8: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x975cfc: r0 = Null
    //     0x975cfc: mov             x0, NULL
    // 0x975d00: LeaveFrame
    //     0x975d00: mov             SP, fp
    //     0x975d04: ldp             fp, lr, [SP], #0x10
    // 0x975d08: ret
    //     0x975d08: ret             
    // 0x975d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x975d0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x975d10: b               #0x975ca8
  }
  [closure] void _onCustomError(dynamic, String) {
    // ** addr: 0x975f08, size: 0x38
    // 0x975f08: EnterFrame
    //     0x975f08: stp             fp, lr, [SP, #-0x10]!
    //     0x975f0c: mov             fp, SP
    // 0x975f10: ldr             x0, [fp, #0x18]
    // 0x975f14: LoadField: r1 = r0->field_27
    //     0x975f14: ldur            x1, [x0, #0x27]
    // 0x975f18: CheckStackOverflow
    //     0x975f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x975f1c: cmp             SP, x16
    //     0x975f20: b.ls            #0x975f38
    // 0x975f24: ldr             x2, [fp, #0x10]
    // 0x975f28: r0 = _onCustomError()
    //     0x975f28: bl              #0x975f40  ; [package:biometric_auth_ui/src/ui/biometric_auth_navigator.dart] _BiometricAuthNavigatorState::_onCustomError
    // 0x975f2c: LeaveFrame
    //     0x975f2c: mov             SP, fp
    //     0x975f30: ldp             fp, lr, [SP], #0x10
    // 0x975f34: ret
    //     0x975f34: ret             
    // 0x975f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x975f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x975f3c: b               #0x975f24
  }
  _ _onCustomError(/* No info */) {
    // ** addr: 0x975f40, size: 0x54
    // 0x975f40: EnterFrame
    //     0x975f40: stp             fp, lr, [SP, #-0x10]!
    //     0x975f44: mov             fp, SP
    // 0x975f48: mov             x0, x1
    // 0x975f4c: mov             x1, x2
    // 0x975f50: CheckStackOverflow
    //     0x975f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x975f54: cmp             SP, x16
    //     0x975f58: b.ls            #0x975f80
    // 0x975f5c: LoadField: r2 = r0->field_27
    //     0x975f5c: ldur            x2, [x0, #0x27]
    // 0x975f60: r16 = Sentinel
    //     0x975f60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x975f64: cmp             x2, x16
    // 0x975f68: b.eq            #0x975f88
    // 0x975f6c: r0 = handle()
    //     0x975f6c: bl              #0x975f94  ; [package:biometric_auth_ui/src/utils/custom_error_banner_handler.dart] CustomErrorBannerHandler::handle
    // 0x975f70: r0 = Null
    //     0x975f70: mov             x0, NULL
    // 0x975f74: LeaveFrame
    //     0x975f74: mov             SP, fp
    //     0x975f78: ldp             fp, lr, [SP], #0x10
    // 0x975f7c: ret
    //     0x975f7c: ret             
    // 0x975f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x975f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x975f84: b               #0x975f5c
    // 0x975f88: r9 = _loadingBloc
    //     0x975f88: add             x9, PP, #0x99, lsl #12  ; [pp+0x99078] Field <_BiometricAuthNavigatorState@1284066989._loadingBloc@1284066989>: late final (offset: 0x28)
    //     0x975f8c: ldr             x9, [x9, #0x78]
    // 0x975f90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x975f90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onDataNotification(dynamic, DataNotification) {
    // ** addr: 0x975ff8, size: 0x38
    // 0x975ff8: EnterFrame
    //     0x975ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x975ffc: mov             fp, SP
    // 0x976000: ldr             x0, [fp, #0x18]
    // 0x976004: LoadField: r1 = r0->field_27
    //     0x976004: ldur            x1, [x0, #0x27]
    // 0x976008: CheckStackOverflow
    //     0x976008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97600c: cmp             SP, x16
    //     0x976010: b.ls            #0x976028
    // 0x976014: ldr             x2, [fp, #0x10]
    // 0x976018: r0 = _onDataNotification()
    //     0x976018: bl              #0x976030  ; [package:biometric_auth_ui/src/ui/biometric_auth_navigator.dart] _BiometricAuthNavigatorState::_onDataNotification
    // 0x97601c: LeaveFrame
    //     0x97601c: mov             SP, fp
    //     0x976020: ldp             fp, lr, [SP], #0x10
    // 0x976024: ret
    //     0x976024: ret             
    // 0x976028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x976028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97602c: b               #0x976014
  }
  _ _onDataNotification(/* No info */) {
    // ** addr: 0x976030, size: 0x54
    // 0x976030: EnterFrame
    //     0x976030: stp             fp, lr, [SP, #-0x10]!
    //     0x976034: mov             fp, SP
    // 0x976038: mov             x0, x1
    // 0x97603c: mov             x1, x2
    // 0x976040: CheckStackOverflow
    //     0x976040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x976044: cmp             SP, x16
    //     0x976048: b.ls            #0x976070
    // 0x97604c: LoadField: r2 = r0->field_27
    //     0x97604c: ldur            x2, [x0, #0x27]
    // 0x976050: r16 = Sentinel
    //     0x976050: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x976054: cmp             x2, x16
    // 0x976058: b.eq            #0x976078
    // 0x97605c: r0 = handle()
    //     0x97605c: bl              #0x976084  ; [package:biometric_auth_ui/src/utils/data_layer_notification_handler.dart] DataLayerNotificationHandler::handle
    // 0x976060: r0 = Null
    //     0x976060: mov             x0, NULL
    // 0x976064: LeaveFrame
    //     0x976064: mov             SP, fp
    //     0x976068: ldp             fp, lr, [SP], #0x10
    // 0x97606c: ret
    //     0x97606c: ret             
    // 0x976070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x976070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x976074: b               #0x97604c
    // 0x976078: r9 = _loadingBloc
    //     0x976078: add             x9, PP, #0x99, lsl #12  ; [pp+0x99078] Field <_BiometricAuthNavigatorState@1284066989._loadingBloc@1284066989>: late final (offset: 0x28)
    //     0x97607c: ldr             x9, [x9, #0x78]
    // 0x976080: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x976080: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8441c, size: 0xc0
    // 0xc8441c: EnterFrame
    //     0xc8441c: stp             fp, lr, [SP, #-0x10]!
    //     0xc84420: mov             fp, SP
    // 0xc84424: AllocStack(0x8)
    //     0xc84424: sub             SP, SP, #8
    // 0xc84428: SetupParameters(_BiometricAuthNavigatorState this /* r1 => r2, fp-0x8 */)
    //     0xc84428: mov             x2, x1
    //     0xc8442c: stur            x1, [fp, #-8]
    // 0xc84430: CheckStackOverflow
    //     0xc84430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84434: cmp             SP, x16
    //     0xc84438: b.ls            #0xc844b0
    // 0xc8443c: LoadField: r1 = r2->field_2f
    //     0xc8443c: ldur            x1, [x2, #0x2f]
    // 0xc84440: r16 = Sentinel
    //     0xc84440: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc84444: cmp             x1, x16
    // 0xc84448: b.eq            #0xc844b8
    // 0xc8444c: r0 = LoadClassIdInstr(r1)
    //     0xc8444c: ldur            x0, [x1, #-1]
    //     0xc84450: ubfx            x0, x0, #0xc, #0x14
    // 0xc84454: mov             lr, x0
    // 0xc84458: ldr             lr, [x21, lr, lsl #3]
    // 0xc8445c: blr             lr
    // 0xc84460: ldur            x2, [fp, #-8]
    // 0xc84464: LoadField: r1 = r2->field_4f
    //     0xc84464: ldur            x1, [x2, #0x4f]
    // 0xc84468: r16 = Sentinel
    //     0xc84468: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8446c: cmp             x1, x16
    // 0xc84470: b.eq            #0xc844c4
    // 0xc84474: r0 = LoadClassIdInstr(r1)
    //     0xc84474: ldur            x0, [x1, #-1]
    //     0xc84478: ubfx            x0, x0, #0xc, #0x14
    // 0xc8447c: mov             lr, x0
    // 0xc84480: ldr             lr, [x21, lr, lsl #3]
    // 0xc84484: blr             lr
    // 0xc84488: ldur            x0, [fp, #-8]
    // 0xc8448c: LoadField: r1 = r0->field_47
    //     0xc8448c: ldur            x1, [x0, #0x47]
    // 0xc84490: r16 = Sentinel
    //     0xc84490: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc84494: cmp             x1, x16
    // 0xc84498: b.eq            #0xc844d0
    // 0xc8449c: r0 = close()
    //     0xc8449c: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc844a0: r0 = Null
    //     0xc844a0: mov             x0, NULL
    // 0xc844a4: LeaveFrame
    //     0xc844a4: mov             SP, fp
    //     0xc844a8: ldp             fp, lr, [SP], #0x10
    // 0xc844ac: ret
    //     0xc844ac: ret             
    // 0xc844b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc844b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc844b4: b               #0xc8443c
    // 0xc844b8: r9 = _dataNotificationSubscription
    //     0xc844b8: add             x9, PP, #0x99, lsl #12  ; [pp+0x99030] Field <_BiometricAuthNavigatorState@1284066989._dataNotificationSubscription@1284066989>: late final (offset: 0x30)
    //     0xc844bc: ldr             x9, [x9, #0x30]
    // 0xc844c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc844c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc844c4: r9 = _routePathChangeStreamSubscription
    //     0xc844c4: add             x9, PP, #0x99, lsl #12  ; [pp+0x99038] Field <_BiometricAuthNavigatorState@1284066989._routePathChangeStreamSubscription@1284066989>: late final (offset: 0x50)
    //     0xc844c8: ldr             x9, [x9, #0x38]
    // 0xc844cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc844cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc844d0: r9 = _routePathChangeController
    //     0xc844d0: add             x9, PP, #0x99, lsl #12  ; [pp+0x99040] Field <_BiometricAuthNavigatorState@1284066989._routePathChangeController@1284066989>: late final (offset: 0x48)
    //     0xc844d4: ldr             x9, [x9, #0x40]
    // 0xc844d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc844d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9640, size: 0x18, field offset: 0x10
//   const constructor, 
class BiometricAuthNavigator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbede0c, size: 0x44
    // 0xbede0c: EnterFrame
    //     0xbede0c: stp             fp, lr, [SP, #-0x10]!
    //     0xbede10: mov             fp, SP
    // 0xbede14: mov             x0, x1
    // 0xbede18: r1 = <BiometricAuthNavigator>
    //     0xbede18: add             x1, PP, #0x84, lsl #12  ; [pp+0x84978] TypeArguments: <BiometricAuthNavigator>
    //     0xbede1c: ldr             x1, [x1, #0x978]
    // 0xbede20: r0 = _BiometricAuthNavigatorState()
    //     0xbede20: bl              #0xbede50  ; Allocate_BiometricAuthNavigatorStateStub -> _BiometricAuthNavigatorState (size=0x58)
    // 0xbede24: r1 = Sentinel
    //     0xbede24: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbede28: StoreField: r0->field_1f = r1
    //     0xbede28: stur            x1, [x0, #0x1f]
    // 0xbede2c: StoreField: r0->field_27 = r1
    //     0xbede2c: stur            x1, [x0, #0x27]
    // 0xbede30: StoreField: r0->field_2f = r1
    //     0xbede30: stur            x1, [x0, #0x2f]
    // 0xbede34: StoreField: r0->field_37 = r1
    //     0xbede34: stur            x1, [x0, #0x37]
    // 0xbede38: StoreField: r0->field_3f = r1
    //     0xbede38: stur            x1, [x0, #0x3f]
    // 0xbede3c: StoreField: r0->field_47 = r1
    //     0xbede3c: stur            x1, [x0, #0x47]
    // 0xbede40: StoreField: r0->field_4f = r1
    //     0xbede40: stur            x1, [x0, #0x4f]
    // 0xbede44: LeaveFrame
    //     0xbede44: mov             SP, fp
    //     0xbede48: ldp             fp, lr, [SP], #0x10
    // 0xbede4c: ret
    //     0xbede4c: ret             
  }
}
