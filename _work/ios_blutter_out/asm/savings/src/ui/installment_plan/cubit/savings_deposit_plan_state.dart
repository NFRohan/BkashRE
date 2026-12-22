// lib: , url: package:savings/src/ui/installment_plan/cubit/savings_deposit_plan_state.dart

// class id: 1056043, size: 0x8
class :: {
}

// class id: 14339, size: 0x8, field offset: 0x8
abstract class SavingsDepositPlanState extends Equatable {
}

// class id: 14340, size: 0x8, field offset: 0x8
class SavingsDepositPlanFetchFailureState extends SavingsDepositPlanState {
}

// class id: 14341, size: 0x10, field offset: 0x8
class SavingsDepositPlanFilterState extends SavingsDepositPlanState {

  _ toString(/* No info */) {
    // ** addr: 0xef0d40, size: 0x64
    // 0xef0d40: EnterFrame
    //     0xef0d40: stp             fp, lr, [SP, #-0x10]!
    //     0xef0d44: mov             fp, SP
    // 0xef0d48: AllocStack(0x8)
    //     0xef0d48: sub             SP, SP, #8
    // 0xef0d4c: CheckStackOverflow
    //     0xef0d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef0d50: cmp             SP, x16
    //     0xef0d54: b.ls            #0xef0d9c
    // 0xef0d58: r1 = Null
    //     0xef0d58: mov             x1, NULL
    // 0xef0d5c: r2 = 6
    //     0xef0d5c: movz            x2, #0x6
    // 0xef0d60: r0 = AllocateArray()
    //     0xef0d60: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef0d64: r16 = "SavingsDepositPlanFilterState{depositPlanDetails: "
    //     0xef0d64: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc6b8] "SavingsDepositPlanFilterState{depositPlanDetails: "
    //     0xef0d68: ldr             x16, [x16, #0x6b8]
    // 0xef0d6c: ArrayStore: r0[0] = r16  ; List_8
    //     0xef0d6c: stur            x16, [x0, #0x17]
    // 0xef0d70: ldr             x1, [fp, #0x10]
    // 0xef0d74: LoadField: r2 = r1->field_7
    //     0xef0d74: ldur            x2, [x1, #7]
    // 0xef0d78: StoreField: r0->field_1f = r2
    //     0xef0d78: stur            x2, [x0, #0x1f]
    // 0xef0d7c: r16 = "}"
    //     0xef0d7c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xef0d80: ldr             x16, [x16, #0xc58]
    // 0xef0d84: StoreField: r0->field_27 = r16
    //     0xef0d84: stur            x16, [x0, #0x27]
    // 0xef0d88: str             x0, [SP]
    // 0xef0d8c: r0 = _interpolate()
    //     0xef0d8c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef0d90: LeaveFrame
    //     0xef0d90: mov             SP, fp
    //     0xef0d94: ldp             fp, lr, [SP], #0x10
    // 0xef0d98: ret
    //     0xef0d98: ret             
    // 0xef0d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0d9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef0da0: b               #0xef0d58
  }
}

// class id: 14342, size: 0x10, field offset: 0x8
class SavingsDepositPlanRetrieveState extends SavingsDepositPlanState {

  _ toString(/* No info */) {
    // ** addr: 0xef0cdc, size: 0x64
    // 0xef0cdc: EnterFrame
    //     0xef0cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xef0ce0: mov             fp, SP
    // 0xef0ce4: AllocStack(0x8)
    //     0xef0ce4: sub             SP, SP, #8
    // 0xef0ce8: CheckStackOverflow
    //     0xef0ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef0cec: cmp             SP, x16
    //     0xef0cf0: b.ls            #0xef0d38
    // 0xef0cf4: r1 = Null
    //     0xef0cf4: mov             x1, NULL
    // 0xef0cf8: r2 = 6
    //     0xef0cf8: movz            x2, #0x6
    // 0xef0cfc: r0 = AllocateArray()
    //     0xef0cfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef0d00: r16 = "SavingsDepositPlanFetchSuccessfulState{depositPlanDetails: "
    //     0xef0d00: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc6c0] "SavingsDepositPlanFetchSuccessfulState{depositPlanDetails: "
    //     0xef0d04: ldr             x16, [x16, #0x6c0]
    // 0xef0d08: ArrayStore: r0[0] = r16  ; List_8
    //     0xef0d08: stur            x16, [x0, #0x17]
    // 0xef0d0c: ldr             x1, [fp, #0x10]
    // 0xef0d10: LoadField: r2 = r1->field_7
    //     0xef0d10: ldur            x2, [x1, #7]
    // 0xef0d14: StoreField: r0->field_1f = r2
    //     0xef0d14: stur            x2, [x0, #0x1f]
    // 0xef0d18: r16 = "}"
    //     0xef0d18: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xef0d1c: ldr             x16, [x16, #0xc58]
    // 0xef0d20: StoreField: r0->field_27 = r16
    //     0xef0d20: stur            x16, [x0, #0x27]
    // 0xef0d24: str             x0, [SP]
    // 0xef0d28: r0 = _interpolate()
    //     0xef0d28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef0d2c: LeaveFrame
    //     0xef0d2c: mov             SP, fp
    //     0xef0d30: ldp             fp, lr, [SP], #0x10
    // 0xef0d34: ret
    //     0xef0d34: ret             
    // 0xef0d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0d38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef0d3c: b               #0xef0cf4
  }
}

// class id: 14343, size: 0x8, field offset: 0x8
class SavingsDepositPlanInitialState extends SavingsDepositPlanState {
}
