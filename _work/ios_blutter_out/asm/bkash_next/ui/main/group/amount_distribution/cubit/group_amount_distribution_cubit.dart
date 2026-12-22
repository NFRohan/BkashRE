// lib: , url: package:bkash_next/ui/main/group/amount_distribution/cubit/group_amount_distribution_cubit.dart

// class id: 1050361, size: 0x8
class :: {
}

// class id: 11389, size: 0x30, field offset: 0x30
class GroupAmountDistributionCubit extends Cubit<dynamic> {

  _ resetDistribution(/* No info */) {
    // ** addr: 0x57ed68, size: 0x84
    // 0x57ed68: EnterFrame
    //     0x57ed68: stp             fp, lr, [SP, #-0x10]!
    //     0x57ed6c: mov             fp, SP
    // 0x57ed70: AllocStack(0x18)
    //     0x57ed70: sub             SP, SP, #0x18
    // 0x57ed74: SetupParameters(GroupAmountDistributionCubit this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x57ed74: mov             x0, x3
    //     0x57ed78: stur            x3, [fp, #-0x10]
    //     0x57ed7c: mov             x3, x1
    //     0x57ed80: stur            x1, [fp, #-8]
    //     0x57ed84: mov             x1, x2
    // 0x57ed88: CheckStackOverflow
    //     0x57ed88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57ed8c: cmp             SP, x16
    //     0x57ed90: b.ls            #0x57ede4
    // 0x57ed94: mov             x2, x0
    // 0x57ed98: r0 = getApproxEqualDistributedAmounts()
    //     0x57ed98: bl              #0x57edf8  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getApproxEqualDistributedAmounts
    // 0x57ed9c: stur            x0, [fp, #-0x18]
    // 0x57eda0: r0 = AmountDistributionUpdatedState()
    //     0x57eda0: bl              #0x57edec  ; AllocateAmountDistributionUpdatedStateStub -> AmountDistributionUpdatedState (size=0x28)
    // 0x57eda4: mov             x1, x0
    // 0x57eda8: ldur            x0, [fp, #-0x10]
    // 0x57edac: StoreField: r1->field_f = r0
    //     0x57edac: stur            x0, [x1, #0xf]
    // 0x57edb0: ldur            x0, [fp, #-0x18]
    // 0x57edb4: StoreField: r1->field_7 = r0
    //     0x57edb4: stur            x0, [x1, #7]
    // 0x57edb8: r0 = true
    //     0x57edb8: add             x0, NULL, #0x20  ; true
    // 0x57edbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x57edbc: stur            x0, [x1, #0x17]
    // 0x57edc0: r0 = false
    //     0x57edc0: add             x0, NULL, #0x30  ; false
    // 0x57edc4: StoreField: r1->field_1f = r0
    //     0x57edc4: stur            x0, [x1, #0x1f]
    // 0x57edc8: mov             x2, x1
    // 0x57edcc: ldur            x1, [fp, #-8]
    // 0x57edd0: r0 = emit()
    //     0x57edd0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x57edd4: r0 = Null
    //     0x57edd4: mov             x0, NULL
    // 0x57edd8: LeaveFrame
    //     0x57edd8: mov             SP, fp
    //     0x57eddc: ldp             fp, lr, [SP], #0x10
    // 0x57ede0: ret
    //     0x57ede0: ret             
    // 0x57ede4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57ede4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57ede8: b               #0x57ed94
  }
  _ updateDistributionForIndividualChange(/* No info */) {
    // ** addr: 0x57f950, size: 0x8c
    // 0x57f950: EnterFrame
    //     0x57f950: stp             fp, lr, [SP, #-0x10]!
    //     0x57f954: mov             fp, SP
    // 0x57f958: AllocStack(0x20)
    //     0x57f958: sub             SP, SP, #0x20
    // 0x57f95c: SetupParameters(GroupAmountDistributionCubit this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x57f95c: mov             x0, x2
    //     0x57f960: stur            x2, [fp, #-0x10]
    //     0x57f964: mov             x2, x1
    //     0x57f968: stur            x1, [fp, #-8]
    //     0x57f96c: stur            x3, [fp, #-0x18]
    // 0x57f970: CheckStackOverflow
    //     0x57f970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57f974: cmp             SP, x16
    //     0x57f978: b.ls            #0x57f9d4
    // 0x57f97c: mov             x1, x0
    // 0x57f980: r0 = getTotalAmount()
    //     0x57f980: bl              #0x57fc20  ; [package:bkash_next/ui/main/group/group_utility.dart] GroupUtility::getTotalAmount
    // 0x57f984: mov             x1, x0
    // 0x57f988: r0 = removeTrailingDecimalZeroes()
    //     0x57f988: bl              #0x57f188  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::removeTrailingDecimalZeroes
    // 0x57f98c: stur            x0, [fp, #-0x20]
    // 0x57f990: r0 = AmountDistributionUpdatedState()
    //     0x57f990: bl              #0x57edec  ; AllocateAmountDistributionUpdatedStateStub -> AmountDistributionUpdatedState (size=0x28)
    // 0x57f994: mov             x1, x0
    // 0x57f998: ldur            x0, [fp, #-0x20]
    // 0x57f99c: StoreField: r1->field_f = r0
    //     0x57f99c: stur            x0, [x1, #0xf]
    // 0x57f9a0: ldur            x0, [fp, #-0x10]
    // 0x57f9a4: StoreField: r1->field_7 = r0
    //     0x57f9a4: stur            x0, [x1, #7]
    // 0x57f9a8: ldur            x0, [fp, #-0x18]
    // 0x57f9ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x57f9ac: stur            x0, [x1, #0x17]
    // 0x57f9b0: r0 = true
    //     0x57f9b0: add             x0, NULL, #0x20  ; true
    // 0x57f9b4: StoreField: r1->field_1f = r0
    //     0x57f9b4: stur            x0, [x1, #0x1f]
    // 0x57f9b8: mov             x2, x1
    // 0x57f9bc: ldur            x1, [fp, #-8]
    // 0x57f9c0: r0 = emit()
    //     0x57f9c0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x57f9c4: r0 = Null
    //     0x57f9c4: mov             x0, NULL
    // 0x57f9c8: LeaveFrame
    //     0x57f9c8: mov             SP, fp
    //     0x57f9cc: ldp             fp, lr, [SP], #0x10
    // 0x57f9d0: ret
    //     0x57f9d0: ret             
    // 0x57f9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57f9d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57f9d8: b               #0x57f97c
  }
  _ equalDistributionCheckChanged(/* No info */) {
    // ** addr: 0x5809f4, size: 0x54
    // 0x5809f4: EnterFrame
    //     0x5809f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5809f8: mov             fp, SP
    // 0x5809fc: AllocStack(0x10)
    //     0x5809fc: sub             SP, SP, #0x10
    // 0x580a00: SetupParameters(GroupAmountDistributionCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x580a00: stur            x1, [fp, #-8]
    //     0x580a04: stur            x2, [fp, #-0x10]
    // 0x580a08: CheckStackOverflow
    //     0x580a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x580a0c: cmp             SP, x16
    //     0x580a10: b.ls            #0x580a40
    // 0x580a14: r0 = EqualDistributionCheckChangedState()
    //     0x580a14: bl              #0x580a48  ; AllocateEqualDistributionCheckChangedStateStub -> EqualDistributionCheckChangedState (size=0x10)
    // 0x580a18: mov             x1, x0
    // 0x580a1c: ldur            x0, [fp, #-0x10]
    // 0x580a20: StoreField: r1->field_7 = r0
    //     0x580a20: stur            x0, [x1, #7]
    // 0x580a24: mov             x2, x1
    // 0x580a28: ldur            x1, [fp, #-8]
    // 0x580a2c: r0 = emit()
    //     0x580a2c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x580a30: r0 = Null
    //     0x580a30: mov             x0, NULL
    // 0x580a34: LeaveFrame
    //     0x580a34: mov             SP, fp
    //     0x580a38: ldp             fp, lr, [SP], #0x10
    // 0x580a3c: ret
    //     0x580a3c: ret             
    // 0x580a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x580a40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x580a44: b               #0x580a14
  }
}
