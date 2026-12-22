// lib: , url: package:savings/src/ui/dashboard/savings_schemes_cubit/savings_schemes_state.dart

// class id: 1055977, size: 0x8
class :: {
}

// class id: 14405, size: 0x10, field offset: 0x8
abstract class SavingsSchemesState extends Equatable {

  get _ props(/* No info */) {
    // ** addr: 0xe65e18, size: 0xbc
    // 0xe65e18: EnterFrame
    //     0xe65e18: stp             fp, lr, [SP, #-0x10]!
    //     0xe65e1c: mov             fp, SP
    // 0xe65e20: AllocStack(0x18)
    //     0xe65e20: sub             SP, SP, #0x18
    // 0xe65e24: CheckStackOverflow
    //     0xe65e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe65e28: cmp             SP, x16
    //     0xe65e2c: b.ls            #0xe65ecc
    // 0xe65e30: r0 = LoadClassIdInstr(r1)
    //     0xe65e30: ldur            x0, [x1, #-1]
    //     0xe65e34: ubfx            x0, x0, #0xc, #0x14
    // 0xe65e38: r17 = -14407
    //     0xe65e38: movn            x17, #0x3846
    // 0xe65e3c: add             x16, x0, x17
    // 0xe65e40: cmp             x16, #1
    // 0xe65e44: b.hi            #0xe65e50
    // 0xe65e48: LoadField: r0 = r1->field_7
    //     0xe65e48: ldur            x0, [x1, #7]
    // 0xe65e4c: b               #0xe65e54
    // 0xe65e50: LoadField: r0 = r1->field_f
    //     0xe65e50: ldur            x0, [x1, #0xf]
    // 0xe65e54: stur            x0, [fp, #-8]
    // 0xe65e58: r0 = DateTime()
    //     0xe65e58: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe65e5c: mov             x1, x0
    // 0xe65e60: r0 = false
    //     0xe65e60: add             x0, NULL, #0x30  ; false
    // 0xe65e64: stur            x1, [fp, #-0x10]
    // 0xe65e68: StoreField: r1->field_7 = r0
    //     0xe65e68: stur            x0, [x1, #7]
    // 0xe65e6c: r0 = _getCurrentMicros()
    //     0xe65e6c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe65e70: asr             x1, x0, #1
    // 0xe65e74: tbz             w0, #0, #0xe65e7c
    // 0xe65e78: LoadField: r1 = r0->field_7
    //     0xe65e78: ldur            x1, [x0, #7]
    // 0xe65e7c: ldur            x0, [fp, #-0x10]
    // 0xe65e80: StoreField: r0->field_f = r1
    //     0xe65e80: stur            x1, [x0, #0xf]
    // 0xe65e84: r1 = Null
    //     0xe65e84: mov             x1, NULL
    // 0xe65e88: r2 = 4
    //     0xe65e88: movz            x2, #0x4
    // 0xe65e8c: r0 = AllocateArray()
    //     0xe65e8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe65e90: mov             x2, x0
    // 0xe65e94: ldur            x0, [fp, #-8]
    // 0xe65e98: stur            x2, [fp, #-0x18]
    // 0xe65e9c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe65e9c: stur            x0, [x2, #0x17]
    // 0xe65ea0: ldur            x0, [fp, #-0x10]
    // 0xe65ea4: StoreField: r2->field_1f = r0
    //     0xe65ea4: stur            x0, [x2, #0x1f]
    // 0xe65ea8: r1 = <Object>
    //     0xe65ea8: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe65eac: r0 = AllocateGrowableArray()
    //     0xe65eac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe65eb0: ldur            x1, [fp, #-0x18]
    // 0xe65eb4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe65eb4: stur            x1, [x0, #0x17]
    // 0xe65eb8: r1 = 4
    //     0xe65eb8: movz            x1, #0x4
    // 0xe65ebc: StoreField: r0->field_f = r1
    //     0xe65ebc: stur            x1, [x0, #0xf]
    // 0xe65ec0: LeaveFrame
    //     0xe65ec0: mov             SP, fp
    //     0xe65ec4: ldp             fp, lr, [SP], #0x10
    // 0xe65ec8: ret
    //     0xe65ec8: ret             
    // 0xe65ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe65ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe65ed0: b               #0xe65e30
  }
}

// class id: 14406, size: 0x18, field offset: 0x10
class SavingsSchemesUpdatedState extends SavingsSchemesState {

  _ toString(/* No info */) {
    // ** addr: 0xef0b24, size: 0xc
    // 0xef0b24: r0 = "SavingsSchemesUpdatedState"
    //     0xef0b24: add             x0, PP, #0xde, lsl #12  ; [pp+0xde9a8] "SavingsSchemesUpdatedState"
    //     0xef0b28: ldr             x0, [x0, #0x9a8]
    // 0xef0b2c: ret
    //     0xef0b2c: ret             
  }
}

// class id: 14407, size: 0x10, field offset: 0x10
class SavingsSchemesLoadFailureState extends SavingsSchemesState {

  _ toString(/* No info */) {
    // ** addr: 0xef0b18, size: 0xc
    // 0xef0b18: r0 = "SavingsSchemesLoadFailureState"
    //     0xef0b18: add             x0, PP, #0xde, lsl #12  ; [pp+0xde9b0] "SavingsSchemesLoadFailureState"
    //     0xef0b1c: ldr             x0, [x0, #0x9b0]
    // 0xef0b20: ret
    //     0xef0b20: ret             
  }
}

// class id: 14408, size: 0x10, field offset: 0x10
class SavingsSchemesInitialState extends SavingsSchemesState {

  _ toString(/* No info */) {
    // ** addr: 0xef0b0c, size: 0xc
    // 0xef0b0c: r0 = "SavingsSchemesInitialState"
    //     0xef0b0c: add             x0, PP, #0xde, lsl #12  ; [pp+0xde9b8] "SavingsSchemesInitialState"
    //     0xef0b10: ldr             x0, [x0, #0x9b8]
    // 0xef0b14: ret
    //     0xef0b14: ret             
  }
}
