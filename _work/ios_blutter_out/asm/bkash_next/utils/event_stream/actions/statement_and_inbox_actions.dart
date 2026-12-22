// lib: , url: package:bkash_next/utils/event_stream/actions/statement_and_inbox_actions.dart

// class id: 1051418, size: 0x8
class :: {
}

// class id: 20319, size: 0x18, field offset: 0x18
enum StatementAndInboxActions extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89348, size: 0x60
    // 0xf89348: EnterFrame
    //     0xf89348: stp             fp, lr, [SP, #-0x10]!
    //     0xf8934c: mov             fp, SP
    // 0xf89350: AllocStack(0x10)
    //     0xf89350: sub             SP, SP, #0x10
    // 0xf89354: SetupParameters(StatementAndInboxActions this /* r1 => r0, fp-0x8 */)
    //     0xf89354: mov             x0, x1
    //     0xf89358: stur            x1, [fp, #-8]
    // 0xf8935c: CheckStackOverflow
    //     0xf8935c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89360: cmp             SP, x16
    //     0xf89364: b.ls            #0xf893a0
    // 0xf89368: r1 = Null
    //     0xf89368: mov             x1, NULL
    // 0xf8936c: r2 = 4
    //     0xf8936c: movz            x2, #0x4
    // 0xf89370: r0 = AllocateArray()
    //     0xf89370: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89374: r16 = "StatementAndInboxActions."
    //     0xf89374: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcfc10] "StatementAndInboxActions."
    //     0xf89378: ldr             x16, [x16, #0xc10]
    // 0xf8937c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8937c: stur            x16, [x0, #0x17]
    // 0xf89380: ldur            x1, [fp, #-8]
    // 0xf89384: LoadField: r2 = r1->field_f
    //     0xf89384: ldur            x2, [x1, #0xf]
    // 0xf89388: StoreField: r0->field_1f = r2
    //     0xf89388: stur            x2, [x0, #0x1f]
    // 0xf8938c: str             x0, [SP]
    // 0xf89390: r0 = _interpolate()
    //     0xf89390: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89394: LeaveFrame
    //     0xf89394: mov             SP, fp
    //     0xf89398: ldp             fp, lr, [SP], #0x10
    // 0xf8939c: ret
    //     0xf8939c: ret             
    // 0xf893a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf893a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf893a4: b               #0xf89368
  }
}
