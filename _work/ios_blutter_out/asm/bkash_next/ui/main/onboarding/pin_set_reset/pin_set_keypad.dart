// lib: , url: package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart

// class id: 1050740, size: 0x8
class :: {
}

// class id: 6368, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __PinSetKeypadState&State&WidgetsBindingObserver extends State<dynamic>
     with WidgetsBindingObserver {
}

// class id: 6369, size: 0x70, field offset: 0x20
class _PinSetKeypadState extends __PinSetKeypadState&State&WidgetsBindingObserver {

  late BlinkingCursor _blinkingCursor; // offset: 0x40
  late PersistentBottomSheetController _bottomSheetController; // offset: 0x58

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x2272d4, size: 0x54
    // 0x2272d4: EnterFrame
    //     0x2272d4: stp             fp, lr, [SP, #-0x10]!
    //     0x2272d8: mov             fp, SP
    // 0x2272dc: CheckStackOverflow
    //     0x2272dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2272e0: cmp             SP, x16
    //     0x2272e4: b.ls            #0x227320
    // 0x2272e8: r16 = Instance_AppLifecycleState
    //     0x2272e8: ldr             x16, [PP, #0x2e98]  ; [pp+0x2e98] Obj!AppLifecycleState@1451e831
    // 0x2272ec: cmp             x2, x16
    // 0x2272f0: b.eq            #0x22730c
    // 0x2272f4: r16 = Instance_AppLifecycleState
    //     0x2272f4: ldr             x16, [PP, #0x2e10]  ; [pp+0x2e10] Obj!AppLifecycleState@1451e891
    // 0x2272f8: cmp             x2, x16
    // 0x2272fc: b.eq            #0x22730c
    // 0x227300: r16 = Instance_AppLifecycleState
    //     0x227300: ldr             x16, [PP, #0x2e78]  ; [pp+0x2e78] Obj!AppLifecycleState@1451e871
    // 0x227304: cmp             x2, x16
    // 0x227308: b.ne            #0x227310
    // 0x22730c: r0 = _clear()
    //     0x22730c: bl              #0x22734c  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::_clear
    // 0x227310: r0 = Null
    //     0x227310: mov             x0, NULL
    // 0x227314: LeaveFrame
    //     0x227314: mov             SP, fp
    //     0x227318: ldp             fp, lr, [SP], #0x10
    // 0x22731c: ret
    //     0x22731c: ret             
    // 0x227320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x227320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x227324: b               #0x2272e8
  }
  _ _clear(/* No info */) {
    // ** addr: 0x22734c, size: 0xe4
    // 0x22734c: EnterFrame
    //     0x22734c: stp             fp, lr, [SP, #-0x10]!
    //     0x227350: mov             fp, SP
    // 0x227354: AllocStack(0x8)
    //     0x227354: sub             SP, SP, #8
    // 0x227358: SetupParameters(_PinSetKeypadState this /* r1 => r1, fp-0x8 */)
    //     0x227358: stur            x1, [fp, #-8]
    // 0x22735c: CheckStackOverflow
    //     0x22735c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x227360: cmp             SP, x16
    //     0x227364: b.ls            #0x227420
    // 0x227368: LoadField: r0 = r1->field_f
    //     0x227368: ldur            x0, [x1, #0xf]
    // 0x22736c: cmp             x0, NULL
    // 0x227370: b.eq            #0x227428
    // 0x227374: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x227374: ldur            x2, [x0, #0x17]
    // 0x227378: mov             x0, x2
    // 0x22737c: stur            x0, [x1, #0x1f]
    // 0x227380: ldurb           w16, [x1, #-1]
    // 0x227384: ldurb           w17, [x0, #-1]
    // 0x227388: and             x16, x17, x16, lsr #2
    // 0x22738c: tst             x16, HEAP, lsr #32
    // 0x227390: b.eq            #0x227398
    // 0x227394: r0 = WriteBarrierWrappers()
    //     0x227394: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x227398: StoreField: r1->field_27 = rZR
    //     0x227398: stur            xzr, [x1, #0x27]
    // 0x22739c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2273a0: ldr             x0, [x0, #0x2178]
    // 0x2273a4: r16 = Sentinel
    //     0x2273a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2273a8: cmp             x0, x16
    // 0x2273ac: b.ne            #0x2273bc
    // 0x2273b0: r2 = regular14brownGrey
    //     0x2273b0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0x2273b4: ldr             x2, [x2, #0x730]
    // 0x2273b8: r0 = InitLateFinalStaticField()
    //     0x2273b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2273bc: ldur            x1, [fp, #-8]
    // 0x2273c0: stur            x0, [x1, #0x2f]
    // 0x2273c4: ldurb           w16, [x1, #-1]
    // 0x2273c8: ldurb           w17, [x0, #-1]
    // 0x2273cc: and             x16, x17, x16, lsr #2
    // 0x2273d0: tst             x16, HEAP, lsr #32
    // 0x2273d4: b.eq            #0x2273dc
    // 0x2273d8: r0 = WriteBarrierWrappers()
    //     0x2273d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2273dc: LoadField: r0 = r1->field_f
    //     0x2273dc: ldur            x0, [x1, #0xf]
    // 0x2273e0: cmp             x0, NULL
    // 0x2273e4: b.eq            #0x22742c
    // 0x2273e8: LoadField: r1 = r0->field_f
    //     0x2273e8: ldur            x1, [x0, #0xf]
    // 0x2273ec: stur            x1, [fp, #-8]
    // 0x2273f0: r0 = ResetValueEvent()
    //     0x2273f0: bl              #0x2270e4  ; AllocateResetValueEventStub -> ResetValueEvent (size=0x10)
    // 0x2273f4: mov             x1, x0
    // 0x2273f8: r0 = const []
    //     0x2273f8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x2273fc: ldr             x0, [x0, #0xf90]
    // 0x227400: StoreField: r1->field_7 = r0
    //     0x227400: stur            x0, [x1, #7]
    // 0x227404: mov             x2, x1
    // 0x227408: ldur            x1, [fp, #-8]
    // 0x22740c: r0 = add()
    //     0x22740c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x227410: r0 = Null
    //     0x227410: mov             x0, NULL
    // 0x227414: LeaveFrame
    //     0x227414: mov             SP, fp
    //     0x227418: ldp             fp, lr, [SP], #0x10
    // 0x22741c: ret
    //     0x22741c: ret             
    // 0x227420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x227420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x227424: b               #0x227368
    // 0x227428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x227428: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x22742c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x22742c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x60e3a4, size: 0x20c
    // 0x60e3a4: EnterFrame
    //     0x60e3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x60e3a8: mov             fp, SP
    // 0x60e3ac: AllocStack(0x30)
    //     0x60e3ac: sub             SP, SP, #0x30
    // 0x60e3b0: SetupParameters(_PinSetKeypadState this /* r1 => r1, fp-0x8 */)
    //     0x60e3b0: stur            x1, [fp, #-8]
    // 0x60e3b4: CheckStackOverflow
    //     0x60e3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60e3b8: cmp             SP, x16
    //     0x60e3bc: b.ls            #0x60e5a0
    // 0x60e3c0: r1 = 1
    //     0x60e3c0: movz            x1, #0x1
    // 0x60e3c4: r0 = AllocateContext()
    //     0x60e3c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x60e3c8: mov             x4, x0
    // 0x60e3cc: ldur            x3, [fp, #-8]
    // 0x60e3d0: stur            x4, [fp, #-0x18]
    // 0x60e3d4: ArrayStore: r4[0] = r3  ; List_8
    //     0x60e3d4: stur            x3, [x4, #0x17]
    // 0x60e3d8: LoadField: r0 = r3->field_27
    //     0x60e3d8: ldur            x0, [x3, #0x27]
    // 0x60e3dc: cbnz            x0, #0x60e410
    // 0x60e3e0: LoadField: r0 = r3->field_f
    //     0x60e3e0: ldur            x0, [x3, #0xf]
    // 0x60e3e4: cmp             x0, NULL
    // 0x60e3e8: b.eq            #0x60e5a8
    // 0x60e3ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x60e3ec: ldur            x1, [x0, #0x17]
    // 0x60e3f0: mov             x0, x1
    // 0x60e3f4: stur            x0, [x3, #0x1f]
    // 0x60e3f8: ldurb           w16, [x3, #-1]
    // 0x60e3fc: ldurb           w17, [x0, #-1]
    // 0x60e400: and             x16, x17, x16, lsr #2
    // 0x60e404: tst             x16, HEAP, lsr #32
    // 0x60e408: b.eq            #0x60e410
    // 0x60e40c: r0 = WriteBarrierWrappers()
    //     0x60e40c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x60e410: LoadField: r0 = r3->field_67
    //     0x60e410: ldur            x0, [x3, #0x67]
    // 0x60e414: mov             x2, x4
    // 0x60e418: stur            x0, [fp, #-0x10]
    // 0x60e41c: r1 = Function '<anonymous closure>':.
    //     0x60e41c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dce0] AnonymousClosure: (0x60f104), in [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::build (0x60e3a4)
    //     0x60e420: ldr             x1, [x1, #0xce0]
    // 0x60e424: r0 = AllocateClosure()
    //     0x60e424: bl              #0x136e268  ; AllocateClosureStub
    // 0x60e428: r1 = <BottomSheetManagementBloc, BottomSheetState>
    //     0x60e428: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dce8] TypeArguments: <BottomSheetManagementBloc, BottomSheetState>
    //     0x60e42c: ldr             x1, [x1, #0xce8]
    // 0x60e430: stur            x0, [fp, #-0x20]
    // 0x60e434: r0 = BlocListener()
    //     0x60e434: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x60e438: mov             x3, x0
    // 0x60e43c: ldur            x0, [fp, #-0x20]
    // 0x60e440: stur            x3, [fp, #-0x28]
    // 0x60e444: StoreField: r3->field_27 = r0
    //     0x60e444: stur            x0, [x3, #0x27]
    // 0x60e448: ldur            x0, [fp, #-0x10]
    // 0x60e44c: StoreField: r3->field_1f = r0
    //     0x60e44c: stur            x0, [x3, #0x1f]
    // 0x60e450: ldur            x1, [fp, #-8]
    // 0x60e454: LoadField: r2 = r1->field_f
    //     0x60e454: ldur            x2, [x1, #0xf]
    // 0x60e458: cmp             x2, NULL
    // 0x60e45c: b.eq            #0x60e5ac
    // 0x60e460: LoadField: r4 = r2->field_f
    //     0x60e460: ldur            x4, [x2, #0xf]
    // 0x60e464: ldur            x2, [fp, #-0x18]
    // 0x60e468: stur            x4, [fp, #-8]
    // 0x60e46c: r1 = Function '<anonymous closure>':.
    //     0x60e46c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dcf0] AnonymousClosure: (0x60efc4), in [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::build (0x60e3a4)
    //     0x60e470: ldr             x1, [x1, #0xcf0]
    // 0x60e474: r0 = AllocateClosure()
    //     0x60e474: bl              #0x136e268  ; AllocateClosureStub
    // 0x60e478: r1 = <CustomKeypadBloc, CustomKeypadState>
    //     0x60e478: add             x1, PP, #0x63, lsl #12  ; [pp+0x63de8] TypeArguments: <CustomKeypadBloc, CustomKeypadState>
    //     0x60e47c: ldr             x1, [x1, #0xde8]
    // 0x60e480: stur            x0, [fp, #-0x20]
    // 0x60e484: r0 = BlocListener()
    //     0x60e484: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x60e488: mov             x3, x0
    // 0x60e48c: ldur            x0, [fp, #-0x20]
    // 0x60e490: stur            x3, [fp, #-0x30]
    // 0x60e494: StoreField: r3->field_27 = r0
    //     0x60e494: stur            x0, [x3, #0x27]
    // 0x60e498: ldur            x0, [fp, #-8]
    // 0x60e49c: StoreField: r3->field_1f = r0
    //     0x60e49c: stur            x0, [x3, #0x1f]
    // 0x60e4a0: r1 = Function '<anonymous closure>':.
    //     0x60e4a0: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dcf8] AnonymousClosure: (0x60e7d4), in [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::build (0x60e3a4)
    //     0x60e4a4: ldr             x1, [x1, #0xcf8]
    // 0x60e4a8: r2 = Null
    //     0x60e4a8: mov             x2, NULL
    // 0x60e4ac: r0 = AllocateClosure()
    //     0x60e4ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x60e4b0: mov             x1, x0
    // 0x60e4b4: ldur            x0, [fp, #-0x30]
    // 0x60e4b8: StoreField: r0->field_2f = r1
    //     0x60e4b8: stur            x1, [x0, #0x2f]
    // 0x60e4bc: r1 = Null
    //     0x60e4bc: mov             x1, NULL
    // 0x60e4c0: r2 = 4
    //     0x60e4c0: movz            x2, #0x4
    // 0x60e4c4: r0 = AllocateArray()
    //     0x60e4c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x60e4c8: mov             x2, x0
    // 0x60e4cc: ldur            x0, [fp, #-0x28]
    // 0x60e4d0: stur            x2, [fp, #-8]
    // 0x60e4d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x60e4d4: stur            x0, [x2, #0x17]
    // 0x60e4d8: ldur            x0, [fp, #-0x30]
    // 0x60e4dc: StoreField: r2->field_1f = r0
    //     0x60e4dc: stur            x0, [x2, #0x1f]
    // 0x60e4e0: r1 = <SingleChildWidget>
    //     0x60e4e0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x60e4e4: ldr             x1, [x1, #0x438]
    // 0x60e4e8: r0 = AllocateGrowableArray()
    //     0x60e4e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x60e4ec: mov             x3, x0
    // 0x60e4f0: ldur            x0, [fp, #-8]
    // 0x60e4f4: stur            x3, [fp, #-0x20]
    // 0x60e4f8: ArrayStore: r3[0] = r0  ; List_8
    //     0x60e4f8: stur            x0, [x3, #0x17]
    // 0x60e4fc: r0 = 4
    //     0x60e4fc: movz            x0, #0x4
    // 0x60e500: StoreField: r3->field_f = r0
    //     0x60e500: stur            x0, [x3, #0xf]
    // 0x60e504: ldur            x2, [fp, #-0x18]
    // 0x60e508: r1 = Function '<anonymous closure>':.
    //     0x60e508: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dd00] AnonymousClosure: (0x60e684), in [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::build (0x60e3a4)
    //     0x60e50c: ldr             x1, [x1, #0xd00]
    // 0x60e510: r0 = AllocateClosure()
    //     0x60e510: bl              #0x136e268  ; AllocateClosureStub
    // 0x60e514: r1 = <BottomSheetManagementBloc, BottomSheetState>
    //     0x60e514: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dce8] TypeArguments: <BottomSheetManagementBloc, BottomSheetState>
    //     0x60e518: ldr             x1, [x1, #0xce8]
    // 0x60e51c: stur            x0, [fp, #-8]
    // 0x60e520: r0 = BlocBuilder()
    //     0x60e520: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x60e524: mov             x2, x0
    // 0x60e528: ldur            x0, [fp, #-8]
    // 0x60e52c: stur            x2, [fp, #-0x28]
    // 0x60e530: StoreField: r2->field_27 = r0
    //     0x60e530: stur            x0, [x2, #0x27]
    // 0x60e534: ldur            x0, [fp, #-0x10]
    // 0x60e538: ArrayStore: r2[0] = r0  ; List_8
    //     0x60e538: stur            x0, [x2, #0x17]
    // 0x60e53c: ldur            x1, [fp, #-0x20]
    // 0x60e540: r0 = _collapseProviders()
    //     0x60e540: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x60e544: stur            x0, [fp, #-8]
    // 0x60e548: r0 = MultiBlocListener()
    //     0x60e548: bl              #0x462ce0  ; AllocateMultiBlocListenerStub -> MultiBlocListener (size=0x20)
    // 0x60e54c: mov             x1, x0
    // 0x60e550: ldur            x0, [fp, #-8]
    // 0x60e554: stur            x1, [fp, #-0x10]
    // 0x60e558: StoreField: r1->field_f = r0
    //     0x60e558: stur            x0, [x1, #0xf]
    // 0x60e55c: ldur            x0, [fp, #-0x28]
    // 0x60e560: ArrayStore: r1[0] = r0  ; List_8
    //     0x60e560: stur            x0, [x1, #0x17]
    // 0x60e564: r0 = WillPopScope()
    //     0x60e564: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x60e568: mov             x3, x0
    // 0x60e56c: ldur            x0, [fp, #-0x10]
    // 0x60e570: stur            x3, [fp, #-8]
    // 0x60e574: StoreField: r3->field_f = r0
    //     0x60e574: stur            x0, [x3, #0xf]
    // 0x60e578: ldur            x2, [fp, #-0x18]
    // 0x60e57c: r1 = Function '<anonymous closure>':.
    //     0x60e57c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dd08] AnonymousClosure: (0x60e5b0), in [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::build (0x60e3a4)
    //     0x60e580: ldr             x1, [x1, #0xd08]
    // 0x60e584: r0 = AllocateClosure()
    //     0x60e584: bl              #0x136e268  ; AllocateClosureStub
    // 0x60e588: mov             x1, x0
    // 0x60e58c: ldur            x0, [fp, #-8]
    // 0x60e590: ArrayStore: r0[0] = r1  ; List_8
    //     0x60e590: stur            x1, [x0, #0x17]
    // 0x60e594: LeaveFrame
    //     0x60e594: mov             SP, fp
    //     0x60e598: ldp             fp, lr, [SP], #0x10
    // 0x60e59c: ret
    //     0x60e59c: ret             
    // 0x60e5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60e5a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60e5a4: b               #0x60e3c0
    // 0x60e5a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60e5a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60e5ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60e5ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0x60e5b0, size: 0x3c
    // 0x60e5b0: EnterFrame
    //     0x60e5b0: stp             fp, lr, [SP, #-0x10]!
    //     0x60e5b4: mov             fp, SP
    // 0x60e5b8: ldr             x0, [fp, #0x10]
    // 0x60e5bc: LoadField: r1 = r0->field_27
    //     0x60e5bc: ldur            x1, [x0, #0x27]
    // 0x60e5c0: CheckStackOverflow
    //     0x60e5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60e5c4: cmp             SP, x16
    //     0x60e5c8: b.ls            #0x60e5e4
    // 0x60e5cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x60e5cc: ldur            x0, [x1, #0x17]
    // 0x60e5d0: mov             x1, x0
    // 0x60e5d4: r0 = _onBackButtonPressed()
    //     0x60e5d4: bl              #0x60e5ec  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::_onBackButtonPressed
    // 0x60e5d8: LeaveFrame
    //     0x60e5d8: mov             SP, fp
    //     0x60e5dc: ldp             fp, lr, [SP], #0x10
    // 0x60e5e0: ret
    //     0x60e5e0: ret             
    // 0x60e5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60e5e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60e5e8: b               #0x60e5cc
  }
  _ _onBackButtonPressed(/* No info */) {
    // ** addr: 0x60e5ec, size: 0x8c
    // 0x60e5ec: EnterFrame
    //     0x60e5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x60e5f0: mov             fp, SP
    // 0x60e5f4: AllocStack(0x10)
    //     0x60e5f4: sub             SP, SP, #0x10
    // 0x60e5f8: CheckStackOverflow
    //     0x60e5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60e5fc: cmp             SP, x16
    //     0x60e600: b.ls            #0x60e66c
    // 0x60e604: LoadField: r0 = r1->field_67
    //     0x60e604: ldur            x0, [x1, #0x67]
    // 0x60e608: stur            x0, [fp, #-0x10]
    // 0x60e60c: cmp             x0, NULL
    // 0x60e610: b.eq            #0x60e674
    // 0x60e614: LoadField: r2 = r1->field_4f
    //     0x60e614: ldur            x2, [x1, #0x4f]
    // 0x60e618: stur            x2, [fp, #-8]
    // 0x60e61c: r0 = ResetBottomStateEvent()
    //     0x60e61c: bl              #0x60e678  ; AllocateResetBottomStateEventStub -> ResetBottomStateEvent (size=0x18)
    // 0x60e620: mov             x1, x0
    // 0x60e624: r0 = Instance_CustomFieldActionType
    //     0x60e624: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8dd10] Obj!CustomFieldActionType@1451a0b1
    //     0x60e628: ldr             x0, [x0, #0xd10]
    // 0x60e62c: StoreField: r1->field_7 = r0
    //     0x60e62c: stur            x0, [x1, #7]
    // 0x60e630: ldur            x0, [fp, #-8]
    // 0x60e634: StoreField: r1->field_f = r0
    //     0x60e634: stur            x0, [x1, #0xf]
    // 0x60e638: mov             x2, x1
    // 0x60e63c: ldur            x1, [fp, #-0x10]
    // 0x60e640: r0 = add()
    //     0x60e640: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x60e644: r1 = Function '<anonymous closure>':.
    //     0x60e644: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dd18] Function: [dart:core] Object::_simpleInstanceOfTrue (0x136a038)
    //     0x60e648: ldr             x1, [x1, #0xd18]
    // 0x60e64c: r2 = Null
    //     0x60e64c: mov             x2, NULL
    // 0x60e650: r0 = AllocateClosure()
    //     0x60e650: bl              #0x136e268  ; AllocateClosureStub
    // 0x60e654: mov             x2, x0
    // 0x60e658: r1 = <bool>
    //     0x60e658: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x60e65c: r0 = Future()
    //     0x60e65c: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x60e660: LeaveFrame
    //     0x60e660: mov             SP, fp
    //     0x60e664: ldp             fp, lr, [SP], #0x10
    // 0x60e668: ret
    //     0x60e668: ret             
    // 0x60e66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60e66c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60e670: b               #0x60e604
    // 0x60e674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60e674: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] BlocBuilder<CustomKeypadBloc, CustomKeypadState> <anonymous closure>(dynamic, BuildContext, BottomSheetState) {
    // ** addr: 0x60e684, size: 0x150
    // 0x60e684: EnterFrame
    //     0x60e684: stp             fp, lr, [SP, #-0x10]!
    //     0x60e688: mov             fp, SP
    // 0x60e68c: AllocStack(0x20)
    //     0x60e68c: sub             SP, SP, #0x20
    // 0x60e690: ldr             x0, [fp, #0x20]
    // 0x60e694: LoadField: r3 = r0->field_27
    //     0x60e694: ldur            x3, [x0, #0x27]
    // 0x60e698: stur            x3, [fp, #-8]
    // 0x60e69c: CheckStackOverflow
    //     0x60e69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60e6a0: cmp             SP, x16
    //     0x60e6a4: b.ls            #0x60e7c8
    // 0x60e6a8: r1 = Null
    //     0x60e6a8: mov             x1, NULL
    // 0x60e6ac: r2 = 8
    //     0x60e6ac: movz            x2, #0x8
    // 0x60e6b0: r0 = AllocateArray()
    //     0x60e6b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x60e6b4: r16 = "--updating management view --- "
    //     0x60e6b4: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8dd20] "--updating management view --- "
    //     0x60e6b8: ldr             x16, [x16, #0xd20]
    // 0x60e6bc: ArrayStore: r0[0] = r16  ; List_8
    //     0x60e6bc: stur            x16, [x0, #0x17]
    // 0x60e6c0: ldur            x2, [fp, #-8]
    // 0x60e6c4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x60e6c4: ldur            x1, [x2, #0x17]
    // 0x60e6c8: LoadField: r3 = r1->field_4f
    //     0x60e6c8: ldur            x3, [x1, #0x4f]
    // 0x60e6cc: StoreField: r0->field_1f = r3
    //     0x60e6cc: stur            x3, [x0, #0x1f]
    // 0x60e6d0: r16 = " : "
    //     0x60e6d0: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e038] " : "
    //     0x60e6d4: ldr             x16, [x16, #0x38]
    // 0x60e6d8: StoreField: r0->field_27 = r16
    //     0x60e6d8: stur            x16, [x0, #0x27]
    // 0x60e6dc: ldr             x1, [fp, #0x10]
    // 0x60e6e0: r3 = LoadClassIdInstr(r1)
    //     0x60e6e0: ldur            x3, [x1, #-1]
    //     0x60e6e4: ubfx            x3, x3, #0xc, #0x14
    // 0x60e6e8: r17 = 15950
    //     0x60e6e8: movz            x17, #0x3e4e
    // 0x60e6ec: cmp             x3, x17
    // 0x60e6f0: b.ne            #0x60e700
    // 0x60e6f4: r1 = "BottomSheetHideRequestedState{}"
    //     0x60e6f4: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b2d0] "BottomSheetHideRequestedState{}"
    //     0x60e6f8: ldr             x1, [x1, #0x2d0]
    // 0x60e6fc: b               #0x60e738
    // 0x60e700: r17 = 15951
    //     0x60e700: movz            x17, #0x3e4f
    // 0x60e704: cmp             x3, x17
    // 0x60e708: b.ne            #0x60e718
    // 0x60e70c: r1 = "BlinkingCursorUpdatedState{}"
    //     0x60e70c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b2d8] "BlinkingCursorUpdatedState{}"
    //     0x60e710: ldr             x1, [x1, #0x2d8]
    // 0x60e714: b               #0x60e738
    // 0x60e718: r17 = 15952
    //     0x60e718: movz            x17, #0x3e50
    // 0x60e71c: cmp             x3, x17
    // 0x60e720: b.ne            #0x60e730
    // 0x60e724: r1 = "BottomSheetShowRequestedState{}"
    //     0x60e724: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b2e0] "BottomSheetShowRequestedState{}"
    //     0x60e728: ldr             x1, [x1, #0x2e0]
    // 0x60e72c: b               #0x60e738
    // 0x60e730: r1 = "CustomKeypadInitialState{}"
    //     0x60e730: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b2e8] "CustomKeypadInitialState{}"
    //     0x60e734: ldr             x1, [x1, #0x2e8]
    // 0x60e738: StoreField: r0->field_2f = r1
    //     0x60e738: stur            x1, [x0, #0x2f]
    // 0x60e73c: str             x0, [SP]
    // 0x60e740: r0 = _interpolate()
    //     0x60e740: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x60e744: mov             x1, x0
    // 0x60e748: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60e748: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60e74c: r0 = info()
    //     0x60e74c: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x60e750: ldur            x2, [fp, #-8]
    // 0x60e754: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x60e754: ldur            x0, [x2, #0x17]
    // 0x60e758: LoadField: r1 = r0->field_f
    //     0x60e758: ldur            x1, [x0, #0xf]
    // 0x60e75c: cmp             x1, NULL
    // 0x60e760: b.eq            #0x60e7d0
    // 0x60e764: LoadField: r0 = r1->field_f
    //     0x60e764: ldur            x0, [x1, #0xf]
    // 0x60e768: stur            x0, [fp, #-0x10]
    // 0x60e76c: r1 = Function '<anonymous closure>':.
    //     0x60e76c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dd28] AnonymousClosure: (0x60e7f8), in [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::build (0x60e3a4)
    //     0x60e770: ldr             x1, [x1, #0xd28]
    // 0x60e774: r0 = AllocateClosure()
    //     0x60e774: bl              #0x136e268  ; AllocateClosureStub
    // 0x60e778: r1 = <CustomKeypadBloc, CustomKeypadState>
    //     0x60e778: add             x1, PP, #0x63, lsl #12  ; [pp+0x63de8] TypeArguments: <CustomKeypadBloc, CustomKeypadState>
    //     0x60e77c: ldr             x1, [x1, #0xde8]
    // 0x60e780: stur            x0, [fp, #-8]
    // 0x60e784: r0 = BlocBuilder()
    //     0x60e784: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x60e788: mov             x3, x0
    // 0x60e78c: ldur            x0, [fp, #-8]
    // 0x60e790: stur            x3, [fp, #-0x18]
    // 0x60e794: StoreField: r3->field_27 = r0
    //     0x60e794: stur            x0, [x3, #0x27]
    // 0x60e798: ldur            x0, [fp, #-0x10]
    // 0x60e79c: ArrayStore: r3[0] = r0  ; List_8
    //     0x60e79c: stur            x0, [x3, #0x17]
    // 0x60e7a0: r1 = Function '<anonymous closure>':.
    //     0x60e7a0: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dd30] AnonymousClosure: (0x60e7d4), in [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::build (0x60e3a4)
    //     0x60e7a4: ldr             x1, [x1, #0xd30]
    // 0x60e7a8: r2 = Null
    //     0x60e7a8: mov             x2, NULL
    // 0x60e7ac: r0 = AllocateClosure()
    //     0x60e7ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x60e7b0: mov             x1, x0
    // 0x60e7b4: ldur            x0, [fp, #-0x18]
    // 0x60e7b8: StoreField: r0->field_1f = r1
    //     0x60e7b8: stur            x1, [x0, #0x1f]
    // 0x60e7bc: LeaveFrame
    //     0x60e7bc: mov             SP, fp
    //     0x60e7c0: ldp             fp, lr, [SP], #0x10
    // 0x60e7c4: ret
    //     0x60e7c4: ret             
    // 0x60e7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60e7c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60e7cc: b               #0x60e6a8
    // 0x60e7d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60e7d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, CustomKeypadState, CustomKeypadState) {
    // ** addr: 0x60e7d4, size: 0x24
    // 0x60e7d4: ldr             x1, [SP]
    // 0x60e7d8: r2 = LoadClassIdInstr(r1)
    //     0x60e7d8: ldur            x2, [x1, #-1]
    //     0x60e7dc: ubfx            x2, x2, #0xc, #0x14
    // 0x60e7e0: r17 = 15290
    //     0x60e7e0: movz            x17, #0x3bba
    // 0x60e7e4: cmp             x2, x17
    // 0x60e7e8: r16 = true
    //     0x60e7e8: add             x16, NULL, #0x20  ; true
    // 0x60e7ec: r17 = false
    //     0x60e7ec: add             x17, NULL, #0x30  ; false
    // 0x60e7f0: csel            x0, x16, x17, eq
    // 0x60e7f4: ret
    //     0x60e7f4: ret             
  }
  [closure] IntrinsicHeight <anonymous closure>(dynamic, BuildContext, CustomKeypadState) {
    // ** addr: 0x60e7f8, size: 0x1f0
    // 0x60e7f8: EnterFrame
    //     0x60e7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x60e7fc: mov             fp, SP
    // 0x60e800: AllocStack(0x38)
    //     0x60e800: sub             SP, SP, #0x38
    // 0x60e804: ldr             x0, [fp, #0x20]
    // 0x60e808: LoadField: r3 = r0->field_27
    //     0x60e808: ldur            x3, [x0, #0x27]
    // 0x60e80c: stur            x3, [fp, #-8]
    // 0x60e810: CheckStackOverflow
    //     0x60e810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60e814: cmp             SP, x16
    //     0x60e818: b.ls            #0x60e9dc
    // 0x60e81c: r1 = Null
    //     0x60e81c: mov             x1, NULL
    // 0x60e820: r2 = 4
    //     0x60e820: movz            x2, #0x4
    // 0x60e824: r0 = AllocateArray()
    //     0x60e824: bl              #0x136ef84  ; AllocateArrayStub
    // 0x60e828: r16 = "--updating custom keypad view ---"
    //     0x60e828: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8dd38] "--updating custom keypad view ---"
    //     0x60e82c: ldr             x16, [x16, #0xd38]
    // 0x60e830: ArrayStore: r0[0] = r16  ; List_8
    //     0x60e830: stur            x16, [x0, #0x17]
    // 0x60e834: ldur            x2, [fp, #-8]
    // 0x60e838: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x60e838: ldur            x1, [x2, #0x17]
    // 0x60e83c: LoadField: r3 = r1->field_4f
    //     0x60e83c: ldur            x3, [x1, #0x4f]
    // 0x60e840: StoreField: r0->field_1f = r3
    //     0x60e840: stur            x3, [x0, #0x1f]
    // 0x60e844: str             x0, [SP]
    // 0x60e848: r0 = _interpolate()
    //     0x60e848: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x60e84c: mov             x1, x0
    // 0x60e850: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60e850: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60e854: r0 = info()
    //     0x60e854: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x60e858: ldur            x2, [fp, #-8]
    // 0x60e85c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x60e85c: ldur            x1, [x2, #0x17]
    // 0x60e860: LoadField: r0 = r1->field_37
    //     0x60e860: ldur            x0, [x1, #0x37]
    // 0x60e864: stur            x0, [fp, #-0x10]
    // 0x60e868: LoadField: r3 = r1->field_f
    //     0x60e868: ldur            x3, [x1, #0xf]
    // 0x60e86c: cmp             x3, NULL
    // 0x60e870: b.eq            #0x60e9e4
    // 0x60e874: LoadField: r4 = r3->field_57
    //     0x60e874: ldur            x4, [x3, #0x57]
    // 0x60e878: tbnz            w4, #4, #0x60e888
    // 0x60e87c: r0 = _getPinWidgetWithCursor()
    //     0x60e87c: bl              #0x60ec18  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::_getPinWidgetWithCursor
    // 0x60e880: mov             x1, x0
    // 0x60e884: b               #0x60e890
    // 0x60e888: r0 = _getPinWidgetWithoutCursor()
    //     0x60e888: bl              #0x60e9e8  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::_getPinWidgetWithoutCursor
    // 0x60e88c: mov             x1, x0
    // 0x60e890: ldur            x0, [fp, #-0x10]
    // 0x60e894: stur            x1, [fp, #-0x18]
    // 0x60e898: r0 = Align()
    //     0x60e898: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x60e89c: mov             x1, x0
    // 0x60e8a0: r0 = Instance_Alignment
    //     0x60e8a0: add             x0, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x60e8a4: ldr             x0, [x0, #0x88]
    // 0x60e8a8: stur            x1, [fp, #-0x20]
    // 0x60e8ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x60e8ac: stur            x0, [x1, #0x17]
    // 0x60e8b0: ldur            x0, [fp, #-0x18]
    // 0x60e8b4: StoreField: r1->field_f = r0
    //     0x60e8b4: stur            x0, [x1, #0xf]
    // 0x60e8b8: r0 = GestureDetector()
    //     0x60e8b8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x60e8bc: ldur            x2, [fp, #-8]
    // 0x60e8c0: r1 = Function '<anonymous closure>':.
    //     0x60e8c0: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dd40] AnonymousClosure: (0x60ee54), in [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::build (0x60e3a4)
    //     0x60e8c4: ldr             x1, [x1, #0xd40]
    // 0x60e8c8: stur            x0, [fp, #-8]
    // 0x60e8cc: r0 = AllocateClosure()
    //     0x60e8cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x60e8d0: r16 = Instance_HitTestBehavior
    //     0x60e8d0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x60e8d4: ldr             x16, [x16, #0xe50]
    // 0x60e8d8: stp             x0, x16, [SP, #8]
    // 0x60e8dc: ldur            x16, [fp, #-0x20]
    // 0x60e8e0: str             x16, [SP]
    // 0x60e8e4: ldur            x1, [fp, #-8]
    // 0x60e8e8: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x60e8e8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x60e8ec: ldr             x4, [x4, #0xe58]
    // 0x60e8f0: r0 = GestureDetector()
    //     0x60e8f0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x60e8f4: r1 = <FlexParentData>
    //     0x60e8f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x60e8f8: ldr             x1, [x1, #0x498]
    // 0x60e8fc: r0 = Expanded()
    //     0x60e8fc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x60e900: mov             x3, x0
    // 0x60e904: r0 = 1
    //     0x60e904: movz            x0, #0x1
    // 0x60e908: stur            x3, [fp, #-0x18]
    // 0x60e90c: StoreField: r3->field_1f = r0
    //     0x60e90c: stur            x0, [x3, #0x1f]
    // 0x60e910: r0 = Instance_FlexFit
    //     0x60e910: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x60e914: ldr             x0, [x0, #0xe78]
    // 0x60e918: StoreField: r3->field_27 = r0
    //     0x60e918: stur            x0, [x3, #0x27]
    // 0x60e91c: ldur            x0, [fp, #-8]
    // 0x60e920: StoreField: r3->field_f = r0
    //     0x60e920: stur            x0, [x3, #0xf]
    // 0x60e924: r1 = Null
    //     0x60e924: mov             x1, NULL
    // 0x60e928: r2 = 2
    //     0x60e928: movz            x2, #0x2
    // 0x60e92c: r0 = AllocateArray()
    //     0x60e92c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x60e930: mov             x2, x0
    // 0x60e934: ldur            x0, [fp, #-0x18]
    // 0x60e938: stur            x2, [fp, #-8]
    // 0x60e93c: ArrayStore: r2[0] = r0  ; List_8
    //     0x60e93c: stur            x0, [x2, #0x17]
    // 0x60e940: r1 = <Widget>
    //     0x60e940: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x60e944: r0 = AllocateGrowableArray()
    //     0x60e944: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x60e948: mov             x1, x0
    // 0x60e94c: ldur            x0, [fp, #-8]
    // 0x60e950: stur            x1, [fp, #-0x18]
    // 0x60e954: ArrayStore: r1[0] = r0  ; List_8
    //     0x60e954: stur            x0, [x1, #0x17]
    // 0x60e958: r0 = 2
    //     0x60e958: movz            x0, #0x2
    // 0x60e95c: StoreField: r1->field_f = r0
    //     0x60e95c: stur            x0, [x1, #0xf]
    // 0x60e960: r0 = Row()
    //     0x60e960: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x60e964: mov             x1, x0
    // 0x60e968: r0 = Instance_Axis
    //     0x60e968: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x60e96c: stur            x1, [fp, #-8]
    // 0x60e970: ArrayStore: r1[0] = r0  ; List_8
    //     0x60e970: stur            x0, [x1, #0x17]
    // 0x60e974: r0 = Instance_MainAxisAlignment
    //     0x60e974: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x60e978: ldr             x0, [x0, #0xd88]
    // 0x60e97c: StoreField: r1->field_1f = r0
    //     0x60e97c: stur            x0, [x1, #0x1f]
    // 0x60e980: r0 = Instance_MainAxisSize
    //     0x60e980: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x60e984: ldr             x0, [x0, #0xa28]
    // 0x60e988: StoreField: r1->field_27 = r0
    //     0x60e988: stur            x0, [x1, #0x27]
    // 0x60e98c: r0 = Instance_CrossAxisAlignment
    //     0x60e98c: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x60e990: ldr             x0, [x0, #0x9b0]
    // 0x60e994: StoreField: r1->field_2f = r0
    //     0x60e994: stur            x0, [x1, #0x2f]
    // 0x60e998: r0 = Instance_VerticalDirection
    //     0x60e998: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x60e99c: ldr             x0, [x0, #0x478]
    // 0x60e9a0: StoreField: r1->field_3f = r0
    //     0x60e9a0: stur            x0, [x1, #0x3f]
    // 0x60e9a4: r0 = Instance_Clip
    //     0x60e9a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x60e9a8: ldr             x0, [x0, #0x480]
    // 0x60e9ac: StoreField: r1->field_4f = r0
    //     0x60e9ac: stur            x0, [x1, #0x4f]
    // 0x60e9b0: StoreField: r1->field_57 = rZR
    //     0x60e9b0: stur            xzr, [x1, #0x57]
    // 0x60e9b4: ldur            x0, [fp, #-0x18]
    // 0x60e9b8: StoreField: r1->field_f = r0
    //     0x60e9b8: stur            x0, [x1, #0xf]
    // 0x60e9bc: ldur            x0, [fp, #-0x10]
    // 0x60e9c0: StoreField: r1->field_7 = r0
    //     0x60e9c0: stur            x0, [x1, #7]
    // 0x60e9c4: r0 = IntrinsicHeight()
    //     0x60e9c4: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0x60e9c8: ldur            x1, [fp, #-8]
    // 0x60e9cc: StoreField: r0->field_f = r1
    //     0x60e9cc: stur            x1, [x0, #0xf]
    // 0x60e9d0: LeaveFrame
    //     0x60e9d0: mov             SP, fp
    //     0x60e9d4: ldp             fp, lr, [SP], #0x10
    // 0x60e9d8: ret
    //     0x60e9d8: ret             
    // 0x60e9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60e9dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60e9e0: b               #0x60e81c
    // 0x60e9e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60e9e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getPinWidgetWithoutCursor(/* No info */) {
    // ** addr: 0x60e9e8, size: 0x68
    // 0x60e9e8: EnterFrame
    //     0x60e9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x60e9ec: mov             fp, SP
    // 0x60e9f0: AllocStack(0x10)
    //     0x60e9f0: sub             SP, SP, #0x10
    // 0x60e9f4: CheckStackOverflow
    //     0x60e9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60e9f8: cmp             SP, x16
    //     0x60e9fc: b.ls            #0x60ea48
    // 0x60ea00: LoadField: r0 = r1->field_27
    //     0x60ea00: ldur            x0, [x1, #0x27]
    // 0x60ea04: cbnz            x0, #0x60ea38
    // 0x60ea08: LoadField: r0 = r1->field_1f
    //     0x60ea08: ldur            x0, [x1, #0x1f]
    // 0x60ea0c: stur            x0, [fp, #-0x10]
    // 0x60ea10: LoadField: r2 = r1->field_2f
    //     0x60ea10: ldur            x2, [x1, #0x2f]
    // 0x60ea14: stur            x2, [fp, #-8]
    // 0x60ea18: r0 = Text()
    //     0x60ea18: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x60ea1c: mov             x1, x0
    // 0x60ea20: ldur            x0, [fp, #-0x10]
    // 0x60ea24: StoreField: r1->field_f = r0
    //     0x60ea24: stur            x0, [x1, #0xf]
    // 0x60ea28: ldur            x0, [fp, #-8]
    // 0x60ea2c: StoreField: r1->field_1f = r0
    //     0x60ea2c: stur            x0, [x1, #0x1f]
    // 0x60ea30: mov             x0, x1
    // 0x60ea34: b               #0x60ea3c
    // 0x60ea38: r0 = _maskedWidget()
    //     0x60ea38: bl              #0x60ea50  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::_maskedWidget
    // 0x60ea3c: LeaveFrame
    //     0x60ea3c: mov             SP, fp
    //     0x60ea40: ldp             fp, lr, [SP], #0x10
    // 0x60ea44: ret
    //     0x60ea44: ret             
    // 0x60ea48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60ea48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60ea4c: b               #0x60ea00
  }
  _ _maskedWidget(/* No info */) {
    // ** addr: 0x60ea50, size: 0x1c8
    // 0x60ea50: EnterFrame
    //     0x60ea50: stp             fp, lr, [SP, #-0x10]!
    //     0x60ea54: mov             fp, SP
    // 0x60ea58: AllocStack(0x38)
    //     0x60ea58: sub             SP, SP, #0x38
    // 0x60ea5c: SetupParameters(_PinSetKeypadState this /* r1 => r0, fp-0x8 */)
    //     0x60ea5c: mov             x0, x1
    //     0x60ea60: stur            x1, [fp, #-8]
    // 0x60ea64: CheckStackOverflow
    //     0x60ea64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60ea68: cmp             SP, x16
    //     0x60ea6c: b.ls            #0x60ec04
    // 0x60ea70: r1 = <Widget>
    //     0x60ea70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x60ea74: r2 = 0
    //     0x60ea74: movz            x2, #0
    // 0x60ea78: r0 = _GrowableList()
    //     0x60ea78: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x60ea7c: stur            x0, [fp, #-0x18]
    // 0x60ea80: r2 = 0
    //     0x60ea80: movz            x2, #0
    // 0x60ea84: ldur            x1, [fp, #-8]
    // 0x60ea88: stur            x2, [fp, #-0x10]
    // 0x60ea8c: CheckStackOverflow
    //     0x60ea8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60ea90: cmp             SP, x16
    //     0x60ea94: b.ls            #0x60ec0c
    // 0x60ea98: LoadField: r3 = r1->field_27
    //     0x60ea98: ldur            x3, [x1, #0x27]
    // 0x60ea9c: cmp             x2, x3
    // 0x60eaa0: b.ge            #0x60eb90
    // 0x60eaa4: r0 = EdgeInsets()
    //     0x60eaa4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x60eaa8: stur            x0, [fp, #-0x20]
    // 0x60eaac: StoreField: r0->field_7 = rZR
    //     0x60eaac: stur            xzr, [x0, #7]
    // 0x60eab0: d0 = 2.000000
    //     0x60eab0: fmov            d0, #2.00000000
    // 0x60eab4: StoreField: r0->field_f = d0
    //     0x60eab4: stur            d0, [x0, #0xf]
    // 0x60eab8: d1 = 3.000000
    //     0x60eab8: fmov            d1, #3.00000000
    // 0x60eabc: ArrayStore: r0[0] = d1  ; List_8
    //     0x60eabc: stur            d1, [x0, #0x17]
    // 0x60eac0: StoreField: r0->field_1f = rZR
    //     0x60eac0: stur            xzr, [x0, #0x1f]
    // 0x60eac4: r0 = Icon()
    //     0x60eac4: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x60eac8: mov             x1, x0
    // 0x60eacc: r0 = Instance_IconData
    //     0x60eacc: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8dd50] Obj!IconData@1444c971
    //     0x60ead0: ldr             x0, [x0, #0xd50]
    // 0x60ead4: stur            x1, [fp, #-0x28]
    // 0x60ead8: StoreField: r1->field_f = r0
    //     0x60ead8: stur            x0, [x1, #0xf]
    // 0x60eadc: r2 = 12.000000
    //     0x60eadc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x60eae0: ldr             x2, [x2, #0xc10]
    // 0x60eae4: ArrayStore: r1[0] = r2  ; List_8
    //     0x60eae4: stur            x2, [x1, #0x17]
    // 0x60eae8: r3 = Instance_Color
    //     0x60eae8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x60eaec: ldr             x3, [x3, #0xd60]
    // 0x60eaf0: StoreField: r1->field_3f = r3
    //     0x60eaf0: stur            x3, [x1, #0x3f]
    // 0x60eaf4: r0 = Padding()
    //     0x60eaf4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x60eaf8: mov             x2, x0
    // 0x60eafc: ldur            x0, [fp, #-0x20]
    // 0x60eb00: stur            x2, [fp, #-0x38]
    // 0x60eb04: ArrayStore: r2[0] = r0  ; List_8
    //     0x60eb04: stur            x0, [x2, #0x17]
    // 0x60eb08: ldur            x0, [fp, #-0x28]
    // 0x60eb0c: StoreField: r2->field_f = r0
    //     0x60eb0c: stur            x0, [x2, #0xf]
    // 0x60eb10: ldur            x0, [fp, #-0x18]
    // 0x60eb14: LoadField: r1 = r0->field_f
    //     0x60eb14: ldur            x1, [x0, #0xf]
    // 0x60eb18: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x60eb18: ldur            x3, [x0, #0x17]
    // 0x60eb1c: LoadField: r4 = r3->field_f
    //     0x60eb1c: ldur            x4, [x3, #0xf]
    // 0x60eb20: asr             x3, x1, #1
    // 0x60eb24: stur            x3, [fp, #-0x30]
    // 0x60eb28: asr             x1, x4, #1
    // 0x60eb2c: cmp             x3, x1
    // 0x60eb30: b.ne            #0x60eb3c
    // 0x60eb34: mov             x1, x0
    // 0x60eb38: r0 = _growToNextCapacity()
    //     0x60eb38: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x60eb3c: ldur            x3, [fp, #-0x18]
    // 0x60eb40: ldur            x4, [fp, #-0x10]
    // 0x60eb44: ldur            x2, [fp, #-0x30]
    // 0x60eb48: add             x0, x2, #1
    // 0x60eb4c: lsl             x1, x0, #1
    // 0x60eb50: StoreField: r3->field_f = r1
    //     0x60eb50: stur            x1, [x3, #0xf]
    // 0x60eb54: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x60eb54: ldur            x1, [x3, #0x17]
    // 0x60eb58: ldur            x0, [fp, #-0x38]
    // 0x60eb5c: add             x25, x1, x2, lsl #3
    // 0x60eb60: add             x25, x25, #0x17
    // 0x60eb64: str             x0, [x25]
    // 0x60eb68: tbz             w0, #0, #0x60eb84
    // 0x60eb6c: ldurb           w16, [x1, #-1]
    // 0x60eb70: ldurb           w17, [x0, #-1]
    // 0x60eb74: and             x16, x17, x16, lsr #2
    // 0x60eb78: tst             x16, HEAP, lsr #32
    // 0x60eb7c: b.eq            #0x60eb84
    // 0x60eb80: r0 = ArrayWriteBarrier()
    //     0x60eb80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x60eb84: add             x2, x4, #1
    // 0x60eb88: mov             x0, x3
    // 0x60eb8c: b               #0x60ea84
    // 0x60eb90: mov             x3, x0
    // 0x60eb94: mov             x0, x1
    // 0x60eb98: LoadField: r1 = r0->field_f
    //     0x60eb98: ldur            x1, [x0, #0xf]
    // 0x60eb9c: cmp             x1, NULL
    // 0x60eba0: b.eq            #0x60ec14
    // 0x60eba4: r0 = Row()
    //     0x60eba4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x60eba8: r1 = Instance_Axis
    //     0x60eba8: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x60ebac: ArrayStore: r0[0] = r1  ; List_8
    //     0x60ebac: stur            x1, [x0, #0x17]
    // 0x60ebb0: r1 = Instance_MainAxisAlignment
    //     0x60ebb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x60ebb4: ldr             x1, [x1, #0x460]
    // 0x60ebb8: StoreField: r0->field_1f = r1
    //     0x60ebb8: stur            x1, [x0, #0x1f]
    // 0x60ebbc: r1 = Instance_MainAxisSize
    //     0x60ebbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x60ebc0: ldr             x1, [x1, #0x468]
    // 0x60ebc4: StoreField: r0->field_27 = r1
    //     0x60ebc4: stur            x1, [x0, #0x27]
    // 0x60ebc8: r1 = Instance_CrossAxisAlignment
    //     0x60ebc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x60ebcc: ldr             x1, [x1, #0x470]
    // 0x60ebd0: StoreField: r0->field_2f = r1
    //     0x60ebd0: stur            x1, [x0, #0x2f]
    // 0x60ebd4: r1 = Instance_VerticalDirection
    //     0x60ebd4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x60ebd8: ldr             x1, [x1, #0x478]
    // 0x60ebdc: StoreField: r0->field_3f = r1
    //     0x60ebdc: stur            x1, [x0, #0x3f]
    // 0x60ebe0: r1 = Instance_Clip
    //     0x60ebe0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x60ebe4: ldr             x1, [x1, #0x480]
    // 0x60ebe8: StoreField: r0->field_4f = r1
    //     0x60ebe8: stur            x1, [x0, #0x4f]
    // 0x60ebec: StoreField: r0->field_57 = rZR
    //     0x60ebec: stur            xzr, [x0, #0x57]
    // 0x60ebf0: ldur            x1, [fp, #-0x18]
    // 0x60ebf4: StoreField: r0->field_f = r1
    //     0x60ebf4: stur            x1, [x0, #0xf]
    // 0x60ebf8: LeaveFrame
    //     0x60ebf8: mov             SP, fp
    //     0x60ebfc: ldp             fp, lr, [SP], #0x10
    // 0x60ec00: ret
    //     0x60ec00: ret             
    // 0x60ec04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60ec04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60ec08: b               #0x60ea70
    // 0x60ec0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60ec0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60ec10: b               #0x60ea98
    // 0x60ec14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60ec14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getPinWidgetWithCursor(/* No info */) {
    // ** addr: 0x60ec18, size: 0x23c
    // 0x60ec18: EnterFrame
    //     0x60ec18: stp             fp, lr, [SP, #-0x10]!
    //     0x60ec1c: mov             fp, SP
    // 0x60ec20: AllocStack(0x30)
    //     0x60ec20: sub             SP, SP, #0x30
    // 0x60ec24: SetupParameters(_PinSetKeypadState this /* r1 => r1, fp-0x10 */)
    //     0x60ec24: stur            x1, [fp, #-0x10]
    // 0x60ec28: CheckStackOverflow
    //     0x60ec28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60ec2c: cmp             SP, x16
    //     0x60ec30: b.ls            #0x60ee2c
    // 0x60ec34: LoadField: r0 = r1->field_27
    //     0x60ec34: ldur            x0, [x1, #0x27]
    // 0x60ec38: cbnz            x0, #0x60ed4c
    // 0x60ec3c: LoadField: r0 = r1->field_3f
    //     0x60ec3c: ldur            x0, [x1, #0x3f]
    // 0x60ec40: r16 = Sentinel
    //     0x60ec40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60ec44: cmp             x0, x16
    // 0x60ec48: b.eq            #0x60ee34
    // 0x60ec4c: stur            x0, [fp, #-8]
    // 0x60ec50: LoadField: r2 = r1->field_f
    //     0x60ec50: ldur            x2, [x1, #0xf]
    // 0x60ec54: cmp             x2, NULL
    // 0x60ec58: b.eq            #0x60ee40
    // 0x60ec5c: r0 = EdgeInsets()
    //     0x60ec5c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x60ec60: d0 = 1.000000
    //     0x60ec60: fmov            d0, #1.00000000
    // 0x60ec64: stur            x0, [fp, #-0x28]
    // 0x60ec68: StoreField: r0->field_7 = d0
    //     0x60ec68: stur            d0, [x0, #7]
    // 0x60ec6c: d0 = 2.500000
    //     0x60ec6c: fmov            d0, #2.50000000
    // 0x60ec70: StoreField: r0->field_f = d0
    //     0x60ec70: stur            d0, [x0, #0xf]
    // 0x60ec74: d0 = 0.200000
    //     0x60ec74: ldr             d0, [PP, #0x5bd0]  ; [pp+0x5bd0] IMM: double(0.2) from 0x3fc999999999999a
    // 0x60ec78: ArrayStore: r0[0] = d0  ; List_8
    //     0x60ec78: stur            d0, [x0, #0x17]
    // 0x60ec7c: StoreField: r0->field_1f = rZR
    //     0x60ec7c: stur            xzr, [x0, #0x1f]
    // 0x60ec80: ldur            x2, [fp, #-0x10]
    // 0x60ec84: LoadField: r1 = r2->field_1f
    //     0x60ec84: ldur            x1, [x2, #0x1f]
    // 0x60ec88: stur            x1, [fp, #-0x20]
    // 0x60ec8c: LoadField: r3 = r2->field_2f
    //     0x60ec8c: ldur            x3, [x2, #0x2f]
    // 0x60ec90: stur            x3, [fp, #-0x18]
    // 0x60ec94: r0 = Text()
    //     0x60ec94: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x60ec98: mov             x1, x0
    // 0x60ec9c: ldur            x0, [fp, #-0x20]
    // 0x60eca0: stur            x1, [fp, #-0x30]
    // 0x60eca4: StoreField: r1->field_f = r0
    //     0x60eca4: stur            x0, [x1, #0xf]
    // 0x60eca8: ldur            x0, [fp, #-0x18]
    // 0x60ecac: StoreField: r1->field_1f = r0
    //     0x60ecac: stur            x0, [x1, #0x1f]
    // 0x60ecb0: r0 = Padding()
    //     0x60ecb0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x60ecb4: mov             x3, x0
    // 0x60ecb8: ldur            x0, [fp, #-0x28]
    // 0x60ecbc: stur            x3, [fp, #-0x18]
    // 0x60ecc0: ArrayStore: r3[0] = r0  ; List_8
    //     0x60ecc0: stur            x0, [x3, #0x17]
    // 0x60ecc4: ldur            x0, [fp, #-0x30]
    // 0x60ecc8: StoreField: r3->field_f = r0
    //     0x60ecc8: stur            x0, [x3, #0xf]
    // 0x60eccc: r1 = Null
    //     0x60eccc: mov             x1, NULL
    // 0x60ecd0: r2 = 4
    //     0x60ecd0: movz            x2, #0x4
    // 0x60ecd4: r0 = AllocateArray()
    //     0x60ecd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x60ecd8: mov             x2, x0
    // 0x60ecdc: ldur            x0, [fp, #-8]
    // 0x60ece0: stur            x2, [fp, #-0x20]
    // 0x60ece4: ArrayStore: r2[0] = r0  ; List_8
    //     0x60ece4: stur            x0, [x2, #0x17]
    // 0x60ece8: ldur            x0, [fp, #-0x18]
    // 0x60ecec: StoreField: r2->field_1f = r0
    //     0x60ecec: stur            x0, [x2, #0x1f]
    // 0x60ecf0: r1 = <Widget>
    //     0x60ecf0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x60ecf4: r0 = AllocateGrowableArray()
    //     0x60ecf4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x60ecf8: mov             x1, x0
    // 0x60ecfc: ldur            x0, [fp, #-0x20]
    // 0x60ed00: stur            x1, [fp, #-8]
    // 0x60ed04: ArrayStore: r1[0] = r0  ; List_8
    //     0x60ed04: stur            x0, [x1, #0x17]
    // 0x60ed08: r0 = 4
    //     0x60ed08: movz            x0, #0x4
    // 0x60ed0c: StoreField: r1->field_f = r0
    //     0x60ed0c: stur            x0, [x1, #0xf]
    // 0x60ed10: r0 = Stack()
    //     0x60ed10: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x60ed14: mov             x1, x0
    // 0x60ed18: r0 = Instance_AlignmentDirectional
    //     0x60ed18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x60ed1c: ldr             x0, [x0, #0x4b8]
    // 0x60ed20: ArrayStore: r1[0] = r0  ; List_8
    //     0x60ed20: stur            x0, [x1, #0x17]
    // 0x60ed24: r0 = Instance_StackFit
    //     0x60ed24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x60ed28: ldr             x0, [x0, #0x4c0]
    // 0x60ed2c: StoreField: r1->field_27 = r0
    //     0x60ed2c: stur            x0, [x1, #0x27]
    // 0x60ed30: r0 = Instance_Clip
    //     0x60ed30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x60ed34: ldr             x0, [x0, #0x488]
    // 0x60ed38: StoreField: r1->field_2f = r0
    //     0x60ed38: stur            x0, [x1, #0x2f]
    // 0x60ed3c: ldur            x0, [fp, #-8]
    // 0x60ed40: StoreField: r1->field_f = r0
    //     0x60ed40: stur            x0, [x1, #0xf]
    // 0x60ed44: mov             x0, x1
    // 0x60ed48: b               #0x60ee20
    // 0x60ed4c: mov             x2, x1
    // 0x60ed50: r0 = 4
    //     0x60ed50: movz            x0, #0x4
    // 0x60ed54: LoadField: r1 = r2->field_f
    //     0x60ed54: ldur            x1, [x2, #0xf]
    // 0x60ed58: cmp             x1, NULL
    // 0x60ed5c: b.eq            #0x60ee44
    // 0x60ed60: mov             x1, x2
    // 0x60ed64: r0 = _maskedWidget()
    //     0x60ed64: bl              #0x60ea50  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::_maskedWidget
    // 0x60ed68: mov             x3, x0
    // 0x60ed6c: ldur            x0, [fp, #-0x10]
    // 0x60ed70: stur            x3, [fp, #-0x18]
    // 0x60ed74: LoadField: r4 = r0->field_3f
    //     0x60ed74: ldur            x4, [x0, #0x3f]
    // 0x60ed78: r16 = Sentinel
    //     0x60ed78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60ed7c: cmp             x4, x16
    // 0x60ed80: b.eq            #0x60ee48
    // 0x60ed84: stur            x4, [fp, #-8]
    // 0x60ed88: r1 = Null
    //     0x60ed88: mov             x1, NULL
    // 0x60ed8c: r2 = 4
    //     0x60ed8c: movz            x2, #0x4
    // 0x60ed90: r0 = AllocateArray()
    //     0x60ed90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x60ed94: mov             x2, x0
    // 0x60ed98: ldur            x0, [fp, #-0x18]
    // 0x60ed9c: stur            x2, [fp, #-0x10]
    // 0x60eda0: ArrayStore: r2[0] = r0  ; List_8
    //     0x60eda0: stur            x0, [x2, #0x17]
    // 0x60eda4: ldur            x0, [fp, #-8]
    // 0x60eda8: StoreField: r2->field_1f = r0
    //     0x60eda8: stur            x0, [x2, #0x1f]
    // 0x60edac: r1 = <Widget>
    //     0x60edac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x60edb0: r0 = AllocateGrowableArray()
    //     0x60edb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x60edb4: mov             x1, x0
    // 0x60edb8: ldur            x0, [fp, #-0x10]
    // 0x60edbc: stur            x1, [fp, #-8]
    // 0x60edc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x60edc0: stur            x0, [x1, #0x17]
    // 0x60edc4: r0 = 4
    //     0x60edc4: movz            x0, #0x4
    // 0x60edc8: StoreField: r1->field_f = r0
    //     0x60edc8: stur            x0, [x1, #0xf]
    // 0x60edcc: r0 = Row()
    //     0x60edcc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x60edd0: r1 = Instance_Axis
    //     0x60edd0: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x60edd4: ArrayStore: r0[0] = r1  ; List_8
    //     0x60edd4: stur            x1, [x0, #0x17]
    // 0x60edd8: r1 = Instance_MainAxisAlignment
    //     0x60edd8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x60eddc: ldr             x1, [x1, #0x460]
    // 0x60ede0: StoreField: r0->field_1f = r1
    //     0x60ede0: stur            x1, [x0, #0x1f]
    // 0x60ede4: r1 = Instance_MainAxisSize
    //     0x60ede4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x60ede8: ldr             x1, [x1, #0xa28]
    // 0x60edec: StoreField: r0->field_27 = r1
    //     0x60edec: stur            x1, [x0, #0x27]
    // 0x60edf0: r1 = Instance_CrossAxisAlignment
    //     0x60edf0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x60edf4: ldr             x1, [x1, #0xa50]
    // 0x60edf8: StoreField: r0->field_2f = r1
    //     0x60edf8: stur            x1, [x0, #0x2f]
    // 0x60edfc: r1 = Instance_VerticalDirection
    //     0x60edfc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x60ee00: ldr             x1, [x1, #0x478]
    // 0x60ee04: StoreField: r0->field_3f = r1
    //     0x60ee04: stur            x1, [x0, #0x3f]
    // 0x60ee08: r1 = Instance_Clip
    //     0x60ee08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x60ee0c: ldr             x1, [x1, #0x480]
    // 0x60ee10: StoreField: r0->field_4f = r1
    //     0x60ee10: stur            x1, [x0, #0x4f]
    // 0x60ee14: StoreField: r0->field_57 = rZR
    //     0x60ee14: stur            xzr, [x0, #0x57]
    // 0x60ee18: ldur            x1, [fp, #-8]
    // 0x60ee1c: StoreField: r0->field_f = r1
    //     0x60ee1c: stur            x1, [x0, #0xf]
    // 0x60ee20: LeaveFrame
    //     0x60ee20: mov             SP, fp
    //     0x60ee24: ldp             fp, lr, [SP], #0x10
    // 0x60ee28: ret
    //     0x60ee28: ret             
    // 0x60ee2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60ee2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60ee30: b               #0x60ec34
    // 0x60ee34: r9 = _blinkingCursor
    //     0x60ee34: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8dd58] Field <_PinSetKeypadState@4568109478._blinkingCursor@4568109478>: late (offset: 0x40)
    //     0x60ee38: ldr             x9, [x9, #0xd58]
    // 0x60ee3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60ee3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60ee40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60ee40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60ee44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60ee44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60ee48: r9 = _blinkingCursor
    //     0x60ee48: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8dd58] Field <_PinSetKeypadState@4568109478._blinkingCursor@4568109478>: late (offset: 0x40)
    //     0x60ee4c: ldr             x9, [x9, #0xd58]
    // 0x60ee50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60ee50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x60ee54, size: 0x90
    // 0x60ee54: EnterFrame
    //     0x60ee54: stp             fp, lr, [SP, #-0x10]!
    //     0x60ee58: mov             fp, SP
    // 0x60ee5c: AllocStack(0x10)
    //     0x60ee5c: sub             SP, SP, #0x10
    // 0x60ee60: ldr             x0, [fp, #0x10]
    // 0x60ee64: LoadField: r2 = r0->field_27
    //     0x60ee64: ldur            x2, [x0, #0x27]
    // 0x60ee68: stur            x2, [fp, #-8]
    // 0x60ee6c: CheckStackOverflow
    //     0x60ee6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60ee70: cmp             SP, x16
    //     0x60ee74: b.ls            #0x60eed8
    // 0x60ee78: r1 = <void?>
    //     0x60ee78: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x60ee7c: r0 = _Set()
    //     0x60ee7c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x60ee80: mov             x2, x0
    // 0x60ee84: r0 = _Uint32List
    //     0x60ee84: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x60ee88: stur            x2, [fp, #-0x10]
    // 0x60ee8c: StoreField: r2->field_2f = r0
    //     0x60ee8c: stur            x0, [x2, #0x2f]
    // 0x60ee90: StoreField: r2->field_f = rZR
    //     0x60ee90: stur            xzr, [x2, #0xf]
    // 0x60ee94: r0 = const []
    //     0x60ee94: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x60ee98: ArrayStore: r2[0] = r0  ; List_8
    //     0x60ee98: stur            x0, [x2, #0x17]
    // 0x60ee9c: StoreField: r2->field_1f = rZR
    //     0x60ee9c: stur            xzr, [x2, #0x1f]
    // 0x60eea0: StoreField: r2->field_27 = rZR
    //     0x60eea0: stur            xzr, [x2, #0x27]
    // 0x60eea4: ldur            x0, [fp, #-8]
    // 0x60eea8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x60eea8: ldur            x1, [x0, #0x17]
    // 0x60eeac: LoadField: r0 = r1->field_f
    //     0x60eeac: ldur            x0, [x1, #0xf]
    // 0x60eeb0: cmp             x0, NULL
    // 0x60eeb4: b.eq            #0x60eee0
    // 0x60eeb8: r0 = dispatchKeyboardTappedEvent()
    //     0x60eeb8: bl              #0x60eee4  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::dispatchKeyboardTappedEvent
    // 0x60eebc: ldur            x1, [fp, #-0x10]
    // 0x60eec0: r2 = Null
    //     0x60eec0: mov             x2, NULL
    // 0x60eec4: r0 = add()
    //     0x60eec4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x60eec8: ldur            x0, [fp, #-0x10]
    // 0x60eecc: LeaveFrame
    //     0x60eecc: mov             SP, fp
    //     0x60eed0: ldp             fp, lr, [SP], #0x10
    // 0x60eed4: ret
    //     0x60eed4: ret             
    // 0x60eed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60eed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60eedc: b               #0x60ee78
    // 0x60eee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60eee0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispatchKeyboardTappedEvent(/* No info */) {
    // ** addr: 0x60eee4, size: 0xb8
    // 0x60eee4: EnterFrame
    //     0x60eee4: stp             fp, lr, [SP, #-0x10]!
    //     0x60eee8: mov             fp, SP
    // 0x60eeec: AllocStack(0x20)
    //     0x60eeec: sub             SP, SP, #0x20
    // 0x60eef0: SetupParameters(_PinSetKeypadState this /* r1 => r0, fp-0x8 */)
    //     0x60eef0: mov             x0, x1
    //     0x60eef4: stur            x1, [fp, #-8]
    // 0x60eef8: CheckStackOverflow
    //     0x60eef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60eefc: cmp             SP, x16
    //     0x60ef00: b.ls            #0x60ef90
    // 0x60ef04: r1 = Null
    //     0x60ef04: mov             x1, NULL
    // 0x60ef08: r2 = 4
    //     0x60ef08: movz            x2, #0x4
    // 0x60ef0c: r0 = AllocateArray()
    //     0x60ef0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x60ef10: r16 = "-- dispatching keyboard tap event from "
    //     0x60ef10: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8dd48] "-- dispatching keyboard tap event from "
    //     0x60ef14: ldr             x16, [x16, #0xd48]
    // 0x60ef18: ArrayStore: r0[0] = r16  ; List_8
    //     0x60ef18: stur            x16, [x0, #0x17]
    // 0x60ef1c: ldur            x1, [fp, #-8]
    // 0x60ef20: LoadField: r2 = r1->field_4f
    //     0x60ef20: ldur            x2, [x1, #0x4f]
    // 0x60ef24: StoreField: r0->field_1f = r2
    //     0x60ef24: stur            x2, [x0, #0x1f]
    // 0x60ef28: str             x0, [SP]
    // 0x60ef2c: r0 = _interpolate()
    //     0x60ef2c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x60ef30: mov             x1, x0
    // 0x60ef34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60ef34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60ef38: r0 = info()
    //     0x60ef38: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x60ef3c: ldur            x0, [fp, #-8]
    // 0x60ef40: LoadField: r1 = r0->field_67
    //     0x60ef40: ldur            x1, [x0, #0x67]
    // 0x60ef44: stur            x1, [fp, #-0x18]
    // 0x60ef48: cmp             x1, NULL
    // 0x60ef4c: b.eq            #0x60ef98
    // 0x60ef50: LoadField: r2 = r0->field_4f
    //     0x60ef50: ldur            x2, [x0, #0x4f]
    // 0x60ef54: stur            x2, [fp, #-0x10]
    // 0x60ef58: r0 = CustomFieldClickEvent()
    //     0x60ef58: bl              #0x60d0a4  ; AllocateCustomFieldClickEventStub -> CustomFieldClickEvent (size=0x18)
    // 0x60ef5c: mov             x1, x0
    // 0x60ef60: r0 = Instance_CustomFieldActionType
    //     0x60ef60: add             x0, PP, #0x63, lsl #12  ; [pp+0x63eb0] Obj!CustomFieldActionType@1451a091
    //     0x60ef64: ldr             x0, [x0, #0xeb0]
    // 0x60ef68: StoreField: r1->field_7 = r0
    //     0x60ef68: stur            x0, [x1, #7]
    // 0x60ef6c: ldur            x0, [fp, #-0x10]
    // 0x60ef70: StoreField: r1->field_f = r0
    //     0x60ef70: stur            x0, [x1, #0xf]
    // 0x60ef74: mov             x2, x1
    // 0x60ef78: ldur            x1, [fp, #-0x18]
    // 0x60ef7c: r0 = add()
    //     0x60ef7c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x60ef80: r0 = Null
    //     0x60ef80: mov             x0, NULL
    // 0x60ef84: LeaveFrame
    //     0x60ef84: mov             SP, fp
    //     0x60ef88: ldp             fp, lr, [SP], #0x10
    // 0x60ef8c: ret
    //     0x60ef8c: ret             
    // 0x60ef90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60ef90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60ef94: b               #0x60ef04
    // 0x60ef98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60ef98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, CustomKeypadState) {
    // ** addr: 0x60efc4, size: 0xa8
    // 0x60efc4: EnterFrame
    //     0x60efc4: stp             fp, lr, [SP, #-0x10]!
    //     0x60efc8: mov             fp, SP
    // 0x60efcc: AllocStack(0x8)
    //     0x60efcc: sub             SP, SP, #8
    // 0x60efd0: ldr             x0, [fp, #0x20]
    // 0x60efd4: LoadField: r2 = r0->field_27
    //     0x60efd4: ldur            x2, [x0, #0x27]
    // 0x60efd8: stur            x2, [fp, #-8]
    // 0x60efdc: CheckStackOverflow
    //     0x60efdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60efe0: cmp             SP, x16
    //     0x60efe4: b.ls            #0x60f064
    // 0x60efe8: r1 = "--listening custom keypad bloc ---"
    //     0x60efe8: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dd60] "--listening custom keypad bloc ---"
    //     0x60efec: ldr             x1, [x1, #0xd60]
    // 0x60eff0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60eff0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60eff4: r0 = info()
    //     0x60eff4: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x60eff8: ldr             x0, [fp, #0x10]
    // 0x60effc: r2 = Null
    //     0x60effc: mov             x2, NULL
    // 0x60f000: r1 = Null
    //     0x60f000: mov             x1, NULL
    // 0x60f004: r4 = LoadClassIdInstr(r0)
    //     0x60f004: ldur            x4, [x0, #-1]
    //     0x60f008: ubfx            x4, x4, #0xc, #0x14
    // 0x60f00c: r17 = 15290
    //     0x60f00c: movz            x17, #0x3bba
    // 0x60f010: cmp             x4, x17
    // 0x60f014: b.eq            #0x60f02c
    // 0x60f018: r8 = EnteredValueState
    //     0x60f018: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8dd68] Type: EnteredValueState
    //     0x60f01c: ldr             x8, [x8, #0xd68]
    // 0x60f020: r3 = Null
    //     0x60f020: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8dd70] Null
    //     0x60f024: ldr             x3, [x3, #0xd70]
    // 0x60f028: r0 = DefaultTypeTest()
    //     0x60f028: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x60f02c: ldr             x0, [fp, #0x10]
    // 0x60f030: LoadField: r2 = r0->field_7
    //     0x60f030: ldur            x2, [x0, #7]
    // 0x60f034: cbnz            x2, #0x60f048
    // 0x60f038: ldur            x0, [fp, #-8]
    // 0x60f03c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x60f03c: ldur            x1, [x0, #0x17]
    // 0x60f040: r0 = _clear()
    //     0x60f040: bl              #0x22734c  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::_clear
    // 0x60f044: b               #0x60f054
    // 0x60f048: ldur            x0, [fp, #-8]
    // 0x60f04c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x60f04c: ldur            x1, [x0, #0x17]
    // 0x60f050: r0 = updateValue()
    //     0x60f050: bl              #0x60f06c  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::updateValue
    // 0x60f054: r0 = Null
    //     0x60f054: mov             x0, NULL
    // 0x60f058: LeaveFrame
    //     0x60f058: mov             SP, fp
    //     0x60f05c: ldp             fp, lr, [SP], #0x10
    // 0x60f060: ret
    //     0x60f060: ret             
    // 0x60f064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60f064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60f068: b               #0x60efe8
  }
  _ updateValue(/* No info */) {
    // ** addr: 0x60f06c, size: 0x98
    // 0x60f06c: EnterFrame
    //     0x60f06c: stp             fp, lr, [SP, #-0x10]!
    //     0x60f070: mov             fp, SP
    // 0x60f074: AllocStack(0x8)
    //     0x60f074: sub             SP, SP, #8
    // 0x60f078: SetupParameters(_PinSetKeypadState this /* r1 => r3, fp-0x8 */)
    //     0x60f078: mov             x3, x1
    //     0x60f07c: stur            x1, [fp, #-8]
    // 0x60f080: CheckStackOverflow
    //     0x60f080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60f084: cmp             SP, x16
    //     0x60f088: b.ls            #0x60f0f8
    // 0x60f08c: StoreField: r3->field_27 = r2
    //     0x60f08c: stur            x2, [x3, #0x27]
    // 0x60f090: adds            x0, x2, x2
    // 0x60f094: b.vc            #0x60f0a0
    // 0x60f098: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x60f098: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x60f09c: StoreField: r0->field_7 = r2
    //     0x60f09c: stur            x2, [x0, #7]
    // 0x60f0a0: mov             x2, x0
    // 0x60f0a4: r1 = "● "
    //     0x60f0a4: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dd80] "● "
    //     0x60f0a8: ldr             x1, [x1, #0xd80]
    // 0x60f0ac: r0 = *()
    //     0x60f0ac: bl              #0x136a974  ; [dart:core] _TwoByteString::*
    // 0x60f0b0: ldur            x1, [fp, #-8]
    // 0x60f0b4: stur            x0, [x1, #0x1f]
    // 0x60f0b8: ldurb           w16, [x1, #-1]
    // 0x60f0bc: ldurb           w17, [x0, #-1]
    // 0x60f0c0: and             x16, x17, x16, lsr #2
    // 0x60f0c4: tst             x16, HEAP, lsr #32
    // 0x60f0c8: b.eq            #0x60f0d0
    // 0x60f0cc: r0 = WriteBarrierWrappers()
    //     0x60f0cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x60f0d0: LoadField: r2 = r1->field_f
    //     0x60f0d0: ldur            x2, [x1, #0xf]
    // 0x60f0d4: cmp             x2, NULL
    // 0x60f0d8: b.eq            #0x60f100
    // 0x60f0dc: r2 = Instance_TextStyle
    //     0x60f0dc: add             x2, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0x60f0e0: ldr             x2, [x2, #0x9f0]
    // 0x60f0e4: StoreField: r1->field_2f = r2
    //     0x60f0e4: stur            x2, [x1, #0x2f]
    // 0x60f0e8: r0 = Null
    //     0x60f0e8: mov             x0, NULL
    // 0x60f0ec: LeaveFrame
    //     0x60f0ec: mov             SP, fp
    //     0x60f0f0: ldp             fp, lr, [SP], #0x10
    // 0x60f0f4: ret
    //     0x60f0f4: ret             
    // 0x60f0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60f0f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60f0fc: b               #0x60f08c
    // 0x60f100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60f100: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, BottomSheetState) {
    // ** addr: 0x60f104, size: 0x5c
    // 0x60f104: EnterFrame
    //     0x60f104: stp             fp, lr, [SP, #-0x10]!
    //     0x60f108: mov             fp, SP
    // 0x60f10c: AllocStack(0x8)
    //     0x60f10c: sub             SP, SP, #8
    // 0x60f110: ldr             x0, [fp, #0x20]
    // 0x60f114: LoadField: r2 = r0->field_27
    //     0x60f114: ldur            x2, [x0, #0x27]
    // 0x60f118: stur            x2, [fp, #-8]
    // 0x60f11c: CheckStackOverflow
    //     0x60f11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60f120: cmp             SP, x16
    //     0x60f124: b.ls            #0x60f158
    // 0x60f128: r1 = "--listening management bloc ---"
    //     0x60f128: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dd88] "--listening management bloc ---"
    //     0x60f12c: ldr             x1, [x1, #0xd88]
    // 0x60f130: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60f130: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60f134: r0 = info()
    //     0x60f134: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x60f138: ldur            x0, [fp, #-8]
    // 0x60f13c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x60f13c: ldur            x1, [x0, #0x17]
    // 0x60f140: ldr             x2, [fp, #0x10]
    // 0x60f144: r0 = _updateKeyboardAndBlinkStatus()
    //     0x60f144: bl              #0x60f160  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::_updateKeyboardAndBlinkStatus
    // 0x60f148: r0 = Null
    //     0x60f148: mov             x0, NULL
    // 0x60f14c: LeaveFrame
    //     0x60f14c: mov             SP, fp
    //     0x60f150: ldp             fp, lr, [SP], #0x10
    // 0x60f154: ret
    //     0x60f154: ret             
    // 0x60f158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60f158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60f15c: b               #0x60f128
  }
  _ _updateKeyboardAndBlinkStatus(/* No info */) {
    // ** addr: 0x60f160, size: 0x150
    // 0x60f160: EnterFrame
    //     0x60f160: stp             fp, lr, [SP, #-0x10]!
    //     0x60f164: mov             fp, SP
    // 0x60f168: AllocStack(0x28)
    //     0x60f168: sub             SP, SP, #0x28
    // 0x60f16c: SetupParameters(_PinSetKeypadState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x60f16c: stur            x1, [fp, #-0x10]
    //     0x60f170: stur            x2, [fp, #-0x18]
    // 0x60f174: CheckStackOverflow
    //     0x60f174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60f178: cmp             SP, x16
    //     0x60f17c: b.ls            #0x60f2a0
    // 0x60f180: LoadField: r3 = r1->field_f
    //     0x60f180: ldur            x3, [x1, #0xf]
    // 0x60f184: stur            x3, [fp, #-8]
    // 0x60f188: cmp             x3, NULL
    // 0x60f18c: b.eq            #0x60f2a8
    // 0x60f190: LoadField: r0 = r2->field_7
    //     0x60f190: ldur            x0, [x2, #7]
    // 0x60f194: LoadField: r4 = r1->field_4f
    //     0x60f194: ldur            x4, [x1, #0x4f]
    // 0x60f198: r5 = LoadClassIdInstr(r0)
    //     0x60f198: ldur            x5, [x0, #-1]
    //     0x60f19c: ubfx            x5, x5, #0xc, #0x14
    // 0x60f1a0: stp             x4, x0, [SP]
    // 0x60f1a4: mov             x0, x5
    // 0x60f1a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x60f1a8: movz            x17, #0x4c28
    //     0x60f1ac: movk            x17, #0x1, lsl #16
    //     0x60f1b0: add             lr, x0, x17
    //     0x60f1b4: ldr             lr, [x21, lr, lsl #3]
    //     0x60f1b8: blr             lr
    // 0x60f1bc: mov             x1, x0
    // 0x60f1c0: ldur            x0, [fp, #-8]
    // 0x60f1c4: StoreField: r0->field_57 = r1
    //     0x60f1c4: stur            x1, [x0, #0x57]
    // 0x60f1c8: ldur            x0, [fp, #-0x18]
    // 0x60f1cc: r1 = LoadClassIdInstr(r0)
    //     0x60f1cc: ldur            x1, [x0, #-1]
    //     0x60f1d0: ubfx            x1, x1, #0xc, #0x14
    // 0x60f1d4: r17 = 15953
    //     0x60f1d4: movz            x17, #0x3e51
    // 0x60f1d8: cmp             x1, x17
    // 0x60f1dc: b.ne            #0x60f1fc
    // 0x60f1e0: ldur            x2, [fp, #-0x10]
    // 0x60f1e4: r3 = false
    //     0x60f1e4: add             x3, NULL, #0x30  ; false
    // 0x60f1e8: LoadField: r4 = r2->field_f
    //     0x60f1e8: ldur            x4, [x2, #0xf]
    // 0x60f1ec: cmp             x4, NULL
    // 0x60f1f0: b.eq            #0x60f2ac
    // 0x60f1f4: StoreField: r4->field_57 = r3
    //     0x60f1f4: stur            x3, [x4, #0x57]
    // 0x60f1f8: b               #0x60f200
    // 0x60f1fc: ldur            x2, [fp, #-0x10]
    // 0x60f200: r17 = 15952
    //     0x60f200: movz            x17, #0x3e50
    // 0x60f204: cmp             x1, x17
    // 0x60f208: b.ne            #0x60f248
    // 0x60f20c: LoadField: r1 = r0->field_7
    //     0x60f20c: ldur            x1, [x0, #7]
    // 0x60f210: LoadField: r0 = r2->field_4f
    //     0x60f210: ldur            x0, [x2, #0x4f]
    // 0x60f214: r3 = LoadClassIdInstr(r1)
    //     0x60f214: ldur            x3, [x1, #-1]
    //     0x60f218: ubfx            x3, x3, #0xc, #0x14
    // 0x60f21c: stp             x0, x1, [SP]
    // 0x60f220: mov             x0, x3
    // 0x60f224: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x60f224: movz            x17, #0x4c28
    //     0x60f228: movk            x17, #0x1, lsl #16
    //     0x60f22c: add             lr, x0, x17
    //     0x60f230: ldr             lr, [x21, lr, lsl #3]
    //     0x60f234: blr             lr
    // 0x60f238: tbnz            w0, #4, #0x60f290
    // 0x60f23c: ldur            x1, [fp, #-0x10]
    // 0x60f240: r0 = _showKeypad()
    //     0x60f240: bl              #0x60f314  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::_showKeypad
    // 0x60f244: b               #0x60f290
    // 0x60f248: r17 = 15950
    //     0x60f248: movz            x17, #0x3e4e
    // 0x60f24c: cmp             x1, x17
    // 0x60f250: b.ne            #0x60f290
    // 0x60f254: ldur            x1, [fp, #-0x10]
    // 0x60f258: LoadField: r2 = r0->field_7
    //     0x60f258: ldur            x2, [x0, #7]
    // 0x60f25c: LoadField: r0 = r1->field_4f
    //     0x60f25c: ldur            x0, [x1, #0x4f]
    // 0x60f260: r3 = LoadClassIdInstr(r2)
    //     0x60f260: ldur            x3, [x2, #-1]
    //     0x60f264: ubfx            x3, x3, #0xc, #0x14
    // 0x60f268: stp             x0, x2, [SP]
    // 0x60f26c: mov             x0, x3
    // 0x60f270: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x60f270: movz            x17, #0x4c28
    //     0x60f274: movk            x17, #0x1, lsl #16
    //     0x60f278: add             lr, x0, x17
    //     0x60f27c: ldr             lr, [x21, lr, lsl #3]
    //     0x60f280: blr             lr
    // 0x60f284: tbnz            w0, #4, #0x60f290
    // 0x60f288: ldur            x1, [fp, #-0x10]
    // 0x60f28c: r0 = _hideKeypad()
    //     0x60f28c: bl              #0x60f2b0  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::_hideKeypad
    // 0x60f290: r0 = Null
    //     0x60f290: mov             x0, NULL
    // 0x60f294: LeaveFrame
    //     0x60f294: mov             SP, fp
    //     0x60f298: ldp             fp, lr, [SP], #0x10
    // 0x60f29c: ret
    //     0x60f29c: ret             
    // 0x60f2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60f2a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60f2a4: b               #0x60f180
    // 0x60f2a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60f2a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60f2ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60f2ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _hideKeypad(/* No info */) {
    // ** addr: 0x60f2b0, size: 0x64
    // 0x60f2b0: EnterFrame
    //     0x60f2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x60f2b4: mov             fp, SP
    // 0x60f2b8: AllocStack(0x8)
    //     0x60f2b8: sub             SP, SP, #8
    // 0x60f2bc: CheckStackOverflow
    //     0x60f2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60f2c0: cmp             SP, x16
    //     0x60f2c4: b.ls            #0x60f300
    // 0x60f2c8: LoadField: r0 = r1->field_57
    //     0x60f2c8: ldur            x0, [x1, #0x57]
    // 0x60f2cc: r16 = Sentinel
    //     0x60f2cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60f2d0: cmp             x0, x16
    // 0x60f2d4: b.eq            #0x60f308
    // 0x60f2d8: LoadField: r1 = r0->field_1f
    //     0x60f2d8: ldur            x1, [x0, #0x1f]
    // 0x60f2dc: str             x1, [SP]
    // 0x60f2e0: mov             x0, x1
    // 0x60f2e4: ClosureCall
    //     0x60f2e4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x60f2e8: ldur            x2, [x0, #0x37]
    //     0x60f2ec: blr             x2
    // 0x60f2f0: r0 = Null
    //     0x60f2f0: mov             x0, NULL
    // 0x60f2f4: LeaveFrame
    //     0x60f2f4: mov             SP, fp
    //     0x60f2f8: ldp             fp, lr, [SP], #0x10
    // 0x60f2fc: ret
    //     0x60f2fc: ret             
    // 0x60f300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60f300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60f304: b               #0x60f2c8
    // 0x60f308: r9 = _bottomSheetController
    //     0x60f308: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8dd90] Field <_PinSetKeypadState@4568109478._bottomSheetController@4568109478>: late (offset: 0x58)
    //     0x60f30c: ldr             x9, [x9, #0xd90]
    // 0x60f310: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60f310: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showKeypad(/* No info */) {
    // ** addr: 0x60f314, size: 0x174
    // 0x60f314: EnterFrame
    //     0x60f314: stp             fp, lr, [SP, #-0x10]!
    //     0x60f318: mov             fp, SP
    // 0x60f31c: AllocStack(0x28)
    //     0x60f31c: sub             SP, SP, #0x28
    // 0x60f320: SetupParameters(_PinSetKeypadState this /* r1 => r2, fp-0x8 */)
    //     0x60f320: mov             x2, x1
    //     0x60f324: stur            x1, [fp, #-8]
    // 0x60f328: CheckStackOverflow
    //     0x60f328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60f32c: cmp             SP, x16
    //     0x60f330: b.ls            #0x60f474
    // 0x60f334: r1 = 1
    //     0x60f334: movz            x1, #0x1
    // 0x60f338: r0 = AllocateContext()
    //     0x60f338: bl              #0x136de9c  ; AllocateContextStub
    // 0x60f33c: ldur            x2, [fp, #-8]
    // 0x60f340: stur            x0, [fp, #-0x10]
    // 0x60f344: ArrayStore: r0[0] = r2  ; List_8
    //     0x60f344: stur            x2, [x0, #0x17]
    // 0x60f348: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x60f348: ldur            x1, [x2, #0x17]
    // 0x60f34c: cmp             x1, NULL
    // 0x60f350: b.eq            #0x60f47c
    // 0x60f354: r0 = of()
    //     0x60f354: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x60f358: stur            x0, [fp, #-0x18]
    // 0x60f35c: r0 = FocusNode()
    //     0x60f35c: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x60f360: mov             x1, x0
    // 0x60f364: stur            x0, [fp, #-0x20]
    // 0x60f368: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60f368: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60f36c: r0 = FocusNode()
    //     0x60f36c: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x60f370: ldur            x16, [fp, #-0x20]
    // 0x60f374: str             x16, [SP]
    // 0x60f378: ldur            x1, [fp, #-0x18]
    // 0x60f37c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x60f37c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x60f380: r0 = requestFocus()
    //     0x60f380: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x60f384: ldur            x2, [fp, #-8]
    // 0x60f388: LoadField: r1 = r2->field_47
    //     0x60f388: ldur            x1, [x2, #0x47]
    // 0x60f38c: stur            x1, [fp, #-0x18]
    // 0x60f390: cmp             x1, NULL
    // 0x60f394: b.eq            #0x60f3a8
    // 0x60f398: r0 = MoveUpProceedButton()
    //     0x60f398: bl              #0x60f4ec  ; AllocateMoveUpProceedButtonStub -> MoveUpProceedButton (size=0x8)
    // 0x60f39c: ldur            x1, [fp, #-0x18]
    // 0x60f3a0: mov             x2, x0
    // 0x60f3a4: r0 = add()
    //     0x60f3a4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x60f3a8: ldur            x0, [fp, #-8]
    // 0x60f3ac: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x60f3ac: ldur            x3, [x0, #0x17]
    // 0x60f3b0: stur            x3, [fp, #-0x18]
    // 0x60f3b4: cmp             x3, NULL
    // 0x60f3b8: b.eq            #0x60f480
    // 0x60f3bc: ldur            x2, [fp, #-0x10]
    // 0x60f3c0: r1 = Function '<anonymous closure>':.
    //     0x60f3c0: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dd98] AnonymousClosure: (0x60f694), in [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::_showKeypad (0x60f314)
    //     0x60f3c4: ldr             x1, [x1, #0xd98]
    // 0x60f3c8: r0 = AllocateClosure()
    //     0x60f3c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x60f3cc: mov             x1, x0
    // 0x60f3d0: ldur            x2, [fp, #-0x18]
    // 0x60f3d4: r0 = showBottomSheet()
    //     0x60f3d4: bl              #0x60f494  ; [package:flutter/src/material/bottom_sheet.dart] ::showBottomSheet
    // 0x60f3d8: ldur            x2, [fp, #-8]
    // 0x60f3dc: stur            x0, [x2, #0x57]
    // 0x60f3e0: ldurb           w16, [x2, #-1]
    // 0x60f3e4: ldurb           w17, [x0, #-1]
    // 0x60f3e8: and             x16, x17, x16, lsr #2
    // 0x60f3ec: tst             x16, HEAP, lsr #32
    // 0x60f3f0: b.eq            #0x60f3f8
    // 0x60f3f4: r0 = WriteBarrierWrappers()
    //     0x60f3f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x60f3f8: LoadField: r1 = r2->field_67
    //     0x60f3f8: ldur            x1, [x2, #0x67]
    // 0x60f3fc: stur            x1, [fp, #-0x18]
    // 0x60f400: cmp             x1, NULL
    // 0x60f404: b.eq            #0x60f484
    // 0x60f408: LoadField: r0 = r2->field_4f
    //     0x60f408: ldur            x0, [x2, #0x4f]
    // 0x60f40c: stur            x0, [fp, #-0x10]
    // 0x60f410: r0 = BottomSheetDisplayedEvent()
    //     0x60f410: bl              #0x60f488  ; AllocateBottomSheetDisplayedEventStub -> BottomSheetDisplayedEvent (size=0x18)
    // 0x60f414: mov             x1, x0
    // 0x60f418: r0 = Instance_CustomFieldActionType
    //     0x60f418: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8dda0] Obj!CustomFieldActionType@1451a0d1
    //     0x60f41c: ldr             x0, [x0, #0xda0]
    // 0x60f420: StoreField: r1->field_7 = r0
    //     0x60f420: stur            x0, [x1, #7]
    // 0x60f424: ldur            x0, [fp, #-0x10]
    // 0x60f428: StoreField: r1->field_f = r0
    //     0x60f428: stur            x0, [x1, #0xf]
    // 0x60f42c: mov             x2, x1
    // 0x60f430: ldur            x1, [fp, #-0x18]
    // 0x60f434: r0 = add()
    //     0x60f434: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x60f438: ldur            x2, [fp, #-8]
    // 0x60f43c: LoadField: r0 = r2->field_57
    //     0x60f43c: ldur            x0, [x2, #0x57]
    // 0x60f440: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x60f440: ldur            x1, [x0, #0x17]
    // 0x60f444: LoadField: r0 = r1->field_f
    //     0x60f444: ldur            x0, [x1, #0xf]
    // 0x60f448: stur            x0, [fp, #-0x10]
    // 0x60f44c: r1 = Function '_onKeypadClose@4568109478':.
    //     0x60f44c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dda8] AnonymousClosure: (0x60f4f8), in [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::_onKeypadClose (0x60f52c)
    //     0x60f450: ldr             x1, [x1, #0xda8]
    // 0x60f454: r0 = AllocateClosure()
    //     0x60f454: bl              #0x136e268  ; AllocateClosureStub
    // 0x60f458: ldur            x1, [fp, #-0x10]
    // 0x60f45c: mov             x2, x0
    // 0x60f460: r0 = whenComplete()
    //     0x60f460: bl              #0x1089f90  ; [dart:async] _Future::whenComplete
    // 0x60f464: r0 = Null
    //     0x60f464: mov             x0, NULL
    // 0x60f468: LeaveFrame
    //     0x60f468: mov             SP, fp
    //     0x60f46c: ldp             fp, lr, [SP], #0x10
    // 0x60f470: ret
    //     0x60f470: ret             
    // 0x60f474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60f474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60f478: b               #0x60f334
    // 0x60f47c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60f47c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60f480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60f480: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60f484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60f484: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onKeypadClose(dynamic) {
    // ** addr: 0x60f4f8, size: 0x34
    // 0x60f4f8: EnterFrame
    //     0x60f4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x60f4fc: mov             fp, SP
    // 0x60f500: ldr             x0, [fp, #0x10]
    // 0x60f504: LoadField: r1 = r0->field_27
    //     0x60f504: ldur            x1, [x0, #0x27]
    // 0x60f508: CheckStackOverflow
    //     0x60f508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60f50c: cmp             SP, x16
    //     0x60f510: b.ls            #0x60f524
    // 0x60f514: r0 = _onKeypadClose()
    //     0x60f514: bl              #0x60f52c  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::_onKeypadClose
    // 0x60f518: LeaveFrame
    //     0x60f518: mov             SP, fp
    //     0x60f51c: ldp             fp, lr, [SP], #0x10
    // 0x60f520: ret
    //     0x60f520: ret             
    // 0x60f524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60f524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60f528: b               #0x60f514
  }
  _ _onKeypadClose(/* No info */) {
    // ** addr: 0x60f52c, size: 0x150
    // 0x60f52c: EnterFrame
    //     0x60f52c: stp             fp, lr, [SP, #-0x10]!
    //     0x60f530: mov             fp, SP
    // 0x60f534: AllocStack(0x18)
    //     0x60f534: sub             SP, SP, #0x18
    // 0x60f538: SetupParameters(_PinSetKeypadState this /* r1 => r1, fp-0x18 */)
    //     0x60f538: stur            x1, [fp, #-0x18]
    // 0x60f53c: CheckStackOverflow
    //     0x60f53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60f540: cmp             SP, x16
    //     0x60f544: b.ls            #0x60f660
    // 0x60f548: LoadField: r0 = r1->field_67
    //     0x60f548: ldur            x0, [x1, #0x67]
    // 0x60f54c: stur            x0, [fp, #-0x10]
    // 0x60f550: cmp             x0, NULL
    // 0x60f554: b.eq            #0x60f668
    // 0x60f558: LoadField: r2 = r1->field_4f
    //     0x60f558: ldur            x2, [x1, #0x4f]
    // 0x60f55c: stur            x2, [fp, #-8]
    // 0x60f560: r0 = BottomSheetClosedEvent()
    //     0x60f560: bl              #0x60f688  ; AllocateBottomSheetClosedEventStub -> BottomSheetClosedEvent (size=0x18)
    // 0x60f564: mov             x1, x0
    // 0x60f568: r0 = Instance_CustomFieldActionType
    //     0x60f568: add             x0, PP, #0x63, lsl #12  ; [pp+0x63f00] Obj!CustomFieldActionType@1451a071
    //     0x60f56c: ldr             x0, [x0, #0xf00]
    // 0x60f570: StoreField: r1->field_7 = r0
    //     0x60f570: stur            x0, [x1, #7]
    // 0x60f574: ldur            x0, [fp, #-8]
    // 0x60f578: StoreField: r1->field_f = r0
    //     0x60f578: stur            x0, [x1, #0xf]
    // 0x60f57c: mov             x2, x1
    // 0x60f580: ldur            x1, [fp, #-0x10]
    // 0x60f584: r0 = add()
    //     0x60f584: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x60f588: ldur            x0, [fp, #-0x18]
    // 0x60f58c: LoadField: r1 = r0->field_47
    //     0x60f58c: ldur            x1, [x0, #0x47]
    // 0x60f590: stur            x1, [fp, #-8]
    // 0x60f594: cmp             x1, NULL
    // 0x60f598: b.eq            #0x60f5ac
    // 0x60f59c: r0 = MoveDownProceedButton()
    //     0x60f59c: bl              #0x60f67c  ; AllocateMoveDownProceedButtonStub -> MoveDownProceedButton (size=0x8)
    // 0x60f5a0: ldur            x1, [fp, #-8]
    // 0x60f5a4: mov             x2, x0
    // 0x60f5a8: r0 = add()
    //     0x60f5a8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x60f5ac: ldur            x0, [fp, #-0x18]
    // 0x60f5b0: LoadField: r1 = r0->field_f
    //     0x60f5b0: ldur            x1, [x0, #0xf]
    // 0x60f5b4: cmp             x1, NULL
    // 0x60f5b8: b.eq            #0x60f66c
    // 0x60f5bc: LoadField: r2 = r1->field_f
    //     0x60f5bc: ldur            x2, [x1, #0xf]
    // 0x60f5c0: LoadField: r1 = r2->field_1f
    //     0x60f5c0: ldur            x1, [x2, #0x1f]
    // 0x60f5c4: r2 = 60
    //     0x60f5c4: movz            x2, #0x3c
    // 0x60f5c8: tbz             w1, #0, #0x60f5d4
    // 0x60f5cc: r2 = LoadClassIdInstr(r1)
    //     0x60f5cc: ldur            x2, [x1, #-1]
    //     0x60f5d0: ubfx            x2, x2, #0xc, #0x14
    // 0x60f5d4: r17 = 15287
    //     0x60f5d4: movz            x17, #0x3bb7
    // 0x60f5d8: cmp             x2, x17
    // 0x60f5dc: b.eq            #0x60f61c
    // 0x60f5e0: r17 = 15291
    //     0x60f5e0: movz            x17, #0x3bbb
    // 0x60f5e4: cmp             x2, x17
    // 0x60f5e8: b.eq            #0x60f61c
    // 0x60f5ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x60f5ec: ldur            x1, [x0, #0x17]
    // 0x60f5f0: cmp             x1, NULL
    // 0x60f5f4: b.eq            #0x60f670
    // 0x60f5f8: r0 = of()
    //     0x60f5f8: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x60f5fc: mov             x1, x0
    // 0x60f600: ldur            x0, [fp, #-0x18]
    // 0x60f604: LoadField: r2 = r0->field_f
    //     0x60f604: ldur            x2, [x0, #0xf]
    // 0x60f608: cmp             x2, NULL
    // 0x60f60c: b.eq            #0x60f674
    // 0x60f610: r2 = true
    //     0x60f610: add             x2, NULL, #0x20  ; true
    // 0x60f614: r0 = _doRequestFocus()
    //     0x60f614: bl              #0x12eee20  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::_doRequestFocus
    // 0x60f618: ldur            x0, [fp, #-0x18]
    // 0x60f61c: LoadField: r1 = r0->field_f
    //     0x60f61c: ldur            x1, [x0, #0xf]
    // 0x60f620: cmp             x1, NULL
    // 0x60f624: b.eq            #0x60f678
    // 0x60f628: LoadField: r0 = r1->field_f
    //     0x60f628: ldur            x0, [x1, #0xf]
    // 0x60f62c: stur            x0, [fp, #-8]
    // 0x60f630: r0 = CloseCustomKeypadEvent()
    //     0x60f630: bl              #0x5fca08  ; AllocateCloseCustomKeypadEventStub -> CloseCustomKeypadEvent (size=0x10)
    // 0x60f634: mov             x1, x0
    // 0x60f638: r0 = const []
    //     0x60f638: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x60f63c: ldr             x0, [x0, #0xf90]
    // 0x60f640: StoreField: r1->field_7 = r0
    //     0x60f640: stur            x0, [x1, #7]
    // 0x60f644: mov             x2, x1
    // 0x60f648: ldur            x1, [fp, #-8]
    // 0x60f64c: r0 = add()
    //     0x60f64c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x60f650: r0 = Null
    //     0x60f650: mov             x0, NULL
    // 0x60f654: LeaveFrame
    //     0x60f654: mov             SP, fp
    //     0x60f658: ldp             fp, lr, [SP], #0x10
    // 0x60f65c: ret
    //     0x60f65c: ret             
    // 0x60f660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60f660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60f664: b               #0x60f548
    // 0x60f668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60f668: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60f66c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60f66c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60f670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60f670: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60f674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60f674: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60f678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60f678: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CustomKeypad <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x60f694, size: 0xd0
    // 0x60f694: EnterFrame
    //     0x60f694: stp             fp, lr, [SP, #-0x10]!
    //     0x60f698: mov             fp, SP
    // 0x60f69c: AllocStack(0x20)
    //     0x60f69c: sub             SP, SP, #0x20
    // 0x60f6a0: ldr             x0, [fp, #0x18]
    // 0x60f6a4: LoadField: r1 = r0->field_27
    //     0x60f6a4: ldur            x1, [x0, #0x27]
    // 0x60f6a8: stur            x1, [fp, #-8]
    // 0x60f6ac: CheckStackOverflow
    //     0x60f6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60f6b0: cmp             SP, x16
    //     0x60f6b4: b.ls            #0x60f758
    // 0x60f6b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60f6bc: ldr             x0, [x0, #0x2ed8]
    // 0x60f6c0: r16 = Sentinel
    //     0x60f6c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60f6c4: cmp             x0, x16
    // 0x60f6c8: b.ne            #0x60f6d8
    // 0x60f6cc: r2 = allTranslations
    //     0x60f6cc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x60f6d0: ldr             x2, [x2, #0x5f0]
    // 0x60f6d4: r0 = InitLateStaticField()
    //     0x60f6d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x60f6d8: mov             x1, x0
    // 0x60f6dc: r2 = "global.pinProceedButton"
    //     0x60f6dc: add             x2, PP, #0x53, lsl #12  ; [pp+0x53028] "global.pinProceedButton"
    //     0x60f6e0: ldr             x2, [x2, #0x28]
    // 0x60f6e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60f6e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60f6e8: r0 = text()
    //     0x60f6e8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60f6ec: mov             x1, x0
    // 0x60f6f0: ldur            x0, [fp, #-8]
    // 0x60f6f4: stur            x1, [fp, #-0x20]
    // 0x60f6f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x60f6f8: ldur            x2, [x0, #0x17]
    // 0x60f6fc: LoadField: r0 = r2->field_f
    //     0x60f6fc: ldur            x0, [x2, #0xf]
    // 0x60f700: cmp             x0, NULL
    // 0x60f704: b.eq            #0x60f760
    // 0x60f708: LoadField: r2 = r0->field_f
    //     0x60f708: ldur            x2, [x0, #0xf]
    // 0x60f70c: stur            x2, [fp, #-0x18]
    // 0x60f710: LoadField: r3 = r0->field_37
    //     0x60f710: ldur            x3, [x0, #0x37]
    // 0x60f714: stur            x3, [fp, #-0x10]
    // 0x60f718: LoadField: r4 = r0->field_6f
    //     0x60f718: ldur            x4, [x0, #0x6f]
    // 0x60f71c: stur            x4, [fp, #-8]
    // 0x60f720: r0 = CustomKeypad()
    //     0x60f720: bl              #0x423b60  ; AllocateCustomKeypadStub -> CustomKeypad (size=0x38)
    // 0x60f724: ldur            x1, [fp, #-0x18]
    // 0x60f728: StoreField: r0->field_f = r1
    //     0x60f728: stur            x1, [x0, #0xf]
    // 0x60f72c: ldur            x1, [fp, #-0x20]
    // 0x60f730: StoreField: r0->field_2f = r1
    //     0x60f730: stur            x1, [x0, #0x2f]
    // 0x60f734: r1 = true
    //     0x60f734: add             x1, NULL, #0x20  ; true
    // 0x60f738: ArrayStore: r0[0] = r1  ; List_8
    //     0x60f738: stur            x1, [x0, #0x17]
    // 0x60f73c: ldur            x1, [fp, #-0x10]
    // 0x60f740: StoreField: r0->field_1f = r1
    //     0x60f740: stur            x1, [x0, #0x1f]
    // 0x60f744: ldur            x1, [fp, #-8]
    // 0x60f748: StoreField: r0->field_27 = r1
    //     0x60f748: stur            x1, [x0, #0x27]
    // 0x60f74c: LeaveFrame
    //     0x60f74c: mov             SP, fp
    //     0x60f750: ldp             fp, lr, [SP], #0x10
    // 0x60f754: ret
    //     0x60f754: ret             
    // 0x60f758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60f758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60f75c: b               #0x60f6b8
    // 0x60f760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60f760: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa7d908, size: 0x60
    // 0xa7d908: EnterFrame
    //     0xa7d908: stp             fp, lr, [SP, #-0x10]!
    //     0xa7d90c: mov             fp, SP
    // 0xa7d910: AllocStack(0x8)
    //     0xa7d910: sub             SP, SP, #8
    // 0xa7d914: SetupParameters(_PinSetKeypadState this /* r1 => r0, fp-0x8 */)
    //     0xa7d914: mov             x0, x1
    //     0xa7d918: stur            x1, [fp, #-8]
    // 0xa7d91c: CheckStackOverflow
    //     0xa7d91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7d920: cmp             SP, x16
    //     0xa7d924: b.ls            #0xa7d960
    // 0xa7d928: mov             x1, x0
    // 0xa7d92c: r0 = _clear()
    //     0xa7d92c: bl              #0x22734c  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::_clear
    // 0xa7d930: ldur            x1, [fp, #-8]
    // 0xa7d934: r0 = _configureBlinkingCursor()
    //     0xa7d934: bl              #0xa7db90  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::_configureBlinkingCursor
    // 0xa7d938: ldur            x1, [fp, #-8]
    // 0xa7d93c: r0 = _initWidgetId()
    //     0xa7d93c: bl              #0xa7db48  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::_initWidgetId
    // 0xa7d940: ldur            x1, [fp, #-8]
    // 0xa7d944: r0 = _initBottomSheetManagementBloc()
    //     0xa7d944: bl              #0xa7d9f0  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::_initBottomSheetManagementBloc
    // 0xa7d948: ldur            x1, [fp, #-8]
    // 0xa7d94c: r0 = _initProceedButtonMovementBloc()
    //     0xa7d94c: bl              #0xa7d968  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::_initProceedButtonMovementBloc
    // 0xa7d950: r0 = Null
    //     0xa7d950: mov             x0, NULL
    // 0xa7d954: LeaveFrame
    //     0xa7d954: mov             SP, fp
    //     0xa7d958: ldp             fp, lr, [SP], #0x10
    // 0xa7d95c: ret
    //     0xa7d95c: ret             
    // 0xa7d960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7d960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7d964: b               #0xa7d928
  }
  _ _initProceedButtonMovementBloc(/* No info */) {
    // ** addr: 0xa7d968, size: 0x88
    // 0xa7d968: EnterFrame
    //     0xa7d968: stp             fp, lr, [SP, #-0x10]!
    //     0xa7d96c: mov             fp, SP
    // 0xa7d970: AllocStack(0x58)
    //     0xa7d970: sub             SP, SP, #0x58
    // 0xa7d974: SetupParameters(_PinSetKeypadState this /* r1 => r1, fp-0x48 */)
    //     0xa7d974: stur            x1, [fp, #-0x48]
    // 0xa7d978: CheckStackOverflow
    //     0xa7d978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7d97c: cmp             SP, x16
    //     0xa7d980: b.ls            #0xa7d9e4
    // 0xa7d984: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa7d984: ldur            x0, [x1, #0x17]
    // 0xa7d988: cmp             x0, NULL
    // 0xa7d98c: b.eq            #0xa7d9ec
    // 0xa7d990: r16 = <ProceedButtonMovementBloc>
    //     0xa7d990: add             x16, PP, #0x63, lsl #12  ; [pp+0x63dd8] TypeArguments: <ProceedButtonMovementBloc>
    //     0xa7d994: ldr             x16, [x16, #0xdd8]
    // 0xa7d998: stp             x0, x16, [SP]
    // 0xa7d99c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa7d99c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa7d9a0: r0 = of()
    //     0xa7d9a0: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa7d9a4: ldur            x2, [fp, #-0x48]
    // 0xa7d9a8: stur            x0, [x2, #0x47]
    // 0xa7d9ac: ldurb           w16, [x2, #-1]
    // 0xa7d9b0: ldurb           w17, [x0, #-1]
    // 0xa7d9b4: and             x16, x17, x16, lsr #2
    // 0xa7d9b8: tst             x16, HEAP, lsr #32
    // 0xa7d9bc: b.eq            #0xa7d9c4
    // 0xa7d9c0: r0 = WriteBarrierWrappers()
    //     0xa7d9c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa7d9c4: b               #0xa7d9d4
    // 0xa7d9c8: sub             SP, fp, #0x58
    // 0xa7d9cc: ldur            x2, [fp, #-0x48]
    // 0xa7d9d0: StoreField: r2->field_47 = rNULL
    //     0xa7d9d0: stur            NULL, [x2, #0x47]
    // 0xa7d9d4: r0 = Null
    //     0xa7d9d4: mov             x0, NULL
    // 0xa7d9d8: LeaveFrame
    //     0xa7d9d8: mov             SP, fp
    //     0xa7d9dc: ldp             fp, lr, [SP], #0x10
    // 0xa7d9e0: ret
    //     0xa7d9e0: ret             
    // 0xa7d9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7d9e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7d9e8: b               #0xa7d984
    // 0xa7d9ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7d9ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initBottomSheetManagementBloc(/* No info */) {
    // ** addr: 0xa7d9f0, size: 0x158
    // 0xa7d9f0: EnterFrame
    //     0xa7d9f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa7d9f4: mov             fp, SP
    // 0xa7d9f8: AllocStack(0x20)
    //     0xa7d9f8: sub             SP, SP, #0x20
    // 0xa7d9fc: SetupParameters(_PinSetKeypadState this /* r1 => r0, fp-0x8 */)
    //     0xa7d9fc: mov             x0, x1
    //     0xa7da00: stur            x1, [fp, #-8]
    // 0xa7da04: CheckStackOverflow
    //     0xa7da04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7da08: cmp             SP, x16
    //     0xa7da0c: b.ls            #0xa7db34
    // 0xa7da10: LoadField: r1 = r0->field_f
    //     0xa7da10: ldur            x1, [x0, #0xf]
    // 0xa7da14: cmp             x1, NULL
    // 0xa7da18: b.eq            #0xa7db3c
    // 0xa7da1c: LoadField: r2 = r1->field_4f
    //     0xa7da1c: ldur            x2, [x1, #0x4f]
    // 0xa7da20: cmp             x2, NULL
    // 0xa7da24: b.ne            #0xa7da58
    // 0xa7da28: r1 = <BottomSheetState, BottomSheetBaseEvent, BottomSheetState>
    //     0xa7da28: add             x1, PP, #0x63, lsl #12  ; [pp+0x63f80] TypeArguments: <BottomSheetState, BottomSheetBaseEvent, BottomSheetState>
    //     0xa7da2c: ldr             x1, [x1, #0xf80]
    // 0xa7da30: r0 = BottomSheetManagementBloc()
    //     0xa7da30: bl              #0xa7d8fc  ; AllocateBottomSheetManagementBlocStub -> BottomSheetManagementBloc (size=0x50)
    // 0xa7da34: stur            x0, [fp, #-0x10]
    // 0xa7da38: r0 = CustomKeypadInitialState()
    //     0xa7da38: bl              #0xa7d8f0  ; AllocateCustomKeypadInitialStateStub -> CustomKeypadInitialState (size=0x20)
    // 0xa7da3c: ldur            x1, [fp, #-0x10]
    // 0xa7da40: mov             x2, x0
    // 0xa7da44: r0 = Bloc()
    //     0xa7da44: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa7da48: ldur            x1, [fp, #-0x10]
    // 0xa7da4c: r0 = _registerEvents()
    //     0xa7da4c: bl              #0xa7d43c  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/bottom_sheet_management_bloc/bottom_sheet_management_bloc.dart] BottomSheetManagementBloc::_registerEvents
    // 0xa7da50: ldur            x0, [fp, #-0x10]
    // 0xa7da54: b               #0xa7da5c
    // 0xa7da58: mov             x0, x2
    // 0xa7da5c: ldur            x3, [fp, #-8]
    // 0xa7da60: stur            x0, [x3, #0x67]
    // 0xa7da64: ldurb           w16, [x3, #-1]
    // 0xa7da68: ldurb           w17, [x0, #-1]
    // 0xa7da6c: and             x16, x17, x16, lsr #2
    // 0xa7da70: tst             x16, HEAP, lsr #32
    // 0xa7da74: b.eq            #0xa7da7c
    // 0xa7da78: r0 = WriteBarrierWrappers()
    //     0xa7da78: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa7da7c: LoadField: r0 = r3->field_f
    //     0xa7da7c: ldur            x0, [x3, #0xf]
    // 0xa7da80: cmp             x0, NULL
    // 0xa7da84: b.eq            #0xa7db40
    // 0xa7da88: LoadField: r1 = r0->field_4f
    //     0xa7da88: ldur            x1, [x0, #0x4f]
    // 0xa7da8c: cmp             x1, NULL
    // 0xa7da90: r16 = true
    //     0xa7da90: add             x16, NULL, #0x20  ; true
    // 0xa7da94: r17 = false
    //     0xa7da94: add             x17, NULL, #0x30  ; false
    // 0xa7da98: csel            x0, x16, x17, eq
    // 0xa7da9c: stur            x0, [fp, #-0x10]
    // 0xa7daa0: StoreField: r3->field_5f = r0
    //     0xa7daa0: stur            x0, [x3, #0x5f]
    // 0xa7daa4: r1 = Null
    //     0xa7daa4: mov             x1, NULL
    // 0xa7daa8: r2 = 4
    //     0xa7daa8: movz            x2, #0x4
    // 0xa7daac: r0 = AllocateArray()
    //     0xa7daac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa7dab0: r16 = "--is management bloc local: "
    //     0xa7dab0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8de58] "--is management bloc local: "
    //     0xa7dab4: ldr             x16, [x16, #0xe58]
    // 0xa7dab8: ArrayStore: r0[0] = r16  ; List_8
    //     0xa7dab8: stur            x16, [x0, #0x17]
    // 0xa7dabc: ldur            x1, [fp, #-0x10]
    // 0xa7dac0: StoreField: r0->field_1f = r1
    //     0xa7dac0: stur            x1, [x0, #0x1f]
    // 0xa7dac4: str             x0, [SP]
    // 0xa7dac8: r0 = _interpolate()
    //     0xa7dac8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa7dacc: mov             x1, x0
    // 0xa7dad0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa7dad0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa7dad4: r0 = info()
    //     0xa7dad4: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xa7dad8: ldur            x0, [fp, #-8]
    // 0xa7dadc: LoadField: r1 = r0->field_5f
    //     0xa7dadc: ldur            x1, [x0, #0x5f]
    // 0xa7dae0: tbnz            w1, #4, #0xa7db24
    // 0xa7dae4: LoadField: r1 = r0->field_67
    //     0xa7dae4: ldur            x1, [x0, #0x67]
    // 0xa7dae8: stur            x1, [fp, #-0x18]
    // 0xa7daec: cmp             x1, NULL
    // 0xa7daf0: b.eq            #0xa7db44
    // 0xa7daf4: LoadField: r2 = r0->field_4f
    //     0xa7daf4: ldur            x2, [x0, #0x4f]
    // 0xa7daf8: stur            x2, [fp, #-0x10]
    // 0xa7dafc: r0 = CustomFieldClickEvent()
    //     0xa7dafc: bl              #0x60d0a4  ; AllocateCustomFieldClickEventStub -> CustomFieldClickEvent (size=0x18)
    // 0xa7db00: mov             x1, x0
    // 0xa7db04: r0 = Instance_CustomFieldActionType
    //     0xa7db04: add             x0, PP, #0x63, lsl #12  ; [pp+0x63eb0] Obj!CustomFieldActionType@1451a091
    //     0xa7db08: ldr             x0, [x0, #0xeb0]
    // 0xa7db0c: StoreField: r1->field_7 = r0
    //     0xa7db0c: stur            x0, [x1, #7]
    // 0xa7db10: ldur            x0, [fp, #-0x10]
    // 0xa7db14: StoreField: r1->field_f = r0
    //     0xa7db14: stur            x0, [x1, #0xf]
    // 0xa7db18: mov             x2, x1
    // 0xa7db1c: ldur            x1, [fp, #-0x18]
    // 0xa7db20: r0 = add()
    //     0xa7db20: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa7db24: r0 = Null
    //     0xa7db24: mov             x0, NULL
    // 0xa7db28: LeaveFrame
    //     0xa7db28: mov             SP, fp
    //     0xa7db2c: ldp             fp, lr, [SP], #0x10
    // 0xa7db30: ret
    //     0xa7db30: ret             
    // 0xa7db34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7db34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7db38: b               #0xa7da10
    // 0xa7db3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7db3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa7db40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7db40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa7db44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7db44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initWidgetId(/* No info */) {
    // ** addr: 0xa7db48, size: 0x48
    // 0xa7db48: LoadField: r2 = r1->field_f
    //     0xa7db48: ldur            x2, [x1, #0xf]
    // 0xa7db4c: cmp             x2, NULL
    // 0xa7db50: b.eq            #0xa7db84
    // 0xa7db54: LoadField: r0 = r2->field_77
    //     0xa7db54: ldur            x0, [x2, #0x77]
    // 0xa7db58: stur            x0, [x1, #0x4f]
    // 0xa7db5c: ldurb           w16, [x1, #-1]
    // 0xa7db60: ldurb           w17, [x0, #-1]
    // 0xa7db64: and             x16, x17, x16, lsr #2
    // 0xa7db68: tst             x16, HEAP, lsr #32
    // 0xa7db6c: b.eq            #0xa7db7c
    // 0xa7db70: SaveReg r30
    //     0xa7db70: str             lr, [SP, #-8]!
    // 0xa7db74: r0 = WriteBarrierWrappers()
    //     0xa7db74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa7db78: RestoreReg r30
    //     0xa7db78: ldr             lr, [SP], #8
    // 0xa7db7c: r0 = Null
    //     0xa7db7c: mov             x0, NULL
    // 0xa7db80: ret
    //     0xa7db80: ret             
    // 0xa7db84: EnterFrame
    //     0xa7db84: stp             fp, lr, [SP, #-0x10]!
    //     0xa7db88: mov             fp, SP
    // 0xa7db8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7db8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _configureBlinkingCursor(/* No info */) {
    // ** addr: 0xa7db90, size: 0x6c
    // 0xa7db90: EnterFrame
    //     0xa7db90: stp             fp, lr, [SP, #-0x10]!
    //     0xa7db94: mov             fp, SP
    // 0xa7db98: AllocStack(0x8)
    //     0xa7db98: sub             SP, SP, #8
    // 0xa7db9c: SetupParameters(_PinSetKeypadState this /* r1 => r1, fp-0x8 */)
    //     0xa7db9c: stur            x1, [fp, #-8]
    // 0xa7dba0: r0 = BlinkingCursor()
    //     0xa7dba0: bl              #0xa7dbfc  ; AllocateBlinkingCursorStub -> BlinkingCursor (size=0x30)
    // 0xa7dba4: d0 = 16.000000
    //     0xa7dba4: fmov            d0, #16.00000000
    // 0xa7dba8: StoreField: r0->field_f = d0
    //     0xa7dba8: stur            d0, [x0, #0xf]
    // 0xa7dbac: r1 = Instance_Color
    //     0xa7dbac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xa7dbb0: ldr             x1, [x1, #0x958]
    // 0xa7dbb4: ArrayStore: r0[0] = r1  ; List_8
    //     0xa7dbb4: stur            x1, [x0, #0x17]
    // 0xa7dbb8: r1 = Instance_FontWeight
    //     0xa7dbb8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fba0] Obj!FontWeight@1447c771
    //     0xa7dbbc: ldr             x1, [x1, #0xba0]
    // 0xa7dbc0: StoreField: r0->field_1f = r1
    //     0xa7dbc0: stur            x1, [x0, #0x1f]
    // 0xa7dbc4: r1 = 700
    //     0xa7dbc4: movz            x1, #0x2bc
    // 0xa7dbc8: StoreField: r0->field_27 = r1
    //     0xa7dbc8: stur            x1, [x0, #0x27]
    // 0xa7dbcc: ldur            x1, [fp, #-8]
    // 0xa7dbd0: stur            x0, [x1, #0x3f]
    // 0xa7dbd4: ldurb           w16, [x1, #-1]
    // 0xa7dbd8: ldurb           w17, [x0, #-1]
    // 0xa7dbdc: and             x16, x17, x16, lsr #2
    // 0xa7dbe0: tst             x16, HEAP, lsr #32
    // 0xa7dbe4: b.eq            #0xa7dbec
    // 0xa7dbe8: r0 = WriteBarrierWrappers()
    //     0xa7dbe8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa7dbec: r0 = Null
    //     0xa7dbec: mov             x0, NULL
    // 0xa7dbf0: LeaveFrame
    //     0xa7dbf0: mov             SP, fp
    //     0xa7dbf4: ldp             fp, lr, [SP], #0x10
    // 0xa7dbf8: ret
    //     0xa7dbf8: ret             
  }
  _ _PinSetKeypadState(/* No info */) {
    // ** addr: 0xbfac2c, size: 0xbc
    // 0xbfac2c: EnterFrame
    //     0xbfac2c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfac30: mov             fp, SP
    // 0xbfac34: AllocStack(0x8)
    //     0xbfac34: sub             SP, SP, #8
    // 0xbfac38: r3 = ""
    //     0xbfac38: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbfac3c: r2 = Sentinel
    //     0xbfac3c: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfac40: r0 = false
    //     0xbfac40: add             x0, NULL, #0x30  ; false
    // 0xbfac44: stur            x1, [fp, #-8]
    // 0xbfac48: CheckStackOverflow
    //     0xbfac48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfac4c: cmp             SP, x16
    //     0xbfac50: b.ls            #0xbface0
    // 0xbfac54: StoreField: r1->field_1f = r3
    //     0xbfac54: stur            x3, [x1, #0x1f]
    // 0xbfac58: StoreField: r1->field_27 = rZR
    //     0xbfac58: stur            xzr, [x1, #0x27]
    // 0xbfac5c: StoreField: r1->field_3f = r2
    //     0xbfac5c: stur            x2, [x1, #0x3f]
    // 0xbfac60: StoreField: r1->field_57 = r2
    //     0xbfac60: stur            x2, [x1, #0x57]
    // 0xbfac64: StoreField: r1->field_5f = r0
    //     0xbfac64: stur            x0, [x1, #0x5f]
    // 0xbfac68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbfac6c: ldr             x0, [x0, #0x1fb8]
    // 0xbfac70: r16 = Sentinel
    //     0xbfac70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfac74: cmp             x0, x16
    // 0xbfac78: b.ne            #0xbfac88
    // 0xbfac7c: r2 = medium18greyishBrown
    //     0xbfac7c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54598] Field <TextStyles.medium18greyishBrown>: static late final (offset: 0x1fb8)
    //     0xbfac80: ldr             x2, [x2, #0x598]
    // 0xbfac84: r0 = InitLateFinalStaticField()
    //     0xbfac84: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbfac88: ldur            x2, [fp, #-8]
    // 0xbfac8c: stur            x0, [x2, #0x2f]
    // 0xbfac90: ldurb           w16, [x2, #-1]
    // 0xbfac94: ldurb           w17, [x0, #-1]
    // 0xbfac98: and             x16, x17, x16, lsr #2
    // 0xbfac9c: tst             x16, HEAP, lsr #32
    // 0xbfaca0: b.eq            #0xbfaca8
    // 0xbfaca4: r0 = WriteBarrierWrappers()
    //     0xbfaca4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbfaca8: r1 = <State<StatefulWidget>>
    //     0xbfaca8: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xbfacac: r0 = LabeledGlobalKey()
    //     0xbfacac: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xbfacb0: ldur            x1, [fp, #-8]
    // 0xbfacb4: stur            x0, [x1, #0x37]
    // 0xbfacb8: ldurb           w16, [x1, #-1]
    // 0xbfacbc: ldurb           w17, [x0, #-1]
    // 0xbfacc0: and             x16, x17, x16, lsr #2
    // 0xbfacc4: tst             x16, HEAP, lsr #32
    // 0xbfacc8: b.eq            #0xbfacd0
    // 0xbfaccc: r0 = WriteBarrierWrappers()
    //     0xbfaccc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfacd0: r0 = Null
    //     0xbfacd0: mov             x0, NULL
    // 0xbfacd4: LeaveFrame
    //     0xbfacd4: mov             SP, fp
    //     0xbfacd8: ldp             fp, lr, [SP], #0x10
    // 0xbfacdc: ret
    //     0xbfacdc: ret             
    // 0xbface0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbface0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbface4: b               #0xbfac54
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8e148, size: 0x70
    // 0xc8e148: EnterFrame
    //     0xc8e148: stp             fp, lr, [SP, #-0x10]!
    //     0xc8e14c: mov             fp, SP
    // 0xc8e150: AllocStack(0x8)
    //     0xc8e150: sub             SP, SP, #8
    // 0xc8e154: SetupParameters(_PinSetKeypadState this /* r1 => r0, fp-0x8 */)
    //     0xc8e154: mov             x0, x1
    //     0xc8e158: stur            x1, [fp, #-8]
    // 0xc8e15c: CheckStackOverflow
    //     0xc8e15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8e160: cmp             SP, x16
    //     0xc8e164: b.ls            #0xc8e1ac
    // 0xc8e168: LoadField: r1 = r0->field_f
    //     0xc8e168: ldur            x1, [x0, #0xf]
    // 0xc8e16c: cmp             x1, NULL
    // 0xc8e170: b.eq            #0xc8e1b4
    // 0xc8e174: LoadField: r2 = r1->field_f
    //     0xc8e174: ldur            x2, [x1, #0xf]
    // 0xc8e178: mov             x1, x2
    // 0xc8e17c: r0 = close()
    //     0xc8e17c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8e180: ldur            x0, [fp, #-8]
    // 0xc8e184: LoadField: r1 = r0->field_5f
    //     0xc8e184: ldur            x1, [x0, #0x5f]
    // 0xc8e188: tbnz            w1, #4, #0xc8e19c
    // 0xc8e18c: LoadField: r1 = r0->field_67
    //     0xc8e18c: ldur            x1, [x0, #0x67]
    // 0xc8e190: cmp             x1, NULL
    // 0xc8e194: b.eq            #0xc8e19c
    // 0xc8e198: r0 = close()
    //     0xc8e198: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8e19c: r0 = Null
    //     0xc8e19c: mov             x0, NULL
    // 0xc8e1a0: LeaveFrame
    //     0xc8e1a0: mov             SP, fp
    //     0xc8e1a4: ldp             fp, lr, [SP], #0x10
    // 0xc8e1a8: ret
    //     0xc8e1a8: ret             
    // 0xc8e1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8e1ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8e1b0: b               #0xc8e168
    // 0xc8e1b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8e1b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9394, size: 0x80, field offset: 0x10
class PinSetKeypad extends StatefulWidget {

  _ PinSetKeypad(/* No info */) {
    // ** addr: 0x60d184, size: 0x11c
    // 0x60d184: EnterFrame
    //     0x60d184: stp             fp, lr, [SP, #-0x10]!
    //     0x60d188: mov             fp, SP
    // 0x60d18c: r10 = Sentinel
    //     0x60d18c: ldr             x10, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60d190: r9 = true
    //     0x60d190: add             x9, NULL, #0x20  ; true
    // 0x60d194: r8 = false
    //     0x60d194: add             x8, NULL, #0x30  ; false
    // 0x60d198: r4 = Instance_MainAxisAlignment
    //     0x60d198: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x60d19c: ldr             x4, [x4, #0x460]
    // 0x60d1a0: d0 = 2.500000
    //     0x60d1a0: fmov            d0, #2.50000000
    // 0x60d1a4: mov             x0, x3
    // 0x60d1a8: mov             x3, x5
    // 0x60d1ac: mov             x5, x2
    // 0x60d1b0: mov             x2, x6
    // 0x60d1b4: mov             x6, x1
    // 0x60d1b8: mov             x1, x7
    // 0x60d1bc: StoreField: r6->field_5f = r10
    //     0x60d1bc: stur            x10, [x6, #0x5f]
    // 0x60d1c0: stur            x0, [x6, #0xf]
    // 0x60d1c4: ldurb           w16, [x6, #-1]
    // 0x60d1c8: ldurb           w17, [x0, #-1]
    // 0x60d1cc: and             x16, x17, x16, lsr #2
    // 0x60d1d0: tst             x16, HEAP, lsr #32
    // 0x60d1d4: b.eq            #0x60d1dc
    // 0x60d1d8: r0 = WriteBarrierWrappers()
    //     0x60d1d8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x60d1dc: mov             x0, x2
    // 0x60d1e0: stur            x0, [x6, #0x17]
    // 0x60d1e4: ldurb           w16, [x6, #-1]
    // 0x60d1e8: ldurb           w17, [x0, #-1]
    // 0x60d1ec: and             x16, x17, x16, lsr #2
    // 0x60d1f0: tst             x16, HEAP, lsr #32
    // 0x60d1f4: b.eq            #0x60d1fc
    // 0x60d1f8: r0 = WriteBarrierWrappers()
    //     0x60d1f8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x60d1fc: StoreField: r6->field_27 = r9
    //     0x60d1fc: stur            x9, [x6, #0x27]
    // 0x60d200: StoreField: r6->field_2f = r8
    //     0x60d200: stur            x8, [x6, #0x2f]
    // 0x60d204: mov             x0, x1
    // 0x60d208: stur            x0, [x6, #0x37]
    // 0x60d20c: ldurb           w16, [x6, #-1]
    // 0x60d210: ldurb           w17, [x0, #-1]
    // 0x60d214: and             x16, x17, x16, lsr #2
    // 0x60d218: tst             x16, HEAP, lsr #32
    // 0x60d21c: b.eq            #0x60d224
    // 0x60d220: r0 = WriteBarrierWrappers()
    //     0x60d220: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x60d224: StoreField: r6->field_3f = r4
    //     0x60d224: stur            x4, [x6, #0x3f]
    // 0x60d228: StoreField: r6->field_57 = r8
    //     0x60d228: stur            x8, [x6, #0x57]
    // 0x60d22c: StoreField: r6->field_47 = d0
    //     0x60d22c: stur            d0, [x6, #0x47]
    // 0x60d230: mov             x0, x3
    // 0x60d234: stur            x0, [x6, #0x6f]
    // 0x60d238: ldurb           w16, [x6, #-1]
    // 0x60d23c: ldurb           w17, [x0, #-1]
    // 0x60d240: and             x16, x17, x16, lsr #2
    // 0x60d244: tst             x16, HEAP, lsr #32
    // 0x60d248: b.eq            #0x60d250
    // 0x60d24c: r0 = WriteBarrierWrappers()
    //     0x60d24c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x60d250: mov             x0, x5
    // 0x60d254: stur            x0, [x6, #0x4f]
    // 0x60d258: ldurb           w16, [x6, #-1]
    // 0x60d25c: ldurb           w17, [x0, #-1]
    // 0x60d260: and             x16, x17, x16, lsr #2
    // 0x60d264: tst             x16, HEAP, lsr #32
    // 0x60d268: b.eq            #0x60d270
    // 0x60d26c: r0 = WriteBarrierWrappers()
    //     0x60d26c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x60d270: ldr             x0, [fp, #0x10]
    // 0x60d274: stur            x0, [x6, #0x77]
    // 0x60d278: ldurb           w16, [x6, #-1]
    // 0x60d27c: ldurb           w17, [x0, #-1]
    // 0x60d280: and             x16, x17, x16, lsr #2
    // 0x60d284: tst             x16, HEAP, lsr #32
    // 0x60d288: b.eq            #0x60d290
    // 0x60d28c: r0 = WriteBarrierWrappers()
    //     0x60d28c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x60d290: r0 = Null
    //     0x60d290: mov             x0, NULL
    // 0x60d294: LeaveFrame
    //     0x60d294: mov             SP, fp
    //     0x60d298: ldp             fp, lr, [SP], #0x10
    // 0x60d29c: ret
    //     0x60d29c: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xbfabb8, size: 0x74
    // 0xbfabb8: EnterFrame
    //     0xbfabb8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfabbc: mov             fp, SP
    // 0xbfabc0: AllocStack(0x10)
    //     0xbfabc0: sub             SP, SP, #0x10
    // 0xbfabc4: SetupParameters(PinSetKeypad this /* r1 => r0, fp-0x8 */)
    //     0xbfabc4: mov             x0, x1
    //     0xbfabc8: stur            x1, [fp, #-8]
    // 0xbfabcc: CheckStackOverflow
    //     0xbfabcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfabd0: cmp             SP, x16
    //     0xbfabd4: b.ls            #0xbfac24
    // 0xbfabd8: r1 = <PinSetKeypad>
    //     0xbfabd8: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b288] TypeArguments: <PinSetKeypad>
    //     0xbfabdc: ldr             x1, [x1, #0x288]
    // 0xbfabe0: r0 = _PinSetKeypadState()
    //     0xbfabe0: bl              #0xbface8  ; Allocate_PinSetKeypadStateStub -> _PinSetKeypadState (size=0x70)
    // 0xbfabe4: mov             x1, x0
    // 0xbfabe8: stur            x0, [fp, #-0x10]
    // 0xbfabec: r0 = _PinSetKeypadState()
    //     0xbfabec: bl              #0xbfac2c  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/pin_set_keypad.dart] _PinSetKeypadState::_PinSetKeypadState
    // 0xbfabf0: ldur            x0, [fp, #-0x10]
    // 0xbfabf4: ldur            x1, [fp, #-8]
    // 0xbfabf8: stur            x0, [x1, #0x5f]
    // 0xbfabfc: ldurb           w16, [x1, #-1]
    // 0xbfac00: ldurb           w17, [x0, #-1]
    // 0xbfac04: and             x16, x17, x16, lsr #2
    // 0xbfac08: tst             x16, HEAP, lsr #32
    // 0xbfac0c: b.eq            #0xbfac14
    // 0xbfac10: r0 = WriteBarrierWrappers()
    //     0xbfac10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfac14: ldur            x0, [fp, #-0x10]
    // 0xbfac18: LeaveFrame
    //     0xbfac18: mov             SP, fp
    //     0xbfac1c: ldp             fp, lr, [SP], #0x10
    // 0xbfac20: ret
    //     0xbfac20: ret             
    // 0xbfac24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfac24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfac28: b               #0xbfabd8
  }
}
