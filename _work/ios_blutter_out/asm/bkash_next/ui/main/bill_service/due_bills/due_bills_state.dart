// lib: , url: package:bkash_next/ui/main/bill_service/due_bills/due_bills_state.dart

// class id: 1050096, size: 0x8
class :: {
}

// class id: 16477, size: 0x10, field offset: 0x8
abstract class DueBillsState extends Equatable {

  get _ props(/* No info */) {
    // ** addr: 0xe62dac, size: 0xd0
    // 0xe62dac: EnterFrame
    //     0xe62dac: stp             fp, lr, [SP, #-0x10]!
    //     0xe62db0: mov             fp, SP
    // 0xe62db4: AllocStack(0x10)
    //     0xe62db4: sub             SP, SP, #0x10
    // 0xe62db8: r0 = LoadClassIdInstr(r1)
    //     0xe62db8: ldur            x0, [x1, #-1]
    //     0xe62dbc: ubfx            x0, x0, #0xc, #0x14
    // 0xe62dc0: r17 = 16478
    //     0xe62dc0: movz            x17, #0x405e
    // 0xe62dc4: cmp             x0, x17
    // 0xe62dc8: b.ne            #0xe62dd4
    // 0xe62dcc: r0 = 2
    //     0xe62dcc: movz            x0, #0x2
    // 0xe62dd0: b               #0xe62e30
    // 0xe62dd4: r17 = 16479
    //     0xe62dd4: movz            x17, #0x405f
    // 0xe62dd8: cmp             x0, x17
    // 0xe62ddc: b.ne            #0xe62e2c
    // 0xe62de0: r0 = 2
    //     0xe62de0: movz            x0, #0x2
    // 0xe62de4: LoadField: r3 = r1->field_f
    //     0xe62de4: ldur            x3, [x1, #0xf]
    // 0xe62de8: mov             x2, x0
    // 0xe62dec: stur            x3, [fp, #-8]
    // 0xe62df0: r1 = Null
    //     0xe62df0: mov             x1, NULL
    // 0xe62df4: r0 = AllocateArray()
    //     0xe62df4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe62df8: mov             x2, x0
    // 0xe62dfc: ldur            x0, [fp, #-8]
    // 0xe62e00: stur            x2, [fp, #-0x10]
    // 0xe62e04: ArrayStore: r2[0] = r0  ; List_8
    //     0xe62e04: stur            x0, [x2, #0x17]
    // 0xe62e08: r1 = Null
    //     0xe62e08: mov             x1, NULL
    // 0xe62e0c: r0 = AllocateGrowableArray()
    //     0xe62e0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe62e10: mov             x1, x0
    // 0xe62e14: ldur            x0, [fp, #-0x10]
    // 0xe62e18: ArrayStore: r1[0] = r0  ; List_8
    //     0xe62e18: stur            x0, [x1, #0x17]
    // 0xe62e1c: r0 = 2
    //     0xe62e1c: movz            x0, #0x2
    // 0xe62e20: StoreField: r1->field_f = r0
    //     0xe62e20: stur            x0, [x1, #0xf]
    // 0xe62e24: mov             x3, x1
    // 0xe62e28: b               #0xe62e38
    // 0xe62e2c: r0 = 2
    //     0xe62e2c: movz            x0, #0x2
    // 0xe62e30: LoadField: r2 = r1->field_7
    //     0xe62e30: ldur            x2, [x1, #7]
    // 0xe62e34: mov             x3, x2
    // 0xe62e38: mov             x2, x0
    // 0xe62e3c: stur            x3, [fp, #-8]
    // 0xe62e40: r1 = Null
    //     0xe62e40: mov             x1, NULL
    // 0xe62e44: r0 = AllocateArray()
    //     0xe62e44: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe62e48: mov             x2, x0
    // 0xe62e4c: ldur            x0, [fp, #-8]
    // 0xe62e50: stur            x2, [fp, #-0x10]
    // 0xe62e54: ArrayStore: r2[0] = r0  ; List_8
    //     0xe62e54: stur            x0, [x2, #0x17]
    // 0xe62e58: r1 = <Object>
    //     0xe62e58: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe62e5c: r0 = AllocateGrowableArray()
    //     0xe62e5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe62e60: ldur            x1, [fp, #-0x10]
    // 0xe62e64: ArrayStore: r0[0] = r1  ; List_8
    //     0xe62e64: stur            x1, [x0, #0x17]
    // 0xe62e68: r1 = 2
    //     0xe62e68: movz            x1, #0x2
    // 0xe62e6c: StoreField: r0->field_f = r1
    //     0xe62e6c: stur            x1, [x0, #0xf]
    // 0xe62e70: LeaveFrame
    //     0xe62e70: mov             SP, fp
    //     0xe62e74: ldp             fp, lr, [SP], #0x10
    // 0xe62e78: ret
    //     0xe62e78: ret             
  }
}

// class id: 16478, size: 0x18, field offset: 0x10
class DueBillsFetchErrorState extends DueBillsState {
}

// class id: 16479, size: 0x18, field offset: 0x10
class DueBillsFetchSuccessState extends DueBillsState {
}

// class id: 16480, size: 0x10, field offset: 0x10
class DueBillsInitialState extends DueBillsState {
}
