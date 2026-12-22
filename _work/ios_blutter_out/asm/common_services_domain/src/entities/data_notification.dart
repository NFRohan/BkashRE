// lib: , url: package:common_services_domain/src/entities/data_notification.dart

// class id: 1052128, size: 0x8
class :: {
}

// class id: 10492, size: 0x20, field offset: 0x8
class Error extends Object {
}

// class id: 10493, size: 0x18, field offset: 0x8
class DataNotification extends Object {
}

// class id: 20242, size: 0x18, field offset: 0x18
enum ErrorType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8acc8, size: 0x60
    // 0xf8acc8: EnterFrame
    //     0xf8acc8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8accc: mov             fp, SP
    // 0xf8acd0: AllocStack(0x10)
    //     0xf8acd0: sub             SP, SP, #0x10
    // 0xf8acd4: SetupParameters(ErrorType this /* r1 => r0, fp-0x8 */)
    //     0xf8acd4: mov             x0, x1
    //     0xf8acd8: stur            x1, [fp, #-8]
    // 0xf8acdc: CheckStackOverflow
    //     0xf8acdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ace0: cmp             SP, x16
    //     0xf8ace4: b.ls            #0xf8ad20
    // 0xf8ace8: r1 = Null
    //     0xf8ace8: mov             x1, NULL
    // 0xf8acec: r2 = 4
    //     0xf8acec: movz            x2, #0x4
    // 0xf8acf0: r0 = AllocateArray()
    //     0xf8acf0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8acf4: r16 = "ErrorType."
    //     0xf8acf4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e530] "ErrorType."
    //     0xf8acf8: ldr             x16, [x16, #0x530]
    // 0xf8acfc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8acfc: stur            x16, [x0, #0x17]
    // 0xf8ad00: ldur            x1, [fp, #-8]
    // 0xf8ad04: LoadField: r2 = r1->field_f
    //     0xf8ad04: ldur            x2, [x1, #0xf]
    // 0xf8ad08: StoreField: r0->field_1f = r2
    //     0xf8ad08: stur            x2, [x0, #0x1f]
    // 0xf8ad0c: str             x0, [SP]
    // 0xf8ad10: r0 = _interpolate()
    //     0xf8ad10: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8ad14: LeaveFrame
    //     0xf8ad14: mov             SP, fp
    //     0xf8ad18: ldp             fp, lr, [SP], #0x10
    // 0xf8ad1c: ret
    //     0xf8ad1c: ret             
    // 0xf8ad20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ad20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ad24: b               #0xf8ace8
  }
}

// class id: 20243, size: 0x18, field offset: 0x18
enum ApiCalling extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8ac68, size: 0x60
    // 0xf8ac68: EnterFrame
    //     0xf8ac68: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ac6c: mov             fp, SP
    // 0xf8ac70: AllocStack(0x10)
    //     0xf8ac70: sub             SP, SP, #0x10
    // 0xf8ac74: SetupParameters(ApiCalling this /* r1 => r0, fp-0x8 */)
    //     0xf8ac74: mov             x0, x1
    //     0xf8ac78: stur            x1, [fp, #-8]
    // 0xf8ac7c: CheckStackOverflow
    //     0xf8ac7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ac80: cmp             SP, x16
    //     0xf8ac84: b.ls            #0xf8acc0
    // 0xf8ac88: r1 = Null
    //     0xf8ac88: mov             x1, NULL
    // 0xf8ac8c: r2 = 4
    //     0xf8ac8c: movz            x2, #0x4
    // 0xf8ac90: r0 = AllocateArray()
    //     0xf8ac90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8ac94: r16 = "ApiCalling."
    //     0xf8ac94: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e538] "ApiCalling."
    //     0xf8ac98: ldr             x16, [x16, #0x538]
    // 0xf8ac9c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8ac9c: stur            x16, [x0, #0x17]
    // 0xf8aca0: ldur            x1, [fp, #-8]
    // 0xf8aca4: LoadField: r2 = r1->field_f
    //     0xf8aca4: ldur            x2, [x1, #0xf]
    // 0xf8aca8: StoreField: r0->field_1f = r2
    //     0xf8aca8: stur            x2, [x0, #0x1f]
    // 0xf8acac: str             x0, [SP]
    // 0xf8acb0: r0 = _interpolate()
    //     0xf8acb0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8acb4: LeaveFrame
    //     0xf8acb4: mov             SP, fp
    //     0xf8acb8: ldp             fp, lr, [SP], #0x10
    // 0xf8acbc: ret
    //     0xf8acbc: ret             
    // 0xf8acc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8acc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8acc4: b               #0xf8ac88
  }
}
