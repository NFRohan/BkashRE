// lib: , url: package:bkash_next/ui/main/bkash_to_bank/choice_chip_bloc/choice_chip_bloc.dart

// class id: 1050195, size: 0x8
class :: {
}

// class id: 11200, size: 0x50, field offset: 0x50
class ChoiceChipBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0x5507c4, size: 0x64
    // 0x5507c4: EnterFrame
    //     0x5507c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5507c8: mov             fp, SP
    // 0x5507cc: AllocStack(0x20)
    //     0x5507cc: sub             SP, SP, #0x20
    // 0x5507d0: SetupParameters(ChoiceChipBloc this /* r1 => r0, fp-0x8 */)
    //     0x5507d0: mov             x0, x1
    //     0x5507d4: stur            x1, [fp, #-8]
    // 0x5507d8: CheckStackOverflow
    //     0x5507d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5507dc: cmp             SP, x16
    //     0x5507e0: b.ls            #0x550820
    // 0x5507e4: r1 = Function '<anonymous closure>':.
    //     0x5507e4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25968] AnonymousClosure: (0x550828), in [package:bkash_next/ui/main/bkash_to_bank/choice_chip_bloc/choice_chip_bloc.dart] ChoiceChipBloc::_registerEvents (0x5507c4)
    //     0x5507e8: ldr             x1, [x1, #0x968]
    // 0x5507ec: r2 = Null
    //     0x5507ec: mov             x2, NULL
    // 0x5507f0: r0 = AllocateClosure()
    //     0x5507f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5507f4: r16 = <UpdateChoiceChipEvent>
    //     0x5507f4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25970] TypeArguments: <UpdateChoiceChipEvent>
    //     0x5507f8: ldr             x16, [x16, #0x970]
    // 0x5507fc: ldur            lr, [fp, #-8]
    // 0x550800: stp             lr, x16, [SP, #8]
    // 0x550804: str             x0, [SP]
    // 0x550808: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x550808: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x55080c: r0 = on()
    //     0x55080c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x550810: r0 = Null
    //     0x550810: mov             x0, NULL
    // 0x550814: LeaveFrame
    //     0x550814: mov             SP, fp
    //     0x550818: ldp             fp, lr, [SP], #0x10
    // 0x55081c: ret
    //     0x55081c: ret             
    // 0x550820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x550820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x550824: b               #0x5507e4
  }
  [closure] Null <anonymous closure>(dynamic, UpdateChoiceChipEvent, Emitter<ChoiceChipState>) {
    // ** addr: 0x550828, size: 0x58
    // 0x550828: EnterFrame
    //     0x550828: stp             fp, lr, [SP, #-0x10]!
    //     0x55082c: mov             fp, SP
    // 0x550830: AllocStack(0x8)
    //     0x550830: sub             SP, SP, #8
    // 0x550834: CheckStackOverflow
    //     0x550834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x550838: cmp             SP, x16
    //     0x55083c: b.ls            #0x550878
    // 0x550840: ldr             x0, [fp, #0x18]
    // 0x550844: LoadField: r1 = r0->field_7
    //     0x550844: ldur            x1, [x0, #7]
    // 0x550848: stur            x1, [fp, #-8]
    // 0x55084c: r0 = ChoiceChipState()
    //     0x55084c: bl              #0x55088c  ; AllocateChoiceChipStateStub -> ChoiceChipState (size=0x10)
    // 0x550850: mov             x1, x0
    // 0x550854: ldur            x0, [fp, #-8]
    // 0x550858: StoreField: r1->field_7 = r0
    //     0x550858: stur            x0, [x1, #7]
    // 0x55085c: mov             x2, x1
    // 0x550860: ldr             x1, [fp, #0x10]
    // 0x550864: r0 = call()
    //     0x550864: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x550868: r0 = Null
    //     0x550868: mov             x0, NULL
    // 0x55086c: LeaveFrame
    //     0x55086c: mov             SP, fp
    //     0x550870: ldp             fp, lr, [SP], #0x10
    // 0x550874: ret
    //     0x550874: ret             
    // 0x550878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x550878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55087c: b               #0x550840
  }
}

// class id: 16393, size: 0x10, field offset: 0x8
class ChoiceChipState extends Equatable {
}

// class id: 16394, size: 0x8, field offset: 0x8
abstract class ChoiceChipEvent extends Equatable {
}

// class id: 16395, size: 0x10, field offset: 0x8
class UpdateChoiceChipEvent extends ChoiceChipEvent {
}
