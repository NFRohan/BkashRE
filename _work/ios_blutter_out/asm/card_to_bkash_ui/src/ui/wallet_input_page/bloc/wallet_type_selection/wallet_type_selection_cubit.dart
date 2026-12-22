// lib: , url: package:card_to_bkash_ui/src/ui/wallet_input_page/bloc/wallet_type_selection/wallet_type_selection_cubit.dart

// class id: 1051934, size: 0x8
class :: {
}

// class id: 11316, size: 0x30, field offset: 0x30
class WalletTypeSelectionCubit extends Cubit<dynamic> {

  _ setWalletType(/* No info */) {
    // ** addr: 0xb11a70, size: 0x60
    // 0xb11a70: EnterFrame
    //     0xb11a70: stp             fp, lr, [SP, #-0x10]!
    //     0xb11a74: mov             fp, SP
    // 0xb11a78: AllocStack(0x8)
    //     0xb11a78: sub             SP, SP, #8
    // 0xb11a7c: SetupParameters(WalletTypeSelectionCubit this /* r1 => r1, fp-0x8 */)
    //     0xb11a7c: stur            x1, [fp, #-8]
    // 0xb11a80: CheckStackOverflow
    //     0xb11a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb11a84: cmp             SP, x16
    //     0xb11a88: b.ls            #0xb11ac8
    // 0xb11a8c: r16 = Instance_WalletType
    //     0xb11a8c: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc48a8] Obj!WalletType@145150d1
    //     0xb11a90: ldr             x16, [x16, #0x8a8]
    // 0xb11a94: cmp             x2, x16
    // 0xb11a98: b.ne            #0xb11aa8
    // 0xb11a9c: r0 = SelfWalletState()
    //     0xb11a9c: bl              #0xb1194c  ; AllocateSelfWalletStateStub -> SelfWalletState (size=0x8)
    // 0xb11aa0: mov             x2, x0
    // 0xb11aa4: b               #0xb11ab0
    // 0xb11aa8: r0 = OtherWalletState()
    //     0xb11aa8: bl              #0xb11ad0  ; AllocateOtherWalletStateStub -> OtherWalletState (size=0x8)
    // 0xb11aac: mov             x2, x0
    // 0xb11ab0: ldur            x1, [fp, #-8]
    // 0xb11ab4: r0 = emit()
    //     0xb11ab4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb11ab8: r0 = Null
    //     0xb11ab8: mov             x0, NULL
    // 0xb11abc: LeaveFrame
    //     0xb11abc: mov             SP, fp
    //     0xb11ac0: ldp             fp, lr, [SP], #0x10
    // 0xb11ac4: ret
    //     0xb11ac4: ret             
    // 0xb11ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb11ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb11acc: b               #0xb11a8c
  }
}

// class id: 15194, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class WalletTypeSelectionState extends Equatable {
}

// class id: 15195, size: 0x8, field offset: 0x8
class OtherWalletState extends WalletTypeSelectionState {
}

// class id: 15196, size: 0x8, field offset: 0x8
class SelfWalletState extends WalletTypeSelectionState {
}
