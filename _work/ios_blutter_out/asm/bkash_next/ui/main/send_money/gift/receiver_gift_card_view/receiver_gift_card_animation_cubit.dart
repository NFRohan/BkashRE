// lib: , url: package:bkash_next/ui/main/send_money/gift/receiver_gift_card_view/receiver_gift_card_animation_cubit.dart

// class id: 1051101, size: 0x8
class :: {
}

// class id: 11339, size: 0x38, field offset: 0x30
class ReceiverGiftCardAnimationCubit extends Cubit<dynamic> {

  _ nextCard(/* No info */) {
    // ** addr: 0xd6b674, size: 0x84
    // 0xd6b674: EnterFrame
    //     0xd6b674: stp             fp, lr, [SP, #-0x10]!
    //     0xd6b678: mov             fp, SP
    // 0xd6b67c: AllocStack(0x10)
    //     0xd6b67c: sub             SP, SP, #0x10
    // 0xd6b680: SetupParameters(ReceiverGiftCardAnimationCubit this /* r1 => r1, fp-0x10 */)
    //     0xd6b680: stur            x1, [fp, #-0x10]
    // 0xd6b684: CheckStackOverflow
    //     0xd6b684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6b688: cmp             SP, x16
    //     0xd6b68c: b.ls            #0xd6b6f0
    // 0xd6b690: LoadField: r0 = r1->field_1f
    //     0xd6b690: ldur            x0, [x1, #0x1f]
    // 0xd6b694: LoadField: r2 = r0->field_7
    //     0xd6b694: ldur            x2, [x0, #7]
    // 0xd6b698: add             x0, x2, #1
    // 0xd6b69c: stur            x0, [fp, #-8]
    // 0xd6b6a0: LoadField: r2 = r1->field_2f
    //     0xd6b6a0: ldur            x2, [x1, #0x2f]
    // 0xd6b6a4: cmp             x0, x2
    // 0xd6b6a8: b.lt            #0xd6b6bc
    // 0xd6b6ac: r0 = Null
    //     0xd6b6ac: mov             x0, NULL
    // 0xd6b6b0: LeaveFrame
    //     0xd6b6b0: mov             SP, fp
    //     0xd6b6b4: ldp             fp, lr, [SP], #0x10
    // 0xd6b6b8: ret
    //     0xd6b6b8: ret             
    // 0xd6b6bc: r0 = ShowNextGiftCardState()
    //     0xd6b6bc: bl              #0xd6b6f8  ; AllocateShowNextGiftCardStateStub -> ShowNextGiftCardState (size=0x18)
    // 0xd6b6c0: mov             x1, x0
    // 0xd6b6c4: ldur            x0, [fp, #-8]
    // 0xd6b6c8: StoreField: r1->field_7 = r0
    //     0xd6b6c8: stur            x0, [x1, #7]
    // 0xd6b6cc: r0 = false
    //     0xd6b6cc: add             x0, NULL, #0x30  ; false
    // 0xd6b6d0: StoreField: r1->field_f = r0
    //     0xd6b6d0: stur            x0, [x1, #0xf]
    // 0xd6b6d4: mov             x2, x1
    // 0xd6b6d8: ldur            x1, [fp, #-0x10]
    // 0xd6b6dc: r0 = emit()
    //     0xd6b6dc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xd6b6e0: r0 = Null
    //     0xd6b6e0: mov             x0, NULL
    // 0xd6b6e4: LeaveFrame
    //     0xd6b6e4: mov             SP, fp
    //     0xd6b6e8: ldp             fp, lr, [SP], #0x10
    // 0xd6b6ec: ret
    //     0xd6b6ec: ret             
    // 0xd6b6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6b6f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6b6f4: b               #0xd6b690
  }
  _ previousCard(/* No info */) {
    // ** addr: 0xd6bb38, size: 0x7c
    // 0xd6bb38: EnterFrame
    //     0xd6bb38: stp             fp, lr, [SP, #-0x10]!
    //     0xd6bb3c: mov             fp, SP
    // 0xd6bb40: AllocStack(0x10)
    //     0xd6bb40: sub             SP, SP, #0x10
    // 0xd6bb44: SetupParameters(ReceiverGiftCardAnimationCubit this /* r1 => r1, fp-0x10 */)
    //     0xd6bb44: stur            x1, [fp, #-0x10]
    // 0xd6bb48: CheckStackOverflow
    //     0xd6bb48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6bb4c: cmp             SP, x16
    //     0xd6bb50: b.ls            #0xd6bbac
    // 0xd6bb54: LoadField: r0 = r1->field_1f
    //     0xd6bb54: ldur            x0, [x1, #0x1f]
    // 0xd6bb58: LoadField: r2 = r0->field_7
    //     0xd6bb58: ldur            x2, [x0, #7]
    // 0xd6bb5c: sub             x0, x2, #1
    // 0xd6bb60: stur            x0, [fp, #-8]
    // 0xd6bb64: tbz             x0, #0x3f, #0xd6bb78
    // 0xd6bb68: r0 = Null
    //     0xd6bb68: mov             x0, NULL
    // 0xd6bb6c: LeaveFrame
    //     0xd6bb6c: mov             SP, fp
    //     0xd6bb70: ldp             fp, lr, [SP], #0x10
    // 0xd6bb74: ret
    //     0xd6bb74: ret             
    // 0xd6bb78: r0 = ShowPreviousGiftCardState()
    //     0xd6bb78: bl              #0xd6bbb4  ; AllocateShowPreviousGiftCardStateStub -> ShowPreviousGiftCardState (size=0x18)
    // 0xd6bb7c: mov             x1, x0
    // 0xd6bb80: ldur            x0, [fp, #-8]
    // 0xd6bb84: StoreField: r1->field_7 = r0
    //     0xd6bb84: stur            x0, [x1, #7]
    // 0xd6bb88: r0 = false
    //     0xd6bb88: add             x0, NULL, #0x30  ; false
    // 0xd6bb8c: StoreField: r1->field_f = r0
    //     0xd6bb8c: stur            x0, [x1, #0xf]
    // 0xd6bb90: mov             x2, x1
    // 0xd6bb94: ldur            x1, [fp, #-0x10]
    // 0xd6bb98: r0 = emit()
    //     0xd6bb98: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xd6bb9c: r0 = Null
    //     0xd6bb9c: mov             x0, NULL
    // 0xd6bba0: LeaveFrame
    //     0xd6bba0: mov             SP, fp
    //     0xd6bba4: ldp             fp, lr, [SP], #0x10
    // 0xd6bba8: ret
    //     0xd6bba8: ret             
    // 0xd6bbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6bbac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6bbb0: b               #0xd6bb54
  }
  _ flipCard(/* No info */) {
    // ** addr: 0xd6c43c, size: 0x68
    // 0xd6c43c: EnterFrame
    //     0xd6c43c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6c440: mov             fp, SP
    // 0xd6c444: AllocStack(0x18)
    //     0xd6c444: sub             SP, SP, #0x18
    // 0xd6c448: SetupParameters(ReceiverGiftCardAnimationCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd6c448: stur            x1, [fp, #-0x10]
    //     0xd6c44c: stur            x2, [fp, #-0x18]
    // 0xd6c450: CheckStackOverflow
    //     0xd6c450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6c454: cmp             SP, x16
    //     0xd6c458: b.ls            #0xd6c49c
    // 0xd6c45c: LoadField: r0 = r1->field_1f
    //     0xd6c45c: ldur            x0, [x1, #0x1f]
    // 0xd6c460: LoadField: r3 = r0->field_7
    //     0xd6c460: ldur            x3, [x0, #7]
    // 0xd6c464: stur            x3, [fp, #-8]
    // 0xd6c468: r0 = FlipGiftCardState()
    //     0xd6c468: bl              #0xd6c4a4  ; AllocateFlipGiftCardStateStub -> FlipGiftCardState (size=0x18)
    // 0xd6c46c: mov             x1, x0
    // 0xd6c470: ldur            x0, [fp, #-8]
    // 0xd6c474: StoreField: r1->field_7 = r0
    //     0xd6c474: stur            x0, [x1, #7]
    // 0xd6c478: ldur            x0, [fp, #-0x18]
    // 0xd6c47c: StoreField: r1->field_f = r0
    //     0xd6c47c: stur            x0, [x1, #0xf]
    // 0xd6c480: mov             x2, x1
    // 0xd6c484: ldur            x1, [fp, #-0x10]
    // 0xd6c488: r0 = emit()
    //     0xd6c488: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xd6c48c: r0 = Null
    //     0xd6c48c: mov             x0, NULL
    // 0xd6c490: LeaveFrame
    //     0xd6c490: mov             SP, fp
    //     0xd6c494: ldp             fp, lr, [SP], #0x10
    // 0xd6c498: ret
    //     0xd6c498: ret             
    // 0xd6c49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6c49c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6c4a0: b               #0xd6c45c
  }
}

// class id: 11636, size: 0x18, field offset: 0x8
//   const constructor, 
abstract class ReceiverGiftCardAnimationState extends Object {
}

// class id: 11637, size: 0x18, field offset: 0x18
//   const constructor, 
class FlipGiftCardState extends ReceiverGiftCardAnimationState {
}

// class id: 11638, size: 0x18, field offset: 0x18
//   const constructor, 
class ShowPreviousGiftCardState extends ReceiverGiftCardAnimationState {
}

// class id: 11639, size: 0x18, field offset: 0x18
//   const constructor, 
class ShowNextGiftCardState extends ReceiverGiftCardAnimationState {
}

// class id: 11640, size: 0x18, field offset: 0x18
//   const constructor, 
class ReceiverGiftCardAnimationInitialState extends ReceiverGiftCardAnimationState {
}
