// lib: , url: package:payoneer/src/ui/withdraw_amount/enter_amount_page/enter_amount_page_cubit.dart

// class id: 1055489, size: 0x8
class :: {
}

// class id: 11263, size: 0x40, field offset: 0x30
class WithdrawalAmountValidityCheckCubit extends Cubit<dynamic> {

  _ checkEnteredAmountValidity(/* No info */) async {
    // ** addr: 0xb8e884, size: 0xf0
    // 0xb8e884: EnterFrame
    //     0xb8e884: stp             fp, lr, [SP, #-0x10]!
    //     0xb8e888: mov             fp, SP
    // 0xb8e88c: AllocStack(0x30)
    //     0xb8e88c: sub             SP, SP, #0x30
    // 0xb8e890: SetupParameters(WithdrawalAmountValidityCheckCubit this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x28 */, [dynamic _ /* fp-0x30 */])
    //     0xb8e890: stur            NULL, [fp, #-8]
    //     0xb8e894: stur            x1, [fp, #-0x10]
    //     0xb8e898: mov             x16, x3
    //     0xb8e89c: mov             x3, x1
    //     0xb8e8a0: mov             x1, x16
    //     0xb8e8a4: stur            x2, [fp, #-0x18]
    //     0xb8e8a8: stur            x1, [fp, #-0x20]
    //     0xb8e8ac: stur            d0, [fp, #-0x28]
    //     0xb8e8b0: stur            d1, [fp, #-0x30]
    // 0xb8e8b4: CheckStackOverflow
    //     0xb8e8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8e8b8: cmp             SP, x16
    //     0xb8e8bc: b.ls            #0xb8e96c
    // 0xb8e8c0: InitAsync() -> Future<void?>
    //     0xb8e8c0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb8e8c4: bl              #0x1d29c  ; InitAsyncStub
    // 0xb8e8c8: ldur            x1, [fp, #-0x20]
    // 0xb8e8cc: ldur            x2, [fp, #-0x18]
    // 0xb8e8d0: r3 = ""
    //     0xb8e8d0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb8e8d4: r0 = replaceAll()
    //     0xb8e8d4: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xb8e8d8: mov             x1, x0
    // 0xb8e8dc: r0 = safelyParseDouble()
    //     0xb8e8dc: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xb8e8e0: mov             v1.16b, v0.16b
    // 0xb8e8e4: ldur            d0, [fp, #-0x30]
    // 0xb8e8e8: fcmp            d1, d0
    // 0xb8e8ec: b.le            #0xb8e91c
    // 0xb8e8f0: ldur            x1, [fp, #-0x10]
    // 0xb8e8f4: LoadField: r0 = r1->field_37
    //     0xb8e8f4: ldur            x0, [x1, #0x37]
    // 0xb8e8f8: stur            x0, [fp, #-0x18]
    // 0xb8e8fc: r0 = WithdrawalAmountInValidState()
    //     0xb8e8fc: bl              #0xb8e980  ; AllocateWithdrawalAmountInValidStateStub -> WithdrawalAmountInValidState (size=0x10)
    // 0xb8e900: mov             x1, x0
    // 0xb8e904: ldur            x0, [fp, #-0x18]
    // 0xb8e908: StoreField: r1->field_7 = r0
    //     0xb8e908: stur            x0, [x1, #7]
    // 0xb8e90c: mov             x2, x1
    // 0xb8e910: ldur            x1, [fp, #-0x10]
    // 0xb8e914: r0 = emit()
    //     0xb8e914: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb8e918: b               #0xb8e964
    // 0xb8e91c: ldur            d0, [fp, #-0x28]
    // 0xb8e920: fcmp            d0, d1
    // 0xb8e924: b.le            #0xb8e954
    // 0xb8e928: ldur            x1, [fp, #-0x10]
    // 0xb8e92c: LoadField: r0 = r1->field_2f
    //     0xb8e92c: ldur            x0, [x1, #0x2f]
    // 0xb8e930: stur            x0, [fp, #-0x18]
    // 0xb8e934: r0 = WithdrawalAmountInValidState()
    //     0xb8e934: bl              #0xb8e980  ; AllocateWithdrawalAmountInValidStateStub -> WithdrawalAmountInValidState (size=0x10)
    // 0xb8e938: mov             x1, x0
    // 0xb8e93c: ldur            x0, [fp, #-0x18]
    // 0xb8e940: StoreField: r1->field_7 = r0
    //     0xb8e940: stur            x0, [x1, #7]
    // 0xb8e944: mov             x2, x1
    // 0xb8e948: ldur            x1, [fp, #-0x10]
    // 0xb8e94c: r0 = emit()
    //     0xb8e94c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb8e950: b               #0xb8e964
    // 0xb8e954: r0 = WithdrawalAmountValidState()
    //     0xb8e954: bl              #0xb8e974  ; AllocateWithdrawalAmountValidStateStub -> WithdrawalAmountValidState (size=0x8)
    // 0xb8e958: ldur            x1, [fp, #-0x10]
    // 0xb8e95c: mov             x2, x0
    // 0xb8e960: r0 = emit()
    //     0xb8e960: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb8e964: r0 = Null
    //     0xb8e964: mov             x0, NULL
    // 0xb8e968: r0 = ReturnAsyncNotFuture()
    //     0xb8e968: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb8e96c: r0 = StackOverflowSharedWithFPURegs()
    //     0xb8e96c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xb8e970: b               #0xb8e8c0
  }
  _ shouldEnableProceedButton(/* No info */) {
    // ** addr: 0xb8eb04, size: 0x58
    // 0xb8eb04: EnterFrame
    //     0xb8eb04: stp             fp, lr, [SP, #-0x10]!
    //     0xb8eb08: mov             fp, SP
    // 0xb8eb0c: mov             x0, x1
    // 0xb8eb10: mov             x1, x3
    // 0xb8eb14: CheckStackOverflow
    //     0xb8eb14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8eb18: cmp             SP, x16
    //     0xb8eb1c: b.ls            #0xb8eb54
    // 0xb8eb20: r3 = ""
    //     0xb8eb20: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb8eb24: r0 = replaceAll()
    //     0xb8eb24: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xb8eb28: mov             x1, x0
    // 0xb8eb2c: r0 = safelyParseDouble()
    //     0xb8eb2c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xb8eb30: mov             v1.16b, v0.16b
    // 0xb8eb34: d0 = 0.000000
    //     0xb8eb34: eor             v0.16b, v0.16b, v0.16b
    // 0xb8eb38: fcmp            d1, d0
    // 0xb8eb3c: r16 = true
    //     0xb8eb3c: add             x16, NULL, #0x20  ; true
    // 0xb8eb40: r17 = false
    //     0xb8eb40: add             x17, NULL, #0x30  ; false
    // 0xb8eb44: csel            x0, x16, x17, gt
    // 0xb8eb48: LeaveFrame
    //     0xb8eb48: mov             SP, fp
    //     0xb8eb4c: ldp             fp, lr, [SP], #0x10
    // 0xb8eb50: ret
    //     0xb8eb50: ret             
    // 0xb8eb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8eb54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8eb58: b               #0xb8eb20
  }
}

// class id: 14462, size: 0x8, field offset: 0x8
abstract class WithdrawalAmountValidityCheckState extends Equatable {
}

// class id: 14463, size: 0x10, field offset: 0x8
class WithdrawalAmountInValidState extends WithdrawalAmountValidityCheckState {
}

// class id: 14464, size: 0x8, field offset: 0x8
class WithdrawalAmountValidState extends WithdrawalAmountValidityCheckState {
}

// class id: 14465, size: 0x8, field offset: 0x8
class WithdrawalAmountValidityCheckInitialState extends WithdrawalAmountValidityCheckState {
}
