// lib: , url: package:youth_registration_domain/src/entities/verify_otp.dart

// class id: 1056733, size: 0x8
class :: {
}

// class id: 199, size: 0x28, field offset: 0x8
class VerifyOtpModel extends Object {
}

// class id: 200, size: 0x18, field offset: 0x8
class VerifyOtp extends Object {
}

// class id: 19764, size: 0x18, field offset: 0x18
enum YouthAccountStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf94500, size: 0x60
    // 0xf94500: EnterFrame
    //     0xf94500: stp             fp, lr, [SP, #-0x10]!
    //     0xf94504: mov             fp, SP
    // 0xf94508: AllocStack(0x10)
    //     0xf94508: sub             SP, SP, #0x10
    // 0xf9450c: SetupParameters(YouthAccountStatus this /* r1 => r0, fp-0x8 */)
    //     0xf9450c: mov             x0, x1
    //     0xf94510: stur            x1, [fp, #-8]
    // 0xf94514: CheckStackOverflow
    //     0xf94514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94518: cmp             SP, x16
    //     0xf9451c: b.ls            #0xf94558
    // 0xf94520: r1 = Null
    //     0xf94520: mov             x1, NULL
    // 0xf94524: r2 = 4
    //     0xf94524: movz            x2, #0x4
    // 0xf94528: r0 = AllocateArray()
    //     0xf94528: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9452c: r16 = "YouthAccountStatus."
    //     0xf9452c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30128] "YouthAccountStatus."
    //     0xf94530: ldr             x16, [x16, #0x128]
    // 0xf94534: ArrayStore: r0[0] = r16  ; List_8
    //     0xf94534: stur            x16, [x0, #0x17]
    // 0xf94538: ldur            x1, [fp, #-8]
    // 0xf9453c: LoadField: r2 = r1->field_f
    //     0xf9453c: ldur            x2, [x1, #0xf]
    // 0xf94540: StoreField: r0->field_1f = r2
    //     0xf94540: stur            x2, [x0, #0x1f]
    // 0xf94544: str             x0, [SP]
    // 0xf94548: r0 = _interpolate()
    //     0xf94548: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9454c: LeaveFrame
    //     0xf9454c: mov             SP, fp
    //     0xf94550: ldp             fp, lr, [SP], #0x10
    // 0xf94554: ret
    //     0xf94554: ret             
    // 0xf94558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9455c: b               #0xf94520
  }
}
