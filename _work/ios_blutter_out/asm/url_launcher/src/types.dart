// lib: , url: package:url_launcher/src/types.dart

// class id: 1056559, size: 0x8
class :: {
}

// class id: 19793, size: 0x18, field offset: 0x18
enum LaunchMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf93ae0, size: 0x60
    // 0xf93ae0: EnterFrame
    //     0xf93ae0: stp             fp, lr, [SP, #-0x10]!
    //     0xf93ae4: mov             fp, SP
    // 0xf93ae8: AllocStack(0x10)
    //     0xf93ae8: sub             SP, SP, #0x10
    // 0xf93aec: SetupParameters(LaunchMode this /* r1 => r0, fp-0x8 */)
    //     0xf93aec: mov             x0, x1
    //     0xf93af0: stur            x1, [fp, #-8]
    // 0xf93af4: CheckStackOverflow
    //     0xf93af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93af8: cmp             SP, x16
    //     0xf93afc: b.ls            #0xf93b38
    // 0xf93b00: r1 = Null
    //     0xf93b00: mov             x1, NULL
    // 0xf93b04: r2 = 4
    //     0xf93b04: movz            x2, #0x4
    // 0xf93b08: r0 = AllocateArray()
    //     0xf93b08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf93b0c: r16 = "LaunchMode."
    //     0xf93b0c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85360] "LaunchMode."
    //     0xf93b10: ldr             x16, [x16, #0x360]
    // 0xf93b14: ArrayStore: r0[0] = r16  ; List_8
    //     0xf93b14: stur            x16, [x0, #0x17]
    // 0xf93b18: ldur            x1, [fp, #-8]
    // 0xf93b1c: LoadField: r2 = r1->field_f
    //     0xf93b1c: ldur            x2, [x1, #0xf]
    // 0xf93b20: StoreField: r0->field_1f = r2
    //     0xf93b20: stur            x2, [x0, #0x1f]
    // 0xf93b24: str             x0, [SP]
    // 0xf93b28: r0 = _interpolate()
    //     0xf93b28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf93b2c: LeaveFrame
    //     0xf93b2c: mov             SP, fp
    //     0xf93b30: ldp             fp, lr, [SP], #0x10
    // 0xf93b34: ret
    //     0xf93b34: ret             
    // 0xf93b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93b38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf93b3c: b               #0xf93b00
  }
}
