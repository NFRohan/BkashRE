// lib: , url: package:savings/src/ui/eTin/etin_page.dart

// class id: 1055980, size: 0x8
class :: {
}

// class id: 5326, size: 0x48, field offset: 0x20
class _EtinPageState extends State<dynamic> {

  late FocusNode _etinFocusNode; // offset: 0x38
  late TextEditingController _textEditingController; // offset: 0x28
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x30
  late SavingsDataContainer _dataContainer; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x8de028, size: 0xec
    // 0x8de028: EnterFrame
    //     0x8de028: stp             fp, lr, [SP, #-0x10]!
    //     0x8de02c: mov             fp, SP
    // 0x8de030: AllocStack(0x18)
    //     0x8de030: sub             SP, SP, #0x18
    // 0x8de034: SetupParameters(_EtinPageState this /* r1 => r1, fp-0x8 */)
    //     0x8de034: stur            x1, [fp, #-8]
    // 0x8de038: r1 = 1
    //     0x8de038: movz            x1, #0x1
    // 0x8de03c: r0 = AllocateContext()
    //     0x8de03c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8de040: mov             x3, x0
    // 0x8de044: ldur            x0, [fp, #-8]
    // 0x8de048: stur            x3, [fp, #-0x10]
    // 0x8de04c: ArrayStore: r3[0] = r0  ; List_8
    //     0x8de04c: stur            x0, [x3, #0x17]
    // 0x8de050: mov             x2, x3
    // 0x8de054: r1 = Function '<anonymous closure>':.
    //     0x8de054: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8508] AnonymousClosure: (0x8de22c), in [package:savings/src/ui/eTin/etin_page.dart] _EtinPageState::build (0x8de028)
    //     0x8de058: ldr             x1, [x1, #0x508]
    // 0x8de05c: r0 = AllocateClosure()
    //     0x8de05c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8de060: stur            x0, [fp, #-8]
    // 0x8de064: r0 = Builder()
    //     0x8de064: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x8de068: mov             x2, x0
    // 0x8de06c: ldur            x0, [fp, #-8]
    // 0x8de070: stur            x2, [fp, #-0x18]
    // 0x8de074: StoreField: r2->field_f = r0
    //     0x8de074: stur            x0, [x2, #0xf]
    // 0x8de078: r1 = <ETinCubit>
    //     0x8de078: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8510] TypeArguments: <ETinCubit>
    //     0x8de07c: ldr             x1, [x1, #0x510]
    // 0x8de080: r0 = BlocProvider()
    //     0x8de080: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x8de084: mov             x3, x0
    // 0x8de088: r0 = true
    //     0x8de088: add             x0, NULL, #0x20  ; true
    // 0x8de08c: stur            x3, [fp, #-8]
    // 0x8de090: StoreField: r3->field_1f = r0
    //     0x8de090: stur            x0, [x3, #0x1f]
    // 0x8de094: ldur            x2, [fp, #-0x10]
    // 0x8de098: r1 = Function '<anonymous closure>':.
    //     0x8de098: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8518] AnonymousClosure: (0x8de138), in [package:savings/src/ui/eTin/etin_page.dart] _EtinPageState::build (0x8de028)
    //     0x8de09c: ldr             x1, [x1, #0x518]
    // 0x8de0a0: r0 = AllocateClosure()
    //     0x8de0a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8de0a4: mov             x1, x0
    // 0x8de0a8: ldur            x0, [fp, #-8]
    // 0x8de0ac: StoreField: r0->field_27 = r1
    //     0x8de0ac: stur            x1, [x0, #0x27]
    // 0x8de0b0: ldur            x1, [fp, #-0x18]
    // 0x8de0b4: StoreField: r0->field_f = r1
    //     0x8de0b4: stur            x1, [x0, #0xf]
    // 0x8de0b8: r0 = Scaffold()
    //     0x8de0b8: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x8de0bc: ldur            x1, [fp, #-8]
    // 0x8de0c0: StoreField: r0->field_2f = r1
    //     0x8de0c0: stur            x1, [x0, #0x2f]
    // 0x8de0c4: r1 = Instance_AlignmentDirectional
    //     0x8de0c4: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x8de0c8: ldr             x1, [x1, #0x2d0]
    // 0x8de0cc: StoreField: r0->field_57 = r1
    //     0x8de0cc: stur            x1, [x0, #0x57]
    // 0x8de0d0: r1 = true
    //     0x8de0d0: add             x1, NULL, #0x20  ; true
    // 0x8de0d4: StoreField: r0->field_af = r1
    //     0x8de0d4: stur            x1, [x0, #0xaf]
    // 0x8de0d8: StoreField: r0->field_b7 = r1
    //     0x8de0d8: stur            x1, [x0, #0xb7]
    // 0x8de0dc: r2 = Instance_DragStartBehavior
    //     0x8de0dc: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8de0e0: StoreField: r0->field_bf = r2
    //     0x8de0e0: stur            x2, [x0, #0xbf]
    // 0x8de0e4: r2 = false
    //     0x8de0e4: add             x2, NULL, #0x30  ; false
    // 0x8de0e8: StoreField: r0->field_f = r2
    //     0x8de0e8: stur            x2, [x0, #0xf]
    // 0x8de0ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x8de0ec: stur            x1, [x0, #0x17]
    // 0x8de0f0: StoreField: r0->field_1f = r2
    //     0x8de0f0: stur            x2, [x0, #0x1f]
    // 0x8de0f4: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x8de0f4: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x8de0f8: ldr             x2, [x2, #0x2d8]
    // 0x8de0fc: StoreField: r0->field_8f = r2
    //     0x8de0fc: stur            x2, [x0, #0x8f]
    // 0x8de100: StoreField: r0->field_cf = r1
    //     0x8de100: stur            x1, [x0, #0xcf]
    // 0x8de104: StoreField: r0->field_d7 = r1
    //     0x8de104: stur            x1, [x0, #0xd7]
    // 0x8de108: LeaveFrame
    //     0x8de108: mov             SP, fp
    //     0x8de10c: ldp             fp, lr, [SP], #0x10
    // 0x8de110: ret
    //     0x8de110: ret             
  }
  [closure] ETinCubit <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8de138, size: 0xb4
    // 0x8de138: EnterFrame
    //     0x8de138: stp             fp, lr, [SP, #-0x10]!
    //     0x8de13c: mov             fp, SP
    // 0x8de140: AllocStack(0x18)
    //     0x8de140: sub             SP, SP, #0x18
    // 0x8de144: ldr             x0, [fp, #0x18]
    // 0x8de148: LoadField: r1 = r0->field_27
    //     0x8de148: ldur            x1, [x0, #0x27]
    // 0x8de14c: CheckStackOverflow
    //     0x8de14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8de150: cmp             SP, x16
    //     0x8de154: b.ls            #0x8de1cc
    // 0x8de158: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8de158: ldur            x0, [x1, #0x17]
    // 0x8de15c: LoadField: r1 = r0->field_1f
    //     0x8de15c: ldur            x1, [x0, #0x1f]
    // 0x8de160: r16 = Sentinel
    //     0x8de160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8de164: cmp             x1, x16
    // 0x8de168: b.eq            #0x8de1d4
    // 0x8de16c: LoadField: r0 = r1->field_7
    //     0x8de16c: ldur            x0, [x1, #7]
    // 0x8de170: stur            x0, [fp, #-0x10]
    // 0x8de174: LoadField: r2 = r1->field_77
    //     0x8de174: ldur            x2, [x1, #0x77]
    // 0x8de178: r16 = Sentinel
    //     0x8de178: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8de17c: cmp             x2, x16
    // 0x8de180: b.eq            #0x8de1e0
    // 0x8de184: stur            x2, [fp, #-8]
    // 0x8de188: r1 = <ETinState>
    //     0x8de188: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8520] TypeArguments: <ETinState>
    //     0x8de18c: ldr             x1, [x1, #0x520]
    // 0x8de190: r0 = ETinCubit()
    //     0x8de190: bl              #0x8de220  ; AllocateETinCubitStub -> ETinCubit (size=0x40)
    // 0x8de194: mov             x1, x0
    // 0x8de198: ldur            x0, [fp, #-0x10]
    // 0x8de19c: stur            x1, [fp, #-0x18]
    // 0x8de1a0: StoreField: r1->field_2f = r0
    //     0x8de1a0: stur            x0, [x1, #0x2f]
    // 0x8de1a4: ldur            x0, [fp, #-8]
    // 0x8de1a8: StoreField: r1->field_37 = r0
    //     0x8de1a8: stur            x0, [x1, #0x37]
    // 0x8de1ac: r0 = ETinInitialState()
    //     0x8de1ac: bl              #0x8de1ec  ; AllocateETinInitialStateStub -> ETinInitialState (size=0x8)
    // 0x8de1b0: ldur            x1, [fp, #-0x18]
    // 0x8de1b4: mov             x2, x0
    // 0x8de1b8: r0 = BlocBase()
    //     0x8de1b8: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x8de1bc: ldur            x0, [fp, #-0x18]
    // 0x8de1c0: LeaveFrame
    //     0x8de1c0: mov             SP, fp
    //     0x8de1c4: ldp             fp, lr, [SP], #0x10
    // 0x8de1c8: ret
    //     0x8de1c8: ret             
    // 0x8de1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8de1cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8de1d0: b               #0x8de158
    // 0x8de1d4: r9 = _dataContainer
    //     0x8de1d4: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8528] Field <_EtinPageState@7805212616._dataContainer@7805212616>: late (offset: 0x20)
    //     0x8de1d8: ldr             x9, [x9, #0x528]
    // 0x8de1dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8de1dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8de1e0: r9 = eTinNotifier
    //     0x8de1e0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8530] Field <SavingsDataContainer.eTinNotifier>: late final (offset: 0x78)
    //     0x8de1e4: ldr             x9, [x9, #0x530]
    // 0x8de1e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8de1e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] BlocListener<ETinCubit, Object?> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8de22c, size: 0x2ec
    // 0x8de22c: EnterFrame
    //     0x8de22c: stp             fp, lr, [SP, #-0x10]!
    //     0x8de230: mov             fp, SP
    // 0x8de234: AllocStack(0x58)
    //     0x8de234: sub             SP, SP, #0x58
    // 0x8de238: ldr             x0, [fp, #0x18]
    // 0x8de23c: LoadField: r2 = r0->field_27
    //     0x8de23c: ldur            x2, [x0, #0x27]
    // 0x8de240: stur            x2, [fp, #-8]
    // 0x8de244: CheckStackOverflow
    //     0x8de244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8de248: cmp             SP, x16
    //     0x8de24c: b.ls            #0x8de510
    // 0x8de250: r16 = <ETinCubit>
    //     0x8de250: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8510] TypeArguments: <ETinCubit>
    //     0x8de254: ldr             x16, [x16, #0x510]
    // 0x8de258: ldr             lr, [fp, #0x10]
    // 0x8de25c: stp             lr, x16, [SP]
    // 0x8de260: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8de260: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8de264: r0 = ReadContext.read()
    //     0x8de264: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x8de268: ldur            x2, [fp, #-8]
    // 0x8de26c: stur            x0, [fp, #-0x10]
    // 0x8de270: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8de270: ldur            x1, [x2, #0x17]
    // 0x8de274: r0 = etinPageAddEtinHeaderSection()
    //     0x8de274: bl              #0x8df7b4  ; [package:savings/src/ui/eTin/etin_page.dart] _EtinPageState::etinPageAddEtinHeaderSection
    // 0x8de278: stur            x0, [fp, #-0x18]
    // 0x8de27c: r0 = CustomDividerView()
    //     0x8de27c: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x8de280: d0 = 2.000000
    //     0x8de280: fmov            d0, #2.00000000
    // 0x8de284: stur            x0, [fp, #-0x20]
    // 0x8de288: StoreField: r0->field_f = d0
    //     0x8de288: stur            d0, [x0, #0xf]
    // 0x8de28c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8de28c: stur            xzr, [x0, #0x17]
    // 0x8de290: StoreField: r0->field_1f = rZR
    //     0x8de290: stur            xzr, [x0, #0x1f]
    // 0x8de294: StoreField: r0->field_27 = rZR
    //     0x8de294: stur            xzr, [x0, #0x27]
    // 0x8de298: StoreField: r0->field_2f = rZR
    //     0x8de298: stur            xzr, [x0, #0x2f]
    // 0x8de29c: ldur            x2, [fp, #-8]
    // 0x8de2a0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8de2a0: ldur            x1, [x2, #0x17]
    // 0x8de2a4: r0 = etinPageUserAccountTile()
    //     0x8de2a4: bl              #0x8df680  ; [package:savings/src/ui/eTin/etin_page.dart] _EtinPageState::etinPageUserAccountTile
    // 0x8de2a8: stur            x0, [fp, #-0x28]
    // 0x8de2ac: r0 = CustomDividerView()
    //     0x8de2ac: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x8de2b0: d0 = 2.000000
    //     0x8de2b0: fmov            d0, #2.00000000
    // 0x8de2b4: stur            x0, [fp, #-0x30]
    // 0x8de2b8: StoreField: r0->field_f = d0
    //     0x8de2b8: stur            d0, [x0, #0xf]
    // 0x8de2bc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8de2bc: stur            xzr, [x0, #0x17]
    // 0x8de2c0: StoreField: r0->field_1f = rZR
    //     0x8de2c0: stur            xzr, [x0, #0x1f]
    // 0x8de2c4: StoreField: r0->field_27 = rZR
    //     0x8de2c4: stur            xzr, [x0, #0x27]
    // 0x8de2c8: StoreField: r0->field_2f = rZR
    //     0x8de2c8: stur            xzr, [x0, #0x2f]
    // 0x8de2cc: ldur            x2, [fp, #-8]
    // 0x8de2d0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8de2d0: ldur            x1, [x2, #0x17]
    // 0x8de2d4: r0 = etinNumberInputSection()
    //     0x8de2d4: bl              #0x8df258  ; [package:savings/src/ui/eTin/etin_page.dart] _EtinPageState::etinNumberInputSection
    // 0x8de2d8: ldur            x2, [fp, #-8]
    // 0x8de2dc: stur            x0, [fp, #-0x38]
    // 0x8de2e0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8de2e0: ldur            x1, [x2, #0x17]
    // 0x8de2e4: r0 = etinPageBottomInstructionSection()
    //     0x8de2e4: bl              #0x8df080  ; [package:savings/src/ui/eTin/etin_page.dart] _EtinPageState::etinPageBottomInstructionSection
    // 0x8de2e8: r1 = Null
    //     0x8de2e8: mov             x1, NULL
    // 0x8de2ec: r2 = 12
    //     0x8de2ec: movz            x2, #0xc
    // 0x8de2f0: stur            x0, [fp, #-0x40]
    // 0x8de2f4: r0 = AllocateArray()
    //     0x8de2f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8de2f8: mov             x2, x0
    // 0x8de2fc: ldur            x0, [fp, #-0x18]
    // 0x8de300: stur            x2, [fp, #-0x48]
    // 0x8de304: ArrayStore: r2[0] = r0  ; List_8
    //     0x8de304: stur            x0, [x2, #0x17]
    // 0x8de308: ldur            x0, [fp, #-0x20]
    // 0x8de30c: StoreField: r2->field_1f = r0
    //     0x8de30c: stur            x0, [x2, #0x1f]
    // 0x8de310: ldur            x0, [fp, #-0x28]
    // 0x8de314: StoreField: r2->field_27 = r0
    //     0x8de314: stur            x0, [x2, #0x27]
    // 0x8de318: ldur            x0, [fp, #-0x30]
    // 0x8de31c: StoreField: r2->field_2f = r0
    //     0x8de31c: stur            x0, [x2, #0x2f]
    // 0x8de320: ldur            x0, [fp, #-0x38]
    // 0x8de324: StoreField: r2->field_37 = r0
    //     0x8de324: stur            x0, [x2, #0x37]
    // 0x8de328: ldur            x0, [fp, #-0x40]
    // 0x8de32c: StoreField: r2->field_3f = r0
    //     0x8de32c: stur            x0, [x2, #0x3f]
    // 0x8de330: r1 = <Widget>
    //     0x8de330: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8de334: r0 = AllocateGrowableArray()
    //     0x8de334: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8de338: mov             x1, x0
    // 0x8de33c: ldur            x0, [fp, #-0x48]
    // 0x8de340: stur            x1, [fp, #-0x18]
    // 0x8de344: ArrayStore: r1[0] = r0  ; List_8
    //     0x8de344: stur            x0, [x1, #0x17]
    // 0x8de348: r0 = 12
    //     0x8de348: movz            x0, #0xc
    // 0x8de34c: StoreField: r1->field_f = r0
    //     0x8de34c: stur            x0, [x1, #0xf]
    // 0x8de350: r0 = Column()
    //     0x8de350: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8de354: mov             x2, x0
    // 0x8de358: r0 = Instance_Axis
    //     0x8de358: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8de35c: stur            x2, [fp, #-0x20]
    // 0x8de360: ArrayStore: r2[0] = r0  ; List_8
    //     0x8de360: stur            x0, [x2, #0x17]
    // 0x8de364: r3 = Instance_MainAxisAlignment
    //     0x8de364: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8de368: ldr             x3, [x3, #0x460]
    // 0x8de36c: StoreField: r2->field_1f = r3
    //     0x8de36c: stur            x3, [x2, #0x1f]
    // 0x8de370: r4 = Instance_MainAxisSize
    //     0x8de370: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8de374: ldr             x4, [x4, #0xa28]
    // 0x8de378: StoreField: r2->field_27 = r4
    //     0x8de378: stur            x4, [x2, #0x27]
    // 0x8de37c: r5 = Instance_CrossAxisAlignment
    //     0x8de37c: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8de380: ldr             x5, [x5, #0xa50]
    // 0x8de384: StoreField: r2->field_2f = r5
    //     0x8de384: stur            x5, [x2, #0x2f]
    // 0x8de388: r6 = Instance_VerticalDirection
    //     0x8de388: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8de38c: ldr             x6, [x6, #0x478]
    // 0x8de390: StoreField: r2->field_3f = r6
    //     0x8de390: stur            x6, [x2, #0x3f]
    // 0x8de394: r7 = Instance_Clip
    //     0x8de394: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8de398: ldr             x7, [x7, #0x480]
    // 0x8de39c: StoreField: r2->field_4f = r7
    //     0x8de39c: stur            x7, [x2, #0x4f]
    // 0x8de3a0: StoreField: r2->field_57 = rZR
    //     0x8de3a0: stur            xzr, [x2, #0x57]
    // 0x8de3a4: ldur            x1, [fp, #-0x18]
    // 0x8de3a8: StoreField: r2->field_f = r1
    //     0x8de3a8: stur            x1, [x2, #0xf]
    // 0x8de3ac: r1 = <FlexParentData>
    //     0x8de3ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8de3b0: ldr             x1, [x1, #0x498]
    // 0x8de3b4: r0 = Expanded()
    //     0x8de3b4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8de3b8: mov             x2, x0
    // 0x8de3bc: r0 = 1
    //     0x8de3bc: movz            x0, #0x1
    // 0x8de3c0: stur            x2, [fp, #-0x18]
    // 0x8de3c4: StoreField: r2->field_1f = r0
    //     0x8de3c4: stur            x0, [x2, #0x1f]
    // 0x8de3c8: r0 = Instance_FlexFit
    //     0x8de3c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8de3cc: ldr             x0, [x0, #0xe78]
    // 0x8de3d0: StoreField: r2->field_27 = r0
    //     0x8de3d0: stur            x0, [x2, #0x27]
    // 0x8de3d4: ldur            x0, [fp, #-0x20]
    // 0x8de3d8: StoreField: r2->field_f = r0
    //     0x8de3d8: stur            x0, [x2, #0xf]
    // 0x8de3dc: ldur            x0, [fp, #-8]
    // 0x8de3e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8de3e0: ldur            x1, [x0, #0x17]
    // 0x8de3e4: r0 = etinPageConfirmButton()
    //     0x8de3e4: bl              #0x8de518  ; [package:savings/src/ui/eTin/etin_page.dart] _EtinPageState::etinPageConfirmButton
    // 0x8de3e8: r1 = Null
    //     0x8de3e8: mov             x1, NULL
    // 0x8de3ec: r2 = 4
    //     0x8de3ec: movz            x2, #0x4
    // 0x8de3f0: stur            x0, [fp, #-0x20]
    // 0x8de3f4: r0 = AllocateArray()
    //     0x8de3f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8de3f8: mov             x2, x0
    // 0x8de3fc: ldur            x0, [fp, #-0x18]
    // 0x8de400: stur            x2, [fp, #-0x28]
    // 0x8de404: ArrayStore: r2[0] = r0  ; List_8
    //     0x8de404: stur            x0, [x2, #0x17]
    // 0x8de408: ldur            x0, [fp, #-0x20]
    // 0x8de40c: StoreField: r2->field_1f = r0
    //     0x8de40c: stur            x0, [x2, #0x1f]
    // 0x8de410: r1 = <Widget>
    //     0x8de410: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8de414: r0 = AllocateGrowableArray()
    //     0x8de414: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8de418: mov             x1, x0
    // 0x8de41c: ldur            x0, [fp, #-0x28]
    // 0x8de420: stur            x1, [fp, #-0x18]
    // 0x8de424: ArrayStore: r1[0] = r0  ; List_8
    //     0x8de424: stur            x0, [x1, #0x17]
    // 0x8de428: r0 = 4
    //     0x8de428: movz            x0, #0x4
    // 0x8de42c: StoreField: r1->field_f = r0
    //     0x8de42c: stur            x0, [x1, #0xf]
    // 0x8de430: r0 = Column()
    //     0x8de430: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8de434: mov             x1, x0
    // 0x8de438: r0 = Instance_Axis
    //     0x8de438: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8de43c: stur            x1, [fp, #-0x20]
    // 0x8de440: ArrayStore: r1[0] = r0  ; List_8
    //     0x8de440: stur            x0, [x1, #0x17]
    // 0x8de444: r0 = Instance_MainAxisAlignment
    //     0x8de444: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8de448: ldr             x0, [x0, #0x460]
    // 0x8de44c: StoreField: r1->field_1f = r0
    //     0x8de44c: stur            x0, [x1, #0x1f]
    // 0x8de450: r0 = Instance_MainAxisSize
    //     0x8de450: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8de454: ldr             x0, [x0, #0xa28]
    // 0x8de458: StoreField: r1->field_27 = r0
    //     0x8de458: stur            x0, [x1, #0x27]
    // 0x8de45c: r0 = Instance_CrossAxisAlignment
    //     0x8de45c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8de460: ldr             x0, [x0, #0xa50]
    // 0x8de464: StoreField: r1->field_2f = r0
    //     0x8de464: stur            x0, [x1, #0x2f]
    // 0x8de468: r0 = Instance_VerticalDirection
    //     0x8de468: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8de46c: ldr             x0, [x0, #0x478]
    // 0x8de470: StoreField: r1->field_3f = r0
    //     0x8de470: stur            x0, [x1, #0x3f]
    // 0x8de474: r0 = Instance_Clip
    //     0x8de474: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8de478: ldr             x0, [x0, #0x480]
    // 0x8de47c: StoreField: r1->field_4f = r0
    //     0x8de47c: stur            x0, [x1, #0x4f]
    // 0x8de480: StoreField: r1->field_57 = rZR
    //     0x8de480: stur            xzr, [x1, #0x57]
    // 0x8de484: ldur            x0, [fp, #-0x18]
    // 0x8de488: StoreField: r1->field_f = r0
    //     0x8de488: stur            x0, [x1, #0xf]
    // 0x8de48c: r0 = ColoredBox()
    //     0x8de48c: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x8de490: mov             x3, x0
    // 0x8de494: r0 = Instance_Color
    //     0x8de494: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8de498: stur            x3, [fp, #-0x18]
    // 0x8de49c: ArrayStore: r3[0] = r0  ; List_8
    //     0x8de49c: stur            x0, [x3, #0x17]
    // 0x8de4a0: ldur            x0, [fp, #-0x20]
    // 0x8de4a4: StoreField: r3->field_f = r0
    //     0x8de4a4: stur            x0, [x3, #0xf]
    // 0x8de4a8: ldur            x2, [fp, #-8]
    // 0x8de4ac: r1 = Function '<anonymous closure>':.
    //     0x8de4ac: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8538] AnonymousClosure: (0x8df8bc), in [package:savings/src/ui/eTin/etin_page.dart] _EtinPageState::build (0x8de028)
    //     0x8de4b0: ldr             x1, [x1, #0x538]
    // 0x8de4b4: r0 = AllocateClosure()
    //     0x8de4b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8de4b8: r1 = <ETinCubit, Object?>
    //     0x8de4b8: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8540] TypeArguments: <ETinCubit, Object?>
    //     0x8de4bc: ldr             x1, [x1, #0x540]
    // 0x8de4c0: stur            x0, [fp, #-8]
    // 0x8de4c4: r0 = BlocListener()
    //     0x8de4c4: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x8de4c8: mov             x3, x0
    // 0x8de4cc: ldur            x0, [fp, #-8]
    // 0x8de4d0: stur            x3, [fp, #-0x20]
    // 0x8de4d4: StoreField: r3->field_27 = r0
    //     0x8de4d4: stur            x0, [x3, #0x27]
    // 0x8de4d8: ldur            x0, [fp, #-0x10]
    // 0x8de4dc: StoreField: r3->field_1f = r0
    //     0x8de4dc: stur            x0, [x3, #0x1f]
    // 0x8de4e0: r1 = Function '<anonymous closure>':.
    //     0x8de4e0: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8548] AnonymousClosure: (0x8df878), in [package:savings/src/ui/eTin/etin_page.dart] _EtinPageState::build (0x8de028)
    //     0x8de4e4: ldr             x1, [x1, #0x548]
    // 0x8de4e8: r2 = Null
    //     0x8de4e8: mov             x2, NULL
    // 0x8de4ec: r0 = AllocateClosure()
    //     0x8de4ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x8de4f0: mov             x1, x0
    // 0x8de4f4: ldur            x0, [fp, #-0x20]
    // 0x8de4f8: StoreField: r0->field_2f = r1
    //     0x8de4f8: stur            x1, [x0, #0x2f]
    // 0x8de4fc: ldur            x1, [fp, #-0x18]
    // 0x8de500: StoreField: r0->field_f = r1
    //     0x8de500: stur            x1, [x0, #0xf]
    // 0x8de504: LeaveFrame
    //     0x8de504: mov             SP, fp
    //     0x8de508: ldp             fp, lr, [SP], #0x10
    // 0x8de50c: ret
    //     0x8de50c: ret             
    // 0x8de510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8de510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8de514: b               #0x8de250
  }
  _ etinPageConfirmButton(/* No info */) {
    // ** addr: 0x8de518, size: 0x140
    // 0x8de518: EnterFrame
    //     0x8de518: stp             fp, lr, [SP, #-0x10]!
    //     0x8de51c: mov             fp, SP
    // 0x8de520: AllocStack(0x28)
    //     0x8de520: sub             SP, SP, #0x28
    // 0x8de524: SetupParameters(_EtinPageState this /* r1 => r1, fp-0x8 */)
    //     0x8de524: stur            x1, [fp, #-8]
    // 0x8de528: CheckStackOverflow
    //     0x8de528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8de52c: cmp             SP, x16
    //     0x8de530: b.ls            #0x8de638
    // 0x8de534: r1 = 1
    //     0x8de534: movz            x1, #0x1
    // 0x8de538: r0 = AllocateContext()
    //     0x8de538: bl              #0x136de9c  ; AllocateContextStub
    // 0x8de53c: mov             x4, x0
    // 0x8de540: ldur            x3, [fp, #-8]
    // 0x8de544: stur            x4, [fp, #-0x18]
    // 0x8de548: ArrayStore: r4[0] = r3  ; List_8
    //     0x8de548: stur            x3, [x4, #0x17]
    // 0x8de54c: LoadField: r5 = r3->field_2f
    //     0x8de54c: ldur            x5, [x3, #0x2f]
    // 0x8de550: r16 = Sentinel
    //     0x8de550: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8de554: cmp             x5, x16
    // 0x8de558: b.eq            #0x8de640
    // 0x8de55c: stur            x5, [fp, #-0x10]
    // 0x8de560: r0 = LoadStaticField(0x2d44)
    //     0x8de560: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8de564: ldr             x0, [x0, #0x5a88]
    //     0x8de568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8de56c: cmp             x0, x16
    // 0x8de570: b.eq            #0x8de64c
    // 0x8de574: mov             x1, x0
    // 0x8de578: r2 = "savings.confirm"
    //     0x8de578: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8558] "savings.confirm"
    //     0x8de57c: ldr             x2, [x2, #0x558]
    // 0x8de580: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8de580: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8de584: r0 = text()
    //     0x8de584: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8de588: mov             x1, x0
    // 0x8de58c: ldur            x0, [fp, #-8]
    // 0x8de590: stur            x1, [fp, #-0x28]
    // 0x8de594: LoadField: r2 = r0->field_2f
    //     0x8de594: ldur            x2, [x0, #0x2f]
    // 0x8de598: stur            x2, [fp, #-0x20]
    // 0x8de59c: r0 = ProceedButton()
    //     0x8de59c: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x8de5a0: mov             x3, x0
    // 0x8de5a4: ldur            x0, [fp, #-0x28]
    // 0x8de5a8: stur            x3, [fp, #-8]
    // 0x8de5ac: StoreField: r3->field_f = r0
    //     0x8de5ac: stur            x0, [x3, #0xf]
    // 0x8de5b0: ldur            x0, [fp, #-0x20]
    // 0x8de5b4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8de5b4: stur            x0, [x3, #0x17]
    // 0x8de5b8: ldur            x2, [fp, #-0x18]
    // 0x8de5bc: r1 = Function '<anonymous closure>':.
    //     0x8de5bc: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8560] AnonymousClosure: (0x8de658), in [package:savings/src/ui/eTin/etin_page.dart] _EtinPageState::etinPageConfirmButton (0x8de518)
    //     0x8de5c0: ldr             x1, [x1, #0x560]
    // 0x8de5c4: r0 = AllocateClosure()
    //     0x8de5c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8de5c8: r1 = <ProceedButtonBloc, ProceedButtonState>
    //     0x8de5c8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b48] TypeArguments: <ProceedButtonBloc, ProceedButtonState>
    //     0x8de5cc: ldr             x1, [x1, #0xb48]
    // 0x8de5d0: stur            x0, [fp, #-0x18]
    // 0x8de5d4: r0 = BlocListener()
    //     0x8de5d4: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x8de5d8: mov             x3, x0
    // 0x8de5dc: ldur            x0, [fp, #-0x18]
    // 0x8de5e0: stur            x3, [fp, #-0x20]
    // 0x8de5e4: StoreField: r3->field_27 = r0
    //     0x8de5e4: stur            x0, [x3, #0x27]
    // 0x8de5e8: ldur            x0, [fp, #-0x10]
    // 0x8de5ec: StoreField: r3->field_1f = r0
    //     0x8de5ec: stur            x0, [x3, #0x1f]
    // 0x8de5f0: r1 = Function '<anonymous closure>':.
    //     0x8de5f0: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8568] AnonymousClosure: (0x58d158), in [package:bkash_next/ui/main/information_update/information_update_view.dart] _InformationUpdateViewState::build (0x58d25c)
    //     0x8de5f4: ldr             x1, [x1, #0x568]
    // 0x8de5f8: r2 = Null
    //     0x8de5f8: mov             x2, NULL
    // 0x8de5fc: r0 = AllocateClosure()
    //     0x8de5fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8de600: mov             x1, x0
    // 0x8de604: ldur            x0, [fp, #-0x20]
    // 0x8de608: StoreField: r0->field_2f = r1
    //     0x8de608: stur            x1, [x0, #0x2f]
    // 0x8de60c: ldur            x1, [fp, #-8]
    // 0x8de610: StoreField: r0->field_f = r1
    //     0x8de610: stur            x1, [x0, #0xf]
    // 0x8de614: r0 = Align()
    //     0x8de614: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x8de618: r1 = Instance_Alignment
    //     0x8de618: add             x1, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x8de61c: ldr             x1, [x1, #0x660]
    // 0x8de620: ArrayStore: r0[0] = r1  ; List_8
    //     0x8de620: stur            x1, [x0, #0x17]
    // 0x8de624: ldur            x1, [fp, #-0x20]
    // 0x8de628: StoreField: r0->field_f = r1
    //     0x8de628: stur            x1, [x0, #0xf]
    // 0x8de62c: LeaveFrame
    //     0x8de62c: mov             SP, fp
    //     0x8de630: ldp             fp, lr, [SP], #0x10
    // 0x8de634: ret
    //     0x8de634: ret             
    // 0x8de638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8de638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8de63c: b               #0x8de534
    // 0x8de640: r9 = _proceedButtonBloc
    //     0x8de640: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8500] Field <_EtinPageState@7805212616._proceedButtonBloc@7805212616>: late (offset: 0x30)
    //     0x8de644: ldr             x9, [x9, #0x500]
    // 0x8de648: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8de648: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8de64c: r9 = savingsTranslations
    //     0x8de64c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8de650: ldr             x9, [x9, #0x4e0]
    // 0x8de654: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8de654: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, ProceedButtonState) {
    // ** addr: 0x8de658, size: 0x170
    // 0x8de658: EnterFrame
    //     0x8de658: stp             fp, lr, [SP, #-0x10]!
    //     0x8de65c: mov             fp, SP
    // 0x8de660: AllocStack(0x30)
    //     0x8de660: sub             SP, SP, #0x30
    // 0x8de664: ldr             x0, [fp, #0x20]
    // 0x8de668: LoadField: r1 = r0->field_27
    //     0x8de668: ldur            x1, [x0, #0x27]
    // 0x8de66c: stur            x1, [fp, #-8]
    // 0x8de670: CheckStackOverflow
    //     0x8de670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8de674: cmp             SP, x16
    //     0x8de678: b.ls            #0x8de790
    // 0x8de67c: r1 = 1
    //     0x8de67c: movz            x1, #0x1
    // 0x8de680: r0 = AllocateContext()
    //     0x8de680: bl              #0x136de9c  ; AllocateContextStub
    // 0x8de684: mov             x2, x0
    // 0x8de688: ldur            x0, [fp, #-8]
    // 0x8de68c: stur            x2, [fp, #-0x10]
    // 0x8de690: StoreField: r2->field_f = r0
    //     0x8de690: stur            x0, [x2, #0xf]
    // 0x8de694: ldr             x1, [fp, #0x18]
    // 0x8de698: ArrayStore: r2[0] = r1  ; List_8
    //     0x8de698: stur            x1, [x2, #0x17]
    // 0x8de69c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8de69c: ldur            x1, [x0, #0x17]
    // 0x8de6a0: LoadField: r3 = r1->field_37
    //     0x8de6a0: ldur            x3, [x1, #0x37]
    // 0x8de6a4: r16 = Sentinel
    //     0x8de6a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8de6a8: cmp             x3, x16
    // 0x8de6ac: b.eq            #0x8de798
    // 0x8de6b0: mov             x1, x3
    // 0x8de6b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8de6b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8de6b8: r0 = unfocus()
    //     0x8de6b8: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x8de6bc: ldur            x0, [fp, #-8]
    // 0x8de6c0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8de6c0: ldur            x1, [x0, #0x17]
    // 0x8de6c4: LoadField: r2 = r1->field_1f
    //     0x8de6c4: ldur            x2, [x1, #0x1f]
    // 0x8de6c8: r16 = Sentinel
    //     0x8de6c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8de6cc: cmp             x2, x16
    // 0x8de6d0: b.eq            #0x8de7a4
    // 0x8de6d4: LoadField: r1 = r2->field_77
    //     0x8de6d4: ldur            x1, [x2, #0x77]
    // 0x8de6d8: r16 = Sentinel
    //     0x8de6d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8de6dc: cmp             x1, x16
    // 0x8de6e0: b.eq            #0x8de7b0
    // 0x8de6e4: LoadField: r2 = r1->field_2f
    //     0x8de6e4: ldur            x2, [x1, #0x2f]
    // 0x8de6e8: LoadField: r1 = r2->field_7
    //     0x8de6e8: ldur            x1, [x2, #7]
    // 0x8de6ec: cbnz            x1, #0x8de738
    // 0x8de6f0: r16 = Instance_OptionalMethodChannel
    //     0x8de6f0: ldr             x16, [PP, #0x3fb8]  ; [pp+0x3fb8] Obj!OptionalMethodChannel@1444e151
    // 0x8de6f4: stp             x16, NULL, [SP, #8]
    // 0x8de6f8: r16 = "TextInput.hide"
    //     0x8de6f8: ldr             x16, [PP, #0x74b8]  ; [pp+0x74b8] "TextInput.hide"
    // 0x8de6fc: str             x16, [SP]
    // 0x8de700: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8de700: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8de704: r0 = invokeMethod()
    //     0x8de704: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x8de708: ldur            x2, [fp, #-0x10]
    // 0x8de70c: r1 = Function '<anonymous closure>':.
    //     0x8de70c: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8570] AnonymousClosure: (0x8dec14), in [package:savings/src/ui/eTin/etin_page.dart] _EtinPageState::etinPageConfirmButton (0x8de518)
    //     0x8de710: ldr             x1, [x1, #0x570]
    // 0x8de714: stur            x0, [fp, #-0x18]
    // 0x8de718: r0 = AllocateClosure()
    //     0x8de718: bl              #0x136e268  ; AllocateClosureStub
    // 0x8de71c: r16 = <Null?>
    //     0x8de71c: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x8de720: ldur            lr, [fp, #-0x18]
    // 0x8de724: stp             lr, x16, [SP, #8]
    // 0x8de728: str             x0, [SP]
    // 0x8de72c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8de72c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8de730: r0 = then()
    //     0x8de730: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x8de734: b               #0x8de780
    // 0x8de738: ldur            x1, [fp, #-0x10]
    // 0x8de73c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8de73c: ldur            x2, [x1, #0x17]
    // 0x8de740: r16 = <ETinCubit>
    //     0x8de740: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8510] TypeArguments: <ETinCubit>
    //     0x8de744: ldr             x16, [x16, #0x510]
    // 0x8de748: stp             x2, x16, [SP]
    // 0x8de74c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8de74c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8de750: r0 = ReadContext.read()
    //     0x8de750: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x8de754: mov             x1, x0
    // 0x8de758: ldur            x0, [fp, #-8]
    // 0x8de75c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8de75c: ldur            x2, [x0, #0x17]
    // 0x8de760: LoadField: r0 = r2->field_27
    //     0x8de760: ldur            x0, [x2, #0x27]
    // 0x8de764: r16 = Sentinel
    //     0x8de764: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8de768: cmp             x0, x16
    // 0x8de76c: b.eq            #0x8de7bc
    // 0x8de770: LoadField: r2 = r0->field_2f
    //     0x8de770: ldur            x2, [x0, #0x2f]
    // 0x8de774: LoadField: r0 = r2->field_7
    //     0x8de774: ldur            x0, [x2, #7]
    // 0x8de778: mov             x2, x0
    // 0x8de77c: r0 = updateEtin()
    //     0x8de77c: bl              #0x8de7c8  ; [package:savings/src/ui/eTin/cubit/eTin_cubit.dart] ETinCubit::updateEtin
    // 0x8de780: r0 = Null
    //     0x8de780: mov             x0, NULL
    // 0x8de784: LeaveFrame
    //     0x8de784: mov             SP, fp
    //     0x8de788: ldp             fp, lr, [SP], #0x10
    // 0x8de78c: ret
    //     0x8de78c: ret             
    // 0x8de790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8de790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8de794: b               #0x8de67c
    // 0x8de798: r9 = _etinFocusNode
    //     0x8de798: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb84f0] Field <_EtinPageState@7805212616._etinFocusNode@7805212616>: late (offset: 0x38)
    //     0x8de79c: ldr             x9, [x9, #0x4f0]
    // 0x8de7a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8de7a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8de7a4: r9 = _dataContainer
    //     0x8de7a4: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8528] Field <_EtinPageState@7805212616._dataContainer@7805212616>: late (offset: 0x20)
    //     0x8de7a8: ldr             x9, [x9, #0x528]
    // 0x8de7ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8de7ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8de7b0: r9 = eTinNotifier
    //     0x8de7b0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8530] Field <SavingsDataContainer.eTinNotifier>: late final (offset: 0x78)
    //     0x8de7b4: ldr             x9, [x9, #0x530]
    // 0x8de7b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8de7b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8de7bc: r9 = _textEditingController
    //     0x8de7bc: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb84f8] Field <_EtinPageState@7805212616._textEditingController@7805212616>: late (offset: 0x28)
    //     0x8de7c0: ldr             x9, [x9, #0x4f8]
    // 0x8de7c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8de7c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x8dec14, size: 0x8c
    // 0x8dec14: EnterFrame
    //     0x8dec14: stp             fp, lr, [SP, #-0x10]!
    //     0x8dec18: mov             fp, SP
    // 0x8dec1c: AllocStack(0x18)
    //     0x8dec1c: sub             SP, SP, #0x18
    // 0x8dec20: ldr             x0, [fp, #0x18]
    // 0x8dec24: LoadField: r1 = r0->field_27
    //     0x8dec24: ldur            x1, [x0, #0x27]
    // 0x8dec28: stur            x1, [fp, #-8]
    // 0x8dec2c: CheckStackOverflow
    //     0x8dec2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dec30: cmp             SP, x16
    //     0x8dec34: b.ls            #0x8dec8c
    // 0x8dec38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8dec38: ldur            x0, [x1, #0x17]
    // 0x8dec3c: r16 = <ETinCubit>
    //     0x8dec3c: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8510] TypeArguments: <ETinCubit>
    //     0x8dec40: ldr             x16, [x16, #0x510]
    // 0x8dec44: stp             x0, x16, [SP]
    // 0x8dec48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8dec48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8dec4c: r0 = ReadContext.read()
    //     0x8dec4c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x8dec50: mov             x1, x0
    // 0x8dec54: ldur            x0, [fp, #-8]
    // 0x8dec58: LoadField: r2 = r0->field_f
    //     0x8dec58: ldur            x2, [x0, #0xf]
    // 0x8dec5c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8dec5c: ldur            x0, [x2, #0x17]
    // 0x8dec60: LoadField: r2 = r0->field_27
    //     0x8dec60: ldur            x2, [x0, #0x27]
    // 0x8dec64: r16 = Sentinel
    //     0x8dec64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8dec68: cmp             x2, x16
    // 0x8dec6c: b.eq            #0x8dec94
    // 0x8dec70: LoadField: r0 = r2->field_2f
    //     0x8dec70: ldur            x0, [x2, #0x2f]
    // 0x8dec74: LoadField: r2 = r0->field_7
    //     0x8dec74: ldur            x2, [x0, #7]
    // 0x8dec78: r0 = createEtin()
    //     0x8dec78: bl              #0x8deca0  ; [package:savings/src/ui/eTin/cubit/eTin_cubit.dart] ETinCubit::createEtin
    // 0x8dec7c: r0 = Null
    //     0x8dec7c: mov             x0, NULL
    // 0x8dec80: LeaveFrame
    //     0x8dec80: mov             SP, fp
    //     0x8dec84: ldp             fp, lr, [SP], #0x10
    // 0x8dec88: ret
    //     0x8dec88: ret             
    // 0x8dec8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dec8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dec90: b               #0x8dec38
    // 0x8dec94: r9 = _textEditingController
    //     0x8dec94: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb84f8] Field <_EtinPageState@7805212616._textEditingController@7805212616>: late (offset: 0x28)
    //     0x8dec98: ldr             x9, [x9, #0x4f8]
    // 0x8dec9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8dec9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ etinPageBottomInstructionSection(/* No info */) {
    // ** addr: 0x8df080, size: 0x1d8
    // 0x8df080: EnterFrame
    //     0x8df080: stp             fp, lr, [SP, #-0x10]!
    //     0x8df084: mov             fp, SP
    // 0x8df088: AllocStack(0x30)
    //     0x8df088: sub             SP, SP, #0x30
    // 0x8df08c: SetupParameters(_EtinPageState this /* r1 => r1, fp-0x8 */)
    //     0x8df08c: stur            x1, [fp, #-8]
    // 0x8df090: CheckStackOverflow
    //     0x8df090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8df094: cmp             SP, x16
    //     0x8df098: b.ls            #0x8df238
    // 0x8df09c: r0 = Image()
    //     0x8df09c: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x8df0a0: stur            x0, [fp, #-0x10]
    // 0x8df0a4: r16 = "savings"
    //     0x8df0a4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x8df0a8: ldr             x16, [x16, #0x908]
    // 0x8df0ac: r30 = 25.000000
    //     0x8df0ac: add             lr, PP, #0x7a, lsl #12  ; [pp+0x7ad58] 25
    //     0x8df0b0: ldr             lr, [lr, #0xd58]
    // 0x8df0b4: stp             lr, x16, [SP, #8]
    // 0x8df0b8: r16 = 25.000000
    //     0x8df0b8: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7ad58] 25
    //     0x8df0bc: ldr             x16, [x16, #0xd58]
    // 0x8df0c0: str             x16, [SP]
    // 0x8df0c4: mov             x1, x0
    // 0x8df0c8: r2 = "assets/bill.png"
    //     0x8df0c8: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb85d8] "assets/bill.png"
    //     0x8df0cc: ldr             x2, [x2, #0x5d8]
    // 0x8df0d0: r4 = const [0, 0x5, 0x3, 0x2, height, 0x3, package, 0x2, width, 0x4, null]
    //     0x8df0d0: add             x4, PP, #0xb8, lsl #12  ; [pp+0xb85e0] List(11) [0, 0x5, 0x3, 0x2, "height", 0x3, "package", 0x2, "width", 0x4, Null]
    //     0x8df0d4: ldr             x4, [x4, #0x5e0]
    // 0x8df0d8: r0 = Image.asset()
    //     0x8df0d8: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x8df0dc: r0 = Padding()
    //     0x8df0dc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8df0e0: mov             x2, x0
    // 0x8df0e4: r0 = Instance_EdgeInsets
    //     0x8df0e4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a0f0] Obj!EdgeInsets@144500a1
    //     0x8df0e8: ldr             x0, [x0, #0xf0]
    // 0x8df0ec: stur            x2, [fp, #-0x18]
    // 0x8df0f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8df0f0: stur            x0, [x2, #0x17]
    // 0x8df0f4: ldur            x0, [fp, #-0x10]
    // 0x8df0f8: StoreField: r2->field_f = r0
    //     0x8df0f8: stur            x0, [x2, #0xf]
    // 0x8df0fc: ldur            x0, [fp, #-8]
    // 0x8df100: LoadField: r1 = r0->field_1f
    //     0x8df100: ldur            x1, [x0, #0x1f]
    // 0x8df104: r16 = Sentinel
    //     0x8df104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8df108: cmp             x1, x16
    // 0x8df10c: b.eq            #0x8df240
    // 0x8df110: LoadField: r0 = r1->field_5f
    //     0x8df110: ldur            x0, [x1, #0x5f]
    // 0x8df114: r16 = Sentinel
    //     0x8df114: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8df118: cmp             x0, x16
    // 0x8df11c: b.eq            #0x8df24c
    // 0x8df120: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8df120: ldur            x1, [x0, #0x17]
    // 0x8df124: r0 = getLocalizedText()
    //     0x8df124: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8df128: stur            x0, [fp, #-8]
    // 0x8df12c: r0 = Light14GreyishBrown()
    //     0x8df12c: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0x8df130: mov             x1, x0
    // 0x8df134: ldur            x2, [fp, #-8]
    // 0x8df138: stur            x0, [fp, #-8]
    // 0x8df13c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8df13c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8df140: r0 = Light14GreyishBrown()
    //     0x8df140: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0x8df144: r1 = <FlexParentData>
    //     0x8df144: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8df148: ldr             x1, [x1, #0x498]
    // 0x8df14c: r0 = Flexible()
    //     0x8df14c: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x8df150: mov             x3, x0
    // 0x8df154: r0 = 1
    //     0x8df154: movz            x0, #0x1
    // 0x8df158: stur            x3, [fp, #-0x10]
    // 0x8df15c: StoreField: r3->field_1f = r0
    //     0x8df15c: stur            x0, [x3, #0x1f]
    // 0x8df160: r0 = Instance_FlexFit
    //     0x8df160: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x8df164: ldr             x0, [x0, #0x4a0]
    // 0x8df168: StoreField: r3->field_27 = r0
    //     0x8df168: stur            x0, [x3, #0x27]
    // 0x8df16c: ldur            x0, [fp, #-8]
    // 0x8df170: StoreField: r3->field_f = r0
    //     0x8df170: stur            x0, [x3, #0xf]
    // 0x8df174: r1 = Null
    //     0x8df174: mov             x1, NULL
    // 0x8df178: r2 = 4
    //     0x8df178: movz            x2, #0x4
    // 0x8df17c: r0 = AllocateArray()
    //     0x8df17c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8df180: mov             x2, x0
    // 0x8df184: ldur            x0, [fp, #-0x18]
    // 0x8df188: stur            x2, [fp, #-8]
    // 0x8df18c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8df18c: stur            x0, [x2, #0x17]
    // 0x8df190: ldur            x0, [fp, #-0x10]
    // 0x8df194: StoreField: r2->field_1f = r0
    //     0x8df194: stur            x0, [x2, #0x1f]
    // 0x8df198: r1 = <Widget>
    //     0x8df198: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8df19c: r0 = AllocateGrowableArray()
    //     0x8df19c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8df1a0: mov             x1, x0
    // 0x8df1a4: ldur            x0, [fp, #-8]
    // 0x8df1a8: stur            x1, [fp, #-0x10]
    // 0x8df1ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x8df1ac: stur            x0, [x1, #0x17]
    // 0x8df1b0: r0 = 4
    //     0x8df1b0: movz            x0, #0x4
    // 0x8df1b4: StoreField: r1->field_f = r0
    //     0x8df1b4: stur            x0, [x1, #0xf]
    // 0x8df1b8: r0 = Row()
    //     0x8df1b8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8df1bc: mov             x1, x0
    // 0x8df1c0: r0 = Instance_Axis
    //     0x8df1c0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8df1c4: stur            x1, [fp, #-8]
    // 0x8df1c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8df1c8: stur            x0, [x1, #0x17]
    // 0x8df1cc: r0 = Instance_MainAxisAlignment
    //     0x8df1cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8df1d0: ldr             x0, [x0, #0x460]
    // 0x8df1d4: StoreField: r1->field_1f = r0
    //     0x8df1d4: stur            x0, [x1, #0x1f]
    // 0x8df1d8: r0 = Instance_MainAxisSize
    //     0x8df1d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8df1dc: ldr             x0, [x0, #0xa28]
    // 0x8df1e0: StoreField: r1->field_27 = r0
    //     0x8df1e0: stur            x0, [x1, #0x27]
    // 0x8df1e4: r0 = Instance_CrossAxisAlignment
    //     0x8df1e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8df1e8: ldr             x0, [x0, #0x470]
    // 0x8df1ec: StoreField: r1->field_2f = r0
    //     0x8df1ec: stur            x0, [x1, #0x2f]
    // 0x8df1f0: r0 = Instance_VerticalDirection
    //     0x8df1f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8df1f4: ldr             x0, [x0, #0x478]
    // 0x8df1f8: StoreField: r1->field_3f = r0
    //     0x8df1f8: stur            x0, [x1, #0x3f]
    // 0x8df1fc: r0 = Instance_Clip
    //     0x8df1fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8df200: ldr             x0, [x0, #0x480]
    // 0x8df204: StoreField: r1->field_4f = r0
    //     0x8df204: stur            x0, [x1, #0x4f]
    // 0x8df208: StoreField: r1->field_57 = rZR
    //     0x8df208: stur            xzr, [x1, #0x57]
    // 0x8df20c: ldur            x0, [fp, #-0x10]
    // 0x8df210: StoreField: r1->field_f = r0
    //     0x8df210: stur            x0, [x1, #0xf]
    // 0x8df214: r0 = Padding()
    //     0x8df214: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8df218: r1 = Instance_EdgeInsets
    //     0x8df218: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb85e8] Obj!EdgeInsets@144524a1
    //     0x8df21c: ldr             x1, [x1, #0x5e8]
    // 0x8df220: ArrayStore: r0[0] = r1  ; List_8
    //     0x8df220: stur            x1, [x0, #0x17]
    // 0x8df224: ldur            x1, [fp, #-8]
    // 0x8df228: StoreField: r0->field_f = r1
    //     0x8df228: stur            x1, [x0, #0xf]
    // 0x8df22c: LeaveFrame
    //     0x8df22c: mov             SP, fp
    //     0x8df230: ldp             fp, lr, [SP], #0x10
    // 0x8df234: ret
    //     0x8df234: ret             
    // 0x8df238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8df238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8df23c: b               #0x8df09c
    // 0x8df240: r9 = _dataContainer
    //     0x8df240: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8528] Field <_EtinPageState@7805212616._dataContainer@7805212616>: late (offset: 0x20)
    //     0x8df244: ldr             x9, [x9, #0x528]
    // 0x8df248: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8df248: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8df24c: r9 = savingsEtinPageSettings
    //     0x8df24c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb85f0] Field <SavingsDataContainer.savingsEtinPageSettings>: late (offset: 0x60)
    //     0x8df250: ldr             x9, [x9, #0x5f0]
    // 0x8df254: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8df254: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ etinNumberInputSection(/* No info */) {
    // ** addr: 0x8df258, size: 0x428
    // 0x8df258: EnterFrame
    //     0x8df258: stp             fp, lr, [SP, #-0x10]!
    //     0x8df25c: mov             fp, SP
    // 0x8df260: AllocStack(0x38)
    //     0x8df260: sub             SP, SP, #0x38
    // 0x8df264: SetupParameters(_EtinPageState this /* r1 => r0, fp-0x8 */)
    //     0x8df264: mov             x0, x1
    //     0x8df268: stur            x1, [fp, #-8]
    // 0x8df26c: CheckStackOverflow
    //     0x8df26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8df270: cmp             SP, x16
    //     0x8df274: b.ls            #0x8df63c
    // 0x8df278: LoadField: r1 = r0->field_1f
    //     0x8df278: ldur            x1, [x0, #0x1f]
    // 0x8df27c: r16 = Sentinel
    //     0x8df27c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8df280: cmp             x1, x16
    // 0x8df284: b.eq            #0x8df644
    // 0x8df288: LoadField: r2 = r1->field_5f
    //     0x8df288: ldur            x2, [x1, #0x5f]
    // 0x8df28c: r16 = Sentinel
    //     0x8df28c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8df290: cmp             x2, x16
    // 0x8df294: b.eq            #0x8df650
    // 0x8df298: LoadField: r1 = r2->field_f
    //     0x8df298: ldur            x1, [x2, #0xf]
    // 0x8df29c: r0 = getLocalizedText()
    //     0x8df29c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8df2a0: stur            x0, [fp, #-0x10]
    // 0x8df2a4: r0 = CustomLabelView()
    //     0x8df2a4: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0x8df2a8: mov             x1, x0
    // 0x8df2ac: ldur            x0, [fp, #-0x10]
    // 0x8df2b0: stur            x1, [fp, #-0x18]
    // 0x8df2b4: StoreField: r1->field_f = r0
    //     0x8df2b4: stur            x0, [x1, #0xf]
    // 0x8df2b8: r0 = Instance_TextAlign
    //     0x8df2b8: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x8df2bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8df2bc: stur            x0, [x1, #0x17]
    // 0x8df2c0: ldur            x2, [fp, #-8]
    // 0x8df2c4: LoadField: r3 = r2->field_37
    //     0x8df2c4: ldur            x3, [x2, #0x37]
    // 0x8df2c8: r16 = Sentinel
    //     0x8df2c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8df2cc: cmp             x3, x16
    // 0x8df2d0: b.eq            #0x8df65c
    // 0x8df2d4: stur            x3, [fp, #-0x10]
    // 0x8df2d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8df2dc: ldr             x0, [x0, #0xca0]
    // 0x8df2e0: r16 = Sentinel
    //     0x8df2e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8df2e4: cmp             x0, x16
    // 0x8df2e8: b.ne            #0x8df2f8
    // 0x8df2ec: r2 = digitsOnly
    //     0x8df2ec: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b638] Field <FilteringTextInputFormatter.digitsOnly>: static late final (offset: 0xca0)
    //     0x8df2f0: ldr             x2, [x2, #0x638]
    // 0x8df2f4: r0 = InitLateFinalStaticField()
    //     0x8df2f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8df2f8: r1 = Null
    //     0x8df2f8: mov             x1, NULL
    // 0x8df2fc: r2 = 2
    //     0x8df2fc: movz            x2, #0x2
    // 0x8df300: stur            x0, [fp, #-0x20]
    // 0x8df304: r0 = AllocateArray()
    //     0x8df304: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8df308: mov             x2, x0
    // 0x8df30c: ldur            x0, [fp, #-0x20]
    // 0x8df310: stur            x2, [fp, #-0x28]
    // 0x8df314: ArrayStore: r2[0] = r0  ; List_8
    //     0x8df314: stur            x0, [x2, #0x17]
    // 0x8df318: r1 = <TextInputFormatter>
    //     0x8df318: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x8df31c: ldr             x1, [x1, #0xaa0]
    // 0x8df320: r0 = AllocateGrowableArray()
    //     0x8df320: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8df324: mov             x3, x0
    // 0x8df328: ldur            x0, [fp, #-0x28]
    // 0x8df32c: stur            x3, [fp, #-0x30]
    // 0x8df330: ArrayStore: r3[0] = r0  ; List_8
    //     0x8df330: stur            x0, [x3, #0x17]
    // 0x8df334: r4 = 2
    //     0x8df334: movz            x4, #0x2
    // 0x8df338: StoreField: r3->field_f = r4
    //     0x8df338: stur            x4, [x3, #0xf]
    // 0x8df33c: ldur            x0, [fp, #-8]
    // 0x8df340: LoadField: r5 = r0->field_27
    //     0x8df340: ldur            x5, [x0, #0x27]
    // 0x8df344: r16 = Sentinel
    //     0x8df344: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8df348: cmp             x5, x16
    // 0x8df34c: b.eq            #0x8df668
    // 0x8df350: stur            x5, [fp, #-0x20]
    // 0x8df354: r0 = LoadStaticField(0x2d44)
    //     0x8df354: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8df358: ldr             x0, [x0, #0x5a88]
    //     0x8df35c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8df360: cmp             x0, x16
    // 0x8df364: b.eq            #0x8df674
    // 0x8df368: mov             x1, x0
    // 0x8df36c: r2 = "eTin.hintText"
    //     0x8df36c: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb85f8] "eTin.hintText"
    //     0x8df370: ldr             x2, [x2, #0x5f8]
    // 0x8df374: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8df374: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8df378: r0 = text()
    //     0x8df378: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8df37c: stur            x0, [fp, #-8]
    // 0x8df380: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8df384: ldr             x0, [x0, #0x21c0]
    // 0x8df388: r16 = Sentinel
    //     0x8df388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8df38c: cmp             x0, x16
    // 0x8df390: b.ne            #0x8df3a0
    // 0x8df394: r2 = light14brownGrey
    //     0x8df394: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb48] Field <TextStyles.light14brownGrey>: static late final (offset: 0x21c0)
    //     0x8df398: ldr             x2, [x2, #0xb48]
    // 0x8df39c: r0 = InitLateFinalStaticField()
    //     0x8df39c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8df3a0: stur            x0, [fp, #-0x28]
    // 0x8df3a4: r0 = InputDecoration()
    //     0x8df3a4: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x8df3a8: mov             x1, x0
    // 0x8df3ac: ldur            x0, [fp, #-8]
    // 0x8df3b0: stur            x1, [fp, #-0x38]
    // 0x8df3b4: StoreField: r1->field_57 = r0
    //     0x8df3b4: stur            x0, [x1, #0x57]
    // 0x8df3b8: ldur            x0, [fp, #-0x28]
    // 0x8df3bc: StoreField: r1->field_67 = r0
    //     0x8df3bc: stur            x0, [x1, #0x67]
    // 0x8df3c0: r0 = true
    //     0x8df3c0: add             x0, NULL, #0x20  ; true
    // 0x8df3c4: StoreField: r1->field_87 = r0
    //     0x8df3c4: stur            x0, [x1, #0x87]
    // 0x8df3c8: StoreField: r1->field_8f = r0
    //     0x8df3c8: stur            x0, [x1, #0x8f]
    // 0x8df3cc: r2 = Instance_EdgeInsets
    //     0x8df3cc: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8600] Obj!EdgeInsets@14452501
    //     0x8df3d0: ldr             x2, [x2, #0x600]
    // 0x8df3d4: StoreField: r1->field_cf = r2
    //     0x8df3d4: stur            x2, [x1, #0xcf]
    // 0x8df3d8: r2 = Instance__NoInputBorder
    //     0x8df3d8: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb00a0] Obj!_NoInputBorder@14455ab1
    //     0x8df3dc: ldr             x2, [x2, #0xa0]
    // 0x8df3e0: r17 = 415
    //     0x8df3e0: movz            x17, #0x19f
    // 0x8df3e4: str             x2, [x1, x17]
    // 0x8df3e8: r17 = 423
    //     0x8df3e8: movz            x17, #0x1a7
    // 0x8df3ec: str             x0, [x1, x17]
    // 0x8df3f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8df3f4: ldr             x0, [x0, #0x2110]
    // 0x8df3f8: r16 = Sentinel
    //     0x8df3f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8df3fc: cmp             x0, x16
    // 0x8df400: b.ne            #0x8df410
    // 0x8df404: r2 = medium14greyishBrown
    //     0x8df404: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x8df408: ldr             x2, [x2, #0x5d8]
    // 0x8df40c: r0 = InitLateFinalStaticField()
    //     0x8df40c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8df410: stur            x0, [fp, #-8]
    // 0x8df414: r0 = TextField()
    //     0x8df414: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x8df418: mov             x1, x0
    // 0x8df41c: r0 = EditableText
    //     0x8df41c: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x8df420: stur            x1, [fp, #-0x28]
    // 0x8df424: ArrayStore: r1[0] = r0  ; List_8
    //     0x8df424: stur            x0, [x1, #0x17]
    // 0x8df428: ldur            x0, [fp, #-0x20]
    // 0x8df42c: StoreField: r1->field_1f = r0
    //     0x8df42c: stur            x0, [x1, #0x1f]
    // 0x8df430: ldur            x0, [fp, #-0x10]
    // 0x8df434: StoreField: r1->field_27 = r0
    //     0x8df434: stur            x0, [x1, #0x27]
    // 0x8df438: ldur            x0, [fp, #-0x38]
    // 0x8df43c: StoreField: r1->field_2f = r0
    //     0x8df43c: stur            x0, [x1, #0x2f]
    // 0x8df440: r0 = Instance_TextCapitalization
    //     0x8df440: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x8df444: ldr             x0, [x0, #0x108]
    // 0x8df448: StoreField: r1->field_47 = r0
    //     0x8df448: stur            x0, [x1, #0x47]
    // 0x8df44c: ldur            x0, [fp, #-8]
    // 0x8df450: StoreField: r1->field_4f = r0
    //     0x8df450: stur            x0, [x1, #0x4f]
    // 0x8df454: r0 = Instance_TextAlign
    //     0x8df454: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x8df458: StoreField: r1->field_5f = r0
    //     0x8df458: stur            x0, [x1, #0x5f]
    // 0x8df45c: r0 = false
    //     0x8df45c: add             x0, NULL, #0x30  ; false
    // 0x8df460: StoreField: r1->field_cf = r0
    //     0x8df460: stur            x0, [x1, #0xcf]
    // 0x8df464: StoreField: r1->field_77 = r0
    //     0x8df464: stur            x0, [x1, #0x77]
    // 0x8df468: r2 = "•"
    //     0x8df468: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x8df46c: ldr             x2, [x2, #0x110]
    // 0x8df470: StoreField: r1->field_87 = r2
    //     0x8df470: stur            x2, [x1, #0x87]
    // 0x8df474: StoreField: r1->field_8f = r0
    //     0x8df474: stur            x0, [x1, #0x8f]
    // 0x8df478: r2 = true
    //     0x8df478: add             x2, NULL, #0x20  ; true
    // 0x8df47c: StoreField: r1->field_af = r2
    //     0x8df47c: stur            x2, [x1, #0xaf]
    // 0x8df480: r3 = 2
    //     0x8df480: movz            x3, #0x2
    // 0x8df484: StoreField: r1->field_b7 = r3
    //     0x8df484: stur            x3, [x1, #0xb7]
    // 0x8df488: StoreField: r1->field_c7 = r0
    //     0x8df488: stur            x0, [x1, #0xc7]
    // 0x8df48c: ldur            x3, [fp, #-0x30]
    // 0x8df490: r17 = 279
    //     0x8df490: movz            x17, #0x117
    // 0x8df494: str             x3, [x1, x17]
    // 0x8df498: d0 = 2.000000
    //     0x8df498: fmov            d0, #2.00000000
    // 0x8df49c: r17 = 303
    //     0x8df49c: movz            x17, #0x12f
    // 0x8df4a0: str             d0, [x1, x17]
    // 0x8df4a4: r3 = Instance_Color
    //     0x8df4a4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8df4a8: ldr             x3, [x3, #0x958]
    // 0x8df4ac: r17 = 335
    //     0x8df4ac: movz            x17, #0x14f
    // 0x8df4b0: str             x3, [x1, x17]
    // 0x8df4b4: r3 = Instance_EdgeInsets
    //     0x8df4b4: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x8df4b8: ldr             x3, [x3, #0x118]
    // 0x8df4bc: r17 = 375
    //     0x8df4bc: movz            x17, #0x177
    // 0x8df4c0: str             x3, [x1, x17]
    // 0x8df4c4: r3 = Instance_DragStartBehavior
    //     0x8df4c4: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8df4c8: r17 = 407
    //     0x8df4c8: movz            x17, #0x197
    // 0x8df4cc: str             x3, [x1, x17]
    // 0x8df4d0: r17 = 423
    //     0x8df4d0: movz            x17, #0x1a7
    // 0x8df4d4: str             x0, [x1, x17]
    // 0x8df4d8: r0 = const []
    //     0x8df4d8: ldr             x0, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x8df4dc: r17 = 479
    //     0x8df4dc: movz            x17, #0x1df
    // 0x8df4e0: str             x0, [x1, x17]
    // 0x8df4e4: r0 = Instance_Clip
    //     0x8df4e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8df4e8: ldr             x0, [x0, #0x488]
    // 0x8df4ec: r17 = 487
    //     0x8df4ec: movz            x17, #0x1e7
    // 0x8df4f0: str             x0, [x1, x17]
    // 0x8df4f4: r17 = 503
    //     0x8df4f4: movz            x17, #0x1f7
    // 0x8df4f8: str             x2, [x1, x17]
    // 0x8df4fc: r17 = 511
    //     0x8df4fc: movz            x17, #0x1ff
    // 0x8df500: str             x2, [x1, x17]
    // 0x8df504: r17 = 519
    //     0x8df504: movz            x17, #0x207
    // 0x8df508: str             x2, [x1, x17]
    // 0x8df50c: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x8df50c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x8df510: ldr             x0, [x0, #0x120]
    // 0x8df514: r17 = 535
    //     0x8df514: movz            x17, #0x217
    // 0x8df518: str             x0, [x1, x17]
    // 0x8df51c: r17 = 543
    //     0x8df51c: movz            x17, #0x21f
    // 0x8df520: str             x2, [x1, x17]
    // 0x8df524: r0 = Instance_SmartDashesType
    //     0x8df524: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x8df528: ldr             x0, [x0, #0x128]
    // 0x8df52c: StoreField: r1->field_9f = r0
    //     0x8df52c: stur            x0, [x1, #0x9f]
    // 0x8df530: r0 = Instance_SmartQuotesType
    //     0x8df530: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x8df534: ldr             x0, [x0, #0x130]
    // 0x8df538: StoreField: r1->field_a7 = r0
    //     0x8df538: stur            x0, [x1, #0xa7]
    // 0x8df53c: r0 = Instance_TextInputType
    //     0x8df53c: add             x0, PP, #0x54, lsl #12  ; [pp+0x545a0] Obj!TextInputType@1444d5f1
    //     0x8df540: ldr             x0, [x0, #0x5a0]
    // 0x8df544: StoreField: r1->field_37 = r0
    //     0x8df544: stur            x0, [x1, #0x37]
    // 0x8df548: r17 = 383
    //     0x8df548: movz            x17, #0x17f
    // 0x8df54c: str             x2, [x1, x17]
    // 0x8df550: r0 = CustomDividerView()
    //     0x8df550: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x8df554: d0 = 2.000000
    //     0x8df554: fmov            d0, #2.00000000
    // 0x8df558: stur            x0, [fp, #-8]
    // 0x8df55c: StoreField: r0->field_f = d0
    //     0x8df55c: stur            d0, [x0, #0xf]
    // 0x8df560: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8df560: stur            xzr, [x0, #0x17]
    // 0x8df564: StoreField: r0->field_1f = rZR
    //     0x8df564: stur            xzr, [x0, #0x1f]
    // 0x8df568: StoreField: r0->field_27 = rZR
    //     0x8df568: stur            xzr, [x0, #0x27]
    // 0x8df56c: StoreField: r0->field_2f = rZR
    //     0x8df56c: stur            xzr, [x0, #0x2f]
    // 0x8df570: r1 = Null
    //     0x8df570: mov             x1, NULL
    // 0x8df574: r2 = 6
    //     0x8df574: movz            x2, #0x6
    // 0x8df578: r0 = AllocateArray()
    //     0x8df578: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8df57c: mov             x2, x0
    // 0x8df580: ldur            x0, [fp, #-0x18]
    // 0x8df584: stur            x2, [fp, #-0x10]
    // 0x8df588: ArrayStore: r2[0] = r0  ; List_8
    //     0x8df588: stur            x0, [x2, #0x17]
    // 0x8df58c: ldur            x0, [fp, #-0x28]
    // 0x8df590: StoreField: r2->field_1f = r0
    //     0x8df590: stur            x0, [x2, #0x1f]
    // 0x8df594: ldur            x0, [fp, #-8]
    // 0x8df598: StoreField: r2->field_27 = r0
    //     0x8df598: stur            x0, [x2, #0x27]
    // 0x8df59c: r1 = <Widget>
    //     0x8df59c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8df5a0: r0 = AllocateGrowableArray()
    //     0x8df5a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8df5a4: mov             x1, x0
    // 0x8df5a8: ldur            x0, [fp, #-0x10]
    // 0x8df5ac: stur            x1, [fp, #-8]
    // 0x8df5b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8df5b0: stur            x0, [x1, #0x17]
    // 0x8df5b4: r0 = 6
    //     0x8df5b4: movz            x0, #0x6
    // 0x8df5b8: StoreField: r1->field_f = r0
    //     0x8df5b8: stur            x0, [x1, #0xf]
    // 0x8df5bc: r0 = Column()
    //     0x8df5bc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8df5c0: mov             x1, x0
    // 0x8df5c4: r0 = Instance_Axis
    //     0x8df5c4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8df5c8: stur            x1, [fp, #-0x10]
    // 0x8df5cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8df5cc: stur            x0, [x1, #0x17]
    // 0x8df5d0: r0 = Instance_MainAxisAlignment
    //     0x8df5d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8df5d4: ldr             x0, [x0, #0x460]
    // 0x8df5d8: StoreField: r1->field_1f = r0
    //     0x8df5d8: stur            x0, [x1, #0x1f]
    // 0x8df5dc: r0 = Instance_MainAxisSize
    //     0x8df5dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8df5e0: ldr             x0, [x0, #0xa28]
    // 0x8df5e4: StoreField: r1->field_27 = r0
    //     0x8df5e4: stur            x0, [x1, #0x27]
    // 0x8df5e8: r0 = Instance_CrossAxisAlignment
    //     0x8df5e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8df5ec: ldr             x0, [x0, #0x470]
    // 0x8df5f0: StoreField: r1->field_2f = r0
    //     0x8df5f0: stur            x0, [x1, #0x2f]
    // 0x8df5f4: r0 = Instance_VerticalDirection
    //     0x8df5f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8df5f8: ldr             x0, [x0, #0x478]
    // 0x8df5fc: StoreField: r1->field_3f = r0
    //     0x8df5fc: stur            x0, [x1, #0x3f]
    // 0x8df600: r0 = Instance_Clip
    //     0x8df600: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8df604: ldr             x0, [x0, #0x480]
    // 0x8df608: StoreField: r1->field_4f = r0
    //     0x8df608: stur            x0, [x1, #0x4f]
    // 0x8df60c: StoreField: r1->field_57 = rZR
    //     0x8df60c: stur            xzr, [x1, #0x57]
    // 0x8df610: ldur            x0, [fp, #-8]
    // 0x8df614: StoreField: r1->field_f = r0
    //     0x8df614: stur            x0, [x1, #0xf]
    // 0x8df618: r0 = Padding()
    //     0x8df618: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8df61c: r1 = Instance_EdgeInsets
    //     0x8df61c: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8608] Obj!EdgeInsets@144524d1
    //     0x8df620: ldr             x1, [x1, #0x608]
    // 0x8df624: ArrayStore: r0[0] = r1  ; List_8
    //     0x8df624: stur            x1, [x0, #0x17]
    // 0x8df628: ldur            x1, [fp, #-0x10]
    // 0x8df62c: StoreField: r0->field_f = r1
    //     0x8df62c: stur            x1, [x0, #0xf]
    // 0x8df630: LeaveFrame
    //     0x8df630: mov             SP, fp
    //     0x8df634: ldp             fp, lr, [SP], #0x10
    // 0x8df638: ret
    //     0x8df638: ret             
    // 0x8df63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8df63c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8df640: b               #0x8df278
    // 0x8df644: r9 = _dataContainer
    //     0x8df644: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8528] Field <_EtinPageState@7805212616._dataContainer@7805212616>: late (offset: 0x20)
    //     0x8df648: ldr             x9, [x9, #0x528]
    // 0x8df64c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8df64c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8df650: r9 = savingsEtinPageSettings
    //     0x8df650: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb85f0] Field <SavingsDataContainer.savingsEtinPageSettings>: late (offset: 0x60)
    //     0x8df654: ldr             x9, [x9, #0x5f0]
    // 0x8df658: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8df658: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8df65c: r9 = _etinFocusNode
    //     0x8df65c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb84f0] Field <_EtinPageState@7805212616._etinFocusNode@7805212616>: late (offset: 0x38)
    //     0x8df660: ldr             x9, [x9, #0x4f0]
    // 0x8df664: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8df664: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8df668: r9 = _textEditingController
    //     0x8df668: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb84f8] Field <_EtinPageState@7805212616._textEditingController@7805212616>: late (offset: 0x28)
    //     0x8df66c: ldr             x9, [x9, #0x4f8]
    // 0x8df670: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8df670: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8df674: r9 = savingsTranslations
    //     0x8df674: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8df678: ldr             x9, [x9, #0x4e0]
    // 0x8df67c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8df67c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ etinPageUserAccountTile(/* No info */) {
    // ** addr: 0x8df680, size: 0x134
    // 0x8df680: EnterFrame
    //     0x8df680: stp             fp, lr, [SP, #-0x10]!
    //     0x8df684: mov             fp, SP
    // 0x8df688: AllocStack(0x38)
    //     0x8df688: sub             SP, SP, #0x38
    // 0x8df68c: SetupParameters(_EtinPageState this /* r1 => r1, fp-0x10 */)
    //     0x8df68c: stur            x1, [fp, #-0x10]
    // 0x8df690: CheckStackOverflow
    //     0x8df690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8df694: cmp             SP, x16
    //     0x8df698: b.ls            #0x8df7a0
    // 0x8df69c: LoadField: r0 = r1->field_1f
    //     0x8df69c: ldur            x0, [x1, #0x1f]
    // 0x8df6a0: r16 = Sentinel
    //     0x8df6a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8df6a4: cmp             x0, x16
    // 0x8df6a8: b.eq            #0x8df7a8
    // 0x8df6ac: LoadField: r2 = r0->field_7
    //     0x8df6ac: ldur            x2, [x0, #7]
    // 0x8df6b0: LoadField: r0 = r2->field_5f
    //     0x8df6b0: ldur            x0, [x2, #0x5f]
    // 0x8df6b4: stur            x0, [fp, #-8]
    // 0x8df6b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8df6bc: ldr             x0, [x0, #0x2110]
    // 0x8df6c0: r16 = Sentinel
    //     0x8df6c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8df6c4: cmp             x0, x16
    // 0x8df6c8: b.ne            #0x8df6d8
    // 0x8df6cc: r2 = medium14greyishBrown
    //     0x8df6cc: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x8df6d0: ldr             x2, [x2, #0x5d8]
    // 0x8df6d4: r0 = InitLateFinalStaticField()
    //     0x8df6d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8df6d8: stur            x0, [fp, #-0x18]
    // 0x8df6dc: r0 = Medium14GreyishBrown()
    //     0x8df6dc: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x8df6e0: mov             x1, x0
    // 0x8df6e4: ldur            x0, [fp, #-8]
    // 0x8df6e8: stur            x1, [fp, #-0x20]
    // 0x8df6ec: StoreField: r1->field_f = r0
    //     0x8df6ec: stur            x0, [x1, #0xf]
    // 0x8df6f0: ldur            x0, [fp, #-0x18]
    // 0x8df6f4: StoreField: r1->field_1f = r0
    //     0x8df6f4: stur            x0, [x1, #0x1f]
    // 0x8df6f8: ldur            x0, [fp, #-0x10]
    // 0x8df6fc: LoadField: r2 = r0->field_1f
    //     0x8df6fc: ldur            x2, [x0, #0x1f]
    // 0x8df700: LoadField: r0 = r2->field_7
    //     0x8df700: ldur            x0, [x2, #7]
    // 0x8df704: LoadField: r2 = r0->field_f
    //     0x8df704: ldur            x2, [x0, #0xf]
    // 0x8df708: stur            x2, [fp, #-8]
    // 0x8df70c: r0 = Light14GreyishBrown()
    //     0x8df70c: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0x8df710: mov             x1, x0
    // 0x8df714: ldur            x2, [fp, #-8]
    // 0x8df718: stur            x0, [fp, #-8]
    // 0x8df71c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8df71c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8df720: r0 = Light14GreyishBrown()
    //     0x8df720: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0x8df724: r0 = Container()
    //     0x8df724: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8df728: stur            x0, [fp, #-0x10]
    // 0x8df72c: r16 = 48.000000
    //     0x8df72c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x8df730: ldr             x16, [x16, #0xaf8]
    // 0x8df734: r30 = 48.000000
    //     0x8df734: add             lr, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x8df738: ldr             lr, [lr, #0xaf8]
    // 0x8df73c: stp             lr, x16, [SP, #8]
    // 0x8df740: r16 = Instance_BoxDecoration
    //     0x8df740: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8610] Obj!BoxDecoration@144746e1
    //     0x8df744: ldr             x16, [x16, #0x610]
    // 0x8df748: str             x16, [SP]
    // 0x8df74c: mov             x1, x0
    // 0x8df750: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x8df750: add             x4, PP, #0x54, lsl #12  ; [pp+0x548a0] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x8df754: ldr             x4, [x4, #0x8a0]
    // 0x8df758: r0 = Container()
    //     0x8df758: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8df75c: r0 = ListTile()
    //     0x8df75c: bl              #0x451514  ; AllocateListTileStub -> ListTile (size=0x138)
    // 0x8df760: ldur            x1, [fp, #-0x10]
    // 0x8df764: StoreField: r0->field_f = r1
    //     0x8df764: stur            x1, [x0, #0xf]
    // 0x8df768: ldur            x1, [fp, #-0x20]
    // 0x8df76c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8df76c: stur            x1, [x0, #0x17]
    // 0x8df770: ldur            x1, [fp, #-8]
    // 0x8df774: StoreField: r0->field_1f = r1
    //     0x8df774: stur            x1, [x0, #0x1f]
    // 0x8df778: r1 = true
    //     0x8df778: add             x1, NULL, #0x20  ; true
    // 0x8df77c: StoreField: r0->field_8f = r1
    //     0x8df77c: stur            x1, [x0, #0x8f]
    // 0x8df780: r2 = false
    //     0x8df780: add             x2, NULL, #0x30  ; false
    // 0x8df784: StoreField: r0->field_b7 = r2
    //     0x8df784: stur            x2, [x0, #0xb7]
    // 0x8df788: StoreField: r0->field_df = r2
    //     0x8df788: stur            x2, [x0, #0xdf]
    // 0x8df78c: r17 = 295
    //     0x8df78c: movz            x17, #0x127
    // 0x8df790: str             x1, [x0, x17]
    // 0x8df794: LeaveFrame
    //     0x8df794: mov             SP, fp
    //     0x8df798: ldp             fp, lr, [SP], #0x10
    // 0x8df79c: ret
    //     0x8df79c: ret             
    // 0x8df7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8df7a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8df7a4: b               #0x8df69c
    // 0x8df7a8: r9 = _dataContainer
    //     0x8df7a8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8528] Field <_EtinPageState@7805212616._dataContainer@7805212616>: late (offset: 0x20)
    //     0x8df7ac: ldr             x9, [x9, #0x528]
    // 0x8df7b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8df7b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ etinPageAddEtinHeaderSection(/* No info */) {
    // ** addr: 0x8df7b4, size: 0xc4
    // 0x8df7b4: EnterFrame
    //     0x8df7b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8df7b8: mov             fp, SP
    // 0x8df7bc: AllocStack(0x28)
    //     0x8df7bc: sub             SP, SP, #0x28
    // 0x8df7c0: CheckStackOverflow
    //     0x8df7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8df7c4: cmp             SP, x16
    //     0x8df7c8: b.ls            #0x8df858
    // 0x8df7cc: LoadField: r0 = r1->field_1f
    //     0x8df7cc: ldur            x0, [x1, #0x1f]
    // 0x8df7d0: r16 = Sentinel
    //     0x8df7d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8df7d4: cmp             x0, x16
    // 0x8df7d8: b.eq            #0x8df860
    // 0x8df7dc: LoadField: r1 = r0->field_5f
    //     0x8df7dc: ldur            x1, [x0, #0x5f]
    // 0x8df7e0: r16 = Sentinel
    //     0x8df7e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8df7e4: cmp             x1, x16
    // 0x8df7e8: b.eq            #0x8df86c
    // 0x8df7ec: LoadField: r0 = r1->field_7
    //     0x8df7ec: ldur            x0, [x1, #7]
    // 0x8df7f0: mov             x1, x0
    // 0x8df7f4: r0 = getLocalizedText()
    //     0x8df7f4: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8df7f8: stur            x0, [fp, #-8]
    // 0x8df7fc: r0 = Light14GreyishBrown()
    //     0x8df7fc: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0x8df800: mov             x1, x0
    // 0x8df804: ldur            x2, [fp, #-8]
    // 0x8df808: stur            x0, [fp, #-8]
    // 0x8df80c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8df80c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8df810: r0 = Light14GreyishBrown()
    //     0x8df810: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0x8df814: r0 = Container()
    //     0x8df814: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8df818: stur            x0, [fp, #-0x10]
    // 0x8df81c: r16 = Instance_EdgeInsets
    //     0x8df81c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x8df820: ldr             x16, [x16, #0x4e8]
    // 0x8df824: r30 = Instance_Alignment
    //     0x8df824: add             lr, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x8df828: ldr             lr, [lr, #0x88]
    // 0x8df82c: stp             lr, x16, [SP, #8]
    // 0x8df830: ldur            x16, [fp, #-8]
    // 0x8df834: str             x16, [SP]
    // 0x8df838: mov             x1, x0
    // 0x8df83c: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, padding, 0x1, null]
    //     0x8df83c: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7eca8] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "padding", 0x1, Null]
    //     0x8df840: ldr             x4, [x4, #0xca8]
    // 0x8df844: r0 = Container()
    //     0x8df844: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8df848: ldur            x0, [fp, #-0x10]
    // 0x8df84c: LeaveFrame
    //     0x8df84c: mov             SP, fp
    //     0x8df850: ldp             fp, lr, [SP], #0x10
    // 0x8df854: ret
    //     0x8df854: ret             
    // 0x8df858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8df858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8df85c: b               #0x8df7cc
    // 0x8df860: r9 = _dataContainer
    //     0x8df860: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8528] Field <_EtinPageState@7805212616._dataContainer@7805212616>: late (offset: 0x20)
    //     0x8df864: ldr             x9, [x9, #0x528]
    // 0x8df868: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8df868: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8df86c: r9 = savingsEtinPageSettings
    //     0x8df86c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb85f0] Field <SavingsDataContainer.savingsEtinPageSettings>: late (offset: 0x60)
    //     0x8df870: ldr             x9, [x9, #0x5f0]
    // 0x8df874: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8df874: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Object?, Object?) {
    // ** addr: 0x8df878, size: 0x44
    // 0x8df878: ldr             x1, [SP]
    // 0x8df87c: r2 = 60
    //     0x8df87c: movz            x2, #0x3c
    // 0x8df880: tbz             w1, #0, #0x8df88c
    // 0x8df884: r2 = LoadClassIdInstr(r1)
    //     0x8df884: ldur            x2, [x1, #-1]
    //     0x8df888: ubfx            x2, x2, #0xc, #0x14
    // 0x8df88c: r17 = 14403
    //     0x8df88c: movz            x17, #0x3843
    // 0x8df890: cmp             x2, x17
    // 0x8df894: b.ne            #0x8df8a0
    // 0x8df898: r0 = true
    //     0x8df898: add             x0, NULL, #0x20  ; true
    // 0x8df89c: b               #0x8df8b8
    // 0x8df8a0: r17 = 14402
    //     0x8df8a0: movz            x17, #0x3842
    // 0x8df8a4: cmp             x2, x17
    // 0x8df8a8: r16 = true
    //     0x8df8a8: add             x16, NULL, #0x20  ; true
    // 0x8df8ac: r17 = false
    //     0x8df8ac: add             x17, NULL, #0x30  ; false
    // 0x8df8b0: csel            x1, x16, x17, eq
    // 0x8df8b4: mov             x0, x1
    // 0x8df8b8: ret
    //     0x8df8b8: ret             
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x8df8bc, size: 0x10c
    // 0x8df8bc: EnterFrame
    //     0x8df8bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8df8c0: mov             fp, SP
    // 0x8df8c4: AllocStack(0x40)
    //     0x8df8c4: sub             SP, SP, #0x40
    // 0x8df8c8: ldr             x0, [fp, #0x20]
    // 0x8df8cc: LoadField: r2 = r0->field_27
    //     0x8df8cc: ldur            x2, [x0, #0x27]
    // 0x8df8d0: stur            x2, [fp, #-8]
    // 0x8df8d4: CheckStackOverflow
    //     0x8df8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8df8d8: cmp             SP, x16
    //     0x8df8dc: b.ls            #0x8df9a8
    // 0x8df8e0: r16 = true
    //     0x8df8e0: add             x16, NULL, #0x20  ; true
    // 0x8df8e4: str             x16, [SP]
    // 0x8df8e8: ldr             x1, [fp, #0x18]
    // 0x8df8ec: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x8df8ec: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x8df8f0: ldr             x4, [x4, #0x548]
    // 0x8df8f4: r0 = of()
    //     0x8df8f4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8df8f8: mov             x3, x0
    // 0x8df8fc: ldur            x0, [fp, #-8]
    // 0x8df900: stur            x3, [fp, #-0x20]
    // 0x8df904: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8df904: ldur            x2, [x0, #0x17]
    // 0x8df908: LoadField: r0 = r2->field_1f
    //     0x8df908: ldur            x0, [x2, #0x1f]
    // 0x8df90c: r16 = Sentinel
    //     0x8df90c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8df910: cmp             x0, x16
    // 0x8df914: b.eq            #0x8df9b0
    // 0x8df918: LoadField: r1 = r0->field_7
    //     0x8df918: ldur            x1, [x0, #7]
    // 0x8df91c: LoadField: r0 = r1->field_5f
    //     0x8df91c: ldur            x0, [x1, #0x5f]
    // 0x8df920: stur            x0, [fp, #-0x18]
    // 0x8df924: LoadField: r4 = r1->field_f
    //     0x8df924: ldur            x4, [x1, #0xf]
    // 0x8df928: stur            x4, [fp, #-0x10]
    // 0x8df92c: LoadField: r1 = r2->field_27
    //     0x8df92c: ldur            x1, [x2, #0x27]
    // 0x8df930: r16 = Sentinel
    //     0x8df930: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8df934: cmp             x1, x16
    // 0x8df938: b.eq            #0x8df9bc
    // 0x8df93c: LoadField: r5 = r1->field_2f
    //     0x8df93c: ldur            x5, [x1, #0x2f]
    // 0x8df940: LoadField: r6 = r5->field_7
    //     0x8df940: ldur            x6, [x5, #7]
    // 0x8df944: stur            x6, [fp, #-8]
    // 0x8df948: r1 = Function '_cta2Callback@7805212616':.
    //     0x8df948: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8550] AnonymousClosure: (0x8dfa80), in [package:savings/src/ui/eTin/etin_page.dart] _EtinPageState::_cta2Callback (0x8dfab4)
    //     0x8df94c: ldr             x1, [x1, #0x550]
    // 0x8df950: r0 = AllocateClosure()
    //     0x8df950: bl              #0x136e268  ; AllocateClosureStub
    // 0x8df954: r1 = <void?>
    //     0x8df954: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x8df958: stur            x0, [fp, #-0x28]
    // 0x8df95c: r0 = ETinUpdateModal()
    //     0x8df95c: bl              #0x8dfa70  ; AllocateETinUpdateModalStub -> ETinUpdateModal (size=0x218)
    // 0x8df960: mov             x1, x0
    // 0x8df964: ldur            x2, [fp, #-0x10]
    // 0x8df968: ldur            x3, [fp, #-0x18]
    // 0x8df96c: ldur            x5, [fp, #-8]
    // 0x8df970: ldur            x6, [fp, #-0x28]
    // 0x8df974: stur            x0, [fp, #-8]
    // 0x8df978: r0 = ETinUpdateModal()
    //     0x8df978: bl              #0x8df9c8  ; [package:savings/src/ui/eTin/etin_update_modal.dart] ETinUpdateModal::ETinUpdateModal
    // 0x8df97c: r16 = <void?>
    //     0x8df97c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x8df980: ldur            lr, [fp, #-0x20]
    // 0x8df984: stp             lr, x16, [SP, #8]
    // 0x8df988: ldur            x16, [fp, #-8]
    // 0x8df98c: str             x16, [SP]
    // 0x8df990: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8df990: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8df994: r0 = push()
    //     0x8df994: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x8df998: r0 = Null
    //     0x8df998: mov             x0, NULL
    // 0x8df99c: LeaveFrame
    //     0x8df99c: mov             SP, fp
    //     0x8df9a0: ldp             fp, lr, [SP], #0x10
    // 0x8df9a4: ret
    //     0x8df9a4: ret             
    // 0x8df9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8df9a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8df9ac: b               #0x8df8e0
    // 0x8df9b0: r9 = _dataContainer
    //     0x8df9b0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8528] Field <_EtinPageState@7805212616._dataContainer@7805212616>: late (offset: 0x20)
    //     0x8df9b4: ldr             x9, [x9, #0x528]
    // 0x8df9b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8df9b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8df9bc: r9 = _textEditingController
    //     0x8df9bc: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb84f8] Field <_EtinPageState@7805212616._textEditingController@7805212616>: late (offset: 0x28)
    //     0x8df9c0: ldr             x9, [x9, #0x4f8]
    // 0x8df9c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8df9c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _cta2Callback(dynamic) {
    // ** addr: 0x8dfa80, size: 0x34
    // 0x8dfa80: EnterFrame
    //     0x8dfa80: stp             fp, lr, [SP, #-0x10]!
    //     0x8dfa84: mov             fp, SP
    // 0x8dfa88: ldr             x0, [fp, #0x10]
    // 0x8dfa8c: LoadField: r1 = r0->field_27
    //     0x8dfa8c: ldur            x1, [x0, #0x27]
    // 0x8dfa90: CheckStackOverflow
    //     0x8dfa90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dfa94: cmp             SP, x16
    //     0x8dfa98: b.ls            #0x8dfaac
    // 0x8dfa9c: r0 = _cta2Callback()
    //     0x8dfa9c: bl              #0x8dfab4  ; [package:savings/src/ui/eTin/etin_page.dart] _EtinPageState::_cta2Callback
    // 0x8dfaa0: LeaveFrame
    //     0x8dfaa0: mov             SP, fp
    //     0x8dfaa4: ldp             fp, lr, [SP], #0x10
    // 0x8dfaa8: ret
    //     0x8dfaa8: ret             
    // 0x8dfaac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dfaac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dfab0: b               #0x8dfa9c
  }
  _ _cta2Callback(/* No info */) {
    // ** addr: 0x8dfab4, size: 0xc0
    // 0x8dfab4: EnterFrame
    //     0x8dfab4: stp             fp, lr, [SP, #-0x10]!
    //     0x8dfab8: mov             fp, SP
    // 0x8dfabc: AllocStack(0x18)
    //     0x8dfabc: sub             SP, SP, #0x18
    // 0x8dfac0: SetupParameters(_EtinPageState this /* r1 => r0, fp-0x8 */)
    //     0x8dfac0: mov             x0, x1
    //     0x8dfac4: stur            x1, [fp, #-8]
    // 0x8dfac8: CheckStackOverflow
    //     0x8dfac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8dfacc: cmp             SP, x16
    //     0x8dfad0: b.ls            #0x8dfb64
    // 0x8dfad4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8dfad4: ldur            x1, [x0, #0x17]
    // 0x8dfad8: cmp             x1, NULL
    // 0x8dfadc: b.eq            #0x8dfb6c
    // 0x8dfae0: r16 = true
    //     0x8dfae0: add             x16, NULL, #0x20  ; true
    // 0x8dfae4: str             x16, [SP]
    // 0x8dfae8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x8dfae8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x8dfaec: ldr             x4, [x4, #0x548]
    // 0x8dfaf0: r0 = of()
    //     0x8dfaf0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8dfaf4: r16 = <Object?>
    //     0x8dfaf4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8dfaf8: stp             x0, x16, [SP]
    // 0x8dfafc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8dfafc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8dfb00: r0 = pop()
    //     0x8dfb00: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x8dfb04: ldur            x0, [fp, #-8]
    // 0x8dfb08: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8dfb08: ldur            x1, [x0, #0x17]
    // 0x8dfb0c: cmp             x1, NULL
    // 0x8dfb10: b.eq            #0x8dfb70
    // 0x8dfb14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8dfb14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8dfb18: r0 = of()
    //     0x8dfb18: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8dfb1c: stur            x0, [fp, #-8]
    // 0x8dfb20: r1 = 1
    //     0x8dfb20: movz            x1, #0x1
    // 0x8dfb24: r0 = AllocateContext()
    //     0x8dfb24: bl              #0x136de9c  ; AllocateContextStub
    // 0x8dfb28: mov             x1, x0
    // 0x8dfb2c: r0 = "savings"
    //     0x8dfb2c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11908] "savings"
    //     0x8dfb30: ldr             x0, [x0, #0x908]
    // 0x8dfb34: ArrayStore: r1[0] = r0  ; List_8
    //     0x8dfb34: stur            x0, [x1, #0x17]
    // 0x8dfb38: mov             x2, x1
    // 0x8dfb3c: r1 = Function '<anonymous closure>': static.
    //     0x8dfb3c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x8dfb40: ldr             x1, [x1, #0xf30]
    // 0x8dfb44: r0 = AllocateClosure()
    //     0x8dfb44: bl              #0x136e268  ; AllocateClosureStub
    // 0x8dfb48: ldur            x1, [fp, #-8]
    // 0x8dfb4c: mov             x2, x0
    // 0x8dfb50: r0 = popUntil()
    //     0x8dfb50: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x8dfb54: r0 = Null
    //     0x8dfb54: mov             x0, NULL
    // 0x8dfb58: LeaveFrame
    //     0x8dfb58: mov             SP, fp
    //     0x8dfb5c: ldp             fp, lr, [SP], #0x10
    // 0x8dfb60: ret
    //     0x8dfb60: ret             
    // 0x8dfb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8dfb64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8dfb68: b               #0x8dfad4
    // 0x8dfb6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8dfb6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8dfb70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8dfb70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xba92bc, size: 0x240
    // 0xba92bc: EnterFrame
    //     0xba92bc: stp             fp, lr, [SP, #-0x10]!
    //     0xba92c0: mov             fp, SP
    // 0xba92c4: AllocStack(0x38)
    //     0xba92c4: sub             SP, SP, #0x38
    // 0xba92c8: SetupParameters(_EtinPageState this /* r1 => r2, fp-0x8 */)
    //     0xba92c8: mov             x2, x1
    //     0xba92cc: stur            x1, [fp, #-8]
    // 0xba92d0: CheckStackOverflow
    //     0xba92d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba92d4: cmp             SP, x16
    //     0xba92d8: b.ls            #0xba94ec
    // 0xba92dc: r1 = 1
    //     0xba92dc: movz            x1, #0x1
    // 0xba92e0: r0 = AllocateContext()
    //     0xba92e0: bl              #0x136de9c  ; AllocateContextStub
    // 0xba92e4: ldur            x2, [fp, #-8]
    // 0xba92e8: stur            x0, [fp, #-0x10]
    // 0xba92ec: ArrayStore: r0[0] = r2  ; List_8
    //     0xba92ec: stur            x2, [x0, #0x17]
    // 0xba92f0: r0 = FocusNode()
    //     0xba92f0: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xba92f4: mov             x1, x0
    // 0xba92f8: stur            x0, [fp, #-0x18]
    // 0xba92fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba92fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba9300: r0 = FocusNode()
    //     0xba9300: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xba9304: ldur            x0, [fp, #-0x18]
    // 0xba9308: ldur            x2, [fp, #-8]
    // 0xba930c: stur            x0, [x2, #0x37]
    // 0xba9310: ldurb           w16, [x2, #-1]
    // 0xba9314: ldurb           w17, [x0, #-1]
    // 0xba9318: and             x16, x17, x16, lsr #2
    // 0xba931c: tst             x16, HEAP, lsr #32
    // 0xba9320: b.eq            #0xba9328
    // 0xba9324: r0 = WriteBarrierWrappers()
    //     0xba9324: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xba9328: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xba9328: ldur            x0, [x2, #0x17]
    // 0xba932c: cmp             x0, NULL
    // 0xba9330: b.eq            #0xba94f4
    // 0xba9334: r16 = <SavingsDataContainer>
    //     0xba9334: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xba9338: ldr             x16, [x16, #0xaf8]
    // 0xba933c: stp             x0, x16, [SP]
    // 0xba9340: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xba9340: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xba9344: r0 = ReadContext.read()
    //     0xba9344: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xba9348: ldur            x2, [fp, #-8]
    // 0xba934c: stur            x0, [x2, #0x1f]
    // 0xba9350: ldurb           w16, [x2, #-1]
    // 0xba9354: ldurb           w17, [x0, #-1]
    // 0xba9358: and             x16, x17, x16, lsr #2
    // 0xba935c: tst             x16, HEAP, lsr #32
    // 0xba9360: b.eq            #0xba9368
    // 0xba9364: r0 = WriteBarrierWrappers()
    //     0xba9364: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xba9368: r1 = <TextEditingValue>
    //     0xba9368: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xba936c: r0 = TextEditingController()
    //     0xba936c: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xba9370: mov             x1, x0
    // 0xba9374: stur            x0, [fp, #-0x18]
    // 0xba9378: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba9378: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba937c: r0 = TextEditingController()
    //     0xba937c: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xba9380: ldur            x0, [fp, #-0x18]
    // 0xba9384: ldur            x2, [fp, #-8]
    // 0xba9388: stur            x0, [x2, #0x27]
    // 0xba938c: ldurb           w16, [x2, #-1]
    // 0xba9390: ldurb           w17, [x0, #-1]
    // 0xba9394: and             x16, x17, x16, lsr #2
    // 0xba9398: tst             x16, HEAP, lsr #32
    // 0xba939c: b.eq            #0xba93a4
    // 0xba93a0: r0 = WriteBarrierWrappers()
    //     0xba93a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xba93a4: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xba93a4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xba93a8: ldr             x1, [x1, #0xaf8]
    // 0xba93ac: r0 = ProceedButtonBloc()
    //     0xba93ac: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xba93b0: mov             x1, x0
    // 0xba93b4: stur            x0, [fp, #-0x18]
    // 0xba93b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba93b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba93bc: r0 = ProceedButtonBloc()
    //     0xba93bc: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xba93c0: ldur            x0, [fp, #-0x18]
    // 0xba93c4: ldur            x3, [fp, #-8]
    // 0xba93c8: stur            x0, [x3, #0x2f]
    // 0xba93cc: ldurb           w16, [x3, #-1]
    // 0xba93d0: ldurb           w17, [x0, #-1]
    // 0xba93d4: and             x16, x17, x16, lsr #2
    // 0xba93d8: tst             x16, HEAP, lsr #32
    // 0xba93dc: b.eq            #0xba93e4
    // 0xba93e0: r0 = WriteBarrierWrappers()
    //     0xba93e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xba93e4: r0 = LoadStaticField(0x708)
    //     0xba93e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xba93e8: ldr             x0, [x0, #0xe10]
    // 0xba93ec: cmp             x0, NULL
    // 0xba93f0: b.eq            #0xba94f8
    // 0xba93f4: LoadField: r4 = r0->field_8f
    //     0xba93f4: ldur            x4, [x0, #0x8f]
    // 0xba93f8: stur            x4, [fp, #-0x20]
    // 0xba93fc: LoadField: r0 = r4->field_7
    //     0xba93fc: ldur            x0, [x4, #7]
    // 0xba9400: ldur            x2, [fp, #-0x10]
    // 0xba9404: stur            x0, [fp, #-0x18]
    // 0xba9408: r1 = Function '<anonymous closure>':.
    //     0xba9408: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8618] AnonymousClosure: (0xba94fc), in [package:savings/src/ui/eTin/etin_page.dart] _EtinPageState::initState (0xba92bc)
    //     0xba940c: ldr             x1, [x1, #0x618]
    // 0xba9410: r0 = AllocateClosure()
    //     0xba9410: bl              #0x136e268  ; AllocateClosureStub
    // 0xba9414: ldur            x2, [fp, #-0x18]
    // 0xba9418: mov             x3, x0
    // 0xba941c: r1 = Null
    //     0xba941c: mov             x1, NULL
    // 0xba9420: stur            x3, [fp, #-0x10]
    // 0xba9424: cmp             x2, NULL
    // 0xba9428: b.eq            #0xba9444
    // 0xba942c: LoadField: r4 = r2->field_27
    //     0xba942c: ldur            x4, [x2, #0x27]
    // 0xba9430: r8 = X0
    //     0xba9430: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xba9434: LoadField: r9 = r4->field_7
    //     0xba9434: ldur            x9, [x4, #7]
    // 0xba9438: r3 = Null
    //     0xba9438: add             x3, PP, #0xb8, lsl #12  ; [pp+0xb8620] Null
    //     0xba943c: ldr             x3, [x3, #0x620]
    // 0xba9440: blr             x9
    // 0xba9444: ldur            x0, [fp, #-0x20]
    // 0xba9448: LoadField: r1 = r0->field_f
    //     0xba9448: ldur            x1, [x0, #0xf]
    // 0xba944c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xba944c: ldur            x2, [x0, #0x17]
    // 0xba9450: LoadField: r3 = r2->field_f
    //     0xba9450: ldur            x3, [x2, #0xf]
    // 0xba9454: asr             x2, x1, #1
    // 0xba9458: stur            x2, [fp, #-0x28]
    // 0xba945c: asr             x1, x3, #1
    // 0xba9460: cmp             x2, x1
    // 0xba9464: b.ne            #0xba9470
    // 0xba9468: mov             x1, x0
    // 0xba946c: r0 = _growToNextCapacity()
    //     0xba946c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xba9470: ldur            x3, [fp, #-8]
    // 0xba9474: ldur            x0, [fp, #-0x20]
    // 0xba9478: ldur            x2, [fp, #-0x28]
    // 0xba947c: add             x1, x2, #1
    // 0xba9480: lsl             x4, x1, #1
    // 0xba9484: StoreField: r0->field_f = r4
    //     0xba9484: stur            x4, [x0, #0xf]
    // 0xba9488: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xba9488: ldur            x1, [x0, #0x17]
    // 0xba948c: ldur            x0, [fp, #-0x10]
    // 0xba9490: add             x25, x1, x2, lsl #3
    // 0xba9494: add             x25, x25, #0x17
    // 0xba9498: str             x0, [x25]
    // 0xba949c: tbz             w0, #0, #0xba94b8
    // 0xba94a0: ldurb           w16, [x1, #-1]
    // 0xba94a4: ldurb           w17, [x0, #-1]
    // 0xba94a8: and             x16, x17, x16, lsr #2
    // 0xba94ac: tst             x16, HEAP, lsr #32
    // 0xba94b0: b.eq            #0xba94b8
    // 0xba94b4: r0 = ArrayWriteBarrier()
    //     0xba94b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xba94b8: LoadField: r0 = r3->field_27
    //     0xba94b8: ldur            x0, [x3, #0x27]
    // 0xba94bc: mov             x2, x3
    // 0xba94c0: stur            x0, [fp, #-0x10]
    // 0xba94c4: r1 = Function '_onTextChange@7805212616':.
    //     0xba94c4: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb84e8] AnonymousClosure: (0xba9590), in [package:savings/src/ui/eTin/etin_page.dart] _EtinPageState::_onTextChange (0xba95c4)
    //     0xba94c8: ldr             x1, [x1, #0x4e8]
    // 0xba94cc: r0 = AllocateClosure()
    //     0xba94cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xba94d0: ldur            x1, [fp, #-0x10]
    // 0xba94d4: mov             x2, x0
    // 0xba94d8: r0 = addListener()
    //     0xba94d8: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xba94dc: r0 = Null
    //     0xba94dc: mov             x0, NULL
    // 0xba94e0: LeaveFrame
    //     0xba94e0: mov             SP, fp
    //     0xba94e4: ldp             fp, lr, [SP], #0x10
    // 0xba94e8: ret
    //     0xba94e8: ret             
    // 0xba94ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba94ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba94f0: b               #0xba92dc
    // 0xba94f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba94f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xba94f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba94f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xba94fc, size: 0x94
    // 0xba94fc: EnterFrame
    //     0xba94fc: stp             fp, lr, [SP, #-0x10]!
    //     0xba9500: mov             fp, SP
    // 0xba9504: ldr             x0, [fp, #0x18]
    // 0xba9508: LoadField: r1 = r0->field_27
    //     0xba9508: ldur            x1, [x0, #0x27]
    // 0xba950c: CheckStackOverflow
    //     0xba950c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba9510: cmp             SP, x16
    //     0xba9514: b.ls            #0xba9564
    // 0xba9518: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xba9518: ldur            x0, [x1, #0x17]
    // 0xba951c: LoadField: r1 = r0->field_27
    //     0xba951c: ldur            x1, [x0, #0x27]
    // 0xba9520: r16 = Sentinel
    //     0xba9520: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba9524: cmp             x1, x16
    // 0xba9528: b.eq            #0xba956c
    // 0xba952c: LoadField: r2 = r0->field_1f
    //     0xba952c: ldur            x2, [x0, #0x1f]
    // 0xba9530: r16 = Sentinel
    //     0xba9530: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba9534: cmp             x2, x16
    // 0xba9538: b.eq            #0xba9578
    // 0xba953c: LoadField: r0 = r2->field_77
    //     0xba953c: ldur            x0, [x2, #0x77]
    // 0xba9540: r16 = Sentinel
    //     0xba9540: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba9544: cmp             x0, x16
    // 0xba9548: b.eq            #0xba9584
    // 0xba954c: LoadField: r2 = r0->field_2f
    //     0xba954c: ldur            x2, [x0, #0x2f]
    // 0xba9550: r0 = text=()
    //     0xba9550: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xba9554: r0 = Null
    //     0xba9554: mov             x0, NULL
    // 0xba9558: LeaveFrame
    //     0xba9558: mov             SP, fp
    //     0xba955c: ldp             fp, lr, [SP], #0x10
    // 0xba9560: ret
    //     0xba9560: ret             
    // 0xba9564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba9564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba9568: b               #0xba9518
    // 0xba956c: r9 = _textEditingController
    //     0xba956c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb84f8] Field <_EtinPageState@7805212616._textEditingController@7805212616>: late (offset: 0x28)
    //     0xba9570: ldr             x9, [x9, #0x4f8]
    // 0xba9574: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba9574: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xba9578: r9 = _dataContainer
    //     0xba9578: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8528] Field <_EtinPageState@7805212616._dataContainer@7805212616>: late (offset: 0x20)
    //     0xba957c: ldr             x9, [x9, #0x528]
    // 0xba9580: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba9580: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xba9584: r9 = eTinNotifier
    //     0xba9584: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8530] Field <SavingsDataContainer.eTinNotifier>: late final (offset: 0x78)
    //     0xba9588: ldr             x9, [x9, #0x530]
    // 0xba958c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba958c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTextChange(dynamic) {
    // ** addr: 0xba9590, size: 0x34
    // 0xba9590: EnterFrame
    //     0xba9590: stp             fp, lr, [SP, #-0x10]!
    //     0xba9594: mov             fp, SP
    // 0xba9598: ldr             x0, [fp, #0x10]
    // 0xba959c: LoadField: r1 = r0->field_27
    //     0xba959c: ldur            x1, [x0, #0x27]
    // 0xba95a0: CheckStackOverflow
    //     0xba95a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba95a4: cmp             SP, x16
    //     0xba95a8: b.ls            #0xba95bc
    // 0xba95ac: r0 = _onTextChange()
    //     0xba95ac: bl              #0xba95c4  ; [package:savings/src/ui/eTin/etin_page.dart] _EtinPageState::_onTextChange
    // 0xba95b0: LeaveFrame
    //     0xba95b0: mov             SP, fp
    //     0xba95b4: ldp             fp, lr, [SP], #0x10
    // 0xba95b8: ret
    //     0xba95b8: ret             
    // 0xba95bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba95bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba95c0: b               #0xba95ac
  }
  _ _onTextChange(/* No info */) {
    // ** addr: 0xba95c4, size: 0xc4
    // 0xba95c4: EnterFrame
    //     0xba95c4: stp             fp, lr, [SP, #-0x10]!
    //     0xba95c8: mov             fp, SP
    // 0xba95cc: AllocStack(0x8)
    //     0xba95cc: sub             SP, SP, #8
    // 0xba95d0: CheckStackOverflow
    //     0xba95d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba95d4: cmp             SP, x16
    //     0xba95d8: b.ls            #0xba965c
    // 0xba95dc: LoadField: r0 = r1->field_27
    //     0xba95dc: ldur            x0, [x1, #0x27]
    // 0xba95e0: r16 = Sentinel
    //     0xba95e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba95e4: cmp             x0, x16
    // 0xba95e8: b.eq            #0xba9664
    // 0xba95ec: LoadField: r2 = r0->field_2f
    //     0xba95ec: ldur            x2, [x0, #0x2f]
    // 0xba95f0: LoadField: r0 = r2->field_7
    //     0xba95f0: ldur            x0, [x2, #7]
    // 0xba95f4: LoadField: r2 = r0->field_7
    //     0xba95f4: ldur            x2, [x0, #7]
    // 0xba95f8: cmp             x2, #0x18
    // 0xba95fc: b.ne            #0xba9628
    // 0xba9600: LoadField: r0 = r1->field_2f
    //     0xba9600: ldur            x0, [x1, #0x2f]
    // 0xba9604: r16 = Sentinel
    //     0xba9604: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba9608: cmp             x0, x16
    // 0xba960c: b.eq            #0xba9670
    // 0xba9610: stur            x0, [fp, #-8]
    // 0xba9614: r0 = ProceedButtonSetEnabled()
    //     0xba9614: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xba9618: ldur            x1, [fp, #-8]
    // 0xba961c: mov             x2, x0
    // 0xba9620: r0 = add()
    //     0xba9620: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xba9624: b               #0xba964c
    // 0xba9628: LoadField: r0 = r1->field_2f
    //     0xba9628: ldur            x0, [x1, #0x2f]
    // 0xba962c: r16 = Sentinel
    //     0xba962c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xba9630: cmp             x0, x16
    // 0xba9634: b.eq            #0xba967c
    // 0xba9638: stur            x0, [fp, #-8]
    // 0xba963c: r0 = ProceedButtonSetDisabled()
    //     0xba963c: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xba9640: ldur            x1, [fp, #-8]
    // 0xba9644: mov             x2, x0
    // 0xba9648: r0 = add()
    //     0xba9648: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xba964c: r0 = Null
    //     0xba964c: mov             x0, NULL
    // 0xba9650: LeaveFrame
    //     0xba9650: mov             SP, fp
    //     0xba9654: ldp             fp, lr, [SP], #0x10
    // 0xba9658: ret
    //     0xba9658: ret             
    // 0xba965c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba965c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba9660: b               #0xba95dc
    // 0xba9664: r9 = _textEditingController
    //     0xba9664: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb84f8] Field <_EtinPageState@7805212616._textEditingController@7805212616>: late (offset: 0x28)
    //     0xba9668: ldr             x9, [x9, #0x4f8]
    // 0xba966c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba966c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xba9670: r9 = _proceedButtonBloc
    //     0xba9670: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8500] Field <_EtinPageState@7805212616._proceedButtonBloc@7805212616>: late (offset: 0x30)
    //     0xba9674: ldr             x9, [x9, #0x500]
    // 0xba9678: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba9678: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xba967c: r9 = _proceedButtonBloc
    //     0xba967c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8500] Field <_EtinPageState@7805212616._proceedButtonBloc@7805212616>: late (offset: 0x30)
    //     0xba9680: ldr             x9, [x9, #0x500]
    // 0xba9684: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba9684: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcab184, size: 0xc8
    // 0xcab184: EnterFrame
    //     0xcab184: stp             fp, lr, [SP, #-0x10]!
    //     0xcab188: mov             fp, SP
    // 0xcab18c: AllocStack(0x10)
    //     0xcab18c: sub             SP, SP, #0x10
    // 0xcab190: SetupParameters(_EtinPageState this /* r1 => r2, fp-0x8 */)
    //     0xcab190: mov             x2, x1
    //     0xcab194: stur            x1, [fp, #-8]
    // 0xcab198: CheckStackOverflow
    //     0xcab198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcab19c: cmp             SP, x16
    //     0xcab1a0: b.ls            #0xcab220
    // 0xcab1a4: LoadField: r1 = r2->field_37
    //     0xcab1a4: ldur            x1, [x2, #0x37]
    // 0xcab1a8: r16 = Sentinel
    //     0xcab1a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab1ac: cmp             x1, x16
    // 0xcab1b0: b.eq            #0xcab228
    // 0xcab1b4: r0 = dispose()
    //     0xcab1b4: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xcab1b8: ldur            x0, [fp, #-8]
    // 0xcab1bc: LoadField: r3 = r0->field_27
    //     0xcab1bc: ldur            x3, [x0, #0x27]
    // 0xcab1c0: r16 = Sentinel
    //     0xcab1c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab1c4: cmp             x3, x16
    // 0xcab1c8: b.eq            #0xcab234
    // 0xcab1cc: mov             x2, x0
    // 0xcab1d0: stur            x3, [fp, #-0x10]
    // 0xcab1d4: r1 = Function '_onTextChange@7805212616':.
    //     0xcab1d4: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb84e8] AnonymousClosure: (0xba9590), in [package:savings/src/ui/eTin/etin_page.dart] _EtinPageState::_onTextChange (0xba95c4)
    //     0xcab1d8: ldr             x1, [x1, #0x4e8]
    // 0xcab1dc: r0 = AllocateClosure()
    //     0xcab1dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xcab1e0: ldur            x1, [fp, #-0x10]
    // 0xcab1e4: mov             x2, x0
    // 0xcab1e8: r0 = removeListener()
    //     0xcab1e8: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcab1ec: ldur            x0, [fp, #-8]
    // 0xcab1f0: LoadField: r1 = r0->field_27
    //     0xcab1f0: ldur            x1, [x0, #0x27]
    // 0xcab1f4: r0 = dispose()
    //     0xcab1f4: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcab1f8: ldur            x0, [fp, #-8]
    // 0xcab1fc: LoadField: r1 = r0->field_2f
    //     0xcab1fc: ldur            x1, [x0, #0x2f]
    // 0xcab200: r16 = Sentinel
    //     0xcab200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab204: cmp             x1, x16
    // 0xcab208: b.eq            #0xcab240
    // 0xcab20c: r0 = close()
    //     0xcab20c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcab210: r0 = Null
    //     0xcab210: mov             x0, NULL
    // 0xcab214: LeaveFrame
    //     0xcab214: mov             SP, fp
    //     0xcab218: ldp             fp, lr, [SP], #0x10
    // 0xcab21c: ret
    //     0xcab21c: ret             
    // 0xcab220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcab220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcab224: b               #0xcab1a4
    // 0xcab228: r9 = _etinFocusNode
    //     0xcab228: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb84f0] Field <_EtinPageState@7805212616._etinFocusNode@7805212616>: late (offset: 0x38)
    //     0xcab22c: ldr             x9, [x9, #0x4f0]
    // 0xcab230: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab230: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcab234: r9 = _textEditingController
    //     0xcab234: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb84f8] Field <_EtinPageState@7805212616._textEditingController@7805212616>: late (offset: 0x28)
    //     0xcab238: ldr             x9, [x9, #0x4f8]
    // 0xcab23c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab23c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcab240: r9 = _proceedButtonBloc
    //     0xcab240: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8500] Field <_EtinPageState@7805212616._proceedButtonBloc@7805212616>: late (offset: 0x30)
    //     0xcab244: ldr             x9, [x9, #0x500]
    // 0xcab248: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab248: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8563, size: 0x10, field offset: 0x10
class EtinPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12bfc, size: 0x40
    // 0xc12bfc: EnterFrame
    //     0xc12bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xc12c00: mov             fp, SP
    // 0xc12c04: mov             x0, x1
    // 0xc12c08: r1 = <EtinPage>
    //     0xc12c08: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e8d0] TypeArguments: <EtinPage>
    //     0xc12c0c: ldr             x1, [x1, #0x8d0]
    // 0xc12c10: r0 = _EtinPageState()
    //     0xc12c10: bl              #0xc12c3c  ; Allocate_EtinPageStateStub -> _EtinPageState (size=0x48)
    // 0xc12c14: r1 = Sentinel
    //     0xc12c14: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc12c18: StoreField: r0->field_1f = r1
    //     0xc12c18: stur            x1, [x0, #0x1f]
    // 0xc12c1c: StoreField: r0->field_27 = r1
    //     0xc12c1c: stur            x1, [x0, #0x27]
    // 0xc12c20: StoreField: r0->field_2f = r1
    //     0xc12c20: stur            x1, [x0, #0x2f]
    // 0xc12c24: StoreField: r0->field_37 = r1
    //     0xc12c24: stur            x1, [x0, #0x37]
    // 0xc12c28: r1 = 12
    //     0xc12c28: movz            x1, #0xc
    // 0xc12c2c: StoreField: r0->field_3f = r1
    //     0xc12c2c: stur            x1, [x0, #0x3f]
    // 0xc12c30: LeaveFrame
    //     0xc12c30: mov             SP, fp
    //     0xc12c34: ldp             fp, lr, [SP], #0x10
    // 0xc12c38: ret
    //     0xc12c38: ret             
  }
}
