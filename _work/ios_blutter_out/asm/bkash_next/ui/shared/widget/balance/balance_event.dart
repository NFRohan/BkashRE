// lib: , url: package:bkash_next/ui/shared/widget/balance/balance_event.dart

// class id: 1051350, size: 0x8
class :: {
}

// class id: 15474, size: 0x10, field offset: 0x8
abstract class BalanceEvent extends Equatable {
}

// class id: 15475, size: 0x10, field offset: 0x10
class ResetEvent extends BalanceEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeed24, size: 0xc
    // 0xeeed24: r0 = "ResetEvent"
    //     0xeeed24: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5a18] "ResetEvent"
    //     0xeeed28: ldr             x0, [x0, #0xa18]
    // 0xeeed2c: ret
    //     0xeeed2c: ret             
  }
}

// class id: 15476, size: 0x28, field offset: 0x10
class CheckBalanceEvent extends BalanceEvent {

  get _ props(/* No info */) {
    // ** addr: 0xe6405c, size: 0x78
    // 0xe6405c: EnterFrame
    //     0xe6405c: stp             fp, lr, [SP, #-0x10]!
    //     0xe64060: mov             fp, SP
    // 0xe64064: AllocStack(0x20)
    //     0xe64064: sub             SP, SP, #0x20
    // 0xe64068: r0 = 6
    //     0xe64068: movz            x0, #0x6
    // 0xe6406c: LoadField: r3 = r1->field_f
    //     0xe6406c: ldur            x3, [x1, #0xf]
    // 0xe64070: stur            x3, [fp, #-0x18]
    // 0xe64074: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xe64074: ldur            x4, [x1, #0x17]
    // 0xe64078: stur            x4, [fp, #-0x10]
    // 0xe6407c: LoadField: r5 = r1->field_1f
    //     0xe6407c: ldur            x5, [x1, #0x1f]
    // 0xe64080: mov             x2, x0
    // 0xe64084: stur            x5, [fp, #-8]
    // 0xe64088: r1 = Null
    //     0xe64088: mov             x1, NULL
    // 0xe6408c: r0 = AllocateArray()
    //     0xe6408c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe64090: mov             x2, x0
    // 0xe64094: ldur            x0, [fp, #-0x18]
    // 0xe64098: stur            x2, [fp, #-0x20]
    // 0xe6409c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe6409c: stur            x0, [x2, #0x17]
    // 0xe640a0: ldur            x0, [fp, #-0x10]
    // 0xe640a4: StoreField: r2->field_1f = r0
    //     0xe640a4: stur            x0, [x2, #0x1f]
    // 0xe640a8: ldur            x0, [fp, #-8]
    // 0xe640ac: StoreField: r2->field_27 = r0
    //     0xe640ac: stur            x0, [x2, #0x27]
    // 0xe640b0: r1 = <Object>
    //     0xe640b0: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe640b4: r0 = AllocateGrowableArray()
    //     0xe640b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe640b8: ldur            x1, [fp, #-0x20]
    // 0xe640bc: ArrayStore: r0[0] = r1  ; List_8
    //     0xe640bc: stur            x1, [x0, #0x17]
    // 0xe640c0: r1 = 6
    //     0xe640c0: movz            x1, #0x6
    // 0xe640c4: StoreField: r0->field_f = r1
    //     0xe640c4: stur            x1, [x0, #0xf]
    // 0xe640c8: LeaveFrame
    //     0xe640c8: mov             SP, fp
    //     0xe640cc: ldp             fp, lr, [SP], #0x10
    // 0xe640d0: ret
    //     0xe640d0: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeeed18, size: 0xc
    // 0xeeed18: r0 = "CheckBalanceEvent"
    //     0xeeed18: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5a10] "CheckBalanceEvent"
    //     0xeeed1c: ldr             x0, [x0, #0xa10]
    // 0xeeed20: ret
    //     0xeeed20: ret             
  }
}

// class id: 15477, size: 0x10, field offset: 0x10
abstract class InitialLoaded extends BalanceEvent {
}
