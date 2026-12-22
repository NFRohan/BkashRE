// lib: , url: package:capp_widget_gallery/gallery/widgets/pin_page/pin_page.dart

// class id: 1051758, size: 0x8
class :: {
}

// class id: 6063, size: 0x38, field offset: 0x20
class _PinPageState extends State<dynamic> {

  late PinPageCubit _pinPageCubit; // offset: 0x20
  late BehaviorSubject<bool> _keypadVisibilityBehaviorSubject; // offset: 0x30
  late StreamSubscription<PinPageState> _pinPageCubitSubscription; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x6e02e0, size: 0x1f0
    // 0x6e02e0: EnterFrame
    //     0x6e02e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6e02e4: mov             fp, SP
    // 0x6e02e8: AllocStack(0x28)
    //     0x6e02e8: sub             SP, SP, #0x28
    // 0x6e02ec: SetupParameters(_PinPageState this /* r1 => r0, fp-0x18 */)
    //     0x6e02ec: mov             x0, x1
    //     0x6e02f0: stur            x1, [fp, #-0x18]
    // 0x6e02f4: CheckStackOverflow
    //     0x6e02f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e02f8: cmp             SP, x16
    //     0x6e02fc: b.ls            #0x6e04b8
    // 0x6e0300: LoadField: r2 = r0->field_f
    //     0x6e0300: ldur            x2, [x0, #0xf]
    // 0x6e0304: stur            x2, [fp, #-0x10]
    // 0x6e0308: cmp             x2, NULL
    // 0x6e030c: b.eq            #0x6e04c0
    // 0x6e0310: LoadField: r3 = r2->field_1f
    //     0x6e0310: ldur            x3, [x2, #0x1f]
    // 0x6e0314: stur            x3, [fp, #-8]
    // 0x6e0318: r1 = <PinInputBlocBase>
    //     0x6e0318: add             x1, PP, #0x90, lsl #12  ; [pp+0x903a8] TypeArguments: <PinInputBlocBase>
    //     0x6e031c: ldr             x1, [x1, #0x3a8]
    // 0x6e0320: r0 = BlocProvider()
    //     0x6e0320: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x6e0324: mov             x2, x0
    // 0x6e0328: ldur            x0, [fp, #-8]
    // 0x6e032c: stur            x2, [fp, #-0x20]
    // 0x6e0330: StoreField: r2->field_2f = r0
    //     0x6e0330: stur            x0, [x2, #0x2f]
    // 0x6e0334: r0 = true
    //     0x6e0334: add             x0, NULL, #0x20  ; true
    // 0x6e0338: StoreField: r2->field_1f = r0
    //     0x6e0338: stur            x0, [x2, #0x1f]
    // 0x6e033c: ldur            x1, [fp, #-0x10]
    // 0x6e0340: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6e0340: ldur            x3, [x1, #0x17]
    // 0x6e0344: stur            x3, [fp, #-8]
    // 0x6e0348: r1 = <CustomKeypadBloc>
    //     0x6e0348: add             x1, PP, #0xa, lsl #12  ; [pp+0xa180] TypeArguments: <CustomKeypadBloc>
    //     0x6e034c: ldr             x1, [x1, #0x180]
    // 0x6e0350: r0 = BlocProvider()
    //     0x6e0350: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x6e0354: mov             x2, x0
    // 0x6e0358: ldur            x0, [fp, #-8]
    // 0x6e035c: stur            x2, [fp, #-0x10]
    // 0x6e0360: StoreField: r2->field_2f = r0
    //     0x6e0360: stur            x0, [x2, #0x2f]
    // 0x6e0364: r0 = true
    //     0x6e0364: add             x0, NULL, #0x20  ; true
    // 0x6e0368: StoreField: r2->field_1f = r0
    //     0x6e0368: stur            x0, [x2, #0x1f]
    // 0x6e036c: ldur            x3, [fp, #-0x18]
    // 0x6e0370: LoadField: r4 = r3->field_1f
    //     0x6e0370: ldur            x4, [x3, #0x1f]
    // 0x6e0374: r16 = Sentinel
    //     0x6e0374: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e0378: cmp             x4, x16
    // 0x6e037c: b.eq            #0x6e04c4
    // 0x6e0380: stur            x4, [fp, #-8]
    // 0x6e0384: r1 = <PinPageCubit>
    //     0x6e0384: add             x1, PP, #0xad, lsl #12  ; [pp+0xad920] TypeArguments: <PinPageCubit>
    //     0x6e0388: ldr             x1, [x1, #0x920]
    // 0x6e038c: r0 = BlocProvider()
    //     0x6e038c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x6e0390: mov             x3, x0
    // 0x6e0394: ldur            x0, [fp, #-8]
    // 0x6e0398: stur            x3, [fp, #-0x28]
    // 0x6e039c: StoreField: r3->field_2f = r0
    //     0x6e039c: stur            x0, [x3, #0x2f]
    // 0x6e03a0: r0 = true
    //     0x6e03a0: add             x0, NULL, #0x20  ; true
    // 0x6e03a4: StoreField: r3->field_1f = r0
    //     0x6e03a4: stur            x0, [x3, #0x1f]
    // 0x6e03a8: r1 = Null
    //     0x6e03a8: mov             x1, NULL
    // 0x6e03ac: r2 = 6
    //     0x6e03ac: movz            x2, #0x6
    // 0x6e03b0: r0 = AllocateArray()
    //     0x6e03b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e03b4: mov             x2, x0
    // 0x6e03b8: ldur            x0, [fp, #-0x20]
    // 0x6e03bc: stur            x2, [fp, #-8]
    // 0x6e03c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e03c0: stur            x0, [x2, #0x17]
    // 0x6e03c4: ldur            x0, [fp, #-0x10]
    // 0x6e03c8: StoreField: r2->field_1f = r0
    //     0x6e03c8: stur            x0, [x2, #0x1f]
    // 0x6e03cc: ldur            x0, [fp, #-0x28]
    // 0x6e03d0: StoreField: r2->field_27 = r0
    //     0x6e03d0: stur            x0, [x2, #0x27]
    // 0x6e03d4: r1 = <SingleChildWidget>
    //     0x6e03d4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x6e03d8: ldr             x1, [x1, #0x438]
    // 0x6e03dc: r0 = AllocateGrowableArray()
    //     0x6e03dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6e03e0: mov             x2, x0
    // 0x6e03e4: ldur            x0, [fp, #-8]
    // 0x6e03e8: stur            x2, [fp, #-0x10]
    // 0x6e03ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e03ec: stur            x0, [x2, #0x17]
    // 0x6e03f0: r0 = 6
    //     0x6e03f0: movz            x0, #0x6
    // 0x6e03f4: StoreField: r2->field_f = r0
    //     0x6e03f4: stur            x0, [x2, #0xf]
    // 0x6e03f8: ldur            x1, [fp, #-0x18]
    // 0x6e03fc: r0 = _buildBodyWidget()
    //     0x6e03fc: bl              #0x6e070c  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page.dart] _PinPageState::_buildBodyWidget
    // 0x6e0400: ldur            x1, [fp, #-0x18]
    // 0x6e0404: stur            x0, [fp, #-8]
    // 0x6e0408: r0 = _addCustomKeypad()
    //     0x6e0408: bl              #0x6e04f4  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page.dart] _PinPageState::_addCustomKeypad
    // 0x6e040c: r1 = Null
    //     0x6e040c: mov             x1, NULL
    // 0x6e0410: r2 = 4
    //     0x6e0410: movz            x2, #0x4
    // 0x6e0414: stur            x0, [fp, #-0x18]
    // 0x6e0418: r0 = AllocateArray()
    //     0x6e0418: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e041c: mov             x2, x0
    // 0x6e0420: ldur            x0, [fp, #-8]
    // 0x6e0424: stur            x2, [fp, #-0x20]
    // 0x6e0428: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e0428: stur            x0, [x2, #0x17]
    // 0x6e042c: ldur            x0, [fp, #-0x18]
    // 0x6e0430: StoreField: r2->field_1f = r0
    //     0x6e0430: stur            x0, [x2, #0x1f]
    // 0x6e0434: r1 = <Widget>
    //     0x6e0434: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6e0438: r0 = AllocateGrowableArray()
    //     0x6e0438: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6e043c: mov             x1, x0
    // 0x6e0440: ldur            x0, [fp, #-0x20]
    // 0x6e0444: stur            x1, [fp, #-8]
    // 0x6e0448: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e0448: stur            x0, [x1, #0x17]
    // 0x6e044c: r0 = 4
    //     0x6e044c: movz            x0, #0x4
    // 0x6e0450: StoreField: r1->field_f = r0
    //     0x6e0450: stur            x0, [x1, #0xf]
    // 0x6e0454: r0 = Stack()
    //     0x6e0454: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6e0458: mov             x2, x0
    // 0x6e045c: r0 = Instance_AlignmentDirectional
    //     0x6e045c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x6e0460: ldr             x0, [x0, #0x4b8]
    // 0x6e0464: stur            x2, [fp, #-0x18]
    // 0x6e0468: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e0468: stur            x0, [x2, #0x17]
    // 0x6e046c: r0 = Instance_StackFit
    //     0x6e046c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6e0470: ldr             x0, [x0, #0x4c0]
    // 0x6e0474: StoreField: r2->field_27 = r0
    //     0x6e0474: stur            x0, [x2, #0x27]
    // 0x6e0478: r0 = Instance_Clip
    //     0x6e0478: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6e047c: ldr             x0, [x0, #0x488]
    // 0x6e0480: StoreField: r2->field_2f = r0
    //     0x6e0480: stur            x0, [x2, #0x2f]
    // 0x6e0484: ldur            x0, [fp, #-8]
    // 0x6e0488: StoreField: r2->field_f = r0
    //     0x6e0488: stur            x0, [x2, #0xf]
    // 0x6e048c: ldur            x1, [fp, #-0x10]
    // 0x6e0490: r0 = _collapseProviders()
    //     0x6e0490: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x6e0494: stur            x0, [fp, #-8]
    // 0x6e0498: r0 = MultiBlocProvider()
    //     0x6e0498: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x6e049c: ldur            x1, [fp, #-8]
    // 0x6e04a0: StoreField: r0->field_f = r1
    //     0x6e04a0: stur            x1, [x0, #0xf]
    // 0x6e04a4: ldur            x1, [fp, #-0x18]
    // 0x6e04a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6e04a8: stur            x1, [x0, #0x17]
    // 0x6e04ac: LeaveFrame
    //     0x6e04ac: mov             SP, fp
    //     0x6e04b0: ldp             fp, lr, [SP], #0x10
    // 0x6e04b4: ret
    //     0x6e04b4: ret             
    // 0x6e04b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e04b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e04bc: b               #0x6e0300
    // 0x6e04c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e04c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e04c4: r9 = _pinPageCubit
    //     0x6e04c4: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb1b38] Field <_PinPageState@1353486647._pinPageCubit@1353486647>: late (offset: 0x20)
    //     0x6e04c8: ldr             x9, [x9, #0xb38]
    // 0x6e04cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e04cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _addCustomKeypad(/* No info */) {
    // ** addr: 0x6e04f4, size: 0x9c
    // 0x6e04f4: EnterFrame
    //     0x6e04f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6e04f8: mov             fp, SP
    // 0x6e04fc: AllocStack(0x18)
    //     0x6e04fc: sub             SP, SP, #0x18
    // 0x6e0500: SetupParameters(_PinPageState this /* r1 => r1, fp-0x8 */)
    //     0x6e0500: stur            x1, [fp, #-8]
    // 0x6e0504: r1 = 1
    //     0x6e0504: movz            x1, #0x1
    // 0x6e0508: r0 = AllocateContext()
    //     0x6e0508: bl              #0x136de9c  ; AllocateContextStub
    // 0x6e050c: mov             x2, x0
    // 0x6e0510: ldur            x0, [fp, #-8]
    // 0x6e0514: stur            x2, [fp, #-0x18]
    // 0x6e0518: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e0518: stur            x0, [x2, #0x17]
    // 0x6e051c: LoadField: r3 = r0->field_2f
    //     0x6e051c: ldur            x3, [x0, #0x2f]
    // 0x6e0520: r16 = Sentinel
    //     0x6e0520: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e0524: cmp             x3, x16
    // 0x6e0528: b.eq            #0x6e0584
    // 0x6e052c: stur            x3, [fp, #-0x10]
    // 0x6e0530: r1 = <bool>
    //     0x6e0530: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x6e0534: r0 = _BehaviorSubjectStream()
    //     0x6e0534: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x6e0538: mov             x3, x0
    // 0x6e053c: ldur            x0, [fp, #-0x10]
    // 0x6e0540: stur            x3, [fp, #-8]
    // 0x6e0544: StoreField: r3->field_f = r0
    //     0x6e0544: stur            x0, [x3, #0xf]
    // 0x6e0548: ldur            x2, [fp, #-0x18]
    // 0x6e054c: r1 = Function '<anonymous closure>':.
    //     0x6e054c: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1b40] AnonymousClosure: (0x6e0590), in [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page.dart] _PinPageState::_addCustomKeypad (0x6e04f4)
    //     0x6e0550: ldr             x1, [x1, #0xb40]
    // 0x6e0554: r0 = AllocateClosure()
    //     0x6e0554: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e0558: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0x6e0558: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0x6e055c: ldr             x1, [x1, #0xcf8]
    // 0x6e0560: stur            x0, [fp, #-0x10]
    // 0x6e0564: r0 = StreamBuilder()
    //     0x6e0564: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x6e0568: ldur            x1, [fp, #-0x10]
    // 0x6e056c: StoreField: r0->field_1f = r1
    //     0x6e056c: stur            x1, [x0, #0x1f]
    // 0x6e0570: ldur            x1, [fp, #-8]
    // 0x6e0574: ArrayStore: r0[0] = r1  ; List_8
    //     0x6e0574: stur            x1, [x0, #0x17]
    // 0x6e0578: LeaveFrame
    //     0x6e0578: mov             SP, fp
    //     0x6e057c: ldp             fp, lr, [SP], #0x10
    // 0x6e0580: ret
    //     0x6e0580: ret             
    // 0x6e0584: r9 = _keypadVisibilityBehaviorSubject
    //     0x6e0584: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb1b48] Field <_PinPageState@1353486647._keypadVisibilityBehaviorSubject@1353486647>: late (offset: 0x30)
    //     0x6e0588: ldr             x9, [x9, #0xb48]
    // 0x6e058c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e058c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Align <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0x6e0590, size: 0x17c
    // 0x6e0590: EnterFrame
    //     0x6e0590: stp             fp, lr, [SP, #-0x10]!
    //     0x6e0594: mov             fp, SP
    // 0x6e0598: AllocStack(0x20)
    //     0x6e0598: sub             SP, SP, #0x20
    // 0x6e059c: ldr             x0, [fp, #0x20]
    // 0x6e05a0: LoadField: r1 = r0->field_27
    //     0x6e05a0: ldur            x1, [x0, #0x27]
    // 0x6e05a4: ldr             x0, [fp, #0x10]
    // 0x6e05a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6e05a8: ldur            x2, [x0, #0x17]
    // 0x6e05ac: cmp             x2, NULL
    // 0x6e05b0: b.ne            #0x6e05bc
    // 0x6e05b4: r0 = true
    //     0x6e05b4: add             x0, NULL, #0x20  ; true
    // 0x6e05b8: b               #0x6e05c0
    // 0x6e05bc: mov             x0, x2
    // 0x6e05c0: stur            x0, [fp, #-0x18]
    // 0x6e05c4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6e05c4: ldur            x2, [x1, #0x17]
    // 0x6e05c8: LoadField: r1 = r2->field_f
    //     0x6e05c8: ldur            x1, [x2, #0xf]
    // 0x6e05cc: cmp             x1, NULL
    // 0x6e05d0: b.eq            #0x6e0708
    // 0x6e05d4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6e05d4: ldur            x2, [x1, #0x17]
    // 0x6e05d8: stur            x2, [fp, #-0x10]
    // 0x6e05dc: LoadField: r3 = r1->field_27
    //     0x6e05dc: ldur            x3, [x1, #0x27]
    // 0x6e05e0: stur            x3, [fp, #-8]
    // 0x6e05e4: r0 = CustomKeypad()
    //     0x6e05e4: bl              #0x423b60  ; AllocateCustomKeypadStub -> CustomKeypad (size=0x38)
    // 0x6e05e8: mov             x1, x0
    // 0x6e05ec: ldur            x0, [fp, #-0x10]
    // 0x6e05f0: stur            x1, [fp, #-0x20]
    // 0x6e05f4: StoreField: r1->field_f = r0
    //     0x6e05f4: stur            x0, [x1, #0xf]
    // 0x6e05f8: ldur            x0, [fp, #-8]
    // 0x6e05fc: StoreField: r1->field_2f = r0
    //     0x6e05fc: stur            x0, [x1, #0x2f]
    // 0x6e0600: r0 = false
    //     0x6e0600: add             x0, NULL, #0x30  ; false
    // 0x6e0604: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e0604: stur            x0, [x1, #0x17]
    // 0x6e0608: r0 = Visibility()
    //     0x6e0608: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x6e060c: mov             x3, x0
    // 0x6e0610: ldur            x0, [fp, #-0x20]
    // 0x6e0614: stur            x3, [fp, #-8]
    // 0x6e0618: StoreField: r3->field_f = r0
    //     0x6e0618: stur            x0, [x3, #0xf]
    // 0x6e061c: r0 = Instance_SizedBox
    //     0x6e061c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x6e0620: ArrayStore: r3[0] = r0  ; List_8
    //     0x6e0620: stur            x0, [x3, #0x17]
    // 0x6e0624: ldur            x0, [fp, #-0x18]
    // 0x6e0628: StoreField: r3->field_1f = r0
    //     0x6e0628: stur            x0, [x3, #0x1f]
    // 0x6e062c: r0 = true
    //     0x6e062c: add             x0, NULL, #0x20  ; true
    // 0x6e0630: StoreField: r3->field_27 = r0
    //     0x6e0630: stur            x0, [x3, #0x27]
    // 0x6e0634: r0 = false
    //     0x6e0634: add             x0, NULL, #0x30  ; false
    // 0x6e0638: StoreField: r3->field_2f = r0
    //     0x6e0638: stur            x0, [x3, #0x2f]
    // 0x6e063c: StoreField: r3->field_37 = r0
    //     0x6e063c: stur            x0, [x3, #0x37]
    // 0x6e0640: StoreField: r3->field_3f = r0
    //     0x6e0640: stur            x0, [x3, #0x3f]
    // 0x6e0644: StoreField: r3->field_47 = r0
    //     0x6e0644: stur            x0, [x3, #0x47]
    // 0x6e0648: StoreField: r3->field_4f = r0
    //     0x6e0648: stur            x0, [x3, #0x4f]
    // 0x6e064c: r1 = Null
    //     0x6e064c: mov             x1, NULL
    // 0x6e0650: r2 = 2
    //     0x6e0650: movz            x2, #0x2
    // 0x6e0654: r0 = AllocateArray()
    //     0x6e0654: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e0658: mov             x2, x0
    // 0x6e065c: ldur            x0, [fp, #-8]
    // 0x6e0660: stur            x2, [fp, #-0x10]
    // 0x6e0664: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e0664: stur            x0, [x2, #0x17]
    // 0x6e0668: r1 = <Widget>
    //     0x6e0668: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6e066c: r0 = AllocateGrowableArray()
    //     0x6e066c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6e0670: mov             x1, x0
    // 0x6e0674: ldur            x0, [fp, #-0x10]
    // 0x6e0678: stur            x1, [fp, #-8]
    // 0x6e067c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e067c: stur            x0, [x1, #0x17]
    // 0x6e0680: r0 = 2
    //     0x6e0680: movz            x0, #0x2
    // 0x6e0684: StoreField: r1->field_f = r0
    //     0x6e0684: stur            x0, [x1, #0xf]
    // 0x6e0688: r0 = Column()
    //     0x6e0688: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6e068c: mov             x1, x0
    // 0x6e0690: r0 = Instance_Axis
    //     0x6e0690: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6e0694: stur            x1, [fp, #-0x10]
    // 0x6e0698: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e0698: stur            x0, [x1, #0x17]
    // 0x6e069c: r0 = Instance_MainAxisAlignment
    //     0x6e069c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6e06a0: ldr             x0, [x0, #0x460]
    // 0x6e06a4: StoreField: r1->field_1f = r0
    //     0x6e06a4: stur            x0, [x1, #0x1f]
    // 0x6e06a8: r0 = Instance_MainAxisSize
    //     0x6e06a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6e06ac: ldr             x0, [x0, #0x468]
    // 0x6e06b0: StoreField: r1->field_27 = r0
    //     0x6e06b0: stur            x0, [x1, #0x27]
    // 0x6e06b4: r0 = Instance_CrossAxisAlignment
    //     0x6e06b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6e06b8: ldr             x0, [x0, #0xa50]
    // 0x6e06bc: StoreField: r1->field_2f = r0
    //     0x6e06bc: stur            x0, [x1, #0x2f]
    // 0x6e06c0: r0 = Instance_VerticalDirection
    //     0x6e06c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6e06c4: ldr             x0, [x0, #0x478]
    // 0x6e06c8: StoreField: r1->field_3f = r0
    //     0x6e06c8: stur            x0, [x1, #0x3f]
    // 0x6e06cc: r0 = Instance_Clip
    //     0x6e06cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6e06d0: ldr             x0, [x0, #0x480]
    // 0x6e06d4: StoreField: r1->field_4f = r0
    //     0x6e06d4: stur            x0, [x1, #0x4f]
    // 0x6e06d8: StoreField: r1->field_57 = rZR
    //     0x6e06d8: stur            xzr, [x1, #0x57]
    // 0x6e06dc: ldur            x0, [fp, #-8]
    // 0x6e06e0: StoreField: r1->field_f = r0
    //     0x6e06e0: stur            x0, [x1, #0xf]
    // 0x6e06e4: r0 = Align()
    //     0x6e06e4: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x6e06e8: r1 = Instance_Alignment
    //     0x6e06e8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x6e06ec: ldr             x1, [x1, #0x660]
    // 0x6e06f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6e06f0: stur            x1, [x0, #0x17]
    // 0x6e06f4: ldur            x1, [fp, #-0x10]
    // 0x6e06f8: StoreField: r0->field_f = r1
    //     0x6e06f8: stur            x1, [x0, #0xf]
    // 0x6e06fc: LeaveFrame
    //     0x6e06fc: mov             SP, fp
    //     0x6e0700: ldp             fp, lr, [SP], #0x10
    // 0x6e0704: ret
    //     0x6e0704: ret             
    // 0x6e0708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e0708: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBodyWidget(/* No info */) {
    // ** addr: 0x6e070c, size: 0x9c
    // 0x6e070c: EnterFrame
    //     0x6e070c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e0710: mov             fp, SP
    // 0x6e0714: AllocStack(0x18)
    //     0x6e0714: sub             SP, SP, #0x18
    // 0x6e0718: SetupParameters(_PinPageState this /* r1 => r1, fp-0x8 */)
    //     0x6e0718: stur            x1, [fp, #-8]
    // 0x6e071c: r1 = 1
    //     0x6e071c: movz            x1, #0x1
    // 0x6e0720: r0 = AllocateContext()
    //     0x6e0720: bl              #0x136de9c  ; AllocateContextStub
    // 0x6e0724: mov             x2, x0
    // 0x6e0728: ldur            x0, [fp, #-8]
    // 0x6e072c: stur            x2, [fp, #-0x18]
    // 0x6e0730: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e0730: stur            x0, [x2, #0x17]
    // 0x6e0734: LoadField: r3 = r0->field_2f
    //     0x6e0734: ldur            x3, [x0, #0x2f]
    // 0x6e0738: r16 = Sentinel
    //     0x6e0738: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e073c: cmp             x3, x16
    // 0x6e0740: b.eq            #0x6e079c
    // 0x6e0744: stur            x3, [fp, #-0x10]
    // 0x6e0748: r1 = <bool>
    //     0x6e0748: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x6e074c: r0 = _BehaviorSubjectStream()
    //     0x6e074c: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x6e0750: mov             x3, x0
    // 0x6e0754: ldur            x0, [fp, #-0x10]
    // 0x6e0758: stur            x3, [fp, #-8]
    // 0x6e075c: StoreField: r3->field_f = r0
    //     0x6e075c: stur            x0, [x3, #0xf]
    // 0x6e0760: ldur            x2, [fp, #-0x18]
    // 0x6e0764: r1 = Function '<anonymous closure>':.
    //     0x6e0764: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1b50] AnonymousClosure: (0x6e07a8), in [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page.dart] _PinPageState::_buildBodyWidget (0x6e070c)
    //     0x6e0768: ldr             x1, [x1, #0xb50]
    // 0x6e076c: r0 = AllocateClosure()
    //     0x6e076c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e0770: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0x6e0770: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0x6e0774: ldr             x1, [x1, #0xcf8]
    // 0x6e0778: stur            x0, [fp, #-0x10]
    // 0x6e077c: r0 = StreamBuilder()
    //     0x6e077c: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x6e0780: ldur            x1, [fp, #-0x10]
    // 0x6e0784: StoreField: r0->field_1f = r1
    //     0x6e0784: stur            x1, [x0, #0x1f]
    // 0x6e0788: ldur            x1, [fp, #-8]
    // 0x6e078c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6e078c: stur            x1, [x0, #0x17]
    // 0x6e0790: LeaveFrame
    //     0x6e0790: mov             SP, fp
    //     0x6e0794: ldp             fp, lr, [SP], #0x10
    // 0x6e0798: ret
    //     0x6e0798: ret             
    // 0x6e079c: r9 = _keypadVisibilityBehaviorSubject
    //     0x6e079c: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb1b48] Field <_PinPageState@1353486647._keypadVisibilityBehaviorSubject@1353486647>: late (offset: 0x30)
    //     0x6e07a0: ldr             x9, [x9, #0xb48]
    // 0x6e07a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e07a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0x6e07a8, size: 0xa8
    // 0x6e07a8: EnterFrame
    //     0x6e07a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6e07ac: mov             fp, SP
    // 0x6e07b0: AllocStack(0x18)
    //     0x6e07b0: sub             SP, SP, #0x18
    // 0x6e07b4: ldr             x0, [fp, #0x20]
    // 0x6e07b8: LoadField: r3 = r0->field_27
    //     0x6e07b8: ldur            x3, [x0, #0x27]
    // 0x6e07bc: stur            x3, [fp, #-8]
    // 0x6e07c0: CheckStackOverflow
    //     0x6e07c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e07c4: cmp             SP, x16
    //     0x6e07c8: b.ls            #0x6e0844
    // 0x6e07cc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6e07cc: ldur            x1, [x3, #0x17]
    // 0x6e07d0: ldr             x0, [fp, #0x10]
    // 0x6e07d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6e07d4: ldur            x2, [x0, #0x17]
    // 0x6e07d8: cmp             x2, NULL
    // 0x6e07dc: b.ne            #0x6e07e4
    // 0x6e07e0: r2 = true
    //     0x6e07e0: add             x2, NULL, #0x20  ; true
    // 0x6e07e4: r0 = _getBottomPadding()
    //     0x6e07e4: bl              #0x6e0850  ; [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page.dart] _PinPageState::_getBottomPadding
    // 0x6e07e8: stur            d0, [fp, #-0x18]
    // 0x6e07ec: r0 = EdgeInsets()
    //     0x6e07ec: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6e07f0: stur            x0, [fp, #-0x10]
    // 0x6e07f4: StoreField: r0->field_7 = rZR
    //     0x6e07f4: stur            xzr, [x0, #7]
    // 0x6e07f8: StoreField: r0->field_f = rZR
    //     0x6e07f8: stur            xzr, [x0, #0xf]
    // 0x6e07fc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6e07fc: stur            xzr, [x0, #0x17]
    // 0x6e0800: ldur            d0, [fp, #-0x18]
    // 0x6e0804: StoreField: r0->field_1f = d0
    //     0x6e0804: stur            d0, [x0, #0x1f]
    // 0x6e0808: ldur            x1, [fp, #-8]
    // 0x6e080c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6e080c: ldur            x2, [x1, #0x17]
    // 0x6e0810: LoadField: r1 = r2->field_f
    //     0x6e0810: ldur            x1, [x2, #0xf]
    // 0x6e0814: cmp             x1, NULL
    // 0x6e0818: b.eq            #0x6e084c
    // 0x6e081c: LoadField: r2 = r1->field_f
    //     0x6e081c: ldur            x2, [x1, #0xf]
    // 0x6e0820: stur            x2, [fp, #-8]
    // 0x6e0824: r0 = Padding()
    //     0x6e0824: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6e0828: ldur            x1, [fp, #-0x10]
    // 0x6e082c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6e082c: stur            x1, [x0, #0x17]
    // 0x6e0830: ldur            x1, [fp, #-8]
    // 0x6e0834: StoreField: r0->field_f = r1
    //     0x6e0834: stur            x1, [x0, #0xf]
    // 0x6e0838: LeaveFrame
    //     0x6e0838: mov             SP, fp
    //     0x6e083c: ldp             fp, lr, [SP], #0x10
    // 0x6e0840: ret
    //     0x6e0840: ret             
    // 0x6e0844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e0844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e0848: b               #0x6e07cc
    // 0x6e084c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e084c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getBottomPadding(/* No info */) {
    // ** addr: 0x6e0850, size: 0x78
    // 0x6e0850: EnterFrame
    //     0x6e0850: stp             fp, lr, [SP, #-0x10]!
    //     0x6e0854: mov             fp, SP
    // 0x6e0858: CheckStackOverflow
    //     0x6e0858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e085c: cmp             SP, x16
    //     0x6e0860: b.ls            #0x6e08bc
    // 0x6e0864: tbz             w2, #4, #0x6e0878
    // 0x6e0868: d0 = 0.000000
    //     0x6e0868: eor             v0.16b, v0.16b, v0.16b
    // 0x6e086c: LeaveFrame
    //     0x6e086c: mov             SP, fp
    //     0x6e0870: ldp             fp, lr, [SP], #0x10
    // 0x6e0874: ret
    //     0x6e0874: ret             
    // 0x6e0878: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6e0878: ldur            x0, [x1, #0x17]
    // 0x6e087c: cmp             x0, NULL
    // 0x6e0880: b.eq            #0x6e08c4
    // 0x6e0884: mov             x1, x0
    // 0x6e0888: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6e0888: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6e088c: r0 = _of()
    //     0x6e088c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6e0890: LoadField: r1 = r0->field_7
    //     0x6e0890: ldur            x1, [x0, #7]
    // 0x6e0894: LoadField: d1 = r1->field_f
    //     0x6e0894: ldur            d1, [x1, #0xf]
    // 0x6e0898: d2 = 0.350000
    //     0x6e0898: add             x17, PP, #0x62, lsl #12  ; [pp+0x62670] IMM: double(0.35) from 0x3fd6666666666666
    //     0x6e089c: ldr             d2, [x17, #0x670]
    // 0x6e08a0: fmul            d3, d1, d2
    // 0x6e08a4: d1 = 250.000000
    //     0x6e08a4: add             x17, PP, #0x62, lsl #12  ; [pp+0x62678] IMM: double(250) from 0x406f400000000000
    //     0x6e08a8: ldr             d1, [x17, #0x678]
    // 0x6e08ac: fmin            v0.2d, v3.2d, v1.2d
    // 0x6e08b0: LeaveFrame
    //     0x6e08b0: mov             SP, fp
    //     0x6e08b4: ldp             fp, lr, [SP], #0x10
    // 0x6e08b8: ret
    //     0x6e08b8: ret             
    // 0x6e08bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e08bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e08c0: b               #0x6e0864
    // 0x6e08c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e08c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb00db0, size: 0x190
    // 0xb00db0: EnterFrame
    //     0xb00db0: stp             fp, lr, [SP, #-0x10]!
    //     0xb00db4: mov             fp, SP
    // 0xb00db8: AllocStack(0x20)
    //     0xb00db8: sub             SP, SP, #0x20
    // 0xb00dbc: SetupParameters(_PinPageState this /* r1 => r1, fp-0x8 */)
    //     0xb00dbc: stur            x1, [fp, #-8]
    // 0xb00dc0: CheckStackOverflow
    //     0xb00dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb00dc4: cmp             SP, x16
    //     0xb00dc8: b.ls            #0xb00f38
    // 0xb00dcc: r1 = 1
    //     0xb00dcc: movz            x1, #0x1
    // 0xb00dd0: r0 = AllocateContext()
    //     0xb00dd0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb00dd4: mov             x1, x0
    // 0xb00dd8: ldur            x0, [fp, #-8]
    // 0xb00ddc: stur            x1, [fp, #-0x10]
    // 0xb00de0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb00de0: stur            x0, [x1, #0x17]
    // 0xb00de4: r0 = PinPageCustomKeypadVisibilityState()
    //     0xb00de4: bl              #0xb00f4c  ; AllocatePinPageCustomKeypadVisibilityStateStub -> PinPageCustomKeypadVisibilityState (size=0x18)
    // 0xb00de8: mov             x3, x0
    // 0xb00dec: r0 = true
    //     0xb00dec: add             x0, NULL, #0x20  ; true
    // 0xb00df0: stur            x3, [fp, #-0x18]
    // 0xb00df4: StoreField: r3->field_f = r0
    //     0xb00df4: stur            x0, [x3, #0xf]
    // 0xb00df8: r1 = Null
    //     0xb00df8: mov             x1, NULL
    // 0xb00dfc: r2 = 2
    //     0xb00dfc: movz            x2, #0x2
    // 0xb00e00: r0 = AllocateArray()
    //     0xb00e00: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb00e04: stur            x0, [fp, #-0x20]
    // 0xb00e08: r16 = true
    //     0xb00e08: add             x16, NULL, #0x20  ; true
    // 0xb00e0c: ArrayStore: r0[0] = r16  ; List_8
    //     0xb00e0c: stur            x16, [x0, #0x17]
    // 0xb00e10: r1 = Null
    //     0xb00e10: mov             x1, NULL
    // 0xb00e14: r0 = AllocateGrowableArray()
    //     0xb00e14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb00e18: mov             x1, x0
    // 0xb00e1c: ldur            x0, [fp, #-0x20]
    // 0xb00e20: ArrayStore: r1[0] = r0  ; List_8
    //     0xb00e20: stur            x0, [x1, #0x17]
    // 0xb00e24: r0 = 2
    //     0xb00e24: movz            x0, #0x2
    // 0xb00e28: StoreField: r1->field_f = r0
    //     0xb00e28: stur            x0, [x1, #0xf]
    // 0xb00e2c: ldur            x2, [fp, #-0x18]
    // 0xb00e30: StoreField: r2->field_7 = r1
    //     0xb00e30: stur            x1, [x2, #7]
    // 0xb00e34: r1 = <PinPageState>
    //     0xb00e34: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1b60] TypeArguments: <PinPageState>
    //     0xb00e38: ldr             x1, [x1, #0xb60]
    // 0xb00e3c: r0 = PinPageCubit()
    //     0xb00e3c: bl              #0xb00f40  ; AllocatePinPageCubitStub -> PinPageCubit (size=0x30)
    // 0xb00e40: mov             x1, x0
    // 0xb00e44: ldur            x2, [fp, #-0x18]
    // 0xb00e48: stur            x0, [fp, #-0x18]
    // 0xb00e4c: r0 = BlocBase()
    //     0xb00e4c: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb00e50: ldur            x0, [fp, #-0x18]
    // 0xb00e54: ldur            x2, [fp, #-8]
    // 0xb00e58: stur            x0, [x2, #0x1f]
    // 0xb00e5c: ldurb           w16, [x2, #-1]
    // 0xb00e60: ldurb           w17, [x0, #-1]
    // 0xb00e64: and             x16, x17, x16, lsr #2
    // 0xb00e68: tst             x16, HEAP, lsr #32
    // 0xb00e6c: b.eq            #0xb00e74
    // 0xb00e70: r0 = WriteBarrierWrappers()
    //     0xb00e70: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb00e74: r1 = <bool>
    //     0xb00e74: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb00e78: r0 = BehaviorSubject()
    //     0xb00e78: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xb00e7c: mov             x1, x0
    // 0xb00e80: ldur            x3, [fp, #-8]
    // 0xb00e84: stur            x0, [x3, #0x2f]
    // 0xb00e88: ldurb           w16, [x3, #-1]
    // 0xb00e8c: ldurb           w17, [x0, #-1]
    // 0xb00e90: and             x16, x17, x16, lsr #2
    // 0xb00e94: tst             x16, HEAP, lsr #32
    // 0xb00e98: b.eq            #0xb00ea0
    // 0xb00e9c: r0 = WriteBarrierWrappers()
    //     0xb00e9c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb00ea0: r2 = true
    //     0xb00ea0: add             x2, NULL, #0x20  ; true
    // 0xb00ea4: r0 = add()
    //     0xb00ea4: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xb00ea8: ldur            x0, [fp, #-8]
    // 0xb00eac: LoadField: r1 = r0->field_1f
    //     0xb00eac: ldur            x1, [x0, #0x1f]
    // 0xb00eb0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb00eb0: ldur            x0, [x1, #0x17]
    // 0xb00eb4: r16 = Sentinel
    //     0xb00eb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb00eb8: cmp             x0, x16
    // 0xb00ebc: b.ne            #0xb00ecc
    // 0xb00ec0: r2 = _stateController
    //     0xb00ec0: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb00ec4: ldr             x2, [x2, #0xb58]
    // 0xb00ec8: r0 = InitLateFinalInstanceField()
    //     0xb00ec8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb00ecc: stur            x0, [fp, #-0x18]
    // 0xb00ed0: LoadField: r1 = r0->field_7
    //     0xb00ed0: ldur            x1, [x0, #7]
    // 0xb00ed4: r0 = _BroadcastStream()
    //     0xb00ed4: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb00ed8: mov             x3, x0
    // 0xb00edc: ldur            x0, [fp, #-0x18]
    // 0xb00ee0: stur            x3, [fp, #-0x20]
    // 0xb00ee4: StoreField: r3->field_f = r0
    //     0xb00ee4: stur            x0, [x3, #0xf]
    // 0xb00ee8: ldur            x2, [fp, #-0x10]
    // 0xb00eec: r1 = Function '<anonymous closure>':.
    //     0xb00eec: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1b68] AnonymousClosure: (0xb00f58), in [package:capp_widget_gallery/gallery/widgets/pin_page/pin_page.dart] _PinPageState::initState (0xb00db0)
    //     0xb00ef0: ldr             x1, [x1, #0xb68]
    // 0xb00ef4: r0 = AllocateClosure()
    //     0xb00ef4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb00ef8: ldur            x1, [fp, #-0x20]
    // 0xb00efc: mov             x2, x0
    // 0xb00f00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb00f00: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb00f04: r0 = listen()
    //     0xb00f04: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb00f08: ldur            x1, [fp, #-8]
    // 0xb00f0c: stur            x0, [x1, #0x27]
    // 0xb00f10: ldurb           w16, [x1, #-1]
    // 0xb00f14: ldurb           w17, [x0, #-1]
    // 0xb00f18: and             x16, x17, x16, lsr #2
    // 0xb00f1c: tst             x16, HEAP, lsr #32
    // 0xb00f20: b.eq            #0xb00f28
    // 0xb00f24: r0 = WriteBarrierWrappers()
    //     0xb00f24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb00f28: r0 = Null
    //     0xb00f28: mov             x0, NULL
    // 0xb00f2c: LeaveFrame
    //     0xb00f2c: mov             SP, fp
    //     0xb00f30: ldp             fp, lr, [SP], #0x10
    // 0xb00f34: ret
    //     0xb00f34: ret             
    // 0xb00f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb00f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb00f3c: b               #0xb00dcc
  }
  [closure] void <anonymous closure>(dynamic, PinPageState) {
    // ** addr: 0xb00f58, size: 0x60
    // 0xb00f58: EnterFrame
    //     0xb00f58: stp             fp, lr, [SP, #-0x10]!
    //     0xb00f5c: mov             fp, SP
    // 0xb00f60: ldr             x0, [fp, #0x18]
    // 0xb00f64: LoadField: r1 = r0->field_27
    //     0xb00f64: ldur            x1, [x0, #0x27]
    // 0xb00f68: CheckStackOverflow
    //     0xb00f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb00f6c: cmp             SP, x16
    //     0xb00f70: b.ls            #0xb00fa4
    // 0xb00f74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb00f74: ldur            x0, [x1, #0x17]
    // 0xb00f78: LoadField: r1 = r0->field_2f
    //     0xb00f78: ldur            x1, [x0, #0x2f]
    // 0xb00f7c: r16 = Sentinel
    //     0xb00f7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb00f80: cmp             x1, x16
    // 0xb00f84: b.eq            #0xb00fac
    // 0xb00f88: ldr             x0, [fp, #0x10]
    // 0xb00f8c: LoadField: r2 = r0->field_f
    //     0xb00f8c: ldur            x2, [x0, #0xf]
    // 0xb00f90: r0 = add()
    //     0xb00f90: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xb00f94: r0 = Null
    //     0xb00f94: mov             x0, NULL
    // 0xb00f98: LeaveFrame
    //     0xb00f98: mov             SP, fp
    //     0xb00f9c: ldp             fp, lr, [SP], #0x10
    // 0xb00fa0: ret
    //     0xb00fa0: ret             
    // 0xb00fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb00fa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb00fa8: b               #0xb00f74
    // 0xb00fac: r9 = _keypadVisibilityBehaviorSubject
    //     0xb00fac: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb1b48] Field <_PinPageState@1353486647._keypadVisibilityBehaviorSubject@1353486647>: late (offset: 0x30)
    //     0xb00fb0: ldr             x9, [x9, #0xb48]
    // 0xb00fb4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb00fb4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc96f68, size: 0xb0
    // 0xc96f68: EnterFrame
    //     0xc96f68: stp             fp, lr, [SP, #-0x10]!
    //     0xc96f6c: mov             fp, SP
    // 0xc96f70: AllocStack(0x8)
    //     0xc96f70: sub             SP, SP, #8
    // 0xc96f74: SetupParameters(_PinPageState this /* r1 => r2, fp-0x8 */)
    //     0xc96f74: mov             x2, x1
    //     0xc96f78: stur            x1, [fp, #-8]
    // 0xc96f7c: CheckStackOverflow
    //     0xc96f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc96f80: cmp             SP, x16
    //     0xc96f84: b.ls            #0xc96fec
    // 0xc96f88: LoadField: r1 = r2->field_27
    //     0xc96f88: ldur            x1, [x2, #0x27]
    // 0xc96f8c: r16 = Sentinel
    //     0xc96f8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc96f90: cmp             x1, x16
    // 0xc96f94: b.eq            #0xc96ff4
    // 0xc96f98: r0 = LoadClassIdInstr(r1)
    //     0xc96f98: ldur            x0, [x1, #-1]
    //     0xc96f9c: ubfx            x0, x0, #0xc, #0x14
    // 0xc96fa0: mov             lr, x0
    // 0xc96fa4: ldr             lr, [x21, lr, lsl #3]
    // 0xc96fa8: blr             lr
    // 0xc96fac: ldur            x0, [fp, #-8]
    // 0xc96fb0: LoadField: r1 = r0->field_2f
    //     0xc96fb0: ldur            x1, [x0, #0x2f]
    // 0xc96fb4: r16 = Sentinel
    //     0xc96fb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc96fb8: cmp             x1, x16
    // 0xc96fbc: b.eq            #0xc97000
    // 0xc96fc0: r0 = close()
    //     0xc96fc0: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xc96fc4: ldur            x0, [fp, #-8]
    // 0xc96fc8: LoadField: r1 = r0->field_1f
    //     0xc96fc8: ldur            x1, [x0, #0x1f]
    // 0xc96fcc: r16 = Sentinel
    //     0xc96fcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc96fd0: cmp             x1, x16
    // 0xc96fd4: b.eq            #0xc9700c
    // 0xc96fd8: r0 = close()
    //     0xc96fd8: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc96fdc: r0 = Null
    //     0xc96fdc: mov             x0, NULL
    // 0xc96fe0: LeaveFrame
    //     0xc96fe0: mov             SP, fp
    //     0xc96fe4: ldp             fp, lr, [SP], #0x10
    // 0xc96fe8: ret
    //     0xc96fe8: ret             
    // 0xc96fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96fec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96ff0: b               #0xc96f88
    // 0xc96ff4: r9 = _pinPageCubitSubscription
    //     0xc96ff4: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb1b58] Field <_PinPageState@1353486647._pinPageCubitSubscription@1353486647>: late (offset: 0x28)
    //     0xc96ff8: ldr             x9, [x9, #0xb58]
    // 0xc96ffc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc96ffc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc97000: r9 = _keypadVisibilityBehaviorSubject
    //     0xc97000: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb1b48] Field <_PinPageState@1353486647._keypadVisibilityBehaviorSubject@1353486647>: late (offset: 0x30)
    //     0xc97004: ldr             x9, [x9, #0xb48]
    // 0xc97008: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97008: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9700c: r9 = _pinPageCubit
    //     0xc9700c: add             x9, PP, #0xb1, lsl #12  ; [pp+0xb1b38] Field <_PinPageState@1353486647._pinPageCubit@1353486647>: late (offset: 0x20)
    //     0xc97010: ldr             x9, [x9, #0xb38]
    // 0xc97014: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97014: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9158, size: 0x30, field offset: 0x10
class PinPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc00f10, size: 0x34
    // 0xc00f10: EnterFrame
    //     0xc00f10: stp             fp, lr, [SP, #-0x10]!
    //     0xc00f14: mov             fp, SP
    // 0xc00f18: mov             x0, x1
    // 0xc00f1c: r1 = <PinPage>
    //     0xc00f1c: add             x1, PP, #0x98, lsl #12  ; [pp+0x98ec0] TypeArguments: <PinPage>
    //     0xc00f20: ldr             x1, [x1, #0xec0]
    // 0xc00f24: r0 = _PinPageState()
    //     0xc00f24: bl              #0xc00f44  ; Allocate_PinPageStateStub -> _PinPageState (size=0x38)
    // 0xc00f28: r1 = Sentinel
    //     0xc00f28: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc00f2c: StoreField: r0->field_1f = r1
    //     0xc00f2c: stur            x1, [x0, #0x1f]
    // 0xc00f30: StoreField: r0->field_27 = r1
    //     0xc00f30: stur            x1, [x0, #0x27]
    // 0xc00f34: StoreField: r0->field_2f = r1
    //     0xc00f34: stur            x1, [x0, #0x2f]
    // 0xc00f38: LeaveFrame
    //     0xc00f38: mov             SP, fp
    //     0xc00f3c: ldp             fp, lr, [SP], #0x10
    // 0xc00f40: ret
    //     0xc00f40: ret             
  }
}

// class id: 10700, size: 0x68, field offset: 0x8
class UserTileInfo extends Object {
}

// class id: 10701, size: 0x20, field offset: 0x8
class AmountDetails extends Object {
}

// class id: 10702, size: 0x28, field offset: 0x8
class AmountDetailItemModel extends Object {
}

// class id: 10703, size: 0xc8, field offset: 0x8
//   const constructor, 
class PinPageArgs extends Object {
}

// class id: 20267, size: 0x18, field offset: 0x18
enum AmountDetailItemType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8a488, size: 0x60
    // 0xf8a488: EnterFrame
    //     0xf8a488: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a48c: mov             fp, SP
    // 0xf8a490: AllocStack(0x10)
    //     0xf8a490: sub             SP, SP, #0x10
    // 0xf8a494: SetupParameters(AmountDetailItemType this /* r1 => r0, fp-0x8 */)
    //     0xf8a494: mov             x0, x1
    //     0xf8a498: stur            x1, [fp, #-8]
    // 0xf8a49c: CheckStackOverflow
    //     0xf8a49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a4a0: cmp             SP, x16
    //     0xf8a4a4: b.ls            #0xf8a4e0
    // 0xf8a4a8: r1 = Null
    //     0xf8a4a8: mov             x1, NULL
    // 0xf8a4ac: r2 = 4
    //     0xf8a4ac: movz            x2, #0x4
    // 0xf8a4b0: r0 = AllocateArray()
    //     0xf8a4b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8a4b4: r16 = "AmountDetailItemType."
    //     0xf8a4b4: add             x16, PP, #0x84, lsl #12  ; [pp+0x84868] "AmountDetailItemType."
    //     0xf8a4b8: ldr             x16, [x16, #0x868]
    // 0xf8a4bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8a4bc: stur            x16, [x0, #0x17]
    // 0xf8a4c0: ldur            x1, [fp, #-8]
    // 0xf8a4c4: LoadField: r2 = r1->field_f
    //     0xf8a4c4: ldur            x2, [x1, #0xf]
    // 0xf8a4c8: StoreField: r0->field_1f = r2
    //     0xf8a4c8: stur            x2, [x0, #0x1f]
    // 0xf8a4cc: str             x0, [SP]
    // 0xf8a4d0: r0 = _interpolate()
    //     0xf8a4d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8a4d4: LeaveFrame
    //     0xf8a4d4: mov             SP, fp
    //     0xf8a4d8: ldp             fp, lr, [SP], #0x10
    // 0xf8a4dc: ret
    //     0xf8a4dc: ret             
    // 0xf8a4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a4e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a4e4: b               #0xf8a4a8
  }
}

// class id: 20268, size: 0x18, field offset: 0x18
enum PinPageAdditionalWidgetPlacement extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8a428, size: 0x60
    // 0xf8a428: EnterFrame
    //     0xf8a428: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a42c: mov             fp, SP
    // 0xf8a430: AllocStack(0x10)
    //     0xf8a430: sub             SP, SP, #0x10
    // 0xf8a434: SetupParameters(PinPageAdditionalWidgetPlacement this /* r1 => r0, fp-0x8 */)
    //     0xf8a434: mov             x0, x1
    //     0xf8a438: stur            x1, [fp, #-8]
    // 0xf8a43c: CheckStackOverflow
    //     0xf8a43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a440: cmp             SP, x16
    //     0xf8a444: b.ls            #0xf8a480
    // 0xf8a448: r1 = Null
    //     0xf8a448: mov             x1, NULL
    // 0xf8a44c: r2 = 4
    //     0xf8a44c: movz            x2, #0x4
    // 0xf8a450: r0 = AllocateArray()
    //     0xf8a450: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8a454: r16 = "PinPageAdditionalWidgetPlacement."
    //     0xf8a454: add             x16, PP, #0x84, lsl #12  ; [pp+0x84860] "PinPageAdditionalWidgetPlacement."
    //     0xf8a458: ldr             x16, [x16, #0x860]
    // 0xf8a45c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8a45c: stur            x16, [x0, #0x17]
    // 0xf8a460: ldur            x1, [fp, #-8]
    // 0xf8a464: LoadField: r2 = r1->field_f
    //     0xf8a464: ldur            x2, [x1, #0xf]
    // 0xf8a468: StoreField: r0->field_1f = r2
    //     0xf8a468: stur            x2, [x0, #0x1f]
    // 0xf8a46c: str             x0, [SP]
    // 0xf8a470: r0 = _interpolate()
    //     0xf8a470: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8a474: LeaveFrame
    //     0xf8a474: mov             SP, fp
    //     0xf8a478: ldp             fp, lr, [SP], #0x10
    // 0xf8a47c: ret
    //     0xf8a47c: ret             
    // 0xf8a480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a484: b               #0xf8a448
  }
}
