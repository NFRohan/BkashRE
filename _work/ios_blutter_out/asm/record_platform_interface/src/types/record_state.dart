// lib: , url: package:record_platform_interface/src/types/record_state.dart

// class id: 1055785, size: 0x8
class :: {
}

// class id: 19844, size: 0x18, field offset: 0x18
enum RecordState extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf92c40, size: 0x60
    // 0xf92c40: EnterFrame
    //     0xf92c40: stp             fp, lr, [SP, #-0x10]!
    //     0xf92c44: mov             fp, SP
    // 0xf92c48: AllocStack(0x10)
    //     0xf92c48: sub             SP, SP, #0x10
    // 0xf92c4c: SetupParameters(RecordState this /* r1 => r0, fp-0x8 */)
    //     0xf92c4c: mov             x0, x1
    //     0xf92c50: stur            x1, [fp, #-8]
    // 0xf92c54: CheckStackOverflow
    //     0xf92c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92c58: cmp             SP, x16
    //     0xf92c5c: b.ls            #0xf92c98
    // 0xf92c60: r1 = Null
    //     0xf92c60: mov             x1, NULL
    // 0xf92c64: r2 = 4
    //     0xf92c64: movz            x2, #0x4
    // 0xf92c68: r0 = AllocateArray()
    //     0xf92c68: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf92c6c: r16 = "RecordState."
    //     0xf92c6c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85400] "RecordState."
    //     0xf92c70: ldr             x16, [x16, #0x400]
    // 0xf92c74: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92c74: stur            x16, [x0, #0x17]
    // 0xf92c78: ldur            x1, [fp, #-8]
    // 0xf92c7c: LoadField: r2 = r1->field_f
    //     0xf92c7c: ldur            x2, [x1, #0xf]
    // 0xf92c80: StoreField: r0->field_1f = r2
    //     0xf92c80: stur            x2, [x0, #0x1f]
    // 0xf92c84: str             x0, [SP]
    // 0xf92c88: r0 = _interpolate()
    //     0xf92c88: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf92c8c: LeaveFrame
    //     0xf92c8c: mov             SP, fp
    //     0xf92c90: ldp             fp, lr, [SP], #0x10
    // 0xf92c94: ret
    //     0xf92c94: ret             
    // 0xf92c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92c98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf92c9c: b               #0xf92c60
  }
}
