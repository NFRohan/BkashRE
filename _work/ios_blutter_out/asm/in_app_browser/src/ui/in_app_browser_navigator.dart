// lib: , url: package:in_app_browser/src/ui/in_app_browser_navigator.dart

// class id: 1053986, size: 0x8
class :: {
}

// class id: 5644, size: 0x28, field offset: 0x20
class _InAppBrowserNavigatorState extends State<dynamic> {

  late GlobalKey<NavigatorState> navigatorKey; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x7de4a0, size: 0x88
    // 0x7de4a0: EnterFrame
    //     0x7de4a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7de4a4: mov             fp, SP
    // 0x7de4a8: AllocStack(0x18)
    //     0x7de4a8: sub             SP, SP, #0x18
    // 0x7de4ac: SetupParameters(_InAppBrowserNavigatorState this /* r1 => r1, fp-0x8 */)
    //     0x7de4ac: stur            x1, [fp, #-8]
    // 0x7de4b0: CheckStackOverflow
    //     0x7de4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7de4b4: cmp             SP, x16
    //     0x7de4b8: b.ls            #0x7de520
    // 0x7de4bc: r1 = 1
    //     0x7de4bc: movz            x1, #0x1
    // 0x7de4c0: r0 = AllocateContext()
    //     0x7de4c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7de4c4: mov             x1, x0
    // 0x7de4c8: ldur            x0, [fp, #-8]
    // 0x7de4cc: stur            x1, [fp, #-0x10]
    // 0x7de4d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7de4d0: stur            x0, [x1, #0x17]
    // 0x7de4d4: r0 = getInstance()
    //     0x7de4d4: bl              #0x140158  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x7de4d8: r1 = <SharedPreferences>
    //     0x7de4d8: add             x1, PP, #8, lsl #12  ; [pp+0x8b20] TypeArguments: <SharedPreferences>
    //     0x7de4dc: ldr             x1, [x1, #0xb20]
    // 0x7de4e0: stur            x0, [fp, #-8]
    // 0x7de4e4: r0 = FutureBuilder()
    //     0x7de4e4: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x7de4e8: mov             x3, x0
    // 0x7de4ec: ldur            x0, [fp, #-8]
    // 0x7de4f0: stur            x3, [fp, #-0x18]
    // 0x7de4f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x7de4f4: stur            x0, [x3, #0x17]
    // 0x7de4f8: ldur            x2, [fp, #-0x10]
    // 0x7de4fc: r1 = Function '<anonymous closure>':.
    //     0x7de4fc: add             x1, PP, #0x51, lsl #12  ; [pp+0x511e8] AnonymousClosure: (0x7de528), in [package:in_app_browser/src/ui/in_app_browser_navigator.dart] _InAppBrowserNavigatorState::build (0x7de4a0)
    //     0x7de500: ldr             x1, [x1, #0x1e8]
    // 0x7de504: r0 = AllocateClosure()
    //     0x7de504: bl              #0x136e268  ; AllocateClosureStub
    // 0x7de508: mov             x1, x0
    // 0x7de50c: ldur            x0, [fp, #-0x18]
    // 0x7de510: StoreField: r0->field_1f = r1
    //     0x7de510: stur            x1, [x0, #0x1f]
    // 0x7de514: LeaveFrame
    //     0x7de514: mov             SP, fp
    //     0x7de518: ldp             fp, lr, [SP], #0x10
    // 0x7de51c: ret
    //     0x7de51c: ret             
    // 0x7de520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7de520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7de524: b               #0x7de4bc
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<SharedPreferences>) {
    // ** addr: 0x7de528, size: 0x138
    // 0x7de528: EnterFrame
    //     0x7de528: stp             fp, lr, [SP, #-0x10]!
    //     0x7de52c: mov             fp, SP
    // 0x7de530: AllocStack(0x28)
    //     0x7de530: sub             SP, SP, #0x28
    // 0x7de534: ldr             x0, [fp, #0x20]
    // 0x7de538: LoadField: r1 = r0->field_27
    //     0x7de538: ldur            x1, [x0, #0x27]
    // 0x7de53c: stur            x1, [fp, #-8]
    // 0x7de540: CheckStackOverflow
    //     0x7de540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7de544: cmp             SP, x16
    //     0x7de548: b.ls            #0x7de654
    // 0x7de54c: r1 = 1
    //     0x7de54c: movz            x1, #0x1
    // 0x7de550: r0 = AllocateContext()
    //     0x7de550: bl              #0x136de9c  ; AllocateContextStub
    // 0x7de554: mov             x3, x0
    // 0x7de558: ldur            x0, [fp, #-8]
    // 0x7de55c: stur            x3, [fp, #-0x18]
    // 0x7de560: StoreField: r3->field_f = r0
    //     0x7de560: stur            x0, [x3, #0xf]
    // 0x7de564: ldr             x1, [fp, #0x10]
    // 0x7de568: ArrayStore: r3[0] = r1  ; List_8
    //     0x7de568: stur            x1, [x3, #0x17]
    // 0x7de56c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7de56c: ldur            x2, [x1, #0x17]
    // 0x7de570: cmp             x2, NULL
    // 0x7de574: b.ne            #0x7de59c
    // 0x7de578: r0 = Container()
    //     0x7de578: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x7de57c: mov             x1, x0
    // 0x7de580: stur            x0, [fp, #-0x10]
    // 0x7de584: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7de584: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7de588: r0 = Container()
    //     0x7de588: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7de58c: ldur            x0, [fp, #-0x10]
    // 0x7de590: LeaveFrame
    //     0x7de590: mov             SP, fp
    //     0x7de594: ldp             fp, lr, [SP], #0x10
    // 0x7de598: ret
    //     0x7de598: ret             
    // 0x7de59c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7de59c: ldur            x1, [x0, #0x17]
    // 0x7de5a0: LoadField: r0 = r1->field_f
    //     0x7de5a0: ldur            x0, [x1, #0xf]
    // 0x7de5a4: cmp             x0, NULL
    // 0x7de5a8: b.eq            #0x7de65c
    // 0x7de5ac: LoadField: r4 = r0->field_f
    //     0x7de5ac: ldur            x4, [x0, #0xf]
    // 0x7de5b0: mov             x2, x3
    // 0x7de5b4: stur            x4, [fp, #-8]
    // 0x7de5b8: r1 = Function '<anonymous closure>':.
    //     0x7de5b8: add             x1, PP, #0x51, lsl #12  ; [pp+0x511f0] AnonymousClosure: (0x7de720), in [package:in_app_browser/src/ui/in_app_browser_navigator.dart] _InAppBrowserNavigatorState::build (0x7de4a0)
    //     0x7de5bc: ldr             x1, [x1, #0x1f0]
    // 0x7de5c0: r0 = AllocateClosure()
    //     0x7de5c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7de5c4: stur            x0, [fp, #-0x10]
    // 0x7de5c8: r0 = Builder()
    //     0x7de5c8: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x7de5cc: mov             x2, x0
    // 0x7de5d0: ldur            x0, [fp, #-0x10]
    // 0x7de5d4: stur            x2, [fp, #-0x20]
    // 0x7de5d8: StoreField: r2->field_f = r0
    //     0x7de5d8: stur            x0, [x2, #0xf]
    // 0x7de5dc: r1 = <InAppBrowserBloc>
    //     0x7de5dc: add             x1, PP, #0x51, lsl #12  ; [pp+0x511f8] TypeArguments: <InAppBrowserBloc>
    //     0x7de5e0: ldr             x1, [x1, #0x1f8]
    // 0x7de5e4: r0 = BlocProvider()
    //     0x7de5e4: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x7de5e8: mov             x3, x0
    // 0x7de5ec: r0 = true
    //     0x7de5ec: add             x0, NULL, #0x20  ; true
    // 0x7de5f0: stur            x3, [fp, #-0x10]
    // 0x7de5f4: StoreField: r3->field_1f = r0
    //     0x7de5f4: stur            x0, [x3, #0x1f]
    // 0x7de5f8: ldur            x2, [fp, #-0x18]
    // 0x7de5fc: r1 = Function '<anonymous closure>':.
    //     0x7de5fc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51200] AnonymousClosure: (0x7de660), in [package:in_app_browser/src/ui/in_app_browser_navigator.dart] _InAppBrowserNavigatorState::build (0x7de4a0)
    //     0x7de600: ldr             x1, [x1, #0x200]
    // 0x7de604: r0 = AllocateClosure()
    //     0x7de604: bl              #0x136e268  ; AllocateClosureStub
    // 0x7de608: ldur            x2, [fp, #-0x10]
    // 0x7de60c: StoreField: r2->field_27 = r0
    //     0x7de60c: stur            x0, [x2, #0x27]
    // 0x7de610: ldur            x0, [fp, #-0x20]
    // 0x7de614: StoreField: r2->field_f = r0
    //     0x7de614: stur            x0, [x2, #0xf]
    // 0x7de618: r1 = <InAppBrowserInitializationProperties>
    //     0x7de618: add             x1, PP, #0x51, lsl #12  ; [pp+0x51208] TypeArguments: <InAppBrowserInitializationProperties>
    //     0x7de61c: ldr             x1, [x1, #0x208]
    // 0x7de620: r0 = RepositoryProvider()
    //     0x7de620: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0x7de624: stur            x0, [fp, #-0x18]
    // 0x7de628: str             NULL, [SP]
    // 0x7de62c: mov             x1, x0
    // 0x7de630: ldur            x2, [fp, #-0x10]
    // 0x7de634: ldur            x3, [fp, #-8]
    // 0x7de638: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0x7de638: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0x7de63c: ldr             x4, [x4, #0x210]
    // 0x7de640: r0 = InheritedProvider.value()
    //     0x7de640: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0x7de644: ldur            x0, [fp, #-0x18]
    // 0x7de648: LeaveFrame
    //     0x7de648: mov             SP, fp
    //     0x7de64c: ldp             fp, lr, [SP], #0x10
    // 0x7de650: ret
    //     0x7de650: ret             
    // 0x7de654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7de654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7de658: b               #0x7de54c
    // 0x7de65c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7de65c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] InAppBrowserBloc <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7de660, size: 0xc0
    // 0x7de660: EnterFrame
    //     0x7de660: stp             fp, lr, [SP, #-0x10]!
    //     0x7de664: mov             fp, SP
    // 0x7de668: AllocStack(0x10)
    //     0x7de668: sub             SP, SP, #0x10
    // 0x7de66c: ldr             x0, [fp, #0x18]
    // 0x7de670: LoadField: r1 = r0->field_27
    //     0x7de670: ldur            x1, [x0, #0x27]
    // 0x7de674: CheckStackOverflow
    //     0x7de674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7de678: cmp             SP, x16
    //     0x7de67c: b.ls            #0x7de718
    // 0x7de680: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7de680: ldur            x0, [x1, #0x17]
    // 0x7de684: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7de684: ldur            x3, [x0, #0x17]
    // 0x7de688: stur            x3, [fp, #-8]
    // 0x7de68c: cmp             x3, NULL
    // 0x7de690: b.ne            #0x7de6cc
    // 0x7de694: mov             x0, x3
    // 0x7de698: r2 = Null
    //     0x7de698: mov             x2, NULL
    // 0x7de69c: r1 = Null
    //     0x7de69c: mov             x1, NULL
    // 0x7de6a0: r4 = 60
    //     0x7de6a0: movz            x4, #0x3c
    // 0x7de6a4: tbz             w0, #0, #0x7de6b0
    // 0x7de6a8: r4 = LoadClassIdInstr(r0)
    //     0x7de6a8: ldur            x4, [x0, #-1]
    //     0x7de6ac: ubfx            x4, x4, #0xc, #0x14
    // 0x7de6b0: cmp             x4, #0x23b
    // 0x7de6b4: b.eq            #0x7de6cc
    // 0x7de6b8: r8 = SharedPreferences
    //     0x7de6b8: add             x8, PP, #0x51, lsl #12  ; [pp+0x51218] Type: SharedPreferences
    //     0x7de6bc: ldr             x8, [x8, #0x218]
    // 0x7de6c0: r3 = Null
    //     0x7de6c0: add             x3, PP, #0x51, lsl #12  ; [pp+0x51220] Null
    //     0x7de6c4: ldr             x3, [x3, #0x220]
    // 0x7de6c8: r0 = SharedPreferences()
    //     0x7de6c8: bl              #0x13ff64  ; IsType_SharedPreferences_Stub
    // 0x7de6cc: ldur            x0, [fp, #-8]
    // 0x7de6d0: r0 = InAppBrowserInitialState()
    //     0x7de6d0: bl              #0x7de0e4  ; AllocateInAppBrowserInitialStateStub -> InAppBrowserInitialState (size=0x18)
    // 0x7de6d4: mov             x2, x0
    // 0x7de6d8: ldur            x0, [fp, #-8]
    // 0x7de6dc: stur            x2, [fp, #-0x10]
    // 0x7de6e0: StoreField: r2->field_f = r0
    //     0x7de6e0: stur            x0, [x2, #0xf]
    // 0x7de6e4: r1 = <InAppBrowserState, InAppBrowserEvent, InAppBrowserState>
    //     0x7de6e4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51230] TypeArguments: <InAppBrowserState, InAppBrowserEvent, InAppBrowserState>
    //     0x7de6e8: ldr             x1, [x1, #0x230]
    // 0x7de6ec: r0 = InAppBrowserBloc()
    //     0x7de6ec: bl              #0x7de0d8  ; AllocateInAppBrowserBlocStub -> InAppBrowserBloc (size=0x50)
    // 0x7de6f0: mov             x1, x0
    // 0x7de6f4: ldur            x2, [fp, #-0x10]
    // 0x7de6f8: stur            x0, [fp, #-8]
    // 0x7de6fc: r0 = Bloc()
    //     0x7de6fc: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x7de700: ldur            x1, [fp, #-8]
    // 0x7de704: r0 = _registerEvents()
    //     0x7de704: bl              #0x7ddfe0  ; [package:in_app_browser/src/ui/bloc/in_app_browser_bloc.dart] InAppBrowserBloc::_registerEvents
    // 0x7de708: ldur            x0, [fp, #-8]
    // 0x7de70c: LeaveFrame
    //     0x7de70c: mov             SP, fp
    //     0x7de710: ldp             fp, lr, [SP], #0x10
    // 0x7de714: ret
    //     0x7de714: ret             
    // 0x7de718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7de718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7de71c: b               #0x7de680
  }
  [closure] WillPopScope <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7de720, size: 0x1cc
    // 0x7de720: EnterFrame
    //     0x7de720: stp             fp, lr, [SP, #-0x10]!
    //     0x7de724: mov             fp, SP
    // 0x7de728: AllocStack(0x30)
    //     0x7de728: sub             SP, SP, #0x30
    // 0x7de72c: ldr             x0, [fp, #0x18]
    // 0x7de730: LoadField: r1 = r0->field_27
    //     0x7de730: ldur            x1, [x0, #0x27]
    // 0x7de734: stur            x1, [fp, #-8]
    // 0x7de738: CheckStackOverflow
    //     0x7de738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7de73c: cmp             SP, x16
    //     0x7de740: b.ls            #0x7de8d0
    // 0x7de744: r16 = <InAppBrowserBloc>
    //     0x7de744: add             x16, PP, #0x51, lsl #12  ; [pp+0x511f8] TypeArguments: <InAppBrowserBloc>
    //     0x7de748: ldr             x16, [x16, #0x1f8]
    // 0x7de74c: ldr             lr, [fp, #0x10]
    // 0x7de750: stp             lr, x16, [SP]
    // 0x7de754: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7de754: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7de758: r0 = of()
    //     0x7de758: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x7de75c: mov             x1, x0
    // 0x7de760: ldur            x0, [fp, #-8]
    // 0x7de764: stur            x1, [fp, #-0x18]
    // 0x7de768: LoadField: r2 = r0->field_f
    //     0x7de768: ldur            x2, [x0, #0xf]
    // 0x7de76c: stur            x2, [fp, #-0x10]
    // 0x7de770: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7de770: ldur            x0, [x2, #0x17]
    // 0x7de774: stur            x0, [fp, #-8]
    // 0x7de778: LoadField: r3 = r0->field_f
    //     0x7de778: ldur            x3, [x0, #0xf]
    // 0x7de77c: cmp             x3, NULL
    // 0x7de780: b.eq            #0x7de8d8
    // 0x7de784: LoadField: r4 = r3->field_f
    //     0x7de784: ldur            x4, [x3, #0xf]
    // 0x7de788: LoadField: r3 = r4->field_47
    //     0x7de788: ldur            x3, [x4, #0x47]
    // 0x7de78c: tbnz            w3, #4, #0x7de7c4
    // 0x7de790: r1 = 2
    //     0x7de790: movz            x1, #0x2
    // 0x7de794: r0 = AllocateContext()
    //     0x7de794: bl              #0x136de9c  ; AllocateContextStub
    // 0x7de798: mov             x1, x0
    // 0x7de79c: ldur            x0, [fp, #-8]
    // 0x7de7a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7de7a0: stur            x0, [x1, #0x17]
    // 0x7de7a4: ldur            x0, [fp, #-0x18]
    // 0x7de7a8: StoreField: r1->field_1f = r0
    //     0x7de7a8: stur            x0, [x1, #0x1f]
    // 0x7de7ac: mov             x2, x1
    // 0x7de7b0: r1 = Function '<anonymous closure>':.
    //     0x7de7b0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51248] AnonymousClosure: (0x7deac4), of [package:in_app_browser/src/ui/in_app_browser_navigator.dart] _InAppBrowserNavigatorState
    //     0x7de7b4: ldr             x1, [x1, #0x248]
    // 0x7de7b8: r0 = AllocateClosure()
    //     0x7de7b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7de7bc: mov             x1, x0
    // 0x7de7c0: b               #0x7de7c8
    // 0x7de7c4: r1 = Null
    //     0x7de7c4: mov             x1, NULL
    // 0x7de7c8: ldur            x0, [fp, #-0x10]
    // 0x7de7cc: stur            x1, [fp, #-0x18]
    // 0x7de7d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7de7d0: ldur            x2, [x0, #0x17]
    // 0x7de7d4: LoadField: r0 = r2->field_1f
    //     0x7de7d4: ldur            x0, [x2, #0x1f]
    // 0x7de7d8: r16 = Sentinel
    //     0x7de7d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7de7dc: cmp             x0, x16
    // 0x7de7e0: b.eq            #0x7de8dc
    // 0x7de7e4: stur            x0, [fp, #-0x10]
    // 0x7de7e8: LoadField: r3 = r2->field_f
    //     0x7de7e8: ldur            x3, [x2, #0xf]
    // 0x7de7ec: cmp             x3, NULL
    // 0x7de7f0: b.eq            #0x7de8e8
    // 0x7de7f4: LoadField: r2 = r3->field_f
    //     0x7de7f4: ldur            x2, [x3, #0xf]
    // 0x7de7f8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7de7f8: ldur            x3, [x2, #0x17]
    // 0x7de7fc: cmp             x3, NULL
    // 0x7de800: b.ne            #0x7de810
    // 0x7de804: r2 = "in-app-browser"
    //     0x7de804: add             x2, PP, #0x51, lsl #12  ; [pp+0x51250] "in-app-browser"
    //     0x7de808: ldr             x2, [x2, #0x250]
    // 0x7de80c: b               #0x7de814
    // 0x7de810: mov             x2, x3
    // 0x7de814: stur            x2, [fp, #-8]
    // 0x7de818: r0 = Navigator()
    //     0x7de818: bl              #0x3fca10  ; AllocateNavigatorStub -> Navigator (size=0x78)
    // 0x7de81c: mov             x3, x0
    // 0x7de820: r0 = const []
    //     0x7de820: add             x0, PP, #0x51, lsl #12  ; [pp+0x51258] List<Page>(0)
    //     0x7de824: ldr             x0, [x0, #0x258]
    // 0x7de828: stur            x3, [fp, #-0x20]
    // 0x7de82c: StoreField: r3->field_f = r0
    //     0x7de82c: stur            x0, [x3, #0xf]
    // 0x7de830: ldur            x0, [fp, #-8]
    // 0x7de834: StoreField: r3->field_1f = r0
    //     0x7de834: stur            x0, [x3, #0x1f]
    // 0x7de838: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x7de838: add             x0, PP, #0x51, lsl #12  ; [pp+0x51260] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x23d0ea5cfb8)
    //     0x7de83c: ldr             x0, [x0, #0x260]
    // 0x7de840: StoreField: r3->field_57 = r0
    //     0x7de840: stur            x0, [x3, #0x57]
    // 0x7de844: r1 = Function '<anonymous closure>':.
    //     0x7de844: add             x1, PP, #0x51, lsl #12  ; [pp+0x51268] AnonymousClosure: (0x7de8ec), in [package:in_app_browser/src/ui/in_app_browser_navigator.dart] _InAppBrowserNavigatorState::build (0x7de4a0)
    //     0x7de848: ldr             x1, [x1, #0x268]
    // 0x7de84c: r2 = Null
    //     0x7de84c: mov             x2, NULL
    // 0x7de850: r0 = AllocateClosure()
    //     0x7de850: bl              #0x136e268  ; AllocateClosureStub
    // 0x7de854: mov             x1, x0
    // 0x7de858: ldur            x0, [fp, #-0x20]
    // 0x7de85c: StoreField: r0->field_27 = r1
    //     0x7de85c: stur            x1, [x0, #0x27]
    // 0x7de860: r1 = Instance_DefaultTransitionDelegate
    //     0x7de860: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Obj!DefaultTransitionDelegate@1444c511
    //     0x7de864: ldr             x1, [x1, #0x270]
    // 0x7de868: ArrayStore: r0[0] = r1  ; List_8
    //     0x7de868: stur            x1, [x0, #0x17]
    // 0x7de86c: r1 = false
    //     0x7de86c: add             x1, NULL, #0x30  ; false
    // 0x7de870: StoreField: r0->field_5f = r1
    //     0x7de870: stur            x1, [x0, #0x5f]
    // 0x7de874: r1 = Instance_Clip
    //     0x7de874: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x7de878: ldr             x1, [x1, #0x488]
    // 0x7de87c: StoreField: r0->field_67 = r1
    //     0x7de87c: stur            x1, [x0, #0x67]
    // 0x7de880: r1 = const []
    //     0x7de880: add             x1, PP, #0x51, lsl #12  ; [pp+0x51278] List<NavigatorObserver>(0)
    //     0x7de884: ldr             x1, [x1, #0x278]
    // 0x7de888: StoreField: r0->field_37 = r1
    //     0x7de888: stur            x1, [x0, #0x37]
    // 0x7de88c: r1 = true
    //     0x7de88c: add             x1, NULL, #0x20  ; true
    // 0x7de890: StoreField: r0->field_6f = r1
    //     0x7de890: stur            x1, [x0, #0x6f]
    // 0x7de894: r1 = Instance_TraversalEdgeBehavior
    //     0x7de894: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0x7de898: ldr             x1, [x1, #0x1d0]
    // 0x7de89c: StoreField: r0->field_47 = r1
    //     0x7de89c: stur            x1, [x0, #0x47]
    // 0x7de8a0: r1 = Instance_TraversalEdgeBehavior
    //     0x7de8a0: ldr             x1, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0x7de8a4: StoreField: r0->field_4f = r1
    //     0x7de8a4: stur            x1, [x0, #0x4f]
    // 0x7de8a8: ldur            x1, [fp, #-0x10]
    // 0x7de8ac: StoreField: r0->field_7 = r1
    //     0x7de8ac: stur            x1, [x0, #7]
    // 0x7de8b0: r0 = WillPopScope()
    //     0x7de8b0: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x7de8b4: ldur            x1, [fp, #-0x20]
    // 0x7de8b8: StoreField: r0->field_f = r1
    //     0x7de8b8: stur            x1, [x0, #0xf]
    // 0x7de8bc: ldur            x1, [fp, #-0x18]
    // 0x7de8c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7de8c0: stur            x1, [x0, #0x17]
    // 0x7de8c4: LeaveFrame
    //     0x7de8c4: mov             SP, fp
    //     0x7de8c8: ldp             fp, lr, [SP], #0x10
    // 0x7de8cc: ret
    //     0x7de8cc: ret             
    // 0x7de8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7de8d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7de8d4: b               #0x7de744
    // 0x7de8d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7de8d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7de8dc: r9 = navigatorKey
    //     0x7de8dc: add             x9, PP, #0x51, lsl #12  ; [pp+0x51280] Field <_InAppBrowserNavigatorState@3786335844.navigatorKey>: late (offset: 0x20)
    //     0x7de8e0: ldr             x9, [x9, #0x280]
    // 0x7de8e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7de8e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7de8e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7de8e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SwipeEnabledMaterialPageRoute <anonymous closure>(dynamic, RouteSettings) {
    // ** addr: 0x7de8ec, size: 0x13c
    // 0x7de8ec: EnterFrame
    //     0x7de8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7de8f0: mov             fp, SP
    // 0x7de8f4: AllocStack(0x28)
    //     0x7de8f4: sub             SP, SP, #0x28
    // 0x7de8f8: CheckStackOverflow
    //     0x7de8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7de8fc: cmp             SP, x16
    //     0x7de900: b.ls            #0x7dea20
    // 0x7de904: ldr             x0, [fp, #0x10]
    // 0x7de908: LoadField: r1 = r0->field_7
    //     0x7de908: ldur            x1, [x0, #7]
    // 0x7de90c: stur            x1, [fp, #-8]
    // 0x7de910: r16 = "in-app-browser"
    //     0x7de910: add             x16, PP, #0x51, lsl #12  ; [pp+0x51250] "in-app-browser"
    //     0x7de914: ldr             x16, [x16, #0x250]
    // 0x7de918: stp             x1, x16, [SP]
    // 0x7de91c: r0 = ==()
    //     0x7de91c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7de920: tbnz            w0, #4, #0x7de93c
    // 0x7de924: r1 = Function '<anonymous closure>':.
    //     0x7de924: add             x1, PP, #0x51, lsl #12  ; [pp+0x51288] AnonymousClosure: (0x7deaa0), in [package:in_app_browser/src/ui/in_app_browser_navigator.dart] _InAppBrowserNavigatorState::build (0x7de4a0)
    //     0x7de928: ldr             x1, [x1, #0x288]
    // 0x7de92c: r2 = Null
    //     0x7de92c: mov             x2, NULL
    // 0x7de930: r0 = AllocateClosure()
    //     0x7de930: bl              #0x136e268  ; AllocateClosureStub
    // 0x7de934: mov             x2, x0
    // 0x7de938: b               #0x7de998
    // 0x7de93c: r16 = "in-app-browser-body"
    //     0x7de93c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51290] "in-app-browser-body"
    //     0x7de940: ldr             x16, [x16, #0x290]
    // 0x7de944: ldur            lr, [fp, #-8]
    // 0x7de948: stp             lr, x16, [SP]
    // 0x7de94c: r0 = ==()
    //     0x7de94c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7de950: tbnz            w0, #4, #0x7de96c
    // 0x7de954: r1 = Function '<anonymous closure>':.
    //     0x7de954: add             x1, PP, #0x51, lsl #12  ; [pp+0x51298] AnonymousClosure: (0x7dea80), in [package:in_app_browser/src/ui/in_app_browser_navigator.dart] _InAppBrowserNavigatorState::build (0x7de4a0)
    //     0x7de958: ldr             x1, [x1, #0x298]
    // 0x7de95c: r2 = Null
    //     0x7de95c: mov             x2, NULL
    // 0x7de960: r0 = AllocateClosure()
    //     0x7de960: bl              #0x136e268  ; AllocateClosureStub
    // 0x7de964: mov             x2, x0
    // 0x7de968: b               #0x7de998
    // 0x7de96c: r16 = "in-app-browser-settings-page"
    //     0x7de96c: add             x16, PP, #0x51, lsl #12  ; [pp+0x512a0] "in-app-browser-settings-page"
    //     0x7de970: ldr             x16, [x16, #0x2a0]
    // 0x7de974: ldur            lr, [fp, #-8]
    // 0x7de978: stp             lr, x16, [SP]
    // 0x7de97c: r0 = ==()
    //     0x7de97c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7de980: tbnz            w0, #4, #0x7de9d4
    // 0x7de984: r1 = Function '<anonymous closure>':.
    //     0x7de984: add             x1, PP, #0x51, lsl #12  ; [pp+0x512a8] AnonymousClosure: (0x7dea38), in [package:in_app_browser/src/ui/in_app_browser_navigator.dart] _InAppBrowserNavigatorState::build (0x7de4a0)
    //     0x7de988: ldr             x1, [x1, #0x2a8]
    // 0x7de98c: r2 = Null
    //     0x7de98c: mov             x2, NULL
    // 0x7de990: r0 = AllocateClosure()
    //     0x7de990: bl              #0x136e268  ; AllocateClosureStub
    // 0x7de994: mov             x2, x0
    // 0x7de998: stur            x2, [fp, #-0x10]
    // 0x7de99c: r1 = Null
    //     0x7de99c: mov             x1, NULL
    // 0x7de9a0: r0 = SwipeEnabledMaterialPageRoute()
    //     0x7de9a0: bl              #0x7dea28  ; AllocateSwipeEnabledMaterialPageRouteStub -> SwipeEnabledMaterialPageRoute (size=0x148)
    // 0x7de9a4: stur            x0, [fp, #-0x18]
    // 0x7de9a8: ldr             x16, [fp, #0x10]
    // 0x7de9ac: str             x16, [SP]
    // 0x7de9b0: mov             x1, x0
    // 0x7de9b4: ldur            x2, [fp, #-0x10]
    // 0x7de9b8: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x7de9b8: add             x4, PP, #0x51, lsl #12  ; [pp+0x512b0] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0x7de9bc: ldr             x4, [x4, #0x2b0]
    // 0x7de9c0: r0 = MaterialPageRoute()
    //     0x7de9c0: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x7de9c4: ldur            x0, [fp, #-0x18]
    // 0x7de9c8: LeaveFrame
    //     0x7de9c8: mov             SP, fp
    //     0x7de9cc: ldp             fp, lr, [SP], #0x10
    // 0x7de9d0: ret
    //     0x7de9d0: ret             
    // 0x7de9d4: ldur            x0, [fp, #-8]
    // 0x7de9d8: r1 = Null
    //     0x7de9d8: mov             x1, NULL
    // 0x7de9dc: r2 = 4
    //     0x7de9dc: movz            x2, #0x4
    // 0x7de9e0: r0 = AllocateArray()
    //     0x7de9e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7de9e4: r16 = "Invalid route: "
    //     0x7de9e4: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b8] "Invalid route: "
    //     0x7de9e8: ldr             x16, [x16, #0x2b8]
    // 0x7de9ec: ArrayStore: r0[0] = r16  ; List_8
    //     0x7de9ec: stur            x16, [x0, #0x17]
    // 0x7de9f0: ldur            x1, [fp, #-8]
    // 0x7de9f4: StoreField: r0->field_1f = r1
    //     0x7de9f4: stur            x1, [x0, #0x1f]
    // 0x7de9f8: str             x0, [SP]
    // 0x7de9fc: r0 = _interpolate()
    //     0x7de9fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7dea00: stur            x0, [fp, #-8]
    // 0x7dea04: r0 = _Exception()
    //     0x7dea04: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x7dea08: mov             x1, x0
    // 0x7dea0c: ldur            x0, [fp, #-8]
    // 0x7dea10: StoreField: r1->field_7 = r0
    //     0x7dea10: stur            x0, [x1, #7]
    // 0x7dea14: mov             x0, x1
    // 0x7dea18: r0 = Throw()
    //     0x7dea18: bl              #0x136d1ac  ; ThrowStub
    // 0x7dea1c: brk             #0
    // 0x7dea20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dea20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dea24: b               #0x7de904
  }
  [closure] InAppBrowserSettingsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7dea38, size: 0x18
    // 0x7dea38: EnterFrame
    //     0x7dea38: stp             fp, lr, [SP, #-0x10]!
    //     0x7dea3c: mov             fp, SP
    // 0x7dea40: r0 = InAppBrowserSettingsPage()
    //     0x7dea40: bl              #0x7dea50  ; AllocateInAppBrowserSettingsPageStub -> InAppBrowserSettingsPage (size=0x10)
    // 0x7dea44: LeaveFrame
    //     0x7dea44: mov             SP, fp
    //     0x7dea48: ldp             fp, lr, [SP], #0x10
    // 0x7dea4c: ret
    //     0x7dea4c: ret             
  }
  [closure] InAppBrowserBody <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7dea80, size: 0x20
    // 0x7dea80: EnterFrame
    //     0x7dea80: stp             fp, lr, [SP, #-0x10]!
    //     0x7dea84: mov             fp, SP
    // 0x7dea88: r0 = InAppBrowserBody()
    //     0x7dea88: bl              #0x7de494  ; AllocateInAppBrowserBodyStub -> InAppBrowserBody (size=0x20)
    // 0x7dea8c: r1 = true
    //     0x7dea8c: add             x1, NULL, #0x20  ; true
    // 0x7dea90: ArrayStore: r0[0] = r1  ; List_8
    //     0x7dea90: stur            x1, [x0, #0x17]
    // 0x7dea94: LeaveFrame
    //     0x7dea94: mov             SP, fp
    //     0x7dea98: ldp             fp, lr, [SP], #0x10
    // 0x7dea9c: ret
    //     0x7dea9c: ret             
  }
  [closure] InAppBrowserContainer <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7deaa0, size: 0x18
    // 0x7deaa0: EnterFrame
    //     0x7deaa0: stp             fp, lr, [SP, #-0x10]!
    //     0x7deaa4: mov             fp, SP
    // 0x7deaa8: r0 = InAppBrowserContainer()
    //     0x7deaa8: bl              #0x7deab8  ; AllocateInAppBrowserContainerStub -> InAppBrowserContainer (size=0x10)
    // 0x7deaac: LeaveFrame
    //     0x7deaac: mov             SP, fp
    //     0x7deab0: ldp             fp, lr, [SP], #0x10
    // 0x7deab4: ret
    //     0x7deab4: ret             
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0x7deac4, size: 0x270
    // 0x7deac4: EnterFrame
    //     0x7deac4: stp             fp, lr, [SP, #-0x10]!
    //     0x7deac8: mov             fp, SP
    // 0x7deacc: AllocStack(0x20)
    //     0x7deacc: sub             SP, SP, #0x20
    // 0x7dead0: stur            NULL, [fp, #-8]
    // 0x7dead4: r0 = 0
    //     0x7dead4: movz            x0, #0
    // 0x7dead8: add             x1, fp, x0, lsl #2
    // 0x7deadc: ldr             x1, [x1, #0x10]
    // 0x7deae0: LoadField: r2 = r1->field_27
    //     0x7deae0: ldur            x2, [x1, #0x27]
    // 0x7deae4: stur            x2, [fp, #-0x10]
    // 0x7deae8: CheckStackOverflow
    //     0x7deae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7deaec: cmp             SP, x16
    //     0x7deaf0: b.ls            #0x7ded2c
    // 0x7deaf4: InitAsync() -> Future<bool>
    //     0x7deaf4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x7deaf8: bl              #0x1d29c  ; InitAsyncStub
    // 0x7deafc: ldur            x0, [fp, #-0x10]
    // 0x7deb00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7deb00: ldur            x1, [x0, #0x17]
    // 0x7deb04: r0 = didPopFromNavigator()
    //     0x7deb04: bl              #0x7ded34  ; [package:in_app_browser/src/ui/in_app_browser_navigator.dart] _InAppBrowserNavigatorState::didPopFromNavigator
    // 0x7deb08: mov             x1, x0
    // 0x7deb0c: stur            x1, [fp, #-0x18]
    // 0x7deb10: r0 = Await()
    //     0x7deb10: bl              #0x1d044  ; AwaitStub
    // 0x7deb14: cmp             x0, NULL
    // 0x7deb18: b.eq            #0x7deb74
    // 0x7deb1c: r16 = true
    //     0x7deb1c: add             x16, NULL, #0x20  ; true
    // 0x7deb20: cmp             x0, x16
    // 0x7deb24: b.ne            #0x7deb74
    // 0x7deb28: r1 = <bool>
    //     0x7deb28: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x7deb2c: r0 = _Future()
    //     0x7deb2c: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x7deb30: stur            x0, [fp, #-0x18]
    // 0x7deb34: StoreField: r0->field_f = rZR
    //     0x7deb34: stur            xzr, [x0, #0xf]
    // 0x7deb38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7deb3c: ldr             x0, [x0, #0x760]
    // 0x7deb40: r16 = Sentinel
    //     0x7deb40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7deb44: cmp             x0, x16
    // 0x7deb48: b.ne            #0x7deb54
    // 0x7deb4c: r2 = _current
    //     0x7deb4c: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x7deb50: r0 = InitLateStaticField()
    //     0x7deb50: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x7deb54: mov             x1, x0
    // 0x7deb58: ldur            x0, [fp, #-0x18]
    // 0x7deb5c: ArrayStore: r0[0] = r1  ; List_8
    //     0x7deb5c: stur            x1, [x0, #0x17]
    // 0x7deb60: mov             x1, x0
    // 0x7deb64: r2 = false
    //     0x7deb64: add             x2, NULL, #0x30  ; false
    // 0x7deb68: r0 = _asyncComplete()
    //     0x7deb68: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x7deb6c: ldur            x0, [fp, #-0x18]
    // 0x7deb70: r0 = ReturnAsync()
    //     0x7deb70: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7deb74: ldur            x0, [fp, #-0x10]
    // 0x7deb78: LoadField: r1 = r0->field_1f
    //     0x7deb78: ldur            x1, [x0, #0x1f]
    // 0x7deb7c: LoadField: r2 = r1->field_1f
    //     0x7deb7c: ldur            x2, [x1, #0x1f]
    // 0x7deb80: LoadField: r3 = r2->field_7
    //     0x7deb80: ldur            x3, [x2, #7]
    // 0x7deb84: stur            x3, [fp, #-0x18]
    // 0x7deb88: cmp             x3, NULL
    // 0x7deb8c: b.ne            #0x7deb98
    // 0x7deb90: r2 = Null
    //     0x7deb90: mov             x2, NULL
    // 0x7deb94: b               #0x7debb4
    // 0x7deb98: LoadField: r1 = r3->field_6f
    //     0x7deb98: ldur            x1, [x3, #0x6f]
    // 0x7deb9c: cmp             x1, NULL
    // 0x7deba0: b.ne            #0x7debac
    // 0x7deba4: r0 = Null
    //     0x7deba4: mov             x0, NULL
    // 0x7deba8: b               #0x7debb0
    // 0x7debac: r0 = getCopyBackForwardList()
    //     0x7debac: bl              #0x7dc2a4  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::getCopyBackForwardList
    // 0x7debb0: mov             x2, x0
    // 0x7debb4: mov             x0, x2
    // 0x7debb8: stur            x2, [fp, #-0x20]
    // 0x7debbc: r1 = <WebHistory?>
    //     0x7debbc: add             x1, PP, #0x51, lsl #12  ; [pp+0x512d8] TypeArguments: <WebHistory?>
    //     0x7debc0: ldr             x1, [x1, #0x2d8]
    // 0x7debc4: r0 = AwaitWithTypeCheck()
    //     0x7debc4: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x7debc8: mov             x1, x0
    // 0x7debcc: r0 = isErrorPageInHistory()
    //     0x7debcc: bl              #0x7dc184  ; [package:in_app_browser/src/utils/util.dart] Util::isErrorPageInHistory
    // 0x7debd0: tbnz            w0, #4, #0x7dec20
    // 0x7debd4: r1 = <bool>
    //     0x7debd4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x7debd8: r0 = _Future()
    //     0x7debd8: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x7debdc: stur            x0, [fp, #-0x20]
    // 0x7debe0: StoreField: r0->field_f = rZR
    //     0x7debe0: stur            xzr, [x0, #0xf]
    // 0x7debe4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7debe8: ldr             x0, [x0, #0x760]
    // 0x7debec: r16 = Sentinel
    //     0x7debec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7debf0: cmp             x0, x16
    // 0x7debf4: b.ne            #0x7dec00
    // 0x7debf8: r2 = _current
    //     0x7debf8: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x7debfc: r0 = InitLateStaticField()
    //     0x7debfc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x7dec00: mov             x1, x0
    // 0x7dec04: ldur            x0, [fp, #-0x20]
    // 0x7dec08: ArrayStore: r0[0] = r1  ; List_8
    //     0x7dec08: stur            x1, [x0, #0x17]
    // 0x7dec0c: mov             x1, x0
    // 0x7dec10: r2 = true
    //     0x7dec10: add             x2, NULL, #0x20  ; true
    // 0x7dec14: r0 = _asyncComplete()
    //     0x7dec14: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x7dec18: ldur            x0, [fp, #-0x20]
    // 0x7dec1c: r0 = ReturnAsync()
    //     0x7dec1c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7dec20: ldur            x0, [fp, #-0x18]
    // 0x7dec24: cmp             x0, NULL
    // 0x7dec28: b.ne            #0x7dec34
    // 0x7dec2c: r2 = Null
    //     0x7dec2c: mov             x2, NULL
    // 0x7dec30: b               #0x7dec50
    // 0x7dec34: LoadField: r1 = r0->field_6f
    //     0x7dec34: ldur            x1, [x0, #0x6f]
    // 0x7dec38: cmp             x1, NULL
    // 0x7dec3c: b.ne            #0x7dec48
    // 0x7dec40: r0 = Null
    //     0x7dec40: mov             x0, NULL
    // 0x7dec44: b               #0x7dec4c
    // 0x7dec48: r0 = canGoBack()
    //     0x7dec48: bl              #0x7d8884  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::canGoBack
    // 0x7dec4c: mov             x2, x0
    // 0x7dec50: mov             x0, x2
    // 0x7dec54: stur            x2, [fp, #-0x20]
    // 0x7dec58: r1 = <bool?>
    //     0x7dec58: add             x1, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x7dec5c: ldr             x1, [x1, #0x440]
    // 0x7dec60: r0 = AwaitWithTypeCheck()
    //     0x7dec60: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x7dec64: cmp             x0, NULL
    // 0x7dec68: b.eq            #0x7dece0
    // 0x7dec6c: r16 = true
    //     0x7dec6c: add             x16, NULL, #0x20  ; true
    // 0x7dec70: cmp             x0, x16
    // 0x7dec74: b.ne            #0x7dece0
    // 0x7dec78: ldur            x0, [fp, #-0x18]
    // 0x7dec7c: cmp             x0, NULL
    // 0x7dec80: b.eq            #0x7dec94
    // 0x7dec84: LoadField: r1 = r0->field_6f
    //     0x7dec84: ldur            x1, [x0, #0x6f]
    // 0x7dec88: cmp             x1, NULL
    // 0x7dec8c: b.eq            #0x7dec94
    // 0x7dec90: r0 = goBack()
    //     0x7dec90: bl              #0x7d8708  ; [package:flutter_inappwebview/src/in_app_webview/in_app_webview_controller.dart] InAppWebViewController::goBack
    // 0x7dec94: r1 = <bool>
    //     0x7dec94: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x7dec98: r0 = _Future()
    //     0x7dec98: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x7dec9c: stur            x0, [fp, #-0x10]
    // 0x7deca0: StoreField: r0->field_f = rZR
    //     0x7deca0: stur            xzr, [x0, #0xf]
    // 0x7deca4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7deca8: ldr             x0, [x0, #0x760]
    // 0x7decac: r16 = Sentinel
    //     0x7decac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7decb0: cmp             x0, x16
    // 0x7decb4: b.ne            #0x7decc0
    // 0x7decb8: r2 = _current
    //     0x7decb8: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x7decbc: r0 = InitLateStaticField()
    //     0x7decbc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x7decc0: mov             x1, x0
    // 0x7decc4: ldur            x0, [fp, #-0x10]
    // 0x7decc8: ArrayStore: r0[0] = r1  ; List_8
    //     0x7decc8: stur            x1, [x0, #0x17]
    // 0x7deccc: mov             x1, x0
    // 0x7decd0: r2 = false
    //     0x7decd0: add             x2, NULL, #0x30  ; false
    // 0x7decd4: r0 = _asyncComplete()
    //     0x7decd4: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x7decd8: ldur            x0, [fp, #-0x10]
    // 0x7decdc: r0 = ReturnAsync()
    //     0x7decdc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7dece0: r1 = <bool>
    //     0x7dece0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x7dece4: r0 = _Future()
    //     0x7dece4: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x7dece8: stur            x0, [fp, #-0x10]
    // 0x7decec: StoreField: r0->field_f = rZR
    //     0x7decec: stur            xzr, [x0, #0xf]
    // 0x7decf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7decf4: ldr             x0, [x0, #0x760]
    // 0x7decf8: r16 = Sentinel
    //     0x7decf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7decfc: cmp             x0, x16
    // 0x7ded00: b.ne            #0x7ded0c
    // 0x7ded04: r2 = _current
    //     0x7ded04: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x7ded08: r0 = InitLateStaticField()
    //     0x7ded08: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x7ded0c: mov             x1, x0
    // 0x7ded10: ldur            x0, [fp, #-0x10]
    // 0x7ded14: ArrayStore: r0[0] = r1  ; List_8
    //     0x7ded14: stur            x1, [x0, #0x17]
    // 0x7ded18: mov             x1, x0
    // 0x7ded1c: r2 = true
    //     0x7ded1c: add             x2, NULL, #0x20  ; true
    // 0x7ded20: r0 = _asyncComplete()
    //     0x7ded20: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x7ded24: ldur            x0, [fp, #-0x10]
    // 0x7ded28: r0 = ReturnAsync()
    //     0x7ded28: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7ded2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ded2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ded30: b               #0x7deaf4
  }
  _ didPopFromNavigator(/* No info */) async {
    // ** addr: 0x7ded34, size: 0x94
    // 0x7ded34: EnterFrame
    //     0x7ded34: stp             fp, lr, [SP, #-0x10]!
    //     0x7ded38: mov             fp, SP
    // 0x7ded3c: AllocStack(0x20)
    //     0x7ded3c: sub             SP, SP, #0x20
    // 0x7ded40: SetupParameters(_InAppBrowserNavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x7ded40: stur            NULL, [fp, #-8]
    //     0x7ded44: stur            x1, [fp, #-0x10]
    // 0x7ded48: CheckStackOverflow
    //     0x7ded48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ded4c: cmp             SP, x16
    //     0x7ded50: b.ls            #0x7dedb4
    // 0x7ded54: InitAsync() -> Future<bool?>
    //     0x7ded54: add             x0, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x7ded58: ldr             x0, [x0, #0x440]
    //     0x7ded5c: bl              #0x1d29c  ; InitAsyncStub
    // 0x7ded60: ldur            x0, [fp, #-0x10]
    // 0x7ded64: LoadField: r1 = r0->field_1f
    //     0x7ded64: ldur            x1, [x0, #0x1f]
    // 0x7ded68: r16 = Sentinel
    //     0x7ded68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ded6c: cmp             x1, x16
    // 0x7ded70: b.eq            #0x7dedbc
    // 0x7ded74: r0 = currentState()
    //     0x7ded74: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x7ded78: cmp             x0, NULL
    // 0x7ded7c: b.ne            #0x7ded88
    // 0x7ded80: r2 = Null
    //     0x7ded80: mov             x2, NULL
    // 0x7ded84: b               #0x7ded9c
    // 0x7ded88: r16 = <Object?>
    //     0x7ded88: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7ded8c: stp             x0, x16, [SP]
    // 0x7ded90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ded90: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ded94: r0 = maybePop()
    //     0x7ded94: bl              #0x228694  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x7ded98: mov             x2, x0
    // 0x7ded9c: mov             x0, x2
    // 0x7deda0: stur            x2, [fp, #-0x10]
    // 0x7deda4: r1 = <bool?>
    //     0x7deda4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x7deda8: ldr             x1, [x1, #0x440]
    // 0x7dedac: r0 = AwaitWithTypeCheck()
    //     0x7dedac: bl              #0x7239c  ; AwaitWithTypeCheckStub
    // 0x7dedb0: r0 = ReturnAsync()
    //     0x7dedb0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7dedb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dedb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dedb8: b               #0x7ded54
    // 0x7dedbc: r9 = navigatorKey
    //     0x7dedbc: add             x9, PP, #0x51, lsl #12  ; [pp+0x51280] Field <_InAppBrowserNavigatorState@3786335844.navigatorKey>: late (offset: 0x20)
    //     0x7dedc0: ldr             x9, [x9, #0x280]
    // 0x7dedc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7dedc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3dc40, size: 0x74
    // 0xb3dc40: EnterFrame
    //     0xb3dc40: stp             fp, lr, [SP, #-0x10]!
    //     0xb3dc44: mov             fp, SP
    // 0xb3dc48: AllocStack(0x8)
    //     0xb3dc48: sub             SP, SP, #8
    // 0xb3dc4c: SetupParameters(_InAppBrowserNavigatorState this /* r1 => r1, fp-0x8 */)
    //     0xb3dc4c: stur            x1, [fp, #-8]
    // 0xb3dc50: CheckStackOverflow
    //     0xb3dc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3dc54: cmp             SP, x16
    //     0xb3dc58: b.ls            #0xb3dca8
    // 0xb3dc5c: r0 = init()
    //     0xb3dc5c: bl              #0xb3dcb4  ; [package:in_app_browser/src/utils/logger.dart] Log::init
    // 0xb3dc60: ldur            x0, [fp, #-8]
    // 0xb3dc64: LoadField: r1 = r0->field_f
    //     0xb3dc64: ldur            x1, [x0, #0xf]
    // 0xb3dc68: cmp             x1, NULL
    // 0xb3dc6c: b.eq            #0xb3dcb0
    // 0xb3dc70: r1 = <NavigatorState>
    //     0xb3dc70: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0xb3dc74: r0 = LabeledGlobalKey()
    //     0xb3dc74: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xb3dc78: ldur            x1, [fp, #-8]
    // 0xb3dc7c: stur            x0, [x1, #0x1f]
    // 0xb3dc80: ldurb           w16, [x1, #-1]
    // 0xb3dc84: ldurb           w17, [x0, #-1]
    // 0xb3dc88: and             x16, x17, x16, lsr #2
    // 0xb3dc8c: tst             x16, HEAP, lsr #32
    // 0xb3dc90: b.eq            #0xb3dc98
    // 0xb3dc94: r0 = WriteBarrierWrappers()
    //     0xb3dc94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3dc98: r0 = Null
    //     0xb3dc98: mov             x0, NULL
    // 0xb3dc9c: LeaveFrame
    //     0xb3dc9c: mov             SP, fp
    //     0xb3dca0: ldp             fp, lr, [SP], #0x10
    // 0xb3dca4: ret
    //     0xb3dca4: ret             
    // 0xb3dca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3dca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3dcac: b               #0xb3dc5c
    // 0xb3dcb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3dcb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8822, size: 0x18, field offset: 0x10
//   const constructor, 
class InAppBrowserNavigator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0c048, size: 0x2c
    // 0xc0c048: EnterFrame
    //     0xc0c048: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c04c: mov             fp, SP
    // 0xc0c050: mov             x0, x1
    // 0xc0c054: r1 = <InAppBrowserNavigator>
    //     0xc0c054: add             x1, PP, #0x47, lsl #12  ; [pp+0x47810] TypeArguments: <InAppBrowserNavigator>
    //     0xc0c058: ldr             x1, [x1, #0x810]
    // 0xc0c05c: r0 = _InAppBrowserNavigatorState()
    //     0xc0c05c: bl              #0xc0c074  ; Allocate_InAppBrowserNavigatorStateStub -> _InAppBrowserNavigatorState (size=0x28)
    // 0xc0c060: r1 = Sentinel
    //     0xc0c060: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0c064: StoreField: r0->field_1f = r1
    //     0xc0c064: stur            x1, [x0, #0x1f]
    // 0xc0c068: LeaveFrame
    //     0xc0c068: mov             SP, fp
    //     0xc0c06c: ldp             fp, lr, [SP], #0x10
    // 0xc0c070: ret
    //     0xc0c070: ret             
  }
}
