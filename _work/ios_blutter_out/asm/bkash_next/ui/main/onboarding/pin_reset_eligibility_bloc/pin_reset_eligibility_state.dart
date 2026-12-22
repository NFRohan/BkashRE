// lib: , url: package:bkash_next/ui/main/onboarding/pin_reset_eligibility_bloc/pin_reset_eligibility_state.dart

// class id: 1050721, size: 0x8
class :: {
}

// class id: 15960, size: 0x10, field offset: 0x8
abstract class PinResetEligibilityState extends Equatable {
}

// class id: 15961, size: 0x38, field offset: 0x10
class PinResetViaCustomerAppState extends PinResetEligibilityState {

  get _ props(/* No info */) {
    // ** addr: 0xe63818, size: 0xe8
    // 0xe63818: EnterFrame
    //     0xe63818: stp             fp, lr, [SP, #-0x10]!
    //     0xe6381c: mov             fp, SP
    // 0xe63820: AllocStack(0x30)
    //     0xe63820: sub             SP, SP, #0x30
    // 0xe63824: CheckStackOverflow
    //     0xe63824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe63828: cmp             SP, x16
    //     0xe6382c: b.ls            #0xe638f8
    // 0xe63830: LoadField: r0 = r1->field_f
    //     0xe63830: ldur            x0, [x1, #0xf]
    // 0xe63834: stur            x0, [fp, #-0x20]
    // 0xe63838: LoadField: r2 = r1->field_1f
    //     0xe63838: ldur            x2, [x1, #0x1f]
    // 0xe6383c: stur            x2, [fp, #-0x18]
    // 0xe63840: LoadField: r3 = r1->field_27
    //     0xe63840: ldur            x3, [x1, #0x27]
    // 0xe63844: stur            x3, [fp, #-0x10]
    // 0xe63848: LoadField: r4 = r1->field_2f
    //     0xe63848: ldur            x4, [x1, #0x2f]
    // 0xe6384c: stur            x4, [fp, #-8]
    // 0xe63850: r0 = DateTime()
    //     0xe63850: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe63854: mov             x1, x0
    // 0xe63858: r0 = false
    //     0xe63858: add             x0, NULL, #0x30  ; false
    // 0xe6385c: stur            x1, [fp, #-0x28]
    // 0xe63860: StoreField: r1->field_7 = r0
    //     0xe63860: stur            x0, [x1, #7]
    // 0xe63864: r0 = _getCurrentMicros()
    //     0xe63864: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe63868: asr             x1, x0, #1
    // 0xe6386c: tbz             w0, #0, #0xe63874
    // 0xe63870: LoadField: r1 = r0->field_7
    //     0xe63870: ldur            x1, [x0, #7]
    // 0xe63874: ldur            x0, [fp, #-0x28]
    // 0xe63878: StoreField: r0->field_f = r1
    //     0xe63878: stur            x1, [x0, #0xf]
    // 0xe6387c: r1 = Null
    //     0xe6387c: mov             x1, NULL
    // 0xe63880: r2 = 12
    //     0xe63880: movz            x2, #0xc
    // 0xe63884: r0 = AllocateArray()
    //     0xe63884: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe63888: mov             x2, x0
    // 0xe6388c: ldur            x0, [fp, #-0x20]
    // 0xe63890: stur            x2, [fp, #-0x30]
    // 0xe63894: ArrayStore: r2[0] = r0  ; List_8
    //     0xe63894: stur            x0, [x2, #0x17]
    // 0xe63898: r16 = Instance_UserType
    //     0xe63898: add             x16, PP, #0x29, lsl #12  ; [pp+0x290e8] Obj!UserType@1451c7d1
    //     0xe6389c: ldr             x16, [x16, #0xe8]
    // 0xe638a0: StoreField: r2->field_1f = r16
    //     0xe638a0: stur            x16, [x2, #0x1f]
    // 0xe638a4: ldur            x0, [fp, #-0x18]
    // 0xe638a8: StoreField: r2->field_27 = r0
    //     0xe638a8: stur            x0, [x2, #0x27]
    // 0xe638ac: ldur            x3, [fp, #-0x10]
    // 0xe638b0: adds            x0, x3, x3
    // 0xe638b4: b.vc            #0xe638c0
    // 0xe638b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe638b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe638bc: StoreField: r0->field_7 = r3
    //     0xe638bc: stur            x3, [x0, #7]
    // 0xe638c0: StoreField: r2->field_2f = r0
    //     0xe638c0: stur            x0, [x2, #0x2f]
    // 0xe638c4: ldur            x0, [fp, #-8]
    // 0xe638c8: StoreField: r2->field_37 = r0
    //     0xe638c8: stur            x0, [x2, #0x37]
    // 0xe638cc: ldur            x0, [fp, #-0x28]
    // 0xe638d0: StoreField: r2->field_3f = r0
    //     0xe638d0: stur            x0, [x2, #0x3f]
    // 0xe638d4: r1 = <Object>
    //     0xe638d4: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe638d8: r0 = AllocateGrowableArray()
    //     0xe638d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe638dc: ldur            x1, [fp, #-0x30]
    // 0xe638e0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe638e0: stur            x1, [x0, #0x17]
    // 0xe638e4: r1 = 12
    //     0xe638e4: movz            x1, #0xc
    // 0xe638e8: StoreField: r0->field_f = r1
    //     0xe638e8: stur            x1, [x0, #0xf]
    // 0xe638ec: LeaveFrame
    //     0xe638ec: mov             SP, fp
    //     0xe638f0: ldp             fp, lr, [SP], #0x10
    // 0xe638f4: ret
    //     0xe638f4: ret             
    // 0xe638f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe638f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe638fc: b               #0xe63830
  }
  String toString(PinResetViaCustomerAppState) {
    // ** addr: 0xeed3e8, size: 0xc
    // 0xeed3e8: r0 = "PinResetViaCustomerAppState{}"
    //     0xeed3e8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b850] "PinResetViaCustomerAppState{}"
    //     0xeed3ec: ldr             x0, [x0, #0x850]
    // 0xeed3f0: ret
    //     0xeed3f0: ret             
  }
}

// class id: 15962, size: 0x18, field offset: 0x10
class PinResetCountryBlockState extends PinResetEligibilityState {

  _ toString(/* No info */) {
    // ** addr: 0xeed3dc, size: 0xc
    // 0xeed3dc: r0 = "PinResetCountryBlockState{}"
    //     0xeed3dc: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b860] "PinResetCountryBlockState{}"
    //     0xeed3e0: ldr             x0, [x0, #0x860]
    // 0xeed3e4: ret
    //     0xeed3e4: ret             
  }
}

// class id: 15963, size: 0x18, field offset: 0x10
class UssdOptInNotDoneForPinResetState extends PinResetEligibilityState {

  _ toString(/* No info */) {
    // ** addr: 0xeed3d0, size: 0xc
    // 0xeed3d0: r0 = "UssdOptInNotDoneForPinResetState{}"
    //     0xeed3d0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b868] "UssdOptInNotDoneForPinResetState{}"
    //     0xeed3d4: ldr             x0, [x0, #0x868]
    // 0xeed3d8: ret
    //     0xeed3d8: ret             
  }
}

// class id: 15964, size: 0x10, field offset: 0x10
class PinResetEligibilityUninitializedState extends PinResetEligibilityState {

  _ toString(/* No info */) {
    // ** addr: 0xeed3c4, size: 0xc
    // 0xeed3c4: r0 = "PinResetEligibilityUninitializedState{}"
    //     0xeed3c4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b858] "PinResetEligibilityUninitializedState{}"
    //     0xeed3c8: ldr             x0, [x0, #0x858]
    // 0xeed3cc: ret
    //     0xeed3cc: ret             
  }
}
