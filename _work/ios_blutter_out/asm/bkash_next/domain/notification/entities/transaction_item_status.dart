// lib: , url: package:bkash_next/domain/notification/entities/transaction_item_status.dart

// class id: 1049677, size: 0x8
class :: {
}

// class id: 20433, size: 0x18, field offset: 0x18
enum TransactionItemStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf874c4, size: 0x60
    // 0xf874c4: EnterFrame
    //     0xf874c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf874c8: mov             fp, SP
    // 0xf874cc: AllocStack(0x10)
    //     0xf874cc: sub             SP, SP, #0x10
    // 0xf874d0: SetupParameters(TransactionItemStatus this /* r1 => r0, fp-0x8 */)
    //     0xf874d0: mov             x0, x1
    //     0xf874d4: stur            x1, [fp, #-8]
    // 0xf874d8: CheckStackOverflow
    //     0xf874d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf874dc: cmp             SP, x16
    //     0xf874e0: b.ls            #0xf8751c
    // 0xf874e4: r1 = Null
    //     0xf874e4: mov             x1, NULL
    // 0xf874e8: r2 = 4
    //     0xf874e8: movz            x2, #0x4
    // 0xf874ec: r0 = AllocateArray()
    //     0xf874ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf874f0: r16 = "TransactionItemStatus."
    //     0xf874f0: add             x16, PP, #0x47, lsl #12  ; [pp+0x47ac0] "TransactionItemStatus."
    //     0xf874f4: ldr             x16, [x16, #0xac0]
    // 0xf874f8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf874f8: stur            x16, [x0, #0x17]
    // 0xf874fc: ldur            x1, [fp, #-8]
    // 0xf87500: LoadField: r2 = r1->field_f
    //     0xf87500: ldur            x2, [x1, #0xf]
    // 0xf87504: StoreField: r0->field_1f = r2
    //     0xf87504: stur            x2, [x0, #0x1f]
    // 0xf87508: str             x0, [SP]
    // 0xf8750c: r0 = _interpolate()
    //     0xf8750c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf87510: LeaveFrame
    //     0xf87510: mov             SP, fp
    //     0xf87514: ldp             fp, lr, [SP], #0x10
    // 0xf87518: ret
    //     0xf87518: ret             
    // 0xf8751c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8751c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87520: b               #0xf874e4
  }
}
