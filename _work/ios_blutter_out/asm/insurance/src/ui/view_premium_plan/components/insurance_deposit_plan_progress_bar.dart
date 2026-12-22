// lib: , url: package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_progress_bar.dart

// class id: 1054184, size: 0x8
class :: {
}

// class id: 7417, size: 0x28, field offset: 0x10
//   const constructor, 
class InsuranceDepositPlanProgressBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0f718, size: 0x10c
    // 0xe0f718: EnterFrame
    //     0xe0f718: stp             fp, lr, [SP, #-0x10]!
    //     0xe0f71c: mov             fp, SP
    // 0xe0f720: AllocStack(0x28)
    //     0xe0f720: sub             SP, SP, #0x28
    // 0xe0f724: SetupParameters(InsuranceDepositPlanProgressBar this /* r1 => r0, fp-0x10 */)
    //     0xe0f724: mov             x0, x1
    //     0xe0f728: stur            x1, [fp, #-0x10]
    // 0xe0f72c: CheckStackOverflow
    //     0xe0f72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0f730: cmp             SP, x16
    //     0xe0f734: b.ls            #0xe0f818
    // 0xe0f738: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe0f738: ldur            x3, [x0, #0x17]
    // 0xe0f73c: mov             x1, x0
    // 0xe0f740: mov             x2, x3
    // 0xe0f744: stur            x3, [fp, #-8]
    // 0xe0f748: r0 = _generateProgressBarComponentList()
    //     0xe0f748: bl              #0xe0fc24  ; [package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_progress_bar.dart] InsuranceDepositPlanProgressBar::_generateProgressBarComponentList
    // 0xe0f74c: r1 = _ConstMap len:10
    //     0xe0f74c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7630] Map<int, Color>(10)
    //     0xe0f750: ldr             x1, [x1, #0x630]
    // 0xe0f754: r2 = 200
    //     0xe0f754: movz            x2, #0xc8
    // 0xe0f758: stur            x0, [fp, #-0x18]
    // 0xe0f75c: r0 = []()
    //     0xe0f75c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe0f760: stur            x0, [fp, #-0x20]
    // 0xe0f764: cmp             x0, NULL
    // 0xe0f768: b.eq            #0xe0f820
    // 0xe0f76c: ldur            x1, [fp, #-0x10]
    // 0xe0f770: LoadField: r2 = r1->field_f
    //     0xe0f770: ldur            x2, [x1, #0xf]
    // 0xe0f774: tbnz            w2, #4, #0xe0f788
    // 0xe0f778: ldur            x2, [fp, #-8]
    // 0xe0f77c: r0 = _getInitialVisibleComponent()
    //     0xe0f77c: bl              #0xe0f824  ; [package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_progress_bar.dart] InsuranceDepositPlanProgressBar::_getInitialVisibleComponent
    // 0xe0f780: mov             x2, x0
    // 0xe0f784: b               #0xe0f78c
    // 0xe0f788: r2 = 0
    //     0xe0f788: movz            x2, #0
    // 0xe0f78c: ldur            x1, [fp, #-0x18]
    // 0xe0f790: ldur            x0, [fp, #-0x20]
    // 0xe0f794: stur            x2, [fp, #-0x28]
    // 0xe0f798: r0 = ProgressBar()
    //     0xe0f798: bl              #0x624f8c  ; AllocateProgressBarStub -> ProgressBar (size=0x88)
    // 0xe0f79c: ldur            x1, [fp, #-0x18]
    // 0xe0f7a0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0f7a0: stur            x1, [x0, #0x17]
    // 0xe0f7a4: r1 = Instance_ProgressBarType
    //     0xe0f7a4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75c0] Obj!ProgressBarType@14515a71
    //     0xe0f7a8: ldr             x1, [x1, #0x5c0]
    // 0xe0f7ac: StoreField: r0->field_27 = r1
    //     0xe0f7ac: stur            x1, [x0, #0x27]
    // 0xe0f7b0: ldur            x1, [fp, #-0x28]
    // 0xe0f7b4: StoreField: r0->field_2f = r1
    //     0xe0f7b4: stur            x1, [x0, #0x2f]
    // 0xe0f7b8: ldur            x1, [fp, #-0x20]
    // 0xe0f7bc: StoreField: r0->field_47 = r1
    //     0xe0f7bc: stur            x1, [x0, #0x47]
    // 0xe0f7c0: d0 = 25.000000
    //     0xe0f7c0: fmov            d0, #25.00000000
    // 0xe0f7c4: StoreField: r0->field_4f = d0
    //     0xe0f7c4: stur            d0, [x0, #0x4f]
    // 0xe0f7c8: d0 = 0.150000
    //     0xe0f7c8: ldr             d0, [PP, #0x5838]  ; [pp+0x5838] IMM: double(0.15) from 0x3fc3333333333333
    // 0xe0f7cc: StoreField: r0->field_57 = d0
    //     0xe0f7cc: stur            d0, [x0, #0x57]
    // 0xe0f7d0: d0 = 0.450000
    //     0xe0f7d0: add             x17, PP, #0xae, lsl #12  ; [pp+0xae498] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xe0f7d4: ldr             d0, [x17, #0x498]
    // 0xe0f7d8: StoreField: r0->field_5f = d0
    //     0xe0f7d8: stur            d0, [x0, #0x5f]
    // 0xe0f7dc: r1 = Instance_Rect
    //     0xe0f7dc: ldr             x1, [PP, #0x2790]  ; [pp+0x2790] Obj!Rect@14504a91
    // 0xe0f7e0: StoreField: r0->field_37 = r1
    //     0xe0f7e0: stur            x1, [x0, #0x37]
    // 0xe0f7e4: r1 = Instance_AutoScrollPosition
    //     0xe0f7e4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75c8] Obj!AutoScrollPosition@14509ad1
    //     0xe0f7e8: ldr             x1, [x1, #0x5c8]
    // 0xe0f7ec: StoreField: r0->field_1f = r1
    //     0xe0f7ec: stur            x1, [x0, #0x1f]
    // 0xe0f7f0: d0 = 3.000000
    //     0xe0f7f0: fmov            d0, #3.00000000
    // 0xe0f7f4: StoreField: r0->field_67 = d0
    //     0xe0f7f4: stur            d0, [x0, #0x67]
    // 0xe0f7f8: r1 = true
    //     0xe0f7f8: add             x1, NULL, #0x20  ; true
    // 0xe0f7fc: StoreField: r0->field_6f = r1
    //     0xe0f7fc: stur            x1, [x0, #0x6f]
    // 0xe0f800: d0 = 8.000000
    //     0xe0f800: fmov            d0, #8.00000000
    // 0xe0f804: StoreField: r0->field_77 = d0
    //     0xe0f804: stur            d0, [x0, #0x77]
    // 0xe0f808: StoreField: r0->field_7f = rZR
    //     0xe0f808: stur            xzr, [x0, #0x7f]
    // 0xe0f80c: LeaveFrame
    //     0xe0f80c: mov             SP, fp
    //     0xe0f810: ldp             fp, lr, [SP], #0x10
    // 0xe0f814: ret
    //     0xe0f814: ret             
    // 0xe0f818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0f818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0f81c: b               #0xe0f738
    // 0xe0f820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe0f820: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getInitialVisibleComponent(/* No info */) {
    // ** addr: 0xe0f824, size: 0xf0
    // 0xe0f824: EnterFrame
    //     0xe0f824: stp             fp, lr, [SP, #-0x10]!
    //     0xe0f828: mov             fp, SP
    // 0xe0f82c: AllocStack(0x18)
    //     0xe0f82c: sub             SP, SP, #0x18
    // 0xe0f830: SetupParameters(InsuranceDepositPlanProgressBar this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xe0f830: mov             x0, x1
    //     0xe0f834: mov             x1, x2
    //     0xe0f838: stur            x2, [fp, #-8]
    // 0xe0f83c: CheckStackOverflow
    //     0xe0f83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0f840: cmp             SP, x16
    //     0xe0f844: b.ls            #0xe0f904
    // 0xe0f848: r1 = 1
    //     0xe0f848: movz            x1, #0x1
    // 0xe0f84c: r0 = AllocateContext()
    //     0xe0f84c: bl              #0x136de9c  ; AllocateContextStub
    // 0xe0f850: mov             x3, x0
    // 0xe0f854: ldur            x0, [fp, #-8]
    // 0xe0f858: stur            x3, [fp, #-0x10]
    // 0xe0f85c: ArrayStore: r3[0] = r0  ; List_8
    //     0xe0f85c: stur            x0, [x3, #0x17]
    // 0xe0f860: r1 = Function '<anonymous closure>':.
    //     0xe0f860: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdc10] AnonymousClosure: (0xe0fa84), in [package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_progress_bar.dart] InsuranceDepositPlanProgressBar::_getInitialVisibleComponent (0xe0f824)
    //     0xe0f864: ldr             x1, [x1, #0xc10]
    // 0xe0f868: r2 = Null
    //     0xe0f868: mov             x2, NULL
    // 0xe0f86c: r0 = AllocateClosure()
    //     0xe0f86c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0f870: ldur            x2, [fp, #-0x10]
    // 0xe0f874: r1 = Function '<anonymous closure>':.
    //     0xe0f874: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdc18] AnonymousClosure: (0xe0f914), in [package:savings/src/ui/fdr/plan_details_page/components/plan_progress_bar.dart] PlanProgressBar::_getInitialVisibleComponent (0xe0f950)
    //     0xe0f878: ldr             x1, [x1, #0xc18]
    // 0xe0f87c: stur            x0, [fp, #-0x10]
    // 0xe0f880: r0 = AllocateClosure()
    //     0xe0f880: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0f884: str             x0, [SP]
    // 0xe0f888: ldur            x1, [fp, #-8]
    // 0xe0f88c: ldur            x2, [fp, #-0x10]
    // 0xe0f890: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xe0f890: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xe0f894: ldr             x4, [x4, #0xd0]
    // 0xe0f898: r0 = firstWhere()
    //     0xe0f898: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xe0f89c: ldur            x1, [fp, #-8]
    // 0xe0f8a0: LoadField: r2 = r1->field_f
    //     0xe0f8a0: ldur            x2, [x1, #0xf]
    // 0xe0f8a4: asr             x3, x2, #1
    // 0xe0f8a8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe0f8a8: ldur            x2, [x1, #0x17]
    // 0xe0f8ac: r1 = 0
    //     0xe0f8ac: movz            x1, #0
    // 0xe0f8b0: CheckStackOverflow
    //     0xe0f8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0f8b4: cmp             SP, x16
    //     0xe0f8b8: b.ls            #0xe0f90c
    // 0xe0f8bc: cmp             x1, x3
    // 0xe0f8c0: b.ge            #0xe0f8e0
    // 0xe0f8c4: ArrayLoad: r4 = r2[r1]  ; List_8
    //     0xe0f8c4: add             x16, x2, x1, lsl #3
    //     0xe0f8c8: ldur            x4, [x16, #0x17]
    // 0xe0f8cc: cmp             x4, x0
    // 0xe0f8d0: b.eq            #0xe0f8e4
    // 0xe0f8d4: add             x4, x1, #1
    // 0xe0f8d8: mov             x1, x4
    // 0xe0f8dc: b               #0xe0f8b0
    // 0xe0f8e0: r1 = -1
    //     0xe0f8e0: movn            x1, #0
    // 0xe0f8e4: cmp             x1, #3
    // 0xe0f8e8: b.ge            #0xe0f8f4
    // 0xe0f8ec: r0 = 3
    //     0xe0f8ec: movz            x0, #0x3
    // 0xe0f8f0: b               #0xe0f8f8
    // 0xe0f8f4: mov             x0, x1
    // 0xe0f8f8: LeaveFrame
    //     0xe0f8f8: mov             SP, fp
    //     0xe0f8fc: ldp             fp, lr, [SP], #0x10
    // 0xe0f900: ret
    //     0xe0f900: ret             
    // 0xe0f904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0f904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0f908: b               #0xe0f848
    // 0xe0f90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0f90c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0f910: b               #0xe0f8bc
  }
  [closure] bool <anonymous closure>(dynamic, InsuranceDepositPlan) {
    // ** addr: 0xe0fa84, size: 0x54
    // 0xe0fa84: EnterFrame
    //     0xe0fa84: stp             fp, lr, [SP, #-0x10]!
    //     0xe0fa88: mov             fp, SP
    // 0xe0fa8c: CheckStackOverflow
    //     0xe0fa8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0fa90: cmp             SP, x16
    //     0xe0fa94: b.ls            #0xe0fad0
    // 0xe0fa98: ldr             x0, [fp, #0x10]
    // 0xe0fa9c: LoadField: r2 = r0->field_27
    //     0xe0fa9c: ldur            x2, [x0, #0x27]
    // 0xe0faa0: r1 = Null
    //     0xe0faa0: mov             x1, NULL
    // 0xe0faa4: r0 = InsuranceDepositStatus.fromString()
    //     0xe0faa4: bl              #0xe0fad8  ; [package:insurance_domain/src/entities/premium_plan/insurance_deposit_status.dart] InsuranceDepositStatus::InsuranceDepositStatus.fromString
    // 0xe0faa8: r16 = Instance_InsuranceDepositStatus
    //     0xe0faa8: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcdc20] Obj!InsuranceDepositStatus@1450cdf1
    //     0xe0faac: ldr             x16, [x16, #0xc20]
    // 0xe0fab0: cmp             x0, x16
    // 0xe0fab4: r16 = true
    //     0xe0fab4: add             x16, NULL, #0x20  ; true
    // 0xe0fab8: r17 = false
    //     0xe0fab8: add             x17, NULL, #0x30  ; false
    // 0xe0fabc: csel            x1, x16, x17, eq
    // 0xe0fac0: mov             x0, x1
    // 0xe0fac4: LeaveFrame
    //     0xe0fac4: mov             SP, fp
    //     0xe0fac8: ldp             fp, lr, [SP], #0x10
    // 0xe0facc: ret
    //     0xe0facc: ret             
    // 0xe0fad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0fad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0fad4: b               #0xe0fa98
  }
  _ _generateProgressBarComponentList(/* No info */) {
    // ** addr: 0xe0fc24, size: 0x150
    // 0xe0fc24: EnterFrame
    //     0xe0fc24: stp             fp, lr, [SP, #-0x10]!
    //     0xe0fc28: mov             fp, SP
    // 0xe0fc2c: AllocStack(0x38)
    //     0xe0fc2c: sub             SP, SP, #0x38
    // 0xe0fc30: SetupParameters(InsuranceDepositPlanProgressBar this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe0fc30: stur            x1, [fp, #-8]
    //     0xe0fc34: stur            x2, [fp, #-0x10]
    // 0xe0fc38: CheckStackOverflow
    //     0xe0fc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0fc3c: cmp             SP, x16
    //     0xe0fc40: b.ls            #0xe0fd60
    // 0xe0fc44: r1 = 2
    //     0xe0fc44: movz            x1, #0x2
    // 0xe0fc48: r0 = AllocateContext()
    //     0xe0fc48: bl              #0x136de9c  ; AllocateContextStub
    // 0xe0fc4c: mov             x3, x0
    // 0xe0fc50: ldur            x0, [fp, #-8]
    // 0xe0fc54: stur            x3, [fp, #-0x18]
    // 0xe0fc58: ArrayStore: r3[0] = r0  ; List_8
    //     0xe0fc58: stur            x0, [x3, #0x17]
    // 0xe0fc5c: r1 = <ProgressBarComponent>
    //     0xe0fc5c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7600] TypeArguments: <ProgressBarComponent>
    //     0xe0fc60: ldr             x1, [x1, #0x600]
    // 0xe0fc64: r2 = 0
    //     0xe0fc64: movz            x2, #0
    // 0xe0fc68: r0 = _GrowableList()
    //     0xe0fc68: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe0fc6c: mov             x3, x0
    // 0xe0fc70: ldur            x2, [fp, #-0x18]
    // 0xe0fc74: stur            x3, [fp, #-8]
    // 0xe0fc78: stur            x0, [x2, #0x1f]
    // 0xe0fc7c: ldurb           w16, [x2, #-1]
    // 0xe0fc80: ldurb           w17, [x0, #-1]
    // 0xe0fc84: and             x16, x17, x16, lsr #2
    // 0xe0fc88: tst             x16, HEAP, lsr #32
    // 0xe0fc8c: b.eq            #0xe0fc94
    // 0xe0fc90: r0 = WriteBarrierWrappers()
    //     0xe0fc90: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe0fc94: r1 = Function '<anonymous closure>':.
    //     0xe0fc94: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdc40] AnonymousClosure: (0xe0fd74), in [package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_progress_bar.dart] InsuranceDepositPlanProgressBar::_generateProgressBarComponentList (0xe0fc24)
    //     0xe0fc98: ldr             x1, [x1, #0xc40]
    // 0xe0fc9c: r0 = AllocateClosure()
    //     0xe0fc9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0fca0: mov             x3, x0
    // 0xe0fca4: ldur            x2, [fp, #-0x10]
    // 0xe0fca8: stur            x3, [fp, #-0x28]
    // 0xe0fcac: LoadField: r4 = r2->field_f
    //     0xe0fcac: ldur            x4, [x2, #0xf]
    // 0xe0fcb0: stur            x4, [fp, #-0x18]
    // 0xe0fcb4: asr             x0, x4, #1
    // 0xe0fcb8: r5 = 0
    //     0xe0fcb8: movz            x5, #0
    // 0xe0fcbc: stur            x5, [fp, #-0x20]
    // 0xe0fcc0: CheckStackOverflow
    //     0xe0fcc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0fcc4: cmp             SP, x16
    //     0xe0fcc8: b.ls            #0xe0fd68
    // 0xe0fccc: cmp             x5, x0
    // 0xe0fcd0: b.ge            #0xe0fd34
    // 0xe0fcd4: mov             x1, x5
    // 0xe0fcd8: cmp             x1, x0
    // 0xe0fcdc: b.hs            #0xe0fd70
    // 0xe0fce0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe0fce0: ldur            x0, [x2, #0x17]
    // 0xe0fce4: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xe0fce4: add             x16, x0, x5, lsl #3
    //     0xe0fce8: ldur            x1, [x16, #0x17]
    // 0xe0fcec: stp             x1, x3, [SP]
    // 0xe0fcf0: mov             x0, x3
    // 0xe0fcf4: ClosureCall
    //     0xe0fcf4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe0fcf8: ldur            x2, [x0, #0x37]
    //     0xe0fcfc: blr             x2
    // 0xe0fd00: ldur            x1, [fp, #-0x10]
    // 0xe0fd04: LoadField: r0 = r1->field_f
    //     0xe0fd04: ldur            x0, [x1, #0xf]
    // 0xe0fd08: ldur            x2, [fp, #-0x18]
    // 0xe0fd0c: cmp             x0, x2
    // 0xe0fd10: b.ne            #0xe0fd44
    // 0xe0fd14: ldur            x3, [fp, #-0x20]
    // 0xe0fd18: add             x5, x3, #1
    // 0xe0fd1c: asr             x3, x0, #1
    // 0xe0fd20: mov             x0, x3
    // 0xe0fd24: mov             x4, x2
    // 0xe0fd28: mov             x2, x1
    // 0xe0fd2c: ldur            x3, [fp, #-0x28]
    // 0xe0fd30: b               #0xe0fcbc
    // 0xe0fd34: ldur            x0, [fp, #-8]
    // 0xe0fd38: LeaveFrame
    //     0xe0fd38: mov             SP, fp
    //     0xe0fd3c: ldp             fp, lr, [SP], #0x10
    // 0xe0fd40: ret
    //     0xe0fd40: ret             
    // 0xe0fd44: r0 = ConcurrentModificationError()
    //     0xe0fd44: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xe0fd48: mov             x1, x0
    // 0xe0fd4c: ldur            x0, [fp, #-0x10]
    // 0xe0fd50: StoreField: r1->field_f = r0
    //     0xe0fd50: stur            x0, [x1, #0xf]
    // 0xe0fd54: mov             x0, x1
    // 0xe0fd58: r0 = Throw()
    //     0xe0fd58: bl              #0x136d1ac  ; ThrowStub
    // 0xe0fd5c: brk             #0
    // 0xe0fd60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0fd60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0fd64: b               #0xe0fc44
    // 0xe0fd68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0fd68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0fd6c: b               #0xe0fccc
    // 0xe0fd70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe0fd70: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, InsuranceDepositPlan) {
    // ** addr: 0xe0fd74, size: 0x328
    // 0xe0fd74: EnterFrame
    //     0xe0fd74: stp             fp, lr, [SP, #-0x10]!
    //     0xe0fd78: mov             fp, SP
    // 0xe0fd7c: AllocStack(0x50)
    //     0xe0fd7c: sub             SP, SP, #0x50
    // 0xe0fd80: ldr             x0, [fp, #0x18]
    // 0xe0fd84: LoadField: r1 = r0->field_27
    //     0xe0fd84: ldur            x1, [x0, #0x27]
    // 0xe0fd88: stur            x1, [fp, #-0x10]
    // 0xe0fd8c: CheckStackOverflow
    //     0xe0fd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0fd90: cmp             SP, x16
    //     0xe0fd94: b.ls            #0xe10094
    // 0xe0fd98: ldr             x2, [fp, #0x10]
    // 0xe0fd9c: LoadField: r0 = r2->field_27
    //     0xe0fd9c: ldur            x0, [x2, #0x27]
    // 0xe0fda0: stur            x0, [fp, #-8]
    // 0xe0fda4: r1 = 1
    //     0xe0fda4: movz            x1, #0x1
    // 0xe0fda8: r0 = AllocateContext()
    //     0xe0fda8: bl              #0x136de9c  ; AllocateContextStub
    // 0xe0fdac: mov             x1, x0
    // 0xe0fdb0: ldur            x0, [fp, #-8]
    // 0xe0fdb4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0fdb4: stur            x0, [x1, #0x17]
    // 0xe0fdb8: mov             x2, x1
    // 0xe0fdbc: r1 = Function '<anonymous closure>': static.
    //     0xe0fdbc: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdc28] AnonymousClosure: static (0xe0fb40), in [package:insurance_domain/src/entities/premium_plan/insurance_deposit_status.dart] InsuranceDepositStatus::InsuranceDepositStatus.fromString (0xe0fad8)
    //     0xe0fdc0: ldr             x1, [x1, #0xc28]
    // 0xe0fdc4: r0 = AllocateClosure()
    //     0xe0fdc4: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0fdc8: mov             x2, x0
    // 0xe0fdcc: r1 = const [Instance of 'InsuranceDepositStatus', Instance of 'InsuranceDepositStatus', Instance of 'InsuranceDepositStatus', Instance of 'InsuranceDepositStatus', Instance of 'InsuranceDepositStatus', Instance of 'InsuranceDepositStatus', Instance of 'InsuranceDepositStatus']
    //     0xe0fdcc: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdc30] List<InsuranceDepositStatus>(7)
    //     0xe0fdd0: ldr             x1, [x1, #0xc30]
    // 0xe0fdd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe0fdd4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0fdd8: r0 = firstWhere()
    //     0xe0fdd8: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xe0fddc: mov             x1, x0
    // 0xe0fde0: ldur            x0, [fp, #-0x10]
    // 0xe0fde4: stur            x1, [fp, #-0x20]
    // 0xe0fde8: LoadField: r2 = r0->field_1f
    //     0xe0fde8: ldur            x2, [x0, #0x1f]
    // 0xe0fdec: ldr             x3, [fp, #0x10]
    // 0xe0fdf0: stur            x2, [fp, #-0x18]
    // 0xe0fdf4: LoadField: r4 = r3->field_7
    //     0xe0fdf4: ldur            x4, [x3, #7]
    // 0xe0fdf8: stur            x4, [fp, #-8]
    // 0xe0fdfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0fe00: ldr             x0, [x0, #0x2110]
    // 0xe0fe04: r16 = Sentinel
    //     0xe0fe04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0fe08: cmp             x0, x16
    // 0xe0fe0c: b.ne            #0xe0fe1c
    // 0xe0fe10: r2 = medium14greyishBrown
    //     0xe0fe10: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe0fe14: ldr             x2, [x2, #0x5d8]
    // 0xe0fe18: r0 = InitLateFinalStaticField()
    //     0xe0fe18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0fe1c: stur            x0, [fp, #-0x28]
    // 0xe0fe20: r0 = Medium14GreyishBrown()
    //     0xe0fe20: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe0fe24: mov             x1, x0
    // 0xe0fe28: ldur            x0, [fp, #-8]
    // 0xe0fe2c: stur            x1, [fp, #-0x30]
    // 0xe0fe30: StoreField: r1->field_f = r0
    //     0xe0fe30: stur            x0, [x1, #0xf]
    // 0xe0fe34: ldur            x0, [fp, #-0x28]
    // 0xe0fe38: StoreField: r1->field_1f = r0
    //     0xe0fe38: stur            x0, [x1, #0x1f]
    // 0xe0fe3c: ldr             x2, [fp, #0x10]
    // 0xe0fe40: LoadField: r0 = r2->field_f
    //     0xe0fe40: ldur            x0, [x2, #0xf]
    // 0xe0fe44: stur            x0, [fp, #-8]
    // 0xe0fe48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0fe4c: ldr             x0, [x0, #0x2248]
    // 0xe0fe50: r16 = Sentinel
    //     0xe0fe50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0fe54: cmp             x0, x16
    // 0xe0fe58: b.ne            #0xe0fe68
    // 0xe0fe5c: r2 = regular12brownishGrey
    //     0xe0fe5c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xe0fe60: ldr             x2, [x2, #0x968]
    // 0xe0fe64: r0 = InitLateFinalStaticField()
    //     0xe0fe64: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0fe68: stur            x0, [fp, #-0x28]
    // 0xe0fe6c: r0 = Regular12BrownishGrey()
    //     0xe0fe6c: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xe0fe70: mov             x3, x0
    // 0xe0fe74: ldur            x0, [fp, #-8]
    // 0xe0fe78: stur            x3, [fp, #-0x38]
    // 0xe0fe7c: StoreField: r3->field_f = r0
    //     0xe0fe7c: stur            x0, [x3, #0xf]
    // 0xe0fe80: ldur            x0, [fp, #-0x28]
    // 0xe0fe84: StoreField: r3->field_1f = r0
    //     0xe0fe84: stur            x0, [x3, #0x1f]
    // 0xe0fe88: ldur            x0, [fp, #-0x10]
    // 0xe0fe8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe0fe8c: ldur            x1, [x0, #0x17]
    // 0xe0fe90: ldr             x2, [fp, #0x10]
    // 0xe0fe94: r0 = _buildRightTitle()
    //     0xe0fe94: bl              #0xe104bc  ; [package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_progress_bar.dart] InsuranceDepositPlanProgressBar::_buildRightTitle
    // 0xe0fe98: mov             x3, x0
    // 0xe0fe9c: ldur            x0, [fp, #-0x10]
    // 0xe0fea0: stur            x3, [fp, #-8]
    // 0xe0fea4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe0fea4: ldur            x1, [x0, #0x17]
    // 0xe0fea8: ldr             x2, [fp, #0x10]
    // 0xe0feac: r0 = _buildRightSubtitle()
    //     0xe0feac: bl              #0xe10114  ; [package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_progress_bar.dart] InsuranceDepositPlanProgressBar::_buildRightSubtitle
    // 0xe0feb0: mov             x3, x0
    // 0xe0feb4: ldur            x0, [fp, #-0x10]
    // 0xe0feb8: stur            x3, [fp, #-0x40]
    // 0xe0febc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe0febc: ldur            x1, [x0, #0x17]
    // 0xe0fec0: ldur            x2, [fp, #-0x20]
    // 0xe0fec4: LoadField: r0 = r2->field_7
    //     0xe0fec4: ldur            x0, [x2, #7]
    // 0xe0fec8: cmp             x0, #3
    // 0xe0fecc: b.gt            #0xe0fef4
    // 0xe0fed0: cmp             x0, #1
    // 0xe0fed4: b.gt            #0xe0fee4
    // 0xe0fed8: cmp             x0, #0
    // 0xe0fedc: b.gt            #0xe0ff10
    // 0xe0fee0: b               #0xe0ff04
    // 0xe0fee4: cmp             x0, #2
    // 0xe0fee8: b.gt            #0xe0ff10
    // 0xe0feec: r4 = Instance_Color
    //     0xe0feec: ldr             x4, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe0fef0: b               #0xe0ff18
    // 0xe0fef4: cmp             x0, #5
    // 0xe0fef8: b.gt            #0xe0ff10
    // 0xe0fefc: cmp             x0, #4
    // 0xe0ff00: b.gt            #0xe0ff10
    // 0xe0ff04: r4 = Instance_MaterialColor
    //     0xe0ff04: add             x4, PP, #0x64, lsl #12  ; [pp+0x64198] Obj!MaterialColor@145046b1
    //     0xe0ff08: ldr             x4, [x4, #0x198]
    // 0xe0ff0c: b               #0xe0ff18
    // 0xe0ff10: r4 = Instance_MaterialColor
    //     0xe0ff10: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0xe0ff14: ldr             x4, [x4, #0xa98]
    // 0xe0ff18: stur            x4, [fp, #-0x28]
    // 0xe0ff1c: cmp             x0, #3
    // 0xe0ff20: b.gt            #0xe0ff54
    // 0xe0ff24: cmp             x0, #1
    // 0xe0ff28: b.gt            #0xe0ff40
    // 0xe0ff2c: cmp             x0, #0
    // 0xe0ff30: b.le            #0xe0ff54
    // 0xe0ff34: r8 = Instance_Color
    //     0xe0ff34: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe0ff38: ldr             x8, [x8, #0x8b8]
    // 0xe0ff3c: b               #0xe0ff5c
    // 0xe0ff40: cmp             x0, #2
    // 0xe0ff44: b.gt            #0xe0ff54
    // 0xe0ff48: r8 = Instance_MaterialColor
    //     0xe0ff48: add             x8, PP, #0x64, lsl #12  ; [pp+0x64198] Obj!MaterialColor@145046b1
    //     0xe0ff4c: ldr             x8, [x8, #0x198]
    // 0xe0ff50: b               #0xe0ff5c
    // 0xe0ff54: r8 = Instance_Color
    //     0xe0ff54: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe0ff58: ldr             x8, [x8, #0x8b8]
    // 0xe0ff5c: ldur            x7, [fp, #-0x18]
    // 0xe0ff60: ldur            x6, [fp, #-0x30]
    // 0xe0ff64: ldur            x5, [fp, #-0x38]
    // 0xe0ff68: ldur            x0, [fp, #-8]
    // 0xe0ff6c: stur            x8, [fp, #-0x10]
    // 0xe0ff70: r0 = _getLineColor()
    //     0xe0ff70: bl              #0xe1009c  ; [package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_progress_bar.dart] InsuranceDepositPlanProgressBar::_getLineColor
    // 0xe0ff74: stur            x0, [fp, #-0x20]
    // 0xe0ff78: r0 = ProgressBarComponent()
    //     0xe0ff78: bl              #0x625884  ; AllocateProgressBarComponentStub -> ProgressBarComponent (size=0x80)
    // 0xe0ff7c: mov             x3, x0
    // 0xe0ff80: ldur            x0, [fp, #-0x30]
    // 0xe0ff84: stur            x3, [fp, #-0x48]
    // 0xe0ff88: StoreField: r3->field_7 = r0
    //     0xe0ff88: stur            x0, [x3, #7]
    // 0xe0ff8c: ldur            x0, [fp, #-0x38]
    // 0xe0ff90: StoreField: r3->field_f = r0
    //     0xe0ff90: stur            x0, [x3, #0xf]
    // 0xe0ff94: ldur            x0, [fp, #-8]
    // 0xe0ff98: ArrayStore: r3[0] = r0  ; List_8
    //     0xe0ff98: stur            x0, [x3, #0x17]
    // 0xe0ff9c: ldur            x0, [fp, #-0x40]
    // 0xe0ffa0: StoreField: r3->field_1f = r0
    //     0xe0ffa0: stur            x0, [x3, #0x1f]
    // 0xe0ffa4: r0 = false
    //     0xe0ffa4: add             x0, NULL, #0x30  ; false
    // 0xe0ffa8: StoreField: r3->field_3f = r0
    //     0xe0ffa8: stur            x0, [x3, #0x3f]
    // 0xe0ffac: r1 = "doubly-circle"
    //     0xe0ffac: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7610] "doubly-circle"
    //     0xe0ffb0: ldr             x1, [x1, #0x610]
    // 0xe0ffb4: StoreField: r3->field_47 = r1
    //     0xe0ffb4: stur            x1, [x3, #0x47]
    // 0xe0ffb8: d0 = 14.000000
    //     0xe0ffb8: fmov            d0, #14.00000000
    // 0xe0ffbc: StoreField: r3->field_4f = d0
    //     0xe0ffbc: stur            d0, [x3, #0x4f]
    // 0xe0ffc0: ldur            x1, [fp, #-0x10]
    // 0xe0ffc4: StoreField: r3->field_57 = r1
    //     0xe0ffc4: stur            x1, [x3, #0x57]
    // 0xe0ffc8: d0 = 8.000000
    //     0xe0ffc8: fmov            d0, #8.00000000
    // 0xe0ffcc: StoreField: r3->field_5f = d0
    //     0xe0ffcc: stur            d0, [x3, #0x5f]
    // 0xe0ffd0: ldur            x1, [fp, #-0x28]
    // 0xe0ffd4: StoreField: r3->field_67 = r1
    //     0xe0ffd4: stur            x1, [x3, #0x67]
    // 0xe0ffd8: ldur            x1, [fp, #-0x20]
    // 0xe0ffdc: StoreField: r3->field_2f = r1
    //     0xe0ffdc: stur            x1, [x3, #0x2f]
    // 0xe0ffe0: StoreField: r3->field_77 = r0
    //     0xe0ffe0: stur            x0, [x3, #0x77]
    // 0xe0ffe4: ldur            x4, [fp, #-0x18]
    // 0xe0ffe8: LoadField: r2 = r4->field_7
    //     0xe0ffe8: ldur            x2, [x4, #7]
    // 0xe0ffec: mov             x0, x3
    // 0xe0fff0: r1 = Null
    //     0xe0fff0: mov             x1, NULL
    // 0xe0fff4: cmp             x2, NULL
    // 0xe0fff8: b.eq            #0xe10014
    // 0xe0fffc: LoadField: r4 = r2->field_27
    //     0xe0fffc: ldur            x4, [x2, #0x27]
    // 0xe10000: r8 = X0
    //     0xe10000: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xe10004: LoadField: r9 = r4->field_7
    //     0xe10004: ldur            x9, [x4, #7]
    // 0xe10008: r3 = Null
    //     0xe10008: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcdc48] Null
    //     0xe1000c: ldr             x3, [x3, #0xc48]
    // 0xe10010: blr             x9
    // 0xe10014: ldur            x0, [fp, #-0x18]
    // 0xe10018: LoadField: r1 = r0->field_f
    //     0xe10018: ldur            x1, [x0, #0xf]
    // 0xe1001c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe1001c: ldur            x2, [x0, #0x17]
    // 0xe10020: LoadField: r3 = r2->field_f
    //     0xe10020: ldur            x3, [x2, #0xf]
    // 0xe10024: asr             x2, x1, #1
    // 0xe10028: stur            x2, [fp, #-0x50]
    // 0xe1002c: asr             x1, x3, #1
    // 0xe10030: cmp             x2, x1
    // 0xe10034: b.ne            #0xe10040
    // 0xe10038: mov             x1, x0
    // 0xe1003c: r0 = _growToNextCapacity()
    //     0xe1003c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe10040: ldur            x2, [fp, #-0x18]
    // 0xe10044: ldur            x3, [fp, #-0x50]
    // 0xe10048: add             x4, x3, #1
    // 0xe1004c: lsl             x5, x4, #1
    // 0xe10050: StoreField: r2->field_f = r5
    //     0xe10050: stur            x5, [x2, #0xf]
    // 0xe10054: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe10054: ldur            x1, [x2, #0x17]
    // 0xe10058: ldur            x0, [fp, #-0x48]
    // 0xe1005c: add             x25, x1, x3, lsl #3
    // 0xe10060: add             x25, x25, #0x17
    // 0xe10064: str             x0, [x25]
    // 0xe10068: tbz             w0, #0, #0xe10084
    // 0xe1006c: ldurb           w16, [x1, #-1]
    // 0xe10070: ldurb           w17, [x0, #-1]
    // 0xe10074: and             x16, x17, x16, lsr #2
    // 0xe10078: tst             x16, HEAP, lsr #32
    // 0xe1007c: b.eq            #0xe10084
    // 0xe10080: r0 = ArrayWriteBarrier()
    //     0xe10080: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe10084: r0 = Null
    //     0xe10084: mov             x0, NULL
    // 0xe10088: LeaveFrame
    //     0xe10088: mov             SP, fp
    //     0xe1008c: ldp             fp, lr, [SP], #0x10
    // 0xe10090: ret
    //     0xe10090: ret             
    // 0xe10094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe10094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe10098: b               #0xe0fd98
  }
  _ _getLineColor(/* No info */) {
    // ** addr: 0xe1009c, size: 0x78
    // 0xe1009c: EnterFrame
    //     0xe1009c: stp             fp, lr, [SP, #-0x10]!
    //     0xe100a0: mov             fp, SP
    // 0xe100a4: CheckStackOverflow
    //     0xe100a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe100a8: cmp             SP, x16
    //     0xe100ac: b.ls            #0xe10108
    // 0xe100b0: r16 = Instance_InsuranceDepositStatus
    //     0xe100b0: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcdc20] Obj!InsuranceDepositStatus@1450cdf1
    //     0xe100b4: ldr             x16, [x16, #0xc20]
    // 0xe100b8: cmp             x2, x16
    // 0xe100bc: b.eq            #0xe100d0
    // 0xe100c0: r16 = Instance_InsuranceDepositStatus
    //     0xe100c0: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcdc58] Obj!InsuranceDepositStatus@1450cd31
    //     0xe100c4: ldr             x16, [x16, #0xc58]
    // 0xe100c8: cmp             x2, x16
    // 0xe100cc: b.ne            #0xe100e4
    // 0xe100d0: r0 = Instance_Color
    //     0xe100d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xe100d4: ldr             x0, [x0, #0x950]
    // 0xe100d8: LeaveFrame
    //     0xe100d8: mov             SP, fp
    //     0xe100dc: ldp             fp, lr, [SP], #0x10
    // 0xe100e0: ret
    //     0xe100e0: ret             
    // 0xe100e4: r1 = _ConstMap len:10
    //     0xe100e4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7630] Map<int, Color>(10)
    //     0xe100e8: ldr             x1, [x1, #0x630]
    // 0xe100ec: r2 = 200
    //     0xe100ec: movz            x2, #0xc8
    // 0xe100f0: r0 = []()
    //     0xe100f0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe100f4: cmp             x0, NULL
    // 0xe100f8: b.eq            #0xe10110
    // 0xe100fc: LeaveFrame
    //     0xe100fc: mov             SP, fp
    //     0xe10100: ldp             fp, lr, [SP], #0x10
    // 0xe10104: ret
    //     0xe10104: ret             
    // 0xe10108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe10108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1010c: b               #0xe100b0
    // 0xe10110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe10110: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildRightSubtitle(/* No info */) {
    // ** addr: 0xe10114, size: 0x200
    // 0xe10114: EnterFrame
    //     0xe10114: stp             fp, lr, [SP, #-0x10]!
    //     0xe10118: mov             fp, SP
    // 0xe1011c: AllocStack(0x28)
    //     0xe1011c: sub             SP, SP, #0x28
    // 0xe10120: SetupParameters(InsuranceDepositPlanProgressBar this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe10120: stur            x1, [fp, #-0x10]
    //     0xe10124: stur            x2, [fp, #-0x18]
    // 0xe10128: CheckStackOverflow
    //     0xe10128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1012c: cmp             SP, x16
    //     0xe10130: b.ls            #0xe1030c
    // 0xe10134: LoadField: r0 = r2->field_27
    //     0xe10134: ldur            x0, [x2, #0x27]
    // 0xe10138: stur            x0, [fp, #-8]
    // 0xe1013c: r1 = 1
    //     0xe1013c: movz            x1, #0x1
    // 0xe10140: r0 = AllocateContext()
    //     0xe10140: bl              #0x136de9c  ; AllocateContextStub
    // 0xe10144: mov             x1, x0
    // 0xe10148: ldur            x0, [fp, #-8]
    // 0xe1014c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1014c: stur            x0, [x1, #0x17]
    // 0xe10150: mov             x2, x1
    // 0xe10154: r1 = Function '<anonymous closure>': static.
    //     0xe10154: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdc28] AnonymousClosure: static (0xe0fb40), in [package:insurance_domain/src/entities/premium_plan/insurance_deposit_status.dart] InsuranceDepositStatus::InsuranceDepositStatus.fromString (0xe0fad8)
    //     0xe10158: ldr             x1, [x1, #0xc28]
    // 0xe1015c: r0 = AllocateClosure()
    //     0xe1015c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe10160: mov             x2, x0
    // 0xe10164: r1 = const [Instance of 'InsuranceDepositStatus', Instance of 'InsuranceDepositStatus', Instance of 'InsuranceDepositStatus', Instance of 'InsuranceDepositStatus', Instance of 'InsuranceDepositStatus', Instance of 'InsuranceDepositStatus', Instance of 'InsuranceDepositStatus']
    //     0xe10164: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdc30] List<InsuranceDepositStatus>(7)
    //     0xe10168: ldr             x1, [x1, #0xc30]
    // 0xe1016c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1016c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe10170: r0 = firstWhere()
    //     0xe10170: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xe10174: r16 = Instance_InsuranceDepositStatus
    //     0xe10174: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcdc60] Obj!InsuranceDepositStatus@1450cdb1
    //     0xe10178: ldr             x16, [x16, #0xc60]
    // 0xe1017c: cmp             x0, x16
    // 0xe10180: b.ne            #0xe101e8
    // 0xe10184: ldur            x1, [fp, #-0x18]
    // 0xe10188: LoadField: r0 = r1->field_2f
    //     0xe10188: ldur            x0, [x1, #0x2f]
    // 0xe1018c: mov             x1, x0
    // 0xe10190: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe10190: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe10194: r0 = fetchLocalizedText()
    //     0xe10194: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe10198: stur            x0, [fp, #-8]
    // 0xe1019c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe101a0: ldr             x0, [x0, #0x2258]
    // 0xe101a4: r16 = Sentinel
    //     0xe101a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe101a8: cmp             x0, x16
    // 0xe101ac: b.ne            #0xe101bc
    // 0xe101b0: r2 = regular12scarlet
    //     0xe101b0: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7afe8] Field <TextStyles.regular12scarlet>: static late final (offset: 0x2258)
    //     0xe101b4: ldr             x2, [x2, #0xfe8]
    // 0xe101b8: r0 = InitLateFinalStaticField()
    //     0xe101b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe101bc: stur            x0, [fp, #-0x20]
    // 0xe101c0: r0 = Regular12Scarlet()
    //     0xe101c0: bl              #0x5812a4  ; AllocateRegular12ScarletStub -> Regular12Scarlet (size=0x98)
    // 0xe101c4: mov             x1, x0
    // 0xe101c8: ldur            x0, [fp, #-8]
    // 0xe101cc: StoreField: r1->field_f = r0
    //     0xe101cc: stur            x0, [x1, #0xf]
    // 0xe101d0: ldur            x0, [fp, #-0x20]
    // 0xe101d4: StoreField: r1->field_1f = r0
    //     0xe101d4: stur            x0, [x1, #0x1f]
    // 0xe101d8: mov             x0, x1
    // 0xe101dc: LeaveFrame
    //     0xe101dc: mov             SP, fp
    //     0xe101e0: ldp             fp, lr, [SP], #0x10
    // 0xe101e4: ret
    //     0xe101e4: ret             
    // 0xe101e8: ldur            x1, [fp, #-0x18]
    // 0xe101ec: r16 = Instance_InsuranceDepositStatus
    //     0xe101ec: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcdc68] Obj!InsuranceDepositStatus@1450cd71
    //     0xe101f0: ldr             x16, [x16, #0xc68]
    // 0xe101f4: cmp             x0, x16
    // 0xe101f8: b.ne            #0xe1028c
    // 0xe101fc: LoadField: r0 = r1->field_2f
    //     0xe101fc: ldur            x0, [x1, #0x2f]
    // 0xe10200: mov             x1, x0
    // 0xe10204: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe10204: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe10208: r0 = fetchLocalizedText()
    //     0xe10208: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe1020c: stur            x0, [fp, #-8]
    // 0xe10210: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe10214: ldr             x0, [x0, #0x2248]
    // 0xe10218: r16 = Sentinel
    //     0xe10218: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1021c: cmp             x0, x16
    // 0xe10220: b.ne            #0xe10230
    // 0xe10224: r2 = regular12brownishGrey
    //     0xe10224: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xe10228: ldr             x2, [x2, #0x968]
    // 0xe1022c: r0 = InitLateFinalStaticField()
    //     0xe1022c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe10230: stur            x0, [fp, #-0x20]
    // 0xe10234: r0 = Regular12BrownishGrey()
    //     0xe10234: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xe10238: mov             x2, x0
    // 0xe1023c: ldur            x0, [fp, #-8]
    // 0xe10240: stur            x2, [fp, #-0x28]
    // 0xe10244: StoreField: r2->field_f = r0
    //     0xe10244: stur            x0, [x2, #0xf]
    // 0xe10248: ldur            x0, [fp, #-0x20]
    // 0xe1024c: StoreField: r2->field_1f = r0
    //     0xe1024c: stur            x0, [x2, #0x1f]
    // 0xe10250: r1 = <FlexParentData>
    //     0xe10250: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe10254: ldr             x1, [x1, #0x498]
    // 0xe10258: r0 = Flexible()
    //     0xe10258: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xe1025c: mov             x1, x0
    // 0xe10260: r0 = 1
    //     0xe10260: movz            x0, #0x1
    // 0xe10264: StoreField: r1->field_1f = r0
    //     0xe10264: stur            x0, [x1, #0x1f]
    // 0xe10268: r0 = Instance_FlexFit
    //     0xe10268: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xe1026c: ldr             x0, [x0, #0x4a0]
    // 0xe10270: StoreField: r1->field_27 = r0
    //     0xe10270: stur            x0, [x1, #0x27]
    // 0xe10274: ldur            x0, [fp, #-0x28]
    // 0xe10278: StoreField: r1->field_f = r0
    //     0xe10278: stur            x0, [x1, #0xf]
    // 0xe1027c: mov             x0, x1
    // 0xe10280: LeaveFrame
    //     0xe10280: mov             SP, fp
    //     0xe10284: ldp             fp, lr, [SP], #0x10
    // 0xe10288: ret
    //     0xe10288: ret             
    // 0xe1028c: r16 = Instance_InsuranceDepositStatus
    //     0xe1028c: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcdc70] Obj!InsuranceDepositStatus@1450cd51
    //     0xe10290: ldr             x16, [x16, #0xc70]
    // 0xe10294: cmp             x0, x16
    // 0xe10298: b.ne            #0xe102b4
    // 0xe1029c: LoadField: r2 = r1->field_2f
    //     0xe1029c: ldur            x2, [x1, #0x2f]
    // 0xe102a0: ldur            x1, [fp, #-0x10]
    // 0xe102a4: r0 = _getInProgressStatusText()
    //     0xe102a4: bl              #0xe10314  ; [package:insurance/src/ui/view_premium_plan/components/insurance_deposit_plan_progress_bar.dart] InsuranceDepositPlanProgressBar::_getInProgressStatusText
    // 0xe102a8: LeaveFrame
    //     0xe102a8: mov             SP, fp
    //     0xe102ac: ldp             fp, lr, [SP], #0x10
    // 0xe102b0: ret
    //     0xe102b0: ret             
    // 0xe102b4: LoadField: r0 = r1->field_2f
    //     0xe102b4: ldur            x0, [x1, #0x2f]
    // 0xe102b8: mov             x1, x0
    // 0xe102bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe102bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe102c0: r0 = fetchLocalizedText()
    //     0xe102c0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe102c4: stur            x0, [fp, #-8]
    // 0xe102c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe102cc: ldr             x0, [x0, #0x2248]
    // 0xe102d0: r16 = Sentinel
    //     0xe102d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe102d4: cmp             x0, x16
    // 0xe102d8: b.ne            #0xe102e8
    // 0xe102dc: r2 = regular12brownishGrey
    //     0xe102dc: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xe102e0: ldr             x2, [x2, #0x968]
    // 0xe102e4: r0 = InitLateFinalStaticField()
    //     0xe102e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe102e8: stur            x0, [fp, #-0x10]
    // 0xe102ec: r0 = Regular12BrownishGrey()
    //     0xe102ec: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xe102f0: ldur            x1, [fp, #-8]
    // 0xe102f4: StoreField: r0->field_f = r1
    //     0xe102f4: stur            x1, [x0, #0xf]
    // 0xe102f8: ldur            x1, [fp, #-0x10]
    // 0xe102fc: StoreField: r0->field_1f = r1
    //     0xe102fc: stur            x1, [x0, #0x1f]
    // 0xe10300: LeaveFrame
    //     0xe10300: mov             SP, fp
    //     0xe10304: ldp             fp, lr, [SP], #0x10
    // 0xe10308: ret
    //     0xe10308: ret             
    // 0xe1030c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1030c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe10310: b               #0xe10134
  }
  _ _getInProgressStatusText(/* No info */) {
    // ** addr: 0xe10314, size: 0x1a8
    // 0xe10314: EnterFrame
    //     0xe10314: stp             fp, lr, [SP, #-0x10]!
    //     0xe10318: mov             fp, SP
    // 0xe1031c: AllocStack(0x30)
    //     0xe1031c: sub             SP, SP, #0x30
    // 0xe10320: SetupParameters(InsuranceDepositPlanProgressBar this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xe10320: mov             x0, x1
    //     0xe10324: mov             x1, x2
    // 0xe10328: CheckStackOverflow
    //     0xe10328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1032c: cmp             SP, x16
    //     0xe10330: b.ls            #0xe104b4
    // 0xe10334: LoadField: r2 = r0->field_1f
    //     0xe10334: ldur            x2, [x0, #0x1f]
    // 0xe10338: stur            x2, [fp, #-8]
    // 0xe1033c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1033c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe10340: r0 = fetchLocalizedText()
    //     0xe10340: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe10344: stur            x0, [fp, #-0x10]
    // 0xe10348: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1034c: ldr             x0, [x0, #0x2248]
    // 0xe10350: r16 = Sentinel
    //     0xe10350: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe10354: cmp             x0, x16
    // 0xe10358: b.ne            #0xe10368
    // 0xe1035c: r2 = regular12brownishGrey
    //     0xe1035c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xe10360: ldr             x2, [x2, #0x968]
    // 0xe10364: r0 = InitLateFinalStaticField()
    //     0xe10364: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe10368: stur            x0, [fp, #-0x18]
    // 0xe1036c: r0 = Regular12BrownishGrey()
    //     0xe1036c: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xe10370: mov             x2, x0
    // 0xe10374: ldur            x0, [fp, #-0x10]
    // 0xe10378: stur            x2, [fp, #-0x20]
    // 0xe1037c: StoreField: r2->field_f = r0
    //     0xe1037c: stur            x0, [x2, #0xf]
    // 0xe10380: ldur            x0, [fp, #-0x18]
    // 0xe10384: StoreField: r2->field_1f = r0
    //     0xe10384: stur            x0, [x2, #0x1f]
    // 0xe10388: r1 = <FlexParentData>
    //     0xe10388: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe1038c: ldr             x1, [x1, #0x498]
    // 0xe10390: r0 = Flexible()
    //     0xe10390: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xe10394: mov             x1, x0
    // 0xe10398: r0 = 1
    //     0xe10398: movz            x0, #0x1
    // 0xe1039c: stur            x1, [fp, #-0x10]
    // 0xe103a0: StoreField: r1->field_1f = r0
    //     0xe103a0: stur            x0, [x1, #0x1f]
    // 0xe103a4: r0 = Instance_FlexFit
    //     0xe103a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xe103a8: ldr             x0, [x0, #0x4a0]
    // 0xe103ac: StoreField: r1->field_27 = r0
    //     0xe103ac: stur            x0, [x1, #0x27]
    // 0xe103b0: ldur            x0, [fp, #-0x20]
    // 0xe103b4: StoreField: r1->field_f = r0
    //     0xe103b4: stur            x0, [x1, #0xf]
    // 0xe103b8: r0 = SvgPicture()
    //     0xe103b8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe103bc: mov             x1, x0
    // 0xe103c0: r2 = "packages/insurance/assets/info.svg"
    //     0xe103c0: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdc78] "packages/insurance/assets/info.svg"
    //     0xe103c4: ldr             x2, [x2, #0xc78]
    // 0xe103c8: stur            x0, [fp, #-0x18]
    // 0xe103cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe103cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe103d0: r0 = SvgPicture.asset()
    //     0xe103d0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe103d4: r1 = Null
    //     0xe103d4: mov             x1, NULL
    // 0xe103d8: r2 = 6
    //     0xe103d8: movz            x2, #0x6
    // 0xe103dc: r0 = AllocateArray()
    //     0xe103dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe103e0: mov             x2, x0
    // 0xe103e4: ldur            x0, [fp, #-0x10]
    // 0xe103e8: stur            x2, [fp, #-0x20]
    // 0xe103ec: ArrayStore: r2[0] = r0  ; List_8
    //     0xe103ec: stur            x0, [x2, #0x17]
    // 0xe103f0: r16 = Instance_SizedBox
    //     0xe103f0: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xe103f4: ldr             x16, [x16, #0xd68]
    // 0xe103f8: StoreField: r2->field_1f = r16
    //     0xe103f8: stur            x16, [x2, #0x1f]
    // 0xe103fc: ldur            x0, [fp, #-0x18]
    // 0xe10400: StoreField: r2->field_27 = r0
    //     0xe10400: stur            x0, [x2, #0x27]
    // 0xe10404: r1 = <Widget>
    //     0xe10404: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe10408: r0 = AllocateGrowableArray()
    //     0xe10408: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1040c: mov             x1, x0
    // 0xe10410: ldur            x0, [fp, #-0x20]
    // 0xe10414: stur            x1, [fp, #-0x10]
    // 0xe10418: ArrayStore: r1[0] = r0  ; List_8
    //     0xe10418: stur            x0, [x1, #0x17]
    // 0xe1041c: r0 = 6
    //     0xe1041c: movz            x0, #0x6
    // 0xe10420: StoreField: r1->field_f = r0
    //     0xe10420: stur            x0, [x1, #0xf]
    // 0xe10424: r0 = Row()
    //     0xe10424: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe10428: mov             x1, x0
    // 0xe1042c: r0 = Instance_Axis
    //     0xe1042c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe10430: stur            x1, [fp, #-0x18]
    // 0xe10434: ArrayStore: r1[0] = r0  ; List_8
    //     0xe10434: stur            x0, [x1, #0x17]
    // 0xe10438: r0 = Instance_MainAxisAlignment
    //     0xe10438: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe1043c: ldr             x0, [x0, #0x460]
    // 0xe10440: StoreField: r1->field_1f = r0
    //     0xe10440: stur            x0, [x1, #0x1f]
    // 0xe10444: r0 = Instance_MainAxisSize
    //     0xe10444: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe10448: ldr             x0, [x0, #0xa28]
    // 0xe1044c: StoreField: r1->field_27 = r0
    //     0xe1044c: stur            x0, [x1, #0x27]
    // 0xe10450: r0 = Instance_CrossAxisAlignment
    //     0xe10450: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe10454: ldr             x0, [x0, #0xa50]
    // 0xe10458: StoreField: r1->field_2f = r0
    //     0xe10458: stur            x0, [x1, #0x2f]
    // 0xe1045c: r0 = Instance_VerticalDirection
    //     0xe1045c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe10460: ldr             x0, [x0, #0x478]
    // 0xe10464: StoreField: r1->field_3f = r0
    //     0xe10464: stur            x0, [x1, #0x3f]
    // 0xe10468: r0 = Instance_Clip
    //     0xe10468: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1046c: ldr             x0, [x0, #0x480]
    // 0xe10470: StoreField: r1->field_4f = r0
    //     0xe10470: stur            x0, [x1, #0x4f]
    // 0xe10474: StoreField: r1->field_57 = rZR
    //     0xe10474: stur            xzr, [x1, #0x57]
    // 0xe10478: ldur            x0, [fp, #-0x10]
    // 0xe1047c: StoreField: r1->field_f = r0
    //     0xe1047c: stur            x0, [x1, #0xf]
    // 0xe10480: r0 = GestureDetector()
    //     0xe10480: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe10484: stur            x0, [fp, #-0x10]
    // 0xe10488: ldur            x16, [fp, #-8]
    // 0xe1048c: ldur            lr, [fp, #-0x18]
    // 0xe10490: stp             lr, x16, [SP]
    // 0xe10494: mov             x1, x0
    // 0xe10498: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xe10498: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xe1049c: ldr             x4, [x4, #0x4e0]
    // 0xe104a0: r0 = GestureDetector()
    //     0xe104a0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe104a4: ldur            x0, [fp, #-0x10]
    // 0xe104a8: LeaveFrame
    //     0xe104a8: mov             SP, fp
    //     0xe104ac: ldp             fp, lr, [SP], #0x10
    // 0xe104b0: ret
    //     0xe104b0: ret             
    // 0xe104b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe104b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe104b8: b               #0xe10334
  }
  _ _buildRightTitle(/* No info */) {
    // ** addr: 0xe104bc, size: 0x140
    // 0xe104bc: EnterFrame
    //     0xe104bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe104c0: mov             fp, SP
    // 0xe104c4: AllocStack(0x28)
    //     0xe104c4: sub             SP, SP, #0x28
    // 0xe104c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe104c8: stur            x2, [fp, #-0x10]
    // 0xe104cc: CheckStackOverflow
    //     0xe104cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe104d0: cmp             SP, x16
    //     0xe104d4: b.ls            #0xe105f4
    // 0xe104d8: LoadField: r0 = r2->field_27
    //     0xe104d8: ldur            x0, [x2, #0x27]
    // 0xe104dc: stur            x0, [fp, #-8]
    // 0xe104e0: r1 = 1
    //     0xe104e0: movz            x1, #0x1
    // 0xe104e4: r0 = AllocateContext()
    //     0xe104e4: bl              #0x136de9c  ; AllocateContextStub
    // 0xe104e8: mov             x1, x0
    // 0xe104ec: ldur            x0, [fp, #-8]
    // 0xe104f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe104f0: stur            x0, [x1, #0x17]
    // 0xe104f4: mov             x2, x1
    // 0xe104f8: r1 = Function '<anonymous closure>': static.
    //     0xe104f8: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdc28] AnonymousClosure: static (0xe0fb40), in [package:insurance_domain/src/entities/premium_plan/insurance_deposit_status.dart] InsuranceDepositStatus::InsuranceDepositStatus.fromString (0xe0fad8)
    //     0xe104fc: ldr             x1, [x1, #0xc28]
    // 0xe10500: r0 = AllocateClosure()
    //     0xe10500: bl              #0x136e268  ; AllocateClosureStub
    // 0xe10504: mov             x2, x0
    // 0xe10508: r1 = const [Instance of 'InsuranceDepositStatus', Instance of 'InsuranceDepositStatus', Instance of 'InsuranceDepositStatus', Instance of 'InsuranceDepositStatus', Instance of 'InsuranceDepositStatus', Instance of 'InsuranceDepositStatus', Instance of 'InsuranceDepositStatus']
    //     0xe10508: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdc30] List<InsuranceDepositStatus>(7)
    //     0xe1050c: ldr             x1, [x1, #0xc30]
    // 0xe10510: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe10510: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe10514: r0 = firstWhere()
    //     0xe10514: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xe10518: r16 = Instance_InsuranceDepositStatus
    //     0xe10518: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcdc58] Obj!InsuranceDepositStatus@1450cd31
    //     0xe1051c: ldr             x16, [x16, #0xc58]
    // 0xe10520: cmp             x0, x16
    // 0xe10524: b.ne            #0xe10594
    // 0xe10528: ldur            x0, [fp, #-0x10]
    // 0xe1052c: LoadField: r1 = r0->field_3f
    //     0xe1052c: ldur            x1, [x0, #0x3f]
    // 0xe10530: cmp             x1, NULL
    // 0xe10534: b.ne            #0xe10540
    // 0xe10538: r0 = ""
    //     0xe10538: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe1053c: b               #0xe10544
    // 0xe10540: mov             x0, x1
    // 0xe10544: stur            x0, [fp, #-8]
    // 0xe10548: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1054c: ldr             x0, [x0, #0x2110]
    // 0xe10550: r16 = Sentinel
    //     0xe10550: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe10554: cmp             x0, x16
    // 0xe10558: b.ne            #0xe10568
    // 0xe1055c: r2 = medium14greyishBrown
    //     0xe1055c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe10560: ldr             x2, [x2, #0x5d8]
    // 0xe10564: r0 = InitLateFinalStaticField()
    //     0xe10564: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe10568: stur            x0, [fp, #-0x18]
    // 0xe1056c: r0 = Medium14GreyishBrown()
    //     0xe1056c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe10570: mov             x1, x0
    // 0xe10574: ldur            x0, [fp, #-8]
    // 0xe10578: StoreField: r1->field_f = r0
    //     0xe10578: stur            x0, [x1, #0xf]
    // 0xe1057c: ldur            x0, [fp, #-0x18]
    // 0xe10580: StoreField: r1->field_1f = r0
    //     0xe10580: stur            x0, [x1, #0x1f]
    // 0xe10584: mov             x0, x1
    // 0xe10588: LeaveFrame
    //     0xe10588: mov             SP, fp
    //     0xe1058c: ldp             fp, lr, [SP], #0x10
    // 0xe10590: ret
    //     0xe10590: ret             
    // 0xe10594: ldur            x0, [fp, #-0x10]
    // 0xe10598: LoadField: r1 = r0->field_37
    //     0xe10598: ldur            x1, [x0, #0x37]
    // 0xe1059c: r16 = "৳"
    //     0xe1059c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xe105a0: ldr             x16, [x16, #0x88]
    // 0xe105a4: stp             x1, x16, [SP]
    // 0xe105a8: r0 = +()
    //     0xe105a8: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xe105ac: stur            x0, [fp, #-8]
    // 0xe105b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe105b4: ldr             x0, [x0, #0x2110]
    // 0xe105b8: r16 = Sentinel
    //     0xe105b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe105bc: cmp             x0, x16
    // 0xe105c0: b.ne            #0xe105d0
    // 0xe105c4: r2 = medium14greyishBrown
    //     0xe105c4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe105c8: ldr             x2, [x2, #0x5d8]
    // 0xe105cc: r0 = InitLateFinalStaticField()
    //     0xe105cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe105d0: stur            x0, [fp, #-0x10]
    // 0xe105d4: r0 = Medium14GreyishBrown()
    //     0xe105d4: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe105d8: ldur            x1, [fp, #-8]
    // 0xe105dc: StoreField: r0->field_f = r1
    //     0xe105dc: stur            x1, [x0, #0xf]
    // 0xe105e0: ldur            x1, [fp, #-0x10]
    // 0xe105e4: StoreField: r0->field_1f = r1
    //     0xe105e4: stur            x1, [x0, #0x1f]
    // 0xe105e8: LeaveFrame
    //     0xe105e8: mov             SP, fp
    //     0xe105ec: ldp             fp, lr, [SP], #0x10
    // 0xe105f0: ret
    //     0xe105f0: ret             
    // 0xe105f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe105f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe105f8: b               #0xe104d8
  }
}
