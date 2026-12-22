// lib: , url: package:remittance_ui/src/utils/event_stream/screen_name.dart

// class id: 1055833, size: 0x8
class :: {
}

// class id: 19842, size: 0x18, field offset: 0x18
enum RemittanceMFPage extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf92ca0, size: 0x60
    // 0xf92ca0: EnterFrame
    //     0xf92ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xf92ca4: mov             fp, SP
    // 0xf92ca8: AllocStack(0x10)
    //     0xf92ca8: sub             SP, SP, #0x10
    // 0xf92cac: SetupParameters(RemittanceMFPage this /* r1 => r0, fp-0x8 */)
    //     0xf92cac: mov             x0, x1
    //     0xf92cb0: stur            x1, [fp, #-8]
    // 0xf92cb4: CheckStackOverflow
    //     0xf92cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92cb8: cmp             SP, x16
    //     0xf92cbc: b.ls            #0xf92cf8
    // 0xf92cc0: r1 = Null
    //     0xf92cc0: mov             x1, NULL
    // 0xf92cc4: r2 = 4
    //     0xf92cc4: movz            x2, #0x4
    // 0xf92cc8: r0 = AllocateArray()
    //     0xf92cc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf92ccc: r16 = "RemittanceMFPage."
    //     0xf92ccc: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2fd0] "RemittanceMFPage."
    //     0xf92cd0: ldr             x16, [x16, #0xfd0]
    // 0xf92cd4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92cd4: stur            x16, [x0, #0x17]
    // 0xf92cd8: ldur            x1, [fp, #-8]
    // 0xf92cdc: LoadField: r2 = r1->field_f
    //     0xf92cdc: ldur            x2, [x1, #0xf]
    // 0xf92ce0: StoreField: r0->field_1f = r2
    //     0xf92ce0: stur            x2, [x0, #0x1f]
    // 0xf92ce4: str             x0, [SP]
    // 0xf92ce8: r0 = _interpolate()
    //     0xf92ce8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf92cec: LeaveFrame
    //     0xf92cec: mov             SP, fp
    //     0xf92cf0: ldp             fp, lr, [SP], #0x10
    // 0xf92cf4: ret
    //     0xf92cf4: ret             
    // 0xf92cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92cf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf92cfc: b               #0xf92cc0
  }
}
