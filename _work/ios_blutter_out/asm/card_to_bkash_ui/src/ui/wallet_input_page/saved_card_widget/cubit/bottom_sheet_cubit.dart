// lib: , url: package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/cubit/bottom_sheet_cubit.dart

// class id: 1051944, size: 0x8
class :: {
}

// class id: 11315, size: 0x30, field offset: 0x30
class BottomSheetCubit extends Cubit<dynamic> {

  _ payWithUnsavedCard(/* No info */) {
    // ** addr: 0x6f0b24, size: 0x38
    // 0x6f0b24: EnterFrame
    //     0x6f0b24: stp             fp, lr, [SP, #-0x10]!
    //     0x6f0b28: mov             fp, SP
    // 0x6f0b2c: CheckStackOverflow
    //     0x6f0b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f0b30: cmp             SP, x16
    //     0x6f0b34: b.ls            #0x6f0b54
    // 0x6f0b38: r2 = Instance_BottomSheetPayWithUnsavedCardState
    //     0x6f0b38: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5508] Obj!BottomSheetPayWithUnsavedCardState@1447c141
    //     0x6f0b3c: ldr             x2, [x2, #0x508]
    // 0x6f0b40: r0 = emit()
    //     0x6f0b40: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x6f0b44: r0 = Null
    //     0x6f0b44: mov             x0, NULL
    // 0x6f0b48: LeaveFrame
    //     0x6f0b48: mov             SP, fp
    //     0x6f0b4c: ldp             fp, lr, [SP], #0x10
    // 0x6f0b50: ret
    //     0x6f0b50: ret             
    // 0x6f0b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f0b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f0b58: b               #0x6f0b38
  }
  _ setSelectedCard(/* No info */) {
    // ** addr: 0x6f0c50, size: 0x54
    // 0x6f0c50: EnterFrame
    //     0x6f0c50: stp             fp, lr, [SP, #-0x10]!
    //     0x6f0c54: mov             fp, SP
    // 0x6f0c58: AllocStack(0x10)
    //     0x6f0c58: sub             SP, SP, #0x10
    // 0x6f0c5c: SetupParameters(BottomSheetCubit this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6f0c5c: stur            x1, [fp, #-8]
    //     0x6f0c60: stur            x2, [fp, #-0x10]
    // 0x6f0c64: CheckStackOverflow
    //     0x6f0c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f0c68: cmp             SP, x16
    //     0x6f0c6c: b.ls            #0x6f0c9c
    // 0x6f0c70: r0 = BottomSheetSelectedState()
    //     0x6f0c70: bl              #0x6f0ca4  ; AllocateBottomSheetSelectedStateStub -> BottomSheetSelectedState (size=0x10)
    // 0x6f0c74: mov             x1, x0
    // 0x6f0c78: ldur            x0, [fp, #-0x10]
    // 0x6f0c7c: StoreField: r1->field_7 = r0
    //     0x6f0c7c: stur            x0, [x1, #7]
    // 0x6f0c80: mov             x2, x1
    // 0x6f0c84: ldur            x1, [fp, #-8]
    // 0x6f0c88: r0 = emit()
    //     0x6f0c88: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x6f0c8c: r0 = Null
    //     0x6f0c8c: mov             x0, NULL
    // 0x6f0c90: LeaveFrame
    //     0x6f0c90: mov             SP, fp
    //     0x6f0c94: ldp             fp, lr, [SP], #0x10
    // 0x6f0c98: ret
    //     0x6f0c98: ret             
    // 0x6f0c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f0c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f0ca0: b               #0x6f0c70
  }
}

// class id: 15190, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class BottomSheetState extends Equatable {
}

// class id: 15191, size: 0x8, field offset: 0x8
//   const constructor, 
class BottomSheetPayWithUnsavedCardState extends BottomSheetState {
}

// class id: 15192, size: 0x10, field offset: 0x8
//   const constructor, 
class BottomSheetSelectedState extends BottomSheetState {

  get _ props(/* No info */) {
    // ** addr: 0xe64860, size: 0xac
    // 0xe64860: EnterFrame
    //     0xe64860: stp             fp, lr, [SP, #-0x10]!
    //     0xe64864: mov             fp, SP
    // 0xe64868: AllocStack(0x10)
    //     0xe64868: sub             SP, SP, #0x10
    // 0xe6486c: CheckStackOverflow
    //     0xe6486c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe64870: cmp             SP, x16
    //     0xe64874: b.ls            #0xe64904
    // 0xe64878: LoadField: r0 = r1->field_7
    //     0xe64878: ldur            x0, [x1, #7]
    // 0xe6487c: cmp             x0, NULL
    // 0xe64880: b.ne            #0xe648b8
    // 0xe64884: r0 = DateTime()
    //     0xe64884: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe64888: mov             x1, x0
    // 0xe6488c: r0 = false
    //     0xe6488c: add             x0, NULL, #0x30  ; false
    // 0xe64890: stur            x1, [fp, #-8]
    // 0xe64894: StoreField: r1->field_7 = r0
    //     0xe64894: stur            x0, [x1, #7]
    // 0xe64898: r0 = _getCurrentMicros()
    //     0xe64898: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe6489c: asr             x1, x0, #1
    // 0xe648a0: tbz             w0, #0, #0xe648a8
    // 0xe648a4: LoadField: r1 = r0->field_7
    //     0xe648a4: ldur            x1, [x0, #7]
    // 0xe648a8: ldur            x0, [fp, #-8]
    // 0xe648ac: StoreField: r0->field_f = r1
    //     0xe648ac: stur            x1, [x0, #0xf]
    // 0xe648b0: mov             x3, x0
    // 0xe648b4: b               #0xe648bc
    // 0xe648b8: mov             x3, x0
    // 0xe648bc: r0 = 2
    //     0xe648bc: movz            x0, #0x2
    // 0xe648c0: mov             x2, x0
    // 0xe648c4: stur            x3, [fp, #-8]
    // 0xe648c8: r1 = Null
    //     0xe648c8: mov             x1, NULL
    // 0xe648cc: r0 = AllocateArray()
    //     0xe648cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe648d0: mov             x2, x0
    // 0xe648d4: ldur            x0, [fp, #-8]
    // 0xe648d8: stur            x2, [fp, #-0x10]
    // 0xe648dc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe648dc: stur            x0, [x2, #0x17]
    // 0xe648e0: r1 = <Object>
    //     0xe648e0: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe648e4: r0 = AllocateGrowableArray()
    //     0xe648e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe648e8: ldur            x1, [fp, #-0x10]
    // 0xe648ec: ArrayStore: r0[0] = r1  ; List_8
    //     0xe648ec: stur            x1, [x0, #0x17]
    // 0xe648f0: r1 = 2
    //     0xe648f0: movz            x1, #0x2
    // 0xe648f4: StoreField: r0->field_f = r1
    //     0xe648f4: stur            x1, [x0, #0xf]
    // 0xe648f8: LeaveFrame
    //     0xe648f8: mov             SP, fp
    //     0xe648fc: ldp             fp, lr, [SP], #0x10
    // 0xe64900: ret
    //     0xe64900: ret             
    // 0xe64904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe64904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe64908: b               #0xe64878
  }
}

// class id: 15193, size: 0x8, field offset: 0x8
//   const constructor, 
class BottomSheetInitial extends BottomSheetState {
}
