// lib: , url: package:grpc/src/client/connection.dart

// class id: 1053477, size: 0x8
class :: {
}

// class id: 2835, size: 0x8, field offset: 0x8
abstract class ClientConnection extends Object {
}

// class id: 19977, size: 0x18, field offset: 0x18
enum ConnectionState extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90180, size: 0x60
    // 0xf90180: EnterFrame
    //     0xf90180: stp             fp, lr, [SP, #-0x10]!
    //     0xf90184: mov             fp, SP
    // 0xf90188: AllocStack(0x10)
    //     0xf90188: sub             SP, SP, #0x10
    // 0xf9018c: SetupParameters(ConnectionState this /* r1 => r0, fp-0x8 */)
    //     0xf9018c: mov             x0, x1
    //     0xf90190: stur            x1, [fp, #-8]
    // 0xf90194: CheckStackOverflow
    //     0xf90194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90198: cmp             SP, x16
    //     0xf9019c: b.ls            #0xf901d8
    // 0xf901a0: r1 = Null
    //     0xf901a0: mov             x1, NULL
    // 0xf901a4: r2 = 4
    //     0xf901a4: movz            x2, #0x4
    // 0xf901a8: r0 = AllocateArray()
    //     0xf901a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf901ac: r16 = "ConnectionState."
    //     0xf901ac: add             x16, PP, #0x86, lsl #12  ; [pp+0x86ae0] "ConnectionState."
    //     0xf901b0: ldr             x16, [x16, #0xae0]
    // 0xf901b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf901b4: stur            x16, [x0, #0x17]
    // 0xf901b8: ldur            x1, [fp, #-8]
    // 0xf901bc: LoadField: r2 = r1->field_f
    //     0xf901bc: ldur            x2, [x1, #0xf]
    // 0xf901c0: StoreField: r0->field_1f = r2
    //     0xf901c0: stur            x2, [x0, #0x1f]
    // 0xf901c4: str             x0, [SP]
    // 0xf901c8: r0 = _interpolate()
    //     0xf901c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf901cc: LeaveFrame
    //     0xf901cc: mov             SP, fp
    //     0xf901d0: ldp             fp, lr, [SP], #0x10
    // 0xf901d4: ret
    //     0xf901d4: ret             
    // 0xf901d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf901d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf901dc: b               #0xf901a0
  }
}
