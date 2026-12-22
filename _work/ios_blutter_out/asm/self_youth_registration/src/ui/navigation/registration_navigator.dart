// lib: , url: package:self_youth_registration/src/ui/navigation/registration_navigator.dart

// class id: 1056271, size: 0x8
class :: {
}

// class id: 5243, size: 0x40, field offset: 0x20
class _RegistrationNavigatorState extends State<dynamic> {

  late final TextWidgetProvider _textWidgetProvider; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x929348, size: 0x318
    // 0x929348: EnterFrame
    //     0x929348: stp             fp, lr, [SP, #-0x10]!
    //     0x92934c: mov             fp, SP
    // 0x929350: AllocStack(0x58)
    //     0x929350: sub             SP, SP, #0x58
    // 0x929354: SetupParameters(_RegistrationNavigatorState this /* r1 => r0, fp-0x8 */)
    //     0x929354: mov             x0, x1
    //     0x929358: stur            x1, [fp, #-8]
    // 0x92935c: CheckStackOverflow
    //     0x92935c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x929360: cmp             SP, x16
    //     0x929364: b.ls            #0x929640
    // 0x929368: mov             x1, x0
    // 0x92936c: r0 = _getInitialPath()
    //     0x92936c: bl              #0x929708  ; [package:self_youth_registration/src/ui/navigation/registration_navigator.dart] _RegistrationNavigatorState::_getInitialPath
    // 0x929370: ldur            x2, [fp, #-8]
    // 0x929374: stur            x0, [fp, #-0x10]
    // 0x929378: LoadField: r1 = r2->field_27
    //     0x929378: ldur            x1, [x2, #0x27]
    // 0x92937c: r16 = <RegistrationStorage>
    //     0x92937c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0x929380: ldr             x16, [x16, #0x910]
    // 0x929384: stp             x2, x16, [SP, #8]
    // 0x929388: str             x1, [SP]
    // 0x92938c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x92938c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x929390: r0 = _getRepositoryProvider()
    //     0x929390: bl              #0x92966c  ; [package:self_youth_registration/src/ui/navigation/registration_navigator.dart] _RegistrationNavigatorState::_getRepositoryProvider
    // 0x929394: ldur            x2, [fp, #-8]
    // 0x929398: stur            x0, [fp, #-0x18]
    // 0x92939c: LoadField: r1 = r2->field_f
    //     0x92939c: ldur            x1, [x2, #0xf]
    // 0x9293a0: cmp             x1, NULL
    // 0x9293a4: b.eq            #0x929648
    // 0x9293a8: LoadField: r3 = r1->field_f
    //     0x9293a8: ldur            x3, [x1, #0xf]
    // 0x9293ac: r16 = <RegistrationProperties>
    //     0x9293ac: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x9293b0: ldr             x16, [x16, #0x918]
    // 0x9293b4: stp             x2, x16, [SP, #8]
    // 0x9293b8: str             x3, [SP]
    // 0x9293bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9293bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9293c0: r0 = _getRepositoryProvider()
    //     0x9293c0: bl              #0x92966c  ; [package:self_youth_registration/src/ui/navigation/registration_navigator.dart] _RegistrationNavigatorState::_getRepositoryProvider
    // 0x9293c4: ldur            x2, [fp, #-8]
    // 0x9293c8: stur            x0, [fp, #-0x20]
    // 0x9293cc: LoadField: r1 = r2->field_37
    //     0x9293cc: ldur            x1, [x2, #0x37]
    // 0x9293d0: r16 = Sentinel
    //     0x9293d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9293d4: cmp             x1, x16
    // 0x9293d8: b.eq            #0x92964c
    // 0x9293dc: r16 = <TextWidgetProvider>
    //     0x9293dc: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d920] TypeArguments: <TextWidgetProvider>
    //     0x9293e0: ldr             x16, [x16, #0x920]
    // 0x9293e4: stp             x2, x16, [SP, #8]
    // 0x9293e8: str             x1, [SP]
    // 0x9293ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9293ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9293f0: r0 = _getRepositoryProvider()
    //     0x9293f0: bl              #0x92966c  ; [package:self_youth_registration/src/ui/navigation/registration_navigator.dart] _RegistrationNavigatorState::_getRepositoryProvider
    // 0x9293f4: ldur            x2, [fp, #-8]
    // 0x9293f8: stur            x0, [fp, #-0x30]
    // 0x9293fc: LoadField: r1 = r2->field_f
    //     0x9293fc: ldur            x1, [x2, #0xf]
    // 0x929400: cmp             x1, NULL
    // 0x929404: b.eq            #0x929658
    // 0x929408: LoadField: r3 = r1->field_f
    //     0x929408: ldur            x3, [x1, #0xf]
    // 0x92940c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x92940c: ldur            x4, [x3, #0x17]
    // 0x929410: stur            x4, [fp, #-0x28]
    // 0x929414: r1 = <RegistrationTheme>
    //     0x929414: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d928] TypeArguments: <RegistrationTheme>
    //     0x929418: ldr             x1, [x1, #0x928]
    // 0x92941c: r0 = RepositoryProvider()
    //     0x92941c: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x929420: stur            x0, [fp, #-0x38]
    // 0x929424: str             NULL, [SP]
    // 0x929428: mov             x1, x0
    // 0x92942c: ldur            x3, [fp, #-0x28]
    // 0x929430: r2 = Null
    //     0x929430: mov             x2, NULL
    // 0x929434: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x929434: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x929438: ldr             x4, [x4, #0x210]
    // 0x92943c: r0 = InheritedProvider.value()
    //     0x92943c: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x929440: ldur            x2, [fp, #-8]
    // 0x929444: LoadField: r0 = r2->field_f
    //     0x929444: ldur            x0, [x2, #0xf]
    // 0x929448: cmp             x0, NULL
    // 0x92944c: b.eq            #0x92965c
    // 0x929450: LoadField: r1 = r0->field_f
    //     0x929450: ldur            x1, [x0, #0xf]
    // 0x929454: LoadField: r0 = r1->field_37
    //     0x929454: ldur            x0, [x1, #0x37]
    // 0x929458: stur            x0, [fp, #-0x28]
    // 0x92945c: r0 = YouthEventStream()
    //     0x92945c: bl              #0x929660  ; AllocateYouthEventStreamStub -> YouthEventStream (size=0x10)
    // 0x929460: mov             x2, x0
    // 0x929464: ldur            x0, [fp, #-0x28]
    // 0x929468: stur            x2, [fp, #-0x40]
    // 0x92946c: StoreField: r2->field_7 = r0
    //     0x92946c: stur            x0, [x2, #7]
    // 0x929470: r1 = <YouthEventStream>
    //     0x929470: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d930] TypeArguments: <YouthEventStream>
    //     0x929474: ldr             x1, [x1, #0x930]
    // 0x929478: r0 = RepositoryProvider()
    //     0x929478: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x92947c: stur            x0, [fp, #-0x28]
    // 0x929480: str             NULL, [SP]
    // 0x929484: mov             x1, x0
    // 0x929488: ldur            x3, [fp, #-0x40]
    // 0x92948c: r2 = Null
    //     0x92948c: mov             x2, NULL
    // 0x929490: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x929490: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x929494: ldr             x4, [x4, #0x210]
    // 0x929498: r0 = InheritedProvider.value()
    //     0x929498: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x92949c: r1 = Null
    //     0x92949c: mov             x1, NULL
    // 0x9294a0: r2 = 10
    //     0x9294a0: movz            x2, #0xa
    // 0x9294a4: r0 = AllocateArray()
    //     0x9294a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9294a8: mov             x2, x0
    // 0x9294ac: ldur            x0, [fp, #-0x18]
    // 0x9294b0: stur            x2, [fp, #-0x40]
    // 0x9294b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x9294b4: stur            x0, [x2, #0x17]
    // 0x9294b8: ldur            x0, [fp, #-0x20]
    // 0x9294bc: StoreField: r2->field_1f = r0
    //     0x9294bc: stur            x0, [x2, #0x1f]
    // 0x9294c0: ldur            x0, [fp, #-0x30]
    // 0x9294c4: StoreField: r2->field_27 = r0
    //     0x9294c4: stur            x0, [x2, #0x27]
    // 0x9294c8: ldur            x0, [fp, #-0x38]
    // 0x9294cc: StoreField: r2->field_2f = r0
    //     0x9294cc: stur            x0, [x2, #0x2f]
    // 0x9294d0: ldur            x0, [fp, #-0x28]
    // 0x9294d4: StoreField: r2->field_37 = r0
    //     0x9294d4: stur            x0, [x2, #0x37]
    // 0x9294d8: r1 = <SingleChildWidget>
    //     0x9294d8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x9294dc: ldr             x1, [x1, #0x438]
    // 0x9294e0: r0 = AllocateGrowableArray()
    //     0x9294e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9294e4: mov             x3, x0
    // 0x9294e8: ldur            x0, [fp, #-0x40]
    // 0x9294ec: stur            x3, [fp, #-0x28]
    // 0x9294f0: ArrayStore: r3[0] = r0  ; List_8
    //     0x9294f0: stur            x0, [x3, #0x17]
    // 0x9294f4: r0 = 10
    //     0x9294f4: movz            x0, #0xa
    // 0x9294f8: StoreField: r3->field_f = r0
    //     0x9294f8: stur            x0, [x3, #0xf]
    // 0x9294fc: ldur            x0, [fp, #-8]
    // 0x929500: LoadField: r4 = r0->field_2f
    //     0x929500: ldur            x4, [x0, #0x2f]
    // 0x929504: stur            x4, [fp, #-0x20]
    // 0x929508: LoadField: r5 = r0->field_1f
    //     0x929508: ldur            x5, [x0, #0x1f]
    // 0x92950c: stur            x5, [fp, #-0x18]
    // 0x929510: r1 = Null
    //     0x929510: mov             x1, NULL
    // 0x929514: r2 = 2
    //     0x929514: movz            x2, #0x2
    // 0x929518: r0 = AllocateArray()
    //     0x929518: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92951c: mov             x2, x0
    // 0x929520: ldur            x0, [fp, #-0x18]
    // 0x929524: stur            x2, [fp, #-0x30]
    // 0x929528: ArrayStore: r2[0] = r0  ; List_8
    //     0x929528: stur            x0, [x2, #0x17]
    // 0x92952c: r1 = <NavigatorObserver>
    //     0x92952c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3c0] TypeArguments: <NavigatorObserver>
    //     0x929530: ldr             x1, [x1, #0x3c0]
    // 0x929534: r0 = AllocateGrowableArray()
    //     0x929534: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x929538: mov             x1, x0
    // 0x92953c: ldur            x0, [fp, #-0x30]
    // 0x929540: stur            x1, [fp, #-0x18]
    // 0x929544: ArrayStore: r1[0] = r0  ; List_8
    //     0x929544: stur            x0, [x1, #0x17]
    // 0x929548: r0 = 2
    //     0x929548: movz            x0, #0x2
    // 0x92954c: StoreField: r1->field_f = r0
    //     0x92954c: stur            x0, [x1, #0xf]
    // 0x929550: r0 = Navigator()
    //     0x929550: bl              #0x3fca10  ; AllocateNavigatorStub -> Navigator (size=0x78)
    // 0x929554: mov             x3, x0
    // 0x929558: r0 = const []
    //     0x929558: add             x0, PP, #0x51, lsl #12  ; [pp+0x51258] List<Page>(0)
    //     0x92955c: ldr             x0, [x0, #0x258]
    // 0x929560: stur            x3, [fp, #-0x30]
    // 0x929564: StoreField: r3->field_f = r0
    //     0x929564: stur            x0, [x3, #0xf]
    // 0x929568: ldur            x0, [fp, #-0x10]
    // 0x92956c: StoreField: r3->field_1f = r0
    //     0x92956c: stur            x0, [x3, #0x1f]
    // 0x929570: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x929570: add             x0, PP, #0x51, lsl #12  ; [pp+0x51260] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x23d0ea5cfb8)
    //     0x929574: ldr             x0, [x0, #0x260]
    // 0x929578: StoreField: r3->field_57 = r0
    //     0x929578: stur            x0, [x3, #0x57]
    // 0x92957c: ldur            x2, [fp, #-8]
    // 0x929580: r1 = Function '_onGeneratePageRoute@4616176843':.
    //     0x929580: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d938] AnonymousClosure: (0x9299ac), in [package:self_youth_registration/src/ui/navigation/registration_navigator.dart] _RegistrationNavigatorState::_onGeneratePageRoute (0x9299e4)
    //     0x929584: ldr             x1, [x1, #0x938]
    // 0x929588: r0 = AllocateClosure()
    //     0x929588: bl              #0x136e268  ; AllocateClosureStub
    // 0x92958c: mov             x1, x0
    // 0x929590: ldur            x0, [fp, #-0x30]
    // 0x929594: StoreField: r0->field_27 = r1
    //     0x929594: stur            x1, [x0, #0x27]
    // 0x929598: r1 = Instance_DefaultTransitionDelegate
    //     0x929598: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Obj!DefaultTransitionDelegate@1444c511
    //     0x92959c: ldr             x1, [x1, #0x270]
    // 0x9295a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x9295a0: stur            x1, [x0, #0x17]
    // 0x9295a4: r1 = false
    //     0x9295a4: add             x1, NULL, #0x30  ; false
    // 0x9295a8: StoreField: r0->field_5f = r1
    //     0x9295a8: stur            x1, [x0, #0x5f]
    // 0x9295ac: r1 = Instance_Clip
    //     0x9295ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x9295b0: ldr             x1, [x1, #0x488]
    // 0x9295b4: StoreField: r0->field_67 = r1
    //     0x9295b4: stur            x1, [x0, #0x67]
    // 0x9295b8: ldur            x1, [fp, #-0x18]
    // 0x9295bc: StoreField: r0->field_37 = r1
    //     0x9295bc: stur            x1, [x0, #0x37]
    // 0x9295c0: r1 = true
    //     0x9295c0: add             x1, NULL, #0x20  ; true
    // 0x9295c4: StoreField: r0->field_6f = r1
    //     0x9295c4: stur            x1, [x0, #0x6f]
    // 0x9295c8: r1 = Instance_TraversalEdgeBehavior
    //     0x9295c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0x9295cc: ldr             x1, [x1, #0x1d0]
    // 0x9295d0: StoreField: r0->field_47 = r1
    //     0x9295d0: stur            x1, [x0, #0x47]
    // 0x9295d4: r1 = Instance_TraversalEdgeBehavior
    //     0x9295d4: ldr             x1, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0x9295d8: StoreField: r0->field_4f = r1
    //     0x9295d8: stur            x1, [x0, #0x4f]
    // 0x9295dc: ldur            x1, [fp, #-0x20]
    // 0x9295e0: StoreField: r0->field_7 = r1
    //     0x9295e0: stur            x1, [x0, #7]
    // 0x9295e4: r0 = WillPopScope()
    //     0x9295e4: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x9295e8: mov             x3, x0
    // 0x9295ec: ldur            x0, [fp, #-0x30]
    // 0x9295f0: stur            x3, [fp, #-0x10]
    // 0x9295f4: StoreField: r3->field_f = r0
    //     0x9295f4: stur            x0, [x3, #0xf]
    // 0x9295f8: ldur            x2, [fp, #-8]
    // 0x9295fc: r1 = Function '_onWillPopNavigator@4616176843':.
    //     0x9295fc: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d940] AnonymousClosure: (0x929790), in [package:self_youth_registration/src/ui/navigation/registration_navigator.dart] _RegistrationNavigatorState::_onWillPopNavigator (0x9297c4)
    //     0x929600: ldr             x1, [x1, #0x940]
    // 0x929604: r0 = AllocateClosure()
    //     0x929604: bl              #0x136e268  ; AllocateClosureStub
    // 0x929608: mov             x1, x0
    // 0x92960c: ldur            x0, [fp, #-0x10]
    // 0x929610: ArrayStore: r0[0] = r1  ; List_8
    //     0x929610: stur            x1, [x0, #0x17]
    // 0x929614: ldur            x1, [fp, #-0x28]
    // 0x929618: r0 = _collapseProviders()
    //     0x929618: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x92961c: stur            x0, [fp, #-8]
    // 0x929620: r0 = MultiRepositoryProvider()
    //     0x929620: bl              #0x3fc5fc  ; AllocateMultiRepositoryProviderStub -> MultiRepositoryProvider (size=0x20)
    // 0x929624: ldur            x1, [fp, #-8]
    // 0x929628: StoreField: r0->field_f = r1
    //     0x929628: stur            x1, [x0, #0xf]
    // 0x92962c: ldur            x1, [fp, #-0x10]
    // 0x929630: ArrayStore: r0[0] = r1  ; List_8
    //     0x929630: stur            x1, [x0, #0x17]
    // 0x929634: LeaveFrame
    //     0x929634: mov             SP, fp
    //     0x929638: ldp             fp, lr, [SP], #0x10
    // 0x92963c: ret
    //     0x92963c: ret             
    // 0x929640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x929640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x929644: b               #0x929368
    // 0x929648: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x929648: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92964c: r9 = _textWidgetProvider
    //     0x92964c: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d948] Field <_RegistrationNavigatorState@4616176843._textWidgetProvider@4616176843>: late final (offset: 0x38)
    //     0x929650: ldr             x9, [x9, #0x948]
    // 0x929654: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x929654: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x929658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x929658: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92965c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92965c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  RepositoryProvider<dynamic> _getRepositoryProvider<Y0>(_RegistrationNavigatorState, Y0) {
    // ** addr: 0x92966c, size: 0x9c
    // 0x92966c: EnterFrame
    //     0x92966c: stp             fp, lr, [SP, #-0x10]!
    //     0x929670: mov             fp, SP
    // 0x929674: AllocStack(0x10)
    //     0x929674: sub             SP, SP, #0x10
    // 0x929678: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x929678: ldur            x0, [x4, #0x17]
    // 0x92967c: cbnz            x0, #0x929688
    // 0x929680: r1 = Null
    //     0x929680: mov             x1, NULL
    // 0x929684: b               #0x929694
    // 0x929688: LoadField: r0 = r4->field_27
    //     0x929688: ldur            x0, [x4, #0x27]
    // 0x92968c: add             x1, fp, x0, lsl #2
    // 0x929690: ldr             x1, [x1, #0x10]
    // 0x929694: ldr             x0, [fp, #0x10]
    // 0x929698: stur            x1, [fp, #-8]
    // 0x92969c: CheckStackOverflow
    //     0x92969c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9296a0: cmp             SP, x16
    //     0x9296a4: b.ls            #0x929700
    // 0x9296a8: r1 = 1
    //     0x9296a8: movz            x1, #0x1
    // 0x9296ac: r0 = AllocateContext()
    //     0x9296ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x9296b0: mov             x1, x0
    // 0x9296b4: ldr             x0, [fp, #0x10]
    // 0x9296b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9296b8: stur            x0, [x1, #0x17]
    // 0x9296bc: mov             x2, x1
    // 0x9296c0: r1 = Function '<anonymous closure>':.
    //     0x9296c0: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8da80] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x9296c4: ldr             x1, [x1, #0xa80]
    // 0x9296c8: r0 = AllocateClosure()
    //     0x9296c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9296cc: ldur            x1, [fp, #-8]
    // 0x9296d0: stur            x0, [fp, #-0x10]
    // 0x9296d4: StoreField: r0->field_f = r1
    //     0x9296d4: stur            x1, [x0, #0xf]
    // 0x9296d8: r0 = RepositoryProvider()
    //     0x9296d8: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x9296dc: mov             x1, x0
    // 0x9296e0: ldur            x2, [fp, #-0x10]
    // 0x9296e4: stur            x0, [fp, #-8]
    // 0x9296e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9296e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9296ec: r0 = RepositoryProvider()
    //     0x9296ec: bl              #0x427404  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::RepositoryProvider
    // 0x9296f0: ldur            x0, [fp, #-8]
    // 0x9296f4: LeaveFrame
    //     0x9296f4: mov             SP, fp
    //     0x9296f8: ldp             fp, lr, [SP], #0x10
    // 0x9296fc: ret
    //     0x9296fc: ret             
    // 0x929700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x929700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x929704: b               #0x9296a8
  }
  _ _getInitialPath(/* No info */) {
    // ** addr: 0x929708, size: 0x88
    // 0x929708: EnterFrame
    //     0x929708: stp             fp, lr, [SP, #-0x10]!
    //     0x92970c: mov             fp, SP
    // 0x929710: LoadField: r0 = r1->field_f
    //     0x929710: ldur            x0, [x1, #0xf]
    // 0x929714: cmp             x0, NULL
    // 0x929718: b.eq            #0x92978c
    // 0x92971c: LoadField: r1 = r0->field_f
    //     0x92971c: ldur            x1, [x0, #0xf]
    // 0x929720: LoadField: r0 = r1->field_47
    //     0x929720: ldur            x0, [x1, #0x47]
    // 0x929724: r16 = Instance_YouthNavigationPath
    //     0x929724: add             x16, PP, #0x63, lsl #12  ; [pp+0x63920] Obj!YouthNavigationPath@145099b1
    //     0x929728: ldr             x16, [x16, #0x920]
    // 0x92972c: cmp             x0, x16
    // 0x929730: b.ne            #0x929748
    // 0x929734: r0 = "registration/tnc"
    //     0x929734: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d978] "registration/tnc"
    //     0x929738: ldr             x0, [x0, #0x978]
    // 0x92973c: LeaveFrame
    //     0x92973c: mov             SP, fp
    //     0x929740: ldp             fp, lr, [SP], #0x10
    // 0x929744: ret
    //     0x929744: ret             
    // 0x929748: r16 = Instance_YouthNavigationPath
    //     0x929748: add             x16, PP, #0x63, lsl #12  ; [pp+0x63918] Obj!YouthNavigationPath@145099d1
    //     0x92974c: ldr             x16, [x16, #0x918]
    // 0x929750: cmp             x0, x16
    // 0x929754: b.ne            #0x92976c
    // 0x929758: r0 = "reg/youth/parent/consent"
    //     0x929758: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d9c8] "reg/youth/parent/consent"
    //     0x92975c: ldr             x0, [x0, #0x9c8]
    // 0x929760: LeaveFrame
    //     0x929760: mov             SP, fp
    //     0x929764: ldp             fp, lr, [SP], #0x10
    // 0x929768: ret
    //     0x929768: ret             
    // 0x92976c: r0 = UnimplementedError()
    //     0x92976c: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x929770: mov             x1, x0
    // 0x929774: r0 = "Invalid initial navigation path"
    //     0x929774: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8da88] "Invalid initial navigation path"
    //     0x929778: ldr             x0, [x0, #0xa88]
    // 0x92977c: StoreField: r1->field_f = r0
    //     0x92977c: stur            x0, [x1, #0xf]
    // 0x929780: mov             x0, x1
    // 0x929784: r0 = Throw()
    //     0x929784: bl              #0x136d1ac  ; ThrowStub
    // 0x929788: brk             #0
    // 0x92978c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92978c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _onWillPopNavigator(dynamic) {
    // ** addr: 0x929790, size: 0x34
    // 0x929790: EnterFrame
    //     0x929790: stp             fp, lr, [SP, #-0x10]!
    //     0x929794: mov             fp, SP
    // 0x929798: ldr             x0, [fp, #0x10]
    // 0x92979c: LoadField: r1 = r0->field_27
    //     0x92979c: ldur            x1, [x0, #0x27]
    // 0x9297a0: CheckStackOverflow
    //     0x9297a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9297a4: cmp             SP, x16
    //     0x9297a8: b.ls            #0x9297bc
    // 0x9297ac: r0 = _onWillPopNavigator()
    //     0x9297ac: bl              #0x9297c4  ; [package:self_youth_registration/src/ui/navigation/registration_navigator.dart] _RegistrationNavigatorState::_onWillPopNavigator
    // 0x9297b0: LeaveFrame
    //     0x9297b0: mov             SP, fp
    //     0x9297b4: ldp             fp, lr, [SP], #0x10
    // 0x9297b8: ret
    //     0x9297b8: ret             
    // 0x9297bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9297bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9297c0: b               #0x9297ac
  }
  _ _onWillPopNavigator(/* No info */) async {
    // ** addr: 0x9297c4, size: 0x88
    // 0x9297c4: EnterFrame
    //     0x9297c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9297c8: mov             fp, SP
    // 0x9297cc: AllocStack(0x18)
    //     0x9297cc: sub             SP, SP, #0x18
    // 0x9297d0: SetupParameters(_RegistrationNavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x9297d0: stur            NULL, [fp, #-8]
    //     0x9297d4: stur            x1, [fp, #-0x10]
    // 0x9297d8: CheckStackOverflow
    //     0x9297d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9297dc: cmp             SP, x16
    //     0x9297e0: b.ls            #0x929840
    // 0x9297e4: InitAsync() -> Future<bool>
    //     0x9297e4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x9297e8: bl              #0x1d29c  ; InitAsyncStub
    // 0x9297ec: ldur            x0, [fp, #-0x10]
    // 0x9297f0: LoadField: r1 = r0->field_f
    //     0x9297f0: ldur            x1, [x0, #0xf]
    // 0x9297f4: cmp             x1, NULL
    // 0x9297f8: b.eq            #0x929848
    // 0x9297fc: LoadField: r2 = r1->field_f
    //     0x9297fc: ldur            x2, [x1, #0xf]
    // 0x929800: LoadField: r1 = r2->field_37
    //     0x929800: ldur            x1, [x2, #0x37]
    // 0x929804: r0 = canPopRoute()
    //     0x929804: bl              #0x9298bc  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_handler.dart] YouthSDKHandler::canPopRoute
    // 0x929808: mov             x1, x0
    // 0x92980c: stur            x1, [fp, #-0x18]
    // 0x929810: r0 = Await()
    //     0x929810: bl              #0x1d044  ; AwaitStub
    // 0x929814: r16 = true
    //     0x929814: add             x16, NULL, #0x20  ; true
    // 0x929818: cmp             x0, x16
    // 0x92981c: b.ne            #0x929838
    // 0x929820: ldur            x1, [fp, #-0x10]
    // 0x929824: r0 = didPopRoute()
    //     0x929824: bl              #0x92984c  ; [package:self_youth_registration/src/ui/navigation/registration_navigator.dart] _RegistrationNavigatorState::didPopRoute
    // 0x929828: mov             x1, x0
    // 0x92982c: stur            x1, [fp, #-0x10]
    // 0x929830: r0 = Await()
    //     0x929830: bl              #0x1d044  ; AwaitStub
    // 0x929834: r0 = ReturnAsync()
    //     0x929834: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x929838: r0 = false
    //     0x929838: add             x0, NULL, #0x30  ; false
    // 0x92983c: r0 = ReturnAsyncNotFuture()
    //     0x92983c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x929840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x929840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x929844: b               #0x9297e4
    // 0x929848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x929848: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didPopRoute(/* No info */) async {
    // ** addr: 0x92984c, size: 0x70
    // 0x92984c: EnterFrame
    //     0x92984c: stp             fp, lr, [SP, #-0x10]!
    //     0x929850: mov             fp, SP
    // 0x929854: AllocStack(0x20)
    //     0x929854: sub             SP, SP, #0x20
    // 0x929858: SetupParameters(_RegistrationNavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x929858: stur            NULL, [fp, #-8]
    //     0x92985c: stur            x1, [fp, #-0x10]
    // 0x929860: CheckStackOverflow
    //     0x929860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x929864: cmp             SP, x16
    //     0x929868: b.ls            #0x9298b0
    // 0x92986c: InitAsync() -> Future<bool>
    //     0x92986c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x929870: bl              #0x1d29c  ; InitAsyncStub
    // 0x929874: ldur            x0, [fp, #-0x10]
    // 0x929878: LoadField: r1 = r0->field_2f
    //     0x929878: ldur            x1, [x0, #0x2f]
    // 0x92987c: r0 = currentState()
    //     0x92987c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x929880: cmp             x0, NULL
    // 0x929884: b.eq            #0x9298b8
    // 0x929888: r16 = <Object?>
    //     0x929888: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x92988c: stp             x0, x16, [SP]
    // 0x929890: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x929890: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x929894: r0 = maybePop()
    //     0x929894: bl              #0x228694  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x929898: mov             x1, x0
    // 0x92989c: stur            x1, [fp, #-0x10]
    // 0x9298a0: r0 = Await()
    //     0x9298a0: bl              #0x1d044  ; AwaitStub
    // 0x9298a4: eor             x1, x0, #0x10
    // 0x9298a8: mov             x0, x1
    // 0x9298ac: r0 = ReturnAsyncNotFuture()
    //     0x9298ac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9298b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9298b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9298b4: b               #0x92986c
    // 0x9298b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9298b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MaterialPageRoute<dynamic> _onGeneratePageRoute(dynamic, RouteSettings) {
    // ** addr: 0x9299ac, size: 0x38
    // 0x9299ac: EnterFrame
    //     0x9299ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9299b0: mov             fp, SP
    // 0x9299b4: ldr             x0, [fp, #0x18]
    // 0x9299b8: LoadField: r1 = r0->field_27
    //     0x9299b8: ldur            x1, [x0, #0x27]
    // 0x9299bc: CheckStackOverflow
    //     0x9299bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9299c0: cmp             SP, x16
    //     0x9299c4: b.ls            #0x9299dc
    // 0x9299c8: ldr             x2, [fp, #0x10]
    // 0x9299cc: r0 = _onGeneratePageRoute()
    //     0x9299cc: bl              #0x9299e4  ; [package:self_youth_registration/src/ui/navigation/registration_navigator.dart] _RegistrationNavigatorState::_onGeneratePageRoute
    // 0x9299d0: LeaveFrame
    //     0x9299d0: mov             SP, fp
    //     0x9299d4: ldp             fp, lr, [SP], #0x10
    // 0x9299d8: ret
    //     0x9299d8: ret             
    // 0x9299dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9299dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9299e0: b               #0x9299c8
  }
  _ _onGeneratePageRoute(/* No info */) {
    // ** addr: 0x9299e4, size: 0x464
    // 0x9299e4: EnterFrame
    //     0x9299e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9299e8: mov             fp, SP
    // 0x9299ec: AllocStack(0x30)
    //     0x9299ec: sub             SP, SP, #0x30
    // 0x9299f0: SetupParameters(_RegistrationNavigatorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9299f0: stur            x1, [fp, #-8]
    //     0x9299f4: stur            x2, [fp, #-0x10]
    // 0x9299f8: CheckStackOverflow
    //     0x9299f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9299fc: cmp             SP, x16
    //     0x929a00: b.ls            #0x929e40
    // 0x929a04: r1 = 2
    //     0x929a04: movz            x1, #0x2
    // 0x929a08: r0 = AllocateContext()
    //     0x929a08: bl              #0x136de9c  ; AllocateContextStub
    // 0x929a0c: mov             x1, x0
    // 0x929a10: ldur            x0, [fp, #-8]
    // 0x929a14: stur            x1, [fp, #-0x18]
    // 0x929a18: ArrayStore: r1[0] = r0  ; List_8
    //     0x929a18: stur            x0, [x1, #0x17]
    // 0x929a1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x929a20: ldr             x0, [x0, #0xd70]
    // 0x929a24: r16 = Sentinel
    //     0x929a24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x929a28: cmp             x0, x16
    // 0x929a2c: b.ne            #0x929a38
    // 0x929a30: r2 = debugPrint
    //     0x929a30: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x929a34: r0 = InitLateStaticField()
    //     0x929a34: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x929a38: r1 = Null
    //     0x929a38: mov             x1, NULL
    // 0x929a3c: r2 = 4
    //     0x929a3c: movz            x2, #0x4
    // 0x929a40: stur            x0, [fp, #-8]
    // 0x929a44: r0 = AllocateArray()
    //     0x929a44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x929a48: r16 = "Generate Route "
    //     0x929a48: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d970] "Generate Route "
    //     0x929a4c: ldr             x16, [x16, #0x970]
    // 0x929a50: ArrayStore: r0[0] = r16  ; List_8
    //     0x929a50: stur            x16, [x0, #0x17]
    // 0x929a54: ldur            x1, [fp, #-0x10]
    // 0x929a58: LoadField: r2 = r1->field_7
    //     0x929a58: ldur            x2, [x1, #7]
    // 0x929a5c: stur            x2, [fp, #-0x20]
    // 0x929a60: StoreField: r0->field_1f = r2
    //     0x929a60: stur            x2, [x0, #0x1f]
    // 0x929a64: str             x0, [SP]
    // 0x929a68: r0 = _interpolate()
    //     0x929a68: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x929a6c: ldur            x16, [fp, #-8]
    // 0x929a70: stp             x0, x16, [SP]
    // 0x929a74: ldur            x0, [fp, #-8]
    // 0x929a78: ClosureCall
    //     0x929a78: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x929a7c: ldur            x2, [x0, #0x37]
    //     0x929a80: blr             x2
    // 0x929a84: ldur            x2, [fp, #-0x18]
    // 0x929a88: r0 = Instance_SizedBox
    //     0x929a88: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x929a8c: ldr             x0, [x0, #0x110]
    // 0x929a90: StoreField: r2->field_1f = r0
    //     0x929a90: stur            x0, [x2, #0x1f]
    // 0x929a94: ldur            x1, [fp, #-0x20]
    // 0x929a98: r0 = LoadClassIdInstr(r1)
    //     0x929a98: ldur            x0, [x1, #-1]
    //     0x929a9c: ubfx            x0, x0, #0xc, #0x14
    // 0x929aa0: r16 = "registration/tnc"
    //     0x929aa0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d978] "registration/tnc"
    //     0x929aa4: ldr             x16, [x16, #0x978]
    // 0x929aa8: stp             x16, x1, [SP]
    // 0x929aac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x929aac: movz            x17, #0x4c28
    //     0x929ab0: movk            x17, #0x1, lsl #16
    //     0x929ab4: add             lr, x0, x17
    //     0x929ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x929abc: blr             lr
    // 0x929ac0: tbnz            w0, #4, #0x929ad8
    // 0x929ac4: ldur            x2, [fp, #-0x18]
    // 0x929ac8: r0 = Instance_RegistrationTncPage
    //     0x929ac8: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d980] Obj!RegistrationTncPage@1447aa21
    //     0x929acc: ldr             x0, [x0, #0x980]
    // 0x929ad0: StoreField: r2->field_1f = r0
    //     0x929ad0: stur            x0, [x2, #0x1f]
    // 0x929ad4: b               #0x929df8
    // 0x929ad8: ldur            x2, [fp, #-0x18]
    // 0x929adc: ldur            x1, [fp, #-0x20]
    // 0x929ae0: r0 = LoadClassIdInstr(r1)
    //     0x929ae0: ldur            x0, [x1, #-1]
    //     0x929ae4: ubfx            x0, x0, #0xc, #0x14
    // 0x929ae8: r16 = "registration/ocr-container"
    //     0x929ae8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d988] "registration/ocr-container"
    //     0x929aec: ldr             x16, [x16, #0x988]
    // 0x929af0: stp             x16, x1, [SP]
    // 0x929af4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x929af4: movz            x17, #0x4c28
    //     0x929af8: movk            x17, #0x1, lsl #16
    //     0x929afc: add             lr, x0, x17
    //     0x929b00: ldr             lr, [x21, lr, lsl #3]
    //     0x929b04: blr             lr
    // 0x929b08: tbnz            w0, #4, #0x929b20
    // 0x929b0c: ldur            x2, [fp, #-0x18]
    // 0x929b10: r0 = Instance_OcrContainerPage
    //     0x929b10: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d990] Obj!OcrContainerPage@1447aa71
    //     0x929b14: ldr             x0, [x0, #0x990]
    // 0x929b18: StoreField: r2->field_1f = r0
    //     0x929b18: stur            x0, [x2, #0x1f]
    // 0x929b1c: b               #0x929df8
    // 0x929b20: ldur            x2, [fp, #-0x18]
    // 0x929b24: ldur            x1, [fp, #-0x20]
    // 0x929b28: r0 = LoadClassIdInstr(r1)
    //     0x929b28: ldur            x0, [x1, #-1]
    //     0x929b2c: ubfx            x0, x0, #0xc, #0x14
    // 0x929b30: r16 = "registration/ocr_instruction"
    //     0x929b30: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d998] "registration/ocr_instruction"
    //     0x929b34: ldr             x16, [x16, #0x998]
    // 0x929b38: stp             x16, x1, [SP]
    // 0x929b3c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x929b3c: movz            x17, #0x4c28
    //     0x929b40: movk            x17, #0x1, lsl #16
    //     0x929b44: add             lr, x0, x17
    //     0x929b48: ldr             lr, [x21, lr, lsl #3]
    //     0x929b4c: blr             lr
    // 0x929b50: tbnz            w0, #4, #0x929b68
    // 0x929b54: ldur            x2, [fp, #-0x18]
    // 0x929b58: r0 = Instance_OcrInstructionPage
    //     0x929b58: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d9a0] Obj!OcrInstructionPage@1447aa61
    //     0x929b5c: ldr             x0, [x0, #0x9a0]
    // 0x929b60: StoreField: r2->field_1f = r0
    //     0x929b60: stur            x0, [x2, #0x1f]
    // 0x929b64: b               #0x929df8
    // 0x929b68: ldur            x2, [fp, #-0x18]
    // 0x929b6c: ldur            x1, [fp, #-0x20]
    // 0x929b70: r0 = LoadClassIdInstr(r1)
    //     0x929b70: ldur            x0, [x1, #-1]
    //     0x929b74: ubfx            x0, x0, #0xc, #0x14
    // 0x929b78: r16 = "registration/selfie_instruction"
    //     0x929b78: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d9a8] "registration/selfie_instruction"
    //     0x929b7c: ldr             x16, [x16, #0x9a8]
    // 0x929b80: stp             x16, x1, [SP]
    // 0x929b84: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x929b84: movz            x17, #0x4c28
    //     0x929b88: movk            x17, #0x1, lsl #16
    //     0x929b8c: add             lr, x0, x17
    //     0x929b90: ldr             lr, [x21, lr, lsl #3]
    //     0x929b94: blr             lr
    // 0x929b98: tbnz            w0, #4, #0x929bb0
    // 0x929b9c: ldur            x2, [fp, #-0x18]
    // 0x929ba0: r0 = Instance_SelfieInstructionPage
    //     0x929ba0: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d9b0] Obj!SelfieInstructionPage@1447aac1
    //     0x929ba4: ldr             x0, [x0, #0x9b0]
    // 0x929ba8: StoreField: r2->field_1f = r0
    //     0x929ba8: stur            x0, [x2, #0x1f]
    // 0x929bac: b               #0x929df8
    // 0x929bb0: ldur            x2, [fp, #-0x18]
    // 0x929bb4: ldur            x1, [fp, #-0x20]
    // 0x929bb8: r0 = LoadClassIdInstr(r1)
    //     0x929bb8: ldur            x0, [x1, #-1]
    //     0x929bbc: ubfx            x0, x0, #0xc, #0x14
    // 0x929bc0: r16 = "registration/beye-container"
    //     0x929bc0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d9b8] "registration/beye-container"
    //     0x929bc4: ldr             x16, [x16, #0x9b8]
    // 0x929bc8: stp             x16, x1, [SP]
    // 0x929bcc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x929bcc: movz            x17, #0x4c28
    //     0x929bd0: movk            x17, #0x1, lsl #16
    //     0x929bd4: add             lr, x0, x17
    //     0x929bd8: ldr             lr, [x21, lr, lsl #3]
    //     0x929bdc: blr             lr
    // 0x929be0: tbnz            w0, #4, #0x929bf8
    // 0x929be4: ldur            x2, [fp, #-0x18]
    // 0x929be8: r0 = Instance_BeyeContainerPage
    //     0x929be8: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d9c0] Obj!BeyeContainerPage@1447aad1
    //     0x929bec: ldr             x0, [x0, #0x9c0]
    // 0x929bf0: StoreField: r2->field_1f = r0
    //     0x929bf0: stur            x0, [x2, #0x1f]
    // 0x929bf4: b               #0x929df8
    // 0x929bf8: ldur            x2, [fp, #-0x18]
    // 0x929bfc: ldur            x1, [fp, #-0x20]
    // 0x929c00: r0 = LoadClassIdInstr(r1)
    //     0x929c00: ldur            x0, [x1, #-1]
    //     0x929c04: ubfx            x0, x0, #0xc, #0x14
    // 0x929c08: r16 = "reg/youth/parent/consent"
    //     0x929c08: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d9c8] "reg/youth/parent/consent"
    //     0x929c0c: ldr             x16, [x16, #0x9c8]
    // 0x929c10: stp             x16, x1, [SP]
    // 0x929c14: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x929c14: movz            x17, #0x4c28
    //     0x929c18: movk            x17, #0x1, lsl #16
    //     0x929c1c: add             lr, x0, x17
    //     0x929c20: ldr             lr, [x21, lr, lsl #3]
    //     0x929c24: blr             lr
    // 0x929c28: tbnz            w0, #4, #0x929c40
    // 0x929c2c: ldur            x2, [fp, #-0x18]
    // 0x929c30: r0 = Instance_ParentConsentPage
    //     0x929c30: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d9d0] Obj!ParentConsentPage@1447aa51
    //     0x929c34: ldr             x0, [x0, #0x9d0]
    // 0x929c38: StoreField: r2->field_1f = r0
    //     0x929c38: stur            x0, [x2, #0x1f]
    // 0x929c3c: b               #0x929df8
    // 0x929c40: ldur            x2, [fp, #-0x18]
    // 0x929c44: ldur            x1, [fp, #-0x20]
    // 0x929c48: r0 = LoadClassIdInstr(r1)
    //     0x929c48: ldur            x0, [x1, #-1]
    //     0x929c4c: ubfx            x0, x0, #0xc, #0x14
    // 0x929c50: r16 = "registration/birth_certificate_info_page"
    //     0x929c50: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d9d8] "registration/birth_certificate_info_page"
    //     0x929c54: ldr             x16, [x16, #0x9d8]
    // 0x929c58: stp             x16, x1, [SP]
    // 0x929c5c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x929c5c: movz            x17, #0x4c28
    //     0x929c60: movk            x17, #0x1, lsl #16
    //     0x929c64: add             lr, x0, x17
    //     0x929c68: ldr             lr, [x21, lr, lsl #3]
    //     0x929c6c: blr             lr
    // 0x929c70: tbnz            w0, #4, #0x929c88
    // 0x929c74: ldur            x2, [fp, #-0x18]
    // 0x929c78: r0 = Instance_BasicSettingsInfoPage
    //     0x929c78: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d9e0] Obj!BasicSettingsInfoPage@1447aae1
    //     0x929c7c: ldr             x0, [x0, #0x9e0]
    // 0x929c80: StoreField: r2->field_1f = r0
    //     0x929c80: stur            x0, [x2, #0x1f]
    // 0x929c84: b               #0x929df8
    // 0x929c88: ldur            x2, [fp, #-0x18]
    // 0x929c8c: ldur            x1, [fp, #-0x20]
    // 0x929c90: r0 = LoadClassIdInstr(r1)
    //     0x929c90: ldur            x0, [x1, #-1]
    //     0x929c94: ubfx            x0, x0, #0xc, #0x14
    // 0x929c98: r16 = "registration/parents_info_page"
    //     0x929c98: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d9e8] "registration/parents_info_page"
    //     0x929c9c: ldr             x16, [x16, #0x9e8]
    // 0x929ca0: stp             x16, x1, [SP]
    // 0x929ca4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x929ca4: movz            x17, #0x4c28
    //     0x929ca8: movk            x17, #0x1, lsl #16
    //     0x929cac: add             lr, x0, x17
    //     0x929cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x929cb4: blr             lr
    // 0x929cb8: tbnz            w0, #4, #0x929cd0
    // 0x929cbc: ldur            x2, [fp, #-0x18]
    // 0x929cc0: r0 = Instance_ParentsInfoPage
    //     0x929cc0: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d9f0] Obj!ParentsInfoPage@1447aa31
    //     0x929cc4: ldr             x0, [x0, #0x9f0]
    // 0x929cc8: StoreField: r2->field_1f = r0
    //     0x929cc8: stur            x0, [x2, #0x1f]
    // 0x929ccc: b               #0x929df8
    // 0x929cd0: ldur            x2, [fp, #-0x18]
    // 0x929cd4: ldur            x1, [fp, #-0x20]
    // 0x929cd8: r0 = LoadClassIdInstr(r1)
    //     0x929cd8: ldur            x0, [x1, #-1]
    //     0x929cdc: ubfx            x0, x0, #0xc, #0x14
    // 0x929ce0: r16 = "beye/submit_info"
    //     0x929ce0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d9f8] "beye/submit_info"
    //     0x929ce4: ldr             x16, [x16, #0x9f8]
    // 0x929ce8: stp             x16, x1, [SP]
    // 0x929cec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x929cec: movz            x17, #0x4c28
    //     0x929cf0: movk            x17, #0x1, lsl #16
    //     0x929cf4: add             lr, x0, x17
    //     0x929cf8: ldr             lr, [x21, lr, lsl #3]
    //     0x929cfc: blr             lr
    // 0x929d00: tbnz            w0, #4, #0x929d18
    // 0x929d04: ldur            x2, [fp, #-0x18]
    // 0x929d08: r0 = Instance_InformationSubmitPage
    //     0x929d08: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8da00] Obj!InformationSubmitPage@1447aa81
    //     0x929d0c: ldr             x0, [x0, #0xa00]
    // 0x929d10: StoreField: r2->field_1f = r0
    //     0x929d10: stur            x0, [x2, #0x1f]
    // 0x929d14: b               #0x929df8
    // 0x929d18: ldur            x2, [fp, #-0x18]
    // 0x929d1c: ldur            x1, [fp, #-0x20]
    // 0x929d20: r0 = LoadClassIdInstr(r1)
    //     0x929d20: ldur            x0, [x1, #-1]
    //     0x929d24: ubfx            x0, x0, #0xc, #0x14
    // 0x929d28: r16 = "ocr/verify"
    //     0x929d28: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8da08] "ocr/verify"
    //     0x929d2c: ldr             x16, [x16, #0xa08]
    // 0x929d30: stp             x16, x1, [SP]
    // 0x929d34: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x929d34: movz            x17, #0x4c28
    //     0x929d38: movk            x17, #0x1, lsl #16
    //     0x929d3c: add             lr, x0, x17
    //     0x929d40: ldr             lr, [x21, lr, lsl #3]
    //     0x929d44: blr             lr
    // 0x929d48: tbnz            w0, #4, #0x929d60
    // 0x929d4c: ldur            x2, [fp, #-0x18]
    // 0x929d50: r0 = Instance_CertificateVerificationPage
    //     0x929d50: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8da10] Obj!CertificateVerificationPage@1447aab1
    //     0x929d54: ldr             x0, [x0, #0xa10]
    // 0x929d58: StoreField: r2->field_1f = r0
    //     0x929d58: stur            x0, [x2, #0x1f]
    // 0x929d5c: b               #0x929df8
    // 0x929d60: ldur            x2, [fp, #-0x18]
    // 0x929d64: ldur            x1, [fp, #-0x20]
    // 0x929d68: r0 = LoadClassIdInstr(r1)
    //     0x929d68: ldur            x0, [x1, #-1]
    //     0x929d6c: ubfx            x0, x0, #0xc, #0x14
    // 0x929d70: r16 = "ocr/error"
    //     0x929d70: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8da18] "ocr/error"
    //     0x929d74: ldr             x16, [x16, #0xa18]
    // 0x929d78: stp             x16, x1, [SP]
    // 0x929d7c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x929d7c: movz            x17, #0x4c28
    //     0x929d80: movk            x17, #0x1, lsl #16
    //     0x929d84: add             lr, x0, x17
    //     0x929d88: ldr             lr, [x21, lr, lsl #3]
    //     0x929d8c: blr             lr
    // 0x929d90: tbnz            w0, #4, #0x929da8
    // 0x929d94: ldur            x2, [fp, #-0x18]
    // 0x929d98: r0 = Instance_OcrErrorPage
    //     0x929d98: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8da20] Obj!OcrErrorPage@1447aa91
    //     0x929d9c: ldr             x0, [x0, #0xa20]
    // 0x929da0: StoreField: r2->field_1f = r0
    //     0x929da0: stur            x0, [x2, #0x1f]
    // 0x929da4: b               #0x929df8
    // 0x929da8: ldur            x2, [fp, #-0x18]
    // 0x929dac: ldur            x0, [fp, #-0x20]
    // 0x929db0: r1 = LoadClassIdInstr(r0)
    //     0x929db0: ldur            x1, [x0, #-1]
    //     0x929db4: ubfx            x1, x1, #0xc, #0x14
    // 0x929db8: r16 = "defaultError"
    //     0x929db8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8da28] "defaultError"
    //     0x929dbc: ldr             x16, [x16, #0xa28]
    // 0x929dc0: stp             x16, x0, [SP]
    // 0x929dc4: mov             x0, x1
    // 0x929dc8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x929dc8: movz            x17, #0x4c28
    //     0x929dcc: movk            x17, #0x1, lsl #16
    //     0x929dd0: add             lr, x0, x17
    //     0x929dd4: ldr             lr, [x21, lr, lsl #3]
    //     0x929dd8: blr             lr
    // 0x929ddc: tbnz            w0, #4, #0x929df4
    // 0x929de0: ldur            x2, [fp, #-0x18]
    // 0x929de4: r0 = Instance_DefaultErrorPage
    //     0x929de4: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8da30] Obj!DefaultErrorPage@1447aaa1
    //     0x929de8: ldr             x0, [x0, #0xa30]
    // 0x929dec: StoreField: r2->field_1f = r0
    //     0x929dec: stur            x0, [x2, #0x1f]
    // 0x929df0: b               #0x929df8
    // 0x929df4: ldur            x2, [fp, #-0x18]
    // 0x929df8: r1 = Function '<anonymous closure>':.
    //     0x929df8: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8da38] AnonymousClosure: (0x929e48), in [package:self_youth_registration/src/ui/navigation/registration_navigator.dart] _RegistrationNavigatorState::_onGeneratePageRoute (0x9299e4)
    //     0x929dfc: ldr             x1, [x1, #0xa38]
    // 0x929e00: r0 = AllocateClosure()
    //     0x929e00: bl              #0x136e268  ; AllocateClosureStub
    // 0x929e04: r1 = Null
    //     0x929e04: mov             x1, NULL
    // 0x929e08: stur            x0, [fp, #-8]
    // 0x929e0c: r0 = MaterialPageRoute()
    //     0x929e0c: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x929e10: stur            x0, [fp, #-0x18]
    // 0x929e14: ldur            x16, [fp, #-0x10]
    // 0x929e18: str             x16, [SP]
    // 0x929e1c: mov             x1, x0
    // 0x929e20: ldur            x2, [fp, #-8]
    // 0x929e24: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x929e24: add             x4, PP, #0x51, lsl #12  ; [pp+0x512b0] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0x929e28: ldr             x4, [x4, #0x2b0]
    // 0x929e2c: r0 = MaterialPageRoute()
    //     0x929e2c: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x929e30: ldur            x0, [fp, #-0x18]
    // 0x929e34: LeaveFrame
    //     0x929e34: mov             SP, fp
    //     0x929e38: ldp             fp, lr, [SP], #0x10
    // 0x929e3c: ret
    //     0x929e3c: ret             
    // 0x929e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x929e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x929e44: b               #0x929a04
  }
  [closure] Theme <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x929e48, size: 0x80
    // 0x929e48: EnterFrame
    //     0x929e48: stp             fp, lr, [SP, #-0x10]!
    //     0x929e4c: mov             fp, SP
    // 0x929e50: AllocStack(0x18)
    //     0x929e50: sub             SP, SP, #0x18
    // 0x929e54: ldr             x0, [fp, #0x18]
    // 0x929e58: LoadField: r2 = r0->field_27
    //     0x929e58: ldur            x2, [x0, #0x27]
    // 0x929e5c: stur            x2, [fp, #-8]
    // 0x929e60: CheckStackOverflow
    //     0x929e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x929e64: cmp             SP, x16
    //     0x929e68: b.ls            #0x929ebc
    // 0x929e6c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x929e6c: ldur            x0, [x2, #0x17]
    // 0x929e70: LoadField: r1 = r0->field_f
    //     0x929e70: ldur            x1, [x0, #0xf]
    // 0x929e74: cmp             x1, NULL
    // 0x929e78: b.eq            #0x929ec4
    // 0x929e7c: LoadField: r0 = r1->field_f
    //     0x929e7c: ldur            x0, [x1, #0xf]
    // 0x929e80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x929e80: ldur            x1, [x0, #0x17]
    // 0x929e84: r0 = getThemeFrom()
    //     0x929e84: bl              #0x929ec8  ; [package:self_youth_registration/src/ui/theme/youth_theme.dart] YouthTheme::getThemeFrom
    // 0x929e88: mov             x1, x0
    // 0x929e8c: ldur            x0, [fp, #-8]
    // 0x929e90: stur            x1, [fp, #-0x18]
    // 0x929e94: LoadField: r2 = r0->field_1f
    //     0x929e94: ldur            x2, [x0, #0x1f]
    // 0x929e98: stur            x2, [fp, #-0x10]
    // 0x929e9c: r0 = Theme()
    //     0x929e9c: bl              #0x2fadac  ; AllocateThemeStub -> Theme (size=0x20)
    // 0x929ea0: ldur            x1, [fp, #-0x18]
    // 0x929ea4: StoreField: r0->field_f = r1
    //     0x929ea4: stur            x1, [x0, #0xf]
    // 0x929ea8: ldur            x1, [fp, #-0x10]
    // 0x929eac: ArrayStore: r0[0] = r1  ; List_8
    //     0x929eac: stur            x1, [x0, #0x17]
    // 0x929eb0: LeaveFrame
    //     0x929eb0: mov             SP, fp
    //     0x929eb4: ldp             fp, lr, [SP], #0x10
    // 0x929eb8: ret
    //     0x929eb8: ret             
    // 0x929ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x929ebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x929ec0: b               #0x929e6c
    // 0x929ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x929ec4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbc4940, size: 0xa8
    // 0xbc4940: EnterFrame
    //     0xbc4940: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4944: mov             fp, SP
    // 0xbc4948: AllocStack(0x18)
    //     0xbc4948: sub             SP, SP, #0x18
    // 0xbc494c: SetupParameters(_RegistrationNavigatorState this /* r1 => r1, fp-0x10 */)
    //     0xbc494c: stur            x1, [fp, #-0x10]
    // 0xbc4950: CheckStackOverflow
    //     0xbc4950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc4954: cmp             SP, x16
    //     0xbc4958: b.ls            #0xbc49dc
    // 0xbc495c: LoadField: r0 = r1->field_f
    //     0xbc495c: ldur            x0, [x1, #0xf]
    // 0xbc4960: cmp             x0, NULL
    // 0xbc4964: b.eq            #0xbc49e4
    // 0xbc4968: LoadField: r2 = r0->field_f
    //     0xbc4968: ldur            x2, [x0, #0xf]
    // 0xbc496c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbc496c: ldur            x0, [x2, #0x17]
    // 0xbc4970: stur            x0, [fp, #-8]
    // 0xbc4974: r0 = TextWidgetProvider()
    //     0xbc4974: bl              #0xbc49e8  ; AllocateTextWidgetProviderStub -> TextWidgetProvider (size=0x10)
    // 0xbc4978: mov             x1, x0
    // 0xbc497c: ldur            x0, [fp, #-8]
    // 0xbc4980: StoreField: r1->field_7 = r0
    //     0xbc4980: stur            x0, [x1, #7]
    // 0xbc4984: ldur            x2, [fp, #-0x10]
    // 0xbc4988: LoadField: r0 = r2->field_37
    //     0xbc4988: ldur            x0, [x2, #0x37]
    // 0xbc498c: r16 = Sentinel
    //     0xbc498c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc4990: cmp             x0, x16
    // 0xbc4994: b.ne            #0xbc49c8
    // 0xbc4998: mov             x0, x1
    // 0xbc499c: stur            x0, [x2, #0x37]
    // 0xbc49a0: ldurb           w16, [x2, #-1]
    // 0xbc49a4: ldurb           w17, [x0, #-1]
    // 0xbc49a8: and             x16, x17, x16, lsr #2
    // 0xbc49ac: tst             x16, HEAP, lsr #32
    // 0xbc49b0: b.eq            #0xbc49b8
    // 0xbc49b4: r0 = WriteBarrierWrappers()
    //     0xbc49b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbc49b8: r0 = Null
    //     0xbc49b8: mov             x0, NULL
    // 0xbc49bc: LeaveFrame
    //     0xbc49bc: mov             SP, fp
    //     0xbc49c0: ldp             fp, lr, [SP], #0x10
    // 0xbc49c4: ret
    //     0xbc49c4: ret             
    // 0xbc49c8: r16 = "_textWidgetProvider@4616176843"
    //     0xbc49c8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8da90] "_textWidgetProvider@4616176843"
    //     0xbc49cc: ldr             x16, [x16, #0xa90]
    // 0xbc49d0: str             x16, [SP]
    // 0xbc49d4: r0 = _throwFieldAlreadyInitialized()
    //     0xbc49d4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbc49d8: brk             #0
    // 0xbc49dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc49dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc49e0: b               #0xbc495c
    // 0xbc49e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc49e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _RegistrationNavigatorState(/* No info */) {
    // ** addr: 0xc14424, size: 0xdc
    // 0xc14424: EnterFrame
    //     0xc14424: stp             fp, lr, [SP, #-0x10]!
    //     0xc14428: mov             fp, SP
    // 0xc1442c: AllocStack(0x20)
    //     0xc1442c: sub             SP, SP, #0x20
    // 0xc14430: r0 = Sentinel
    //     0xc14430: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc14434: stur            x1, [fp, #-8]
    // 0xc14438: CheckStackOverflow
    //     0xc14438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1443c: cmp             SP, x16
    //     0xc14440: b.ls            #0xc144f8
    // 0xc14444: StoreField: r1->field_37 = r0
    //     0xc14444: stur            x0, [x1, #0x37]
    // 0xc14448: r16 = <PageRoute<NavigatorObserver>, Set<RouteAware>>
    //     0xc14448: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b100] TypeArguments: <PageRoute<NavigatorObserver>, Set<RouteAware>>
    //     0xc1444c: ldr             x16, [x16, #0x100]
    // 0xc14450: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc14454: stp             lr, x16, [SP]
    // 0xc14458: r0 = Map._fromLiteral()
    //     0xc14458: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc1445c: r1 = <PageRoute<NavigatorObserver>>
    //     0xc1445c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b108] TypeArguments: <PageRoute<NavigatorObserver>>
    //     0xc14460: ldr             x1, [x1, #0x108]
    // 0xc14464: stur            x0, [fp, #-0x10]
    // 0xc14468: r0 = RouteObserver()
    //     0xc14468: bl              #0x9715c0  ; AllocateRouteObserverStub -> RouteObserver<X0 bound Route> (size=0x18)
    // 0xc1446c: mov             x1, x0
    // 0xc14470: ldur            x0, [fp, #-0x10]
    // 0xc14474: StoreField: r1->field_f = r0
    //     0xc14474: stur            x0, [x1, #0xf]
    // 0xc14478: mov             x0, x1
    // 0xc1447c: ldur            x1, [fp, #-8]
    // 0xc14480: stur            x0, [x1, #0x1f]
    // 0xc14484: ldurb           w16, [x1, #-1]
    // 0xc14488: ldurb           w17, [x0, #-1]
    // 0xc1448c: and             x16, x17, x16, lsr #2
    // 0xc14490: tst             x16, HEAP, lsr #32
    // 0xc14494: b.eq            #0xc1449c
    // 0xc14498: r0 = WriteBarrierWrappers()
    //     0xc14498: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1449c: r0 = RegistrationStorage()
    //     0xc1449c: bl              #0xc14500  ; AllocateRegistrationStorageStub -> RegistrationStorage (size=0x48)
    // 0xc144a0: ldur            x2, [fp, #-8]
    // 0xc144a4: stur            x0, [x2, #0x27]
    // 0xc144a8: ldurb           w16, [x2, #-1]
    // 0xc144ac: ldurb           w17, [x0, #-1]
    // 0xc144b0: and             x16, x17, x16, lsr #2
    // 0xc144b4: tst             x16, HEAP, lsr #32
    // 0xc144b8: b.eq            #0xc144c0
    // 0xc144bc: r0 = WriteBarrierWrappers()
    //     0xc144bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc144c0: r1 = <NavigatorState>
    //     0xc144c0: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0xc144c4: r0 = LabeledGlobalKey()
    //     0xc144c4: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc144c8: ldur            x1, [fp, #-8]
    // 0xc144cc: stur            x0, [x1, #0x2f]
    // 0xc144d0: ldurb           w16, [x1, #-1]
    // 0xc144d4: ldurb           w17, [x0, #-1]
    // 0xc144d8: and             x16, x17, x16, lsr #2
    // 0xc144dc: tst             x16, HEAP, lsr #32
    // 0xc144e0: b.eq            #0xc144e8
    // 0xc144e4: r0 = WriteBarrierWrappers()
    //     0xc144e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc144e8: r0 = Null
    //     0xc144e8: mov             x0, NULL
    // 0xc144ec: LeaveFrame
    //     0xc144ec: mov             SP, fp
    //     0xc144f0: ldp             fp, lr, [SP], #0x10
    // 0xc144f4: ret
    //     0xc144f4: ret             
    // 0xc144f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc144f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc144fc: b               #0xc14444
  }
}

// class id: 8497, size: 0x18, field offset: 0x10
//   const constructor, 
class RegistrationNavigator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc143dc, size: 0x48
    // 0xc143dc: EnterFrame
    //     0xc143dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc143e0: mov             fp, SP
    // 0xc143e4: AllocStack(0x8)
    //     0xc143e4: sub             SP, SP, #8
    // 0xc143e8: CheckStackOverflow
    //     0xc143e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc143ec: cmp             SP, x16
    //     0xc143f0: b.ls            #0xc1441c
    // 0xc143f4: r1 = <RegistrationNavigator>
    //     0xc143f4: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b0f8] TypeArguments: <RegistrationNavigator>
    //     0xc143f8: ldr             x1, [x1, #0xf8]
    // 0xc143fc: r0 = _RegistrationNavigatorState()
    //     0xc143fc: bl              #0xc1450c  ; Allocate_RegistrationNavigatorStateStub -> _RegistrationNavigatorState (size=0x40)
    // 0xc14400: mov             x1, x0
    // 0xc14404: stur            x0, [fp, #-8]
    // 0xc14408: r0 = _RegistrationNavigatorState()
    //     0xc14408: bl              #0xc14424  ; [package:self_youth_registration/src/ui/navigation/registration_navigator.dart] _RegistrationNavigatorState::_RegistrationNavigatorState
    // 0xc1440c: ldur            x0, [fp, #-8]
    // 0xc14410: LeaveFrame
    //     0xc14410: mov             SP, fp
    //     0xc14414: ldp             fp, lr, [SP], #0x10
    // 0xc14418: ret
    //     0xc14418: ret             
    // 0xc1441c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1441c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc14420: b               #0xc143f4
  }
}
