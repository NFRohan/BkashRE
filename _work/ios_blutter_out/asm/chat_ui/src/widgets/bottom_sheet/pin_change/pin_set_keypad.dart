// lib: , url: package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_set_keypad.dart

// class id: 1052048, size: 0x8
class :: {
}

// class id: 6014, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __PinSetKeypadState&State&WidgetsBindingObserver extends State<dynamic>
     with WidgetsBindingObserver {
}

// class id: 6015, size: 0x68, field offset: 0x20
class _PinSetKeypadState extends __PinSetKeypadState&State&WidgetsBindingObserver {

  late TextStyle _defaultStyle; // offset: 0x30
  late BlinkingCursor _blinkingCursor; // offset: 0x40

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x228108, size: 0x54
    // 0x228108: EnterFrame
    //     0x228108: stp             fp, lr, [SP, #-0x10]!
    //     0x22810c: mov             fp, SP
    // 0x228110: CheckStackOverflow
    //     0x228110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x228114: cmp             SP, x16
    //     0x228118: b.ls            #0x228154
    // 0x22811c: r16 = Instance_AppLifecycleState
    //     0x22811c: ldr             x16, [PP, #0x2e98]  ; [pp+0x2e98] Obj!AppLifecycleState@1451e831
    // 0x228120: cmp             x2, x16
    // 0x228124: b.eq            #0x228140
    // 0x228128: r16 = Instance_AppLifecycleState
    //     0x228128: ldr             x16, [PP, #0x2e10]  ; [pp+0x2e10] Obj!AppLifecycleState@1451e891
    // 0x22812c: cmp             x2, x16
    // 0x228130: b.eq            #0x228140
    // 0x228134: r16 = Instance_AppLifecycleState
    //     0x228134: ldr             x16, [PP, #0x2e78]  ; [pp+0x2e78] Obj!AppLifecycleState@1451e871
    // 0x228138: cmp             x2, x16
    // 0x22813c: b.ne            #0x228144
    // 0x228140: r0 = _clear()
    //     0x228140: bl              #0x228180  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_set_keypad.dart] _PinSetKeypadState::_clear
    // 0x228144: r0 = Null
    //     0x228144: mov             x0, NULL
    // 0x228148: LeaveFrame
    //     0x228148: mov             SP, fp
    //     0x22814c: ldp             fp, lr, [SP], #0x10
    // 0x228150: ret
    //     0x228150: ret             
    // 0x228154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x228154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x228158: b               #0x22811c
  }
  _ _clear(/* No info */) {
    // ** addr: 0x228180, size: 0xac
    // 0x228180: EnterFrame
    //     0x228180: stp             fp, lr, [SP, #-0x10]!
    //     0x228184: mov             fp, SP
    // 0x228188: AllocStack(0x8)
    //     0x228188: sub             SP, SP, #8
    // 0x22818c: CheckStackOverflow
    //     0x22818c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x228190: cmp             SP, x16
    //     0x228194: b.ls            #0x228220
    // 0x228198: LoadField: r2 = r1->field_f
    //     0x228198: ldur            x2, [x1, #0xf]
    // 0x22819c: cmp             x2, NULL
    // 0x2281a0: b.eq            #0x228228
    // 0x2281a4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x2281a4: ldur            x0, [x2, #0x17]
    // 0x2281a8: stur            x0, [x1, #0x1f]
    // 0x2281ac: ldurb           w16, [x1, #-1]
    // 0x2281b0: ldurb           w17, [x0, #-1]
    // 0x2281b4: and             x16, x17, x16, lsr #2
    // 0x2281b8: tst             x16, HEAP, lsr #32
    // 0x2281bc: b.eq            #0x2281c4
    // 0x2281c0: r0 = WriteBarrierWrappers()
    //     0x2281c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2281c4: StoreField: r1->field_27 = rZR
    //     0x2281c4: stur            xzr, [x1, #0x27]
    // 0x2281c8: LoadField: r0 = r2->field_57
    //     0x2281c8: ldur            x0, [x2, #0x57]
    // 0x2281cc: stur            x0, [x1, #0x2f]
    // 0x2281d0: ldurb           w16, [x1, #-1]
    // 0x2281d4: ldurb           w17, [x0, #-1]
    // 0x2281d8: and             x16, x17, x16, lsr #2
    // 0x2281dc: tst             x16, HEAP, lsr #32
    // 0x2281e0: b.eq            #0x2281e8
    // 0x2281e4: r0 = WriteBarrierWrappers()
    //     0x2281e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2281e8: LoadField: r1 = r2->field_f
    //     0x2281e8: ldur            x1, [x2, #0xf]
    // 0x2281ec: stur            x1, [fp, #-8]
    // 0x2281f0: r0 = ResetValueEvent()
    //     0x2281f0: bl              #0x22822c  ; AllocateResetValueEventStub -> ResetValueEvent (size=0x10)
    // 0x2281f4: mov             x1, x0
    // 0x2281f8: r0 = const []
    //     0x2281f8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x2281fc: ldr             x0, [x0, #0xf90]
    // 0x228200: StoreField: r1->field_7 = r0
    //     0x228200: stur            x0, [x1, #7]
    // 0x228204: mov             x2, x1
    // 0x228208: ldur            x1, [fp, #-8]
    // 0x22820c: r0 = add()
    //     0x22820c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x228210: r0 = Null
    //     0x228210: mov             x0, NULL
    // 0x228214: LeaveFrame
    //     0x228214: mov             SP, fp
    //     0x228218: ldp             fp, lr, [SP], #0x10
    // 0x22821c: ret
    //     0x22821c: ret             
    // 0x228220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x228220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x228224: b               #0x228198
    // 0x228228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x228228: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x706604, size: 0x1d4
    // 0x706604: EnterFrame
    //     0x706604: stp             fp, lr, [SP, #-0x10]!
    //     0x706608: mov             fp, SP
    // 0x70660c: AllocStack(0x30)
    //     0x70660c: sub             SP, SP, #0x30
    // 0x706610: SetupParameters(_PinSetKeypadState this /* r1 => r1, fp-0x8 */)
    //     0x706610: stur            x1, [fp, #-8]
    // 0x706614: CheckStackOverflow
    //     0x706614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706618: cmp             SP, x16
    //     0x70661c: b.ls            #0x7067c8
    // 0x706620: r1 = 1
    //     0x706620: movz            x1, #0x1
    // 0x706624: r0 = AllocateContext()
    //     0x706624: bl              #0x136de9c  ; AllocateContextStub
    // 0x706628: mov             x4, x0
    // 0x70662c: ldur            x3, [fp, #-8]
    // 0x706630: stur            x4, [fp, #-0x18]
    // 0x706634: ArrayStore: r4[0] = r3  ; List_8
    //     0x706634: stur            x3, [x4, #0x17]
    // 0x706638: LoadField: r0 = r3->field_27
    //     0x706638: ldur            x0, [x3, #0x27]
    // 0x70663c: cbnz            x0, #0x706670
    // 0x706640: LoadField: r0 = r3->field_f
    //     0x706640: ldur            x0, [x3, #0xf]
    // 0x706644: cmp             x0, NULL
    // 0x706648: b.eq            #0x7067d0
    // 0x70664c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x70664c: ldur            x1, [x0, #0x17]
    // 0x706650: mov             x0, x1
    // 0x706654: stur            x0, [x3, #0x1f]
    // 0x706658: ldurb           w16, [x3, #-1]
    // 0x70665c: ldurb           w17, [x0, #-1]
    // 0x706660: and             x16, x17, x16, lsr #2
    // 0x706664: tst             x16, HEAP, lsr #32
    // 0x706668: b.eq            #0x706670
    // 0x70666c: r0 = WriteBarrierWrappers()
    //     0x70666c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x706670: LoadField: r0 = r3->field_5f
    //     0x706670: ldur            x0, [x3, #0x5f]
    // 0x706674: mov             x2, x4
    // 0x706678: stur            x0, [fp, #-0x10]
    // 0x70667c: r1 = Function '<anonymous closure>':.
    //     0x70667c: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaae8] AnonymousClosure: (0x70706c), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_set_keypad.dart] _PinSetKeypadState::build (0x706604)
    //     0x706680: ldr             x1, [x1, #0xae8]
    // 0x706684: r0 = AllocateClosure()
    //     0x706684: bl              #0x136e268  ; AllocateClosureStub
    // 0x706688: r1 = <BottomSheetManagementBloc, BottomSheetState>
    //     0x706688: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe51d0] TypeArguments: <BottomSheetManagementBloc, BottomSheetState>
    //     0x70668c: ldr             x1, [x1, #0x1d0]
    // 0x706690: stur            x0, [fp, #-0x20]
    // 0x706694: r0 = BlocListener()
    //     0x706694: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x706698: mov             x3, x0
    // 0x70669c: ldur            x0, [fp, #-0x20]
    // 0x7066a0: stur            x3, [fp, #-0x28]
    // 0x7066a4: StoreField: r3->field_27 = r0
    //     0x7066a4: stur            x0, [x3, #0x27]
    // 0x7066a8: ldur            x0, [fp, #-0x10]
    // 0x7066ac: StoreField: r3->field_1f = r0
    //     0x7066ac: stur            x0, [x3, #0x1f]
    // 0x7066b0: ldur            x1, [fp, #-8]
    // 0x7066b4: LoadField: r2 = r1->field_f
    //     0x7066b4: ldur            x2, [x1, #0xf]
    // 0x7066b8: cmp             x2, NULL
    // 0x7066bc: b.eq            #0x7067d4
    // 0x7066c0: LoadField: r4 = r2->field_f
    //     0x7066c0: ldur            x4, [x2, #0xf]
    // 0x7066c4: ldur            x2, [fp, #-0x18]
    // 0x7066c8: stur            x4, [fp, #-8]
    // 0x7066cc: r1 = Function '<anonymous closure>':.
    //     0x7066cc: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaaf0] AnonymousClosure: (0x706fd4), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_set_keypad.dart] _PinSetKeypadState::build (0x706604)
    //     0x7066d0: ldr             x1, [x1, #0xaf0]
    // 0x7066d4: r0 = AllocateClosure()
    //     0x7066d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7066d8: r1 = <CustomKeypadBloc, CustomKeypadState>
    //     0x7066d8: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe88b0] TypeArguments: <CustomKeypadBloc, CustomKeypadState>
    //     0x7066dc: ldr             x1, [x1, #0x8b0]
    // 0x7066e0: stur            x0, [fp, #-0x20]
    // 0x7066e4: r0 = BlocListener()
    //     0x7066e4: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x7066e8: mov             x3, x0
    // 0x7066ec: ldur            x0, [fp, #-0x20]
    // 0x7066f0: stur            x3, [fp, #-0x30]
    // 0x7066f4: StoreField: r3->field_27 = r0
    //     0x7066f4: stur            x0, [x3, #0x27]
    // 0x7066f8: ldur            x0, [fp, #-8]
    // 0x7066fc: StoreField: r3->field_1f = r0
    //     0x7066fc: stur            x0, [x3, #0x1f]
    // 0x706700: r1 = Function '<anonymous closure>':.
    //     0x706700: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaaf8] AnonymousClosure: (0x706864), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_set_keypad.dart] _PinSetKeypadState::build (0x706604)
    //     0x706704: ldr             x1, [x1, #0xaf8]
    // 0x706708: r2 = Null
    //     0x706708: mov             x2, NULL
    // 0x70670c: r0 = AllocateClosure()
    //     0x70670c: bl              #0x136e268  ; AllocateClosureStub
    // 0x706710: mov             x1, x0
    // 0x706714: ldur            x0, [fp, #-0x30]
    // 0x706718: StoreField: r0->field_2f = r1
    //     0x706718: stur            x1, [x0, #0x2f]
    // 0x70671c: r1 = Null
    //     0x70671c: mov             x1, NULL
    // 0x706720: r2 = 4
    //     0x706720: movz            x2, #0x4
    // 0x706724: r0 = AllocateArray()
    //     0x706724: bl              #0x136ef84  ; AllocateArrayStub
    // 0x706728: mov             x2, x0
    // 0x70672c: ldur            x0, [fp, #-0x28]
    // 0x706730: stur            x2, [fp, #-8]
    // 0x706734: ArrayStore: r2[0] = r0  ; List_8
    //     0x706734: stur            x0, [x2, #0x17]
    // 0x706738: ldur            x0, [fp, #-0x30]
    // 0x70673c: StoreField: r2->field_1f = r0
    //     0x70673c: stur            x0, [x2, #0x1f]
    // 0x706740: r1 = <SingleChildWidget>
    //     0x706740: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x706744: ldr             x1, [x1, #0x438]
    // 0x706748: r0 = AllocateGrowableArray()
    //     0x706748: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x70674c: mov             x3, x0
    // 0x706750: ldur            x0, [fp, #-8]
    // 0x706754: stur            x3, [fp, #-0x20]
    // 0x706758: ArrayStore: r3[0] = r0  ; List_8
    //     0x706758: stur            x0, [x3, #0x17]
    // 0x70675c: r0 = 4
    //     0x70675c: movz            x0, #0x4
    // 0x706760: StoreField: r3->field_f = r0
    //     0x706760: stur            x0, [x3, #0xf]
    // 0x706764: ldur            x2, [fp, #-0x18]
    // 0x706768: r1 = Function '<anonymous closure>':.
    //     0x706768: add             x1, PP, #0xea, lsl #12  ; [pp+0xeab00] AnonymousClosure: (0x7067d8), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_set_keypad.dart] _PinSetKeypadState::build (0x706604)
    //     0x70676c: ldr             x1, [x1, #0xb00]
    // 0x706770: r0 = AllocateClosure()
    //     0x706770: bl              #0x136e268  ; AllocateClosureStub
    // 0x706774: r1 = <BottomSheetManagementBloc, BottomSheetState>
    //     0x706774: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe51d0] TypeArguments: <BottomSheetManagementBloc, BottomSheetState>
    //     0x706778: ldr             x1, [x1, #0x1d0]
    // 0x70677c: stur            x0, [fp, #-8]
    // 0x706780: r0 = BlocBuilder()
    //     0x706780: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x706784: mov             x2, x0
    // 0x706788: ldur            x0, [fp, #-8]
    // 0x70678c: stur            x2, [fp, #-0x18]
    // 0x706790: StoreField: r2->field_27 = r0
    //     0x706790: stur            x0, [x2, #0x27]
    // 0x706794: ldur            x0, [fp, #-0x10]
    // 0x706798: ArrayStore: r2[0] = r0  ; List_8
    //     0x706798: stur            x0, [x2, #0x17]
    // 0x70679c: ldur            x1, [fp, #-0x20]
    // 0x7067a0: r0 = _collapseProviders()
    //     0x7067a0: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x7067a4: stur            x0, [fp, #-8]
    // 0x7067a8: r0 = MultiBlocListener()
    //     0x7067a8: bl              #0x462ce0  ; AllocateMultiBlocListenerStub -> MultiBlocListener (size=0x20)
    // 0x7067ac: ldur            x1, [fp, #-8]
    // 0x7067b0: StoreField: r0->field_f = r1
    //     0x7067b0: stur            x1, [x0, #0xf]
    // 0x7067b4: ldur            x1, [fp, #-0x18]
    // 0x7067b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x7067b8: stur            x1, [x0, #0x17]
    // 0x7067bc: LeaveFrame
    //     0x7067bc: mov             SP, fp
    //     0x7067c0: ldp             fp, lr, [SP], #0x10
    // 0x7067c4: ret
    //     0x7067c4: ret             
    // 0x7067c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7067c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7067cc: b               #0x706620
    // 0x7067d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7067d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7067d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7067d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] BlocBuilder<CustomKeypadBloc, CustomKeypadState> <anonymous closure>(dynamic, BuildContext, BottomSheetState) {
    // ** addr: 0x7067d8, size: 0x8c
    // 0x7067d8: EnterFrame
    //     0x7067d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7067dc: mov             fp, SP
    // 0x7067e0: AllocStack(0x18)
    //     0x7067e0: sub             SP, SP, #0x18
    // 0x7067e4: ldr             x0, [fp, #0x20]
    // 0x7067e8: LoadField: r2 = r0->field_27
    //     0x7067e8: ldur            x2, [x0, #0x27]
    // 0x7067ec: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7067ec: ldur            x0, [x2, #0x17]
    // 0x7067f0: LoadField: r1 = r0->field_f
    //     0x7067f0: ldur            x1, [x0, #0xf]
    // 0x7067f4: cmp             x1, NULL
    // 0x7067f8: b.eq            #0x706860
    // 0x7067fc: LoadField: r0 = r1->field_f
    //     0x7067fc: ldur            x0, [x1, #0xf]
    // 0x706800: stur            x0, [fp, #-8]
    // 0x706804: r1 = Function '<anonymous closure>':.
    //     0x706804: add             x1, PP, #0xea, lsl #12  ; [pp+0xeab08] AnonymousClosure: (0x706888), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_set_keypad.dart] _PinSetKeypadState::build (0x706604)
    //     0x706808: ldr             x1, [x1, #0xb08]
    // 0x70680c: r0 = AllocateClosure()
    //     0x70680c: bl              #0x136e268  ; AllocateClosureStub
    // 0x706810: r1 = <CustomKeypadBloc, CustomKeypadState>
    //     0x706810: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe88b0] TypeArguments: <CustomKeypadBloc, CustomKeypadState>
    //     0x706814: ldr             x1, [x1, #0x8b0]
    // 0x706818: stur            x0, [fp, #-0x10]
    // 0x70681c: r0 = BlocBuilder()
    //     0x70681c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x706820: mov             x3, x0
    // 0x706824: ldur            x0, [fp, #-0x10]
    // 0x706828: stur            x3, [fp, #-0x18]
    // 0x70682c: StoreField: r3->field_27 = r0
    //     0x70682c: stur            x0, [x3, #0x27]
    // 0x706830: ldur            x0, [fp, #-8]
    // 0x706834: ArrayStore: r3[0] = r0  ; List_8
    //     0x706834: stur            x0, [x3, #0x17]
    // 0x706838: r1 = Function '<anonymous closure>':.
    //     0x706838: add             x1, PP, #0xea, lsl #12  ; [pp+0xeab10] AnonymousClosure: (0x706864), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_set_keypad.dart] _PinSetKeypadState::build (0x706604)
    //     0x70683c: ldr             x1, [x1, #0xb10]
    // 0x706840: r2 = Null
    //     0x706840: mov             x2, NULL
    // 0x706844: r0 = AllocateClosure()
    //     0x706844: bl              #0x136e268  ; AllocateClosureStub
    // 0x706848: mov             x1, x0
    // 0x70684c: ldur            x0, [fp, #-0x18]
    // 0x706850: StoreField: r0->field_1f = r1
    //     0x706850: stur            x1, [x0, #0x1f]
    // 0x706854: LeaveFrame
    //     0x706854: mov             SP, fp
    //     0x706858: ldp             fp, lr, [SP], #0x10
    // 0x70685c: ret
    //     0x70685c: ret             
    // 0x706860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x706860: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, CustomKeypadState, CustomKeypadState) {
    // ** addr: 0x706864, size: 0x24
    // 0x706864: ldr             x1, [SP]
    // 0x706868: r2 = LoadClassIdInstr(r1)
    //     0x706868: ldur            x2, [x1, #-1]
    //     0x70686c: ubfx            x2, x2, #0xc, #0x14
    // 0x706870: r17 = 15161
    //     0x706870: movz            x17, #0x3b39
    // 0x706874: cmp             x2, x17
    // 0x706878: r16 = true
    //     0x706878: add             x16, NULL, #0x20  ; true
    // 0x70687c: r17 = false
    //     0x70687c: add             x17, NULL, #0x30  ; false
    // 0x706880: csel            x0, x16, x17, eq
    // 0x706884: ret
    //     0x706884: ret             
  }
  [closure] IntrinsicHeight <anonymous closure>(dynamic, BuildContext, CustomKeypadState) {
    // ** addr: 0x706888, size: 0x1b0
    // 0x706888: EnterFrame
    //     0x706888: stp             fp, lr, [SP, #-0x10]!
    //     0x70688c: mov             fp, SP
    // 0x706890: AllocStack(0x38)
    //     0x706890: sub             SP, SP, #0x38
    // 0x706894: ldr             x0, [fp, #0x20]
    // 0x706898: LoadField: r2 = r0->field_27
    //     0x706898: ldur            x2, [x0, #0x27]
    // 0x70689c: stur            x2, [fp, #-0x10]
    // 0x7068a0: CheckStackOverflow
    //     0x7068a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7068a4: cmp             SP, x16
    //     0x7068a8: b.ls            #0x706a2c
    // 0x7068ac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7068ac: ldur            x1, [x2, #0x17]
    // 0x7068b0: LoadField: r0 = r1->field_37
    //     0x7068b0: ldur            x0, [x1, #0x37]
    // 0x7068b4: stur            x0, [fp, #-8]
    // 0x7068b8: LoadField: r3 = r1->field_f
    //     0x7068b8: ldur            x3, [x1, #0xf]
    // 0x7068bc: cmp             x3, NULL
    // 0x7068c0: b.eq            #0x706a34
    // 0x7068c4: LoadField: r4 = r3->field_3f
    //     0x7068c4: ldur            x4, [x3, #0x3f]
    // 0x7068c8: tbnz            w4, #4, #0x7068d8
    // 0x7068cc: r0 = _getPinWidgetWithCursor()
    //     0x7068cc: bl              #0x706cc4  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_set_keypad.dart] _PinSetKeypadState::_getPinWidgetWithCursor
    // 0x7068d0: mov             x1, x0
    // 0x7068d4: b               #0x7068e0
    // 0x7068d8: r0 = _getPinWidgetWithoutCursor()
    //     0x7068d8: bl              #0x706a38  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_set_keypad.dart] _PinSetKeypadState::_getPinWidgetWithoutCursor
    // 0x7068dc: mov             x1, x0
    // 0x7068e0: ldur            x0, [fp, #-8]
    // 0x7068e4: stur            x1, [fp, #-0x18]
    // 0x7068e8: r0 = Align()
    //     0x7068e8: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x7068ec: mov             x1, x0
    // 0x7068f0: r0 = Instance_Alignment
    //     0x7068f0: add             x0, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x7068f4: ldr             x0, [x0, #0x88]
    // 0x7068f8: stur            x1, [fp, #-0x20]
    // 0x7068fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7068fc: stur            x0, [x1, #0x17]
    // 0x706900: ldur            x0, [fp, #-0x18]
    // 0x706904: StoreField: r1->field_f = r0
    //     0x706904: stur            x0, [x1, #0xf]
    // 0x706908: r0 = GestureDetector()
    //     0x706908: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x70690c: ldur            x2, [fp, #-0x10]
    // 0x706910: r1 = Function '<anonymous closure>':.
    //     0x706910: add             x1, PP, #0xea, lsl #12  ; [pp+0xeab18] AnonymousClosure: (0x706f14), in [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_set_keypad.dart] _PinSetKeypadState::build (0x706604)
    //     0x706914: ldr             x1, [x1, #0xb18]
    // 0x706918: stur            x0, [fp, #-0x10]
    // 0x70691c: r0 = AllocateClosure()
    //     0x70691c: bl              #0x136e268  ; AllocateClosureStub
    // 0x706920: r16 = Instance_HitTestBehavior
    //     0x706920: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x706924: ldr             x16, [x16, #0xe50]
    // 0x706928: stp             x0, x16, [SP, #8]
    // 0x70692c: ldur            x16, [fp, #-0x20]
    // 0x706930: str             x16, [SP]
    // 0x706934: ldur            x1, [fp, #-0x10]
    // 0x706938: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x706938: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x70693c: ldr             x4, [x4, #0xe58]
    // 0x706940: r0 = GestureDetector()
    //     0x706940: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x706944: r1 = <FlexParentData>
    //     0x706944: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x706948: ldr             x1, [x1, #0x498]
    // 0x70694c: r0 = Expanded()
    //     0x70694c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x706950: mov             x3, x0
    // 0x706954: r0 = 1
    //     0x706954: movz            x0, #0x1
    // 0x706958: stur            x3, [fp, #-0x18]
    // 0x70695c: StoreField: r3->field_1f = r0
    //     0x70695c: stur            x0, [x3, #0x1f]
    // 0x706960: r0 = Instance_FlexFit
    //     0x706960: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x706964: ldr             x0, [x0, #0xe78]
    // 0x706968: StoreField: r3->field_27 = r0
    //     0x706968: stur            x0, [x3, #0x27]
    // 0x70696c: ldur            x0, [fp, #-0x10]
    // 0x706970: StoreField: r3->field_f = r0
    //     0x706970: stur            x0, [x3, #0xf]
    // 0x706974: r1 = Null
    //     0x706974: mov             x1, NULL
    // 0x706978: r2 = 2
    //     0x706978: movz            x2, #0x2
    // 0x70697c: r0 = AllocateArray()
    //     0x70697c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x706980: mov             x2, x0
    // 0x706984: ldur            x0, [fp, #-0x18]
    // 0x706988: stur            x2, [fp, #-0x10]
    // 0x70698c: ArrayStore: r2[0] = r0  ; List_8
    //     0x70698c: stur            x0, [x2, #0x17]
    // 0x706990: r1 = <Widget>
    //     0x706990: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x706994: r0 = AllocateGrowableArray()
    //     0x706994: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x706998: mov             x1, x0
    // 0x70699c: ldur            x0, [fp, #-0x10]
    // 0x7069a0: stur            x1, [fp, #-0x18]
    // 0x7069a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7069a4: stur            x0, [x1, #0x17]
    // 0x7069a8: r0 = 2
    //     0x7069a8: movz            x0, #0x2
    // 0x7069ac: StoreField: r1->field_f = r0
    //     0x7069ac: stur            x0, [x1, #0xf]
    // 0x7069b0: r0 = Row()
    //     0x7069b0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x7069b4: mov             x1, x0
    // 0x7069b8: r0 = Instance_Axis
    //     0x7069b8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7069bc: stur            x1, [fp, #-0x10]
    // 0x7069c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7069c0: stur            x0, [x1, #0x17]
    // 0x7069c4: r0 = Instance_MainAxisAlignment
    //     0x7069c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x7069c8: ldr             x0, [x0, #0xd88]
    // 0x7069cc: StoreField: r1->field_1f = r0
    //     0x7069cc: stur            x0, [x1, #0x1f]
    // 0x7069d0: r0 = Instance_MainAxisSize
    //     0x7069d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7069d4: ldr             x0, [x0, #0xa28]
    // 0x7069d8: StoreField: r1->field_27 = r0
    //     0x7069d8: stur            x0, [x1, #0x27]
    // 0x7069dc: r0 = Instance_CrossAxisAlignment
    //     0x7069dc: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x7069e0: ldr             x0, [x0, #0x9b0]
    // 0x7069e4: StoreField: r1->field_2f = r0
    //     0x7069e4: stur            x0, [x1, #0x2f]
    // 0x7069e8: r0 = Instance_VerticalDirection
    //     0x7069e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7069ec: ldr             x0, [x0, #0x478]
    // 0x7069f0: StoreField: r1->field_3f = r0
    //     0x7069f0: stur            x0, [x1, #0x3f]
    // 0x7069f4: r0 = Instance_Clip
    //     0x7069f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7069f8: ldr             x0, [x0, #0x480]
    // 0x7069fc: StoreField: r1->field_4f = r0
    //     0x7069fc: stur            x0, [x1, #0x4f]
    // 0x706a00: StoreField: r1->field_57 = rZR
    //     0x706a00: stur            xzr, [x1, #0x57]
    // 0x706a04: ldur            x0, [fp, #-0x18]
    // 0x706a08: StoreField: r1->field_f = r0
    //     0x706a08: stur            x0, [x1, #0xf]
    // 0x706a0c: ldur            x0, [fp, #-8]
    // 0x706a10: StoreField: r1->field_7 = r0
    //     0x706a10: stur            x0, [x1, #7]
    // 0x706a14: r0 = IntrinsicHeight()
    //     0x706a14: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0x706a18: ldur            x1, [fp, #-0x10]
    // 0x706a1c: StoreField: r0->field_f = r1
    //     0x706a1c: stur            x1, [x0, #0xf]
    // 0x706a20: LeaveFrame
    //     0x706a20: mov             SP, fp
    //     0x706a24: ldp             fp, lr, [SP], #0x10
    // 0x706a28: ret
    //     0x706a28: ret             
    // 0x706a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706a2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706a30: b               #0x7068ac
    // 0x706a34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x706a34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getPinWidgetWithoutCursor(/* No info */) {
    // ** addr: 0x706a38, size: 0xd0
    // 0x706a38: EnterFrame
    //     0x706a38: stp             fp, lr, [SP, #-0x10]!
    //     0x706a3c: mov             fp, SP
    // 0x706a40: AllocStack(0x18)
    //     0x706a40: sub             SP, SP, #0x18
    // 0x706a44: SetupParameters(_PinSetKeypadState this /* r1 => r1, fp-0x18 */)
    //     0x706a44: stur            x1, [fp, #-0x18]
    // 0x706a48: CheckStackOverflow
    //     0x706a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706a4c: cmp             SP, x16
    //     0x706a50: b.ls            #0x706af0
    // 0x706a54: LoadField: r0 = r1->field_27
    //     0x706a54: ldur            x0, [x1, #0x27]
    // 0x706a58: cbnz            x0, #0x706a94
    // 0x706a5c: LoadField: r0 = r1->field_1f
    //     0x706a5c: ldur            x0, [x1, #0x1f]
    // 0x706a60: stur            x0, [fp, #-0x10]
    // 0x706a64: LoadField: r2 = r1->field_2f
    //     0x706a64: ldur            x2, [x1, #0x2f]
    // 0x706a68: r16 = Sentinel
    //     0x706a68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x706a6c: cmp             x2, x16
    // 0x706a70: b.eq            #0x706af8
    // 0x706a74: stur            x2, [fp, #-8]
    // 0x706a78: r0 = Text()
    //     0x706a78: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x706a7c: mov             x1, x0
    // 0x706a80: ldur            x0, [fp, #-0x10]
    // 0x706a84: StoreField: r1->field_f = r0
    //     0x706a84: stur            x0, [x1, #0xf]
    // 0x706a88: ldur            x0, [fp, #-8]
    // 0x706a8c: StoreField: r1->field_1f = r0
    //     0x706a8c: stur            x0, [x1, #0x1f]
    // 0x706a90: b               #0x706aa0
    // 0x706a94: ldur            x1, [fp, #-0x18]
    // 0x706a98: r0 = _maskedWidget()
    //     0x706a98: bl              #0x706b08  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_set_keypad.dart] _PinSetKeypadState::_maskedWidget
    // 0x706a9c: mov             x1, x0
    // 0x706aa0: ldur            x0, [fp, #-0x18]
    // 0x706aa4: stur            x1, [fp, #-8]
    // 0x706aa8: LoadField: r2 = r0->field_f
    //     0x706aa8: ldur            x2, [x0, #0xf]
    // 0x706aac: cmp             x2, NULL
    // 0x706ab0: b.eq            #0x706b04
    // 0x706ab4: r0 = EdgeInsets()
    //     0x706ab4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x706ab8: stur            x0, [fp, #-0x10]
    // 0x706abc: StoreField: r0->field_7 = rZR
    //     0x706abc: stur            xzr, [x0, #7]
    // 0x706ac0: d0 = 2.500000
    //     0x706ac0: fmov            d0, #2.50000000
    // 0x706ac4: StoreField: r0->field_f = d0
    //     0x706ac4: stur            d0, [x0, #0xf]
    // 0x706ac8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x706ac8: stur            xzr, [x0, #0x17]
    // 0x706acc: StoreField: r0->field_1f = rZR
    //     0x706acc: stur            xzr, [x0, #0x1f]
    // 0x706ad0: r0 = Padding()
    //     0x706ad0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x706ad4: ldur            x1, [fp, #-0x10]
    // 0x706ad8: ArrayStore: r0[0] = r1  ; List_8
    //     0x706ad8: stur            x1, [x0, #0x17]
    // 0x706adc: ldur            x1, [fp, #-8]
    // 0x706ae0: StoreField: r0->field_f = r1
    //     0x706ae0: stur            x1, [x0, #0xf]
    // 0x706ae4: LeaveFrame
    //     0x706ae4: mov             SP, fp
    //     0x706ae8: ldp             fp, lr, [SP], #0x10
    // 0x706aec: ret
    //     0x706aec: ret             
    // 0x706af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706af4: b               #0x706a54
    // 0x706af8: r9 = _defaultStyle
    //     0x706af8: add             x9, PP, #0xea, lsl #12  ; [pp+0xeab20] Field <_PinSetKeypadState@5456493524._defaultStyle@5456493524>: late (offset: 0x30)
    //     0x706afc: ldr             x9, [x9, #0xb20]
    // 0x706b00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x706b00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x706b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x706b04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _maskedWidget(/* No info */) {
    // ** addr: 0x706b08, size: 0x1bc
    // 0x706b08: EnterFrame
    //     0x706b08: stp             fp, lr, [SP, #-0x10]!
    //     0x706b0c: mov             fp, SP
    // 0x706b10: AllocStack(0x30)
    //     0x706b10: sub             SP, SP, #0x30
    // 0x706b14: SetupParameters(_PinSetKeypadState this /* r1 => r0, fp-0x8 */)
    //     0x706b14: mov             x0, x1
    //     0x706b18: stur            x1, [fp, #-8]
    // 0x706b1c: CheckStackOverflow
    //     0x706b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706b20: cmp             SP, x16
    //     0x706b24: b.ls            #0x706cac
    // 0x706b28: r1 = <Widget>
    //     0x706b28: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x706b2c: r2 = 0
    //     0x706b2c: movz            x2, #0
    // 0x706b30: r0 = _GrowableList()
    //     0x706b30: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x706b34: stur            x0, [fp, #-0x18]
    // 0x706b38: r2 = 0
    //     0x706b38: movz            x2, #0
    // 0x706b3c: ldur            x1, [fp, #-8]
    // 0x706b40: stur            x2, [fp, #-0x10]
    // 0x706b44: CheckStackOverflow
    //     0x706b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706b48: cmp             SP, x16
    //     0x706b4c: b.ls            #0x706cb4
    // 0x706b50: LoadField: r3 = r1->field_27
    //     0x706b50: ldur            x3, [x1, #0x27]
    // 0x706b54: cmp             x2, x3
    // 0x706b58: b.ge            #0x706c38
    // 0x706b5c: LoadField: r3 = r1->field_f
    //     0x706b5c: ldur            x3, [x1, #0xf]
    // 0x706b60: cmp             x3, NULL
    // 0x706b64: b.eq            #0x706cbc
    // 0x706b68: r0 = Icon()
    //     0x706b68: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x706b6c: mov             x1, x0
    // 0x706b70: r0 = Instance_IconData
    //     0x706b70: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8dd50] Obj!IconData@1444c971
    //     0x706b74: ldr             x0, [x0, #0xd50]
    // 0x706b78: stur            x1, [fp, #-0x20]
    // 0x706b7c: StoreField: r1->field_f = r0
    //     0x706b7c: stur            x0, [x1, #0xf]
    // 0x706b80: r2 = 12.000000
    //     0x706b80: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x706b84: ldr             x2, [x2, #0xc10]
    // 0x706b88: ArrayStore: r1[0] = r2  ; List_8
    //     0x706b88: stur            x2, [x1, #0x17]
    // 0x706b8c: r3 = Instance_Color
    //     0x706b8c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x706b90: ldr             x3, [x3, #0xd60]
    // 0x706b94: StoreField: r1->field_3f = r3
    //     0x706b94: stur            x3, [x1, #0x3f]
    // 0x706b98: r0 = Padding()
    //     0x706b98: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x706b9c: mov             x2, x0
    // 0x706ba0: r0 = Instance_EdgeInsets
    //     0x706ba0: add             x0, PP, #0xea, lsl #12  ; [pp+0xeab28] Obj!EdgeInsets@14451811
    //     0x706ba4: ldr             x0, [x0, #0xb28]
    // 0x706ba8: stur            x2, [fp, #-0x30]
    // 0x706bac: ArrayStore: r2[0] = r0  ; List_8
    //     0x706bac: stur            x0, [x2, #0x17]
    // 0x706bb0: ldur            x1, [fp, #-0x20]
    // 0x706bb4: StoreField: r2->field_f = r1
    //     0x706bb4: stur            x1, [x2, #0xf]
    // 0x706bb8: ldur            x3, [fp, #-0x18]
    // 0x706bbc: LoadField: r1 = r3->field_f
    //     0x706bbc: ldur            x1, [x3, #0xf]
    // 0x706bc0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x706bc0: ldur            x4, [x3, #0x17]
    // 0x706bc4: LoadField: r5 = r4->field_f
    //     0x706bc4: ldur            x5, [x4, #0xf]
    // 0x706bc8: asr             x4, x1, #1
    // 0x706bcc: stur            x4, [fp, #-0x28]
    // 0x706bd0: asr             x1, x5, #1
    // 0x706bd4: cmp             x4, x1
    // 0x706bd8: b.ne            #0x706be4
    // 0x706bdc: mov             x1, x3
    // 0x706be0: r0 = _growToNextCapacity()
    //     0x706be0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x706be4: ldur            x3, [fp, #-0x18]
    // 0x706be8: ldur            x4, [fp, #-0x10]
    // 0x706bec: ldur            x2, [fp, #-0x28]
    // 0x706bf0: add             x0, x2, #1
    // 0x706bf4: lsl             x1, x0, #1
    // 0x706bf8: StoreField: r3->field_f = r1
    //     0x706bf8: stur            x1, [x3, #0xf]
    // 0x706bfc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x706bfc: ldur            x1, [x3, #0x17]
    // 0x706c00: ldur            x0, [fp, #-0x30]
    // 0x706c04: add             x25, x1, x2, lsl #3
    // 0x706c08: add             x25, x25, #0x17
    // 0x706c0c: str             x0, [x25]
    // 0x706c10: tbz             w0, #0, #0x706c2c
    // 0x706c14: ldurb           w16, [x1, #-1]
    // 0x706c18: ldurb           w17, [x0, #-1]
    // 0x706c1c: and             x16, x17, x16, lsr #2
    // 0x706c20: tst             x16, HEAP, lsr #32
    // 0x706c24: b.eq            #0x706c2c
    // 0x706c28: r0 = ArrayWriteBarrier()
    //     0x706c28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x706c2c: add             x2, x4, #1
    // 0x706c30: mov             x0, x3
    // 0x706c34: b               #0x706b3c
    // 0x706c38: mov             x3, x0
    // 0x706c3c: mov             x0, x1
    // 0x706c40: LoadField: r1 = r0->field_f
    //     0x706c40: ldur            x1, [x0, #0xf]
    // 0x706c44: cmp             x1, NULL
    // 0x706c48: b.eq            #0x706cc0
    // 0x706c4c: r0 = Row()
    //     0x706c4c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x706c50: r1 = Instance_Axis
    //     0x706c50: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x706c54: ArrayStore: r0[0] = r1  ; List_8
    //     0x706c54: stur            x1, [x0, #0x17]
    // 0x706c58: r1 = Instance_MainAxisAlignment
    //     0x706c58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x706c5c: ldr             x1, [x1, #0x460]
    // 0x706c60: StoreField: r0->field_1f = r1
    //     0x706c60: stur            x1, [x0, #0x1f]
    // 0x706c64: r1 = Instance_MainAxisSize
    //     0x706c64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x706c68: ldr             x1, [x1, #0x468]
    // 0x706c6c: StoreField: r0->field_27 = r1
    //     0x706c6c: stur            x1, [x0, #0x27]
    // 0x706c70: r1 = Instance_CrossAxisAlignment
    //     0x706c70: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x706c74: ldr             x1, [x1, #0x470]
    // 0x706c78: StoreField: r0->field_2f = r1
    //     0x706c78: stur            x1, [x0, #0x2f]
    // 0x706c7c: r1 = Instance_VerticalDirection
    //     0x706c7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x706c80: ldr             x1, [x1, #0x478]
    // 0x706c84: StoreField: r0->field_3f = r1
    //     0x706c84: stur            x1, [x0, #0x3f]
    // 0x706c88: r1 = Instance_Clip
    //     0x706c88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x706c8c: ldr             x1, [x1, #0x480]
    // 0x706c90: StoreField: r0->field_4f = r1
    //     0x706c90: stur            x1, [x0, #0x4f]
    // 0x706c94: StoreField: r0->field_57 = rZR
    //     0x706c94: stur            xzr, [x0, #0x57]
    // 0x706c98: ldur            x1, [fp, #-0x18]
    // 0x706c9c: StoreField: r0->field_f = r1
    //     0x706c9c: stur            x1, [x0, #0xf]
    // 0x706ca0: LeaveFrame
    //     0x706ca0: mov             SP, fp
    //     0x706ca4: ldp             fp, lr, [SP], #0x10
    // 0x706ca8: ret
    //     0x706ca8: ret             
    // 0x706cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706cac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706cb0: b               #0x706b28
    // 0x706cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706cb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706cb8: b               #0x706b50
    // 0x706cbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x706cbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x706cc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x706cc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getPinWidgetWithCursor(/* No info */) {
    // ** addr: 0x706cc4, size: 0x250
    // 0x706cc4: EnterFrame
    //     0x706cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x706cc8: mov             fp, SP
    // 0x706ccc: AllocStack(0x28)
    //     0x706ccc: sub             SP, SP, #0x28
    // 0x706cd0: SetupParameters(_PinSetKeypadState this /* r1 => r1, fp-0x8 */)
    //     0x706cd0: stur            x1, [fp, #-8]
    // 0x706cd4: CheckStackOverflow
    //     0x706cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706cd8: cmp             SP, x16
    //     0x706cdc: b.ls            #0x706ee0
    // 0x706ce0: LoadField: r0 = r1->field_27
    //     0x706ce0: ldur            x0, [x1, #0x27]
    // 0x706ce4: cbnz            x0, #0x706e00
    // 0x706ce8: LoadField: r0 = r1->field_3f
    //     0x706ce8: ldur            x0, [x1, #0x3f]
    // 0x706cec: r16 = Sentinel
    //     0x706cec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x706cf0: cmp             x0, x16
    // 0x706cf4: b.eq            #0x706ee8
    // 0x706cf8: LoadField: r0 = r1->field_f
    //     0x706cf8: ldur            x0, [x1, #0xf]
    // 0x706cfc: cmp             x0, NULL
    // 0x706d00: b.eq            #0x706ef4
    // 0x706d04: r0 = EdgeInsets()
    //     0x706d04: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x706d08: d0 = 1.000000
    //     0x706d08: fmov            d0, #1.00000000
    // 0x706d0c: stur            x0, [fp, #-0x20]
    // 0x706d10: StoreField: r0->field_7 = d0
    //     0x706d10: stur            d0, [x0, #7]
    // 0x706d14: d0 = 2.500000
    //     0x706d14: fmov            d0, #2.50000000
    // 0x706d18: StoreField: r0->field_f = d0
    //     0x706d18: stur            d0, [x0, #0xf]
    // 0x706d1c: d0 = 0.200000
    //     0x706d1c: ldr             d0, [PP, #0x5bd0]  ; [pp+0x5bd0] IMM: double(0.2) from 0x3fc999999999999a
    // 0x706d20: ArrayStore: r0[0] = d0  ; List_8
    //     0x706d20: stur            d0, [x0, #0x17]
    // 0x706d24: StoreField: r0->field_1f = rZR
    //     0x706d24: stur            xzr, [x0, #0x1f]
    // 0x706d28: ldur            x2, [fp, #-8]
    // 0x706d2c: LoadField: r1 = r2->field_1f
    //     0x706d2c: ldur            x1, [x2, #0x1f]
    // 0x706d30: stur            x1, [fp, #-0x18]
    // 0x706d34: LoadField: r3 = r2->field_2f
    //     0x706d34: ldur            x3, [x2, #0x2f]
    // 0x706d38: r16 = Sentinel
    //     0x706d38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x706d3c: cmp             x3, x16
    // 0x706d40: b.eq            #0x706ef8
    // 0x706d44: stur            x3, [fp, #-0x10]
    // 0x706d48: r0 = Text()
    //     0x706d48: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x706d4c: mov             x1, x0
    // 0x706d50: ldur            x0, [fp, #-0x18]
    // 0x706d54: stur            x1, [fp, #-0x28]
    // 0x706d58: StoreField: r1->field_f = r0
    //     0x706d58: stur            x0, [x1, #0xf]
    // 0x706d5c: ldur            x0, [fp, #-0x10]
    // 0x706d60: StoreField: r1->field_1f = r0
    //     0x706d60: stur            x0, [x1, #0x1f]
    // 0x706d64: r0 = Padding()
    //     0x706d64: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x706d68: mov             x3, x0
    // 0x706d6c: ldur            x0, [fp, #-0x20]
    // 0x706d70: stur            x3, [fp, #-0x10]
    // 0x706d74: ArrayStore: r3[0] = r0  ; List_8
    //     0x706d74: stur            x0, [x3, #0x17]
    // 0x706d78: ldur            x0, [fp, #-0x28]
    // 0x706d7c: StoreField: r3->field_f = r0
    //     0x706d7c: stur            x0, [x3, #0xf]
    // 0x706d80: r1 = Null
    //     0x706d80: mov             x1, NULL
    // 0x706d84: r2 = 4
    //     0x706d84: movz            x2, #0x4
    // 0x706d88: r0 = AllocateArray()
    //     0x706d88: bl              #0x136ef84  ; AllocateArrayStub
    // 0x706d8c: stur            x0, [fp, #-0x18]
    // 0x706d90: r16 = Instance_BlinkingCursor
    //     0x706d90: add             x16, PP, #0xea, lsl #12  ; [pp+0xeab30] Obj!BlinkingCursor@1447aeb1
    //     0x706d94: ldr             x16, [x16, #0xb30]
    // 0x706d98: ArrayStore: r0[0] = r16  ; List_8
    //     0x706d98: stur            x16, [x0, #0x17]
    // 0x706d9c: ldur            x1, [fp, #-0x10]
    // 0x706da0: StoreField: r0->field_1f = r1
    //     0x706da0: stur            x1, [x0, #0x1f]
    // 0x706da4: r1 = <Widget>
    //     0x706da4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x706da8: r0 = AllocateGrowableArray()
    //     0x706da8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x706dac: mov             x1, x0
    // 0x706db0: ldur            x0, [fp, #-0x18]
    // 0x706db4: stur            x1, [fp, #-0x10]
    // 0x706db8: ArrayStore: r1[0] = r0  ; List_8
    //     0x706db8: stur            x0, [x1, #0x17]
    // 0x706dbc: r0 = 4
    //     0x706dbc: movz            x0, #0x4
    // 0x706dc0: StoreField: r1->field_f = r0
    //     0x706dc0: stur            x0, [x1, #0xf]
    // 0x706dc4: r0 = Stack()
    //     0x706dc4: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x706dc8: mov             x1, x0
    // 0x706dcc: r0 = Instance_AlignmentDirectional
    //     0x706dcc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x706dd0: ldr             x0, [x0, #0x4b8]
    // 0x706dd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x706dd4: stur            x0, [x1, #0x17]
    // 0x706dd8: r0 = Instance_StackFit
    //     0x706dd8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x706ddc: ldr             x0, [x0, #0x4c0]
    // 0x706de0: StoreField: r1->field_27 = r0
    //     0x706de0: stur            x0, [x1, #0x27]
    // 0x706de4: r0 = Instance_Clip
    //     0x706de4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x706de8: ldr             x0, [x0, #0x488]
    // 0x706dec: StoreField: r1->field_2f = r0
    //     0x706dec: stur            x0, [x1, #0x2f]
    // 0x706df0: ldur            x0, [fp, #-0x10]
    // 0x706df4: StoreField: r1->field_f = r0
    //     0x706df4: stur            x0, [x1, #0xf]
    // 0x706df8: mov             x0, x1
    // 0x706dfc: b               #0x706ed4
    // 0x706e00: mov             x2, x1
    // 0x706e04: r0 = 4
    //     0x706e04: movz            x0, #0x4
    // 0x706e08: LoadField: r1 = r2->field_f
    //     0x706e08: ldur            x1, [x2, #0xf]
    // 0x706e0c: cmp             x1, NULL
    // 0x706e10: b.eq            #0x706f04
    // 0x706e14: mov             x1, x2
    // 0x706e18: r0 = _maskedWidget()
    //     0x706e18: bl              #0x706b08  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_set_keypad.dart] _PinSetKeypadState::_maskedWidget
    // 0x706e1c: mov             x3, x0
    // 0x706e20: ldur            x0, [fp, #-8]
    // 0x706e24: stur            x3, [fp, #-0x10]
    // 0x706e28: LoadField: r1 = r0->field_3f
    //     0x706e28: ldur            x1, [x0, #0x3f]
    // 0x706e2c: r16 = Sentinel
    //     0x706e2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x706e30: cmp             x1, x16
    // 0x706e34: b.eq            #0x706f08
    // 0x706e38: r1 = Null
    //     0x706e38: mov             x1, NULL
    // 0x706e3c: r2 = 4
    //     0x706e3c: movz            x2, #0x4
    // 0x706e40: r0 = AllocateArray()
    //     0x706e40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x706e44: mov             x2, x0
    // 0x706e48: ldur            x0, [fp, #-0x10]
    // 0x706e4c: stur            x2, [fp, #-8]
    // 0x706e50: ArrayStore: r2[0] = r0  ; List_8
    //     0x706e50: stur            x0, [x2, #0x17]
    // 0x706e54: r16 = Instance_BlinkingCursor
    //     0x706e54: add             x16, PP, #0xea, lsl #12  ; [pp+0xeab30] Obj!BlinkingCursor@1447aeb1
    //     0x706e58: ldr             x16, [x16, #0xb30]
    // 0x706e5c: StoreField: r2->field_1f = r16
    //     0x706e5c: stur            x16, [x2, #0x1f]
    // 0x706e60: r1 = <Widget>
    //     0x706e60: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x706e64: r0 = AllocateGrowableArray()
    //     0x706e64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x706e68: mov             x1, x0
    // 0x706e6c: ldur            x0, [fp, #-8]
    // 0x706e70: stur            x1, [fp, #-0x10]
    // 0x706e74: ArrayStore: r1[0] = r0  ; List_8
    //     0x706e74: stur            x0, [x1, #0x17]
    // 0x706e78: r0 = 4
    //     0x706e78: movz            x0, #0x4
    // 0x706e7c: StoreField: r1->field_f = r0
    //     0x706e7c: stur            x0, [x1, #0xf]
    // 0x706e80: r0 = Row()
    //     0x706e80: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x706e84: r1 = Instance_Axis
    //     0x706e84: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x706e88: ArrayStore: r0[0] = r1  ; List_8
    //     0x706e88: stur            x1, [x0, #0x17]
    // 0x706e8c: r1 = Instance_MainAxisAlignment
    //     0x706e8c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x706e90: ldr             x1, [x1, #0x460]
    // 0x706e94: StoreField: r0->field_1f = r1
    //     0x706e94: stur            x1, [x0, #0x1f]
    // 0x706e98: r1 = Instance_MainAxisSize
    //     0x706e98: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x706e9c: ldr             x1, [x1, #0xa28]
    // 0x706ea0: StoreField: r0->field_27 = r1
    //     0x706ea0: stur            x1, [x0, #0x27]
    // 0x706ea4: r1 = Instance_CrossAxisAlignment
    //     0x706ea4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x706ea8: ldr             x1, [x1, #0xa50]
    // 0x706eac: StoreField: r0->field_2f = r1
    //     0x706eac: stur            x1, [x0, #0x2f]
    // 0x706eb0: r1 = Instance_VerticalDirection
    //     0x706eb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x706eb4: ldr             x1, [x1, #0x478]
    // 0x706eb8: StoreField: r0->field_3f = r1
    //     0x706eb8: stur            x1, [x0, #0x3f]
    // 0x706ebc: r1 = Instance_Clip
    //     0x706ebc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x706ec0: ldr             x1, [x1, #0x480]
    // 0x706ec4: StoreField: r0->field_4f = r1
    //     0x706ec4: stur            x1, [x0, #0x4f]
    // 0x706ec8: StoreField: r0->field_57 = rZR
    //     0x706ec8: stur            xzr, [x0, #0x57]
    // 0x706ecc: ldur            x1, [fp, #-0x10]
    // 0x706ed0: StoreField: r0->field_f = r1
    //     0x706ed0: stur            x1, [x0, #0xf]
    // 0x706ed4: LeaveFrame
    //     0x706ed4: mov             SP, fp
    //     0x706ed8: ldp             fp, lr, [SP], #0x10
    // 0x706edc: ret
    //     0x706edc: ret             
    // 0x706ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706ee4: b               #0x706ce0
    // 0x706ee8: r9 = _blinkingCursor
    //     0x706ee8: add             x9, PP, #0xea, lsl #12  ; [pp+0xeab38] Field <_PinSetKeypadState@5456493524._blinkingCursor@5456493524>: late (offset: 0x40)
    //     0x706eec: ldr             x9, [x9, #0xb38]
    // 0x706ef0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x706ef0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x706ef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x706ef4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x706ef8: r9 = _defaultStyle
    //     0x706ef8: add             x9, PP, #0xea, lsl #12  ; [pp+0xeab20] Field <_PinSetKeypadState@5456493524._defaultStyle@5456493524>: late (offset: 0x30)
    //     0x706efc: ldr             x9, [x9, #0xb20]
    // 0x706f00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x706f00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x706f04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x706f04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x706f08: r9 = _blinkingCursor
    //     0x706f08: add             x9, PP, #0xea, lsl #12  ; [pp+0xeab38] Field <_PinSetKeypadState@5456493524._blinkingCursor@5456493524>: late (offset: 0x40)
    //     0x706f0c: ldr             x9, [x9, #0xb38]
    // 0x706f10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x706f10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x706f14, size: 0x40
    // 0x706f14: EnterFrame
    //     0x706f14: stp             fp, lr, [SP, #-0x10]!
    //     0x706f18: mov             fp, SP
    // 0x706f1c: ldr             x0, [fp, #0x10]
    // 0x706f20: LoadField: r1 = r0->field_27
    //     0x706f20: ldur            x1, [x0, #0x27]
    // 0x706f24: CheckStackOverflow
    //     0x706f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706f28: cmp             SP, x16
    //     0x706f2c: b.ls            #0x706f4c
    // 0x706f30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x706f30: ldur            x0, [x1, #0x17]
    // 0x706f34: mov             x1, x0
    // 0x706f38: r0 = dispatchKeyboardTappedEvent()
    //     0x706f38: bl              #0x706f54  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_set_keypad.dart] _PinSetKeypadState::dispatchKeyboardTappedEvent
    // 0x706f3c: r0 = Null
    //     0x706f3c: mov             x0, NULL
    // 0x706f40: LeaveFrame
    //     0x706f40: mov             SP, fp
    //     0x706f44: ldp             fp, lr, [SP], #0x10
    // 0x706f48: ret
    //     0x706f48: ret             
    // 0x706f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706f4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706f50: b               #0x706f30
  }
  _ dispatchKeyboardTappedEvent(/* No info */) {
    // ** addr: 0x706f54, size: 0x74
    // 0x706f54: EnterFrame
    //     0x706f54: stp             fp, lr, [SP, #-0x10]!
    //     0x706f58: mov             fp, SP
    // 0x706f5c: AllocStack(0x10)
    //     0x706f5c: sub             SP, SP, #0x10
    // 0x706f60: CheckStackOverflow
    //     0x706f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706f64: cmp             SP, x16
    //     0x706f68: b.ls            #0x706fbc
    // 0x706f6c: LoadField: r0 = r1->field_5f
    //     0x706f6c: ldur            x0, [x1, #0x5f]
    // 0x706f70: stur            x0, [fp, #-0x10]
    // 0x706f74: cmp             x0, NULL
    // 0x706f78: b.eq            #0x706fc4
    // 0x706f7c: LoadField: r2 = r1->field_47
    //     0x706f7c: ldur            x2, [x1, #0x47]
    // 0x706f80: stur            x2, [fp, #-8]
    // 0x706f84: r0 = CustomFieldClickEvent()
    //     0x706f84: bl              #0x706fc8  ; AllocateCustomFieldClickEventStub -> CustomFieldClickEvent (size=0x18)
    // 0x706f88: mov             x1, x0
    // 0x706f8c: r0 = Instance_CustomFieldActionType
    //     0x706f8c: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe52e8] Obj!CustomFieldActionType@14514eb1
    //     0x706f90: ldr             x0, [x0, #0x2e8]
    // 0x706f94: StoreField: r1->field_7 = r0
    //     0x706f94: stur            x0, [x1, #7]
    // 0x706f98: ldur            x0, [fp, #-8]
    // 0x706f9c: StoreField: r1->field_f = r0
    //     0x706f9c: stur            x0, [x1, #0xf]
    // 0x706fa0: mov             x2, x1
    // 0x706fa4: ldur            x1, [fp, #-0x10]
    // 0x706fa8: r0 = add()
    //     0x706fa8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x706fac: r0 = Null
    //     0x706fac: mov             x0, NULL
    // 0x706fb0: LeaveFrame
    //     0x706fb0: mov             SP, fp
    //     0x706fb4: ldp             fp, lr, [SP], #0x10
    // 0x706fb8: ret
    //     0x706fb8: ret             
    // 0x706fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706fbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706fc0: b               #0x706f6c
    // 0x706fc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x706fc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, CustomKeypadState) {
    // ** addr: 0x706fd4, size: 0x98
    // 0x706fd4: EnterFrame
    //     0x706fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x706fd8: mov             fp, SP
    // 0x706fdc: AllocStack(0x8)
    //     0x706fdc: sub             SP, SP, #8
    // 0x706fe0: ldr             x0, [fp, #0x20]
    // 0x706fe4: LoadField: r3 = r0->field_27
    //     0x706fe4: ldur            x3, [x0, #0x27]
    // 0x706fe8: stur            x3, [fp, #-8]
    // 0x706fec: CheckStackOverflow
    //     0x706fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706ff0: cmp             SP, x16
    //     0x706ff4: b.ls            #0x707064
    // 0x706ff8: ldr             x0, [fp, #0x10]
    // 0x706ffc: r2 = Null
    //     0x706ffc: mov             x2, NULL
    // 0x707000: r1 = Null
    //     0x707000: mov             x1, NULL
    // 0x707004: r4 = LoadClassIdInstr(r0)
    //     0x707004: ldur            x4, [x0, #-1]
    //     0x707008: ubfx            x4, x4, #0xc, #0x14
    // 0x70700c: r17 = 15161
    //     0x70700c: movz            x17, #0x3b39
    // 0x707010: cmp             x4, x17
    // 0x707014: b.eq            #0x70702c
    // 0x707018: r8 = EnteredValueState
    //     0x707018: add             x8, PP, #0xea, lsl #12  ; [pp+0xeab40] Type: EnteredValueState
    //     0x70701c: ldr             x8, [x8, #0xb40]
    // 0x707020: r3 = Null
    //     0x707020: add             x3, PP, #0xea, lsl #12  ; [pp+0xeab48] Null
    //     0x707024: ldr             x3, [x3, #0xb48]
    // 0x707028: r0 = DefaultTypeTest()
    //     0x707028: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x70702c: ldr             x0, [fp, #0x10]
    // 0x707030: LoadField: r2 = r0->field_7
    //     0x707030: ldur            x2, [x0, #7]
    // 0x707034: cbnz            x2, #0x707048
    // 0x707038: ldur            x0, [fp, #-8]
    // 0x70703c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x70703c: ldur            x1, [x0, #0x17]
    // 0x707040: r0 = _clear()
    //     0x707040: bl              #0x228180  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_set_keypad.dart] _PinSetKeypadState::_clear
    // 0x707044: b               #0x707054
    // 0x707048: ldur            x0, [fp, #-8]
    // 0x70704c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x70704c: ldur            x1, [x0, #0x17]
    // 0x707050: r0 = updateValue()
    //     0x707050: bl              #0x60f06c  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::updateValue
    // 0x707054: r0 = Null
    //     0x707054: mov             x0, NULL
    // 0x707058: LeaveFrame
    //     0x707058: mov             SP, fp
    //     0x70705c: ldp             fp, lr, [SP], #0x10
    // 0x707060: ret
    //     0x707060: ret             
    // 0x707064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x707064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x707068: b               #0x706ff8
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, BottomSheetState) {
    // ** addr: 0x70706c, size: 0x44
    // 0x70706c: EnterFrame
    //     0x70706c: stp             fp, lr, [SP, #-0x10]!
    //     0x707070: mov             fp, SP
    // 0x707074: ldr             x0, [fp, #0x20]
    // 0x707078: LoadField: r1 = r0->field_27
    //     0x707078: ldur            x1, [x0, #0x27]
    // 0x70707c: CheckStackOverflow
    //     0x70707c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x707080: cmp             SP, x16
    //     0x707084: b.ls            #0x7070a8
    // 0x707088: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x707088: ldur            x0, [x1, #0x17]
    // 0x70708c: mov             x1, x0
    // 0x707090: ldr             x2, [fp, #0x10]
    // 0x707094: r0 = _updateKeyboardAndBlinkStatus()
    //     0x707094: bl              #0x7070b0  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_set_keypad.dart] _PinSetKeypadState::_updateKeyboardAndBlinkStatus
    // 0x707098: r0 = Null
    //     0x707098: mov             x0, NULL
    // 0x70709c: LeaveFrame
    //     0x70709c: mov             SP, fp
    //     0x7070a0: ldp             fp, lr, [SP], #0x10
    // 0x7070a4: ret
    //     0x7070a4: ret             
    // 0x7070a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7070a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7070ac: b               #0x707088
  }
  _ _updateKeyboardAndBlinkStatus(/* No info */) {
    // ** addr: 0x7070b0, size: 0x144
    // 0x7070b0: EnterFrame
    //     0x7070b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7070b4: mov             fp, SP
    // 0x7070b8: AllocStack(0x28)
    //     0x7070b8: sub             SP, SP, #0x28
    // 0x7070bc: SetupParameters(_PinSetKeypadState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7070bc: stur            x1, [fp, #-0x10]
    //     0x7070c0: stur            x2, [fp, #-0x18]
    // 0x7070c4: CheckStackOverflow
    //     0x7070c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7070c8: cmp             SP, x16
    //     0x7070cc: b.ls            #0x7071e4
    // 0x7070d0: LoadField: r3 = r1->field_f
    //     0x7070d0: ldur            x3, [x1, #0xf]
    // 0x7070d4: stur            x3, [fp, #-8]
    // 0x7070d8: cmp             x3, NULL
    // 0x7070dc: b.eq            #0x7071ec
    // 0x7070e0: LoadField: r0 = r2->field_7
    //     0x7070e0: ldur            x0, [x2, #7]
    // 0x7070e4: LoadField: r4 = r1->field_47
    //     0x7070e4: ldur            x4, [x1, #0x47]
    // 0x7070e8: r5 = LoadClassIdInstr(r0)
    //     0x7070e8: ldur            x5, [x0, #-1]
    //     0x7070ec: ubfx            x5, x5, #0xc, #0x14
    // 0x7070f0: stp             x4, x0, [SP]
    // 0x7070f4: mov             x0, x5
    // 0x7070f8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7070f8: movz            x17, #0x4c28
    //     0x7070fc: movk            x17, #0x1, lsl #16
    //     0x707100: add             lr, x0, x17
    //     0x707104: ldr             lr, [x21, lr, lsl #3]
    //     0x707108: blr             lr
    // 0x70710c: mov             x1, x0
    // 0x707110: ldur            x0, [fp, #-8]
    // 0x707114: StoreField: r0->field_3f = r1
    //     0x707114: stur            x1, [x0, #0x3f]
    // 0x707118: ldur            x0, [fp, #-0x18]
    // 0x70711c: r1 = LoadClassIdInstr(r0)
    //     0x70711c: ldur            x1, [x0, #-1]
    //     0x707120: ubfx            x1, x1, #0xc, #0x14
    // 0x707124: r17 = 15177
    //     0x707124: movz            x17, #0x3b49
    // 0x707128: cmp             x1, x17
    // 0x70712c: b.ne            #0x70714c
    // 0x707130: ldur            x2, [fp, #-0x10]
    // 0x707134: r3 = false
    //     0x707134: add             x3, NULL, #0x30  ; false
    // 0x707138: LoadField: r4 = r2->field_f
    //     0x707138: ldur            x4, [x2, #0xf]
    // 0x70713c: cmp             x4, NULL
    // 0x707140: b.eq            #0x7071f0
    // 0x707144: StoreField: r4->field_3f = r3
    //     0x707144: stur            x3, [x4, #0x3f]
    // 0x707148: b               #0x707150
    // 0x70714c: ldur            x2, [fp, #-0x10]
    // 0x707150: r17 = 15176
    //     0x707150: movz            x17, #0x3b48
    // 0x707154: cmp             x1, x17
    // 0x707158: b.ne            #0x707198
    // 0x70715c: LoadField: r1 = r0->field_7
    //     0x70715c: ldur            x1, [x0, #7]
    // 0x707160: LoadField: r0 = r2->field_47
    //     0x707160: ldur            x0, [x2, #0x47]
    // 0x707164: r3 = LoadClassIdInstr(r1)
    //     0x707164: ldur            x3, [x1, #-1]
    //     0x707168: ubfx            x3, x3, #0xc, #0x14
    // 0x70716c: stp             x0, x1, [SP]
    // 0x707170: mov             x0, x3
    // 0x707174: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x707174: movz            x17, #0x4c28
    //     0x707178: movk            x17, #0x1, lsl #16
    //     0x70717c: add             lr, x0, x17
    //     0x707180: ldr             lr, [x21, lr, lsl #3]
    //     0x707184: blr             lr
    // 0x707188: tbnz            w0, #4, #0x7071d4
    // 0x70718c: ldur            x1, [fp, #-0x10]
    // 0x707190: r0 = _showKeypad()
    //     0x707190: bl              #0x7071f4  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_set_keypad.dart] _PinSetKeypadState::_showKeypad
    // 0x707194: b               #0x7071d4
    // 0x707198: r17 = 15175
    //     0x707198: movz            x17, #0x3b47
    // 0x70719c: cmp             x1, x17
    // 0x7071a0: b.ne            #0x7071d4
    // 0x7071a4: ldur            x1, [fp, #-0x10]
    // 0x7071a8: LoadField: r2 = r0->field_7
    //     0x7071a8: ldur            x2, [x0, #7]
    // 0x7071ac: LoadField: r0 = r1->field_47
    //     0x7071ac: ldur            x0, [x1, #0x47]
    // 0x7071b0: r1 = LoadClassIdInstr(r2)
    //     0x7071b0: ldur            x1, [x2, #-1]
    //     0x7071b4: ubfx            x1, x1, #0xc, #0x14
    // 0x7071b8: stp             x0, x2, [SP]
    // 0x7071bc: mov             x0, x1
    // 0x7071c0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7071c0: movz            x17, #0x4c28
    //     0x7071c4: movk            x17, #0x1, lsl #16
    //     0x7071c8: add             lr, x0, x17
    //     0x7071cc: ldr             lr, [x21, lr, lsl #3]
    //     0x7071d0: blr             lr
    // 0x7071d4: r0 = Null
    //     0x7071d4: mov             x0, NULL
    // 0x7071d8: LeaveFrame
    //     0x7071d8: mov             SP, fp
    //     0x7071dc: ldp             fp, lr, [SP], #0x10
    // 0x7071e0: ret
    //     0x7071e0: ret             
    // 0x7071e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7071e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7071e8: b               #0x7070d0
    // 0x7071ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7071ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7071f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7071f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showKeypad(/* No info */) {
    // ** addr: 0x7071f4, size: 0xc0
    // 0x7071f4: EnterFrame
    //     0x7071f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7071f8: mov             fp, SP
    // 0x7071fc: AllocStack(0x20)
    //     0x7071fc: sub             SP, SP, #0x20
    // 0x707200: SetupParameters(_PinSetKeypadState this /* r1 => r0, fp-0x8 */)
    //     0x707200: mov             x0, x1
    //     0x707204: stur            x1, [fp, #-8]
    // 0x707208: CheckStackOverflow
    //     0x707208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70720c: cmp             SP, x16
    //     0x707210: b.ls            #0x7072a4
    // 0x707214: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x707214: ldur            x1, [x0, #0x17]
    // 0x707218: cmp             x1, NULL
    // 0x70721c: b.eq            #0x7072ac
    // 0x707220: r0 = of()
    //     0x707220: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x707224: stur            x0, [fp, #-0x10]
    // 0x707228: r0 = FocusNode()
    //     0x707228: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x70722c: mov             x1, x0
    // 0x707230: stur            x0, [fp, #-0x18]
    // 0x707234: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x707234: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x707238: r0 = FocusNode()
    //     0x707238: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x70723c: ldur            x16, [fp, #-0x18]
    // 0x707240: str             x16, [SP]
    // 0x707244: ldur            x1, [fp, #-0x10]
    // 0x707248: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x707248: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x70724c: r0 = requestFocus()
    //     0x70724c: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x707250: ldur            x0, [fp, #-8]
    // 0x707254: LoadField: r1 = r0->field_5f
    //     0x707254: ldur            x1, [x0, #0x5f]
    // 0x707258: stur            x1, [fp, #-0x18]
    // 0x70725c: cmp             x1, NULL
    // 0x707260: b.eq            #0x7072b0
    // 0x707264: LoadField: r2 = r0->field_47
    //     0x707264: ldur            x2, [x0, #0x47]
    // 0x707268: stur            x2, [fp, #-0x10]
    // 0x70726c: r0 = BottomSheetDisplayedEvent()
    //     0x70726c: bl              #0x7072b4  ; AllocateBottomSheetDisplayedEventStub -> BottomSheetDisplayedEvent (size=0x18)
    // 0x707270: mov             x1, x0
    // 0x707274: r0 = Instance_CustomFieldActionType
    //     0x707274: add             x0, PP, #0xea, lsl #12  ; [pp+0xeab58] Obj!CustomFieldActionType@14514ed1
    //     0x707278: ldr             x0, [x0, #0xb58]
    // 0x70727c: StoreField: r1->field_7 = r0
    //     0x70727c: stur            x0, [x1, #7]
    // 0x707280: ldur            x0, [fp, #-0x10]
    // 0x707284: StoreField: r1->field_f = r0
    //     0x707284: stur            x0, [x1, #0xf]
    // 0x707288: mov             x2, x1
    // 0x70728c: ldur            x1, [fp, #-0x18]
    // 0x707290: r0 = add()
    //     0x707290: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x707294: r0 = Null
    //     0x707294: mov             x0, NULL
    // 0x707298: LeaveFrame
    //     0x707298: mov             SP, fp
    //     0x70729c: ldp             fp, lr, [SP], #0x10
    // 0x7072a0: ret
    //     0x7072a0: ret             
    // 0x7072a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7072a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7072a8: b               #0x707214
    // 0x7072ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7072ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7072b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7072b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb1aa5c, size: 0x58
    // 0xb1aa5c: EnterFrame
    //     0xb1aa5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1aa60: mov             fp, SP
    // 0xb1aa64: AllocStack(0x8)
    //     0xb1aa64: sub             SP, SP, #8
    // 0xb1aa68: SetupParameters(_PinSetKeypadState this /* r1 => r0, fp-0x8 */)
    //     0xb1aa68: mov             x0, x1
    //     0xb1aa6c: stur            x1, [fp, #-8]
    // 0xb1aa70: CheckStackOverflow
    //     0xb1aa70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1aa74: cmp             SP, x16
    //     0xb1aa78: b.ls            #0xb1aaac
    // 0xb1aa7c: mov             x1, x0
    // 0xb1aa80: r0 = _clear()
    //     0xb1aa80: bl              #0x228180  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_set_keypad.dart] _PinSetKeypadState::_clear
    // 0xb1aa84: ldur            x1, [fp, #-8]
    // 0xb1aa88: r0 = _configureBlinkingCursor()
    //     0xb1aa88: bl              #0xb1ab4c  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_set_keypad.dart] _PinSetKeypadState::_configureBlinkingCursor
    // 0xb1aa8c: ldur            x1, [fp, #-8]
    // 0xb1aa90: r0 = _initWidgetId()
    //     0xb1aa90: bl              #0xb1ab04  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_set_keypad.dart] _PinSetKeypadState::_initWidgetId
    // 0xb1aa94: ldur            x1, [fp, #-8]
    // 0xb1aa98: r0 = _initBottomSheetManagementBloc()
    //     0xb1aa98: bl              #0xb1aab4  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_set_keypad.dart] _PinSetKeypadState::_initBottomSheetManagementBloc
    // 0xb1aa9c: r0 = Null
    //     0xb1aa9c: mov             x0, NULL
    // 0xb1aaa0: LeaveFrame
    //     0xb1aaa0: mov             SP, fp
    //     0xb1aaa4: ldp             fp, lr, [SP], #0x10
    // 0xb1aaa8: ret
    //     0xb1aaa8: ret             
    // 0xb1aaac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1aaac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1aab0: b               #0xb1aa7c
  }
  _ _initBottomSheetManagementBloc(/* No info */) {
    // ** addr: 0xb1aab4, size: 0x50
    // 0xb1aab4: r2 = false
    //     0xb1aab4: add             x2, NULL, #0x30  ; false
    // 0xb1aab8: LoadField: r3 = r1->field_f
    //     0xb1aab8: ldur            x3, [x1, #0xf]
    // 0xb1aabc: cmp             x3, NULL
    // 0xb1aac0: b.eq            #0xb1aaf8
    // 0xb1aac4: LoadField: r0 = r3->field_37
    //     0xb1aac4: ldur            x0, [x3, #0x37]
    // 0xb1aac8: stur            x0, [x1, #0x5f]
    // 0xb1aacc: ldurb           w16, [x1, #-1]
    // 0xb1aad0: ldurb           w17, [x0, #-1]
    // 0xb1aad4: and             x16, x17, x16, lsr #2
    // 0xb1aad8: tst             x16, HEAP, lsr #32
    // 0xb1aadc: b.eq            #0xb1aaec
    // 0xb1aae0: SaveReg r30
    //     0xb1aae0: str             lr, [SP, #-8]!
    // 0xb1aae4: r0 = WriteBarrierWrappers()
    //     0xb1aae4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1aae8: RestoreReg r30
    //     0xb1aae8: ldr             lr, [SP], #8
    // 0xb1aaec: StoreField: r1->field_57 = r2
    //     0xb1aaec: stur            x2, [x1, #0x57]
    // 0xb1aaf0: r0 = Null
    //     0xb1aaf0: mov             x0, NULL
    // 0xb1aaf4: ret
    //     0xb1aaf4: ret             
    // 0xb1aaf8: EnterFrame
    //     0xb1aaf8: stp             fp, lr, [SP, #-0x10]!
    //     0xb1aafc: mov             fp, SP
    // 0xb1ab00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1ab00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initWidgetId(/* No info */) {
    // ** addr: 0xb1ab04, size: 0x48
    // 0xb1ab04: LoadField: r2 = r1->field_f
    //     0xb1ab04: ldur            x2, [x1, #0xf]
    // 0xb1ab08: cmp             x2, NULL
    // 0xb1ab0c: b.eq            #0xb1ab40
    // 0xb1ab10: LoadField: r0 = r2->field_47
    //     0xb1ab10: ldur            x0, [x2, #0x47]
    // 0xb1ab14: stur            x0, [x1, #0x47]
    // 0xb1ab18: ldurb           w16, [x1, #-1]
    // 0xb1ab1c: ldurb           w17, [x0, #-1]
    // 0xb1ab20: and             x16, x17, x16, lsr #2
    // 0xb1ab24: tst             x16, HEAP, lsr #32
    // 0xb1ab28: b.eq            #0xb1ab38
    // 0xb1ab2c: SaveReg r30
    //     0xb1ab2c: str             lr, [SP, #-8]!
    // 0xb1ab30: r0 = WriteBarrierWrappers()
    //     0xb1ab30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb1ab34: RestoreReg r30
    //     0xb1ab34: ldr             lr, [SP], #8
    // 0xb1ab38: r0 = Null
    //     0xb1ab38: mov             x0, NULL
    // 0xb1ab3c: ret
    //     0xb1ab3c: ret             
    // 0xb1ab40: EnterFrame
    //     0xb1ab40: stp             fp, lr, [SP, #-0x10]!
    //     0xb1ab44: mov             fp, SP
    // 0xb1ab48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1ab48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _configureBlinkingCursor(/* No info */) {
    // ** addr: 0xb1ab4c, size: 0x14
    // 0xb1ab4c: r2 = Instance_BlinkingCursor
    //     0xb1ab4c: add             x2, PP, #0xea, lsl #12  ; [pp+0xeab30] Obj!BlinkingCursor@1447aeb1
    //     0xb1ab50: ldr             x2, [x2, #0xb30]
    // 0xb1ab54: StoreField: r1->field_3f = r2
    //     0xb1ab54: stur            x2, [x1, #0x3f]
    // 0xb1ab58: r0 = Null
    //     0xb1ab58: mov             x0, NULL
    // 0xb1ab5c: ret
    //     0xb1ab5c: ret             
  }
  _ _PinSetKeypadState(/* No info */) {
    // ** addr: 0xc01f80, size: 0x6c
    // 0xc01f80: EnterFrame
    //     0xc01f80: stp             fp, lr, [SP, #-0x10]!
    //     0xc01f84: mov             fp, SP
    // 0xc01f88: AllocStack(0x8)
    //     0xc01f88: sub             SP, SP, #8
    // 0xc01f8c: r3 = ""
    //     0xc01f8c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc01f90: r2 = Sentinel
    //     0xc01f90: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc01f94: r0 = false
    //     0xc01f94: add             x0, NULL, #0x30  ; false
    // 0xc01f98: mov             x4, x1
    // 0xc01f9c: stur            x1, [fp, #-8]
    // 0xc01fa0: StoreField: r4->field_1f = r3
    //     0xc01fa0: stur            x3, [x4, #0x1f]
    // 0xc01fa4: StoreField: r4->field_27 = rZR
    //     0xc01fa4: stur            xzr, [x4, #0x27]
    // 0xc01fa8: StoreField: r4->field_2f = r2
    //     0xc01fa8: stur            x2, [x4, #0x2f]
    // 0xc01fac: StoreField: r4->field_3f = r2
    //     0xc01fac: stur            x2, [x4, #0x3f]
    // 0xc01fb0: StoreField: r4->field_57 = r0
    //     0xc01fb0: stur            x0, [x4, #0x57]
    // 0xc01fb4: r1 = <State<StatefulWidget>>
    //     0xc01fb4: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc01fb8: r0 = LabeledGlobalKey()
    //     0xc01fb8: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc01fbc: ldur            x1, [fp, #-8]
    // 0xc01fc0: stur            x0, [x1, #0x37]
    // 0xc01fc4: ldurb           w16, [x1, #-1]
    // 0xc01fc8: ldurb           w17, [x0, #-1]
    // 0xc01fcc: and             x16, x17, x16, lsr #2
    // 0xc01fd0: tst             x16, HEAP, lsr #32
    // 0xc01fd4: b.eq            #0xc01fdc
    // 0xc01fd8: r0 = WriteBarrierWrappers()
    //     0xc01fd8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc01fdc: r0 = Null
    //     0xc01fdc: mov             x0, NULL
    // 0xc01fe0: LeaveFrame
    //     0xc01fe0: mov             SP, fp
    //     0xc01fe4: ldp             fp, lr, [SP], #0x10
    // 0xc01fe8: ret
    //     0xc01fe8: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc98200, size: 0x44
    // 0xc98200: EnterFrame
    //     0xc98200: stp             fp, lr, [SP, #-0x10]!
    //     0xc98204: mov             fp, SP
    // 0xc98208: CheckStackOverflow
    //     0xc98208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9820c: cmp             SP, x16
    //     0xc98210: b.ls            #0xc98238
    // 0xc98214: LoadField: r0 = r1->field_f
    //     0xc98214: ldur            x0, [x1, #0xf]
    // 0xc98218: cmp             x0, NULL
    // 0xc9821c: b.eq            #0xc98240
    // 0xc98220: LoadField: r1 = r0->field_f
    //     0xc98220: ldur            x1, [x0, #0xf]
    // 0xc98224: r0 = close()
    //     0xc98224: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc98228: r0 = Null
    //     0xc98228: mov             x0, NULL
    // 0xc9822c: LeaveFrame
    //     0xc9822c: mov             SP, fp
    //     0xc98230: ldp             fp, lr, [SP], #0x10
    // 0xc98234: ret
    //     0xc98234: ret             
    // 0xc98238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc98238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9823c: b               #0xc98214
    // 0xc98240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc98240: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9118, size: 0x68, field offset: 0x10
class PinSetKeypad extends StatefulWidget {

  _ PinSetKeypad(/* No info */) {
    // ** addr: 0xb18870, size: 0x114
    // 0xb18870: EnterFrame
    //     0xb18870: stp             fp, lr, [SP, #-0x10]!
    //     0xb18874: mov             fp, SP
    // 0xb18878: r10 = Instance_TextStyle
    //     0xb18878: add             x10, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0xb1887c: ldr             x10, [x10, #0x9f0]
    // 0xb18880: r9 = Instance_Color
    //     0xb18880: add             x9, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0xb18884: ldr             x9, [x9, #0xd60]
    // 0xb18888: r8 = false
    //     0xb18888: add             x8, NULL, #0x30  ; false
    // 0xb1888c: r4 = Instance_MainAxisAlignment
    //     0xb1888c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xb18890: ldr             x4, [x4, #0x460]
    // 0xb18894: d0 = 2.500000
    //     0xb18894: fmov            d0, #2.50000000
    // 0xb18898: mov             x0, x3
    // 0xb1889c: mov             x16, x7
    // 0xb188a0: mov             x7, x1
    // 0xb188a4: mov             x1, x16
    // 0xb188a8: mov             x16, x6
    // 0xb188ac: mov             x6, x2
    // 0xb188b0: mov             x2, x16
    // 0xb188b4: mov             x16, x5
    // 0xb188b8: mov             x5, x3
    // 0xb188bc: mov             x3, x16
    // 0xb188c0: stur            x0, [x7, #0xf]
    // 0xb188c4: ldurb           w16, [x7, #-1]
    // 0xb188c8: ldurb           w17, [x0, #-1]
    // 0xb188cc: and             x16, x17, x16, lsr #2
    // 0xb188d0: tst             x16, HEAP, lsr #32
    // 0xb188d4: b.eq            #0xb188dc
    // 0xb188d8: r0 = WriteBarrierWrappers()
    //     0xb188d8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xb188dc: StoreField: r7->field_4f = r10
    //     0xb188dc: stur            x10, [x7, #0x4f]
    // 0xb188e0: mov             x0, x3
    // 0xb188e4: stur            x0, [x7, #0x57]
    // 0xb188e8: ldurb           w16, [x7, #-1]
    // 0xb188ec: ldurb           w17, [x0, #-1]
    // 0xb188f0: and             x16, x17, x16, lsr #2
    // 0xb188f4: tst             x16, HEAP, lsr #32
    // 0xb188f8: b.eq            #0xb18900
    // 0xb188fc: r0 = WriteBarrierWrappers()
    //     0xb188fc: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xb18900: StoreField: r7->field_5f = r9
    //     0xb18900: stur            x9, [x7, #0x5f]
    // 0xb18904: mov             x0, x2
    // 0xb18908: stur            x0, [x7, #0x17]
    // 0xb1890c: ldurb           w16, [x7, #-1]
    // 0xb18910: ldurb           w17, [x0, #-1]
    // 0xb18914: and             x16, x17, x16, lsr #2
    // 0xb18918: tst             x16, HEAP, lsr #32
    // 0xb1891c: b.eq            #0xb18924
    // 0xb18920: r0 = WriteBarrierWrappers()
    //     0xb18920: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xb18924: StoreField: r7->field_1f = r8
    //     0xb18924: stur            x8, [x7, #0x1f]
    // 0xb18928: StoreField: r7->field_27 = r4
    //     0xb18928: stur            x4, [x7, #0x27]
    // 0xb1892c: StoreField: r7->field_3f = r8
    //     0xb1892c: stur            x8, [x7, #0x3f]
    // 0xb18930: StoreField: r7->field_2f = d0
    //     0xb18930: stur            d0, [x7, #0x2f]
    // 0xb18934: mov             x0, x6
    // 0xb18938: stur            x0, [x7, #0x37]
    // 0xb1893c: ldurb           w16, [x7, #-1]
    // 0xb18940: ldurb           w17, [x0, #-1]
    // 0xb18944: and             x16, x17, x16, lsr #2
    // 0xb18948: tst             x16, HEAP, lsr #32
    // 0xb1894c: b.eq            #0xb18954
    // 0xb18950: r0 = WriteBarrierWrappers()
    //     0xb18950: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xb18954: mov             x0, x1
    // 0xb18958: stur            x0, [x7, #0x47]
    // 0xb1895c: ldurb           w16, [x7, #-1]
    // 0xb18960: ldurb           w17, [x0, #-1]
    // 0xb18964: and             x16, x17, x16, lsr #2
    // 0xb18968: tst             x16, HEAP, lsr #32
    // 0xb1896c: b.eq            #0xb18974
    // 0xb18970: r0 = WriteBarrierWrappers()
    //     0xb18970: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xb18974: r0 = Null
    //     0xb18974: mov             x0, NULL
    // 0xb18978: LeaveFrame
    //     0xb18978: mov             SP, fp
    //     0xb1897c: ldp             fp, lr, [SP], #0x10
    // 0xb18980: ret
    //     0xb18980: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc01f38, size: 0x48
    // 0xc01f38: EnterFrame
    //     0xc01f38: stp             fp, lr, [SP, #-0x10]!
    //     0xc01f3c: mov             fp, SP
    // 0xc01f40: AllocStack(0x8)
    //     0xc01f40: sub             SP, SP, #8
    // 0xc01f44: CheckStackOverflow
    //     0xc01f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc01f48: cmp             SP, x16
    //     0xc01f4c: b.ls            #0xc01f78
    // 0xc01f50: r1 = <PinSetKeypad>
    //     0xc01f50: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe88a0] TypeArguments: <PinSetKeypad>
    //     0xc01f54: ldr             x1, [x1, #0x8a0]
    // 0xc01f58: r0 = _PinSetKeypadState()
    //     0xc01f58: bl              #0xc01fec  ; Allocate_PinSetKeypadStateStub -> _PinSetKeypadState (size=0x68)
    // 0xc01f5c: mov             x1, x0
    // 0xc01f60: stur            x0, [fp, #-8]
    // 0xc01f64: r0 = _PinSetKeypadState()
    //     0xc01f64: bl              #0xc01f80  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/pin_set_keypad.dart] _PinSetKeypadState::_PinSetKeypadState
    // 0xc01f68: ldur            x0, [fp, #-8]
    // 0xc01f6c: LeaveFrame
    //     0xc01f6c: mov             SP, fp
    //     0xc01f70: ldp             fp, lr, [SP], #0x10
    // 0xc01f74: ret
    //     0xc01f74: ret             
    // 0xc01f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc01f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc01f7c: b               #0xc01f50
  }
}
