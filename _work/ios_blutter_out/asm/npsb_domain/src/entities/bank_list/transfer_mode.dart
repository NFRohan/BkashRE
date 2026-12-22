// lib: , url: package:npsb_domain/src/entities/bank_list/transfer_mode.dart

// class id: 1055252, size: 0x8
class :: {
}

// class id: 19876, size: 0x20, field offset: 0x18
enum TransferMode extends _Enum {

  _Mint field_8;
  _OneByteString field_18;

  String _enumToString(TransferMode) {
    // ** addr: 0xf92160, size: 0x60
    // 0xf92160: EnterFrame
    //     0xf92160: stp             fp, lr, [SP, #-0x10]!
    //     0xf92164: mov             fp, SP
    // 0xf92168: AllocStack(0x10)
    //     0xf92168: sub             SP, SP, #0x10
    // 0xf9216c: SetupParameters(TransferMode this /* r1 => r0, fp-0x8 */)
    //     0xf9216c: mov             x0, x1
    //     0xf92170: stur            x1, [fp, #-8]
    // 0xf92174: CheckStackOverflow
    //     0xf92174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92178: cmp             SP, x16
    //     0xf9217c: b.ls            #0xf921b8
    // 0xf92180: r1 = Null
    //     0xf92180: mov             x1, NULL
    // 0xf92184: r2 = 4
    //     0xf92184: movz            x2, #0x4
    // 0xf92188: r0 = AllocateArray()
    //     0xf92188: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9218c: r16 = "TransferMode."
    //     0xf9218c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bb30] "TransferMode."
    //     0xf92190: ldr             x16, [x16, #0xb30]
    // 0xf92194: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92194: stur            x16, [x0, #0x17]
    // 0xf92198: ldur            x1, [fp, #-8]
    // 0xf9219c: LoadField: r2 = r1->field_f
    //     0xf9219c: ldur            x2, [x1, #0xf]
    // 0xf921a0: StoreField: r0->field_1f = r2
    //     0xf921a0: stur            x2, [x0, #0x1f]
    // 0xf921a4: str             x0, [SP]
    // 0xf921a8: r0 = _interpolate()
    //     0xf921a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf921ac: LeaveFrame
    //     0xf921ac: mov             SP, fp
    //     0xf921b0: ldp             fp, lr, [SP], #0x10
    // 0xf921b4: ret
    //     0xf921b4: ret             
    // 0xf921b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf921b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf921bc: b               #0xf92180
  }
}
