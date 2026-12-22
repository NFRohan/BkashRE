// lib: , url: package:bkash_next/ui/main/group/amount_distribution/widgets/group_amount_distribution_view.dart

// class id: 1050363, size: 0x8
class :: {
}

// class id: 6518, size: 0x40, field offset: 0x20
class _GroupAmountDistributionViewState extends State<dynamic> {

  late GroupAmountDistributionCubit _amountDistributionCubit; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x57eb68, size: 0xe0
    // 0x57eb68: EnterFrame
    //     0x57eb68: stp             fp, lr, [SP, #-0x10]!
    //     0x57eb6c: mov             fp, SP
    // 0x57eb70: AllocStack(0x20)
    //     0x57eb70: sub             SP, SP, #0x20
    // 0x57eb74: SetupParameters(_GroupAmountDistributionViewState this /* r1 => r0, fp-0x8 */)
    //     0x57eb74: mov             x0, x1
    //     0x57eb78: stur            x1, [fp, #-8]
    // 0x57eb7c: r1 = 1
    //     0x57eb7c: movz            x1, #0x1
    // 0x57eb80: r0 = AllocateContext()
    //     0x57eb80: bl              #0x136de9c  ; AllocateContextStub
    // 0x57eb84: mov             x1, x0
    // 0x57eb88: ldur            x0, [fp, #-8]
    // 0x57eb8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x57eb8c: stur            x0, [x1, #0x17]
    // 0x57eb90: LoadField: r3 = r0->field_1f
    //     0x57eb90: ldur            x3, [x0, #0x1f]
    // 0x57eb94: r16 = Sentinel
    //     0x57eb94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57eb98: cmp             x3, x16
    // 0x57eb9c: b.eq            #0x57ec3c
    // 0x57eba0: mov             x2, x1
    // 0x57eba4: stur            x3, [fp, #-0x10]
    // 0x57eba8: r1 = Function '<anonymous closure>':.
    //     0x57eba8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90e88] AnonymousClosure: (0x57f338), in [package:bkash_next/ui/main/group/amount_distribution/widgets/group_amount_distribution_view.dart] _GroupAmountDistributionViewState::build (0x57eb68)
    //     0x57ebac: ldr             x1, [x1, #0xe88]
    // 0x57ebb0: r0 = AllocateClosure()
    //     0x57ebb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x57ebb4: r1 = <GroupAmountDistributionCubit, GroupAmountDistributionState>
    //     0x57ebb4: add             x1, PP, #0x90, lsl #12  ; [pp+0x90e90] TypeArguments: <GroupAmountDistributionCubit, GroupAmountDistributionState>
    //     0x57ebb8: ldr             x1, [x1, #0xe90]
    // 0x57ebbc: stur            x0, [fp, #-0x18]
    // 0x57ebc0: r0 = BlocBuilder()
    //     0x57ebc0: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x57ebc4: mov             x3, x0
    // 0x57ebc8: ldur            x0, [fp, #-0x18]
    // 0x57ebcc: stur            x3, [fp, #-0x20]
    // 0x57ebd0: StoreField: r3->field_27 = r0
    //     0x57ebd0: stur            x0, [x3, #0x27]
    // 0x57ebd4: ldur            x0, [fp, #-0x10]
    // 0x57ebd8: ArrayStore: r3[0] = r0  ; List_8
    //     0x57ebd8: stur            x0, [x3, #0x17]
    // 0x57ebdc: r1 = Function '<anonymous closure>':.
    //     0x57ebdc: add             x1, PP, #0x90, lsl #12  ; [pp+0x90e98] AnonymousClosure: (0x57f30c), in [package:bkash_next/ui/main/group/amount_distribution/widgets/group_amount_distribution_view.dart] _GroupAmountDistributionViewState::build (0x57eb68)
    //     0x57ebe0: ldr             x1, [x1, #0xe98]
    // 0x57ebe4: r2 = Null
    //     0x57ebe4: mov             x2, NULL
    // 0x57ebe8: r0 = AllocateClosure()
    //     0x57ebe8: bl              #0x136e268  ; AllocateClosureStub
    // 0x57ebec: mov             x1, x0
    // 0x57ebf0: ldur            x0, [fp, #-0x20]
    // 0x57ebf4: StoreField: r0->field_1f = r1
    //     0x57ebf4: stur            x1, [x0, #0x1f]
    // 0x57ebf8: ldur            x2, [fp, #-8]
    // 0x57ebfc: r1 = Function '_onAmountDistributionStateChange@4089302723':.
    //     0x57ebfc: add             x1, PP, #0x90, lsl #12  ; [pp+0x90ea0] AnonymousClosure: (0x57ec6c), in [package:bkash_next/ui/main/group/amount_distribution/widgets/group_amount_distribution_view.dart] _GroupAmountDistributionViewState::_onAmountDistributionStateChange (0x57eca8)
    //     0x57ec00: ldr             x1, [x1, #0xea0]
    // 0x57ec04: r0 = AllocateClosure()
    //     0x57ec04: bl              #0x136e268  ; AllocateClosureStub
    // 0x57ec08: r1 = <GroupAmountDistributionCubit, GroupAmountDistributionState>
    //     0x57ec08: add             x1, PP, #0x90, lsl #12  ; [pp+0x90e90] TypeArguments: <GroupAmountDistributionCubit, GroupAmountDistributionState>
    //     0x57ec0c: ldr             x1, [x1, #0xe90]
    // 0x57ec10: stur            x0, [fp, #-8]
    // 0x57ec14: r0 = BlocListener()
    //     0x57ec14: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x57ec18: ldur            x1, [fp, #-8]
    // 0x57ec1c: StoreField: r0->field_27 = r1
    //     0x57ec1c: stur            x1, [x0, #0x27]
    // 0x57ec20: ldur            x1, [fp, #-0x10]
    // 0x57ec24: StoreField: r0->field_1f = r1
    //     0x57ec24: stur            x1, [x0, #0x1f]
    // 0x57ec28: ldur            x1, [fp, #-0x20]
    // 0x57ec2c: StoreField: r0->field_f = r1
    //     0x57ec2c: stur            x1, [x0, #0xf]
    // 0x57ec30: LeaveFrame
    //     0x57ec30: mov             SP, fp
    //     0x57ec34: ldp             fp, lr, [SP], #0x10
    // 0x57ec38: ret
    //     0x57ec38: ret             
    // 0x57ec3c: r9 = _amountDistributionCubit
    //     0x57ec3c: add             x9, PP, #0x90, lsl #12  ; [pp+0x90ea8] Field <_GroupAmountDistributionViewState@4089302723._amountDistributionCubit@4089302723>: late (offset: 0x20)
    //     0x57ec40: ldr             x9, [x9, #0xea8]
    // 0x57ec44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x57ec44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onAmountDistributionStateChange(dynamic, BuildContext, GroupAmountDistributionState) {
    // ** addr: 0x57ec6c, size: 0x3c
    // 0x57ec6c: EnterFrame
    //     0x57ec6c: stp             fp, lr, [SP, #-0x10]!
    //     0x57ec70: mov             fp, SP
    // 0x57ec74: ldr             x0, [fp, #0x20]
    // 0x57ec78: LoadField: r1 = r0->field_27
    //     0x57ec78: ldur            x1, [x0, #0x27]
    // 0x57ec7c: CheckStackOverflow
    //     0x57ec7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57ec80: cmp             SP, x16
    //     0x57ec84: b.ls            #0x57eca0
    // 0x57ec88: ldr             x2, [fp, #0x18]
    // 0x57ec8c: ldr             x3, [fp, #0x10]
    // 0x57ec90: r0 = _onAmountDistributionStateChange()
    //     0x57ec90: bl              #0x57eca8  ; [package:bkash_next/ui/main/group/amount_distribution/widgets/group_amount_distribution_view.dart] _GroupAmountDistributionViewState::_onAmountDistributionStateChange
    // 0x57ec94: LeaveFrame
    //     0x57ec94: mov             SP, fp
    //     0x57ec98: ldp             fp, lr, [SP], #0x10
    // 0x57ec9c: ret
    //     0x57ec9c: ret             
    // 0x57eca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57eca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57eca4: b               #0x57ec88
  }
  _ _onAmountDistributionStateChange(/* No info */) {
    // ** addr: 0x57eca8, size: 0xc0
    // 0x57eca8: EnterFrame
    //     0x57eca8: stp             fp, lr, [SP, #-0x10]!
    //     0x57ecac: mov             fp, SP
    // 0x57ecb0: CheckStackOverflow
    //     0x57ecb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57ecb4: cmp             SP, x16
    //     0x57ecb8: b.ls            #0x57ed50
    // 0x57ecbc: r0 = LoadClassIdInstr(r3)
    //     0x57ecbc: ldur            x0, [x3, #-1]
    //     0x57ecc0: ubfx            x0, x0, #0xc, #0x14
    // 0x57ecc4: r17 = 12024
    //     0x57ecc4: movz            x17, #0x2ef8
    // 0x57ecc8: cmp             x0, x17
    // 0x57eccc: b.ne            #0x57ed14
    // 0x57ecd0: LoadField: r0 = r3->field_7
    //     0x57ecd0: ldur            x0, [x3, #7]
    // 0x57ecd4: StoreField: r1->field_2f = r0
    //     0x57ecd4: stur            x0, [x1, #0x2f]
    // 0x57ecd8: LoadField: r0 = r1->field_1f
    //     0x57ecd8: ldur            x0, [x1, #0x1f]
    // 0x57ecdc: r16 = Sentinel
    //     0x57ecdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57ece0: cmp             x0, x16
    // 0x57ece4: b.eq            #0x57ed58
    // 0x57ece8: LoadField: r2 = r1->field_f
    //     0x57ece8: ldur            x2, [x1, #0xf]
    // 0x57ecec: cmp             x2, NULL
    // 0x57ecf0: b.eq            #0x57ed64
    // 0x57ecf4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x57ecf4: ldur            x3, [x2, #0x17]
    // 0x57ecf8: LoadField: r2 = r1->field_27
    //     0x57ecf8: ldur            x2, [x1, #0x27]
    // 0x57ecfc: mov             x1, x0
    // 0x57ed00: mov             x16, x2
    // 0x57ed04: mov             x2, x3
    // 0x57ed08: mov             x3, x16
    // 0x57ed0c: r0 = resetDistribution()
    //     0x57ed0c: bl              #0x57ed68  ; [package:bkash_next/ui/main/group/amount_distribution/cubit/group_amount_distribution_cubit.dart] GroupAmountDistributionCubit::resetDistribution
    // 0x57ed10: b               #0x57ed40
    // 0x57ed14: r17 = 12023
    //     0x57ed14: movz            x17, #0x2ef7
    // 0x57ed18: cmp             x0, x17
    // 0x57ed1c: b.ne            #0x57ed40
    // 0x57ed20: LoadField: r0 = r3->field_f
    //     0x57ed20: ldur            x0, [x3, #0xf]
    // 0x57ed24: stur            x0, [x1, #0x27]
    // 0x57ed28: ldurb           w16, [x1, #-1]
    // 0x57ed2c: ldurb           w17, [x0, #-1]
    // 0x57ed30: and             x16, x17, x16, lsr #2
    // 0x57ed34: tst             x16, HEAP, lsr #32
    // 0x57ed38: b.eq            #0x57ed40
    // 0x57ed3c: r0 = WriteBarrierWrappers()
    //     0x57ed3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x57ed40: r0 = Null
    //     0x57ed40: mov             x0, NULL
    // 0x57ed44: LeaveFrame
    //     0x57ed44: mov             SP, fp
    //     0x57ed48: ldp             fp, lr, [SP], #0x10
    // 0x57ed4c: ret
    //     0x57ed4c: ret             
    // 0x57ed50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57ed50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57ed54: b               #0x57ecbc
    // 0x57ed58: r9 = _amountDistributionCubit
    //     0x57ed58: add             x9, PP, #0x90, lsl #12  ; [pp+0x90ea8] Field <_GroupAmountDistributionViewState@4089302723._amountDistributionCubit@4089302723>: late (offset: 0x20)
    //     0x57ed5c: ldr             x9, [x9, #0xea8]
    // 0x57ed60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x57ed60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x57ed64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57ed64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Object?, Object?) {
    // ** addr: 0x57f30c, size: 0x2c
    // 0x57f30c: ldr             x1, [SP]
    // 0x57f310: r2 = 60
    //     0x57f310: movz            x2, #0x3c
    // 0x57f314: tbz             w1, #0, #0x57f320
    // 0x57f318: r2 = LoadClassIdInstr(r1)
    //     0x57f318: ldur            x2, [x1, #-1]
    //     0x57f31c: ubfx            x2, x2, #0xc, #0x14
    // 0x57f320: r17 = 12024
    //     0x57f320: movz            x17, #0x2ef8
    // 0x57f324: cmp             x2, x17
    // 0x57f328: r16 = true
    //     0x57f328: add             x16, NULL, #0x20  ; true
    // 0x57f32c: r17 = false
    //     0x57f32c: add             x17, NULL, #0x30  ; false
    // 0x57f330: csel            x0, x16, x17, eq
    // 0x57f334: ret
    //     0x57f334: ret             
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, dynamic) {
    // ** addr: 0x57f338, size: 0x1e8
    // 0x57f338: EnterFrame
    //     0x57f338: stp             fp, lr, [SP, #-0x10]!
    //     0x57f33c: mov             fp, SP
    // 0x57f340: AllocStack(0x20)
    //     0x57f340: sub             SP, SP, #0x20
    // 0x57f344: ldr             x0, [fp, #0x20]
    // 0x57f348: LoadField: r2 = r0->field_27
    //     0x57f348: ldur            x2, [x0, #0x27]
    // 0x57f34c: stur            x2, [fp, #-8]
    // 0x57f350: CheckStackOverflow
    //     0x57f350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57f354: cmp             SP, x16
    //     0x57f358: b.ls            #0x57f518
    // 0x57f35c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x57f35c: ldur            x1, [x2, #0x17]
    // 0x57f360: r0 = _getHeaderSection()
    //     0x57f360: bl              #0x57fe74  ; [package:bkash_next/ui/main/group/amount_distribution/widgets/group_amount_distribution_view.dart] _GroupAmountDistributionViewState::_getHeaderSection
    // 0x57f364: mov             x2, x0
    // 0x57f368: ldur            x0, [fp, #-8]
    // 0x57f36c: stur            x2, [fp, #-0x10]
    // 0x57f370: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x57f370: ldur            x1, [x0, #0x17]
    // 0x57f374: LoadField: r0 = r1->field_2f
    //     0x57f374: ldur            x0, [x1, #0x2f]
    // 0x57f378: eor             x3, x0, #0x10
    // 0x57f37c: stur            x3, [fp, #-8]
    // 0x57f380: r0 = _getAmountInputListSection()
    //     0x57f380: bl              #0x57f520  ; [package:bkash_next/ui/main/group/amount_distribution/widgets/group_amount_distribution_view.dart] _GroupAmountDistributionViewState::_getAmountInputListSection
    // 0x57f384: r1 = Null
    //     0x57f384: mov             x1, NULL
    // 0x57f388: r2 = 4
    //     0x57f388: movz            x2, #0x4
    // 0x57f38c: stur            x0, [fp, #-0x18]
    // 0x57f390: r0 = AllocateArray()
    //     0x57f390: bl              #0x136ef84  ; AllocateArrayStub
    // 0x57f394: stur            x0, [fp, #-0x20]
    // 0x57f398: r16 = Instance_CustomDividerView
    //     0x57f398: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x57f39c: ldr             x16, [x16, #0xa58]
    // 0x57f3a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x57f3a0: stur            x16, [x0, #0x17]
    // 0x57f3a4: ldur            x1, [fp, #-0x18]
    // 0x57f3a8: StoreField: r0->field_1f = r1
    //     0x57f3a8: stur            x1, [x0, #0x1f]
    // 0x57f3ac: r1 = <Widget>
    //     0x57f3ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x57f3b0: r0 = AllocateGrowableArray()
    //     0x57f3b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x57f3b4: mov             x1, x0
    // 0x57f3b8: ldur            x0, [fp, #-0x20]
    // 0x57f3bc: stur            x1, [fp, #-0x18]
    // 0x57f3c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x57f3c0: stur            x0, [x1, #0x17]
    // 0x57f3c4: r0 = 4
    //     0x57f3c4: movz            x0, #0x4
    // 0x57f3c8: StoreField: r1->field_f = r0
    //     0x57f3c8: stur            x0, [x1, #0xf]
    // 0x57f3cc: r0 = Column()
    //     0x57f3cc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x57f3d0: mov             x1, x0
    // 0x57f3d4: r0 = Instance_Axis
    //     0x57f3d4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x57f3d8: stur            x1, [fp, #-0x20]
    // 0x57f3dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x57f3dc: stur            x0, [x1, #0x17]
    // 0x57f3e0: r2 = Instance_MainAxisAlignment
    //     0x57f3e0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x57f3e4: ldr             x2, [x2, #0x460]
    // 0x57f3e8: StoreField: r1->field_1f = r2
    //     0x57f3e8: stur            x2, [x1, #0x1f]
    // 0x57f3ec: r3 = Instance_MainAxisSize
    //     0x57f3ec: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x57f3f0: ldr             x3, [x3, #0xa28]
    // 0x57f3f4: StoreField: r1->field_27 = r3
    //     0x57f3f4: stur            x3, [x1, #0x27]
    // 0x57f3f8: r4 = Instance_CrossAxisAlignment
    //     0x57f3f8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x57f3fc: ldr             x4, [x4, #0xa50]
    // 0x57f400: StoreField: r1->field_2f = r4
    //     0x57f400: stur            x4, [x1, #0x2f]
    // 0x57f404: r5 = Instance_VerticalDirection
    //     0x57f404: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x57f408: ldr             x5, [x5, #0x478]
    // 0x57f40c: StoreField: r1->field_3f = r5
    //     0x57f40c: stur            x5, [x1, #0x3f]
    // 0x57f410: r6 = Instance_Clip
    //     0x57f410: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x57f414: ldr             x6, [x6, #0x480]
    // 0x57f418: StoreField: r1->field_4f = r6
    //     0x57f418: stur            x6, [x1, #0x4f]
    // 0x57f41c: StoreField: r1->field_57 = rZR
    //     0x57f41c: stur            xzr, [x1, #0x57]
    // 0x57f420: ldur            x7, [fp, #-0x18]
    // 0x57f424: StoreField: r1->field_f = r7
    //     0x57f424: stur            x7, [x1, #0xf]
    // 0x57f428: r0 = Visibility()
    //     0x57f428: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x57f42c: mov             x3, x0
    // 0x57f430: ldur            x0, [fp, #-0x20]
    // 0x57f434: stur            x3, [fp, #-0x18]
    // 0x57f438: StoreField: r3->field_f = r0
    //     0x57f438: stur            x0, [x3, #0xf]
    // 0x57f43c: r0 = Instance_SizedBox
    //     0x57f43c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x57f440: ArrayStore: r3[0] = r0  ; List_8
    //     0x57f440: stur            x0, [x3, #0x17]
    // 0x57f444: ldur            x0, [fp, #-8]
    // 0x57f448: StoreField: r3->field_1f = r0
    //     0x57f448: stur            x0, [x3, #0x1f]
    // 0x57f44c: r0 = false
    //     0x57f44c: add             x0, NULL, #0x30  ; false
    // 0x57f450: StoreField: r3->field_27 = r0
    //     0x57f450: stur            x0, [x3, #0x27]
    // 0x57f454: StoreField: r3->field_2f = r0
    //     0x57f454: stur            x0, [x3, #0x2f]
    // 0x57f458: StoreField: r3->field_37 = r0
    //     0x57f458: stur            x0, [x3, #0x37]
    // 0x57f45c: StoreField: r3->field_3f = r0
    //     0x57f45c: stur            x0, [x3, #0x3f]
    // 0x57f460: StoreField: r3->field_47 = r0
    //     0x57f460: stur            x0, [x3, #0x47]
    // 0x57f464: StoreField: r3->field_4f = r0
    //     0x57f464: stur            x0, [x3, #0x4f]
    // 0x57f468: r1 = Null
    //     0x57f468: mov             x1, NULL
    // 0x57f46c: r2 = 6
    //     0x57f46c: movz            x2, #0x6
    // 0x57f470: r0 = AllocateArray()
    //     0x57f470: bl              #0x136ef84  ; AllocateArrayStub
    // 0x57f474: mov             x2, x0
    // 0x57f478: ldur            x0, [fp, #-0x10]
    // 0x57f47c: stur            x2, [fp, #-8]
    // 0x57f480: ArrayStore: r2[0] = r0  ; List_8
    //     0x57f480: stur            x0, [x2, #0x17]
    // 0x57f484: ldur            x0, [fp, #-0x18]
    // 0x57f488: StoreField: r2->field_1f = r0
    //     0x57f488: stur            x0, [x2, #0x1f]
    // 0x57f48c: r16 = Instance_CustomDividerView
    //     0x57f48c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x57f490: ldr             x16, [x16, #0xa58]
    // 0x57f494: StoreField: r2->field_27 = r16
    //     0x57f494: stur            x16, [x2, #0x27]
    // 0x57f498: r1 = <Widget>
    //     0x57f498: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x57f49c: r0 = AllocateGrowableArray()
    //     0x57f49c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x57f4a0: mov             x1, x0
    // 0x57f4a4: ldur            x0, [fp, #-8]
    // 0x57f4a8: stur            x1, [fp, #-0x10]
    // 0x57f4ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x57f4ac: stur            x0, [x1, #0x17]
    // 0x57f4b0: r0 = 6
    //     0x57f4b0: movz            x0, #0x6
    // 0x57f4b4: StoreField: r1->field_f = r0
    //     0x57f4b4: stur            x0, [x1, #0xf]
    // 0x57f4b8: r0 = Column()
    //     0x57f4b8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x57f4bc: r1 = Instance_Axis
    //     0x57f4bc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x57f4c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x57f4c0: stur            x1, [x0, #0x17]
    // 0x57f4c4: r1 = Instance_MainAxisAlignment
    //     0x57f4c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x57f4c8: ldr             x1, [x1, #0x460]
    // 0x57f4cc: StoreField: r0->field_1f = r1
    //     0x57f4cc: stur            x1, [x0, #0x1f]
    // 0x57f4d0: r1 = Instance_MainAxisSize
    //     0x57f4d0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x57f4d4: ldr             x1, [x1, #0xa28]
    // 0x57f4d8: StoreField: r0->field_27 = r1
    //     0x57f4d8: stur            x1, [x0, #0x27]
    // 0x57f4dc: r1 = Instance_CrossAxisAlignment
    //     0x57f4dc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x57f4e0: ldr             x1, [x1, #0xa50]
    // 0x57f4e4: StoreField: r0->field_2f = r1
    //     0x57f4e4: stur            x1, [x0, #0x2f]
    // 0x57f4e8: r1 = Instance_VerticalDirection
    //     0x57f4e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x57f4ec: ldr             x1, [x1, #0x478]
    // 0x57f4f0: StoreField: r0->field_3f = r1
    //     0x57f4f0: stur            x1, [x0, #0x3f]
    // 0x57f4f4: r1 = Instance_Clip
    //     0x57f4f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x57f4f8: ldr             x1, [x1, #0x480]
    // 0x57f4fc: StoreField: r0->field_4f = r1
    //     0x57f4fc: stur            x1, [x0, #0x4f]
    // 0x57f500: StoreField: r0->field_57 = rZR
    //     0x57f500: stur            xzr, [x0, #0x57]
    // 0x57f504: ldur            x1, [fp, #-0x10]
    // 0x57f508: StoreField: r0->field_f = r1
    //     0x57f508: stur            x1, [x0, #0xf]
    // 0x57f50c: LeaveFrame
    //     0x57f50c: mov             SP, fp
    //     0x57f510: ldp             fp, lr, [SP], #0x10
    // 0x57f514: ret
    //     0x57f514: ret             
    // 0x57f518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57f518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57f51c: b               #0x57f35c
  }
  _ _getAmountInputListSection(/* No info */) {
    // ** addr: 0x57f520, size: 0xa4
    // 0x57f520: EnterFrame
    //     0x57f520: stp             fp, lr, [SP, #-0x10]!
    //     0x57f524: mov             fp, SP
    // 0x57f528: AllocStack(0x18)
    //     0x57f528: sub             SP, SP, #0x18
    // 0x57f52c: SetupParameters(_GroupAmountDistributionViewState this /* r1 => r1, fp-0x8 */)
    //     0x57f52c: stur            x1, [fp, #-8]
    // 0x57f530: r1 = 1
    //     0x57f530: movz            x1, #0x1
    // 0x57f534: r0 = AllocateContext()
    //     0x57f534: bl              #0x136de9c  ; AllocateContextStub
    // 0x57f538: mov             x1, x0
    // 0x57f53c: ldur            x0, [fp, #-8]
    // 0x57f540: ArrayStore: r1[0] = r0  ; List_8
    //     0x57f540: stur            x0, [x1, #0x17]
    // 0x57f544: LoadField: r3 = r0->field_1f
    //     0x57f544: ldur            x3, [x0, #0x1f]
    // 0x57f548: r16 = Sentinel
    //     0x57f548: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57f54c: cmp             x3, x16
    // 0x57f550: b.eq            #0x57f5b8
    // 0x57f554: mov             x2, x1
    // 0x57f558: stur            x3, [fp, #-0x10]
    // 0x57f55c: r1 = Function '<anonymous closure>':.
    //     0x57f55c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90eb0] AnonymousClosure: (0x57f5f0), in [package:bkash_next/ui/main/group/amount_distribution/widgets/group_amount_distribution_view.dart] _GroupAmountDistributionViewState::_getAmountInputListSection (0x57f520)
    //     0x57f560: ldr             x1, [x1, #0xeb0]
    // 0x57f564: r0 = AllocateClosure()
    //     0x57f564: bl              #0x136e268  ; AllocateClosureStub
    // 0x57f568: r1 = <GroupAmountDistributionCubit, GroupAmountDistributionState>
    //     0x57f568: add             x1, PP, #0x90, lsl #12  ; [pp+0x90e90] TypeArguments: <GroupAmountDistributionCubit, GroupAmountDistributionState>
    //     0x57f56c: ldr             x1, [x1, #0xe90]
    // 0x57f570: stur            x0, [fp, #-8]
    // 0x57f574: r0 = BlocBuilder()
    //     0x57f574: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x57f578: mov             x3, x0
    // 0x57f57c: ldur            x0, [fp, #-8]
    // 0x57f580: stur            x3, [fp, #-0x18]
    // 0x57f584: StoreField: r3->field_27 = r0
    //     0x57f584: stur            x0, [x3, #0x27]
    // 0x57f588: ldur            x0, [fp, #-0x10]
    // 0x57f58c: ArrayStore: r3[0] = r0  ; List_8
    //     0x57f58c: stur            x0, [x3, #0x17]
    // 0x57f590: r1 = Function '<anonymous closure>':.
    //     0x57f590: add             x1, PP, #0x90, lsl #12  ; [pp+0x90eb8] AnonymousClosure: (0x57f5c4), in [package:bkash_next/ui/main/group/amount_distribution/widgets/group_amount_distribution_view.dart] _GroupAmountDistributionViewState::_getAmountInputListSection (0x57f520)
    //     0x57f594: ldr             x1, [x1, #0xeb8]
    // 0x57f598: r2 = Null
    //     0x57f598: mov             x2, NULL
    // 0x57f59c: r0 = AllocateClosure()
    //     0x57f59c: bl              #0x136e268  ; AllocateClosureStub
    // 0x57f5a0: mov             x1, x0
    // 0x57f5a4: ldur            x0, [fp, #-0x18]
    // 0x57f5a8: StoreField: r0->field_1f = r1
    //     0x57f5a8: stur            x1, [x0, #0x1f]
    // 0x57f5ac: LeaveFrame
    //     0x57f5ac: mov             SP, fp
    //     0x57f5b0: ldp             fp, lr, [SP], #0x10
    // 0x57f5b4: ret
    //     0x57f5b4: ret             
    // 0x57f5b8: r9 = _amountDistributionCubit
    //     0x57f5b8: add             x9, PP, #0x90, lsl #12  ; [pp+0x90ea8] Field <_GroupAmountDistributionViewState@4089302723._amountDistributionCubit@4089302723>: late (offset: 0x20)
    //     0x57f5bc: ldr             x9, [x9, #0xea8]
    // 0x57f5c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x57f5c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, GroupAmountDistributionState, GroupAmountDistributionState) {
    // ** addr: 0x57f5c4, size: 0x2c
    // 0x57f5c4: ldr             x1, [SP]
    // 0x57f5c8: r2 = LoadClassIdInstr(r1)
    //     0x57f5c8: ldur            x2, [x1, #-1]
    //     0x57f5cc: ubfx            x2, x2, #0xc, #0x14
    // 0x57f5d0: r17 = 12023
    //     0x57f5d0: movz            x17, #0x2ef7
    // 0x57f5d4: cmp             x2, x17
    // 0x57f5d8: b.ne            #0x57f5e8
    // 0x57f5dc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x57f5dc: ldur            x2, [x1, #0x17]
    // 0x57f5e0: mov             x0, x2
    // 0x57f5e4: b               #0x57f5ec
    // 0x57f5e8: r0 = false
    //     0x57f5e8: add             x0, NULL, #0x30  ; false
    // 0x57f5ec: ret
    //     0x57f5ec: ret             
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, dynamic) {
    // ** addr: 0x57f5f0, size: 0x13c
    // 0x57f5f0: EnterFrame
    //     0x57f5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x57f5f4: mov             fp, SP
    // 0x57f5f8: AllocStack(0x20)
    //     0x57f5f8: sub             SP, SP, #0x20
    // 0x57f5fc: ldr             x0, [fp, #0x20]
    // 0x57f600: LoadField: r2 = r0->field_27
    //     0x57f600: ldur            x2, [x0, #0x27]
    // 0x57f604: CheckStackOverflow
    //     0x57f604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57f608: cmp             SP, x16
    //     0x57f60c: b.ls            #0x57f724
    // 0x57f610: ldr             x0, [fp, #0x10]
    // 0x57f614: r1 = 60
    //     0x57f614: movz            x1, #0x3c
    // 0x57f618: tbz             w0, #0, #0x57f624
    // 0x57f61c: r1 = LoadClassIdInstr(r0)
    //     0x57f61c: ldur            x1, [x0, #-1]
    //     0x57f620: ubfx            x1, x1, #0xc, #0x14
    // 0x57f624: r17 = 12023
    //     0x57f624: movz            x17, #0x2ef7
    // 0x57f628: cmp             x1, x17
    // 0x57f62c: b.ne            #0x57f714
    // 0x57f630: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x57f630: ldur            x1, [x0, #0x17]
    // 0x57f634: tbnz            w1, #4, #0x57f714
    // 0x57f638: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x57f638: ldur            x1, [x2, #0x17]
    // 0x57f63c: LoadField: r3 = r0->field_7
    //     0x57f63c: ldur            x3, [x0, #7]
    // 0x57f640: mov             x0, x3
    // 0x57f644: stur            x3, [fp, #-8]
    // 0x57f648: stur            x0, [x1, #0x37]
    // 0x57f64c: ldurb           w16, [x1, #-1]
    // 0x57f650: ldurb           w17, [x0, #-1]
    // 0x57f654: and             x16, x17, x16, lsr #2
    // 0x57f658: tst             x16, HEAP, lsr #32
    // 0x57f65c: b.eq            #0x57f664
    // 0x57f660: r0 = WriteBarrierWrappers()
    //     0x57f660: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x57f664: r1 = Function '<anonymous closure>':.
    //     0x57f664: add             x1, PP, #0x90, lsl #12  ; [pp+0x90ec0] AnonymousClosure: (0x57f750), in [package:bkash_next/ui/main/group/amount_distribution/widgets/group_amount_distribution_view.dart] _GroupAmountDistributionViewState::_getAmountInputListSection (0x57f520)
    //     0x57f668: ldr             x1, [x1, #0xec0]
    // 0x57f66c: r0 = AllocateClosure()
    //     0x57f66c: bl              #0x136e268  ; AllocateClosureStub
    // 0x57f670: r16 = <GroupMemberAmountInputWidget>
    //     0x57f670: add             x16, PP, #0x90, lsl #12  ; [pp+0x90ec8] TypeArguments: <GroupMemberAmountInputWidget>
    //     0x57f674: ldr             x16, [x16, #0xec8]
    // 0x57f678: ldur            lr, [fp, #-8]
    // 0x57f67c: stp             lr, x16, [SP, #8]
    // 0x57f680: str             x0, [SP]
    // 0x57f684: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x57f684: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x57f688: r0 = map()
    //     0x57f688: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x57f68c: r1 = LoadClassIdInstr(r0)
    //     0x57f68c: ldur            x1, [x0, #-1]
    //     0x57f690: ubfx            x1, x1, #0xc, #0x14
    // 0x57f694: mov             x16, x0
    // 0x57f698: mov             x0, x1
    // 0x57f69c: mov             x1, x16
    // 0x57f6a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x57f6a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x57f6a4: mov             lr, x0
    // 0x57f6a8: ldr             lr, [x21, lr, lsl #3]
    // 0x57f6ac: blr             lr
    // 0x57f6b0: stur            x0, [fp, #-8]
    // 0x57f6b4: r0 = Column()
    //     0x57f6b4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x57f6b8: r1 = Instance_Axis
    //     0x57f6b8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x57f6bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x57f6bc: stur            x1, [x0, #0x17]
    // 0x57f6c0: r1 = Instance_MainAxisAlignment
    //     0x57f6c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x57f6c4: ldr             x1, [x1, #0x460]
    // 0x57f6c8: StoreField: r0->field_1f = r1
    //     0x57f6c8: stur            x1, [x0, #0x1f]
    // 0x57f6cc: r1 = Instance_MainAxisSize
    //     0x57f6cc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x57f6d0: ldr             x1, [x1, #0xa28]
    // 0x57f6d4: StoreField: r0->field_27 = r1
    //     0x57f6d4: stur            x1, [x0, #0x27]
    // 0x57f6d8: r1 = Instance_CrossAxisAlignment
    //     0x57f6d8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x57f6dc: ldr             x1, [x1, #0xa50]
    // 0x57f6e0: StoreField: r0->field_2f = r1
    //     0x57f6e0: stur            x1, [x0, #0x2f]
    // 0x57f6e4: r1 = Instance_VerticalDirection
    //     0x57f6e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x57f6e8: ldr             x1, [x1, #0x478]
    // 0x57f6ec: StoreField: r0->field_3f = r1
    //     0x57f6ec: stur            x1, [x0, #0x3f]
    // 0x57f6f0: r1 = Instance_Clip
    //     0x57f6f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x57f6f4: ldr             x1, [x1, #0x480]
    // 0x57f6f8: StoreField: r0->field_4f = r1
    //     0x57f6f8: stur            x1, [x0, #0x4f]
    // 0x57f6fc: StoreField: r0->field_57 = rZR
    //     0x57f6fc: stur            xzr, [x0, #0x57]
    // 0x57f700: ldur            x1, [fp, #-8]
    // 0x57f704: StoreField: r0->field_f = r1
    //     0x57f704: stur            x1, [x0, #0xf]
    // 0x57f708: LeaveFrame
    //     0x57f708: mov             SP, fp
    //     0x57f70c: ldp             fp, lr, [SP], #0x10
    // 0x57f710: ret
    //     0x57f710: ret             
    // 0x57f714: r0 = Instance_SizedBox
    //     0x57f714: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x57f718: LeaveFrame
    //     0x57f718: mov             SP, fp
    //     0x57f71c: ldp             fp, lr, [SP], #0x10
    // 0x57f720: ret
    //     0x57f720: ret             
    // 0x57f724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57f724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57f728: b               #0x57f610
  }
  [closure] GroupMemberAmountInputWidget <anonymous closure>(dynamic, GroupMemberAmountInfo) {
    // ** addr: 0x57f750, size: 0x68
    // 0x57f750: EnterFrame
    //     0x57f750: stp             fp, lr, [SP, #-0x10]!
    //     0x57f754: mov             fp, SP
    // 0x57f758: AllocStack(0x10)
    //     0x57f758: sub             SP, SP, #0x10
    // 0x57f75c: ldr             x0, [fp, #0x18]
    // 0x57f760: LoadField: r1 = r0->field_27
    //     0x57f760: ldur            x1, [x0, #0x27]
    // 0x57f764: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x57f764: ldur            x2, [x1, #0x17]
    // 0x57f768: stur            x2, [fp, #-8]
    // 0x57f76c: r0 = GroupMemberAmountInputWidget()
    //     0x57f76c: bl              #0x57f7b8  ; AllocateGroupMemberAmountInputWidgetStub -> GroupMemberAmountInputWidget (size=0x20)
    // 0x57f770: mov             x3, x0
    // 0x57f774: ldr             x0, [fp, #0x10]
    // 0x57f778: stur            x3, [fp, #-0x10]
    // 0x57f77c: StoreField: r3->field_f = r0
    //     0x57f77c: stur            x0, [x3, #0xf]
    // 0x57f780: ldur            x2, [fp, #-8]
    // 0x57f784: r1 = Function '_onIndividualInputChange@4089302723':.
    //     0x57f784: add             x1, PP, #0x90, lsl #12  ; [pp+0x90ed0] AnonymousClosure: (0x57f7c4), in [package:bkash_next/ui/main/group/amount_distribution/widgets/group_amount_distribution_view.dart] _GroupAmountDistributionViewState::_onIndividualInputChange (0x57f7fc)
    //     0x57f788: ldr             x1, [x1, #0xed0]
    // 0x57f78c: r0 = AllocateClosure()
    //     0x57f78c: bl              #0x136e268  ; AllocateClosureStub
    // 0x57f790: mov             x1, x0
    // 0x57f794: ldur            x0, [fp, #-0x10]
    // 0x57f798: ArrayStore: r0[0] = r1  ; List_8
    //     0x57f798: stur            x1, [x0, #0x17]
    // 0x57f79c: r0 = UniqueKey()
    //     0x57f79c: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x57f7a0: mov             x1, x0
    // 0x57f7a4: ldur            x0, [fp, #-0x10]
    // 0x57f7a8: StoreField: r0->field_7 = r1
    //     0x57f7a8: stur            x1, [x0, #7]
    // 0x57f7ac: LeaveFrame
    //     0x57f7ac: mov             SP, fp
    //     0x57f7b0: ldp             fp, lr, [SP], #0x10
    // 0x57f7b4: ret
    //     0x57f7b4: ret             
  }
  [closure] void _onIndividualInputChange(dynamic, GroupMemberAmountInfo) {
    // ** addr: 0x57f7c4, size: 0x38
    // 0x57f7c4: EnterFrame
    //     0x57f7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x57f7c8: mov             fp, SP
    // 0x57f7cc: ldr             x0, [fp, #0x18]
    // 0x57f7d0: LoadField: r1 = r0->field_27
    //     0x57f7d0: ldur            x1, [x0, #0x27]
    // 0x57f7d4: CheckStackOverflow
    //     0x57f7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57f7d8: cmp             SP, x16
    //     0x57f7dc: b.ls            #0x57f7f4
    // 0x57f7e0: ldr             x2, [fp, #0x10]
    // 0x57f7e4: r0 = _onIndividualInputChange()
    //     0x57f7e4: bl              #0x57f7fc  ; [package:bkash_next/ui/main/group/amount_distribution/widgets/group_amount_distribution_view.dart] _GroupAmountDistributionViewState::_onIndividualInputChange
    // 0x57f7e8: LeaveFrame
    //     0x57f7e8: mov             SP, fp
    //     0x57f7ec: ldp             fp, lr, [SP], #0x10
    // 0x57f7f0: ret
    //     0x57f7f0: ret             
    // 0x57f7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57f7f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57f7f8: b               #0x57f7e0
  }
  _ _onIndividualInputChange(/* No info */) {
    // ** addr: 0x57f7fc, size: 0x154
    // 0x57f7fc: EnterFrame
    //     0x57f7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x57f800: mov             fp, SP
    // 0x57f804: AllocStack(0x38)
    //     0x57f804: sub             SP, SP, #0x38
    // 0x57f808: SetupParameters(_GroupAmountDistributionViewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x57f808: mov             x3, x1
    //     0x57f80c: mov             x0, x2
    //     0x57f810: stur            x1, [fp, #-8]
    //     0x57f814: stur            x2, [fp, #-0x10]
    // 0x57f818: CheckStackOverflow
    //     0x57f818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57f81c: cmp             SP, x16
    //     0x57f820: b.ls            #0x57f93c
    // 0x57f824: LoadField: r1 = r3->field_37
    //     0x57f824: ldur            x1, [x3, #0x37]
    // 0x57f828: mov             x2, x0
    // 0x57f82c: r0 = replaceAmountInfoInList()
    //     0x57f82c: bl              #0x57fd58  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::replaceAmountInfoInList
    // 0x57f830: mov             x1, x0
    // 0x57f834: ldur            x2, [fp, #-8]
    // 0x57f838: stur            x0, [x2, #0x37]
    // 0x57f83c: ldurb           w16, [x2, #-1]
    // 0x57f840: ldurb           w17, [x0, #-1]
    // 0x57f844: and             x16, x17, x16, lsr #2
    // 0x57f848: tst             x16, HEAP, lsr #32
    // 0x57f84c: b.eq            #0x57f854
    // 0x57f850: r0 = WriteBarrierWrappers()
    //     0x57f850: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x57f854: r0 = getTotalAmount()
    //     0x57f854: bl              #0x57fc20  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getTotalAmount
    // 0x57f858: ldur            x1, [fp, #-8]
    // 0x57f85c: mov             x2, x0
    // 0x57f860: r0 = _isTotalAmountDigitRangeValid()
    //     0x57f860: bl              #0x57fb60  ; [package:bkash_next/ui/main/group/amount_distribution/widgets/group_amount_distribution_view.dart] _GroupAmountDistributionViewState::_isTotalAmountDigitRangeValid
    // 0x57f864: tbz             w0, #4, #0x57f90c
    // 0x57f868: ldur            x1, [fp, #-8]
    // 0x57f86c: ldur            x0, [fp, #-0x10]
    // 0x57f870: LoadField: r2 = r1->field_37
    //     0x57f870: ldur            x2, [x1, #0x37]
    // 0x57f874: stur            x2, [fp, #-0x28]
    // 0x57f878: LoadField: r3 = r0->field_7
    //     0x57f878: ldur            x3, [x0, #7]
    // 0x57f87c: stur            x3, [fp, #-0x20]
    // 0x57f880: LoadField: r4 = r0->field_f
    //     0x57f880: ldur            x4, [x0, #0xf]
    // 0x57f884: stur            x4, [fp, #-0x18]
    // 0x57f888: r0 = _$GroupMemberAmountInfoImpl()
    //     0x57f888: bl              #0x57f17c  ; Allocate_$GroupMemberAmountInfoImplStub -> _$GroupMemberAmountInfoImpl (size=0x28)
    // 0x57f88c: mov             x1, x0
    // 0x57f890: ldur            x0, [fp, #-0x20]
    // 0x57f894: StoreField: r1->field_7 = r0
    //     0x57f894: stur            x0, [x1, #7]
    // 0x57f898: ldur            x0, [fp, #-0x18]
    // 0x57f89c: StoreField: r1->field_f = r0
    //     0x57f89c: stur            x0, [x1, #0xf]
    // 0x57f8a0: r0 = ""
    //     0x57f8a0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x57f8a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x57f8a4: stur            x0, [x1, #0x17]
    // 0x57f8a8: r0 = false
    //     0x57f8a8: add             x0, NULL, #0x30  ; false
    // 0x57f8ac: StoreField: r1->field_1f = r0
    //     0x57f8ac: stur            x0, [x1, #0x1f]
    // 0x57f8b0: r16 = Closure: (_$GroupMemberAmountInfoImpl) => _$GroupMemberAmountInfoImpl from Function '_$identity@2501134343': static.
    //     0x57f8b0: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5eca0] Closure: (_$GroupMemberAmountInfoImpl) => _$GroupMemberAmountInfoImpl from Function '_$identity@2501134343': static. (0x23d0f6ecf70)
    //     0x57f8b4: ldr             x16, [x16, #0xca0]
    // 0x57f8b8: stp             x1, x16, [SP]
    // 0x57f8bc: r0 = Closure: (_$GroupMemberAmountInfoImpl) => _$GroupMemberAmountInfoImpl from Function '_$identity@2501134343': static.
    //     0x57f8bc: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5eca0] Closure: (_$GroupMemberAmountInfoImpl) => _$GroupMemberAmountInfoImpl from Function '_$identity@2501134343': static. (0x23d0f6ecf70)
    //     0x57f8c0: ldr             x0, [x0, #0xca0]
    // 0x57f8c4: ClosureCall
    //     0x57f8c4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x57f8c8: ldur            x2, [x0, #0x37]
    //     0x57f8cc: blr             x2
    // 0x57f8d0: ldur            x1, [fp, #-0x28]
    // 0x57f8d4: mov             x2, x0
    // 0x57f8d8: r0 = replaceAmountInfoInList()
    //     0x57f8d8: bl              #0x57fd58  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::replaceAmountInfoInList
    // 0x57f8dc: ldur            x2, [fp, #-8]
    // 0x57f8e0: stur            x0, [x2, #0x37]
    // 0x57f8e4: ldurb           w16, [x2, #-1]
    // 0x57f8e8: ldurb           w17, [x0, #-1]
    // 0x57f8ec: and             x16, x17, x16, lsr #2
    // 0x57f8f0: tst             x16, HEAP, lsr #32
    // 0x57f8f4: b.eq            #0x57f8fc
    // 0x57f8f8: r0 = WriteBarrierWrappers()
    //     0x57f8f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x57f8fc: mov             x1, x2
    // 0x57f900: r0 = _showTotalAmountDigitError()
    //     0x57f900: bl              #0x57f9dc  ; [package:bkash_next/ui/main/group/amount_distribution/widgets/group_amount_distribution_view.dart] _GroupAmountDistributionViewState::_showTotalAmountDigitError
    // 0x57f904: r3 = true
    //     0x57f904: add             x3, NULL, #0x20  ; true
    // 0x57f908: b               #0x57f910
    // 0x57f90c: r3 = false
    //     0x57f90c: add             x3, NULL, #0x30  ; false
    // 0x57f910: ldur            x0, [fp, #-8]
    // 0x57f914: LoadField: r1 = r0->field_1f
    //     0x57f914: ldur            x1, [x0, #0x1f]
    // 0x57f918: r16 = Sentinel
    //     0x57f918: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57f91c: cmp             x1, x16
    // 0x57f920: b.eq            #0x57f944
    // 0x57f924: LoadField: r2 = r0->field_37
    //     0x57f924: ldur            x2, [x0, #0x37]
    // 0x57f928: r0 = updateDistributionForIndividualChange()
    //     0x57f928: bl              #0x57f950  ; [package:bkash_next/ui/main/group/amount_distribution/cubit/group_amount_distribution_cubit.dart] GroupAmountDistributionCubit::updateDistributionForIndividualChange
    // 0x57f92c: r0 = Null
    //     0x57f92c: mov             x0, NULL
    // 0x57f930: LeaveFrame
    //     0x57f930: mov             SP, fp
    //     0x57f934: ldp             fp, lr, [SP], #0x10
    // 0x57f938: ret
    //     0x57f938: ret             
    // 0x57f93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57f93c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57f940: b               #0x57f824
    // 0x57f944: r9 = _amountDistributionCubit
    //     0x57f944: add             x9, PP, #0x90, lsl #12  ; [pp+0x90ea8] Field <_GroupAmountDistributionViewState@4089302723._amountDistributionCubit@4089302723>: late (offset: 0x20)
    //     0x57f948: ldr             x9, [x9, #0xea8]
    // 0x57f94c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x57f94c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _showTotalAmountDigitError(/* No info */) {
    // ** addr: 0x57f9dc, size: 0x184
    // 0x57f9dc: EnterFrame
    //     0x57f9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x57f9e0: mov             fp, SP
    // 0x57f9e4: AllocStack(0x20)
    //     0x57f9e4: sub             SP, SP, #0x20
    // 0x57f9e8: SetupParameters(_GroupAmountDistributionViewState this /* r1 => r0, fp-0x8 */)
    //     0x57f9e8: mov             x0, x1
    //     0x57f9ec: stur            x1, [fp, #-8]
    // 0x57f9f0: CheckStackOverflow
    //     0x57f9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57f9f4: cmp             SP, x16
    //     0x57f9f8: b.ls            #0x57fb38
    // 0x57f9fc: r1 = LoadStaticField(0x708)
    //     0x57f9fc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x57fa00: ldr             x1, [x1, #0xe10]
    // 0x57fa04: cmp             x1, NULL
    // 0x57fa08: b.eq            #0x57fb40
    // 0x57fa0c: r17 = 431
    //     0x57fa0c: movz            x17, #0x1af
    // 0x57fa10: ldr             x2, [x1, x17]
    // 0x57fa14: cmp             x2, NULL
    // 0x57fa18: b.eq            #0x57fb44
    // 0x57fa1c: LoadField: r1 = r2->field_1f
    //     0x57fa1c: ldur            x1, [x2, #0x1f]
    // 0x57fa20: LoadField: r2 = r1->field_37
    //     0x57fa20: ldur            x2, [x1, #0x37]
    // 0x57fa24: cmp             x2, NULL
    // 0x57fa28: b.eq            #0x57fa3c
    // 0x57fa2c: mov             x1, x2
    // 0x57fa30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x57fa30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x57fa34: r0 = unfocus()
    //     0x57fa34: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x57fa38: ldur            x0, [fp, #-8]
    // 0x57fa3c: LoadField: r1 = r0->field_f
    //     0x57fa3c: ldur            x1, [x0, #0xf]
    // 0x57fa40: cmp             x1, NULL
    // 0x57fa44: b.eq            #0x57fb48
    // 0x57fa48: LoadField: r2 = r1->field_f
    //     0x57fa48: ldur            x2, [x1, #0xf]
    // 0x57fa4c: r16 = "REQUEST_MONEY"
    //     0x57fa4c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x57fa50: ldr             x16, [x16, #0xd28]
    // 0x57fa54: stp             x16, x2, [SP]
    // 0x57fa58: r0 = ==()
    //     0x57fa58: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x57fa5c: tbnz            w0, #4, #0x57faa8
    // 0x57fa60: ldur            x0, [fp, #-8]
    // 0x57fa64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x57fa64: ldur            x1, [x0, #0x17]
    // 0x57fa68: cmp             x1, NULL
    // 0x57fa6c: b.eq            #0x57fb4c
    // 0x57fa70: r16 = <GlobalStorage>
    //     0x57fa70: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x57fa74: ldr             x16, [x16, #0xa20]
    // 0x57fa78: stp             x1, x16, [SP]
    // 0x57fa7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x57fa7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x57fa80: r0 = ReadContext.read()
    //     0x57fa80: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x57fa84: r17 = 335
    //     0x57fa84: movz            x17, #0x14f
    // 0x57fa88: ldr             x1, [x0, x17]
    // 0x57fa8c: cmp             x1, NULL
    // 0x57fa90: b.ne            #0x57fa9c
    // 0x57fa94: r0 = Null
    //     0x57fa94: mov             x0, NULL
    // 0x57fa98: b               #0x57faa0
    // 0x57fa9c: LoadField: r0 = r1->field_37
    //     0x57fa9c: ldur            x0, [x1, #0x37]
    // 0x57faa0: mov             x1, x0
    // 0x57faa4: b               #0x57faec
    // 0x57faa8: ldur            x0, [fp, #-8]
    // 0x57faac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x57faac: ldur            x1, [x0, #0x17]
    // 0x57fab0: cmp             x1, NULL
    // 0x57fab4: b.eq            #0x57fb50
    // 0x57fab8: r16 = <GlobalStorage>
    //     0x57fab8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x57fabc: ldr             x16, [x16, #0xa20]
    // 0x57fac0: stp             x1, x16, [SP]
    // 0x57fac4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x57fac4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x57fac8: r0 = ReadContext.read()
    //     0x57fac8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x57facc: r17 = 327
    //     0x57facc: movz            x17, #0x147
    // 0x57fad0: ldr             x1, [x0, x17]
    // 0x57fad4: cmp             x1, NULL
    // 0x57fad8: b.ne            #0x57fae4
    // 0x57fadc: r0 = Null
    //     0x57fadc: mov             x0, NULL
    // 0x57fae0: b               #0x57fae8
    // 0x57fae4: LoadField: r0 = r1->field_57
    //     0x57fae4: ldur            x0, [x1, #0x57]
    // 0x57fae8: mov             x1, x0
    // 0x57faec: r0 = LoadStaticField(0x1760)
    //     0x57faec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x57faf0: ldr             x0, [x0, #0x2ec0]
    //     0x57faf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x57faf8: cmp             x0, x16
    // 0x57fafc: b.eq            #0x57fb54
    // 0x57fb00: stur            x0, [fp, #-8]
    // 0x57fb04: r0 = getServiceValueForCurrentLanguage()
    //     0x57fb04: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0x57fb08: stur            x0, [fp, #-0x10]
    // 0x57fb0c: r0 = LoadingFailedEvent()
    //     0x57fb0c: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x57fb10: mov             x1, x0
    // 0x57fb14: ldur            x0, [fp, #-0x10]
    // 0x57fb18: StoreField: r1->field_7 = r0
    //     0x57fb18: stur            x0, [x1, #7]
    // 0x57fb1c: mov             x2, x1
    // 0x57fb20: ldur            x1, [fp, #-8]
    // 0x57fb24: r0 = add()
    //     0x57fb24: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x57fb28: r0 = Null
    //     0x57fb28: mov             x0, NULL
    // 0x57fb2c: LeaveFrame
    //     0x57fb2c: mov             SP, fp
    //     0x57fb30: ldp             fp, lr, [SP], #0x10
    // 0x57fb34: ret
    //     0x57fb34: ret             
    // 0x57fb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57fb38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57fb3c: b               #0x57f9fc
    // 0x57fb40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57fb40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57fb44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57fb44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57fb48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57fb48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57fb4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57fb4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57fb50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57fb50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57fb54: r9 = loadingBloc
    //     0x57fb54: add             x9, PP, #0x28, lsl #12  ; [pp+0x28cf8] Field <AppProvider.loadingBloc>: static late (offset: 0x2ec0)
    //     0x57fb58: ldr             x9, [x9, #0xcf8]
    // 0x57fb5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x57fb5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _isTotalAmountDigitRangeValid(/* No info */) {
    // ** addr: 0x57fb60, size: 0xc0
    // 0x57fb60: EnterFrame
    //     0x57fb60: stp             fp, lr, [SP, #-0x10]!
    //     0x57fb64: mov             fp, SP
    // 0x57fb68: AllocStack(0x18)
    //     0x57fb68: sub             SP, SP, #0x18
    // 0x57fb6c: SetupParameters(_GroupAmountDistributionViewState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x57fb6c: mov             x0, x1
    //     0x57fb70: mov             x1, x2
    //     0x57fb74: stur            x2, [fp, #-8]
    // 0x57fb78: CheckStackOverflow
    //     0x57fb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57fb7c: cmp             SP, x16
    //     0x57fb80: b.ls            #0x57fc0c
    // 0x57fb84: LoadField: r2 = r0->field_f
    //     0x57fb84: ldur            x2, [x0, #0xf]
    // 0x57fb88: cmp             x2, NULL
    // 0x57fb8c: b.eq            #0x57fc14
    // 0x57fb90: LoadField: r0 = r2->field_f
    //     0x57fb90: ldur            x0, [x2, #0xf]
    // 0x57fb94: r16 = "REQUEST_MONEY"
    //     0x57fb94: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x57fb98: ldr             x16, [x16, #0xd28]
    // 0x57fb9c: stp             x16, x0, [SP]
    // 0x57fba0: r0 = ==()
    //     0x57fba0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x57fba4: ldur            x1, [fp, #-8]
    // 0x57fba8: r0 = safelyParseDouble()
    //     0x57fba8: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x57fbac: r3 = 10
    //     0x57fbac: movz            x3, #0xa
    // 0x57fbb0: r2 = 6
    //     0x57fbb0: movz            x2, #0x6
    // 0x57fbb4: r1 = 1
    //     0x57fbb4: movz            x1, #0x1
    // 0x57fbb8: CheckStackOverflow
    //     0x57fbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57fbbc: cmp             SP, x16
    //     0x57fbc0: b.ls            #0x57fc18
    // 0x57fbc4: cbz             x2, #0x57fbec
    // 0x57fbc8: tbz             w2, #0, #0x57fbd4
    // 0x57fbcc: mul             x4, x1, x3
    // 0x57fbd0: mov             x1, x4
    // 0x57fbd4: asr             x0, x2, #1
    // 0x57fbd8: cbz             x0, #0x57fbe4
    // 0x57fbdc: mul             x4, x3, x3
    // 0x57fbe0: mov             x3, x4
    // 0x57fbe4: mov             x2, x0
    // 0x57fbe8: b               #0x57fbb8
    // 0x57fbec: scvtf           d1, x1
    // 0x57fbf0: fcmp            d1, d0
    // 0x57fbf4: r16 = true
    //     0x57fbf4: add             x16, NULL, #0x20  ; true
    // 0x57fbf8: r17 = false
    //     0x57fbf8: add             x17, NULL, #0x30  ; false
    // 0x57fbfc: csel            x0, x16, x17, gt
    // 0x57fc00: LeaveFrame
    //     0x57fc00: mov             SP, fp
    //     0x57fc04: ldp             fp, lr, [SP], #0x10
    // 0x57fc08: ret
    //     0x57fc08: ret             
    // 0x57fc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57fc0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57fc10: b               #0x57fb84
    // 0x57fc14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57fc14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57fc18: r0 = StackOverflowSharedWithFPURegs()
    //     0x57fc18: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x57fc1c: b               #0x57fbc4
  }
  _ _getHeaderSection(/* No info */) {
    // ** addr: 0x57fe74, size: 0x174
    // 0x57fe74: EnterFrame
    //     0x57fe74: stp             fp, lr, [SP, #-0x10]!
    //     0x57fe78: mov             fp, SP
    // 0x57fe7c: AllocStack(0x20)
    //     0x57fe7c: sub             SP, SP, #0x20
    // 0x57fe80: SetupParameters(_GroupAmountDistributionViewState this /* r1 => r0, fp-0x8 */)
    //     0x57fe80: mov             x0, x1
    //     0x57fe84: stur            x1, [fp, #-8]
    // 0x57fe88: CheckStackOverflow
    //     0x57fe88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57fe8c: cmp             SP, x16
    //     0x57fe90: b.ls            #0x57ffe0
    // 0x57fe94: mov             x1, x0
    // 0x57fe98: r0 = _getCheckBoxRow()
    //     0x57fe98: bl              #0x58057c  ; [package:bkash_next/ui/main/group/amount_distribution/widgets/group_amount_distribution_view.dart] _GroupAmountDistributionViewState::_getCheckBoxRow
    // 0x57fe9c: ldur            x1, [fp, #-8]
    // 0x57fea0: stur            x0, [fp, #-0x10]
    // 0x57fea4: r0 = _getHeaderAmountView()
    //     0x57fea4: bl              #0x57ffe8  ; [package:bkash_next/ui/main/group/amount_distribution/widgets/group_amount_distribution_view.dart] _GroupAmountDistributionViewState::_getHeaderAmountView
    // 0x57fea8: r1 = Null
    //     0x57fea8: mov             x1, NULL
    // 0x57feac: r2 = 6
    //     0x57feac: movz            x2, #0x6
    // 0x57feb0: stur            x0, [fp, #-0x18]
    // 0x57feb4: r0 = AllocateArray()
    //     0x57feb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x57feb8: mov             x2, x0
    // 0x57febc: ldur            x0, [fp, #-0x10]
    // 0x57fec0: stur            x2, [fp, #-0x20]
    // 0x57fec4: ArrayStore: r2[0] = r0  ; List_8
    //     0x57fec4: stur            x0, [x2, #0x17]
    // 0x57fec8: r16 = Instance_SizedBox
    //     0x57fec8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x57fecc: ldr             x16, [x16, #0xa48]
    // 0x57fed0: StoreField: r2->field_1f = r16
    //     0x57fed0: stur            x16, [x2, #0x1f]
    // 0x57fed4: ldur            x0, [fp, #-0x18]
    // 0x57fed8: StoreField: r2->field_27 = r0
    //     0x57fed8: stur            x0, [x2, #0x27]
    // 0x57fedc: r1 = <Widget>
    //     0x57fedc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x57fee0: r0 = AllocateGrowableArray()
    //     0x57fee0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x57fee4: mov             x1, x0
    // 0x57fee8: ldur            x0, [fp, #-0x20]
    // 0x57feec: stur            x1, [fp, #-0x10]
    // 0x57fef0: ArrayStore: r1[0] = r0  ; List_8
    //     0x57fef0: stur            x0, [x1, #0x17]
    // 0x57fef4: r0 = 6
    //     0x57fef4: movz            x0, #0x6
    // 0x57fef8: StoreField: r1->field_f = r0
    //     0x57fef8: stur            x0, [x1, #0xf]
    // 0x57fefc: r0 = Column()
    //     0x57fefc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x57ff00: mov             x1, x0
    // 0x57ff04: r0 = Instance_Axis
    //     0x57ff04: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x57ff08: stur            x1, [fp, #-0x18]
    // 0x57ff0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x57ff0c: stur            x0, [x1, #0x17]
    // 0x57ff10: r0 = Instance_MainAxisAlignment
    //     0x57ff10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x57ff14: ldr             x0, [x0, #0x460]
    // 0x57ff18: StoreField: r1->field_1f = r0
    //     0x57ff18: stur            x0, [x1, #0x1f]
    // 0x57ff1c: r0 = Instance_MainAxisSize
    //     0x57ff1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x57ff20: ldr             x0, [x0, #0x468]
    // 0x57ff24: StoreField: r1->field_27 = r0
    //     0x57ff24: stur            x0, [x1, #0x27]
    // 0x57ff28: r0 = Instance_CrossAxisAlignment
    //     0x57ff28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x57ff2c: ldr             x0, [x0, #0x470]
    // 0x57ff30: StoreField: r1->field_2f = r0
    //     0x57ff30: stur            x0, [x1, #0x2f]
    // 0x57ff34: r0 = Instance_VerticalDirection
    //     0x57ff34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x57ff38: ldr             x0, [x0, #0x478]
    // 0x57ff3c: StoreField: r1->field_3f = r0
    //     0x57ff3c: stur            x0, [x1, #0x3f]
    // 0x57ff40: r0 = Instance_Clip
    //     0x57ff40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x57ff44: ldr             x0, [x0, #0x480]
    // 0x57ff48: StoreField: r1->field_4f = r0
    //     0x57ff48: stur            x0, [x1, #0x4f]
    // 0x57ff4c: StoreField: r1->field_57 = rZR
    //     0x57ff4c: stur            xzr, [x1, #0x57]
    // 0x57ff50: ldur            x0, [fp, #-0x10]
    // 0x57ff54: StoreField: r1->field_f = r0
    //     0x57ff54: stur            x0, [x1, #0xf]
    // 0x57ff58: r0 = Padding()
    //     0x57ff58: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x57ff5c: mov             x1, x0
    // 0x57ff60: r0 = Instance_EdgeInsets
    //     0x57ff60: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x57ff64: ldr             x0, [x0, #0x940]
    // 0x57ff68: stur            x1, [fp, #-0x10]
    // 0x57ff6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x57ff6c: stur            x0, [x1, #0x17]
    // 0x57ff70: ldur            x0, [fp, #-0x18]
    // 0x57ff74: StoreField: r1->field_f = r0
    //     0x57ff74: stur            x0, [x1, #0xf]
    // 0x57ff78: r0 = InkWell()
    //     0x57ff78: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x57ff7c: mov             x3, x0
    // 0x57ff80: ldur            x0, [fp, #-0x10]
    // 0x57ff84: stur            x3, [fp, #-0x18]
    // 0x57ff88: StoreField: r3->field_f = r0
    //     0x57ff88: stur            x0, [x3, #0xf]
    // 0x57ff8c: ldur            x2, [fp, #-8]
    // 0x57ff90: r1 = Function '_onHeaderSectionTap@4089302723':.
    //     0x57ff90: add             x1, PP, #0x90, lsl #12  ; [pp+0x90ee0] AnonymousClosure: (0x5807fc), in [package:bkash_next/ui/main/group/amount_distribution/widgets/group_amount_distribution_view.dart] _GroupAmountDistributionViewState::_onHeaderSectionTap (0x580830)
    //     0x57ff94: ldr             x1, [x1, #0xee0]
    // 0x57ff98: r0 = AllocateClosure()
    //     0x57ff98: bl              #0x136e268  ; AllocateClosureStub
    // 0x57ff9c: mov             x1, x0
    // 0x57ffa0: ldur            x0, [fp, #-0x18]
    // 0x57ffa4: ArrayStore: r0[0] = r1  ; List_8
    //     0x57ffa4: stur            x1, [x0, #0x17]
    // 0x57ffa8: r1 = true
    //     0x57ffa8: add             x1, NULL, #0x20  ; true
    // 0x57ffac: StoreField: r0->field_87 = r1
    //     0x57ffac: stur            x1, [x0, #0x87]
    // 0x57ffb0: r2 = Instance_BoxShape
    //     0x57ffb0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x57ffb4: ldr             x2, [x2, #0xe08]
    // 0x57ffb8: StoreField: r0->field_8f = r2
    //     0x57ffb8: stur            x2, [x0, #0x8f]
    // 0x57ffbc: StoreField: r0->field_df = r1
    //     0x57ffbc: stur            x1, [x0, #0xdf]
    // 0x57ffc0: r2 = false
    //     0x57ffc0: add             x2, NULL, #0x30  ; false
    // 0x57ffc4: StoreField: r0->field_e7 = r2
    //     0x57ffc4: stur            x2, [x0, #0xe7]
    // 0x57ffc8: r17 = 263
    //     0x57ffc8: movz            x17, #0x107
    // 0x57ffcc: str             x1, [x0, x17]
    // 0x57ffd0: StoreField: r0->field_f7 = r2
    //     0x57ffd0: stur            x2, [x0, #0xf7]
    // 0x57ffd4: LeaveFrame
    //     0x57ffd4: mov             SP, fp
    //     0x57ffd8: ldp             fp, lr, [SP], #0x10
    // 0x57ffdc: ret
    //     0x57ffdc: ret             
    // 0x57ffe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57ffe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57ffe4: b               #0x57fe94
  }
  _ _getHeaderAmountView(/* No info */) {
    // ** addr: 0x57ffe8, size: 0xa4
    // 0x57ffe8: EnterFrame
    //     0x57ffe8: stp             fp, lr, [SP, #-0x10]!
    //     0x57ffec: mov             fp, SP
    // 0x57fff0: AllocStack(0x18)
    //     0x57fff0: sub             SP, SP, #0x18
    // 0x57fff4: SetupParameters(_GroupAmountDistributionViewState this /* r1 => r1, fp-0x8 */)
    //     0x57fff4: stur            x1, [fp, #-8]
    // 0x57fff8: r1 = 1
    //     0x57fff8: movz            x1, #0x1
    // 0x57fffc: r0 = AllocateContext()
    //     0x57fffc: bl              #0x136de9c  ; AllocateContextStub
    // 0x580000: mov             x1, x0
    // 0x580004: ldur            x0, [fp, #-8]
    // 0x580008: ArrayStore: r1[0] = r0  ; List_8
    //     0x580008: stur            x0, [x1, #0x17]
    // 0x58000c: LoadField: r3 = r0->field_1f
    //     0x58000c: ldur            x3, [x0, #0x1f]
    // 0x580010: r16 = Sentinel
    //     0x580010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x580014: cmp             x3, x16
    // 0x580018: b.eq            #0x580080
    // 0x58001c: mov             x2, x1
    // 0x580020: stur            x3, [fp, #-0x10]
    // 0x580024: r1 = Function '<anonymous closure>':.
    //     0x580024: add             x1, PP, #0x90, lsl #12  ; [pp+0x90ef0] AnonymousClosure: (0x5800b0), in [package:bkash_next/ui/main/group/amount_distribution/widgets/group_amount_distribution_view.dart] _GroupAmountDistributionViewState::_getHeaderAmountView (0x57ffe8)
    //     0x580028: ldr             x1, [x1, #0xef0]
    // 0x58002c: r0 = AllocateClosure()
    //     0x58002c: bl              #0x136e268  ; AllocateClosureStub
    // 0x580030: r1 = <GroupAmountDistributionCubit, GroupAmountDistributionState>
    //     0x580030: add             x1, PP, #0x90, lsl #12  ; [pp+0x90e90] TypeArguments: <GroupAmountDistributionCubit, GroupAmountDistributionState>
    //     0x580034: ldr             x1, [x1, #0xe90]
    // 0x580038: stur            x0, [fp, #-8]
    // 0x58003c: r0 = BlocBuilder()
    //     0x58003c: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x580040: mov             x3, x0
    // 0x580044: ldur            x0, [fp, #-8]
    // 0x580048: stur            x3, [fp, #-0x18]
    // 0x58004c: StoreField: r3->field_27 = r0
    //     0x58004c: stur            x0, [x3, #0x27]
    // 0x580050: ldur            x0, [fp, #-0x10]
    // 0x580054: ArrayStore: r3[0] = r0  ; List_8
    //     0x580054: stur            x0, [x3, #0x17]
    // 0x580058: r1 = Function '<anonymous closure>':.
    //     0x580058: add             x1, PP, #0x90, lsl #12  ; [pp+0x90ef8] AnonymousClosure: (0x58008c), in [package:bkash_next/ui/main/group/amount_distribution/widgets/group_amount_distribution_view.dart] _GroupAmountDistributionViewState::_getHeaderAmountView (0x57ffe8)
    //     0x58005c: ldr             x1, [x1, #0xef8]
    // 0x580060: r2 = Null
    //     0x580060: mov             x2, NULL
    // 0x580064: r0 = AllocateClosure()
    //     0x580064: bl              #0x136e268  ; AllocateClosureStub
    // 0x580068: mov             x1, x0
    // 0x58006c: ldur            x0, [fp, #-0x18]
    // 0x580070: StoreField: r0->field_1f = r1
    //     0x580070: stur            x1, [x0, #0x1f]
    // 0x580074: LeaveFrame
    //     0x580074: mov             SP, fp
    //     0x580078: ldp             fp, lr, [SP], #0x10
    // 0x58007c: ret
    //     0x58007c: ret             
    // 0x580080: r9 = _amountDistributionCubit
    //     0x580080: add             x9, PP, #0x90, lsl #12  ; [pp+0x90ea8] Field <_GroupAmountDistributionViewState@4089302723._amountDistributionCubit@4089302723>: late (offset: 0x20)
    //     0x580084: ldr             x9, [x9, #0xea8]
    // 0x580088: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x580088: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, GroupAmountDistributionState, GroupAmountDistributionState) {
    // ** addr: 0x58008c, size: 0x24
    // 0x58008c: ldr             x1, [SP]
    // 0x580090: r2 = LoadClassIdInstr(r1)
    //     0x580090: ldur            x2, [x1, #-1]
    //     0x580094: ubfx            x2, x2, #0xc, #0x14
    // 0x580098: r17 = 12023
    //     0x580098: movz            x17, #0x2ef7
    // 0x58009c: cmp             x2, x17
    // 0x5800a0: r16 = true
    //     0x5800a0: add             x16, NULL, #0x20  ; true
    // 0x5800a4: r17 = false
    //     0x5800a4: add             x17, NULL, #0x30  ; false
    // 0x5800a8: csel            x0, x16, x17, eq
    // 0x5800ac: ret
    //     0x5800ac: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, dynamic) {
    // ** addr: 0x5800b0, size: 0x180
    // 0x5800b0: EnterFrame
    //     0x5800b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5800b4: mov             fp, SP
    // 0x5800b8: AllocStack(0x28)
    //     0x5800b8: sub             SP, SP, #0x28
    // 0x5800bc: ldr             x0, [fp, #0x20]
    // 0x5800c0: LoadField: r2 = r0->field_27
    //     0x5800c0: ldur            x2, [x0, #0x27]
    // 0x5800c4: stur            x2, [fp, #-8]
    // 0x5800c8: CheckStackOverflow
    //     0x5800c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5800cc: cmp             SP, x16
    //     0x5800d0: b.ls            #0x580210
    // 0x5800d4: ldr             x0, [fp, #0x10]
    // 0x5800d8: r1 = 60
    //     0x5800d8: movz            x1, #0x3c
    // 0x5800dc: tbz             w0, #0, #0x5800e8
    // 0x5800e0: r1 = LoadClassIdInstr(r0)
    //     0x5800e0: ldur            x1, [x0, #-1]
    //     0x5800e4: ubfx            x1, x1, #0xc, #0x14
    // 0x5800e8: r17 = 12023
    //     0x5800e8: movz            x17, #0x2ef7
    // 0x5800ec: cmp             x1, x17
    // 0x5800f0: b.ne            #0x580100
    // 0x5800f4: LoadField: r1 = r0->field_f
    //     0x5800f4: ldur            x1, [x0, #0xf]
    // 0x5800f8: mov             x0, x1
    // 0x5800fc: b               #0x580104
    // 0x580100: r0 = ""
    //     0x580100: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x580104: LoadField: r1 = r0->field_7
    //     0x580104: ldur            x1, [x0, #7]
    // 0x580108: cbnz            x1, #0x580114
    // 0x58010c: r1 = "0"
    //     0x58010c: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x580110: b               #0x580118
    // 0x580114: mov             x1, x0
    // 0x580118: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x580118: ldur            x0, [x2, #0x17]
    // 0x58011c: LoadField: r3 = r0->field_2f
    //     0x58011c: ldur            x3, [x0, #0x2f]
    // 0x580120: tbnz            w3, #4, #0x5801ac
    // 0x580124: r0 = safelyParseDouble()
    //     0x580124: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x580128: ldur            x1, [fp, #-8]
    // 0x58012c: stur            d0, [fp, #-0x18]
    // 0x580130: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x580130: ldur            x0, [x1, #0x17]
    // 0x580134: LoadField: r2 = r0->field_f
    //     0x580134: ldur            x2, [x0, #0xf]
    // 0x580138: cmp             x2, NULL
    // 0x58013c: b.eq            #0x580218
    // 0x580140: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x580140: ldur            x0, [x2, #0x17]
    // 0x580144: r2 = LoadClassIdInstr(r0)
    //     0x580144: ldur            x2, [x0, #-1]
    //     0x580148: ubfx            x2, x2, #0xc, #0x14
    // 0x58014c: str             x0, [SP]
    // 0x580150: mov             x0, x2
    // 0x580154: r0 = GDT[cid_x0 + -0x8af]()
    //     0x580154: sub             lr, x0, #0x8af
    //     0x580158: ldr             lr, [x21, lr, lsl #3]
    //     0x58015c: blr             lr
    // 0x580160: asr             x16, x0, #1
    // 0x580164: scvtf           d0, x16
    // 0x580168: ldur            d1, [fp, #-0x18]
    // 0x58016c: fdiv            d2, d1, d0
    // 0x580170: r0 = inline_Allocate_Double()
    //     0x580170: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x580174: add             x0, x0, #0x10
    //     0x580178: cmp             x1, x0
    //     0x58017c: b.ls            #0x58021c
    //     0x580180: str             x0, [THR, #0x58]  ; THR::top
    //     0x580184: sub             x0, x0, #0xf
    //     0x580188: movz            x1, #0xe15c
    //     0x58018c: movk            x1, #0x3, lsl #16
    //     0x580190: stur            x1, [x0, #-1]
    // 0x580194: dmb             ish
    // 0x580198: StoreField: r0->field_7 = d2
    //     0x580198: stur            d2, [x0, #7]
    // 0x58019c: str             x0, [SP]
    // 0x5801a0: r0 = toString()
    //     0x5801a0: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x5801a4: mov             x2, x0
    // 0x5801a8: b               #0x5801b0
    // 0x5801ac: mov             x2, x1
    // 0x5801b0: ldur            x0, [fp, #-8]
    // 0x5801b4: stur            x2, [fp, #-0x10]
    // 0x5801b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5801b8: ldur            x1, [x0, #0x17]
    // 0x5801bc: LoadField: r3 = r1->field_f
    //     0x5801bc: ldur            x3, [x1, #0xf]
    // 0x5801c0: cmp             x3, NULL
    // 0x5801c4: b.eq            #0x58022c
    // 0x5801c8: LoadField: r1 = r3->field_f
    //     0x5801c8: ldur            x1, [x3, #0xf]
    // 0x5801cc: r16 = "REQUEST_MONEY"
    //     0x5801cc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x5801d0: ldr             x16, [x16, #0xd28]
    // 0x5801d4: stp             x16, x1, [SP]
    // 0x5801d8: r0 = ==()
    //     0x5801d8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5801dc: tbnz            w0, #4, #0x5801f4
    // 0x5801e0: ldur            x0, [fp, #-8]
    // 0x5801e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5801e4: ldur            x1, [x0, #0x17]
    // 0x5801e8: ldur            x2, [fp, #-0x10]
    // 0x5801ec: r0 = _getRequestMoneyHeaderAmountRow()
    //     0x5801ec: bl              #0x580414  ; [package:bkash_next/ui/main/group/amount_distribution/widgets/group_amount_distribution_view.dart] _GroupAmountDistributionViewState::_getRequestMoneyHeaderAmountRow
    // 0x5801f0: b               #0x580204
    // 0x5801f4: ldur            x0, [fp, #-8]
    // 0x5801f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5801f8: ldur            x1, [x0, #0x17]
    // 0x5801fc: ldur            x2, [fp, #-0x10]
    // 0x580200: r0 = _getSendMoneyHeaderAmountRow()
    //     0x580200: bl              #0x580230  ; [package:bkash_next/ui/main/group/amount_distribution/widgets/group_amount_distribution_view.dart] _GroupAmountDistributionViewState::_getSendMoneyHeaderAmountRow
    // 0x580204: LeaveFrame
    //     0x580204: mov             SP, fp
    //     0x580208: ldp             fp, lr, [SP], #0x10
    // 0x58020c: ret
    //     0x58020c: ret             
    // 0x580210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x580210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x580214: b               #0x5800d4
    // 0x580218: r0 = NullCastErrorSharedWithFPURegs()
    //     0x580218: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x58021c: SaveReg d2
    //     0x58021c: str             q2, [SP, #-0x10]!
    // 0x580220: r0 = AllocateDouble()
    //     0x580220: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x580224: RestoreReg d2
    //     0x580224: ldr             q2, [SP], #0x10
    // 0x580228: b               #0x580198
    // 0x58022c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58022c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSendMoneyHeaderAmountRow(/* No info */) {
    // ** addr: 0x580230, size: 0x1e4
    // 0x580230: EnterFrame
    //     0x580230: stp             fp, lr, [SP, #-0x10]!
    //     0x580234: mov             fp, SP
    // 0x580238: AllocStack(0x28)
    //     0x580238: sub             SP, SP, #0x28
    // 0x58023c: SetupParameters(_GroupAmountDistributionViewState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x58023c: mov             x0, x1
    //     0x580240: mov             x1, x2
    //     0x580244: stur            x2, [fp, #-8]
    // 0x580248: CheckStackOverflow
    //     0x580248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58024c: cmp             SP, x16
    //     0x580250: b.ls            #0x58040c
    // 0x580254: LoadField: r2 = r0->field_2f
    //     0x580254: ldur            x2, [x0, #0x2f]
    // 0x580258: tbnz            w2, #4, #0x580298
    // 0x58025c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x580260: ldr             x0, [x0, #0x2ed8]
    // 0x580264: r16 = Sentinel
    //     0x580264: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x580268: cmp             x0, x16
    // 0x58026c: b.ne            #0x58027c
    // 0x580270: r2 = allTranslations
    //     0x580270: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x580274: ldr             x2, [x2, #0x5f0]
    // 0x580278: r0 = InitLateStaticField()
    //     0x580278: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x58027c: mov             x1, x0
    // 0x580280: r2 = "group.individualAmountLabel"
    //     0x580280: add             x2, PP, #0x90, lsl #12  ; [pp+0x90f00] "group.individualAmountLabel"
    //     0x580284: ldr             x2, [x2, #0xf00]
    // 0x580288: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x580288: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x58028c: r0 = text()
    //     0x58028c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x580290: mov             x3, x0
    // 0x580294: b               #0x5802d0
    // 0x580298: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58029c: ldr             x0, [x0, #0x2ed8]
    // 0x5802a0: r16 = Sentinel
    //     0x5802a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5802a4: cmp             x0, x16
    // 0x5802a8: b.ne            #0x5802b8
    // 0x5802ac: r2 = allTranslations
    //     0x5802ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5802b0: ldr             x2, [x2, #0x5f0]
    // 0x5802b4: r0 = InitLateStaticField()
    //     0x5802b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5802b8: mov             x1, x0
    // 0x5802bc: r2 = "group.totalAmountWillBe"
    //     0x5802bc: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5ed80] "group.totalAmountWillBe"
    //     0x5802c0: ldr             x2, [x2, #0xd80]
    // 0x5802c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5802c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5802c8: r0 = text()
    //     0x5802c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5802cc: mov             x3, x0
    // 0x5802d0: r0 = 4
    //     0x5802d0: movz            x0, #0x4
    // 0x5802d4: mov             x2, x0
    // 0x5802d8: stur            x3, [fp, #-0x10]
    // 0x5802dc: r1 = Null
    //     0x5802dc: mov             x1, NULL
    // 0x5802e0: r0 = AllocateArray()
    //     0x5802e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5802e4: mov             x1, x0
    // 0x5802e8: ldur            x0, [fp, #-0x10]
    // 0x5802ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x5802ec: stur            x0, [x1, #0x17]
    // 0x5802f0: r16 = " "
    //     0x5802f0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x5802f4: StoreField: r1->field_1f = r16
    //     0x5802f4: stur            x16, [x1, #0x1f]
    // 0x5802f8: str             x1, [SP]
    // 0x5802fc: r0 = _interpolate()
    //     0x5802fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x580300: stur            x0, [fp, #-0x10]
    // 0x580304: r0 = Regular14GreyishBrown()
    //     0x580304: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x580308: mov             x1, x0
    // 0x58030c: ldur            x2, [fp, #-0x10]
    // 0x580310: stur            x0, [fp, #-0x10]
    // 0x580314: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x580314: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x580318: r0 = Regular14GreyishBrown()
    //     0x580318: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x58031c: ldur            x1, [fp, #-8]
    // 0x580320: r0 = getFormattedAmountForCurrency()
    //     0x580320: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x580324: stur            x0, [fp, #-8]
    // 0x580328: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58032c: ldr             x0, [x0, #0x2110]
    // 0x580330: r16 = Sentinel
    //     0x580330: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x580334: cmp             x0, x16
    // 0x580338: b.ne            #0x580348
    // 0x58033c: r2 = medium14greyishBrown
    //     0x58033c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x580340: ldr             x2, [x2, #0x5d8]
    // 0x580344: r0 = InitLateFinalStaticField()
    //     0x580344: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x580348: stur            x0, [fp, #-0x18]
    // 0x58034c: r0 = Medium14GreyishBrown()
    //     0x58034c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x580350: mov             x3, x0
    // 0x580354: ldur            x0, [fp, #-8]
    // 0x580358: stur            x3, [fp, #-0x20]
    // 0x58035c: StoreField: r3->field_f = r0
    //     0x58035c: stur            x0, [x3, #0xf]
    // 0x580360: ldur            x0, [fp, #-0x18]
    // 0x580364: StoreField: r3->field_1f = r0
    //     0x580364: stur            x0, [x3, #0x1f]
    // 0x580368: r1 = Null
    //     0x580368: mov             x1, NULL
    // 0x58036c: r2 = 4
    //     0x58036c: movz            x2, #0x4
    // 0x580370: r0 = AllocateArray()
    //     0x580370: bl              #0x136ef84  ; AllocateArrayStub
    // 0x580374: mov             x2, x0
    // 0x580378: ldur            x0, [fp, #-0x10]
    // 0x58037c: stur            x2, [fp, #-8]
    // 0x580380: ArrayStore: r2[0] = r0  ; List_8
    //     0x580380: stur            x0, [x2, #0x17]
    // 0x580384: ldur            x0, [fp, #-0x20]
    // 0x580388: StoreField: r2->field_1f = r0
    //     0x580388: stur            x0, [x2, #0x1f]
    // 0x58038c: r1 = <Widget>
    //     0x58038c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x580390: r0 = AllocateGrowableArray()
    //     0x580390: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x580394: mov             x1, x0
    // 0x580398: ldur            x0, [fp, #-8]
    // 0x58039c: stur            x1, [fp, #-0x10]
    // 0x5803a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5803a0: stur            x0, [x1, #0x17]
    // 0x5803a4: r0 = 4
    //     0x5803a4: movz            x0, #0x4
    // 0x5803a8: StoreField: r1->field_f = r0
    //     0x5803a8: stur            x0, [x1, #0xf]
    // 0x5803ac: r0 = Row()
    //     0x5803ac: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5803b0: r1 = Instance_Axis
    //     0x5803b0: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5803b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5803b4: stur            x1, [x0, #0x17]
    // 0x5803b8: r1 = Instance_MainAxisAlignment
    //     0x5803b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5803bc: ldr             x1, [x1, #0x460]
    // 0x5803c0: StoreField: r0->field_1f = r1
    //     0x5803c0: stur            x1, [x0, #0x1f]
    // 0x5803c4: r1 = Instance_MainAxisSize
    //     0x5803c4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5803c8: ldr             x1, [x1, #0xa28]
    // 0x5803cc: StoreField: r0->field_27 = r1
    //     0x5803cc: stur            x1, [x0, #0x27]
    // 0x5803d0: r1 = Instance_CrossAxisAlignment
    //     0x5803d0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5803d4: ldr             x1, [x1, #0xa50]
    // 0x5803d8: StoreField: r0->field_2f = r1
    //     0x5803d8: stur            x1, [x0, #0x2f]
    // 0x5803dc: r1 = Instance_VerticalDirection
    //     0x5803dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5803e0: ldr             x1, [x1, #0x478]
    // 0x5803e4: StoreField: r0->field_3f = r1
    //     0x5803e4: stur            x1, [x0, #0x3f]
    // 0x5803e8: r1 = Instance_Clip
    //     0x5803e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5803ec: ldr             x1, [x1, #0x480]
    // 0x5803f0: StoreField: r0->field_4f = r1
    //     0x5803f0: stur            x1, [x0, #0x4f]
    // 0x5803f4: StoreField: r0->field_57 = rZR
    //     0x5803f4: stur            xzr, [x0, #0x57]
    // 0x5803f8: ldur            x1, [fp, #-0x10]
    // 0x5803fc: StoreField: r0->field_f = r1
    //     0x5803fc: stur            x1, [x0, #0xf]
    // 0x580400: LeaveFrame
    //     0x580400: mov             SP, fp
    //     0x580404: ldp             fp, lr, [SP], #0x10
    // 0x580408: ret
    //     0x580408: ret             
    // 0x58040c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58040c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x580410: b               #0x580254
  }
  _ _getRequestMoneyHeaderAmountRow(/* No info */) {
    // ** addr: 0x580414, size: 0x168
    // 0x580414: EnterFrame
    //     0x580414: stp             fp, lr, [SP, #-0x10]!
    //     0x580418: mov             fp, SP
    // 0x58041c: AllocStack(0x28)
    //     0x58041c: sub             SP, SP, #0x28
    // 0x580420: SetupParameters(_GroupAmountDistributionViewState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x580420: mov             x0, x1
    //     0x580424: mov             x1, x2
    //     0x580428: stur            x2, [fp, #-8]
    // 0x58042c: CheckStackOverflow
    //     0x58042c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x580430: cmp             SP, x16
    //     0x580434: b.ls            #0x58056c
    // 0x580438: LoadField: r2 = r0->field_2f
    //     0x580438: ldur            x2, [x0, #0x2f]
    // 0x58043c: tbnz            w2, #4, #0x580488
    // 0x580440: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x580440: ldur            x2, [x0, #0x17]
    // 0x580444: cmp             x2, NULL
    // 0x580448: b.eq            #0x580574
    // 0x58044c: r16 = <GlobalStorage>
    //     0x58044c: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x580450: ldr             x16, [x16, #0xa20]
    // 0x580454: stp             x2, x16, [SP]
    // 0x580458: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x580458: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x58045c: r0 = ReadContext.read()
    //     0x58045c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x580460: r17 = 335
    //     0x580460: movz            x17, #0x14f
    // 0x580464: ldr             x1, [x0, x17]
    // 0x580468: cmp             x1, NULL
    // 0x58046c: b.ne            #0x580478
    // 0x580470: r1 = Null
    //     0x580470: mov             x1, NULL
    // 0x580474: b               #0x580480
    // 0x580478: LoadField: r0 = r1->field_57
    //     0x580478: ldur            x0, [x1, #0x57]
    // 0x58047c: mov             x1, x0
    // 0x580480: r0 = getServiceValueForCurrentLanguage()
    //     0x580480: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0x580484: b               #0x5804cc
    // 0x580488: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x580488: ldur            x1, [x0, #0x17]
    // 0x58048c: cmp             x1, NULL
    // 0x580490: b.eq            #0x580578
    // 0x580494: r16 = <GlobalStorage>
    //     0x580494: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x580498: ldr             x16, [x16, #0xa20]
    // 0x58049c: stp             x1, x16, [SP]
    // 0x5804a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5804a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5804a4: r0 = ReadContext.read()
    //     0x5804a4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x5804a8: r17 = 335
    //     0x5804a8: movz            x17, #0x14f
    // 0x5804ac: ldr             x1, [x0, x17]
    // 0x5804b0: cmp             x1, NULL
    // 0x5804b4: b.ne            #0x5804c0
    // 0x5804b8: r1 = Null
    //     0x5804b8: mov             x1, NULL
    // 0x5804bc: b               #0x5804c8
    // 0x5804c0: LoadField: r0 = r1->field_5f
    //     0x5804c0: ldur            x0, [x1, #0x5f]
    // 0x5804c4: mov             x1, x0
    // 0x5804c8: r0 = getServiceValueForCurrentLanguage()
    //     0x5804c8: bl              #0x30c534  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage
    // 0x5804cc: stur            x0, [fp, #-0x10]
    // 0x5804d0: r1 = Null
    //     0x5804d0: mov             x1, NULL
    // 0x5804d4: r2 = 4
    //     0x5804d4: movz            x2, #0x4
    // 0x5804d8: r0 = AllocateArray()
    //     0x5804d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5804dc: stur            x0, [fp, #-0x18]
    // 0x5804e0: r16 = "amount"
    //     0x5804e0: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x5804e4: ldr             x16, [x16, #0xad8]
    // 0x5804e8: ArrayStore: r0[0] = r16  ; List_8
    //     0x5804e8: stur            x16, [x0, #0x17]
    // 0x5804ec: ldur            x1, [fp, #-8]
    // 0x5804f0: r0 = getFormattedAmountForCurrency()
    //     0x5804f0: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x5804f4: ldur            x1, [fp, #-0x18]
    // 0x5804f8: add             x25, x1, #0x1f
    // 0x5804fc: str             x0, [x25]
    // 0x580500: tbz             w0, #0, #0x58051c
    // 0x580504: ldurb           w16, [x1, #-1]
    // 0x580508: ldurb           w17, [x0, #-1]
    // 0x58050c: and             x16, x17, x16, lsr #2
    // 0x580510: tst             x16, HEAP, lsr #32
    // 0x580514: b.eq            #0x58051c
    // 0x580518: r0 = ArrayWriteBarrier()
    //     0x580518: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x58051c: r16 = <String, String>
    //     0x58051c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x580520: ldr             x16, [x16, #0xba8]
    // 0x580524: ldur            lr, [fp, #-0x18]
    // 0x580528: stp             lr, x16, [SP]
    // 0x58052c: r0 = Map._fromLiteral()
    //     0x58052c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x580530: stur            x0, [fp, #-8]
    // 0x580534: r0 = MultiStyleRichText()
    //     0x580534: bl              #0x2f9980  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x48)
    // 0x580538: ldur            x1, [fp, #-0x10]
    // 0x58053c: StoreField: r0->field_f = r1
    //     0x58053c: stur            x1, [x0, #0xf]
    // 0x580540: d0 = 1.000000
    //     0x580540: fmov            d0, #1.00000000
    // 0x580544: StoreField: r0->field_27 = d0
    //     0x580544: stur            d0, [x0, #0x27]
    // 0x580548: d0 = 12.000000
    //     0x580548: fmov            d0, #12.00000000
    // 0x58054c: StoreField: r0->field_2f = d0
    //     0x58054c: stur            d0, [x0, #0x2f]
    // 0x580550: r1 = Instance_TextAlign
    //     0x580550: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x580554: StoreField: r0->field_37 = r1
    //     0x580554: stur            x1, [x0, #0x37]
    // 0x580558: ldur            x1, [fp, #-8]
    // 0x58055c: StoreField: r0->field_3f = r1
    //     0x58055c: stur            x1, [x0, #0x3f]
    // 0x580560: LeaveFrame
    //     0x580560: mov             SP, fp
    //     0x580564: ldp             fp, lr, [SP], #0x10
    // 0x580568: ret
    //     0x580568: ret             
    // 0x58056c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58056c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x580570: b               #0x580438
    // 0x580574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x580574: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x580578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x580578: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getCheckBoxRow(/* No info */) {
    // ** addr: 0x58057c, size: 0x1c0
    // 0x58057c: EnterFrame
    //     0x58057c: stp             fp, lr, [SP, #-0x10]!
    //     0x580580: mov             fp, SP
    // 0x580584: AllocStack(0x20)
    //     0x580584: sub             SP, SP, #0x20
    // 0x580588: SetupParameters(_GroupAmountDistributionViewState this /* r1 => r1, fp-0x10 */)
    //     0x580588: stur            x1, [fp, #-0x10]
    // 0x58058c: CheckStackOverflow
    //     0x58058c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x580590: cmp             SP, x16
    //     0x580594: b.ls            #0x580734
    // 0x580598: LoadField: r0 = r1->field_2f
    //     0x580598: ldur            x0, [x1, #0x2f]
    // 0x58059c: stur            x0, [fp, #-8]
    // 0x5805a0: r0 = Checkbox()
    //     0x5805a0: bl              #0x4cd940  ; AllocateCheckboxStub -> Checkbox (size=0xb0)
    // 0x5805a4: mov             x3, x0
    // 0x5805a8: ldur            x0, [fp, #-8]
    // 0x5805ac: stur            x3, [fp, #-0x18]
    // 0x5805b0: StoreField: r3->field_f = r0
    //     0x5805b0: stur            x0, [x3, #0xf]
    // 0x5805b4: r0 = false
    //     0x5805b4: add             x0, NULL, #0x30  ; false
    // 0x5805b8: StoreField: r3->field_3f = r0
    //     0x5805b8: stur            x0, [x3, #0x3f]
    // 0x5805bc: r1 = Function '<anonymous closure>':.
    //     0x5805bc: add             x1, PP, #0x90, lsl #12  ; [pp+0x90f08] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x5805c0: ldr             x1, [x1, #0xf08]
    // 0x5805c4: r2 = Null
    //     0x5805c4: mov             x2, NULL
    // 0x5805c8: r0 = AllocateClosure()
    //     0x5805c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5805cc: mov             x1, x0
    // 0x5805d0: ldur            x0, [fp, #-0x18]
    // 0x5805d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5805d4: stur            x1, [x0, #0x17]
    // 0x5805d8: r1 = false
    //     0x5805d8: add             x1, NULL, #0x30  ; false
    // 0x5805dc: StoreField: r0->field_7f = r1
    //     0x5805dc: stur            x1, [x0, #0x7f]
    // 0x5805e0: StoreField: r0->field_97 = r1
    //     0x5805e0: stur            x1, [x0, #0x97]
    // 0x5805e4: r1 = Instance__CheckboxType
    //     0x5805e4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63bf0] Obj!_CheckboxType@14513691
    //     0x5805e8: ldr             x1, [x1, #0xbf0]
    // 0x5805ec: StoreField: r0->field_a7 = r1
    //     0x5805ec: stur            x1, [x0, #0xa7]
    // 0x5805f0: r0 = IgnorePointer()
    //     0x5805f0: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0x5805f4: mov             x1, x0
    // 0x5805f8: r0 = true
    //     0x5805f8: add             x0, NULL, #0x20  ; true
    // 0x5805fc: stur            x1, [fp, #-8]
    // 0x580600: ArrayStore: r1[0] = r0  ; List_8
    //     0x580600: stur            x0, [x1, #0x17]
    // 0x580604: ldur            x0, [fp, #-0x18]
    // 0x580608: StoreField: r1->field_f = r0
    //     0x580608: stur            x0, [x1, #0xf]
    // 0x58060c: r0 = SizedBox()
    //     0x58060c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x580610: mov             x2, x0
    // 0x580614: r0 = 16.000000
    //     0x580614: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x580618: ldr             x0, [x0, #0xde0]
    // 0x58061c: stur            x2, [fp, #-0x18]
    // 0x580620: ArrayStore: r2[0] = r0  ; List_8
    //     0x580620: stur            x0, [x2, #0x17]
    // 0x580624: r0 = 24.000000
    //     0x580624: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x580628: ldr             x0, [x0, #0x110]
    // 0x58062c: StoreField: r2->field_1f = r0
    //     0x58062c: stur            x0, [x2, #0x1f]
    // 0x580630: ldur            x0, [fp, #-8]
    // 0x580634: StoreField: r2->field_f = r0
    //     0x580634: stur            x0, [x2, #0xf]
    // 0x580638: ldur            x1, [fp, #-0x10]
    // 0x58063c: r0 = _getCheckBoxLabelText()
    //     0x58063c: bl              #0x58073c  ; [package:bkash_next/ui/main/group/amount_distribution/widgets/group_amount_distribution_view.dart] _GroupAmountDistributionViewState::_getCheckBoxLabelText
    // 0x580640: stur            x0, [fp, #-8]
    // 0x580644: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x580648: ldr             x0, [x0, #0x2110]
    // 0x58064c: r16 = Sentinel
    //     0x58064c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x580650: cmp             x0, x16
    // 0x580654: b.ne            #0x580664
    // 0x580658: r2 = medium14greyishBrown
    //     0x580658: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x58065c: ldr             x2, [x2, #0x5d8]
    // 0x580660: r0 = InitLateFinalStaticField()
    //     0x580660: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x580664: stur            x0, [fp, #-0x10]
    // 0x580668: r0 = Medium14GreyishBrown()
    //     0x580668: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x58066c: mov             x3, x0
    // 0x580670: ldur            x0, [fp, #-8]
    // 0x580674: stur            x3, [fp, #-0x20]
    // 0x580678: StoreField: r3->field_f = r0
    //     0x580678: stur            x0, [x3, #0xf]
    // 0x58067c: ldur            x0, [fp, #-0x10]
    // 0x580680: StoreField: r3->field_1f = r0
    //     0x580680: stur            x0, [x3, #0x1f]
    // 0x580684: r1 = Null
    //     0x580684: mov             x1, NULL
    // 0x580688: r2 = 6
    //     0x580688: movz            x2, #0x6
    // 0x58068c: r0 = AllocateArray()
    //     0x58068c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x580690: mov             x2, x0
    // 0x580694: ldur            x0, [fp, #-0x18]
    // 0x580698: stur            x2, [fp, #-8]
    // 0x58069c: ArrayStore: r2[0] = r0  ; List_8
    //     0x58069c: stur            x0, [x2, #0x17]
    // 0x5806a0: r16 = Instance_SizedBox
    //     0x5806a0: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x5806a4: ldr             x16, [x16, #0x4b0]
    // 0x5806a8: StoreField: r2->field_1f = r16
    //     0x5806a8: stur            x16, [x2, #0x1f]
    // 0x5806ac: ldur            x0, [fp, #-0x20]
    // 0x5806b0: StoreField: r2->field_27 = r0
    //     0x5806b0: stur            x0, [x2, #0x27]
    // 0x5806b4: r1 = <Widget>
    //     0x5806b4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5806b8: r0 = AllocateGrowableArray()
    //     0x5806b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5806bc: mov             x1, x0
    // 0x5806c0: ldur            x0, [fp, #-8]
    // 0x5806c4: stur            x1, [fp, #-0x10]
    // 0x5806c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5806c8: stur            x0, [x1, #0x17]
    // 0x5806cc: r0 = 6
    //     0x5806cc: movz            x0, #0x6
    // 0x5806d0: StoreField: r1->field_f = r0
    //     0x5806d0: stur            x0, [x1, #0xf]
    // 0x5806d4: r0 = Row()
    //     0x5806d4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5806d8: r1 = Instance_Axis
    //     0x5806d8: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5806dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x5806dc: stur            x1, [x0, #0x17]
    // 0x5806e0: r1 = Instance_MainAxisAlignment
    //     0x5806e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5806e4: ldr             x1, [x1, #0x460]
    // 0x5806e8: StoreField: r0->field_1f = r1
    //     0x5806e8: stur            x1, [x0, #0x1f]
    // 0x5806ec: r1 = Instance_MainAxisSize
    //     0x5806ec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5806f0: ldr             x1, [x1, #0xa28]
    // 0x5806f4: StoreField: r0->field_27 = r1
    //     0x5806f4: stur            x1, [x0, #0x27]
    // 0x5806f8: r1 = Instance_CrossAxisAlignment
    //     0x5806f8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5806fc: ldr             x1, [x1, #0xa50]
    // 0x580700: StoreField: r0->field_2f = r1
    //     0x580700: stur            x1, [x0, #0x2f]
    // 0x580704: r1 = Instance_VerticalDirection
    //     0x580704: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x580708: ldr             x1, [x1, #0x478]
    // 0x58070c: StoreField: r0->field_3f = r1
    //     0x58070c: stur            x1, [x0, #0x3f]
    // 0x580710: r1 = Instance_Clip
    //     0x580710: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x580714: ldr             x1, [x1, #0x480]
    // 0x580718: StoreField: r0->field_4f = r1
    //     0x580718: stur            x1, [x0, #0x4f]
    // 0x58071c: StoreField: r0->field_57 = rZR
    //     0x58071c: stur            xzr, [x0, #0x57]
    // 0x580720: ldur            x1, [fp, #-0x10]
    // 0x580724: StoreField: r0->field_f = r1
    //     0x580724: stur            x1, [x0, #0xf]
    // 0x580728: LeaveFrame
    //     0x580728: mov             SP, fp
    //     0x58072c: ldp             fp, lr, [SP], #0x10
    // 0x580730: ret
    //     0x580730: ret             
    // 0x580734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x580734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x580738: b               #0x580598
  }
  _ _getCheckBoxLabelText(/* No info */) {
    // ** addr: 0x58073c, size: 0xc0
    // 0x58073c: EnterFrame
    //     0x58073c: stp             fp, lr, [SP, #-0x10]!
    //     0x580740: mov             fp, SP
    // 0x580744: AllocStack(0x10)
    //     0x580744: sub             SP, SP, #0x10
    // 0x580748: CheckStackOverflow
    //     0x580748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58074c: cmp             SP, x16
    //     0x580750: b.ls            #0x5807f0
    // 0x580754: LoadField: r0 = r1->field_f
    //     0x580754: ldur            x0, [x1, #0xf]
    // 0x580758: cmp             x0, NULL
    // 0x58075c: b.eq            #0x5807f8
    // 0x580760: LoadField: r1 = r0->field_f
    //     0x580760: ldur            x1, [x0, #0xf]
    // 0x580764: r16 = "REQUEST_MONEY"
    //     0x580764: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x580768: ldr             x16, [x16, #0xd28]
    // 0x58076c: stp             x16, x1, [SP]
    // 0x580770: r0 = ==()
    //     0x580770: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x580774: tbnz            w0, #4, #0x5807b0
    // 0x580778: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58077c: ldr             x0, [x0, #0x2ed8]
    // 0x580780: r16 = Sentinel
    //     0x580780: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x580784: cmp             x0, x16
    // 0x580788: b.ne            #0x580798
    // 0x58078c: r2 = allTranslations
    //     0x58078c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x580790: ldr             x2, [x2, #0x5f0]
    // 0x580794: r0 = InitLateStaticField()
    //     0x580794: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x580798: mov             x1, x0
    // 0x58079c: r2 = "requestMoney.amountDistributionCheckBoxLabel"
    //     0x58079c: add             x2, PP, #0x90, lsl #12  ; [pp+0x90f10] "requestMoney.amountDistributionCheckBoxLabel"
    //     0x5807a0: ldr             x2, [x2, #0xf10]
    // 0x5807a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5807a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5807a8: r0 = text()
    //     0x5807a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5807ac: b               #0x5807e4
    // 0x5807b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5807b4: ldr             x0, [x0, #0x2ed8]
    // 0x5807b8: r16 = Sentinel
    //     0x5807b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5807bc: cmp             x0, x16
    // 0x5807c0: b.ne            #0x5807d0
    // 0x5807c4: r2 = allTranslations
    //     0x5807c4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5807c8: ldr             x2, [x2, #0x5f0]
    // 0x5807cc: r0 = InitLateStaticField()
    //     0x5807cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5807d0: mov             x1, x0
    // 0x5807d4: r2 = "group.amountDistributionCheckBoxLabel"
    //     0x5807d4: add             x2, PP, #0x90, lsl #12  ; [pp+0x90f18] "group.amountDistributionCheckBoxLabel"
    //     0x5807d8: ldr             x2, [x2, #0xf18]
    // 0x5807dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5807dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5807e0: r0 = text()
    //     0x5807e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5807e4: LeaveFrame
    //     0x5807e4: mov             SP, fp
    //     0x5807e8: ldp             fp, lr, [SP], #0x10
    // 0x5807ec: ret
    //     0x5807ec: ret             
    // 0x5807f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5807f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5807f4: b               #0x580754
    // 0x5807f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5807f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onHeaderSectionTap(dynamic) {
    // ** addr: 0x5807fc, size: 0x34
    // 0x5807fc: EnterFrame
    //     0x5807fc: stp             fp, lr, [SP, #-0x10]!
    //     0x580800: mov             fp, SP
    // 0x580804: ldr             x0, [fp, #0x10]
    // 0x580808: LoadField: r1 = r0->field_27
    //     0x580808: ldur            x1, [x0, #0x27]
    // 0x58080c: CheckStackOverflow
    //     0x58080c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x580810: cmp             SP, x16
    //     0x580814: b.ls            #0x580828
    // 0x580818: r0 = _onHeaderSectionTap()
    //     0x580818: bl              #0x580830  ; [package:bkash_next/ui/main/group/amount_distribution/widgets/group_amount_distribution_view.dart] _GroupAmountDistributionViewState::_onHeaderSectionTap
    // 0x58081c: LeaveFrame
    //     0x58081c: mov             SP, fp
    //     0x580820: ldp             fp, lr, [SP], #0x10
    // 0x580824: ret
    //     0x580824: ret             
    // 0x580828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x580828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58082c: b               #0x580818
  }
  _ _onHeaderSectionTap(/* No info */) {
    // ** addr: 0x580830, size: 0x104
    // 0x580830: EnterFrame
    //     0x580830: stp             fp, lr, [SP, #-0x10]!
    //     0x580834: mov             fp, SP
    // 0x580838: AllocStack(0x18)
    //     0x580838: sub             SP, SP, #0x18
    // 0x58083c: SetupParameters(_GroupAmountDistributionViewState this /* r1 => r0, fp-0x8 */)
    //     0x58083c: mov             x0, x1
    //     0x580840: stur            x1, [fp, #-8]
    // 0x580844: CheckStackOverflow
    //     0x580844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x580848: cmp             SP, x16
    //     0x58084c: b.ls            #0x580920
    // 0x580850: LoadField: r1 = r0->field_2f
    //     0x580850: ldur            x1, [x0, #0x2f]
    // 0x580854: eor             x2, x1, #0x10
    // 0x580858: StoreField: r0->field_2f = r2
    //     0x580858: stur            x2, [x0, #0x2f]
    // 0x58085c: LoadField: r1 = r0->field_1f
    //     0x58085c: ldur            x1, [x0, #0x1f]
    // 0x580860: r16 = Sentinel
    //     0x580860: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x580864: cmp             x1, x16
    // 0x580868: b.eq            #0x580928
    // 0x58086c: r0 = equalDistributionCheckChanged()
    //     0x58086c: bl              #0x5809f4  ; [package:bkash_next/ui/main/group/amount_distribution/cubit/group_amount_distribution_cubit.dart] GroupAmountDistributionCubit::equalDistributionCheckChanged
    // 0x580870: ldur            x0, [fp, #-8]
    // 0x580874: LoadField: r1 = r0->field_2f
    //     0x580874: ldur            x1, [x0, #0x2f]
    // 0x580878: tbz             w1, #4, #0x580910
    // 0x58087c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x580880: ldr             x0, [x0, #0x2a98]
    // 0x580884: r16 = Sentinel
    //     0x580884: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x580888: cmp             x0, x16
    // 0x58088c: b.ne            #0x58089c
    // 0x580890: r2 = sl
    //     0x580890: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x580894: ldr             x2, [x2, #0x478]
    // 0x580898: r0 = InitLateStaticField()
    //     0x580898: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x58089c: r16 = <AppStateBloc>
    //     0x58089c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5808a0: ldr             x16, [x16, #0xa60]
    // 0x5808a4: stp             x0, x16, [SP]
    // 0x5808a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5808a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5808ac: r0 = call()
    //     0x5808ac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5808b0: LoadField: r3 = r0->field_97
    //     0x5808b0: ldur            x3, [x0, #0x97]
    // 0x5808b4: stur            x3, [fp, #-8]
    // 0x5808b8: cmp             x3, NULL
    // 0x5808bc: b.eq            #0x580910
    // 0x5808c0: r1 = Null
    //     0x5808c0: mov             x1, NULL
    // 0x5808c4: r2 = 8
    //     0x5808c4: movz            x2, #0x8
    // 0x5808c8: r0 = AllocateArray()
    //     0x5808c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5808cc: r16 = "action"
    //     0x5808cc: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5808d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x5808d0: stur            x16, [x0, #0x17]
    // 0x5808d4: r16 = "onTapUncheckedDistributionEqually"
    //     0x5808d4: add             x16, PP, #0x90, lsl #12  ; [pp+0x90ee8] "onTapUncheckedDistributionEqually"
    //     0x5808d8: ldr             x16, [x16, #0xee8]
    // 0x5808dc: StoreField: r0->field_1f = r16
    //     0x5808dc: stur            x16, [x0, #0x1f]
    // 0x5808e0: r16 = "screenName"
    //     0x5808e0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x5808e4: ldr             x16, [x16, #0x498]
    // 0x5808e8: StoreField: r0->field_27 = r16
    //     0x5808e8: stur            x16, [x0, #0x27]
    // 0x5808ec: r16 = "/request_money/amount_input_page/"
    //     0x5808ec: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3e0] "/request_money/amount_input_page/"
    //     0x5808f0: ldr             x16, [x16, #0x3e0]
    // 0x5808f4: StoreField: r0->field_2f = r16
    //     0x5808f4: stur            x16, [x0, #0x2f]
    // 0x5808f8: r16 = <String, dynamic>
    //     0x5808f8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5808fc: stp             x0, x16, [SP]
    // 0x580900: r0 = Map._fromLiteral()
    //     0x580900: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x580904: ldur            x1, [fp, #-8]
    // 0x580908: mov             x2, x0
    // 0x58090c: r0 = trackRequestMoneyEvents()
    //     0x58090c: bl              #0x580934  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRequestMoneyEvents
    // 0x580910: r0 = Null
    //     0x580910: mov             x0, NULL
    // 0x580914: LeaveFrame
    //     0x580914: mov             SP, fp
    //     0x580918: ldp             fp, lr, [SP], #0x10
    // 0x58091c: ret
    //     0x58091c: ret             
    // 0x580920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x580920: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x580924: b               #0x580850
    // 0x580928: r9 = _amountDistributionCubit
    //     0x580928: add             x9, PP, #0x90, lsl #12  ; [pp+0x90ea8] Field <_GroupAmountDistributionViewState@4089302723._amountDistributionCubit@4089302723>: late (offset: 0x20)
    //     0x58092c: ldr             x9, [x9, #0xea8]
    // 0x580930: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x580930: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9ec9d0, size: 0xa8
    // 0x9ec9d0: EnterFrame
    //     0x9ec9d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ec9d4: mov             fp, SP
    // 0x9ec9d8: AllocStack(0x20)
    //     0x9ec9d8: sub             SP, SP, #0x20
    // 0x9ec9dc: SetupParameters(_GroupAmountDistributionViewState this /* r1 => r1, fp-0x8 */)
    //     0x9ec9dc: stur            x1, [fp, #-8]
    // 0x9ec9e0: CheckStackOverflow
    //     0x9ec9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ec9e4: cmp             SP, x16
    //     0x9ec9e8: b.ls            #0x9eca68
    // 0x9ec9ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ec9ec: ldur            x0, [x1, #0x17]
    // 0x9ec9f0: cmp             x0, NULL
    // 0x9ec9f4: b.eq            #0x9eca70
    // 0x9ec9f8: r16 = <GroupAmountDistributionCubit>
    //     0x9ec9f8: add             x16, PP, #9, lsl #12  ; [pp+0x9fc0] TypeArguments: <GroupAmountDistributionCubit>
    //     0x9ec9fc: ldr             x16, [x16, #0xfc0]
    // 0x9eca00: stp             x0, x16, [SP]
    // 0x9eca04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9eca04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9eca08: r0 = of()
    //     0x9eca08: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9eca0c: mov             x4, x0
    // 0x9eca10: ldur            x0, [fp, #-8]
    // 0x9eca14: stur            x4, [fp, #-0x10]
    // 0x9eca18: LoadField: r1 = r0->field_f
    //     0x9eca18: ldur            x1, [x0, #0xf]
    // 0x9eca1c: cmp             x1, NULL
    // 0x9eca20: b.eq            #0x9eca74
    // 0x9eca24: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9eca24: ldur            x2, [x1, #0x17]
    // 0x9eca28: LoadField: r3 = r0->field_27
    //     0x9eca28: ldur            x3, [x0, #0x27]
    // 0x9eca2c: mov             x1, x4
    // 0x9eca30: r0 = resetDistribution()
    //     0x9eca30: bl              #0x57ed68  ; [package:bkash_next/ui/main/group/amount_distribution/cubit/group_amount_distribution_cubit.dart] GroupAmountDistributionCubit::resetDistribution
    // 0x9eca34: ldur            x0, [fp, #-0x10]
    // 0x9eca38: ldur            x1, [fp, #-8]
    // 0x9eca3c: stur            x0, [x1, #0x1f]
    // 0x9eca40: ldurb           w16, [x1, #-1]
    // 0x9eca44: ldurb           w17, [x0, #-1]
    // 0x9eca48: and             x16, x17, x16, lsr #2
    // 0x9eca4c: tst             x16, HEAP, lsr #32
    // 0x9eca50: b.eq            #0x9eca58
    // 0x9eca54: r0 = WriteBarrierWrappers()
    //     0x9eca54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9eca58: r0 = Null
    //     0x9eca58: mov             x0, NULL
    // 0x9eca5c: LeaveFrame
    //     0x9eca5c: mov             SP, fp
    //     0x9eca60: ldp             fp, lr, [SP], #0x10
    // 0x9eca64: ret
    //     0x9eca64: ret             
    // 0x9eca68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eca68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eca6c: b               #0x9ec9ec
    // 0x9eca70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9eca70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9eca74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9eca74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9490, size: 0x20, field offset: 0x10
//   const constructor, 
class GroupAmountDistributionView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf7fb8, size: 0x8c
    // 0xbf7fb8: EnterFrame
    //     0xbf7fb8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7fbc: mov             fp, SP
    // 0xbf7fc0: AllocStack(0x8)
    //     0xbf7fc0: sub             SP, SP, #8
    // 0xbf7fc4: CheckStackOverflow
    //     0xbf7fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf7fc8: cmp             SP, x16
    //     0xbf7fcc: b.ls            #0xbf803c
    // 0xbf7fd0: r1 = <GroupAmountDistributionView>
    //     0xbf7fd0: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d8a0] TypeArguments: <GroupAmountDistributionView>
    //     0xbf7fd4: ldr             x1, [x1, #0x8a0]
    // 0xbf7fd8: r0 = _GroupAmountDistributionViewState()
    //     0xbf7fd8: bl              #0xbf8044  ; Allocate_GroupAmountDistributionViewStateStub -> _GroupAmountDistributionViewState (size=0x40)
    // 0xbf7fdc: mov             x3, x0
    // 0xbf7fe0: r0 = Sentinel
    //     0xbf7fe0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf7fe4: stur            x3, [fp, #-8]
    // 0xbf7fe8: StoreField: r3->field_1f = r0
    //     0xbf7fe8: stur            x0, [x3, #0x1f]
    // 0xbf7fec: r0 = ""
    //     0xbf7fec: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbf7ff0: StoreField: r3->field_27 = r0
    //     0xbf7ff0: stur            x0, [x3, #0x27]
    // 0xbf7ff4: r0 = true
    //     0xbf7ff4: add             x0, NULL, #0x20  ; true
    // 0xbf7ff8: StoreField: r3->field_2f = r0
    //     0xbf7ff8: stur            x0, [x3, #0x2f]
    // 0xbf7ffc: r1 = <GroupMemberAmountInfo>
    //     0xbf7ffc: add             x1, PP, #0x47, lsl #12  ; [pp+0x47db0] TypeArguments: <GroupMemberAmountInfo>
    //     0xbf8000: ldr             x1, [x1, #0xdb0]
    // 0xbf8004: r2 = 0
    //     0xbf8004: movz            x2, #0
    // 0xbf8008: r0 = _GrowableList()
    //     0xbf8008: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbf800c: ldur            x1, [fp, #-8]
    // 0xbf8010: stur            x0, [x1, #0x37]
    // 0xbf8014: ldurb           w16, [x1, #-1]
    // 0xbf8018: ldurb           w17, [x0, #-1]
    // 0xbf801c: and             x16, x17, x16, lsr #2
    // 0xbf8020: tst             x16, HEAP, lsr #32
    // 0xbf8024: b.eq            #0xbf802c
    // 0xbf8028: r0 = WriteBarrierWrappers()
    //     0xbf8028: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf802c: mov             x0, x1
    // 0xbf8030: LeaveFrame
    //     0xbf8030: mov             SP, fp
    //     0xbf8034: ldp             fp, lr, [SP], #0x10
    // 0xbf8038: ret
    //     0xbf8038: ret             
    // 0xbf803c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf803c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf8040: b               #0xbf7fd0
  }
}
