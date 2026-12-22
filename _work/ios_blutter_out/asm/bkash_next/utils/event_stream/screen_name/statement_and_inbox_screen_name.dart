// lib: , url: package:bkash_next/utils/event_stream/screen_name/statement_and_inbox_screen_name.dart

// class id: 1051439, size: 0x8
class :: {
}

// class id: 20299, size: 0x18, field offset: 0x18
enum StatementAndInboxScreenName extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf898e8, size: 0x60
    // 0xf898e8: EnterFrame
    //     0xf898e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf898ec: mov             fp, SP
    // 0xf898f0: AllocStack(0x10)
    //     0xf898f0: sub             SP, SP, #0x10
    // 0xf898f4: SetupParameters(StatementAndInboxScreenName this /* r1 => r0, fp-0x8 */)
    //     0xf898f4: mov             x0, x1
    //     0xf898f8: stur            x1, [fp, #-8]
    // 0xf898fc: CheckStackOverflow
    //     0xf898fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89900: cmp             SP, x16
    //     0xf89904: b.ls            #0xf89940
    // 0xf89908: r1 = Null
    //     0xf89908: mov             x1, NULL
    // 0xf8990c: r2 = 4
    //     0xf8990c: movz            x2, #0x4
    // 0xf89910: r0 = AllocateArray()
    //     0xf89910: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89914: r16 = "StatementAndInboxScreenName."
    //     0xf89914: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5b60] "StatementAndInboxScreenName."
    //     0xf89918: ldr             x16, [x16, #0xb60]
    // 0xf8991c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8991c: stur            x16, [x0, #0x17]
    // 0xf89920: ldur            x1, [fp, #-8]
    // 0xf89924: LoadField: r2 = r1->field_f
    //     0xf89924: ldur            x2, [x1, #0xf]
    // 0xf89928: StoreField: r0->field_1f = r2
    //     0xf89928: stur            x2, [x0, #0x1f]
    // 0xf8992c: str             x0, [SP]
    // 0xf89930: r0 = _interpolate()
    //     0xf89930: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89934: LeaveFrame
    //     0xf89934: mov             SP, fp
    //     0xf89938: ldp             fp, lr, [SP], #0x10
    // 0xf8993c: ret
    //     0xf8993c: ret             
    // 0xf89940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89944: b               #0xf89908
  }
}
