// lib: , url: package:loan/src/ui/contract_details/repayment_information/repayment_information_cubit.dart

// class id: 1054626, size: 0x8
class :: {
}

// class id: 11280, size: 0x30, field offset: 0x30
class RepaymentInformationCubit extends Cubit<dynamic> {

  _ updateSelectedTabIndex(/* No info */) {
    // ** addr: 0x86a818, size: 0x64
    // 0x86a818: EnterFrame
    //     0x86a818: stp             fp, lr, [SP, #-0x10]!
    //     0x86a81c: mov             fp, SP
    // 0x86a820: AllocStack(0x10)
    //     0x86a820: sub             SP, SP, #0x10
    // 0x86a824: SetupParameters(RepaymentInformationCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x86a824: stur            x1, [fp, #-8]
    //     0x86a828: stur            x2, [fp, #-0x10]
    // 0x86a82c: CheckStackOverflow
    //     0x86a82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86a830: cmp             SP, x16
    //     0x86a834: b.ls            #0x86a874
    // 0x86a838: LoadField: r0 = r1->field_1f
    //     0x86a838: ldur            x0, [x1, #0x1f]
    // 0x86a83c: LoadField: r3 = r0->field_7
    //     0x86a83c: ldur            x3, [x0, #7]
    // 0x86a840: cmp             x3, x2
    // 0x86a844: b.eq            #0x86a864
    // 0x86a848: r0 = RepaymentInformationTabSelectedState()
    //     0x86a848: bl              #0x5a9edc  ; AllocateRepaymentInformationTabSelectedStateStub -> RepaymentInformationTabSelectedState (size=0x10)
    // 0x86a84c: mov             x1, x0
    // 0x86a850: ldur            x0, [fp, #-0x10]
    // 0x86a854: StoreField: r1->field_7 = r0
    //     0x86a854: stur            x0, [x1, #7]
    // 0x86a858: mov             x2, x1
    // 0x86a85c: ldur            x1, [fp, #-8]
    // 0x86a860: r0 = emit()
    //     0x86a860: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x86a864: r0 = Null
    //     0x86a864: mov             x0, NULL
    // 0x86a868: LeaveFrame
    //     0x86a868: mov             SP, fp
    //     0x86a86c: ldp             fp, lr, [SP], #0x10
    // 0x86a870: ret
    //     0x86a870: ret             
    // 0x86a874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86a874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86a878: b               #0x86a838
  }
}
