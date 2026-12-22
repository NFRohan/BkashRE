// lib: , url: package:card_to_bkash_ui/src/ui/wallet_input_page/bloc/contact_selection/contact_selection_cubit.dart

// class id: 1051932, size: 0x8
class :: {
}

// class id: 11317, size: 0x30, field offset: 0x30
class ContactSelectionCubit extends Cubit<dynamic> {

  _ selectContact(/* No info */) async {
    // ** addr: 0x6ef750, size: 0x68
    // 0x6ef750: EnterFrame
    //     0x6ef750: stp             fp, lr, [SP, #-0x10]!
    //     0x6ef754: mov             fp, SP
    // 0x6ef758: AllocStack(0x18)
    //     0x6ef758: sub             SP, SP, #0x18
    // 0x6ef75c: SetupParameters(ContactSelectionCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6ef75c: stur            NULL, [fp, #-8]
    //     0x6ef760: stur            x1, [fp, #-0x10]
    //     0x6ef764: stur            x2, [fp, #-0x18]
    // 0x6ef768: CheckStackOverflow
    //     0x6ef768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ef76c: cmp             SP, x16
    //     0x6ef770: b.ls            #0x6ef7b0
    // 0x6ef774: InitAsync() -> Future<void?>
    //     0x6ef774: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6ef778: bl              #0x1d29c  ; InitAsyncStub
    // 0x6ef77c: ldur            x0, [fp, #-0x18]
    // 0x6ef780: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6ef780: ldur            x1, [x0, #0x17]
    // 0x6ef784: cmp             x1, NULL
    // 0x6ef788: b.eq            #0x6ef7a8
    // 0x6ef78c: r0 = ContactSelected()
    //     0x6ef78c: bl              #0x6ef7e0  ; AllocateContactSelectedStub -> ContactSelected (size=0x10)
    // 0x6ef790: mov             x1, x0
    // 0x6ef794: ldur            x0, [fp, #-0x18]
    // 0x6ef798: StoreField: r1->field_7 = r0
    //     0x6ef798: stur            x0, [x1, #7]
    // 0x6ef79c: mov             x2, x1
    // 0x6ef7a0: ldur            x1, [fp, #-0x10]
    // 0x6ef7a4: r0 = emit()
    //     0x6ef7a4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x6ef7a8: r0 = Null
    //     0x6ef7a8: mov             x0, NULL
    // 0x6ef7ac: r0 = ReturnAsyncNotFuture()
    //     0x6ef7ac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6ef7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ef7b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ef7b4: b               #0x6ef774
  }
  _ resetContactState(/* No info */) {
    // ** addr: 0x6f341c, size: 0x44
    // 0x6f341c: EnterFrame
    //     0x6f341c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f3420: mov             fp, SP
    // 0x6f3424: AllocStack(0x8)
    //     0x6f3424: sub             SP, SP, #8
    // 0x6f3428: SetupParameters(ContactSelectionCubit this /* r1 => r1, fp-0x8 */)
    //     0x6f3428: stur            x1, [fp, #-8]
    // 0x6f342c: CheckStackOverflow
    //     0x6f342c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f3430: cmp             SP, x16
    //     0x6f3434: b.ls            #0x6f3458
    // 0x6f3438: r0 = NoContactSelected()
    //     0x6f3438: bl              #0x6f3460  ; AllocateNoContactSelectedStub -> NoContactSelected (size=0x8)
    // 0x6f343c: ldur            x1, [fp, #-8]
    // 0x6f3440: mov             x2, x0
    // 0x6f3444: r0 = emit()
    //     0x6f3444: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x6f3448: r0 = Null
    //     0x6f3448: mov             x0, NULL
    // 0x6f344c: LeaveFrame
    //     0x6f344c: mov             SP, fp
    //     0x6f3450: ldp             fp, lr, [SP], #0x10
    // 0x6f3454: ret
    //     0x6f3454: ret             
    // 0x6f3458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f3458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f345c: b               #0x6f3438
  }
}

// class id: 15203, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ContactSelectionState extends Equatable {
}

// class id: 15204, size: 0x10, field offset: 0x8
//   const constructor, 
class ContactSelected extends ContactSelectionState {
}

// class id: 15205, size: 0x8, field offset: 0x8
class NoContactSelected extends ContactSelectionState {
}
