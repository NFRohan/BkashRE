// lib: , url: package:payoneer/src/ui/withdraw_amount/amount_details_page/amount_details_page.dart

// class id: 1055485, size: 0x8
class :: {
}

// class id: 5386, size: 0x78, field offset: 0x20
class _AmountDetailsPageState extends State<dynamic> {

  late StreamSubscription<ProceedButtonState> _proceedButtonBlocListener; // offset: 0x38
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x30
  late StreamSubscription<AmountDetailsPageState> _amountDetailsPageBlocListener; // offset: 0x40
  late AmountDetailsPageBloc _amountDetailsPageBloc; // offset: 0x20
  late PayoneerDataContainer _dataContainer; // offset: 0x28
  late LoadingBloc _loadingBloc; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x8beaac, size: 0xa4
    // 0x8beaac: EnterFrame
    //     0x8beaac: stp             fp, lr, [SP, #-0x10]!
    //     0x8beab0: mov             fp, SP
    // 0x8beab4: AllocStack(0x18)
    //     0x8beab4: sub             SP, SP, #0x18
    // 0x8beab8: SetupParameters(_AmountDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0x8beab8: stur            x1, [fp, #-8]
    // 0x8beabc: r1 = 1
    //     0x8beabc: movz            x1, #0x1
    // 0x8beac0: r0 = AllocateContext()
    //     0x8beac0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8beac4: mov             x1, x0
    // 0x8beac8: ldur            x0, [fp, #-8]
    // 0x8beacc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8beacc: stur            x0, [x1, #0x17]
    // 0x8bead0: LoadField: r3 = r0->field_1f
    //     0x8bead0: ldur            x3, [x0, #0x1f]
    // 0x8bead4: r16 = Sentinel
    //     0x8bead4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bead8: cmp             x3, x16
    // 0x8beadc: b.eq            #0x8beb44
    // 0x8beae0: mov             x2, x1
    // 0x8beae4: stur            x3, [fp, #-0x10]
    // 0x8beae8: r1 = Function '<anonymous closure>':.
    //     0x8beae8: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3290] AnonymousClosure: (0x8bebc4), in [package:payoneer/src/ui/withdraw_amount/amount_details_page/amount_details_page.dart] _AmountDetailsPageState::build (0x8beaac)
    //     0x8beaec: ldr             x1, [x1, #0x290]
    // 0x8beaf0: r0 = AllocateClosure()
    //     0x8beaf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8beaf4: r1 = <AmountDetailsPageBloc, AmountDetailsPageState>
    //     0x8beaf4: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3298] TypeArguments: <AmountDetailsPageBloc, AmountDetailsPageState>
    //     0x8beaf8: ldr             x1, [x1, #0x298]
    // 0x8beafc: stur            x0, [fp, #-8]
    // 0x8beb00: r0 = BlocBuilder()
    //     0x8beb00: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x8beb04: mov             x3, x0
    // 0x8beb08: ldur            x0, [fp, #-8]
    // 0x8beb0c: stur            x3, [fp, #-0x18]
    // 0x8beb10: StoreField: r3->field_27 = r0
    //     0x8beb10: stur            x0, [x3, #0x27]
    // 0x8beb14: ldur            x0, [fp, #-0x10]
    // 0x8beb18: ArrayStore: r3[0] = r0  ; List_8
    //     0x8beb18: stur            x0, [x3, #0x17]
    // 0x8beb1c: r1 = Function '<anonymous closure>':.
    //     0x8beb1c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe32a0] AnonymousClosure: (0x8beb50), in [package:payoneer/src/ui/withdraw_amount/amount_details_page/amount_details_page.dart] _AmountDetailsPageState::build (0x8beaac)
    //     0x8beb20: ldr             x1, [x1, #0x2a0]
    // 0x8beb24: r2 = Null
    //     0x8beb24: mov             x2, NULL
    // 0x8beb28: r0 = AllocateClosure()
    //     0x8beb28: bl              #0x136e268  ; AllocateClosureStub
    // 0x8beb2c: mov             x1, x0
    // 0x8beb30: ldur            x0, [fp, #-0x18]
    // 0x8beb34: StoreField: r0->field_1f = r1
    //     0x8beb34: stur            x1, [x0, #0x1f]
    // 0x8beb38: LeaveFrame
    //     0x8beb38: mov             SP, fp
    //     0x8beb3c: ldp             fp, lr, [SP], #0x10
    // 0x8beb40: ret
    //     0x8beb40: ret             
    // 0x8beb44: r9 = _amountDetailsPageBloc
    //     0x8beb44: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3288] Field <_AmountDetailsPageState@7555207258._amountDetailsPageBloc@7555207258>: late (offset: 0x20)
    //     0x8beb48: ldr             x9, [x9, #0x288]
    // 0x8beb4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8beb4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, AmountDetailsPageState, AmountDetailsPageState) {
    // ** addr: 0x8beb50, size: 0x24
    // 0x8beb50: ldr             x1, [SP]
    // 0x8beb54: r2 = LoadClassIdInstr(r1)
    //     0x8beb54: ldur            x2, [x1, #-1]
    //     0x8beb58: ubfx            x2, x2, #0xc, #0x14
    // 0x8beb5c: r17 = 14469
    //     0x8beb5c: movz            x17, #0x3885
    // 0x8beb60: cmp             x2, x17
    // 0x8beb64: r16 = true
    //     0x8beb64: add             x16, NULL, #0x20  ; true
    // 0x8beb68: r17 = false
    //     0x8beb68: add             x17, NULL, #0x30  ; false
    // 0x8beb6c: csel            x0, x16, x17, eq
    // 0x8beb70: ret
    //     0x8beb70: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AmountDetailsPageState) {
    // ** addr: 0x8bebc4, size: 0x220
    // 0x8bebc4: EnterFrame
    //     0x8bebc4: stp             fp, lr, [SP, #-0x10]!
    //     0x8bebc8: mov             fp, SP
    // 0x8bebcc: AllocStack(0x18)
    //     0x8bebcc: sub             SP, SP, #0x18
    // 0x8bebd0: ldr             x0, [fp, #0x20]
    // 0x8bebd4: LoadField: r2 = r0->field_27
    //     0x8bebd4: ldur            x2, [x0, #0x27]
    // 0x8bebd8: stur            x2, [fp, #-8]
    // 0x8bebdc: CheckStackOverflow
    //     0x8bebdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bebe0: cmp             SP, x16
    //     0x8bebe4: b.ls            #0x8beddc
    // 0x8bebe8: ldr             x0, [fp, #0x10]
    // 0x8bebec: r1 = LoadClassIdInstr(r0)
    //     0x8bebec: ldur            x1, [x0, #-1]
    //     0x8bebf0: ubfx            x1, x1, #0xc, #0x14
    // 0x8bebf4: r17 = 14469
    //     0x8bebf4: movz            x17, #0x3885
    // 0x8bebf8: cmp             x1, x17
    // 0x8bebfc: b.ne            #0x8bedb8
    // 0x8bec00: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8bec00: ldur            x1, [x2, #0x17]
    // 0x8bec04: LoadField: r3 = r0->field_7
    //     0x8bec04: ldur            x3, [x0, #7]
    // 0x8bec08: mov             x0, x3
    // 0x8bec0c: stur            x0, [x1, #0x4f]
    // 0x8bec10: ldurb           w16, [x1, #-1]
    // 0x8bec14: ldurb           w17, [x0, #-1]
    // 0x8bec18: and             x16, x17, x16, lsr #2
    // 0x8bec1c: tst             x16, HEAP, lsr #32
    // 0x8bec20: b.eq            #0x8bec28
    // 0x8bec24: r0 = WriteBarrierWrappers()
    //     0x8bec24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8bec28: r0 = _buildBody()
    //     0x8bec28: bl              #0x8beeac  ; [package:payoneer/src/ui/withdraw_amount/amount_details_page/amount_details_page.dart] _AmountDetailsPageState::_buildBody
    // 0x8bec2c: stur            x0, [fp, #-0x10]
    // 0x8bec30: r0 = Card()
    //     0x8bec30: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x8bec34: mov             x1, x0
    // 0x8bec38: r0 = Instance_Color
    //     0x8bec38: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8bec3c: stur            x1, [fp, #-0x18]
    // 0x8bec40: StoreField: r1->field_f = r0
    //     0x8bec40: stur            x0, [x1, #0xf]
    // 0x8bec44: r0 = true
    //     0x8bec44: add             x0, NULL, #0x20  ; true
    // 0x8bec48: StoreField: r1->field_37 = r0
    //     0x8bec48: stur            x0, [x1, #0x37]
    // 0x8bec4c: ldur            x2, [fp, #-0x10]
    // 0x8bec50: StoreField: r1->field_57 = r2
    //     0x8bec50: stur            x2, [x1, #0x57]
    // 0x8bec54: StoreField: r1->field_4f = r0
    //     0x8bec54: stur            x0, [x1, #0x4f]
    // 0x8bec58: r2 = Instance__CardVariant
    //     0x8bec58: add             x2, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x8bec5c: ldr             x2, [x2, #0x558]
    // 0x8bec60: StoreField: r1->field_5f = r2
    //     0x8bec60: stur            x2, [x1, #0x5f]
    // 0x8bec64: r0 = SingleChildScrollView()
    //     0x8bec64: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x8bec68: mov             x1, x0
    // 0x8bec6c: r0 = Instance_Axis
    //     0x8bec6c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8bec70: stur            x1, [fp, #-0x10]
    // 0x8bec74: StoreField: r1->field_f = r0
    //     0x8bec74: stur            x0, [x1, #0xf]
    // 0x8bec78: r0 = false
    //     0x8bec78: add             x0, NULL, #0x30  ; false
    // 0x8bec7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bec7c: stur            x0, [x1, #0x17]
    // 0x8bec80: ldur            x2, [fp, #-0x18]
    // 0x8bec84: StoreField: r1->field_3f = r2
    //     0x8bec84: stur            x2, [x1, #0x3f]
    // 0x8bec88: r2 = Instance_DragStartBehavior
    //     0x8bec88: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8bec8c: StoreField: r1->field_47 = r2
    //     0x8bec8c: stur            x2, [x1, #0x47]
    // 0x8bec90: r3 = Instance_Clip
    //     0x8bec90: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8bec94: ldr             x3, [x3, #0x488]
    // 0x8bec98: StoreField: r1->field_4f = r3
    //     0x8bec98: stur            x3, [x1, #0x4f]
    // 0x8bec9c: r4 = Instance_HitTestBehavior
    //     0x8bec9c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x8beca0: ldr             x4, [x4, #0x490]
    // 0x8beca4: StoreField: r1->field_57 = r4
    //     0x8beca4: stur            x4, [x1, #0x57]
    // 0x8beca8: r0 = Padding()
    //     0x8beca8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8becac: mov             x2, x0
    // 0x8becb0: r0 = Instance_EdgeInsets
    //     0x8becb0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0x8becb4: ldr             x0, [x0, #0x90]
    // 0x8becb8: stur            x2, [fp, #-0x18]
    // 0x8becbc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8becbc: stur            x0, [x2, #0x17]
    // 0x8becc0: ldur            x0, [fp, #-0x10]
    // 0x8becc4: StoreField: r2->field_f = r0
    //     0x8becc4: stur            x0, [x2, #0xf]
    // 0x8becc8: ldur            x0, [fp, #-8]
    // 0x8beccc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8beccc: ldur            x1, [x0, #0x17]
    // 0x8becd0: r0 = _buildFooter()
    //     0x8becd0: bl              #0x8bede4  ; [package:payoneer/src/ui/withdraw_amount/amount_details_page/amount_details_page.dart] _AmountDetailsPageState::_buildFooter
    // 0x8becd4: r1 = Null
    //     0x8becd4: mov             x1, NULL
    // 0x8becd8: r2 = 4
    //     0x8becd8: movz            x2, #0x4
    // 0x8becdc: stur            x0, [fp, #-8]
    // 0x8bece0: r0 = AllocateArray()
    //     0x8bece0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8bece4: mov             x2, x0
    // 0x8bece8: ldur            x0, [fp, #-0x18]
    // 0x8becec: stur            x2, [fp, #-0x10]
    // 0x8becf0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8becf0: stur            x0, [x2, #0x17]
    // 0x8becf4: ldur            x0, [fp, #-8]
    // 0x8becf8: StoreField: r2->field_1f = r0
    //     0x8becf8: stur            x0, [x2, #0x1f]
    // 0x8becfc: r1 = <Widget>
    //     0x8becfc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8bed00: r0 = AllocateGrowableArray()
    //     0x8bed00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8bed04: mov             x1, x0
    // 0x8bed08: ldur            x0, [fp, #-0x10]
    // 0x8bed0c: stur            x1, [fp, #-8]
    // 0x8bed10: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bed10: stur            x0, [x1, #0x17]
    // 0x8bed14: r0 = 4
    //     0x8bed14: movz            x0, #0x4
    // 0x8bed18: StoreField: r1->field_f = r0
    //     0x8bed18: stur            x0, [x1, #0xf]
    // 0x8bed1c: r0 = Stack()
    //     0x8bed1c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x8bed20: mov             x1, x0
    // 0x8bed24: r0 = Instance_AlignmentDirectional
    //     0x8bed24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x8bed28: ldr             x0, [x0, #0x4b8]
    // 0x8bed2c: stur            x1, [fp, #-0x10]
    // 0x8bed30: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bed30: stur            x0, [x1, #0x17]
    // 0x8bed34: r0 = Instance_StackFit
    //     0x8bed34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x8bed38: ldr             x0, [x0, #0x4c0]
    // 0x8bed3c: StoreField: r1->field_27 = r0
    //     0x8bed3c: stur            x0, [x1, #0x27]
    // 0x8bed40: r0 = Instance_Clip
    //     0x8bed40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8bed44: ldr             x0, [x0, #0x488]
    // 0x8bed48: StoreField: r1->field_2f = r0
    //     0x8bed48: stur            x0, [x1, #0x2f]
    // 0x8bed4c: ldur            x0, [fp, #-8]
    // 0x8bed50: StoreField: r1->field_f = r0
    //     0x8bed50: stur            x0, [x1, #0xf]
    // 0x8bed54: r0 = Scaffold()
    //     0x8bed54: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x8bed58: mov             x1, x0
    // 0x8bed5c: ldur            x0, [fp, #-0x10]
    // 0x8bed60: StoreField: r1->field_2f = r0
    //     0x8bed60: stur            x0, [x1, #0x2f]
    // 0x8bed64: r0 = Instance_AlignmentDirectional
    //     0x8bed64: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x8bed68: ldr             x0, [x0, #0x2d0]
    // 0x8bed6c: StoreField: r1->field_57 = r0
    //     0x8bed6c: stur            x0, [x1, #0x57]
    // 0x8bed70: r0 = true
    //     0x8bed70: add             x0, NULL, #0x20  ; true
    // 0x8bed74: StoreField: r1->field_af = r0
    //     0x8bed74: stur            x0, [x1, #0xaf]
    // 0x8bed78: StoreField: r1->field_b7 = r0
    //     0x8bed78: stur            x0, [x1, #0xb7]
    // 0x8bed7c: r2 = Instance_DragStartBehavior
    //     0x8bed7c: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8bed80: StoreField: r1->field_bf = r2
    //     0x8bed80: stur            x2, [x1, #0xbf]
    // 0x8bed84: r2 = false
    //     0x8bed84: add             x2, NULL, #0x30  ; false
    // 0x8bed88: StoreField: r1->field_f = r2
    //     0x8bed88: stur            x2, [x1, #0xf]
    // 0x8bed8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bed8c: stur            x0, [x1, #0x17]
    // 0x8bed90: StoreField: r1->field_1f = r2
    //     0x8bed90: stur            x2, [x1, #0x1f]
    // 0x8bed94: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x8bed94: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x8bed98: ldr             x2, [x2, #0x2d8]
    // 0x8bed9c: StoreField: r1->field_8f = r2
    //     0x8bed9c: stur            x2, [x1, #0x8f]
    // 0x8beda0: StoreField: r1->field_cf = r0
    //     0x8beda0: stur            x0, [x1, #0xcf]
    // 0x8beda4: StoreField: r1->field_d7 = r0
    //     0x8beda4: stur            x0, [x1, #0xd7]
    // 0x8beda8: mov             x0, x1
    // 0x8bedac: LeaveFrame
    //     0x8bedac: mov             SP, fp
    //     0x8bedb0: ldp             fp, lr, [SP], #0x10
    // 0x8bedb4: ret
    //     0x8bedb4: ret             
    // 0x8bedb8: r0 = Container()
    //     0x8bedb8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8bedbc: mov             x1, x0
    // 0x8bedc0: stur            x0, [fp, #-8]
    // 0x8bedc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8bedc4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8bedc8: r0 = Container()
    //     0x8bedc8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8bedcc: ldur            x0, [fp, #-8]
    // 0x8bedd0: LeaveFrame
    //     0x8bedd0: mov             SP, fp
    //     0x8bedd4: ldp             fp, lr, [SP], #0x10
    // 0x8bedd8: ret
    //     0x8bedd8: ret             
    // 0x8beddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8beddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bede0: b               #0x8bebe8
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0x8bede4, size: 0xc8
    // 0x8bede4: EnterFrame
    //     0x8bede4: stp             fp, lr, [SP, #-0x10]!
    //     0x8bede8: mov             fp, SP
    // 0x8bedec: AllocStack(0x18)
    //     0x8bedec: sub             SP, SP, #0x18
    // 0x8bedf0: SetupParameters(_AmountDetailsPageState this /* r1 => r3, fp-0x8 */)
    //     0x8bedf0: mov             x3, x1
    //     0x8bedf4: stur            x1, [fp, #-8]
    // 0x8bedf8: CheckStackOverflow
    //     0x8bedf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8bedfc: cmp             SP, x16
    //     0x8bee00: b.ls            #0x8bee8c
    // 0x8bee04: r0 = LoadStaticField(0x1714)
    //     0x8bee04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8bee08: ldr             x0, [x0, #0x2e28]
    //     0x8bee0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bee10: cmp             x0, x16
    // 0x8bee14: b.eq            #0x8bee94
    // 0x8bee18: mov             x1, x0
    // 0x8bee1c: r2 = "payoneer.proceedButtonText"
    //     0x8bee1c: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe31f0] "payoneer.proceedButtonText"
    //     0x8bee20: ldr             x2, [x2, #0x1f0]
    // 0x8bee24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8bee24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8bee28: r0 = text()
    //     0x8bee28: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8bee2c: mov             x1, x0
    // 0x8bee30: ldur            x0, [fp, #-8]
    // 0x8bee34: stur            x1, [fp, #-0x18]
    // 0x8bee38: LoadField: r2 = r0->field_2f
    //     0x8bee38: ldur            x2, [x0, #0x2f]
    // 0x8bee3c: r16 = Sentinel
    //     0x8bee3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bee40: cmp             x2, x16
    // 0x8bee44: b.eq            #0x8beea0
    // 0x8bee48: stur            x2, [fp, #-0x10]
    // 0x8bee4c: r0 = ProceedButton()
    //     0x8bee4c: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x8bee50: mov             x1, x0
    // 0x8bee54: ldur            x0, [fp, #-0x18]
    // 0x8bee58: stur            x1, [fp, #-8]
    // 0x8bee5c: StoreField: r1->field_f = r0
    //     0x8bee5c: stur            x0, [x1, #0xf]
    // 0x8bee60: ldur            x0, [fp, #-0x10]
    // 0x8bee64: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bee64: stur            x0, [x1, #0x17]
    // 0x8bee68: r0 = Align()
    //     0x8bee68: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x8bee6c: r1 = Instance_Alignment
    //     0x8bee6c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x8bee70: ldr             x1, [x1, #0x660]
    // 0x8bee74: ArrayStore: r0[0] = r1  ; List_8
    //     0x8bee74: stur            x1, [x0, #0x17]
    // 0x8bee78: ldur            x1, [fp, #-8]
    // 0x8bee7c: StoreField: r0->field_f = r1
    //     0x8bee7c: stur            x1, [x0, #0xf]
    // 0x8bee80: LeaveFrame
    //     0x8bee80: mov             SP, fp
    //     0x8bee84: ldp             fp, lr, [SP], #0x10
    // 0x8bee88: ret
    //     0x8bee88: ret             
    // 0x8bee8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bee8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bee90: b               #0x8bee04
    // 0x8bee94: r9 = payoneerTranslations
    //     0x8bee94: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0x8bee98: ldr             x9, [x9, #0x9d0]
    // 0x8bee9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bee9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8beea0: r9 = _proceedButtonBloc
    //     0x8beea0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3278] Field <_AmountDetailsPageState@7555207258._proceedButtonBloc@7555207258>: late (offset: 0x30)
    //     0x8beea4: ldr             x9, [x9, #0x278]
    // 0x8beea8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8beea8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x8beeac, size: 0xc58
    // 0x8beeac: EnterFrame
    //     0x8beeac: stp             fp, lr, [SP, #-0x10]!
    //     0x8beeb0: mov             fp, SP
    // 0x8beeb4: AllocStack(0x70)
    //     0x8beeb4: sub             SP, SP, #0x70
    // 0x8beeb8: SetupParameters(_AmountDetailsPageState this /* r1 => r0, fp-0x8 */)
    //     0x8beeb8: mov             x0, x1
    //     0x8beebc: stur            x1, [fp, #-8]
    // 0x8beec0: CheckStackOverflow
    //     0x8beec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8beec4: cmp             SP, x16
    //     0x8beec8: b.ls            #0x8bfa60
    // 0x8beecc: LoadField: r1 = r0->field_27
    //     0x8beecc: ldur            x1, [x0, #0x27]
    // 0x8beed0: r16 = Sentinel
    //     0x8beed0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8beed4: cmp             x1, x16
    // 0x8beed8: b.eq            #0x8bfa68
    // 0x8beedc: LoadField: r2 = r1->field_27
    //     0x8beedc: ldur            x2, [x1, #0x27]
    // 0x8beee0: r16 = Sentinel
    //     0x8beee0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8beee4: cmp             x2, x16
    // 0x8beee8: b.eq            #0x8bfa74
    // 0x8beeec: LoadField: r1 = r2->field_f
    //     0x8beeec: ldur            x1, [x2, #0xf]
    // 0x8beef0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8beef0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8beef4: r0 = fetchLocalizedText()
    //     0x8beef4: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x8beef8: mov             x1, x0
    // 0x8beefc: ldur            x0, [fp, #-8]
    // 0x8bef00: stur            x1, [fp, #-0x28]
    // 0x8bef04: LoadField: r2 = r0->field_27
    //     0x8bef04: ldur            x2, [x0, #0x27]
    // 0x8bef08: LoadField: r3 = r2->field_7
    //     0x8bef08: ldur            x3, [x2, #7]
    // 0x8bef0c: LoadField: r2 = r3->field_27
    //     0x8bef0c: ldur            x2, [x3, #0x27]
    // 0x8bef10: stur            x2, [fp, #-0x20]
    // 0x8bef14: LoadField: r4 = r3->field_f
    //     0x8bef14: ldur            x4, [x3, #0xf]
    // 0x8bef18: stur            x4, [fp, #-0x18]
    // 0x8bef1c: LoadField: r5 = r3->field_2f
    //     0x8bef1c: ldur            x5, [x3, #0x2f]
    // 0x8bef20: stur            x5, [fp, #-0x10]
    // 0x8bef24: r0 = AccountTile()
    //     0x8bef24: bl              #0x4829dc  ; AllocateAccountTileStub -> AccountTile (size=0x1c8)
    // 0x8bef28: stur            x0, [fp, #-0x30]
    // 0x8bef2c: ldur            x16, [fp, #-0x18]
    // 0x8bef30: ldur            lr, [fp, #-0x10]
    // 0x8bef34: stp             lr, x16, [SP, #0x10]
    // 0x8bef38: r16 = true
    //     0x8bef38: add             x16, NULL, #0x20  ; true
    // 0x8bef3c: r30 = 48.000000
    //     0x8bef3c: add             lr, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x8bef40: ldr             lr, [lr, #0xaf8]
    // 0x8bef44: stp             lr, x16, [SP]
    // 0x8bef48: mov             x1, x0
    // 0x8bef4c: ldur            x2, [fp, #-0x20]
    // 0x8bef50: r4 = const [0, 0x6, 0x4, 0x2, accountSubTitle, 0x2, iconSize, 0x5, isLogoShapeCircle, 0x4, logoUrl, 0x3, null]
    //     0x8bef50: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe31f8] List(13) [0, 0x6, 0x4, 0x2, "accountSubTitle", 0x2, "iconSize", 0x5, "isLogoShapeCircle", 0x4, "logoUrl", 0x3, Null]
    //     0x8bef54: ldr             x4, [x4, #0x1f8]
    // 0x8bef58: r0 = AccountTile()
    //     0x8bef58: bl              #0x3246bc  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile.dart] AccountTile::AccountTile
    // 0x8bef5c: r0 = AccountTileWidget()
    //     0x8bef5c: bl              #0x4829d0  ; AllocateAccountTileWidgetStub -> AccountTileWidget (size=0x30)
    // 0x8bef60: mov             x3, x0
    // 0x8bef64: ldur            x0, [fp, #-0x30]
    // 0x8bef68: stur            x3, [fp, #-0x10]
    // 0x8bef6c: StoreField: r3->field_f = r0
    //     0x8bef6c: stur            x0, [x3, #0xf]
    // 0x8bef70: ldur            x0, [fp, #-0x28]
    // 0x8bef74: ArrayStore: r3[0] = r0  ; List_8
    //     0x8bef74: stur            x0, [x3, #0x17]
    // 0x8bef78: d0 = 5.000000
    //     0x8bef78: fmov            d0, #5.00000000
    // 0x8bef7c: StoreField: r3->field_1f = d0
    //     0x8bef7c: stur            d0, [x3, #0x1f]
    // 0x8bef80: d0 = 18.000000
    //     0x8bef80: fmov            d0, #18.00000000
    // 0x8bef84: StoreField: r3->field_27 = d0
    //     0x8bef84: stur            d0, [x3, #0x27]
    // 0x8bef88: r1 = <Widget>
    //     0x8bef88: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8bef8c: r2 = 22
    //     0x8bef8c: movz            x2, #0x16
    // 0x8bef90: r0 = AllocateArray()
    //     0x8bef90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8bef94: mov             x1, x0
    // 0x8bef98: ldur            x0, [fp, #-0x10]
    // 0x8bef9c: stur            x1, [fp, #-0x18]
    // 0x8befa0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8befa0: stur            x0, [x1, #0x17]
    // 0x8befa4: r0 = CustomDividerView()
    //     0x8befa4: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x8befa8: d0 = 4.000000
    //     0x8befa8: fmov            d0, #4.00000000
    // 0x8befac: StoreField: r0->field_f = d0
    //     0x8befac: stur            d0, [x0, #0xf]
    // 0x8befb0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8befb0: stur            xzr, [x0, #0x17]
    // 0x8befb4: StoreField: r0->field_1f = rZR
    //     0x8befb4: stur            xzr, [x0, #0x1f]
    // 0x8befb8: StoreField: r0->field_27 = rZR
    //     0x8befb8: stur            xzr, [x0, #0x27]
    // 0x8befbc: StoreField: r0->field_2f = rZR
    //     0x8befbc: stur            xzr, [x0, #0x2f]
    // 0x8befc0: ldur            x1, [fp, #-0x18]
    // 0x8befc4: add             x25, x1, #0x1f
    // 0x8befc8: str             x0, [x25]
    // 0x8befcc: tbz             w0, #0, #0x8befe8
    // 0x8befd0: ldurb           w16, [x1, #-1]
    // 0x8befd4: ldurb           w17, [x0, #-1]
    // 0x8befd8: and             x16, x17, x16, lsr #2
    // 0x8befdc: tst             x16, HEAP, lsr #32
    // 0x8befe0: b.eq            #0x8befe8
    // 0x8befe4: r0 = ArrayWriteBarrier()
    //     0x8befe4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8befe8: ldur            x0, [fp, #-8]
    // 0x8befec: LoadField: r1 = r0->field_27
    //     0x8befec: ldur            x1, [x0, #0x27]
    // 0x8beff0: LoadField: r2 = r1->field_27
    //     0x8beff0: ldur            x2, [x1, #0x27]
    // 0x8beff4: r16 = Sentinel
    //     0x8beff4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8beff8: cmp             x2, x16
    // 0x8beffc: b.eq            #0x8bfa80
    // 0x8bf000: LoadField: r1 = r2->field_1f
    //     0x8bf000: ldur            x1, [x2, #0x1f]
    // 0x8bf004: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8bf004: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8bf008: r0 = fetchLocalizedText()
    //     0x8bf008: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x8bf00c: mov             x2, x0
    // 0x8bf010: ldur            x1, [fp, #-8]
    // 0x8bf014: stur            x2, [fp, #-0x10]
    // 0x8bf018: LoadField: r0 = r1->field_27
    //     0x8bf018: ldur            x0, [x1, #0x27]
    // 0x8bf01c: LoadField: r3 = r0->field_47
    //     0x8bf01c: ldur            x3, [x0, #0x47]
    // 0x8bf020: r0 = LoadClassIdInstr(r3)
    //     0x8bf020: ldur            x0, [x3, #-1]
    //     0x8bf024: ubfx            x0, x0, #0xc, #0x14
    // 0x8bf028: str             x3, [SP]
    // 0x8bf02c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8bf02c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8bf030: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x8bf030: movz            x17, #0xfbc9
    //     0x8bf034: add             lr, x0, x17
    //     0x8bf038: ldr             lr, [x21, lr, lsl #3]
    //     0x8bf03c: blr             lr
    // 0x8bf040: mov             x1, x0
    // 0x8bf044: r0 = safelyParseDouble()
    //     0x8bf044: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x8bf048: ldur            x0, [fp, #-8]
    // 0x8bf04c: LoadField: r1 = r0->field_27
    //     0x8bf04c: ldur            x1, [x0, #0x27]
    // 0x8bf050: LoadField: r2 = r1->field_3f
    //     0x8bf050: ldur            x2, [x1, #0x3f]
    // 0x8bf054: cmp             x2, NULL
    // 0x8bf058: b.ne            #0x8bf064
    // 0x8bf05c: r1 = Null
    //     0x8bf05c: mov             x1, NULL
    // 0x8bf060: b               #0x8bf068
    // 0x8bf064: LoadField: r1 = r2->field_1f
    //     0x8bf064: ldur            x1, [x2, #0x1f]
    // 0x8bf068: cmp             x1, NULL
    // 0x8bf06c: b.ne            #0x8bf074
    // 0x8bf070: r1 = ""
    //     0x8bf070: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8bf074: r0 = getCurrencyFormattedAmount()
    //     0x8bf074: bl              #0x8bfc70  ; [package:payoneer/src/utils/utilities.dart] Utility::getCurrencyFormattedAmount
    // 0x8bf078: stur            x0, [fp, #-0x20]
    // 0x8bf07c: r0 = InfoView()
    //     0x8bf07c: bl              #0x8bfc64  ; AllocateInfoViewStub -> InfoView (size=0x38)
    // 0x8bf080: mov             x1, x0
    // 0x8bf084: ldur            x2, [fp, #-0x20]
    // 0x8bf088: ldur            x3, [fp, #-0x10]
    // 0x8bf08c: stur            x0, [fp, #-0x10]
    // 0x8bf090: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8bf090: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8bf094: r0 = InfoView()
    //     0x8bf094: bl              #0x8bfb1c  ; [package:payoneer/src/ui/shared/info_view.dart] InfoView::InfoView
    // 0x8bf098: r1 = <FlexParentData>
    //     0x8bf098: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8bf09c: ldr             x1, [x1, #0x498]
    // 0x8bf0a0: r0 = Expanded()
    //     0x8bf0a0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8bf0a4: mov             x4, x0
    // 0x8bf0a8: r3 = 1
    //     0x8bf0a8: movz            x3, #0x1
    // 0x8bf0ac: stur            x4, [fp, #-0x20]
    // 0x8bf0b0: StoreField: r4->field_1f = r3
    //     0x8bf0b0: stur            x3, [x4, #0x1f]
    // 0x8bf0b4: r5 = Instance_FlexFit
    //     0x8bf0b4: add             x5, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8bf0b8: ldr             x5, [x5, #0xe78]
    // 0x8bf0bc: StoreField: r4->field_27 = r5
    //     0x8bf0bc: stur            x5, [x4, #0x27]
    // 0x8bf0c0: ldur            x0, [fp, #-0x10]
    // 0x8bf0c4: StoreField: r4->field_f = r0
    //     0x8bf0c4: stur            x0, [x4, #0xf]
    // 0x8bf0c8: r0 = LoadStaticField(0x1714)
    //     0x8bf0c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8bf0cc: ldr             x0, [x0, #0x2e28]
    //     0x8bf0d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bf0d4: cmp             x0, x16
    // 0x8bf0d8: b.eq            #0x8bfa8c
    // 0x8bf0dc: mov             x1, x0
    // 0x8bf0e0: r2 = "payoneer.currencyTypeTitle"
    //     0x8bf0e0: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe32a8] "payoneer.currencyTypeTitle"
    //     0x8bf0e4: ldr             x2, [x2, #0x2a8]
    // 0x8bf0e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8bf0e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8bf0ec: r0 = text()
    //     0x8bf0ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8bf0f0: mov             x2, x0
    // 0x8bf0f4: ldur            x0, [fp, #-8]
    // 0x8bf0f8: stur            x2, [fp, #-0x10]
    // 0x8bf0fc: LoadField: r1 = r0->field_27
    //     0x8bf0fc: ldur            x1, [x0, #0x27]
    // 0x8bf100: LoadField: r3 = r1->field_3f
    //     0x8bf100: ldur            x3, [x1, #0x3f]
    // 0x8bf104: cmp             x3, NULL
    // 0x8bf108: b.ne            #0x8bf114
    // 0x8bf10c: r1 = Null
    //     0x8bf10c: mov             x1, NULL
    // 0x8bf110: b               #0x8bf118
    // 0x8bf114: LoadField: r1 = r3->field_f
    //     0x8bf114: ldur            x1, [x3, #0xf]
    // 0x8bf118: ldur            x3, [fp, #-0x20]
    // 0x8bf11c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8bf11c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8bf120: r0 = fetchLocalizedText()
    //     0x8bf120: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x8bf124: stur            x0, [fp, #-0x28]
    // 0x8bf128: r0 = InfoView()
    //     0x8bf128: bl              #0x8bfc64  ; AllocateInfoViewStub -> InfoView (size=0x38)
    // 0x8bf12c: mov             x1, x0
    // 0x8bf130: ldur            x2, [fp, #-0x28]
    // 0x8bf134: ldur            x3, [fp, #-0x10]
    // 0x8bf138: stur            x0, [fp, #-0x10]
    // 0x8bf13c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8bf13c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8bf140: r0 = InfoView()
    //     0x8bf140: bl              #0x8bfb1c  ; [package:payoneer/src/ui/shared/info_view.dart] InfoView::InfoView
    // 0x8bf144: r1 = <FlexParentData>
    //     0x8bf144: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8bf148: ldr             x1, [x1, #0x498]
    // 0x8bf14c: r0 = Expanded()
    //     0x8bf14c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8bf150: mov             x3, x0
    // 0x8bf154: r0 = 1
    //     0x8bf154: movz            x0, #0x1
    // 0x8bf158: stur            x3, [fp, #-0x28]
    // 0x8bf15c: StoreField: r3->field_1f = r0
    //     0x8bf15c: stur            x0, [x3, #0x1f]
    // 0x8bf160: r4 = Instance_FlexFit
    //     0x8bf160: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8bf164: ldr             x4, [x4, #0xe78]
    // 0x8bf168: StoreField: r3->field_27 = r4
    //     0x8bf168: stur            x4, [x3, #0x27]
    // 0x8bf16c: ldur            x1, [fp, #-0x10]
    // 0x8bf170: StoreField: r3->field_f = r1
    //     0x8bf170: stur            x1, [x3, #0xf]
    // 0x8bf174: r1 = Null
    //     0x8bf174: mov             x1, NULL
    // 0x8bf178: r2 = 4
    //     0x8bf178: movz            x2, #0x4
    // 0x8bf17c: r0 = AllocateArray()
    //     0x8bf17c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8bf180: mov             x2, x0
    // 0x8bf184: ldur            x0, [fp, #-0x20]
    // 0x8bf188: stur            x2, [fp, #-0x10]
    // 0x8bf18c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8bf18c: stur            x0, [x2, #0x17]
    // 0x8bf190: ldur            x0, [fp, #-0x28]
    // 0x8bf194: StoreField: r2->field_1f = r0
    //     0x8bf194: stur            x0, [x2, #0x1f]
    // 0x8bf198: r1 = <Widget>
    //     0x8bf198: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8bf19c: r0 = AllocateGrowableArray()
    //     0x8bf19c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8bf1a0: mov             x1, x0
    // 0x8bf1a4: ldur            x0, [fp, #-0x10]
    // 0x8bf1a8: stur            x1, [fp, #-0x20]
    // 0x8bf1ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bf1ac: stur            x0, [x1, #0x17]
    // 0x8bf1b0: r2 = 4
    //     0x8bf1b0: movz            x2, #0x4
    // 0x8bf1b4: StoreField: r1->field_f = r2
    //     0x8bf1b4: stur            x2, [x1, #0xf]
    // 0x8bf1b8: r0 = Row()
    //     0x8bf1b8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8bf1bc: mov             x1, x0
    // 0x8bf1c0: r0 = Instance_Axis
    //     0x8bf1c0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8bf1c4: stur            x1, [fp, #-0x10]
    // 0x8bf1c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bf1c8: stur            x0, [x1, #0x17]
    // 0x8bf1cc: r2 = Instance_MainAxisAlignment
    //     0x8bf1cc: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7ad10] Obj!MainAxisAlignment@14511ff1
    //     0x8bf1d0: ldr             x2, [x2, #0xd10]
    // 0x8bf1d4: StoreField: r1->field_1f = r2
    //     0x8bf1d4: stur            x2, [x1, #0x1f]
    // 0x8bf1d8: r2 = Instance_MainAxisSize
    //     0x8bf1d8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8bf1dc: ldr             x2, [x2, #0xa28]
    // 0x8bf1e0: StoreField: r1->field_27 = r2
    //     0x8bf1e0: stur            x2, [x1, #0x27]
    // 0x8bf1e4: r3 = Instance_CrossAxisAlignment
    //     0x8bf1e4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8bf1e8: ldr             x3, [x3, #0x470]
    // 0x8bf1ec: StoreField: r1->field_2f = r3
    //     0x8bf1ec: stur            x3, [x1, #0x2f]
    // 0x8bf1f0: r3 = Instance_VerticalDirection
    //     0x8bf1f0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8bf1f4: ldr             x3, [x3, #0x478]
    // 0x8bf1f8: StoreField: r1->field_3f = r3
    //     0x8bf1f8: stur            x3, [x1, #0x3f]
    // 0x8bf1fc: r4 = Instance_Clip
    //     0x8bf1fc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8bf200: ldr             x4, [x4, #0x480]
    // 0x8bf204: StoreField: r1->field_4f = r4
    //     0x8bf204: stur            x4, [x1, #0x4f]
    // 0x8bf208: StoreField: r1->field_57 = rZR
    //     0x8bf208: stur            xzr, [x1, #0x57]
    // 0x8bf20c: ldur            x5, [fp, #-0x20]
    // 0x8bf210: StoreField: r1->field_f = r5
    //     0x8bf210: stur            x5, [x1, #0xf]
    // 0x8bf214: r0 = Padding()
    //     0x8bf214: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8bf218: mov             x1, x0
    // 0x8bf21c: r0 = Instance_EdgeInsets
    //     0x8bf21c: add             x0, PP, #0x91, lsl #12  ; [pp+0x91610] Obj!EdgeInsets@14450881
    //     0x8bf220: ldr             x0, [x0, #0x610]
    // 0x8bf224: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bf224: stur            x0, [x1, #0x17]
    // 0x8bf228: ldur            x0, [fp, #-0x10]
    // 0x8bf22c: StoreField: r1->field_f = r0
    //     0x8bf22c: stur            x0, [x1, #0xf]
    // 0x8bf230: mov             x0, x1
    // 0x8bf234: ldur            x1, [fp, #-0x18]
    // 0x8bf238: add             x25, x1, #0x27
    // 0x8bf23c: str             x0, [x25]
    // 0x8bf240: tbz             w0, #0, #0x8bf25c
    // 0x8bf244: ldurb           w16, [x1, #-1]
    // 0x8bf248: ldurb           w17, [x0, #-1]
    // 0x8bf24c: and             x16, x17, x16, lsr #2
    // 0x8bf250: tst             x16, HEAP, lsr #32
    // 0x8bf254: b.eq            #0x8bf25c
    // 0x8bf258: r0 = ArrayWriteBarrier()
    //     0x8bf258: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8bf25c: r0 = CustomDividerView()
    //     0x8bf25c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x8bf260: d0 = 2.000000
    //     0x8bf260: fmov            d0, #2.00000000
    // 0x8bf264: StoreField: r0->field_f = d0
    //     0x8bf264: stur            d0, [x0, #0xf]
    // 0x8bf268: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8bf268: stur            xzr, [x0, #0x17]
    // 0x8bf26c: StoreField: r0->field_1f = rZR
    //     0x8bf26c: stur            xzr, [x0, #0x1f]
    // 0x8bf270: StoreField: r0->field_27 = rZR
    //     0x8bf270: stur            xzr, [x0, #0x27]
    // 0x8bf274: StoreField: r0->field_2f = rZR
    //     0x8bf274: stur            xzr, [x0, #0x2f]
    // 0x8bf278: ldur            x1, [fp, #-0x18]
    // 0x8bf27c: add             x25, x1, #0x2f
    // 0x8bf280: str             x0, [x25]
    // 0x8bf284: tbz             w0, #0, #0x8bf2a0
    // 0x8bf288: ldurb           w16, [x1, #-1]
    // 0x8bf28c: ldurb           w17, [x0, #-1]
    // 0x8bf290: and             x16, x17, x16, lsr #2
    // 0x8bf294: tst             x16, HEAP, lsr #32
    // 0x8bf298: b.eq            #0x8bf2a0
    // 0x8bf29c: r0 = ArrayWriteBarrier()
    //     0x8bf29c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8bf2a0: ldur            x0, [fp, #-8]
    // 0x8bf2a4: LoadField: r1 = r0->field_27
    //     0x8bf2a4: ldur            x1, [x0, #0x27]
    // 0x8bf2a8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8bf2a8: ldur            x2, [x1, #0x17]
    // 0x8bf2ac: r16 = Sentinel
    //     0x8bf2ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bf2b0: cmp             x2, x16
    // 0x8bf2b4: b.eq            #0x8bfa98
    // 0x8bf2b8: LoadField: r1 = r2->field_1f
    //     0x8bf2b8: ldur            x1, [x2, #0x1f]
    // 0x8bf2bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8bf2bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8bf2c0: r0 = fetchLocalizedText()
    //     0x8bf2c0: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x8bf2c4: mov             x2, x0
    // 0x8bf2c8: ldur            x0, [fp, #-8]
    // 0x8bf2cc: stur            x2, [fp, #-0x10]
    // 0x8bf2d0: LoadField: r1 = r0->field_27
    //     0x8bf2d0: ldur            x1, [x0, #0x27]
    // 0x8bf2d4: LoadField: r3 = r1->field_2f
    //     0x8bf2d4: ldur            x3, [x1, #0x2f]
    // 0x8bf2d8: r16 = Sentinel
    //     0x8bf2d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bf2dc: cmp             x3, x16
    // 0x8bf2e0: b.eq            #0x8bfaa4
    // 0x8bf2e4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x8bf2e4: ldur            x1, [x3, #0x17]
    // 0x8bf2e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8bf2e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8bf2ec: r0 = fetchLocalizedText()
    //     0x8bf2ec: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x8bf2f0: r1 = Null
    //     0x8bf2f0: mov             x1, NULL
    // 0x8bf2f4: r2 = 6
    //     0x8bf2f4: movz            x2, #0x6
    // 0x8bf2f8: stur            x0, [fp, #-0x20]
    // 0x8bf2fc: r0 = AllocateArray()
    //     0x8bf2fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8bf300: mov             x1, x0
    // 0x8bf304: ldur            x0, [fp, #-0x20]
    // 0x8bf308: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bf308: stur            x0, [x1, #0x17]
    // 0x8bf30c: r16 = ": "
    //     0x8bf30c: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x8bf310: StoreField: r1->field_1f = r16
    //     0x8bf310: stur            x16, [x1, #0x1f]
    // 0x8bf314: ldur            x0, [fp, #-8]
    // 0x8bf318: LoadField: r2 = r0->field_27
    //     0x8bf318: ldur            x2, [x0, #0x27]
    // 0x8bf31c: LoadField: r3 = r2->field_37
    //     0x8bf31c: ldur            x3, [x2, #0x37]
    // 0x8bf320: r16 = Sentinel
    //     0x8bf320: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bf324: cmp             x3, x16
    // 0x8bf328: b.eq            #0x8bfab0
    // 0x8bf32c: LoadField: r2 = r3->field_f
    //     0x8bf32c: ldur            x2, [x3, #0xf]
    // 0x8bf330: StoreField: r1->field_27 = r2
    //     0x8bf330: stur            x2, [x1, #0x27]
    // 0x8bf334: str             x1, [SP]
    // 0x8bf338: r0 = _interpolate()
    //     0x8bf338: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8bf33c: stur            x0, [fp, #-0x20]
    // 0x8bf340: r0 = InfoView()
    //     0x8bf340: bl              #0x8bfc64  ; AllocateInfoViewStub -> InfoView (size=0x38)
    // 0x8bf344: mov             x1, x0
    // 0x8bf348: ldur            x2, [fp, #-0x20]
    // 0x8bf34c: ldur            x3, [fp, #-0x10]
    // 0x8bf350: stur            x0, [fp, #-0x10]
    // 0x8bf354: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8bf354: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8bf358: r0 = InfoView()
    //     0x8bf358: bl              #0x8bfb1c  ; [package:payoneer/src/ui/shared/info_view.dart] InfoView::InfoView
    // 0x8bf35c: r1 = <FlexParentData>
    //     0x8bf35c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8bf360: ldr             x1, [x1, #0x498]
    // 0x8bf364: r0 = Expanded()
    //     0x8bf364: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8bf368: mov             x3, x0
    // 0x8bf36c: r0 = 1
    //     0x8bf36c: movz            x0, #0x1
    // 0x8bf370: stur            x3, [fp, #-0x20]
    // 0x8bf374: StoreField: r3->field_1f = r0
    //     0x8bf374: stur            x0, [x3, #0x1f]
    // 0x8bf378: r4 = Instance_FlexFit
    //     0x8bf378: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8bf37c: ldr             x4, [x4, #0xe78]
    // 0x8bf380: StoreField: r3->field_27 = r4
    //     0x8bf380: stur            x4, [x3, #0x27]
    // 0x8bf384: ldur            x1, [fp, #-0x10]
    // 0x8bf388: StoreField: r3->field_f = r1
    //     0x8bf388: stur            x1, [x3, #0xf]
    // 0x8bf38c: r1 = Null
    //     0x8bf38c: mov             x1, NULL
    // 0x8bf390: r2 = 2
    //     0x8bf390: movz            x2, #0x2
    // 0x8bf394: r0 = AllocateArray()
    //     0x8bf394: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8bf398: mov             x2, x0
    // 0x8bf39c: ldur            x0, [fp, #-0x20]
    // 0x8bf3a0: stur            x2, [fp, #-0x10]
    // 0x8bf3a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8bf3a4: stur            x0, [x2, #0x17]
    // 0x8bf3a8: r1 = <Widget>
    //     0x8bf3a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8bf3ac: r0 = AllocateGrowableArray()
    //     0x8bf3ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8bf3b0: mov             x1, x0
    // 0x8bf3b4: ldur            x0, [fp, #-0x10]
    // 0x8bf3b8: stur            x1, [fp, #-0x20]
    // 0x8bf3bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bf3bc: stur            x0, [x1, #0x17]
    // 0x8bf3c0: r2 = 2
    //     0x8bf3c0: movz            x2, #0x2
    // 0x8bf3c4: StoreField: r1->field_f = r2
    //     0x8bf3c4: stur            x2, [x1, #0xf]
    // 0x8bf3c8: r0 = Row()
    //     0x8bf3c8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8bf3cc: mov             x1, x0
    // 0x8bf3d0: r0 = Instance_Axis
    //     0x8bf3d0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8bf3d4: stur            x1, [fp, #-0x10]
    // 0x8bf3d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bf3d8: stur            x0, [x1, #0x17]
    // 0x8bf3dc: r2 = Instance_MainAxisAlignment
    //     0x8bf3dc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8bf3e0: ldr             x2, [x2, #0x460]
    // 0x8bf3e4: StoreField: r1->field_1f = r2
    //     0x8bf3e4: stur            x2, [x1, #0x1f]
    // 0x8bf3e8: r3 = Instance_MainAxisSize
    //     0x8bf3e8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8bf3ec: ldr             x3, [x3, #0xa28]
    // 0x8bf3f0: StoreField: r1->field_27 = r3
    //     0x8bf3f0: stur            x3, [x1, #0x27]
    // 0x8bf3f4: r4 = Instance_CrossAxisAlignment
    //     0x8bf3f4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8bf3f8: ldr             x4, [x4, #0xa50]
    // 0x8bf3fc: StoreField: r1->field_2f = r4
    //     0x8bf3fc: stur            x4, [x1, #0x2f]
    // 0x8bf400: r5 = Instance_VerticalDirection
    //     0x8bf400: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8bf404: ldr             x5, [x5, #0x478]
    // 0x8bf408: StoreField: r1->field_3f = r5
    //     0x8bf408: stur            x5, [x1, #0x3f]
    // 0x8bf40c: r6 = Instance_Clip
    //     0x8bf40c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8bf410: ldr             x6, [x6, #0x480]
    // 0x8bf414: StoreField: r1->field_4f = r6
    //     0x8bf414: stur            x6, [x1, #0x4f]
    // 0x8bf418: StoreField: r1->field_57 = rZR
    //     0x8bf418: stur            xzr, [x1, #0x57]
    // 0x8bf41c: ldur            x7, [fp, #-0x20]
    // 0x8bf420: StoreField: r1->field_f = r7
    //     0x8bf420: stur            x7, [x1, #0xf]
    // 0x8bf424: r0 = Padding()
    //     0x8bf424: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8bf428: mov             x1, x0
    // 0x8bf42c: r0 = Instance_EdgeInsets
    //     0x8bf42c: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe32b0] Obj!EdgeInsets@14452381
    //     0x8bf430: ldr             x0, [x0, #0x2b0]
    // 0x8bf434: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bf434: stur            x0, [x1, #0x17]
    // 0x8bf438: ldur            x0, [fp, #-0x10]
    // 0x8bf43c: StoreField: r1->field_f = r0
    //     0x8bf43c: stur            x0, [x1, #0xf]
    // 0x8bf440: mov             x0, x1
    // 0x8bf444: ldur            x1, [fp, #-0x18]
    // 0x8bf448: add             x25, x1, #0x37
    // 0x8bf44c: str             x0, [x25]
    // 0x8bf450: tbz             w0, #0, #0x8bf46c
    // 0x8bf454: ldurb           w16, [x1, #-1]
    // 0x8bf458: ldurb           w17, [x0, #-1]
    // 0x8bf45c: and             x16, x17, x16, lsr #2
    // 0x8bf460: tst             x16, HEAP, lsr #32
    // 0x8bf464: b.eq            #0x8bf46c
    // 0x8bf468: r0 = ArrayWriteBarrier()
    //     0x8bf468: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8bf46c: r0 = CustomDividerView()
    //     0x8bf46c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x8bf470: d0 = 4.000000
    //     0x8bf470: fmov            d0, #4.00000000
    // 0x8bf474: StoreField: r0->field_f = d0
    //     0x8bf474: stur            d0, [x0, #0xf]
    // 0x8bf478: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8bf478: stur            xzr, [x0, #0x17]
    // 0x8bf47c: StoreField: r0->field_1f = rZR
    //     0x8bf47c: stur            xzr, [x0, #0x1f]
    // 0x8bf480: StoreField: r0->field_27 = rZR
    //     0x8bf480: stur            xzr, [x0, #0x27]
    // 0x8bf484: StoreField: r0->field_2f = rZR
    //     0x8bf484: stur            xzr, [x0, #0x2f]
    // 0x8bf488: ldur            x1, [fp, #-0x18]
    // 0x8bf48c: add             x25, x1, #0x3f
    // 0x8bf490: str             x0, [x25]
    // 0x8bf494: tbz             w0, #0, #0x8bf4b0
    // 0x8bf498: ldurb           w16, [x1, #-1]
    // 0x8bf49c: ldurb           w17, [x0, #-1]
    // 0x8bf4a0: and             x16, x17, x16, lsr #2
    // 0x8bf4a4: tst             x16, HEAP, lsr #32
    // 0x8bf4a8: b.eq            #0x8bf4b0
    // 0x8bf4ac: r0 = ArrayWriteBarrier()
    //     0x8bf4ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8bf4b0: ldur            x0, [fp, #-8]
    // 0x8bf4b4: LoadField: r1 = r0->field_27
    //     0x8bf4b4: ldur            x1, [x0, #0x27]
    // 0x8bf4b8: LoadField: r2 = r1->field_27
    //     0x8bf4b8: ldur            x2, [x1, #0x27]
    // 0x8bf4bc: r16 = Sentinel
    //     0x8bf4bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bf4c0: cmp             x2, x16
    // 0x8bf4c4: b.eq            #0x8bfabc
    // 0x8bf4c8: LoadField: r1 = r2->field_2f
    //     0x8bf4c8: ldur            x1, [x2, #0x2f]
    // 0x8bf4cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8bf4cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8bf4d0: r0 = fetchLocalizedText()
    //     0x8bf4d0: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x8bf4d4: r1 = Null
    //     0x8bf4d4: mov             x1, NULL
    // 0x8bf4d8: r2 = 4
    //     0x8bf4d8: movz            x2, #0x4
    // 0x8bf4dc: stur            x0, [fp, #-0x10]
    // 0x8bf4e0: r0 = AllocateArray()
    //     0x8bf4e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8bf4e4: mov             x1, x0
    // 0x8bf4e8: ldur            x0, [fp, #-0x10]
    // 0x8bf4ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bf4ec: stur            x0, [x1, #0x17]
    // 0x8bf4f0: r16 = ":"
    //     0x8bf4f0: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0x8bf4f4: StoreField: r1->field_1f = r16
    //     0x8bf4f4: stur            x16, [x1, #0x1f]
    // 0x8bf4f8: str             x1, [SP]
    // 0x8bf4fc: r0 = _interpolate()
    //     0x8bf4fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8bf500: r1 = Null
    //     0x8bf500: mov             x1, NULL
    // 0x8bf504: r2 = 12
    //     0x8bf504: movz            x2, #0xc
    // 0x8bf508: stur            x0, [fp, #-0x10]
    // 0x8bf50c: r0 = AllocateArray()
    //     0x8bf50c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8bf510: stur            x0, [fp, #-0x20]
    // 0x8bf514: r16 = "1.00 "
    //     0x8bf514: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe32b8] "1.00 "
    //     0x8bf518: ldr             x16, [x16, #0x2b8]
    // 0x8bf51c: ArrayStore: r0[0] = r16  ; List_8
    //     0x8bf51c: stur            x16, [x0, #0x17]
    // 0x8bf520: ldur            x2, [fp, #-8]
    // 0x8bf524: LoadField: r1 = r2->field_27
    //     0x8bf524: ldur            x1, [x2, #0x27]
    // 0x8bf528: LoadField: r3 = r1->field_3f
    //     0x8bf528: ldur            x3, [x1, #0x3f]
    // 0x8bf52c: cmp             x3, NULL
    // 0x8bf530: b.ne            #0x8bf53c
    // 0x8bf534: r1 = Null
    //     0x8bf534: mov             x1, NULL
    // 0x8bf538: b               #0x8bf540
    // 0x8bf53c: LoadField: r1 = r3->field_f
    //     0x8bf53c: ldur            x1, [x3, #0xf]
    // 0x8bf540: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8bf540: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8bf544: r0 = fetchLocalizedText()
    //     0x8bf544: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x8bf548: ldur            x1, [fp, #-0x20]
    // 0x8bf54c: add             x25, x1, #0x1f
    // 0x8bf550: str             x0, [x25]
    // 0x8bf554: tbz             w0, #0, #0x8bf570
    // 0x8bf558: ldurb           w16, [x1, #-1]
    // 0x8bf55c: ldurb           w17, [x0, #-1]
    // 0x8bf560: and             x16, x17, x16, lsr #2
    // 0x8bf564: tst             x16, HEAP, lsr #32
    // 0x8bf568: b.eq            #0x8bf570
    // 0x8bf56c: r0 = ArrayWriteBarrier()
    //     0x8bf56c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8bf570: ldur            x2, [fp, #-0x20]
    // 0x8bf574: r16 = " = "
    //     0x8bf574: add             x16, PP, #0x45, lsl #12  ; [pp+0x45660] " = "
    //     0x8bf578: ldr             x16, [x16, #0x660]
    // 0x8bf57c: StoreField: r2->field_27 = r16
    //     0x8bf57c: stur            x16, [x2, #0x27]
    // 0x8bf580: ldur            x3, [fp, #-8]
    // 0x8bf584: LoadField: r0 = r3->field_4f
    //     0x8bf584: ldur            x0, [x3, #0x4f]
    // 0x8bf588: cmp             x0, NULL
    // 0x8bf58c: b.ne            #0x8bf598
    // 0x8bf590: r0 = Null
    //     0x8bf590: mov             x0, NULL
    // 0x8bf594: b               #0x8bf5a0
    // 0x8bf598: LoadField: r1 = r0->field_f
    //     0x8bf598: ldur            x1, [x0, #0xf]
    // 0x8bf59c: mov             x0, x1
    // 0x8bf5a0: mov             x1, x2
    // 0x8bf5a4: add             x25, x1, #0x2f
    // 0x8bf5a8: str             x0, [x25]
    // 0x8bf5ac: tbz             w0, #0, #0x8bf5c8
    // 0x8bf5b0: ldurb           w16, [x1, #-1]
    // 0x8bf5b4: ldurb           w17, [x0, #-1]
    // 0x8bf5b8: and             x16, x17, x16, lsr #2
    // 0x8bf5bc: tst             x16, HEAP, lsr #32
    // 0x8bf5c0: b.eq            #0x8bf5c8
    // 0x8bf5c4: r0 = ArrayWriteBarrier()
    //     0x8bf5c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8bf5c8: r16 = " "
    //     0x8bf5c8: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x8bf5cc: StoreField: r2->field_37 = r16
    //     0x8bf5cc: stur            x16, [x2, #0x37]
    // 0x8bf5d0: LoadField: r0 = r3->field_27
    //     0x8bf5d0: ldur            x0, [x3, #0x27]
    // 0x8bf5d4: LoadField: r1 = r0->field_27
    //     0x8bf5d4: ldur            x1, [x0, #0x27]
    // 0x8bf5d8: r16 = Sentinel
    //     0x8bf5d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bf5dc: cmp             x1, x16
    // 0x8bf5e0: b.eq            #0x8bfac8
    // 0x8bf5e4: LoadField: r0 = r1->field_37
    //     0x8bf5e4: ldur            x0, [x1, #0x37]
    // 0x8bf5e8: mov             x1, x0
    // 0x8bf5ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8bf5ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8bf5f0: r0 = fetchLocalizedText()
    //     0x8bf5f0: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x8bf5f4: ldur            x1, [fp, #-0x20]
    // 0x8bf5f8: add             x25, x1, #0x3f
    // 0x8bf5fc: str             x0, [x25]
    // 0x8bf600: tbz             w0, #0, #0x8bf61c
    // 0x8bf604: ldurb           w16, [x1, #-1]
    // 0x8bf608: ldurb           w17, [x0, #-1]
    // 0x8bf60c: and             x16, x17, x16, lsr #2
    // 0x8bf610: tst             x16, HEAP, lsr #32
    // 0x8bf614: b.eq            #0x8bf61c
    // 0x8bf618: r0 = ArrayWriteBarrier()
    //     0x8bf618: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8bf61c: ldur            x16, [fp, #-0x20]
    // 0x8bf620: str             x16, [SP]
    // 0x8bf624: r0 = _interpolate()
    //     0x8bf624: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x8bf628: stur            x0, [fp, #-0x20]
    // 0x8bf62c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8bf630: ldr             x0, [x0, #0x2168]
    // 0x8bf634: r16 = Sentinel
    //     0x8bf634: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bf638: cmp             x0, x16
    // 0x8bf63c: b.ne            #0x8bf64c
    // 0x8bf640: r2 = regular14greyishBrown
    //     0x8bf640: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x8bf644: ldr             x2, [x2, #0xd58]
    // 0x8bf648: r0 = InitLateFinalStaticField()
    //     0x8bf648: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8bf64c: stur            x0, [fp, #-0x28]
    // 0x8bf650: r0 = InfoView()
    //     0x8bf650: bl              #0x8bfc64  ; AllocateInfoViewStub -> InfoView (size=0x38)
    // 0x8bf654: stur            x0, [fp, #-0x30]
    // 0x8bf658: ldur            x16, [fp, #-0x28]
    // 0x8bf65c: str             x16, [SP]
    // 0x8bf660: mov             x1, x0
    // 0x8bf664: ldur            x2, [fp, #-0x20]
    // 0x8bf668: ldur            x3, [fp, #-0x10]
    // 0x8bf66c: r4 = const [0, 0x4, 0x1, 0x3, infoStyle, 0x3, null]
    //     0x8bf66c: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe32c0] List(7) [0, 0x4, 0x1, 0x3, "infoStyle", 0x3, Null]
    //     0x8bf670: ldr             x4, [x4, #0x2c0]
    // 0x8bf674: r0 = InfoView()
    //     0x8bf674: bl              #0x8bfb1c  ; [package:payoneer/src/ui/shared/info_view.dart] InfoView::InfoView
    // 0x8bf678: r1 = <FlexParentData>
    //     0x8bf678: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8bf67c: ldr             x1, [x1, #0x498]
    // 0x8bf680: r0 = Expanded()
    //     0x8bf680: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8bf684: mov             x3, x0
    // 0x8bf688: r0 = 1
    //     0x8bf688: movz            x0, #0x1
    // 0x8bf68c: stur            x3, [fp, #-0x10]
    // 0x8bf690: StoreField: r3->field_1f = r0
    //     0x8bf690: stur            x0, [x3, #0x1f]
    // 0x8bf694: r0 = Instance_FlexFit
    //     0x8bf694: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8bf698: ldr             x0, [x0, #0xe78]
    // 0x8bf69c: StoreField: r3->field_27 = r0
    //     0x8bf69c: stur            x0, [x3, #0x27]
    // 0x8bf6a0: ldur            x0, [fp, #-0x30]
    // 0x8bf6a4: StoreField: r3->field_f = r0
    //     0x8bf6a4: stur            x0, [x3, #0xf]
    // 0x8bf6a8: r1 = Null
    //     0x8bf6a8: mov             x1, NULL
    // 0x8bf6ac: r2 = 2
    //     0x8bf6ac: movz            x2, #0x2
    // 0x8bf6b0: r0 = AllocateArray()
    //     0x8bf6b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8bf6b4: mov             x2, x0
    // 0x8bf6b8: ldur            x0, [fp, #-0x10]
    // 0x8bf6bc: stur            x2, [fp, #-0x20]
    // 0x8bf6c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8bf6c0: stur            x0, [x2, #0x17]
    // 0x8bf6c4: r1 = <Widget>
    //     0x8bf6c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8bf6c8: r0 = AllocateGrowableArray()
    //     0x8bf6c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8bf6cc: mov             x1, x0
    // 0x8bf6d0: ldur            x0, [fp, #-0x20]
    // 0x8bf6d4: stur            x1, [fp, #-0x10]
    // 0x8bf6d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bf6d8: stur            x0, [x1, #0x17]
    // 0x8bf6dc: r0 = 2
    //     0x8bf6dc: movz            x0, #0x2
    // 0x8bf6e0: StoreField: r1->field_f = r0
    //     0x8bf6e0: stur            x0, [x1, #0xf]
    // 0x8bf6e4: r0 = Row()
    //     0x8bf6e4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8bf6e8: mov             x1, x0
    // 0x8bf6ec: r0 = Instance_Axis
    //     0x8bf6ec: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8bf6f0: stur            x1, [fp, #-0x20]
    // 0x8bf6f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bf6f4: stur            x0, [x1, #0x17]
    // 0x8bf6f8: r0 = Instance_MainAxisAlignment
    //     0x8bf6f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8bf6fc: ldr             x0, [x0, #0x460]
    // 0x8bf700: StoreField: r1->field_1f = r0
    //     0x8bf700: stur            x0, [x1, #0x1f]
    // 0x8bf704: r2 = Instance_MainAxisSize
    //     0x8bf704: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8bf708: ldr             x2, [x2, #0xa28]
    // 0x8bf70c: StoreField: r1->field_27 = r2
    //     0x8bf70c: stur            x2, [x1, #0x27]
    // 0x8bf710: r3 = Instance_CrossAxisAlignment
    //     0x8bf710: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8bf714: ldr             x3, [x3, #0xa50]
    // 0x8bf718: StoreField: r1->field_2f = r3
    //     0x8bf718: stur            x3, [x1, #0x2f]
    // 0x8bf71c: r4 = Instance_VerticalDirection
    //     0x8bf71c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8bf720: ldr             x4, [x4, #0x478]
    // 0x8bf724: StoreField: r1->field_3f = r4
    //     0x8bf724: stur            x4, [x1, #0x3f]
    // 0x8bf728: r5 = Instance_Clip
    //     0x8bf728: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8bf72c: ldr             x5, [x5, #0x480]
    // 0x8bf730: StoreField: r1->field_4f = r5
    //     0x8bf730: stur            x5, [x1, #0x4f]
    // 0x8bf734: StoreField: r1->field_57 = rZR
    //     0x8bf734: stur            xzr, [x1, #0x57]
    // 0x8bf738: ldur            x6, [fp, #-0x10]
    // 0x8bf73c: StoreField: r1->field_f = r6
    //     0x8bf73c: stur            x6, [x1, #0xf]
    // 0x8bf740: r0 = Padding()
    //     0x8bf740: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8bf744: mov             x1, x0
    // 0x8bf748: r0 = Instance_EdgeInsets
    //     0x8bf748: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe32c8] Obj!EdgeInsets@14452351
    //     0x8bf74c: ldr             x0, [x0, #0x2c8]
    // 0x8bf750: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bf750: stur            x0, [x1, #0x17]
    // 0x8bf754: ldur            x0, [fp, #-0x20]
    // 0x8bf758: StoreField: r1->field_f = r0
    //     0x8bf758: stur            x0, [x1, #0xf]
    // 0x8bf75c: mov             x0, x1
    // 0x8bf760: ldur            x1, [fp, #-0x18]
    // 0x8bf764: add             x25, x1, #0x47
    // 0x8bf768: str             x0, [x25]
    // 0x8bf76c: tbz             w0, #0, #0x8bf788
    // 0x8bf770: ldurb           w16, [x1, #-1]
    // 0x8bf774: ldurb           w17, [x0, #-1]
    // 0x8bf778: and             x16, x17, x16, lsr #2
    // 0x8bf77c: tst             x16, HEAP, lsr #32
    // 0x8bf780: b.eq            #0x8bf788
    // 0x8bf784: r0 = ArrayWriteBarrier()
    //     0x8bf784: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8bf788: ldur            x0, [fp, #-8]
    // 0x8bf78c: LoadField: r1 = r0->field_27
    //     0x8bf78c: ldur            x1, [x0, #0x27]
    // 0x8bf790: LoadField: r2 = r1->field_27
    //     0x8bf790: ldur            x2, [x1, #0x27]
    // 0x8bf794: r16 = Sentinel
    //     0x8bf794: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bf798: cmp             x2, x16
    // 0x8bf79c: b.eq            #0x8bfad4
    // 0x8bf7a0: LoadField: r3 = r2->field_7f
    //     0x8bf7a0: ldur            x3, [x2, #0x7f]
    // 0x8bf7a4: stur            x3, [fp, #-0x10]
    // 0x8bf7a8: LoadField: r1 = r2->field_7
    //     0x8bf7a8: ldur            x1, [x2, #7]
    // 0x8bf7ac: r0 = getLongLivedCachedNetworkImageProvider()
    //     0x8bf7ac: bl              #0x327590  ; [package:capp_widget_gallery/utility/image_providers.dart] ImageProviders::getLongLivedCachedNetworkImageProvider
    // 0x8bf7b0: mov             x2, x0
    // 0x8bf7b4: ldur            x0, [fp, #-8]
    // 0x8bf7b8: stur            x2, [fp, #-0x20]
    // 0x8bf7bc: LoadField: r1 = r0->field_27
    //     0x8bf7bc: ldur            x1, [x0, #0x27]
    // 0x8bf7c0: LoadField: r3 = r1->field_27
    //     0x8bf7c0: ldur            x3, [x1, #0x27]
    // 0x8bf7c4: r16 = Sentinel
    //     0x8bf7c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bf7c8: cmp             x3, x16
    // 0x8bf7cc: b.eq            #0x8bfae0
    // 0x8bf7d0: LoadField: r1 = r3->field_3f
    //     0x8bf7d0: ldur            x1, [x3, #0x3f]
    // 0x8bf7d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8bf7d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8bf7d8: r0 = fetchLocalizedText()
    //     0x8bf7d8: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x8bf7dc: mov             x1, x0
    // 0x8bf7e0: ldur            x0, [fp, #-8]
    // 0x8bf7e4: stur            x1, [fp, #-0x40]
    // 0x8bf7e8: LoadField: r2 = r0->field_27
    //     0x8bf7e8: ldur            x2, [x0, #0x27]
    // 0x8bf7ec: LoadField: r3 = r2->field_27
    //     0x8bf7ec: ldur            x3, [x2, #0x27]
    // 0x8bf7f0: r16 = Sentinel
    //     0x8bf7f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bf7f4: cmp             x3, x16
    // 0x8bf7f8: b.eq            #0x8bfaec
    // 0x8bf7fc: stur            x3, [fp, #-0x38]
    // 0x8bf800: LoadField: r2 = r3->field_47
    //     0x8bf800: ldur            x2, [x3, #0x47]
    // 0x8bf804: stur            x2, [fp, #-0x30]
    // 0x8bf808: LoadField: r4 = r3->field_4f
    //     0x8bf808: ldur            x4, [x3, #0x4f]
    // 0x8bf80c: stur            x4, [fp, #-0x28]
    // 0x8bf810: r0 = DisclaimerWidget()
    //     0x8bf810: bl              #0x8bfb10  ; AllocateDisclaimerWidgetStub -> DisclaimerWidget (size=0x30)
    // 0x8bf814: mov             x1, x0
    // 0x8bf818: ldur            x0, [fp, #-0x20]
    // 0x8bf81c: stur            x1, [fp, #-0x48]
    // 0x8bf820: StoreField: r1->field_f = r0
    //     0x8bf820: stur            x0, [x1, #0xf]
    // 0x8bf824: ldur            x0, [fp, #-0x40]
    // 0x8bf828: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bf828: stur            x0, [x1, #0x17]
    // 0x8bf82c: ldur            x0, [fp, #-0x30]
    // 0x8bf830: StoreField: r1->field_1f = r0
    //     0x8bf830: stur            x0, [x1, #0x1f]
    // 0x8bf834: ldur            x0, [fp, #-0x28]
    // 0x8bf838: StoreField: r1->field_27 = r0
    //     0x8bf838: stur            x0, [x1, #0x27]
    // 0x8bf83c: r0 = Padding()
    //     0x8bf83c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8bf840: mov             x1, x0
    // 0x8bf844: r0 = Instance_EdgeInsets
    //     0x8bf844: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe32d0] Obj!EdgeInsets@14452321
    //     0x8bf848: ldr             x0, [x0, #0x2d0]
    // 0x8bf84c: stur            x1, [fp, #-0x20]
    // 0x8bf850: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bf850: stur            x0, [x1, #0x17]
    // 0x8bf854: ldur            x0, [fp, #-0x48]
    // 0x8bf858: StoreField: r1->field_f = r0
    //     0x8bf858: stur            x0, [x1, #0xf]
    // 0x8bf85c: r0 = Visibility()
    //     0x8bf85c: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x8bf860: mov             x1, x0
    // 0x8bf864: ldur            x0, [fp, #-0x20]
    // 0x8bf868: StoreField: r1->field_f = r0
    //     0x8bf868: stur            x0, [x1, #0xf]
    // 0x8bf86c: r0 = Instance_SizedBox
    //     0x8bf86c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8bf870: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bf870: stur            x0, [x1, #0x17]
    // 0x8bf874: ldur            x0, [fp, #-0x10]
    // 0x8bf878: StoreField: r1->field_1f = r0
    //     0x8bf878: stur            x0, [x1, #0x1f]
    // 0x8bf87c: r0 = false
    //     0x8bf87c: add             x0, NULL, #0x30  ; false
    // 0x8bf880: StoreField: r1->field_27 = r0
    //     0x8bf880: stur            x0, [x1, #0x27]
    // 0x8bf884: StoreField: r1->field_2f = r0
    //     0x8bf884: stur            x0, [x1, #0x2f]
    // 0x8bf888: StoreField: r1->field_37 = r0
    //     0x8bf888: stur            x0, [x1, #0x37]
    // 0x8bf88c: StoreField: r1->field_3f = r0
    //     0x8bf88c: stur            x0, [x1, #0x3f]
    // 0x8bf890: StoreField: r1->field_47 = r0
    //     0x8bf890: stur            x0, [x1, #0x47]
    // 0x8bf894: StoreField: r1->field_4f = r0
    //     0x8bf894: stur            x0, [x1, #0x4f]
    // 0x8bf898: mov             x0, x1
    // 0x8bf89c: ldur            x1, [fp, #-0x18]
    // 0x8bf8a0: add             x25, x1, #0x4f
    // 0x8bf8a4: str             x0, [x25]
    // 0x8bf8a8: tbz             w0, #0, #0x8bf8c4
    // 0x8bf8ac: ldurb           w16, [x1, #-1]
    // 0x8bf8b0: ldurb           w17, [x0, #-1]
    // 0x8bf8b4: and             x16, x17, x16, lsr #2
    // 0x8bf8b8: tst             x16, HEAP, lsr #32
    // 0x8bf8bc: b.eq            #0x8bf8c4
    // 0x8bf8c0: r0 = ArrayWriteBarrier()
    //     0x8bf8c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8bf8c4: r0 = CustomDividerView()
    //     0x8bf8c4: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x8bf8c8: d0 = 2.000000
    //     0x8bf8c8: fmov            d0, #2.00000000
    // 0x8bf8cc: StoreField: r0->field_f = d0
    //     0x8bf8cc: stur            d0, [x0, #0xf]
    // 0x8bf8d0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8bf8d0: stur            xzr, [x0, #0x17]
    // 0x8bf8d4: StoreField: r0->field_1f = rZR
    //     0x8bf8d4: stur            xzr, [x0, #0x1f]
    // 0x8bf8d8: StoreField: r0->field_27 = rZR
    //     0x8bf8d8: stur            xzr, [x0, #0x27]
    // 0x8bf8dc: StoreField: r0->field_2f = rZR
    //     0x8bf8dc: stur            xzr, [x0, #0x2f]
    // 0x8bf8e0: ldur            x1, [fp, #-0x18]
    // 0x8bf8e4: add             x25, x1, #0x57
    // 0x8bf8e8: str             x0, [x25]
    // 0x8bf8ec: tbz             w0, #0, #0x8bf908
    // 0x8bf8f0: ldurb           w16, [x1, #-1]
    // 0x8bf8f4: ldurb           w17, [x0, #-1]
    // 0x8bf8f8: and             x16, x17, x16, lsr #2
    // 0x8bf8fc: tst             x16, HEAP, lsr #32
    // 0x8bf900: b.eq            #0x8bf908
    // 0x8bf904: r0 = ArrayWriteBarrier()
    //     0x8bf904: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8bf908: ldur            x0, [fp, #-0x38]
    // 0x8bf90c: LoadField: r1 = r0->field_57
    //     0x8bf90c: ldur            x1, [x0, #0x57]
    // 0x8bf910: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8bf910: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8bf914: r0 = fetchLocalizedText()
    //     0x8bf914: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x8bf918: mov             x2, x0
    // 0x8bf91c: ldur            x0, [fp, #-8]
    // 0x8bf920: stur            x2, [fp, #-0x10]
    // 0x8bf924: LoadField: r1 = r0->field_4f
    //     0x8bf924: ldur            x1, [x0, #0x4f]
    // 0x8bf928: cmp             x1, NULL
    // 0x8bf92c: b.ne            #0x8bf938
    // 0x8bf930: r1 = Null
    //     0x8bf930: mov             x1, NULL
    // 0x8bf934: b               #0x8bf940
    // 0x8bf938: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8bf938: ldur            x3, [x1, #0x17]
    // 0x8bf93c: mov             x1, x3
    // 0x8bf940: cmp             x1, NULL
    // 0x8bf944: b.ne            #0x8bf950
    // 0x8bf948: r1 = "0.0"
    //     0x8bf948: add             x1, PP, #0xa, lsl #12  ; [pp+0xac60] "0.0"
    //     0x8bf94c: ldr             x1, [x1, #0xc60]
    // 0x8bf950: ldur            x3, [fp, #-0x18]
    // 0x8bf954: r0 = safelyParseDouble()
    //     0x8bf954: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x8bf958: ldur            x0, [fp, #-8]
    // 0x8bf95c: stur            d0, [fp, #-0x50]
    // 0x8bf960: LoadField: r1 = r0->field_27
    //     0x8bf960: ldur            x1, [x0, #0x27]
    // 0x8bf964: LoadField: r0 = r1->field_27
    //     0x8bf964: ldur            x0, [x1, #0x27]
    // 0x8bf968: r16 = Sentinel
    //     0x8bf968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8bf96c: cmp             x0, x16
    // 0x8bf970: b.eq            #0x8bfaf8
    // 0x8bf974: LoadField: r1 = r0->field_5f
    //     0x8bf974: ldur            x1, [x0, #0x5f]
    // 0x8bf978: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8bf978: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8bf97c: r0 = fetchLocalizedText()
    //     0x8bf97c: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0x8bf980: stur            x0, [fp, #-8]
    // 0x8bf984: r0 = AmountView()
    //     0x8bf984: bl              #0x8bfb04  ; AllocateAmountViewStub -> AmountView (size=0x28)
    // 0x8bf988: mov             x1, x0
    // 0x8bf98c: ldur            x0, [fp, #-0x10]
    // 0x8bf990: StoreField: r1->field_f = r0
    //     0x8bf990: stur            x0, [x1, #0xf]
    // 0x8bf994: ldur            d0, [fp, #-0x50]
    // 0x8bf998: ArrayStore: r1[0] = d0  ; List_8
    //     0x8bf998: stur            d0, [x1, #0x17]
    // 0x8bf99c: ldur            x0, [fp, #-8]
    // 0x8bf9a0: StoreField: r1->field_1f = r0
    //     0x8bf9a0: stur            x0, [x1, #0x1f]
    // 0x8bf9a4: mov             x0, x1
    // 0x8bf9a8: ldur            x1, [fp, #-0x18]
    // 0x8bf9ac: add             x25, x1, #0x5f
    // 0x8bf9b0: str             x0, [x25]
    // 0x8bf9b4: tbz             w0, #0, #0x8bf9d0
    // 0x8bf9b8: ldurb           w16, [x1, #-1]
    // 0x8bf9bc: ldurb           w17, [x0, #-1]
    // 0x8bf9c0: and             x16, x17, x16, lsr #2
    // 0x8bf9c4: tst             x16, HEAP, lsr #32
    // 0x8bf9c8: b.eq            #0x8bf9d0
    // 0x8bf9cc: r0 = ArrayWriteBarrier()
    //     0x8bf9cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8bf9d0: ldur            x0, [fp, #-0x18]
    // 0x8bf9d4: r16 = Instance_SizedBox
    //     0x8bf9d4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d328] Obj!SizedBox@14476691
    //     0x8bf9d8: ldr             x16, [x16, #0x328]
    // 0x8bf9dc: StoreField: r0->field_67 = r16
    //     0x8bf9dc: stur            x16, [x0, #0x67]
    // 0x8bf9e0: r1 = <Widget>
    //     0x8bf9e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8bf9e4: r0 = AllocateGrowableArray()
    //     0x8bf9e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8bf9e8: mov             x1, x0
    // 0x8bf9ec: ldur            x0, [fp, #-0x18]
    // 0x8bf9f0: stur            x1, [fp, #-8]
    // 0x8bf9f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bf9f4: stur            x0, [x1, #0x17]
    // 0x8bf9f8: r0 = 22
    //     0x8bf9f8: movz            x0, #0x16
    // 0x8bf9fc: StoreField: r1->field_f = r0
    //     0x8bf9fc: stur            x0, [x1, #0xf]
    // 0x8bfa00: r0 = Column()
    //     0x8bfa00: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8bfa04: r1 = Instance_Axis
    //     0x8bfa04: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8bfa08: ArrayStore: r0[0] = r1  ; List_8
    //     0x8bfa08: stur            x1, [x0, #0x17]
    // 0x8bfa0c: r1 = Instance_MainAxisAlignment
    //     0x8bfa0c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8bfa10: ldr             x1, [x1, #0x460]
    // 0x8bfa14: StoreField: r0->field_1f = r1
    //     0x8bfa14: stur            x1, [x0, #0x1f]
    // 0x8bfa18: r1 = Instance_MainAxisSize
    //     0x8bfa18: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8bfa1c: ldr             x1, [x1, #0xa28]
    // 0x8bfa20: StoreField: r0->field_27 = r1
    //     0x8bfa20: stur            x1, [x0, #0x27]
    // 0x8bfa24: r1 = Instance_CrossAxisAlignment
    //     0x8bfa24: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8bfa28: ldr             x1, [x1, #0xa50]
    // 0x8bfa2c: StoreField: r0->field_2f = r1
    //     0x8bfa2c: stur            x1, [x0, #0x2f]
    // 0x8bfa30: r1 = Instance_VerticalDirection
    //     0x8bfa30: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8bfa34: ldr             x1, [x1, #0x478]
    // 0x8bfa38: StoreField: r0->field_3f = r1
    //     0x8bfa38: stur            x1, [x0, #0x3f]
    // 0x8bfa3c: r1 = Instance_Clip
    //     0x8bfa3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8bfa40: ldr             x1, [x1, #0x480]
    // 0x8bfa44: StoreField: r0->field_4f = r1
    //     0x8bfa44: stur            x1, [x0, #0x4f]
    // 0x8bfa48: StoreField: r0->field_57 = rZR
    //     0x8bfa48: stur            xzr, [x0, #0x57]
    // 0x8bfa4c: ldur            x1, [fp, #-8]
    // 0x8bfa50: StoreField: r0->field_f = r1
    //     0x8bfa50: stur            x1, [x0, #0xf]
    // 0x8bfa54: LeaveFrame
    //     0x8bfa54: mov             SP, fp
    //     0x8bfa58: ldp             fp, lr, [SP], #0x10
    // 0x8bfa5c: ret
    //     0x8bfa5c: ret             
    // 0x8bfa60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bfa60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bfa64: b               #0x8beecc
    // 0x8bfa68: r9 = _dataContainer
    //     0x8bfa68: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32d8] Field <_AmountDetailsPageState@7555207258._dataContainer@7555207258>: late (offset: 0x28)
    //     0x8bfa6c: ldr             x9, [x9, #0x2d8]
    // 0x8bfa70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bfa70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8bfa74: r9 = payoneerBalanceCheckSettings
    //     0x8bfa74: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3218] Field <PayoneerDataContainer.payoneerBalanceCheckSettings>: late (offset: 0x28)
    //     0x8bfa78: ldr             x9, [x9, #0x218]
    // 0x8bfa7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bfa7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8bfa80: r9 = payoneerBalanceCheckSettings
    //     0x8bfa80: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3218] Field <PayoneerDataContainer.payoneerBalanceCheckSettings>: late (offset: 0x28)
    //     0x8bfa84: ldr             x9, [x9, #0x218]
    // 0x8bfa88: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x8bfa88: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x8bfa8c: r9 = payoneerTranslations
    //     0x8bfa8c: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0x8bfa90: ldr             x9, [x9, #0x9d0]
    // 0x8bfa94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bfa94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8bfa98: r9 = payoneerLinkedDashboardSettings
    //     0x8bfa98: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32e0] Field <PayoneerDataContainer.payoneerLinkedDashboardSettings>: late (offset: 0x18)
    //     0x8bfa9c: ldr             x9, [x9, #0x2e0]
    // 0x8bfaa0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x8bfaa0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x8bfaa4: r9 = payoneerSubmissionSettings
    //     0x8bfaa4: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32e8] Field <PayoneerDataContainer.payoneerSubmissionSettings>: late (offset: 0x30)
    //     0x8bfaa8: ldr             x9, [x9, #0x2e8]
    // 0x8bfaac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bfaac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8bfab0: r9 = payoneerAccountInformation
    //     0x8bfab0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32f0] Field <PayoneerDataContainer.payoneerAccountInformation>: late (offset: 0x38)
    //     0x8bfab4: ldr             x9, [x9, #0x2f0]
    // 0x8bfab8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bfab8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8bfabc: r9 = payoneerBalanceCheckSettings
    //     0x8bfabc: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3218] Field <PayoneerDataContainer.payoneerBalanceCheckSettings>: late (offset: 0x28)
    //     0x8bfac0: ldr             x9, [x9, #0x218]
    // 0x8bfac4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bfac4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8bfac8: r9 = payoneerBalanceCheckSettings
    //     0x8bfac8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3218] Field <PayoneerDataContainer.payoneerBalanceCheckSettings>: late (offset: 0x28)
    //     0x8bfacc: ldr             x9, [x9, #0x218]
    // 0x8bfad0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bfad0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8bfad4: r9 = payoneerBalanceCheckSettings
    //     0x8bfad4: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3218] Field <PayoneerDataContainer.payoneerBalanceCheckSettings>: late (offset: 0x28)
    //     0x8bfad8: ldr             x9, [x9, #0x218]
    // 0x8bfadc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bfadc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8bfae0: r9 = payoneerBalanceCheckSettings
    //     0x8bfae0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3218] Field <PayoneerDataContainer.payoneerBalanceCheckSettings>: late (offset: 0x28)
    //     0x8bfae4: ldr             x9, [x9, #0x218]
    // 0x8bfae8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bfae8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8bfaec: r9 = payoneerBalanceCheckSettings
    //     0x8bfaec: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3218] Field <PayoneerDataContainer.payoneerBalanceCheckSettings>: late (offset: 0x28)
    //     0x8bfaf0: ldr             x9, [x9, #0x218]
    // 0x8bfaf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bfaf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8bfaf8: r9 = payoneerBalanceCheckSettings
    //     0x8bfaf8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3218] Field <PayoneerDataContainer.payoneerBalanceCheckSettings>: late (offset: 0x28)
    //     0x8bfafc: ldr             x9, [x9, #0x218]
    // 0x8bfb00: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x8bfb00: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb8b564, size: 0x274
    // 0xb8b564: EnterFrame
    //     0xb8b564: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b568: mov             fp, SP
    // 0xb8b56c: AllocStack(0x40)
    //     0xb8b56c: sub             SP, SP, #0x40
    // 0xb8b570: SetupParameters(_AmountDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0xb8b570: stur            x1, [fp, #-8]
    // 0xb8b574: CheckStackOverflow
    //     0xb8b574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b578: cmp             SP, x16
    //     0xb8b57c: b.ls            #0xb8b7c8
    // 0xb8b580: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb8b580: ldur            x0, [x1, #0x17]
    // 0xb8b584: cmp             x0, NULL
    // 0xb8b588: b.eq            #0xb8b7d0
    // 0xb8b58c: r16 = <LoadingBloc>
    //     0xb8b58c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb8b590: ldr             x16, [x16, #0x1b0]
    // 0xb8b594: stp             x0, x16, [SP]
    // 0xb8b598: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb8b598: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb8b59c: r0 = of()
    //     0xb8b59c: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xb8b5a0: ldur            x1, [fp, #-8]
    // 0xb8b5a4: stur            x0, [x1, #0x47]
    // 0xb8b5a8: ldurb           w16, [x1, #-1]
    // 0xb8b5ac: ldurb           w17, [x0, #-1]
    // 0xb8b5b0: and             x16, x17, x16, lsr #2
    // 0xb8b5b4: tst             x16, HEAP, lsr #32
    // 0xb8b5b8: b.eq            #0xb8b5c0
    // 0xb8b5bc: r0 = WriteBarrierWrappers()
    //     0xb8b5bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb8b5c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb8b5c0: ldur            x0, [x1, #0x17]
    // 0xb8b5c4: cmp             x0, NULL
    // 0xb8b5c8: b.eq            #0xb8b7d4
    // 0xb8b5cc: r16 = <PayoneerDataContainer>
    //     0xb8b5cc: add             x16, PP, #0xda, lsl #12  ; [pp+0xdab78] TypeArguments: <PayoneerDataContainer>
    //     0xb8b5d0: ldr             x16, [x16, #0xb78]
    // 0xb8b5d4: stp             x0, x16, [SP]
    // 0xb8b5d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb8b5d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb8b5dc: r0 = ReadContext.read()
    //     0xb8b5dc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb8b5e0: mov             x1, x0
    // 0xb8b5e4: ldur            x2, [fp, #-8]
    // 0xb8b5e8: stur            x0, [x2, #0x27]
    // 0xb8b5ec: ldurb           w16, [x2, #-1]
    // 0xb8b5f0: ldurb           w17, [x0, #-1]
    // 0xb8b5f4: and             x16, x17, x16, lsr #2
    // 0xb8b5f8: tst             x16, HEAP, lsr #32
    // 0xb8b5fc: b.eq            #0xb8b604
    // 0xb8b600: r0 = WriteBarrierWrappers()
    //     0xb8b600: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb8b604: LoadField: r0 = r1->field_7
    //     0xb8b604: ldur            x0, [x1, #7]
    // 0xb8b608: stur            x0, [fp, #-0x10]
    // 0xb8b60c: r1 = <AmountDetailsPageState, AmountDetailsPageEvent, AmountDetailsPageState>
    //     0xb8b60c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3308] TypeArguments: <AmountDetailsPageState, AmountDetailsPageEvent, AmountDetailsPageState>
    //     0xb8b610: ldr             x1, [x1, #0x308]
    // 0xb8b614: r0 = AmountDetailsPageBloc()
    //     0xb8b614: bl              #0xb8e0a8  ; AllocateAmountDetailsPageBlocStub -> AmountDetailsPageBloc (size=0x68)
    // 0xb8b618: mov             x1, x0
    // 0xb8b61c: ldur            x2, [fp, #-0x10]
    // 0xb8b620: stur            x0, [fp, #-0x10]
    // 0xb8b624: r0 = AmountDetailsPageBloc()
    //     0xb8b624: bl              #0xb8cbf4  ; [package:payoneer/src/ui/withdraw_amount/amount_details_page/amount_details_page_bloc.dart] AmountDetailsPageBloc::AmountDetailsPageBloc
    // 0xb8b628: ldur            x0, [fp, #-0x10]
    // 0xb8b62c: ldur            x3, [fp, #-8]
    // 0xb8b630: stur            x0, [x3, #0x1f]
    // 0xb8b634: ldurb           w16, [x3, #-1]
    // 0xb8b638: ldurb           w17, [x0, #-1]
    // 0xb8b63c: and             x16, x17, x16, lsr #2
    // 0xb8b640: tst             x16, HEAP, lsr #32
    // 0xb8b644: b.eq            #0xb8b64c
    // 0xb8b648: r0 = WriteBarrierWrappers()
    //     0xb8b648: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb8b64c: LoadField: r0 = r3->field_27
    //     0xb8b64c: ldur            x0, [x3, #0x27]
    // 0xb8b650: LoadField: r1 = r0->field_7
    //     0xb8b650: ldur            x1, [x0, #7]
    // 0xb8b654: LoadField: r2 = r1->field_87
    //     0xb8b654: ldur            x2, [x1, #0x87]
    // 0xb8b658: r1 = _ConstMap len:1
    //     0xb8b658: add             x1, PP, #0xda, lsl #12  ; [pp+0xdacf8] Map<String, String>(1)
    //     0xb8b65c: ldr             x1, [x1, #0xcf8]
    // 0xb8b660: r0 = []()
    //     0xb8b660: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb8b664: cmp             x0, NULL
    // 0xb8b668: b.ne            #0xb8b674
    // 0xb8b66c: r2 = ""
    //     0xb8b66c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb8b670: b               #0xb8b678
    // 0xb8b674: mov             x2, x0
    // 0xb8b678: ldur            x1, [fp, #-8]
    // 0xb8b67c: stur            x2, [fp, #-0x18]
    // 0xb8b680: LoadField: r0 = r1->field_27
    //     0xb8b680: ldur            x0, [x1, #0x27]
    // 0xb8b684: LoadField: r3 = r0->field_47
    //     0xb8b684: ldur            x3, [x0, #0x47]
    // 0xb8b688: r0 = LoadClassIdInstr(r3)
    //     0xb8b688: ldur            x0, [x3, #-1]
    //     0xb8b68c: ubfx            x0, x0, #0xc, #0x14
    // 0xb8b690: str             x3, [SP]
    // 0xb8b694: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb8b694: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb8b698: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xb8b698: movz            x17, #0xfbc9
    //     0xb8b69c: add             lr, x0, x17
    //     0xb8b6a0: ldr             lr, [x21, lr, lsl #3]
    //     0xb8b6a4: blr             lr
    // 0xb8b6a8: ldur            x1, [fp, #-8]
    // 0xb8b6ac: stur            x0, [fp, #-0x30]
    // 0xb8b6b0: LoadField: r2 = r1->field_27
    //     0xb8b6b0: ldur            x2, [x1, #0x27]
    // 0xb8b6b4: LoadField: r3 = r2->field_3f
    //     0xb8b6b4: ldur            x3, [x2, #0x3f]
    // 0xb8b6b8: cmp             x3, NULL
    // 0xb8b6bc: b.ne            #0xb8b6c8
    // 0xb8b6c0: r2 = Null
    //     0xb8b6c0: mov             x2, NULL
    // 0xb8b6c4: b               #0xb8b6cc
    // 0xb8b6c8: LoadField: r2 = r3->field_7
    //     0xb8b6c8: ldur            x2, [x3, #7]
    // 0xb8b6cc: cmp             x2, NULL
    // 0xb8b6d0: b.ne            #0xb8b6d8
    // 0xb8b6d4: r2 = ""
    //     0xb8b6d4: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb8b6d8: stur            x2, [fp, #-0x28]
    // 0xb8b6dc: cmp             x3, NULL
    // 0xb8b6e0: b.ne            #0xb8b6ec
    // 0xb8b6e4: r3 = Null
    //     0xb8b6e4: mov             x3, NULL
    // 0xb8b6e8: b               #0xb8b6f4
    // 0xb8b6ec: LoadField: r4 = r3->field_27
    //     0xb8b6ec: ldur            x4, [x3, #0x27]
    // 0xb8b6f0: mov             x3, x4
    // 0xb8b6f4: cmp             x3, NULL
    // 0xb8b6f8: b.ne            #0xb8b704
    // 0xb8b6fc: r4 = ""
    //     0xb8b6fc: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb8b700: b               #0xb8b708
    // 0xb8b704: mov             x4, x3
    // 0xb8b708: ldur            x3, [fp, #-0x18]
    // 0xb8b70c: stur            x4, [fp, #-0x20]
    // 0xb8b710: r0 = FetchPayoneerTrxDetails()
    //     0xb8b710: bl              #0xb8cbe8  ; AllocateFetchPayoneerTrxDetailsStub -> FetchPayoneerTrxDetails (size=0x28)
    // 0xb8b714: mov             x1, x0
    // 0xb8b718: ldur            x0, [fp, #-0x18]
    // 0xb8b71c: StoreField: r1->field_7 = r0
    //     0xb8b71c: stur            x0, [x1, #7]
    // 0xb8b720: ldur            x0, [fp, #-0x30]
    // 0xb8b724: StoreField: r1->field_f = r0
    //     0xb8b724: stur            x0, [x1, #0xf]
    // 0xb8b728: ldur            x0, [fp, #-0x28]
    // 0xb8b72c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb8b72c: stur            x0, [x1, #0x17]
    // 0xb8b730: ldur            x0, [fp, #-0x20]
    // 0xb8b734: StoreField: r1->field_1f = r0
    //     0xb8b734: stur            x0, [x1, #0x1f]
    // 0xb8b738: mov             x2, x1
    // 0xb8b73c: ldur            x1, [fp, #-0x10]
    // 0xb8b740: r0 = add()
    //     0xb8b740: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb8b744: ldur            x1, [fp, #-8]
    // 0xb8b748: r0 = _initAmountDetailsPageBloc()
    //     0xb8b748: bl              #0xb8c150  ; [package:payoneer/src/ui/withdraw_amount/amount_details_page/amount_details_page.dart] _AmountDetailsPageState::_initAmountDetailsPageBloc
    // 0xb8b74c: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb8b74c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb8b750: ldr             x1, [x1, #0xaf8]
    // 0xb8b754: r0 = ProceedButtonBloc()
    //     0xb8b754: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xb8b758: mov             x1, x0
    // 0xb8b75c: stur            x0, [fp, #-0x10]
    // 0xb8b760: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8b760: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8b764: r0 = ProceedButtonBloc()
    //     0xb8b764: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xb8b768: ldur            x0, [fp, #-0x10]
    // 0xb8b76c: ldur            x2, [fp, #-8]
    // 0xb8b770: stur            x0, [x2, #0x2f]
    // 0xb8b774: ldurb           w16, [x2, #-1]
    // 0xb8b778: ldurb           w17, [x0, #-1]
    // 0xb8b77c: and             x16, x17, x16, lsr #2
    // 0xb8b780: tst             x16, HEAP, lsr #32
    // 0xb8b784: b.eq            #0xb8b78c
    // 0xb8b788: r0 = WriteBarrierWrappers()
    //     0xb8b788: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb8b78c: mov             x1, x2
    // 0xb8b790: r0 = _initProceedButtonListener()
    //     0xb8b790: bl              #0xb8bcc0  ; [package:payoneer/src/ui/withdraw_amount/amount_details_page/amount_details_page.dart] _AmountDetailsPageState::_initProceedButtonListener
    // 0xb8b794: ldur            x1, [fp, #-8]
    // 0xb8b798: LoadField: r0 = r1->field_2f
    //     0xb8b798: ldur            x0, [x1, #0x2f]
    // 0xb8b79c: stur            x0, [fp, #-0x10]
    // 0xb8b7a0: r0 = ProceedButtonSetEnabled()
    //     0xb8b7a0: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb8b7a4: ldur            x1, [fp, #-0x10]
    // 0xb8b7a8: mov             x2, x0
    // 0xb8b7ac: r0 = add()
    //     0xb8b7ac: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb8b7b0: ldur            x1, [fp, #-8]
    // 0xb8b7b4: r0 = _listenForWebviewResponse()
    //     0xb8b7b4: bl              #0xb8b7d8  ; [package:payoneer/src/ui/withdraw_amount/amount_details_page/amount_details_page.dart] _AmountDetailsPageState::_listenForWebviewResponse
    // 0xb8b7b8: r0 = Null
    //     0xb8b7b8: mov             x0, NULL
    // 0xb8b7bc: LeaveFrame
    //     0xb8b7bc: mov             SP, fp
    //     0xb8b7c0: ldp             fp, lr, [SP], #0x10
    // 0xb8b7c4: ret
    //     0xb8b7c4: ret             
    // 0xb8b7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b7c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b7cc: b               #0xb8b580
    // 0xb8b7d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8b7d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8b7d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8b7d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenForWebviewResponse(/* No info */) {
    // ** addr: 0xb8b7d8, size: 0x128
    // 0xb8b7d8: EnterFrame
    //     0xb8b7d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b7dc: mov             fp, SP
    // 0xb8b7e0: AllocStack(0x20)
    //     0xb8b7e0: sub             SP, SP, #0x20
    // 0xb8b7e4: SetupParameters(_AmountDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0xb8b7e4: stur            x1, [fp, #-8]
    // 0xb8b7e8: CheckStackOverflow
    //     0xb8b7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b7ec: cmp             SP, x16
    //     0xb8b7f0: b.ls            #0xb8b8ec
    // 0xb8b7f4: r1 = 1
    //     0xb8b7f4: movz            x1, #0x1
    // 0xb8b7f8: r0 = AllocateContext()
    //     0xb8b7f8: bl              #0x136de9c  ; AllocateContextStub
    // 0xb8b7fc: mov             x3, x0
    // 0xb8b800: ldur            x2, [fp, #-8]
    // 0xb8b804: stur            x3, [fp, #-0x10]
    // 0xb8b808: ArrayStore: r3[0] = r2  ; List_8
    //     0xb8b808: stur            x2, [x3, #0x17]
    // 0xb8b80c: LoadField: r1 = r2->field_5f
    //     0xb8b80c: ldur            x1, [x2, #0x5f]
    // 0xb8b810: cmp             x1, NULL
    // 0xb8b814: b.ne            #0xb8b820
    // 0xb8b818: mov             x0, x2
    // 0xb8b81c: b               #0xb8b838
    // 0xb8b820: r0 = LoadClassIdInstr(r1)
    //     0xb8b820: ldur            x0, [x1, #-1]
    //     0xb8b824: ubfx            x0, x0, #0xc, #0x14
    // 0xb8b828: mov             lr, x0
    // 0xb8b82c: ldr             lr, [x21, lr, lsl #3]
    // 0xb8b830: blr             lr
    // 0xb8b834: ldur            x0, [fp, #-8]
    // 0xb8b838: LoadField: r1 = r0->field_27
    //     0xb8b838: ldur            x1, [x0, #0x27]
    // 0xb8b83c: r16 = Sentinel
    //     0xb8b83c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8b840: cmp             x1, x16
    // 0xb8b844: b.eq            #0xb8b8f4
    // 0xb8b848: LoadField: r2 = r1->field_7
    //     0xb8b848: ldur            x2, [x1, #7]
    // 0xb8b84c: LoadField: r1 = r2->field_7f
    //     0xb8b84c: ldur            x1, [x2, #0x7f]
    // 0xb8b850: cmp             x1, NULL
    // 0xb8b854: b.ne            #0xb8b864
    // 0xb8b858: mov             x1, x0
    // 0xb8b85c: r0 = Null
    //     0xb8b85c: mov             x0, NULL
    // 0xb8b860: b               #0xb8b8c0
    // 0xb8b864: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb8b864: ldur            x2, [x1, #0x17]
    // 0xb8b868: stur            x2, [fp, #-0x18]
    // 0xb8b86c: cmp             x2, NULL
    // 0xb8b870: b.ne            #0xb8b87c
    // 0xb8b874: r1 = Null
    //     0xb8b874: mov             x1, NULL
    // 0xb8b878: b               #0xb8b8b8
    // 0xb8b87c: r1 = <Map<String, dynamic>>
    //     0xb8b87c: ldr             x1, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0xb8b880: r0 = _BroadcastStream()
    //     0xb8b880: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb8b884: mov             x3, x0
    // 0xb8b888: ldur            x0, [fp, #-0x18]
    // 0xb8b88c: stur            x3, [fp, #-0x20]
    // 0xb8b890: StoreField: r3->field_f = r0
    //     0xb8b890: stur            x0, [x3, #0xf]
    // 0xb8b894: ldur            x2, [fp, #-0x10]
    // 0xb8b898: r1 = Function '<anonymous closure>':.
    //     0xb8b898: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3310] AnonymousClosure: (0xb8b900), in [package:payoneer/src/ui/withdraw_amount/amount_details_page/amount_details_page.dart] _AmountDetailsPageState::_listenForWebviewResponse (0xb8b7d8)
    //     0xb8b89c: ldr             x1, [x1, #0x310]
    // 0xb8b8a0: r0 = AllocateClosure()
    //     0xb8b8a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8b8a4: ldur            x1, [fp, #-0x20]
    // 0xb8b8a8: mov             x2, x0
    // 0xb8b8ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8b8ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8b8b0: r0 = listen()
    //     0xb8b8b0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb8b8b4: mov             x1, x0
    // 0xb8b8b8: mov             x0, x1
    // 0xb8b8bc: ldur            x1, [fp, #-8]
    // 0xb8b8c0: stur            x0, [x1, #0x5f]
    // 0xb8b8c4: ldurb           w16, [x1, #-1]
    // 0xb8b8c8: ldurb           w17, [x0, #-1]
    // 0xb8b8cc: and             x16, x17, x16, lsr #2
    // 0xb8b8d0: tst             x16, HEAP, lsr #32
    // 0xb8b8d4: b.eq            #0xb8b8dc
    // 0xb8b8d8: r0 = WriteBarrierWrappers()
    //     0xb8b8d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb8b8dc: r0 = Null
    //     0xb8b8dc: mov             x0, NULL
    // 0xb8b8e0: LeaveFrame
    //     0xb8b8e0: mov             SP, fp
    //     0xb8b8e4: ldp             fp, lr, [SP], #0x10
    // 0xb8b8e8: ret
    //     0xb8b8e8: ret             
    // 0xb8b8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b8ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b8f0: b               #0xb8b7f4
    // 0xb8b8f4: r9 = _dataContainer
    //     0xb8b8f4: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32d8] Field <_AmountDetailsPageState@7555207258._dataContainer@7555207258>: late (offset: 0x28)
    //     0xb8b8f8: ldr             x9, [x9, #0x2d8]
    // 0xb8b8fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8b8fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xb8b900, size: 0x10c
    // 0xb8b900: EnterFrame
    //     0xb8b900: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b904: mov             fp, SP
    // 0xb8b908: AllocStack(0x18)
    //     0xb8b908: sub             SP, SP, #0x18
    // 0xb8b90c: ldr             x0, [fp, #0x18]
    // 0xb8b910: LoadField: r3 = r0->field_27
    //     0xb8b910: ldur            x3, [x0, #0x27]
    // 0xb8b914: stur            x3, [fp, #-8]
    // 0xb8b918: CheckStackOverflow
    //     0xb8b918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b91c: cmp             SP, x16
    //     0xb8b920: b.ls            #0xb8ba04
    // 0xb8b924: ldr             x4, [fp, #0x10]
    // 0xb8b928: r0 = LoadClassIdInstr(r4)
    //     0xb8b928: ldur            x0, [x4, #-1]
    //     0xb8b92c: ubfx            x0, x0, #0xc, #0x14
    // 0xb8b930: mov             x1, x4
    // 0xb8b934: r2 = "action"
    //     0xb8b934: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xb8b938: mov             lr, x0
    // 0xb8b93c: ldr             lr, [x21, lr, lsl #3]
    // 0xb8b940: blr             lr
    // 0xb8b944: r1 = 60
    //     0xb8b944: movz            x1, #0x3c
    // 0xb8b948: tbz             w0, #0, #0xb8b954
    // 0xb8b94c: r1 = LoadClassIdInstr(r0)
    //     0xb8b94c: ldur            x1, [x0, #-1]
    //     0xb8b950: ubfx            x1, x1, #0xc, #0x14
    // 0xb8b954: r16 = "notifyAppWithData"
    //     0xb8b954: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f5d0] "notifyAppWithData"
    //     0xb8b958: ldr             x16, [x16, #0x5d0]
    // 0xb8b95c: stp             x16, x0, [SP]
    // 0xb8b960: mov             x0, x1
    // 0xb8b964: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb8b964: movz            x17, #0x4c28
    //     0xb8b968: movk            x17, #0x1, lsl #16
    //     0xb8b96c: add             lr, x0, x17
    //     0xb8b970: ldr             lr, [x21, lr, lsl #3]
    //     0xb8b974: blr             lr
    // 0xb8b978: tbnz            w0, #4, #0xb8b990
    // 0xb8b97c: ldur            x3, [fp, #-8]
    // 0xb8b980: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb8b980: ldur            x1, [x3, #0x17]
    // 0xb8b984: ldr             x2, [fp, #0x10]
    // 0xb8b988: r0 = notifyAppWithData()
    //     0xb8b988: bl              #0xb8bad0  ; [package:payoneer/src/ui/withdraw_amount/amount_details_page/amount_details_page.dart] _AmountDetailsPageState::notifyAppWithData
    // 0xb8b98c: b               #0xb8b9f4
    // 0xb8b990: ldr             x1, [fp, #0x10]
    // 0xb8b994: ldur            x3, [fp, #-8]
    // 0xb8b998: r0 = LoadClassIdInstr(r1)
    //     0xb8b998: ldur            x0, [x1, #-1]
    //     0xb8b99c: ubfx            x0, x0, #0xc, #0x14
    // 0xb8b9a0: r2 = "action"
    //     0xb8b9a0: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xb8b9a4: mov             lr, x0
    // 0xb8b9a8: ldr             lr, [x21, lr, lsl #3]
    // 0xb8b9ac: blr             lr
    // 0xb8b9b0: r1 = 60
    //     0xb8b9b0: movz            x1, #0x3c
    // 0xb8b9b4: tbz             w0, #0, #0xb8b9c0
    // 0xb8b9b8: r1 = LoadClassIdInstr(r0)
    //     0xb8b9b8: ldur            x1, [x0, #-1]
    //     0xb8b9bc: ubfx            x1, x1, #0xc, #0x14
    // 0xb8b9c0: r16 = "backButtonPressed"
    //     0xb8b9c0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f600] "backButtonPressed"
    //     0xb8b9c4: ldr             x16, [x16, #0x600]
    // 0xb8b9c8: stp             x16, x0, [SP]
    // 0xb8b9cc: mov             x0, x1
    // 0xb8b9d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb8b9d0: movz            x17, #0x4c28
    //     0xb8b9d4: movk            x17, #0x1, lsl #16
    //     0xb8b9d8: add             lr, x0, x17
    //     0xb8b9dc: ldr             lr, [x21, lr, lsl #3]
    //     0xb8b9e0: blr             lr
    // 0xb8b9e4: tbnz            w0, #4, #0xb8b9f4
    // 0xb8b9e8: ldur            x0, [fp, #-8]
    // 0xb8b9ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb8b9ec: ldur            x1, [x0, #0x17]
    // 0xb8b9f0: r0 = _onBackButtonTap()
    //     0xb8b9f0: bl              #0xb8ba0c  ; [package:payoneer/src/ui/withdraw_amount/amount_details_page/amount_details_page.dart] _AmountDetailsPageState::_onBackButtonTap
    // 0xb8b9f4: r0 = Null
    //     0xb8b9f4: mov             x0, NULL
    // 0xb8b9f8: LeaveFrame
    //     0xb8b9f8: mov             SP, fp
    //     0xb8b9fc: ldp             fp, lr, [SP], #0x10
    // 0xb8ba00: ret
    //     0xb8ba00: ret             
    // 0xb8ba04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8ba04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8ba08: b               #0xb8b924
  }
  _ _onBackButtonTap(/* No info */) async {
    // ** addr: 0xb8ba0c, size: 0xc4
    // 0xb8ba0c: EnterFrame
    //     0xb8ba0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8ba10: mov             fp, SP
    // 0xb8ba14: AllocStack(0x20)
    //     0xb8ba14: sub             SP, SP, #0x20
    // 0xb8ba18: SetupParameters(_AmountDetailsPageState this /* r1 => r1, fp-0x10 */)
    //     0xb8ba18: stur            NULL, [fp, #-8]
    //     0xb8ba1c: stur            x1, [fp, #-0x10]
    // 0xb8ba20: CheckStackOverflow
    //     0xb8ba20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8ba24: cmp             SP, x16
    //     0xb8ba28: b.ls            #0xb8baac
    // 0xb8ba2c: InitAsync() -> Future<void?>
    //     0xb8ba2c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb8ba30: bl              #0x1d29c  ; InitAsyncStub
    // 0xb8ba34: ldur            x0, [fp, #-0x10]
    // 0xb8ba38: LoadField: r1 = r0->field_27
    //     0xb8ba38: ldur            x1, [x0, #0x27]
    // 0xb8ba3c: r16 = Sentinel
    //     0xb8ba3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8ba40: cmp             x1, x16
    // 0xb8ba44: b.eq            #0xb8bab4
    // 0xb8ba48: LoadField: r2 = r1->field_7
    //     0xb8ba48: ldur            x2, [x1, #7]
    // 0xb8ba4c: LoadField: r1 = r2->field_7f
    //     0xb8ba4c: ldur            x1, [x2, #0x7f]
    // 0xb8ba50: cmp             x1, NULL
    // 0xb8ba54: b.eq            #0xb8ba74
    // 0xb8ba58: LoadField: r2 = r1->field_7
    //     0xb8ba58: ldur            x2, [x1, #7]
    // 0xb8ba5c: r16 = Sentinel
    //     0xb8ba5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8ba60: cmp             x2, x16
    // 0xb8ba64: b.eq            #0xb8bac0
    // 0xb8ba68: mov             x1, x2
    // 0xb8ba6c: r0 = closeWebView()
    //     0xb8ba6c: bl              #0x3057e4  ; [package:native_webview/native_webview.dart] NativeWebview::closeWebView
    // 0xb8ba70: ldur            x0, [fp, #-0x10]
    // 0xb8ba74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb8ba74: ldur            x1, [x0, #0x17]
    // 0xb8ba78: cmp             x1, NULL
    // 0xb8ba7c: b.eq            #0xb8bacc
    // 0xb8ba80: r16 = true
    //     0xb8ba80: add             x16, NULL, #0x20  ; true
    // 0xb8ba84: str             x16, [SP]
    // 0xb8ba88: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb8ba88: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb8ba8c: ldr             x4, [x4, #0x548]
    // 0xb8ba90: r0 = of()
    //     0xb8ba90: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb8ba94: r16 = <Object?>
    //     0xb8ba94: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb8ba98: stp             x0, x16, [SP]
    // 0xb8ba9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb8ba9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb8baa0: r0 = pop()
    //     0xb8baa0: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb8baa4: r0 = Null
    //     0xb8baa4: mov             x0, NULL
    // 0xb8baa8: r0 = ReturnAsyncNotFuture()
    //     0xb8baa8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb8baac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8baac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8bab0: b               #0xb8ba2c
    // 0xb8bab4: r9 = _dataContainer
    //     0xb8bab4: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32d8] Field <_AmountDetailsPageState@7555207258._dataContainer@7555207258>: late (offset: 0x28)
    //     0xb8bab8: ldr             x9, [x9, #0x2d8]
    // 0xb8babc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8babc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8bac0: r9 = nativeWebView
    //     0xb8bac0: add             x9, PP, #0x25, lsl #12  ; [pp+0x252a0] Field <WebviewNavigator.nativeWebView>: late (offset: 0x8)
    //     0xb8bac4: ldr             x9, [x9, #0x2a0]
    // 0xb8bac8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8bac8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8bacc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8bacc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ notifyAppWithData(/* No info */) {
    // ** addr: 0xb8bad0, size: 0x1e4
    // 0xb8bad0: EnterFrame
    //     0xb8bad0: stp             fp, lr, [SP, #-0x10]!
    //     0xb8bad4: mov             fp, SP
    // 0xb8bad8: AllocStack(0x38)
    //     0xb8bad8: sub             SP, SP, #0x38
    // 0xb8badc: SetupParameters(_AmountDetailsPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xb8badc: mov             x3, x1
    //     0xb8bae0: stur            x1, [fp, #-8]
    //     0xb8bae4: mov             x1, x2
    // 0xb8bae8: CheckStackOverflow
    //     0xb8bae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8baec: cmp             SP, x16
    //     0xb8baf0: b.ls            #0xb8bc94
    // 0xb8baf4: r0 = LoadClassIdInstr(r1)
    //     0xb8baf4: ldur            x0, [x1, #-1]
    //     0xb8baf8: ubfx            x0, x0, #0xc, #0x14
    // 0xb8bafc: r2 = "data"
    //     0xb8bafc: ldr             x2, [PP, #0x1000]  ; [pp+0x1000] "data"
    // 0xb8bb00: mov             lr, x0
    // 0xb8bb04: ldr             lr, [x21, lr, lsl #3]
    // 0xb8bb08: blr             lr
    // 0xb8bb0c: cmp             x0, NULL
    // 0xb8bb10: b.ne            #0xb8bb20
    // 0xb8bb14: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0xb8bb18: stp             x16, NULL, [SP]
    // 0xb8bb1c: r0 = Map._fromLiteral()
    //     0xb8bb1c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb8bb20: r16 = "responsePath"
    //     0xb8bb20: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3318] "responsePath"
    //     0xb8bb24: ldr             x16, [x16, #0x318]
    // 0xb8bb28: stp             x16, x0, [SP]
    // 0xb8bb2c: r4 = 0
    //     0xb8bb2c: movz            x4, #0
    // 0xb8bb30: ldr             x0, [SP, #8]
    // 0xb8bb34: r16 = 2461257873860
    //     0xb8bb34: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3320] IMM: 0x23d0e66b9c4
    //     0xb8bb38: add             x16, x16, #0x320
    // 0xb8bb3c: ldp             lr, x5, [x16]
    // 0xb8bb40: blr             lr
    // 0xb8bb44: cmp             x0, NULL
    // 0xb8bb48: b.ne            #0xb8bb54
    // 0xb8bb4c: r0 = Null
    //     0xb8bb4c: mov             x0, NULL
    // 0xb8bb50: b               #0xb8bb80
    // 0xb8bb54: r1 = 60
    //     0xb8bb54: movz            x1, #0x3c
    // 0xb8bb58: tbz             w0, #0, #0xb8bb64
    // 0xb8bb5c: r1 = LoadClassIdInstr(r0)
    //     0xb8bb5c: ldur            x1, [x0, #-1]
    //     0xb8bb60: ubfx            x1, x1, #0xc, #0x14
    // 0xb8bb64: str             x0, [SP]
    // 0xb8bb68: mov             x0, x1
    // 0xb8bb6c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb8bb6c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb8bb70: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xb8bb70: movz            x17, #0xfbc9
    //     0xb8bb74: add             lr, x0, x17
    //     0xb8bb78: ldr             lr, [x21, lr, lsl #3]
    //     0xb8bb7c: blr             lr
    // 0xb8bb80: cmp             x0, NULL
    // 0xb8bb84: b.ne            #0xb8bb90
    // 0xb8bb88: r3 = ""
    //     0xb8bb88: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb8bb8c: b               #0xb8bb94
    // 0xb8bb90: mov             x3, x0
    // 0xb8bb94: ldur            x0, [fp, #-8]
    // 0xb8bb98: stur            x3, [fp, #-0x18]
    // 0xb8bb9c: LoadField: r4 = r0->field_1f
    //     0xb8bb9c: ldur            x4, [x0, #0x1f]
    // 0xb8bba0: r16 = Sentinel
    //     0xb8bba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8bba4: cmp             x4, x16
    // 0xb8bba8: b.eq            #0xb8bc9c
    // 0xb8bbac: stur            x4, [fp, #-0x10]
    // 0xb8bbb0: LoadField: r1 = r0->field_27
    //     0xb8bbb0: ldur            x1, [x0, #0x27]
    // 0xb8bbb4: r16 = Sentinel
    //     0xb8bbb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8bbb8: cmp             x1, x16
    // 0xb8bbbc: b.eq            #0xb8bca8
    // 0xb8bbc0: LoadField: r2 = r1->field_7
    //     0xb8bbc0: ldur            x2, [x1, #7]
    // 0xb8bbc4: LoadField: r1 = r2->field_87
    //     0xb8bbc4: ldur            x1, [x2, #0x87]
    // 0xb8bbc8: mov             x2, x1
    // 0xb8bbcc: r1 = _ConstMap len:1
    //     0xb8bbcc: add             x1, PP, #0xda, lsl #12  ; [pp+0xdacf8] Map<String, String>(1)
    //     0xb8bbd0: ldr             x1, [x1, #0xcf8]
    // 0xb8bbd4: r0 = []()
    //     0xb8bbd4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb8bbd8: cmp             x0, NULL
    // 0xb8bbdc: b.ne            #0xb8bbe8
    // 0xb8bbe0: r1 = ""
    //     0xb8bbe0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb8bbe4: b               #0xb8bbec
    // 0xb8bbe8: mov             x1, x0
    // 0xb8bbec: ldur            x0, [fp, #-8]
    // 0xb8bbf0: stur            x1, [fp, #-0x28]
    // 0xb8bbf4: LoadField: r2 = r0->field_57
    //     0xb8bbf4: ldur            x2, [x0, #0x57]
    // 0xb8bbf8: cmp             x2, NULL
    // 0xb8bbfc: b.ne            #0xb8bc08
    // 0xb8bc00: r0 = Null
    //     0xb8bc00: mov             x0, NULL
    // 0xb8bc04: b               #0xb8bc0c
    // 0xb8bc08: LoadField: r0 = r2->field_1f
    //     0xb8bc08: ldur            x0, [x2, #0x1f]
    // 0xb8bc0c: cmp             x0, NULL
    // 0xb8bc10: b.ne            #0xb8bc18
    // 0xb8bc14: r0 = ""
    //     0xb8bc14: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb8bc18: stur            x0, [fp, #-0x20]
    // 0xb8bc1c: cmp             x2, NULL
    // 0xb8bc20: b.ne            #0xb8bc2c
    // 0xb8bc24: r2 = Null
    //     0xb8bc24: mov             x2, NULL
    // 0xb8bc28: b               #0xb8bc34
    // 0xb8bc2c: LoadField: r3 = r2->field_27
    //     0xb8bc2c: ldur            x3, [x2, #0x27]
    // 0xb8bc30: mov             x2, x3
    // 0xb8bc34: cmp             x2, NULL
    // 0xb8bc38: b.ne            #0xb8bc44
    // 0xb8bc3c: r3 = ""
    //     0xb8bc3c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb8bc40: b               #0xb8bc48
    // 0xb8bc44: mov             x3, x2
    // 0xb8bc48: ldur            x2, [fp, #-0x18]
    // 0xb8bc4c: stur            x3, [fp, #-8]
    // 0xb8bc50: r0 = NotifyPayoneerAuthorize()
    //     0xb8bc50: bl              #0xb8bcb4  ; AllocateNotifyPayoneerAuthorizeStub -> NotifyPayoneerAuthorize (size=0x28)
    // 0xb8bc54: mov             x1, x0
    // 0xb8bc58: ldur            x0, [fp, #-0x28]
    // 0xb8bc5c: StoreField: r1->field_7 = r0
    //     0xb8bc5c: stur            x0, [x1, #7]
    // 0xb8bc60: ldur            x0, [fp, #-0x20]
    // 0xb8bc64: StoreField: r1->field_f = r0
    //     0xb8bc64: stur            x0, [x1, #0xf]
    // 0xb8bc68: ldur            x0, [fp, #-8]
    // 0xb8bc6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb8bc6c: stur            x0, [x1, #0x17]
    // 0xb8bc70: ldur            x0, [fp, #-0x18]
    // 0xb8bc74: StoreField: r1->field_1f = r0
    //     0xb8bc74: stur            x0, [x1, #0x1f]
    // 0xb8bc78: mov             x2, x1
    // 0xb8bc7c: ldur            x1, [fp, #-0x10]
    // 0xb8bc80: r0 = add()
    //     0xb8bc80: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb8bc84: r0 = Null
    //     0xb8bc84: mov             x0, NULL
    // 0xb8bc88: LeaveFrame
    //     0xb8bc88: mov             SP, fp
    //     0xb8bc8c: ldp             fp, lr, [SP], #0x10
    // 0xb8bc90: ret
    //     0xb8bc90: ret             
    // 0xb8bc94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8bc94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8bc98: b               #0xb8baf4
    // 0xb8bc9c: r9 = _amountDetailsPageBloc
    //     0xb8bc9c: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3288] Field <_AmountDetailsPageState@7555207258._amountDetailsPageBloc@7555207258>: late (offset: 0x20)
    //     0xb8bca0: ldr             x9, [x9, #0x288]
    // 0xb8bca4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8bca4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8bca8: r9 = _dataContainer
    //     0xb8bca8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32d8] Field <_AmountDetailsPageState@7555207258._dataContainer@7555207258>: late (offset: 0x28)
    //     0xb8bcac: ldr             x9, [x9, #0x2d8]
    // 0xb8bcb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8bcb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initProceedButtonListener(/* No info */) {
    // ** addr: 0xb8bcc0, size: 0xe0
    // 0xb8bcc0: EnterFrame
    //     0xb8bcc0: stp             fp, lr, [SP, #-0x10]!
    //     0xb8bcc4: mov             fp, SP
    // 0xb8bcc8: AllocStack(0x20)
    //     0xb8bcc8: sub             SP, SP, #0x20
    // 0xb8bccc: SetupParameters(_AmountDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0xb8bccc: stur            x1, [fp, #-8]
    // 0xb8bcd0: CheckStackOverflow
    //     0xb8bcd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8bcd4: cmp             SP, x16
    //     0xb8bcd8: b.ls            #0xb8bd8c
    // 0xb8bcdc: r1 = 1
    //     0xb8bcdc: movz            x1, #0x1
    // 0xb8bce0: r0 = AllocateContext()
    //     0xb8bce0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb8bce4: mov             x2, x0
    // 0xb8bce8: ldur            x0, [fp, #-8]
    // 0xb8bcec: stur            x2, [fp, #-0x10]
    // 0xb8bcf0: ArrayStore: r2[0] = r0  ; List_8
    //     0xb8bcf0: stur            x0, [x2, #0x17]
    // 0xb8bcf4: LoadField: r1 = r0->field_2f
    //     0xb8bcf4: ldur            x1, [x0, #0x2f]
    // 0xb8bcf8: r16 = Sentinel
    //     0xb8bcf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8bcfc: cmp             x1, x16
    // 0xb8bd00: b.eq            #0xb8bd94
    // 0xb8bd04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb8bd04: ldur            x0, [x1, #0x17]
    // 0xb8bd08: r16 = Sentinel
    //     0xb8bd08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8bd0c: cmp             x0, x16
    // 0xb8bd10: b.ne            #0xb8bd20
    // 0xb8bd14: r2 = _stateController
    //     0xb8bd14: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb8bd18: ldr             x2, [x2, #0xb58]
    // 0xb8bd1c: r0 = InitLateFinalInstanceField()
    //     0xb8bd1c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb8bd20: stur            x0, [fp, #-0x18]
    // 0xb8bd24: LoadField: r1 = r0->field_7
    //     0xb8bd24: ldur            x1, [x0, #7]
    // 0xb8bd28: r0 = _BroadcastStream()
    //     0xb8bd28: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb8bd2c: mov             x3, x0
    // 0xb8bd30: ldur            x0, [fp, #-0x18]
    // 0xb8bd34: stur            x3, [fp, #-0x20]
    // 0xb8bd38: StoreField: r3->field_f = r0
    //     0xb8bd38: stur            x0, [x3, #0xf]
    // 0xb8bd3c: ldur            x2, [fp, #-0x10]
    // 0xb8bd40: r1 = Function '<anonymous closure>':.
    //     0xb8bd40: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3330] AnonymousClosure: (0xb8bda0), in [package:payoneer/src/ui/withdraw_amount/amount_details_page/amount_details_page.dart] _AmountDetailsPageState::_initProceedButtonListener (0xb8bcc0)
    //     0xb8bd44: ldr             x1, [x1, #0x330]
    // 0xb8bd48: r0 = AllocateClosure()
    //     0xb8bd48: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8bd4c: ldur            x1, [fp, #-0x20]
    // 0xb8bd50: mov             x2, x0
    // 0xb8bd54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8bd54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8bd58: r0 = listen()
    //     0xb8bd58: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb8bd5c: ldur            x1, [fp, #-8]
    // 0xb8bd60: stur            x0, [x1, #0x37]
    // 0xb8bd64: ldurb           w16, [x1, #-1]
    // 0xb8bd68: ldurb           w17, [x0, #-1]
    // 0xb8bd6c: and             x16, x17, x16, lsr #2
    // 0xb8bd70: tst             x16, HEAP, lsr #32
    // 0xb8bd74: b.eq            #0xb8bd7c
    // 0xb8bd78: r0 = WriteBarrierWrappers()
    //     0xb8bd78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb8bd7c: r0 = Null
    //     0xb8bd7c: mov             x0, NULL
    // 0xb8bd80: LeaveFrame
    //     0xb8bd80: mov             SP, fp
    //     0xb8bd84: ldp             fp, lr, [SP], #0x10
    // 0xb8bd88: ret
    //     0xb8bd88: ret             
    // 0xb8bd8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8bd8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8bd90: b               #0xb8bcdc
    // 0xb8bd94: r9 = _proceedButtonBloc
    //     0xb8bd94: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3278] Field <_AmountDetailsPageState@7555207258._proceedButtonBloc@7555207258>: late (offset: 0x30)
    //     0xb8bd98: ldr             x9, [x9, #0x278]
    // 0xb8bd9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8bd9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xb8bda0, size: 0x2f8
    // 0xb8bda0: EnterFrame
    //     0xb8bda0: stp             fp, lr, [SP, #-0x10]!
    //     0xb8bda4: mov             fp, SP
    // 0xb8bda8: AllocStack(0x28)
    //     0xb8bda8: sub             SP, SP, #0x28
    // 0xb8bdac: ldr             x0, [fp, #0x18]
    // 0xb8bdb0: LoadField: r2 = r0->field_27
    //     0xb8bdb0: ldur            x2, [x0, #0x27]
    // 0xb8bdb4: stur            x2, [fp, #-8]
    // 0xb8bdb8: CheckStackOverflow
    //     0xb8bdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8bdbc: cmp             SP, x16
    //     0xb8bdc0: b.ls            #0xb8c00c
    // 0xb8bdc4: ldr             x0, [fp, #0x10]
    // 0xb8bdc8: r1 = LoadClassIdInstr(r0)
    //     0xb8bdc8: ldur            x1, [x0, #-1]
    //     0xb8bdcc: ubfx            x1, x1, #0xc, #0x14
    // 0xb8bdd0: r17 = 15247
    //     0xb8bdd0: movz            x17, #0x3b8f
    // 0xb8bdd4: cmp             x1, x17
    // 0xb8bdd8: b.ne            #0xb8bffc
    // 0xb8bddc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb8bddc: ldur            x0, [x2, #0x17]
    // 0xb8bde0: LoadField: r1 = r0->field_1f
    //     0xb8bde0: ldur            x1, [x0, #0x1f]
    // 0xb8bde4: r16 = Sentinel
    //     0xb8bde4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8bde8: cmp             x1, x16
    // 0xb8bdec: b.eq            #0xb8c014
    // 0xb8bdf0: LoadField: r1 = r0->field_27
    //     0xb8bdf0: ldur            x1, [x0, #0x27]
    // 0xb8bdf4: r16 = Sentinel
    //     0xb8bdf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8bdf8: cmp             x1, x16
    // 0xb8bdfc: b.eq            #0xb8c020
    // 0xb8be00: LoadField: r3 = r1->field_27
    //     0xb8be00: ldur            x3, [x1, #0x27]
    // 0xb8be04: r16 = Sentinel
    //     0xb8be04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8be08: cmp             x3, x16
    // 0xb8be0c: b.eq            #0xb8c02c
    // 0xb8be10: LoadField: d0 = r3->field_67
    //     0xb8be10: ldur            d0, [x3, #0x67]
    // 0xb8be14: stur            d0, [fp, #-0x28]
    // 0xb8be18: LoadField: r1 = r0->field_4f
    //     0xb8be18: ldur            x1, [x0, #0x4f]
    // 0xb8be1c: cmp             x1, NULL
    // 0xb8be20: b.ne            #0xb8be2c
    // 0xb8be24: r0 = Null
    //     0xb8be24: mov             x0, NULL
    // 0xb8be28: b               #0xb8be30
    // 0xb8be2c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb8be2c: ldur            x0, [x1, #0x17]
    // 0xb8be30: cmp             x0, NULL
    // 0xb8be34: b.ne            #0xb8be44
    // 0xb8be38: r1 = "0.0"
    //     0xb8be38: add             x1, PP, #0xa, lsl #12  ; [pp+0xac60] "0.0"
    //     0xb8be3c: ldr             x1, [x1, #0xc60]
    // 0xb8be40: b               #0xb8be48
    // 0xb8be44: mov             x1, x0
    // 0xb8be48: r0 = safelyParseDouble()
    //     0xb8be48: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xb8be4c: mov             v1.16b, v0.16b
    // 0xb8be50: ldur            d0, [fp, #-0x28]
    // 0xb8be54: fcmp            d1, d0
    // 0xb8be58: b.lt            #0xb8bf0c
    // 0xb8be5c: ldur            x0, [fp, #-8]
    // 0xb8be60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb8be60: ldur            x1, [x0, #0x17]
    // 0xb8be64: LoadField: r3 = r1->field_1f
    //     0xb8be64: ldur            x3, [x1, #0x1f]
    // 0xb8be68: r16 = Sentinel
    //     0xb8be68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8be6c: cmp             x3, x16
    // 0xb8be70: b.eq            #0xb8c038
    // 0xb8be74: stur            x3, [fp, #-0x10]
    // 0xb8be78: LoadField: r2 = r1->field_27
    //     0xb8be78: ldur            x2, [x1, #0x27]
    // 0xb8be7c: r16 = Sentinel
    //     0xb8be7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8be80: cmp             x2, x16
    // 0xb8be84: b.eq            #0xb8c044
    // 0xb8be88: LoadField: r1 = r2->field_7
    //     0xb8be88: ldur            x1, [x2, #7]
    // 0xb8be8c: LoadField: r2 = r1->field_87
    //     0xb8be8c: ldur            x2, [x1, #0x87]
    // 0xb8be90: r1 = _ConstMap len:1
    //     0xb8be90: add             x1, PP, #0xda, lsl #12  ; [pp+0xdacf8] Map<String, String>(1)
    //     0xb8be94: ldr             x1, [x1, #0xcf8]
    // 0xb8be98: r0 = []()
    //     0xb8be98: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb8be9c: cmp             x0, NULL
    // 0xb8bea0: b.ne            #0xb8beac
    // 0xb8bea4: r1 = ""
    //     0xb8bea4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb8bea8: b               #0xb8beb0
    // 0xb8beac: mov             x1, x0
    // 0xb8beb0: ldur            x0, [fp, #-8]
    // 0xb8beb4: stur            x1, [fp, #-0x20]
    // 0xb8beb8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb8beb8: ldur            x2, [x0, #0x17]
    // 0xb8bebc: LoadField: r3 = r2->field_4f
    //     0xb8bebc: ldur            x3, [x2, #0x4f]
    // 0xb8bec0: cmp             x3, NULL
    // 0xb8bec4: b.ne            #0xb8bed0
    // 0xb8bec8: r2 = Null
    //     0xb8bec8: mov             x2, NULL
    // 0xb8becc: b               #0xb8bed4
    // 0xb8bed0: LoadField: r2 = r3->field_7
    //     0xb8bed0: ldur            x2, [x3, #7]
    // 0xb8bed4: cmp             x2, NULL
    // 0xb8bed8: b.ne            #0xb8bee0
    // 0xb8bedc: r2 = ""
    //     0xb8bedc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb8bee0: stur            x2, [fp, #-0x18]
    // 0xb8bee4: r0 = ConfirmPayoneerTrx()
    //     0xb8bee4: bl              #0xb8c144  ; AllocateConfirmPayoneerTrxStub -> ConfirmPayoneerTrx (size=0x18)
    // 0xb8bee8: mov             x1, x0
    // 0xb8beec: ldur            x0, [fp, #-0x20]
    // 0xb8bef0: StoreField: r1->field_7 = r0
    //     0xb8bef0: stur            x0, [x1, #7]
    // 0xb8bef4: ldur            x0, [fp, #-0x18]
    // 0xb8bef8: StoreField: r1->field_f = r0
    //     0xb8bef8: stur            x0, [x1, #0xf]
    // 0xb8befc: mov             x2, x1
    // 0xb8bf00: ldur            x1, [fp, #-0x10]
    // 0xb8bf04: r0 = add()
    //     0xb8bf04: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb8bf08: b               #0xb8bfac
    // 0xb8bf0c: ldur            x0, [fp, #-8]
    // 0xb8bf10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb8bf10: ldur            x1, [x0, #0x17]
    // 0xb8bf14: r0 = _sendMinimumAmountEventStreamData()
    //     0xb8bf14: bl              #0xb8c098  ; [package:payoneer/src/ui/withdraw_amount/amount_details_page/amount_details_page.dart] _AmountDetailsPageState::_sendMinimumAmountEventStreamData
    // 0xb8bf18: ldur            x0, [fp, #-8]
    // 0xb8bf1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb8bf1c: ldur            x1, [x0, #0x17]
    // 0xb8bf20: LoadField: r2 = r1->field_1f
    //     0xb8bf20: ldur            x2, [x1, #0x1f]
    // 0xb8bf24: r16 = Sentinel
    //     0xb8bf24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8bf28: cmp             x2, x16
    // 0xb8bf2c: b.eq            #0xb8c050
    // 0xb8bf30: LoadField: r3 = r2->field_57
    //     0xb8bf30: ldur            x3, [x2, #0x57]
    // 0xb8bf34: cmp             x3, #3
    // 0xb8bf38: b.lt            #0xb8bf40
    // 0xb8bf3c: r0 = backToHomePageCallback()
    //     0xb8bf3c: bl              #0x4a6414  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::backToHomePageCallback
    // 0xb8bf40: ldur            x0, [fp, #-8]
    // 0xb8bf44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb8bf44: ldur            x1, [x0, #0x17]
    // 0xb8bf48: LoadField: r2 = r1->field_47
    //     0xb8bf48: ldur            x2, [x1, #0x47]
    // 0xb8bf4c: r16 = Sentinel
    //     0xb8bf4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8bf50: cmp             x2, x16
    // 0xb8bf54: b.eq            #0xb8c05c
    // 0xb8bf58: stur            x2, [fp, #-0x10]
    // 0xb8bf5c: LoadField: r3 = r1->field_27
    //     0xb8bf5c: ldur            x3, [x1, #0x27]
    // 0xb8bf60: r16 = Sentinel
    //     0xb8bf60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8bf64: cmp             x3, x16
    // 0xb8bf68: b.eq            #0xb8c068
    // 0xb8bf6c: LoadField: r1 = r3->field_27
    //     0xb8bf6c: ldur            x1, [x3, #0x27]
    // 0xb8bf70: r16 = Sentinel
    //     0xb8bf70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8bf74: cmp             x1, x16
    // 0xb8bf78: b.eq            #0xb8c074
    // 0xb8bf7c: LoadField: r3 = r1->field_5f
    //     0xb8bf7c: ldur            x3, [x1, #0x5f]
    // 0xb8bf80: mov             x1, x3
    // 0xb8bf84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8bf84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8bf88: r0 = fetchLocalizedText()
    //     0xb8bf88: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xb8bf8c: stur            x0, [fp, #-0x18]
    // 0xb8bf90: r0 = LoadingFailedEvent()
    //     0xb8bf90: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0xb8bf94: mov             x1, x0
    // 0xb8bf98: ldur            x0, [fp, #-0x18]
    // 0xb8bf9c: StoreField: r1->field_7 = r0
    //     0xb8bf9c: stur            x0, [x1, #7]
    // 0xb8bfa0: mov             x2, x1
    // 0xb8bfa4: ldur            x1, [fp, #-0x10]
    // 0xb8bfa8: r0 = add()
    //     0xb8bfa8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb8bfac: ldur            x0, [fp, #-8]
    // 0xb8bfb0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb8bfb0: ldur            x1, [x0, #0x17]
    // 0xb8bfb4: LoadField: r2 = r1->field_2f
    //     0xb8bfb4: ldur            x2, [x1, #0x2f]
    // 0xb8bfb8: r16 = Sentinel
    //     0xb8bfb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8bfbc: cmp             x2, x16
    // 0xb8bfc0: b.eq            #0xb8c080
    // 0xb8bfc4: stur            x2, [fp, #-0x10]
    // 0xb8bfc8: r0 = ProceedButtonSetEnabled()
    //     0xb8bfc8: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb8bfcc: ldur            x1, [fp, #-0x10]
    // 0xb8bfd0: mov             x2, x0
    // 0xb8bfd4: r0 = add()
    //     0xb8bfd4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb8bfd8: ldur            x1, [fp, #-8]
    // 0xb8bfdc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb8bfdc: ldur            x2, [x1, #0x17]
    // 0xb8bfe0: LoadField: r1 = r2->field_1f
    //     0xb8bfe0: ldur            x1, [x2, #0x1f]
    // 0xb8bfe4: r16 = Sentinel
    //     0xb8bfe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8bfe8: cmp             x1, x16
    // 0xb8bfec: b.eq            #0xb8c08c
    // 0xb8bff0: LoadField: r2 = r1->field_57
    //     0xb8bff0: ldur            x2, [x1, #0x57]
    // 0xb8bff4: add             x3, x2, #1
    // 0xb8bff8: StoreField: r1->field_57 = r3
    //     0xb8bff8: stur            x3, [x1, #0x57]
    // 0xb8bffc: r0 = Null
    //     0xb8bffc: mov             x0, NULL
    // 0xb8c000: LeaveFrame
    //     0xb8c000: mov             SP, fp
    //     0xb8c004: ldp             fp, lr, [SP], #0x10
    // 0xb8c008: ret
    //     0xb8c008: ret             
    // 0xb8c00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8c00c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8c010: b               #0xb8bdc4
    // 0xb8c014: r9 = _amountDetailsPageBloc
    //     0xb8c014: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3288] Field <_AmountDetailsPageState@7555207258._amountDetailsPageBloc@7555207258>: late (offset: 0x20)
    //     0xb8c018: ldr             x9, [x9, #0x288]
    // 0xb8c01c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8c01c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8c020: r9 = _dataContainer
    //     0xb8c020: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32d8] Field <_AmountDetailsPageState@7555207258._dataContainer@7555207258>: late (offset: 0x28)
    //     0xb8c024: ldr             x9, [x9, #0x2d8]
    // 0xb8c028: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8c028: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8c02c: r9 = payoneerBalanceCheckSettings
    //     0xb8c02c: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3218] Field <PayoneerDataContainer.payoneerBalanceCheckSettings>: late (offset: 0x28)
    //     0xb8c030: ldr             x9, [x9, #0x218]
    // 0xb8c034: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8c034: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8c038: r9 = _amountDetailsPageBloc
    //     0xb8c038: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3288] Field <_AmountDetailsPageState@7555207258._amountDetailsPageBloc@7555207258>: late (offset: 0x20)
    //     0xb8c03c: ldr             x9, [x9, #0x288]
    // 0xb8c040: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8c040: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8c044: r9 = _dataContainer
    //     0xb8c044: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32d8] Field <_AmountDetailsPageState@7555207258._dataContainer@7555207258>: late (offset: 0x28)
    //     0xb8c048: ldr             x9, [x9, #0x2d8]
    // 0xb8c04c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8c04c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8c050: r9 = _amountDetailsPageBloc
    //     0xb8c050: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3288] Field <_AmountDetailsPageState@7555207258._amountDetailsPageBloc@7555207258>: late (offset: 0x20)
    //     0xb8c054: ldr             x9, [x9, #0x288]
    // 0xb8c058: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8c058: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8c05c: r9 = _loadingBloc
    //     0xb8c05c: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3338] Field <_AmountDetailsPageState@7555207258._loadingBloc@7555207258>: late (offset: 0x48)
    //     0xb8c060: ldr             x9, [x9, #0x338]
    // 0xb8c064: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8c064: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8c068: r9 = _dataContainer
    //     0xb8c068: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32d8] Field <_AmountDetailsPageState@7555207258._dataContainer@7555207258>: late (offset: 0x28)
    //     0xb8c06c: ldr             x9, [x9, #0x2d8]
    // 0xb8c070: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8c070: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8c074: r9 = payoneerBalanceCheckSettings
    //     0xb8c074: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3218] Field <PayoneerDataContainer.payoneerBalanceCheckSettings>: late (offset: 0x28)
    //     0xb8c078: ldr             x9, [x9, #0x218]
    // 0xb8c07c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8c07c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8c080: r9 = _proceedButtonBloc
    //     0xb8c080: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3278] Field <_AmountDetailsPageState@7555207258._proceedButtonBloc@7555207258>: late (offset: 0x30)
    //     0xb8c084: ldr             x9, [x9, #0x278]
    // 0xb8c088: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8c088: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8c08c: r9 = _amountDetailsPageBloc
    //     0xb8c08c: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3288] Field <_AmountDetailsPageState@7555207258._amountDetailsPageBloc@7555207258>: late (offset: 0x20)
    //     0xb8c090: ldr             x9, [x9, #0x288]
    // 0xb8c094: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8c094: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sendMinimumAmountEventStreamData(/* No info */) {
    // ** addr: 0xb8c098, size: 0xac
    // 0xb8c098: EnterFrame
    //     0xb8c098: stp             fp, lr, [SP, #-0x10]!
    //     0xb8c09c: mov             fp, SP
    // 0xb8c0a0: AllocStack(0x18)
    //     0xb8c0a0: sub             SP, SP, #0x18
    // 0xb8c0a4: CheckStackOverflow
    //     0xb8c0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8c0a8: cmp             SP, x16
    //     0xb8c0ac: b.ls            #0xb8c130
    // 0xb8c0b0: LoadField: r0 = r1->field_27
    //     0xb8c0b0: ldur            x0, [x1, #0x27]
    // 0xb8c0b4: r16 = Sentinel
    //     0xb8c0b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8c0b8: cmp             x0, x16
    // 0xb8c0bc: b.eq            #0xb8c138
    // 0xb8c0c0: LoadField: r1 = r0->field_7
    //     0xb8c0c0: ldur            x1, [x0, #7]
    // 0xb8c0c4: LoadField: r0 = r1->field_5f
    //     0xb8c0c4: ldur            x0, [x1, #0x5f]
    // 0xb8c0c8: stur            x0, [fp, #-8]
    // 0xb8c0cc: cmp             x0, NULL
    // 0xb8c0d0: b.eq            #0xb8c120
    // 0xb8c0d4: r1 = Null
    //     0xb8c0d4: mov             x1, NULL
    // 0xb8c0d8: r2 = 4
    //     0xb8c0d8: movz            x2, #0x4
    // 0xb8c0dc: r0 = AllocateArray()
    //     0xb8c0dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb8c0e0: r16 = "action"
    //     0xb8c0e0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xb8c0e4: ArrayStore: r0[0] = r16  ; List_8
    //     0xb8c0e4: stur            x16, [x0, #0x17]
    // 0xb8c0e8: r16 = "MinimumAmountValidationFailed"
    //     0xb8c0e8: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3340] "MinimumAmountValidationFailed"
    //     0xb8c0ec: ldr             x16, [x16, #0x340]
    // 0xb8c0f0: StoreField: r0->field_1f = r16
    //     0xb8c0f0: stur            x16, [x0, #0x1f]
    // 0xb8c0f4: r16 = <String, dynamic>
    //     0xb8c0f4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb8c0f8: stp             x0, x16, [SP]
    // 0xb8c0fc: r0 = Map._fromLiteral()
    //     0xb8c0fc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb8c100: mov             x1, x0
    // 0xb8c104: ldur            x0, [fp, #-8]
    // 0xb8c108: LoadField: r2 = r0->field_27
    //     0xb8c108: ldur            x2, [x0, #0x27]
    // 0xb8c10c: str             x1, [SP]
    // 0xb8c110: mov             x1, x2
    // 0xb8c114: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xb8c114: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xb8c118: ldr             x4, [x4, #0x320]
    // 0xb8c11c: r0 = trackPayoneerEvents()
    //     0xb8c11c: bl              #0x8bbb58  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackPayoneerEvents
    // 0xb8c120: r0 = Null
    //     0xb8c120: mov             x0, NULL
    // 0xb8c124: LeaveFrame
    //     0xb8c124: mov             SP, fp
    //     0xb8c128: ldp             fp, lr, [SP], #0x10
    // 0xb8c12c: ret
    //     0xb8c12c: ret             
    // 0xb8c130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8c130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8c134: b               #0xb8c0b0
    // 0xb8c138: r9 = _dataContainer
    //     0xb8c138: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32d8] Field <_AmountDetailsPageState@7555207258._dataContainer@7555207258>: late (offset: 0x28)
    //     0xb8c13c: ldr             x9, [x9, #0x2d8]
    // 0xb8c140: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8c140: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initAmountDetailsPageBloc(/* No info */) {
    // ** addr: 0xb8c150, size: 0xe0
    // 0xb8c150: EnterFrame
    //     0xb8c150: stp             fp, lr, [SP, #-0x10]!
    //     0xb8c154: mov             fp, SP
    // 0xb8c158: AllocStack(0x20)
    //     0xb8c158: sub             SP, SP, #0x20
    // 0xb8c15c: SetupParameters(_AmountDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0xb8c15c: stur            x1, [fp, #-8]
    // 0xb8c160: CheckStackOverflow
    //     0xb8c160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8c164: cmp             SP, x16
    //     0xb8c168: b.ls            #0xb8c21c
    // 0xb8c16c: r1 = 1
    //     0xb8c16c: movz            x1, #0x1
    // 0xb8c170: r0 = AllocateContext()
    //     0xb8c170: bl              #0x136de9c  ; AllocateContextStub
    // 0xb8c174: mov             x2, x0
    // 0xb8c178: ldur            x0, [fp, #-8]
    // 0xb8c17c: stur            x2, [fp, #-0x10]
    // 0xb8c180: ArrayStore: r2[0] = r0  ; List_8
    //     0xb8c180: stur            x0, [x2, #0x17]
    // 0xb8c184: LoadField: r1 = r0->field_1f
    //     0xb8c184: ldur            x1, [x0, #0x1f]
    // 0xb8c188: r16 = Sentinel
    //     0xb8c188: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8c18c: cmp             x1, x16
    // 0xb8c190: b.eq            #0xb8c224
    // 0xb8c194: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb8c194: ldur            x0, [x1, #0x17]
    // 0xb8c198: r16 = Sentinel
    //     0xb8c198: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8c19c: cmp             x0, x16
    // 0xb8c1a0: b.ne            #0xb8c1b0
    // 0xb8c1a4: r2 = _stateController
    //     0xb8c1a4: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb8c1a8: ldr             x2, [x2, #0xb58]
    // 0xb8c1ac: r0 = InitLateFinalInstanceField()
    //     0xb8c1ac: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb8c1b0: stur            x0, [fp, #-0x18]
    // 0xb8c1b4: LoadField: r1 = r0->field_7
    //     0xb8c1b4: ldur            x1, [x0, #7]
    // 0xb8c1b8: r0 = _BroadcastStream()
    //     0xb8c1b8: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb8c1bc: mov             x3, x0
    // 0xb8c1c0: ldur            x0, [fp, #-0x18]
    // 0xb8c1c4: stur            x3, [fp, #-0x20]
    // 0xb8c1c8: StoreField: r3->field_f = r0
    //     0xb8c1c8: stur            x0, [x3, #0xf]
    // 0xb8c1cc: ldur            x2, [fp, #-0x10]
    // 0xb8c1d0: r1 = Function '<anonymous closure>':.
    //     0xb8c1d0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3348] AnonymousClosure: (0xb8c230), in [package:payoneer/src/ui/withdraw_amount/amount_details_page/amount_details_page.dart] _AmountDetailsPageState::_initAmountDetailsPageBloc (0xb8c150)
    //     0xb8c1d4: ldr             x1, [x1, #0x348]
    // 0xb8c1d8: r0 = AllocateClosure()
    //     0xb8c1d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8c1dc: ldur            x1, [fp, #-0x20]
    // 0xb8c1e0: mov             x2, x0
    // 0xb8c1e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8c1e4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8c1e8: r0 = listen()
    //     0xb8c1e8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb8c1ec: ldur            x1, [fp, #-8]
    // 0xb8c1f0: stur            x0, [x1, #0x3f]
    // 0xb8c1f4: ldurb           w16, [x1, #-1]
    // 0xb8c1f8: ldurb           w17, [x0, #-1]
    // 0xb8c1fc: and             x16, x17, x16, lsr #2
    // 0xb8c200: tst             x16, HEAP, lsr #32
    // 0xb8c204: b.eq            #0xb8c20c
    // 0xb8c208: r0 = WriteBarrierWrappers()
    //     0xb8c208: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb8c20c: r0 = Null
    //     0xb8c20c: mov             x0, NULL
    // 0xb8c210: LeaveFrame
    //     0xb8c210: mov             SP, fp
    //     0xb8c214: ldp             fp, lr, [SP], #0x10
    // 0xb8c218: ret
    //     0xb8c218: ret             
    // 0xb8c21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8c21c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8c220: b               #0xb8c16c
    // 0xb8c224: r9 = _amountDetailsPageBloc
    //     0xb8c224: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3288] Field <_AmountDetailsPageState@7555207258._amountDetailsPageBloc@7555207258>: late (offset: 0x20)
    //     0xb8c228: ldr             x9, [x9, #0x288]
    // 0xb8c22c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8c22c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AmountDetailsPageState) {
    // ** addr: 0xb8c230, size: 0xac
    // 0xb8c230: EnterFrame
    //     0xb8c230: stp             fp, lr, [SP, #-0x10]!
    //     0xb8c234: mov             fp, SP
    // 0xb8c238: ldr             x0, [fp, #0x18]
    // 0xb8c23c: LoadField: r1 = r0->field_27
    //     0xb8c23c: ldur            x1, [x0, #0x27]
    // 0xb8c240: CheckStackOverflow
    //     0xb8c240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8c244: cmp             SP, x16
    //     0xb8c248: b.ls            #0xb8c2d4
    // 0xb8c24c: ldr             x0, [fp, #0x10]
    // 0xb8c250: r2 = LoadClassIdInstr(r0)
    //     0xb8c250: ldur            x2, [x0, #-1]
    //     0xb8c254: ubfx            x2, x2, #0xc, #0x14
    // 0xb8c258: r17 = 14468
    //     0xb8c258: movz            x17, #0x3884
    // 0xb8c25c: cmp             x2, x17
    // 0xb8c260: b.ne            #0xb8c2ac
    // 0xb8c264: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb8c264: ldur            x2, [x1, #0x17]
    // 0xb8c268: LoadField: r1 = r0->field_7
    //     0xb8c268: ldur            x1, [x0, #7]
    // 0xb8c26c: mov             x0, x1
    // 0xb8c270: stur            x0, [x2, #0x57]
    // 0xb8c274: ldurb           w16, [x2, #-1]
    // 0xb8c278: ldurb           w17, [x0, #-1]
    // 0xb8c27c: and             x16, x17, x16, lsr #2
    // 0xb8c280: tst             x16, HEAP, lsr #32
    // 0xb8c284: b.eq            #0xb8c28c
    // 0xb8c288: r0 = WriteBarrierWrappers()
    //     0xb8c288: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb8c28c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb8c28c: ldur            x0, [x1, #0x17]
    // 0xb8c290: tbnz            w0, #4, #0xb8c2a0
    // 0xb8c294: mov             x1, x2
    // 0xb8c298: r0 = _openWebView()
    //     0xb8c298: bl              #0xb8caa4  ; [package:payoneer/src/ui/withdraw_amount/amount_details_page/amount_details_page.dart] _AmountDetailsPageState::_openWebView
    // 0xb8c29c: b               #0xb8c2c4
    // 0xb8c2a0: mov             x1, x2
    // 0xb8c2a4: r0 = _showWithdrawalSuccessModal()
    //     0xb8c2a4: bl              #0xb8c2dc  ; [package:payoneer/src/ui/withdraw_amount/amount_details_page/amount_details_page.dart] _AmountDetailsPageState::_showWithdrawalSuccessModal
    // 0xb8c2a8: b               #0xb8c2c4
    // 0xb8c2ac: r17 = 14467
    //     0xb8c2ac: movz            x17, #0x3883
    // 0xb8c2b0: cmp             x2, x17
    // 0xb8c2b4: b.ne            #0xb8c2c4
    // 0xb8c2b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb8c2b8: ldur            x0, [x1, #0x17]
    // 0xb8c2bc: mov             x1, x0
    // 0xb8c2c0: r0 = _showWithdrawalSuccessModal()
    //     0xb8c2c0: bl              #0xb8c2dc  ; [package:payoneer/src/ui/withdraw_amount/amount_details_page/amount_details_page.dart] _AmountDetailsPageState::_showWithdrawalSuccessModal
    // 0xb8c2c4: r0 = Null
    //     0xb8c2c4: mov             x0, NULL
    // 0xb8c2c8: LeaveFrame
    //     0xb8c2c8: mov             SP, fp
    //     0xb8c2cc: ldp             fp, lr, [SP], #0x10
    // 0xb8c2d0: ret
    //     0xb8c2d0: ret             
    // 0xb8c2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8c2d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8c2d8: b               #0xb8c24c
  }
  _ _showWithdrawalSuccessModal(/* No info */) {
    // ** addr: 0xb8c2dc, size: 0x42c
    // 0xb8c2dc: EnterFrame
    //     0xb8c2dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb8c2e0: mov             fp, SP
    // 0xb8c2e4: AllocStack(0xf8)
    //     0xb8c2e4: sub             SP, SP, #0xf8
    // 0xb8c2e8: SetupParameters(_AmountDetailsPageState this /* r1 => r2, fp-0x8 */)
    //     0xb8c2e8: mov             x2, x1
    //     0xb8c2ec: stur            x1, [fp, #-8]
    // 0xb8c2f0: CheckStackOverflow
    //     0xb8c2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8c2f4: cmp             SP, x16
    //     0xb8c2f8: b.ls            #0xb8c694
    // 0xb8c2fc: LoadField: r0 = r2->field_27
    //     0xb8c2fc: ldur            x0, [x2, #0x27]
    // 0xb8c300: r16 = Sentinel
    //     0xb8c300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8c304: cmp             x0, x16
    // 0xb8c308: b.eq            #0xb8c69c
    // 0xb8c30c: LoadField: r1 = r0->field_7
    //     0xb8c30c: ldur            x1, [x0, #7]
    // 0xb8c310: LoadField: r0 = r1->field_67
    //     0xb8c310: ldur            x0, [x1, #0x67]
    // 0xb8c314: cmp             x0, NULL
    // 0xb8c318: b.eq            #0xb8c33c
    // 0xb8c31c: LoadField: r1 = r0->field_27
    //     0xb8c31c: ldur            x1, [x0, #0x27]
    // 0xb8c320: r16 = _ConstMap len:0
    //     0xb8c320: add             x16, PP, #0x53, lsl #12  ; [pp+0x537c0] Map<String, Object>(0)
    //     0xb8c324: ldr             x16, [x16, #0x7c0]
    // 0xb8c328: str             x16, [SP]
    // 0xb8c32c: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xb8c32c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xb8c330: ldr             x4, [x4, #0x320]
    // 0xb8c334: r0 = trackRemittanceReceiveAnalyticsEvent()
    //     0xb8c334: bl              #0xa9a388  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRemittanceReceiveAnalyticsEvent
    // 0xb8c338: ldur            x2, [fp, #-8]
    // 0xb8c33c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb8c33c: ldur            x1, [x2, #0x17]
    // 0xb8c340: cmp             x1, NULL
    // 0xb8c344: b.eq            #0xb8c6a8
    // 0xb8c348: r16 = true
    //     0xb8c348: add             x16, NULL, #0x20  ; true
    // 0xb8c34c: str             x16, [SP]
    // 0xb8c350: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xb8c350: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xb8c354: ldr             x4, [x4, #0x548]
    // 0xb8c358: r0 = of()
    //     0xb8c358: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb8c35c: ldur            x2, [fp, #-8]
    // 0xb8c360: stur            x0, [fp, #-0x28]
    // 0xb8c364: LoadField: r1 = r2->field_27
    //     0xb8c364: ldur            x1, [x2, #0x27]
    // 0xb8c368: LoadField: r3 = r1->field_7
    //     0xb8c368: ldur            x3, [x1, #7]
    // 0xb8c36c: LoadField: r1 = r3->field_27
    //     0xb8c36c: ldur            x1, [x3, #0x27]
    // 0xb8c370: stur            x1, [fp, #-0x20]
    // 0xb8c374: LoadField: r4 = r3->field_f
    //     0xb8c374: ldur            x4, [x3, #0xf]
    // 0xb8c378: stur            x4, [fp, #-0x18]
    // 0xb8c37c: LoadField: r5 = r3->field_2f
    //     0xb8c37c: ldur            x5, [x3, #0x2f]
    // 0xb8c380: stur            x5, [fp, #-0x10]
    // 0xb8c384: r0 = DateFormat()
    //     0xb8c384: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xb8c388: mov             x1, x0
    // 0xb8c38c: r2 = "h:mma dd/MM/yy"
    //     0xb8c38c: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb81e8] "h:mma dd/MM/yy"
    //     0xb8c390: ldr             x2, [x2, #0x1e8]
    // 0xb8c394: stur            x0, [fp, #-0x30]
    // 0xb8c398: r0 = DateFormat()
    //     0xb8c398: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xb8c39c: ldur            x0, [fp, #-8]
    // 0xb8c3a0: LoadField: r1 = r0->field_57
    //     0xb8c3a0: ldur            x1, [x0, #0x57]
    // 0xb8c3a4: cmp             x1, NULL
    // 0xb8c3a8: b.eq            #0xb8c6ac
    // 0xb8c3ac: LoadField: r2 = r1->field_7
    //     0xb8c3ac: ldur            x2, [x1, #7]
    // 0xb8c3b0: cmp             x2, NULL
    // 0xb8c3b4: b.eq            #0xb8c6b0
    // 0xb8c3b8: ldur            x1, [fp, #-0x30]
    // 0xb8c3bc: r0 = format()
    //     0xb8c3bc: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xb8c3c0: ldur            x2, [fp, #-8]
    // 0xb8c3c4: stur            x0, [fp, #-0x30]
    // 0xb8c3c8: LoadField: r1 = r2->field_4f
    //     0xb8c3c8: ldur            x1, [x2, #0x4f]
    // 0xb8c3cc: cmp             x1, NULL
    // 0xb8c3d0: b.ne            #0xb8c3dc
    // 0xb8c3d4: r1 = Null
    //     0xb8c3d4: mov             x1, NULL
    // 0xb8c3d8: b               #0xb8c3e4
    // 0xb8c3dc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb8c3dc: ldur            x3, [x1, #0x17]
    // 0xb8c3e0: mov             x1, x3
    // 0xb8c3e4: cmp             x1, NULL
    // 0xb8c3e8: b.ne            #0xb8c3f4
    // 0xb8c3ec: r1 = "0.0"
    //     0xb8c3ec: add             x1, PP, #0xa, lsl #12  ; [pp+0xac60] "0.0"
    //     0xb8c3f0: ldr             x1, [x1, #0xc60]
    // 0xb8c3f4: r0 = safelyParseDouble()
    //     0xb8c3f4: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xb8c3f8: r1 = "৳"
    //     0xb8c3f8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xb8c3fc: ldr             x1, [x1, #0x88]
    // 0xb8c400: r0 = getCurrencyFormattedAmount()
    //     0xb8c400: bl              #0x8bfc70  ; [package:payoneer/src/utils/utilities.dart] Utility::getCurrencyFormattedAmount
    // 0xb8c404: r1 = Null
    //     0xb8c404: mov             x1, NULL
    // 0xb8c408: r2 = 4
    //     0xb8c408: movz            x2, #0x4
    // 0xb8c40c: stur            x0, [fp, #-0x38]
    // 0xb8c410: r0 = AllocateArray()
    //     0xb8c410: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb8c414: mov             x3, x0
    // 0xb8c418: stur            x3, [fp, #-0x40]
    // 0xb8c41c: r16 = "+ "
    //     0xb8c41c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0xb8c420: ldr             x16, [x16, #0x6b8]
    // 0xb8c424: ArrayStore: r3[0] = r16  ; List_8
    //     0xb8c424: stur            x16, [x3, #0x17]
    // 0xb8c428: r0 = LoadStaticField(0x1714)
    //     0xb8c428: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb8c42c: ldr             x0, [x0, #0x2e28]
    //     0xb8c430: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8c434: cmp             x0, x16
    // 0xb8c438: b.eq            #0xb8c6b4
    // 0xb8c43c: mov             x1, x0
    // 0xb8c440: r2 = "payoneer.noCharge"
    //     0xb8c440: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3350] "payoneer.noCharge"
    //     0xb8c444: ldr             x2, [x2, #0x350]
    // 0xb8c448: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8c448: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8c44c: r0 = text()
    //     0xb8c44c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb8c450: ldur            x1, [fp, #-0x40]
    // 0xb8c454: add             x25, x1, #0x1f
    // 0xb8c458: str             x0, [x25]
    // 0xb8c45c: tbz             w0, #0, #0xb8c478
    // 0xb8c460: ldurb           w16, [x1, #-1]
    // 0xb8c464: ldurb           w17, [x0, #-1]
    // 0xb8c468: and             x16, x17, x16, lsr #2
    // 0xb8c46c: tst             x16, HEAP, lsr #32
    // 0xb8c470: b.eq            #0xb8c478
    // 0xb8c474: r0 = ArrayWriteBarrier()
    //     0xb8c474: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb8c478: ldur            x16, [fp, #-0x40]
    // 0xb8c47c: str             x16, [SP]
    // 0xb8c480: r0 = _interpolate()
    //     0xb8c480: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb8c484: mov             x3, x0
    // 0xb8c488: ldur            x0, [fp, #-8]
    // 0xb8c48c: stur            x3, [fp, #-0x48]
    // 0xb8c490: LoadField: r1 = r0->field_57
    //     0xb8c490: ldur            x1, [x0, #0x57]
    // 0xb8c494: cmp             x1, NULL
    // 0xb8c498: b.ne            #0xb8c4a4
    // 0xb8c49c: r1 = Null
    //     0xb8c49c: mov             x1, NULL
    // 0xb8c4a0: b               #0xb8c4ac
    // 0xb8c4a4: LoadField: r2 = r1->field_27
    //     0xb8c4a4: ldur            x2, [x1, #0x27]
    // 0xb8c4a8: mov             x1, x2
    // 0xb8c4ac: cmp             x1, NULL
    // 0xb8c4b0: b.ne            #0xb8c4bc
    // 0xb8c4b4: r4 = ""
    //     0xb8c4b4: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb8c4b8: b               #0xb8c4c0
    // 0xb8c4bc: mov             x4, x1
    // 0xb8c4c0: stur            x4, [fp, #-0x40]
    // 0xb8c4c4: LoadField: r1 = r0->field_27
    //     0xb8c4c4: ldur            x1, [x0, #0x27]
    // 0xb8c4c8: LoadField: r2 = r1->field_7
    //     0xb8c4c8: ldur            x2, [x1, #7]
    // 0xb8c4cc: LoadField: r1 = r2->field_87
    //     0xb8c4cc: ldur            x1, [x2, #0x87]
    // 0xb8c4d0: mov             x2, x1
    // 0xb8c4d4: r1 = _ConstMap len:1
    //     0xb8c4d4: add             x1, PP, #0xda, lsl #12  ; [pp+0xdacf8] Map<String, String>(1)
    //     0xb8c4d8: ldr             x1, [x1, #0xcf8]
    // 0xb8c4dc: r0 = []()
    //     0xb8c4dc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb8c4e0: cmp             x0, NULL
    // 0xb8c4e4: b.ne            #0xb8c4ec
    // 0xb8c4e8: r0 = ""
    //     0xb8c4e8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb8c4ec: ldur            x2, [fp, #-8]
    // 0xb8c4f0: stur            x0, [fp, #-0x60]
    // 0xb8c4f4: LoadField: r1 = r2->field_27
    //     0xb8c4f4: ldur            x1, [x2, #0x27]
    // 0xb8c4f8: LoadField: r3 = r1->field_37
    //     0xb8c4f8: ldur            x3, [x1, #0x37]
    // 0xb8c4fc: r16 = Sentinel
    //     0xb8c4fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8c500: cmp             x3, x16
    // 0xb8c504: b.eq            #0xb8c6c0
    // 0xb8c508: LoadField: r4 = r3->field_f
    //     0xb8c508: ldur            x4, [x3, #0xf]
    // 0xb8c50c: stur            x4, [fp, #-0x58]
    // 0xb8c510: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xb8c510: ldur            x5, [x3, #0x17]
    // 0xb8c514: stur            x5, [fp, #-0x50]
    // 0xb8c518: LoadField: r3 = r1->field_2f
    //     0xb8c518: ldur            x3, [x1, #0x2f]
    // 0xb8c51c: r16 = Sentinel
    //     0xb8c51c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8c520: cmp             x3, x16
    // 0xb8c524: b.eq            #0xb8c6cc
    // 0xb8c528: LoadField: r1 = r3->field_7
    //     0xb8c528: ldur            x1, [x3, #7]
    // 0xb8c52c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8c52c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8c530: r0 = fetchLocalizedText()
    //     0xb8c530: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xb8c534: ldur            x2, [fp, #-8]
    // 0xb8c538: stur            x0, [fp, #-0x68]
    // 0xb8c53c: LoadField: r1 = r2->field_27
    //     0xb8c53c: ldur            x1, [x2, #0x27]
    // 0xb8c540: LoadField: r3 = r1->field_2f
    //     0xb8c540: ldur            x3, [x1, #0x2f]
    // 0xb8c544: r16 = Sentinel
    //     0xb8c544: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8c548: cmp             x3, x16
    // 0xb8c54c: b.eq            #0xb8c6d8
    // 0xb8c550: LoadField: r1 = r3->field_f
    //     0xb8c550: ldur            x1, [x3, #0xf]
    // 0xb8c554: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8c554: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8c558: r0 = fetchLocalizedText()
    //     0xb8c558: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xb8c55c: ldur            x2, [fp, #-8]
    // 0xb8c560: stur            x0, [fp, #-0x70]
    // 0xb8c564: LoadField: r1 = r2->field_27
    //     0xb8c564: ldur            x1, [x2, #0x27]
    // 0xb8c568: LoadField: r3 = r1->field_2f
    //     0xb8c568: ldur            x3, [x1, #0x2f]
    // 0xb8c56c: r16 = Sentinel
    //     0xb8c56c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8c570: cmp             x3, x16
    // 0xb8c574: b.eq            #0xb8c6e4
    // 0xb8c578: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xb8c578: ldur            x1, [x3, #0x17]
    // 0xb8c57c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8c57c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8c580: r0 = fetchLocalizedText()
    //     0xb8c580: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xb8c584: ldur            x2, [fp, #-8]
    // 0xb8c588: stur            x0, [fp, #-0x78]
    // 0xb8c58c: LoadField: r1 = r2->field_27
    //     0xb8c58c: ldur            x1, [x2, #0x27]
    // 0xb8c590: LoadField: r3 = r1->field_2f
    //     0xb8c590: ldur            x3, [x1, #0x2f]
    // 0xb8c594: r16 = Sentinel
    //     0xb8c594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8c598: cmp             x3, x16
    // 0xb8c59c: b.eq            #0xb8c6f0
    // 0xb8c5a0: LoadField: r1 = r3->field_1f
    //     0xb8c5a0: ldur            x1, [x3, #0x1f]
    // 0xb8c5a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8c5a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8c5a8: r0 = fetchLocalizedText()
    //     0xb8c5a8: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xb8c5ac: ldur            x2, [fp, #-8]
    // 0xb8c5b0: stur            x0, [fp, #-0x80]
    // 0xb8c5b4: LoadField: r1 = r2->field_27
    //     0xb8c5b4: ldur            x1, [x2, #0x27]
    // 0xb8c5b8: LoadField: r3 = r1->field_2f
    //     0xb8c5b8: ldur            x3, [x1, #0x2f]
    // 0xb8c5bc: r16 = Sentinel
    //     0xb8c5bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8c5c0: cmp             x3, x16
    // 0xb8c5c4: b.eq            #0xb8c6fc
    // 0xb8c5c8: LoadField: r1 = r3->field_27
    //     0xb8c5c8: ldur            x1, [x3, #0x27]
    // 0xb8c5cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8c5cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8c5d0: r0 = fetchLocalizedText()
    //     0xb8c5d0: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xb8c5d4: ldur            x2, [fp, #-8]
    // 0xb8c5d8: stur            x0, [fp, #-0x90]
    // 0xb8c5dc: LoadField: r1 = r2->field_27
    //     0xb8c5dc: ldur            x1, [x2, #0x27]
    // 0xb8c5e0: LoadField: r3 = r1->field_7
    //     0xb8c5e0: ldur            x3, [x1, #7]
    // 0xb8c5e4: stur            x3, [fp, #-0x88]
    // 0xb8c5e8: r1 = Function '_onWillPopBack@7555207258':.
    //     0xb8c5e8: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3358] AnonymousClosure: (0xb8c968), in [package:payoneer/src/ui/withdraw_amount/amount_details_page/amount_details_page.dart] _AmountDetailsPageState::_onWillPopBack (0xb8c99c)
    //     0xb8c5ec: ldr             x1, [x1, #0x358]
    // 0xb8c5f0: r0 = AllocateClosure()
    //     0xb8c5f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8c5f4: r1 = <void?>
    //     0xb8c5f4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb8c5f8: stur            x0, [fp, #-8]
    // 0xb8c5fc: r0 = AmountWithdrawalSuccessModal()
    //     0xb8c5fc: bl              #0xb8c958  ; AllocateAmountWithdrawalSuccessModalStub -> AmountWithdrawalSuccessModal (size=0x278)
    // 0xb8c600: stur            x0, [fp, #-0x98]
    // 0xb8c604: ldur            x16, [fp, #-0x48]
    // 0xb8c608: ldur            lr, [fp, #-0x40]
    // 0xb8c60c: stp             lr, x16, [SP, #0x50]
    // 0xb8c610: ldur            x16, [fp, #-0x60]
    // 0xb8c614: ldur            lr, [fp, #-0x58]
    // 0xb8c618: stp             lr, x16, [SP, #0x40]
    // 0xb8c61c: ldur            x16, [fp, #-0x50]
    // 0xb8c620: ldur            lr, [fp, #-0x68]
    // 0xb8c624: stp             lr, x16, [SP, #0x30]
    // 0xb8c628: ldur            x16, [fp, #-0x70]
    // 0xb8c62c: ldur            lr, [fp, #-0x78]
    // 0xb8c630: stp             lr, x16, [SP, #0x20]
    // 0xb8c634: ldur            x16, [fp, #-0x80]
    // 0xb8c638: ldur            lr, [fp, #-0x90]
    // 0xb8c63c: stp             lr, x16, [SP, #0x10]
    // 0xb8c640: ldur            x16, [fp, #-0x88]
    // 0xb8c644: ldur            lr, [fp, #-8]
    // 0xb8c648: stp             lr, x16, [SP]
    // 0xb8c64c: mov             x1, x0
    // 0xb8c650: ldur            x2, [fp, #-0x20]
    // 0xb8c654: ldur            x3, [fp, #-0x18]
    // 0xb8c658: ldur            x5, [fp, #-0x10]
    // 0xb8c65c: ldur            x6, [fp, #-0x30]
    // 0xb8c660: ldur            x7, [fp, #-0x38]
    // 0xb8c664: r0 = AmountWithdrawalSuccessModal()
    //     0xb8c664: bl              #0xb8c708  ; [package:payoneer/src/ui/withdraw_amount/amount_withdrawal_success_modal.dart] AmountWithdrawalSuccessModal::AmountWithdrawalSuccessModal
    // 0xb8c668: r16 = <void?>
    //     0xb8c668: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xb8c66c: ldur            lr, [fp, #-0x28]
    // 0xb8c670: stp             lr, x16, [SP, #8]
    // 0xb8c674: ldur            x16, [fp, #-0x98]
    // 0xb8c678: str             x16, [SP]
    // 0xb8c67c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8c67c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8c680: r0 = push()
    //     0xb8c680: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb8c684: r0 = Null
    //     0xb8c684: mov             x0, NULL
    // 0xb8c688: LeaveFrame
    //     0xb8c688: mov             SP, fp
    //     0xb8c68c: ldp             fp, lr, [SP], #0x10
    // 0xb8c690: ret
    //     0xb8c690: ret             
    // 0xb8c694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8c694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8c698: b               #0xb8c2fc
    // 0xb8c69c: r9 = _dataContainer
    //     0xb8c69c: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32d8] Field <_AmountDetailsPageState@7555207258._dataContainer@7555207258>: late (offset: 0x28)
    //     0xb8c6a0: ldr             x9, [x9, #0x2d8]
    // 0xb8c6a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8c6a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8c6a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8c6a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8c6ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8c6ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8c6b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8c6b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8c6b4: r9 = payoneerTranslations
    //     0xb8c6b4: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0xb8c6b8: ldr             x9, [x9, #0x9d0]
    // 0xb8c6bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8c6bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8c6c0: r9 = payoneerAccountInformation
    //     0xb8c6c0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32f0] Field <PayoneerDataContainer.payoneerAccountInformation>: late (offset: 0x38)
    //     0xb8c6c4: ldr             x9, [x9, #0x2f0]
    // 0xb8c6c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8c6c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8c6cc: r9 = payoneerSubmissionSettings
    //     0xb8c6cc: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32e8] Field <PayoneerDataContainer.payoneerSubmissionSettings>: late (offset: 0x30)
    //     0xb8c6d0: ldr             x9, [x9, #0x2e8]
    // 0xb8c6d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8c6d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8c6d8: r9 = payoneerSubmissionSettings
    //     0xb8c6d8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32e8] Field <PayoneerDataContainer.payoneerSubmissionSettings>: late (offset: 0x30)
    //     0xb8c6dc: ldr             x9, [x9, #0x2e8]
    // 0xb8c6e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8c6e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8c6e4: r9 = payoneerSubmissionSettings
    //     0xb8c6e4: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32e8] Field <PayoneerDataContainer.payoneerSubmissionSettings>: late (offset: 0x30)
    //     0xb8c6e8: ldr             x9, [x9, #0x2e8]
    // 0xb8c6ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8c6ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8c6f0: r9 = payoneerSubmissionSettings
    //     0xb8c6f0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32e8] Field <PayoneerDataContainer.payoneerSubmissionSettings>: late (offset: 0x30)
    //     0xb8c6f4: ldr             x9, [x9, #0x2e8]
    // 0xb8c6f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8c6f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8c6fc: r9 = payoneerSubmissionSettings
    //     0xb8c6fc: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32e8] Field <PayoneerDataContainer.payoneerSubmissionSettings>: late (offset: 0x30)
    //     0xb8c700: ldr             x9, [x9, #0x2e8]
    // 0xb8c704: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8c704: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _onWillPopBack(dynamic) {
    // ** addr: 0xb8c968, size: 0x34
    // 0xb8c968: EnterFrame
    //     0xb8c968: stp             fp, lr, [SP, #-0x10]!
    //     0xb8c96c: mov             fp, SP
    // 0xb8c970: ldr             x0, [fp, #0x10]
    // 0xb8c974: LoadField: r1 = r0->field_27
    //     0xb8c974: ldur            x1, [x0, #0x27]
    // 0xb8c978: CheckStackOverflow
    //     0xb8c978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8c97c: cmp             SP, x16
    //     0xb8c980: b.ls            #0xb8c994
    // 0xb8c984: r0 = _onWillPopBack()
    //     0xb8c984: bl              #0xb8c99c  ; [package:payoneer/src/ui/withdraw_amount/amount_details_page/amount_details_page.dart] _AmountDetailsPageState::_onWillPopBack
    // 0xb8c988: LeaveFrame
    //     0xb8c988: mov             SP, fp
    //     0xb8c98c: ldp             fp, lr, [SP], #0x10
    // 0xb8c990: ret
    //     0xb8c990: ret             
    // 0xb8c994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8c994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8c998: b               #0xb8c984
  }
  _ _onWillPopBack(/* No info */) async {
    // ** addr: 0xb8c99c, size: 0x84
    // 0xb8c99c: EnterFrame
    //     0xb8c99c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8c9a0: mov             fp, SP
    // 0xb8c9a4: AllocStack(0x10)
    //     0xb8c9a4: sub             SP, SP, #0x10
    // 0xb8c9a8: SetupParameters(_AmountDetailsPageState this /* r1 => r1, fp-0x10 */)
    //     0xb8c9a8: stur            NULL, [fp, #-8]
    //     0xb8c9ac: stur            x1, [fp, #-0x10]
    // 0xb8c9b0: CheckStackOverflow
    //     0xb8c9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8c9b4: cmp             SP, x16
    //     0xb8c9b8: b.ls            #0xb8ca18
    // 0xb8c9bc: InitAsync() -> Future<bool>
    //     0xb8c9bc: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xb8c9c0: bl              #0x1d29c  ; InitAsyncStub
    // 0xb8c9c4: ldur            x1, [fp, #-0x10]
    // 0xb8c9c8: r0 = navigateToHomeByBackButton()
    //     0xb8c9c8: bl              #0xb8ca20  ; [package:payoneer/src/ui/withdraw_amount/amount_details_page/amount_details_page.dart] _AmountDetailsPageState::navigateToHomeByBackButton
    // 0xb8c9cc: r1 = <bool>
    //     0xb8c9cc: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb8c9d0: r0 = _Future()
    //     0xb8c9d0: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xb8c9d4: stur            x0, [fp, #-0x10]
    // 0xb8c9d8: StoreField: r0->field_f = rZR
    //     0xb8c9d8: stur            xzr, [x0, #0xf]
    // 0xb8c9dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb8c9e0: ldr             x0, [x0, #0x760]
    // 0xb8c9e4: r16 = Sentinel
    //     0xb8c9e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8c9e8: cmp             x0, x16
    // 0xb8c9ec: b.ne            #0xb8c9f8
    // 0xb8c9f0: r2 = _current
    //     0xb8c9f0: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xb8c9f4: r0 = InitLateStaticField()
    //     0xb8c9f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb8c9f8: mov             x1, x0
    // 0xb8c9fc: ldur            x0, [fp, #-0x10]
    // 0xb8ca00: ArrayStore: r0[0] = r1  ; List_8
    //     0xb8ca00: stur            x1, [x0, #0x17]
    // 0xb8ca04: mov             x1, x0
    // 0xb8ca08: r2 = true
    //     0xb8ca08: add             x2, NULL, #0x20  ; true
    // 0xb8ca0c: r0 = _asyncComplete()
    //     0xb8ca0c: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xb8ca10: ldur            x0, [fp, #-0x10]
    // 0xb8ca14: r0 = ReturnAsync()
    //     0xb8ca14: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb8ca18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8ca18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8ca1c: b               #0xb8c9bc
  }
  _ navigateToHomeByBackButton(/* No info */) {
    // ** addr: 0xb8ca20, size: 0x84
    // 0xb8ca20: EnterFrame
    //     0xb8ca20: stp             fp, lr, [SP, #-0x10]!
    //     0xb8ca24: mov             fp, SP
    // 0xb8ca28: AllocStack(0x8)
    //     0xb8ca28: sub             SP, SP, #8
    // 0xb8ca2c: CheckStackOverflow
    //     0xb8ca2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8ca30: cmp             SP, x16
    //     0xb8ca34: b.ls            #0xb8ca98
    // 0xb8ca38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb8ca38: ldur            x0, [x1, #0x17]
    // 0xb8ca3c: cmp             x0, NULL
    // 0xb8ca40: b.eq            #0xb8caa0
    // 0xb8ca44: mov             x1, x0
    // 0xb8ca48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8ca48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8ca4c: r0 = of()
    //     0xb8ca4c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb8ca50: stur            x0, [fp, #-8]
    // 0xb8ca54: r1 = 1
    //     0xb8ca54: movz            x1, #0x1
    // 0xb8ca58: r0 = AllocateContext()
    //     0xb8ca58: bl              #0x136de9c  ; AllocateContextStub
    // 0xb8ca5c: mov             x1, x0
    // 0xb8ca60: r0 = "payoneer/linked-account"
    //     0xb8ca60: add             x0, PP, #0xd0, lsl #12  ; [pp+0xd0a48] "payoneer/linked-account"
    //     0xb8ca64: ldr             x0, [x0, #0xa48]
    // 0xb8ca68: ArrayStore: r1[0] = r0  ; List_8
    //     0xb8ca68: stur            x0, [x1, #0x17]
    // 0xb8ca6c: mov             x2, x1
    // 0xb8ca70: r1 = Function '<anonymous closure>': static.
    //     0xb8ca70: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xb8ca74: ldr             x1, [x1, #0xf30]
    // 0xb8ca78: r0 = AllocateClosure()
    //     0xb8ca78: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8ca7c: ldur            x1, [fp, #-8]
    // 0xb8ca80: mov             x2, x0
    // 0xb8ca84: r0 = popUntil()
    //     0xb8ca84: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xb8ca88: r0 = Null
    //     0xb8ca88: mov             x0, NULL
    // 0xb8ca8c: LeaveFrame
    //     0xb8ca8c: mov             SP, fp
    //     0xb8ca90: ldp             fp, lr, [SP], #0x10
    // 0xb8ca94: ret
    //     0xb8ca94: ret             
    // 0xb8ca98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8ca98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8ca9c: b               #0xb8ca38
    // 0xb8caa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8caa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _openWebView(/* No info */) {
    // ** addr: 0xb8caa4, size: 0x144
    // 0xb8caa4: EnterFrame
    //     0xb8caa4: stp             fp, lr, [SP, #-0x10]!
    //     0xb8caa8: mov             fp, SP
    // 0xb8caac: AllocStack(0x20)
    //     0xb8caac: sub             SP, SP, #0x20
    // 0xb8cab0: SetupParameters(_AmountDetailsPageState this /* r1 => r3, fp-0x18 */)
    //     0xb8cab0: mov             x3, x1
    //     0xb8cab4: stur            x1, [fp, #-0x18]
    // 0xb8cab8: CheckStackOverflow
    //     0xb8cab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8cabc: cmp             SP, x16
    //     0xb8cac0: b.ls            #0xb8cbc8
    // 0xb8cac4: LoadField: r0 = r3->field_57
    //     0xb8cac4: ldur            x0, [x3, #0x57]
    // 0xb8cac8: cmp             x0, NULL
    // 0xb8cacc: b.ne            #0xb8cad8
    // 0xb8cad0: r4 = Null
    //     0xb8cad0: mov             x4, NULL
    // 0xb8cad4: b               #0xb8cae0
    // 0xb8cad8: LoadField: r1 = r0->field_f
    //     0xb8cad8: ldur            x1, [x0, #0xf]
    // 0xb8cadc: mov             x4, x1
    // 0xb8cae0: stur            x4, [fp, #-0x10]
    // 0xb8cae4: cmp             x0, NULL
    // 0xb8cae8: b.ne            #0xb8caf4
    // 0xb8caec: r5 = Null
    //     0xb8caec: mov             x5, NULL
    // 0xb8caf0: b               #0xb8cafc
    // 0xb8caf4: LoadField: r1 = r0->field_2f
    //     0xb8caf4: ldur            x1, [x0, #0x2f]
    // 0xb8caf8: mov             x5, x1
    // 0xb8cafc: stur            x5, [fp, #-8]
    // 0xb8cb00: r0 = LoadStaticField(0x1714)
    //     0xb8cb00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb8cb04: ldr             x0, [x0, #0x2e28]
    //     0xb8cb08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8cb0c: cmp             x0, x16
    // 0xb8cb10: b.eq            #0xb8cbd0
    // 0xb8cb14: mov             x1, x0
    // 0xb8cb18: r2 = "payoneer.title"
    //     0xb8cb18: add             x2, PP, #0x96, lsl #12  ; [pp+0x969f0] "payoneer.title"
    //     0xb8cb1c: ldr             x2, [x2, #0x9f0]
    // 0xb8cb20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8cb20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8cb24: r0 = text()
    //     0xb8cb24: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb8cb28: stur            x0, [fp, #-0x20]
    // 0xb8cb2c: r0 = WebViewConfiguration()
    //     0xb8cb2c: bl              #0x2b2554  ; AllocateWebViewConfigurationStub -> WebViewConfiguration (size=0x70)
    // 0xb8cb30: mov             x1, x0
    // 0xb8cb34: r0 = true
    //     0xb8cb34: add             x0, NULL, #0x20  ; true
    // 0xb8cb38: StoreField: r1->field_27 = r0
    //     0xb8cb38: stur            x0, [x1, #0x27]
    // 0xb8cb3c: r2 = "REMITTANCE"
    //     0xb8cb3c: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cdf0] "REMITTANCE"
    //     0xb8cb40: ldr             x2, [x2, #0xdf0]
    // 0xb8cb44: StoreField: r1->field_7 = r2
    //     0xb8cb44: stur            x2, [x1, #7]
    // 0xb8cb48: ldur            x2, [fp, #-0x10]
    // 0xb8cb4c: StoreField: r1->field_f = r2
    //     0xb8cb4c: stur            x2, [x1, #0xf]
    // 0xb8cb50: ldur            x2, [fp, #-8]
    // 0xb8cb54: ArrayStore: r1[0] = r2  ; List_8
    //     0xb8cb54: stur            x2, [x1, #0x17]
    // 0xb8cb58: ldur            x2, [fp, #-0x20]
    // 0xb8cb5c: StoreField: r1->field_1f = r2
    //     0xb8cb5c: stur            x2, [x1, #0x1f]
    // 0xb8cb60: r2 = false
    //     0xb8cb60: add             x2, NULL, #0x30  ; false
    // 0xb8cb64: StoreField: r1->field_2f = r2
    //     0xb8cb64: stur            x2, [x1, #0x2f]
    // 0xb8cb68: StoreField: r1->field_37 = r0
    //     0xb8cb68: stur            x0, [x1, #0x37]
    // 0xb8cb6c: StoreField: r1->field_3f = r2
    //     0xb8cb6c: stur            x2, [x1, #0x3f]
    // 0xb8cb70: StoreField: r1->field_47 = r2
    //     0xb8cb70: stur            x2, [x1, #0x47]
    // 0xb8cb74: StoreField: r1->field_4f = r0
    //     0xb8cb74: stur            x0, [x1, #0x4f]
    // 0xb8cb78: StoreField: r1->field_57 = r2
    //     0xb8cb78: stur            x2, [x1, #0x57]
    // 0xb8cb7c: StoreField: r1->field_5f = r2
    //     0xb8cb7c: stur            x2, [x1, #0x5f]
    // 0xb8cb80: StoreField: r1->field_67 = r0
    //     0xb8cb80: stur            x0, [x1, #0x67]
    // 0xb8cb84: ldur            x0, [fp, #-0x18]
    // 0xb8cb88: LoadField: r2 = r0->field_27
    //     0xb8cb88: ldur            x2, [x0, #0x27]
    // 0xb8cb8c: r16 = Sentinel
    //     0xb8cb8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8cb90: cmp             x2, x16
    // 0xb8cb94: b.eq            #0xb8cbdc
    // 0xb8cb98: LoadField: r0 = r2->field_7
    //     0xb8cb98: ldur            x0, [x2, #7]
    // 0xb8cb9c: LoadField: r2 = r0->field_7f
    //     0xb8cb9c: ldur            x2, [x0, #0x7f]
    // 0xb8cba0: cmp             x2, NULL
    // 0xb8cba4: b.eq            #0xb8cbb8
    // 0xb8cba8: mov             x16, x1
    // 0xb8cbac: mov             x1, x2
    // 0xb8cbb0: mov             x2, x16
    // 0xb8cbb4: r0 = loadWebView()
    //     0xb8cbb4: bl              #0x2fed60  ; [package:webview_navigation/webview_navigator.dart] WebviewNavigator::loadWebView
    // 0xb8cbb8: r0 = Null
    //     0xb8cbb8: mov             x0, NULL
    // 0xb8cbbc: LeaveFrame
    //     0xb8cbbc: mov             SP, fp
    //     0xb8cbc0: ldp             fp, lr, [SP], #0x10
    // 0xb8cbc4: ret
    //     0xb8cbc4: ret             
    // 0xb8cbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8cbc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8cbcc: b               #0xb8cac4
    // 0xb8cbd0: r9 = payoneerTranslations
    //     0xb8cbd0: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0xb8cbd4: ldr             x9, [x9, #0x9d0]
    // 0xb8cbd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8cbd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8cbdc: r9 = _dataContainer
    //     0xb8cbdc: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe32d8] Field <_AmountDetailsPageState@7555207258._dataContainer@7555207258>: late (offset: 0x28)
    //     0xb8cbe0: ldr             x9, [x9, #0x2d8]
    // 0xb8cbe4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8cbe4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca9974, size: 0x108
    // 0xca9974: EnterFrame
    //     0xca9974: stp             fp, lr, [SP, #-0x10]!
    //     0xca9978: mov             fp, SP
    // 0xca997c: AllocStack(0x8)
    //     0xca997c: sub             SP, SP, #8
    // 0xca9980: SetupParameters(_AmountDetailsPageState this /* r1 => r2, fp-0x8 */)
    //     0xca9980: mov             x2, x1
    //     0xca9984: stur            x1, [fp, #-8]
    // 0xca9988: CheckStackOverflow
    //     0xca9988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca998c: cmp             SP, x16
    //     0xca9990: b.ls            #0xca9a44
    // 0xca9994: LoadField: r1 = r2->field_37
    //     0xca9994: ldur            x1, [x2, #0x37]
    // 0xca9998: r16 = Sentinel
    //     0xca9998: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca999c: cmp             x1, x16
    // 0xca99a0: b.eq            #0xca9a4c
    // 0xca99a4: r0 = LoadClassIdInstr(r1)
    //     0xca99a4: ldur            x0, [x1, #-1]
    //     0xca99a8: ubfx            x0, x0, #0xc, #0x14
    // 0xca99ac: mov             lr, x0
    // 0xca99b0: ldr             lr, [x21, lr, lsl #3]
    // 0xca99b4: blr             lr
    // 0xca99b8: ldur            x0, [fp, #-8]
    // 0xca99bc: LoadField: r1 = r0->field_2f
    //     0xca99bc: ldur            x1, [x0, #0x2f]
    // 0xca99c0: r16 = Sentinel
    //     0xca99c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca99c4: cmp             x1, x16
    // 0xca99c8: b.eq            #0xca9a58
    // 0xca99cc: r0 = close()
    //     0xca99cc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca99d0: ldur            x2, [fp, #-8]
    // 0xca99d4: LoadField: r1 = r2->field_3f
    //     0xca99d4: ldur            x1, [x2, #0x3f]
    // 0xca99d8: r16 = Sentinel
    //     0xca99d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca99dc: cmp             x1, x16
    // 0xca99e0: b.eq            #0xca9a64
    // 0xca99e4: r0 = LoadClassIdInstr(r1)
    //     0xca99e4: ldur            x0, [x1, #-1]
    //     0xca99e8: ubfx            x0, x0, #0xc, #0x14
    // 0xca99ec: mov             lr, x0
    // 0xca99f0: ldr             lr, [x21, lr, lsl #3]
    // 0xca99f4: blr             lr
    // 0xca99f8: ldur            x0, [fp, #-8]
    // 0xca99fc: LoadField: r1 = r0->field_1f
    //     0xca99fc: ldur            x1, [x0, #0x1f]
    // 0xca9a00: r16 = Sentinel
    //     0xca9a00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca9a04: cmp             x1, x16
    // 0xca9a08: b.eq            #0xca9a70
    // 0xca9a0c: r0 = close()
    //     0xca9a0c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca9a10: ldur            x0, [fp, #-8]
    // 0xca9a14: LoadField: r1 = r0->field_5f
    //     0xca9a14: ldur            x1, [x0, #0x5f]
    // 0xca9a18: cmp             x1, NULL
    // 0xca9a1c: b.eq            #0xca9a34
    // 0xca9a20: r0 = LoadClassIdInstr(r1)
    //     0xca9a20: ldur            x0, [x1, #-1]
    //     0xca9a24: ubfx            x0, x0, #0xc, #0x14
    // 0xca9a28: mov             lr, x0
    // 0xca9a2c: ldr             lr, [x21, lr, lsl #3]
    // 0xca9a30: blr             lr
    // 0xca9a34: r0 = Null
    //     0xca9a34: mov             x0, NULL
    // 0xca9a38: LeaveFrame
    //     0xca9a38: mov             SP, fp
    //     0xca9a3c: ldp             fp, lr, [SP], #0x10
    // 0xca9a40: ret
    //     0xca9a40: ret             
    // 0xca9a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca9a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9a48: b               #0xca9994
    // 0xca9a4c: r9 = _proceedButtonBlocListener
    //     0xca9a4c: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3270] Field <_AmountDetailsPageState@7555207258._proceedButtonBlocListener@7555207258>: late (offset: 0x38)
    //     0xca9a50: ldr             x9, [x9, #0x270]
    // 0xca9a54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca9a54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca9a58: r9 = _proceedButtonBloc
    //     0xca9a58: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3278] Field <_AmountDetailsPageState@7555207258._proceedButtonBloc@7555207258>: late (offset: 0x30)
    //     0xca9a5c: ldr             x9, [x9, #0x278]
    // 0xca9a60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca9a60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca9a64: r9 = _amountDetailsPageBlocListener
    //     0xca9a64: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3280] Field <_AmountDetailsPageState@7555207258._amountDetailsPageBlocListener@7555207258>: late (offset: 0x40)
    //     0xca9a68: ldr             x9, [x9, #0x280]
    // 0xca9a6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca9a6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca9a70: r9 = _amountDetailsPageBloc
    //     0xca9a70: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3288] Field <_AmountDetailsPageState@7555207258._amountDetailsPageBloc@7555207258>: late (offset: 0x20)
    //     0xca9a74: ldr             x9, [x9, #0x288]
    // 0xca9a78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca9a78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7244, size: 0x28, field offset: 0x10
//   const constructor, 
class AmountView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3e7f0, size: 0x3bc
    // 0xe3e7f0: EnterFrame
    //     0xe3e7f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe3e7f4: mov             fp, SP
    // 0xe3e7f8: AllocStack(0x28)
    //     0xe3e7f8: sub             SP, SP, #0x28
    // 0xe3e7fc: SetupParameters(AmountView this /* r1 => r1, fp-0x10 */)
    //     0xe3e7fc: stur            x1, [fp, #-0x10]
    // 0xe3e800: CheckStackOverflow
    //     0xe3e800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3e804: cmp             SP, x16
    //     0xe3e808: b.ls            #0xe3eba4
    // 0xe3e80c: LoadField: r0 = r1->field_f
    //     0xe3e80c: ldur            x0, [x1, #0xf]
    // 0xe3e810: stur            x0, [fp, #-8]
    // 0xe3e814: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe3e818: ldr             x0, [x0, #0x21f8]
    // 0xe3e81c: r16 = Sentinel
    //     0xe3e81c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3e820: cmp             x0, x16
    // 0xe3e824: b.ne            #0xe3e834
    // 0xe3e828: r2 = medium12brownishGrey
    //     0xe3e828: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe3e82c: ldr             x2, [x2, #0xe28]
    // 0xe3e830: r0 = InitLateFinalStaticField()
    //     0xe3e830: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe3e834: stur            x0, [fp, #-0x18]
    // 0xe3e838: r0 = Medium12BrownishGrey()
    //     0xe3e838: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe3e83c: mov             x3, x0
    // 0xe3e840: ldur            x0, [fp, #-8]
    // 0xe3e844: stur            x3, [fp, #-0x20]
    // 0xe3e848: StoreField: r3->field_f = r0
    //     0xe3e848: stur            x0, [x3, #0xf]
    // 0xe3e84c: ldur            x0, [fp, #-0x18]
    // 0xe3e850: StoreField: r3->field_1f = r0
    //     0xe3e850: stur            x0, [x3, #0x1f]
    // 0xe3e854: r1 = Null
    //     0xe3e854: mov             x1, NULL
    // 0xe3e858: r2 = 2
    //     0xe3e858: movz            x2, #0x2
    // 0xe3e85c: r0 = AllocateArray()
    //     0xe3e85c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3e860: mov             x2, x0
    // 0xe3e864: ldur            x0, [fp, #-0x20]
    // 0xe3e868: stur            x2, [fp, #-8]
    // 0xe3e86c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3e86c: stur            x0, [x2, #0x17]
    // 0xe3e870: r1 = <Widget>
    //     0xe3e870: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3e874: r0 = AllocateGrowableArray()
    //     0xe3e874: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3e878: mov             x1, x0
    // 0xe3e87c: ldur            x0, [fp, #-8]
    // 0xe3e880: stur            x1, [fp, #-0x18]
    // 0xe3e884: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3e884: stur            x0, [x1, #0x17]
    // 0xe3e888: r2 = 2
    //     0xe3e888: movz            x2, #0x2
    // 0xe3e88c: StoreField: r1->field_f = r2
    //     0xe3e88c: stur            x2, [x1, #0xf]
    // 0xe3e890: r0 = Row()
    //     0xe3e890: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe3e894: mov             x2, x0
    // 0xe3e898: r0 = Instance_Axis
    //     0xe3e898: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe3e89c: stur            x2, [fp, #-8]
    // 0xe3e8a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3e8a0: stur            x0, [x2, #0x17]
    // 0xe3e8a4: r3 = Instance_MainAxisAlignment
    //     0xe3e8a4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe3e8a8: ldr             x3, [x3, #0x460]
    // 0xe3e8ac: StoreField: r2->field_1f = r3
    //     0xe3e8ac: stur            x3, [x2, #0x1f]
    // 0xe3e8b0: r4 = Instance_MainAxisSize
    //     0xe3e8b0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe3e8b4: ldr             x4, [x4, #0xa28]
    // 0xe3e8b8: StoreField: r2->field_27 = r4
    //     0xe3e8b8: stur            x4, [x2, #0x27]
    // 0xe3e8bc: r5 = Instance_CrossAxisAlignment
    //     0xe3e8bc: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe3e8c0: ldr             x5, [x5, #0xa50]
    // 0xe3e8c4: StoreField: r2->field_2f = r5
    //     0xe3e8c4: stur            x5, [x2, #0x2f]
    // 0xe3e8c8: r6 = Instance_VerticalDirection
    //     0xe3e8c8: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3e8cc: ldr             x6, [x6, #0x478]
    // 0xe3e8d0: StoreField: r2->field_3f = r6
    //     0xe3e8d0: stur            x6, [x2, #0x3f]
    // 0xe3e8d4: r7 = Instance_Clip
    //     0xe3e8d4: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3e8d8: ldr             x7, [x7, #0x480]
    // 0xe3e8dc: StoreField: r2->field_4f = r7
    //     0xe3e8dc: stur            x7, [x2, #0x4f]
    // 0xe3e8e0: StoreField: r2->field_57 = rZR
    //     0xe3e8e0: stur            xzr, [x2, #0x57]
    // 0xe3e8e4: ldur            x1, [fp, #-0x18]
    // 0xe3e8e8: StoreField: r2->field_f = r1
    //     0xe3e8e8: stur            x1, [x2, #0xf]
    // 0xe3e8ec: ldur            x8, [fp, #-0x10]
    // 0xe3e8f0: ArrayLoad: d0 = r8[0]  ; List_8
    //     0xe3e8f0: ldur            d0, [x8, #0x17]
    // 0xe3e8f4: r1 = "৳"
    //     0xe3e8f4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xe3e8f8: ldr             x1, [x1, #0x88]
    // 0xe3e8fc: r0 = getCurrencyFormattedAmount()
    //     0xe3e8fc: bl              #0x8bfc70  ; [package:payoneer/src/utils/utilities.dart] Utility::getCurrencyFormattedAmount
    // 0xe3e900: stur            x0, [fp, #-0x18]
    // 0xe3e904: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe3e908: ldr             x0, [x0, #0x22b0]
    // 0xe3e90c: r16 = Sentinel
    //     0xe3e90c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3e910: cmp             x0, x16
    // 0xe3e914: b.ne            #0xe3e924
    // 0xe3e918: r2 = regular40cerise
    //     0xe3e918: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7450] Field <TextStyles.regular40cerise>: static late final (offset: 0x22b0)
    //     0xe3e91c: ldr             x2, [x2, #0x450]
    // 0xe3e920: r0 = InitLateFinalStaticField()
    //     0xe3e920: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe3e924: stur            x0, [fp, #-0x20]
    // 0xe3e928: r0 = Regular40Cerise()
    //     0xe3e928: bl              #0xe3ebac  ; AllocateRegular40CeriseStub -> Regular40Cerise (size=0x98)
    // 0xe3e92c: mov             x3, x0
    // 0xe3e930: ldur            x0, [fp, #-0x18]
    // 0xe3e934: stur            x3, [fp, #-0x28]
    // 0xe3e938: StoreField: r3->field_f = r0
    //     0xe3e938: stur            x0, [x3, #0xf]
    // 0xe3e93c: ldur            x0, [fp, #-0x20]
    // 0xe3e940: StoreField: r3->field_1f = r0
    //     0xe3e940: stur            x0, [x3, #0x1f]
    // 0xe3e944: r1 = Null
    //     0xe3e944: mov             x1, NULL
    // 0xe3e948: r2 = 2
    //     0xe3e948: movz            x2, #0x2
    // 0xe3e94c: r0 = AllocateArray()
    //     0xe3e94c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3e950: mov             x2, x0
    // 0xe3e954: ldur            x0, [fp, #-0x28]
    // 0xe3e958: stur            x2, [fp, #-0x18]
    // 0xe3e95c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3e95c: stur            x0, [x2, #0x17]
    // 0xe3e960: r1 = <Widget>
    //     0xe3e960: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3e964: r0 = AllocateGrowableArray()
    //     0xe3e964: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3e968: mov             x1, x0
    // 0xe3e96c: ldur            x0, [fp, #-0x18]
    // 0xe3e970: stur            x1, [fp, #-0x20]
    // 0xe3e974: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3e974: stur            x0, [x1, #0x17]
    // 0xe3e978: r2 = 2
    //     0xe3e978: movz            x2, #0x2
    // 0xe3e97c: StoreField: r1->field_f = r2
    //     0xe3e97c: stur            x2, [x1, #0xf]
    // 0xe3e980: r0 = Row()
    //     0xe3e980: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe3e984: mov             x1, x0
    // 0xe3e988: r0 = Instance_Axis
    //     0xe3e988: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe3e98c: stur            x1, [fp, #-0x28]
    // 0xe3e990: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3e990: stur            x0, [x1, #0x17]
    // 0xe3e994: r2 = Instance_MainAxisAlignment
    //     0xe3e994: add             x2, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe3e998: ldr             x2, [x2, #0xf58]
    // 0xe3e99c: StoreField: r1->field_1f = r2
    //     0xe3e99c: stur            x2, [x1, #0x1f]
    // 0xe3e9a0: r3 = Instance_MainAxisSize
    //     0xe3e9a0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe3e9a4: ldr             x3, [x3, #0xa28]
    // 0xe3e9a8: StoreField: r1->field_27 = r3
    //     0xe3e9a8: stur            x3, [x1, #0x27]
    // 0xe3e9ac: r4 = Instance_CrossAxisAlignment
    //     0xe3e9ac: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe3e9b0: ldr             x4, [x4, #0xa50]
    // 0xe3e9b4: StoreField: r1->field_2f = r4
    //     0xe3e9b4: stur            x4, [x1, #0x2f]
    // 0xe3e9b8: r5 = Instance_VerticalDirection
    //     0xe3e9b8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3e9bc: ldr             x5, [x5, #0x478]
    // 0xe3e9c0: StoreField: r1->field_3f = r5
    //     0xe3e9c0: stur            x5, [x1, #0x3f]
    // 0xe3e9c4: r6 = Instance_Clip
    //     0xe3e9c4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3e9c8: ldr             x6, [x6, #0x480]
    // 0xe3e9cc: StoreField: r1->field_4f = r6
    //     0xe3e9cc: stur            x6, [x1, #0x4f]
    // 0xe3e9d0: StoreField: r1->field_57 = rZR
    //     0xe3e9d0: stur            xzr, [x1, #0x57]
    // 0xe3e9d4: ldur            x7, [fp, #-0x20]
    // 0xe3e9d8: StoreField: r1->field_f = r7
    //     0xe3e9d8: stur            x7, [x1, #0xf]
    // 0xe3e9dc: ldur            x7, [fp, #-0x10]
    // 0xe3e9e0: LoadField: r8 = r7->field_1f
    //     0xe3e9e0: ldur            x8, [x7, #0x1f]
    // 0xe3e9e4: stur            x8, [fp, #-0x18]
    // 0xe3e9e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe3e9ec: ldr             x0, [x0, #0x2240]
    // 0xe3e9f0: r16 = Sentinel
    //     0xe3e9f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3e9f4: cmp             x0, x16
    // 0xe3e9f8: b.ne            #0xe3ea08
    // 0xe3e9fc: r2 = regular12brownGrey
    //     0xe3e9fc: add             x2, PP, #0x54, lsl #12  ; [pp+0x545f0] Field <TextStyles.regular12brownGrey>: static late final (offset: 0x2240)
    //     0xe3ea00: ldr             x2, [x2, #0x5f0]
    // 0xe3ea04: r0 = InitLateFinalStaticField()
    //     0xe3ea04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe3ea08: stur            x0, [fp, #-0x10]
    // 0xe3ea0c: r0 = Regular12BrownGrey()
    //     0xe3ea0c: bl              #0x4a9d18  ; AllocateRegular12BrownGreyStub -> Regular12BrownGrey (size=0x98)
    // 0xe3ea10: mov             x3, x0
    // 0xe3ea14: ldur            x0, [fp, #-0x18]
    // 0xe3ea18: stur            x3, [fp, #-0x20]
    // 0xe3ea1c: StoreField: r3->field_f = r0
    //     0xe3ea1c: stur            x0, [x3, #0xf]
    // 0xe3ea20: ldur            x0, [fp, #-0x10]
    // 0xe3ea24: StoreField: r3->field_1f = r0
    //     0xe3ea24: stur            x0, [x3, #0x1f]
    // 0xe3ea28: r1 = Null
    //     0xe3ea28: mov             x1, NULL
    // 0xe3ea2c: r2 = 2
    //     0xe3ea2c: movz            x2, #0x2
    // 0xe3ea30: r0 = AllocateArray()
    //     0xe3ea30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3ea34: mov             x2, x0
    // 0xe3ea38: ldur            x0, [fp, #-0x20]
    // 0xe3ea3c: stur            x2, [fp, #-0x10]
    // 0xe3ea40: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3ea40: stur            x0, [x2, #0x17]
    // 0xe3ea44: r1 = <Widget>
    //     0xe3ea44: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3ea48: r0 = AllocateGrowableArray()
    //     0xe3ea48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3ea4c: mov             x1, x0
    // 0xe3ea50: ldur            x0, [fp, #-0x10]
    // 0xe3ea54: stur            x1, [fp, #-0x18]
    // 0xe3ea58: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3ea58: stur            x0, [x1, #0x17]
    // 0xe3ea5c: r0 = 2
    //     0xe3ea5c: movz            x0, #0x2
    // 0xe3ea60: StoreField: r1->field_f = r0
    //     0xe3ea60: stur            x0, [x1, #0xf]
    // 0xe3ea64: r0 = Row()
    //     0xe3ea64: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe3ea68: mov             x3, x0
    // 0xe3ea6c: r0 = Instance_Axis
    //     0xe3ea6c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe3ea70: stur            x3, [fp, #-0x10]
    // 0xe3ea74: ArrayStore: r3[0] = r0  ; List_8
    //     0xe3ea74: stur            x0, [x3, #0x17]
    // 0xe3ea78: r0 = Instance_MainAxisAlignment
    //     0xe3ea78: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe3ea7c: ldr             x0, [x0, #0xf58]
    // 0xe3ea80: StoreField: r3->field_1f = r0
    //     0xe3ea80: stur            x0, [x3, #0x1f]
    // 0xe3ea84: r0 = Instance_MainAxisSize
    //     0xe3ea84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe3ea88: ldr             x0, [x0, #0xa28]
    // 0xe3ea8c: StoreField: r3->field_27 = r0
    //     0xe3ea8c: stur            x0, [x3, #0x27]
    // 0xe3ea90: r4 = Instance_CrossAxisAlignment
    //     0xe3ea90: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe3ea94: ldr             x4, [x4, #0xa50]
    // 0xe3ea98: StoreField: r3->field_2f = r4
    //     0xe3ea98: stur            x4, [x3, #0x2f]
    // 0xe3ea9c: r5 = Instance_VerticalDirection
    //     0xe3ea9c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3eaa0: ldr             x5, [x5, #0x478]
    // 0xe3eaa4: StoreField: r3->field_3f = r5
    //     0xe3eaa4: stur            x5, [x3, #0x3f]
    // 0xe3eaa8: r6 = Instance_Clip
    //     0xe3eaa8: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3eaac: ldr             x6, [x6, #0x480]
    // 0xe3eab0: StoreField: r3->field_4f = r6
    //     0xe3eab0: stur            x6, [x3, #0x4f]
    // 0xe3eab4: StoreField: r3->field_57 = rZR
    //     0xe3eab4: stur            xzr, [x3, #0x57]
    // 0xe3eab8: ldur            x1, [fp, #-0x18]
    // 0xe3eabc: StoreField: r3->field_f = r1
    //     0xe3eabc: stur            x1, [x3, #0xf]
    // 0xe3eac0: r1 = Null
    //     0xe3eac0: mov             x1, NULL
    // 0xe3eac4: r2 = 10
    //     0xe3eac4: movz            x2, #0xa
    // 0xe3eac8: r0 = AllocateArray()
    //     0xe3eac8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3eacc: mov             x2, x0
    // 0xe3ead0: ldur            x0, [fp, #-8]
    // 0xe3ead4: stur            x2, [fp, #-0x18]
    // 0xe3ead8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3ead8: stur            x0, [x2, #0x17]
    // 0xe3eadc: r16 = Instance_SizedBox
    //     0xe3eadc: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0828] Obj!SizedBox@14476a81
    //     0xe3eae0: ldr             x16, [x16, #0x828]
    // 0xe3eae4: StoreField: r2->field_1f = r16
    //     0xe3eae4: stur            x16, [x2, #0x1f]
    // 0xe3eae8: ldur            x0, [fp, #-0x28]
    // 0xe3eaec: StoreField: r2->field_27 = r0
    //     0xe3eaec: stur            x0, [x2, #0x27]
    // 0xe3eaf0: r16 = Instance_SizedBox
    //     0xe3eaf0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xe3eaf4: ldr             x16, [x16, #0xa48]
    // 0xe3eaf8: StoreField: r2->field_2f = r16
    //     0xe3eaf8: stur            x16, [x2, #0x2f]
    // 0xe3eafc: ldur            x0, [fp, #-0x10]
    // 0xe3eb00: StoreField: r2->field_37 = r0
    //     0xe3eb00: stur            x0, [x2, #0x37]
    // 0xe3eb04: r1 = <Widget>
    //     0xe3eb04: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3eb08: r0 = AllocateGrowableArray()
    //     0xe3eb08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3eb0c: mov             x1, x0
    // 0xe3eb10: ldur            x0, [fp, #-0x18]
    // 0xe3eb14: stur            x1, [fp, #-8]
    // 0xe3eb18: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3eb18: stur            x0, [x1, #0x17]
    // 0xe3eb1c: r0 = 10
    //     0xe3eb1c: movz            x0, #0xa
    // 0xe3eb20: StoreField: r1->field_f = r0
    //     0xe3eb20: stur            x0, [x1, #0xf]
    // 0xe3eb24: r0 = Column()
    //     0xe3eb24: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe3eb28: mov             x1, x0
    // 0xe3eb2c: r0 = Instance_Axis
    //     0xe3eb2c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe3eb30: stur            x1, [fp, #-0x10]
    // 0xe3eb34: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3eb34: stur            x0, [x1, #0x17]
    // 0xe3eb38: r0 = Instance_MainAxisAlignment
    //     0xe3eb38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe3eb3c: ldr             x0, [x0, #0x460]
    // 0xe3eb40: StoreField: r1->field_1f = r0
    //     0xe3eb40: stur            x0, [x1, #0x1f]
    // 0xe3eb44: r0 = Instance_MainAxisSize
    //     0xe3eb44: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe3eb48: ldr             x0, [x0, #0xa28]
    // 0xe3eb4c: StoreField: r1->field_27 = r0
    //     0xe3eb4c: stur            x0, [x1, #0x27]
    // 0xe3eb50: r0 = Instance_CrossAxisAlignment
    //     0xe3eb50: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe3eb54: ldr             x0, [x0, #0xa50]
    // 0xe3eb58: StoreField: r1->field_2f = r0
    //     0xe3eb58: stur            x0, [x1, #0x2f]
    // 0xe3eb5c: r0 = Instance_VerticalDirection
    //     0xe3eb5c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3eb60: ldr             x0, [x0, #0x478]
    // 0xe3eb64: StoreField: r1->field_3f = r0
    //     0xe3eb64: stur            x0, [x1, #0x3f]
    // 0xe3eb68: r0 = Instance_Clip
    //     0xe3eb68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3eb6c: ldr             x0, [x0, #0x480]
    // 0xe3eb70: StoreField: r1->field_4f = r0
    //     0xe3eb70: stur            x0, [x1, #0x4f]
    // 0xe3eb74: StoreField: r1->field_57 = rZR
    //     0xe3eb74: stur            xzr, [x1, #0x57]
    // 0xe3eb78: ldur            x0, [fp, #-8]
    // 0xe3eb7c: StoreField: r1->field_f = r0
    //     0xe3eb7c: stur            x0, [x1, #0xf]
    // 0xe3eb80: r0 = Padding()
    //     0xe3eb80: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe3eb84: r1 = Instance_EdgeInsets
    //     0xe3eb84: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8020] Obj!EdgeInsets@14454481
    //     0xe3eb88: ldr             x1, [x1, #0x20]
    // 0xe3eb8c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3eb8c: stur            x1, [x0, #0x17]
    // 0xe3eb90: ldur            x1, [fp, #-0x10]
    // 0xe3eb94: StoreField: r0->field_f = r1
    //     0xe3eb94: stur            x1, [x0, #0xf]
    // 0xe3eb98: LeaveFrame
    //     0xe3eb98: mov             SP, fp
    //     0xe3eb9c: ldp             fp, lr, [SP], #0x10
    // 0xe3eba0: ret
    //     0xe3eba0: ret             
    // 0xe3eba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3eba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3eba8: b               #0xe3e80c
  }
}

// class id: 7245, size: 0x30, field offset: 0x10
//   const constructor, 
class DisclaimerWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3de68, size: 0x3dc
    // 0xe3de68: EnterFrame
    //     0xe3de68: stp             fp, lr, [SP, #-0x10]!
    //     0xe3de6c: mov             fp, SP
    // 0xe3de70: AllocStack(0x50)
    //     0xe3de70: sub             SP, SP, #0x50
    // 0xe3de74: SetupParameters(DisclaimerWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe3de74: stur            x1, [fp, #-8]
    //     0xe3de78: stur            x2, [fp, #-0x10]
    // 0xe3de7c: CheckStackOverflow
    //     0xe3de7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3de80: cmp             SP, x16
    //     0xe3de84: b.ls            #0xe3e23c
    // 0xe3de88: r1 = 2
    //     0xe3de88: movz            x1, #0x2
    // 0xe3de8c: r0 = AllocateContext()
    //     0xe3de8c: bl              #0x136de9c  ; AllocateContextStub
    // 0xe3de90: mov             x1, x0
    // 0xe3de94: ldur            x0, [fp, #-8]
    // 0xe3de98: stur            x1, [fp, #-0x18]
    // 0xe3de9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3de9c: stur            x0, [x1, #0x17]
    // 0xe3dea0: ldur            x2, [fp, #-0x10]
    // 0xe3dea4: StoreField: r1->field_1f = r2
    //     0xe3dea4: stur            x2, [x1, #0x1f]
    // 0xe3dea8: r0 = fromHex()
    //     0xe3dea8: bl              #0xe3e250  ; [package:payoneer/src/utils/utilities.dart] Utility::fromHex
    // 0xe3deac: mov             x1, x0
    // 0xe3deb0: ldur            x0, [fp, #-8]
    // 0xe3deb4: stur            x1, [fp, #-0x20]
    // 0xe3deb8: LoadField: r2 = r0->field_f
    //     0xe3deb8: ldur            x2, [x0, #0xf]
    // 0xe3debc: stur            x2, [fp, #-0x10]
    // 0xe3dec0: r0 = CircularImageView()
    //     0xe3dec0: bl              #0xe3e244  ; AllocateCircularImageViewStub -> CircularImageView (size=0x28)
    // 0xe3dec4: mov             x1, x0
    // 0xe3dec8: ldur            x0, [fp, #-0x10]
    // 0xe3decc: stur            x1, [fp, #-0x28]
    // 0xe3ded0: StoreField: r1->field_f = r0
    //     0xe3ded0: stur            x0, [x1, #0xf]
    // 0xe3ded4: d0 = 26.000000
    //     0xe3ded4: fmov            d0, #26.00000000
    // 0xe3ded8: ArrayStore: r1[0] = d0  ; List_8
    //     0xe3ded8: stur            d0, [x1, #0x17]
    // 0xe3dedc: d0 = 23.000000
    //     0xe3dedc: fmov            d0, #23.00000000
    // 0xe3dee0: StoreField: r1->field_1f = d0
    //     0xe3dee0: stur            d0, [x1, #0x1f]
    // 0xe3dee4: r0 = Padding()
    //     0xe3dee4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe3dee8: mov             x3, x0
    // 0xe3deec: r0 = Instance_EdgeInsets
    //     0xe3deec: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b418] Obj!EdgeInsets@14450641
    //     0xe3def0: ldr             x0, [x0, #0x418]
    // 0xe3def4: stur            x3, [fp, #-0x30]
    // 0xe3def8: ArrayStore: r3[0] = r0  ; List_8
    //     0xe3def8: stur            x0, [x3, #0x17]
    // 0xe3defc: ldur            x0, [fp, #-0x28]
    // 0xe3df00: StoreField: r3->field_f = r0
    //     0xe3df00: stur            x0, [x3, #0xf]
    // 0xe3df04: ldur            x0, [fp, #-8]
    // 0xe3df08: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe3df08: ldur            x4, [x0, #0x17]
    // 0xe3df0c: stur            x4, [fp, #-0x10]
    // 0xe3df10: r1 = Null
    //     0xe3df10: mov             x1, NULL
    // 0xe3df14: r2 = 4
    //     0xe3df14: movz            x2, #0x4
    // 0xe3df18: r0 = AllocateArray()
    //     0xe3df18: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3df1c: mov             x1, x0
    // 0xe3df20: ldur            x0, [fp, #-0x10]
    // 0xe3df24: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3df24: stur            x0, [x1, #0x17]
    // 0xe3df28: r16 = " "
    //     0xe3df28: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xe3df2c: StoreField: r1->field_1f = r16
    //     0xe3df2c: stur            x16, [x1, #0x1f]
    // 0xe3df30: str             x1, [SP]
    // 0xe3df34: r0 = _interpolate()
    //     0xe3df34: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe3df38: stur            x0, [fp, #-8]
    // 0xe3df3c: r0 = TextSpan()
    //     0xe3df3c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xe3df40: mov             x3, x0
    // 0xe3df44: ldur            x0, [fp, #-8]
    // 0xe3df48: stur            x3, [fp, #-0x28]
    // 0xe3df4c: StoreField: r3->field_f = r0
    //     0xe3df4c: stur            x0, [x3, #0xf]
    // 0xe3df50: r0 = Instance__DeferringMouseCursor
    //     0xe3df50: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xe3df54: StoreField: r3->field_27 = r0
    //     0xe3df54: stur            x0, [x3, #0x27]
    // 0xe3df58: r1 = Null
    //     0xe3df58: mov             x1, NULL
    // 0xe3df5c: r2 = 2
    //     0xe3df5c: movz            x2, #0x2
    // 0xe3df60: r0 = AllocateArray()
    //     0xe3df60: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3df64: mov             x2, x0
    // 0xe3df68: ldur            x0, [fp, #-0x28]
    // 0xe3df6c: stur            x2, [fp, #-8]
    // 0xe3df70: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3df70: stur            x0, [x2, #0x17]
    // 0xe3df74: r1 = <InlineSpan>
    //     0xe3df74: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0xe3df78: ldr             x1, [x1, #0xf8]
    // 0xe3df7c: r0 = AllocateGrowableArray()
    //     0xe3df7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3df80: mov             x1, x0
    // 0xe3df84: ldur            x0, [fp, #-8]
    // 0xe3df88: stur            x1, [fp, #-0x28]
    // 0xe3df8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3df8c: stur            x0, [x1, #0x17]
    // 0xe3df90: r0 = 2
    //     0xe3df90: movz            x0, #0x2
    // 0xe3df94: StoreField: r1->field_f = r0
    //     0xe3df94: stur            x0, [x1, #0xf]
    // 0xe3df98: ldur            x0, [fp, #-0x10]
    // 0xe3df9c: LoadField: r2 = r0->field_7
    //     0xe3df9c: ldur            x2, [x0, #7]
    // 0xe3dfa0: cbz             x2, #0xe3e0d0
    // 0xe3dfa4: r0 = Image()
    //     0xe3dfa4: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xe3dfa8: stur            x0, [fp, #-8]
    // 0xe3dfac: r16 = "payoneer"
    //     0xe3dfac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d38] "payoneer"
    //     0xe3dfb0: ldr             x16, [x16, #0xd38]
    // 0xe3dfb4: r30 = 22.000000
    //     0xe3dfb4: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xe3dfb8: ldr             lr, [lr, #0xc28]
    // 0xe3dfbc: stp             lr, x16, [SP, #8]
    // 0xe3dfc0: r16 = 22.000000
    //     0xe3dfc0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xe3dfc4: ldr             x16, [x16, #0xc28]
    // 0xe3dfc8: str             x16, [SP]
    // 0xe3dfcc: mov             x1, x0
    // 0xe3dfd0: r2 = "assets/info.png"
    //     0xe3dfd0: add             x2, PP, #0xe7, lsl #12  ; [pp+0xe7fe0] "assets/info.png"
    //     0xe3dfd4: ldr             x2, [x2, #0xfe0]
    // 0xe3dfd8: r4 = const [0, 0x5, 0x3, 0x2, height, 0x4, package, 0x2, width, 0x3, null]
    //     0xe3dfd8: add             x4, PP, #0xb2, lsl #12  ; [pp+0xb2a58] List(11) [0, 0x5, 0x3, 0x2, "height", 0x4, "package", 0x2, "width", 0x3, Null]
    //     0xe3dfdc: ldr             x4, [x4, #0xa58]
    // 0xe3dfe0: r0 = Image.asset()
    //     0xe3dfe0: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xe3dfe4: r0 = Container()
    //     0xe3dfe4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe3dfe8: stur            x0, [fp, #-0x10]
    // 0xe3dfec: r16 = Instance_EdgeInsets
    //     0xe3dfec: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7fe8] Obj!EdgeInsets@14454451
    //     0xe3dff0: ldr             x16, [x16, #0xfe8]
    // 0xe3dff4: ldur            lr, [fp, #-8]
    // 0xe3dff8: stp             lr, x16, [SP]
    // 0xe3dffc: mov             x1, x0
    // 0xe3e000: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xe3e000: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xe3e004: ldr             x4, [x4, #0xf70]
    // 0xe3e008: r0 = Container()
    //     0xe3e008: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe3e00c: r0 = GestureDetector()
    //     0xe3e00c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe3e010: ldur            x2, [fp, #-0x18]
    // 0xe3e014: r1 = Function '<anonymous closure>':.
    //     0xe3e014: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7ff0] AnonymousClosure: (0xe3e384), in [package:payoneer/src/ui/withdraw_amount/amount_details_page/amount_details_page.dart] DisclaimerWidget::build (0xe3de68)
    //     0xe3e018: ldr             x1, [x1, #0xff0]
    // 0xe3e01c: stur            x0, [fp, #-8]
    // 0xe3e020: r0 = AllocateClosure()
    //     0xe3e020: bl              #0x136e268  ; AllocateClosureStub
    // 0xe3e024: ldur            x16, [fp, #-0x10]
    // 0xe3e028: stp             x16, x0, [SP]
    // 0xe3e02c: ldur            x1, [fp, #-8]
    // 0xe3e030: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xe3e030: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xe3e034: ldr             x4, [x4, #0x4e0]
    // 0xe3e038: r0 = GestureDetector()
    //     0xe3e038: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe3e03c: r0 = WidgetSpan()
    //     0xe3e03c: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0xe3e040: mov             x2, x0
    // 0xe3e044: ldur            x0, [fp, #-8]
    // 0xe3e048: stur            x2, [fp, #-0x10]
    // 0xe3e04c: StoreField: r2->field_1f = r0
    //     0xe3e04c: stur            x0, [x2, #0x1f]
    // 0xe3e050: r0 = Instance_PlaceholderAlignment
    //     0xe3e050: add             x0, PP, #0x8b, lsl #12  ; [pp+0x8bf58] Obj!PlaceholderAlignment@1451dc71
    //     0xe3e054: ldr             x0, [x0, #0xf58]
    // 0xe3e058: StoreField: r2->field_f = r0
    //     0xe3e058: stur            x0, [x2, #0xf]
    // 0xe3e05c: ldur            x0, [fp, #-0x28]
    // 0xe3e060: LoadField: r1 = r0->field_f
    //     0xe3e060: ldur            x1, [x0, #0xf]
    // 0xe3e064: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe3e064: ldur            x3, [x0, #0x17]
    // 0xe3e068: LoadField: r4 = r3->field_f
    //     0xe3e068: ldur            x4, [x3, #0xf]
    // 0xe3e06c: asr             x3, x1, #1
    // 0xe3e070: stur            x3, [fp, #-0x38]
    // 0xe3e074: asr             x1, x4, #1
    // 0xe3e078: cmp             x3, x1
    // 0xe3e07c: b.ne            #0xe3e088
    // 0xe3e080: mov             x1, x0
    // 0xe3e084: r0 = _growToNextCapacity()
    //     0xe3e084: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe3e088: ldur            x2, [fp, #-0x28]
    // 0xe3e08c: ldur            x3, [fp, #-0x38]
    // 0xe3e090: add             x0, x3, #1
    // 0xe3e094: lsl             x1, x0, #1
    // 0xe3e098: StoreField: r2->field_f = r1
    //     0xe3e098: stur            x1, [x2, #0xf]
    // 0xe3e09c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe3e09c: ldur            x1, [x2, #0x17]
    // 0xe3e0a0: ldur            x0, [fp, #-0x10]
    // 0xe3e0a4: add             x25, x1, x3, lsl #3
    // 0xe3e0a8: add             x25, x25, #0x17
    // 0xe3e0ac: str             x0, [x25]
    // 0xe3e0b0: tbz             w0, #0, #0xe3e0cc
    // 0xe3e0b4: ldurb           w16, [x1, #-1]
    // 0xe3e0b8: ldurb           w17, [x0, #-1]
    // 0xe3e0bc: and             x16, x17, x16, lsr #2
    // 0xe3e0c0: tst             x16, HEAP, lsr #32
    // 0xe3e0c4: b.eq            #0xe3e0cc
    // 0xe3e0c8: r0 = ArrayWriteBarrier()
    //     0xe3e0c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe3e0cc: b               #0xe3e0d4
    // 0xe3e0d0: mov             x2, x1
    // 0xe3e0d4: ldur            x0, [fp, #-0x30]
    // 0xe3e0d8: r0 = TextSpan()
    //     0xe3e0d8: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xe3e0dc: mov             x1, x0
    // 0xe3e0e0: ldur            x0, [fp, #-0x28]
    // 0xe3e0e4: stur            x1, [fp, #-8]
    // 0xe3e0e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3e0e8: stur            x0, [x1, #0x17]
    // 0xe3e0ec: r0 = Instance__DeferringMouseCursor
    //     0xe3e0ec: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xe3e0f0: StoreField: r1->field_27 = r0
    //     0xe3e0f0: stur            x0, [x1, #0x27]
    // 0xe3e0f4: r0 = Instance_TextStyle
    //     0xe3e0f4: add             x0, PP, #0xd8, lsl #12  ; [pp+0xd84f8] Obj!TextStyle@1446ba91
    //     0xe3e0f8: ldr             x0, [x0, #0x4f8]
    // 0xe3e0fc: StoreField: r1->field_7 = r0
    //     0xe3e0fc: stur            x0, [x1, #7]
    // 0xe3e100: r0 = RichText()
    //     0xe3e100: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xe3e104: mov             x1, x0
    // 0xe3e108: ldur            x2, [fp, #-8]
    // 0xe3e10c: stur            x0, [fp, #-8]
    // 0xe3e110: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe3e110: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe3e114: r0 = RichText()
    //     0xe3e114: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xe3e118: r1 = <FlexParentData>
    //     0xe3e118: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe3e11c: ldr             x1, [x1, #0x498]
    // 0xe3e120: r0 = Flexible()
    //     0xe3e120: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xe3e124: mov             x3, x0
    // 0xe3e128: r0 = 1
    //     0xe3e128: movz            x0, #0x1
    // 0xe3e12c: stur            x3, [fp, #-0x10]
    // 0xe3e130: StoreField: r3->field_1f = r0
    //     0xe3e130: stur            x0, [x3, #0x1f]
    // 0xe3e134: r0 = Instance_FlexFit
    //     0xe3e134: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xe3e138: ldr             x0, [x0, #0x4a0]
    // 0xe3e13c: StoreField: r3->field_27 = r0
    //     0xe3e13c: stur            x0, [x3, #0x27]
    // 0xe3e140: ldur            x0, [fp, #-8]
    // 0xe3e144: StoreField: r3->field_f = r0
    //     0xe3e144: stur            x0, [x3, #0xf]
    // 0xe3e148: r1 = Null
    //     0xe3e148: mov             x1, NULL
    // 0xe3e14c: r2 = 4
    //     0xe3e14c: movz            x2, #0x4
    // 0xe3e150: r0 = AllocateArray()
    //     0xe3e150: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3e154: mov             x2, x0
    // 0xe3e158: ldur            x0, [fp, #-0x30]
    // 0xe3e15c: stur            x2, [fp, #-8]
    // 0xe3e160: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3e160: stur            x0, [x2, #0x17]
    // 0xe3e164: ldur            x0, [fp, #-0x10]
    // 0xe3e168: StoreField: r2->field_1f = r0
    //     0xe3e168: stur            x0, [x2, #0x1f]
    // 0xe3e16c: r1 = <Widget>
    //     0xe3e16c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3e170: r0 = AllocateGrowableArray()
    //     0xe3e170: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3e174: mov             x1, x0
    // 0xe3e178: ldur            x0, [fp, #-8]
    // 0xe3e17c: stur            x1, [fp, #-0x10]
    // 0xe3e180: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3e180: stur            x0, [x1, #0x17]
    // 0xe3e184: r0 = 4
    //     0xe3e184: movz            x0, #0x4
    // 0xe3e188: StoreField: r1->field_f = r0
    //     0xe3e188: stur            x0, [x1, #0xf]
    // 0xe3e18c: r0 = Row()
    //     0xe3e18c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe3e190: mov             x1, x0
    // 0xe3e194: r0 = Instance_Axis
    //     0xe3e194: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe3e198: stur            x1, [fp, #-8]
    // 0xe3e19c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3e19c: stur            x0, [x1, #0x17]
    // 0xe3e1a0: r0 = Instance_MainAxisAlignment
    //     0xe3e1a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe3e1a4: ldr             x0, [x0, #0x460]
    // 0xe3e1a8: StoreField: r1->field_1f = r0
    //     0xe3e1a8: stur            x0, [x1, #0x1f]
    // 0xe3e1ac: r0 = Instance_MainAxisSize
    //     0xe3e1ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe3e1b0: ldr             x0, [x0, #0xa28]
    // 0xe3e1b4: StoreField: r1->field_27 = r0
    //     0xe3e1b4: stur            x0, [x1, #0x27]
    // 0xe3e1b8: r0 = Instance_CrossAxisAlignment
    //     0xe3e1b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe3e1bc: ldr             x0, [x0, #0xa50]
    // 0xe3e1c0: StoreField: r1->field_2f = r0
    //     0xe3e1c0: stur            x0, [x1, #0x2f]
    // 0xe3e1c4: r0 = Instance_VerticalDirection
    //     0xe3e1c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3e1c8: ldr             x0, [x0, #0x478]
    // 0xe3e1cc: StoreField: r1->field_3f = r0
    //     0xe3e1cc: stur            x0, [x1, #0x3f]
    // 0xe3e1d0: r0 = Instance_Clip
    //     0xe3e1d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3e1d4: ldr             x0, [x0, #0x480]
    // 0xe3e1d8: StoreField: r1->field_4f = r0
    //     0xe3e1d8: stur            x0, [x1, #0x4f]
    // 0xe3e1dc: StoreField: r1->field_57 = rZR
    //     0xe3e1dc: stur            xzr, [x1, #0x57]
    // 0xe3e1e0: ldur            x0, [fp, #-0x10]
    // 0xe3e1e4: StoreField: r1->field_f = r0
    //     0xe3e1e4: stur            x0, [x1, #0xf]
    // 0xe3e1e8: r0 = Padding()
    //     0xe3e1e8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe3e1ec: mov             x1, x0
    // 0xe3e1f0: r0 = Instance_EdgeInsets
    //     0xe3e1f0: add             x0, PP, #0xe7, lsl #12  ; [pp+0xe7ff8] Obj!EdgeInsets@14454421
    //     0xe3e1f4: ldr             x0, [x0, #0xff8]
    // 0xe3e1f8: stur            x1, [fp, #-0x10]
    // 0xe3e1fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3e1fc: stur            x0, [x1, #0x17]
    // 0xe3e200: ldur            x0, [fp, #-8]
    // 0xe3e204: StoreField: r1->field_f = r0
    //     0xe3e204: stur            x0, [x1, #0xf]
    // 0xe3e208: r0 = Container()
    //     0xe3e208: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe3e20c: stur            x0, [fp, #-8]
    // 0xe3e210: ldur            x16, [fp, #-0x20]
    // 0xe3e214: ldur            lr, [fp, #-0x10]
    // 0xe3e218: stp             lr, x16, [SP]
    // 0xe3e21c: mov             x1, x0
    // 0xe3e220: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xe3e220: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xe3e224: ldr             x4, [x4, #0xe80]
    // 0xe3e228: r0 = Container()
    //     0xe3e228: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe3e22c: ldur            x0, [fp, #-8]
    // 0xe3e230: LeaveFrame
    //     0xe3e230: mov             SP, fp
    //     0xe3e234: ldp             fp, lr, [SP], #0x10
    // 0xe3e238: ret
    //     0xe3e238: ret             
    // 0xe3e23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3e23c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3e240: b               #0xe3de88
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe3e384, size: 0x4c
    // 0xe3e384: EnterFrame
    //     0xe3e384: stp             fp, lr, [SP, #-0x10]!
    //     0xe3e388: mov             fp, SP
    // 0xe3e38c: ldr             x0, [fp, #0x10]
    // 0xe3e390: LoadField: r1 = r0->field_27
    //     0xe3e390: ldur            x1, [x0, #0x27]
    // 0xe3e394: CheckStackOverflow
    //     0xe3e394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3e398: cmp             SP, x16
    //     0xe3e39c: b.ls            #0xe3e3c8
    // 0xe3e3a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe3e3a0: ldur            x0, [x1, #0x17]
    // 0xe3e3a4: LoadField: r2 = r1->field_1f
    //     0xe3e3a4: ldur            x2, [x1, #0x1f]
    // 0xe3e3a8: LoadField: r3 = r0->field_1f
    //     0xe3e3a8: ldur            x3, [x0, #0x1f]
    // 0xe3e3ac: LoadField: r5 = r0->field_27
    //     0xe3e3ac: ldur            x5, [x0, #0x27]
    // 0xe3e3b0: mov             x1, x0
    // 0xe3e3b4: r0 = _showChargeDisclaimerNoteBottomSheet()
    //     0xe3e3b4: bl              #0xe3e3d0  ; [package:payoneer/src/ui/withdraw_amount/amount_details_page/amount_details_page.dart] DisclaimerWidget::_showChargeDisclaimerNoteBottomSheet
    // 0xe3e3b8: r0 = Null
    //     0xe3e3b8: mov             x0, NULL
    // 0xe3e3bc: LeaveFrame
    //     0xe3e3bc: mov             SP, fp
    //     0xe3e3c0: ldp             fp, lr, [SP], #0x10
    // 0xe3e3c4: ret
    //     0xe3e3c4: ret             
    // 0xe3e3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3e3c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3e3cc: b               #0xe3e3a0
  }
  _ _showChargeDisclaimerNoteBottomSheet(/* No info */) {
    // ** addr: 0xe3e3d0, size: 0x84
    // 0xe3e3d0: EnterFrame
    //     0xe3e3d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe3e3d4: mov             fp, SP
    // 0xe3e3d8: AllocStack(0x30)
    //     0xe3e3d8: sub             SP, SP, #0x30
    // 0xe3e3dc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xe3e3dc: stur            x2, [fp, #-8]
    //     0xe3e3e0: stur            x3, [fp, #-0x10]
    //     0xe3e3e4: stur            x5, [fp, #-0x18]
    // 0xe3e3e8: CheckStackOverflow
    //     0xe3e3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3e3ec: cmp             SP, x16
    //     0xe3e3f0: b.ls            #0xe3e44c
    // 0xe3e3f4: r1 = 3
    //     0xe3e3f4: movz            x1, #0x3
    // 0xe3e3f8: r0 = AllocateContext()
    //     0xe3e3f8: bl              #0x136de9c  ; AllocateContextStub
    // 0xe3e3fc: mov             x1, x0
    // 0xe3e400: ldur            x0, [fp, #-8]
    // 0xe3e404: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3e404: stur            x0, [x1, #0x17]
    // 0xe3e408: ldur            x2, [fp, #-0x10]
    // 0xe3e40c: StoreField: r1->field_1f = r2
    //     0xe3e40c: stur            x2, [x1, #0x1f]
    // 0xe3e410: ldur            x2, [fp, #-0x18]
    // 0xe3e414: StoreField: r1->field_27 = r2
    //     0xe3e414: stur            x2, [x1, #0x27]
    // 0xe3e418: mov             x2, x1
    // 0xe3e41c: r1 = Function '<anonymous closure>':.
    //     0xe3e41c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8000] AnonymousClosure: (0xe3e454), in [package:payoneer/src/ui/withdraw_amount/amount_details_page/amount_details_page.dart] DisclaimerWidget::_showChargeDisclaimerNoteBottomSheet (0xe3e3d0)
    //     0xe3e420: ldr             x1, [x1]
    // 0xe3e424: r0 = AllocateClosure()
    //     0xe3e424: bl              #0x136e268  ; AllocateClosureStub
    // 0xe3e428: stp             x0, NULL, [SP, #8]
    // 0xe3e42c: ldur            x16, [fp, #-8]
    // 0xe3e430: str             x16, [SP]
    // 0xe3e434: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe3e434: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe3e438: r0 = showSafeModalBottomSheet()
    //     0xe3e438: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xe3e43c: r0 = Null
    //     0xe3e43c: mov             x0, NULL
    // 0xe3e440: LeaveFrame
    //     0xe3e440: mov             SP, fp
    //     0xe3e444: ldp             fp, lr, [SP], #0x10
    // 0xe3e448: ret
    //     0xe3e448: ret             
    // 0xe3e44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3e44c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3e450: b               #0xe3e3f4
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xe3e454, size: 0x39c
    // 0xe3e454: EnterFrame
    //     0xe3e454: stp             fp, lr, [SP, #-0x10]!
    //     0xe3e458: mov             fp, SP
    // 0xe3e45c: AllocStack(0x40)
    //     0xe3e45c: sub             SP, SP, #0x40
    // 0xe3e460: ldr             x0, [fp, #0x18]
    // 0xe3e464: LoadField: r2 = r0->field_27
    //     0xe3e464: ldur            x2, [x0, #0x27]
    // 0xe3e468: stur            x2, [fp, #-8]
    // 0xe3e46c: CheckStackOverflow
    //     0xe3e46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3e470: cmp             SP, x16
    //     0xe3e474: b.ls            #0xe3e7dc
    // 0xe3e478: LoadField: r1 = r2->field_1f
    //     0xe3e478: ldur            x1, [x2, #0x1f]
    // 0xe3e47c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe3e47c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe3e480: r0 = fetchLocalizedText()
    //     0xe3e480: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xe3e484: stur            x0, [fp, #-0x10]
    // 0xe3e488: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe3e48c: ldr             x0, [x0, #0x20a8]
    // 0xe3e490: r16 = Sentinel
    //     0xe3e490: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3e494: cmp             x0, x16
    // 0xe3e498: b.ne            #0xe3e4a8
    // 0xe3e49c: r2 = medium16brownishGrey
    //     0xe3e49c: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xe3e4a0: ldr             x2, [x2, #0x1d0]
    // 0xe3e4a4: r0 = InitLateFinalStaticField()
    //     0xe3e4a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe3e4a8: stur            x0, [fp, #-0x18]
    // 0xe3e4ac: r0 = Medium16BrownishGrey()
    //     0xe3e4ac: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0xe3e4b0: mov             x3, x0
    // 0xe3e4b4: ldur            x0, [fp, #-0x10]
    // 0xe3e4b8: stur            x3, [fp, #-0x20]
    // 0xe3e4bc: StoreField: r3->field_f = r0
    //     0xe3e4bc: stur            x0, [x3, #0xf]
    // 0xe3e4c0: ldur            x0, [fp, #-0x18]
    // 0xe3e4c4: StoreField: r3->field_1f = r0
    //     0xe3e4c4: stur            x0, [x3, #0x1f]
    // 0xe3e4c8: r0 = LoadStaticField(0x1714)
    //     0xe3e4c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe3e4cc: ldr             x0, [x0, #0x2e28]
    //     0xe3e4d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3e4d4: cmp             x0, x16
    // 0xe3e4d8: b.eq            #0xe3e7e4
    // 0xe3e4dc: mov             x1, x0
    // 0xe3e4e0: r2 = "payoneer.cancel"
    //     0xe3e4e0: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8008] "payoneer.cancel"
    //     0xe3e4e4: ldr             x2, [x2, #8]
    // 0xe3e4e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe3e4e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe3e4ec: r0 = text()
    //     0xe3e4ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe3e4f0: stur            x0, [fp, #-0x10]
    // 0xe3e4f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe3e4f8: ldr             x0, [x0, #0x2190]
    // 0xe3e4fc: r16 = Sentinel
    //     0xe3e4fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3e500: cmp             x0, x16
    // 0xe3e504: b.ne            #0xe3e514
    // 0xe3e508: r2 = regular14cerise
    //     0xe3e508: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xe3e50c: ldr             x2, [x2, #0xd8]
    // 0xe3e510: r0 = InitLateFinalStaticField()
    //     0xe3e510: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe3e514: stur            x0, [fp, #-0x18]
    // 0xe3e518: r0 = Regular14Cerise()
    //     0xe3e518: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0xe3e51c: mov             x1, x0
    // 0xe3e520: ldur            x0, [fp, #-0x10]
    // 0xe3e524: stur            x1, [fp, #-0x28]
    // 0xe3e528: StoreField: r1->field_f = r0
    //     0xe3e528: stur            x0, [x1, #0xf]
    // 0xe3e52c: ldur            x0, [fp, #-0x18]
    // 0xe3e530: StoreField: r1->field_1f = r0
    //     0xe3e530: stur            x0, [x1, #0x1f]
    // 0xe3e534: r0 = Padding()
    //     0xe3e534: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe3e538: mov             x1, x0
    // 0xe3e53c: r0 = Instance_EdgeInsets
    //     0xe3e53c: add             x0, PP, #0x64, lsl #12  ; [pp+0x64138] Obj!EdgeInsets@14450c41
    //     0xe3e540: ldr             x0, [x0, #0x138]
    // 0xe3e544: stur            x1, [fp, #-0x10]
    // 0xe3e548: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3e548: stur            x0, [x1, #0x17]
    // 0xe3e54c: ldur            x0, [fp, #-0x28]
    // 0xe3e550: StoreField: r1->field_f = r0
    //     0xe3e550: stur            x0, [x1, #0xf]
    // 0xe3e554: r0 = InkWell()
    //     0xe3e554: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xe3e558: mov             x3, x0
    // 0xe3e55c: ldur            x0, [fp, #-0x10]
    // 0xe3e560: stur            x3, [fp, #-0x18]
    // 0xe3e564: StoreField: r3->field_f = r0
    //     0xe3e564: stur            x0, [x3, #0xf]
    // 0xe3e568: ldur            x2, [fp, #-8]
    // 0xe3e56c: r1 = Function '<anonymous closure>':.
    //     0xe3e56c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8010] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xe3e570: ldr             x1, [x1, #0x10]
    // 0xe3e574: r0 = AllocateClosure()
    //     0xe3e574: bl              #0x136e268  ; AllocateClosureStub
    // 0xe3e578: mov             x1, x0
    // 0xe3e57c: ldur            x0, [fp, #-0x18]
    // 0xe3e580: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3e580: stur            x1, [x0, #0x17]
    // 0xe3e584: r1 = true
    //     0xe3e584: add             x1, NULL, #0x20  ; true
    // 0xe3e588: StoreField: r0->field_87 = r1
    //     0xe3e588: stur            x1, [x0, #0x87]
    // 0xe3e58c: r2 = Instance_BoxShape
    //     0xe3e58c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe3e590: ldr             x2, [x2, #0xe08]
    // 0xe3e594: StoreField: r0->field_8f = r2
    //     0xe3e594: stur            x2, [x0, #0x8f]
    // 0xe3e598: StoreField: r0->field_df = r1
    //     0xe3e598: stur            x1, [x0, #0xdf]
    // 0xe3e59c: r2 = false
    //     0xe3e59c: add             x2, NULL, #0x30  ; false
    // 0xe3e5a0: StoreField: r0->field_e7 = r2
    //     0xe3e5a0: stur            x2, [x0, #0xe7]
    // 0xe3e5a4: r17 = 263
    //     0xe3e5a4: movz            x17, #0x107
    // 0xe3e5a8: str             x1, [x0, x17]
    // 0xe3e5ac: StoreField: r0->field_f7 = r2
    //     0xe3e5ac: stur            x2, [x0, #0xf7]
    // 0xe3e5b0: r1 = Null
    //     0xe3e5b0: mov             x1, NULL
    // 0xe3e5b4: r2 = 4
    //     0xe3e5b4: movz            x2, #0x4
    // 0xe3e5b8: r0 = AllocateArray()
    //     0xe3e5b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3e5bc: mov             x2, x0
    // 0xe3e5c0: ldur            x0, [fp, #-0x20]
    // 0xe3e5c4: stur            x2, [fp, #-0x10]
    // 0xe3e5c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3e5c8: stur            x0, [x2, #0x17]
    // 0xe3e5cc: ldur            x0, [fp, #-0x18]
    // 0xe3e5d0: StoreField: r2->field_1f = r0
    //     0xe3e5d0: stur            x0, [x2, #0x1f]
    // 0xe3e5d4: r1 = <Widget>
    //     0xe3e5d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3e5d8: r0 = AllocateGrowableArray()
    //     0xe3e5d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3e5dc: mov             x1, x0
    // 0xe3e5e0: ldur            x0, [fp, #-0x10]
    // 0xe3e5e4: stur            x1, [fp, #-0x18]
    // 0xe3e5e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3e5e8: stur            x0, [x1, #0x17]
    // 0xe3e5ec: r0 = 4
    //     0xe3e5ec: movz            x0, #0x4
    // 0xe3e5f0: StoreField: r1->field_f = r0
    //     0xe3e5f0: stur            x0, [x1, #0xf]
    // 0xe3e5f4: r0 = Row()
    //     0xe3e5f4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe3e5f8: mov             x1, x0
    // 0xe3e5fc: r0 = Instance_Axis
    //     0xe3e5fc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe3e600: stur            x1, [fp, #-0x10]
    // 0xe3e604: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3e604: stur            x0, [x1, #0x17]
    // 0xe3e608: r0 = Instance_MainAxisAlignment
    //     0xe3e608: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe3e60c: ldr             x0, [x0, #0xd88]
    // 0xe3e610: StoreField: r1->field_1f = r0
    //     0xe3e610: stur            x0, [x1, #0x1f]
    // 0xe3e614: r0 = Instance_MainAxisSize
    //     0xe3e614: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe3e618: ldr             x0, [x0, #0xa28]
    // 0xe3e61c: StoreField: r1->field_27 = r0
    //     0xe3e61c: stur            x0, [x1, #0x27]
    // 0xe3e620: r0 = Instance_CrossAxisAlignment
    //     0xe3e620: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe3e624: ldr             x0, [x0, #0xa50]
    // 0xe3e628: StoreField: r1->field_2f = r0
    //     0xe3e628: stur            x0, [x1, #0x2f]
    // 0xe3e62c: r2 = Instance_VerticalDirection
    //     0xe3e62c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3e630: ldr             x2, [x2, #0x478]
    // 0xe3e634: StoreField: r1->field_3f = r2
    //     0xe3e634: stur            x2, [x1, #0x3f]
    // 0xe3e638: r3 = Instance_Clip
    //     0xe3e638: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3e63c: ldr             x3, [x3, #0x480]
    // 0xe3e640: StoreField: r1->field_4f = r3
    //     0xe3e640: stur            x3, [x1, #0x4f]
    // 0xe3e644: StoreField: r1->field_57 = rZR
    //     0xe3e644: stur            xzr, [x1, #0x57]
    // 0xe3e648: ldur            x4, [fp, #-0x18]
    // 0xe3e64c: StoreField: r1->field_f = r4
    //     0xe3e64c: stur            x4, [x1, #0xf]
    // 0xe3e650: r0 = Container()
    //     0xe3e650: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe3e654: stur            x0, [fp, #-0x18]
    // 0xe3e658: r16 = Instance_EdgeInsets
    //     0xe3e658: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0xe3e65c: ldr             x16, [x16, #0x118]
    // 0xe3e660: r30 = Instance_Color
    //     0xe3e660: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe3e664: stp             lr, x16, [SP, #8]
    // 0xe3e668: ldur            x16, [fp, #-0x10]
    // 0xe3e66c: str             x16, [SP]
    // 0xe3e670: mov             x1, x0
    // 0xe3e674: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, padding, 0x1, null]
    //     0xe3e674: add             x4, PP, #0x54, lsl #12  ; [pp+0x54800] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "padding", 0x1, Null]
    //     0xe3e678: ldr             x4, [x4, #0x800]
    // 0xe3e67c: r0 = Container()
    //     0xe3e67c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe3e680: r0 = CustomDividerView()
    //     0xe3e680: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xe3e684: d0 = 2.000000
    //     0xe3e684: fmov            d0, #2.00000000
    // 0xe3e688: stur            x0, [fp, #-0x10]
    // 0xe3e68c: StoreField: r0->field_f = d0
    //     0xe3e68c: stur            d0, [x0, #0xf]
    // 0xe3e690: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe3e690: stur            xzr, [x0, #0x17]
    // 0xe3e694: StoreField: r0->field_1f = rZR
    //     0xe3e694: stur            xzr, [x0, #0x1f]
    // 0xe3e698: StoreField: r0->field_27 = rZR
    //     0xe3e698: stur            xzr, [x0, #0x27]
    // 0xe3e69c: StoreField: r0->field_2f = rZR
    //     0xe3e69c: stur            xzr, [x0, #0x2f]
    // 0xe3e6a0: ldur            x1, [fp, #-8]
    // 0xe3e6a4: LoadField: r2 = r1->field_27
    //     0xe3e6a4: ldur            x2, [x1, #0x27]
    // 0xe3e6a8: mov             x1, x2
    // 0xe3e6ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe3e6ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe3e6b0: r0 = fetchLocalizedText()
    //     0xe3e6b0: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xe3e6b4: stur            x0, [fp, #-8]
    // 0xe3e6b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe3e6bc: ldr             x0, [x0, #0x2298]
    // 0xe3e6c0: r16 = Sentinel
    //     0xe3e6c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3e6c4: cmp             x0, x16
    // 0xe3e6c8: b.ne            #0xe3e6d8
    // 0xe3e6cc: r2 = light12greyishBrown
    //     0xe3e6cc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0xe3e6d0: ldr             x2, [x2, #0x3c8]
    // 0xe3e6d4: r0 = InitLateFinalStaticField()
    //     0xe3e6d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe3e6d8: stur            x0, [fp, #-0x20]
    // 0xe3e6dc: r0 = Light12GreyishBrown()
    //     0xe3e6dc: bl              #0x451534  ; AllocateLight12GreyishBrownStub -> Light12GreyishBrown (size=0x98)
    // 0xe3e6e0: mov             x1, x0
    // 0xe3e6e4: ldur            x0, [fp, #-8]
    // 0xe3e6e8: stur            x1, [fp, #-0x28]
    // 0xe3e6ec: StoreField: r1->field_f = r0
    //     0xe3e6ec: stur            x0, [x1, #0xf]
    // 0xe3e6f0: ldur            x0, [fp, #-0x20]
    // 0xe3e6f4: StoreField: r1->field_1f = r0
    //     0xe3e6f4: stur            x0, [x1, #0x1f]
    // 0xe3e6f8: r0 = Instance_TextAlign
    //     0xe3e6f8: ldr             x0, [PP, #0x4848]  ; [pp+0x4848] Obj!TextAlign@1451df11
    // 0xe3e6fc: StoreField: r1->field_2f = r0
    //     0xe3e6fc: stur            x0, [x1, #0x2f]
    // 0xe3e700: r0 = Container()
    //     0xe3e700: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe3e704: stur            x0, [fp, #-8]
    // 0xe3e708: r16 = Instance_EdgeInsets
    //     0xe3e708: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0xe3e70c: ldr             x16, [x16, #0x118]
    // 0xe3e710: r30 = Instance_Color
    //     0xe3e710: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe3e714: stp             lr, x16, [SP, #8]
    // 0xe3e718: ldur            x16, [fp, #-0x28]
    // 0xe3e71c: str             x16, [SP]
    // 0xe3e720: mov             x1, x0
    // 0xe3e724: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, padding, 0x1, null]
    //     0xe3e724: add             x4, PP, #0x54, lsl #12  ; [pp+0x54800] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "padding", 0x1, Null]
    //     0xe3e728: ldr             x4, [x4, #0x800]
    // 0xe3e72c: r0 = Container()
    //     0xe3e72c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe3e730: r1 = Null
    //     0xe3e730: mov             x1, NULL
    // 0xe3e734: r2 = 6
    //     0xe3e734: movz            x2, #0x6
    // 0xe3e738: r0 = AllocateArray()
    //     0xe3e738: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3e73c: mov             x2, x0
    // 0xe3e740: ldur            x0, [fp, #-0x18]
    // 0xe3e744: stur            x2, [fp, #-0x20]
    // 0xe3e748: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3e748: stur            x0, [x2, #0x17]
    // 0xe3e74c: ldur            x0, [fp, #-0x10]
    // 0xe3e750: StoreField: r2->field_1f = r0
    //     0xe3e750: stur            x0, [x2, #0x1f]
    // 0xe3e754: ldur            x0, [fp, #-8]
    // 0xe3e758: StoreField: r2->field_27 = r0
    //     0xe3e758: stur            x0, [x2, #0x27]
    // 0xe3e75c: r1 = <Widget>
    //     0xe3e75c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3e760: r0 = AllocateGrowableArray()
    //     0xe3e760: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3e764: mov             x1, x0
    // 0xe3e768: ldur            x0, [fp, #-0x20]
    // 0xe3e76c: stur            x1, [fp, #-8]
    // 0xe3e770: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3e770: stur            x0, [x1, #0x17]
    // 0xe3e774: r0 = 6
    //     0xe3e774: movz            x0, #0x6
    // 0xe3e778: StoreField: r1->field_f = r0
    //     0xe3e778: stur            x0, [x1, #0xf]
    // 0xe3e77c: r0 = Column()
    //     0xe3e77c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe3e780: r1 = Instance_Axis
    //     0xe3e780: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe3e784: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3e784: stur            x1, [x0, #0x17]
    // 0xe3e788: r1 = Instance_MainAxisAlignment
    //     0xe3e788: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe3e78c: ldr             x1, [x1, #0x460]
    // 0xe3e790: StoreField: r0->field_1f = r1
    //     0xe3e790: stur            x1, [x0, #0x1f]
    // 0xe3e794: r1 = Instance_MainAxisSize
    //     0xe3e794: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe3e798: ldr             x1, [x1, #0x468]
    // 0xe3e79c: StoreField: r0->field_27 = r1
    //     0xe3e79c: stur            x1, [x0, #0x27]
    // 0xe3e7a0: r1 = Instance_CrossAxisAlignment
    //     0xe3e7a0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe3e7a4: ldr             x1, [x1, #0xa50]
    // 0xe3e7a8: StoreField: r0->field_2f = r1
    //     0xe3e7a8: stur            x1, [x0, #0x2f]
    // 0xe3e7ac: r1 = Instance_VerticalDirection
    //     0xe3e7ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3e7b0: ldr             x1, [x1, #0x478]
    // 0xe3e7b4: StoreField: r0->field_3f = r1
    //     0xe3e7b4: stur            x1, [x0, #0x3f]
    // 0xe3e7b8: r1 = Instance_Clip
    //     0xe3e7b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3e7bc: ldr             x1, [x1, #0x480]
    // 0xe3e7c0: StoreField: r0->field_4f = r1
    //     0xe3e7c0: stur            x1, [x0, #0x4f]
    // 0xe3e7c4: StoreField: r0->field_57 = rZR
    //     0xe3e7c4: stur            xzr, [x0, #0x57]
    // 0xe3e7c8: ldur            x1, [fp, #-8]
    // 0xe3e7cc: StoreField: r0->field_f = r1
    //     0xe3e7cc: stur            x1, [x0, #0xf]
    // 0xe3e7d0: LeaveFrame
    //     0xe3e7d0: mov             SP, fp
    //     0xe3e7d4: ldp             fp, lr, [SP], #0x10
    // 0xe3e7d8: ret
    //     0xe3e7d8: ret             
    // 0xe3e7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3e7dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3e7e0: b               #0xe3e478
    // 0xe3e7e4: r9 = payoneerTranslations
    //     0xe3e7e4: add             x9, PP, #0x96, lsl #12  ; [pp+0x969d0] Field <::.payoneerTranslations>: static late (offset: 0x2e28)
    //     0xe3e7e8: ldr             x9, [x9, #0x9d0]
    // 0xe3e7ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe3e7ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8609, size: 0x10, field offset: 0x10
//   const constructor, 
class AmountDetailsPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc11a24, size: 0x58
    // 0xc11a24: EnterFrame
    //     0xc11a24: stp             fp, lr, [SP, #-0x10]!
    //     0xc11a28: mov             fp, SP
    // 0xc11a2c: mov             x0, x1
    // 0xc11a30: r1 = <AmountDetailsPage>
    //     0xc11a30: add             x1, PP, #0xde, lsl #12  ; [pp+0xdec30] TypeArguments: <AmountDetailsPage>
    //     0xc11a34: ldr             x1, [x1, #0xc30]
    // 0xc11a38: r0 = _AmountDetailsPageState()
    //     0xc11a38: bl              #0xc11a7c  ; Allocate_AmountDetailsPageStateStub -> _AmountDetailsPageState (size=0x78)
    // 0xc11a3c: r1 = Sentinel
    //     0xc11a3c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc11a40: StoreField: r0->field_1f = r1
    //     0xc11a40: stur            x1, [x0, #0x1f]
    // 0xc11a44: StoreField: r0->field_27 = r1
    //     0xc11a44: stur            x1, [x0, #0x27]
    // 0xc11a48: StoreField: r0->field_2f = r1
    //     0xc11a48: stur            x1, [x0, #0x2f]
    // 0xc11a4c: StoreField: r0->field_37 = r1
    //     0xc11a4c: stur            x1, [x0, #0x37]
    // 0xc11a50: StoreField: r0->field_3f = r1
    //     0xc11a50: stur            x1, [x0, #0x3f]
    // 0xc11a54: StoreField: r0->field_47 = r1
    //     0xc11a54: stur            x1, [x0, #0x47]
    // 0xc11a58: r1 = "notifyAppWithData"
    //     0xc11a58: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f5d0] "notifyAppWithData"
    //     0xc11a5c: ldr             x1, [x1, #0x5d0]
    // 0xc11a60: StoreField: r0->field_67 = r1
    //     0xc11a60: stur            x1, [x0, #0x67]
    // 0xc11a64: r1 = "backButtonPressed"
    //     0xc11a64: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f600] "backButtonPressed"
    //     0xc11a68: ldr             x1, [x1, #0x600]
    // 0xc11a6c: StoreField: r0->field_6f = r1
    //     0xc11a6c: stur            x1, [x0, #0x6f]
    // 0xc11a70: LeaveFrame
    //     0xc11a70: mov             SP, fp
    //     0xc11a74: ldp             fp, lr, [SP], #0x10
    // 0xc11a78: ret
    //     0xc11a78: ret             
  }
}
