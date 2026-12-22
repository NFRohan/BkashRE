// lib: , url: package:bkash_next/domain/statement/entities/statement_request_item.dart

// class id: 1049907, size: 0x8
class :: {
}

// class id: 12434, size: 0x50, field offset: 0x8
class StatementRequestItem extends Object {
}

// class id: 20419, size: 0x18, field offset: 0x18
enum StatementRequestStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf879a4, size: 0x60
    // 0xf879a4: EnterFrame
    //     0xf879a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf879a8: mov             fp, SP
    // 0xf879ac: AllocStack(0x10)
    //     0xf879ac: sub             SP, SP, #0x10
    // 0xf879b0: SetupParameters(StatementRequestStatus this /* r1 => r0, fp-0x8 */)
    //     0xf879b0: mov             x0, x1
    //     0xf879b4: stur            x1, [fp, #-8]
    // 0xf879b8: CheckStackOverflow
    //     0xf879b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf879bc: cmp             SP, x16
    //     0xf879c0: b.ls            #0xf879fc
    // 0xf879c4: r1 = Null
    //     0xf879c4: mov             x1, NULL
    // 0xf879c8: r2 = 4
    //     0xf879c8: movz            x2, #0x4
    // 0xf879cc: r0 = AllocateArray()
    //     0xf879cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf879d0: r16 = "StatementRequestStatus."
    //     0xf879d0: add             x16, PP, #0x81, lsl #12  ; [pp+0x81260] "StatementRequestStatus."
    //     0xf879d4: ldr             x16, [x16, #0x260]
    // 0xf879d8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf879d8: stur            x16, [x0, #0x17]
    // 0xf879dc: ldur            x1, [fp, #-8]
    // 0xf879e0: LoadField: r2 = r1->field_f
    //     0xf879e0: ldur            x2, [x1, #0xf]
    // 0xf879e4: StoreField: r0->field_1f = r2
    //     0xf879e4: stur            x2, [x0, #0x1f]
    // 0xf879e8: str             x0, [SP]
    // 0xf879ec: r0 = _interpolate()
    //     0xf879ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf879f0: LeaveFrame
    //     0xf879f0: mov             SP, fp
    //     0xf879f4: ldp             fp, lr, [SP], #0x10
    // 0xf879f8: ret
    //     0xf879f8: ret             
    // 0xf879fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf879fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87a00: b               #0xf879c4
  }
}
