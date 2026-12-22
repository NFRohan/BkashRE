// lib: , url: package:bkash_next/ui/main/bkash_to_bank/beneficiary_bloc/beneficiary_state.dart

// class id: 1050189, size: 0x8
class :: {
}

// class id: 16396, size: 0x10, field offset: 0x8
abstract class BeneficiaryState extends Equatable {
}

// class id: 16397, size: 0x18, field offset: 0x10
class NavigateToTransferMoneyState extends BeneficiaryState {

  _ toString(/* No info */) {
    // ** addr: 0xeebef0, size: 0x64
    // 0xeebef0: EnterFrame
    //     0xeebef0: stp             fp, lr, [SP, #-0x10]!
    //     0xeebef4: mov             fp, SP
    // 0xeebef8: AllocStack(0x8)
    //     0xeebef8: sub             SP, SP, #8
    // 0xeebefc: CheckStackOverflow
    //     0xeebefc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeebf00: cmp             SP, x16
    //     0xeebf04: b.ls            #0xeebf4c
    // 0xeebf08: r1 = Null
    //     0xeebf08: mov             x1, NULL
    // 0xeebf0c: r2 = 6
    //     0xeebf0c: movz            x2, #0x6
    // 0xeebf10: r0 = AllocateArray()
    //     0xeebf10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeebf14: r16 = "NavigateToTransferMoneyState {moneyTransferData: "
    //     0xeebf14: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7df50] "NavigateToTransferMoneyState {moneyTransferData: "
    //     0xeebf18: ldr             x16, [x16, #0xf50]
    // 0xeebf1c: ArrayStore: r0[0] = r16  ; List_8
    //     0xeebf1c: stur            x16, [x0, #0x17]
    // 0xeebf20: ldr             x1, [fp, #0x10]
    // 0xeebf24: LoadField: r2 = r1->field_f
    //     0xeebf24: ldur            x2, [x1, #0xf]
    // 0xeebf28: StoreField: r0->field_1f = r2
    //     0xeebf28: stur            x2, [x0, #0x1f]
    // 0xeebf2c: r16 = "}"
    //     0xeebf2c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeebf30: ldr             x16, [x16, #0xc58]
    // 0xeebf34: StoreField: r0->field_27 = r16
    //     0xeebf34: stur            x16, [x0, #0x27]
    // 0xeebf38: str             x0, [SP]
    // 0xeebf3c: r0 = _interpolate()
    //     0xeebf3c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeebf40: LeaveFrame
    //     0xeebf40: mov             SP, fp
    //     0xeebf44: ldp             fp, lr, [SP], #0x10
    // 0xeebf48: ret
    //     0xeebf48: ret             
    // 0xeebf4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeebf4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeebf50: b               #0xeebf08
  }
}

// class id: 16398, size: 0x18, field offset: 0x10
class NavigateToAddMoneyState extends BeneficiaryState {

  _ toString(/* No info */) {
    // ** addr: 0xeebe8c, size: 0x64
    // 0xeebe8c: EnterFrame
    //     0xeebe8c: stp             fp, lr, [SP, #-0x10]!
    //     0xeebe90: mov             fp, SP
    // 0xeebe94: AllocStack(0x8)
    //     0xeebe94: sub             SP, SP, #8
    // 0xeebe98: CheckStackOverflow
    //     0xeebe98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeebe9c: cmp             SP, x16
    //     0xeebea0: b.ls            #0xeebee8
    // 0xeebea4: r1 = Null
    //     0xeebea4: mov             x1, NULL
    // 0xeebea8: r2 = 6
    //     0xeebea8: movz            x2, #0x6
    // 0xeebeac: r0 = AllocateArray()
    //     0xeebeac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeebeb0: r16 = "NavigateToAddMoneyState {addMoneyData: "
    //     0xeebeb0: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7df70] "NavigateToAddMoneyState {addMoneyData: "
    //     0xeebeb4: ldr             x16, [x16, #0xf70]
    // 0xeebeb8: ArrayStore: r0[0] = r16  ; List_8
    //     0xeebeb8: stur            x16, [x0, #0x17]
    // 0xeebebc: ldr             x1, [fp, #0x10]
    // 0xeebec0: LoadField: r2 = r1->field_f
    //     0xeebec0: ldur            x2, [x1, #0xf]
    // 0xeebec4: StoreField: r0->field_1f = r2
    //     0xeebec4: stur            x2, [x0, #0x1f]
    // 0xeebec8: r16 = "}"
    //     0xeebec8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeebecc: ldr             x16, [x16, #0xc58]
    // 0xeebed0: StoreField: r0->field_27 = r16
    //     0xeebed0: stur            x16, [x0, #0x27]
    // 0xeebed4: str             x0, [SP]
    // 0xeebed8: r0 = _interpolate()
    //     0xeebed8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeebedc: LeaveFrame
    //     0xeebedc: mov             SP, fp
    //     0xeebee0: ldp             fp, lr, [SP], #0x10
    // 0xeebee4: ret
    //     0xeebee4: ret             
    // 0xeebee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeebee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeebeec: b               #0xeebea4
  }
}

// class id: 16399, size: 0x10, field offset: 0x10
class InitiateDateLoadingState extends BeneficiaryState {

  _ toString(/* No info */) {
    // ** addr: 0xeebe80, size: 0xc
    // 0xeebe80: r0 = "InitiateDateLoadingState"
    //     0xeebe80: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7df58] "InitiateDateLoadingState"
    //     0xeebe84: ldr             x0, [x0, #0xf58]
    // 0xeebe88: ret
    //     0xeebe88: ret             
  }
}

// class id: 16400, size: 0x10, field offset: 0x10
class BeneficiaryPinNonceExpiredState extends BeneficiaryState {

  _ toString(/* No info */) {
    // ** addr: 0xeebe74, size: 0xc
    // 0xeebe74: r0 = "BeneficiaryPinNonceExpiredState {}"
    //     0xeebe74: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7df68] "BeneficiaryPinNonceExpiredState {}"
    //     0xeebe78: ldr             x0, [x0, #0xf68]
    // 0xeebe7c: ret
    //     0xeebe7c: ret             
  }
}

// class id: 16401, size: 0x18, field offset: 0x10
class BeneficiaryAddedState extends BeneficiaryState {

  _ toString(/* No info */) {
    // ** addr: 0xeebe10, size: 0x64
    // 0xeebe10: EnterFrame
    //     0xeebe10: stp             fp, lr, [SP, #-0x10]!
    //     0xeebe14: mov             fp, SP
    // 0xeebe18: AllocStack(0x8)
    //     0xeebe18: sub             SP, SP, #8
    // 0xeebe1c: CheckStackOverflow
    //     0xeebe1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeebe20: cmp             SP, x16
    //     0xeebe24: b.ls            #0xeebe6c
    // 0xeebe28: r1 = Null
    //     0xeebe28: mov             x1, NULL
    // 0xeebe2c: r2 = 6
    //     0xeebe2c: movz            x2, #0x6
    // 0xeebe30: r0 = AllocateArray()
    //     0xeebe30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeebe34: r16 = "BeneficiaryAddedState {beneficiary: "
    //     0xeebe34: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7df48] "BeneficiaryAddedState {beneficiary: "
    //     0xeebe38: ldr             x16, [x16, #0xf48]
    // 0xeebe3c: ArrayStore: r0[0] = r16  ; List_8
    //     0xeebe3c: stur            x16, [x0, #0x17]
    // 0xeebe40: ldr             x1, [fp, #0x10]
    // 0xeebe44: LoadField: r2 = r1->field_f
    //     0xeebe44: ldur            x2, [x1, #0xf]
    // 0xeebe48: StoreField: r0->field_1f = r2
    //     0xeebe48: stur            x2, [x0, #0x1f]
    // 0xeebe4c: r16 = "}"
    //     0xeebe4c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeebe50: ldr             x16, [x16, #0xc58]
    // 0xeebe54: StoreField: r0->field_27 = r16
    //     0xeebe54: stur            x16, [x0, #0x27]
    // 0xeebe58: str             x0, [SP]
    // 0xeebe5c: r0 = _interpolate()
    //     0xeebe5c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeebe60: LeaveFrame
    //     0xeebe60: mov             SP, fp
    //     0xeebe64: ldp             fp, lr, [SP], #0x10
    // 0xeebe68: ret
    //     0xeebe68: ret             
    // 0xeebe6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeebe6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeebe70: b               #0xeebe28
  }
}

// class id: 16402, size: 0x18, field offset: 0x10
class GetBeneficiaryListState extends BeneficiaryState {

  _ GetBeneficiaryListState(/* No info */) {
    // ** addr: 0x4b68c0, size: 0xb0
    // 0x4b68c0: EnterFrame
    //     0x4b68c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4b68c4: mov             fp, SP
    // 0x4b68c8: AllocStack(0x20)
    //     0x4b68c8: sub             SP, SP, #0x20
    // 0x4b68cc: r4 = 4
    //     0x4b68cc: movz            x4, #0x4
    // 0x4b68d0: mov             x0, x2
    // 0x4b68d4: mov             x6, x1
    // 0x4b68d8: mov             x5, x2
    // 0x4b68dc: stur            x1, [fp, #-8]
    // 0x4b68e0: stur            x2, [fp, #-0x10]
    // 0x4b68e4: stur            x3, [fp, #-0x18]
    // 0x4b68e8: stur            x0, [x6, #0xf]
    // 0x4b68ec: ldurb           w16, [x6, #-1]
    // 0x4b68f0: ldurb           w17, [x0, #-1]
    // 0x4b68f4: and             x16, x17, x16, lsr #2
    // 0x4b68f8: tst             x16, HEAP, lsr #32
    // 0x4b68fc: b.eq            #0x4b6904
    // 0x4b6900: r0 = WriteBarrierWrappers()
    //     0x4b6900: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4b6904: mov             x2, x4
    // 0x4b6908: r1 = Null
    //     0x4b6908: mov             x1, NULL
    // 0x4b690c: r0 = AllocateArray()
    //     0x4b690c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4b6910: mov             x2, x0
    // 0x4b6914: ldur            x0, [fp, #-0x10]
    // 0x4b6918: stur            x2, [fp, #-0x20]
    // 0x4b691c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4b691c: stur            x0, [x2, #0x17]
    // 0x4b6920: ldur            x0, [fp, #-0x18]
    // 0x4b6924: StoreField: r2->field_1f = r0
    //     0x4b6924: stur            x0, [x2, #0x1f]
    // 0x4b6928: r1 = Null
    //     0x4b6928: mov             x1, NULL
    // 0x4b692c: r0 = AllocateGrowableArray()
    //     0x4b692c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4b6930: ldur            x1, [fp, #-0x20]
    // 0x4b6934: ArrayStore: r0[0] = r1  ; List_8
    //     0x4b6934: stur            x1, [x0, #0x17]
    // 0x4b6938: r1 = 4
    //     0x4b6938: movz            x1, #0x4
    // 0x4b693c: StoreField: r0->field_f = r1
    //     0x4b693c: stur            x1, [x0, #0xf]
    // 0x4b6940: ldur            x1, [fp, #-8]
    // 0x4b6944: stur            x0, [x1, #7]
    // 0x4b6948: ldurb           w16, [x1, #-1]
    // 0x4b694c: ldurb           w17, [x0, #-1]
    // 0x4b6950: and             x16, x17, x16, lsr #2
    // 0x4b6954: tst             x16, HEAP, lsr #32
    // 0x4b6958: b.eq            #0x4b6960
    // 0x4b695c: r0 = WriteBarrierWrappers()
    //     0x4b695c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4b6960: r0 = Null
    //     0x4b6960: mov             x0, NULL
    // 0x4b6964: LeaveFrame
    //     0x4b6964: mov             SP, fp
    //     0x4b6968: ldp             fp, lr, [SP], #0x10
    // 0x4b696c: ret
    //     0x4b696c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeebe04, size: 0xc
    // 0xeebe04: r0 = "GetBeneficiaryListState"
    //     0xeebe04: add             x0, PP, #0x7d, lsl #12  ; [pp+0x7df60] "GetBeneficiaryListState"
    //     0xeebe08: ldr             x0, [x0, #0xf60]
    // 0xeebe0c: ret
    //     0xeebe0c: ret             
  }
}

// class id: 16403, size: 0x10, field offset: 0x10
class InitialBeneficiaryState extends BeneficiaryState {
}
