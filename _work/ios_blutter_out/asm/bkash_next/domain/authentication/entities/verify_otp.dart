// lib: , url: package:bkash_next/domain/authentication/entities/verify_otp.dart

// class id: 1049276, size: 0x8
class :: {
}

// class id: 13035, size: 0x28, field offset: 0x8
class VerifyOtp extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xef4098, size: 0xa0
    // 0xef4098: EnterFrame
    //     0xef4098: stp             fp, lr, [SP, #-0x10]!
    //     0xef409c: mov             fp, SP
    // 0xef40a0: AllocStack(0x8)
    //     0xef40a0: sub             SP, SP, #8
    // 0xef40a4: CheckStackOverflow
    //     0xef40a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef40a8: cmp             SP, x16
    //     0xef40ac: b.ls            #0xef4130
    // 0xef40b0: r1 = Null
    //     0xef40b0: mov             x1, NULL
    // 0xef40b4: r2 = 18
    //     0xef40b4: movz            x2, #0x12
    // 0xef40b8: r0 = AllocateArray()
    //     0xef40b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef40bc: r16 = "VerifyOtp{aesKey: "
    //     0xef40bc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48218] "VerifyOtp{aesKey: "
    //     0xef40c0: ldr             x16, [x16, #0x218]
    // 0xef40c4: ArrayStore: r0[0] = r16  ; List_8
    //     0xef40c4: stur            x16, [x0, #0x17]
    // 0xef40c8: ldr             x1, [fp, #0x10]
    // 0xef40cc: LoadField: r2 = r1->field_7
    //     0xef40cc: ldur            x2, [x1, #7]
    // 0xef40d0: StoreField: r0->field_1f = r2
    //     0xef40d0: stur            x2, [x0, #0x1f]
    // 0xef40d4: r16 = ", rsaKey: "
    //     0xef40d4: add             x16, PP, #0x48, lsl #12  ; [pp+0x481f8] ", rsaKey: "
    //     0xef40d8: ldr             x16, [x16, #0x1f8]
    // 0xef40dc: StoreField: r0->field_27 = r16
    //     0xef40dc: stur            x16, [x0, #0x27]
    // 0xef40e0: LoadField: r2 = r1->field_f
    //     0xef40e0: ldur            x2, [x1, #0xf]
    // 0xef40e4: StoreField: r0->field_2f = r2
    //     0xef40e4: stur            x2, [x0, #0x2f]
    // 0xef40e8: r16 = ", pinNonce: "
    //     0xef40e8: add             x16, PP, #0x32, lsl #12  ; [pp+0x32e00] ", pinNonce: "
    //     0xef40ec: ldr             x16, [x16, #0xe00]
    // 0xef40f0: StoreField: r0->field_37 = r16
    //     0xef40f0: stur            x16, [x0, #0x37]
    // 0xef40f4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef40f4: ldur            x2, [x1, #0x17]
    // 0xef40f8: StoreField: r0->field_3f = r2
    //     0xef40f8: stur            x2, [x0, #0x3f]
    // 0xef40fc: r16 = ", sessionExpiredContent: "
    //     0xef40fc: add             x16, PP, #0x48, lsl #12  ; [pp+0x48220] ", sessionExpiredContent: "
    //     0xef4100: ldr             x16, [x16, #0x220]
    // 0xef4104: StoreField: r0->field_47 = r16
    //     0xef4104: stur            x16, [x0, #0x47]
    // 0xef4108: LoadField: r2 = r1->field_1f
    //     0xef4108: ldur            x2, [x1, #0x1f]
    // 0xef410c: StoreField: r0->field_4f = r2
    //     0xef410c: stur            x2, [x0, #0x4f]
    // 0xef4110: r16 = "}"
    //     0xef4110: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xef4114: ldr             x16, [x16, #0xc58]
    // 0xef4118: StoreField: r0->field_57 = r16
    //     0xef4118: stur            x16, [x0, #0x57]
    // 0xef411c: str             x0, [SP]
    // 0xef4120: r0 = _interpolate()
    //     0xef4120: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef4124: LeaveFrame
    //     0xef4124: mov             SP, fp
    //     0xef4128: ldp             fp, lr, [SP], #0x10
    // 0xef412c: ret
    //     0xef412c: ret             
    // 0xef4130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef4130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef4134: b               #0xef40b0
  }
}
