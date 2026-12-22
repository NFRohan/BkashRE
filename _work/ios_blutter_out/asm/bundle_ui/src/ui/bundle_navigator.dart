// lib: , url: package:bundle_ui/src/ui/bundle_navigator.dart

// class id: 1051567, size: 0x8
class :: {
}

// class id: 6126, size: 0x58, field offset: 0x20
class _BundleNavigatorState extends State<dynamic> {

  late StreamSubscription<DataNotification> _dataModuleNotificationSubscription; // offset: 0x38
  late StreamSubscription<String> _titleChangeSubscription; // offset: 0x48
  late StreamController<String> _titleChangeController; // offset: 0x40
  late RouteObserver<Route<dynamic>> _routeObserver; // offset: 0x28
  late GlobalKey<NavigatorState> navigatorKey; // offset: 0x20
  late LoadingBloc _loadingBloc; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x6bc810, size: 0x244
    // 0x6bc810: EnterFrame
    //     0x6bc810: stp             fp, lr, [SP, #-0x10]!
    //     0x6bc814: mov             fp, SP
    // 0x6bc818: AllocStack(0x38)
    //     0x6bc818: sub             SP, SP, #0x38
    // 0x6bc81c: SetupParameters(_BundleNavigatorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6bc81c: stur            x1, [fp, #-8]
    //     0x6bc820: stur            x2, [fp, #-0x10]
    // 0x6bc824: CheckStackOverflow
    //     0x6bc824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bc828: cmp             SP, x16
    //     0x6bc82c: b.ls            #0x6bca2c
    // 0x6bc830: r1 = 2
    //     0x6bc830: movz            x1, #0x2
    // 0x6bc834: r0 = AllocateContext()
    //     0x6bc834: bl              #0x136de9c  ; AllocateContextStub
    // 0x6bc838: mov             x2, x0
    // 0x6bc83c: ldur            x0, [fp, #-8]
    // 0x6bc840: stur            x2, [fp, #-0x18]
    // 0x6bc844: ArrayStore: r2[0] = r0  ; List_8
    //     0x6bc844: stur            x0, [x2, #0x17]
    // 0x6bc848: ldur            x1, [fp, #-0x10]
    // 0x6bc84c: StoreField: r2->field_1f = r1
    //     0x6bc84c: stur            x1, [x2, #0x1f]
    // 0x6bc850: LoadField: r1 = r0->field_f
    //     0x6bc850: ldur            x1, [x0, #0xf]
    // 0x6bc854: cmp             x1, NULL
    // 0x6bc858: b.eq            #0x6bca34
    // 0x6bc85c: LoadField: r3 = r1->field_f
    //     0x6bc85c: ldur            x3, [x1, #0xf]
    // 0x6bc860: LoadField: r4 = r3->field_4f
    //     0x6bc860: ldur            x4, [x3, #0x4f]
    // 0x6bc864: stur            x4, [fp, #-0x10]
    // 0x6bc868: r1 = <String>
    //     0x6bc868: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6bc86c: r0 = _StreamSinkWrapper()
    //     0x6bc86c: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x6bc870: mov             x2, x0
    // 0x6bc874: ldur            x0, [fp, #-0x10]
    // 0x6bc878: stur            x2, [fp, #-0x20]
    // 0x6bc87c: StoreField: r2->field_f = r0
    //     0x6bc87c: stur            x0, [x2, #0xf]
    // 0x6bc880: ldur            x1, [fp, #-8]
    // 0x6bc884: r0 = getBundleTitles()
    //     0x6bc884: bl              #0x6bca54  ; [package:bundle_ui/src/ui/bundle_navigator.dart] _BundleNavigatorState::getBundleTitles
    // 0x6bc888: ldur            x1, [fp, #-0x20]
    // 0x6bc88c: mov             x2, x0
    // 0x6bc890: r0 = add()
    //     0x6bc890: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x6bc894: ldur            x0, [fp, #-8]
    // 0x6bc898: LoadField: r3 = r0->field_27
    //     0x6bc898: ldur            x3, [x0, #0x27]
    // 0x6bc89c: r16 = Sentinel
    //     0x6bc89c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bc8a0: cmp             x3, x16
    // 0x6bc8a4: b.eq            #0x6bca38
    // 0x6bc8a8: stur            x3, [fp, #-0x10]
    // 0x6bc8ac: r1 = Null
    //     0x6bc8ac: mov             x1, NULL
    // 0x6bc8b0: r2 = 2
    //     0x6bc8b0: movz            x2, #0x2
    // 0x6bc8b4: r0 = AllocateArray()
    //     0x6bc8b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6bc8b8: mov             x2, x0
    // 0x6bc8bc: ldur            x0, [fp, #-0x10]
    // 0x6bc8c0: stur            x2, [fp, #-0x20]
    // 0x6bc8c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6bc8c4: stur            x0, [x2, #0x17]
    // 0x6bc8c8: r1 = <NavigatorObserver>
    //     0x6bc8c8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3c0] TypeArguments: <NavigatorObserver>
    //     0x6bc8cc: ldr             x1, [x1, #0x3c0]
    // 0x6bc8d0: r0 = AllocateGrowableArray()
    //     0x6bc8d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6bc8d4: mov             x1, x0
    // 0x6bc8d8: ldur            x0, [fp, #-0x20]
    // 0x6bc8dc: stur            x1, [fp, #-0x28]
    // 0x6bc8e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6bc8e0: stur            x0, [x1, #0x17]
    // 0x6bc8e4: r0 = 2
    //     0x6bc8e4: movz            x0, #0x2
    // 0x6bc8e8: StoreField: r1->field_f = r0
    //     0x6bc8e8: stur            x0, [x1, #0xf]
    // 0x6bc8ec: ldur            x2, [fp, #-8]
    // 0x6bc8f0: LoadField: r0 = r2->field_1f
    //     0x6bc8f0: ldur            x0, [x2, #0x1f]
    // 0x6bc8f4: r16 = Sentinel
    //     0x6bc8f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bc8f8: cmp             x0, x16
    // 0x6bc8fc: b.eq            #0x6bca44
    // 0x6bc900: stur            x0, [fp, #-0x20]
    // 0x6bc904: LoadField: r3 = r2->field_f
    //     0x6bc904: ldur            x3, [x2, #0xf]
    // 0x6bc908: cmp             x3, NULL
    // 0x6bc90c: b.eq            #0x6bca50
    // 0x6bc910: LoadField: r4 = r3->field_f
    //     0x6bc910: ldur            x4, [x3, #0xf]
    // 0x6bc914: LoadField: r3 = r4->field_6f
    //     0x6bc914: ldur            x3, [x4, #0x6f]
    // 0x6bc918: stur            x3, [fp, #-0x10]
    // 0x6bc91c: r0 = Navigator()
    //     0x6bc91c: bl              #0x3fca10  ; AllocateNavigatorStub -> Navigator (size=0x78)
    // 0x6bc920: mov             x3, x0
    // 0x6bc924: r0 = const []
    //     0x6bc924: add             x0, PP, #0x51, lsl #12  ; [pp+0x51258] List<Page>(0)
    //     0x6bc928: ldr             x0, [x0, #0x258]
    // 0x6bc92c: stur            x3, [fp, #-0x30]
    // 0x6bc930: StoreField: r3->field_f = r0
    //     0x6bc930: stur            x0, [x3, #0xf]
    // 0x6bc934: ldur            x0, [fp, #-0x10]
    // 0x6bc938: StoreField: r3->field_1f = r0
    //     0x6bc938: stur            x0, [x3, #0x1f]
    // 0x6bc93c: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x6bc93c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51260] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x23d0ea5cfb8)
    //     0x6bc940: ldr             x0, [x0, #0x260]
    // 0x6bc944: StoreField: r3->field_57 = r0
    //     0x6bc944: stur            x0, [x3, #0x57]
    // 0x6bc948: ldur            x2, [fp, #-0x18]
    // 0x6bc94c: r1 = Function '<anonymous closure>':.
    //     0x6bc94c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94ec8] AnonymousClosure: (0x6bccdc), in [package:bundle_ui/src/ui/bundle_navigator.dart] _BundleNavigatorState::build (0x6bc810)
    //     0x6bc950: ldr             x1, [x1, #0xec8]
    // 0x6bc954: r0 = AllocateClosure()
    //     0x6bc954: bl              #0x136e268  ; AllocateClosureStub
    // 0x6bc958: mov             x1, x0
    // 0x6bc95c: ldur            x0, [fp, #-0x30]
    // 0x6bc960: StoreField: r0->field_27 = r1
    //     0x6bc960: stur            x1, [x0, #0x27]
    // 0x6bc964: r1 = Instance_DefaultTransitionDelegate
    //     0x6bc964: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Obj!DefaultTransitionDelegate@1444c511
    //     0x6bc968: ldr             x1, [x1, #0x270]
    // 0x6bc96c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6bc96c: stur            x1, [x0, #0x17]
    // 0x6bc970: r1 = false
    //     0x6bc970: add             x1, NULL, #0x30  ; false
    // 0x6bc974: StoreField: r0->field_5f = r1
    //     0x6bc974: stur            x1, [x0, #0x5f]
    // 0x6bc978: r1 = Instance_Clip
    //     0x6bc978: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6bc97c: ldr             x1, [x1, #0x488]
    // 0x6bc980: StoreField: r0->field_67 = r1
    //     0x6bc980: stur            x1, [x0, #0x67]
    // 0x6bc984: ldur            x1, [fp, #-0x28]
    // 0x6bc988: StoreField: r0->field_37 = r1
    //     0x6bc988: stur            x1, [x0, #0x37]
    // 0x6bc98c: r1 = true
    //     0x6bc98c: add             x1, NULL, #0x20  ; true
    // 0x6bc990: StoreField: r0->field_6f = r1
    //     0x6bc990: stur            x1, [x0, #0x6f]
    // 0x6bc994: r1 = Instance_TraversalEdgeBehavior
    //     0x6bc994: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0x6bc998: ldr             x1, [x1, #0x1d0]
    // 0x6bc99c: StoreField: r0->field_47 = r1
    //     0x6bc99c: stur            x1, [x0, #0x47]
    // 0x6bc9a0: r1 = Instance_TraversalEdgeBehavior
    //     0x6bc9a0: ldr             x1, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0x6bc9a4: StoreField: r0->field_4f = r1
    //     0x6bc9a4: stur            x1, [x0, #0x4f]
    // 0x6bc9a8: ldur            x1, [fp, #-0x20]
    // 0x6bc9ac: StoreField: r0->field_7 = r1
    //     0x6bc9ac: stur            x1, [x0, #7]
    // 0x6bc9b0: ldur            x2, [fp, #-0x18]
    // 0x6bc9b4: r1 = Function '<anonymous closure>':.
    //     0x6bc9b4: add             x1, PP, #0x94, lsl #12  ; [pp+0x94ed0] AnonymousClosure: (0x6bccb0), in [package:card_to_bkash_ui/src/ui/card_to_bkash_navigator.dart] _CardToBkashNavigatorState::build (0x6e6b6c)
    //     0x6bc9b8: ldr             x1, [x1, #0xed0]
    // 0x6bc9bc: r0 = AllocateClosure()
    //     0x6bc9bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6bc9c0: r1 = <RequiredPropsFromApp>
    //     0x6bc9c0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94ed8] TypeArguments: <RequiredPropsFromApp>
    //     0x6bc9c4: ldr             x1, [x1, #0xed8]
    // 0x6bc9c8: stur            x0, [fp, #-0x10]
    // 0x6bc9cc: r0 = RepositoryProvider()
    //     0x6bc9cc: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x6bc9d0: stur            x0, [fp, #-0x18]
    // 0x6bc9d4: ldur            x16, [fp, #-0x30]
    // 0x6bc9d8: str             x16, [SP]
    // 0x6bc9dc: mov             x1, x0
    // 0x6bc9e0: ldur            x2, [fp, #-0x10]
    // 0x6bc9e4: r4 = const [0, 0x3, 0x1, 0x2, child, 0x2, null]
    //     0x6bc9e4: add             x4, PP, #0x66, lsl #12  ; [pp+0x66f38] List(7) [0, 0x3, 0x1, 0x2, "child", 0x2, Null]
    //     0x6bc9e8: ldr             x4, [x4, #0xf38]
    // 0x6bc9ec: r0 = RepositoryProvider()
    //     0x6bc9ec: bl              #0x427404  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::RepositoryProvider
    // 0x6bc9f0: r0 = WillPopScope()
    //     0x6bc9f0: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x6bc9f4: mov             x3, x0
    // 0x6bc9f8: ldur            x0, [fp, #-0x18]
    // 0x6bc9fc: stur            x3, [fp, #-0x10]
    // 0x6bca00: StoreField: r3->field_f = r0
    //     0x6bca00: stur            x0, [x3, #0xf]
    // 0x6bca04: ldur            x2, [fp, #-8]
    // 0x6bca08: r1 = Function '_onWillPop@3754433839':.
    //     0x6bca08: add             x1, PP, #0x94, lsl #12  ; [pp+0x94ee0] AnonymousClosure: (0x6bcb38), in [package:bundle_ui/src/ui/bundle_navigator.dart] _BundleNavigatorState::_onWillPop (0x6bcb6c)
    //     0x6bca0c: ldr             x1, [x1, #0xee0]
    // 0x6bca10: r0 = AllocateClosure()
    //     0x6bca10: bl              #0x136e268  ; AllocateClosureStub
    // 0x6bca14: mov             x1, x0
    // 0x6bca18: ldur            x0, [fp, #-0x10]
    // 0x6bca1c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6bca1c: stur            x1, [x0, #0x17]
    // 0x6bca20: LeaveFrame
    //     0x6bca20: mov             SP, fp
    //     0x6bca24: ldp             fp, lr, [SP], #0x10
    // 0x6bca28: ret
    //     0x6bca28: ret             
    // 0x6bca2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bca2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bca30: b               #0x6bc830
    // 0x6bca34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bca34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bca38: r9 = _routeObserver
    //     0x6bca38: add             x9, PP, #0x94, lsl #12  ; [pp+0x94ee8] Field <_BundleNavigatorState@3754433839._routeObserver@3754433839>: late (offset: 0x28)
    //     0x6bca3c: ldr             x9, [x9, #0xee8]
    // 0x6bca40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bca40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6bca44: r9 = navigatorKey
    //     0x6bca44: add             x9, PP, #0x94, lsl #12  ; [pp+0x94ef0] Field <_BundleNavigatorState@3754433839.navigatorKey>: late (offset: 0x20)
    //     0x6bca48: ldr             x9, [x9, #0xef0]
    // 0x6bca4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bca4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6bca50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bca50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getBundleTitles(/* No info */) {
    // ** addr: 0x6bca54, size: 0xe4
    // 0x6bca54: EnterFrame
    //     0x6bca54: stp             fp, lr, [SP, #-0x10]!
    //     0x6bca58: mov             fp, SP
    // 0x6bca5c: AllocStack(0x18)
    //     0x6bca5c: sub             SP, SP, #0x18
    // 0x6bca60: SetupParameters(_BundleNavigatorState this /* r1 => r1, fp-0x8 */)
    //     0x6bca60: stur            x1, [fp, #-8]
    // 0x6bca64: CheckStackOverflow
    //     0x6bca64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bca68: cmp             SP, x16
    //     0x6bca6c: b.ls            #0x6bcb24
    // 0x6bca70: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0x6bca74: stp             x16, NULL, [SP]
    // 0x6bca78: r0 = Map._fromLiteral()
    //     0x6bca78: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6bca7c: mov             x1, x0
    // 0x6bca80: ldur            x0, [fp, #-8]
    // 0x6bca84: LoadField: r2 = r0->field_4f
    //     0x6bca84: ldur            x2, [x0, #0x4f]
    // 0x6bca88: r0 = LoadClassIdInstr(r1)
    //     0x6bca88: ldur            x0, [x1, #-1]
    //     0x6bca8c: ubfx            x0, x0, #0xc, #0x14
    // 0x6bca90: mov             lr, x0
    // 0x6bca94: ldr             lr, [x21, lr, lsl #3]
    // 0x6bca98: blr             lr
    // 0x6bca9c: cmp             x0, NULL
    // 0x6bcaa0: b.ne            #0x6bcad4
    // 0x6bcaa4: r0 = LoadStaticField(0x1a60)
    //     0x6bcaa4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6bcaa8: ldr             x0, [x0, #0x34c0]
    //     0x6bcaac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bcab0: cmp             x0, x16
    // 0x6bcab4: b.eq            #0x6bcb2c
    // 0x6bcab8: mov             x1, x0
    // 0x6bcabc: r2 = "bundle.title"
    //     0x6bcabc: add             x2, PP, #0x59, lsl #12  ; [pp+0x59990] "bundle.title"
    //     0x6bcac0: ldr             x2, [x2, #0x990]
    // 0x6bcac4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6bcac4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6bcac8: r0 = text()
    //     0x6bcac8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6bcacc: mov             x3, x0
    // 0x6bcad0: b               #0x6bcad8
    // 0x6bcad4: mov             x3, x0
    // 0x6bcad8: mov             x0, x3
    // 0x6bcadc: stur            x3, [fp, #-8]
    // 0x6bcae0: r2 = Null
    //     0x6bcae0: mov             x2, NULL
    // 0x6bcae4: r1 = Null
    //     0x6bcae4: mov             x1, NULL
    // 0x6bcae8: r4 = 60
    //     0x6bcae8: movz            x4, #0x3c
    // 0x6bcaec: tbz             w0, #0, #0x6bcaf8
    // 0x6bcaf0: r4 = LoadClassIdInstr(r0)
    //     0x6bcaf0: ldur            x4, [x0, #-1]
    //     0x6bcaf4: ubfx            x4, x4, #0xc, #0x14
    // 0x6bcaf8: sub             x4, x4, #0x5e
    // 0x6bcafc: cmp             x4, #1
    // 0x6bcb00: b.ls            #0x6bcb14
    // 0x6bcb04: r8 = String
    //     0x6bcb04: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x6bcb08: r3 = Null
    //     0x6bcb08: add             x3, PP, #0x94, lsl #12  ; [pp+0x94f98] Null
    //     0x6bcb0c: ldr             x3, [x3, #0xf98]
    // 0x6bcb10: r0 = String()
    //     0x6bcb10: bl              #0x1376c68  ; IsType_String_Stub
    // 0x6bcb14: ldur            x0, [fp, #-8]
    // 0x6bcb18: LeaveFrame
    //     0x6bcb18: mov             SP, fp
    //     0x6bcb1c: ldp             fp, lr, [SP], #0x10
    // 0x6bcb20: ret
    //     0x6bcb20: ret             
    // 0x6bcb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bcb24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bcb28: b               #0x6bca70
    // 0x6bcb2c: r9 = bundleTranslations
    //     0x6bcb2c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dd50] Field <::.bundleTranslations>: static late (offset: 0x34c0)
    //     0x6bcb30: ldr             x9, [x9, #0xd50]
    // 0x6bcb34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bcb34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _onWillPop(dynamic) {
    // ** addr: 0x6bcb38, size: 0x34
    // 0x6bcb38: EnterFrame
    //     0x6bcb38: stp             fp, lr, [SP, #-0x10]!
    //     0x6bcb3c: mov             fp, SP
    // 0x6bcb40: ldr             x0, [fp, #0x10]
    // 0x6bcb44: LoadField: r1 = r0->field_27
    //     0x6bcb44: ldur            x1, [x0, #0x27]
    // 0x6bcb48: CheckStackOverflow
    //     0x6bcb48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bcb4c: cmp             SP, x16
    //     0x6bcb50: b.ls            #0x6bcb64
    // 0x6bcb54: r0 = _onWillPop()
    //     0x6bcb54: bl              #0x6bcb6c  ; [package:bundle_ui/src/ui/bundle_navigator.dart] _BundleNavigatorState::_onWillPop
    // 0x6bcb58: LeaveFrame
    //     0x6bcb58: mov             SP, fp
    //     0x6bcb5c: ldp             fp, lr, [SP], #0x10
    // 0x6bcb60: ret
    //     0x6bcb60: ret             
    // 0x6bcb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bcb64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bcb68: b               #0x6bcb54
  }
  _ _onWillPop(/* No info */) async {
    // ** addr: 0x6bcb6c, size: 0x144
    // 0x6bcb6c: EnterFrame
    //     0x6bcb6c: stp             fp, lr, [SP, #-0x10]!
    //     0x6bcb70: mov             fp, SP
    // 0x6bcb74: AllocStack(0x28)
    //     0x6bcb74: sub             SP, SP, #0x28
    // 0x6bcb78: SetupParameters(_BundleNavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x6bcb78: stur            NULL, [fp, #-8]
    //     0x6bcb7c: stur            x1, [fp, #-0x10]
    // 0x6bcb80: CheckStackOverflow
    //     0x6bcb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bcb84: cmp             SP, x16
    //     0x6bcb88: b.ls            #0x6bcc90
    // 0x6bcb8c: InitAsync() -> Future<bool>
    //     0x6bcb8c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x6bcb90: bl              #0x1d29c  ; InitAsyncStub
    // 0x6bcb94: ldur            x0, [fp, #-0x10]
    // 0x6bcb98: LoadField: r1 = r0->field_2f
    //     0x6bcb98: ldur            x1, [x0, #0x2f]
    // 0x6bcb9c: r16 = Sentinel
    //     0x6bcb9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bcba0: cmp             x1, x16
    // 0x6bcba4: b.eq            #0x6bcc98
    // 0x6bcba8: stur            x1, [fp, #-0x18]
    // 0x6bcbac: LoadField: r2 = r1->field_1f
    //     0x6bcbac: ldur            x2, [x1, #0x1f]
    // 0x6bcbb0: r3 = 60
    //     0x6bcbb0: movz            x3, #0x3c
    // 0x6bcbb4: tbz             w2, #0, #0x6bcbc0
    // 0x6bcbb8: r3 = LoadClassIdInstr(r2)
    //     0x6bcbb8: ldur            x3, [x2, #-1]
    //     0x6bcbbc: ubfx            x3, x3, #0xc, #0x14
    // 0x6bcbc0: r17 = 15256
    //     0x6bcbc0: movz            x17, #0x3b98
    // 0x6bcbc4: cmp             x3, x17
    // 0x6bcbc8: b.ne            #0x6bcbfc
    // 0x6bcbcc: r0 = LoadingResetEvent()
    //     0x6bcbcc: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0x6bcbd0: ldur            x1, [fp, #-0x18]
    // 0x6bcbd4: mov             x2, x0
    // 0x6bcbd8: r0 = add()
    //     0x6bcbd8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6bcbdc: r1 = Function '<anonymous closure>':.
    //     0x6bcbdc: add             x1, PP, #0x94, lsl #12  ; [pp+0x94ef8] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x6bcbe0: ldr             x1, [x1, #0xef8]
    // 0x6bcbe4: r2 = Null
    //     0x6bcbe4: mov             x2, NULL
    // 0x6bcbe8: r0 = AllocateClosure()
    //     0x6bcbe8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6bcbec: mov             x2, x0
    // 0x6bcbf0: r1 = <bool>
    //     0x6bcbf0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x6bcbf4: r0 = Future()
    //     0x6bcbf4: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x6bcbf8: r0 = ReturnAsync()
    //     0x6bcbf8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x6bcbfc: r17 = 15258
    //     0x6bcbfc: movz            x17, #0x3b9a
    // 0x6bcc00: cmp             x3, x17
    // 0x6bcc04: b.ne            #0x6bcc28
    // 0x6bcc08: r1 = Function '<anonymous closure>':.
    //     0x6bcc08: add             x1, PP, #0x94, lsl #12  ; [pp+0x94f00] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x6bcc0c: ldr             x1, [x1, #0xf00]
    // 0x6bcc10: r2 = Null
    //     0x6bcc10: mov             x2, NULL
    // 0x6bcc14: r0 = AllocateClosure()
    //     0x6bcc14: bl              #0x136e268  ; AllocateClosureStub
    // 0x6bcc18: mov             x2, x0
    // 0x6bcc1c: r1 = <bool>
    //     0x6bcc1c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x6bcc20: r0 = Future()
    //     0x6bcc20: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x6bcc24: r0 = ReturnAsync()
    //     0x6bcc24: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x6bcc28: LoadField: r1 = r0->field_1f
    //     0x6bcc28: ldur            x1, [x0, #0x1f]
    // 0x6bcc2c: r16 = Sentinel
    //     0x6bcc2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6bcc30: cmp             x1, x16
    // 0x6bcc34: b.eq            #0x6bcca4
    // 0x6bcc38: r0 = currentState()
    //     0x6bcc38: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x6bcc3c: cmp             x0, NULL
    // 0x6bcc40: b.ne            #0x6bcc4c
    // 0x6bcc44: r2 = Null
    //     0x6bcc44: mov             x2, NULL
    // 0x6bcc48: b               #0x6bcc60
    // 0x6bcc4c: r16 = <Object?>
    //     0x6bcc4c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x6bcc50: stp             x0, x16, [SP]
    // 0x6bcc54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6bcc54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6bcc58: r0 = maybePop()
    //     0x6bcc58: bl              #0x228694  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x6bcc5c: mov             x2, x0
    // 0x6bcc60: mov             x0, x2
    // 0x6bcc64: stur            x2, [fp, #-0x10]
    // 0x6bcc68: r1 = <bool?>
    //     0x6bcc68: add             x1, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x6bcc6c: ldr             x1, [x1, #0x440]
    // 0x6bcc70: r0 = AwaitWithTypeCheck()
    //     0x6bcc70: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x6bcc74: cmp             x0, NULL
    // 0x6bcc78: b.ne            #0x6bcc84
    // 0x6bcc7c: r1 = false
    //     0x6bcc7c: add             x1, NULL, #0x30  ; false
    // 0x6bcc80: b               #0x6bcc88
    // 0x6bcc84: mov             x1, x0
    // 0x6bcc88: eor             x0, x1, #0x10
    // 0x6bcc8c: r0 = ReturnAsyncNotFuture()
    //     0x6bcc8c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6bcc90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bcc90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bcc94: b               #0x6bcb8c
    // 0x6bcc98: r9 = _loadingBloc
    //     0x6bcc98: add             x9, PP, #0x94, lsl #12  ; [pp+0x94f08] Field <_BundleNavigatorState@3754433839._loadingBloc@3754433839>: late (offset: 0x30)
    //     0x6bcc9c: ldr             x9, [x9, #0xf08]
    // 0x6bcca0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bcca0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6bcca4: r9 = navigatorKey
    //     0x6bcca4: add             x9, PP, #0x94, lsl #12  ; [pp+0x94ef0] Field <_BundleNavigatorState@3754433839.navigatorKey>: late (offset: 0x20)
    //     0x6bcca8: ldr             x9, [x9, #0xef0]
    // 0x6bccac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6bccac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CustomMaterialPageRoute <anonymous closure>(dynamic, RouteSettings) {
    // ** addr: 0x6bccdc, size: 0x200
    // 0x6bccdc: EnterFrame
    //     0x6bccdc: stp             fp, lr, [SP, #-0x10]!
    //     0x6bcce0: mov             fp, SP
    // 0x6bcce4: AllocStack(0x30)
    //     0x6bcce4: sub             SP, SP, #0x30
    // 0x6bcce8: ldr             x0, [fp, #0x18]
    // 0x6bccec: LoadField: r1 = r0->field_27
    //     0x6bccec: ldur            x1, [x0, #0x27]
    // 0x6bccf0: stur            x1, [fp, #-0x10]
    // 0x6bccf4: CheckStackOverflow
    //     0x6bccf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bccf8: cmp             SP, x16
    //     0x6bccfc: b.ls            #0x6bced4
    // 0x6bcd00: ldr             x0, [fp, #0x10]
    // 0x6bcd04: LoadField: r2 = r0->field_7
    //     0x6bcd04: ldur            x2, [x0, #7]
    // 0x6bcd08: stur            x2, [fp, #-8]
    // 0x6bcd0c: r16 = "bundle/pin_page"
    //     0x6bcd0c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ca0] "bundle/pin_page"
    //     0x6bcd10: ldr             x16, [x16, #0xca0]
    // 0x6bcd14: stp             x2, x16, [SP]
    // 0x6bcd18: r0 = ==()
    //     0x6bcd18: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6bcd1c: tbnz            w0, #4, #0x6bcd38
    // 0x6bcd20: r1 = Function '<anonymous closure>':.
    //     0x6bcd20: add             x1, PP, #0x94, lsl #12  ; [pp+0x94f10] AnonymousClosure: (0x6bd258), in [package:bundle_ui/src/ui/bundle_navigator.dart] _BundleNavigatorState::build (0x6bc810)
    //     0x6bcd24: ldr             x1, [x1, #0xf10]
    // 0x6bcd28: r2 = Null
    //     0x6bcd28: mov             x2, NULL
    // 0x6bcd2c: r0 = AllocateClosure()
    //     0x6bcd2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6bcd30: mov             x2, x0
    // 0x6bcd34: b               #0x6bcdf0
    // 0x6bcd38: r16 = "bundle/hub"
    //     0x6bcd38: add             x16, PP, #0x59, lsl #12  ; [pp+0x59ca8] "bundle/hub"
    //     0x6bcd3c: ldr             x16, [x16, #0xca8]
    // 0x6bcd40: ldur            lr, [fp, #-8]
    // 0x6bcd44: stp             lr, x16, [SP]
    // 0x6bcd48: r0 = ==()
    //     0x6bcd48: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6bcd4c: tbnz            w0, #4, #0x6bcd74
    // 0x6bcd50: ldur            x0, [fp, #-0x10]
    // 0x6bcd54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6bcd54: ldur            x1, [x0, #0x17]
    // 0x6bcd58: r0 = _sendEventStreamOnBundleHubView()
    //     0x6bcd58: bl              #0x6bcedc  ; [package:bundle_ui/src/ui/bundle_navigator.dart] _BundleNavigatorState::_sendEventStreamOnBundleHubView
    // 0x6bcd5c: r1 = Function '<anonymous closure>':.
    //     0x6bcd5c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94f18] AnonymousClosure: (0x6bd234), in [package:bundle_ui/src/ui/bundle_navigator.dart] _BundleNavigatorState::build (0x6bc810)
    //     0x6bcd60: ldr             x1, [x1, #0xf18]
    // 0x6bcd64: r2 = Null
    //     0x6bcd64: mov             x2, NULL
    // 0x6bcd68: r0 = AllocateClosure()
    //     0x6bcd68: bl              #0x136e268  ; AllocateClosureStub
    // 0x6bcd6c: mov             x2, x0
    // 0x6bcd70: b               #0x6bcdf0
    // 0x6bcd74: r16 = "bundle/purchased_bundles"
    //     0x6bcd74: add             x16, PP, #0x94, lsl #12  ; [pp+0x94f20] "bundle/purchased_bundles"
    //     0x6bcd78: ldr             x16, [x16, #0xf20]
    // 0x6bcd7c: ldur            lr, [fp, #-8]
    // 0x6bcd80: stp             lr, x16, [SP]
    // 0x6bcd84: r0 = ==()
    //     0x6bcd84: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x6bcd88: tbnz            w0, #4, #0x6bce88
    // 0x6bcd8c: ldr             x1, [fp, #0x10]
    // 0x6bcd90: ldur            x0, [fp, #-0x10]
    // 0x6bcd94: r1 = 1
    //     0x6bcd94: movz            x1, #0x1
    // 0x6bcd98: r0 = AllocateContext()
    //     0x6bcd98: bl              #0x136de9c  ; AllocateContextStub
    // 0x6bcd9c: mov             x4, x0
    // 0x6bcda0: ldur            x3, [fp, #-0x10]
    // 0x6bcda4: stur            x4, [fp, #-0x20]
    // 0x6bcda8: StoreField: r4->field_f = r3
    //     0x6bcda8: stur            x3, [x4, #0xf]
    // 0x6bcdac: ldr             x5, [fp, #0x10]
    // 0x6bcdb0: LoadField: r6 = r5->field_f
    //     0x6bcdb0: ldur            x6, [x5, #0xf]
    // 0x6bcdb4: mov             x0, x6
    // 0x6bcdb8: stur            x6, [fp, #-0x18]
    // 0x6bcdbc: r2 = Null
    //     0x6bcdbc: mov             x2, NULL
    // 0x6bcdc0: r1 = Null
    //     0x6bcdc0: mov             x1, NULL
    // 0x6bcdc4: r8 = Map<String, dynamic>
    //     0x6bcdc4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x6bcdc8: r3 = Null
    //     0x6bcdc8: add             x3, PP, #0x94, lsl #12  ; [pp+0x94f28] Null
    //     0x6bcdcc: ldr             x3, [x3, #0xf28]
    // 0x6bcdd0: r0 = Map<String, dynamic>()
    //     0x6bcdd0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x6bcdd4: ldur            x2, [fp, #-0x20]
    // 0x6bcdd8: ldur            x0, [fp, #-0x18]
    // 0x6bcddc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6bcddc: stur            x0, [x2, #0x17]
    // 0x6bcde0: r1 = Function '<anonymous closure>':.
    //     0x6bcde0: add             x1, PP, #0x94, lsl #12  ; [pp+0x94f38] AnonymousClosure: (0x6bcf7c), in [package:bundle_ui/src/ui/bundle_navigator.dart] _BundleNavigatorState::build (0x6bc810)
    //     0x6bcde4: ldr             x1, [x1, #0xf38]
    // 0x6bcde8: r0 = AllocateClosure()
    //     0x6bcde8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6bcdec: mov             x2, x0
    // 0x6bcdf0: ldr             x0, [fp, #0x10]
    // 0x6bcdf4: stur            x2, [fp, #-0x18]
    // 0x6bcdf8: LoadField: r1 = r0->field_f
    //     0x6bcdf8: ldur            x1, [x0, #0xf]
    // 0x6bcdfc: cmp             x1, NULL
    // 0x6bce00: b.ne            #0x6bce2c
    // 0x6bce04: ldur            x0, [fp, #-0x10]
    // 0x6bce08: LoadField: r1 = r0->field_1f
    //     0x6bce08: ldur            x1, [x0, #0x1f]
    // 0x6bce0c: r0 = settingsOf()
    //     0x6bce0c: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x6bce10: cmp             x0, NULL
    // 0x6bce14: b.ne            #0x6bce20
    // 0x6bce18: r0 = Null
    //     0x6bce18: mov             x0, NULL
    // 0x6bce1c: b               #0x6bce28
    // 0x6bce20: LoadField: r1 = r0->field_f
    //     0x6bce20: ldur            x1, [x0, #0xf]
    // 0x6bce24: mov             x0, x1
    // 0x6bce28: mov             x1, x0
    // 0x6bce2c: ldur            x0, [fp, #-8]
    // 0x6bce30: stur            x1, [fp, #-0x10]
    // 0x6bce34: r0 = RouteSettings()
    //     0x6bce34: bl              #0x233478  ; AllocateRouteSettingsStub -> RouteSettings (size=0x18)
    // 0x6bce38: mov             x2, x0
    // 0x6bce3c: ldur            x0, [fp, #-8]
    // 0x6bce40: stur            x2, [fp, #-0x20]
    // 0x6bce44: StoreField: r2->field_7 = r0
    //     0x6bce44: stur            x0, [x2, #7]
    // 0x6bce48: ldur            x0, [fp, #-0x10]
    // 0x6bce4c: StoreField: r2->field_f = r0
    //     0x6bce4c: stur            x0, [x2, #0xf]
    // 0x6bce50: r1 = Null
    //     0x6bce50: mov             x1, NULL
    // 0x6bce54: r0 = CustomMaterialPageRoute()
    //     0x6bce54: bl              #0x422730  ; AllocateCustomMaterialPageRouteStub -> CustomMaterialPageRoute (size=0x148)
    // 0x6bce58: stur            x0, [fp, #-0x10]
    // 0x6bce5c: ldur            x16, [fp, #-0x20]
    // 0x6bce60: str             x16, [SP]
    // 0x6bce64: mov             x1, x0
    // 0x6bce68: ldur            x2, [fp, #-0x18]
    // 0x6bce6c: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x6bce6c: add             x4, PP, #0x51, lsl #12  ; [pp+0x512b0] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0x6bce70: ldr             x4, [x4, #0x2b0]
    // 0x6bce74: r0 = MaterialPageRoute()
    //     0x6bce74: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x6bce78: ldur            x0, [fp, #-0x10]
    // 0x6bce7c: LeaveFrame
    //     0x6bce7c: mov             SP, fp
    //     0x6bce80: ldp             fp, lr, [SP], #0x10
    // 0x6bce84: ret
    //     0x6bce84: ret             
    // 0x6bce88: ldur            x0, [fp, #-8]
    // 0x6bce8c: r1 = Null
    //     0x6bce8c: mov             x1, NULL
    // 0x6bce90: r2 = 4
    //     0x6bce90: movz            x2, #0x4
    // 0x6bce94: r0 = AllocateArray()
    //     0x6bce94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6bce98: r16 = "Invalid route: "
    //     0x6bce98: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b8] "Invalid route: "
    //     0x6bce9c: ldr             x16, [x16, #0x2b8]
    // 0x6bcea0: ArrayStore: r0[0] = r16  ; List_8
    //     0x6bcea0: stur            x16, [x0, #0x17]
    // 0x6bcea4: ldur            x1, [fp, #-8]
    // 0x6bcea8: StoreField: r0->field_1f = r1
    //     0x6bcea8: stur            x1, [x0, #0x1f]
    // 0x6bceac: str             x0, [SP]
    // 0x6bceb0: r0 = _interpolate()
    //     0x6bceb0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6bceb4: stur            x0, [fp, #-8]
    // 0x6bceb8: r0 = _Exception()
    //     0x6bceb8: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x6bcebc: mov             x1, x0
    // 0x6bcec0: ldur            x0, [fp, #-8]
    // 0x6bcec4: StoreField: r1->field_7 = r0
    //     0x6bcec4: stur            x0, [x1, #7]
    // 0x6bcec8: mov             x0, x1
    // 0x6bcecc: r0 = Throw()
    //     0x6bcecc: bl              #0x136d1ac  ; ThrowStub
    // 0x6bced0: brk             #0
    // 0x6bced4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bced4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bced8: b               #0x6bcd00
  }
  _ _sendEventStreamOnBundleHubView(/* No info */) {
    // ** addr: 0x6bcedc, size: 0xa0
    // 0x6bcedc: EnterFrame
    //     0x6bcedc: stp             fp, lr, [SP, #-0x10]!
    //     0x6bcee0: mov             fp, SP
    // 0x6bcee4: AllocStack(0x18)
    //     0x6bcee4: sub             SP, SP, #0x18
    // 0x6bcee8: CheckStackOverflow
    //     0x6bcee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bceec: cmp             SP, x16
    //     0x6bcef0: b.ls            #0x6bcf70
    // 0x6bcef4: LoadField: r0 = r1->field_f
    //     0x6bcef4: ldur            x0, [x1, #0xf]
    // 0x6bcef8: cmp             x0, NULL
    // 0x6bcefc: b.eq            #0x6bcf78
    // 0x6bcf00: LoadField: r1 = r0->field_f
    //     0x6bcf00: ldur            x1, [x0, #0xf]
    // 0x6bcf04: LoadField: r0 = r1->field_37
    //     0x6bcf04: ldur            x0, [x1, #0x37]
    // 0x6bcf08: stur            x0, [fp, #-8]
    // 0x6bcf0c: cmp             x0, NULL
    // 0x6bcf10: b.eq            #0x6bcf60
    // 0x6bcf14: r1 = Null
    //     0x6bcf14: mov             x1, NULL
    // 0x6bcf18: r2 = 4
    //     0x6bcf18: movz            x2, #0x4
    // 0x6bcf1c: r0 = AllocateArray()
    //     0x6bcf1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6bcf20: r16 = "action"
    //     0x6bcf20: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x6bcf24: ArrayStore: r0[0] = r16  ; List_8
    //     0x6bcf24: stur            x16, [x0, #0x17]
    // 0x6bcf28: r16 = "ViewBundleHub"
    //     0x6bcf28: add             x16, PP, #0x94, lsl #12  ; [pp+0x94f90] "ViewBundleHub"
    //     0x6bcf2c: ldr             x16, [x16, #0xf90]
    // 0x6bcf30: StoreField: r0->field_1f = r16
    //     0x6bcf30: stur            x16, [x0, #0x1f]
    // 0x6bcf34: r16 = <String, dynamic>
    //     0x6bcf34: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6bcf38: stp             x0, x16, [SP]
    // 0x6bcf3c: r0 = Map._fromLiteral()
    //     0x6bcf3c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6bcf40: mov             x1, x0
    // 0x6bcf44: ldur            x0, [fp, #-8]
    // 0x6bcf48: LoadField: r2 = r0->field_27
    //     0x6bcf48: ldur            x2, [x0, #0x27]
    // 0x6bcf4c: str             x1, [SP]
    // 0x6bcf50: mov             x1, x2
    // 0x6bcf54: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x6bcf54: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x6bcf58: ldr             x4, [x4, #0x320]
    // 0x6bcf5c: r0 = trackBundleEvents()
    //     0x6bcf5c: bl              #0x4bc214  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBundleEvents
    // 0x6bcf60: r0 = Null
    //     0x6bcf60: mov             x0, NULL
    // 0x6bcf64: LeaveFrame
    //     0x6bcf64: mov             SP, fp
    //     0x6bcf68: ldp             fp, lr, [SP], #0x10
    // 0x6bcf6c: ret
    //     0x6bcf6c: ret             
    // 0x6bcf70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bcf70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bcf74: b               #0x6bcef4
    // 0x6bcf78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bcf78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PurchasedBundlePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6bcf7c, size: 0x148
    // 0x6bcf7c: EnterFrame
    //     0x6bcf7c: stp             fp, lr, [SP, #-0x10]!
    //     0x6bcf80: mov             fp, SP
    // 0x6bcf84: AllocStack(0x18)
    //     0x6bcf84: sub             SP, SP, #0x18
    // 0x6bcf88: ldr             x0, [fp, #0x18]
    // 0x6bcf8c: LoadField: r1 = r0->field_27
    //     0x6bcf8c: ldur            x1, [x0, #0x27]
    // 0x6bcf90: CheckStackOverflow
    //     0x6bcf90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bcf94: cmp             SP, x16
    //     0x6bcf98: b.ls            #0x6bd0bc
    // 0x6bcf9c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6bcf9c: ldur            x3, [x1, #0x17]
    // 0x6bcfa0: stur            x3, [fp, #-8]
    // 0x6bcfa4: r0 = LoadClassIdInstr(r3)
    //     0x6bcfa4: ldur            x0, [x3, #-1]
    //     0x6bcfa8: ubfx            x0, x0, #0xc, #0x14
    // 0x6bcfac: mov             x1, x3
    // 0x6bcfb0: r2 = "purchasedBundleList"
    //     0x6bcfb0: add             x2, PP, #0x94, lsl #12  ; [pp+0x94f40] "purchasedBundleList"
    //     0x6bcfb4: ldr             x2, [x2, #0xf40]
    // 0x6bcfb8: mov             lr, x0
    // 0x6bcfbc: ldr             lr, [x21, lr, lsl #3]
    // 0x6bcfc0: blr             lr
    // 0x6bcfc4: mov             x3, x0
    // 0x6bcfc8: r2 = Null
    //     0x6bcfc8: mov             x2, NULL
    // 0x6bcfcc: r1 = Null
    //     0x6bcfcc: mov             x1, NULL
    // 0x6bcfd0: stur            x3, [fp, #-0x10]
    // 0x6bcfd4: r8 = List<PurchaseBundle>
    //     0x6bcfd4: add             x8, PP, #0x94, lsl #12  ; [pp+0x94f48] Type: List<PurchaseBundle>
    //     0x6bcfd8: ldr             x8, [x8, #0xf48]
    // 0x6bcfdc: r3 = Null
    //     0x6bcfdc: add             x3, PP, #0x94, lsl #12  ; [pp+0x94f50] Null
    //     0x6bcfe0: ldr             x3, [x3, #0xf50]
    // 0x6bcfe4: r0 = List<PurchaseBundle>()
    //     0x6bcfe4: bl              #0x6bd194  ; IsType_List<PurchaseBundle>_Stub
    // 0x6bcfe8: ldur            x3, [fp, #-8]
    // 0x6bcfec: r0 = LoadClassIdInstr(r3)
    //     0x6bcfec: ldur            x0, [x3, #-1]
    //     0x6bcff0: ubfx            x0, x0, #0xc, #0x14
    // 0x6bcff4: mov             x1, x3
    // 0x6bcff8: r2 = "availableBundleList"
    //     0x6bcff8: add             x2, PP, #0x94, lsl #12  ; [pp+0x94f60] "availableBundleList"
    //     0x6bcffc: ldr             x2, [x2, #0xf60]
    // 0x6bd000: mov             lr, x0
    // 0x6bd004: ldr             lr, [x21, lr, lsl #3]
    // 0x6bd008: blr             lr
    // 0x6bd00c: mov             x3, x0
    // 0x6bd010: r2 = Null
    //     0x6bd010: mov             x2, NULL
    // 0x6bd014: r1 = Null
    //     0x6bd014: mov             x1, NULL
    // 0x6bd018: stur            x3, [fp, #-0x18]
    // 0x6bd01c: r8 = List<AvailableBundle>
    //     0x6bd01c: add             x8, PP, #0x94, lsl #12  ; [pp+0x94f68] Type: List<AvailableBundle>
    //     0x6bd020: ldr             x8, [x8, #0xf68]
    // 0x6bd024: r3 = Null
    //     0x6bd024: add             x3, PP, #0x94, lsl #12  ; [pp+0x94f70] Null
    //     0x6bd028: ldr             x3, [x3, #0xf70]
    // 0x6bd02c: r0 = List<AvailableBundle>()
    //     0x6bd02c: bl              #0x6bd0d0  ; IsType_List<AvailableBundle>_Stub
    // 0x6bd030: ldur            x1, [fp, #-8]
    // 0x6bd034: r0 = LoadClassIdInstr(r1)
    //     0x6bd034: ldur            x0, [x1, #-1]
    //     0x6bd038: ubfx            x0, x0, #0xc, #0x14
    // 0x6bd03c: r2 = "updateTime"
    //     0x6bd03c: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x6bd040: ldr             x2, [x2, #0x590]
    // 0x6bd044: mov             lr, x0
    // 0x6bd048: ldr             lr, [x21, lr, lsl #3]
    // 0x6bd04c: blr             lr
    // 0x6bd050: mov             x3, x0
    // 0x6bd054: r2 = Null
    //     0x6bd054: mov             x2, NULL
    // 0x6bd058: r1 = Null
    //     0x6bd058: mov             x1, NULL
    // 0x6bd05c: stur            x3, [fp, #-8]
    // 0x6bd060: r4 = 60
    //     0x6bd060: movz            x4, #0x3c
    // 0x6bd064: tbz             w0, #0, #0x6bd070
    // 0x6bd068: r4 = LoadClassIdInstr(r0)
    //     0x6bd068: ldur            x4, [x0, #-1]
    //     0x6bd06c: ubfx            x4, x4, #0xc, #0x14
    // 0x6bd070: r17 = -20559
    //     0x6bd070: movn            x17, #0x504e
    // 0x6bd074: add             x4, x4, x17
    // 0x6bd078: cmp             x4, #1
    // 0x6bd07c: b.ls            #0x6bd094
    // 0x6bd080: r8 = DateTime
    //     0x6bd080: add             x8, PP, #0x20, lsl #12  ; [pp+0x20d68] Type: DateTime
    //     0x6bd084: ldr             x8, [x8, #0xd68]
    // 0x6bd088: r3 = Null
    //     0x6bd088: add             x3, PP, #0x94, lsl #12  ; [pp+0x94f80] Null
    //     0x6bd08c: ldr             x3, [x3, #0xf80]
    // 0x6bd090: r0 = DateTime()
    //     0x6bd090: bl              #0x100c4  ; IsType_DateTime_Stub
    // 0x6bd094: r0 = PurchasedBundlePage()
    //     0x6bd094: bl              #0x6bd0c4  ; AllocatePurchasedBundlePageStub -> PurchasedBundlePage (size=0x28)
    // 0x6bd098: ldur            x1, [fp, #-0x10]
    // 0x6bd09c: StoreField: r0->field_f = r1
    //     0x6bd09c: stur            x1, [x0, #0xf]
    // 0x6bd0a0: ldur            x1, [fp, #-0x18]
    // 0x6bd0a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6bd0a4: stur            x1, [x0, #0x17]
    // 0x6bd0a8: ldur            x1, [fp, #-8]
    // 0x6bd0ac: StoreField: r0->field_1f = r1
    //     0x6bd0ac: stur            x1, [x0, #0x1f]
    // 0x6bd0b0: LeaveFrame
    //     0x6bd0b0: mov             SP, fp
    //     0x6bd0b4: ldp             fp, lr, [SP], #0x10
    // 0x6bd0b8: ret
    //     0x6bd0b8: ret             
    // 0x6bd0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bd0bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bd0c0: b               #0x6bcf9c
  }
  [closure] BundleHub <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6bd234, size: 0x18
    // 0x6bd234: EnterFrame
    //     0x6bd234: stp             fp, lr, [SP, #-0x10]!
    //     0x6bd238: mov             fp, SP
    // 0x6bd23c: r0 = BundleHub()
    //     0x6bd23c: bl              #0x6bd24c  ; AllocateBundleHubStub -> BundleHub (size=0x10)
    // 0x6bd240: LeaveFrame
    //     0x6bd240: mov             SP, fp
    //     0x6bd244: ldp             fp, lr, [SP], #0x10
    // 0x6bd248: ret
    //     0x6bd248: ret             
  }
  [closure] BundlePinPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6bd258, size: 0x18
    // 0x6bd258: EnterFrame
    //     0x6bd258: stp             fp, lr, [SP, #-0x10]!
    //     0x6bd25c: mov             fp, SP
    // 0x6bd260: r0 = BundlePinPage()
    //     0x6bd260: bl              #0x6bd270  ; AllocateBundlePinPageStub -> BundlePinPage (size=0x10)
    // 0x6bd264: LeaveFrame
    //     0x6bd264: mov             SP, fp
    //     0x6bd268: ldp             fp, lr, [SP], #0x10
    // 0x6bd26c: ret
    //     0x6bd26c: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xaf35d4, size: 0x1cc
    // 0xaf35d4: EnterFrame
    //     0xaf35d4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf35d8: mov             fp, SP
    // 0xaf35dc: AllocStack(0x30)
    //     0xaf35dc: sub             SP, SP, #0x30
    // 0xaf35e0: SetupParameters(_BundleNavigatorState this /* r1 => r1, fp-0x8 */)
    //     0xaf35e0: stur            x1, [fp, #-8]
    // 0xaf35e4: CheckStackOverflow
    //     0xaf35e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf35e8: cmp             SP, x16
    //     0xaf35ec: b.ls            #0xaf3794
    // 0xaf35f0: r1 = 1
    //     0xaf35f0: movz            x1, #0x1
    // 0xaf35f4: r0 = AllocateContext()
    //     0xaf35f4: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf35f8: mov             x2, x0
    // 0xaf35fc: ldur            x0, [fp, #-8]
    // 0xaf3600: stur            x2, [fp, #-0x10]
    // 0xaf3604: ArrayStore: r2[0] = r0  ; List_8
    //     0xaf3604: stur            x0, [x2, #0x17]
    // 0xaf3608: r1 = <NavigatorState>
    //     0xaf3608: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0xaf360c: r0 = LabeledGlobalKey()
    //     0xaf360c: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xaf3610: ldur            x2, [fp, #-8]
    // 0xaf3614: stur            x0, [x2, #0x1f]
    // 0xaf3618: ldurb           w16, [x2, #-1]
    // 0xaf361c: ldurb           w17, [x0, #-1]
    // 0xaf3620: and             x16, x17, x16, lsr #2
    // 0xaf3624: tst             x16, HEAP, lsr #32
    // 0xaf3628: b.eq            #0xaf3630
    // 0xaf362c: r0 = WriteBarrierWrappers()
    //     0xaf362c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf3630: r1 = <String>
    //     0xaf3630: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaf3634: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf3634: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf3638: r0 = StreamController()
    //     0xaf3638: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xaf363c: mov             x3, x0
    // 0xaf3640: ldur            x2, [fp, #-8]
    // 0xaf3644: stur            x3, [fp, #-0x18]
    // 0xaf3648: stur            x0, [x2, #0x3f]
    // 0xaf364c: ldurb           w16, [x2, #-1]
    // 0xaf3650: ldurb           w17, [x0, #-1]
    // 0xaf3654: and             x16, x17, x16, lsr #2
    // 0xaf3658: tst             x16, HEAP, lsr #32
    // 0xaf365c: b.eq            #0xaf3664
    // 0xaf3660: r0 = WriteBarrierWrappers()
    //     0xaf3660: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf3664: r1 = <PageRoute>
    //     0xaf3664: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e60] TypeArguments: <PageRoute>
    //     0xaf3668: ldr             x1, [x1, #0xe60]
    // 0xaf366c: r0 = BundleRouteObserver()
    //     0xaf366c: bl              #0xaf3b9c  ; AllocateBundleRouteObserverStub -> BundleRouteObserver (size=0x20)
    // 0xaf3670: mov             x1, x0
    // 0xaf3674: ldur            x0, [fp, #-0x18]
    // 0xaf3678: stur            x1, [fp, #-0x20]
    // 0xaf367c: ArrayStore: r1[0] = r0  ; List_8
    //     0xaf367c: stur            x0, [x1, #0x17]
    // 0xaf3680: r16 = <PageRoute, Set<RouteAware>>
    //     0xaf3680: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e58] TypeArguments: <PageRoute, Set<RouteAware>>
    //     0xaf3684: ldr             x16, [x16, #0xe58]
    // 0xaf3688: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xaf368c: stp             lr, x16, [SP]
    // 0xaf3690: r0 = Map._fromLiteral()
    //     0xaf3690: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaf3694: ldur            x1, [fp, #-0x20]
    // 0xaf3698: stur            x0, [x1, #0xf]
    // 0xaf369c: ldurb           w16, [x1, #-1]
    // 0xaf36a0: ldurb           w17, [x0, #-1]
    // 0xaf36a4: and             x16, x17, x16, lsr #2
    // 0xaf36a8: tst             x16, HEAP, lsr #32
    // 0xaf36ac: b.eq            #0xaf36b4
    // 0xaf36b0: r0 = WriteBarrierWrappers()
    //     0xaf36b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf36b4: mov             x0, x1
    // 0xaf36b8: ldur            x1, [fp, #-8]
    // 0xaf36bc: stur            x0, [x1, #0x27]
    // 0xaf36c0: ldurb           w16, [x1, #-1]
    // 0xaf36c4: ldurb           w17, [x0, #-1]
    // 0xaf36c8: and             x16, x17, x16, lsr #2
    // 0xaf36cc: tst             x16, HEAP, lsr #32
    // 0xaf36d0: b.eq            #0xaf36d8
    // 0xaf36d4: r0 = WriteBarrierWrappers()
    //     0xaf36d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf36d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaf36d8: ldur            x0, [x1, #0x17]
    // 0xaf36dc: cmp             x0, NULL
    // 0xaf36e0: b.eq            #0xaf379c
    // 0xaf36e4: r16 = <LoadingBloc>
    //     0xaf36e4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xaf36e8: ldr             x16, [x16, #0x1b0]
    // 0xaf36ec: stp             x0, x16, [SP]
    // 0xaf36f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaf36f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaf36f4: r0 = of()
    //     0xaf36f4: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xaf36f8: ldur            x2, [fp, #-8]
    // 0xaf36fc: stur            x0, [x2, #0x2f]
    // 0xaf3700: ldurb           w16, [x2, #-1]
    // 0xaf3704: ldurb           w17, [x0, #-1]
    // 0xaf3708: and             x16, x17, x16, lsr #2
    // 0xaf370c: tst             x16, HEAP, lsr #32
    // 0xaf3710: b.eq            #0xaf3718
    // 0xaf3714: r0 = WriteBarrierWrappers()
    //     0xaf3714: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf3718: r0 = ""
    //     0xaf3718: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaf371c: StoreField: r2->field_4f = r0
    //     0xaf371c: stur            x0, [x2, #0x4f]
    // 0xaf3720: LoadField: r0 = r2->field_3f
    //     0xaf3720: ldur            x0, [x2, #0x3f]
    // 0xaf3724: stur            x0, [fp, #-0x18]
    // 0xaf3728: r1 = <String>
    //     0xaf3728: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaf372c: r0 = _ControllerStream()
    //     0xaf372c: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xaf3730: mov             x3, x0
    // 0xaf3734: ldur            x0, [fp, #-0x18]
    // 0xaf3738: stur            x3, [fp, #-0x20]
    // 0xaf373c: StoreField: r3->field_f = r0
    //     0xaf373c: stur            x0, [x3, #0xf]
    // 0xaf3740: ldur            x2, [fp, #-0x10]
    // 0xaf3744: r1 = Function '<anonymous closure>':.
    //     0xaf3744: add             x1, PP, #0x94, lsl #12  ; [pp+0x94fa8] AnonymousClosure: (0xaf3ba8), in [package:bundle_ui/src/ui/bundle_navigator.dart] _BundleNavigatorState::initState (0xaf35d4)
    //     0xaf3748: ldr             x1, [x1, #0xfa8]
    // 0xaf374c: r0 = AllocateClosure()
    //     0xaf374c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf3750: ldur            x1, [fp, #-0x20]
    // 0xaf3754: mov             x2, x0
    // 0xaf3758: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf3758: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf375c: r0 = listen()
    //     0xaf375c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xaf3760: ldur            x1, [fp, #-8]
    // 0xaf3764: stur            x0, [x1, #0x47]
    // 0xaf3768: ldurb           w16, [x1, #-1]
    // 0xaf376c: ldurb           w17, [x0, #-1]
    // 0xaf3770: and             x16, x17, x16, lsr #2
    // 0xaf3774: tst             x16, HEAP, lsr #32
    // 0xaf3778: b.eq            #0xaf3780
    // 0xaf377c: r0 = WriteBarrierWrappers()
    //     0xaf377c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf3780: r0 = _addSubscriptionForDataNotifications()
    //     0xaf3780: bl              #0xaf37a0  ; [package:bundle_ui/src/ui/bundle_navigator.dart] _BundleNavigatorState::_addSubscriptionForDataNotifications
    // 0xaf3784: r0 = Null
    //     0xaf3784: mov             x0, NULL
    // 0xaf3788: LeaveFrame
    //     0xaf3788: mov             SP, fp
    //     0xaf378c: ldp             fp, lr, [SP], #0x10
    // 0xaf3790: ret
    //     0xaf3790: ret             
    // 0xaf3794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf3794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf3798: b               #0xaf35f0
    // 0xaf379c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf379c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addSubscriptionForDataNotifications(/* No info */) {
    // ** addr: 0xaf37a0, size: 0xc4
    // 0xaf37a0: EnterFrame
    //     0xaf37a0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf37a4: mov             fp, SP
    // 0xaf37a8: AllocStack(0x20)
    //     0xaf37a8: sub             SP, SP, #0x20
    // 0xaf37ac: SetupParameters(_BundleNavigatorState this /* r1 => r1, fp-0x8 */)
    //     0xaf37ac: stur            x1, [fp, #-8]
    // 0xaf37b0: CheckStackOverflow
    //     0xaf37b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf37b4: cmp             SP, x16
    //     0xaf37b8: b.ls            #0xaf3858
    // 0xaf37bc: r1 = 1
    //     0xaf37bc: movz            x1, #0x1
    // 0xaf37c0: r0 = AllocateContext()
    //     0xaf37c0: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf37c4: mov             x2, x0
    // 0xaf37c8: ldur            x0, [fp, #-8]
    // 0xaf37cc: stur            x2, [fp, #-0x18]
    // 0xaf37d0: ArrayStore: r2[0] = r0  ; List_8
    //     0xaf37d0: stur            x0, [x2, #0x17]
    // 0xaf37d4: LoadField: r1 = r0->field_f
    //     0xaf37d4: ldur            x1, [x0, #0xf]
    // 0xaf37d8: cmp             x1, NULL
    // 0xaf37dc: b.eq            #0xaf3860
    // 0xaf37e0: LoadField: r3 = r1->field_f
    //     0xaf37e0: ldur            x3, [x1, #0xf]
    // 0xaf37e4: LoadField: r4 = r3->field_7f
    //     0xaf37e4: ldur            x4, [x3, #0x7f]
    // 0xaf37e8: stur            x4, [fp, #-0x10]
    // 0xaf37ec: r1 = <DataNotification>
    //     0xaf37ec: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xaf37f0: ldr             x1, [x1, #0xe60]
    // 0xaf37f4: r0 = _ControllerStream()
    //     0xaf37f4: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xaf37f8: mov             x3, x0
    // 0xaf37fc: ldur            x0, [fp, #-0x10]
    // 0xaf3800: stur            x3, [fp, #-0x20]
    // 0xaf3804: StoreField: r3->field_f = r0
    //     0xaf3804: stur            x0, [x3, #0xf]
    // 0xaf3808: ldur            x2, [fp, #-0x18]
    // 0xaf380c: r1 = Function '<anonymous closure>':.
    //     0xaf380c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94fb0] AnonymousClosure: (0xaf3864), in [package:bundle_ui/src/ui/bundle_navigator.dart] _BundleNavigatorState::_addSubscriptionForDataNotifications (0xaf37a0)
    //     0xaf3810: ldr             x1, [x1, #0xfb0]
    // 0xaf3814: r0 = AllocateClosure()
    //     0xaf3814: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf3818: ldur            x1, [fp, #-0x20]
    // 0xaf381c: mov             x2, x0
    // 0xaf3820: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaf3820: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaf3824: r0 = listen()
    //     0xaf3824: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xaf3828: ldur            x1, [fp, #-8]
    // 0xaf382c: stur            x0, [x1, #0x37]
    // 0xaf3830: ldurb           w16, [x1, #-1]
    // 0xaf3834: ldurb           w17, [x0, #-1]
    // 0xaf3838: and             x16, x17, x16, lsr #2
    // 0xaf383c: tst             x16, HEAP, lsr #32
    // 0xaf3840: b.eq            #0xaf3848
    // 0xaf3844: r0 = WriteBarrierWrappers()
    //     0xaf3844: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf3848: r0 = Null
    //     0xaf3848: mov             x0, NULL
    // 0xaf384c: LeaveFrame
    //     0xaf384c: mov             SP, fp
    //     0xaf3850: ldp             fp, lr, [SP], #0x10
    // 0xaf3854: ret
    //     0xaf3854: ret             
    // 0xaf3858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf3858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf385c: b               #0xaf37bc
    // 0xaf3860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf3860: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DataNotification) {
    // ** addr: 0xaf3864, size: 0x5c
    // 0xaf3864: EnterFrame
    //     0xaf3864: stp             fp, lr, [SP, #-0x10]!
    //     0xaf3868: mov             fp, SP
    // 0xaf386c: ldr             x0, [fp, #0x18]
    // 0xaf3870: LoadField: r1 = r0->field_27
    //     0xaf3870: ldur            x1, [x0, #0x27]
    // 0xaf3874: CheckStackOverflow
    //     0xaf3874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf3878: cmp             SP, x16
    //     0xaf387c: b.ls            #0xaf38ac
    // 0xaf3880: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaf3880: ldur            x0, [x1, #0x17]
    // 0xaf3884: LoadField: r2 = r0->field_2f
    //     0xaf3884: ldur            x2, [x0, #0x2f]
    // 0xaf3888: r16 = Sentinel
    //     0xaf3888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf388c: cmp             x2, x16
    // 0xaf3890: b.eq            #0xaf38b4
    // 0xaf3894: ldr             x1, [fp, #0x10]
    // 0xaf3898: r0 = handle()
    //     0xaf3898: bl              #0xaf38c0  ; [package:bundle_ui/src/utils/data_layer_notification_handler.dart] DataLayerNotificationHandler::handle
    // 0xaf389c: r0 = Null
    //     0xaf389c: mov             x0, NULL
    // 0xaf38a0: LeaveFrame
    //     0xaf38a0: mov             SP, fp
    //     0xaf38a4: ldp             fp, lr, [SP], #0x10
    // 0xaf38a8: ret
    //     0xaf38a8: ret             
    // 0xaf38ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf38ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf38b0: b               #0xaf3880
    // 0xaf38b4: r9 = _loadingBloc
    //     0xaf38b4: add             x9, PP, #0x94, lsl #12  ; [pp+0x94f08] Field <_BundleNavigatorState@3754433839._loadingBloc@3754433839>: late (offset: 0x30)
    //     0xaf38b8: ldr             x9, [x9, #0xf08]
    // 0xaf38bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf38bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xaf3ba8, size: 0xa8
    // 0xaf3ba8: EnterFrame
    //     0xaf3ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf3bac: mov             fp, SP
    // 0xaf3bb0: AllocStack(0x18)
    //     0xaf3bb0: sub             SP, SP, #0x18
    // 0xaf3bb4: ldr             x0, [fp, #0x18]
    // 0xaf3bb8: LoadField: r1 = r0->field_27
    //     0xaf3bb8: ldur            x1, [x0, #0x27]
    // 0xaf3bbc: CheckStackOverflow
    //     0xaf3bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf3bc0: cmp             SP, x16
    //     0xaf3bc4: b.ls            #0xaf3c44
    // 0xaf3bc8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xaf3bc8: ldur            x2, [x1, #0x17]
    // 0xaf3bcc: ldr             x0, [fp, #0x10]
    // 0xaf3bd0: stur            x2, [fp, #-0x10]
    // 0xaf3bd4: stur            x0, [x2, #0x4f]
    // 0xaf3bd8: ldurb           w16, [x2, #-1]
    // 0xaf3bdc: ldurb           w17, [x0, #-1]
    // 0xaf3be0: and             x16, x17, x16, lsr #2
    // 0xaf3be4: tst             x16, HEAP, lsr #32
    // 0xaf3be8: b.eq            #0xaf3bf0
    // 0xaf3bec: r0 = WriteBarrierWrappers()
    //     0xaf3bec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xaf3bf0: LoadField: r0 = r2->field_f
    //     0xaf3bf0: ldur            x0, [x2, #0xf]
    // 0xaf3bf4: cmp             x0, NULL
    // 0xaf3bf8: b.eq            #0xaf3c4c
    // 0xaf3bfc: LoadField: r1 = r0->field_f
    //     0xaf3bfc: ldur            x1, [x0, #0xf]
    // 0xaf3c00: LoadField: r0 = r1->field_4f
    //     0xaf3c00: ldur            x0, [x1, #0x4f]
    // 0xaf3c04: stur            x0, [fp, #-8]
    // 0xaf3c08: r1 = <String>
    //     0xaf3c08: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaf3c0c: r0 = _StreamSinkWrapper()
    //     0xaf3c0c: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xaf3c10: mov             x2, x0
    // 0xaf3c14: ldur            x0, [fp, #-8]
    // 0xaf3c18: stur            x2, [fp, #-0x18]
    // 0xaf3c1c: StoreField: r2->field_f = r0
    //     0xaf3c1c: stur            x0, [x2, #0xf]
    // 0xaf3c20: ldur            x1, [fp, #-0x10]
    // 0xaf3c24: r0 = getBundleTitles()
    //     0xaf3c24: bl              #0x6bca54  ; [package:bundle_ui/src/ui/bundle_navigator.dart] _BundleNavigatorState::getBundleTitles
    // 0xaf3c28: ldur            x1, [fp, #-0x18]
    // 0xaf3c2c: mov             x2, x0
    // 0xaf3c30: r0 = add()
    //     0xaf3c30: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0xaf3c34: r0 = Null
    //     0xaf3c34: mov             x0, NULL
    // 0xaf3c38: LeaveFrame
    //     0xaf3c38: mov             SP, fp
    //     0xaf3c3c: ldp             fp, lr, [SP], #0x10
    // 0xaf3c40: ret
    //     0xaf3c40: ret             
    // 0xaf3c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf3c44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf3c48: b               #0xaf3bc8
    // 0xaf3c4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf3c4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc95aa4, size: 0xc0
    // 0xc95aa4: EnterFrame
    //     0xc95aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xc95aa8: mov             fp, SP
    // 0xc95aac: AllocStack(0x8)
    //     0xc95aac: sub             SP, SP, #8
    // 0xc95ab0: SetupParameters(_BundleNavigatorState this /* r1 => r2, fp-0x8 */)
    //     0xc95ab0: mov             x2, x1
    //     0xc95ab4: stur            x1, [fp, #-8]
    // 0xc95ab8: CheckStackOverflow
    //     0xc95ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc95abc: cmp             SP, x16
    //     0xc95ac0: b.ls            #0xc95b38
    // 0xc95ac4: LoadField: r1 = r2->field_37
    //     0xc95ac4: ldur            x1, [x2, #0x37]
    // 0xc95ac8: r16 = Sentinel
    //     0xc95ac8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc95acc: cmp             x1, x16
    // 0xc95ad0: b.eq            #0xc95b40
    // 0xc95ad4: r0 = LoadClassIdInstr(r1)
    //     0xc95ad4: ldur            x0, [x1, #-1]
    //     0xc95ad8: ubfx            x0, x0, #0xc, #0x14
    // 0xc95adc: mov             lr, x0
    // 0xc95ae0: ldr             lr, [x21, lr, lsl #3]
    // 0xc95ae4: blr             lr
    // 0xc95ae8: ldur            x2, [fp, #-8]
    // 0xc95aec: LoadField: r1 = r2->field_47
    //     0xc95aec: ldur            x1, [x2, #0x47]
    // 0xc95af0: r16 = Sentinel
    //     0xc95af0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc95af4: cmp             x1, x16
    // 0xc95af8: b.eq            #0xc95b4c
    // 0xc95afc: r0 = LoadClassIdInstr(r1)
    //     0xc95afc: ldur            x0, [x1, #-1]
    //     0xc95b00: ubfx            x0, x0, #0xc, #0x14
    // 0xc95b04: mov             lr, x0
    // 0xc95b08: ldr             lr, [x21, lr, lsl #3]
    // 0xc95b0c: blr             lr
    // 0xc95b10: ldur            x0, [fp, #-8]
    // 0xc95b14: LoadField: r1 = r0->field_3f
    //     0xc95b14: ldur            x1, [x0, #0x3f]
    // 0xc95b18: r16 = Sentinel
    //     0xc95b18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc95b1c: cmp             x1, x16
    // 0xc95b20: b.eq            #0xc95b58
    // 0xc95b24: r0 = close()
    //     0xc95b24: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc95b28: r0 = Null
    //     0xc95b28: mov             x0, NULL
    // 0xc95b2c: LeaveFrame
    //     0xc95b2c: mov             SP, fp
    //     0xc95b30: ldp             fp, lr, [SP], #0x10
    // 0xc95b34: ret
    //     0xc95b34: ret             
    // 0xc95b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc95b38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc95b3c: b               #0xc95ac4
    // 0xc95b40: r9 = _dataModuleNotificationSubscription
    //     0xc95b40: add             x9, PP, #0x94, lsl #12  ; [pp+0x94eb0] Field <_BundleNavigatorState@3754433839._dataModuleNotificationSubscription@3754433839>: late (offset: 0x38)
    //     0xc95b44: ldr             x9, [x9, #0xeb0]
    // 0xc95b48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95b48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc95b4c: r9 = _titleChangeSubscription
    //     0xc95b4c: add             x9, PP, #0x94, lsl #12  ; [pp+0x94eb8] Field <_BundleNavigatorState@3754433839._titleChangeSubscription@3754433839>: late (offset: 0x48)
    //     0xc95b50: ldr             x9, [x9, #0xeb8]
    // 0xc95b54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95b54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc95b58: r9 = _titleChangeController
    //     0xc95b58: add             x9, PP, #0x94, lsl #12  ; [pp+0x94ec0] Field <_BundleNavigatorState@3754433839._titleChangeController@3754433839>: late (offset: 0x40)
    //     0xc95b5c: ldr             x9, [x9, #0xec0]
    // 0xc95b60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95b60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9208, size: 0x18, field offset: 0x10
//   const constructor, 
class BundleNavigator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbffc38, size: 0x48
    // 0xbffc38: EnterFrame
    //     0xbffc38: stp             fp, lr, [SP, #-0x10]!
    //     0xbffc3c: mov             fp, SP
    // 0xbffc40: mov             x0, x1
    // 0xbffc44: r1 = <BundleNavigator>
    //     0xbffc44: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e228] TypeArguments: <BundleNavigator>
    //     0xbffc48: ldr             x1, [x1, #0x228]
    // 0xbffc4c: r0 = _BundleNavigatorState()
    //     0xbffc4c: bl              #0xbffc80  ; Allocate_BundleNavigatorStateStub -> _BundleNavigatorState (size=0x58)
    // 0xbffc50: r1 = Sentinel
    //     0xbffc50: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbffc54: StoreField: r0->field_1f = r1
    //     0xbffc54: stur            x1, [x0, #0x1f]
    // 0xbffc58: StoreField: r0->field_27 = r1
    //     0xbffc58: stur            x1, [x0, #0x27]
    // 0xbffc5c: StoreField: r0->field_2f = r1
    //     0xbffc5c: stur            x1, [x0, #0x2f]
    // 0xbffc60: StoreField: r0->field_37 = r1
    //     0xbffc60: stur            x1, [x0, #0x37]
    // 0xbffc64: StoreField: r0->field_3f = r1
    //     0xbffc64: stur            x1, [x0, #0x3f]
    // 0xbffc68: StoreField: r0->field_47 = r1
    //     0xbffc68: stur            x1, [x0, #0x47]
    // 0xbffc6c: r1 = ""
    //     0xbffc6c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbffc70: StoreField: r0->field_4f = r1
    //     0xbffc70: stur            x1, [x0, #0x4f]
    // 0xbffc74: LeaveFrame
    //     0xbffc74: mov             SP, fp
    //     0xbffc78: ldp             fp, lr, [SP], #0x10
    // 0xbffc7c: ret
    //     0xbffc7c: ret             
  }
}
