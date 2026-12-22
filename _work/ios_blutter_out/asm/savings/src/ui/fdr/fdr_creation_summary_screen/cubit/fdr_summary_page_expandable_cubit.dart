// lib: , url: package:savings/src/ui/fdr/fdr_creation_summary_screen/cubit/fdr_summary_page_expandable_cubit.dart

// class id: 1055995, size: 0x8
class :: {
}

// class id: 922, size: 0x8, field offset: 0x8
abstract class FdrSummaryPageExpandableState extends Object {
}

// class id: 923, size: 0x8, field offset: 0x8
class ExpandedState extends FdrSummaryPageExpandableState {
}

// class id: 924, size: 0x8, field offset: 0x8
class CollapsedState extends FdrSummaryPageExpandableState {
}

// class id: 11254, size: 0x30, field offset: 0x30
class FdrSummaryPageExpandableCubit extends Cubit<dynamic> {

  _ toggle(/* No info */) {
    // ** addr: 0xe4d740, size: 0x54
    // 0xe4d740: EnterFrame
    //     0xe4d740: stp             fp, lr, [SP, #-0x10]!
    //     0xe4d744: mov             fp, SP
    // 0xe4d748: CheckStackOverflow
    //     0xe4d748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4d74c: cmp             SP, x16
    //     0xe4d750: b.ls            #0xe4d78c
    // 0xe4d754: LoadField: r0 = r1->field_1f
    //     0xe4d754: ldur            x0, [x1, #0x1f]
    // 0xe4d758: r2 = 60
    //     0xe4d758: movz            x2, #0x3c
    // 0xe4d75c: tbz             w0, #0, #0xe4d768
    // 0xe4d760: r2 = LoadClassIdInstr(r0)
    //     0xe4d760: ldur            x2, [x0, #-1]
    //     0xe4d764: ubfx            x2, x2, #0xc, #0x14
    // 0xe4d768: cmp             x2, #0x39c
    // 0xe4d76c: b.ne            #0xe4d778
    // 0xe4d770: r0 = expand()
    //     0xe4d770: bl              #0xe4d7d8  ; [package:savings/src/ui/fdr/fdr_creation_summary_screen/cubit/fdr_summary_page_expandable_cubit.dart] FdrSummaryPageExpandableCubit::expand
    // 0xe4d774: b               #0xe4d77c
    // 0xe4d778: r0 = collapse()
    //     0xe4d778: bl              #0xe4d794  ; [package:savings/src/ui/fdr/fdr_creation_summary_screen/cubit/fdr_summary_page_expandable_cubit.dart] FdrSummaryPageExpandableCubit::collapse
    // 0xe4d77c: r0 = Null
    //     0xe4d77c: mov             x0, NULL
    // 0xe4d780: LeaveFrame
    //     0xe4d780: mov             SP, fp
    //     0xe4d784: ldp             fp, lr, [SP], #0x10
    // 0xe4d788: ret
    //     0xe4d788: ret             
    // 0xe4d78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4d78c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4d790: b               #0xe4d754
  }
  _ collapse(/* No info */) {
    // ** addr: 0xe4d794, size: 0x44
    // 0xe4d794: EnterFrame
    //     0xe4d794: stp             fp, lr, [SP, #-0x10]!
    //     0xe4d798: mov             fp, SP
    // 0xe4d79c: AllocStack(0x8)
    //     0xe4d79c: sub             SP, SP, #8
    // 0xe4d7a0: SetupParameters(FdrSummaryPageExpandableCubit this /* r1 => r1, fp-0x8 */)
    //     0xe4d7a0: stur            x1, [fp, #-8]
    // 0xe4d7a4: CheckStackOverflow
    //     0xe4d7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4d7a8: cmp             SP, x16
    //     0xe4d7ac: b.ls            #0xe4d7d0
    // 0xe4d7b0: r0 = CollapsedState()
    //     0xe4d7b0: bl              #0xbabbe4  ; AllocateCollapsedStateStub -> CollapsedState (size=0x8)
    // 0xe4d7b4: ldur            x1, [fp, #-8]
    // 0xe4d7b8: mov             x2, x0
    // 0xe4d7bc: r0 = emit()
    //     0xe4d7bc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xe4d7c0: r0 = Null
    //     0xe4d7c0: mov             x0, NULL
    // 0xe4d7c4: LeaveFrame
    //     0xe4d7c4: mov             SP, fp
    //     0xe4d7c8: ldp             fp, lr, [SP], #0x10
    // 0xe4d7cc: ret
    //     0xe4d7cc: ret             
    // 0xe4d7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4d7d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4d7d4: b               #0xe4d7b0
  }
  _ expand(/* No info */) {
    // ** addr: 0xe4d7d8, size: 0x44
    // 0xe4d7d8: EnterFrame
    //     0xe4d7d8: stp             fp, lr, [SP, #-0x10]!
    //     0xe4d7dc: mov             fp, SP
    // 0xe4d7e0: AllocStack(0x8)
    //     0xe4d7e0: sub             SP, SP, #8
    // 0xe4d7e4: SetupParameters(FdrSummaryPageExpandableCubit this /* r1 => r1, fp-0x8 */)
    //     0xe4d7e4: stur            x1, [fp, #-8]
    // 0xe4d7e8: CheckStackOverflow
    //     0xe4d7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4d7ec: cmp             SP, x16
    //     0xe4d7f0: b.ls            #0xe4d814
    // 0xe4d7f4: r0 = ExpandedState()
    //     0xe4d7f4: bl              #0xe4d81c  ; AllocateExpandedStateStub -> ExpandedState (size=0x8)
    // 0xe4d7f8: ldur            x1, [fp, #-8]
    // 0xe4d7fc: mov             x2, x0
    // 0xe4d800: r0 = emit()
    //     0xe4d800: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xe4d804: r0 = Null
    //     0xe4d804: mov             x0, NULL
    // 0xe4d808: LeaveFrame
    //     0xe4d808: mov             SP, fp
    //     0xe4d80c: ldp             fp, lr, [SP], #0x10
    // 0xe4d810: ret
    //     0xe4d810: ret             
    // 0xe4d814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4d814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4d818: b               #0xe4d7f4
  }
}
