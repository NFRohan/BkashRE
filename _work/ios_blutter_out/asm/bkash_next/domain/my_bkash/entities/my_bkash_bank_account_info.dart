// lib: , url: package:bkash_next/domain/my_bkash/entities/my_bkash_bank_account_info.dart

// class id: 1049639, size: 0x8
class :: {
}

// class id: 12639, size: 0x20, field offset: 0x8
class MyBkashBankAccountInfo extends Object {

  factory _ MyBkashBankAccountInfo.failure(/* No info */) {
    // ** addr: 0xa28080, size: 0x28
    // 0xa28080: EnterFrame
    //     0xa28080: stp             fp, lr, [SP, #-0x10]!
    //     0xa28084: mov             fp, SP
    // 0xa28088: r0 = MyBkashBankAccountInfo()
    //     0xa28088: bl              #0xa280a8  ; AllocateMyBkashBankAccountInfoStub -> MyBkashBankAccountInfo (size=0x20)
    // 0xa2808c: r1 = false
    //     0xa2808c: add             x1, NULL, #0x30  ; false
    // 0xa28090: StoreField: r0->field_7 = r1
    //     0xa28090: stur            x1, [x0, #7]
    // 0xa28094: StoreField: r0->field_f = r1
    //     0xa28094: stur            x1, [x0, #0xf]
    // 0xa28098: ArrayStore: r0[0] = rZR  ; List_8
    //     0xa28098: stur            xzr, [x0, #0x17]
    // 0xa2809c: LeaveFrame
    //     0xa2809c: mov             SP, fp
    //     0xa280a0: ldp             fp, lr, [SP], #0x10
    // 0xa280a4: ret
    //     0xa280a4: ret             
  }
  factory _ MyBkashBankAccountInfo.disabled(/* No info */) {
    // ** addr: 0xa421cc, size: 0x2c
    // 0xa421cc: EnterFrame
    //     0xa421cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa421d0: mov             fp, SP
    // 0xa421d4: r0 = MyBkashBankAccountInfo()
    //     0xa421d4: bl              #0xa280a8  ; AllocateMyBkashBankAccountInfoStub -> MyBkashBankAccountInfo (size=0x20)
    // 0xa421d8: r1 = false
    //     0xa421d8: add             x1, NULL, #0x30  ; false
    // 0xa421dc: StoreField: r0->field_7 = r1
    //     0xa421dc: stur            x1, [x0, #7]
    // 0xa421e0: r1 = true
    //     0xa421e0: add             x1, NULL, #0x20  ; true
    // 0xa421e4: StoreField: r0->field_f = r1
    //     0xa421e4: stur            x1, [x0, #0xf]
    // 0xa421e8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xa421e8: stur            xzr, [x0, #0x17]
    // 0xa421ec: LeaveFrame
    //     0xa421ec: mov             SP, fp
    //     0xa421f0: ldp             fp, lr, [SP], #0x10
    // 0xa421f4: ret
    //     0xa421f4: ret             
  }
}
