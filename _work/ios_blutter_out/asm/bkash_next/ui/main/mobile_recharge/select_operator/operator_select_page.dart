// lib: , url: package:bkash_next/ui/main/mobile_recharge/select_operator/operator_select_page.dart

// class id: 1050500, size: 0x8
class :: {
}

// class id: 6459, size: 0x40, field offset: 0x20
class _OperatorSelectPageState extends State<dynamic> {

  late final int _mobileOperatorItemCount; // offset: 0x30
  late final List<Telco> _telcoOperators; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x5ce700, size: 0x1a0
    // 0x5ce700: EnterFrame
    //     0x5ce700: stp             fp, lr, [SP, #-0x10]!
    //     0x5ce704: mov             fp, SP
    // 0x5ce708: AllocStack(0x30)
    //     0x5ce708: sub             SP, SP, #0x30
    // 0x5ce70c: SetupParameters(_OperatorSelectPageState this /* r1 => r0, fp-0x28 */)
    //     0x5ce70c: mov             x0, x1
    //     0x5ce710: stur            x1, [fp, #-0x28]
    // 0x5ce714: LoadField: r1 = r0->field_2f
    //     0x5ce714: ldur            x1, [x0, #0x2f]
    // 0x5ce718: r16 = Sentinel
    //     0x5ce718: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ce71c: cmp             x1, x16
    // 0x5ce720: b.eq            #0x5ce884
    // 0x5ce724: LoadField: r2 = r0->field_37
    //     0x5ce724: ldur            x2, [x0, #0x37]
    // 0x5ce728: r16 = Sentinel
    //     0x5ce728: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ce72c: cmp             x2, x16
    // 0x5ce730: b.eq            #0x5ce890
    // 0x5ce734: stur            x2, [fp, #-0x20]
    // 0x5ce738: LoadField: r3 = r0->field_f
    //     0x5ce738: ldur            x3, [x0, #0xf]
    // 0x5ce73c: cmp             x3, NULL
    // 0x5ce740: b.eq            #0x5ce89c
    // 0x5ce744: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x5ce744: ldur            x4, [x3, #0x17]
    // 0x5ce748: stur            x4, [fp, #-0x18]
    // 0x5ce74c: LoadField: r5 = r3->field_1f
    //     0x5ce74c: ldur            x5, [x3, #0x1f]
    // 0x5ce750: stur            x5, [fp, #-0x10]
    // 0x5ce754: asr             x3, x1, #1
    // 0x5ce758: stur            x3, [fp, #-8]
    // 0x5ce75c: r0 = _MNOGridView()
    //     0x5ce75c: bl              #0x5ce8a0  ; Allocate_MNOGridViewStub -> _MNOGridView (size=0x38)
    // 0x5ce760: mov             x3, x0
    // 0x5ce764: ldur            x0, [fp, #-8]
    // 0x5ce768: stur            x3, [fp, #-0x30]
    // 0x5ce76c: StoreField: r3->field_f = r0
    //     0x5ce76c: stur            x0, [x3, #0xf]
    // 0x5ce770: ldur            x0, [fp, #-0x20]
    // 0x5ce774: ArrayStore: r3[0] = r0  ; List_8
    //     0x5ce774: stur            x0, [x3, #0x17]
    // 0x5ce778: ldur            x2, [fp, #-0x28]
    // 0x5ce77c: r1 = Function '_onOperatorSelection@4256200827':.
    //     0x5ce77c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f900] AnonymousClosure: (0x5ce8ac), in [package:bkash_next/ui/main/mobile_recharge/select_operator/operator_select_page.dart] _OperatorSelectPageState::_onOperatorSelection (0x5ce8e4)
    //     0x5ce780: ldr             x1, [x1, #0x900]
    // 0x5ce784: r0 = AllocateClosure()
    //     0x5ce784: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ce788: mov             x1, x0
    // 0x5ce78c: ldur            x0, [fp, #-0x30]
    // 0x5ce790: StoreField: r0->field_1f = r1
    //     0x5ce790: stur            x1, [x0, #0x1f]
    // 0x5ce794: ldur            x1, [fp, #-0x18]
    // 0x5ce798: StoreField: r0->field_27 = r1
    //     0x5ce798: stur            x1, [x0, #0x27]
    // 0x5ce79c: ldur            x1, [fp, #-0x10]
    // 0x5ce7a0: StoreField: r0->field_2f = r1
    //     0x5ce7a0: stur            x1, [x0, #0x2f]
    // 0x5ce7a4: r1 = <FlexParentData>
    //     0x5ce7a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5ce7a8: ldr             x1, [x1, #0x498]
    // 0x5ce7ac: r0 = Expanded()
    //     0x5ce7ac: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5ce7b0: mov             x3, x0
    // 0x5ce7b4: r0 = 1
    //     0x5ce7b4: movz            x0, #0x1
    // 0x5ce7b8: stur            x3, [fp, #-0x10]
    // 0x5ce7bc: StoreField: r3->field_1f = r0
    //     0x5ce7bc: stur            x0, [x3, #0x1f]
    // 0x5ce7c0: r0 = Instance_FlexFit
    //     0x5ce7c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5ce7c4: ldr             x0, [x0, #0xe78]
    // 0x5ce7c8: StoreField: r3->field_27 = r0
    //     0x5ce7c8: stur            x0, [x3, #0x27]
    // 0x5ce7cc: ldur            x0, [fp, #-0x30]
    // 0x5ce7d0: StoreField: r3->field_f = r0
    //     0x5ce7d0: stur            x0, [x3, #0xf]
    // 0x5ce7d4: r1 = Null
    //     0x5ce7d4: mov             x1, NULL
    // 0x5ce7d8: r2 = 6
    //     0x5ce7d8: movz            x2, #0x6
    // 0x5ce7dc: r0 = AllocateArray()
    //     0x5ce7dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5ce7e0: stur            x0, [fp, #-0x18]
    // 0x5ce7e4: r16 = Instance__TextInfoView
    //     0x5ce7e4: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f908] Obj!_TextInfoView@1447a9f1
    //     0x5ce7e8: ldr             x16, [x16, #0x908]
    // 0x5ce7ec: ArrayStore: r0[0] = r16  ; List_8
    //     0x5ce7ec: stur            x16, [x0, #0x17]
    // 0x5ce7f0: r16 = Instance_CustomDividerView
    //     0x5ce7f0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x5ce7f4: ldr             x16, [x16, #0xdd0]
    // 0x5ce7f8: StoreField: r0->field_1f = r16
    //     0x5ce7f8: stur            x16, [x0, #0x1f]
    // 0x5ce7fc: ldur            x1, [fp, #-0x10]
    // 0x5ce800: StoreField: r0->field_27 = r1
    //     0x5ce800: stur            x1, [x0, #0x27]
    // 0x5ce804: r1 = <Widget>
    //     0x5ce804: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5ce808: r0 = AllocateGrowableArray()
    //     0x5ce808: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5ce80c: mov             x1, x0
    // 0x5ce810: ldur            x0, [fp, #-0x18]
    // 0x5ce814: stur            x1, [fp, #-0x10]
    // 0x5ce818: ArrayStore: r1[0] = r0  ; List_8
    //     0x5ce818: stur            x0, [x1, #0x17]
    // 0x5ce81c: r0 = 6
    //     0x5ce81c: movz            x0, #0x6
    // 0x5ce820: StoreField: r1->field_f = r0
    //     0x5ce820: stur            x0, [x1, #0xf]
    // 0x5ce824: r0 = Column()
    //     0x5ce824: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5ce828: r1 = Instance_Axis
    //     0x5ce828: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5ce82c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5ce82c: stur            x1, [x0, #0x17]
    // 0x5ce830: r1 = Instance_MainAxisAlignment
    //     0x5ce830: add             x1, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0x5ce834: ldr             x1, [x1, #0x88]
    // 0x5ce838: StoreField: r0->field_1f = r1
    //     0x5ce838: stur            x1, [x0, #0x1f]
    // 0x5ce83c: r1 = Instance_MainAxisSize
    //     0x5ce83c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x5ce840: ldr             x1, [x1, #0x468]
    // 0x5ce844: StoreField: r0->field_27 = r1
    //     0x5ce844: stur            x1, [x0, #0x27]
    // 0x5ce848: r1 = Instance_CrossAxisAlignment
    //     0x5ce848: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5ce84c: ldr             x1, [x1, #0xa50]
    // 0x5ce850: StoreField: r0->field_2f = r1
    //     0x5ce850: stur            x1, [x0, #0x2f]
    // 0x5ce854: r1 = Instance_VerticalDirection
    //     0x5ce854: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5ce858: ldr             x1, [x1, #0x478]
    // 0x5ce85c: StoreField: r0->field_3f = r1
    //     0x5ce85c: stur            x1, [x0, #0x3f]
    // 0x5ce860: r1 = Instance_Clip
    //     0x5ce860: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5ce864: ldr             x1, [x1, #0x480]
    // 0x5ce868: StoreField: r0->field_4f = r1
    //     0x5ce868: stur            x1, [x0, #0x4f]
    // 0x5ce86c: StoreField: r0->field_57 = rZR
    //     0x5ce86c: stur            xzr, [x0, #0x57]
    // 0x5ce870: ldur            x1, [fp, #-0x10]
    // 0x5ce874: StoreField: r0->field_f = r1
    //     0x5ce874: stur            x1, [x0, #0xf]
    // 0x5ce878: LeaveFrame
    //     0x5ce878: mov             SP, fp
    //     0x5ce87c: ldp             fp, lr, [SP], #0x10
    // 0x5ce880: ret
    //     0x5ce880: ret             
    // 0x5ce884: r9 = _mobileOperatorItemCount
    //     0x5ce884: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f910] Field <_OperatorSelectPageState@4256200827._mobileOperatorItemCount@4256200827>: late final (offset: 0x30)
    //     0x5ce888: ldr             x9, [x9, #0x910]
    // 0x5ce88c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5ce88c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5ce890: r9 = _telcoOperators
    //     0x5ce890: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f918] Field <_OperatorSelectPageState@4256200827._telcoOperators@4256200827>: late final (offset: 0x38)
    //     0x5ce894: ldr             x9, [x9, #0x918]
    // 0x5ce898: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5ce898: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5ce89c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ce89c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onOperatorSelection(dynamic, int) {
    // ** addr: 0x5ce8ac, size: 0x38
    // 0x5ce8ac: EnterFrame
    //     0x5ce8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5ce8b0: mov             fp, SP
    // 0x5ce8b4: ldr             x0, [fp, #0x18]
    // 0x5ce8b8: LoadField: r1 = r0->field_27
    //     0x5ce8b8: ldur            x1, [x0, #0x27]
    // 0x5ce8bc: CheckStackOverflow
    //     0x5ce8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ce8c0: cmp             SP, x16
    //     0x5ce8c4: b.ls            #0x5ce8dc
    // 0x5ce8c8: ldr             x2, [fp, #0x10]
    // 0x5ce8cc: r0 = _onOperatorSelection()
    //     0x5ce8cc: bl              #0x5ce8e4  ; [package:bkash_next/ui/main/mobile_recharge/select_operator/operator_select_page.dart] _OperatorSelectPageState::_onOperatorSelection
    // 0x5ce8d0: LeaveFrame
    //     0x5ce8d0: mov             SP, fp
    //     0x5ce8d4: ldp             fp, lr, [SP], #0x10
    // 0x5ce8d8: ret
    //     0x5ce8d8: ret             
    // 0x5ce8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ce8dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ce8e0: b               #0x5ce8c8
  }
  _ _onOperatorSelection(/* No info */) {
    // ** addr: 0x5ce8e4, size: 0x94
    // 0x5ce8e4: EnterFrame
    //     0x5ce8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5ce8e8: mov             fp, SP
    // 0x5ce8ec: AllocStack(0x20)
    //     0x5ce8ec: sub             SP, SP, #0x20
    // 0x5ce8f0: SetupParameters(_OperatorSelectPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5ce8f0: stur            x1, [fp, #-8]
    //     0x5ce8f4: stur            x2, [fp, #-0x10]
    // 0x5ce8f8: CheckStackOverflow
    //     0x5ce8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ce8fc: cmp             SP, x16
    //     0x5ce900: b.ls            #0x5ce968
    // 0x5ce904: r0 = setUserAsActive()
    //     0x5ce904: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x5ce908: ldur            x0, [fp, #-8]
    // 0x5ce90c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5ce90c: ldur            x1, [x0, #0x17]
    // 0x5ce910: cmp             x1, NULL
    // 0x5ce914: b.eq            #0x5ce970
    // 0x5ce918: r16 = <Object?>
    //     0x5ce918: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5ce91c: stp             x1, x16, [SP]
    // 0x5ce920: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5ce920: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5ce924: r0 = pop()
    //     0x5ce924: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x5ce928: ldur            x0, [fp, #-8]
    // 0x5ce92c: LoadField: r1 = r0->field_f
    //     0x5ce92c: ldur            x1, [x0, #0xf]
    // 0x5ce930: cmp             x1, NULL
    // 0x5ce934: b.eq            #0x5ce974
    // 0x5ce938: LoadField: r0 = r1->field_f
    //     0x5ce938: ldur            x0, [x1, #0xf]
    // 0x5ce93c: cmp             x0, NULL
    // 0x5ce940: b.eq            #0x5ce958
    // 0x5ce944: ldur            x16, [fp, #-0x10]
    // 0x5ce948: str             x16, [SP]
    // 0x5ce94c: mov             x1, x0
    // 0x5ce950: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5ce950: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5ce954: r0 = complete()
    //     0x5ce954: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x5ce958: r0 = Null
    //     0x5ce958: mov             x0, NULL
    // 0x5ce95c: LeaveFrame
    //     0x5ce95c: mov             SP, fp
    //     0x5ce960: ldp             fp, lr, [SP], #0x10
    // 0x5ce964: ret
    //     0x5ce964: ret             
    // 0x5ce968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ce968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ce96c: b               #0x5ce904
    // 0x5ce970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ce970: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5ce974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5ce974: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa27198, size: 0x244
    // 0xa27198: EnterFrame
    //     0xa27198: stp             fp, lr, [SP, #-0x10]!
    //     0xa2719c: mov             fp, SP
    // 0xa271a0: AllocStack(0x20)
    //     0xa271a0: sub             SP, SP, #0x20
    // 0xa271a4: SetupParameters(_OperatorSelectPageState this /* r1 => r1, fp-0x8 */)
    //     0xa271a4: stur            x1, [fp, #-8]
    // 0xa271a8: CheckStackOverflow
    //     0xa271a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa271ac: cmp             SP, x16
    //     0xa271b0: b.ls            #0xa273d0
    // 0xa271b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa271b4: ldur            x0, [x1, #0x17]
    // 0xa271b8: cmp             x0, NULL
    // 0xa271bc: b.eq            #0xa273d8
    // 0xa271c0: r16 = <AppStateBloc>
    //     0xa271c0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa271c4: ldr             x16, [x16, #0xa60]
    // 0xa271c8: stp             x0, x16, [SP]
    // 0xa271cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa271cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa271d0: r0 = of()
    //     0xa271d0: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa271d4: mov             x1, x0
    // 0xa271d8: ldur            x3, [fp, #-8]
    // 0xa271dc: LoadField: r0 = r3->field_1f
    //     0xa271dc: ldur            x0, [x3, #0x1f]
    // 0xa271e0: r16 = Sentinel
    //     0xa271e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa271e4: cmp             x0, x16
    // 0xa271e8: b.ne            #0xa273bc
    // 0xa271ec: mov             x0, x1
    // 0xa271f0: stur            x0, [x3, #0x1f]
    // 0xa271f4: ldurb           w16, [x3, #-1]
    // 0xa271f8: ldurb           w17, [x0, #-1]
    // 0xa271fc: and             x16, x17, x16, lsr #2
    // 0xa27200: tst             x16, HEAP, lsr #32
    // 0xa27204: b.eq            #0xa2720c
    // 0xa27208: r0 = WriteBarrierWrappers()
    //     0xa27208: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa2720c: LoadField: r0 = r1->field_97
    //     0xa2720c: ldur            x0, [x1, #0x97]
    // 0xa27210: stur            x0, [fp, #-0x10]
    // 0xa27214: cmp             x0, NULL
    // 0xa27218: b.ne            #0xa27224
    // 0xa2721c: mov             x0, x3
    // 0xa27220: b               #0xa27274
    // 0xa27224: r1 = Null
    //     0xa27224: mov             x1, NULL
    // 0xa27228: r2 = 4
    //     0xa27228: movz            x2, #0x4
    // 0xa2722c: r0 = AllocateArray()
    //     0xa2722c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa27230: r16 = "screenViewed"
    //     0xa27230: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f920] "screenViewed"
    //     0xa27234: ldr             x16, [x16, #0x920]
    // 0xa27238: ArrayStore: r0[0] = r16  ; List_8
    //     0xa27238: stur            x16, [x0, #0x17]
    // 0xa2723c: r16 = "/mobile_recharge/mno_selection"
    //     0xa2723c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f928] "/mobile_recharge/mno_selection"
    //     0xa27240: ldr             x16, [x16, #0x928]
    // 0xa27244: StoreField: r0->field_1f = r16
    //     0xa27244: stur            x16, [x0, #0x1f]
    // 0xa27248: r16 = <String, dynamic>
    //     0xa27248: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa2724c: stp             x0, x16, [SP]
    // 0xa27250: r0 = Map._fromLiteral()
    //     0xa27250: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa27254: str             x0, [SP]
    // 0xa27258: ldur            x1, [fp, #-0x10]
    // 0xa2725c: r2 = Instance_AppEvent
    //     0xa2725c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe490] Obj!AppEvent@14517851
    //     0xa27260: ldr             x2, [x2, #0x490]
    // 0xa27264: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xa27264: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xa27268: ldr             x4, [x4, #0xd18]
    // 0xa2726c: r0 = trackEvent()
    //     0xa2726c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xa27270: ldur            x0, [fp, #-8]
    // 0xa27274: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa27278: ldr             x0, [x0, #0x2a98]
    // 0xa2727c: r16 = Sentinel
    //     0xa2727c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa27280: cmp             x0, x16
    // 0xa27284: b.ne            #0xa27294
    // 0xa27288: r2 = sl
    //     0xa27288: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa2728c: ldr             x2, [x2, #0x478]
    // 0xa27290: r0 = InitLateStaticField()
    //     0xa27290: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa27294: r16 = <MobileRechargeBloc>
    //     0xa27294: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0xa27298: ldr             x16, [x16, #0xa70]
    // 0xa2729c: stp             x0, x16, [SP]
    // 0xa272a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa272a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa272a4: r0 = call()
    //     0xa272a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa272a8: mov             x1, x0
    // 0xa272ac: ldur            x3, [fp, #-8]
    // 0xa272b0: LoadField: r0 = r3->field_27
    //     0xa272b0: ldur            x0, [x3, #0x27]
    // 0xa272b4: r16 = Sentinel
    //     0xa272b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa272b8: cmp             x0, x16
    // 0xa272bc: b.ne            #0xa273a8
    // 0xa272c0: mov             x0, x1
    // 0xa272c4: stur            x0, [x3, #0x27]
    // 0xa272c8: ldurb           w16, [x3, #-1]
    // 0xa272cc: ldurb           w17, [x0, #-1]
    // 0xa272d0: and             x16, x17, x16, lsr #2
    // 0xa272d4: tst             x16, HEAP, lsr #32
    // 0xa272d8: b.eq            #0xa272e0
    // 0xa272dc: r0 = WriteBarrierWrappers()
    //     0xa272dc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa272e0: LoadField: r0 = r1->field_5f
    //     0xa272e0: ldur            x0, [x1, #0x5f]
    // 0xa272e4: cmp             x0, NULL
    // 0xa272e8: b.ne            #0xa272f4
    // 0xa272ec: r1 = Null
    //     0xa272ec: mov             x1, NULL
    // 0xa272f0: b               #0xa272f8
    // 0xa272f4: LoadField: r1 = r0->field_f
    //     0xa272f4: ldur            x1, [x0, #0xf]
    // 0xa272f8: cmp             x1, NULL
    // 0xa272fc: b.ne            #0xa27308
    // 0xa27300: r1 = 0
    //     0xa27300: movz            x1, #0
    // 0xa27304: b               #0xa27310
    // 0xa27308: asr             x2, x1, #1
    // 0xa2730c: mov             x1, x2
    // 0xa27310: LoadField: r2 = r3->field_2f
    //     0xa27310: ldur            x2, [x3, #0x2f]
    // 0xa27314: r16 = Sentinel
    //     0xa27314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa27318: cmp             x2, x16
    // 0xa2731c: b.ne            #0xa27394
    // 0xa27320: lsl             x2, x1, #1
    // 0xa27324: StoreField: r3->field_2f = r2
    //     0xa27324: stur            x2, [x3, #0x2f]
    // 0xa27328: cmp             x0, NULL
    // 0xa2732c: b.ne            #0xa27340
    // 0xa27330: r1 = <Telco>
    //     0xa27330: add             x1, PP, #0x24, lsl #12  ; [pp+0x24de0] TypeArguments: <Telco>
    //     0xa27334: ldr             x1, [x1, #0xde0]
    // 0xa27338: r2 = 0
    //     0xa27338: movz            x2, #0
    // 0xa2733c: r0 = _GrowableList()
    //     0xa2733c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa27340: ldur            x1, [fp, #-8]
    // 0xa27344: LoadField: r2 = r1->field_37
    //     0xa27344: ldur            x2, [x1, #0x37]
    // 0xa27348: r16 = Sentinel
    //     0xa27348: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa2734c: cmp             x2, x16
    // 0xa27350: b.ne            #0xa27380
    // 0xa27354: stur            x0, [x1, #0x37]
    // 0xa27358: ldurb           w16, [x1, #-1]
    // 0xa2735c: ldurb           w17, [x0, #-1]
    // 0xa27360: and             x16, x17, x16, lsr #2
    // 0xa27364: tst             x16, HEAP, lsr #32
    // 0xa27368: b.eq            #0xa27370
    // 0xa2736c: r0 = WriteBarrierWrappers()
    //     0xa2736c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa27370: r0 = Null
    //     0xa27370: mov             x0, NULL
    // 0xa27374: LeaveFrame
    //     0xa27374: mov             SP, fp
    //     0xa27378: ldp             fp, lr, [SP], #0x10
    // 0xa2737c: ret
    //     0xa2737c: ret             
    // 0xa27380: r16 = "_telcoOperators@4256200827"
    //     0xa27380: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f930] "_telcoOperators@4256200827"
    //     0xa27384: ldr             x16, [x16, #0x930]
    // 0xa27388: str             x16, [SP]
    // 0xa2738c: r0 = _throwFieldAlreadyInitialized()
    //     0xa2738c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa27390: brk             #0
    // 0xa27394: r16 = "_mobileOperatorItemCount@4256200827"
    //     0xa27394: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f938] "_mobileOperatorItemCount@4256200827"
    //     0xa27398: ldr             x16, [x16, #0x938]
    // 0xa2739c: str             x16, [SP]
    // 0xa273a0: r0 = _throwFieldAlreadyInitialized()
    //     0xa273a0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa273a4: brk             #0
    // 0xa273a8: r16 = "_mobileRechargeBloc@4256200827"
    //     0xa273a8: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f940] "_mobileRechargeBloc@4256200827"
    //     0xa273ac: ldr             x16, [x16, #0x940]
    // 0xa273b0: str             x16, [SP]
    // 0xa273b4: r0 = _throwFieldAlreadyInitialized()
    //     0xa273b4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa273b8: brk             #0
    // 0xa273bc: r16 = "_appStateBloc@4256200827"
    //     0xa273bc: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f948] "_appStateBloc@4256200827"
    //     0xa273c0: ldr             x16, [x16, #0x948]
    // 0xa273c4: str             x16, [SP]
    // 0xa273c8: r0 = _throwFieldAlreadyInitialized()
    //     0xa273c8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa273cc: brk             #0
    // 0xa273d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa273d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa273d4: b               #0xa271b4
    // 0xa273d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa273d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8283, size: 0x38, field offset: 0x10
//   const constructor, 
class _MNOGridView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd22640, size: 0xbc
    // 0xd22640: EnterFrame
    //     0xd22640: stp             fp, lr, [SP, #-0x10]!
    //     0xd22644: mov             fp, SP
    // 0xd22648: AllocStack(0x28)
    //     0xd22648: sub             SP, SP, #0x28
    // 0xd2264c: SetupParameters(_MNOGridView this /* r1 => r1, fp-0x8 */)
    //     0xd2264c: stur            x1, [fp, #-8]
    // 0xd22650: CheckStackOverflow
    //     0xd22650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd22654: cmp             SP, x16
    //     0xd22658: b.ls            #0xd226f4
    // 0xd2265c: r1 = 1
    //     0xd2265c: movz            x1, #0x1
    // 0xd22660: r0 = AllocateContext()
    //     0xd22660: bl              #0x136de9c  ; AllocateContextStub
    // 0xd22664: mov             x1, x0
    // 0xd22668: ldur            x0, [fp, #-8]
    // 0xd2266c: stur            x1, [fp, #-0x10]
    // 0xd22670: ArrayStore: r1[0] = r0  ; List_8
    //     0xd22670: stur            x0, [x1, #0x17]
    // 0xd22674: r0 = SliverGridDelegateWithFixedCrossAxisCount()
    //     0xd22674: bl              #0x44f38c  ; AllocateSliverGridDelegateWithFixedCrossAxisCountStub -> SliverGridDelegateWithFixedCrossAxisCount (size=0x30)
    // 0xd22678: mov             x3, x0
    // 0xd2267c: r0 = 3
    //     0xd2267c: movz            x0, #0x3
    // 0xd22680: stur            x3, [fp, #-0x20]
    // 0xd22684: StoreField: r3->field_7 = r0
    //     0xd22684: stur            x0, [x3, #7]
    // 0xd22688: StoreField: r3->field_f = rZR
    //     0xd22688: stur            xzr, [x3, #0xf]
    // 0xd2268c: ArrayStore: r3[0] = rZR  ; List_8
    //     0xd2268c: stur            xzr, [x3, #0x17]
    // 0xd22690: d0 = 0.900000
    //     0xd22690: ldr             d0, [PP, #0x5b48]  ; [pp+0x5b48] IMM: double(0.9) from 0x3feccccccccccccd
    // 0xd22694: StoreField: r3->field_1f = d0
    //     0xd22694: stur            d0, [x3, #0x1f]
    // 0xd22698: ldur            x0, [fp, #-8]
    // 0xd2269c: LoadField: r5 = r0->field_f
    //     0xd2269c: ldur            x5, [x0, #0xf]
    // 0xd226a0: ldur            x2, [fp, #-0x10]
    // 0xd226a4: stur            x5, [fp, #-0x18]
    // 0xd226a8: r1 = Function '<anonymous closure>':.
    //     0xd226a8: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafe80] AnonymousClosure: (0xd226fc), in [package:bkash_next/ui/main/mobile_recharge/select_operator/operator_select_page.dart] _MNOGridView::build (0xd22640)
    //     0xd226ac: ldr             x1, [x1, #0xe80]
    // 0xd226b0: r0 = AllocateClosure()
    //     0xd226b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd226b4: stur            x0, [fp, #-8]
    // 0xd226b8: r0 = GridView()
    //     0xd226b8: bl              #0x44f398  ; AllocateGridViewStub -> GridView (size=0xb0)
    // 0xd226bc: stur            x0, [fp, #-0x10]
    // 0xd226c0: r16 = true
    //     0xd226c0: add             x16, NULL, #0x20  ; true
    // 0xd226c4: str             x16, [SP]
    // 0xd226c8: mov             x1, x0
    // 0xd226cc: ldur            x2, [fp, #-0x20]
    // 0xd226d0: ldur            x3, [fp, #-8]
    // 0xd226d4: ldur            x5, [fp, #-0x18]
    // 0xd226d8: r4 = const [0, 0x5, 0x1, 0x4, shrinkWrap, 0x4, null]
    //     0xd226d8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e960] List(7) [0, 0x5, 0x1, 0x4, "shrinkWrap", 0x4, Null]
    //     0xd226dc: ldr             x4, [x4, #0x960]
    // 0xd226e0: r0 = GridView.builder()
    //     0xd226e0: bl              #0x5e3f24  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0xd226e4: ldur            x0, [fp, #-0x10]
    // 0xd226e8: LeaveFrame
    //     0xd226e8: mov             SP, fp
    //     0xd226ec: ldp             fp, lr, [SP], #0x10
    // 0xd226f0: ret
    //     0xd226f0: ret             
    // 0xd226f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd226f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd226f8: b               #0xd2265c
  }
  [closure] GridTile <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd226fc, size: 0x318
    // 0xd226fc: EnterFrame
    //     0xd226fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd22700: mov             fp, SP
    // 0xd22704: AllocStack(0x58)
    //     0xd22704: sub             SP, SP, #0x58
    // 0xd22708: ldr             x0, [fp, #0x20]
    // 0xd2270c: LoadField: r1 = r0->field_27
    //     0xd2270c: ldur            x1, [x0, #0x27]
    // 0xd22710: stur            x1, [fp, #-8]
    // 0xd22714: CheckStackOverflow
    //     0xd22714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd22718: cmp             SP, x16
    //     0xd2271c: b.ls            #0xd22a00
    // 0xd22720: r1 = 1
    //     0xd22720: movz            x1, #0x1
    // 0xd22724: r0 = AllocateContext()
    //     0xd22724: bl              #0x136de9c  ; AllocateContextStub
    // 0xd22728: mov             x2, x0
    // 0xd2272c: ldur            x0, [fp, #-8]
    // 0xd22730: stur            x2, [fp, #-0x10]
    // 0xd22734: StoreField: r2->field_f = r0
    //     0xd22734: stur            x0, [x2, #0xf]
    // 0xd22738: ldr             x1, [fp, #0x10]
    // 0xd2273c: ArrayStore: r2[0] = r1  ; List_8
    //     0xd2273c: stur            x1, [x2, #0x17]
    // 0xd22740: asr             x3, x1, #1
    // 0xd22744: tbz             w1, #0, #0xd2274c
    // 0xd22748: LoadField: r3 = r1->field_7
    //     0xd22748: ldur            x3, [x1, #7]
    // 0xd2274c: mov             x1, x3
    // 0xd22750: r0 = mobileOperator()
    //     0xd22750: bl              #0xd22a20  ; [package:bkash_next/ui/keys.dart] Keys::mobileOperator
    // 0xd22754: mov             x4, x0
    // 0xd22758: ldur            x3, [fp, #-8]
    // 0xd2275c: stur            x4, [fp, #-0x18]
    // 0xd22760: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xd22760: ldur            x2, [x3, #0x17]
    // 0xd22764: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xd22764: ldur            x5, [x2, #0x17]
    // 0xd22768: ldur            x6, [fp, #-0x10]
    // 0xd2276c: ArrayLoad: r0 = r6[0]  ; List_8
    //     0xd2276c: ldur            x0, [x6, #0x17]
    // 0xd22770: LoadField: r1 = r5->field_f
    //     0xd22770: ldur            x1, [x5, #0xf]
    // 0xd22774: asr             x7, x0, #1
    // 0xd22778: tbz             w0, #0, #0xd22780
    // 0xd2277c: LoadField: r7 = r0->field_7
    //     0xd2277c: ldur            x7, [x0, #7]
    // 0xd22780: asr             x0, x1, #1
    // 0xd22784: mov             x1, x7
    // 0xd22788: cmp             x1, x0
    // 0xd2278c: b.hs            #0xd22a08
    // 0xd22790: ArrayLoad: r0 = r5[0]  ; List_8
    //     0xd22790: ldur            x0, [x5, #0x17]
    // 0xd22794: ArrayLoad: r1 = r0[r7]  ; List_8
    //     0xd22794: add             x16, x0, x7, lsl #3
    //     0xd22798: ldur            x1, [x16, #0x17]
    // 0xd2279c: LoadField: r0 = r2->field_27
    //     0xd2279c: ldur            x0, [x2, #0x27]
    // 0xd227a0: tbnz            w0, #4, #0xd227b8
    // 0xd227a4: LoadField: r0 = r1->field_6f
    //     0xd227a4: ldur            x0, [x1, #0x6f]
    // 0xd227a8: cmp             x0, NULL
    // 0xd227ac: b.eq            #0xd227d0
    // 0xd227b0: tbnz            w0, #4, #0xd227d0
    // 0xd227b4: b               #0xd227e0
    // 0xd227b8: LoadField: r0 = r2->field_2f
    //     0xd227b8: ldur            x0, [x2, #0x2f]
    // 0xd227bc: tbnz            w0, #4, #0xd227e0
    // 0xd227c0: LoadField: r0 = r1->field_67
    //     0xd227c0: ldur            x0, [x1, #0x67]
    // 0xd227c4: cmp             x0, NULL
    // 0xd227c8: b.eq            #0xd227d0
    // 0xd227cc: tbz             w0, #4, #0xd227e0
    // 0xd227d0: mov             x0, x3
    // 0xd227d4: mov             x3, x6
    // 0xd227d8: r4 = Null
    //     0xd227d8: mov             x4, NULL
    // 0xd227dc: b               #0xd227fc
    // 0xd227e0: mov             x2, x6
    // 0xd227e4: r1 = Function '<anonymous closure>':.
    //     0xd227e4: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafe88] AnonymousClosure: (0xd22aa4), in [package:bkash_next/ui/main/mobile_recharge/select_operator/operator_select_page.dart] _MNOGridView::build (0xd22640)
    //     0xd227e8: ldr             x1, [x1, #0xe88]
    // 0xd227ec: r0 = AllocateClosure()
    //     0xd227ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xd227f0: mov             x4, x0
    // 0xd227f4: ldur            x0, [fp, #-8]
    // 0xd227f8: ldur            x3, [fp, #-0x10]
    // 0xd227fc: stur            x4, [fp, #-0x20]
    // 0xd22800: r16 = 1.000000
    //     0xd22800: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xd22804: str             x16, [SP]
    // 0xd22808: r1 = Null
    //     0xd22808: mov             x1, NULL
    // 0xd2280c: r2 = Instance_Color
    //     0xd2280c: add             x2, PP, #0xaf, lsl #12  ; [pp+0xafe90] Obj!Color@145040a1
    //     0xd22810: ldr             x2, [x2, #0xe90]
    // 0xd22814: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd22814: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd22818: ldr             x4, [x4, #0xa78]
    // 0xd2281c: r0 = Border.all()
    //     0xd2281c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd22820: mov             x2, x0
    // 0xd22824: ldur            x0, [fp, #-8]
    // 0xd22828: stur            x2, [fp, #-0x38]
    // 0xd2282c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd2282c: ldur            x3, [x0, #0x17]
    // 0xd22830: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xd22830: ldur            x4, [x3, #0x17]
    // 0xd22834: ldur            x0, [fp, #-0x10]
    // 0xd22838: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd22838: ldur            x1, [x0, #0x17]
    // 0xd2283c: LoadField: r5 = r4->field_f
    //     0xd2283c: ldur            x5, [x4, #0xf]
    // 0xd22840: stur            x5, [fp, #-0x30]
    // 0xd22844: asr             x6, x1, #1
    // 0xd22848: tbz             w1, #0, #0xd22850
    // 0xd2284c: LoadField: r6 = r1->field_7
    //     0xd2284c: ldur            x6, [x1, #7]
    // 0xd22850: stur            x6, [fp, #-0x28]
    // 0xd22854: asr             x0, x5, #1
    // 0xd22858: mov             x1, x6
    // 0xd2285c: cmp             x1, x0
    // 0xd22860: b.hs            #0xd22a0c
    // 0xd22864: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xd22864: ldur            x0, [x4, #0x17]
    // 0xd22868: stur            x0, [fp, #-0x10]
    // 0xd2286c: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0xd2286c: add             x16, x0, x6, lsl #3
    //     0xd22870: ldur            x1, [x16, #0x17]
    // 0xd22874: LoadField: r4 = r3->field_27
    //     0xd22874: ldur            x4, [x3, #0x27]
    // 0xd22878: tbnz            w4, #4, #0xd22890
    // 0xd2287c: LoadField: r3 = r1->field_6f
    //     0xd2287c: ldur            x3, [x1, #0x6f]
    // 0xd22880: cmp             x3, NULL
    // 0xd22884: b.eq            #0xd228a8
    // 0xd22888: tbnz            w3, #4, #0xd228a8
    // 0xd2288c: b               #0xd228b4
    // 0xd22890: LoadField: r4 = r3->field_2f
    //     0xd22890: ldur            x4, [x3, #0x2f]
    // 0xd22894: tbnz            w4, #4, #0xd228b4
    // 0xd22898: LoadField: r3 = r1->field_67
    //     0xd22898: ldur            x3, [x1, #0x67]
    // 0xd2289c: cmp             x3, NULL
    // 0xd228a0: b.eq            #0xd228a8
    // 0xd228a4: tbz             w3, #4, #0xd228b4
    // 0xd228a8: r1 = Instance_Color
    //     0xd228a8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd228ac: ldr             x1, [x1, #0xa70]
    // 0xd228b0: b               #0xd228b8
    // 0xd228b4: r1 = Null
    //     0xd228b4: mov             x1, NULL
    // 0xd228b8: stur            x1, [fp, #-8]
    // 0xd228bc: r0 = BoxDecoration()
    //     0xd228bc: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd228c0: mov             x2, x0
    // 0xd228c4: ldur            x0, [fp, #-8]
    // 0xd228c8: stur            x2, [fp, #-0x40]
    // 0xd228cc: StoreField: r2->field_7 = r0
    //     0xd228cc: stur            x0, [x2, #7]
    // 0xd228d0: ldur            x0, [fp, #-0x38]
    // 0xd228d4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd228d4: stur            x0, [x2, #0x17]
    // 0xd228d8: r3 = Instance_BoxShape
    //     0xd228d8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd228dc: ldr             x3, [x3, #0xe08]
    // 0xd228e0: StoreField: r2->field_3f = r3
    //     0xd228e0: stur            x3, [x2, #0x3f]
    // 0xd228e4: ldur            x0, [fp, #-0x30]
    // 0xd228e8: asr             x1, x0, #1
    // 0xd228ec: mov             x0, x1
    // 0xd228f0: ldur            x1, [fp, #-0x28]
    // 0xd228f4: cmp             x1, x0
    // 0xd228f8: b.hs            #0xd22a10
    // 0xd228fc: ldur            x1, [fp, #-0x10]
    // 0xd22900: ldur            x0, [fp, #-0x28]
    // 0xd22904: ArrayLoad: r4 = r1[r0]  ; List_8
    //     0xd22904: add             x16, x1, x0, lsl #3
    //     0xd22908: ldur            x4, [x16, #0x17]
    // 0xd2290c: LoadField: r0 = r4->field_2f
    //     0xd2290c: ldur            x0, [x4, #0x2f]
    // 0xd22910: cmp             x0, NULL
    // 0xd22914: b.ne            #0xd22920
    // 0xd22918: r4 = ""
    //     0xd22918: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd2291c: b               #0xd22924
    // 0xd22920: mov             x4, x0
    // 0xd22924: ldur            x1, [fp, #-0x18]
    // 0xd22928: ldur            x0, [fp, #-0x20]
    // 0xd2292c: stur            x4, [fp, #-8]
    // 0xd22930: r0 = CachedNetworkImageWidget()
    //     0xd22930: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd22934: mov             x1, x0
    // 0xd22938: ldur            x0, [fp, #-8]
    // 0xd2293c: stur            x1, [fp, #-0x10]
    // 0xd22940: StoreField: r1->field_1f = r0
    //     0xd22940: stur            x0, [x1, #0x1f]
    // 0xd22944: r0 = 62.000000
    //     0xd22944: add             x0, PP, #0xaf, lsl #12  ; [pp+0xafe98] 62
    //     0xd22948: ldr             x0, [x0, #0xe98]
    // 0xd2294c: StoreField: r1->field_f = r0
    //     0xd2294c: stur            x0, [x1, #0xf]
    // 0xd22950: ArrayStore: r1[0] = r0  ; List_8
    //     0xd22950: stur            x0, [x1, #0x17]
    // 0xd22954: r0 = "assets/fallback_tile_image.png"
    //     0xd22954: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd22958: ldr             x0, [x0, #0xa90]
    // 0xd2295c: StoreField: r1->field_27 = r0
    //     0xd2295c: stur            x0, [x1, #0x27]
    // 0xd22960: r0 = true
    //     0xd22960: add             x0, NULL, #0x20  ; true
    // 0xd22964: StoreField: r1->field_37 = r0
    //     0xd22964: stur            x0, [x1, #0x37]
    // 0xd22968: r0 = Container()
    //     0xd22968: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd2296c: stur            x0, [fp, #-8]
    // 0xd22970: ldur            x16, [fp, #-0x40]
    // 0xd22974: r30 = Instance_Alignment
    //     0xd22974: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd22978: ldr             lr, [lr, #0x6d8]
    // 0xd2297c: stp             lr, x16, [SP, #8]
    // 0xd22980: ldur            x16, [fp, #-0x10]
    // 0xd22984: str             x16, [SP]
    // 0xd22988: mov             x1, x0
    // 0xd2298c: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, decoration, 0x1, null]
    //     0xd2298c: add             x4, PP, #0x67, lsl #12  ; [pp+0x67f10] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "decoration", 0x1, Null]
    //     0xd22990: ldr             x4, [x4, #0xf10]
    // 0xd22994: r0 = Container()
    //     0xd22994: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd22998: r0 = InkWell()
    //     0xd22998: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd2299c: mov             x1, x0
    // 0xd229a0: ldur            x0, [fp, #-8]
    // 0xd229a4: stur            x1, [fp, #-0x10]
    // 0xd229a8: StoreField: r1->field_f = r0
    //     0xd229a8: stur            x0, [x1, #0xf]
    // 0xd229ac: ldur            x0, [fp, #-0x20]
    // 0xd229b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd229b0: stur            x0, [x1, #0x17]
    // 0xd229b4: r0 = true
    //     0xd229b4: add             x0, NULL, #0x20  ; true
    // 0xd229b8: StoreField: r1->field_87 = r0
    //     0xd229b8: stur            x0, [x1, #0x87]
    // 0xd229bc: r2 = Instance_BoxShape
    //     0xd229bc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd229c0: ldr             x2, [x2, #0xe08]
    // 0xd229c4: StoreField: r1->field_8f = r2
    //     0xd229c4: stur            x2, [x1, #0x8f]
    // 0xd229c8: StoreField: r1->field_df = r0
    //     0xd229c8: stur            x0, [x1, #0xdf]
    // 0xd229cc: r2 = false
    //     0xd229cc: add             x2, NULL, #0x30  ; false
    // 0xd229d0: StoreField: r1->field_e7 = r2
    //     0xd229d0: stur            x2, [x1, #0xe7]
    // 0xd229d4: r17 = 263
    //     0xd229d4: movz            x17, #0x107
    // 0xd229d8: str             x0, [x1, x17]
    // 0xd229dc: StoreField: r1->field_f7 = r2
    //     0xd229dc: stur            x2, [x1, #0xf7]
    // 0xd229e0: r0 = GridTile()
    //     0xd229e0: bl              #0xd22a14  ; AllocateGridTileStub -> GridTile (size=0x28)
    // 0xd229e4: ldur            x1, [fp, #-0x10]
    // 0xd229e8: StoreField: r0->field_1f = r1
    //     0xd229e8: stur            x1, [x0, #0x1f]
    // 0xd229ec: ldur            x1, [fp, #-0x18]
    // 0xd229f0: StoreField: r0->field_7 = r1
    //     0xd229f0: stur            x1, [x0, #7]
    // 0xd229f4: LeaveFrame
    //     0xd229f4: mov             SP, fp
    //     0xd229f8: ldp             fp, lr, [SP], #0x10
    // 0xd229fc: ret
    //     0xd229fc: ret             
    // 0xd22a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd22a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd22a04: b               #0xd22720
    // 0xd22a08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd22a08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd22a0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd22a0c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd22a10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd22a10: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd22aa4, size: 0x4c
    // 0xd22aa4: EnterFrame
    //     0xd22aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xd22aa8: mov             fp, SP
    // 0xd22aac: ldr             x0, [fp, #0x10]
    // 0xd22ab0: LoadField: r1 = r0->field_27
    //     0xd22ab0: ldur            x1, [x0, #0x27]
    // 0xd22ab4: CheckStackOverflow
    //     0xd22ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd22ab8: cmp             SP, x16
    //     0xd22abc: b.ls            #0xd22ae8
    // 0xd22ac0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd22ac0: ldur            x2, [x1, #0x17]
    // 0xd22ac4: LoadField: r0 = r1->field_f
    //     0xd22ac4: ldur            x0, [x1, #0xf]
    // 0xd22ac8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd22ac8: ldur            x1, [x0, #0x17]
    // 0xd22acc: LoadField: r0 = r1->field_1f
    //     0xd22acc: ldur            x0, [x1, #0x1f]
    // 0xd22ad0: LoadField: r1 = r0->field_27
    //     0xd22ad0: ldur            x1, [x0, #0x27]
    // 0xd22ad4: r0 = _onOperatorSelection()
    //     0xd22ad4: bl              #0x5ce8e4  ; [package:bkash_next/ui/main/mobile_recharge/select_operator/operator_select_page.dart] _OperatorSelectPageState::_onOperatorSelection
    // 0xd22ad8: r0 = Null
    //     0xd22ad8: mov             x0, NULL
    // 0xd22adc: LeaveFrame
    //     0xd22adc: mov             SP, fp
    //     0xd22ae0: ldp             fp, lr, [SP], #0x10
    // 0xd22ae4: ret
    //     0xd22ae4: ret             
    // 0xd22ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd22ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd22aec: b               #0xd22ac0
  }
}

// class id: 8284, size: 0x10, field offset: 0x10
//   const constructor, 
class _TextInfoView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd22290, size: 0x36c
    // 0xd22290: EnterFrame
    //     0xd22290: stp             fp, lr, [SP, #-0x10]!
    //     0xd22294: mov             fp, SP
    // 0xd22298: AllocStack(0x40)
    //     0xd22298: sub             SP, SP, #0x40
    // 0xd2229c: SetupParameters(_TextInfoView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd2229c: stur            x1, [fp, #-8]
    //     0xd222a0: stur            x2, [fp, #-0x10]
    // 0xd222a4: CheckStackOverflow
    //     0xd222a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd222a8: cmp             SP, x16
    //     0xd222ac: b.ls            #0xd225f4
    // 0xd222b0: r1 = 2
    //     0xd222b0: movz            x1, #0x2
    // 0xd222b4: r0 = AllocateContext()
    //     0xd222b4: bl              #0x136de9c  ; AllocateContextStub
    // 0xd222b8: mov             x1, x0
    // 0xd222bc: ldur            x0, [fp, #-8]
    // 0xd222c0: stur            x1, [fp, #-0x18]
    // 0xd222c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd222c4: stur            x0, [x1, #0x17]
    // 0xd222c8: ldur            x0, [fp, #-0x10]
    // 0xd222cc: StoreField: r1->field_1f = r0
    //     0xd222cc: stur            x0, [x1, #0x1f]
    // 0xd222d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd222d4: ldr             x0, [x0, #0x2ed8]
    // 0xd222d8: r16 = Sentinel
    //     0xd222d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd222dc: cmp             x0, x16
    // 0xd222e0: b.ne            #0xd222f0
    // 0xd222e4: r2 = allTranslations
    //     0xd222e4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd222e8: ldr             x2, [x2, #0x5f0]
    // 0xd222ec: r0 = InitLateStaticField()
    //     0xd222ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd222f0: mov             x1, x0
    // 0xd222f4: r2 = "airtime.chooseOperator"
    //     0xd222f4: add             x2, PP, #0xaf, lsl #12  ; [pp+0xafea8] "airtime.chooseOperator"
    //     0xd222f8: ldr             x2, [x2, #0xea8]
    // 0xd222fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd222fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd22300: r0 = text()
    //     0xd22300: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd22304: stur            x0, [fp, #-8]
    // 0xd22308: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd2230c: ldr             x0, [x0, #0x20a8]
    // 0xd22310: r16 = Sentinel
    //     0xd22310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd22314: cmp             x0, x16
    // 0xd22318: b.ne            #0xd22328
    // 0xd2231c: r2 = medium16brownishGrey
    //     0xd2231c: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xd22320: ldr             x2, [x2, #0x1d0]
    // 0xd22324: r0 = InitLateFinalStaticField()
    //     0xd22324: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd22328: r16 = 1.500000
    //     0xd22328: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd2232c: ldr             x16, [x16, #0xb30]
    // 0xd22330: str             x16, [SP]
    // 0xd22334: mov             x1, x0
    // 0xd22338: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd22338: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd2233c: ldr             x4, [x4, #0xb48]
    // 0xd22340: r0 = copyWith()
    //     0xd22340: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd22344: stur            x0, [fp, #-0x10]
    // 0xd22348: r0 = Text()
    //     0xd22348: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd2234c: mov             x3, x0
    // 0xd22350: ldur            x0, [fp, #-8]
    // 0xd22354: stur            x3, [fp, #-0x20]
    // 0xd22358: StoreField: r3->field_f = r0
    //     0xd22358: stur            x0, [x3, #0xf]
    // 0xd2235c: ldur            x0, [fp, #-0x10]
    // 0xd22360: StoreField: r3->field_1f = r0
    //     0xd22360: stur            x0, [x3, #0x1f]
    // 0xd22364: r1 = LoadStaticField(0x176c)
    //     0xd22364: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd22368: ldr             x1, [x1, #0x2ed8]
    //     0xd2236c: add             x2, PP, #0xaf, lsl #12  ; [pp+0xafeb0] "airtime.selectMNOHeaderOne"
    //     0xd22370: ldr             x2, [x2, #0xeb0]
    // 0xd22374: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd22374: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd22378: r0 = text()
    //     0xd22378: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd2237c: stur            x0, [fp, #-8]
    // 0xd22380: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd22384: ldr             x0, [x0, #0x2238]
    // 0xd22388: r16 = Sentinel
    //     0xd22388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2238c: cmp             x0, x16
    // 0xd22390: b.ne            #0xd223a0
    // 0xd22394: r2 = regular12greyishBrown
    //     0xd22394: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xd22398: ldr             x2, [x2, #0x600]
    // 0xd2239c: r0 = InitLateFinalStaticField()
    //     0xd2239c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd223a0: r16 = 1.500000
    //     0xd223a0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd223a4: ldr             x16, [x16, #0xb30]
    // 0xd223a8: str             x16, [SP]
    // 0xd223ac: mov             x1, x0
    // 0xd223b0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd223b0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd223b4: ldr             x4, [x4, #0xb48]
    // 0xd223b8: r0 = copyWith()
    //     0xd223b8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd223bc: stur            x0, [fp, #-0x10]
    // 0xd223c0: r0 = Text()
    //     0xd223c0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd223c4: mov             x3, x0
    // 0xd223c8: ldur            x0, [fp, #-8]
    // 0xd223cc: stur            x3, [fp, #-0x28]
    // 0xd223d0: StoreField: r3->field_f = r0
    //     0xd223d0: stur            x0, [x3, #0xf]
    // 0xd223d4: ldur            x0, [fp, #-0x10]
    // 0xd223d8: StoreField: r3->field_1f = r0
    //     0xd223d8: stur            x0, [x3, #0x1f]
    // 0xd223dc: r1 = Null
    //     0xd223dc: mov             x1, NULL
    // 0xd223e0: r2 = 4
    //     0xd223e0: movz            x2, #0x4
    // 0xd223e4: r0 = AllocateArray()
    //     0xd223e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd223e8: mov             x2, x0
    // 0xd223ec: ldur            x0, [fp, #-0x20]
    // 0xd223f0: stur            x2, [fp, #-8]
    // 0xd223f4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd223f4: stur            x0, [x2, #0x17]
    // 0xd223f8: ldur            x0, [fp, #-0x28]
    // 0xd223fc: StoreField: r2->field_1f = r0
    //     0xd223fc: stur            x0, [x2, #0x1f]
    // 0xd22400: r1 = <Widget>
    //     0xd22400: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd22404: r0 = AllocateGrowableArray()
    //     0xd22404: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd22408: mov             x1, x0
    // 0xd2240c: ldur            x0, [fp, #-8]
    // 0xd22410: stur            x1, [fp, #-0x10]
    // 0xd22414: ArrayStore: r1[0] = r0  ; List_8
    //     0xd22414: stur            x0, [x1, #0x17]
    // 0xd22418: r2 = 4
    //     0xd22418: movz            x2, #0x4
    // 0xd2241c: StoreField: r1->field_f = r2
    //     0xd2241c: stur            x2, [x1, #0xf]
    // 0xd22420: r0 = Column()
    //     0xd22420: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd22424: mov             x3, x0
    // 0xd22428: r0 = Instance_Axis
    //     0xd22428: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd2242c: stur            x3, [fp, #-8]
    // 0xd22430: ArrayStore: r3[0] = r0  ; List_8
    //     0xd22430: stur            x0, [x3, #0x17]
    // 0xd22434: r0 = Instance_MainAxisAlignment
    //     0xd22434: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd22438: ldr             x0, [x0, #0x460]
    // 0xd2243c: StoreField: r3->field_1f = r0
    //     0xd2243c: stur            x0, [x3, #0x1f]
    // 0xd22440: r0 = Instance_MainAxisSize
    //     0xd22440: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd22444: ldr             x0, [x0, #0x468]
    // 0xd22448: StoreField: r3->field_27 = r0
    //     0xd22448: stur            x0, [x3, #0x27]
    // 0xd2244c: r0 = Instance_CrossAxisAlignment
    //     0xd2244c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd22450: ldr             x0, [x0, #0x470]
    // 0xd22454: StoreField: r3->field_2f = r0
    //     0xd22454: stur            x0, [x3, #0x2f]
    // 0xd22458: r0 = Instance_VerticalDirection
    //     0xd22458: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd2245c: ldr             x0, [x0, #0x478]
    // 0xd22460: StoreField: r3->field_3f = r0
    //     0xd22460: stur            x0, [x3, #0x3f]
    // 0xd22464: r4 = Instance_Clip
    //     0xd22464: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd22468: ldr             x4, [x4, #0x480]
    // 0xd2246c: StoreField: r3->field_4f = r4
    //     0xd2246c: stur            x4, [x3, #0x4f]
    // 0xd22470: StoreField: r3->field_57 = rZR
    //     0xd22470: stur            xzr, [x3, #0x57]
    // 0xd22474: ldur            x1, [fp, #-0x10]
    // 0xd22478: StoreField: r3->field_f = r1
    //     0xd22478: stur            x1, [x3, #0xf]
    // 0xd2247c: r1 = LoadStaticField(0x176c)
    //     0xd2247c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd22480: ldr             x1, [x1, #0x2ed8]
    //     0xd22484: add             x2, PP, #0x26, lsl #12  ; [pp+0x260f8] "airtime.cancel"
    //     0xd22488: ldr             x2, [x2, #0xf8]
    // 0xd2248c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd2248c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd22490: r0 = text()
    //     0xd22490: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd22494: stur            x0, [fp, #-0x10]
    // 0xd22498: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd2249c: ldr             x0, [x0, #0x2188]
    // 0xd224a0: r16 = Sentinel
    //     0xd224a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd224a4: cmp             x0, x16
    // 0xd224a8: b.ne            #0xd224b8
    // 0xd224ac: r2 = regular14scarlet
    //     0xd224ac: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0xd224b0: ldr             x2, [x2, #0xb98]
    // 0xd224b4: r0 = InitLateFinalStaticField()
    //     0xd224b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd224b8: r16 = 1.420000
    //     0xd224b8: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c6f8] 1.42
    //     0xd224bc: ldr             x16, [x16, #0x6f8]
    // 0xd224c0: str             x16, [SP]
    // 0xd224c4: mov             x1, x0
    // 0xd224c8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd224c8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd224cc: ldr             x4, [x4, #0xb48]
    // 0xd224d0: r0 = copyWith()
    //     0xd224d0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd224d4: stur            x0, [fp, #-0x20]
    // 0xd224d8: r0 = Text()
    //     0xd224d8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd224dc: mov             x1, x0
    // 0xd224e0: ldur            x0, [fp, #-0x10]
    // 0xd224e4: stur            x1, [fp, #-0x28]
    // 0xd224e8: StoreField: r1->field_f = r0
    //     0xd224e8: stur            x0, [x1, #0xf]
    // 0xd224ec: ldur            x0, [fp, #-0x20]
    // 0xd224f0: StoreField: r1->field_1f = r0
    //     0xd224f0: stur            x0, [x1, #0x1f]
    // 0xd224f4: r0 = GestureDetector()
    //     0xd224f4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd224f8: ldur            x2, [fp, #-0x18]
    // 0xd224fc: r1 = Function '<anonymous closure>':.
    //     0xd224fc: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafeb8] AnonymousClosure: (0xd225fc), in [package:bkash_next/ui/main/mobile_recharge/select_operator/operator_select_page.dart] _TextInfoView::build (0xd22290)
    //     0xd22500: ldr             x1, [x1, #0xeb8]
    // 0xd22504: stur            x0, [fp, #-0x10]
    // 0xd22508: r0 = AllocateClosure()
    //     0xd22508: bl              #0x136e268  ; AllocateClosureStub
    // 0xd2250c: r16 = Instance_HitTestBehavior
    //     0xd2250c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0xd22510: ldr             x16, [x16, #0xe50]
    // 0xd22514: stp             x16, x0, [SP, #8]
    // 0xd22518: ldur            x16, [fp, #-0x28]
    // 0xd2251c: str             x16, [SP]
    // 0xd22520: ldur            x1, [fp, #-0x10]
    // 0xd22524: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xd22524: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xd22528: ldr             x4, [x4, #0xef8]
    // 0xd2252c: r0 = GestureDetector()
    //     0xd2252c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd22530: r1 = Null
    //     0xd22530: mov             x1, NULL
    // 0xd22534: r2 = 4
    //     0xd22534: movz            x2, #0x4
    // 0xd22538: r0 = AllocateArray()
    //     0xd22538: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd2253c: mov             x2, x0
    // 0xd22540: ldur            x0, [fp, #-8]
    // 0xd22544: stur            x2, [fp, #-0x18]
    // 0xd22548: ArrayStore: r2[0] = r0  ; List_8
    //     0xd22548: stur            x0, [x2, #0x17]
    // 0xd2254c: ldur            x0, [fp, #-0x10]
    // 0xd22550: StoreField: r2->field_1f = r0
    //     0xd22550: stur            x0, [x2, #0x1f]
    // 0xd22554: r1 = <Widget>
    //     0xd22554: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd22558: r0 = AllocateGrowableArray()
    //     0xd22558: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd2255c: mov             x1, x0
    // 0xd22560: ldur            x0, [fp, #-0x18]
    // 0xd22564: stur            x1, [fp, #-8]
    // 0xd22568: ArrayStore: r1[0] = r0  ; List_8
    //     0xd22568: stur            x0, [x1, #0x17]
    // 0xd2256c: r0 = 4
    //     0xd2256c: movz            x0, #0x4
    // 0xd22570: StoreField: r1->field_f = r0
    //     0xd22570: stur            x0, [x1, #0xf]
    // 0xd22574: r0 = Row()
    //     0xd22574: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd22578: mov             x1, x0
    // 0xd2257c: r0 = Instance_Axis
    //     0xd2257c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd22580: stur            x1, [fp, #-0x10]
    // 0xd22584: ArrayStore: r1[0] = r0  ; List_8
    //     0xd22584: stur            x0, [x1, #0x17]
    // 0xd22588: r0 = Instance_MainAxisAlignment
    //     0xd22588: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd2258c: ldr             x0, [x0, #0xd88]
    // 0xd22590: StoreField: r1->field_1f = r0
    //     0xd22590: stur            x0, [x1, #0x1f]
    // 0xd22594: r0 = Instance_MainAxisSize
    //     0xd22594: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd22598: ldr             x0, [x0, #0xa28]
    // 0xd2259c: StoreField: r1->field_27 = r0
    //     0xd2259c: stur            x0, [x1, #0x27]
    // 0xd225a0: r0 = Instance_CrossAxisAlignment
    //     0xd225a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd225a4: ldr             x0, [x0, #0xa50]
    // 0xd225a8: StoreField: r1->field_2f = r0
    //     0xd225a8: stur            x0, [x1, #0x2f]
    // 0xd225ac: r0 = Instance_VerticalDirection
    //     0xd225ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd225b0: ldr             x0, [x0, #0x478]
    // 0xd225b4: StoreField: r1->field_3f = r0
    //     0xd225b4: stur            x0, [x1, #0x3f]
    // 0xd225b8: r0 = Instance_Clip
    //     0xd225b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd225bc: ldr             x0, [x0, #0x480]
    // 0xd225c0: StoreField: r1->field_4f = r0
    //     0xd225c0: stur            x0, [x1, #0x4f]
    // 0xd225c4: StoreField: r1->field_57 = rZR
    //     0xd225c4: stur            xzr, [x1, #0x57]
    // 0xd225c8: ldur            x0, [fp, #-8]
    // 0xd225cc: StoreField: r1->field_f = r0
    //     0xd225cc: stur            x0, [x1, #0xf]
    // 0xd225d0: r0 = Padding()
    //     0xd225d0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd225d4: r1 = Instance_EdgeInsets
    //     0xd225d4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd225d8: ldr             x1, [x1, #0x940]
    // 0xd225dc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd225dc: stur            x1, [x0, #0x17]
    // 0xd225e0: ldur            x1, [fp, #-0x10]
    // 0xd225e4: StoreField: r0->field_f = r1
    //     0xd225e4: stur            x1, [x0, #0xf]
    // 0xd225e8: LeaveFrame
    //     0xd225e8: mov             SP, fp
    //     0xd225ec: ldp             fp, lr, [SP], #0x10
    // 0xd225f0: ret
    //     0xd225f0: ret             
    // 0xd225f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd225f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd225f8: b               #0xd222b0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd225fc, size: 0x44
    // 0xd225fc: EnterFrame
    //     0xd225fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd22600: mov             fp, SP
    // 0xd22604: ldr             x0, [fp, #0x10]
    // 0xd22608: LoadField: r1 = r0->field_27
    //     0xd22608: ldur            x1, [x0, #0x27]
    // 0xd2260c: CheckStackOverflow
    //     0xd2260c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd22610: cmp             SP, x16
    //     0xd22614: b.ls            #0xd22638
    // 0xd22618: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd22618: ldur            x0, [x1, #0x17]
    // 0xd2261c: LoadField: r2 = r1->field_1f
    //     0xd2261c: ldur            x2, [x1, #0x1f]
    // 0xd22620: mov             x1, x0
    // 0xd22624: r0 = _cancelBottomSheet()
    //     0xd22624: bl              #0xd0401c  ; [package:bkash_next/ui/shared/widget/rpp_subscribed_warning_bottom_sheet/rpp_subscribed_warning_bottom_sheet.dart] RppSubscribedWarningBottomSheetHeader::_cancelBottomSheet
    // 0xd22628: r0 = Null
    //     0xd22628: mov             x0, NULL
    // 0xd2262c: LeaveFrame
    //     0xd2262c: mov             SP, fp
    //     0xd22630: ldp             fp, lr, [SP], #0x10
    // 0xd22634: ret
    //     0xd22634: ret             
    // 0xd22638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd22638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2263c: b               #0xd22618
  }
}

// class id: 9456, size: 0x28, field offset: 0x10
//   const constructor, 
class OperatorSelectPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf9284, size: 0x38
    // 0xbf9284: EnterFrame
    //     0xbf9284: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9288: mov             fp, SP
    // 0xbf928c: mov             x0, x1
    // 0xbf9290: r1 = <OperatorSelectPage>
    //     0xbf9290: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bea0] TypeArguments: <OperatorSelectPage>
    //     0xbf9294: ldr             x1, [x1, #0xea0]
    // 0xbf9298: r0 = _OperatorSelectPageState()
    //     0xbf9298: bl              #0xbf92bc  ; Allocate_OperatorSelectPageStateStub -> _OperatorSelectPageState (size=0x40)
    // 0xbf929c: r1 = Sentinel
    //     0xbf929c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf92a0: StoreField: r0->field_1f = r1
    //     0xbf92a0: stur            x1, [x0, #0x1f]
    // 0xbf92a4: StoreField: r0->field_27 = r1
    //     0xbf92a4: stur            x1, [x0, #0x27]
    // 0xbf92a8: StoreField: r0->field_2f = r1
    //     0xbf92a8: stur            x1, [x0, #0x2f]
    // 0xbf92ac: StoreField: r0->field_37 = r1
    //     0xbf92ac: stur            x1, [x0, #0x37]
    // 0xbf92b0: LeaveFrame
    //     0xbf92b0: mov             SP, fp
    //     0xbf92b4: ldp             fp, lr, [SP], #0x10
    // 0xbf92b8: ret
    //     0xbf92b8: ret             
  }
}
