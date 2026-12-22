// lib: , url: package:loan/src/ui/pay_later/plan_details/plan_details_page.dart

// class id: 1054723, size: 0x8
class :: {
}

// class id: 5512, size: 0x48, field offset: 0x20
class _PlanDetailsPageState extends State<dynamic> {

  late final StreamSubscription<ProceedButtonState> _proceedButtonBlocStreamSubscription; // offset: 0x30
  late final ProceedButtonBloc _proceedButtonBloc; // offset: 0x28
  late final PlanDetailsBloc _planDetailsBloc; // offset: 0x20
  late final RequiredPropsFromApp _requiredPropsFromApp; // offset: 0x38
  late PayLaterApplyPreValidationResult _payLaterApplyPreValidationResult; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x8750bc, size: 0xb4
    // 0x8750bc: EnterFrame
    //     0x8750bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8750c0: mov             fp, SP
    // 0x8750c4: AllocStack(0x20)
    //     0x8750c4: sub             SP, SP, #0x20
    // 0x8750c8: SetupParameters(_PlanDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0x8750c8: stur            x1, [fp, #-8]
    // 0x8750cc: r1 = 1
    //     0x8750cc: movz            x1, #0x1
    // 0x8750d0: r0 = AllocateContext()
    //     0x8750d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8750d4: mov             x3, x0
    // 0x8750d8: ldur            x0, [fp, #-8]
    // 0x8750dc: stur            x3, [fp, #-0x18]
    // 0x8750e0: ArrayStore: r3[0] = r0  ; List_8
    //     0x8750e0: stur            x0, [x3, #0x17]
    // 0x8750e4: LoadField: r4 = r0->field_1f
    //     0x8750e4: ldur            x4, [x0, #0x1f]
    // 0x8750e8: r16 = Sentinel
    //     0x8750e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8750ec: cmp             x4, x16
    // 0x8750f0: b.eq            #0x875164
    // 0x8750f4: mov             x2, x3
    // 0x8750f8: stur            x4, [fp, #-0x10]
    // 0x8750fc: r1 = Function '<anonymous closure>':.
    //     0x8750fc: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbba68] AnonymousClosure: (0x8751cc), in [package:loan/src/ui/pay_later/plan_details/plan_details_page.dart] _PlanDetailsPageState::build (0x8750bc)
    //     0x875100: ldr             x1, [x1, #0xa68]
    // 0x875104: r0 = AllocateClosure()
    //     0x875104: bl              #0x136e268  ; AllocateClosureStub
    // 0x875108: r1 = <PlanDetailsBloc, Object?>
    //     0x875108: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbba70] TypeArguments: <PlanDetailsBloc, Object?>
    //     0x87510c: ldr             x1, [x1, #0xa70]
    // 0x875110: stur            x0, [fp, #-8]
    // 0x875114: r0 = BlocConsumer()
    //     0x875114: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x875118: mov             x3, x0
    // 0x87511c: ldur            x0, [fp, #-8]
    // 0x875120: stur            x3, [fp, #-0x20]
    // 0x875124: StoreField: r3->field_1f = r0
    //     0x875124: stur            x0, [x3, #0x1f]
    // 0x875128: ldur            x2, [fp, #-0x18]
    // 0x87512c: r1 = Function '<anonymous closure>':.
    //     0x87512c: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbba78] AnonymousClosure: (0x875170), in [package:loan/src/ui/pay_later/plan_details/plan_details_page.dart] _PlanDetailsPageState::build (0x8750bc)
    //     0x875130: ldr             x1, [x1, #0xa78]
    // 0x875134: r0 = AllocateClosure()
    //     0x875134: bl              #0x136e268  ; AllocateClosureStub
    // 0x875138: mov             x1, x0
    // 0x87513c: ldur            x0, [fp, #-0x20]
    // 0x875140: StoreField: r0->field_27 = r1
    //     0x875140: stur            x1, [x0, #0x27]
    // 0x875144: ldur            x1, [fp, #-0x10]
    // 0x875148: ArrayStore: r0[0] = r1  ; List_8
    //     0x875148: stur            x1, [x0, #0x17]
    // 0x87514c: r0 = LoanBasePageLayout()
    //     0x87514c: bl              #0x866f58  ; AllocateLoanBasePageLayoutStub -> LoanBasePageLayout (size=0x18)
    // 0x875150: ldur            x1, [fp, #-0x20]
    // 0x875154: StoreField: r0->field_f = r1
    //     0x875154: stur            x1, [x0, #0xf]
    // 0x875158: LeaveFrame
    //     0x875158: mov             SP, fp
    //     0x87515c: ldp             fp, lr, [SP], #0x10
    // 0x875160: ret
    //     0x875160: ret             
    // 0x875164: r9 = _planDetailsBloc
    //     0x875164: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbba60] Field <_PlanDetailsPageState@7073239341._planDetailsBloc@7073239341>: late final (offset: 0x20)
    //     0x875168: ldr             x9, [x9, #0xa60]
    // 0x87516c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87516c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x875170, size: 0x5c
    // 0x875170: ldr             x1, [SP, #0x10]
    // 0x875174: LoadField: r2 = r1->field_27
    //     0x875174: ldur            x2, [x1, #0x27]
    // 0x875178: ldr             x1, [SP]
    // 0x87517c: r3 = 60
    //     0x87517c: movz            x3, #0x3c
    // 0x875180: tbz             w1, #0, #0x87518c
    // 0x875184: r3 = LoadClassIdInstr(r1)
    //     0x875184: ldur            x3, [x1, #-1]
    //     0x875188: ubfx            x3, x3, #0xc, #0x14
    // 0x87518c: r17 = 14780
    //     0x87518c: movz            x17, #0x39bc
    // 0x875190: cmp             x3, x17
    // 0x875194: b.ne            #0x8751c4
    // 0x875198: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x875198: ldur            x3, [x2, #0x17]
    // 0x87519c: LoadField: r0 = r1->field_7
    //     0x87519c: ldur            x0, [x1, #7]
    // 0x8751a0: stur            x0, [x3, #0x3f]
    // 0x8751a4: ldurb           w16, [x3, #-1]
    // 0x8751a8: ldurb           w17, [x0, #-1]
    // 0x8751ac: and             x16, x17, x16, lsr #2
    // 0x8751b0: tst             x16, HEAP, lsr #32
    // 0x8751b4: b.eq            #0x8751c4
    // 0x8751b8: SaveReg r30
    //     0x8751b8: str             lr, [SP, #-8]!
    // 0x8751bc: r0 = WriteBarrierWrappers()
    //     0x8751bc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x8751c0: RestoreReg r30
    //     0x8751c0: ldr             lr, [SP], #8
    // 0x8751c4: r0 = Null
    //     0x8751c4: mov             x0, NULL
    // 0x8751c8: ret
    //     0x8751c8: ret             
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, Object?) {
    // ** addr: 0x8751cc, size: 0x150
    // 0x8751cc: EnterFrame
    //     0x8751cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8751d0: mov             fp, SP
    // 0x8751d4: AllocStack(0x20)
    //     0x8751d4: sub             SP, SP, #0x20
    // 0x8751d8: ldr             x0, [fp, #0x20]
    // 0x8751dc: LoadField: r1 = r0->field_27
    //     0x8751dc: ldur            x1, [x0, #0x27]
    // 0x8751e0: ldr             x0, [fp, #0x10]
    // 0x8751e4: r2 = 60
    //     0x8751e4: movz            x2, #0x3c
    // 0x8751e8: tbz             w0, #0, #0x8751f4
    // 0x8751ec: r2 = LoadClassIdInstr(r0)
    //     0x8751ec: ldur            x2, [x0, #-1]
    //     0x8751f0: ubfx            x2, x2, #0xc, #0x14
    // 0x8751f4: r17 = 14780
    //     0x8751f4: movz            x17, #0x39bc
    // 0x8751f8: cmp             x2, x17
    // 0x8751fc: b.ne            #0x8752f0
    // 0x875200: LoadField: r2 = r0->field_7
    //     0x875200: ldur            x2, [x0, #7]
    // 0x875204: stur            x2, [fp, #-0x18]
    // 0x875208: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x875208: ldur            x0, [x1, #0x17]
    // 0x87520c: stur            x0, [fp, #-0x10]
    // 0x875210: LoadField: r1 = r0->field_f
    //     0x875210: ldur            x1, [x0, #0xf]
    // 0x875214: cmp             x1, NULL
    // 0x875218: b.eq            #0x87530c
    // 0x87521c: LoadField: r3 = r1->field_f
    //     0x87521c: ldur            x3, [x1, #0xf]
    // 0x875220: LoadField: r1 = r3->field_f
    //     0x875220: ldur            x1, [x3, #0xf]
    // 0x875224: stur            x1, [fp, #-8]
    // 0x875228: r0 = PlanDetailsBody()
    //     0x875228: bl              #0x875328  ; AllocatePlanDetailsBodyStub -> PlanDetailsBody (size=0x20)
    // 0x87522c: mov             x1, x0
    // 0x875230: ldur            x0, [fp, #-0x18]
    // 0x875234: stur            x1, [fp, #-0x20]
    // 0x875238: StoreField: r1->field_f = r0
    //     0x875238: stur            x0, [x1, #0xf]
    // 0x87523c: ldur            x0, [fp, #-8]
    // 0x875240: ArrayStore: r1[0] = r0  ; List_8
    //     0x875240: stur            x0, [x1, #0x17]
    // 0x875244: ldur            x0, [fp, #-0x10]
    // 0x875248: LoadField: r2 = r0->field_27
    //     0x875248: ldur            x2, [x0, #0x27]
    // 0x87524c: r16 = Sentinel
    //     0x87524c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x875250: cmp             x2, x16
    // 0x875254: b.eq            #0x875310
    // 0x875258: stur            x2, [fp, #-8]
    // 0x87525c: r0 = _PlanDetailsProceedButton()
    //     0x87525c: bl              #0x87531c  ; Allocate_PlanDetailsProceedButtonStub -> _PlanDetailsProceedButton (size=0x18)
    // 0x875260: mov             x3, x0
    // 0x875264: ldur            x0, [fp, #-8]
    // 0x875268: stur            x3, [fp, #-0x10]
    // 0x87526c: StoreField: r3->field_f = r0
    //     0x87526c: stur            x0, [x3, #0xf]
    // 0x875270: r1 = Null
    //     0x875270: mov             x1, NULL
    // 0x875274: r2 = 4
    //     0x875274: movz            x2, #0x4
    // 0x875278: r0 = AllocateArray()
    //     0x875278: bl              #0x136ef84  ; AllocateArrayStub
    // 0x87527c: mov             x2, x0
    // 0x875280: ldur            x0, [fp, #-0x20]
    // 0x875284: stur            x2, [fp, #-8]
    // 0x875288: ArrayStore: r2[0] = r0  ; List_8
    //     0x875288: stur            x0, [x2, #0x17]
    // 0x87528c: ldur            x0, [fp, #-0x10]
    // 0x875290: StoreField: r2->field_1f = r0
    //     0x875290: stur            x0, [x2, #0x1f]
    // 0x875294: r1 = <Widget>
    //     0x875294: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x875298: r0 = AllocateGrowableArray()
    //     0x875298: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x87529c: mov             x1, x0
    // 0x8752a0: ldur            x0, [fp, #-8]
    // 0x8752a4: stur            x1, [fp, #-0x10]
    // 0x8752a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8752a8: stur            x0, [x1, #0x17]
    // 0x8752ac: r0 = 4
    //     0x8752ac: movz            x0, #0x4
    // 0x8752b0: StoreField: r1->field_f = r0
    //     0x8752b0: stur            x0, [x1, #0xf]
    // 0x8752b4: r0 = Stack()
    //     0x8752b4: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x8752b8: mov             x1, x0
    // 0x8752bc: r0 = Instance_AlignmentDirectional
    //     0x8752bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x8752c0: ldr             x0, [x0, #0x4b8]
    // 0x8752c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8752c4: stur            x0, [x1, #0x17]
    // 0x8752c8: r0 = Instance_StackFit
    //     0x8752c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x8752cc: ldr             x0, [x0, #0x4c0]
    // 0x8752d0: StoreField: r1->field_27 = r0
    //     0x8752d0: stur            x0, [x1, #0x27]
    // 0x8752d4: r0 = Instance_Clip
    //     0x8752d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8752d8: ldr             x0, [x0, #0x488]
    // 0x8752dc: StoreField: r1->field_2f = r0
    //     0x8752dc: stur            x0, [x1, #0x2f]
    // 0x8752e0: ldur            x0, [fp, #-0x10]
    // 0x8752e4: StoreField: r1->field_f = r0
    //     0x8752e4: stur            x0, [x1, #0xf]
    // 0x8752e8: mov             x0, x1
    // 0x8752ec: b               #0x875300
    // 0x8752f0: r0 = SizedBox()
    //     0x8752f0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8752f4: r1 = 0.000000
    //     0x8752f4: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x8752f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8752f8: stur            x1, [x0, #0x17]
    // 0x8752fc: StoreField: r0->field_1f = r1
    //     0x8752fc: stur            x1, [x0, #0x1f]
    // 0x875300: LeaveFrame
    //     0x875300: mov             SP, fp
    //     0x875304: ldp             fp, lr, [SP], #0x10
    // 0x875308: ret
    //     0x875308: ret             
    // 0x87530c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87530c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x875310: r9 = _proceedButtonBloc
    //     0x875310: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbba58] Field <_PlanDetailsPageState@7073239341._proceedButtonBloc@7073239341>: late final (offset: 0x28)
    //     0x875314: ldr             x9, [x9, #0xa58]
    // 0x875318: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x875318: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb5f034, size: 0x268
    // 0xb5f034: EnterFrame
    //     0xb5f034: stp             fp, lr, [SP, #-0x10]!
    //     0xb5f038: mov             fp, SP
    // 0xb5f03c: AllocStack(0x28)
    //     0xb5f03c: sub             SP, SP, #0x28
    // 0xb5f040: SetupParameters(_PlanDetailsPageState this /* r1 => r2, fp-0x8 */)
    //     0xb5f040: mov             x2, x1
    //     0xb5f044: stur            x1, [fp, #-8]
    // 0xb5f048: CheckStackOverflow
    //     0xb5f048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5f04c: cmp             SP, x16
    //     0xb5f050: b.ls            #0xb5f28c
    // 0xb5f054: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb5f058: ldr             x0, [x0, #0x36c8]
    // 0xb5f05c: r16 = Sentinel
    //     0xb5f05c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5f060: cmp             x0, x16
    // 0xb5f064: b.ne            #0xb5f074
    // 0xb5f068: r2 = sl
    //     0xb5f068: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0xb5f06c: ldr             x2, [x2, #0xcb0]
    // 0xb5f070: r0 = InitLateFinalStaticField()
    //     0xb5f070: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb5f074: stur            x0, [fp, #-0x10]
    // 0xb5f078: r16 = <RequiredPropsFromApp>
    //     0xb5f078: add             x16, PP, #0x55, lsl #12  ; [pp+0x55538] TypeArguments: <RequiredPropsFromApp>
    //     0xb5f07c: ldr             x16, [x16, #0x538]
    // 0xb5f080: stp             x0, x16, [SP]
    // 0xb5f084: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5f084: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5f088: r0 = call()
    //     0xb5f088: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb5f08c: ldur            x2, [fp, #-8]
    // 0xb5f090: LoadField: r1 = r2->field_37
    //     0xb5f090: ldur            x1, [x2, #0x37]
    // 0xb5f094: r16 = Sentinel
    //     0xb5f094: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5f098: cmp             x1, x16
    // 0xb5f09c: b.ne            #0xb5f278
    // 0xb5f0a0: stur            x0, [x2, #0x37]
    // 0xb5f0a4: ldurb           w16, [x2, #-1]
    // 0xb5f0a8: ldurb           w17, [x0, #-1]
    // 0xb5f0ac: and             x16, x17, x16, lsr #2
    // 0xb5f0b0: tst             x16, HEAP, lsr #32
    // 0xb5f0b4: b.eq            #0xb5f0bc
    // 0xb5f0b8: r0 = WriteBarrierWrappers()
    //     0xb5f0b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5f0bc: LoadField: r0 = r2->field_f
    //     0xb5f0bc: ldur            x0, [x2, #0xf]
    // 0xb5f0c0: cmp             x0, NULL
    // 0xb5f0c4: b.eq            #0xb5f294
    // 0xb5f0c8: LoadField: r1 = r0->field_f
    //     0xb5f0c8: ldur            x1, [x0, #0xf]
    // 0xb5f0cc: LoadField: r0 = r1->field_f
    //     0xb5f0cc: ldur            x0, [x1, #0xf]
    // 0xb5f0d0: r16 = <PlanDetailsBloc>
    //     0xb5f0d0: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbba80] TypeArguments: <PlanDetailsBloc>
    //     0xb5f0d4: ldr             x16, [x16, #0xa80]
    // 0xb5f0d8: ldur            lr, [fp, #-0x10]
    // 0xb5f0dc: stp             lr, x16, [SP, #8]
    // 0xb5f0e0: str             x0, [SP]
    // 0xb5f0e4: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xb5f0e4: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xb5f0e8: ldr             x4, [x4, #0xa98]
    // 0xb5f0ec: r0 = call()
    //     0xb5f0ec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb5f0f0: ldur            x2, [fp, #-8]
    // 0xb5f0f4: LoadField: r1 = r2->field_1f
    //     0xb5f0f4: ldur            x1, [x2, #0x1f]
    // 0xb5f0f8: r16 = Sentinel
    //     0xb5f0f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5f0fc: cmp             x1, x16
    // 0xb5f100: b.ne            #0xb5f264
    // 0xb5f104: stur            x0, [x2, #0x1f]
    // 0xb5f108: ldurb           w16, [x2, #-1]
    // 0xb5f10c: ldurb           w17, [x0, #-1]
    // 0xb5f110: and             x16, x17, x16, lsr #2
    // 0xb5f114: tst             x16, HEAP, lsr #32
    // 0xb5f118: b.eq            #0xb5f120
    // 0xb5f11c: r0 = WriteBarrierWrappers()
    //     0xb5f11c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5f120: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb5f120: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb5f124: ldr             x1, [x1, #0xaf8]
    // 0xb5f128: r0 = ProceedButtonBloc()
    //     0xb5f128: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xb5f12c: stur            x0, [fp, #-0x10]
    // 0xb5f130: r16 = true
    //     0xb5f130: add             x16, NULL, #0x20  ; true
    // 0xb5f134: str             x16, [SP]
    // 0xb5f138: mov             x1, x0
    // 0xb5f13c: r4 = const [0, 0x2, 0x1, 0x1, isInitiallyEnabled, 0x1, null]
    //     0xb5f13c: add             x4, PP, #0x57, lsl #12  ; [pp+0x57fa8] List(7) [0, 0x2, 0x1, 0x1, "isInitiallyEnabled", 0x1, Null]
    //     0xb5f140: ldr             x4, [x4, #0xfa8]
    // 0xb5f144: r0 = ProceedButtonBloc()
    //     0xb5f144: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xb5f148: ldur            x2, [fp, #-8]
    // 0xb5f14c: LoadField: r0 = r2->field_27
    //     0xb5f14c: ldur            x0, [x2, #0x27]
    // 0xb5f150: r16 = Sentinel
    //     0xb5f150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5f154: cmp             x0, x16
    // 0xb5f158: b.ne            #0xb5f250
    // 0xb5f15c: ldur            x0, [fp, #-0x10]
    // 0xb5f160: stur            x0, [x2, #0x27]
    // 0xb5f164: ldurb           w16, [x2, #-1]
    // 0xb5f168: ldurb           w17, [x0, #-1]
    // 0xb5f16c: and             x16, x17, x16, lsr #2
    // 0xb5f170: tst             x16, HEAP, lsr #32
    // 0xb5f174: b.eq            #0xb5f17c
    // 0xb5f178: r0 = WriteBarrierWrappers()
    //     0xb5f178: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb5f17c: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xb5f17c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xb5f180: ldr             x16, [x16, #0xda8]
    // 0xb5f184: ldur            lr, [fp, #-0x10]
    // 0xb5f188: stp             lr, x16, [SP]
    // 0xb5f18c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb5f18c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb5f190: r0 = BlocExtensions.behaviorStream()
    //     0xb5f190: bl              #0xb59b14  ; [package:loan/src/utils/extention_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb5f194: ldur            x2, [fp, #-8]
    // 0xb5f198: r1 = Function '_onProceedButtonBlocStateChange@7073239341':.
    //     0xb5f198: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbba88] AnonymousClosure: (0xb5f2a8), in [package:loan/src/ui/pay_later/plan_details/plan_details_page.dart] _PlanDetailsPageState::_onProceedButtonBlocStateChange (0xb5f2e0)
    //     0xb5f19c: ldr             x1, [x1, #0xa88]
    // 0xb5f1a0: stur            x0, [fp, #-0x10]
    // 0xb5f1a4: r0 = AllocateClosure()
    //     0xb5f1a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb5f1a8: ldur            x1, [fp, #-0x10]
    // 0xb5f1ac: mov             x2, x0
    // 0xb5f1b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5f1b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5f1b4: r0 = listen()
    //     0xb5f1b4: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb5f1b8: ldur            x1, [fp, #-8]
    // 0xb5f1bc: LoadField: r2 = r1->field_2f
    //     0xb5f1bc: ldur            x2, [x1, #0x2f]
    // 0xb5f1c0: r16 = Sentinel
    //     0xb5f1c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5f1c4: cmp             x2, x16
    // 0xb5f1c8: b.ne            #0xb5f23c
    // 0xb5f1cc: stur            x0, [x1, #0x2f]
    // 0xb5f1d0: ldurb           w16, [x1, #-1]
    // 0xb5f1d4: ldurb           w17, [x0, #-1]
    // 0xb5f1d8: and             x16, x17, x16, lsr #2
    // 0xb5f1dc: tst             x16, HEAP, lsr #32
    // 0xb5f1e0: b.eq            #0xb5f1e8
    // 0xb5f1e4: r0 = WriteBarrierWrappers()
    //     0xb5f1e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5f1e8: LoadField: r0 = r1->field_1f
    //     0xb5f1e8: ldur            x0, [x1, #0x1f]
    // 0xb5f1ec: stur            x0, [fp, #-0x10]
    // 0xb5f1f0: LoadField: r2 = r1->field_f
    //     0xb5f1f0: ldur            x2, [x1, #0xf]
    // 0xb5f1f4: cmp             x2, NULL
    // 0xb5f1f8: b.eq            #0xb5f298
    // 0xb5f1fc: LoadField: r1 = r2->field_f
    //     0xb5f1fc: ldur            x1, [x2, #0xf]
    // 0xb5f200: stur            x1, [fp, #-8]
    // 0xb5f204: r0 = FetchPlanDetailsEvent()
    //     0xb5f204: bl              #0xb5f29c  ; AllocateFetchPlanDetailsEventStub -> FetchPlanDetailsEvent (size=0x18)
    // 0xb5f208: mov             x1, x0
    // 0xb5f20c: ldur            x0, [fp, #-8]
    // 0xb5f210: StoreField: r1->field_f = r0
    //     0xb5f210: stur            x0, [x1, #0xf]
    // 0xb5f214: r0 = const []
    //     0xb5f214: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb5f218: ldr             x0, [x0, #0xf90]
    // 0xb5f21c: StoreField: r1->field_7 = r0
    //     0xb5f21c: stur            x0, [x1, #7]
    // 0xb5f220: mov             x2, x1
    // 0xb5f224: ldur            x1, [fp, #-0x10]
    // 0xb5f228: r0 = add()
    //     0xb5f228: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb5f22c: r0 = Null
    //     0xb5f22c: mov             x0, NULL
    // 0xb5f230: LeaveFrame
    //     0xb5f230: mov             SP, fp
    //     0xb5f234: ldp             fp, lr, [SP], #0x10
    // 0xb5f238: ret
    //     0xb5f238: ret             
    // 0xb5f23c: r16 = "_proceedButtonBlocStreamSubscription@7073239341"
    //     0xb5f23c: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbba90] "_proceedButtonBlocStreamSubscription@7073239341"
    //     0xb5f240: ldr             x16, [x16, #0xa90]
    // 0xb5f244: str             x16, [SP]
    // 0xb5f248: r0 = _throwFieldAlreadyInitialized()
    //     0xb5f248: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5f24c: brk             #0
    // 0xb5f250: r16 = "_proceedButtonBloc@7073239341"
    //     0xb5f250: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbba98] "_proceedButtonBloc@7073239341"
    //     0xb5f254: ldr             x16, [x16, #0xa98]
    // 0xb5f258: str             x16, [SP]
    // 0xb5f25c: r0 = _throwFieldAlreadyInitialized()
    //     0xb5f25c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5f260: brk             #0
    // 0xb5f264: r16 = "_planDetailsBloc@7073239341"
    //     0xb5f264: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbaa0] "_planDetailsBloc@7073239341"
    //     0xb5f268: ldr             x16, [x16, #0xaa0]
    // 0xb5f26c: str             x16, [SP]
    // 0xb5f270: r0 = _throwFieldAlreadyInitialized()
    //     0xb5f270: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5f274: brk             #0
    // 0xb5f278: r16 = "_requiredPropsFromApp@7073239341"
    //     0xb5f278: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbbaa8] "_requiredPropsFromApp@7073239341"
    //     0xb5f27c: ldr             x16, [x16, #0xaa8]
    // 0xb5f280: str             x16, [SP]
    // 0xb5f284: r0 = _throwFieldAlreadyInitialized()
    //     0xb5f284: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb5f288: brk             #0
    // 0xb5f28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5f28c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5f290: b               #0xb5f054
    // 0xb5f294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5f294: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5f298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5f298: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onProceedButtonBlocStateChange(dynamic, ProceedButtonState) {
    // ** addr: 0xb5f2a8, size: 0x38
    // 0xb5f2a8: EnterFrame
    //     0xb5f2a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb5f2ac: mov             fp, SP
    // 0xb5f2b0: ldr             x0, [fp, #0x18]
    // 0xb5f2b4: LoadField: r1 = r0->field_27
    //     0xb5f2b4: ldur            x1, [x0, #0x27]
    // 0xb5f2b8: CheckStackOverflow
    //     0xb5f2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5f2bc: cmp             SP, x16
    //     0xb5f2c0: b.ls            #0xb5f2d8
    // 0xb5f2c4: ldr             x2, [fp, #0x10]
    // 0xb5f2c8: r0 = _onProceedButtonBlocStateChange()
    //     0xb5f2c8: bl              #0xb5f2e0  ; [package:loan/src/ui/pay_later/plan_details/plan_details_page.dart] _PlanDetailsPageState::_onProceedButtonBlocStateChange
    // 0xb5f2cc: LeaveFrame
    //     0xb5f2cc: mov             SP, fp
    //     0xb5f2d0: ldp             fp, lr, [SP], #0x10
    // 0xb5f2d4: ret
    //     0xb5f2d4: ret             
    // 0xb5f2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5f2d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5f2dc: b               #0xb5f2c4
  }
  _ _onProceedButtonBlocStateChange(/* No info */) {
    // ** addr: 0xb5f2e0, size: 0x100
    // 0xb5f2e0: EnterFrame
    //     0xb5f2e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb5f2e4: mov             fp, SP
    // 0xb5f2e8: AllocStack(0x20)
    //     0xb5f2e8: sub             SP, SP, #0x20
    // 0xb5f2ec: SetupParameters(_PlanDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0xb5f2ec: stur            x1, [fp, #-8]
    // 0xb5f2f0: CheckStackOverflow
    //     0xb5f2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5f2f4: cmp             SP, x16
    //     0xb5f2f8: b.ls            #0xb5f3a8
    // 0xb5f2fc: r0 = LoadClassIdInstr(r2)
    //     0xb5f2fc: ldur            x0, [x2, #-1]
    //     0xb5f300: ubfx            x0, x0, #0xc, #0x14
    // 0xb5f304: r17 = 15247
    //     0xb5f304: movz            x17, #0x3b8f
    // 0xb5f308: cmp             x0, x17
    // 0xb5f30c: b.ne            #0xb5f398
    // 0xb5f310: LoadField: r0 = r1->field_37
    //     0xb5f310: ldur            x0, [x1, #0x37]
    // 0xb5f314: r16 = Sentinel
    //     0xb5f314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5f318: cmp             x0, x16
    // 0xb5f31c: b.eq            #0xb5f3b0
    // 0xb5f320: LoadField: r2 = r0->field_5f
    //     0xb5f320: ldur            x2, [x0, #0x5f]
    // 0xb5f324: cmp             x2, NULL
    // 0xb5f328: b.eq            #0xb5f358
    // 0xb5f32c: LoadField: r0 = r1->field_3f
    //     0xb5f32c: ldur            x0, [x1, #0x3f]
    // 0xb5f330: r16 = Sentinel
    //     0xb5f330: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5f334: cmp             x0, x16
    // 0xb5f338: b.eq            #0xb5f3bc
    // 0xb5f33c: stp             x0, x2, [SP]
    // 0xb5f340: mov             x0, x2
    // 0xb5f344: ClosureCall
    //     0xb5f344: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbab0] List(7) [0, 0x2, 0x2, 0x1, "payLaterApplyPreValidationResult", 0x1, Null]
    //     0xb5f348: ldr             x4, [x4, #0xab0]
    //     0xb5f34c: ldur            x2, [x0, #0x37]
    //     0xb5f350: blr             x2
    // 0xb5f354: ldur            x1, [fp, #-8]
    // 0xb5f358: LoadField: r0 = r1->field_27
    //     0xb5f358: ldur            x0, [x1, #0x27]
    // 0xb5f35c: r16 = Sentinel
    //     0xb5f35c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5f360: cmp             x0, x16
    // 0xb5f364: b.eq            #0xb5f3c8
    // 0xb5f368: stur            x0, [fp, #-0x10]
    // 0xb5f36c: r0 = ProceedButtonSetEnabled()
    //     0xb5f36c: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb5f370: ldur            x1, [fp, #-0x10]
    // 0xb5f374: mov             x2, x0
    // 0xb5f378: r0 = add()
    //     0xb5f378: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb5f37c: ldur            x1, [fp, #-8]
    // 0xb5f380: LoadField: r0 = r1->field_3f
    //     0xb5f380: ldur            x0, [x1, #0x3f]
    // 0xb5f384: r16 = Sentinel
    //     0xb5f384: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5f388: cmp             x0, x16
    // 0xb5f38c: b.eq            #0xb5f3d4
    // 0xb5f390: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb5f390: ldur            x2, [x0, #0x17]
    // 0xb5f394: r0 = _sendEvent()
    //     0xb5f394: bl              #0xb5f3e0  ; [package:loan/src/ui/pay_later/plan_details/plan_details_page.dart] _PlanDetailsPageState::_sendEvent
    // 0xb5f398: r0 = Null
    //     0xb5f398: mov             x0, NULL
    // 0xb5f39c: LeaveFrame
    //     0xb5f39c: mov             SP, fp
    //     0xb5f3a0: ldp             fp, lr, [SP], #0x10
    // 0xb5f3a4: ret
    //     0xb5f3a4: ret             
    // 0xb5f3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5f3a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5f3ac: b               #0xb5f2fc
    // 0xb5f3b0: r9 = _requiredPropsFromApp
    //     0xb5f3b0: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbab8] Field <_PlanDetailsPageState@7073239341._requiredPropsFromApp@7073239341>: late final (offset: 0x38)
    //     0xb5f3b4: ldr             x9, [x9, #0xab8]
    // 0xb5f3b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5f3b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5f3bc: r9 = _payLaterApplyPreValidationResult
    //     0xb5f3bc: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbac0] Field <_PlanDetailsPageState@7073239341._payLaterApplyPreValidationResult@7073239341>: late (offset: 0x40)
    //     0xb5f3c0: ldr             x9, [x9, #0xac0]
    // 0xb5f3c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5f3c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5f3c8: r9 = _proceedButtonBloc
    //     0xb5f3c8: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbba58] Field <_PlanDetailsPageState@7073239341._proceedButtonBloc@7073239341>: late final (offset: 0x28)
    //     0xb5f3cc: ldr             x9, [x9, #0xa58]
    // 0xb5f3d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5f3d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb5f3d4: r9 = _payLaterApplyPreValidationResult
    //     0xb5f3d4: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbbac0] Field <_PlanDetailsPageState@7073239341._payLaterApplyPreValidationResult@7073239341>: late (offset: 0x40)
    //     0xb5f3d8: ldr             x9, [x9, #0xac0]
    // 0xb5f3dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5f3dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _sendEvent(/* No info */) async {
    // ** addr: 0xb5f3e0, size: 0xb8
    // 0xb5f3e0: EnterFrame
    //     0xb5f3e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb5f3e4: mov             fp, SP
    // 0xb5f3e8: AllocStack(0x28)
    //     0xb5f3e8: sub             SP, SP, #0x28
    // 0xb5f3ec: SetupParameters(_PlanDetailsPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb5f3ec: stur            NULL, [fp, #-8]
    //     0xb5f3f0: stur            x1, [fp, #-0x10]
    //     0xb5f3f4: stur            x2, [fp, #-0x18]
    // 0xb5f3f8: CheckStackOverflow
    //     0xb5f3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5f3fc: cmp             SP, x16
    //     0xb5f400: b.ls            #0xb5f488
    // 0xb5f404: InitAsync() -> Future<void?>
    //     0xb5f404: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb5f408: bl              #0x1d29c  ; InitAsyncStub
    // 0xb5f40c: ldur            x0, [fp, #-0x10]
    // 0xb5f410: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb5f410: ldur            x1, [x0, #0x17]
    // 0xb5f414: cmp             x1, NULL
    // 0xb5f418: b.eq            #0xb5f490
    // 0xb5f41c: r16 = <Object?>
    //     0xb5f41c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb5f420: stp             x1, x16, [SP]
    // 0xb5f424: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5f424: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5f428: r0 = of()
    //     0xb5f428: bl              #0x3fcea4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xb5f42c: cmp             x0, NULL
    // 0xb5f430: b.ne            #0xb5f43c
    // 0xb5f434: r0 = Null
    //     0xb5f434: mov             x0, NULL
    // 0xb5f438: b               #0xb5f444
    // 0xb5f43c: LoadField: r1 = r0->field_1f
    //     0xb5f43c: ldur            x1, [x0, #0x1f]
    // 0xb5f440: LoadField: r0 = r1->field_7
    //     0xb5f440: ldur            x0, [x1, #7]
    // 0xb5f444: cmp             x0, NULL
    // 0xb5f448: b.ne            #0xb5f454
    // 0xb5f44c: r3 = ""
    //     0xb5f44c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb5f450: b               #0xb5f458
    // 0xb5f454: mov             x3, x0
    // 0xb5f458: ldur            x0, [fp, #-0x10]
    // 0xb5f45c: LoadField: r1 = r0->field_f
    //     0xb5f45c: ldur            x1, [x0, #0xf]
    // 0xb5f460: cmp             x1, NULL
    // 0xb5f464: b.eq            #0xb5f494
    // 0xb5f468: LoadField: r0 = r1->field_f
    //     0xb5f468: ldur            x0, [x1, #0xf]
    // 0xb5f46c: LoadField: r1 = r0->field_f
    //     0xb5f46c: ldur            x1, [x0, #0xf]
    // 0xb5f470: LoadField: r0 = r1->field_f
    //     0xb5f470: ldur            x0, [x1, #0xf]
    // 0xb5f474: mov             x1, x0
    // 0xb5f478: ldur            x2, [fp, #-0x18]
    // 0xb5f47c: r0 = tapOnPayLaterProceedButton()
    //     0xb5f47c: bl              #0xb5f498  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::tapOnPayLaterProceedButton
    // 0xb5f480: r0 = Null
    //     0xb5f480: mov             x0, NULL
    // 0xb5f484: r0 = ReturnAsyncNotFuture()
    //     0xb5f484: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb5f488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5f488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5f48c: b               #0xb5f404
    // 0xb5f490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5f490: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5f494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5f494: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca5e3c, size: 0xb0
    // 0xca5e3c: EnterFrame
    //     0xca5e3c: stp             fp, lr, [SP, #-0x10]!
    //     0xca5e40: mov             fp, SP
    // 0xca5e44: AllocStack(0x8)
    //     0xca5e44: sub             SP, SP, #8
    // 0xca5e48: SetupParameters(_PlanDetailsPageState this /* r1 => r2, fp-0x8 */)
    //     0xca5e48: mov             x2, x1
    //     0xca5e4c: stur            x1, [fp, #-8]
    // 0xca5e50: CheckStackOverflow
    //     0xca5e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca5e54: cmp             SP, x16
    //     0xca5e58: b.ls            #0xca5ec0
    // 0xca5e5c: LoadField: r1 = r2->field_2f
    //     0xca5e5c: ldur            x1, [x2, #0x2f]
    // 0xca5e60: r16 = Sentinel
    //     0xca5e60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5e64: cmp             x1, x16
    // 0xca5e68: b.eq            #0xca5ec8
    // 0xca5e6c: r0 = LoadClassIdInstr(r1)
    //     0xca5e6c: ldur            x0, [x1, #-1]
    //     0xca5e70: ubfx            x0, x0, #0xc, #0x14
    // 0xca5e74: mov             lr, x0
    // 0xca5e78: ldr             lr, [x21, lr, lsl #3]
    // 0xca5e7c: blr             lr
    // 0xca5e80: ldur            x0, [fp, #-8]
    // 0xca5e84: LoadField: r1 = r0->field_27
    //     0xca5e84: ldur            x1, [x0, #0x27]
    // 0xca5e88: r16 = Sentinel
    //     0xca5e88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5e8c: cmp             x1, x16
    // 0xca5e90: b.eq            #0xca5ed4
    // 0xca5e94: r0 = close()
    //     0xca5e94: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca5e98: ldur            x0, [fp, #-8]
    // 0xca5e9c: LoadField: r1 = r0->field_1f
    //     0xca5e9c: ldur            x1, [x0, #0x1f]
    // 0xca5ea0: r16 = Sentinel
    //     0xca5ea0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca5ea4: cmp             x1, x16
    // 0xca5ea8: b.eq            #0xca5ee0
    // 0xca5eac: r0 = close()
    //     0xca5eac: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca5eb0: r0 = Null
    //     0xca5eb0: mov             x0, NULL
    // 0xca5eb4: LeaveFrame
    //     0xca5eb4: mov             SP, fp
    //     0xca5eb8: ldp             fp, lr, [SP], #0x10
    // 0xca5ebc: ret
    //     0xca5ebc: ret             
    // 0xca5ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca5ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca5ec4: b               #0xca5e5c
    // 0xca5ec8: r9 = _proceedButtonBlocStreamSubscription
    //     0xca5ec8: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbba50] Field <_PlanDetailsPageState@7073239341._proceedButtonBlocStreamSubscription@7073239341>: late final (offset: 0x30)
    //     0xca5ecc: ldr             x9, [x9, #0xa50]
    // 0xca5ed0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5ed0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca5ed4: r9 = _proceedButtonBloc
    //     0xca5ed4: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbba58] Field <_PlanDetailsPageState@7073239341._proceedButtonBloc@7073239341>: late final (offset: 0x28)
    //     0xca5ed8: ldr             x9, [x9, #0xa58]
    // 0xca5edc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5edc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca5ee0: r9 = _planDetailsBloc
    //     0xca5ee0: add             x9, PP, #0xbb, lsl #12  ; [pp+0xbba60] Field <_PlanDetailsPageState@7073239341._planDetailsBloc@7073239341>: late final (offset: 0x20)
    //     0xca5ee4: ldr             x9, [x9, #0xa60]
    // 0xca5ee8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca5ee8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7356, size: 0x18, field offset: 0x10
//   const constructor, 
class _PlanDetailsProceedButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe1c4f4, size: 0xac
    // 0xe1c4f4: EnterFrame
    //     0xe1c4f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe1c4f8: mov             fp, SP
    // 0xe1c4fc: AllocStack(0x18)
    //     0xe1c4fc: sub             SP, SP, #0x18
    // 0xe1c500: CheckStackOverflow
    //     0xe1c500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1c504: cmp             SP, x16
    //     0xe1c508: b.ls            #0xe1c58c
    // 0xe1c50c: LoadField: r3 = r1->field_f
    //     0xe1c50c: ldur            x3, [x1, #0xf]
    // 0xe1c510: stur            x3, [fp, #-8]
    // 0xe1c514: r0 = LoadStaticField(0x29e0)
    //     0xe1c514: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe1c518: ldr             x0, [x0, #0x53c0]
    //     0xe1c51c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1c520: cmp             x0, x16
    // 0xe1c524: b.eq            #0xe1c594
    // 0xe1c528: mov             x1, x0
    // 0xe1c52c: r2 = "borrowMoney.global.proceed"
    //     0xe1c52c: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb748] "borrowMoney.global.proceed"
    //     0xe1c530: ldr             x2, [x2, #0x748]
    // 0xe1c534: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1c534: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1c538: r0 = text()
    //     0xe1c538: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe1c53c: stur            x0, [fp, #-0x10]
    // 0xe1c540: r0 = ProceedButton()
    //     0xe1c540: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0xe1c544: mov             x1, x0
    // 0xe1c548: ldur            x0, [fp, #-0x10]
    // 0xe1c54c: stur            x1, [fp, #-0x18]
    // 0xe1c550: StoreField: r1->field_f = r0
    //     0xe1c550: stur            x0, [x1, #0xf]
    // 0xe1c554: ldur            x0, [fp, #-8]
    // 0xe1c558: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1c558: stur            x0, [x1, #0x17]
    // 0xe1c55c: r0 = Instance_ValueKey
    //     0xe1c55c: add             x0, PP, #0xcd, lsl #12  ; [pp+0xcda10] Obj!ValueKey<String>@14456f41
    //     0xe1c560: ldr             x0, [x0, #0xa10]
    // 0xe1c564: StoreField: r1->field_7 = r0
    //     0xe1c564: stur            x0, [x1, #7]
    // 0xe1c568: r0 = Align()
    //     0xe1c568: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xe1c56c: r1 = Instance_Alignment
    //     0xe1c56c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0xe1c570: ldr             x1, [x1, #0x660]
    // 0xe1c574: ArrayStore: r0[0] = r1  ; List_8
    //     0xe1c574: stur            x1, [x0, #0x17]
    // 0xe1c578: ldur            x1, [fp, #-0x18]
    // 0xe1c57c: StoreField: r0->field_f = r1
    //     0xe1c57c: stur            x1, [x0, #0xf]
    // 0xe1c580: LeaveFrame
    //     0xe1c580: mov             SP, fp
    //     0xe1c584: ldp             fp, lr, [SP], #0x10
    // 0xe1c588: ret
    //     0xe1c588: ret             
    // 0xe1c58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1c58c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1c590: b               #0xe1c50c
    // 0xe1c594: r9 = loanTranslations
    //     0xe1c594: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe1c598: ldr             x9, [x9, #0xcb8]
    // 0xe1c59c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe1c59c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8711, size: 0x18, field offset: 0x10
//   const constructor, 
class PlanDetailsPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e824, size: 0x3c
    // 0xc0e824: EnterFrame
    //     0xc0e824: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e828: mov             fp, SP
    // 0xc0e82c: mov             x0, x1
    // 0xc0e830: r1 = <PlanDetailsPage>
    //     0xc0e830: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fa18] TypeArguments: <PlanDetailsPage>
    //     0xc0e834: ldr             x1, [x1, #0xa18]
    // 0xc0e838: r0 = _PlanDetailsPageState()
    //     0xc0e838: bl              #0xc0e860  ; Allocate_PlanDetailsPageStateStub -> _PlanDetailsPageState (size=0x48)
    // 0xc0e83c: r1 = Sentinel
    //     0xc0e83c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0e840: StoreField: r0->field_1f = r1
    //     0xc0e840: stur            x1, [x0, #0x1f]
    // 0xc0e844: StoreField: r0->field_27 = r1
    //     0xc0e844: stur            x1, [x0, #0x27]
    // 0xc0e848: StoreField: r0->field_2f = r1
    //     0xc0e848: stur            x1, [x0, #0x2f]
    // 0xc0e84c: StoreField: r0->field_37 = r1
    //     0xc0e84c: stur            x1, [x0, #0x37]
    // 0xc0e850: StoreField: r0->field_3f = r1
    //     0xc0e850: stur            x1, [x0, #0x3f]
    // 0xc0e854: LeaveFrame
    //     0xc0e854: mov             SP, fp
    //     0xc0e858: ldp             fp, lr, [SP], #0x10
    // 0xc0e85c: ret
    //     0xc0e85c: ret             
  }
}
