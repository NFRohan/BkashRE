// lib: , url: package:external_services_explorer/utils/external_services_event_types.dart

// class id: 1052515, size: 0x8
class :: {
}

// class id: 20213, size: 0x18, field offset: 0x18
enum ExtSvcEventTypes extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8b568, size: 0x60
    // 0xf8b568: EnterFrame
    //     0xf8b568: stp             fp, lr, [SP, #-0x10]!
    //     0xf8b56c: mov             fp, SP
    // 0xf8b570: AllocStack(0x10)
    //     0xf8b570: sub             SP, SP, #0x10
    // 0xf8b574: SetupParameters(ExtSvcEventTypes this /* r1 => r0, fp-0x8 */)
    //     0xf8b574: mov             x0, x1
    //     0xf8b578: stur            x1, [fp, #-8]
    // 0xf8b57c: CheckStackOverflow
    //     0xf8b57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8b580: cmp             SP, x16
    //     0xf8b584: b.ls            #0xf8b5c0
    // 0xf8b588: r1 = Null
    //     0xf8b588: mov             x1, NULL
    // 0xf8b58c: r2 = 4
    //     0xf8b58c: movz            x2, #0x4
    // 0xf8b590: r0 = AllocateArray()
    //     0xf8b590: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8b594: r16 = "ExtSvcEventTypes."
    //     0xf8b594: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2ddc0] "ExtSvcEventTypes."
    //     0xf8b598: ldr             x16, [x16, #0xdc0]
    // 0xf8b59c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8b59c: stur            x16, [x0, #0x17]
    // 0xf8b5a0: ldur            x1, [fp, #-8]
    // 0xf8b5a4: LoadField: r2 = r1->field_f
    //     0xf8b5a4: ldur            x2, [x1, #0xf]
    // 0xf8b5a8: StoreField: r0->field_1f = r2
    //     0xf8b5a8: stur            x2, [x0, #0x1f]
    // 0xf8b5ac: str             x0, [SP]
    // 0xf8b5b0: r0 = _interpolate()
    //     0xf8b5b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8b5b4: LeaveFrame
    //     0xf8b5b4: mov             SP, fp
    //     0xf8b5b8: ldp             fp, lr, [SP], #0x10
    // 0xf8b5bc: ret
    //     0xf8b5bc: ret             
    // 0xf8b5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8b5c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8b5c4: b               #0xf8b588
  }
}
