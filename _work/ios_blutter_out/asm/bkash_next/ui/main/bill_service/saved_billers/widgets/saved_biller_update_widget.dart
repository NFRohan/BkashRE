// lib: , url: package:bkash_next/ui/main/bill_service/saved_billers/widgets/saved_biller_update_widget.dart

// class id: 1050143, size: 0x8
class :: {
}

// class id: 6617, size: 0x40, field offset: 0x20
class _SavedBillerUpdateWidgetState extends State<dynamic> {

  late TextEditingController _textInputController; // offset: 0x20
  late final SavedBillContentCubit _saveBillContentBloc; // offset: 0x28
  late final String _initialText; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x49cb20, size: 0x16c
    // 0x49cb20: EnterFrame
    //     0x49cb20: stp             fp, lr, [SP, #-0x10]!
    //     0x49cb24: mov             fp, SP
    // 0x49cb28: AllocStack(0x28)
    //     0x49cb28: sub             SP, SP, #0x28
    // 0x49cb2c: SetupParameters(_SavedBillerUpdateWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x49cb2c: stur            x1, [fp, #-8]
    //     0x49cb30: stur            x2, [fp, #-0x10]
    // 0x49cb34: r1 = 2
    //     0x49cb34: movz            x1, #0x2
    // 0x49cb38: r0 = AllocateContext()
    //     0x49cb38: bl              #0x136de9c  ; AllocateContextStub
    // 0x49cb3c: mov             x1, x0
    // 0x49cb40: ldur            x0, [fp, #-8]
    // 0x49cb44: stur            x1, [fp, #-0x18]
    // 0x49cb48: ArrayStore: r1[0] = r0  ; List_8
    //     0x49cb48: stur            x0, [x1, #0x17]
    // 0x49cb4c: ldur            x2, [fp, #-0x10]
    // 0x49cb50: StoreField: r1->field_1f = r2
    //     0x49cb50: stur            x2, [x1, #0x1f]
    // 0x49cb54: r0 = Duration()
    //     0x49cb54: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x49cb58: mov             x3, x0
    // 0x49cb5c: r0 = 300000
    //     0x49cb5c: movz            x0, #0x93e0
    //     0x49cb60: movk            x0, #0x4, lsl #16
    // 0x49cb64: stur            x3, [fp, #-0x20]
    // 0x49cb68: StoreField: r3->field_7 = r0
    //     0x49cb68: stur            x0, [x3, #7]
    // 0x49cb6c: ldur            x0, [fp, #-8]
    // 0x49cb70: LoadField: r4 = r0->field_27
    //     0x49cb70: ldur            x4, [x0, #0x27]
    // 0x49cb74: r16 = Sentinel
    //     0x49cb74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49cb78: cmp             x4, x16
    // 0x49cb7c: b.eq            #0x49cc80
    // 0x49cb80: ldur            x2, [fp, #-0x18]
    // 0x49cb84: stur            x4, [fp, #-0x10]
    // 0x49cb88: r1 = Function '<anonymous closure>':.
    //     0x49cb88: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0b20] AnonymousClosure: (0x49ce0c), in [package:bkash_next/ui/main/bill_service/saved_billers/widgets/saved_biller_update_widget.dart] _SavedBillerUpdateWidgetState::build (0x49cb20)
    //     0x49cb8c: ldr             x1, [x1, #0xb20]
    // 0x49cb90: r0 = AllocateClosure()
    //     0x49cb90: bl              #0x136e268  ; AllocateClosureStub
    // 0x49cb94: r1 = <SavedBillContentCubit, SavedBillContentState>
    //     0x49cb94: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0b28] TypeArguments: <SavedBillContentCubit, SavedBillContentState>
    //     0x49cb98: ldr             x1, [x1, #0xb28]
    // 0x49cb9c: stur            x0, [fp, #-8]
    // 0x49cba0: r0 = BlocBuilder()
    //     0x49cba0: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x49cba4: mov             x2, x0
    // 0x49cba8: ldur            x0, [fp, #-8]
    // 0x49cbac: stur            x2, [fp, #-0x28]
    // 0x49cbb0: StoreField: r2->field_27 = r0
    //     0x49cbb0: stur            x0, [x2, #0x27]
    // 0x49cbb4: ldur            x0, [fp, #-0x10]
    // 0x49cbb8: ArrayStore: r2[0] = r0  ; List_8
    //     0x49cbb8: stur            x0, [x2, #0x17]
    // 0x49cbbc: r1 = <Object>
    //     0x49cbbc: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x49cbc0: r0 = PopScope()
    //     0x49cbc0: bl              #0x3233d8  ; AllocatePopScopeStub -> PopScope<X0> (size=0x38)
    // 0x49cbc4: mov             x3, x0
    // 0x49cbc8: ldur            x0, [fp, #-0x28]
    // 0x49cbcc: stur            x3, [fp, #-8]
    // 0x49cbd0: ArrayStore: r3[0] = r0  ; List_8
    //     0x49cbd0: stur            x0, [x3, #0x17]
    // 0x49cbd4: r0 = false
    //     0x49cbd4: add             x0, NULL, #0x30  ; false
    // 0x49cbd8: StoreField: r3->field_2f = r0
    //     0x49cbd8: stur            x0, [x3, #0x2f]
    // 0x49cbdc: ldur            x2, [fp, #-0x18]
    // 0x49cbe0: r1 = Function '<anonymous closure>':.
    //     0x49cbe0: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0b30] AnonymousClosure: (0x49ccbc), in [package:bkash_next/ui/main/bill_service/saved_billers/widgets/saved_biller_update_widget.dart] _SavedBillerUpdateWidgetState::build (0x49cb20)
    //     0x49cbe4: ldr             x1, [x1, #0xb30]
    // 0x49cbe8: r0 = AllocateClosure()
    //     0x49cbe8: bl              #0x136e268  ; AllocateClosureStub
    // 0x49cbec: mov             x1, x0
    // 0x49cbf0: ldur            x0, [fp, #-8]
    // 0x49cbf4: StoreField: r0->field_1f = r1
    //     0x49cbf4: stur            x1, [x0, #0x1f]
    // 0x49cbf8: r0 = AnimatedSize()
    //     0x49cbf8: bl              #0x49ccb0  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x48)
    // 0x49cbfc: mov             x1, x0
    // 0x49cc00: ldur            x0, [fp, #-8]
    // 0x49cc04: stur            x1, [fp, #-0x10]
    // 0x49cc08: StoreField: r1->field_f = r0
    //     0x49cc08: stur            x0, [x1, #0xf]
    // 0x49cc0c: r0 = Instance_Alignment
    //     0x49cc0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x49cc10: ldr             x0, [x0, #0x6d8]
    // 0x49cc14: ArrayStore: r1[0] = r0  ; List_8
    //     0x49cc14: stur            x0, [x1, #0x17]
    // 0x49cc18: r0 = Instance_Cubic
    //     0x49cc18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f030] Obj!Cubic@144573a1
    //     0x49cc1c: ldr             x0, [x0, #0x30]
    // 0x49cc20: StoreField: r1->field_1f = r0
    //     0x49cc20: stur            x0, [x1, #0x1f]
    // 0x49cc24: ldur            x0, [fp, #-0x20]
    // 0x49cc28: StoreField: r1->field_27 = r0
    //     0x49cc28: stur            x0, [x1, #0x27]
    // 0x49cc2c: r0 = Instance_Clip
    //     0x49cc2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x49cc30: ldr             x0, [x0, #0x488]
    // 0x49cc34: StoreField: r1->field_37 = r0
    //     0x49cc34: stur            x0, [x1, #0x37]
    // 0x49cc38: r0 = SingleChildScrollView()
    //     0x49cc38: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x49cc3c: r1 = Instance_Axis
    //     0x49cc3c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x49cc40: StoreField: r0->field_f = r1
    //     0x49cc40: stur            x1, [x0, #0xf]
    // 0x49cc44: r1 = false
    //     0x49cc44: add             x1, NULL, #0x30  ; false
    // 0x49cc48: ArrayStore: r0[0] = r1  ; List_8
    //     0x49cc48: stur            x1, [x0, #0x17]
    // 0x49cc4c: ldur            x1, [fp, #-0x10]
    // 0x49cc50: StoreField: r0->field_3f = r1
    //     0x49cc50: stur            x1, [x0, #0x3f]
    // 0x49cc54: r1 = Instance_DragStartBehavior
    //     0x49cc54: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x49cc58: StoreField: r0->field_47 = r1
    //     0x49cc58: stur            x1, [x0, #0x47]
    // 0x49cc5c: r1 = Instance_Clip
    //     0x49cc5c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x49cc60: ldr             x1, [x1, #0x488]
    // 0x49cc64: StoreField: r0->field_4f = r1
    //     0x49cc64: stur            x1, [x0, #0x4f]
    // 0x49cc68: r1 = Instance_HitTestBehavior
    //     0x49cc68: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x49cc6c: ldr             x1, [x1, #0x490]
    // 0x49cc70: StoreField: r0->field_57 = r1
    //     0x49cc70: stur            x1, [x0, #0x57]
    // 0x49cc74: LeaveFrame
    //     0x49cc74: mov             SP, fp
    //     0x49cc78: ldp             fp, lr, [SP], #0x10
    // 0x49cc7c: ret
    //     0x49cc7c: ret             
    // 0x49cc80: r9 = _saveBillContentBloc
    //     0x49cc80: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0b18] Field <_SavedBillerUpdateWidgetState@3782395332._saveBillContentBloc@3782395332>: late final (offset: 0x28)
    //     0x49cc84: ldr             x9, [x9, #0xb18]
    // 0x49cc88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49cc88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool, Object?) {
    // ** addr: 0x49ccbc, size: 0xbc
    // 0x49ccbc: EnterFrame
    //     0x49ccbc: stp             fp, lr, [SP, #-0x10]!
    //     0x49ccc0: mov             fp, SP
    // 0x49ccc4: AllocStack(0x10)
    //     0x49ccc4: sub             SP, SP, #0x10
    // 0x49ccc8: ldr             x0, [fp, #0x20]
    // 0x49cccc: LoadField: r1 = r0->field_27
    //     0x49cccc: ldur            x1, [x0, #0x27]
    // 0x49ccd0: CheckStackOverflow
    //     0x49ccd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49ccd4: cmp             SP, x16
    //     0x49ccd8: b.ls            #0x49cd64
    // 0x49ccdc: ldr             x0, [fp, #0x18]
    // 0x49cce0: tbnz            w0, #4, #0x49ccf4
    // 0x49cce4: r0 = Null
    //     0x49cce4: mov             x0, NULL
    // 0x49cce8: LeaveFrame
    //     0x49cce8: mov             SP, fp
    //     0x49ccec: ldp             fp, lr, [SP], #0x10
    // 0x49ccf0: ret
    //     0x49ccf0: ret             
    // 0x49ccf4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x49ccf4: ldur            x0, [x1, #0x17]
    // 0x49ccf8: LoadField: r2 = r0->field_27
    //     0x49ccf8: ldur            x2, [x0, #0x27]
    // 0x49ccfc: r16 = Sentinel
    //     0x49ccfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49cd00: cmp             x2, x16
    // 0x49cd04: b.eq            #0x49cd6c
    // 0x49cd08: LoadField: r0 = r2->field_1f
    //     0x49cd08: ldur            x0, [x2, #0x1f]
    // 0x49cd0c: r3 = 60
    //     0x49cd0c: movz            x3, #0x3c
    // 0x49cd10: tbz             w0, #0, #0x49cd1c
    // 0x49cd14: r3 = LoadClassIdInstr(r0)
    //     0x49cd14: ldur            x3, [x0, #-1]
    //     0x49cd18: ubfx            x3, x3, #0xc, #0x14
    // 0x49cd1c: r17 = 12157
    //     0x49cd1c: movz            x17, #0x2f7d
    // 0x49cd20: cmp             x3, x17
    // 0x49cd24: b.ne            #0x49cd34
    // 0x49cd28: mov             x1, x2
    // 0x49cd2c: r0 = backToContent()
    //     0x49cd2c: bl              #0x49cd78  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/bloc/saved_bill_content_cubit.dart] SavedBillContentCubit::backToContent
    // 0x49cd30: b               #0x49cd54
    // 0x49cd34: LoadField: r0 = r1->field_1f
    //     0x49cd34: ldur            x0, [x1, #0x1f]
    // 0x49cd38: mov             x1, x0
    // 0x49cd3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x49cd3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x49cd40: r0 = of()
    //     0x49cd40: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x49cd44: r16 = <Object?>
    //     0x49cd44: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x49cd48: stp             x0, x16, [SP]
    // 0x49cd4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x49cd4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x49cd50: r0 = pop()
    //     0x49cd50: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x49cd54: r0 = Null
    //     0x49cd54: mov             x0, NULL
    // 0x49cd58: LeaveFrame
    //     0x49cd58: mov             SP, fp
    //     0x49cd5c: ldp             fp, lr, [SP], #0x10
    // 0x49cd60: ret
    //     0x49cd60: ret             
    // 0x49cd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49cd64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49cd68: b               #0x49ccdc
    // 0x49cd6c: r9 = _saveBillContentBloc
    //     0x49cd6c: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0b18] Field <_SavedBillerUpdateWidgetState@3782395332._saveBillContentBloc@3782395332>: late final (offset: 0x28)
    //     0x49cd70: ldr             x9, [x9, #0xb18]
    // 0x49cd74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49cd74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x49ce0c, size: 0xf4
    // 0x49ce0c: EnterFrame
    //     0x49ce0c: stp             fp, lr, [SP, #-0x10]!
    //     0x49ce10: mov             fp, SP
    // 0x49ce14: AllocStack(0x8)
    //     0x49ce14: sub             SP, SP, #8
    // 0x49ce18: ldr             x0, [fp, #0x20]
    // 0x49ce1c: LoadField: r1 = r0->field_27
    //     0x49ce1c: ldur            x1, [x0, #0x27]
    // 0x49ce20: CheckStackOverflow
    //     0x49ce20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49ce24: cmp             SP, x16
    //     0x49ce28: b.ls            #0x49cef8
    // 0x49ce2c: ldr             x0, [fp, #0x10]
    // 0x49ce30: r2 = 60
    //     0x49ce30: movz            x2, #0x3c
    // 0x49ce34: tbz             w0, #0, #0x49ce40
    // 0x49ce38: r2 = LoadClassIdInstr(r0)
    //     0x49ce38: ldur            x2, [x0, #-1]
    //     0x49ce3c: ubfx            x2, x2, #0xc, #0x14
    // 0x49ce40: r17 = 12158
    //     0x49ce40: movz            x17, #0x2f7e
    // 0x49ce44: cmp             x2, x17
    // 0x49ce48: b.ne            #0x49cec4
    // 0x49ce4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x49ce4c: ldur            x0, [x1, #0x17]
    // 0x49ce50: mov             x1, x0
    // 0x49ce54: r0 = _getBillerUpdateContent()
    //     0x49ce54: bl              #0x49dd6c  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/saved_biller_update_widget.dart] _SavedBillerUpdateWidgetState::_getBillerUpdateContent
    // 0x49ce58: stur            x0, [fp, #-8]
    // 0x49ce5c: r0 = Column()
    //     0x49ce5c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x49ce60: mov             x1, x0
    // 0x49ce64: r0 = Instance_Axis
    //     0x49ce64: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x49ce68: ArrayStore: r1[0] = r0  ; List_8
    //     0x49ce68: stur            x0, [x1, #0x17]
    // 0x49ce6c: r0 = Instance_MainAxisAlignment
    //     0x49ce6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x49ce70: ldr             x0, [x0, #0x460]
    // 0x49ce74: StoreField: r1->field_1f = r0
    //     0x49ce74: stur            x0, [x1, #0x1f]
    // 0x49ce78: r0 = Instance_MainAxisSize
    //     0x49ce78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x49ce7c: ldr             x0, [x0, #0x468]
    // 0x49ce80: StoreField: r1->field_27 = r0
    //     0x49ce80: stur            x0, [x1, #0x27]
    // 0x49ce84: r0 = Instance_CrossAxisAlignment
    //     0x49ce84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x49ce88: ldr             x0, [x0, #0x470]
    // 0x49ce8c: StoreField: r1->field_2f = r0
    //     0x49ce8c: stur            x0, [x1, #0x2f]
    // 0x49ce90: r0 = Instance_VerticalDirection
    //     0x49ce90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x49ce94: ldr             x0, [x0, #0x478]
    // 0x49ce98: StoreField: r1->field_3f = r0
    //     0x49ce98: stur            x0, [x1, #0x3f]
    // 0x49ce9c: r0 = Instance_Clip
    //     0x49ce9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x49cea0: ldr             x0, [x0, #0x480]
    // 0x49cea4: StoreField: r1->field_4f = r0
    //     0x49cea4: stur            x0, [x1, #0x4f]
    // 0x49cea8: StoreField: r1->field_57 = rZR
    //     0x49cea8: stur            xzr, [x1, #0x57]
    // 0x49ceac: ldur            x0, [fp, #-8]
    // 0x49ceb0: StoreField: r1->field_f = r0
    //     0x49ceb0: stur            x0, [x1, #0xf]
    // 0x49ceb4: mov             x0, x1
    // 0x49ceb8: LeaveFrame
    //     0x49ceb8: mov             SP, fp
    //     0x49cebc: ldp             fp, lr, [SP], #0x10
    // 0x49cec0: ret
    //     0x49cec0: ret             
    // 0x49cec4: r17 = 12157
    //     0x49cec4: movz            x17, #0x2f7d
    // 0x49cec8: cmp             x2, x17
    // 0x49cecc: b.ne            #0x49cee8
    // 0x49ced0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x49ced0: ldur            x0, [x1, #0x17]
    // 0x49ced4: mov             x1, x0
    // 0x49ced8: r0 = _getDeleteConfirmationContent()
    //     0x49ced8: bl              #0x49cf00  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/saved_biller_update_widget.dart] _SavedBillerUpdateWidgetState::_getDeleteConfirmationContent
    // 0x49cedc: LeaveFrame
    //     0x49cedc: mov             SP, fp
    //     0x49cee0: ldp             fp, lr, [SP], #0x10
    // 0x49cee4: ret
    //     0x49cee4: ret             
    // 0x49cee8: r0 = Instance_SizedBox
    //     0x49cee8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x49ceec: LeaveFrame
    //     0x49ceec: mov             SP, fp
    //     0x49cef0: ldp             fp, lr, [SP], #0x10
    // 0x49cef4: ret
    //     0x49cef4: ret             
    // 0x49cef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49cef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49cefc: b               #0x49ce2c
  }
  _ _getDeleteConfirmationContent(/* No info */) {
    // ** addr: 0x49cf00, size: 0x2b0
    // 0x49cf00: EnterFrame
    //     0x49cf00: stp             fp, lr, [SP, #-0x10]!
    //     0x49cf04: mov             fp, SP
    // 0x49cf08: AllocStack(0x38)
    //     0x49cf08: sub             SP, SP, #0x38
    // 0x49cf0c: SetupParameters(_SavedBillerUpdateWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x49cf0c: stur            x1, [fp, #-8]
    // 0x49cf10: CheckStackOverflow
    //     0x49cf10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49cf14: cmp             SP, x16
    //     0x49cf18: b.ls            #0x49d198
    // 0x49cf1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x49cf20: ldr             x0, [x0, #0x2ed8]
    // 0x49cf24: r16 = Sentinel
    //     0x49cf24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49cf28: cmp             x0, x16
    // 0x49cf2c: b.ne            #0x49cf3c
    // 0x49cf30: r2 = allTranslations
    //     0x49cf30: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x49cf34: ldr             x2, [x2, #0x5f0]
    // 0x49cf38: r0 = InitLateStaticField()
    //     0x49cf38: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x49cf3c: mov             x1, x0
    // 0x49cf40: r2 = "payBill.removeBiller"
    //     0x49cf40: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0b40] "payBill.removeBiller"
    //     0x49cf44: ldr             x2, [x2, #0xb40]
    // 0x49cf48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x49cf48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x49cf4c: r0 = text()
    //     0x49cf4c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x49cf50: mov             x2, x0
    // 0x49cf54: ldur            x1, [fp, #-8]
    // 0x49cf58: stur            x2, [fp, #-0x10]
    // 0x49cf5c: LoadField: r0 = r1->field_f
    //     0x49cf5c: ldur            x0, [x1, #0xf]
    // 0x49cf60: cmp             x0, NULL
    // 0x49cf64: b.eq            #0x49d1a0
    // 0x49cf68: LoadField: r3 = r0->field_f
    //     0x49cf68: ldur            x3, [x0, #0xf]
    // 0x49cf6c: LoadField: r0 = r3->field_1f
    //     0x49cf6c: ldur            x0, [x3, #0x1f]
    // 0x49cf70: r3 = LoadClassIdInstr(r0)
    //     0x49cf70: ldur            x3, [x0, #-1]
    //     0x49cf74: ubfx            x3, x3, #0xc, #0x14
    // 0x49cf78: str             x0, [SP]
    // 0x49cf7c: mov             x0, x3
    // 0x49cf80: mov             lr, x0
    // 0x49cf84: ldr             lr, [x21, lr, lsl #3]
    // 0x49cf88: blr             lr
    // 0x49cf8c: mov             x3, x0
    // 0x49cf90: ldur            x0, [fp, #-8]
    // 0x49cf94: stur            x3, [fp, #-0x18]
    // 0x49cf98: LoadField: r2 = r0->field_27
    //     0x49cf98: ldur            x2, [x0, #0x27]
    // 0x49cf9c: r16 = Sentinel
    //     0x49cf9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49cfa0: cmp             x2, x16
    // 0x49cfa4: b.eq            #0x49d1a4
    // 0x49cfa8: r1 = Function 'backToContent':.
    //     0x49cfa8: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0b48] AnonymousClosure: (0x49cdb0), in [package:bkash_next/ui/main/bill_service/saved_billers/widgets/bloc/saved_bill_content_cubit.dart] SavedBillContentCubit::backToContent (0x49cd78)
    //     0x49cfac: ldr             x1, [x1, #0xb48]
    // 0x49cfb0: r0 = AllocateClosure()
    //     0x49cfb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x49cfb4: r16 = true
    //     0x49cfb4: add             x16, NULL, #0x20  ; true
    // 0x49cfb8: stp             x0, x16, [SP]
    // 0x49cfbc: ldur            x1, [fp, #-8]
    // 0x49cfc0: ldur            x2, [fp, #-0x18]
    // 0x49cfc4: ldur            x3, [fp, #-0x10]
    // 0x49cfc8: r4 = const [0, 0x5, 0x2, 0x3, onBackPress, 0x4, showBackIcon, 0x3, null]
    //     0x49cfc8: add             x4, PP, #0xb0, lsl #12  ; [pp+0xb0b50] List(9) [0, 0x5, 0x2, 0x3, "onBackPress", 0x4, "showBackIcon", 0x3, Null]
    //     0x49cfcc: ldr             x4, [x4, #0xb50]
    // 0x49cfd0: r0 = _getHeader()
    //     0x49cfd0: bl              #0x49d92c  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/saved_biller_update_widget.dart] _SavedBillerUpdateWidgetState::_getHeader
    // 0x49cfd4: stur            x0, [fp, #-0x10]
    // 0x49cfd8: r0 = Padding()
    //     0x49cfd8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x49cfdc: mov             x1, x0
    // 0x49cfe0: r0 = Instance_EdgeInsets
    //     0x49cfe0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d48] Obj!EdgeInsets@1444fe31
    //     0x49cfe4: ldr             x0, [x0, #0xd48]
    // 0x49cfe8: stur            x1, [fp, #-0x18]
    // 0x49cfec: ArrayStore: r1[0] = r0  ; List_8
    //     0x49cfec: stur            x0, [x1, #0x17]
    // 0x49cff0: ldur            x2, [fp, #-0x10]
    // 0x49cff4: StoreField: r1->field_f = r2
    //     0x49cff4: stur            x2, [x1, #0xf]
    // 0x49cff8: r0 = SvgPicture()
    //     0x49cff8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x49cffc: stur            x0, [fp, #-0x10]
    // 0x49d000: r16 = 28.000000
    //     0x49d000: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a5b0] 28
    //     0x49d004: ldr             x16, [x16, #0x5b0]
    // 0x49d008: r30 = 28.000000
    //     0x49d008: add             lr, PP, #0x6a, lsl #12  ; [pp+0x6a5b0] 28
    //     0x49d00c: ldr             lr, [lr, #0x5b0]
    // 0x49d010: stp             lr, x16, [SP]
    // 0x49d014: mov             x1, x0
    // 0x49d018: r2 = "assets/pay_bill/delete.svg"
    //     0x49d018: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0b58] "assets/pay_bill/delete.svg"
    //     0x49d01c: ldr             x2, [x2, #0xb58]
    // 0x49d020: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x49d020: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x49d024: ldr             x4, [x4, #0x4d0]
    // 0x49d028: r0 = SvgPicture.asset()
    //     0x49d028: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x49d02c: r0 = Padding()
    //     0x49d02c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x49d030: mov             x2, x0
    // 0x49d034: r0 = Instance_EdgeInsets
    //     0x49d034: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0b60] Obj!EdgeInsets@1444fe01
    //     0x49d038: ldr             x0, [x0, #0xb60]
    // 0x49d03c: stur            x2, [fp, #-0x20]
    // 0x49d040: ArrayStore: r2[0] = r0  ; List_8
    //     0x49d040: stur            x0, [x2, #0x17]
    // 0x49d044: ldur            x0, [fp, #-0x10]
    // 0x49d048: StoreField: r2->field_f = r0
    //     0x49d048: stur            x0, [x2, #0xf]
    // 0x49d04c: ldur            x1, [fp, #-8]
    // 0x49d050: r0 = confirmText()
    //     0x49d050: bl              #0x49d81c  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/saved_biller_update_widget.dart] _SavedBillerUpdateWidgetState::confirmText
    // 0x49d054: stur            x0, [fp, #-0x10]
    // 0x49d058: r0 = SemiBold14FoldPrimaryText()
    //     0x49d058: bl              #0x49d810  ; AllocateSemiBold14FoldPrimaryTextStub -> SemiBold14FoldPrimaryText (size=0x98)
    // 0x49d05c: stur            x0, [fp, #-0x28]
    // 0x49d060: r16 = 1.500000
    //     0x49d060: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x49d064: ldr             x16, [x16, #0xb30]
    // 0x49d068: str             x16, [SP]
    // 0x49d06c: mov             x1, x0
    // 0x49d070: ldur            x2, [fp, #-0x10]
    // 0x49d074: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x49d074: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x49d078: ldr             x4, [x4, #0x450]
    // 0x49d07c: r0 = SemiBold14FoldPrimaryText()
    //     0x49d07c: bl              #0x49d4cc  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold14FoldPrimaryText::SemiBold14FoldPrimaryText
    // 0x49d080: r0 = Padding()
    //     0x49d080: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x49d084: mov             x2, x0
    // 0x49d088: r0 = Instance_EdgeInsets
    //     0x49d088: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d48] Obj!EdgeInsets@1444fe31
    //     0x49d08c: ldr             x0, [x0, #0xd48]
    // 0x49d090: stur            x2, [fp, #-0x10]
    // 0x49d094: ArrayStore: r2[0] = r0  ; List_8
    //     0x49d094: stur            x0, [x2, #0x17]
    // 0x49d098: ldur            x0, [fp, #-0x28]
    // 0x49d09c: StoreField: r2->field_f = r0
    //     0x49d09c: stur            x0, [x2, #0xf]
    // 0x49d0a0: ldur            x1, [fp, #-8]
    // 0x49d0a4: r0 = _getDeleteActionRow()
    //     0x49d0a4: bl              #0x49d1b0  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/saved_biller_update_widget.dart] _SavedBillerUpdateWidgetState::_getDeleteActionRow
    // 0x49d0a8: stur            x0, [fp, #-8]
    // 0x49d0ac: r0 = Padding()
    //     0x49d0ac: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x49d0b0: mov             x3, x0
    // 0x49d0b4: r0 = Instance_EdgeInsets
    //     0x49d0b4: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0b68] Obj!EdgeInsets@1444fdd1
    //     0x49d0b8: ldr             x0, [x0, #0xb68]
    // 0x49d0bc: stur            x3, [fp, #-0x28]
    // 0x49d0c0: ArrayStore: r3[0] = r0  ; List_8
    //     0x49d0c0: stur            x0, [x3, #0x17]
    // 0x49d0c4: ldur            x0, [fp, #-8]
    // 0x49d0c8: StoreField: r3->field_f = r0
    //     0x49d0c8: stur            x0, [x3, #0xf]
    // 0x49d0cc: r1 = Null
    //     0x49d0cc: mov             x1, NULL
    // 0x49d0d0: r2 = 12
    //     0x49d0d0: movz            x2, #0xc
    // 0x49d0d4: r0 = AllocateArray()
    //     0x49d0d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x49d0d8: mov             x2, x0
    // 0x49d0dc: ldur            x0, [fp, #-0x18]
    // 0x49d0e0: stur            x2, [fp, #-8]
    // 0x49d0e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x49d0e4: stur            x0, [x2, #0x17]
    // 0x49d0e8: r16 = Instance_CustomDividerView
    //     0x49d0e8: add             x16, PP, #0x90, lsl #12  ; [pp+0x903c8] Obj!CustomDividerView@1447a081
    //     0x49d0ec: ldr             x16, [x16, #0x3c8]
    // 0x49d0f0: StoreField: r2->field_1f = r16
    //     0x49d0f0: stur            x16, [x2, #0x1f]
    // 0x49d0f4: ldur            x0, [fp, #-0x20]
    // 0x49d0f8: StoreField: r2->field_27 = r0
    //     0x49d0f8: stur            x0, [x2, #0x27]
    // 0x49d0fc: ldur            x0, [fp, #-0x10]
    // 0x49d100: StoreField: r2->field_2f = r0
    //     0x49d100: stur            x0, [x2, #0x2f]
    // 0x49d104: r16 = Instance_SizedBox
    //     0x49d104: add             x16, PP, #0x64, lsl #12  ; [pp+0x64de8] Obj!SizedBox@14476331
    //     0x49d108: ldr             x16, [x16, #0xde8]
    // 0x49d10c: StoreField: r2->field_37 = r16
    //     0x49d10c: stur            x16, [x2, #0x37]
    // 0x49d110: ldur            x0, [fp, #-0x28]
    // 0x49d114: StoreField: r2->field_3f = r0
    //     0x49d114: stur            x0, [x2, #0x3f]
    // 0x49d118: r1 = <Widget>
    //     0x49d118: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x49d11c: r0 = AllocateGrowableArray()
    //     0x49d11c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x49d120: mov             x1, x0
    // 0x49d124: ldur            x0, [fp, #-8]
    // 0x49d128: stur            x1, [fp, #-0x10]
    // 0x49d12c: ArrayStore: r1[0] = r0  ; List_8
    //     0x49d12c: stur            x0, [x1, #0x17]
    // 0x49d130: r0 = 12
    //     0x49d130: movz            x0, #0xc
    // 0x49d134: StoreField: r1->field_f = r0
    //     0x49d134: stur            x0, [x1, #0xf]
    // 0x49d138: r0 = Column()
    //     0x49d138: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x49d13c: r1 = Instance_Axis
    //     0x49d13c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x49d140: ArrayStore: r0[0] = r1  ; List_8
    //     0x49d140: stur            x1, [x0, #0x17]
    // 0x49d144: r1 = Instance_MainAxisAlignment
    //     0x49d144: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x49d148: ldr             x1, [x1, #0x460]
    // 0x49d14c: StoreField: r0->field_1f = r1
    //     0x49d14c: stur            x1, [x0, #0x1f]
    // 0x49d150: r1 = Instance_MainAxisSize
    //     0x49d150: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x49d154: ldr             x1, [x1, #0x468]
    // 0x49d158: StoreField: r0->field_27 = r1
    //     0x49d158: stur            x1, [x0, #0x27]
    // 0x49d15c: r1 = Instance_CrossAxisAlignment
    //     0x49d15c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x49d160: ldr             x1, [x1, #0x470]
    // 0x49d164: StoreField: r0->field_2f = r1
    //     0x49d164: stur            x1, [x0, #0x2f]
    // 0x49d168: r1 = Instance_VerticalDirection
    //     0x49d168: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x49d16c: ldr             x1, [x1, #0x478]
    // 0x49d170: StoreField: r0->field_3f = r1
    //     0x49d170: stur            x1, [x0, #0x3f]
    // 0x49d174: r1 = Instance_Clip
    //     0x49d174: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x49d178: ldr             x1, [x1, #0x480]
    // 0x49d17c: StoreField: r0->field_4f = r1
    //     0x49d17c: stur            x1, [x0, #0x4f]
    // 0x49d180: StoreField: r0->field_57 = rZR
    //     0x49d180: stur            xzr, [x0, #0x57]
    // 0x49d184: ldur            x1, [fp, #-0x10]
    // 0x49d188: StoreField: r0->field_f = r1
    //     0x49d188: stur            x1, [x0, #0xf]
    // 0x49d18c: LeaveFrame
    //     0x49d18c: mov             SP, fp
    //     0x49d190: ldp             fp, lr, [SP], #0x10
    // 0x49d194: ret
    //     0x49d194: ret             
    // 0x49d198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49d198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49d19c: b               #0x49cf1c
    // 0x49d1a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49d1a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x49d1a4: r9 = _saveBillContentBloc
    //     0x49d1a4: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0b18] Field <_SavedBillerUpdateWidgetState@3782395332._saveBillContentBloc@3782395332>: late final (offset: 0x28)
    //     0x49d1a8: ldr             x9, [x9, #0xb18]
    // 0x49d1ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49d1ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getDeleteActionRow(/* No info */) {
    // ** addr: 0x49d1b0, size: 0x208
    // 0x49d1b0: EnterFrame
    //     0x49d1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x49d1b4: mov             fp, SP
    // 0x49d1b8: AllocStack(0x20)
    //     0x49d1b8: sub             SP, SP, #0x20
    // 0x49d1bc: SetupParameters(_SavedBillerUpdateWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x49d1bc: stur            x1, [fp, #-8]
    // 0x49d1c0: CheckStackOverflow
    //     0x49d1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49d1c4: cmp             SP, x16
    //     0x49d1c8: b.ls            #0x49d3b0
    // 0x49d1cc: r1 = 1
    //     0x49d1cc: movz            x1, #0x1
    // 0x49d1d0: r0 = AllocateContext()
    //     0x49d1d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x49d1d4: mov             x1, x0
    // 0x49d1d8: ldur            x0, [fp, #-8]
    // 0x49d1dc: stur            x1, [fp, #-0x10]
    // 0x49d1e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x49d1e0: stur            x0, [x1, #0x17]
    // 0x49d1e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x49d1e8: ldr             x0, [x0, #0x2ed8]
    // 0x49d1ec: r16 = Sentinel
    //     0x49d1ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49d1f0: cmp             x0, x16
    // 0x49d1f4: b.ne            #0x49d204
    // 0x49d1f8: r2 = allTranslations
    //     0x49d1f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x49d1fc: ldr             x2, [x2, #0x5f0]
    // 0x49d200: r0 = InitLateStaticField()
    //     0x49d200: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x49d204: mov             x1, x0
    // 0x49d208: r2 = "payBill.abortDelete"
    //     0x49d208: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0b70] "payBill.abortDelete"
    //     0x49d20c: ldr             x2, [x2, #0xb70]
    // 0x49d210: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x49d210: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x49d214: r0 = text()
    //     0x49d214: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x49d218: ldur            x2, [fp, #-0x10]
    // 0x49d21c: r1 = Function '<anonymous closure>':.
    //     0x49d21c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0b78] AnonymousClosure: (0x49d42c), in [package:bkash_next/ui/main/bill_service/saved_billers/widgets/saved_biller_update_widget.dart] _SavedBillerUpdateWidgetState::_getDeleteActionRow (0x49d1b0)
    //     0x49d220: ldr             x1, [x1, #0xb78]
    // 0x49d224: stur            x0, [fp, #-8]
    // 0x49d228: r0 = AllocateClosure()
    //     0x49d228: bl              #0x136e268  ; AllocateClosureStub
    // 0x49d22c: stur            x0, [fp, #-0x18]
    // 0x49d230: r0 = BsOutlinedButton()
    //     0x49d230: bl              #0x49d3b8  ; AllocateBsOutlinedButtonStub -> BsOutlinedButton (size=0x20)
    // 0x49d234: mov             x2, x0
    // 0x49d238: ldur            x0, [fp, #-0x18]
    // 0x49d23c: stur            x2, [fp, #-0x20]
    // 0x49d240: StoreField: r2->field_f = r0
    //     0x49d240: stur            x0, [x2, #0xf]
    // 0x49d244: ldur            x0, [fp, #-8]
    // 0x49d248: ArrayStore: r2[0] = r0  ; List_8
    //     0x49d248: stur            x0, [x2, #0x17]
    // 0x49d24c: r1 = <FlexParentData>
    //     0x49d24c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x49d250: ldr             x1, [x1, #0x498]
    // 0x49d254: r0 = Expanded()
    //     0x49d254: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x49d258: mov             x3, x0
    // 0x49d25c: r0 = 1
    //     0x49d25c: movz            x0, #0x1
    // 0x49d260: stur            x3, [fp, #-8]
    // 0x49d264: StoreField: r3->field_1f = r0
    //     0x49d264: stur            x0, [x3, #0x1f]
    // 0x49d268: r4 = Instance_FlexFit
    //     0x49d268: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x49d26c: ldr             x4, [x4, #0xe78]
    // 0x49d270: StoreField: r3->field_27 = r4
    //     0x49d270: stur            x4, [x3, #0x27]
    // 0x49d274: ldur            x1, [fp, #-0x20]
    // 0x49d278: StoreField: r3->field_f = r1
    //     0x49d278: stur            x1, [x3, #0xf]
    // 0x49d27c: r1 = LoadStaticField(0x176c)
    //     0x49d27c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x49d280: ldr             x1, [x1, #0x2ed8]
    //     0x49d284: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0b80] "payBill.remove"
    //     0x49d288: ldr             x2, [x2, #0xb80]
    // 0x49d28c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x49d28c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x49d290: r0 = text()
    //     0x49d290: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x49d294: ldur            x2, [fp, #-0x10]
    // 0x49d298: r1 = Function '<anonymous closure>':.
    //     0x49d298: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0b88] AnonymousClosure: (0x49d3c4), in [package:bkash_next/ui/main/bill_service/saved_billers/widgets/saved_biller_update_widget.dart] _SavedBillerUpdateWidgetState::_getDeleteActionRow (0x49d1b0)
    //     0x49d29c: ldr             x1, [x1, #0xb88]
    // 0x49d2a0: stur            x0, [fp, #-0x10]
    // 0x49d2a4: r0 = AllocateClosure()
    //     0x49d2a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x49d2a8: stur            x0, [fp, #-0x18]
    // 0x49d2ac: r0 = BsElevatedButton()
    //     0x49d2ac: bl              #0x489544  ; AllocateBsElevatedButtonStub -> BsElevatedButton (size=0x28)
    // 0x49d2b0: mov             x2, x0
    // 0x49d2b4: ldur            x0, [fp, #-0x18]
    // 0x49d2b8: stur            x2, [fp, #-0x20]
    // 0x49d2bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x49d2bc: stur            x0, [x2, #0x17]
    // 0x49d2c0: ldur            x0, [fp, #-0x10]
    // 0x49d2c4: StoreField: r2->field_1f = r0
    //     0x49d2c4: stur            x0, [x2, #0x1f]
    // 0x49d2c8: r0 = true
    //     0x49d2c8: add             x0, NULL, #0x20  ; true
    // 0x49d2cc: StoreField: r2->field_f = r0
    //     0x49d2cc: stur            x0, [x2, #0xf]
    // 0x49d2d0: r1 = <FlexParentData>
    //     0x49d2d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x49d2d4: ldr             x1, [x1, #0x498]
    // 0x49d2d8: r0 = Expanded()
    //     0x49d2d8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x49d2dc: mov             x3, x0
    // 0x49d2e0: r0 = 1
    //     0x49d2e0: movz            x0, #0x1
    // 0x49d2e4: stur            x3, [fp, #-0x10]
    // 0x49d2e8: StoreField: r3->field_1f = r0
    //     0x49d2e8: stur            x0, [x3, #0x1f]
    // 0x49d2ec: r0 = Instance_FlexFit
    //     0x49d2ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x49d2f0: ldr             x0, [x0, #0xe78]
    // 0x49d2f4: StoreField: r3->field_27 = r0
    //     0x49d2f4: stur            x0, [x3, #0x27]
    // 0x49d2f8: ldur            x0, [fp, #-0x20]
    // 0x49d2fc: StoreField: r3->field_f = r0
    //     0x49d2fc: stur            x0, [x3, #0xf]
    // 0x49d300: r1 = Null
    //     0x49d300: mov             x1, NULL
    // 0x49d304: r2 = 6
    //     0x49d304: movz            x2, #0x6
    // 0x49d308: r0 = AllocateArray()
    //     0x49d308: bl              #0x136ef84  ; AllocateArrayStub
    // 0x49d30c: mov             x2, x0
    // 0x49d310: ldur            x0, [fp, #-8]
    // 0x49d314: stur            x2, [fp, #-0x18]
    // 0x49d318: ArrayStore: r2[0] = r0  ; List_8
    //     0x49d318: stur            x0, [x2, #0x17]
    // 0x49d31c: r16 = Instance_SizedBox
    //     0x49d31c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fb88] Obj!SizedBox@144762a1
    //     0x49d320: ldr             x16, [x16, #0xb88]
    // 0x49d324: StoreField: r2->field_1f = r16
    //     0x49d324: stur            x16, [x2, #0x1f]
    // 0x49d328: ldur            x0, [fp, #-0x10]
    // 0x49d32c: StoreField: r2->field_27 = r0
    //     0x49d32c: stur            x0, [x2, #0x27]
    // 0x49d330: r1 = <Widget>
    //     0x49d330: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x49d334: r0 = AllocateGrowableArray()
    //     0x49d334: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x49d338: mov             x1, x0
    // 0x49d33c: ldur            x0, [fp, #-0x18]
    // 0x49d340: stur            x1, [fp, #-8]
    // 0x49d344: ArrayStore: r1[0] = r0  ; List_8
    //     0x49d344: stur            x0, [x1, #0x17]
    // 0x49d348: r0 = 6
    //     0x49d348: movz            x0, #0x6
    // 0x49d34c: StoreField: r1->field_f = r0
    //     0x49d34c: stur            x0, [x1, #0xf]
    // 0x49d350: r0 = Row()
    //     0x49d350: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x49d354: r1 = Instance_Axis
    //     0x49d354: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x49d358: ArrayStore: r0[0] = r1  ; List_8
    //     0x49d358: stur            x1, [x0, #0x17]
    // 0x49d35c: r1 = Instance_MainAxisAlignment
    //     0x49d35c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x49d360: ldr             x1, [x1, #0x460]
    // 0x49d364: StoreField: r0->field_1f = r1
    //     0x49d364: stur            x1, [x0, #0x1f]
    // 0x49d368: r1 = Instance_MainAxisSize
    //     0x49d368: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x49d36c: ldr             x1, [x1, #0xa28]
    // 0x49d370: StoreField: r0->field_27 = r1
    //     0x49d370: stur            x1, [x0, #0x27]
    // 0x49d374: r1 = Instance_CrossAxisAlignment
    //     0x49d374: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x49d378: ldr             x1, [x1, #0xa50]
    // 0x49d37c: StoreField: r0->field_2f = r1
    //     0x49d37c: stur            x1, [x0, #0x2f]
    // 0x49d380: r1 = Instance_VerticalDirection
    //     0x49d380: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x49d384: ldr             x1, [x1, #0x478]
    // 0x49d388: StoreField: r0->field_3f = r1
    //     0x49d388: stur            x1, [x0, #0x3f]
    // 0x49d38c: r1 = Instance_Clip
    //     0x49d38c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x49d390: ldr             x1, [x1, #0x480]
    // 0x49d394: StoreField: r0->field_4f = r1
    //     0x49d394: stur            x1, [x0, #0x4f]
    // 0x49d398: StoreField: r0->field_57 = rZR
    //     0x49d398: stur            xzr, [x0, #0x57]
    // 0x49d39c: ldur            x1, [fp, #-8]
    // 0x49d3a0: StoreField: r0->field_f = r1
    //     0x49d3a0: stur            x1, [x0, #0xf]
    // 0x49d3a4: LeaveFrame
    //     0x49d3a4: mov             SP, fp
    //     0x49d3a8: ldp             fp, lr, [SP], #0x10
    // 0x49d3ac: ret
    //     0x49d3ac: ret             
    // 0x49d3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49d3b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49d3b4: b               #0x49d1cc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x49d3c4, size: 0x68
    // 0x49d3c4: EnterFrame
    //     0x49d3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x49d3c8: mov             fp, SP
    // 0x49d3cc: ldr             x0, [fp, #0x10]
    // 0x49d3d0: LoadField: r1 = r0->field_27
    //     0x49d3d0: ldur            x1, [x0, #0x27]
    // 0x49d3d4: CheckStackOverflow
    //     0x49d3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49d3d8: cmp             SP, x16
    //     0x49d3dc: b.ls            #0x49d420
    // 0x49d3e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x49d3e0: ldur            x0, [x1, #0x17]
    // 0x49d3e4: LoadField: r1 = r0->field_f
    //     0x49d3e4: ldur            x1, [x0, #0xf]
    // 0x49d3e8: cmp             x1, NULL
    // 0x49d3ec: b.eq            #0x49d428
    // 0x49d3f0: LoadField: r0 = r1->field_f
    //     0x49d3f0: ldur            x0, [x1, #0xf]
    // 0x49d3f4: LoadField: r1 = r0->field_1f
    //     0x49d3f4: ldur            x1, [x0, #0x1f]
    // 0x49d3f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x49d3f8: ldur            x2, [x0, #0x17]
    // 0x49d3fc: r0 = LoadClassIdInstr(r1)
    //     0x49d3fc: ldur            x0, [x1, #-1]
    //     0x49d400: ubfx            x0, x0, #0xc, #0x14
    // 0x49d404: r0 = GDT[cid_x0 + -0x6c0]()
    //     0x49d404: sub             lr, x0, #0x6c0
    //     0x49d408: ldr             lr, [x21, lr, lsl #3]
    //     0x49d40c: blr             lr
    // 0x49d410: r0 = Null
    //     0x49d410: mov             x0, NULL
    // 0x49d414: LeaveFrame
    //     0x49d414: mov             SP, fp
    //     0x49d418: ldp             fp, lr, [SP], #0x10
    // 0x49d41c: ret
    //     0x49d41c: ret             
    // 0x49d420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49d420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49d424: b               #0x49d3e0
    // 0x49d428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49d428: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x49d42c, size: 0xa0
    // 0x49d42c: EnterFrame
    //     0x49d42c: stp             fp, lr, [SP, #-0x10]!
    //     0x49d430: mov             fp, SP
    // 0x49d434: AllocStack(0x8)
    //     0x49d434: sub             SP, SP, #8
    // 0x49d438: ldr             x0, [fp, #0x10]
    // 0x49d43c: LoadField: r2 = r0->field_27
    //     0x49d43c: ldur            x2, [x0, #0x27]
    // 0x49d440: stur            x2, [fp, #-8]
    // 0x49d444: CheckStackOverflow
    //     0x49d444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49d448: cmp             SP, x16
    //     0x49d44c: b.ls            #0x49d4b4
    // 0x49d450: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x49d450: ldur            x0, [x2, #0x17]
    // 0x49d454: LoadField: r1 = r0->field_27
    //     0x49d454: ldur            x1, [x0, #0x27]
    // 0x49d458: r16 = Sentinel
    //     0x49d458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49d45c: cmp             x1, x16
    // 0x49d460: b.eq            #0x49d4bc
    // 0x49d464: r0 = backToContent()
    //     0x49d464: bl              #0x49cd78  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/bloc/saved_bill_content_cubit.dart] SavedBillContentCubit::backToContent
    // 0x49d468: ldur            x0, [fp, #-8]
    // 0x49d46c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x49d46c: ldur            x1, [x0, #0x17]
    // 0x49d470: LoadField: r0 = r1->field_f
    //     0x49d470: ldur            x0, [x1, #0xf]
    // 0x49d474: cmp             x0, NULL
    // 0x49d478: b.eq            #0x49d4c8
    // 0x49d47c: LoadField: r1 = r0->field_f
    //     0x49d47c: ldur            x1, [x0, #0xf]
    // 0x49d480: LoadField: r0 = r1->field_1f
    //     0x49d480: ldur            x0, [x1, #0x1f]
    // 0x49d484: r1 = LoadClassIdInstr(r0)
    //     0x49d484: ldur            x1, [x0, #-1]
    //     0x49d488: ubfx            x1, x1, #0xc, #0x14
    // 0x49d48c: mov             x16, x0
    // 0x49d490: mov             x0, x1
    // 0x49d494: mov             x1, x16
    // 0x49d498: r0 = GDT[cid_x0 + -0x6b5]()
    //     0x49d498: sub             lr, x0, #0x6b5
    //     0x49d49c: ldr             lr, [x21, lr, lsl #3]
    //     0x49d4a0: blr             lr
    // 0x49d4a4: r0 = Null
    //     0x49d4a4: mov             x0, NULL
    // 0x49d4a8: LeaveFrame
    //     0x49d4a8: mov             SP, fp
    //     0x49d4ac: ldp             fp, lr, [SP], #0x10
    // 0x49d4b0: ret
    //     0x49d4b0: ret             
    // 0x49d4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49d4b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49d4b8: b               #0x49d450
    // 0x49d4bc: r9 = _saveBillContentBloc
    //     0x49d4bc: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0b18] Field <_SavedBillerUpdateWidgetState@3782395332._saveBillContentBloc@3782395332>: late final (offset: 0x28)
    //     0x49d4c0: ldr             x9, [x9, #0xb18]
    // 0x49d4c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49d4c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x49d4c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49d4c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ confirmText(/* No info */) {
    // ** addr: 0x49d81c, size: 0x9c
    // 0x49d81c: EnterFrame
    //     0x49d81c: stp             fp, lr, [SP, #-0x10]!
    //     0x49d820: mov             fp, SP
    // 0x49d824: CheckStackOverflow
    //     0x49d824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49d828: cmp             SP, x16
    //     0x49d82c: b.ls            #0x49d8b0
    // 0x49d830: r0 = isPaybill()
    //     0x49d830: bl              #0x49d8b8  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/saved_biller_update_widget.dart] _SavedBillerUpdateWidgetState::isPaybill
    // 0x49d834: tbnz            w0, #4, #0x49d870
    // 0x49d838: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x49d83c: ldr             x0, [x0, #0x2ed8]
    // 0x49d840: r16 = Sentinel
    //     0x49d840: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49d844: cmp             x0, x16
    // 0x49d848: b.ne            #0x49d858
    // 0x49d84c: r2 = allTranslations
    //     0x49d84c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x49d850: ldr             x2, [x2, #0x5f0]
    // 0x49d854: r0 = InitLateStaticField()
    //     0x49d854: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x49d858: mov             x1, x0
    // 0x49d85c: r2 = "payBill.removeBillerConfirm"
    //     0x49d85c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0b90] "payBill.removeBillerConfirm"
    //     0x49d860: ldr             x2, [x2, #0xb90]
    // 0x49d864: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x49d864: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x49d868: r0 = text()
    //     0x49d868: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x49d86c: b               #0x49d8a4
    // 0x49d870: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x49d874: ldr             x0, [x0, #0x2ed8]
    // 0x49d878: r16 = Sentinel
    //     0x49d878: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49d87c: cmp             x0, x16
    // 0x49d880: b.ne            #0x49d890
    // 0x49d884: r2 = allTranslations
    //     0x49d884: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x49d888: ldr             x2, [x2, #0x5f0]
    // 0x49d88c: r0 = InitLateStaticField()
    //     0x49d88c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x49d890: mov             x1, x0
    // 0x49d894: r2 = "education.removeBillerConfirm"
    //     0x49d894: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0b98] "education.removeBillerConfirm"
    //     0x49d898: ldr             x2, [x2, #0xb98]
    // 0x49d89c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x49d89c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x49d8a0: r0 = text()
    //     0x49d8a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x49d8a4: LeaveFrame
    //     0x49d8a4: mov             SP, fp
    //     0x49d8a8: ldp             fp, lr, [SP], #0x10
    // 0x49d8ac: ret
    //     0x49d8ac: ret             
    // 0x49d8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49d8b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49d8b4: b               #0x49d830
  }
  get _ isPaybill(/* No info */) {
    // ** addr: 0x49d8b8, size: 0x74
    // 0x49d8b8: EnterFrame
    //     0x49d8b8: stp             fp, lr, [SP, #-0x10]!
    //     0x49d8bc: mov             fp, SP
    // 0x49d8c0: AllocStack(0x10)
    //     0x49d8c0: sub             SP, SP, #0x10
    // 0x49d8c4: CheckStackOverflow
    //     0x49d8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49d8c8: cmp             SP, x16
    //     0x49d8cc: b.ls            #0x49d920
    // 0x49d8d0: LoadField: r0 = r1->field_f
    //     0x49d8d0: ldur            x0, [x1, #0xf]
    // 0x49d8d4: cmp             x0, NULL
    // 0x49d8d8: b.eq            #0x49d928
    // 0x49d8dc: LoadField: r1 = r0->field_f
    //     0x49d8dc: ldur            x1, [x0, #0xf]
    // 0x49d8e0: LoadField: r0 = r1->field_1f
    //     0x49d8e0: ldur            x0, [x1, #0x1f]
    // 0x49d8e4: r1 = LoadClassIdInstr(r0)
    //     0x49d8e4: ldur            x1, [x0, #-1]
    //     0x49d8e8: ubfx            x1, x1, #0xc, #0x14
    // 0x49d8ec: mov             x16, x0
    // 0x49d8f0: mov             x0, x1
    // 0x49d8f4: mov             x1, x16
    // 0x49d8f8: r0 = GDT[cid_x0 + -0xb71]()
    //     0x49d8f8: sub             lr, x0, #0xb71
    //     0x49d8fc: ldr             lr, [x21, lr, lsl #3]
    //     0x49d900: blr             lr
    // 0x49d904: r16 = "PAY_BILL"
    //     0x49d904: add             x16, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x49d908: ldr             x16, [x16, #0xdc8]
    // 0x49d90c: stp             x0, x16, [SP]
    // 0x49d910: r0 = ==()
    //     0x49d910: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x49d914: LeaveFrame
    //     0x49d914: mov             SP, fp
    //     0x49d918: ldp             fp, lr, [SP], #0x10
    // 0x49d91c: ret
    //     0x49d91c: ret             
    // 0x49d920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49d920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49d924: b               #0x49d8d0
    // 0x49d928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49d928: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getHeader(/* No info */) {
    // ** addr: 0x49d92c, size: 0x2b8
    // 0x49d92c: EnterFrame
    //     0x49d92c: stp             fp, lr, [SP, #-0x10]!
    //     0x49d930: mov             fp, SP
    // 0x49d934: AllocStack(0x38)
    //     0x49d934: sub             SP, SP, #0x38
    // 0x49d938: mov             x5, x1
    // 0x49d93c: mov             x0, x3
    // 0x49d940: stur            x3, [fp, #-0x28]
    // 0x49d944: mov             x3, x2
    // 0x49d948: stur            x1, [fp, #-0x18]
    // 0x49d94c: stur            x2, [fp, #-0x20]
    // 0x49d950: LoadField: r1 = r4->field_1f
    //     0x49d950: ldur            x1, [x4, #0x1f]
    // 0x49d954: LoadField: r2 = r4->field_37
    //     0x49d954: ldur            x2, [x4, #0x37]
    // 0x49d958: r16 = "onBackPress"
    //     0x49d958: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0ba0] "onBackPress"
    //     0x49d95c: ldr             x16, [x16, #0xba0]
    // 0x49d960: cmp             x2, x16
    // 0x49d964: b.ne            #0x49d984
    // 0x49d968: LoadField: r2 = r4->field_3f
    //     0x49d968: ldur            x2, [x4, #0x3f]
    // 0x49d96c: sub             x6, x1, x2
    // 0x49d970: add             x2, fp, x6, lsl #2
    // 0x49d974: ldr             x2, [x2, #8]
    // 0x49d978: mov             x6, x2
    // 0x49d97c: r2 = 1
    //     0x49d97c: movz            x2, #0x1
    // 0x49d980: b               #0x49d98c
    // 0x49d984: r6 = Null
    //     0x49d984: mov             x6, NULL
    // 0x49d988: r2 = 0
    //     0x49d988: movz            x2, #0
    // 0x49d98c: stur            x6, [fp, #-0x10]
    // 0x49d990: lsl             x7, x2, #1
    // 0x49d994: lsl             x2, x7, #1
    // 0x49d998: add             x7, x2, #8
    // 0x49d99c: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x49d99c: add             x16, x4, x7, lsl #2
    //     0x49d9a0: ldur            x8, [x16, #0x17]
    // 0x49d9a4: r16 = "showBackIcon"
    //     0x49d9a4: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0ba8] "showBackIcon"
    //     0x49d9a8: ldr             x16, [x16, #0xba8]
    // 0x49d9ac: cmp             x8, x16
    // 0x49d9b0: b.ne            #0x49d9d4
    // 0x49d9b4: add             x7, x2, #0xa
    // 0x49d9b8: ArrayLoad: r2 = r4[r7]  ; List_8
    //     0x49d9b8: add             x16, x4, x7, lsl #2
    //     0x49d9bc: ldur            x2, [x16, #0x17]
    // 0x49d9c0: sub             x4, x1, x2
    // 0x49d9c4: add             x1, fp, x4, lsl #2
    // 0x49d9c8: ldr             x1, [x1, #8]
    // 0x49d9cc: mov             x4, x1
    // 0x49d9d0: b               #0x49d9d8
    // 0x49d9d4: r4 = false
    //     0x49d9d4: add             x4, NULL, #0x30  ; false
    // 0x49d9d8: stur            x4, [fp, #-8]
    // 0x49d9dc: CheckStackOverflow
    //     0x49d9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49d9e0: cmp             SP, x16
    //     0x49d9e4: b.ls            #0x49dbdc
    // 0x49d9e8: r1 = <Widget>
    //     0x49d9e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x49d9ec: r2 = 0
    //     0x49d9ec: movz            x2, #0
    // 0x49d9f0: r0 = _GrowableList()
    //     0x49d9f0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x49d9f4: mov             x3, x0
    // 0x49d9f8: ldur            x0, [fp, #-8]
    // 0x49d9fc: stur            x3, [fp, #-0x30]
    // 0x49da00: tbnz            w0, #4, #0x49da1c
    // 0x49da04: ldur            x1, [fp, #-0x18]
    // 0x49da08: ldur            x2, [fp, #-0x10]
    // 0x49da0c: r0 = _buildBackArrow()
    //     0x49da0c: bl              #0x49dcd4  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/saved_biller_update_widget.dart] _SavedBillerUpdateWidgetState::_buildBackArrow
    // 0x49da10: ldur            x1, [fp, #-0x30]
    // 0x49da14: mov             x2, x0
    // 0x49da18: r0 = addAll()
    //     0x49da18: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x49da1c: ldur            x1, [fp, #-0x30]
    // 0x49da20: r0 = SemiBold16FoldPrimaryText()
    //     0x49da20: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0x49da24: mov             x1, x0
    // 0x49da28: ldur            x2, [fp, #-0x28]
    // 0x49da2c: stur            x0, [fp, #-8]
    // 0x49da30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x49da30: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x49da34: r0 = SemiBold16FoldPrimaryText()
    //     0x49da34: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0x49da38: r1 = <FlexParentData>
    //     0x49da38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x49da3c: ldr             x1, [x1, #0x498]
    // 0x49da40: r0 = Expanded()
    //     0x49da40: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x49da44: mov             x2, x0
    // 0x49da48: r0 = 1
    //     0x49da48: movz            x0, #0x1
    // 0x49da4c: stur            x2, [fp, #-0x10]
    // 0x49da50: StoreField: r2->field_1f = r0
    //     0x49da50: stur            x0, [x2, #0x1f]
    // 0x49da54: r0 = Instance_FlexFit
    //     0x49da54: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x49da58: ldr             x0, [x0, #0xe78]
    // 0x49da5c: StoreField: r2->field_27 = r0
    //     0x49da5c: stur            x0, [x2, #0x27]
    // 0x49da60: ldur            x0, [fp, #-8]
    // 0x49da64: StoreField: r2->field_f = r0
    //     0x49da64: stur            x0, [x2, #0xf]
    // 0x49da68: ldur            x0, [fp, #-0x30]
    // 0x49da6c: LoadField: r1 = r0->field_f
    //     0x49da6c: ldur            x1, [x0, #0xf]
    // 0x49da70: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x49da70: ldur            x3, [x0, #0x17]
    // 0x49da74: LoadField: r4 = r3->field_f
    //     0x49da74: ldur            x4, [x3, #0xf]
    // 0x49da78: asr             x3, x1, #1
    // 0x49da7c: stur            x3, [fp, #-0x38]
    // 0x49da80: asr             x1, x4, #1
    // 0x49da84: cmp             x3, x1
    // 0x49da88: b.ne            #0x49da94
    // 0x49da8c: mov             x1, x0
    // 0x49da90: r0 = _growToNextCapacity()
    //     0x49da90: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x49da94: ldur            x3, [fp, #-0x30]
    // 0x49da98: ldur            x2, [fp, #-0x38]
    // 0x49da9c: add             x0, x2, #1
    // 0x49daa0: lsl             x1, x0, #1
    // 0x49daa4: StoreField: r3->field_f = r1
    //     0x49daa4: stur            x1, [x3, #0xf]
    // 0x49daa8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x49daa8: ldur            x1, [x3, #0x17]
    // 0x49daac: ldur            x0, [fp, #-0x10]
    // 0x49dab0: add             x25, x1, x2, lsl #3
    // 0x49dab4: add             x25, x25, #0x17
    // 0x49dab8: str             x0, [x25]
    // 0x49dabc: tbz             w0, #0, #0x49dad8
    // 0x49dac0: ldurb           w16, [x1, #-1]
    // 0x49dac4: ldurb           w17, [x0, #-1]
    // 0x49dac8: and             x16, x17, x16, lsr #2
    // 0x49dacc: tst             x16, HEAP, lsr #32
    // 0x49dad0: b.eq            #0x49dad8
    // 0x49dad4: r0 = ArrayWriteBarrier()
    //     0x49dad4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x49dad8: ldur            x1, [fp, #-0x18]
    // 0x49dadc: ldur            x2, [fp, #-0x20]
    // 0x49dae0: r0 = _buildCancelCTA()
    //     0x49dae0: bl              #0x49dbe4  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/saved_biller_update_widget.dart] _SavedBillerUpdateWidgetState::_buildCancelCTA
    // 0x49dae4: mov             x2, x0
    // 0x49dae8: ldur            x0, [fp, #-0x30]
    // 0x49daec: stur            x2, [fp, #-8]
    // 0x49daf0: LoadField: r1 = r0->field_f
    //     0x49daf0: ldur            x1, [x0, #0xf]
    // 0x49daf4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x49daf4: ldur            x3, [x0, #0x17]
    // 0x49daf8: LoadField: r4 = r3->field_f
    //     0x49daf8: ldur            x4, [x3, #0xf]
    // 0x49dafc: asr             x3, x1, #1
    // 0x49db00: stur            x3, [fp, #-0x38]
    // 0x49db04: asr             x1, x4, #1
    // 0x49db08: cmp             x3, x1
    // 0x49db0c: b.ne            #0x49db18
    // 0x49db10: mov             x1, x0
    // 0x49db14: r0 = _growToNextCapacity()
    //     0x49db14: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x49db18: ldur            x2, [fp, #-0x30]
    // 0x49db1c: ldur            x3, [fp, #-0x38]
    // 0x49db20: add             x0, x3, #1
    // 0x49db24: lsl             x1, x0, #1
    // 0x49db28: StoreField: r2->field_f = r1
    //     0x49db28: stur            x1, [x2, #0xf]
    // 0x49db2c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x49db2c: ldur            x1, [x2, #0x17]
    // 0x49db30: ldur            x0, [fp, #-8]
    // 0x49db34: add             x25, x1, x3, lsl #3
    // 0x49db38: add             x25, x25, #0x17
    // 0x49db3c: str             x0, [x25]
    // 0x49db40: tbz             w0, #0, #0x49db5c
    // 0x49db44: ldurb           w16, [x1, #-1]
    // 0x49db48: ldurb           w17, [x0, #-1]
    // 0x49db4c: and             x16, x17, x16, lsr #2
    // 0x49db50: tst             x16, HEAP, lsr #32
    // 0x49db54: b.eq            #0x49db5c
    // 0x49db58: r0 = ArrayWriteBarrier()
    //     0x49db58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x49db5c: r0 = Row()
    //     0x49db5c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x49db60: mov             x1, x0
    // 0x49db64: r0 = Instance_Axis
    //     0x49db64: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x49db68: stur            x1, [fp, #-8]
    // 0x49db6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x49db6c: stur            x0, [x1, #0x17]
    // 0x49db70: r0 = Instance_MainAxisAlignment
    //     0x49db70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x49db74: ldr             x0, [x0, #0x460]
    // 0x49db78: StoreField: r1->field_1f = r0
    //     0x49db78: stur            x0, [x1, #0x1f]
    // 0x49db7c: r0 = Instance_MainAxisSize
    //     0x49db7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x49db80: ldr             x0, [x0, #0xa28]
    // 0x49db84: StoreField: r1->field_27 = r0
    //     0x49db84: stur            x0, [x1, #0x27]
    // 0x49db88: r0 = Instance_CrossAxisAlignment
    //     0x49db88: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x49db8c: ldr             x0, [x0, #0xa50]
    // 0x49db90: StoreField: r1->field_2f = r0
    //     0x49db90: stur            x0, [x1, #0x2f]
    // 0x49db94: r0 = Instance_VerticalDirection
    //     0x49db94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x49db98: ldr             x0, [x0, #0x478]
    // 0x49db9c: StoreField: r1->field_3f = r0
    //     0x49db9c: stur            x0, [x1, #0x3f]
    // 0x49dba0: r0 = Instance_Clip
    //     0x49dba0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x49dba4: ldr             x0, [x0, #0x480]
    // 0x49dba8: StoreField: r1->field_4f = r0
    //     0x49dba8: stur            x0, [x1, #0x4f]
    // 0x49dbac: StoreField: r1->field_57 = rZR
    //     0x49dbac: stur            xzr, [x1, #0x57]
    // 0x49dbb0: ldur            x0, [fp, #-0x30]
    // 0x49dbb4: StoreField: r1->field_f = r0
    //     0x49dbb4: stur            x0, [x1, #0xf]
    // 0x49dbb8: r0 = Padding()
    //     0x49dbb8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x49dbbc: r1 = Instance_EdgeInsets
    //     0x49dbbc: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0bb0] Obj!EdgeInsets@1444fda1
    //     0x49dbc0: ldr             x1, [x1, #0xbb0]
    // 0x49dbc4: ArrayStore: r0[0] = r1  ; List_8
    //     0x49dbc4: stur            x1, [x0, #0x17]
    // 0x49dbc8: ldur            x1, [fp, #-8]
    // 0x49dbcc: StoreField: r0->field_f = r1
    //     0x49dbcc: stur            x1, [x0, #0xf]
    // 0x49dbd0: LeaveFrame
    //     0x49dbd0: mov             SP, fp
    //     0x49dbd4: ldp             fp, lr, [SP], #0x10
    // 0x49dbd8: ret
    //     0x49dbd8: ret             
    // 0x49dbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49dbdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49dbe0: b               #0x49d9e8
  }
  _ _buildCancelCTA(/* No info */) {
    // ** addr: 0x49dbe4, size: 0xf0
    // 0x49dbe4: EnterFrame
    //     0x49dbe4: stp             fp, lr, [SP, #-0x10]!
    //     0x49dbe8: mov             fp, SP
    // 0x49dbec: AllocStack(0x30)
    //     0x49dbec: sub             SP, SP, #0x30
    // 0x49dbf0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x49dbf0: stur            x2, [fp, #-8]
    // 0x49dbf4: CheckStackOverflow
    //     0x49dbf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49dbf8: cmp             SP, x16
    //     0x49dbfc: b.ls            #0x49dccc
    // 0x49dc00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x49dc04: ldr             x0, [x0, #0x2ed8]
    // 0x49dc08: r16 = Sentinel
    //     0x49dc08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49dc0c: cmp             x0, x16
    // 0x49dc10: b.ne            #0x49dc20
    // 0x49dc14: r2 = allTranslations
    //     0x49dc14: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x49dc18: ldr             x2, [x2, #0x5f0]
    // 0x49dc1c: r0 = InitLateStaticField()
    //     0x49dc1c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x49dc20: mov             x1, x0
    // 0x49dc24: r2 = "payBill.optionClose"
    //     0x49dc24: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a088] "payBill.optionClose"
    //     0x49dc28: ldr             x2, [x2, #0x88]
    // 0x49dc2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x49dc2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x49dc30: r0 = text()
    //     0x49dc30: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x49dc34: stur            x0, [fp, #-0x10]
    // 0x49dc38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x49dc3c: ldr             x0, [x0, #0x2128]
    // 0x49dc40: r16 = Sentinel
    //     0x49dc40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49dc44: cmp             x0, x16
    // 0x49dc48: b.ne            #0x49dc58
    // 0x49dc4c: r2 = medium14scarlet
    //     0x49dc4c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e970] Field <TextStyles.medium14scarlet>: static late final (offset: 0x2128)
    //     0x49dc50: ldr             x2, [x2, #0x970]
    // 0x49dc54: r0 = InitLateFinalStaticField()
    //     0x49dc54: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x49dc58: stur            x0, [fp, #-0x18]
    // 0x49dc5c: r0 = Medium14Scarlet()
    //     0x49dc5c: bl              #0x324eb4  ; AllocateMedium14ScarletStub -> Medium14Scarlet (size=0x98)
    // 0x49dc60: mov             x1, x0
    // 0x49dc64: ldur            x0, [fp, #-0x10]
    // 0x49dc68: stur            x1, [fp, #-0x20]
    // 0x49dc6c: StoreField: r1->field_f = r0
    //     0x49dc6c: stur            x0, [x1, #0xf]
    // 0x49dc70: ldur            x0, [fp, #-0x18]
    // 0x49dc74: StoreField: r1->field_1f = r0
    //     0x49dc74: stur            x0, [x1, #0x1f]
    // 0x49dc78: r0 = Padding()
    //     0x49dc78: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x49dc7c: mov             x1, x0
    // 0x49dc80: r0 = Instance_EdgeInsets
    //     0x49dc80: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e40] Obj!EdgeInsets@1444f921
    //     0x49dc84: ldr             x0, [x0, #0xe40]
    // 0x49dc88: stur            x1, [fp, #-0x10]
    // 0x49dc8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x49dc8c: stur            x0, [x1, #0x17]
    // 0x49dc90: ldur            x0, [fp, #-0x20]
    // 0x49dc94: StoreField: r1->field_f = r0
    //     0x49dc94: stur            x0, [x1, #0xf]
    // 0x49dc98: r0 = GestureDetector()
    //     0x49dc98: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x49dc9c: stur            x0, [fp, #-0x18]
    // 0x49dca0: ldur            x16, [fp, #-8]
    // 0x49dca4: ldur            lr, [fp, #-0x10]
    // 0x49dca8: stp             lr, x16, [SP]
    // 0x49dcac: mov             x1, x0
    // 0x49dcb0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x49dcb0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x49dcb4: ldr             x4, [x4, #0x4e0]
    // 0x49dcb8: r0 = GestureDetector()
    //     0x49dcb8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x49dcbc: ldur            x0, [fp, #-0x18]
    // 0x49dcc0: LeaveFrame
    //     0x49dcc0: mov             SP, fp
    //     0x49dcc4: ldp             fp, lr, [SP], #0x10
    // 0x49dcc8: ret
    //     0x49dcc8: ret             
    // 0x49dccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49dccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49dcd0: b               #0x49dc00
  }
  _ _buildBackArrow(/* No info */) {
    // ** addr: 0x49dcd4, size: 0x98
    // 0x49dcd4: EnterFrame
    //     0x49dcd4: stp             fp, lr, [SP, #-0x10]!
    //     0x49dcd8: mov             fp, SP
    // 0x49dcdc: AllocStack(0x20)
    //     0x49dcdc: sub             SP, SP, #0x20
    // 0x49dce0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x49dce0: stur            x2, [fp, #-8]
    // 0x49dce4: CheckStackOverflow
    //     0x49dce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49dce8: cmp             SP, x16
    //     0x49dcec: b.ls            #0x49dd64
    // 0x49dcf0: r0 = GestureDetector()
    //     0x49dcf0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x49dcf4: stur            x0, [fp, #-0x10]
    // 0x49dcf8: ldur            x16, [fp, #-8]
    // 0x49dcfc: r30 = Instance_SizedBox
    //     0x49dcfc: add             lr, PP, #0xb0, lsl #12  ; [pp+0xb0bb8] Obj!SizedBox@144762d1
    //     0x49dd00: ldr             lr, [lr, #0xbb8]
    // 0x49dd04: stp             lr, x16, [SP]
    // 0x49dd08: mov             x1, x0
    // 0x49dd0c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x49dd0c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x49dd10: ldr             x4, [x4, #0x4e0]
    // 0x49dd14: r0 = GestureDetector()
    //     0x49dd14: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x49dd18: r1 = Null
    //     0x49dd18: mov             x1, NULL
    // 0x49dd1c: r2 = 4
    //     0x49dd1c: movz            x2, #0x4
    // 0x49dd20: r0 = AllocateArray()
    //     0x49dd20: bl              #0x136ef84  ; AllocateArrayStub
    // 0x49dd24: mov             x2, x0
    // 0x49dd28: ldur            x0, [fp, #-0x10]
    // 0x49dd2c: stur            x2, [fp, #-8]
    // 0x49dd30: ArrayStore: r2[0] = r0  ; List_8
    //     0x49dd30: stur            x0, [x2, #0x17]
    // 0x49dd34: r16 = Instance_SizedBox
    //     0x49dd34: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7aee8] Obj!SizedBox@14476301
    //     0x49dd38: ldr             x16, [x16, #0xee8]
    // 0x49dd3c: StoreField: r2->field_1f = r16
    //     0x49dd3c: stur            x16, [x2, #0x1f]
    // 0x49dd40: r1 = <Widget>
    //     0x49dd40: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x49dd44: r0 = AllocateGrowableArray()
    //     0x49dd44: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x49dd48: ldur            x1, [fp, #-8]
    // 0x49dd4c: ArrayStore: r0[0] = r1  ; List_8
    //     0x49dd4c: stur            x1, [x0, #0x17]
    // 0x49dd50: r1 = 4
    //     0x49dd50: movz            x1, #0x4
    // 0x49dd54: StoreField: r0->field_f = r1
    //     0x49dd54: stur            x1, [x0, #0xf]
    // 0x49dd58: LeaveFrame
    //     0x49dd58: mov             SP, fp
    //     0x49dd5c: ldp             fp, lr, [SP], #0x10
    // 0x49dd60: ret
    //     0x49dd60: ret             
    // 0x49dd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49dd64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49dd68: b               #0x49dcf0
  }
  _ _getBillerUpdateContent(/* No info */) {
    // ** addr: 0x49dd6c, size: 0x180
    // 0x49dd6c: EnterFrame
    //     0x49dd6c: stp             fp, lr, [SP, #-0x10]!
    //     0x49dd70: mov             fp, SP
    // 0x49dd74: AllocStack(0x30)
    //     0x49dd74: sub             SP, SP, #0x30
    // 0x49dd78: SetupParameters(_SavedBillerUpdateWidgetState this /* r1 => r1, fp-0x10 */)
    //     0x49dd78: stur            x1, [fp, #-0x10]
    // 0x49dd7c: CheckStackOverflow
    //     0x49dd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49dd80: cmp             SP, x16
    //     0x49dd84: b.ls            #0x49dee0
    // 0x49dd88: LoadField: r0 = r1->field_f
    //     0x49dd88: ldur            x0, [x1, #0xf]
    // 0x49dd8c: cmp             x0, NULL
    // 0x49dd90: b.eq            #0x49dee8
    // 0x49dd94: LoadField: r2 = r0->field_f
    //     0x49dd94: ldur            x2, [x0, #0xf]
    // 0x49dd98: LoadField: r3 = r2->field_7
    //     0x49dd98: ldur            x3, [x2, #7]
    // 0x49dd9c: stur            x3, [fp, #-8]
    // 0x49dda0: LoadField: r0 = r2->field_1f
    //     0x49dda0: ldur            x0, [x2, #0x1f]
    // 0x49dda4: r2 = LoadClassIdInstr(r0)
    //     0x49dda4: ldur            x2, [x0, #-1]
    //     0x49dda8: ubfx            x2, x2, #0xc, #0x14
    // 0x49ddac: str             x0, [SP]
    // 0x49ddb0: mov             x0, x2
    // 0x49ddb4: mov             lr, x0
    // 0x49ddb8: ldr             lr, [x21, lr, lsl #3]
    // 0x49ddbc: blr             lr
    // 0x49ddc0: ldur            x1, [fp, #-0x10]
    // 0x49ddc4: mov             x2, x0
    // 0x49ddc8: ldur            x3, [fp, #-8]
    // 0x49ddcc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x49ddcc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x49ddd0: r0 = _getHeader()
    //     0x49ddd0: bl              #0x49d92c  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/saved_biller_update_widget.dart] _SavedBillerUpdateWidgetState::_getHeader
    // 0x49ddd4: stur            x0, [fp, #-8]
    // 0x49ddd8: r0 = Padding()
    //     0x49ddd8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x49dddc: mov             x2, x0
    // 0x49dde0: r0 = Instance_EdgeInsets
    //     0x49dde0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d48] Obj!EdgeInsets@1444fe31
    //     0x49dde4: ldr             x0, [x0, #0xd48]
    // 0x49dde8: stur            x2, [fp, #-0x18]
    // 0x49ddec: ArrayStore: r2[0] = r0  ; List_8
    //     0x49ddec: stur            x0, [x2, #0x17]
    // 0x49ddf0: ldur            x1, [fp, #-8]
    // 0x49ddf4: StoreField: r2->field_f = r1
    //     0x49ddf4: stur            x1, [x2, #0xf]
    // 0x49ddf8: ldur            x1, [fp, #-0x10]
    // 0x49ddfc: r0 = _getInformation()
    //     0x49ddfc: bl              #0x49e840  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/saved_biller_update_widget.dart] _SavedBillerUpdateWidgetState::_getInformation
    // 0x49de00: stur            x0, [fp, #-8]
    // 0x49de04: r0 = Padding()
    //     0x49de04: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x49de08: mov             x2, x0
    // 0x49de0c: r0 = Instance_EdgeInsets
    //     0x49de0c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d48] Obj!EdgeInsets@1444fe31
    //     0x49de10: ldr             x0, [x0, #0xd48]
    // 0x49de14: stur            x2, [fp, #-0x20]
    // 0x49de18: ArrayStore: r2[0] = r0  ; List_8
    //     0x49de18: stur            x0, [x2, #0x17]
    // 0x49de1c: ldur            x1, [fp, #-8]
    // 0x49de20: StoreField: r2->field_f = r1
    //     0x49de20: stur            x1, [x2, #0xf]
    // 0x49de24: ldur            x1, [fp, #-0x10]
    // 0x49de28: r0 = _getInputField()
    //     0x49de28: bl              #0x49e43c  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/saved_biller_update_widget.dart] _SavedBillerUpdateWidgetState::_getInputField
    // 0x49de2c: stur            x0, [fp, #-8]
    // 0x49de30: r0 = Padding()
    //     0x49de30: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x49de34: mov             x2, x0
    // 0x49de38: r0 = Instance_EdgeInsets
    //     0x49de38: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d48] Obj!EdgeInsets@1444fe31
    //     0x49de3c: ldr             x0, [x0, #0xd48]
    // 0x49de40: stur            x2, [fp, #-0x28]
    // 0x49de44: ArrayStore: r2[0] = r0  ; List_8
    //     0x49de44: stur            x0, [x2, #0x17]
    // 0x49de48: ldur            x1, [fp, #-8]
    // 0x49de4c: StoreField: r2->field_f = r1
    //     0x49de4c: stur            x1, [x2, #0xf]
    // 0x49de50: ldur            x1, [fp, #-0x10]
    // 0x49de54: r0 = _getActionButtonRow()
    //     0x49de54: bl              #0x49deec  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/saved_biller_update_widget.dart] _SavedBillerUpdateWidgetState::_getActionButtonRow
    // 0x49de58: stur            x0, [fp, #-8]
    // 0x49de5c: r0 = Padding()
    //     0x49de5c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x49de60: mov             x3, x0
    // 0x49de64: r0 = Instance_EdgeInsets
    //     0x49de64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d48] Obj!EdgeInsets@1444fe31
    //     0x49de68: ldr             x0, [x0, #0xd48]
    // 0x49de6c: stur            x3, [fp, #-0x10]
    // 0x49de70: ArrayStore: r3[0] = r0  ; List_8
    //     0x49de70: stur            x0, [x3, #0x17]
    // 0x49de74: ldur            x0, [fp, #-8]
    // 0x49de78: StoreField: r3->field_f = r0
    //     0x49de78: stur            x0, [x3, #0xf]
    // 0x49de7c: r1 = Null
    //     0x49de7c: mov             x1, NULL
    // 0x49de80: r2 = 10
    //     0x49de80: movz            x2, #0xa
    // 0x49de84: r0 = AllocateArray()
    //     0x49de84: bl              #0x136ef84  ; AllocateArrayStub
    // 0x49de88: mov             x2, x0
    // 0x49de8c: ldur            x0, [fp, #-0x18]
    // 0x49de90: stur            x2, [fp, #-8]
    // 0x49de94: ArrayStore: r2[0] = r0  ; List_8
    //     0x49de94: stur            x0, [x2, #0x17]
    // 0x49de98: r16 = Instance_CustomDividerView
    //     0x49de98: add             x16, PP, #0x90, lsl #12  ; [pp+0x903c8] Obj!CustomDividerView@1447a081
    //     0x49de9c: ldr             x16, [x16, #0x3c8]
    // 0x49dea0: StoreField: r2->field_1f = r16
    //     0x49dea0: stur            x16, [x2, #0x1f]
    // 0x49dea4: ldur            x0, [fp, #-0x20]
    // 0x49dea8: StoreField: r2->field_27 = r0
    //     0x49dea8: stur            x0, [x2, #0x27]
    // 0x49deac: ldur            x0, [fp, #-0x28]
    // 0x49deb0: StoreField: r2->field_2f = r0
    //     0x49deb0: stur            x0, [x2, #0x2f]
    // 0x49deb4: ldur            x0, [fp, #-0x10]
    // 0x49deb8: StoreField: r2->field_37 = r0
    //     0x49deb8: stur            x0, [x2, #0x37]
    // 0x49debc: r1 = <Widget>
    //     0x49debc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x49dec0: r0 = AllocateGrowableArray()
    //     0x49dec0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x49dec4: ldur            x1, [fp, #-8]
    // 0x49dec8: ArrayStore: r0[0] = r1  ; List_8
    //     0x49dec8: stur            x1, [x0, #0x17]
    // 0x49decc: r1 = 10
    //     0x49decc: movz            x1, #0xa
    // 0x49ded0: StoreField: r0->field_f = r1
    //     0x49ded0: stur            x1, [x0, #0xf]
    // 0x49ded4: LeaveFrame
    //     0x49ded4: mov             SP, fp
    //     0x49ded8: ldp             fp, lr, [SP], #0x10
    // 0x49dedc: ret
    //     0x49dedc: ret             
    // 0x49dee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49dee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49dee4: b               #0x49dd88
    // 0x49dee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49dee8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getActionButtonRow(/* No info */) {
    // ** addr: 0x49deec, size: 0x234
    // 0x49deec: EnterFrame
    //     0x49deec: stp             fp, lr, [SP, #-0x10]!
    //     0x49def0: mov             fp, SP
    // 0x49def4: AllocStack(0x28)
    //     0x49def4: sub             SP, SP, #0x28
    // 0x49def8: SetupParameters(_SavedBillerUpdateWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x49def8: stur            x1, [fp, #-8]
    // 0x49defc: CheckStackOverflow
    //     0x49defc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49df00: cmp             SP, x16
    //     0x49df04: b.ls            #0x49e10c
    // 0x49df08: r1 = 1
    //     0x49df08: movz            x1, #0x1
    // 0x49df0c: r0 = AllocateContext()
    //     0x49df0c: bl              #0x136de9c  ; AllocateContextStub
    // 0x49df10: mov             x1, x0
    // 0x49df14: ldur            x0, [fp, #-8]
    // 0x49df18: stur            x1, [fp, #-0x18]
    // 0x49df1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x49df1c: stur            x0, [x1, #0x17]
    // 0x49df20: LoadField: r2 = r0->field_27
    //     0x49df20: ldur            x2, [x0, #0x27]
    // 0x49df24: r16 = Sentinel
    //     0x49df24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49df28: cmp             x2, x16
    // 0x49df2c: b.eq            #0x49e114
    // 0x49df30: stur            x2, [fp, #-0x10]
    // 0x49df34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x49df38: ldr             x0, [x0, #0x2ed8]
    // 0x49df3c: r16 = Sentinel
    //     0x49df3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49df40: cmp             x0, x16
    // 0x49df44: b.ne            #0x49df54
    // 0x49df48: r2 = allTranslations
    //     0x49df48: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x49df4c: ldr             x2, [x2, #0x5f0]
    // 0x49df50: r0 = InitLateStaticField()
    //     0x49df50: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x49df54: mov             x1, x0
    // 0x49df58: r2 = "payBill.removeBiller"
    //     0x49df58: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0b40] "payBill.removeBiller"
    //     0x49df5c: ldr             x2, [x2, #0xb40]
    // 0x49df60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x49df60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x49df64: r0 = text()
    //     0x49df64: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x49df68: ldur            x2, [fp, #-0x10]
    // 0x49df6c: r1 = Function 'showRemovalConfirmation':.
    //     0x49df6c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0bc0] AnonymousClosure: (0x49e3d0), in [package:bkash_next/ui/main/bill_service/saved_billers/widgets/bloc/saved_bill_content_cubit.dart] SavedBillContentCubit::showRemovalConfirmation (0x49e404)
    //     0x49df70: ldr             x1, [x1, #0xbc0]
    // 0x49df74: stur            x0, [fp, #-0x10]
    // 0x49df78: r0 = AllocateClosure()
    //     0x49df78: bl              #0x136e268  ; AllocateClosureStub
    // 0x49df7c: stur            x0, [fp, #-0x20]
    // 0x49df80: r0 = BsOutlinedButton()
    //     0x49df80: bl              #0x49d3b8  ; AllocateBsOutlinedButtonStub -> BsOutlinedButton (size=0x20)
    // 0x49df84: mov             x2, x0
    // 0x49df88: ldur            x0, [fp, #-0x20]
    // 0x49df8c: stur            x2, [fp, #-0x28]
    // 0x49df90: StoreField: r2->field_f = r0
    //     0x49df90: stur            x0, [x2, #0xf]
    // 0x49df94: ldur            x0, [fp, #-0x10]
    // 0x49df98: ArrayStore: r2[0] = r0  ; List_8
    //     0x49df98: stur            x0, [x2, #0x17]
    // 0x49df9c: r1 = <FlexParentData>
    //     0x49df9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x49dfa0: ldr             x1, [x1, #0x498]
    // 0x49dfa4: r0 = Expanded()
    //     0x49dfa4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x49dfa8: mov             x2, x0
    // 0x49dfac: r0 = 1
    //     0x49dfac: movz            x0, #0x1
    // 0x49dfb0: stur            x2, [fp, #-0x20]
    // 0x49dfb4: StoreField: r2->field_1f = r0
    //     0x49dfb4: stur            x0, [x2, #0x1f]
    // 0x49dfb8: r3 = Instance_FlexFit
    //     0x49dfb8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x49dfbc: ldr             x3, [x3, #0xe78]
    // 0x49dfc0: StoreField: r2->field_27 = r3
    //     0x49dfc0: stur            x3, [x2, #0x27]
    // 0x49dfc4: ldur            x1, [fp, #-0x28]
    // 0x49dfc8: StoreField: r2->field_f = r1
    //     0x49dfc8: stur            x1, [x2, #0xf]
    // 0x49dfcc: ldur            x1, [fp, #-8]
    // 0x49dfd0: LoadField: r4 = r1->field_2f
    //     0x49dfd0: ldur            x4, [x1, #0x2f]
    // 0x49dfd4: stur            x4, [fp, #-0x10]
    // 0x49dfd8: r1 = <bool>
    //     0x49dfd8: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x49dfdc: r0 = ValueListenableBuilder()
    //     0x49dfdc: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x49dfe0: mov             x3, x0
    // 0x49dfe4: ldur            x0, [fp, #-0x10]
    // 0x49dfe8: stur            x3, [fp, #-8]
    // 0x49dfec: ArrayStore: r3[0] = r0  ; List_8
    //     0x49dfec: stur            x0, [x3, #0x17]
    // 0x49dff0: ldur            x2, [fp, #-0x18]
    // 0x49dff4: r1 = Function '<anonymous closure>':.
    //     0x49dff4: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0bc8] AnonymousClosure: (0x49e120), in [package:bkash_next/ui/main/bill_service/saved_billers/widgets/saved_biller_update_widget.dart] _SavedBillerUpdateWidgetState::_getActionButtonRow (0x49deec)
    //     0x49dff8: ldr             x1, [x1, #0xbc8]
    // 0x49dffc: r0 = AllocateClosure()
    //     0x49dffc: bl              #0x136e268  ; AllocateClosureStub
    // 0x49e000: mov             x1, x0
    // 0x49e004: ldur            x0, [fp, #-8]
    // 0x49e008: StoreField: r0->field_1f = r1
    //     0x49e008: stur            x1, [x0, #0x1f]
    // 0x49e00c: r1 = <FlexParentData>
    //     0x49e00c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x49e010: ldr             x1, [x1, #0x498]
    // 0x49e014: r0 = Expanded()
    //     0x49e014: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x49e018: mov             x3, x0
    // 0x49e01c: r0 = 1
    //     0x49e01c: movz            x0, #0x1
    // 0x49e020: stur            x3, [fp, #-0x10]
    // 0x49e024: StoreField: r3->field_1f = r0
    //     0x49e024: stur            x0, [x3, #0x1f]
    // 0x49e028: r0 = Instance_FlexFit
    //     0x49e028: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x49e02c: ldr             x0, [x0, #0xe78]
    // 0x49e030: StoreField: r3->field_27 = r0
    //     0x49e030: stur            x0, [x3, #0x27]
    // 0x49e034: ldur            x0, [fp, #-8]
    // 0x49e038: StoreField: r3->field_f = r0
    //     0x49e038: stur            x0, [x3, #0xf]
    // 0x49e03c: r1 = Null
    //     0x49e03c: mov             x1, NULL
    // 0x49e040: r2 = 6
    //     0x49e040: movz            x2, #0x6
    // 0x49e044: r0 = AllocateArray()
    //     0x49e044: bl              #0x136ef84  ; AllocateArrayStub
    // 0x49e048: mov             x2, x0
    // 0x49e04c: ldur            x0, [fp, #-0x20]
    // 0x49e050: stur            x2, [fp, #-8]
    // 0x49e054: ArrayStore: r2[0] = r0  ; List_8
    //     0x49e054: stur            x0, [x2, #0x17]
    // 0x49e058: r16 = Instance_SizedBox
    //     0x49e058: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fb88] Obj!SizedBox@144762a1
    //     0x49e05c: ldr             x16, [x16, #0xb88]
    // 0x49e060: StoreField: r2->field_1f = r16
    //     0x49e060: stur            x16, [x2, #0x1f]
    // 0x49e064: ldur            x0, [fp, #-0x10]
    // 0x49e068: StoreField: r2->field_27 = r0
    //     0x49e068: stur            x0, [x2, #0x27]
    // 0x49e06c: r1 = <Widget>
    //     0x49e06c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x49e070: r0 = AllocateGrowableArray()
    //     0x49e070: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x49e074: mov             x1, x0
    // 0x49e078: ldur            x0, [fp, #-8]
    // 0x49e07c: stur            x1, [fp, #-0x10]
    // 0x49e080: ArrayStore: r1[0] = r0  ; List_8
    //     0x49e080: stur            x0, [x1, #0x17]
    // 0x49e084: r0 = 6
    //     0x49e084: movz            x0, #0x6
    // 0x49e088: StoreField: r1->field_f = r0
    //     0x49e088: stur            x0, [x1, #0xf]
    // 0x49e08c: r0 = Row()
    //     0x49e08c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x49e090: mov             x1, x0
    // 0x49e094: r0 = Instance_Axis
    //     0x49e094: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x49e098: stur            x1, [fp, #-8]
    // 0x49e09c: ArrayStore: r1[0] = r0  ; List_8
    //     0x49e09c: stur            x0, [x1, #0x17]
    // 0x49e0a0: r0 = Instance_MainAxisAlignment
    //     0x49e0a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x49e0a4: ldr             x0, [x0, #0x460]
    // 0x49e0a8: StoreField: r1->field_1f = r0
    //     0x49e0a8: stur            x0, [x1, #0x1f]
    // 0x49e0ac: r0 = Instance_MainAxisSize
    //     0x49e0ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x49e0b0: ldr             x0, [x0, #0xa28]
    // 0x49e0b4: StoreField: r1->field_27 = r0
    //     0x49e0b4: stur            x0, [x1, #0x27]
    // 0x49e0b8: r0 = Instance_CrossAxisAlignment
    //     0x49e0b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x49e0bc: ldr             x0, [x0, #0xa50]
    // 0x49e0c0: StoreField: r1->field_2f = r0
    //     0x49e0c0: stur            x0, [x1, #0x2f]
    // 0x49e0c4: r0 = Instance_VerticalDirection
    //     0x49e0c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x49e0c8: ldr             x0, [x0, #0x478]
    // 0x49e0cc: StoreField: r1->field_3f = r0
    //     0x49e0cc: stur            x0, [x1, #0x3f]
    // 0x49e0d0: r0 = Instance_Clip
    //     0x49e0d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x49e0d4: ldr             x0, [x0, #0x480]
    // 0x49e0d8: StoreField: r1->field_4f = r0
    //     0x49e0d8: stur            x0, [x1, #0x4f]
    // 0x49e0dc: StoreField: r1->field_57 = rZR
    //     0x49e0dc: stur            xzr, [x1, #0x57]
    // 0x49e0e0: ldur            x0, [fp, #-0x10]
    // 0x49e0e4: StoreField: r1->field_f = r0
    //     0x49e0e4: stur            x0, [x1, #0xf]
    // 0x49e0e8: r0 = Padding()
    //     0x49e0e8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x49e0ec: r1 = Instance_EdgeInsets
    //     0x49e0ec: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0bd0] Obj!EdgeInsets@1444fe61
    //     0x49e0f0: ldr             x1, [x1, #0xbd0]
    // 0x49e0f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x49e0f4: stur            x1, [x0, #0x17]
    // 0x49e0f8: ldur            x1, [fp, #-8]
    // 0x49e0fc: StoreField: r0->field_f = r1
    //     0x49e0fc: stur            x1, [x0, #0xf]
    // 0x49e100: LeaveFrame
    //     0x49e100: mov             SP, fp
    //     0x49e104: ldp             fp, lr, [SP], #0x10
    // 0x49e108: ret
    //     0x49e108: ret             
    // 0x49e10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49e10c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49e110: b               #0x49df08
    // 0x49e114: r9 = _saveBillContentBloc
    //     0x49e114: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0b18] Field <_SavedBillerUpdateWidgetState@3782395332._saveBillContentBloc@3782395332>: late final (offset: 0x28)
    //     0x49e118: ldr             x9, [x9, #0xb18]
    // 0x49e11c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49e11c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] BsElevatedButton <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x49e120, size: 0xa4
    // 0x49e120: EnterFrame
    //     0x49e120: stp             fp, lr, [SP, #-0x10]!
    //     0x49e124: mov             fp, SP
    // 0x49e128: AllocStack(0x10)
    //     0x49e128: sub             SP, SP, #0x10
    // 0x49e12c: ldr             x0, [fp, #0x28]
    // 0x49e130: LoadField: r1 = r0->field_27
    //     0x49e130: ldur            x1, [x0, #0x27]
    // 0x49e134: CheckStackOverflow
    //     0x49e134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49e138: cmp             SP, x16
    //     0x49e13c: b.ls            #0x49e1bc
    // 0x49e140: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x49e140: ldur            x2, [x1, #0x17]
    // 0x49e144: stur            x2, [fp, #-8]
    // 0x49e148: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x49e14c: ldr             x0, [x0, #0x2ed8]
    // 0x49e150: r16 = Sentinel
    //     0x49e150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49e154: cmp             x0, x16
    // 0x49e158: b.ne            #0x49e168
    // 0x49e15c: r2 = allTranslations
    //     0x49e15c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x49e160: ldr             x2, [x2, #0x5f0]
    // 0x49e164: r0 = InitLateStaticField()
    //     0x49e164: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x49e168: mov             x1, x0
    // 0x49e16c: r2 = "payBill.optionSave"
    //     0x49e16c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0bd8] "payBill.optionSave"
    //     0x49e170: ldr             x2, [x2, #0xbd8]
    // 0x49e174: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x49e174: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x49e178: r0 = text()
    //     0x49e178: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x49e17c: ldur            x2, [fp, #-8]
    // 0x49e180: r1 = Function '_updateBillerNickName@3782395332':.
    //     0x49e180: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0be0] AnonymousClosure: (0x49e1c4), in [package:bkash_next/ui/main/bill_service/saved_billers/widgets/saved_biller_update_widget.dart] _SavedBillerUpdateWidgetState::_updateBillerNickName (0x49e1f8)
    //     0x49e184: ldr             x1, [x1, #0xbe0]
    // 0x49e188: stur            x0, [fp, #-8]
    // 0x49e18c: r0 = AllocateClosure()
    //     0x49e18c: bl              #0x136e268  ; AllocateClosureStub
    // 0x49e190: stur            x0, [fp, #-0x10]
    // 0x49e194: r0 = BsElevatedButton()
    //     0x49e194: bl              #0x489544  ; AllocateBsElevatedButtonStub -> BsElevatedButton (size=0x28)
    // 0x49e198: ldur            x1, [fp, #-0x10]
    // 0x49e19c: ArrayStore: r0[0] = r1  ; List_8
    //     0x49e19c: stur            x1, [x0, #0x17]
    // 0x49e1a0: ldur            x1, [fp, #-8]
    // 0x49e1a4: StoreField: r0->field_1f = r1
    //     0x49e1a4: stur            x1, [x0, #0x1f]
    // 0x49e1a8: ldr             x1, [fp, #0x18]
    // 0x49e1ac: StoreField: r0->field_f = r1
    //     0x49e1ac: stur            x1, [x0, #0xf]
    // 0x49e1b0: LeaveFrame
    //     0x49e1b0: mov             SP, fp
    //     0x49e1b4: ldp             fp, lr, [SP], #0x10
    // 0x49e1b8: ret
    //     0x49e1b8: ret             
    // 0x49e1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49e1bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49e1c0: b               #0x49e140
  }
  [closure] void _updateBillerNickName(dynamic) {
    // ** addr: 0x49e1c4, size: 0x34
    // 0x49e1c4: EnterFrame
    //     0x49e1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x49e1c8: mov             fp, SP
    // 0x49e1cc: ldr             x0, [fp, #0x10]
    // 0x49e1d0: LoadField: r1 = r0->field_27
    //     0x49e1d0: ldur            x1, [x0, #0x27]
    // 0x49e1d4: CheckStackOverflow
    //     0x49e1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49e1d8: cmp             SP, x16
    //     0x49e1dc: b.ls            #0x49e1f0
    // 0x49e1e0: r0 = _updateBillerNickName()
    //     0x49e1e0: bl              #0x49e1f8  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/saved_biller_update_widget.dart] _SavedBillerUpdateWidgetState::_updateBillerNickName
    // 0x49e1e4: LeaveFrame
    //     0x49e1e4: mov             SP, fp
    //     0x49e1e8: ldp             fp, lr, [SP], #0x10
    // 0x49e1ec: ret
    //     0x49e1ec: ret             
    // 0x49e1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49e1f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49e1f4: b               #0x49e1e0
  }
  _ _updateBillerNickName(/* No info */) {
    // ** addr: 0x49e1f8, size: 0x1a8
    // 0x49e1f8: EnterFrame
    //     0x49e1f8: stp             fp, lr, [SP, #-0x10]!
    //     0x49e1fc: mov             fp, SP
    // 0x49e200: AllocStack(0x60)
    //     0x49e200: sub             SP, SP, #0x60
    // 0x49e204: CheckStackOverflow
    //     0x49e204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49e208: cmp             SP, x16
    //     0x49e20c: b.ls            #0x49e388
    // 0x49e210: LoadField: r0 = r1->field_1f
    //     0x49e210: ldur            x0, [x1, #0x1f]
    // 0x49e214: r16 = Sentinel
    //     0x49e214: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49e218: cmp             x0, x16
    // 0x49e21c: b.eq            #0x49e390
    // 0x49e220: LoadField: r2 = r0->field_2f
    //     0x49e220: ldur            x2, [x0, #0x2f]
    // 0x49e224: LoadField: r0 = r2->field_7
    //     0x49e224: ldur            x0, [x2, #7]
    // 0x49e228: stur            x0, [fp, #-0x48]
    // 0x49e22c: LoadField: r2 = r1->field_f
    //     0x49e22c: ldur            x2, [x1, #0xf]
    // 0x49e230: cmp             x2, NULL
    // 0x49e234: b.eq            #0x49e39c
    // 0x49e238: LoadField: r1 = r2->field_f
    //     0x49e238: ldur            x1, [x2, #0xf]
    // 0x49e23c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x49e23c: ldur            x2, [x1, #0x17]
    // 0x49e240: LoadField: r3 = r1->field_1f
    //     0x49e240: ldur            x3, [x1, #0x1f]
    // 0x49e244: stur            x3, [fp, #-0x40]
    // 0x49e248: LoadField: r1 = r2->field_7
    //     0x49e248: ldur            x1, [x2, #7]
    // 0x49e24c: stur            x1, [fp, #-0x38]
    // 0x49e250: cmp             x1, NULL
    // 0x49e254: b.ne            #0x49e260
    // 0x49e258: r4 = ""
    //     0x49e258: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x49e25c: b               #0x49e264
    // 0x49e260: mov             x4, x1
    // 0x49e264: stur            x4, [fp, #-0x30]
    // 0x49e268: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x49e268: ldur            x5, [x2, #0x17]
    // 0x49e26c: cmp             x5, NULL
    // 0x49e270: b.ne            #0x49e278
    // 0x49e274: r5 = ""
    //     0x49e274: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x49e278: stur            x5, [fp, #-0x28]
    // 0x49e27c: LoadField: r6 = r2->field_f
    //     0x49e27c: ldur            x6, [x2, #0xf]
    // 0x49e280: cmp             x6, NULL
    // 0x49e284: b.ne            #0x49e28c
    // 0x49e288: r6 = ""
    //     0x49e288: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x49e28c: stur            x6, [fp, #-0x20]
    // 0x49e290: LoadField: r7 = r2->field_2f
    //     0x49e290: ldur            x7, [x2, #0x2f]
    // 0x49e294: cmp             x7, NULL
    // 0x49e298: b.ne            #0x49e2a0
    // 0x49e29c: r7 = ""
    //     0x49e29c: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0x49e2a0: stur            x7, [fp, #-0x18]
    // 0x49e2a4: LoadField: r8 = r2->field_3f
    //     0x49e2a4: ldur            x8, [x2, #0x3f]
    // 0x49e2a8: cmp             x8, NULL
    // 0x49e2ac: b.ne            #0x49e2b4
    // 0x49e2b0: r8 = ""
    //     0x49e2b0: ldr             x8, [PP, #0x888]  ; [pp+0x888] ""
    // 0x49e2b4: stur            x8, [fp, #-0x10]
    // 0x49e2b8: LoadField: r9 = r2->field_47
    //     0x49e2b8: ldur            x9, [x2, #0x47]
    // 0x49e2bc: stur            x9, [fp, #-8]
    // 0x49e2c0: r0 = UpdateSaveBillInputData()
    //     0x49e2c0: bl              #0x49e3c4  ; AllocateUpdateSaveBillInputDataStub -> UpdateSaveBillInputData (size=0x50)
    // 0x49e2c4: mov             x1, x0
    // 0x49e2c8: ldur            x0, [fp, #-0x38]
    // 0x49e2cc: stur            x1, [fp, #-0x50]
    // 0x49e2d0: StoreField: r1->field_47 = r0
    //     0x49e2d0: stur            x0, [x1, #0x47]
    // 0x49e2d4: ldur            x0, [fp, #-0x48]
    // 0x49e2d8: StoreField: r1->field_3f = r0
    //     0x49e2d8: stur            x0, [x1, #0x3f]
    // 0x49e2dc: ldur            x0, [fp, #-0x30]
    // 0x49e2e0: StoreField: r1->field_f = r0
    //     0x49e2e0: stur            x0, [x1, #0xf]
    // 0x49e2e4: ldur            x0, [fp, #-0x28]
    // 0x49e2e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x49e2e8: stur            x0, [x1, #0x17]
    // 0x49e2ec: ldur            x0, [fp, #-0x20]
    // 0x49e2f0: StoreField: r1->field_1f = r0
    //     0x49e2f0: stur            x0, [x1, #0x1f]
    // 0x49e2f4: ldur            x0, [fp, #-0x18]
    // 0x49e2f8: StoreField: r1->field_27 = r0
    //     0x49e2f8: stur            x0, [x1, #0x27]
    // 0x49e2fc: ldur            x0, [fp, #-0x10]
    // 0x49e300: StoreField: r1->field_2f = r0
    //     0x49e300: stur            x0, [x1, #0x2f]
    // 0x49e304: ldur            x0, [fp, #-8]
    // 0x49e308: StoreField: r1->field_37 = r0
    //     0x49e308: stur            x0, [x1, #0x37]
    // 0x49e30c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x49e310: ldr             x0, [x0, #0x2a98]
    // 0x49e314: r16 = Sentinel
    //     0x49e314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49e318: cmp             x0, x16
    // 0x49e31c: b.ne            #0x49e32c
    // 0x49e320: r2 = sl
    //     0x49e320: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x49e324: ldr             x2, [x2, #0x478]
    // 0x49e328: r0 = InitLateStaticField()
    //     0x49e328: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x49e32c: r16 = <BillServiceBaseInput>
    //     0x49e32c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa518] TypeArguments: <BillServiceBaseInput>
    //     0x49e330: ldr             x16, [x16, #0x518]
    // 0x49e334: stp             x0, x16, [SP]
    // 0x49e338: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x49e338: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x49e33c: r0 = call()
    //     0x49e33c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x49e340: ldur            x2, [fp, #-0x50]
    // 0x49e344: stur            x0, [x2, #7]
    // 0x49e348: ldurb           w16, [x2, #-1]
    // 0x49e34c: ldurb           w17, [x0, #-1]
    // 0x49e350: and             x16, x17, x16, lsr #2
    // 0x49e354: tst             x16, HEAP, lsr #32
    // 0x49e358: b.eq            #0x49e360
    // 0x49e35c: r0 = WriteBarrierWrappers()
    //     0x49e35c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x49e360: ldur            x1, [fp, #-0x40]
    // 0x49e364: r0 = LoadClassIdInstr(r1)
    //     0x49e364: ldur            x0, [x1, #-1]
    //     0x49e368: ubfx            x0, x0, #0xc, #0x14
    // 0x49e36c: r0 = GDT[cid_x0 + -0x69a]()
    //     0x49e36c: sub             lr, x0, #0x69a
    //     0x49e370: ldr             lr, [x21, lr, lsl #3]
    //     0x49e374: blr             lr
    // 0x49e378: r0 = Null
    //     0x49e378: mov             x0, NULL
    // 0x49e37c: LeaveFrame
    //     0x49e37c: mov             SP, fp
    //     0x49e380: ldp             fp, lr, [SP], #0x10
    // 0x49e384: ret
    //     0x49e384: ret             
    // 0x49e388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49e388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49e38c: b               #0x49e210
    // 0x49e390: r9 = _textInputController
    //     0x49e390: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0b10] Field <_SavedBillerUpdateWidgetState@3782395332._textInputController@3782395332>: late (offset: 0x20)
    //     0x49e394: ldr             x9, [x9, #0xb10]
    // 0x49e398: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49e398: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x49e39c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49e39c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getInputField(/* No info */) {
    // ** addr: 0x49e43c, size: 0x224
    // 0x49e43c: EnterFrame
    //     0x49e43c: stp             fp, lr, [SP, #-0x10]!
    //     0x49e440: mov             fp, SP
    // 0x49e444: AllocStack(0x30)
    //     0x49e444: sub             SP, SP, #0x30
    // 0x49e448: SetupParameters(_SavedBillerUpdateWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x49e448: stur            x1, [fp, #-8]
    // 0x49e44c: CheckStackOverflow
    //     0x49e44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49e450: cmp             SP, x16
    //     0x49e454: b.ls            #0x49e648
    // 0x49e458: r1 = 1
    //     0x49e458: movz            x1, #0x1
    // 0x49e45c: r0 = AllocateContext()
    //     0x49e45c: bl              #0x136de9c  ; AllocateContextStub
    // 0x49e460: ldur            x1, [fp, #-8]
    // 0x49e464: stur            x0, [fp, #-0x18]
    // 0x49e468: ArrayStore: r0[0] = r1  ; List_8
    //     0x49e468: stur            x1, [x0, #0x17]
    // 0x49e46c: LoadField: r2 = r1->field_f
    //     0x49e46c: ldur            x2, [x1, #0xf]
    // 0x49e470: cmp             x2, NULL
    // 0x49e474: b.eq            #0x49e650
    // 0x49e478: LoadField: r3 = r2->field_f
    //     0x49e478: ldur            x3, [x2, #0xf]
    // 0x49e47c: LoadField: r2 = r3->field_f
    //     0x49e47c: ldur            x2, [x3, #0xf]
    // 0x49e480: stur            x2, [fp, #-0x10]
    // 0x49e484: r0 = Regular12FoldSubText()
    //     0x49e484: bl              #0x483558  ; AllocateRegular12FoldSubTextStub -> Regular12FoldSubText (size=0x98)
    // 0x49e488: mov             x1, x0
    // 0x49e48c: ldur            x2, [fp, #-0x10]
    // 0x49e490: stur            x0, [fp, #-0x10]
    // 0x49e494: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x49e494: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x49e498: r0 = Regular12FoldSubText()
    //     0x49e498: bl              #0x48327c  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldSubText::Regular12FoldSubText
    // 0x49e49c: ldur            x0, [fp, #-8]
    // 0x49e4a0: LoadField: r2 = r0->field_1f
    //     0x49e4a0: ldur            x2, [x0, #0x1f]
    // 0x49e4a4: r16 = Sentinel
    //     0x49e4a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49e4a8: cmp             x2, x16
    // 0x49e4ac: b.eq            #0x49e654
    // 0x49e4b0: mov             x1, x0
    // 0x49e4b4: stur            x2, [fp, #-0x20]
    // 0x49e4b8: r0 = _getTextInputLength()
    //     0x49e4b8: bl              #0x49e660  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/saved_biller_update_widget.dart] _SavedBillerUpdateWidgetState::_getTextInputLength
    // 0x49e4bc: lsl             x1, x0, #1
    // 0x49e4c0: stur            x1, [fp, #-0x28]
    // 0x49e4c4: r0 = LengthLimitingTextInputFormatter()
    //     0x49e4c4: bl              #0x4787e0  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x18)
    // 0x49e4c8: mov             x3, x0
    // 0x49e4cc: ldur            x0, [fp, #-0x28]
    // 0x49e4d0: stur            x3, [fp, #-0x30]
    // 0x49e4d4: StoreField: r3->field_7 = r0
    //     0x49e4d4: stur            x0, [x3, #7]
    // 0x49e4d8: r1 = Null
    //     0x49e4d8: mov             x1, NULL
    // 0x49e4dc: r2 = 2
    //     0x49e4dc: movz            x2, #0x2
    // 0x49e4e0: r0 = AllocateArray()
    //     0x49e4e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x49e4e4: mov             x2, x0
    // 0x49e4e8: ldur            x0, [fp, #-0x30]
    // 0x49e4ec: stur            x2, [fp, #-0x28]
    // 0x49e4f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x49e4f0: stur            x0, [x2, #0x17]
    // 0x49e4f4: r1 = <TextInputFormatter>
    //     0x49e4f4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x49e4f8: ldr             x1, [x1, #0xaa0]
    // 0x49e4fc: r0 = AllocateGrowableArray()
    //     0x49e4fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x49e500: mov             x1, x0
    // 0x49e504: ldur            x0, [fp, #-0x28]
    // 0x49e508: stur            x1, [fp, #-0x30]
    // 0x49e50c: ArrayStore: r1[0] = r0  ; List_8
    //     0x49e50c: stur            x0, [x1, #0x17]
    // 0x49e510: r0 = 2
    //     0x49e510: movz            x0, #0x2
    // 0x49e514: StoreField: r1->field_f = r0
    //     0x49e514: stur            x0, [x1, #0xf]
    // 0x49e518: r0 = BillServiceTextInputBox()
    //     0x49e518: bl              #0x486770  ; AllocateBillServiceTextInputBoxStub -> BillServiceTextInputBox (size=0x58)
    // 0x49e51c: mov             x3, x0
    // 0x49e520: ldur            x0, [fp, #-0x20]
    // 0x49e524: stur            x3, [fp, #-0x28]
    // 0x49e528: StoreField: r3->field_f = r0
    //     0x49e528: stur            x0, [x3, #0xf]
    // 0x49e52c: ldur            x2, [fp, #-0x18]
    // 0x49e530: r1 = Function '<anonymous closure>':.
    //     0x49e530: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0bf0] AnonymousClosure: (0x49e7d8), in [package:bkash_next/ui/main/bill_service/saved_billers/widgets/saved_biller_update_widget.dart] _SavedBillerUpdateWidgetState::_getInputField (0x49e43c)
    //     0x49e534: ldr             x1, [x1, #0xbf0]
    // 0x49e538: r0 = AllocateClosure()
    //     0x49e538: bl              #0x136e268  ; AllocateClosureStub
    // 0x49e53c: mov             x1, x0
    // 0x49e540: ldur            x0, [fp, #-0x28]
    // 0x49e544: ArrayStore: r0[0] = r1  ; List_8
    //     0x49e544: stur            x1, [x0, #0x17]
    // 0x49e548: ldur            x2, [fp, #-8]
    // 0x49e54c: r1 = Function '_onTextChange@3782395332':.
    //     0x49e54c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0bf8] AnonymousClosure: (0x49e6c0), in [package:bkash_next/ui/main/bill_service/saved_billers/widgets/saved_biller_update_widget.dart] _SavedBillerUpdateWidgetState::_onTextChange (0x49e6f8)
    //     0x49e550: ldr             x1, [x1, #0xbf8]
    // 0x49e554: r0 = AllocateClosure()
    //     0x49e554: bl              #0x136e268  ; AllocateClosureStub
    // 0x49e558: mov             x1, x0
    // 0x49e55c: ldur            x0, [fp, #-0x28]
    // 0x49e560: StoreField: r0->field_1f = r1
    //     0x49e560: stur            x1, [x0, #0x1f]
    // 0x49e564: ldur            x1, [fp, #-0x30]
    // 0x49e568: StoreField: r0->field_27 = r1
    //     0x49e568: stur            x1, [x0, #0x27]
    // 0x49e56c: r1 = true
    //     0x49e56c: add             x1, NULL, #0x20  ; true
    // 0x49e570: StoreField: r0->field_37 = r1
    //     0x49e570: stur            x1, [x0, #0x37]
    // 0x49e574: StoreField: r0->field_47 = r1
    //     0x49e574: stur            x1, [x0, #0x47]
    // 0x49e578: r1 = Null
    //     0x49e578: mov             x1, NULL
    // 0x49e57c: r2 = 6
    //     0x49e57c: movz            x2, #0x6
    // 0x49e580: r0 = AllocateArray()
    //     0x49e580: bl              #0x136ef84  ; AllocateArrayStub
    // 0x49e584: mov             x2, x0
    // 0x49e588: ldur            x0, [fp, #-0x10]
    // 0x49e58c: stur            x2, [fp, #-8]
    // 0x49e590: ArrayStore: r2[0] = r0  ; List_8
    //     0x49e590: stur            x0, [x2, #0x17]
    // 0x49e594: r16 = Instance_SizedBox
    //     0x49e594: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x49e598: ldr             x16, [x16, #0xa48]
    // 0x49e59c: StoreField: r2->field_1f = r16
    //     0x49e59c: stur            x16, [x2, #0x1f]
    // 0x49e5a0: ldur            x0, [fp, #-0x28]
    // 0x49e5a4: StoreField: r2->field_27 = r0
    //     0x49e5a4: stur            x0, [x2, #0x27]
    // 0x49e5a8: r1 = <Widget>
    //     0x49e5a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x49e5ac: r0 = AllocateGrowableArray()
    //     0x49e5ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x49e5b0: mov             x1, x0
    // 0x49e5b4: ldur            x0, [fp, #-8]
    // 0x49e5b8: stur            x1, [fp, #-0x10]
    // 0x49e5bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x49e5bc: stur            x0, [x1, #0x17]
    // 0x49e5c0: r0 = 6
    //     0x49e5c0: movz            x0, #0x6
    // 0x49e5c4: StoreField: r1->field_f = r0
    //     0x49e5c4: stur            x0, [x1, #0xf]
    // 0x49e5c8: r0 = Column()
    //     0x49e5c8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x49e5cc: mov             x1, x0
    // 0x49e5d0: r0 = Instance_Axis
    //     0x49e5d0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x49e5d4: stur            x1, [fp, #-8]
    // 0x49e5d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x49e5d8: stur            x0, [x1, #0x17]
    // 0x49e5dc: r0 = Instance_MainAxisAlignment
    //     0x49e5dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x49e5e0: ldr             x0, [x0, #0x460]
    // 0x49e5e4: StoreField: r1->field_1f = r0
    //     0x49e5e4: stur            x0, [x1, #0x1f]
    // 0x49e5e8: r0 = Instance_MainAxisSize
    //     0x49e5e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x49e5ec: ldr             x0, [x0, #0xa28]
    // 0x49e5f0: StoreField: r1->field_27 = r0
    //     0x49e5f0: stur            x0, [x1, #0x27]
    // 0x49e5f4: r0 = Instance_CrossAxisAlignment
    //     0x49e5f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x49e5f8: ldr             x0, [x0, #0x470]
    // 0x49e5fc: StoreField: r1->field_2f = r0
    //     0x49e5fc: stur            x0, [x1, #0x2f]
    // 0x49e600: r0 = Instance_VerticalDirection
    //     0x49e600: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x49e604: ldr             x0, [x0, #0x478]
    // 0x49e608: StoreField: r1->field_3f = r0
    //     0x49e608: stur            x0, [x1, #0x3f]
    // 0x49e60c: r0 = Instance_Clip
    //     0x49e60c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x49e610: ldr             x0, [x0, #0x480]
    // 0x49e614: StoreField: r1->field_4f = r0
    //     0x49e614: stur            x0, [x1, #0x4f]
    // 0x49e618: StoreField: r1->field_57 = rZR
    //     0x49e618: stur            xzr, [x1, #0x57]
    // 0x49e61c: ldur            x0, [fp, #-0x10]
    // 0x49e620: StoreField: r1->field_f = r0
    //     0x49e620: stur            x0, [x1, #0xf]
    // 0x49e624: r0 = Padding()
    //     0x49e624: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x49e628: r1 = Instance_EdgeInsets
    //     0x49e628: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0c00] Obj!EdgeInsets@1444fe91
    //     0x49e62c: ldr             x1, [x1, #0xc00]
    // 0x49e630: ArrayStore: r0[0] = r1  ; List_8
    //     0x49e630: stur            x1, [x0, #0x17]
    // 0x49e634: ldur            x1, [fp, #-8]
    // 0x49e638: StoreField: r0->field_f = r1
    //     0x49e638: stur            x1, [x0, #0xf]
    // 0x49e63c: LeaveFrame
    //     0x49e63c: mov             SP, fp
    //     0x49e640: ldp             fp, lr, [SP], #0x10
    // 0x49e644: ret
    //     0x49e644: ret             
    // 0x49e648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49e648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49e64c: b               #0x49e458
    // 0x49e650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49e650: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x49e654: r9 = _textInputController
    //     0x49e654: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0b10] Field <_SavedBillerUpdateWidgetState@3782395332._textInputController@3782395332>: late (offset: 0x20)
    //     0x49e658: ldr             x9, [x9, #0xb10]
    // 0x49e65c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49e65c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getTextInputLength(/* No info */) {
    // ** addr: 0x49e660, size: 0x60
    // 0x49e660: LoadField: r2 = r1->field_f
    //     0x49e660: ldur            x2, [x1, #0xf]
    // 0x49e664: cmp             x2, NULL
    // 0x49e668: b.eq            #0x49e6b4
    // 0x49e66c: LoadField: r1 = r2->field_f
    //     0x49e66c: ldur            x1, [x2, #0xf]
    // 0x49e670: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x49e670: ldur            x2, [x1, #0x17]
    // 0x49e674: LoadField: r1 = r2->field_f
    //     0x49e674: ldur            x1, [x2, #0xf]
    // 0x49e678: cmp             x1, NULL
    // 0x49e67c: b.ne            #0x49e688
    // 0x49e680: r1 = Null
    //     0x49e680: mov             x1, NULL
    // 0x49e684: b               #0x49e690
    // 0x49e688: LoadField: r2 = r1->field_7
    //     0x49e688: ldur            x2, [x1, #7]
    // 0x49e68c: mov             x1, x2
    // 0x49e690: cmp             x1, NULL
    // 0x49e694: b.ne            #0x49e6a0
    // 0x49e698: r2 = 0
    //     0x49e698: movz            x2, #0
    // 0x49e69c: b               #0x49e6a4
    // 0x49e6a0: asr             x2, x1, #1
    // 0x49e6a4: r1 = 30
    //     0x49e6a4: movz            x1, #0x1e
    // 0x49e6a8: cmp             x2, x1
    // 0x49e6ac: csel            x0, x1, x2, lt
    // 0x49e6b0: ret
    //     0x49e6b0: ret             
    // 0x49e6b4: EnterFrame
    //     0x49e6b4: stp             fp, lr, [SP, #-0x10]!
    //     0x49e6b8: mov             fp, SP
    // 0x49e6bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49e6bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTextChange(dynamic, String?) {
    // ** addr: 0x49e6c0, size: 0x38
    // 0x49e6c0: EnterFrame
    //     0x49e6c0: stp             fp, lr, [SP, #-0x10]!
    //     0x49e6c4: mov             fp, SP
    // 0x49e6c8: ldr             x0, [fp, #0x18]
    // 0x49e6cc: LoadField: r1 = r0->field_27
    //     0x49e6cc: ldur            x1, [x0, #0x27]
    // 0x49e6d0: CheckStackOverflow
    //     0x49e6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49e6d4: cmp             SP, x16
    //     0x49e6d8: b.ls            #0x49e6f0
    // 0x49e6dc: ldr             x2, [fp, #0x10]
    // 0x49e6e0: r0 = _onTextChange()
    //     0x49e6e0: bl              #0x49e6f8  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/saved_biller_update_widget.dart] _SavedBillerUpdateWidgetState::_onTextChange
    // 0x49e6e4: LeaveFrame
    //     0x49e6e4: mov             SP, fp
    //     0x49e6e8: ldp             fp, lr, [SP], #0x10
    // 0x49e6ec: ret
    //     0x49e6ec: ret             
    // 0x49e6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49e6f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49e6f4: b               #0x49e6dc
  }
  _ _onTextChange(/* No info */) {
    // ** addr: 0x49e6f8, size: 0xe0
    // 0x49e6f8: EnterFrame
    //     0x49e6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x49e6fc: mov             fp, SP
    // 0x49e700: AllocStack(0x20)
    //     0x49e700: sub             SP, SP, #0x20
    // 0x49e704: SetupParameters(_SavedBillerUpdateWidgetState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x49e704: mov             x0, x2
    //     0x49e708: stur            x2, [fp, #-0x10]
    //     0x49e70c: mov             x2, x1
    //     0x49e710: stur            x1, [fp, #-8]
    // 0x49e714: CheckStackOverflow
    //     0x49e714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49e718: cmp             SP, x16
    //     0x49e71c: b.ls            #0x49e7c4
    // 0x49e720: cmp             x0, NULL
    // 0x49e724: b.ne            #0x49e738
    // 0x49e728: r0 = Null
    //     0x49e728: mov             x0, NULL
    // 0x49e72c: LeaveFrame
    //     0x49e72c: mov             SP, fp
    //     0x49e730: ldp             fp, lr, [SP], #0x10
    // 0x49e734: ret
    //     0x49e734: ret             
    // 0x49e738: mov             x1, x0
    // 0x49e73c: r0 = trim()
    //     0x49e73c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x49e740: LoadField: r1 = r0->field_7
    //     0x49e740: ldur            x1, [x0, #7]
    // 0x49e744: cbz             x1, #0x49e7a4
    // 0x49e748: ldur            x1, [fp, #-8]
    // 0x49e74c: ldur            x0, [fp, #-0x10]
    // 0x49e750: LoadField: r2 = r1->field_37
    //     0x49e750: ldur            x2, [x1, #0x37]
    // 0x49e754: r16 = Sentinel
    //     0x49e754: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49e758: cmp             x2, x16
    // 0x49e75c: b.eq            #0x49e7cc
    // 0x49e760: r3 = LoadClassIdInstr(r0)
    //     0x49e760: ldur            x3, [x0, #-1]
    //     0x49e764: ubfx            x3, x3, #0xc, #0x14
    // 0x49e768: stp             x2, x0, [SP]
    // 0x49e76c: mov             x0, x3
    // 0x49e770: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x49e770: movz            x17, #0x4c28
    //     0x49e774: movk            x17, #0x1, lsl #16
    //     0x49e778: add             lr, x0, x17
    //     0x49e77c: ldr             lr, [x21, lr, lsl #3]
    //     0x49e780: blr             lr
    // 0x49e784: tbz             w0, #4, #0x49e79c
    // 0x49e788: ldur            x0, [fp, #-8]
    // 0x49e78c: LoadField: r1 = r0->field_2f
    //     0x49e78c: ldur            x1, [x0, #0x2f]
    // 0x49e790: r2 = true
    //     0x49e790: add             x2, NULL, #0x20  ; true
    // 0x49e794: r0 = value=()
    //     0x49e794: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x49e798: b               #0x49e7b4
    // 0x49e79c: ldur            x0, [fp, #-8]
    // 0x49e7a0: b               #0x49e7a8
    // 0x49e7a4: ldur            x0, [fp, #-8]
    // 0x49e7a8: LoadField: r1 = r0->field_2f
    //     0x49e7a8: ldur            x1, [x0, #0x2f]
    // 0x49e7ac: r2 = false
    //     0x49e7ac: add             x2, NULL, #0x30  ; false
    // 0x49e7b0: r0 = value=()
    //     0x49e7b0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x49e7b4: r0 = Null
    //     0x49e7b4: mov             x0, NULL
    // 0x49e7b8: LeaveFrame
    //     0x49e7b8: mov             SP, fp
    //     0x49e7bc: ldp             fp, lr, [SP], #0x10
    // 0x49e7c0: ret
    //     0x49e7c0: ret             
    // 0x49e7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49e7c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49e7c8: b               #0x49e720
    // 0x49e7cc: r9 = _initialText
    //     0x49e7cc: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0c08] Field <_SavedBillerUpdateWidgetState@3782395332._initialText@3782395332>: late final (offset: 0x38)
    //     0x49e7d0: ldr             x9, [x9, #0xc08]
    // 0x49e7d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49e7d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x49e7d8, size: 0x68
    // 0x49e7d8: EnterFrame
    //     0x49e7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x49e7dc: mov             fp, SP
    // 0x49e7e0: ldr             x0, [fp, #0x10]
    // 0x49e7e4: LoadField: r1 = r0->field_27
    //     0x49e7e4: ldur            x1, [x0, #0x27]
    // 0x49e7e8: CheckStackOverflow
    //     0x49e7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49e7ec: cmp             SP, x16
    //     0x49e7f0: b.ls            #0x49e82c
    // 0x49e7f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x49e7f4: ldur            x0, [x1, #0x17]
    // 0x49e7f8: LoadField: r1 = r0->field_1f
    //     0x49e7f8: ldur            x1, [x0, #0x1f]
    // 0x49e7fc: r16 = Sentinel
    //     0x49e7fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49e800: cmp             x1, x16
    // 0x49e804: b.eq            #0x49e834
    // 0x49e808: LoadField: r2 = r1->field_2f
    //     0x49e808: ldur            x2, [x1, #0x2f]
    // 0x49e80c: LoadField: r1 = r2->field_7
    //     0x49e80c: ldur            x1, [x2, #7]
    // 0x49e810: mov             x2, x1
    // 0x49e814: mov             x1, x0
    // 0x49e818: r0 = _onTextChange()
    //     0x49e818: bl              #0x49e6f8  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/saved_biller_update_widget.dart] _SavedBillerUpdateWidgetState::_onTextChange
    // 0x49e81c: r0 = Null
    //     0x49e81c: mov             x0, NULL
    // 0x49e820: LeaveFrame
    //     0x49e820: mov             SP, fp
    //     0x49e824: ldp             fp, lr, [SP], #0x10
    // 0x49e828: ret
    //     0x49e828: ret             
    // 0x49e82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49e82c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49e830: b               #0x49e7f4
    // 0x49e834: r9 = _textInputController
    //     0x49e834: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0b10] Field <_SavedBillerUpdateWidgetState@3782395332._textInputController@3782395332>: late (offset: 0x20)
    //     0x49e838: ldr             x9, [x9, #0xb10]
    // 0x49e83c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49e83c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getInformation(/* No info */) {
    // ** addr: 0x49e840, size: 0x308
    // 0x49e840: EnterFrame
    //     0x49e840: stp             fp, lr, [SP, #-0x10]!
    //     0x49e844: mov             fp, SP
    // 0x49e848: AllocStack(0x30)
    //     0x49e848: sub             SP, SP, #0x30
    // 0x49e84c: SetupParameters(_SavedBillerUpdateWidgetState this /* r1 => r1, fp-0x18 */)
    //     0x49e84c: stur            x1, [fp, #-0x18]
    // 0x49e850: CheckStackOverflow
    //     0x49e850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49e854: cmp             SP, x16
    //     0x49e858: b.ls            #0x49eb38
    // 0x49e85c: LoadField: r0 = r1->field_f
    //     0x49e85c: ldur            x0, [x1, #0xf]
    // 0x49e860: cmp             x0, NULL
    // 0x49e864: b.eq            #0x49eb40
    // 0x49e868: LoadField: r2 = r0->field_f
    //     0x49e868: ldur            x2, [x0, #0xf]
    // 0x49e86c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x49e86c: ldur            x0, [x2, #0x17]
    // 0x49e870: stur            x0, [fp, #-0x10]
    // 0x49e874: LoadField: r2 = r0->field_27
    //     0x49e874: ldur            x2, [x0, #0x27]
    // 0x49e878: stur            x2, [fp, #-8]
    // 0x49e87c: r0 = SaveBillLogo()
    //     0x49e87c: bl              #0x49eb54  ; AllocateSaveBillLogoStub -> SaveBillLogo (size=0x20)
    // 0x49e880: mov             x1, x0
    // 0x49e884: ldur            x0, [fp, #-8]
    // 0x49e888: stur            x1, [fp, #-0x20]
    // 0x49e88c: StoreField: r1->field_f = r0
    //     0x49e88c: stur            x0, [x1, #0xf]
    // 0x49e890: d0 = 42.000000
    //     0x49e890: ldr             d0, [PP, #0x5bb0]  ; [pp+0x5bb0] IMM: double(42) from 0x4045000000000000
    // 0x49e894: ArrayStore: r1[0] = d0  ; List_8
    //     0x49e894: stur            d0, [x1, #0x17]
    // 0x49e898: r0 = Padding()
    //     0x49e898: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x49e89c: mov             x1, x0
    // 0x49e8a0: r0 = Instance_EdgeInsets
    //     0x49e8a0: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0c10] Obj!EdgeInsets@1444fec1
    //     0x49e8a4: ldr             x0, [x0, #0xc10]
    // 0x49e8a8: stur            x1, [fp, #-0x28]
    // 0x49e8ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x49e8ac: stur            x0, [x1, #0x17]
    // 0x49e8b0: ldur            x0, [fp, #-0x20]
    // 0x49e8b4: StoreField: r1->field_f = r0
    //     0x49e8b4: stur            x0, [x1, #0xf]
    // 0x49e8b8: ldur            x0, [fp, #-0x10]
    // 0x49e8bc: LoadField: r2 = r0->field_1f
    //     0x49e8bc: ldur            x2, [x0, #0x1f]
    // 0x49e8c0: cmp             x2, NULL
    // 0x49e8c4: b.ne            #0x49e8cc
    // 0x49e8c8: r2 = ""
    //     0x49e8c8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x49e8cc: ldur            x0, [fp, #-0x18]
    // 0x49e8d0: stur            x2, [fp, #-8]
    // 0x49e8d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x49e8d8: ldr             x0, [x0, #0x2360]
    // 0x49e8dc: r16 = Sentinel
    //     0x49e8dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49e8e0: cmp             x0, x16
    // 0x49e8e4: b.ne            #0x49e8f4
    // 0x49e8e8: r2 = medium16FoldPrimaryText
    //     0x49e8e8: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7be58] Field <TextStyles.medium16FoldPrimaryText>: static late final (offset: 0x2360)
    //     0x49e8ec: ldr             x2, [x2, #0xe58]
    // 0x49e8f0: r0 = InitLateFinalStaticField()
    //     0x49e8f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x49e8f4: r16 = 1.300000
    //     0x49e8f4: add             x16, PP, #0x95, lsl #12  ; [pp+0x95068] 1.3
    //     0x49e8f8: ldr             x16, [x16, #0x68]
    // 0x49e8fc: str             x16, [SP]
    // 0x49e900: mov             x1, x0
    // 0x49e904: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x49e904: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x49e908: ldr             x4, [x4, #0xb48]
    // 0x49e90c: r0 = copyWith()
    //     0x49e90c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x49e910: stur            x0, [fp, #-0x10]
    // 0x49e914: r0 = Medium16FoldPrimaryText()
    //     0x49e914: bl              #0x49eb48  ; AllocateMedium16FoldPrimaryTextStub -> Medium16FoldPrimaryText (size=0x98)
    // 0x49e918: mov             x3, x0
    // 0x49e91c: ldur            x0, [fp, #-8]
    // 0x49e920: stur            x3, [fp, #-0x20]
    // 0x49e924: StoreField: r3->field_f = r0
    //     0x49e924: stur            x0, [x3, #0xf]
    // 0x49e928: ldur            x0, [fp, #-0x10]
    // 0x49e92c: StoreField: r3->field_1f = r0
    //     0x49e92c: stur            x0, [x3, #0x1f]
    // 0x49e930: ldur            x0, [fp, #-0x18]
    // 0x49e934: LoadField: r1 = r0->field_f
    //     0x49e934: ldur            x1, [x0, #0xf]
    // 0x49e938: cmp             x1, NULL
    // 0x49e93c: b.eq            #0x49eb44
    // 0x49e940: LoadField: r0 = r1->field_f
    //     0x49e940: ldur            x0, [x1, #0xf]
    // 0x49e944: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x49e944: ldur            x1, [x0, #0x17]
    // 0x49e948: LoadField: r0 = r1->field_5f
    //     0x49e948: ldur            x0, [x1, #0x5f]
    // 0x49e94c: cmp             x0, NULL
    // 0x49e950: b.ne            #0x49e96c
    // 0x49e954: r1 = <LocalizationMessage>
    //     0x49e954: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x49e958: ldr             x1, [x1, #0x6b0]
    // 0x49e95c: r2 = 0
    //     0x49e95c: movz            x2, #0
    // 0x49e960: r0 = _GrowableList()
    //     0x49e960: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x49e964: mov             x1, x0
    // 0x49e968: b               #0x49e970
    // 0x49e96c: mov             x1, x0
    // 0x49e970: ldur            x2, [fp, #-0x28]
    // 0x49e974: ldur            x0, [fp, #-0x20]
    // 0x49e978: r0 = getLocalizedText()
    //     0x49e978: bl              #0x46beb4  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getLocalizedText
    // 0x49e97c: stur            x0, [fp, #-8]
    // 0x49e980: r0 = Regular14FoldSubText()
    //     0x49e980: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0x49e984: mov             x1, x0
    // 0x49e988: ldur            x2, [fp, #-8]
    // 0x49e98c: stur            x0, [fp, #-8]
    // 0x49e990: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x49e990: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x49e994: r0 = Regular14FoldSubText()
    //     0x49e994: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0x49e998: r1 = Null
    //     0x49e998: mov             x1, NULL
    // 0x49e99c: r2 = 6
    //     0x49e99c: movz            x2, #0x6
    // 0x49e9a0: r0 = AllocateArray()
    //     0x49e9a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x49e9a4: mov             x2, x0
    // 0x49e9a8: ldur            x0, [fp, #-0x20]
    // 0x49e9ac: stur            x2, [fp, #-0x10]
    // 0x49e9b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x49e9b0: stur            x0, [x2, #0x17]
    // 0x49e9b4: r16 = Instance_SizedBox
    //     0x49e9b4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x49e9b8: ldr             x16, [x16, #0xad8]
    // 0x49e9bc: StoreField: r2->field_1f = r16
    //     0x49e9bc: stur            x16, [x2, #0x1f]
    // 0x49e9c0: ldur            x0, [fp, #-8]
    // 0x49e9c4: StoreField: r2->field_27 = r0
    //     0x49e9c4: stur            x0, [x2, #0x27]
    // 0x49e9c8: r1 = <Widget>
    //     0x49e9c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x49e9cc: r0 = AllocateGrowableArray()
    //     0x49e9cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x49e9d0: mov             x1, x0
    // 0x49e9d4: ldur            x0, [fp, #-0x10]
    // 0x49e9d8: stur            x1, [fp, #-8]
    // 0x49e9dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x49e9dc: stur            x0, [x1, #0x17]
    // 0x49e9e0: r0 = 6
    //     0x49e9e0: movz            x0, #0x6
    // 0x49e9e4: StoreField: r1->field_f = r0
    //     0x49e9e4: stur            x0, [x1, #0xf]
    // 0x49e9e8: r0 = Column()
    //     0x49e9e8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x49e9ec: mov             x2, x0
    // 0x49e9f0: r0 = Instance_Axis
    //     0x49e9f0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x49e9f4: stur            x2, [fp, #-0x10]
    // 0x49e9f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x49e9f8: stur            x0, [x2, #0x17]
    // 0x49e9fc: r0 = Instance_MainAxisAlignment
    //     0x49e9fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x49ea00: ldr             x0, [x0, #0x460]
    // 0x49ea04: StoreField: r2->field_1f = r0
    //     0x49ea04: stur            x0, [x2, #0x1f]
    // 0x49ea08: r3 = Instance_MainAxisSize
    //     0x49ea08: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x49ea0c: ldr             x3, [x3, #0xa28]
    // 0x49ea10: StoreField: r2->field_27 = r3
    //     0x49ea10: stur            x3, [x2, #0x27]
    // 0x49ea14: r1 = Instance_CrossAxisAlignment
    //     0x49ea14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x49ea18: ldr             x1, [x1, #0x470]
    // 0x49ea1c: StoreField: r2->field_2f = r1
    //     0x49ea1c: stur            x1, [x2, #0x2f]
    // 0x49ea20: r4 = Instance_VerticalDirection
    //     0x49ea20: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x49ea24: ldr             x4, [x4, #0x478]
    // 0x49ea28: StoreField: r2->field_3f = r4
    //     0x49ea28: stur            x4, [x2, #0x3f]
    // 0x49ea2c: r5 = Instance_Clip
    //     0x49ea2c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x49ea30: ldr             x5, [x5, #0x480]
    // 0x49ea34: StoreField: r2->field_4f = r5
    //     0x49ea34: stur            x5, [x2, #0x4f]
    // 0x49ea38: StoreField: r2->field_57 = rZR
    //     0x49ea38: stur            xzr, [x2, #0x57]
    // 0x49ea3c: ldur            x1, [fp, #-8]
    // 0x49ea40: StoreField: r2->field_f = r1
    //     0x49ea40: stur            x1, [x2, #0xf]
    // 0x49ea44: r1 = <FlexParentData>
    //     0x49ea44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x49ea48: ldr             x1, [x1, #0x498]
    // 0x49ea4c: r0 = Expanded()
    //     0x49ea4c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x49ea50: mov             x3, x0
    // 0x49ea54: r0 = 1
    //     0x49ea54: movz            x0, #0x1
    // 0x49ea58: stur            x3, [fp, #-8]
    // 0x49ea5c: StoreField: r3->field_1f = r0
    //     0x49ea5c: stur            x0, [x3, #0x1f]
    // 0x49ea60: r0 = Instance_FlexFit
    //     0x49ea60: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x49ea64: ldr             x0, [x0, #0xe78]
    // 0x49ea68: StoreField: r3->field_27 = r0
    //     0x49ea68: stur            x0, [x3, #0x27]
    // 0x49ea6c: ldur            x0, [fp, #-0x10]
    // 0x49ea70: StoreField: r3->field_f = r0
    //     0x49ea70: stur            x0, [x3, #0xf]
    // 0x49ea74: r1 = Null
    //     0x49ea74: mov             x1, NULL
    // 0x49ea78: r2 = 4
    //     0x49ea78: movz            x2, #0x4
    // 0x49ea7c: r0 = AllocateArray()
    //     0x49ea7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x49ea80: mov             x2, x0
    // 0x49ea84: ldur            x0, [fp, #-0x28]
    // 0x49ea88: stur            x2, [fp, #-0x10]
    // 0x49ea8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x49ea8c: stur            x0, [x2, #0x17]
    // 0x49ea90: ldur            x0, [fp, #-8]
    // 0x49ea94: StoreField: r2->field_1f = r0
    //     0x49ea94: stur            x0, [x2, #0x1f]
    // 0x49ea98: r1 = <Widget>
    //     0x49ea98: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x49ea9c: r0 = AllocateGrowableArray()
    //     0x49ea9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x49eaa0: mov             x1, x0
    // 0x49eaa4: ldur            x0, [fp, #-0x10]
    // 0x49eaa8: stur            x1, [fp, #-8]
    // 0x49eaac: ArrayStore: r1[0] = r0  ; List_8
    //     0x49eaac: stur            x0, [x1, #0x17]
    // 0x49eab0: r0 = 4
    //     0x49eab0: movz            x0, #0x4
    // 0x49eab4: StoreField: r1->field_f = r0
    //     0x49eab4: stur            x0, [x1, #0xf]
    // 0x49eab8: r0 = Row()
    //     0x49eab8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x49eabc: mov             x1, x0
    // 0x49eac0: r0 = Instance_Axis
    //     0x49eac0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x49eac4: stur            x1, [fp, #-0x10]
    // 0x49eac8: ArrayStore: r1[0] = r0  ; List_8
    //     0x49eac8: stur            x0, [x1, #0x17]
    // 0x49eacc: r0 = Instance_MainAxisAlignment
    //     0x49eacc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x49ead0: ldr             x0, [x0, #0x460]
    // 0x49ead4: StoreField: r1->field_1f = r0
    //     0x49ead4: stur            x0, [x1, #0x1f]
    // 0x49ead8: r0 = Instance_MainAxisSize
    //     0x49ead8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x49eadc: ldr             x0, [x0, #0xa28]
    // 0x49eae0: StoreField: r1->field_27 = r0
    //     0x49eae0: stur            x0, [x1, #0x27]
    // 0x49eae4: r0 = Instance_CrossAxisAlignment
    //     0x49eae4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x49eae8: ldr             x0, [x0, #0xa50]
    // 0x49eaec: StoreField: r1->field_2f = r0
    //     0x49eaec: stur            x0, [x1, #0x2f]
    // 0x49eaf0: r0 = Instance_VerticalDirection
    //     0x49eaf0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x49eaf4: ldr             x0, [x0, #0x478]
    // 0x49eaf8: StoreField: r1->field_3f = r0
    //     0x49eaf8: stur            x0, [x1, #0x3f]
    // 0x49eafc: r0 = Instance_Clip
    //     0x49eafc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x49eb00: ldr             x0, [x0, #0x480]
    // 0x49eb04: StoreField: r1->field_4f = r0
    //     0x49eb04: stur            x0, [x1, #0x4f]
    // 0x49eb08: StoreField: r1->field_57 = rZR
    //     0x49eb08: stur            xzr, [x1, #0x57]
    // 0x49eb0c: ldur            x0, [fp, #-8]
    // 0x49eb10: StoreField: r1->field_f = r0
    //     0x49eb10: stur            x0, [x1, #0xf]
    // 0x49eb14: r0 = Padding()
    //     0x49eb14: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x49eb18: r1 = Instance_EdgeInsets
    //     0x49eb18: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0bb0] Obj!EdgeInsets@1444fda1
    //     0x49eb1c: ldr             x1, [x1, #0xbb0]
    // 0x49eb20: ArrayStore: r0[0] = r1  ; List_8
    //     0x49eb20: stur            x1, [x0, #0x17]
    // 0x49eb24: ldur            x1, [fp, #-0x10]
    // 0x49eb28: StoreField: r0->field_f = r1
    //     0x49eb28: stur            x1, [x0, #0xf]
    // 0x49eb2c: LeaveFrame
    //     0x49eb2c: mov             SP, fp
    //     0x49eb30: ldp             fp, lr, [SP], #0x10
    // 0x49eb34: ret
    //     0x49eb34: ret             
    // 0x49eb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49eb38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49eb3c: b               #0x49e85c
    // 0x49eb40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49eb40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x49eb44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49eb44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9b7608, size: 0x18c
    // 0x9b7608: EnterFrame
    //     0x9b7608: stp             fp, lr, [SP, #-0x10]!
    //     0x9b760c: mov             fp, SP
    // 0x9b7610: AllocStack(0x18)
    //     0x9b7610: sub             SP, SP, #0x18
    // 0x9b7614: SetupParameters(_SavedBillerUpdateWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x9b7614: mov             x0, x1
    //     0x9b7618: stur            x1, [fp, #-8]
    // 0x9b761c: CheckStackOverflow
    //     0x9b761c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7620: cmp             SP, x16
    //     0x9b7624: b.ls            #0x9b7784
    // 0x9b7628: r1 = <SavedBillContentState>
    //     0x9b7628: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0c18] TypeArguments: <SavedBillContentState>
    //     0x9b762c: ldr             x1, [x1, #0xc18]
    // 0x9b7630: r0 = SavedBillContentCubit()
    //     0x9b7630: bl              #0x9b7840  ; AllocateSavedBillContentCubitStub -> SavedBillContentCubit (size=0x30)
    // 0x9b7634: stur            x0, [fp, #-0x10]
    // 0x9b7638: r0 = InitialContentState()
    //     0x9b7638: bl              #0x9b7834  ; AllocateInitialContentStateStub -> InitialContentState (size=0x8)
    // 0x9b763c: ldur            x1, [fp, #-0x10]
    // 0x9b7640: mov             x2, x0
    // 0x9b7644: r0 = BlocBase()
    //     0x9b7644: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x9b7648: ldur            x2, [fp, #-8]
    // 0x9b764c: LoadField: r0 = r2->field_27
    //     0x9b764c: ldur            x0, [x2, #0x27]
    // 0x9b7650: r16 = Sentinel
    //     0x9b7650: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b7654: cmp             x0, x16
    // 0x9b7658: b.ne            #0x9b7770
    // 0x9b765c: ldur            x0, [fp, #-0x10]
    // 0x9b7660: stur            x0, [x2, #0x27]
    // 0x9b7664: ldurb           w16, [x2, #-1]
    // 0x9b7668: ldurb           w17, [x0, #-1]
    // 0x9b766c: and             x16, x17, x16, lsr #2
    // 0x9b7670: tst             x16, HEAP, lsr #32
    // 0x9b7674: b.eq            #0x9b767c
    // 0x9b7678: r0 = WriteBarrierWrappers()
    //     0x9b7678: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b767c: r1 = <TextEditingValue>
    //     0x9b767c: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0x9b7680: r0 = TextEditingController()
    //     0x9b7680: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0x9b7684: mov             x1, x0
    // 0x9b7688: stur            x0, [fp, #-0x10]
    // 0x9b768c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9b768c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9b7690: r0 = TextEditingController()
    //     0x9b7690: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x9b7694: ldur            x0, [fp, #-0x10]
    // 0x9b7698: ldur            x3, [fp, #-8]
    // 0x9b769c: stur            x0, [x3, #0x1f]
    // 0x9b76a0: ldurb           w16, [x3, #-1]
    // 0x9b76a4: ldurb           w17, [x0, #-1]
    // 0x9b76a8: and             x16, x17, x16, lsr #2
    // 0x9b76ac: tst             x16, HEAP, lsr #32
    // 0x9b76b0: b.eq            #0x9b76b8
    // 0x9b76b4: r0 = WriteBarrierWrappers()
    //     0x9b76b4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9b76b8: LoadField: r0 = r3->field_f
    //     0x9b76b8: ldur            x0, [x3, #0xf]
    // 0x9b76bc: cmp             x0, NULL
    // 0x9b76c0: b.eq            #0x9b778c
    // 0x9b76c4: LoadField: r1 = r0->field_f
    //     0x9b76c4: ldur            x1, [x0, #0xf]
    // 0x9b76c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b76c8: ldur            x0, [x1, #0x17]
    // 0x9b76cc: LoadField: r1 = r0->field_f
    //     0x9b76cc: ldur            x1, [x0, #0xf]
    // 0x9b76d0: cmp             x1, NULL
    // 0x9b76d4: b.ne            #0x9b76e0
    // 0x9b76d8: r2 = ""
    //     0x9b76d8: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9b76dc: b               #0x9b76e4
    // 0x9b76e0: mov             x2, x1
    // 0x9b76e4: ldur            x1, [fp, #-0x10]
    // 0x9b76e8: r0 = text=()
    //     0x9b76e8: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x9b76ec: ldur            x1, [fp, #-8]
    // 0x9b76f0: LoadField: r0 = r1->field_f
    //     0x9b76f0: ldur            x0, [x1, #0xf]
    // 0x9b76f4: cmp             x0, NULL
    // 0x9b76f8: b.eq            #0x9b7790
    // 0x9b76fc: LoadField: r2 = r0->field_f
    //     0x9b76fc: ldur            x2, [x0, #0xf]
    // 0x9b7700: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9b7700: ldur            x0, [x2, #0x17]
    // 0x9b7704: LoadField: r2 = r0->field_f
    //     0x9b7704: ldur            x2, [x0, #0xf]
    // 0x9b7708: cmp             x2, NULL
    // 0x9b770c: b.ne            #0x9b7718
    // 0x9b7710: r0 = ""
    //     0x9b7710: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9b7714: b               #0x9b771c
    // 0x9b7718: mov             x0, x2
    // 0x9b771c: LoadField: r2 = r1->field_37
    //     0x9b771c: ldur            x2, [x1, #0x37]
    // 0x9b7720: r16 = Sentinel
    //     0x9b7720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b7724: cmp             x2, x16
    // 0x9b7728: b.ne            #0x9b775c
    // 0x9b772c: stur            x0, [x1, #0x37]
    // 0x9b7730: ldurb           w16, [x1, #-1]
    // 0x9b7734: ldurb           w17, [x0, #-1]
    // 0x9b7738: and             x16, x17, x16, lsr #2
    // 0x9b773c: tst             x16, HEAP, lsr #32
    // 0x9b7740: b.eq            #0x9b7748
    // 0x9b7744: r0 = WriteBarrierWrappers()
    //     0x9b7744: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b7748: r0 = _positionCursor()
    //     0x9b7748: bl              #0x9b7794  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/saved_biller_update_widget.dart] _SavedBillerUpdateWidgetState::_positionCursor
    // 0x9b774c: r0 = Null
    //     0x9b774c: mov             x0, NULL
    // 0x9b7750: LeaveFrame
    //     0x9b7750: mov             SP, fp
    //     0x9b7754: ldp             fp, lr, [SP], #0x10
    // 0x9b7758: ret
    //     0x9b7758: ret             
    // 0x9b775c: r16 = "_initialText@3782395332"
    //     0x9b775c: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0c20] "_initialText@3782395332"
    //     0x9b7760: ldr             x16, [x16, #0xc20]
    // 0x9b7764: str             x16, [SP]
    // 0x9b7768: r0 = _throwFieldAlreadyInitialized()
    //     0x9b7768: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9b776c: brk             #0
    // 0x9b7770: r16 = "_saveBillContentBloc@3782395332"
    //     0x9b7770: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0c28] "_saveBillContentBloc@3782395332"
    //     0x9b7774: ldr             x16, [x16, #0xc28]
    // 0x9b7778: str             x16, [SP]
    // 0x9b777c: r0 = _throwFieldAlreadyInitialized()
    //     0x9b777c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9b7780: brk             #0
    // 0x9b7784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b7784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7788: b               #0x9b7628
    // 0x9b778c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b778c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b7790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b7790: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _positionCursor(/* No info */) {
    // ** addr: 0x9b7794, size: 0xa0
    // 0x9b7794: EnterFrame
    //     0x9b7794: stp             fp, lr, [SP, #-0x10]!
    //     0x9b7798: mov             fp, SP
    // 0x9b779c: AllocStack(0x18)
    //     0x9b779c: sub             SP, SP, #0x18
    // 0x9b77a0: CheckStackOverflow
    //     0x9b77a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b77a4: cmp             SP, x16
    //     0x9b77a8: b.ls            #0x9b7820
    // 0x9b77ac: LoadField: r0 = r1->field_1f
    //     0x9b77ac: ldur            x0, [x1, #0x1f]
    // 0x9b77b0: r16 = Sentinel
    //     0x9b77b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b77b4: cmp             x0, x16
    // 0x9b77b8: b.eq            #0x9b7828
    // 0x9b77bc: stur            x0, [fp, #-0x10]
    // 0x9b77c0: LoadField: r1 = r0->field_2f
    //     0x9b77c0: ldur            x1, [x0, #0x2f]
    // 0x9b77c4: LoadField: r2 = r1->field_7
    //     0x9b77c4: ldur            x2, [x1, #7]
    // 0x9b77c8: LoadField: r1 = r2->field_7
    //     0x9b77c8: ldur            x1, [x2, #7]
    // 0x9b77cc: asr             x2, x1, #1
    // 0x9b77d0: stur            x2, [fp, #-8]
    // 0x9b77d4: r0 = TextSelection()
    //     0x9b77d4: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x9b77d8: mov             x3, x0
    // 0x9b77dc: ldur            x0, [fp, #-8]
    // 0x9b77e0: stur            x3, [fp, #-0x18]
    // 0x9b77e4: ArrayStore: r3[0] = r0  ; List_8
    //     0x9b77e4: stur            x0, [x3, #0x17]
    // 0x9b77e8: StoreField: r3->field_1f = r0
    //     0x9b77e8: stur            x0, [x3, #0x1f]
    // 0x9b77ec: r1 = Instance_TextAffinity
    //     0x9b77ec: ldr             x1, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x9b77f0: StoreField: r3->field_27 = r1
    //     0x9b77f0: stur            x1, [x3, #0x27]
    // 0x9b77f4: r1 = false
    //     0x9b77f4: add             x1, NULL, #0x30  ; false
    // 0x9b77f8: StoreField: r3->field_2f = r1
    //     0x9b77f8: stur            x1, [x3, #0x2f]
    // 0x9b77fc: StoreField: r3->field_7 = r0
    //     0x9b77fc: stur            x0, [x3, #7]
    // 0x9b7800: StoreField: r3->field_f = r0
    //     0x9b7800: stur            x0, [x3, #0xf]
    // 0x9b7804: ldur            x1, [fp, #-0x10]
    // 0x9b7808: mov             x2, x3
    // 0x9b780c: r0 = selection=()
    //     0x9b780c: bl              #0x1db358  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0x9b7810: ldur            x0, [fp, #-0x18]
    // 0x9b7814: LeaveFrame
    //     0x9b7814: mov             SP, fp
    //     0x9b7818: ldp             fp, lr, [SP], #0x10
    // 0x9b781c: ret
    //     0x9b781c: ret             
    // 0x9b7820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b7820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7824: b               #0x9b77ac
    // 0x9b7828: r9 = _textInputController
    //     0x9b7828: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0b10] Field <_SavedBillerUpdateWidgetState@3782395332._textInputController@3782395332>: late (offset: 0x20)
    //     0x9b782c: ldr             x9, [x9, #0xb10]
    // 0x9b7830: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b7830: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbc9ef8, size: 0x74
    // 0xbc9ef8: EnterFrame
    //     0xbc9ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc9efc: mov             fp, SP
    // 0xbc9f00: AllocStack(0x18)
    //     0xbc9f00: sub             SP, SP, #0x18
    // 0xbc9f04: CheckStackOverflow
    //     0xbc9f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9f08: cmp             SP, x16
    //     0xbc9f0c: b.ls            #0xbc9f60
    // 0xbc9f10: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc9f10: ldur            x0, [x1, #0x17]
    // 0xbc9f14: cmp             x0, NULL
    // 0xbc9f18: b.eq            #0xbc9f68
    // 0xbc9f1c: mov             x1, x0
    // 0xbc9f20: r0 = of()
    //     0xbc9f20: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xbc9f24: stur            x0, [fp, #-8]
    // 0xbc9f28: r0 = FocusNode()
    //     0xbc9f28: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xbc9f2c: mov             x1, x0
    // 0xbc9f30: stur            x0, [fp, #-0x10]
    // 0xbc9f34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc9f34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc9f38: r0 = FocusNode()
    //     0xbc9f38: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xbc9f3c: ldur            x16, [fp, #-0x10]
    // 0xbc9f40: str             x16, [SP]
    // 0xbc9f44: ldur            x1, [fp, #-8]
    // 0xbc9f48: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbc9f48: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbc9f4c: r0 = requestFocus()
    //     0xbc9f4c: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xbc9f50: r0 = Null
    //     0xbc9f50: mov             x0, NULL
    // 0xbc9f54: LeaveFrame
    //     0xbc9f54: mov             SP, fp
    //     0xbc9f58: ldp             fp, lr, [SP], #0x10
    // 0xbc9f5c: ret
    //     0xbc9f5c: ret             
    // 0xbc9f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9f64: b               #0xbc9f10
    // 0xbc9f68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc9f68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _SavedBillerUpdateWidgetState(/* No info */) {
    // ** addr: 0xbf6030, size: 0xb4
    // 0xbf6030: EnterFrame
    //     0xbf6030: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6034: mov             fp, SP
    // 0xbf6038: AllocStack(0x10)
    //     0xbf6038: sub             SP, SP, #0x10
    // 0xbf603c: r0 = Sentinel
    //     0xbf603c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf6040: mov             x2, x1
    // 0xbf6044: stur            x1, [fp, #-8]
    // 0xbf6048: CheckStackOverflow
    //     0xbf6048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf604c: cmp             SP, x16
    //     0xbf6050: b.ls            #0xbf60dc
    // 0xbf6054: StoreField: r2->field_1f = r0
    //     0xbf6054: stur            x0, [x2, #0x1f]
    // 0xbf6058: StoreField: r2->field_27 = r0
    //     0xbf6058: stur            x0, [x2, #0x27]
    // 0xbf605c: StoreField: r2->field_37 = r0
    //     0xbf605c: stur            x0, [x2, #0x37]
    // 0xbf6060: r1 = <bool>
    //     0xbf6060: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbf6064: r0 = ValueNotifier()
    //     0xbf6064: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbf6068: mov             x1, x0
    // 0xbf606c: r0 = false
    //     0xbf606c: add             x0, NULL, #0x30  ; false
    // 0xbf6070: stur            x1, [fp, #-0x10]
    // 0xbf6074: StoreField: r1->field_2f = r0
    //     0xbf6074: stur            x0, [x1, #0x2f]
    // 0xbf6078: StoreField: r1->field_7 = rZR
    //     0xbf6078: stur            xzr, [x1, #7]
    // 0xbf607c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xbf607c: stur            xzr, [x1, #0x17]
    // 0xbf6080: StoreField: r1->field_1f = rZR
    //     0xbf6080: stur            xzr, [x1, #0x1f]
    // 0xbf6084: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbf6088: ldr             x0, [x0, #0xc60]
    // 0xbf608c: r16 = Sentinel
    //     0xbf608c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf6090: cmp             x0, x16
    // 0xbf6094: b.ne            #0xbf60a0
    // 0xbf6098: r2 = _emptyListeners
    //     0xbf6098: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xbf609c: r0 = InitLateFinalStaticField()
    //     0xbf609c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbf60a0: mov             x1, x0
    // 0xbf60a4: ldur            x0, [fp, #-0x10]
    // 0xbf60a8: StoreField: r0->field_f = r1
    //     0xbf60a8: stur            x1, [x0, #0xf]
    // 0xbf60ac: ldur            x1, [fp, #-8]
    // 0xbf60b0: stur            x0, [x1, #0x2f]
    // 0xbf60b4: ldurb           w16, [x1, #-1]
    // 0xbf60b8: ldurb           w17, [x0, #-1]
    // 0xbf60bc: and             x16, x17, x16, lsr #2
    // 0xbf60c0: tst             x16, HEAP, lsr #32
    // 0xbf60c4: b.eq            #0xbf60cc
    // 0xbf60c8: r0 = WriteBarrierWrappers()
    //     0xbf60c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf60cc: r0 = Null
    //     0xbf60cc: mov             x0, NULL
    // 0xbf60d0: LeaveFrame
    //     0xbf60d0: mov             SP, fp
    //     0xbf60d4: ldp             fp, lr, [SP], #0x10
    // 0xbf60d8: ret
    //     0xbf60d8: ret             
    // 0xbf60dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf60dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf60e0: b               #0xbf6054
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc86a50, size: 0x7c
    // 0xc86a50: EnterFrame
    //     0xc86a50: stp             fp, lr, [SP, #-0x10]!
    //     0xc86a54: mov             fp, SP
    // 0xc86a58: AllocStack(0x8)
    //     0xc86a58: sub             SP, SP, #8
    // 0xc86a5c: SetupParameters(_SavedBillerUpdateWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xc86a5c: mov             x0, x1
    //     0xc86a60: stur            x1, [fp, #-8]
    // 0xc86a64: CheckStackOverflow
    //     0xc86a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc86a68: cmp             SP, x16
    //     0xc86a6c: b.ls            #0xc86aac
    // 0xc86a70: LoadField: r1 = r0->field_1f
    //     0xc86a70: ldur            x1, [x0, #0x1f]
    // 0xc86a74: r16 = Sentinel
    //     0xc86a74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc86a78: cmp             x1, x16
    // 0xc86a7c: b.eq            #0xc86ab4
    // 0xc86a80: r0 = dispose()
    //     0xc86a80: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc86a84: ldur            x0, [fp, #-8]
    // 0xc86a88: LoadField: r1 = r0->field_27
    //     0xc86a88: ldur            x1, [x0, #0x27]
    // 0xc86a8c: r16 = Sentinel
    //     0xc86a8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc86a90: cmp             x1, x16
    // 0xc86a94: b.eq            #0xc86ac0
    // 0xc86a98: r0 = close()
    //     0xc86a98: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc86a9c: r0 = Null
    //     0xc86a9c: mov             x0, NULL
    // 0xc86aa0: LeaveFrame
    //     0xc86aa0: mov             SP, fp
    //     0xc86aa4: ldp             fp, lr, [SP], #0x10
    // 0xc86aa8: ret
    //     0xc86aa8: ret             
    // 0xc86aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc86aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc86ab0: b               #0xc86a70
    // 0xc86ab4: r9 = _textInputController
    //     0xc86ab4: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0b10] Field <_SavedBillerUpdateWidgetState@3782395332._textInputController@3782395332>: late (offset: 0x20)
    //     0xc86ab8: ldr             x9, [x9, #0xb10]
    // 0xc86abc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc86abc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc86ac0: r9 = _saveBillContentBloc
    //     0xc86ac0: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0b18] Field <_SavedBillerUpdateWidgetState@3782395332._saveBillContentBloc@3782395332>: late final (offset: 0x28)
    //     0xc86ac4: ldr             x9, [x9, #0xb18]
    // 0xc86ac8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc86ac8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9557, size: 0x18, field offset: 0x10
//   const constructor, 
class SavedBillerUpdateWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf5fe8, size: 0x48
    // 0xbf5fe8: EnterFrame
    //     0xbf5fe8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5fec: mov             fp, SP
    // 0xbf5ff0: AllocStack(0x8)
    //     0xbf5ff0: sub             SP, SP, #8
    // 0xbf5ff4: CheckStackOverflow
    //     0xbf5ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5ff8: cmp             SP, x16
    //     0xbf5ffc: b.ls            #0xbf6028
    // 0xbf6000: r1 = <SavedBillerUpdateWidget>
    //     0xbf6000: add             x1, PP, #0x94, lsl #12  ; [pp+0x94c18] TypeArguments: <SavedBillerUpdateWidget>
    //     0xbf6004: ldr             x1, [x1, #0xc18]
    // 0xbf6008: r0 = _SavedBillerUpdateWidgetState()
    //     0xbf6008: bl              #0xbf60e4  ; Allocate_SavedBillerUpdateWidgetStateStub -> _SavedBillerUpdateWidgetState (size=0x40)
    // 0xbf600c: mov             x1, x0
    // 0xbf6010: stur            x0, [fp, #-8]
    // 0xbf6014: r0 = _SavedBillerUpdateWidgetState()
    //     0xbf6014: bl              #0xbf6030  ; [package:bkash_next/ui/main/bill_service/saved_billers/widgets/saved_biller_update_widget.dart] _SavedBillerUpdateWidgetState::_SavedBillerUpdateWidgetState
    // 0xbf6018: ldur            x0, [fp, #-8]
    // 0xbf601c: LeaveFrame
    //     0xbf601c: mov             SP, fp
    //     0xbf6020: ldp             fp, lr, [SP], #0x10
    // 0xbf6024: ret
    //     0xbf6024: ret             
    // 0xbf6028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf602c: b               #0xbf6000
  }
}

// class id: 12155, size: 0x28, field offset: 0x8
class SavedBillerProperties extends Object {
}
