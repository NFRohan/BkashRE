// lib: , url: package:ngo_payment/src/ui/change_installment_amount/money_input/money_input_state.dart

// class id: 1055069, size: 0x8
class :: {
}

// class id: 14699, size: 0x8, field offset: 0x8
abstract class MoneyInputState extends Equatable {
}

// class id: 14703, size: 0x8, field offset: 0x8
class AmountInputEnabledState extends MoneyInputState {
}

// class id: 14704, size: 0x8, field offset: 0x8
class AmountInputDisabledState extends MoneyInputState {
}

// class id: 14705, size: 0x8, field offset: 0x8
class AmountInputEmptyState extends MoneyInputState {
}

// class id: 14706, size: 0x10, field offset: 0x8
class AmountInputStartedState extends MoneyInputState {

  get _ props(/* No info */) {
    // ** addr: 0xe658cc, size: 0x9c
    // 0xe658cc: EnterFrame
    //     0xe658cc: stp             fp, lr, [SP, #-0x10]!
    //     0xe658d0: mov             fp, SP
    // 0xe658d4: AllocStack(0x18)
    //     0xe658d4: sub             SP, SP, #0x18
    // 0xe658d8: CheckStackOverflow
    //     0xe658d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe658dc: cmp             SP, x16
    //     0xe658e0: b.ls            #0xe65960
    // 0xe658e4: LoadField: r0 = r1->field_7
    //     0xe658e4: ldur            x0, [x1, #7]
    // 0xe658e8: stur            x0, [fp, #-8]
    // 0xe658ec: r0 = DateTime()
    //     0xe658ec: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe658f0: mov             x1, x0
    // 0xe658f4: r0 = false
    //     0xe658f4: add             x0, NULL, #0x30  ; false
    // 0xe658f8: stur            x1, [fp, #-0x10]
    // 0xe658fc: StoreField: r1->field_7 = r0
    //     0xe658fc: stur            x0, [x1, #7]
    // 0xe65900: r0 = _getCurrentMicros()
    //     0xe65900: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe65904: asr             x1, x0, #1
    // 0xe65908: tbz             w0, #0, #0xe65910
    // 0xe6590c: LoadField: r1 = r0->field_7
    //     0xe6590c: ldur            x1, [x0, #7]
    // 0xe65910: ldur            x0, [fp, #-0x10]
    // 0xe65914: StoreField: r0->field_f = r1
    //     0xe65914: stur            x1, [x0, #0xf]
    // 0xe65918: r1 = Null
    //     0xe65918: mov             x1, NULL
    // 0xe6591c: r2 = 4
    //     0xe6591c: movz            x2, #0x4
    // 0xe65920: r0 = AllocateArray()
    //     0xe65920: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe65924: mov             x2, x0
    // 0xe65928: ldur            x0, [fp, #-8]
    // 0xe6592c: stur            x2, [fp, #-0x18]
    // 0xe65930: ArrayStore: r2[0] = r0  ; List_8
    //     0xe65930: stur            x0, [x2, #0x17]
    // 0xe65934: ldur            x0, [fp, #-0x10]
    // 0xe65938: StoreField: r2->field_1f = r0
    //     0xe65938: stur            x0, [x2, #0x1f]
    // 0xe6593c: r1 = <Object?>
    //     0xe6593c: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe65940: r0 = AllocateGrowableArray()
    //     0xe65940: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe65944: ldur            x1, [fp, #-0x18]
    // 0xe65948: ArrayStore: r0[0] = r1  ; List_8
    //     0xe65948: stur            x1, [x0, #0x17]
    // 0xe6594c: r1 = 4
    //     0xe6594c: movz            x1, #0x4
    // 0xe65950: StoreField: r0->field_f = r1
    //     0xe65950: stur            x1, [x0, #0xf]
    // 0xe65954: LeaveFrame
    //     0xe65954: mov             SP, fp
    //     0xe65958: ldp             fp, lr, [SP], #0x10
    // 0xe6595c: ret
    //     0xe6595c: ret             
    // 0xe65960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe65960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe65964: b               #0xe658e4
  }
}
