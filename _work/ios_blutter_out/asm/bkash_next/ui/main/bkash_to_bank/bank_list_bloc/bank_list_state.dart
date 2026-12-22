// lib: , url: package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_state.dart

// class id: 1050184, size: 0x8
class :: {
}

// class id: 16411, size: 0x10, field offset: 0x8
abstract class BankListState extends Equatable {
}

// class id: 16412, size: 0x18, field offset: 0x10
class FeatureDisabledState extends BankListState {

  _ FeatureDisabledState(/* No info */) {
    // ** addr: 0x55f9d0, size: 0xd4
    // 0x55f9d0: EnterFrame
    //     0x55f9d0: stp             fp, lr, [SP, #-0x10]!
    //     0x55f9d4: mov             fp, SP
    // 0x55f9d8: AllocStack(0x18)
    //     0x55f9d8: sub             SP, SP, #0x18
    // 0x55f9dc: SetupParameters(FeatureDisabledState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x55f9dc: mov             x0, x2
    //     0x55f9e0: stur            x1, [fp, #-8]
    // 0x55f9e4: CheckStackOverflow
    //     0x55f9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55f9e8: cmp             SP, x16
    //     0x55f9ec: b.ls            #0x55fa9c
    // 0x55f9f0: stur            x0, [x1, #0xf]
    // 0x55f9f4: ldurb           w16, [x1, #-1]
    // 0x55f9f8: ldurb           w17, [x0, #-1]
    // 0x55f9fc: and             x16, x17, x16, lsr #2
    // 0x55fa00: tst             x16, HEAP, lsr #32
    // 0x55fa04: b.eq            #0x55fa0c
    // 0x55fa08: r0 = WriteBarrierWrappers()
    //     0x55fa08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55fa0c: r0 = DateTime()
    //     0x55fa0c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x55fa10: mov             x1, x0
    // 0x55fa14: r0 = false
    //     0x55fa14: add             x0, NULL, #0x30  ; false
    // 0x55fa18: stur            x1, [fp, #-0x10]
    // 0x55fa1c: StoreField: r1->field_7 = r0
    //     0x55fa1c: stur            x0, [x1, #7]
    // 0x55fa20: r0 = _getCurrentMicros()
    //     0x55fa20: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x55fa24: asr             x1, x0, #1
    // 0x55fa28: tbz             w0, #0, #0x55fa30
    // 0x55fa2c: LoadField: r1 = r0->field_7
    //     0x55fa2c: ldur            x1, [x0, #7]
    // 0x55fa30: ldur            x0, [fp, #-0x10]
    // 0x55fa34: StoreField: r0->field_f = r1
    //     0x55fa34: stur            x1, [x0, #0xf]
    // 0x55fa38: r1 = Null
    //     0x55fa38: mov             x1, NULL
    // 0x55fa3c: r2 = 2
    //     0x55fa3c: movz            x2, #0x2
    // 0x55fa40: r0 = AllocateArray()
    //     0x55fa40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x55fa44: mov             x2, x0
    // 0x55fa48: ldur            x0, [fp, #-0x10]
    // 0x55fa4c: stur            x2, [fp, #-0x18]
    // 0x55fa50: ArrayStore: r2[0] = r0  ; List_8
    //     0x55fa50: stur            x0, [x2, #0x17]
    // 0x55fa54: r1 = Null
    //     0x55fa54: mov             x1, NULL
    // 0x55fa58: r0 = AllocateGrowableArray()
    //     0x55fa58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x55fa5c: ldur            x1, [fp, #-0x18]
    // 0x55fa60: ArrayStore: r0[0] = r1  ; List_8
    //     0x55fa60: stur            x1, [x0, #0x17]
    // 0x55fa64: r1 = 2
    //     0x55fa64: movz            x1, #0x2
    // 0x55fa68: StoreField: r0->field_f = r1
    //     0x55fa68: stur            x1, [x0, #0xf]
    // 0x55fa6c: ldur            x1, [fp, #-8]
    // 0x55fa70: stur            x0, [x1, #7]
    // 0x55fa74: ldurb           w16, [x1, #-1]
    // 0x55fa78: ldurb           w17, [x0, #-1]
    // 0x55fa7c: and             x16, x17, x16, lsr #2
    // 0x55fa80: tst             x16, HEAP, lsr #32
    // 0x55fa84: b.eq            #0x55fa8c
    // 0x55fa88: r0 = WriteBarrierWrappers()
    //     0x55fa88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55fa8c: r0 = Null
    //     0x55fa8c: mov             x0, NULL
    // 0x55fa90: LeaveFrame
    //     0x55fa90: mov             SP, fp
    //     0x55fa94: ldp             fp, lr, [SP], #0x10
    // 0x55fa98: ret
    //     0x55fa98: ret             
    // 0x55fa9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55fa9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55faa0: b               #0x55f9f0
  }
}

// class id: 16413, size: 0x18, field offset: 0x10
class GetSavedBankListSuccessfulState extends BankListState {
}

// class id: 16414, size: 0x18, field offset: 0x10
class GetAllBankListSuccessfulState extends BankListState {
}

// class id: 16415, size: 0x10, field offset: 0x10
class NavigatedFromHomePageState extends BankListState {
}

// class id: 16416, size: 0x18, field offset: 0x10
class LoadBeneficiaryListPageState extends BankListState {
}

// class id: 16417, size: 0x28, field offset: 0x10
class LoadAddBeneficiaryPageState extends BankListState {

  _ LoadAddBeneficiaryPageState(/* No info */) {
    // ** addr: 0x55fab0, size: 0xec
    // 0x55fab0: EnterFrame
    //     0x55fab0: stp             fp, lr, [SP, #-0x10]!
    //     0x55fab4: mov             fp, SP
    // 0x55fab8: AllocStack(0x28)
    //     0x55fab8: sub             SP, SP, #0x28
    // 0x55fabc: r4 = 6
    //     0x55fabc: movz            x4, #0x6
    // 0x55fac0: mov             x7, x1
    // 0x55fac4: mov             x6, x2
    // 0x55fac8: stur            x3, [fp, #-0x18]
    // 0x55facc: mov             x16, x5
    // 0x55fad0: mov             x5, x3
    // 0x55fad4: mov             x3, x16
    // 0x55fad8: stur            x1, [fp, #-8]
    // 0x55fadc: stur            x2, [fp, #-0x10]
    // 0x55fae0: stur            x3, [fp, #-0x20]
    // 0x55fae4: StoreField: r7->field_f = r6
    //     0x55fae4: stur            x6, [x7, #0xf]
    // 0x55fae8: mov             x0, x5
    // 0x55faec: stur            x0, [x7, #0x1f]
    // 0x55faf0: ldurb           w16, [x7, #-1]
    // 0x55faf4: ldurb           w17, [x0, #-1]
    // 0x55faf8: and             x16, x17, x16, lsr #2
    // 0x55fafc: tst             x16, HEAP, lsr #32
    // 0x55fb00: b.eq            #0x55fb08
    // 0x55fb04: r0 = WriteBarrierWrappers()
    //     0x55fb04: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x55fb08: mov             x0, x3
    // 0x55fb0c: stur            x0, [x7, #0x17]
    // 0x55fb10: ldurb           w16, [x7, #-1]
    // 0x55fb14: ldurb           w17, [x0, #-1]
    // 0x55fb18: and             x16, x17, x16, lsr #2
    // 0x55fb1c: tst             x16, HEAP, lsr #32
    // 0x55fb20: b.eq            #0x55fb28
    // 0x55fb24: r0 = WriteBarrierWrappers()
    //     0x55fb24: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x55fb28: mov             x2, x4
    // 0x55fb2c: r1 = Null
    //     0x55fb2c: mov             x1, NULL
    // 0x55fb30: r0 = AllocateArray()
    //     0x55fb30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x55fb34: mov             x2, x0
    // 0x55fb38: ldur            x0, [fp, #-0x10]
    // 0x55fb3c: stur            x2, [fp, #-0x28]
    // 0x55fb40: ArrayStore: r2[0] = r0  ; List_8
    //     0x55fb40: stur            x0, [x2, #0x17]
    // 0x55fb44: ldur            x0, [fp, #-0x20]
    // 0x55fb48: StoreField: r2->field_1f = r0
    //     0x55fb48: stur            x0, [x2, #0x1f]
    // 0x55fb4c: ldur            x0, [fp, #-0x18]
    // 0x55fb50: StoreField: r2->field_27 = r0
    //     0x55fb50: stur            x0, [x2, #0x27]
    // 0x55fb54: r1 = Null
    //     0x55fb54: mov             x1, NULL
    // 0x55fb58: r0 = AllocateGrowableArray()
    //     0x55fb58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x55fb5c: ldur            x1, [fp, #-0x28]
    // 0x55fb60: ArrayStore: r0[0] = r1  ; List_8
    //     0x55fb60: stur            x1, [x0, #0x17]
    // 0x55fb64: r1 = 6
    //     0x55fb64: movz            x1, #0x6
    // 0x55fb68: StoreField: r0->field_f = r1
    //     0x55fb68: stur            x1, [x0, #0xf]
    // 0x55fb6c: ldur            x1, [fp, #-8]
    // 0x55fb70: stur            x0, [x1, #7]
    // 0x55fb74: ldurb           w16, [x1, #-1]
    // 0x55fb78: ldurb           w17, [x0, #-1]
    // 0x55fb7c: and             x16, x17, x16, lsr #2
    // 0x55fb80: tst             x16, HEAP, lsr #32
    // 0x55fb84: b.eq            #0x55fb8c
    // 0x55fb88: r0 = WriteBarrierWrappers()
    //     0x55fb88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x55fb8c: r0 = Null
    //     0x55fb8c: mov             x0, NULL
    // 0x55fb90: LeaveFrame
    //     0x55fb90: mov             SP, fp
    //     0x55fb94: ldp             fp, lr, [SP], #0x10
    // 0x55fb98: ret
    //     0x55fb98: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeebc8c, size: 0x78
    // 0xeebc8c: EnterFrame
    //     0xeebc8c: stp             fp, lr, [SP, #-0x10]!
    //     0xeebc90: mov             fp, SP
    // 0xeebc94: AllocStack(0x8)
    //     0xeebc94: sub             SP, SP, #8
    // 0xeebc98: CheckStackOverflow
    //     0xeebc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeebc9c: cmp             SP, x16
    //     0xeebca0: b.ls            #0xeebcfc
    // 0xeebca4: r1 = Null
    //     0xeebca4: mov             x1, NULL
    // 0xeebca8: r2 = 10
    //     0xeebca8: movz            x2, #0xa
    // 0xeebcac: r0 = AllocateArray()
    //     0xeebcac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeebcb0: r16 = "LoadAddBeneficiaryPageState{shouldShowBottomSheet: "
    //     0xeebcb0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dde8] "LoadAddBeneficiaryPageState{shouldShowBottomSheet: "
    //     0xeebcb4: ldr             x16, [x16, #0xde8]
    // 0xeebcb8: ArrayStore: r0[0] = r16  ; List_8
    //     0xeebcb8: stur            x16, [x0, #0x17]
    // 0xeebcbc: ldr             x1, [fp, #0x10]
    // 0xeebcc0: LoadField: r2 = r1->field_f
    //     0xeebcc0: ldur            x2, [x1, #0xf]
    // 0xeebcc4: StoreField: r0->field_1f = r2
    //     0xeebcc4: stur            x2, [x0, #0x1f]
    // 0xeebcc8: r16 = ", linkType: "
    //     0xeebcc8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2ddf0] ", linkType: "
    //     0xeebccc: ldr             x16, [x16, #0xdf0]
    // 0xeebcd0: StoreField: r0->field_27 = r16
    //     0xeebcd0: stur            x16, [x0, #0x27]
    // 0xeebcd4: LoadField: r2 = r1->field_1f
    //     0xeebcd4: ldur            x2, [x1, #0x1f]
    // 0xeebcd8: StoreField: r0->field_2f = r2
    //     0xeebcd8: stur            x2, [x0, #0x2f]
    // 0xeebcdc: r16 = "}"
    //     0xeebcdc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeebce0: ldr             x16, [x16, #0xc58]
    // 0xeebce4: StoreField: r0->field_37 = r16
    //     0xeebce4: stur            x16, [x0, #0x37]
    // 0xeebce8: str             x0, [SP]
    // 0xeebcec: r0 = _interpolate()
    //     0xeebcec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeebcf0: LeaveFrame
    //     0xeebcf0: mov             SP, fp
    //     0xeebcf4: ldp             fp, lr, [SP], #0x10
    // 0xeebcf8: ret
    //     0xeebcf8: ret             
    // 0xeebcfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeebcfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeebd00: b               #0xeebca4
  }
}

// class id: 16418, size: 0x10, field offset: 0x10
class InitialBankListFetchState extends BankListState {
}
