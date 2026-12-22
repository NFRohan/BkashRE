// lib: , url: package:bkash_next/data/models/mobile_recharge_data.dart

// class id: 1049052, size: 0x8
class :: {
}

// class id: 13610, size: 0x98, field offset: 0x8
class MobileRechargeData extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xef3f98, size: 0xdc
    // 0xef3f98: EnterFrame
    //     0xef3f98: stp             fp, lr, [SP, #-0x10]!
    //     0xef3f9c: mov             fp, SP
    // 0xef3fa0: AllocStack(0x8)
    //     0xef3fa0: sub             SP, SP, #8
    // 0xef3fa4: CheckStackOverflow
    //     0xef3fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef3fa8: cmp             SP, x16
    //     0xef3fac: b.ls            #0xef406c
    // 0xef3fb0: r1 = Null
    //     0xef3fb0: mov             x1, NULL
    // 0xef3fb4: r2 = 30
    //     0xef3fb4: movz            x2, #0x1e
    // 0xef3fb8: r0 = AllocateArray()
    //     0xef3fb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef3fbc: r16 = "MobileRechargeData{receiverName: "
    //     0xef3fbc: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1368] "MobileRechargeData{receiverName: "
    //     0xef3fc0: ldr             x16, [x16, #0x368]
    // 0xef3fc4: ArrayStore: r0[0] = r16  ; List_8
    //     0xef3fc4: stur            x16, [x0, #0x17]
    // 0xef3fc8: ldr             x1, [fp, #0x10]
    // 0xef3fcc: LoadField: r2 = r1->field_7
    //     0xef3fcc: ldur            x2, [x1, #7]
    // 0xef3fd0: StoreField: r0->field_1f = r2
    //     0xef3fd0: stur            x2, [x0, #0x1f]
    // 0xef3fd4: r16 = ", receiverIdentifier: "
    //     0xef3fd4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32dd8] ", receiverIdentifier: "
    //     0xef3fd8: ldr             x16, [x16, #0xdd8]
    // 0xef3fdc: StoreField: r0->field_27 = r16
    //     0xef3fdc: stur            x16, [x0, #0x27]
    // 0xef3fe0: LoadField: r2 = r1->field_f
    //     0xef3fe0: ldur            x2, [x1, #0xf]
    // 0xef3fe4: StoreField: r0->field_2f = r2
    //     0xef3fe4: stur            x2, [x0, #0x2f]
    // 0xef3fe8: r16 = ", amount: "
    //     0xef3fe8: add             x16, PP, #0x32, lsl #12  ; [pp+0x32dd0] ", amount: "
    //     0xef3fec: ldr             x16, [x16, #0xdd0]
    // 0xef3ff0: StoreField: r0->field_37 = r16
    //     0xef3ff0: stur            x16, [x0, #0x37]
    // 0xef3ff4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef3ff4: ldur            x2, [x1, #0x17]
    // 0xef3ff8: StoreField: r0->field_3f = r2
    //     0xef3ff8: stur            x2, [x0, #0x3f]
    // 0xef3ffc: r16 = ", fee: "
    //     0xef3ffc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2de68] ", fee: "
    //     0xef4000: ldr             x16, [x16, #0xe68]
    // 0xef4004: StoreField: r0->field_47 = r16
    //     0xef4004: stur            x16, [x0, #0x47]
    // 0xef4008: LoadField: r2 = r1->field_27
    //     0xef4008: ldur            x2, [x1, #0x27]
    // 0xef400c: StoreField: r0->field_4f = r2
    //     0xef400c: stur            x2, [x0, #0x4f]
    // 0xef4010: r16 = ", encryptedPin: "
    //     0xef4010: add             x16, PP, #0x32, lsl #12  ; [pp+0x32df0] ", encryptedPin: "
    //     0xef4014: ldr             x16, [x16, #0xdf0]
    // 0xef4018: StoreField: r0->field_57 = r16
    //     0xef4018: stur            x16, [x0, #0x57]
    // 0xef401c: LoadField: r2 = r1->field_2f
    //     0xef401c: ldur            x2, [x1, #0x2f]
    // 0xef4020: StoreField: r0->field_5f = r2
    //     0xef4020: stur            x2, [x0, #0x5f]
    // 0xef4024: r16 = ", pinNonce: "
    //     0xef4024: add             x16, PP, #0x32, lsl #12  ; [pp+0x32e00] ", pinNonce: "
    //     0xef4028: ldr             x16, [x16, #0xe00]
    // 0xef402c: StoreField: r0->field_67 = r16
    //     0xef402c: stur            x16, [x0, #0x67]
    // 0xef4030: LoadField: r2 = r1->field_3f
    //     0xef4030: ldur            x2, [x1, #0x3f]
    // 0xef4034: StoreField: r0->field_6f = r2
    //     0xef4034: stur            x2, [x0, #0x6f]
    // 0xef4038: r16 = ", currentBalance: "
    //     0xef4038: add             x16, PP, #0x32, lsl #12  ; [pp+0x32e08] ", currentBalance: "
    //     0xef403c: ldr             x16, [x16, #0xe08]
    // 0xef4040: StoreField: r0->field_77 = r16
    //     0xef4040: stur            x16, [x0, #0x77]
    // 0xef4044: LoadField: r2 = r1->field_4f
    //     0xef4044: ldur            x2, [x1, #0x4f]
    // 0xef4048: StoreField: r0->field_7f = r2
    //     0xef4048: stur            x2, [x0, #0x7f]
    // 0xef404c: r16 = "}"
    //     0xef404c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xef4050: ldr             x16, [x16, #0xc58]
    // 0xef4054: StoreField: r0->field_87 = r16
    //     0xef4054: stur            x16, [x0, #0x87]
    // 0xef4058: str             x0, [SP]
    // 0xef405c: r0 = _interpolate()
    //     0xef405c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef4060: LeaveFrame
    //     0xef4060: mov             SP, fp
    //     0xef4064: ldp             fp, lr, [SP], #0x10
    // 0xef4068: ret
    //     0xef4068: ret             
    // 0xef406c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef406c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef4070: b               #0xef3fb0
  }
}
