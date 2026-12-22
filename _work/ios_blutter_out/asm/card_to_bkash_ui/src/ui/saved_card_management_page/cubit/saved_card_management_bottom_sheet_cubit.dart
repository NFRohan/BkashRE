// lib: , url: package:card_to_bkash_ui/src/ui/saved_card_management_page/cubit/saved_card_management_bottom_sheet_cubit.dart

// class id: 1051921, size: 0x8
class :: {
}

// class id: 11318, size: 0x30, field offset: 0x30
class SavedCardManagementBottomSheetCubit extends Cubit<dynamic> {

  _ promptDelete(/* No info */) {
    // ** addr: 0xdba898, size: 0x44
    // 0xdba898: EnterFrame
    //     0xdba898: stp             fp, lr, [SP, #-0x10]!
    //     0xdba89c: mov             fp, SP
    // 0xdba8a0: AllocStack(0x8)
    //     0xdba8a0: sub             SP, SP, #8
    // 0xdba8a4: SetupParameters(SavedCardManagementBottomSheetCubit this /* r1 => r1, fp-0x8 */)
    //     0xdba8a4: stur            x1, [fp, #-8]
    // 0xdba8a8: CheckStackOverflow
    //     0xdba8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdba8ac: cmp             SP, x16
    //     0xdba8b0: b.ls            #0xdba8d4
    // 0xdba8b4: r0 = SavedCardManagementBottomSheetDeletePromptState()
    //     0xdba8b4: bl              #0xdba8dc  ; AllocateSavedCardManagementBottomSheetDeletePromptStateStub -> SavedCardManagementBottomSheetDeletePromptState (size=0x8)
    // 0xdba8b8: ldur            x1, [fp, #-8]
    // 0xdba8bc: mov             x2, x0
    // 0xdba8c0: r0 = emit()
    //     0xdba8c0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xdba8c4: r0 = Null
    //     0xdba8c4: mov             x0, NULL
    // 0xdba8c8: LeaveFrame
    //     0xdba8c8: mov             SP, fp
    //     0xdba8cc: ldp             fp, lr, [SP], #0x10
    // 0xdba8d0: ret
    //     0xdba8d0: ret             
    // 0xdba8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdba8d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdba8d8: b               #0xdba8b4
  }
}

// class id: 15206, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SavedCardManagementBottomSheetState extends Equatable {
}

// class id: 15207, size: 0x8, field offset: 0x8
class SavedCardManagementBottomSheetDeletePromptState extends SavedCardManagementBottomSheetState {
}

// class id: 15208, size: 0x8, field offset: 0x8
//   const constructor, 
class SavedCardManagementBottomSheetInitial extends SavedCardManagementBottomSheetState {
}
