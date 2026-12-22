// lib: , url: package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart

// class id: 1051253, size: 0x8
class :: {
}

// class id: 6186, size: 0x28, field offset: 0x20
class _MoneyInputConfirmWidgetState extends State<dynamic> {

  late MoneyInputBloc moneyInputBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6a0488, size: 0xf4
    // 0x6a0488: EnterFrame
    //     0x6a0488: stp             fp, lr, [SP, #-0x10]!
    //     0x6a048c: mov             fp, SP
    // 0x6a0490: AllocStack(0x78)
    //     0x6a0490: sub             SP, SP, #0x78
    // 0x6a0494: SetupParameters(_MoneyInputConfirmWidgetState this /* r1 => r1, fp-0x58 */, dynamic _ /* r2 => r2, fp-0x60 */)
    //     0x6a0494: stur            x1, [fp, #-0x58]
    //     0x6a0498: stur            x2, [fp, #-0x60]
    // 0x6a049c: CheckStackOverflow
    //     0x6a049c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a04a0: cmp             SP, x16
    //     0x6a04a4: b.ls            #0x6a0568
    // 0x6a04a8: r1 = 2
    //     0x6a04a8: movz            x1, #0x2
    // 0x6a04ac: r0 = AllocateContext()
    //     0x6a04ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a04b0: mov             x1, x0
    // 0x6a04b4: ldur            x0, [fp, #-0x58]
    // 0x6a04b8: stur            x1, [fp, #-0x68]
    // 0x6a04bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a04bc: stur            x0, [x1, #0x17]
    // 0x6a04c0: r16 = <AvailableBalanceBloc>
    //     0x6a04c0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54430] TypeArguments: <AvailableBalanceBloc>
    //     0x6a04c4: ldr             x16, [x16, #0x430]
    // 0x6a04c8: ldur            lr, [fp, #-0x60]
    // 0x6a04cc: stp             lr, x16, [SP]
    // 0x6a04d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6a04d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6a04d4: r0 = of()
    //     0x6a04d4: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x6a04d8: ldur            x2, [fp, #-0x68]
    // 0x6a04dc: stur            x0, [x2, #0x1f]
    // 0x6a04e0: ldurb           w16, [x2, #-1]
    // 0x6a04e4: ldurb           w17, [x0, #-1]
    // 0x6a04e8: and             x16, x17, x16, lsr #2
    // 0x6a04ec: tst             x16, HEAP, lsr #32
    // 0x6a04f0: b.eq            #0x6a04f8
    // 0x6a04f4: r0 = WriteBarrierWrappers()
    //     0x6a04f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6a04f8: b               #0x6a0514
    // 0x6a04fc: sub             SP, fp, #0x78
    // 0x6a0500: ldur            x2, [fp, #-0x68]
    // 0x6a0504: r1 = "No available balance bloc is provided"
    //     0x6a0504: add             x1, PP, #0x94, lsl #12  ; [pp+0x94fd8] "No available balance bloc is provided"
    //     0x6a0508: ldr             x1, [x1, #0xfd8]
    // 0x6a050c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a050c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a0510: r0 = info()
    //     0x6a0510: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0x6a0514: ldur            x0, [fp, #-0x58]
    // 0x6a0518: LoadField: r3 = r0->field_1f
    //     0x6a0518: ldur            x3, [x0, #0x1f]
    // 0x6a051c: r16 = Sentinel
    //     0x6a051c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a0520: cmp             x3, x16
    // 0x6a0524: b.eq            #0x6a0570
    // 0x6a0528: ldur            x2, [fp, #-0x68]
    // 0x6a052c: stur            x3, [fp, #-0x60]
    // 0x6a0530: r1 = Function '<anonymous closure>':.
    //     0x6a0530: add             x1, PP, #0x94, lsl #12  ; [pp+0x94fe0] AnonymousClosure: (0x6a057c), in [package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart] _MoneyInputConfirmWidgetState::build (0x6a0488)
    //     0x6a0534: ldr             x1, [x1, #0xfe0]
    // 0x6a0538: r0 = AllocateClosure()
    //     0x6a0538: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a053c: r1 = <MoneyInputBloc, MoneyInputState>
    //     0x6a053c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94fe8] TypeArguments: <MoneyInputBloc, MoneyInputState>
    //     0x6a0540: ldr             x1, [x1, #0xfe8]
    // 0x6a0544: stur            x0, [fp, #-0x58]
    // 0x6a0548: r0 = BlocBuilder()
    //     0x6a0548: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x6a054c: ldur            x1, [fp, #-0x58]
    // 0x6a0550: StoreField: r0->field_27 = r1
    //     0x6a0550: stur            x1, [x0, #0x27]
    // 0x6a0554: ldur            x1, [fp, #-0x60]
    // 0x6a0558: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a0558: stur            x1, [x0, #0x17]
    // 0x6a055c: LeaveFrame
    //     0x6a055c: mov             SP, fp
    //     0x6a0560: ldp             fp, lr, [SP], #0x10
    // 0x6a0564: ret
    //     0x6a0564: ret             
    // 0x6a0568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a0568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a056c: b               #0x6a04a8
    // 0x6a0570: r9 = moneyInputBloc
    //     0x6a0570: add             x9, PP, #0x94, lsl #12  ; [pp+0x94ff0] Field <_MoneyInputConfirmWidgetState@3749054329.moneyInputBloc>: late (offset: 0x20)
    //     0x6a0574: ldr             x9, [x9, #0xff0]
    // 0x6a0578: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a0578: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, MoneyInputState) {
    // ** addr: 0x6a057c, size: 0xa8
    // 0x6a057c: EnterFrame
    //     0x6a057c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a0580: mov             fp, SP
    // 0x6a0584: AllocStack(0x10)
    //     0x6a0584: sub             SP, SP, #0x10
    // 0x6a0588: ldr             x0, [fp, #0x20]
    // 0x6a058c: LoadField: r1 = r0->field_27
    //     0x6a058c: ldur            x1, [x0, #0x27]
    // 0x6a0590: stur            x1, [fp, #-8]
    // 0x6a0594: CheckStackOverflow
    //     0x6a0594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a0598: cmp             SP, x16
    //     0x6a059c: b.ls            #0x6a061c
    // 0x6a05a0: r1 = 1
    //     0x6a05a0: movz            x1, #0x1
    // 0x6a05a4: r0 = AllocateContext()
    //     0x6a05a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a05a8: mov             x1, x0
    // 0x6a05ac: ldur            x0, [fp, #-8]
    // 0x6a05b0: StoreField: r1->field_f = r0
    //     0x6a05b0: stur            x0, [x1, #0xf]
    // 0x6a05b4: ldr             x3, [fp, #0x10]
    // 0x6a05b8: ArrayStore: r1[0] = r3  ; List_8
    //     0x6a05b8: stur            x3, [x1, #0x17]
    // 0x6a05bc: LoadField: r4 = r0->field_1f
    //     0x6a05bc: ldur            x4, [x0, #0x1f]
    // 0x6a05c0: stur            x4, [fp, #-0x10]
    // 0x6a05c4: cmp             x4, NULL
    // 0x6a05c8: b.ne            #0x6a05e0
    // 0x6a05cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6a05cc: ldur            x1, [x0, #0x17]
    // 0x6a05d0: ldr             x2, [fp, #0x18]
    // 0x6a05d4: r5 = Null
    //     0x6a05d4: mov             x5, NULL
    // 0x6a05d8: r0 = _buildBody()
    //     0x6a05d8: bl              #0x6a0624  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart] _MoneyInputConfirmWidgetState::_buildBody
    // 0x6a05dc: b               #0x6a0610
    // 0x6a05e0: mov             x2, x1
    // 0x6a05e4: r1 = Function '<anonymous closure>':.
    //     0x6a05e4: add             x1, PP, #0x94, lsl #12  ; [pp+0x94ff8] AnonymousClosure: (0x6a0abc), in [package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart] _MoneyInputConfirmWidgetState::build (0x6a0488)
    //     0x6a05e8: ldr             x1, [x1, #0xff8]
    // 0x6a05ec: r0 = AllocateClosure()
    //     0x6a05ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a05f0: r1 = <AvailableBalanceBloc, AvailableBalanceState>
    //     0x6a05f0: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a720] TypeArguments: <AvailableBalanceBloc, AvailableBalanceState>
    //     0x6a05f4: ldr             x1, [x1, #0x720]
    // 0x6a05f8: stur            x0, [fp, #-8]
    // 0x6a05fc: r0 = BlocBuilder()
    //     0x6a05fc: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x6a0600: ldur            x1, [fp, #-8]
    // 0x6a0604: StoreField: r0->field_27 = r1
    //     0x6a0604: stur            x1, [x0, #0x27]
    // 0x6a0608: ldur            x1, [fp, #-0x10]
    // 0x6a060c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a060c: stur            x1, [x0, #0x17]
    // 0x6a0610: LeaveFrame
    //     0x6a0610: mov             SP, fp
    //     0x6a0614: ldp             fp, lr, [SP], #0x10
    // 0x6a0618: ret
    //     0x6a0618: ret             
    // 0x6a061c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a061c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a0620: b               #0x6a05a0
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x6a0624, size: 0x194
    // 0x6a0624: EnterFrame
    //     0x6a0624: stp             fp, lr, [SP, #-0x10]!
    //     0x6a0628: mov             fp, SP
    // 0x6a062c: AllocStack(0x40)
    //     0x6a062c: sub             SP, SP, #0x40
    // 0x6a0630: SetupParameters(_MoneyInputConfirmWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x6a0630: mov             x0, x2
    //     0x6a0634: stur            x2, [fp, #-0x10]
    //     0x6a0638: mov             x2, x3
    //     0x6a063c: stur            x1, [fp, #-8]
    //     0x6a0640: stur            x3, [fp, #-0x18]
    //     0x6a0644: stur            x5, [fp, #-0x20]
    // 0x6a0648: CheckStackOverflow
    //     0x6a0648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a064c: cmp             SP, x16
    //     0x6a0650: b.ls            #0x6a07ac
    // 0x6a0654: r1 = 2
    //     0x6a0654: movz            x1, #0x2
    // 0x6a0658: r0 = AllocateContext()
    //     0x6a0658: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a065c: ldur            x1, [fp, #-8]
    // 0x6a0660: stur            x0, [fp, #-0x28]
    // 0x6a0664: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a0664: stur            x1, [x0, #0x17]
    // 0x6a0668: r16 = <AppStateBloc>
    //     0x6a0668: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x6a066c: ldr             x16, [x16, #0xa60]
    // 0x6a0670: ldur            lr, [fp, #-0x10]
    // 0x6a0674: stp             lr, x16, [SP]
    // 0x6a0678: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6a0678: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6a067c: r0 = of()
    //     0x6a067c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x6a0680: LoadField: r1 = r0->field_4f
    //     0x6a0680: ldur            x1, [x0, #0x4f]
    // 0x6a0684: cmp             x1, NULL
    // 0x6a0688: b.ne            #0x6a0690
    // 0x6a068c: LoadField: r1 = r0->field_1f
    //     0x6a068c: ldur            x1, [x0, #0x1f]
    // 0x6a0690: ldur            x2, [fp, #-0x28]
    // 0x6a0694: r0 = LoadClassIdInstr(r1)
    //     0x6a0694: ldur            x0, [x1, #-1]
    //     0x6a0698: ubfx            x0, x0, #0xc, #0x14
    // 0x6a069c: mov             lr, x0
    // 0x6a06a0: ldr             lr, [x21, lr, lsl #3]
    // 0x6a06a4: blr             lr
    // 0x6a06a8: LoadField: r3 = r0->field_1f
    //     0x6a06a8: ldur            x3, [x0, #0x1f]
    // 0x6a06ac: ldur            x1, [fp, #-8]
    // 0x6a06b0: ldur            x2, [fp, #-0x18]
    // 0x6a06b4: ldur            x5, [fp, #-0x20]
    // 0x6a06b8: r0 = _isArrowButtonTapable()
    //     0x6a06b8: bl              #0x6a07b8  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart] _MoneyInputConfirmWidgetState::_isArrowButtonTapable
    // 0x6a06bc: ldur            x2, [fp, #-0x28]
    // 0x6a06c0: StoreField: r2->field_1f = r0
    //     0x6a06c0: stur            x0, [x2, #0x1f]
    // 0x6a06c4: tbnz            w0, #4, #0x6a06d4
    // 0x6a06c8: r3 = Instance_ValueKey
    //     0x6a06c8: add             x3, PP, #0x95, lsl #12  ; [pp+0x95000] Obj!ValueKey<String>@14456921
    //     0x6a06cc: ldr             x3, [x3]
    // 0x6a06d0: b               #0x6a06d8
    // 0x6a06d4: r3 = Null
    //     0x6a06d4: mov             x3, NULL
    // 0x6a06d8: ldur            x1, [fp, #-8]
    // 0x6a06dc: stur            x3, [fp, #-0x18]
    // 0x6a06e0: LoadField: r4 = r1->field_f
    //     0x6a06e0: ldur            x4, [x1, #0xf]
    // 0x6a06e4: cmp             x4, NULL
    // 0x6a06e8: b.eq            #0x6a07b4
    // 0x6a06ec: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x6a06ec: ldur            x1, [x4, #0x17]
    // 0x6a06f0: stur            x1, [fp, #-0x10]
    // 0x6a06f4: tbnz            w0, #4, #0x6a0704
    // 0x6a06f8: r0 = Instance_Color
    //     0x6a06f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6a06fc: ldr             x0, [x0, #0x958]
    // 0x6a0700: b               #0x6a070c
    // 0x6a0704: r0 = Instance_Color
    //     0x6a0704: add             x0, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x6a0708: ldr             x0, [x0, #0x608]
    // 0x6a070c: stur            x0, [fp, #-8]
    // 0x6a0710: r0 = ProceedButtonView()
    //     0x6a0710: bl              #0x2f8314  ; AllocateProceedButtonViewStub -> ProceedButtonView (size=0x30)
    // 0x6a0714: mov             x1, x0
    // 0x6a0718: ldur            x0, [fp, #-0x10]
    // 0x6a071c: stur            x1, [fp, #-0x20]
    // 0x6a0720: StoreField: r1->field_f = r0
    //     0x6a0720: stur            x0, [x1, #0xf]
    // 0x6a0724: ldur            x0, [fp, #-8]
    // 0x6a0728: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a0728: stur            x0, [x1, #0x17]
    // 0x6a072c: d0 = 48.000000
    //     0x6a072c: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x6a0730: StoreField: r1->field_1f = d0
    //     0x6a0730: stur            d0, [x1, #0x1f]
    // 0x6a0734: d0 = 8.000000
    //     0x6a0734: fmov            d0, #8.00000000
    // 0x6a0738: StoreField: r1->field_27 = d0
    //     0x6a0738: stur            d0, [x1, #0x27]
    // 0x6a073c: r0 = Container()
    //     0x6a073c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6a0740: stur            x0, [fp, #-8]
    // 0x6a0744: ldur            x16, [fp, #-0x18]
    // 0x6a0748: ldur            lr, [fp, #-0x20]
    // 0x6a074c: stp             lr, x16, [SP]
    // 0x6a0750: mov             x1, x0
    // 0x6a0754: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, key, 0x1, null]
    //     0x6a0754: add             x4, PP, #0x95, lsl #12  ; [pp+0x95008] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "key", 0x1, Null]
    //     0x6a0758: ldr             x4, [x4, #8]
    // 0x6a075c: r0 = Container()
    //     0x6a075c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6a0760: r0 = GestureDetector()
    //     0x6a0760: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6a0764: ldur            x2, [fp, #-0x28]
    // 0x6a0768: r1 = Function '<anonymous closure>':.
    //     0x6a0768: add             x1, PP, #0x95, lsl #12  ; [pp+0x95010] AnonymousClosure: (0x6a0968), in [package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart] _MoneyInputConfirmWidgetState::_buildBody (0x6a0624)
    //     0x6a076c: ldr             x1, [x1, #0x10]
    // 0x6a0770: stur            x0, [fp, #-0x10]
    // 0x6a0774: r0 = AllocateClosure()
    //     0x6a0774: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a0778: r16 = Instance_HitTestBehavior
    //     0x6a0778: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x6a077c: ldr             x16, [x16, #0xe50]
    // 0x6a0780: stp             x0, x16, [SP, #8]
    // 0x6a0784: ldur            x16, [fp, #-8]
    // 0x6a0788: str             x16, [SP]
    // 0x6a078c: ldur            x1, [fp, #-0x10]
    // 0x6a0790: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x6a0790: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x6a0794: ldr             x4, [x4, #0xe58]
    // 0x6a0798: r0 = GestureDetector()
    //     0x6a0798: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6a079c: ldur            x0, [fp, #-0x10]
    // 0x6a07a0: LeaveFrame
    //     0x6a07a0: mov             SP, fp
    //     0x6a07a4: ldp             fp, lr, [SP], #0x10
    // 0x6a07a8: ret
    //     0x6a07a8: ret             
    // 0x6a07ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a07ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a07b0: b               #0x6a0654
    // 0x6a07b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a07b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isArrowButtonTapable(/* No info */) {
    // ** addr: 0x6a07b8, size: 0x8c
    // 0x6a07b8: EnterFrame
    //     0x6a07b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6a07bc: mov             fp, SP
    // 0x6a07c0: AllocStack(0x10)
    //     0x6a07c0: sub             SP, SP, #0x10
    // 0x6a07c4: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */)
    //     0x6a07c4: stur            x3, [fp, #-8]
    //     0x6a07c8: stur            x5, [fp, #-0x10]
    // 0x6a07cc: CheckStackOverflow
    //     0x6a07cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a07d0: cmp             SP, x16
    //     0x6a07d4: b.ls            #0x6a083c
    // 0x6a07d8: r0 = _shouldCheckAmountInput()
    //     0x6a07d8: bl              #0x6a0844  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart] _MoneyInputConfirmWidgetState::_shouldCheckAmountInput
    // 0x6a07dc: tbnz            w0, #4, #0x6a082c
    // 0x6a07e0: ldur            x1, [fp, #-8]
    // 0x6a07e4: tbz             w1, #4, #0x6a07f0
    // 0x6a07e8: r2 = true
    //     0x6a07e8: add             x2, NULL, #0x20  ; true
    // 0x6a07ec: b               #0x6a07f4
    // 0x6a07f0: r2 = false
    //     0x6a07f0: add             x2, NULL, #0x30  ; false
    // 0x6a07f4: ldur            x1, [fp, #-0x10]
    // 0x6a07f8: cmp             x1, NULL
    // 0x6a07fc: b.ne            #0x6a0804
    // 0x6a0800: r2 = true
    //     0x6a0800: add             x2, NULL, #0x20  ; true
    // 0x6a0804: r3 = LoadClassIdInstr(r1)
    //     0x6a0804: ldur            x3, [x1, #-1]
    //     0x6a0808: ubfx            x3, x3, #0xc, #0x14
    // 0x6a080c: r17 = 15480
    //     0x6a080c: movz            x17, #0x3c78
    // 0x6a0810: cmp             x3, x17
    // 0x6a0814: b.ne            #0x6a0820
    // 0x6a0818: r1 = true
    //     0x6a0818: add             x1, NULL, #0x20  ; true
    // 0x6a081c: b               #0x6a0824
    // 0x6a0820: mov             x1, x2
    // 0x6a0824: mov             x0, x1
    // 0x6a0828: b               #0x6a0830
    // 0x6a082c: r0 = false
    //     0x6a082c: add             x0, NULL, #0x30  ; false
    // 0x6a0830: LeaveFrame
    //     0x6a0830: mov             SP, fp
    //     0x6a0834: ldp             fp, lr, [SP], #0x10
    // 0x6a0838: ret
    //     0x6a0838: ret             
    // 0x6a083c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a083c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a0840: b               #0x6a07d8
  }
  _ _shouldCheckAmountInput(/* No info */) {
    // ** addr: 0x6a0844, size: 0xb4
    // 0x6a0844: EnterFrame
    //     0x6a0844: stp             fp, lr, [SP, #-0x10]!
    //     0x6a0848: mov             fp, SP
    // 0x6a084c: CheckStackOverflow
    //     0x6a084c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a0850: cmp             SP, x16
    //     0x6a0854: b.ls            #0x6a08f0
    // 0x6a0858: r0 = LoadClassIdInstr(r2)
    //     0x6a0858: ldur            x0, [x2, #-1]
    //     0x6a085c: ubfx            x0, x0, #0xc, #0x14
    // 0x6a0860: r17 = 15525
    //     0x6a0860: movz            x17, #0x3ca5
    // 0x6a0864: cmp             x0, x17
    // 0x6a0868: b.ne            #0x6a087c
    // 0x6a086c: r0 = true
    //     0x6a086c: add             x0, NULL, #0x20  ; true
    // 0x6a0870: LeaveFrame
    //     0x6a0870: mov             SP, fp
    //     0x6a0874: ldp             fp, lr, [SP], #0x10
    // 0x6a0878: ret
    //     0x6a0878: ret             
    // 0x6a087c: r17 = 15521
    //     0x6a087c: movz            x17, #0x3ca1
    // 0x6a0880: cmp             x0, x17
    // 0x6a0884: b.ne            #0x6a0898
    // 0x6a0888: r0 = true
    //     0x6a0888: add             x0, NULL, #0x20  ; true
    // 0x6a088c: LeaveFrame
    //     0x6a088c: mov             SP, fp
    //     0x6a0890: ldp             fp, lr, [SP], #0x10
    // 0x6a0894: ret
    //     0x6a0894: ret             
    // 0x6a0898: r17 = 15524
    //     0x6a0898: movz            x17, #0x3ca4
    // 0x6a089c: cmp             x0, x17
    // 0x6a08a0: b.ne            #0x6a08bc
    // 0x6a08a4: LoadField: r0 = r2->field_7
    //     0x6a08a4: ldur            x0, [x2, #7]
    // 0x6a08a8: mov             x2, x0
    // 0x6a08ac: r0 = _isInputAmountValid()
    //     0x6a08ac: bl              #0x6a08f8  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart] _MoneyInputConfirmWidgetState::_isInputAmountValid
    // 0x6a08b0: LeaveFrame
    //     0x6a08b0: mov             SP, fp
    //     0x6a08b4: ldp             fp, lr, [SP], #0x10
    // 0x6a08b8: ret
    //     0x6a08b8: ret             
    // 0x6a08bc: r17 = 15519
    //     0x6a08bc: movz            x17, #0x3c9f
    // 0x6a08c0: cmp             x0, x17
    // 0x6a08c4: b.ne            #0x6a08e0
    // 0x6a08c8: LoadField: r0 = r2->field_7
    //     0x6a08c8: ldur            x0, [x2, #7]
    // 0x6a08cc: mov             x2, x0
    // 0x6a08d0: r0 = _isInputAmountValid()
    //     0x6a08d0: bl              #0x6a08f8  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart] _MoneyInputConfirmWidgetState::_isInputAmountValid
    // 0x6a08d4: LeaveFrame
    //     0x6a08d4: mov             SP, fp
    //     0x6a08d8: ldp             fp, lr, [SP], #0x10
    // 0x6a08dc: ret
    //     0x6a08dc: ret             
    // 0x6a08e0: r0 = false
    //     0x6a08e0: add             x0, NULL, #0x30  ; false
    // 0x6a08e4: LeaveFrame
    //     0x6a08e4: mov             SP, fp
    //     0x6a08e8: ldp             fp, lr, [SP], #0x10
    // 0x6a08ec: ret
    //     0x6a08ec: ret             
    // 0x6a08f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a08f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a08f4: b               #0x6a0858
  }
  _ _isInputAmountValid(/* No info */) {
    // ** addr: 0x6a08f8, size: 0x70
    // 0x6a08f8: EnterFrame
    //     0x6a08f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6a08fc: mov             fp, SP
    // 0x6a0900: mov             x0, x1
    // 0x6a0904: mov             x1, x2
    // 0x6a0908: CheckStackOverflow
    //     0x6a0908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a090c: cmp             SP, x16
    //     0x6a0910: b.ls            #0x6a0960
    // 0x6a0914: r0 = _parse()
    //     0x6a0914: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x6a0918: cmp             x0, NULL
    // 0x6a091c: b.ne            #0x6a0930
    // 0x6a0920: r0 = false
    //     0x6a0920: add             x0, NULL, #0x30  ; false
    // 0x6a0924: LeaveFrame
    //     0x6a0924: mov             SP, fp
    //     0x6a0928: ldp             fp, lr, [SP], #0x10
    // 0x6a092c: ret
    //     0x6a092c: ret             
    // 0x6a0930: d0 = 0.000000
    //     0x6a0930: eor             v0.16b, v0.16b, v0.16b
    // 0x6a0934: LoadField: d1 = r0->field_7
    //     0x6a0934: ldur            d1, [x0, #7]
    // 0x6a0938: fcmp            d0, d1
    // 0x6a093c: b.lt            #0x6a0950
    // 0x6a0940: r0 = false
    //     0x6a0940: add             x0, NULL, #0x30  ; false
    // 0x6a0944: LeaveFrame
    //     0x6a0944: mov             SP, fp
    //     0x6a0948: ldp             fp, lr, [SP], #0x10
    // 0x6a094c: ret
    //     0x6a094c: ret             
    // 0x6a0950: r0 = true
    //     0x6a0950: add             x0, NULL, #0x20  ; true
    // 0x6a0954: LeaveFrame
    //     0x6a0954: mov             SP, fp
    //     0x6a0958: ldp             fp, lr, [SP], #0x10
    // 0x6a095c: ret
    //     0x6a095c: ret             
    // 0x6a0960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a0960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a0964: b               #0x6a0914
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a0968, size: 0xac
    // 0x6a0968: EnterFrame
    //     0x6a0968: stp             fp, lr, [SP, #-0x10]!
    //     0x6a096c: mov             fp, SP
    // 0x6a0970: AllocStack(0x10)
    //     0x6a0970: sub             SP, SP, #0x10
    // 0x6a0974: ldr             x0, [fp, #0x10]
    // 0x6a0978: LoadField: r1 = r0->field_27
    //     0x6a0978: ldur            x1, [x0, #0x27]
    // 0x6a097c: stur            x1, [fp, #-8]
    // 0x6a0980: CheckStackOverflow
    //     0x6a0980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a0984: cmp             SP, x16
    //     0x6a0988: b.ls            #0x6a09fc
    // 0x6a098c: LoadField: r0 = r1->field_1f
    //     0x6a098c: ldur            x0, [x1, #0x1f]
    // 0x6a0990: tbz             w0, #4, #0x6a09a4
    // 0x6a0994: r0 = Null
    //     0x6a0994: mov             x0, NULL
    // 0x6a0998: LeaveFrame
    //     0x6a0998: mov             SP, fp
    //     0x6a099c: ldp             fp, lr, [SP], #0x10
    // 0x6a09a0: ret
    //     0x6a09a0: ret             
    // 0x6a09a4: r0 = setUserAsActive()
    //     0x6a09a4: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x6a09a8: ldur            x0, [fp, #-8]
    // 0x6a09ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6a09ac: ldur            x1, [x0, #0x17]
    // 0x6a09b0: LoadField: r2 = r1->field_f
    //     0x6a09b0: ldur            x2, [x1, #0xf]
    // 0x6a09b4: cmp             x2, NULL
    // 0x6a09b8: b.eq            #0x6a0a04
    // 0x6a09bc: LoadField: r2 = r1->field_1f
    //     0x6a09bc: ldur            x2, [x1, #0x1f]
    // 0x6a09c0: r16 = Sentinel
    //     0x6a09c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a09c4: cmp             x2, x16
    // 0x6a09c8: b.eq            #0x6a0a08
    // 0x6a09cc: stur            x2, [fp, #-0x10]
    // 0x6a09d0: r0 = AmountInputComplete()
    //     0x6a09d0: bl              #0x6a0ab0  ; AllocateAmountInputCompleteStub -> AmountInputComplete (size=0x8)
    // 0x6a09d4: ldur            x1, [fp, #-0x10]
    // 0x6a09d8: mov             x2, x0
    // 0x6a09dc: r0 = add()
    //     0x6a09dc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6a09e0: ldur            x0, [fp, #-8]
    // 0x6a09e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6a09e4: ldur            x1, [x0, #0x17]
    // 0x6a09e8: r0 = _sendTapEvent()
    //     0x6a09e8: bl              #0x6a0a14  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart] _MoneyInputConfirmWidgetState::_sendTapEvent
    // 0x6a09ec: r0 = Null
    //     0x6a09ec: mov             x0, NULL
    // 0x6a09f0: LeaveFrame
    //     0x6a09f0: mov             SP, fp
    //     0x6a09f4: ldp             fp, lr, [SP], #0x10
    // 0x6a09f8: ret
    //     0x6a09f8: ret             
    // 0x6a09fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a09fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a0a00: b               #0x6a098c
    // 0x6a0a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a0a04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a0a08: r9 = moneyInputBloc
    //     0x6a0a08: add             x9, PP, #0x94, lsl #12  ; [pp+0x94ff0] Field <_MoneyInputConfirmWidgetState@3749054329.moneyInputBloc>: late (offset: 0x20)
    //     0x6a0a0c: ldr             x9, [x9, #0xff0]
    // 0x6a0a10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a0a10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sendTapEvent(/* No info */) {
    // ** addr: 0x6a0a14, size: 0x9c
    // 0x6a0a14: EnterFrame
    //     0x6a0a14: stp             fp, lr, [SP, #-0x10]!
    //     0x6a0a18: mov             fp, SP
    // 0x6a0a1c: AllocStack(0x10)
    //     0x6a0a1c: sub             SP, SP, #0x10
    // 0x6a0a20: SetupParameters(_MoneyInputConfirmWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6a0a20: stur            x1, [fp, #-8]
    // 0x6a0a24: CheckStackOverflow
    //     0x6a0a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a0a28: cmp             SP, x16
    //     0x6a0a2c: b.ls            #0x6a0a9c
    // 0x6a0a30: LoadField: r0 = r1->field_f
    //     0x6a0a30: ldur            x0, [x1, #0xf]
    // 0x6a0a34: cmp             x0, NULL
    // 0x6a0a38: b.eq            #0x6a0aa4
    // 0x6a0a3c: LoadField: r2 = r0->field_1f
    //     0x6a0a3c: ldur            x2, [x0, #0x1f]
    // 0x6a0a40: cmp             x2, NULL
    // 0x6a0a44: b.eq            #0x6a0a8c
    // 0x6a0a48: r0 = sharedInstance()
    //     0x6a0a48: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x6a0a4c: LoadField: r1 = r0->field_97
    //     0x6a0a4c: ldur            x1, [x0, #0x97]
    // 0x6a0a50: cmp             x1, NULL
    // 0x6a0a54: b.eq            #0x6a0a8c
    // 0x6a0a58: ldur            x0, [fp, #-8]
    // 0x6a0a5c: LoadField: r2 = r0->field_f
    //     0x6a0a5c: ldur            x2, [x0, #0xf]
    // 0x6a0a60: cmp             x2, NULL
    // 0x6a0a64: b.eq            #0x6a0aa8
    // 0x6a0a68: LoadField: r0 = r2->field_1f
    //     0x6a0a68: ldur            x0, [x2, #0x1f]
    // 0x6a0a6c: cmp             x0, NULL
    // 0x6a0a70: b.eq            #0x6a0aac
    // 0x6a0a74: LoadField: r2 = r0->field_7
    //     0x6a0a74: ldur            x2, [x0, #7]
    // 0x6a0a78: LoadField: r3 = r0->field_f
    //     0x6a0a78: ldur            x3, [x0, #0xf]
    // 0x6a0a7c: str             x3, [SP]
    // 0x6a0a80: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x6a0a80: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x6a0a84: ldr             x4, [x4, #0xd18]
    // 0x6a0a88: r0 = trackEvent()
    //     0x6a0a88: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x6a0a8c: r0 = Null
    //     0x6a0a8c: mov             x0, NULL
    // 0x6a0a90: LeaveFrame
    //     0x6a0a90: mov             SP, fp
    //     0x6a0a94: ldp             fp, lr, [SP], #0x10
    // 0x6a0a98: ret
    //     0x6a0a98: ret             
    // 0x6a0a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a0a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a0aa0: b               #0x6a0a30
    // 0x6a0aa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a0aa4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a0aa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a0aa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a0aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a0aac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AvailableBalanceState) {
    // ** addr: 0x6a0abc, size: 0x4c
    // 0x6a0abc: EnterFrame
    //     0x6a0abc: stp             fp, lr, [SP, #-0x10]!
    //     0x6a0ac0: mov             fp, SP
    // 0x6a0ac4: ldr             x0, [fp, #0x20]
    // 0x6a0ac8: LoadField: r1 = r0->field_27
    //     0x6a0ac8: ldur            x1, [x0, #0x27]
    // 0x6a0acc: CheckStackOverflow
    //     0x6a0acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a0ad0: cmp             SP, x16
    //     0x6a0ad4: b.ls            #0x6a0b00
    // 0x6a0ad8: LoadField: r0 = r1->field_f
    //     0x6a0ad8: ldur            x0, [x1, #0xf]
    // 0x6a0adc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6a0adc: ldur            x2, [x0, #0x17]
    // 0x6a0ae0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6a0ae0: ldur            x3, [x1, #0x17]
    // 0x6a0ae4: mov             x1, x2
    // 0x6a0ae8: ldr             x2, [fp, #0x18]
    // 0x6a0aec: ldr             x5, [fp, #0x10]
    // 0x6a0af0: r0 = _buildBody()
    //     0x6a0af0: bl              #0x6a0624  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart] _MoneyInputConfirmWidgetState::_buildBody
    // 0x6a0af4: LeaveFrame
    //     0x6a0af4: mov             SP, fp
    //     0x6a0af8: ldp             fp, lr, [SP], #0x10
    // 0x6a0afc: ret
    //     0x6a0afc: ret             
    // 0x6a0b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a0b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a0b04: b               #0x6a0ad8
  }
  _ initState(/* No info */) {
    // ** addr: 0xae20d4, size: 0x78
    // 0xae20d4: EnterFrame
    //     0xae20d4: stp             fp, lr, [SP, #-0x10]!
    //     0xae20d8: mov             fp, SP
    // 0xae20dc: AllocStack(0x18)
    //     0xae20dc: sub             SP, SP, #0x18
    // 0xae20e0: SetupParameters(_MoneyInputConfirmWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xae20e0: stur            x1, [fp, #-8]
    // 0xae20e4: CheckStackOverflow
    //     0xae20e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae20e8: cmp             SP, x16
    //     0xae20ec: b.ls            #0xae2140
    // 0xae20f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xae20f0: ldur            x0, [x1, #0x17]
    // 0xae20f4: cmp             x0, NULL
    // 0xae20f8: b.eq            #0xae2148
    // 0xae20fc: r16 = <MoneyInputBloc>
    //     0xae20fc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa0f0] TypeArguments: <MoneyInputBloc>
    //     0xae2100: ldr             x16, [x16, #0xf0]
    // 0xae2104: stp             x0, x16, [SP]
    // 0xae2108: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae2108: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae210c: r0 = of()
    //     0xae210c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xae2110: ldur            x1, [fp, #-8]
    // 0xae2114: stur            x0, [x1, #0x1f]
    // 0xae2118: ldurb           w16, [x1, #-1]
    // 0xae211c: ldurb           w17, [x0, #-1]
    // 0xae2120: and             x16, x17, x16, lsr #2
    // 0xae2124: tst             x16, HEAP, lsr #32
    // 0xae2128: b.eq            #0xae2130
    // 0xae212c: r0 = WriteBarrierWrappers()
    //     0xae212c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae2130: r0 = Null
    //     0xae2130: mov             x0, NULL
    // 0xae2134: LeaveFrame
    //     0xae2134: mov             SP, fp
    //     0xae2138: ldp             fp, lr, [SP], #0x10
    // 0xae213c: ret
    //     0xae213c: ret             
    // 0xae2140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae2140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae2144: b               #0xae20f0
    // 0xae2148: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae2148: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6187, size: 0x50, field offset: 0x20
class _MoneyInputViewState extends State<dynamic> {

  late MoneyInputBloc moneyInputBloc; // offset: 0x30
  late TextEditingController moneyInputController; // offset: 0x20
  late Color color; // offset: 0x28
  late StreamSubscription<dynamic> _moneyInputBlocSubscription; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x69fc60, size: 0x164
    // 0x69fc60: EnterFrame
    //     0x69fc60: stp             fp, lr, [SP, #-0x10]!
    //     0x69fc64: mov             fp, SP
    // 0x69fc68: AllocStack(0x18)
    //     0x69fc68: sub             SP, SP, #0x18
    // 0x69fc6c: SetupParameters(_MoneyInputViewState this /* r1 => r1, fp-0x8 */)
    //     0x69fc6c: stur            x1, [fp, #-8]
    // 0x69fc70: CheckStackOverflow
    //     0x69fc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69fc74: cmp             SP, x16
    //     0x69fc78: b.ls            #0x69fdb8
    // 0x69fc7c: LoadField: r0 = r1->field_f
    //     0x69fc7c: ldur            x0, [x1, #0xf]
    // 0x69fc80: cmp             x0, NULL
    // 0x69fc84: b.eq            #0x69fdc0
    // 0x69fc88: r0 = Container()
    //     0x69fc88: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x69fc8c: mov             x1, x0
    // 0x69fc90: stur            x0, [fp, #-0x10]
    // 0x69fc94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x69fc94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x69fc98: r0 = Container()
    //     0x69fc98: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x69fc9c: r1 = <FlexParentData>
    //     0x69fc9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x69fca0: ldr             x1, [x1, #0x498]
    // 0x69fca4: r0 = Expanded()
    //     0x69fca4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x69fca8: stur            x0, [fp, #-0x18]
    // 0x69fcac: StoreField: r0->field_1f = rZR
    //     0x69fcac: stur            xzr, [x0, #0x1f]
    // 0x69fcb0: r2 = Instance_FlexFit
    //     0x69fcb0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x69fcb4: ldr             x2, [x2, #0xe78]
    // 0x69fcb8: StoreField: r0->field_27 = r2
    //     0x69fcb8: stur            x2, [x0, #0x27]
    // 0x69fcbc: ldur            x1, [fp, #-0x10]
    // 0x69fcc0: StoreField: r0->field_f = r1
    //     0x69fcc0: stur            x1, [x0, #0xf]
    // 0x69fcc4: ldur            x1, [fp, #-8]
    // 0x69fcc8: r0 = getAmountInputField()
    //     0x69fcc8: bl              #0x69fdc4  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart] _MoneyInputViewState::getAmountInputField
    // 0x69fccc: r1 = <FlexParentData>
    //     0x69fccc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x69fcd0: ldr             x1, [x1, #0x498]
    // 0x69fcd4: stur            x0, [fp, #-8]
    // 0x69fcd8: r0 = Expanded()
    //     0x69fcd8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x69fcdc: mov             x3, x0
    // 0x69fce0: r0 = 12
    //     0x69fce0: movz            x0, #0xc
    // 0x69fce4: stur            x3, [fp, #-0x10]
    // 0x69fce8: StoreField: r3->field_1f = r0
    //     0x69fce8: stur            x0, [x3, #0x1f]
    // 0x69fcec: r0 = Instance_FlexFit
    //     0x69fcec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x69fcf0: ldr             x0, [x0, #0xe78]
    // 0x69fcf4: StoreField: r3->field_27 = r0
    //     0x69fcf4: stur            x0, [x3, #0x27]
    // 0x69fcf8: ldur            x0, [fp, #-8]
    // 0x69fcfc: StoreField: r3->field_f = r0
    //     0x69fcfc: stur            x0, [x3, #0xf]
    // 0x69fd00: r1 = Null
    //     0x69fd00: mov             x1, NULL
    // 0x69fd04: r2 = 4
    //     0x69fd04: movz            x2, #0x4
    // 0x69fd08: r0 = AllocateArray()
    //     0x69fd08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x69fd0c: mov             x2, x0
    // 0x69fd10: ldur            x0, [fp, #-0x18]
    // 0x69fd14: stur            x2, [fp, #-8]
    // 0x69fd18: ArrayStore: r2[0] = r0  ; List_8
    //     0x69fd18: stur            x0, [x2, #0x17]
    // 0x69fd1c: ldur            x0, [fp, #-0x10]
    // 0x69fd20: StoreField: r2->field_1f = r0
    //     0x69fd20: stur            x0, [x2, #0x1f]
    // 0x69fd24: r1 = <Widget>
    //     0x69fd24: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x69fd28: r0 = AllocateGrowableArray()
    //     0x69fd28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x69fd2c: mov             x1, x0
    // 0x69fd30: ldur            x0, [fp, #-8]
    // 0x69fd34: stur            x1, [fp, #-0x10]
    // 0x69fd38: ArrayStore: r1[0] = r0  ; List_8
    //     0x69fd38: stur            x0, [x1, #0x17]
    // 0x69fd3c: r0 = 4
    //     0x69fd3c: movz            x0, #0x4
    // 0x69fd40: StoreField: r1->field_f = r0
    //     0x69fd40: stur            x0, [x1, #0xf]
    // 0x69fd44: r0 = Row()
    //     0x69fd44: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x69fd48: mov             x1, x0
    // 0x69fd4c: r0 = Instance_Axis
    //     0x69fd4c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x69fd50: stur            x1, [fp, #-8]
    // 0x69fd54: ArrayStore: r1[0] = r0  ; List_8
    //     0x69fd54: stur            x0, [x1, #0x17]
    // 0x69fd58: r0 = Instance_MainAxisAlignment
    //     0x69fd58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x69fd5c: ldr             x0, [x0, #0xf58]
    // 0x69fd60: StoreField: r1->field_1f = r0
    //     0x69fd60: stur            x0, [x1, #0x1f]
    // 0x69fd64: r0 = Instance_MainAxisSize
    //     0x69fd64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x69fd68: ldr             x0, [x0, #0xa28]
    // 0x69fd6c: StoreField: r1->field_27 = r0
    //     0x69fd6c: stur            x0, [x1, #0x27]
    // 0x69fd70: r0 = Instance_CrossAxisAlignment
    //     0x69fd70: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x69fd74: ldr             x0, [x0, #0x9b0]
    // 0x69fd78: StoreField: r1->field_2f = r0
    //     0x69fd78: stur            x0, [x1, #0x2f]
    // 0x69fd7c: r0 = Instance_VerticalDirection
    //     0x69fd7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x69fd80: ldr             x0, [x0, #0x478]
    // 0x69fd84: StoreField: r1->field_3f = r0
    //     0x69fd84: stur            x0, [x1, #0x3f]
    // 0x69fd88: r0 = Instance_Clip
    //     0x69fd88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x69fd8c: ldr             x0, [x0, #0x480]
    // 0x69fd90: StoreField: r1->field_4f = r0
    //     0x69fd90: stur            x0, [x1, #0x4f]
    // 0x69fd94: StoreField: r1->field_57 = rZR
    //     0x69fd94: stur            xzr, [x1, #0x57]
    // 0x69fd98: ldur            x0, [fp, #-0x10]
    // 0x69fd9c: StoreField: r1->field_f = r0
    //     0x69fd9c: stur            x0, [x1, #0xf]
    // 0x69fda0: r0 = IntrinsicHeight()
    //     0x69fda0: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0x69fda4: ldur            x1, [fp, #-8]
    // 0x69fda8: StoreField: r0->field_f = r1
    //     0x69fda8: stur            x1, [x0, #0xf]
    // 0x69fdac: LeaveFrame
    //     0x69fdac: mov             SP, fp
    //     0x69fdb0: ldp             fp, lr, [SP], #0x10
    // 0x69fdb4: ret
    //     0x69fdb4: ret             
    // 0x69fdb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69fdb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69fdbc: b               #0x69fc7c
    // 0x69fdc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69fdc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getAmountInputField(/* No info */) {
    // ** addr: 0x69fdc4, size: 0x80
    // 0x69fdc4: EnterFrame
    //     0x69fdc4: stp             fp, lr, [SP, #-0x10]!
    //     0x69fdc8: mov             fp, SP
    // 0x69fdcc: AllocStack(0x10)
    //     0x69fdcc: sub             SP, SP, #0x10
    // 0x69fdd0: SetupParameters(_MoneyInputViewState this /* r1 => r1, fp-0x8 */)
    //     0x69fdd0: stur            x1, [fp, #-8]
    // 0x69fdd4: r1 = 1
    //     0x69fdd4: movz            x1, #0x1
    // 0x69fdd8: r0 = AllocateContext()
    //     0x69fdd8: bl              #0x136de9c  ; AllocateContextStub
    // 0x69fddc: mov             x1, x0
    // 0x69fde0: ldur            x0, [fp, #-8]
    // 0x69fde4: ArrayStore: r1[0] = r0  ; List_8
    //     0x69fde4: stur            x0, [x1, #0x17]
    // 0x69fde8: LoadField: r3 = r0->field_2f
    //     0x69fde8: ldur            x3, [x0, #0x2f]
    // 0x69fdec: r16 = Sentinel
    //     0x69fdec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69fdf0: cmp             x3, x16
    // 0x69fdf4: b.eq            #0x69fe38
    // 0x69fdf8: mov             x2, x1
    // 0x69fdfc: stur            x3, [fp, #-0x10]
    // 0x69fe00: r1 = Function '<anonymous closure>':.
    //     0x69fe00: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3bd8] AnonymousClosure: (0x69fe44), in [package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart] _MoneyInputViewState::getAmountInputField (0x69fdc4)
    //     0x69fe04: ldr             x1, [x1, #0xbd8]
    // 0x69fe08: r0 = AllocateClosure()
    //     0x69fe08: bl              #0x136e268  ; AllocateClosureStub
    // 0x69fe0c: r1 = <MoneyInputBloc, MoneyInputState>
    //     0x69fe0c: add             x1, PP, #0x94, lsl #12  ; [pp+0x94fe8] TypeArguments: <MoneyInputBloc, MoneyInputState>
    //     0x69fe10: ldr             x1, [x1, #0xfe8]
    // 0x69fe14: stur            x0, [fp, #-8]
    // 0x69fe18: r0 = BlocBuilder()
    //     0x69fe18: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x69fe1c: ldur            x1, [fp, #-8]
    // 0x69fe20: StoreField: r0->field_27 = r1
    //     0x69fe20: stur            x1, [x0, #0x27]
    // 0x69fe24: ldur            x1, [fp, #-0x10]
    // 0x69fe28: ArrayStore: r0[0] = r1  ; List_8
    //     0x69fe28: stur            x1, [x0, #0x17]
    // 0x69fe2c: LeaveFrame
    //     0x69fe2c: mov             SP, fp
    //     0x69fe30: ldp             fp, lr, [SP], #0x10
    // 0x69fe34: ret
    //     0x69fe34: ret             
    // 0x69fe38: r9 = moneyInputBloc
    //     0x69fe38: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3be0] Field <_MoneyInputViewState@3749054329.moneyInputBloc>: late (offset: 0x30)
    //     0x69fe3c: ldr             x9, [x9, #0xbe0]
    // 0x69fe40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69fe40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, MoneyInputState) {
    // ** addr: 0x69fe44, size: 0x380
    // 0x69fe44: EnterFrame
    //     0x69fe44: stp             fp, lr, [SP, #-0x10]!
    //     0x69fe48: mov             fp, SP
    // 0x69fe4c: AllocStack(0x68)
    //     0x69fe4c: sub             SP, SP, #0x68
    // 0x69fe50: ldr             x0, [fp, #0x20]
    // 0x69fe54: LoadField: r2 = r0->field_27
    //     0x69fe54: ldur            x2, [x0, #0x27]
    // 0x69fe58: stur            x2, [fp, #-0x28]
    // 0x69fe5c: CheckStackOverflow
    //     0x69fe5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69fe60: cmp             SP, x16
    //     0x69fe64: b.ls            #0x6a019c
    // 0x69fe68: ldr             x0, [fp, #0x10]
    // 0x69fe6c: r1 = LoadClassIdInstr(r0)
    //     0x69fe6c: ldur            x1, [x0, #-1]
    //     0x69fe70: ubfx            x1, x1, #0xc, #0x14
    // 0x69fe74: r17 = 15525
    //     0x69fe74: movz            x17, #0x3ca5
    // 0x69fe78: cmp             x1, x17
    // 0x69fe7c: b.eq            #0x69fe8c
    // 0x69fe80: r17 = 15523
    //     0x69fe80: movz            x17, #0x3ca3
    // 0x69fe84: cmp             x1, x17
    // 0x69fe88: b.ne            #0x69fe9c
    // 0x69fe8c: r0 = Instance_Color
    //     0x69fe8c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x69fe90: ldr             x0, [x0, #0x958]
    // 0x69fe94: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x69fe94: ldur            x1, [x2, #0x17]
    // 0x69fe98: StoreField: r1->field_27 = r0
    //     0x69fe98: stur            x0, [x1, #0x27]
    // 0x69fe9c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x69fe9c: ldur            x0, [x2, #0x17]
    // 0x69fea0: stur            x0, [fp, #-0x20]
    // 0x69fea4: LoadField: r1 = r0->field_1f
    //     0x69fea4: ldur            x1, [x0, #0x1f]
    // 0x69fea8: r16 = Sentinel
    //     0x69fea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69feac: cmp             x1, x16
    // 0x69feb0: b.eq            #0x6a01a4
    // 0x69feb4: stur            x1, [fp, #-0x18]
    // 0x69feb8: LoadField: r3 = r0->field_f
    //     0x69feb8: ldur            x3, [x0, #0xf]
    // 0x69febc: cmp             x3, NULL
    // 0x69fec0: b.eq            #0x6a01b0
    // 0x69fec4: LoadField: r4 = r3->field_27
    //     0x69fec4: ldur            x4, [x3, #0x27]
    // 0x69fec8: stur            x4, [fp, #-0x10]
    // 0x69fecc: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x69fecc: ldur            x5, [x3, #0x17]
    // 0x69fed0: stur            x5, [fp, #-8]
    // 0x69fed4: r0 = TextInputType()
    //     0x69fed4: bl              #0x49ef70  ; AllocateTextInputTypeStub -> TextInputType (size=0x20)
    // 0x69fed8: mov             x1, x0
    // 0x69fedc: r0 = false
    //     0x69fedc: add             x0, NULL, #0x30  ; false
    // 0x69fee0: stur            x1, [fp, #-0x38]
    // 0x69fee4: StoreField: r1->field_f = r0
    //     0x69fee4: stur            x0, [x1, #0xf]
    // 0x69fee8: r2 = true
    //     0x69fee8: add             x2, NULL, #0x20  ; true
    // 0x69feec: ArrayStore: r1[0] = r2  ; List_8
    //     0x69feec: stur            x2, [x1, #0x17]
    // 0x69fef0: r3 = 2
    //     0x69fef0: movz            x3, #0x2
    // 0x69fef4: StoreField: r1->field_7 = r3
    //     0x69fef4: stur            x3, [x1, #7]
    // 0x69fef8: ldur            x3, [fp, #-0x20]
    // 0x69fefc: LoadField: r4 = r3->field_27
    //     0x69fefc: ldur            x4, [x3, #0x27]
    // 0x69ff00: r16 = Sentinel
    //     0x69ff00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69ff04: cmp             x4, x16
    // 0x69ff08: b.eq            #0x6a01b4
    // 0x69ff0c: stur            x4, [fp, #-0x30]
    // 0x69ff10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69ff14: ldr             x0, [x0, #0x21e0]
    // 0x69ff18: r16 = Sentinel
    //     0x69ff18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69ff1c: cmp             x0, x16
    // 0x69ff20: b.ne            #0x69ff30
    // 0x69ff24: r2 = medium12
    //     0x69ff24: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0x69ff28: ldr             x2, [x2, #0xb10]
    // 0x69ff2c: r0 = InitLateFinalStaticField()
    //     0x69ff2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x69ff30: r16 = Instance_Color
    //     0x69ff30: add             x16, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x69ff34: ldr             x16, [x16, #0x950]
    // 0x69ff38: r30 = 32.000000
    //     0x69ff38: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x69ff3c: ldr             lr, [lr, #0xc48]
    // 0x69ff40: stp             lr, x16, [SP]
    // 0x69ff44: mov             x1, x0
    // 0x69ff48: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0x69ff48: add             x4, PP, #0x85, lsl #12  ; [pp+0x85d20] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0x69ff4c: ldr             x4, [x4, #0xd20]
    // 0x69ff50: r0 = copyWith()
    //     0x69ff50: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x69ff54: ldur            x2, [fp, #-0x28]
    // 0x69ff58: stur            x0, [fp, #-0x40]
    // 0x69ff5c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x69ff5c: ldur            x1, [x2, #0x17]
    // 0x69ff60: stur            x1, [fp, #-0x20]
    // 0x69ff64: LoadField: r3 = r1->field_f
    //     0x69ff64: ldur            x3, [x1, #0xf]
    // 0x69ff68: cmp             x3, NULL
    // 0x69ff6c: b.eq            #0x6a01c0
    // 0x69ff70: LoadField: d0 = r3->field_2f
    //     0x69ff70: ldur            d0, [x3, #0x2f]
    // 0x69ff74: stur            d0, [fp, #-0x58]
    // 0x69ff78: r0 = EdgeInsets()
    //     0x69ff78: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x69ff7c: stur            x0, [fp, #-0x48]
    // 0x69ff80: StoreField: r0->field_7 = rZR
    //     0x69ff80: stur            xzr, [x0, #7]
    // 0x69ff84: StoreField: r0->field_f = rZR
    //     0x69ff84: stur            xzr, [x0, #0xf]
    // 0x69ff88: ldur            d0, [fp, #-0x58]
    // 0x69ff8c: ArrayStore: r0[0] = d0  ; List_8
    //     0x69ff8c: stur            d0, [x0, #0x17]
    // 0x69ff90: StoreField: r0->field_1f = rZR
    //     0x69ff90: stur            xzr, [x0, #0x1f]
    // 0x69ff94: r0 = InputDecoration()
    //     0x69ff94: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x69ff98: mov             x2, x0
    // 0x69ff9c: r0 = "৳0"
    //     0x69ff9c: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0098] "৳0"
    //     0x69ffa0: ldr             x0, [x0, #0x98]
    // 0x69ffa4: stur            x2, [fp, #-0x50]
    // 0x69ffa8: StoreField: r2->field_57 = r0
    //     0x69ffa8: stur            x0, [x2, #0x57]
    // 0x69ffac: ldur            x0, [fp, #-0x40]
    // 0x69ffb0: StoreField: r2->field_67 = r0
    //     0x69ffb0: stur            x0, [x2, #0x67]
    // 0x69ffb4: r0 = true
    //     0x69ffb4: add             x0, NULL, #0x20  ; true
    // 0x69ffb8: StoreField: r2->field_87 = r0
    //     0x69ffb8: stur            x0, [x2, #0x87]
    // 0x69ffbc: StoreField: r2->field_8f = r0
    //     0x69ffbc: stur            x0, [x2, #0x8f]
    // 0x69ffc0: ldur            x1, [fp, #-0x48]
    // 0x69ffc4: StoreField: r2->field_cf = r1
    //     0x69ffc4: stur            x1, [x2, #0xcf]
    // 0x69ffc8: r1 = Instance__NoInputBorder
    //     0x69ffc8: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00a0] Obj!_NoInputBorder@14455ab1
    //     0x69ffcc: ldr             x1, [x1, #0xa0]
    // 0x69ffd0: r17 = 415
    //     0x69ffd0: movz            x17, #0x19f
    // 0x69ffd4: str             x1, [x2, x17]
    // 0x69ffd8: r17 = 423
    //     0x69ffd8: movz            x17, #0x1a7
    // 0x69ffdc: str             x0, [x2, x17]
    // 0x69ffe0: ldur            x1, [fp, #-0x20]
    // 0x69ffe4: r0 = _textStyle()
    //     0x69ffe4: bl              #0x6a01c4  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart] _MoneyInputViewState::_textStyle
    // 0x69ffe8: ldur            x2, [fp, #-0x28]
    // 0x69ffec: stur            x0, [fp, #-0x40]
    // 0x69fff0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x69fff0: ldur            x1, [x2, #0x17]
    // 0x69fff4: stur            x1, [fp, #-0x20]
    // 0x69fff8: r0 = TextField()
    //     0x69fff8: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x69fffc: mov             x3, x0
    // 0x6a0000: r0 = EditableText
    //     0x6a0000: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x6a0004: stur            x3, [fp, #-0x48]
    // 0x6a0008: ArrayStore: r3[0] = r0  ; List_8
    //     0x6a0008: stur            x0, [x3, #0x17]
    // 0x6a000c: ldur            x0, [fp, #-0x18]
    // 0x6a0010: StoreField: r3->field_1f = r0
    //     0x6a0010: stur            x0, [x3, #0x1f]
    // 0x6a0014: ldur            x0, [fp, #-0x50]
    // 0x6a0018: StoreField: r3->field_2f = r0
    //     0x6a0018: stur            x0, [x3, #0x2f]
    // 0x6a001c: r0 = Instance_TextCapitalization
    //     0x6a001c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x6a0020: ldr             x0, [x0, #0x108]
    // 0x6a0024: StoreField: r3->field_47 = r0
    //     0x6a0024: stur            x0, [x3, #0x47]
    // 0x6a0028: ldur            x0, [fp, #-0x40]
    // 0x6a002c: StoreField: r3->field_4f = r0
    //     0x6a002c: stur            x0, [x3, #0x4f]
    // 0x6a0030: r0 = Instance_TextAlign
    //     0x6a0030: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x6a0034: StoreField: r3->field_5f = r0
    //     0x6a0034: stur            x0, [x3, #0x5f]
    // 0x6a0038: ldur            x0, [fp, #-0x10]
    // 0x6a003c: StoreField: r3->field_cf = r0
    //     0x6a003c: stur            x0, [x3, #0xcf]
    // 0x6a0040: r0 = false
    //     0x6a0040: add             x0, NULL, #0x30  ; false
    // 0x6a0044: StoreField: r3->field_77 = r0
    //     0x6a0044: stur            x0, [x3, #0x77]
    // 0x6a0048: r1 = "•"
    //     0x6a0048: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x6a004c: ldr             x1, [x1, #0x110]
    // 0x6a0050: StoreField: r3->field_87 = r1
    //     0x6a0050: stur            x1, [x3, #0x87]
    // 0x6a0054: StoreField: r3->field_8f = r0
    //     0x6a0054: stur            x0, [x3, #0x8f]
    // 0x6a0058: r4 = true
    //     0x6a0058: add             x4, NULL, #0x20  ; true
    // 0x6a005c: StoreField: r3->field_af = r4
    //     0x6a005c: stur            x4, [x3, #0xaf]
    // 0x6a0060: r1 = 2
    //     0x6a0060: movz            x1, #0x2
    // 0x6a0064: StoreField: r3->field_b7 = r1
    //     0x6a0064: stur            x1, [x3, #0xb7]
    // 0x6a0068: StoreField: r3->field_c7 = r0
    //     0x6a0068: stur            x0, [x3, #0xc7]
    // 0x6a006c: ldur            x2, [fp, #-0x20]
    // 0x6a0070: r1 = Function '_onUserInputChange@3749054329':.
    //     0x6a0070: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3be8] AnonymousClosure: (0x6a0344), in [package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart] _MoneyInputViewState::_onUserInputChange (0x6a037c)
    //     0x6a0074: ldr             x1, [x1, #0xbe8]
    // 0x6a0078: r0 = AllocateClosure()
    //     0x6a0078: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a007c: mov             x1, x0
    // 0x6a0080: ldur            x0, [fp, #-0x48]
    // 0x6a0084: StoreField: r0->field_f7 = r1
    //     0x6a0084: stur            x1, [x0, #0xf7]
    // 0x6a0088: ldur            x1, [fp, #-8]
    // 0x6a008c: r17 = 279
    //     0x6a008c: movz            x17, #0x117
    // 0x6a0090: str             x1, [x0, x17]
    // 0x6a0094: d0 = 1.500000
    //     0x6a0094: fmov            d0, #1.50000000
    // 0x6a0098: r17 = 303
    //     0x6a0098: movz            x17, #0x12f
    // 0x6a009c: str             d0, [x0, x17]
    // 0x6a00a0: ldur            x1, [fp, #-0x30]
    // 0x6a00a4: r17 = 335
    //     0x6a00a4: movz            x17, #0x14f
    // 0x6a00a8: str             x1, [x0, x17]
    // 0x6a00ac: r1 = Instance_EdgeInsets
    //     0x6a00ac: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x6a00b0: ldr             x1, [x1, #0x118]
    // 0x6a00b4: r17 = 375
    //     0x6a00b4: movz            x17, #0x177
    // 0x6a00b8: str             x1, [x0, x17]
    // 0x6a00bc: r1 = Instance_DragStartBehavior
    //     0x6a00bc: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6a00c0: r17 = 407
    //     0x6a00c0: movz            x17, #0x197
    // 0x6a00c4: str             x1, [x0, x17]
    // 0x6a00c8: ldur            x2, [fp, #-0x28]
    // 0x6a00cc: r1 = Function '<anonymous closure>':.
    //     0x6a00cc: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3bf0] AnonymousClosure: (0x6a0294), in [package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart] _MoneyInputViewState::getAmountInputField (0x69fdc4)
    //     0x6a00d0: ldr             x1, [x1, #0xbf0]
    // 0x6a00d4: r0 = AllocateClosure()
    //     0x6a00d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a00d8: mov             x1, x0
    // 0x6a00dc: ldur            x0, [fp, #-0x48]
    // 0x6a00e0: r17 = 415
    //     0x6a00e0: movz            x17, #0x19f
    // 0x6a00e4: str             x1, [x0, x17]
    // 0x6a00e8: r1 = false
    //     0x6a00e8: add             x1, NULL, #0x30  ; false
    // 0x6a00ec: r17 = 423
    //     0x6a00ec: movz            x17, #0x1a7
    // 0x6a00f0: str             x1, [x0, x17]
    // 0x6a00f4: r1 = const []
    //     0x6a00f4: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x6a00f8: r17 = 479
    //     0x6a00f8: movz            x17, #0x1df
    // 0x6a00fc: str             x1, [x0, x17]
    // 0x6a0100: r1 = Instance_Clip
    //     0x6a0100: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6a0104: ldr             x1, [x1, #0x488]
    // 0x6a0108: r17 = 487
    //     0x6a0108: movz            x17, #0x1e7
    // 0x6a010c: str             x1, [x0, x17]
    // 0x6a0110: r1 = true
    //     0x6a0110: add             x1, NULL, #0x20  ; true
    // 0x6a0114: r17 = 503
    //     0x6a0114: movz            x17, #0x1f7
    // 0x6a0118: str             x1, [x0, x17]
    // 0x6a011c: r17 = 511
    //     0x6a011c: movz            x17, #0x1ff
    // 0x6a0120: str             x1, [x0, x17]
    // 0x6a0124: r17 = 519
    //     0x6a0124: movz            x17, #0x207
    // 0x6a0128: str             x1, [x0, x17]
    // 0x6a012c: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x6a012c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x6a0130: ldr             x2, [x2, #0x120]
    // 0x6a0134: r17 = 535
    //     0x6a0134: movz            x17, #0x217
    // 0x6a0138: str             x2, [x0, x17]
    // 0x6a013c: r17 = 543
    //     0x6a013c: movz            x17, #0x21f
    // 0x6a0140: str             x1, [x0, x17]
    // 0x6a0144: r2 = Instance_SmartDashesType
    //     0x6a0144: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x6a0148: ldr             x2, [x2, #0x128]
    // 0x6a014c: StoreField: r0->field_9f = r2
    //     0x6a014c: stur            x2, [x0, #0x9f]
    // 0x6a0150: r2 = Instance_SmartQuotesType
    //     0x6a0150: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x6a0154: ldr             x2, [x2, #0x130]
    // 0x6a0158: StoreField: r0->field_a7 = r2
    //     0x6a0158: stur            x2, [x0, #0xa7]
    // 0x6a015c: ldur            x2, [fp, #-0x38]
    // 0x6a0160: StoreField: r0->field_37 = r2
    //     0x6a0160: stur            x2, [x0, #0x37]
    // 0x6a0164: r17 = 383
    //     0x6a0164: movz            x17, #0x17f
    // 0x6a0168: str             x1, [x0, x17]
    // 0x6a016c: r1 = Instance_ValueKey
    //     0x6a016c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00b8] Obj!ValueKey<String>@14456481
    //     0x6a0170: ldr             x1, [x1, #0xb8]
    // 0x6a0174: StoreField: r0->field_7 = r1
    //     0x6a0174: stur            x1, [x0, #7]
    // 0x6a0178: r0 = Padding()
    //     0x6a0178: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6a017c: r1 = Instance_EdgeInsets
    //     0x6a017c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb00c0] Obj!EdgeInsets@1444fef1
    //     0x6a0180: ldr             x1, [x1, #0xc0]
    // 0x6a0184: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a0184: stur            x1, [x0, #0x17]
    // 0x6a0188: ldur            x1, [fp, #-0x48]
    // 0x6a018c: StoreField: r0->field_f = r1
    //     0x6a018c: stur            x1, [x0, #0xf]
    // 0x6a0190: LeaveFrame
    //     0x6a0190: mov             SP, fp
    //     0x6a0194: ldp             fp, lr, [SP], #0x10
    // 0x6a0198: ret
    //     0x6a0198: ret             
    // 0x6a019c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a019c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a01a0: b               #0x69fe68
    // 0x6a01a4: r9 = moneyInputController
    //     0x6a01a4: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3bf8] Field <_MoneyInputViewState@3749054329.moneyInputController>: late (offset: 0x20)
    //     0x6a01a8: ldr             x9, [x9, #0xbf8]
    // 0x6a01ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a01ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6a01b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a01b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a01b4: r9 = color
    //     0x6a01b4: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3c00] Field <_MoneyInputViewState@3749054329.color>: late (offset: 0x28)
    //     0x6a01b8: ldr             x9, [x9, #0xc00]
    // 0x6a01bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a01bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6a01c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a01c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _textStyle(/* No info */) {
    // ** addr: 0x6a01c4, size: 0xd0
    // 0x6a01c4: EnterFrame
    //     0x6a01c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a01c8: mov             fp, SP
    // 0x6a01cc: AllocStack(0x10)
    //     0x6a01cc: sub             SP, SP, #0x10
    // 0x6a01d0: CheckStackOverflow
    //     0x6a01d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a01d4: cmp             SP, x16
    //     0x6a01d8: b.ls            #0x6a0288
    // 0x6a01dc: LoadField: r0 = r1->field_f
    //     0x6a01dc: ldur            x0, [x1, #0xf]
    // 0x6a01e0: cmp             x0, NULL
    // 0x6a01e4: b.eq            #0x6a0290
    // 0x6a01e8: LoadField: r1 = r0->field_27
    //     0x6a01e8: ldur            x1, [x0, #0x27]
    // 0x6a01ec: tbnz            w1, #4, #0x6a0238
    // 0x6a01f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a01f4: ldr             x0, [x0, #0x21e0]
    // 0x6a01f8: r16 = Sentinel
    //     0x6a01f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a01fc: cmp             x0, x16
    // 0x6a0200: b.ne            #0x6a0210
    // 0x6a0204: r2 = medium12
    //     0x6a0204: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0x6a0208: ldr             x2, [x2, #0xb10]
    // 0x6a020c: r0 = InitLateFinalStaticField()
    //     0x6a020c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6a0210: r16 = Instance_Color
    //     0x6a0210: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b18] Obj!Color@14500ef1
    //     0x6a0214: ldr             x16, [x16, #0xb18]
    // 0x6a0218: r30 = 32.000000
    //     0x6a0218: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x6a021c: ldr             lr, [lr, #0xc48]
    // 0x6a0220: stp             lr, x16, [SP]
    // 0x6a0224: mov             x1, x0
    // 0x6a0228: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0x6a0228: add             x4, PP, #0x85, lsl #12  ; [pp+0x85d20] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0x6a022c: ldr             x4, [x4, #0xd20]
    // 0x6a0230: r0 = copyWith()
    //     0x6a0230: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6a0234: b               #0x6a027c
    // 0x6a0238: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a023c: ldr             x0, [x0, #0x21e0]
    // 0x6a0240: r16 = Sentinel
    //     0x6a0240: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a0244: cmp             x0, x16
    // 0x6a0248: b.ne            #0x6a0258
    // 0x6a024c: r2 = medium12
    //     0x6a024c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0x6a0250: ldr             x2, [x2, #0xb10]
    // 0x6a0254: r0 = InitLateFinalStaticField()
    //     0x6a0254: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6a0258: r16 = Instance_Color
    //     0x6a0258: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6a025c: ldr             x16, [x16, #0x958]
    // 0x6a0260: r30 = 32.000000
    //     0x6a0260: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x6a0264: ldr             lr, [lr, #0xc48]
    // 0x6a0268: stp             lr, x16, [SP]
    // 0x6a026c: mov             x1, x0
    // 0x6a0270: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0x6a0270: add             x4, PP, #0x85, lsl #12  ; [pp+0x85d20] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0x6a0274: ldr             x4, [x4, #0xd20]
    // 0x6a0278: r0 = copyWith()
    //     0x6a0278: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6a027c: LeaveFrame
    //     0x6a027c: mov             SP, fp
    //     0x6a0280: ldp             fp, lr, [SP], #0x10
    // 0x6a0284: ret
    //     0x6a0284: ret             
    // 0x6a0288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a0288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a028c: b               #0x6a01dc
    // 0x6a0290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a0290: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a0294, size: 0xb0
    // 0x6a0294: EnterFrame
    //     0x6a0294: stp             fp, lr, [SP, #-0x10]!
    //     0x6a0298: mov             fp, SP
    // 0x6a029c: AllocStack(0x10)
    //     0x6a029c: sub             SP, SP, #0x10
    // 0x6a02a0: ldr             x0, [fp, #0x10]
    // 0x6a02a4: LoadField: r1 = r0->field_27
    //     0x6a02a4: ldur            x1, [x0, #0x27]
    // 0x6a02a8: stur            x1, [fp, #-8]
    // 0x6a02ac: CheckStackOverflow
    //     0x6a02ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a02b0: cmp             SP, x16
    //     0x6a02b4: b.ls            #0x6a0330
    // 0x6a02b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6a02b8: ldur            x0, [x1, #0x17]
    // 0x6a02bc: LoadField: r2 = r0->field_f
    //     0x6a02bc: ldur            x2, [x0, #0xf]
    // 0x6a02c0: cmp             x2, NULL
    // 0x6a02c4: b.eq            #0x6a0338
    // 0x6a02c8: LoadField: r0 = r2->field_1f
    //     0x6a02c8: ldur            x0, [x2, #0x1f]
    // 0x6a02cc: cmp             x0, NULL
    // 0x6a02d0: b.eq            #0x6a0320
    // 0x6a02d4: r0 = sharedInstance()
    //     0x6a02d4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x6a02d8: LoadField: r1 = r0->field_97
    //     0x6a02d8: ldur            x1, [x0, #0x97]
    // 0x6a02dc: cmp             x1, NULL
    // 0x6a02e0: b.eq            #0x6a0320
    // 0x6a02e4: ldur            x0, [fp, #-8]
    // 0x6a02e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6a02e8: ldur            x2, [x0, #0x17]
    // 0x6a02ec: LoadField: r0 = r2->field_f
    //     0x6a02ec: ldur            x0, [x2, #0xf]
    // 0x6a02f0: cmp             x0, NULL
    // 0x6a02f4: b.eq            #0x6a033c
    // 0x6a02f8: LoadField: r2 = r0->field_1f
    //     0x6a02f8: ldur            x2, [x0, #0x1f]
    // 0x6a02fc: cmp             x2, NULL
    // 0x6a0300: b.eq            #0x6a0340
    // 0x6a0304: LoadField: r0 = r2->field_7
    //     0x6a0304: ldur            x0, [x2, #7]
    // 0x6a0308: LoadField: r3 = r2->field_f
    //     0x6a0308: ldur            x3, [x2, #0xf]
    // 0x6a030c: str             x3, [SP]
    // 0x6a0310: mov             x2, x0
    // 0x6a0314: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x6a0314: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x6a0318: ldr             x4, [x4, #0xd18]
    // 0x6a031c: r0 = trackEvent()
    //     0x6a031c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x6a0320: r0 = Null
    //     0x6a0320: mov             x0, NULL
    // 0x6a0324: LeaveFrame
    //     0x6a0324: mov             SP, fp
    //     0x6a0328: ldp             fp, lr, [SP], #0x10
    // 0x6a032c: ret
    //     0x6a032c: ret             
    // 0x6a0330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a0330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a0334: b               #0x6a02b8
    // 0x6a0338: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a0338: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a033c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a033c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a0340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a0340: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onUserInputChange(dynamic, String) {
    // ** addr: 0x6a0344, size: 0x38
    // 0x6a0344: EnterFrame
    //     0x6a0344: stp             fp, lr, [SP, #-0x10]!
    //     0x6a0348: mov             fp, SP
    // 0x6a034c: ldr             x0, [fp, #0x18]
    // 0x6a0350: LoadField: r1 = r0->field_27
    //     0x6a0350: ldur            x1, [x0, #0x27]
    // 0x6a0354: CheckStackOverflow
    //     0x6a0354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a0358: cmp             SP, x16
    //     0x6a035c: b.ls            #0x6a0374
    // 0x6a0360: ldr             x2, [fp, #0x10]
    // 0x6a0364: r0 = _onUserInputChange()
    //     0x6a0364: bl              #0x6a037c  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart] _MoneyInputViewState::_onUserInputChange
    // 0x6a0368: LeaveFrame
    //     0x6a0368: mov             SP, fp
    //     0x6a036c: ldp             fp, lr, [SP], #0x10
    // 0x6a0370: ret
    //     0x6a0370: ret             
    // 0x6a0374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a0374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a0378: b               #0x6a0360
  }
  _ _onUserInputChange(/* No info */) {
    // ** addr: 0x6a037c, size: 0x78
    // 0x6a037c: EnterFrame
    //     0x6a037c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a0380: mov             fp, SP
    // 0x6a0384: AllocStack(0x10)
    //     0x6a0384: sub             SP, SP, #0x10
    // 0x6a0388: SetupParameters(_MoneyInputViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6a0388: stur            x1, [fp, #-8]
    //     0x6a038c: stur            x2, [fp, #-0x10]
    // 0x6a0390: CheckStackOverflow
    //     0x6a0390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a0394: cmp             SP, x16
    //     0x6a0398: b.ls            #0x6a03ec
    // 0x6a039c: r1 = 2
    //     0x6a039c: movz            x1, #0x2
    // 0x6a03a0: r0 = AllocateContext()
    //     0x6a03a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a03a4: mov             x1, x0
    // 0x6a03a8: ldur            x0, [fp, #-8]
    // 0x6a03ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a03ac: stur            x0, [x1, #0x17]
    // 0x6a03b0: ldur            x2, [fp, #-0x10]
    // 0x6a03b4: StoreField: r1->field_1f = r2
    //     0x6a03b4: stur            x2, [x1, #0x1f]
    // 0x6a03b8: LoadField: r3 = r0->field_3f
    //     0x6a03b8: ldur            x3, [x0, #0x3f]
    // 0x6a03bc: mov             x2, x1
    // 0x6a03c0: stur            x3, [fp, #-0x10]
    // 0x6a03c4: r1 = Function '<anonymous closure>':.
    //     0x6a03c4: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3c08] AnonymousClosure: (0x6a03f4), in [package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart] _MoneyInputViewState::_onUserInputChange (0x6a037c)
    //     0x6a03c8: ldr             x1, [x1, #0xc08]
    // 0x6a03cc: r0 = AllocateClosure()
    //     0x6a03cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a03d0: ldur            x1, [fp, #-0x10]
    // 0x6a03d4: mov             x2, x0
    // 0x6a03d8: r0 = run()
    //     0x6a03d8: bl              #0x48692c  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::run
    // 0x6a03dc: r0 = Null
    //     0x6a03dc: mov             x0, NULL
    // 0x6a03e0: LeaveFrame
    //     0x6a03e0: mov             SP, fp
    //     0x6a03e4: ldp             fp, lr, [SP], #0x10
    // 0x6a03e8: ret
    //     0x6a03e8: ret             
    // 0x6a03ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a03ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a03f0: b               #0x6a039c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a03f4, size: 0x94
    // 0x6a03f4: EnterFrame
    //     0x6a03f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a03f8: mov             fp, SP
    // 0x6a03fc: AllocStack(0x10)
    //     0x6a03fc: sub             SP, SP, #0x10
    // 0x6a0400: ldr             x0, [fp, #0x10]
    // 0x6a0404: LoadField: r1 = r0->field_27
    //     0x6a0404: ldur            x1, [x0, #0x27]
    // 0x6a0408: CheckStackOverflow
    //     0x6a0408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a040c: cmp             SP, x16
    //     0x6a0410: b.ls            #0x6a0474
    // 0x6a0414: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6a0414: ldur            x0, [x1, #0x17]
    // 0x6a0418: LoadField: r4 = r0->field_2f
    //     0x6a0418: ldur            x4, [x0, #0x2f]
    // 0x6a041c: r16 = Sentinel
    //     0x6a041c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a0420: cmp             x4, x16
    // 0x6a0424: b.eq            #0x6a047c
    // 0x6a0428: stur            x4, [fp, #-8]
    // 0x6a042c: LoadField: r0 = r1->field_1f
    //     0x6a042c: ldur            x0, [x1, #0x1f]
    // 0x6a0430: mov             x1, x0
    // 0x6a0434: r2 = "৳"
    //     0x6a0434: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x6a0438: ldr             x2, [x2, #0x88]
    // 0x6a043c: r3 = ""
    //     0x6a043c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6a0440: r0 = replaceFirst()
    //     0x6a0440: bl              #0x4b8f0  ; [dart:core] _StringBase::replaceFirst
    // 0x6a0444: stur            x0, [fp, #-0x10]
    // 0x6a0448: r0 = UserInputChanged()
    //     0x6a0448: bl              #0x49f0c0  ; AllocateUserInputChangedStub -> UserInputChanged (size=0x10)
    // 0x6a044c: mov             x1, x0
    // 0x6a0450: ldur            x0, [fp, #-0x10]
    // 0x6a0454: StoreField: r1->field_7 = r0
    //     0x6a0454: stur            x0, [x1, #7]
    // 0x6a0458: mov             x2, x1
    // 0x6a045c: ldur            x1, [fp, #-8]
    // 0x6a0460: r0 = add()
    //     0x6a0460: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6a0464: r0 = Null
    //     0x6a0464: mov             x0, NULL
    // 0x6a0468: LeaveFrame
    //     0x6a0468: mov             SP, fp
    //     0x6a046c: ldp             fp, lr, [SP], #0x10
    // 0x6a0470: ret
    //     0x6a0470: ret             
    // 0x6a0474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a0474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a0478: b               #0x6a0414
    // 0x6a047c: r9 = moneyInputBloc
    //     0x6a047c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3be0] Field <_MoneyInputViewState@3749054329.moneyInputBloc>: late (offset: 0x30)
    //     0x6a0480: ldr             x9, [x9, #0xbe0]
    // 0x6a0484: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a0484: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xae1a54, size: 0xe8
    // 0xae1a54: EnterFrame
    //     0xae1a54: stp             fp, lr, [SP, #-0x10]!
    //     0xae1a58: mov             fp, SP
    // 0xae1a5c: AllocStack(0x20)
    //     0xae1a5c: sub             SP, SP, #0x20
    // 0xae1a60: r0 = Instance_MaterialColor
    //     0xae1a60: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0xae1a64: ldr             x0, [x0, #0xa98]
    // 0xae1a68: mov             x2, x1
    // 0xae1a6c: stur            x1, [fp, #-8]
    // 0xae1a70: CheckStackOverflow
    //     0xae1a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae1a74: cmp             SP, x16
    //     0xae1a78: b.ls            #0xae1b30
    // 0xae1a7c: StoreField: r2->field_27 = r0
    //     0xae1a7c: stur            x0, [x2, #0x27]
    // 0xae1a80: r1 = <TextEditingValue>
    //     0xae1a80: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xae1a84: r0 = TextEditingController()
    //     0xae1a84: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xae1a88: mov             x1, x0
    // 0xae1a8c: stur            x0, [fp, #-0x10]
    // 0xae1a90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae1a90: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae1a94: r0 = TextEditingController()
    //     0xae1a94: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xae1a98: ldur            x0, [fp, #-0x10]
    // 0xae1a9c: ldur            x3, [fp, #-8]
    // 0xae1aa0: stur            x0, [x3, #0x1f]
    // 0xae1aa4: ldurb           w16, [x3, #-1]
    // 0xae1aa8: ldurb           w17, [x0, #-1]
    // 0xae1aac: and             x16, x17, x16, lsr #2
    // 0xae1ab0: tst             x16, HEAP, lsr #32
    // 0xae1ab4: b.eq            #0xae1abc
    // 0xae1ab8: r0 = WriteBarrierWrappers()
    //     0xae1ab8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xae1abc: mov             x2, x3
    // 0xae1ac0: r1 = Function 'onChangeText':.
    //     0xae1ac0: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3c10] AnonymousClosure: (0xae1f00), in [package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart] _MoneyInputViewState::onChangeText (0xae1f34)
    //     0xae1ac4: ldr             x1, [x1, #0xc10]
    // 0xae1ac8: r0 = AllocateClosure()
    //     0xae1ac8: bl              #0x136e268  ; AllocateClosureStub
    // 0xae1acc: ldur            x1, [fp, #-0x10]
    // 0xae1ad0: mov             x2, x0
    // 0xae1ad4: r0 = addListener()
    //     0xae1ad4: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xae1ad8: ldur            x1, [fp, #-8]
    // 0xae1adc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xae1adc: ldur            x0, [x1, #0x17]
    // 0xae1ae0: cmp             x0, NULL
    // 0xae1ae4: b.eq            #0xae1b38
    // 0xae1ae8: r16 = <MoneyInputBloc>
    //     0xae1ae8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa0f0] TypeArguments: <MoneyInputBloc>
    //     0xae1aec: ldr             x16, [x16, #0xf0]
    // 0xae1af0: stp             x0, x16, [SP]
    // 0xae1af4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae1af4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae1af8: r0 = of()
    //     0xae1af8: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xae1afc: ldur            x1, [fp, #-8]
    // 0xae1b00: stur            x0, [x1, #0x2f]
    // 0xae1b04: ldurb           w16, [x1, #-1]
    // 0xae1b08: ldurb           w17, [x0, #-1]
    // 0xae1b0c: and             x16, x17, x16, lsr #2
    // 0xae1b10: tst             x16, HEAP, lsr #32
    // 0xae1b14: b.eq            #0xae1b1c
    // 0xae1b18: r0 = WriteBarrierWrappers()
    //     0xae1b18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae1b1c: r0 = _initiateListenerForMoneyInputBloc()
    //     0xae1b1c: bl              #0xae1b3c  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart] _MoneyInputViewState::_initiateListenerForMoneyInputBloc
    // 0xae1b20: r0 = Null
    //     0xae1b20: mov             x0, NULL
    // 0xae1b24: LeaveFrame
    //     0xae1b24: mov             SP, fp
    //     0xae1b28: ldp             fp, lr, [SP], #0x10
    // 0xae1b2c: ret
    //     0xae1b2c: ret             
    // 0xae1b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1b34: b               #0xae1a7c
    // 0xae1b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae1b38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initiateListenerForMoneyInputBloc(/* No info */) {
    // ** addr: 0xae1b3c, size: 0xc0
    // 0xae1b3c: EnterFrame
    //     0xae1b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xae1b40: mov             fp, SP
    // 0xae1b44: AllocStack(0x20)
    //     0xae1b44: sub             SP, SP, #0x20
    // 0xae1b48: SetupParameters(_MoneyInputViewState this /* r1 => r1, fp-0x8 */)
    //     0xae1b48: stur            x1, [fp, #-8]
    // 0xae1b4c: CheckStackOverflow
    //     0xae1b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae1b50: cmp             SP, x16
    //     0xae1b54: b.ls            #0xae1be8
    // 0xae1b58: r1 = 1
    //     0xae1b58: movz            x1, #0x1
    // 0xae1b5c: r0 = AllocateContext()
    //     0xae1b5c: bl              #0x136de9c  ; AllocateContextStub
    // 0xae1b60: mov             x1, x0
    // 0xae1b64: ldur            x0, [fp, #-8]
    // 0xae1b68: stur            x1, [fp, #-0x10]
    // 0xae1b6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xae1b6c: stur            x0, [x1, #0x17]
    // 0xae1b70: LoadField: r2 = r0->field_2f
    //     0xae1b70: ldur            x2, [x0, #0x2f]
    // 0xae1b74: r16 = Sentinel
    //     0xae1b74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae1b78: cmp             x2, x16
    // 0xae1b7c: b.eq            #0xae1bf0
    // 0xae1b80: r16 = <MoneyInputEvent, MoneyInputState>
    //     0xae1b80: add             x16, PP, #0x54, lsl #12  ; [pp+0x54498] TypeArguments: <MoneyInputEvent, MoneyInputState>
    //     0xae1b84: ldr             x16, [x16, #0x498]
    // 0xae1b88: stp             x2, x16, [SP]
    // 0xae1b8c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xae1b8c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xae1b90: r0 = BlocExtensions.behaviorStream()
    //     0xae1b90: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xae1b94: ldur            x2, [fp, #-0x10]
    // 0xae1b98: r1 = Function '<anonymous closure>':.
    //     0xae1b98: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3c28] AnonymousClosure: (0xae1bfc), in [package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart] _MoneyInputViewState::_initiateListenerForMoneyInputBloc (0xae1b3c)
    //     0xae1b9c: ldr             x1, [x1, #0xc28]
    // 0xae1ba0: stur            x0, [fp, #-0x10]
    // 0xae1ba4: r0 = AllocateClosure()
    //     0xae1ba4: bl              #0x136e268  ; AllocateClosureStub
    // 0xae1ba8: ldur            x1, [fp, #-0x10]
    // 0xae1bac: mov             x2, x0
    // 0xae1bb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae1bb0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae1bb4: r0 = listen()
    //     0xae1bb4: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xae1bb8: ldur            x1, [fp, #-8]
    // 0xae1bbc: stur            x0, [x1, #0x47]
    // 0xae1bc0: ldurb           w16, [x1, #-1]
    // 0xae1bc4: ldurb           w17, [x0, #-1]
    // 0xae1bc8: and             x16, x17, x16, lsr #2
    // 0xae1bcc: tst             x16, HEAP, lsr #32
    // 0xae1bd0: b.eq            #0xae1bd8
    // 0xae1bd4: r0 = WriteBarrierWrappers()
    //     0xae1bd4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae1bd8: r0 = Null
    //     0xae1bd8: mov             x0, NULL
    // 0xae1bdc: LeaveFrame
    //     0xae1bdc: mov             SP, fp
    //     0xae1be0: ldp             fp, lr, [SP], #0x10
    // 0xae1be4: ret
    //     0xae1be4: ret             
    // 0xae1be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1bec: b               #0xae1b58
    // 0xae1bf0: r9 = moneyInputBloc
    //     0xae1bf0: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3be0] Field <_MoneyInputViewState@3749054329.moneyInputBloc>: late (offset: 0x30)
    //     0xae1bf4: ldr             x9, [x9, #0xbe0]
    // 0xae1bf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae1bf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MoneyInputState) {
    // ** addr: 0xae1bfc, size: 0x104
    // 0xae1bfc: EnterFrame
    //     0xae1bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xae1c00: mov             fp, SP
    // 0xae1c04: AllocStack(0x18)
    //     0xae1c04: sub             SP, SP, #0x18
    // 0xae1c08: ldr             x0, [fp, #0x18]
    // 0xae1c0c: LoadField: r3 = r0->field_27
    //     0xae1c0c: ldur            x3, [x0, #0x27]
    // 0xae1c10: stur            x3, [fp, #-8]
    // 0xae1c14: CheckStackOverflow
    //     0xae1c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae1c18: cmp             SP, x16
    //     0xae1c1c: b.ls            #0xae1ce0
    // 0xae1c20: ldr             x0, [fp, #0x10]
    // 0xae1c24: r1 = LoadClassIdInstr(r0)
    //     0xae1c24: ldur            x1, [x0, #-1]
    //     0xae1c28: ubfx            x1, x1, #0xc, #0x14
    // 0xae1c2c: r17 = 15520
    //     0xae1c2c: movz            x17, #0x3ca0
    // 0xae1c30: cmp             x1, x17
    // 0xae1c34: b.ne            #0xae1c70
    // 0xae1c38: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xae1c38: ldur            x1, [x3, #0x17]
    // 0xae1c3c: LoadField: r2 = r1->field_1f
    //     0xae1c3c: ldur            x2, [x1, #0x1f]
    // 0xae1c40: r16 = Sentinel
    //     0xae1c40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae1c44: cmp             x2, x16
    // 0xae1c48: b.eq            #0xae1ce8
    // 0xae1c4c: LoadField: r1 = r0->field_7
    //     0xae1c4c: ldur            x1, [x0, #7]
    // 0xae1c50: mov             x16, x1
    // 0xae1c54: mov             x1, x2
    // 0xae1c58: mov             x2, x16
    // 0xae1c5c: r0 = text=()
    //     0xae1c5c: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xae1c60: ldur            x2, [fp, #-8]
    // 0xae1c64: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xae1c64: ldur            x1, [x2, #0x17]
    // 0xae1c68: r0 = setCursor()
    //     0xae1c68: bl              #0xae1e64  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart] _MoneyInputViewState::setCursor
    // 0xae1c6c: b               #0xae1cd0
    // 0xae1c70: mov             x2, x3
    // 0xae1c74: r17 = 15516
    //     0xae1c74: movz            x17, #0x3c9c
    // 0xae1c78: cmp             x1, x17
    // 0xae1c7c: b.ne            #0xae1c8c
    // 0xae1c80: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xae1c80: ldur            x1, [x2, #0x17]
    // 0xae1c84: r0 = amountInputComplete()
    //     0xae1c84: bl              #0xae1d00  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart] _MoneyInputViewState::amountInputComplete
    // 0xae1c88: b               #0xae1cd0
    // 0xae1c8c: r17 = 15519
    //     0xae1c8c: movz            x17, #0x3c9f
    // 0xae1c90: cmp             x1, x17
    // 0xae1c94: b.ne            #0xae1cd0
    // 0xae1c98: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xae1c98: ldur            x1, [x2, #0x17]
    // 0xae1c9c: LoadField: r2 = r1->field_1f
    //     0xae1c9c: ldur            x2, [x1, #0x1f]
    // 0xae1ca0: r16 = Sentinel
    //     0xae1ca0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae1ca4: cmp             x2, x16
    // 0xae1ca8: b.eq            #0xae1cf4
    // 0xae1cac: stur            x2, [fp, #-8]
    // 0xae1cb0: LoadField: r1 = r0->field_7
    //     0xae1cb0: ldur            x1, [x0, #7]
    // 0xae1cb4: r16 = "৳"
    //     0xae1cb4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xae1cb8: ldr             x16, [x16, #0x88]
    // 0xae1cbc: stp             x1, x16, [SP]
    // 0xae1cc0: r0 = +()
    //     0xae1cc0: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xae1cc4: ldur            x1, [fp, #-8]
    // 0xae1cc8: mov             x2, x0
    // 0xae1ccc: r0 = text=()
    //     0xae1ccc: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xae1cd0: r0 = Null
    //     0xae1cd0: mov             x0, NULL
    // 0xae1cd4: LeaveFrame
    //     0xae1cd4: mov             SP, fp
    //     0xae1cd8: ldp             fp, lr, [SP], #0x10
    // 0xae1cdc: ret
    //     0xae1cdc: ret             
    // 0xae1ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1ce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1ce4: b               #0xae1c20
    // 0xae1ce8: r9 = moneyInputController
    //     0xae1ce8: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3bf8] Field <_MoneyInputViewState@3749054329.moneyInputController>: late (offset: 0x20)
    //     0xae1cec: ldr             x9, [x9, #0xbf8]
    // 0xae1cf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae1cf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xae1cf4: r9 = moneyInputController
    //     0xae1cf4: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3bf8] Field <_MoneyInputViewState@3749054329.moneyInputController>: late (offset: 0x20)
    //     0xae1cf8: ldr             x9, [x9, #0xbf8]
    // 0xae1cfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae1cfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ amountInputComplete(/* No info */) {
    // ** addr: 0xae1d00, size: 0x104
    // 0xae1d00: EnterFrame
    //     0xae1d00: stp             fp, lr, [SP, #-0x10]!
    //     0xae1d04: mov             fp, SP
    // 0xae1d08: AllocStack(0x20)
    //     0xae1d08: sub             SP, SP, #0x20
    // 0xae1d0c: SetupParameters(_MoneyInputViewState this /* r1 => r0, fp-0x8 */)
    //     0xae1d0c: mov             x0, x1
    //     0xae1d10: stur            x1, [fp, #-8]
    // 0xae1d14: CheckStackOverflow
    //     0xae1d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae1d18: cmp             SP, x16
    //     0xae1d1c: b.ls            #0xae1de0
    // 0xae1d20: LoadField: r1 = r0->field_1f
    //     0xae1d20: ldur            x1, [x0, #0x1f]
    // 0xae1d24: r16 = Sentinel
    //     0xae1d24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae1d28: cmp             x1, x16
    // 0xae1d2c: b.eq            #0xae1de8
    // 0xae1d30: LoadField: r2 = r1->field_2f
    //     0xae1d30: ldur            x2, [x1, #0x2f]
    // 0xae1d34: LoadField: r1 = r2->field_7
    //     0xae1d34: ldur            x1, [x2, #7]
    // 0xae1d38: LoadField: r2 = r1->field_7
    //     0xae1d38: ldur            x2, [x1, #7]
    // 0xae1d3c: cbz             x2, #0xae1dd0
    // 0xae1d40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae1d40: ldur            x1, [x0, #0x17]
    // 0xae1d44: cmp             x1, NULL
    // 0xae1d48: b.eq            #0xae1df4
    // 0xae1d4c: r0 = of()
    //     0xae1d4c: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xae1d50: stur            x0, [fp, #-0x10]
    // 0xae1d54: r0 = FocusNode()
    //     0xae1d54: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xae1d58: mov             x1, x0
    // 0xae1d5c: stur            x0, [fp, #-0x18]
    // 0xae1d60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae1d60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae1d64: r0 = FocusNode()
    //     0xae1d64: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xae1d68: ldur            x16, [fp, #-0x18]
    // 0xae1d6c: str             x16, [SP]
    // 0xae1d70: ldur            x1, [fp, #-0x10]
    // 0xae1d74: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xae1d74: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xae1d78: r0 = requestFocus()
    //     0xae1d78: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xae1d7c: ldur            x0, [fp, #-8]
    // 0xae1d80: LoadField: r4 = r0->field_2f
    //     0xae1d80: ldur            x4, [x0, #0x2f]
    // 0xae1d84: r16 = Sentinel
    //     0xae1d84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae1d88: cmp             x4, x16
    // 0xae1d8c: b.eq            #0xae1df8
    // 0xae1d90: stur            x4, [fp, #-0x10]
    // 0xae1d94: LoadField: r1 = r0->field_1f
    //     0xae1d94: ldur            x1, [x0, #0x1f]
    // 0xae1d98: LoadField: r0 = r1->field_2f
    //     0xae1d98: ldur            x0, [x1, #0x2f]
    // 0xae1d9c: LoadField: r1 = r0->field_7
    //     0xae1d9c: ldur            x1, [x0, #7]
    // 0xae1da0: r2 = "৳"
    //     0xae1da0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xae1da4: ldr             x2, [x2, #0x88]
    // 0xae1da8: r3 = ""
    //     0xae1da8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xae1dac: r0 = replaceAll()
    //     0xae1dac: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xae1db0: stur            x0, [fp, #-8]
    // 0xae1db4: r0 = ArrowButtonClicked()
    //     0xae1db4: bl              #0x6a0e74  ; AllocateArrowButtonClickedStub -> ArrowButtonClicked (size=0x10)
    // 0xae1db8: mov             x1, x0
    // 0xae1dbc: ldur            x0, [fp, #-8]
    // 0xae1dc0: StoreField: r1->field_7 = r0
    //     0xae1dc0: stur            x0, [x1, #7]
    // 0xae1dc4: mov             x2, x1
    // 0xae1dc8: ldur            x1, [fp, #-0x10]
    // 0xae1dcc: r0 = add()
    //     0xae1dcc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xae1dd0: r0 = Null
    //     0xae1dd0: mov             x0, NULL
    // 0xae1dd4: LeaveFrame
    //     0xae1dd4: mov             SP, fp
    //     0xae1dd8: ldp             fp, lr, [SP], #0x10
    // 0xae1ddc: ret
    //     0xae1ddc: ret             
    // 0xae1de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1de0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1de4: b               #0xae1d20
    // 0xae1de8: r9 = moneyInputController
    //     0xae1de8: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3bf8] Field <_MoneyInputViewState@3749054329.moneyInputController>: late (offset: 0x20)
    //     0xae1dec: ldr             x9, [x9, #0xbf8]
    // 0xae1df0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae1df0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xae1df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae1df4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae1df8: r9 = moneyInputBloc
    //     0xae1df8: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3be0] Field <_MoneyInputViewState@3749054329.moneyInputBloc>: late (offset: 0x30)
    //     0xae1dfc: ldr             x9, [x9, #0xbe0]
    // 0xae1e00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae1e00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ currentAmount(/* No info */) {
    // ** addr: 0xae1e04, size: 0x60
    // 0xae1e04: EnterFrame
    //     0xae1e04: stp             fp, lr, [SP, #-0x10]!
    //     0xae1e08: mov             fp, SP
    // 0xae1e0c: CheckStackOverflow
    //     0xae1e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae1e10: cmp             SP, x16
    //     0xae1e14: b.ls            #0xae1e50
    // 0xae1e18: LoadField: r0 = r1->field_1f
    //     0xae1e18: ldur            x0, [x1, #0x1f]
    // 0xae1e1c: r16 = Sentinel
    //     0xae1e1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae1e20: cmp             x0, x16
    // 0xae1e24: b.eq            #0xae1e58
    // 0xae1e28: LoadField: r1 = r0->field_2f
    //     0xae1e28: ldur            x1, [x0, #0x2f]
    // 0xae1e2c: LoadField: r0 = r1->field_7
    //     0xae1e2c: ldur            x0, [x1, #7]
    // 0xae1e30: mov             x1, x0
    // 0xae1e34: r2 = "৳"
    //     0xae1e34: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xae1e38: ldr             x2, [x2, #0x88]
    // 0xae1e3c: r3 = ""
    //     0xae1e3c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xae1e40: r0 = replaceAll()
    //     0xae1e40: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xae1e44: LeaveFrame
    //     0xae1e44: mov             SP, fp
    //     0xae1e48: ldp             fp, lr, [SP], #0x10
    // 0xae1e4c: ret
    //     0xae1e4c: ret             
    // 0xae1e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1e54: b               #0xae1e18
    // 0xae1e58: r9 = moneyInputController
    //     0xae1e58: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3bf8] Field <_MoneyInputViewState@3749054329.moneyInputController>: late (offset: 0x20)
    //     0xae1e5c: ldr             x9, [x9, #0xbf8]
    // 0xae1e60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae1e60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setCursor(/* No info */) {
    // ** addr: 0xae1e64, size: 0x9c
    // 0xae1e64: EnterFrame
    //     0xae1e64: stp             fp, lr, [SP, #-0x10]!
    //     0xae1e68: mov             fp, SP
    // 0xae1e6c: AllocStack(0x10)
    //     0xae1e6c: sub             SP, SP, #0x10
    // 0xae1e70: CheckStackOverflow
    //     0xae1e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae1e74: cmp             SP, x16
    //     0xae1e78: b.ls            #0xae1eec
    // 0xae1e7c: LoadField: r0 = r1->field_1f
    //     0xae1e7c: ldur            x0, [x1, #0x1f]
    // 0xae1e80: r16 = Sentinel
    //     0xae1e80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae1e84: cmp             x0, x16
    // 0xae1e88: b.eq            #0xae1ef4
    // 0xae1e8c: stur            x0, [fp, #-0x10]
    // 0xae1e90: LoadField: r1 = r0->field_2f
    //     0xae1e90: ldur            x1, [x0, #0x2f]
    // 0xae1e94: LoadField: r2 = r1->field_7
    //     0xae1e94: ldur            x2, [x1, #7]
    // 0xae1e98: LoadField: r1 = r2->field_7
    //     0xae1e98: ldur            x1, [x2, #7]
    // 0xae1e9c: asr             x2, x1, #1
    // 0xae1ea0: stur            x2, [fp, #-8]
    // 0xae1ea4: r0 = TextSelection()
    //     0xae1ea4: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0xae1ea8: mov             x1, x0
    // 0xae1eac: ldur            x0, [fp, #-8]
    // 0xae1eb0: ArrayStore: r1[0] = r0  ; List_8
    //     0xae1eb0: stur            x0, [x1, #0x17]
    // 0xae1eb4: StoreField: r1->field_1f = r0
    //     0xae1eb4: stur            x0, [x1, #0x1f]
    // 0xae1eb8: r2 = Instance_TextAffinity
    //     0xae1eb8: ldr             x2, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0xae1ebc: StoreField: r1->field_27 = r2
    //     0xae1ebc: stur            x2, [x1, #0x27]
    // 0xae1ec0: r2 = false
    //     0xae1ec0: add             x2, NULL, #0x30  ; false
    // 0xae1ec4: StoreField: r1->field_2f = r2
    //     0xae1ec4: stur            x2, [x1, #0x2f]
    // 0xae1ec8: StoreField: r1->field_7 = r0
    //     0xae1ec8: stur            x0, [x1, #7]
    // 0xae1ecc: StoreField: r1->field_f = r0
    //     0xae1ecc: stur            x0, [x1, #0xf]
    // 0xae1ed0: mov             x2, x1
    // 0xae1ed4: ldur            x1, [fp, #-0x10]
    // 0xae1ed8: r0 = selection=()
    //     0xae1ed8: bl              #0x1db358  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0xae1edc: r0 = Null
    //     0xae1edc: mov             x0, NULL
    // 0xae1ee0: LeaveFrame
    //     0xae1ee0: mov             SP, fp
    //     0xae1ee4: ldp             fp, lr, [SP], #0x10
    // 0xae1ee8: ret
    //     0xae1ee8: ret             
    // 0xae1eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1eec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1ef0: b               #0xae1e7c
    // 0xae1ef4: r9 = moneyInputController
    //     0xae1ef4: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3bf8] Field <_MoneyInputViewState@3749054329.moneyInputController>: late (offset: 0x20)
    //     0xae1ef8: ldr             x9, [x9, #0xbf8]
    // 0xae1efc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae1efc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onChangeText(dynamic) {
    // ** addr: 0xae1f00, size: 0x34
    // 0xae1f00: EnterFrame
    //     0xae1f00: stp             fp, lr, [SP, #-0x10]!
    //     0xae1f04: mov             fp, SP
    // 0xae1f08: ldr             x0, [fp, #0x10]
    // 0xae1f0c: LoadField: r1 = r0->field_27
    //     0xae1f0c: ldur            x1, [x0, #0x27]
    // 0xae1f10: CheckStackOverflow
    //     0xae1f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae1f14: cmp             SP, x16
    //     0xae1f18: b.ls            #0xae1f2c
    // 0xae1f1c: r0 = onChangeText()
    //     0xae1f1c: bl              #0xae1f34  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart] _MoneyInputViewState::onChangeText
    // 0xae1f20: LeaveFrame
    //     0xae1f20: mov             SP, fp
    //     0xae1f24: ldp             fp, lr, [SP], #0x10
    // 0xae1f28: ret
    //     0xae1f28: ret             
    // 0xae1f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1f30: b               #0xae1f1c
  }
  _ onChangeText(/* No info */) {
    // ** addr: 0xae1f34, size: 0x6c
    // 0xae1f34: EnterFrame
    //     0xae1f34: stp             fp, lr, [SP, #-0x10]!
    //     0xae1f38: mov             fp, SP
    // 0xae1f3c: AllocStack(0x10)
    //     0xae1f3c: sub             SP, SP, #0x10
    // 0xae1f40: SetupParameters(_MoneyInputViewState this /* r1 => r1, fp-0x8 */)
    //     0xae1f40: stur            x1, [fp, #-8]
    // 0xae1f44: CheckStackOverflow
    //     0xae1f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae1f48: cmp             SP, x16
    //     0xae1f4c: b.ls            #0xae1f98
    // 0xae1f50: r1 = 1
    //     0xae1f50: movz            x1, #0x1
    // 0xae1f54: r0 = AllocateContext()
    //     0xae1f54: bl              #0x136de9c  ; AllocateContextStub
    // 0xae1f58: mov             x1, x0
    // 0xae1f5c: ldur            x0, [fp, #-8]
    // 0xae1f60: ArrayStore: r1[0] = r0  ; List_8
    //     0xae1f60: stur            x0, [x1, #0x17]
    // 0xae1f64: LoadField: r3 = r0->field_37
    //     0xae1f64: ldur            x3, [x0, #0x37]
    // 0xae1f68: mov             x2, x1
    // 0xae1f6c: stur            x3, [fp, #-0x10]
    // 0xae1f70: r1 = Function '<anonymous closure>':.
    //     0xae1f70: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3c20] AnonymousClosure: (0xae1fa0), in [package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart] _MoneyInputViewState::onChangeText (0xae1f34)
    //     0xae1f74: ldr             x1, [x1, #0xc20]
    // 0xae1f78: r0 = AllocateClosure()
    //     0xae1f78: bl              #0x136e268  ; AllocateClosureStub
    // 0xae1f7c: ldur            x1, [fp, #-0x10]
    // 0xae1f80: mov             x2, x0
    // 0xae1f84: r0 = run()
    //     0xae1f84: bl              #0x48692c  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::run
    // 0xae1f88: r0 = Null
    //     0xae1f88: mov             x0, NULL
    // 0xae1f8c: LeaveFrame
    //     0xae1f8c: mov             SP, fp
    //     0xae1f90: ldp             fp, lr, [SP], #0x10
    // 0xae1f94: ret
    //     0xae1f94: ret             
    // 0xae1f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1f98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1f9c: b               #0xae1f50
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae1fa0, size: 0x134
    // 0xae1fa0: EnterFrame
    //     0xae1fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xae1fa4: mov             fp, SP
    // 0xae1fa8: AllocStack(0x18)
    //     0xae1fa8: sub             SP, SP, #0x18
    // 0xae1fac: ldr             x0, [fp, #0x10]
    // 0xae1fb0: LoadField: r1 = r0->field_27
    //     0xae1fb0: ldur            x1, [x0, #0x27]
    // 0xae1fb4: stur            x1, [fp, #-8]
    // 0xae1fb8: CheckStackOverflow
    //     0xae1fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae1fbc: cmp             SP, x16
    //     0xae1fc0: b.ls            #0xae20a8
    // 0xae1fc4: r0 = setUserAsActive()
    //     0xae1fc4: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xae1fc8: ldur            x0, [fp, #-8]
    // 0xae1fcc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae1fcc: ldur            x1, [x0, #0x17]
    // 0xae1fd0: LoadField: r2 = r1->field_1f
    //     0xae1fd0: ldur            x2, [x1, #0x1f]
    // 0xae1fd4: r16 = Sentinel
    //     0xae1fd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae1fd8: cmp             x2, x16
    // 0xae1fdc: b.eq            #0xae20b0
    // 0xae1fe0: LoadField: r1 = r2->field_2f
    //     0xae1fe0: ldur            x1, [x2, #0x2f]
    // 0xae1fe4: LoadField: r2 = r1->field_7
    //     0xae1fe4: ldur            x2, [x1, #7]
    // 0xae1fe8: LoadField: r3 = r2->field_7
    //     0xae1fe8: ldur            x3, [x2, #7]
    // 0xae1fec: asr             x2, x3, #1
    // 0xae1ff0: cmp             x2, #0
    // 0xae1ff4: b.le            #0xae2070
    // 0xae1ff8: LoadField: r2 = r1->field_7
    //     0xae1ff8: ldur            x2, [x1, #7]
    // 0xae1ffc: mov             x1, x2
    // 0xae2000: r2 = "৳"
    //     0xae2000: add             x2, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xae2004: ldr             x2, [x2, #0x88]
    // 0xae2008: r3 = ""
    //     0xae2008: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xae200c: r0 = replaceAll()
    //     0xae200c: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xae2010: mov             x1, x0
    // 0xae2014: r0 = safelyParseDouble()
    //     0xae2014: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xae2018: mov             v1.16b, v0.16b
    // 0xae201c: d0 = 0.000000
    //     0xae201c: eor             v0.16b, v0.16b, v0.16b
    // 0xae2020: fcmp            d1, d0
    // 0xae2024: b.le            #0xae206c
    // 0xae2028: ldur            x0, [fp, #-8]
    // 0xae202c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae202c: ldur            x1, [x0, #0x17]
    // 0xae2030: LoadField: r0 = r1->field_2f
    //     0xae2030: ldur            x0, [x1, #0x2f]
    // 0xae2034: r16 = Sentinel
    //     0xae2034: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae2038: cmp             x0, x16
    // 0xae203c: b.eq            #0xae20bc
    // 0xae2040: stur            x0, [fp, #-0x10]
    // 0xae2044: r0 = currentAmount()
    //     0xae2044: bl              #0xae1e04  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart] _MoneyInputViewState::currentAmount
    // 0xae2048: stur            x0, [fp, #-0x18]
    // 0xae204c: r0 = AmountInputStarted()
    //     0xae204c: bl              #0x5b515c  ; AllocateAmountInputStartedStub -> AmountInputStarted (size=0x10)
    // 0xae2050: mov             x1, x0
    // 0xae2054: ldur            x0, [fp, #-0x18]
    // 0xae2058: StoreField: r1->field_7 = r0
    //     0xae2058: stur            x0, [x1, #7]
    // 0xae205c: mov             x2, x1
    // 0xae2060: ldur            x1, [fp, #-0x10]
    // 0xae2064: r0 = add()
    //     0xae2064: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xae2068: b               #0xae2098
    // 0xae206c: ldur            x0, [fp, #-8]
    // 0xae2070: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae2070: ldur            x1, [x0, #0x17]
    // 0xae2074: LoadField: r0 = r1->field_2f
    //     0xae2074: ldur            x0, [x1, #0x2f]
    // 0xae2078: r16 = Sentinel
    //     0xae2078: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae207c: cmp             x0, x16
    // 0xae2080: b.eq            #0xae20c8
    // 0xae2084: stur            x0, [fp, #-8]
    // 0xae2088: r0 = AmountInputEmpty()
    //     0xae2088: bl              #0x9b7e40  ; AllocateAmountInputEmptyStub -> AmountInputEmpty (size=0x8)
    // 0xae208c: ldur            x1, [fp, #-8]
    // 0xae2090: mov             x2, x0
    // 0xae2094: r0 = add()
    //     0xae2094: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xae2098: r0 = Null
    //     0xae2098: mov             x0, NULL
    // 0xae209c: LeaveFrame
    //     0xae209c: mov             SP, fp
    //     0xae20a0: ldp             fp, lr, [SP], #0x10
    // 0xae20a4: ret
    //     0xae20a4: ret             
    // 0xae20a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae20a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae20ac: b               #0xae1fc4
    // 0xae20b0: r9 = moneyInputController
    //     0xae20b0: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3bf8] Field <_MoneyInputViewState@3749054329.moneyInputController>: late (offset: 0x20)
    //     0xae20b4: ldr             x9, [x9, #0xbf8]
    // 0xae20b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae20b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xae20bc: r9 = moneyInputBloc
    //     0xae20bc: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3be0] Field <_MoneyInputViewState@3749054329.moneyInputBloc>: late (offset: 0x30)
    //     0xae20c0: ldr             x9, [x9, #0xbe0]
    // 0xae20c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae20c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xae20c8: r9 = moneyInputBloc
    //     0xae20c8: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3be0] Field <_MoneyInputViewState@3749054329.moneyInputBloc>: late (offset: 0x30)
    //     0xae20cc: ldr             x9, [x9, #0xbe0]
    // 0xae20d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae20d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _MoneyInputViewState(/* No info */) {
    // ** addr: 0xbfe8e8, size: 0x8c
    // 0xbfe8e8: EnterFrame
    //     0xbfe8e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe8ec: mov             fp, SP
    // 0xbfe8f0: AllocStack(0x8)
    //     0xbfe8f0: sub             SP, SP, #8
    // 0xbfe8f4: r0 = Sentinel
    //     0xbfe8f4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfe8f8: stur            x1, [fp, #-8]
    // 0xbfe8fc: StoreField: r1->field_1f = r0
    //     0xbfe8fc: stur            x0, [x1, #0x1f]
    // 0xbfe900: StoreField: r1->field_27 = r0
    //     0xbfe900: stur            x0, [x1, #0x27]
    // 0xbfe904: StoreField: r1->field_2f = r0
    //     0xbfe904: stur            x0, [x1, #0x2f]
    // 0xbfe908: StoreField: r1->field_47 = r0
    //     0xbfe908: stur            x0, [x1, #0x47]
    // 0xbfe90c: r0 = Debouncer()
    //     0xbfe90c: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0xbfe910: r1 = 100
    //     0xbfe910: movz            x1, #0x64
    // 0xbfe914: StoreField: r0->field_7 = r1
    //     0xbfe914: stur            x1, [x0, #7]
    // 0xbfe918: ldur            x2, [fp, #-8]
    // 0xbfe91c: stur            x0, [x2, #0x37]
    // 0xbfe920: ldurb           w16, [x2, #-1]
    // 0xbfe924: ldurb           w17, [x0, #-1]
    // 0xbfe928: and             x16, x17, x16, lsr #2
    // 0xbfe92c: tst             x16, HEAP, lsr #32
    // 0xbfe930: b.eq            #0xbfe938
    // 0xbfe934: r0 = WriteBarrierWrappers()
    //     0xbfe934: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbfe938: r0 = Debouncer()
    //     0xbfe938: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0xbfe93c: r1 = 100
    //     0xbfe93c: movz            x1, #0x64
    // 0xbfe940: StoreField: r0->field_7 = r1
    //     0xbfe940: stur            x1, [x0, #7]
    // 0xbfe944: ldur            x1, [fp, #-8]
    // 0xbfe948: stur            x0, [x1, #0x3f]
    // 0xbfe94c: ldurb           w16, [x1, #-1]
    // 0xbfe950: ldurb           w17, [x0, #-1]
    // 0xbfe954: and             x16, x17, x16, lsr #2
    // 0xbfe958: tst             x16, HEAP, lsr #32
    // 0xbfe95c: b.eq            #0xbfe964
    // 0xbfe960: r0 = WriteBarrierWrappers()
    //     0xbfe960: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfe964: r0 = Null
    //     0xbfe964: mov             x0, NULL
    // 0xbfe968: LeaveFrame
    //     0xbfe968: mov             SP, fp
    //     0xbfe96c: ldp             fp, lr, [SP], #0x10
    // 0xbfe970: ret
    //     0xbfe970: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc94400, size: 0xb4
    // 0xc94400: EnterFrame
    //     0xc94400: stp             fp, lr, [SP, #-0x10]!
    //     0xc94404: mov             fp, SP
    // 0xc94408: AllocStack(0x10)
    //     0xc94408: sub             SP, SP, #0x10
    // 0xc9440c: SetupParameters(_MoneyInputViewState this /* r1 => r0, fp-0x10 */)
    //     0xc9440c: mov             x0, x1
    //     0xc94410: stur            x1, [fp, #-0x10]
    // 0xc94414: CheckStackOverflow
    //     0xc94414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc94418: cmp             SP, x16
    //     0xc9441c: b.ls            #0xc94494
    // 0xc94420: LoadField: r3 = r0->field_1f
    //     0xc94420: ldur            x3, [x0, #0x1f]
    // 0xc94424: r16 = Sentinel
    //     0xc94424: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc94428: cmp             x3, x16
    // 0xc9442c: b.eq            #0xc9449c
    // 0xc94430: mov             x2, x0
    // 0xc94434: stur            x3, [fp, #-8]
    // 0xc94438: r1 = Function 'onChangeText':.
    //     0xc94438: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3c10] AnonymousClosure: (0xae1f00), in [package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart] _MoneyInputViewState::onChangeText (0xae1f34)
    //     0xc9443c: ldr             x1, [x1, #0xc10]
    // 0xc94440: r0 = AllocateClosure()
    //     0xc94440: bl              #0x136e268  ; AllocateClosureStub
    // 0xc94444: ldur            x1, [fp, #-8]
    // 0xc94448: mov             x2, x0
    // 0xc9444c: r0 = removeListener()
    //     0xc9444c: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc94450: ldur            x0, [fp, #-0x10]
    // 0xc94454: LoadField: r1 = r0->field_1f
    //     0xc94454: ldur            x1, [x0, #0x1f]
    // 0xc94458: r0 = dispose()
    //     0xc94458: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc9445c: ldur            x0, [fp, #-0x10]
    // 0xc94460: LoadField: r1 = r0->field_47
    //     0xc94460: ldur            x1, [x0, #0x47]
    // 0xc94464: r16 = Sentinel
    //     0xc94464: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc94468: cmp             x1, x16
    // 0xc9446c: b.eq            #0xc944a8
    // 0xc94470: r0 = LoadClassIdInstr(r1)
    //     0xc94470: ldur            x0, [x1, #-1]
    //     0xc94474: ubfx            x0, x0, #0xc, #0x14
    // 0xc94478: mov             lr, x0
    // 0xc9447c: ldr             lr, [x21, lr, lsl #3]
    // 0xc94480: blr             lr
    // 0xc94484: r0 = Null
    //     0xc94484: mov             x0, NULL
    // 0xc94488: LeaveFrame
    //     0xc94488: mov             SP, fp
    //     0xc9448c: ldp             fp, lr, [SP], #0x10
    // 0xc94490: ret
    //     0xc94490: ret             
    // 0xc94494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94494: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94498: b               #0xc94420
    // 0xc9449c: r9 = moneyInputController
    //     0xc9449c: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3bf8] Field <_MoneyInputViewState@3749054329.moneyInputController>: late (offset: 0x20)
    //     0xc944a0: ldr             x9, [x9, #0xbf8]
    // 0xc944a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc944a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc944a8: r9 = _moneyInputBlocSubscription
    //     0xc944a8: add             x9, PP, #0xc3, lsl #12  ; [pp+0xc3c18] Field <_MoneyInputViewState@3749054329._moneyInputBlocSubscription@3749054329>: late (offset: 0x48)
    //     0xc944ac: ldr             x9, [x9, #0xc18]
    // 0xc944b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc944b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9258, size: 0x28, field offset: 0x10
//   const constructor, 
class MoneyInputConfirmWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfe980, size: 0x2c
    // 0xbfe980: EnterFrame
    //     0xbfe980: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe984: mov             fp, SP
    // 0xbfe988: mov             x0, x1
    // 0xbfe98c: r1 = <MoneyInputConfirmWidget>
    //     0xbfe98c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e240] TypeArguments: <MoneyInputConfirmWidget>
    //     0xbfe990: ldr             x1, [x1, #0x240]
    // 0xbfe994: r0 = _MoneyInputConfirmWidgetState()
    //     0xbfe994: bl              #0xbfe9ac  ; Allocate_MoneyInputConfirmWidgetStateStub -> _MoneyInputConfirmWidgetState (size=0x28)
    // 0xbfe998: r1 = Sentinel
    //     0xbfe998: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfe99c: StoreField: r0->field_1f = r1
    //     0xbfe99c: stur            x1, [x0, #0x1f]
    // 0xbfe9a0: LeaveFrame
    //     0xbfe9a0: mov             SP, fp
    //     0xbfe9a4: ldp             fp, lr, [SP], #0x10
    // 0xbfe9a8: ret
    //     0xbfe9a8: ret             
  }
}

// class id: 9259, size: 0x38, field offset: 0x10
class MoneyInputView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfe8a0, size: 0x48
    // 0xbfe8a0: EnterFrame
    //     0xbfe8a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe8a4: mov             fp, SP
    // 0xbfe8a8: AllocStack(0x8)
    //     0xbfe8a8: sub             SP, SP, #8
    // 0xbfe8ac: CheckStackOverflow
    //     0xbfe8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe8b0: cmp             SP, x16
    //     0xbfe8b4: b.ls            #0xbfe8e0
    // 0xbfe8b8: r1 = <MoneyInputView>
    //     0xbfe8b8: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0c90] TypeArguments: <MoneyInputView>
    //     0xbfe8bc: ldr             x1, [x1, #0xc90]
    // 0xbfe8c0: r0 = _MoneyInputViewState()
    //     0xbfe8c0: bl              #0xbfe974  ; Allocate_MoneyInputViewStateStub -> _MoneyInputViewState (size=0x50)
    // 0xbfe8c4: mov             x1, x0
    // 0xbfe8c8: stur            x0, [fp, #-8]
    // 0xbfe8cc: r0 = _MoneyInputViewState()
    //     0xbfe8cc: bl              #0xbfe8e8  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_view.dart] _MoneyInputViewState::_MoneyInputViewState
    // 0xbfe8d0: ldur            x0, [fp, #-8]
    // 0xbfe8d4: LeaveFrame
    //     0xbfe8d4: mov             SP, fp
    //     0xbfe8d8: ldp             fp, lr, [SP], #0x10
    // 0xbfe8dc: ret
    //     0xbfe8dc: ret             
    // 0xbfe8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe8e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe8e4: b               #0xbfe8b8
  }
}
