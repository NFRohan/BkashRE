// lib: , url: package:bkash_next/ui/main/bkash_to_bank/bank_list_bloc/bank_list_event.dart

// class id: 1050183, size: 0x8
class :: {
}

// class id: 16419, size: 0x10, field offset: 0x8
abstract class BankListEvent extends Equatable {
}

// class id: 16420, size: 0x10, field offset: 0x10
class ResetBankListBlocEvent extends BankListEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeebc80, size: 0xc
    // 0xeebc80: r0 = "ResetBankListBlocEvent"
    //     0xeebc80: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0860] "ResetBankListBlocEvent"
    //     0xeebc84: ldr             x0, [x0, #0x860]
    // 0xeebc88: ret
    //     0xeebc88: ret             
  }
}

// class id: 16421, size: 0x10, field offset: 0x10
class NavigateFromHomePageEvent extends BankListEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeebc74, size: 0xc
    // 0xeebc74: r0 = "NavigateFromHomePageEvent"
    //     0xeebc74: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0890] "NavigateFromHomePageEvent"
    //     0xeebc78: ldr             x0, [x0, #0x890]
    // 0xeebc7c: ret
    //     0xeebc7c: ret             
  }
}

// class id: 16422, size: 0x28, field offset: 0x10
class SavedBankSelectionEvent extends BankListEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeebbe8, size: 0x8c
    // 0xeebbe8: EnterFrame
    //     0xeebbe8: stp             fp, lr, [SP, #-0x10]!
    //     0xeebbec: mov             fp, SP
    // 0xeebbf0: AllocStack(0x8)
    //     0xeebbf0: sub             SP, SP, #8
    // 0xeebbf4: CheckStackOverflow
    //     0xeebbf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeebbf8: cmp             SP, x16
    //     0xeebbfc: b.ls            #0xeebc6c
    // 0xeebc00: r1 = Null
    //     0xeebc00: mov             x1, NULL
    // 0xeebc04: r2 = 14
    //     0xeebc04: movz            x2, #0xe
    // 0xeebc08: r0 = AllocateArray()
    //     0xeebc08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeebc0c: r16 = "SavedBankSelectionEvent{bankId: "
    //     0xeebc0c: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0888] "SavedBankSelectionEvent{bankId: "
    //     0xeebc10: ldr             x16, [x16, #0x888]
    // 0xeebc14: ArrayStore: r0[0] = r16  ; List_8
    //     0xeebc14: stur            x16, [x0, #0x17]
    // 0xeebc18: ldr             x1, [fp, #0x10]
    // 0xeebc1c: LoadField: r2 = r1->field_f
    //     0xeebc1c: ldur            x2, [x1, #0xf]
    // 0xeebc20: StoreField: r0->field_1f = r2
    //     0xeebc20: stur            x2, [x0, #0x1f]
    // 0xeebc24: r16 = ", fromAddMoney: "
    //     0xeebc24: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0870] ", fromAddMoney: "
    //     0xeebc28: ldr             x16, [x16, #0x870]
    // 0xeebc2c: StoreField: r0->field_27 = r16
    //     0xeebc2c: stur            x16, [x0, #0x27]
    // 0xeebc30: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xeebc30: ldur            x2, [x1, #0x17]
    // 0xeebc34: StoreField: r0->field_2f = r2
    //     0xeebc34: stur            x2, [x0, #0x2f]
    // 0xeebc38: r16 = ", isOtherWalletFlow: "
    //     0xeebc38: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0878] ", isOtherWalletFlow: "
    //     0xeebc3c: ldr             x16, [x16, #0x878]
    // 0xeebc40: StoreField: r0->field_37 = r16
    //     0xeebc40: stur            x16, [x0, #0x37]
    // 0xeebc44: LoadField: r2 = r1->field_1f
    //     0xeebc44: ldur            x2, [x1, #0x1f]
    // 0xeebc48: StoreField: r0->field_3f = r2
    //     0xeebc48: stur            x2, [x0, #0x3f]
    // 0xeebc4c: r16 = "}"
    //     0xeebc4c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeebc50: ldr             x16, [x16, #0xc58]
    // 0xeebc54: StoreField: r0->field_47 = r16
    //     0xeebc54: stur            x16, [x0, #0x47]
    // 0xeebc58: str             x0, [SP]
    // 0xeebc5c: r0 = _interpolate()
    //     0xeebc5c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeebc60: LeaveFrame
    //     0xeebc60: mov             SP, fp
    //     0xeebc64: ldp             fp, lr, [SP], #0x10
    // 0xeebc68: ret
    //     0xeebc68: ret             
    // 0xeebc6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeebc6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeebc70: b               #0xeebc00
  }
}

// class id: 16423, size: 0x28, field offset: 0x10
class BankSelectionEvent extends BankListEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeebb5c, size: 0x8c
    // 0xeebb5c: EnterFrame
    //     0xeebb5c: stp             fp, lr, [SP, #-0x10]!
    //     0xeebb60: mov             fp, SP
    // 0xeebb64: AllocStack(0x8)
    //     0xeebb64: sub             SP, SP, #8
    // 0xeebb68: CheckStackOverflow
    //     0xeebb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeebb6c: cmp             SP, x16
    //     0xeebb70: b.ls            #0xeebbe0
    // 0xeebb74: r1 = Null
    //     0xeebb74: mov             x1, NULL
    // 0xeebb78: r2 = 14
    //     0xeebb78: movz            x2, #0xe
    // 0xeebb7c: r0 = AllocateArray()
    //     0xeebb7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeebb80: r16 = "BankSelectionEvent{bankId: "
    //     0xeebb80: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0868] "BankSelectionEvent{bankId: "
    //     0xeebb84: ldr             x16, [x16, #0x868]
    // 0xeebb88: ArrayStore: r0[0] = r16  ; List_8
    //     0xeebb88: stur            x16, [x0, #0x17]
    // 0xeebb8c: ldr             x1, [fp, #0x10]
    // 0xeebb90: LoadField: r2 = r1->field_f
    //     0xeebb90: ldur            x2, [x1, #0xf]
    // 0xeebb94: StoreField: r0->field_1f = r2
    //     0xeebb94: stur            x2, [x0, #0x1f]
    // 0xeebb98: r16 = ", fromAddMoney: "
    //     0xeebb98: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0870] ", fromAddMoney: "
    //     0xeebb9c: ldr             x16, [x16, #0x870]
    // 0xeebba0: StoreField: r0->field_27 = r16
    //     0xeebba0: stur            x16, [x0, #0x27]
    // 0xeebba4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xeebba4: ldur            x2, [x1, #0x17]
    // 0xeebba8: StoreField: r0->field_2f = r2
    //     0xeebba8: stur            x2, [x0, #0x2f]
    // 0xeebbac: r16 = ", isOtherWalletFlow: "
    //     0xeebbac: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0878] ", isOtherWalletFlow: "
    //     0xeebbb0: ldr             x16, [x16, #0x878]
    // 0xeebbb4: StoreField: r0->field_37 = r16
    //     0xeebbb4: stur            x16, [x0, #0x37]
    // 0xeebbb8: LoadField: r2 = r1->field_1f
    //     0xeebbb8: ldur            x2, [x1, #0x1f]
    // 0xeebbbc: StoreField: r0->field_3f = r2
    //     0xeebbbc: stur            x2, [x0, #0x3f]
    // 0xeebbc0: r16 = "}"
    //     0xeebbc0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeebbc4: ldr             x16, [x16, #0xc58]
    // 0xeebbc8: StoreField: r0->field_47 = r16
    //     0xeebbc8: stur            x16, [x0, #0x47]
    // 0xeebbcc: str             x0, [SP]
    // 0xeebbd0: r0 = _interpolate()
    //     0xeebbd0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeebbd4: LeaveFrame
    //     0xeebbd4: mov             SP, fp
    //     0xeebbd8: ldp             fp, lr, [SP], #0x10
    // 0xeebbdc: ret
    //     0xeebbdc: ret             
    // 0xeebbe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeebbe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeebbe4: b               #0xeebb74
  }
}

// class id: 16424, size: 0x20, field offset: 0x10
class GetSavedBankListEvent extends BankListEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeebaf8, size: 0x64
    // 0xeebaf8: EnterFrame
    //     0xeebaf8: stp             fp, lr, [SP, #-0x10]!
    //     0xeebafc: mov             fp, SP
    // 0xeebb00: AllocStack(0x8)
    //     0xeebb00: sub             SP, SP, #8
    // 0xeebb04: CheckStackOverflow
    //     0xeebb04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeebb08: cmp             SP, x16
    //     0xeebb0c: b.ls            #0xeebb54
    // 0xeebb10: r1 = Null
    //     0xeebb10: mov             x1, NULL
    // 0xeebb14: r2 = 6
    //     0xeebb14: movz            x2, #0x6
    // 0xeebb18: r0 = AllocateArray()
    //     0xeebb18: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeebb1c: r16 = "GetSavedBankListEvent: {linkType: "
    //     0xeebb1c: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0858] "GetSavedBankListEvent: {linkType: "
    //     0xeebb20: ldr             x16, [x16, #0x858]
    // 0xeebb24: ArrayStore: r0[0] = r16  ; List_8
    //     0xeebb24: stur            x16, [x0, #0x17]
    // 0xeebb28: ldr             x1, [fp, #0x10]
    // 0xeebb2c: LoadField: r2 = r1->field_f
    //     0xeebb2c: ldur            x2, [x1, #0xf]
    // 0xeebb30: StoreField: r0->field_1f = r2
    //     0xeebb30: stur            x2, [x0, #0x1f]
    // 0xeebb34: r16 = "}"
    //     0xeebb34: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeebb38: ldr             x16, [x16, #0xc58]
    // 0xeebb3c: StoreField: r0->field_27 = r16
    //     0xeebb3c: stur            x16, [x0, #0x27]
    // 0xeebb40: str             x0, [SP]
    // 0xeebb44: r0 = _interpolate()
    //     0xeebb44: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeebb48: LeaveFrame
    //     0xeebb48: mov             SP, fp
    //     0xeebb4c: ldp             fp, lr, [SP], #0x10
    // 0xeebb50: ret
    //     0xeebb50: ret             
    // 0xeebb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeebb54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeebb58: b               #0xeebb10
  }
}

// class id: 16425, size: 0x20, field offset: 0x10
class GetAllBankListEvent extends BankListEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeebaec, size: 0xc
    // 0xeebaec: r0 = "GetAllBankListEvent"
    //     0xeebaec: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0880] "GetAllBankListEvent"
    //     0xeebaf0: ldr             x0, [x0, #0x880]
    // 0xeebaf4: ret
    //     0xeebaf4: ret             
  }
}
