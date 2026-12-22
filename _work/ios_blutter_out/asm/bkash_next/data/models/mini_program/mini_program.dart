// lib: , url: package:bkash_next/data/models/mini_program/mini_program.dart

// class id: 1049051, size: 0x8
class :: {

  static _ _$AuthCodeRequestToJson(/* No info */) {
    // ** addr: 0x3c8ec8, size: 0xdc
    // 0x3c8ec8: EnterFrame
    //     0x3c8ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x3c8ecc: mov             fp, SP
    // 0x3c8ed0: AllocStack(0x18)
    //     0x3c8ed0: sub             SP, SP, #0x18
    // 0x3c8ed4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c8ed4: mov             x0, x1
    //     0x3c8ed8: stur            x1, [fp, #-8]
    // 0x3c8edc: CheckStackOverflow
    //     0x3c8edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c8ee0: cmp             SP, x16
    //     0x3c8ee4: b.ls            #0x3c8f9c
    // 0x3c8ee8: r1 = Null
    //     0x3c8ee8: mov             x1, NULL
    // 0x3c8eec: r2 = 28
    //     0x3c8eec: movz            x2, #0x1c
    // 0x3c8ef0: r0 = AllocateArray()
    //     0x3c8ef0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c8ef4: r16 = "userIdentityNumber"
    //     0x3c8ef4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3c8ef8: ldr             x16, [x16, #0xf40]
    // 0x3c8efc: ArrayStore: r0[0] = r16  ; List_8
    //     0x3c8efc: stur            x16, [x0, #0x17]
    // 0x3c8f00: ldur            x1, [fp, #-8]
    // 0x3c8f04: LoadField: r2 = r1->field_f
    //     0x3c8f04: ldur            x2, [x1, #0xf]
    // 0x3c8f08: StoreField: r0->field_1f = r2
    //     0x3c8f08: stur            x2, [x0, #0x1f]
    // 0x3c8f0c: r16 = "simSerial"
    //     0x3c8f0c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3c8f10: ldr             x16, [x16, #0x200]
    // 0x3c8f14: StoreField: r0->field_27 = r16
    //     0x3c8f14: stur            x16, [x0, #0x27]
    // 0x3c8f18: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3c8f18: ldur            x2, [x1, #0x17]
    // 0x3c8f1c: StoreField: r0->field_2f = r2
    //     0x3c8f1c: stur            x2, [x0, #0x2f]
    // 0x3c8f20: r16 = "userFingerPrintId"
    //     0x3c8f20: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3c8f24: ldr             x16, [x16, #0xbc0]
    // 0x3c8f28: StoreField: r0->field_37 = r16
    //     0x3c8f28: stur            x16, [x0, #0x37]
    // 0x3c8f2c: LoadField: r2 = r1->field_1f
    //     0x3c8f2c: ldur            x2, [x1, #0x1f]
    // 0x3c8f30: StoreField: r0->field_3f = r2
    //     0x3c8f30: stur            x2, [x0, #0x3f]
    // 0x3c8f34: r16 = "countryCode"
    //     0x3c8f34: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x3c8f38: ldr             x16, [x16, #0xf38]
    // 0x3c8f3c: StoreField: r0->field_47 = r16
    //     0x3c8f3c: stur            x16, [x0, #0x47]
    // 0x3c8f40: LoadField: r2 = r1->field_27
    //     0x3c8f40: ldur            x2, [x1, #0x27]
    // 0x3c8f44: StoreField: r0->field_4f = r2
    //     0x3c8f44: stur            x2, [x0, #0x4f]
    // 0x3c8f48: r16 = "appId"
    //     0x3c8f48: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d490] "appId"
    //     0x3c8f4c: ldr             x16, [x16, #0x490]
    // 0x3c8f50: StoreField: r0->field_57 = r16
    //     0x3c8f50: stur            x16, [x0, #0x57]
    // 0x3c8f54: LoadField: r2 = r1->field_2f
    //     0x3c8f54: ldur            x2, [x1, #0x2f]
    // 0x3c8f58: StoreField: r0->field_5f = r2
    //     0x3c8f58: stur            x2, [x0, #0x5f]
    // 0x3c8f5c: r16 = "scopes"
    //     0x3c8f5c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47af0] "scopes"
    //     0x3c8f60: ldr             x16, [x16, #0xaf0]
    // 0x3c8f64: StoreField: r0->field_67 = r16
    //     0x3c8f64: stur            x16, [x0, #0x67]
    // 0x3c8f68: LoadField: r2 = r1->field_37
    //     0x3c8f68: ldur            x2, [x1, #0x37]
    // 0x3c8f6c: StoreField: r0->field_6f = r2
    //     0x3c8f6c: stur            x2, [x0, #0x6f]
    // 0x3c8f70: r16 = "authClientId"
    //     0x3c8f70: add             x16, PP, #0x47, lsl #12  ; [pp+0x47af8] "authClientId"
    //     0x3c8f74: ldr             x16, [x16, #0xaf8]
    // 0x3c8f78: StoreField: r0->field_77 = r16
    //     0x3c8f78: stur            x16, [x0, #0x77]
    // 0x3c8f7c: LoadField: r2 = r1->field_3f
    //     0x3c8f7c: ldur            x2, [x1, #0x3f]
    // 0x3c8f80: StoreField: r0->field_7f = r2
    //     0x3c8f80: stur            x2, [x0, #0x7f]
    // 0x3c8f84: r16 = <String, dynamic>
    //     0x3c8f84: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3c8f88: stp             x0, x16, [SP]
    // 0x3c8f8c: r0 = Map._fromLiteral()
    //     0x3c8f8c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c8f90: LeaveFrame
    //     0x3c8f90: mov             SP, fp
    //     0x3c8f94: ldp             fp, lr, [SP], #0x10
    // 0x3c8f98: ret
    //     0x3c8f98: ret             
    // 0x3c8f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c8f9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c8fa0: b               #0x3c8ee8
  }
  static _ _$MiniProgramDeepLinkInfoRequestToJson(/* No info */) {
    // ** addr: 0x3c903c, size: 0xb4
    // 0x3c903c: EnterFrame
    //     0x3c903c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c9040: mov             fp, SP
    // 0x3c9044: AllocStack(0x18)
    //     0x3c9044: sub             SP, SP, #0x18
    // 0x3c9048: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c9048: mov             x0, x1
    //     0x3c904c: stur            x1, [fp, #-8]
    // 0x3c9050: CheckStackOverflow
    //     0x3c9050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c9054: cmp             SP, x16
    //     0x3c9058: b.ls            #0x3c90e8
    // 0x3c905c: r1 = Null
    //     0x3c905c: mov             x1, NULL
    // 0x3c9060: r2 = 20
    //     0x3c9060: movz            x2, #0x14
    // 0x3c9064: r0 = AllocateArray()
    //     0x3c9064: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c9068: r16 = "userIdentityNumber"
    //     0x3c9068: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3c906c: ldr             x16, [x16, #0xf40]
    // 0x3c9070: ArrayStore: r0[0] = r16  ; List_8
    //     0x3c9070: stur            x16, [x0, #0x17]
    // 0x3c9074: ldur            x1, [fp, #-8]
    // 0x3c9078: LoadField: r2 = r1->field_f
    //     0x3c9078: ldur            x2, [x1, #0xf]
    // 0x3c907c: StoreField: r0->field_1f = r2
    //     0x3c907c: stur            x2, [x0, #0x1f]
    // 0x3c9080: r16 = "simSerial"
    //     0x3c9080: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3c9084: ldr             x16, [x16, #0x200]
    // 0x3c9088: StoreField: r0->field_27 = r16
    //     0x3c9088: stur            x16, [x0, #0x27]
    // 0x3c908c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3c908c: ldur            x2, [x1, #0x17]
    // 0x3c9090: StoreField: r0->field_2f = r2
    //     0x3c9090: stur            x2, [x0, #0x2f]
    // 0x3c9094: r16 = "userFingerPrintId"
    //     0x3c9094: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3c9098: ldr             x16, [x16, #0xbc0]
    // 0x3c909c: StoreField: r0->field_37 = r16
    //     0x3c909c: stur            x16, [x0, #0x37]
    // 0x3c90a0: LoadField: r2 = r1->field_1f
    //     0x3c90a0: ldur            x2, [x1, #0x1f]
    // 0x3c90a4: StoreField: r0->field_3f = r2
    //     0x3c90a4: stur            x2, [x0, #0x3f]
    // 0x3c90a8: r16 = "countryCode"
    //     0x3c90a8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x3c90ac: ldr             x16, [x16, #0xf38]
    // 0x3c90b0: StoreField: r0->field_47 = r16
    //     0x3c90b0: stur            x16, [x0, #0x47]
    // 0x3c90b4: LoadField: r2 = r1->field_27
    //     0x3c90b4: ldur            x2, [x1, #0x27]
    // 0x3c90b8: StoreField: r0->field_4f = r2
    //     0x3c90b8: stur            x2, [x0, #0x4f]
    // 0x3c90bc: r16 = "miniProgramIdHash"
    //     0x3c90bc: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b00] "miniProgramIdHash"
    //     0x3c90c0: ldr             x16, [x16, #0xb00]
    // 0x3c90c4: StoreField: r0->field_57 = r16
    //     0x3c90c4: stur            x16, [x0, #0x57]
    // 0x3c90c8: LoadField: r2 = r1->field_2f
    //     0x3c90c8: ldur            x2, [x1, #0x2f]
    // 0x3c90cc: StoreField: r0->field_5f = r2
    //     0x3c90cc: stur            x2, [x0, #0x5f]
    // 0x3c90d0: r16 = <String, dynamic>
    //     0x3c90d0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3c90d4: stp             x0, x16, [SP]
    // 0x3c90d8: r0 = Map._fromLiteral()
    //     0x3c90d8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c90dc: LeaveFrame
    //     0x3c90dc: mov             SP, fp
    //     0x3c90e0: ldp             fp, lr, [SP], #0x10
    // 0x3c90e4: ret
    //     0x3c90e4: ret             
    // 0x3c90e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c90e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c90ec: b               #0x3c905c
  }
  static _ _$MiniProgramPayMerchantPreValidationRequestToJson(/* No info */) {
    // ** addr: 0x3c9188, size: 0x104
    // 0x3c9188: EnterFrame
    //     0x3c9188: stp             fp, lr, [SP, #-0x10]!
    //     0x3c918c: mov             fp, SP
    // 0x3c9190: AllocStack(0x18)
    //     0x3c9190: sub             SP, SP, #0x18
    // 0x3c9194: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c9194: mov             x0, x1
    //     0x3c9198: stur            x1, [fp, #-8]
    // 0x3c919c: CheckStackOverflow
    //     0x3c919c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c91a0: cmp             SP, x16
    //     0x3c91a4: b.ls            #0x3c9284
    // 0x3c91a8: r1 = Null
    //     0x3c91a8: mov             x1, NULL
    // 0x3c91ac: r2 = 36
    //     0x3c91ac: movz            x2, #0x24
    // 0x3c91b0: r0 = AllocateArray()
    //     0x3c91b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c91b4: r16 = "userIdentityNumber"
    //     0x3c91b4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3c91b8: ldr             x16, [x16, #0xf40]
    // 0x3c91bc: ArrayStore: r0[0] = r16  ; List_8
    //     0x3c91bc: stur            x16, [x0, #0x17]
    // 0x3c91c0: ldur            x1, [fp, #-8]
    // 0x3c91c4: LoadField: r2 = r1->field_f
    //     0x3c91c4: ldur            x2, [x1, #0xf]
    // 0x3c91c8: StoreField: r0->field_1f = r2
    //     0x3c91c8: stur            x2, [x0, #0x1f]
    // 0x3c91cc: r16 = "simSerial"
    //     0x3c91cc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3c91d0: ldr             x16, [x16, #0x200]
    // 0x3c91d4: StoreField: r0->field_27 = r16
    //     0x3c91d4: stur            x16, [x0, #0x27]
    // 0x3c91d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3c91d8: ldur            x2, [x1, #0x17]
    // 0x3c91dc: StoreField: r0->field_2f = r2
    //     0x3c91dc: stur            x2, [x0, #0x2f]
    // 0x3c91e0: r16 = "userFingerPrintId"
    //     0x3c91e0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3c91e4: ldr             x16, [x16, #0xbc0]
    // 0x3c91e8: StoreField: r0->field_37 = r16
    //     0x3c91e8: stur            x16, [x0, #0x37]
    // 0x3c91ec: LoadField: r2 = r1->field_1f
    //     0x3c91ec: ldur            x2, [x1, #0x1f]
    // 0x3c91f0: StoreField: r0->field_3f = r2
    //     0x3c91f0: stur            x2, [x0, #0x3f]
    // 0x3c91f4: r16 = "countryCode"
    //     0x3c91f4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x3c91f8: ldr             x16, [x16, #0xf38]
    // 0x3c91fc: StoreField: r0->field_47 = r16
    //     0x3c91fc: stur            x16, [x0, #0x47]
    // 0x3c9200: LoadField: r2 = r1->field_27
    //     0x3c9200: ldur            x2, [x1, #0x27]
    // 0x3c9204: StoreField: r0->field_4f = r2
    //     0x3c9204: stur            x2, [x0, #0x4f]
    // 0x3c9208: r16 = "receiverIdentifier"
    //     0x3c9208: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a70] "receiverIdentifier"
    //     0x3c920c: ldr             x16, [x16, #0xa70]
    // 0x3c9210: StoreField: r0->field_57 = r16
    //     0x3c9210: stur            x16, [x0, #0x57]
    // 0x3c9214: LoadField: r2 = r1->field_2f
    //     0x3c9214: ldur            x2, [x1, #0x2f]
    // 0x3c9218: StoreField: r0->field_5f = r2
    //     0x3c9218: stur            x2, [x0, #0x5f]
    // 0x3c921c: r16 = "amount"
    //     0x3c921c: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x3c9220: ldr             x16, [x16, #0xad8]
    // 0x3c9224: StoreField: r0->field_67 = r16
    //     0x3c9224: stur            x16, [x0, #0x67]
    // 0x3c9228: LoadField: r2 = r1->field_37
    //     0x3c9228: ldur            x2, [x1, #0x37]
    // 0x3c922c: StoreField: r0->field_6f = r2
    //     0x3c922c: stur            x2, [x0, #0x6f]
    // 0x3c9230: r16 = "interactionType"
    //     0x3c9230: add             x16, PP, #0x45, lsl #12  ; [pp+0x45a10] "interactionType"
    //     0x3c9234: ldr             x16, [x16, #0xa10]
    // 0x3c9238: StoreField: r0->field_77 = r16
    //     0x3c9238: stur            x16, [x0, #0x77]
    // 0x3c923c: LoadField: r2 = r1->field_3f
    //     0x3c923c: ldur            x2, [x1, #0x3f]
    // 0x3c9240: StoreField: r0->field_7f = r2
    //     0x3c9240: stur            x2, [x0, #0x7f]
    // 0x3c9244: r16 = "miniProgramPaymentId"
    //     0x3c9244: add             x16, PP, #0x47, lsl #12  ; [pp+0x47ad0] "miniProgramPaymentId"
    //     0x3c9248: ldr             x16, [x16, #0xad0]
    // 0x3c924c: StoreField: r0->field_87 = r16
    //     0x3c924c: stur            x16, [x0, #0x87]
    // 0x3c9250: LoadField: r2 = r1->field_47
    //     0x3c9250: ldur            x2, [x1, #0x47]
    // 0x3c9254: StoreField: r0->field_8f = r2
    //     0x3c9254: stur            x2, [x0, #0x8f]
    // 0x3c9258: r16 = "couponId"
    //     0x3c9258: add             x16, PP, #0x47, lsl #12  ; [pp+0x47ad8] "couponId"
    //     0x3c925c: ldr             x16, [x16, #0xad8]
    // 0x3c9260: StoreField: r0->field_97 = r16
    //     0x3c9260: stur            x16, [x0, #0x97]
    // 0x3c9264: LoadField: r2 = r1->field_4f
    //     0x3c9264: ldur            x2, [x1, #0x4f]
    // 0x3c9268: StoreField: r0->field_9f = r2
    //     0x3c9268: stur            x2, [x0, #0x9f]
    // 0x3c926c: r16 = <String, dynamic>
    //     0x3c926c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3c9270: stp             x0, x16, [SP]
    // 0x3c9274: r0 = Map._fromLiteral()
    //     0x3c9274: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c9278: LeaveFrame
    //     0x3c9278: mov             SP, fp
    //     0x3c927c: ldp             fp, lr, [SP], #0x10
    // 0x3c9280: ret
    //     0x3c9280: ret             
    // 0x3c9284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c9284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c9288: b               #0x3c91a8
  }
  static _ _$MiniProgramPayMerchantRequestToJson(/* No info */) {
    // ** addr: 0x3c9324, size: 0x154
    // 0x3c9324: EnterFrame
    //     0x3c9324: stp             fp, lr, [SP, #-0x10]!
    //     0x3c9328: mov             fp, SP
    // 0x3c932c: AllocStack(0x18)
    //     0x3c932c: sub             SP, SP, #0x18
    // 0x3c9330: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c9330: mov             x0, x1
    //     0x3c9334: stur            x1, [fp, #-8]
    // 0x3c9338: CheckStackOverflow
    //     0x3c9338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c933c: cmp             SP, x16
    //     0x3c9340: b.ls            #0x3c9470
    // 0x3c9344: r1 = Null
    //     0x3c9344: mov             x1, NULL
    // 0x3c9348: r2 = 52
    //     0x3c9348: movz            x2, #0x34
    // 0x3c934c: r0 = AllocateArray()
    //     0x3c934c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c9350: r16 = "userIdentityNumber"
    //     0x3c9350: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3c9354: ldr             x16, [x16, #0xf40]
    // 0x3c9358: ArrayStore: r0[0] = r16  ; List_8
    //     0x3c9358: stur            x16, [x0, #0x17]
    // 0x3c935c: ldur            x1, [fp, #-8]
    // 0x3c9360: LoadField: r2 = r1->field_f
    //     0x3c9360: ldur            x2, [x1, #0xf]
    // 0x3c9364: StoreField: r0->field_1f = r2
    //     0x3c9364: stur            x2, [x0, #0x1f]
    // 0x3c9368: r16 = "simSerial"
    //     0x3c9368: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3c936c: ldr             x16, [x16, #0x200]
    // 0x3c9370: StoreField: r0->field_27 = r16
    //     0x3c9370: stur            x16, [x0, #0x27]
    // 0x3c9374: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3c9374: ldur            x2, [x1, #0x17]
    // 0x3c9378: StoreField: r0->field_2f = r2
    //     0x3c9378: stur            x2, [x0, #0x2f]
    // 0x3c937c: r16 = "userFingerPrintId"
    //     0x3c937c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3c9380: ldr             x16, [x16, #0xbc0]
    // 0x3c9384: StoreField: r0->field_37 = r16
    //     0x3c9384: stur            x16, [x0, #0x37]
    // 0x3c9388: LoadField: r2 = r1->field_1f
    //     0x3c9388: ldur            x2, [x1, #0x1f]
    // 0x3c938c: StoreField: r0->field_3f = r2
    //     0x3c938c: stur            x2, [x0, #0x3f]
    // 0x3c9390: r16 = "countryCode"
    //     0x3c9390: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x3c9394: ldr             x16, [x16, #0xf38]
    // 0x3c9398: StoreField: r0->field_47 = r16
    //     0x3c9398: stur            x16, [x0, #0x47]
    // 0x3c939c: LoadField: r2 = r1->field_27
    //     0x3c939c: ldur            x2, [x1, #0x27]
    // 0x3c93a0: StoreField: r0->field_4f = r2
    //     0x3c93a0: stur            x2, [x0, #0x4f]
    // 0x3c93a4: r16 = "amount"
    //     0x3c93a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x3c93a8: ldr             x16, [x16, #0xad8]
    // 0x3c93ac: StoreField: r0->field_57 = r16
    //     0x3c93ac: stur            x16, [x0, #0x57]
    // 0x3c93b0: LoadField: r2 = r1->field_2f
    //     0x3c93b0: ldur            x2, [x1, #0x2f]
    // 0x3c93b4: StoreField: r0->field_5f = r2
    //     0x3c93b4: stur            x2, [x0, #0x5f]
    // 0x3c93b8: r16 = "receiverIdentifier"
    //     0x3c93b8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22a70] "receiverIdentifier"
    //     0x3c93bc: ldr             x16, [x16, #0xa70]
    // 0x3c93c0: StoreField: r0->field_67 = r16
    //     0x3c93c0: stur            x16, [x0, #0x67]
    // 0x3c93c4: LoadField: r2 = r1->field_37
    //     0x3c93c4: ldur            x2, [x1, #0x37]
    // 0x3c93c8: StoreField: r0->field_6f = r2
    //     0x3c93c8: stur            x2, [x0, #0x6f]
    // 0x3c93cc: r16 = "interactionType"
    //     0x3c93cc: add             x16, PP, #0x45, lsl #12  ; [pp+0x45a10] "interactionType"
    //     0x3c93d0: ldr             x16, [x16, #0xa10]
    // 0x3c93d4: StoreField: r0->field_77 = r16
    //     0x3c93d4: stur            x16, [x0, #0x77]
    // 0x3c93d8: LoadField: r2 = r1->field_3f
    //     0x3c93d8: ldur            x2, [x1, #0x3f]
    // 0x3c93dc: StoreField: r0->field_7f = r2
    //     0x3c93dc: stur            x2, [x0, #0x7f]
    // 0x3c93e0: r16 = "reference"
    //     0x3c93e0: add             x16, PP, #0xe, lsl #12  ; [pp+0xec98] "reference"
    //     0x3c93e4: ldr             x16, [x16, #0xc98]
    // 0x3c93e8: StoreField: r0->field_87 = r16
    //     0x3c93e8: stur            x16, [x0, #0x87]
    // 0x3c93ec: LoadField: r2 = r1->field_47
    //     0x3c93ec: ldur            x2, [x1, #0x47]
    // 0x3c93f0: StoreField: r0->field_8f = r2
    //     0x3c93f0: stur            x2, [x0, #0x8f]
    // 0x3c93f4: r16 = "encryptedPin"
    //     0x3c93f4: add             x16, PP, #0x34, lsl #12  ; [pp+0x34298] "encryptedPin"
    //     0x3c93f8: ldr             x16, [x16, #0x298]
    // 0x3c93fc: StoreField: r0->field_97 = r16
    //     0x3c93fc: stur            x16, [x0, #0x97]
    // 0x3c9400: LoadField: r2 = r1->field_4f
    //     0x3c9400: ldur            x2, [x1, #0x4f]
    // 0x3c9404: StoreField: r0->field_9f = r2
    //     0x3c9404: stur            x2, [x0, #0x9f]
    // 0x3c9408: r16 = "pinNonce"
    //     0x3c9408: add             x16, PP, #0x34, lsl #12  ; [pp+0x342a0] "pinNonce"
    //     0x3c940c: ldr             x16, [x16, #0x2a0]
    // 0x3c9410: StoreField: r0->field_a7 = r16
    //     0x3c9410: stur            x16, [x0, #0xa7]
    // 0x3c9414: LoadField: r2 = r1->field_57
    //     0x3c9414: ldur            x2, [x1, #0x57]
    // 0x3c9418: StoreField: r0->field_af = r2
    //     0x3c9418: stur            x2, [x0, #0xaf]
    // 0x3c941c: r16 = "couponPrePayId"
    //     0x3c941c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47ae0] "couponPrePayId"
    //     0x3c9420: ldr             x16, [x16, #0xae0]
    // 0x3c9424: StoreField: r0->field_b7 = r16
    //     0x3c9424: stur            x16, [x0, #0xb7]
    // 0x3c9428: LoadField: r2 = r1->field_5f
    //     0x3c9428: ldur            x2, [x1, #0x5f]
    // 0x3c942c: StoreField: r0->field_bf = r2
    //     0x3c942c: stur            x2, [x0, #0xbf]
    // 0x3c9430: r16 = "currency"
    //     0x3c9430: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0d8] "currency"
    //     0x3c9434: ldr             x16, [x16, #0xd8]
    // 0x3c9438: StoreField: r0->field_c7 = r16
    //     0x3c9438: stur            x16, [x0, #0xc7]
    // 0x3c943c: LoadField: r2 = r1->field_67
    //     0x3c943c: ldur            x2, [x1, #0x67]
    // 0x3c9440: StoreField: r0->field_cf = r2
    //     0x3c9440: stur            x2, [x0, #0xcf]
    // 0x3c9444: r16 = "miniProgramPaymentId"
    //     0x3c9444: add             x16, PP, #0x47, lsl #12  ; [pp+0x47ad0] "miniProgramPaymentId"
    //     0x3c9448: ldr             x16, [x16, #0xad0]
    // 0x3c944c: StoreField: r0->field_d7 = r16
    //     0x3c944c: stur            x16, [x0, #0xd7]
    // 0x3c9450: LoadField: r2 = r1->field_6f
    //     0x3c9450: ldur            x2, [x1, #0x6f]
    // 0x3c9454: StoreField: r0->field_df = r2
    //     0x3c9454: stur            x2, [x0, #0xdf]
    // 0x3c9458: r16 = <String, dynamic>
    //     0x3c9458: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3c945c: stp             x0, x16, [SP]
    // 0x3c9460: r0 = Map._fromLiteral()
    //     0x3c9460: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c9464: LeaveFrame
    //     0x3c9464: mov             SP, fp
    //     0x3c9468: ldp             fp, lr, [SP], #0x10
    // 0x3c946c: ret
    //     0x3c946c: ret             
    // 0x3c9470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c9470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c9474: b               #0x3c9344
  }
  static _ _$PaymentInfoRequestToJson(/* No info */) {
    // ** addr: 0x3c9510, size: 0xb4
    // 0x3c9510: EnterFrame
    //     0x3c9510: stp             fp, lr, [SP, #-0x10]!
    //     0x3c9514: mov             fp, SP
    // 0x3c9518: AllocStack(0x18)
    //     0x3c9518: sub             SP, SP, #0x18
    // 0x3c951c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c951c: mov             x0, x1
    //     0x3c9520: stur            x1, [fp, #-8]
    // 0x3c9524: CheckStackOverflow
    //     0x3c9524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c9528: cmp             SP, x16
    //     0x3c952c: b.ls            #0x3c95bc
    // 0x3c9530: r1 = Null
    //     0x3c9530: mov             x1, NULL
    // 0x3c9534: r2 = 20
    //     0x3c9534: movz            x2, #0x14
    // 0x3c9538: r0 = AllocateArray()
    //     0x3c9538: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3c953c: r16 = "userIdentityNumber"
    //     0x3c953c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3c9540: ldr             x16, [x16, #0xf40]
    // 0x3c9544: ArrayStore: r0[0] = r16  ; List_8
    //     0x3c9544: stur            x16, [x0, #0x17]
    // 0x3c9548: ldur            x1, [fp, #-8]
    // 0x3c954c: LoadField: r2 = r1->field_f
    //     0x3c954c: ldur            x2, [x1, #0xf]
    // 0x3c9550: StoreField: r0->field_1f = r2
    //     0x3c9550: stur            x2, [x0, #0x1f]
    // 0x3c9554: r16 = "simSerial"
    //     0x3c9554: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3c9558: ldr             x16, [x16, #0x200]
    // 0x3c955c: StoreField: r0->field_27 = r16
    //     0x3c955c: stur            x16, [x0, #0x27]
    // 0x3c9560: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3c9560: ldur            x2, [x1, #0x17]
    // 0x3c9564: StoreField: r0->field_2f = r2
    //     0x3c9564: stur            x2, [x0, #0x2f]
    // 0x3c9568: r16 = "userFingerPrintId"
    //     0x3c9568: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3c956c: ldr             x16, [x16, #0xbc0]
    // 0x3c9570: StoreField: r0->field_37 = r16
    //     0x3c9570: stur            x16, [x0, #0x37]
    // 0x3c9574: LoadField: r2 = r1->field_1f
    //     0x3c9574: ldur            x2, [x1, #0x1f]
    // 0x3c9578: StoreField: r0->field_3f = r2
    //     0x3c9578: stur            x2, [x0, #0x3f]
    // 0x3c957c: r16 = "countryCode"
    //     0x3c957c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x3c9580: ldr             x16, [x16, #0xf38]
    // 0x3c9584: StoreField: r0->field_47 = r16
    //     0x3c9584: stur            x16, [x0, #0x47]
    // 0x3c9588: LoadField: r2 = r1->field_27
    //     0x3c9588: ldur            x2, [x1, #0x27]
    // 0x3c958c: StoreField: r0->field_4f = r2
    //     0x3c958c: stur            x2, [x0, #0x4f]
    // 0x3c9590: r16 = "paymentId"
    //     0x3c9590: add             x16, PP, #0x47, lsl #12  ; [pp+0x47ae8] "paymentId"
    //     0x3c9594: ldr             x16, [x16, #0xae8]
    // 0x3c9598: StoreField: r0->field_57 = r16
    //     0x3c9598: stur            x16, [x0, #0x57]
    // 0x3c959c: LoadField: r2 = r1->field_2f
    //     0x3c959c: ldur            x2, [x1, #0x2f]
    // 0x3c95a0: StoreField: r0->field_5f = r2
    //     0x3c95a0: stur            x2, [x0, #0x5f]
    // 0x3c95a4: r16 = <String, dynamic>
    //     0x3c95a4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3c95a8: stp             x0, x16, [SP]
    // 0x3c95ac: r0 = Map._fromLiteral()
    //     0x3c95ac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3c95b0: LeaveFrame
    //     0x3c95b0: mov             SP, fp
    //     0x3c95b4: ldp             fp, lr, [SP], #0x10
    // 0x3c95b8: ret
    //     0x3c95b8: ret             
    // 0x3c95bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c95bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c95c0: b               #0x3c9530
  }
  static _ MiniProgramPayMerchantPreValidationInputMapper.toRequest(/* No info */) {
    // ** addr: 0x4ec5c8, size: 0xa0
    // 0x4ec5c8: EnterFrame
    //     0x4ec5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ec5cc: mov             fp, SP
    // 0x4ec5d0: AllocStack(0x30)
    //     0x4ec5d0: sub             SP, SP, #0x30
    // 0x4ec5d4: CheckStackOverflow
    //     0x4ec5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ec5d8: cmp             SP, x16
    //     0x4ec5dc: b.ls            #0x4ec660
    // 0x4ec5e0: LoadField: r0 = r1->field_f
    //     0x4ec5e0: ldur            x0, [x1, #0xf]
    // 0x4ec5e4: stur            x0, [fp, #-0x28]
    // 0x4ec5e8: LoadField: r2 = r1->field_7
    //     0x4ec5e8: ldur            x2, [x1, #7]
    // 0x4ec5ec: stur            x2, [fp, #-0x20]
    // 0x4ec5f0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x4ec5f0: ldur            x3, [x1, #0x17]
    // 0x4ec5f4: stur            x3, [fp, #-0x18]
    // 0x4ec5f8: LoadField: r4 = r1->field_1f
    //     0x4ec5f8: ldur            x4, [x1, #0x1f]
    // 0x4ec5fc: stur            x4, [fp, #-0x10]
    // 0x4ec600: LoadField: r5 = r1->field_27
    //     0x4ec600: ldur            x5, [x1, #0x27]
    // 0x4ec604: stur            x5, [fp, #-8]
    // 0x4ec608: r1 = <BaseRequest>
    //     0x4ec608: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x4ec60c: ldr             x1, [x1, #0x618]
    // 0x4ec610: r0 = MiniProgramPayMerchantPreValidationRequest()
    //     0x4ec610: bl              #0x4ec668  ; AllocateMiniProgramPayMerchantPreValidationRequestStub -> MiniProgramPayMerchantPreValidationRequest (size=0x58)
    // 0x4ec614: mov             x2, x0
    // 0x4ec618: ldur            x0, [fp, #-0x20]
    // 0x4ec61c: stur            x2, [fp, #-0x30]
    // 0x4ec620: StoreField: r2->field_2f = r0
    //     0x4ec620: stur            x0, [x2, #0x2f]
    // 0x4ec624: ldur            x0, [fp, #-0x28]
    // 0x4ec628: StoreField: r2->field_37 = r0
    //     0x4ec628: stur            x0, [x2, #0x37]
    // 0x4ec62c: ldur            x0, [fp, #-0x18]
    // 0x4ec630: StoreField: r2->field_3f = r0
    //     0x4ec630: stur            x0, [x2, #0x3f]
    // 0x4ec634: ldur            x0, [fp, #-0x10]
    // 0x4ec638: StoreField: r2->field_47 = r0
    //     0x4ec638: stur            x0, [x2, #0x47]
    // 0x4ec63c: ldur            x0, [fp, #-8]
    // 0x4ec640: StoreField: r2->field_4f = r0
    //     0x4ec640: stur            x0, [x2, #0x4f]
    // 0x4ec644: mov             x1, x2
    // 0x4ec648: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4ec648: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4ec64c: r0 = BaseRequest()
    //     0x4ec64c: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x4ec650: ldur            x0, [fp, #-0x30]
    // 0x4ec654: LeaveFrame
    //     0x4ec654: mov             SP, fp
    //     0x4ec658: ldp             fp, lr, [SP], #0x10
    // 0x4ec65c: ret
    //     0x4ec65c: ret             
    // 0x4ec660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ec660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ec664: b               #0x4ec5e0
  }
  static _ MiniProgramPayMerchantInputMapper.toRequest(/* No info */) {
    // ** addr: 0x4ed138, size: 0xb0
    // 0x4ed138: EnterFrame
    //     0x4ed138: stp             fp, lr, [SP, #-0x10]!
    //     0x4ed13c: mov             fp, SP
    // 0x4ed140: AllocStack(0x60)
    //     0x4ed140: sub             SP, SP, #0x60
    // 0x4ed144: CheckStackOverflow
    //     0x4ed144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ed148: cmp             SP, x16
    //     0x4ed14c: b.ls            #0x4ed1e0
    // 0x4ed150: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4ed150: ldur            x2, [x1, #0x17]
    // 0x4ed154: stur            x2, [fp, #-0x40]
    // 0x4ed158: LoadField: r0 = r1->field_1f
    //     0x4ed158: ldur            x0, [x1, #0x1f]
    // 0x4ed15c: stur            x0, [fp, #-0x38]
    // 0x4ed160: LoadField: r3 = r1->field_2f
    //     0x4ed160: ldur            x3, [x1, #0x2f]
    // 0x4ed164: stur            x3, [fp, #-0x30]
    // 0x4ed168: LoadField: r5 = r1->field_37
    //     0x4ed168: ldur            x5, [x1, #0x37]
    // 0x4ed16c: stur            x5, [fp, #-0x28]
    // 0x4ed170: LoadField: r4 = r1->field_3f
    //     0x4ed170: ldur            x4, [x1, #0x3f]
    // 0x4ed174: stur            x4, [fp, #-0x20]
    // 0x4ed178: LoadField: r6 = r1->field_27
    //     0x4ed178: ldur            x6, [x1, #0x27]
    // 0x4ed17c: stur            x6, [fp, #-0x18]
    // 0x4ed180: LoadField: r7 = r1->field_f
    //     0x4ed180: ldur            x7, [x1, #0xf]
    // 0x4ed184: stur            x7, [fp, #-0x10]
    // 0x4ed188: LoadField: r8 = r1->field_47
    //     0x4ed188: ldur            x8, [x1, #0x47]
    // 0x4ed18c: stur            x8, [fp, #-8]
    // 0x4ed190: r1 = <BaseRequest>
    //     0x4ed190: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x4ed194: ldr             x1, [x1, #0x618]
    // 0x4ed198: r0 = MiniProgramPayMerchantRequest()
    //     0x4ed198: bl              #0x4ed344  ; AllocateMiniProgramPayMerchantRequestStub -> MiniProgramPayMerchantRequest (size=0x78)
    // 0x4ed19c: stur            x0, [fp, #-0x48]
    // 0x4ed1a0: ldur            x16, [fp, #-0x20]
    // 0x4ed1a4: ldur            lr, [fp, #-0x38]
    // 0x4ed1a8: stp             lr, x16, [SP, #8]
    // 0x4ed1ac: ldur            x16, [fp, #-0x30]
    // 0x4ed1b0: str             x16, [SP]
    // 0x4ed1b4: mov             x1, x0
    // 0x4ed1b8: ldur            x2, [fp, #-0x40]
    // 0x4ed1bc: ldur            x3, [fp, #-8]
    // 0x4ed1c0: ldur            x5, [fp, #-0x28]
    // 0x4ed1c4: ldur            x6, [fp, #-0x18]
    // 0x4ed1c8: ldur            x7, [fp, #-0x10]
    // 0x4ed1cc: r0 = MiniProgramPayMerchantRequest()
    //     0x4ed1cc: bl              #0x4ed1e8  ; [package:bkash_next/data/models/mini_program/mini_program.dart] MiniProgramPayMerchantRequest::MiniProgramPayMerchantRequest
    // 0x4ed1d0: ldur            x0, [fp, #-0x48]
    // 0x4ed1d4: LeaveFrame
    //     0x4ed1d4: mov             SP, fp
    //     0x4ed1d8: ldp             fp, lr, [SP], #0x10
    // 0x4ed1dc: ret
    //     0x4ed1dc: ret             
    // 0x4ed1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ed1e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ed1e4: b               #0x4ed150
  }
  static _ PaymentInfoInputMapper.toRequest(/* No info */) {
    // ** addr: 0x4ed840, size: 0x60
    // 0x4ed840: EnterFrame
    //     0x4ed840: stp             fp, lr, [SP, #-0x10]!
    //     0x4ed844: mov             fp, SP
    // 0x4ed848: AllocStack(0x10)
    //     0x4ed848: sub             SP, SP, #0x10
    // 0x4ed84c: CheckStackOverflow
    //     0x4ed84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ed850: cmp             SP, x16
    //     0x4ed854: b.ls            #0x4ed898
    // 0x4ed858: LoadField: r0 = r1->field_7
    //     0x4ed858: ldur            x0, [x1, #7]
    // 0x4ed85c: stur            x0, [fp, #-8]
    // 0x4ed860: r1 = <BaseRequest>
    //     0x4ed860: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x4ed864: ldr             x1, [x1, #0x618]
    // 0x4ed868: r0 = PaymentInfoRequest()
    //     0x4ed868: bl              #0x4ed8a0  ; AllocatePaymentInfoRequestStub -> PaymentInfoRequest (size=0x38)
    // 0x4ed86c: mov             x2, x0
    // 0x4ed870: ldur            x0, [fp, #-8]
    // 0x4ed874: stur            x2, [fp, #-0x10]
    // 0x4ed878: StoreField: r2->field_2f = r0
    //     0x4ed878: stur            x0, [x2, #0x2f]
    // 0x4ed87c: mov             x1, x2
    // 0x4ed880: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4ed880: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4ed884: r0 = BaseRequest()
    //     0x4ed884: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x4ed888: ldur            x0, [fp, #-0x10]
    // 0x4ed88c: LeaveFrame
    //     0x4ed88c: mov             SP, fp
    //     0x4ed890: ldp             fp, lr, [SP], #0x10
    // 0x4ed894: ret
    //     0x4ed894: ret             
    // 0x4ed898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ed898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ed89c: b               #0x4ed858
  }
  static _ AuthCodeInputMapper.toRequest(/* No info */) {
    // ** addr: 0x4ede84, size: 0x80
    // 0x4ede84: EnterFrame
    //     0x4ede84: stp             fp, lr, [SP, #-0x10]!
    //     0x4ede88: mov             fp, SP
    // 0x4ede8c: AllocStack(0x20)
    //     0x4ede8c: sub             SP, SP, #0x20
    // 0x4ede90: CheckStackOverflow
    //     0x4ede90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ede94: cmp             SP, x16
    //     0x4ede98: b.ls            #0x4edefc
    // 0x4ede9c: LoadField: r0 = r1->field_7
    //     0x4ede9c: ldur            x0, [x1, #7]
    // 0x4edea0: stur            x0, [fp, #-0x18]
    // 0x4edea4: LoadField: r2 = r1->field_f
    //     0x4edea4: ldur            x2, [x1, #0xf]
    // 0x4edea8: stur            x2, [fp, #-0x10]
    // 0x4edeac: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x4edeac: ldur            x3, [x1, #0x17]
    // 0x4edeb0: stur            x3, [fp, #-8]
    // 0x4edeb4: r1 = <BaseRequest>
    //     0x4edeb4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x4edeb8: ldr             x1, [x1, #0x618]
    // 0x4edebc: r0 = AuthCodeRequest()
    //     0x4edebc: bl              #0x4edf04  ; AllocateAuthCodeRequestStub -> AuthCodeRequest (size=0x48)
    // 0x4edec0: mov             x2, x0
    // 0x4edec4: ldur            x0, [fp, #-0x18]
    // 0x4edec8: stur            x2, [fp, #-0x20]
    // 0x4edecc: StoreField: r2->field_2f = r0
    //     0x4edecc: stur            x0, [x2, #0x2f]
    // 0x4eded0: ldur            x0, [fp, #-0x10]
    // 0x4eded4: StoreField: r2->field_37 = r0
    //     0x4eded4: stur            x0, [x2, #0x37]
    // 0x4eded8: ldur            x0, [fp, #-8]
    // 0x4ededc: StoreField: r2->field_3f = r0
    //     0x4ededc: stur            x0, [x2, #0x3f]
    // 0x4edee0: mov             x1, x2
    // 0x4edee4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4edee4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4edee8: r0 = BaseRequest()
    //     0x4edee8: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x4edeec: ldur            x0, [fp, #-0x20]
    // 0x4edef0: LeaveFrame
    //     0x4edef0: mov             SP, fp
    //     0x4edef4: ldp             fp, lr, [SP], #0x10
    // 0x4edef8: ret
    //     0x4edef8: ret             
    // 0x4edefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4edefc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4edf00: b               #0x4ede9c
  }
  static _ _$AuthCodeResponseFromJson(/* No info */) {
    // ** addr: 0x1017e64, size: 0x1d4
    // 0x1017e64: EnterFrame
    //     0x1017e64: stp             fp, lr, [SP, #-0x10]!
    //     0x1017e68: mov             fp, SP
    // 0x1017e6c: AllocStack(0x30)
    //     0x1017e6c: sub             SP, SP, #0x30
    // 0x1017e70: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1017e70: mov             x3, x1
    //     0x1017e74: stur            x1, [fp, #-8]
    // 0x1017e78: CheckStackOverflow
    //     0x1017e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1017e7c: cmp             SP, x16
    //     0x1017e80: b.ls            #0x1018030
    // 0x1017e84: r0 = LoadClassIdInstr(r3)
    //     0x1017e84: ldur            x0, [x3, #-1]
    //     0x1017e88: ubfx            x0, x0, #0xc, #0x14
    // 0x1017e8c: mov             x1, x3
    // 0x1017e90: r2 = "authCode"
    //     0x1017e90: add             x2, PP, #0x38, lsl #12  ; [pp+0x38d00] "authCode"
    //     0x1017e94: ldr             x2, [x2, #0xd00]
    // 0x1017e98: mov             lr, x0
    // 0x1017e9c: ldr             lr, [x21, lr, lsl #3]
    // 0x1017ea0: blr             lr
    // 0x1017ea4: mov             x3, x0
    // 0x1017ea8: r2 = Null
    //     0x1017ea8: mov             x2, NULL
    // 0x1017eac: r1 = Null
    //     0x1017eac: mov             x1, NULL
    // 0x1017eb0: stur            x3, [fp, #-0x10]
    // 0x1017eb4: r4 = 60
    //     0x1017eb4: movz            x4, #0x3c
    // 0x1017eb8: tbz             w0, #0, #0x1017ec4
    // 0x1017ebc: r4 = LoadClassIdInstr(r0)
    //     0x1017ebc: ldur            x4, [x0, #-1]
    //     0x1017ec0: ubfx            x4, x4, #0xc, #0x14
    // 0x1017ec4: sub             x4, x4, #0x5e
    // 0x1017ec8: cmp             x4, #1
    // 0x1017ecc: b.ls            #0x1017ee0
    // 0x1017ed0: r8 = String
    //     0x1017ed0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1017ed4: r3 = Null
    //     0x1017ed4: add             x3, PP, #0x38, lsl #12  ; [pp+0x38d08] Null
    //     0x1017ed8: ldr             x3, [x3, #0xd08]
    // 0x1017edc: r0 = String()
    //     0x1017edc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1017ee0: ldur            x3, [fp, #-8]
    // 0x1017ee4: r0 = LoadClassIdInstr(r3)
    //     0x1017ee4: ldur            x0, [x3, #-1]
    //     0x1017ee8: ubfx            x0, x0, #0xc, #0x14
    // 0x1017eec: mov             x1, x3
    // 0x1017ef0: r2 = "authSuccessScopes"
    //     0x1017ef0: add             x2, PP, #0x38, lsl #12  ; [pp+0x38d18] "authSuccessScopes"
    //     0x1017ef4: ldr             x2, [x2, #0xd18]
    // 0x1017ef8: mov             lr, x0
    // 0x1017efc: ldr             lr, [x21, lr, lsl #3]
    // 0x1017f00: blr             lr
    // 0x1017f04: mov             x3, x0
    // 0x1017f08: r2 = Null
    //     0x1017f08: mov             x2, NULL
    // 0x1017f0c: r1 = Null
    //     0x1017f0c: mov             x1, NULL
    // 0x1017f10: stur            x3, [fp, #-0x18]
    // 0x1017f14: r4 = 60
    //     0x1017f14: movz            x4, #0x3c
    // 0x1017f18: tbz             w0, #0, #0x1017f24
    // 0x1017f1c: r4 = LoadClassIdInstr(r0)
    //     0x1017f1c: ldur            x4, [x0, #-1]
    //     0x1017f20: ubfx            x4, x4, #0xc, #0x14
    // 0x1017f24: sub             x4, x4, #0x5a
    // 0x1017f28: cmp             x4, #2
    // 0x1017f2c: b.ls            #0x1017f40
    // 0x1017f30: r8 = List
    //     0x1017f30: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x1017f34: r3 = Null
    //     0x1017f34: add             x3, PP, #0x38, lsl #12  ; [pp+0x38d20] Null
    //     0x1017f38: ldr             x3, [x3, #0xd20]
    // 0x1017f3c: r0 = List()
    //     0x1017f3c: bl              #0x1379974  ; IsType_List_Stub
    // 0x1017f40: r1 = Function '<anonymous closure>': static.
    //     0x1017f40: add             x1, PP, #0x38, lsl #12  ; [pp+0x38d30] AnonymousClosure: static (0x1018044), in [package:bkash_next/data/models/mini_program/mini_program.dart] ::_$AuthCodeResponseFromJson (0x1017e64)
    //     0x1017f44: ldr             x1, [x1, #0xd30]
    // 0x1017f48: r2 = Null
    //     0x1017f48: mov             x2, NULL
    // 0x1017f4c: r0 = AllocateClosure()
    //     0x1017f4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1017f50: mov             x1, x0
    // 0x1017f54: ldur            x0, [fp, #-0x18]
    // 0x1017f58: r2 = LoadClassIdInstr(r0)
    //     0x1017f58: ldur            x2, [x0, #-1]
    //     0x1017f5c: ubfx            x2, x2, #0xc, #0x14
    // 0x1017f60: r16 = <String>
    //     0x1017f60: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1017f64: stp             x0, x16, [SP, #8]
    // 0x1017f68: str             x1, [SP]
    // 0x1017f6c: mov             x0, x2
    // 0x1017f70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1017f70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1017f74: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1017f74: sub             lr, x0, #0xf5f
    //     0x1017f78: ldr             lr, [x21, lr, lsl #3]
    //     0x1017f7c: blr             lr
    // 0x1017f80: r1 = LoadClassIdInstr(r0)
    //     0x1017f80: ldur            x1, [x0, #-1]
    //     0x1017f84: ubfx            x1, x1, #0xc, #0x14
    // 0x1017f88: mov             x16, x0
    // 0x1017f8c: mov             x0, x1
    // 0x1017f90: mov             x1, x16
    // 0x1017f94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1017f94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1017f98: mov             lr, x0
    // 0x1017f9c: ldr             lr, [x21, lr, lsl #3]
    // 0x1017fa0: blr             lr
    // 0x1017fa4: mov             x3, x0
    // 0x1017fa8: ldur            x1, [fp, #-8]
    // 0x1017fac: stur            x3, [fp, #-0x18]
    // 0x1017fb0: r0 = LoadClassIdInstr(r1)
    //     0x1017fb0: ldur            x0, [x1, #-1]
    //     0x1017fb4: ubfx            x0, x0, #0xc, #0x14
    // 0x1017fb8: r2 = "authErrorScopes"
    //     0x1017fb8: add             x2, PP, #0x38, lsl #12  ; [pp+0x38d38] "authErrorScopes"
    //     0x1017fbc: ldr             x2, [x2, #0xd38]
    // 0x1017fc0: mov             lr, x0
    // 0x1017fc4: ldr             lr, [x21, lr, lsl #3]
    // 0x1017fc8: blr             lr
    // 0x1017fcc: mov             x3, x0
    // 0x1017fd0: r2 = Null
    //     0x1017fd0: mov             x2, NULL
    // 0x1017fd4: r1 = Null
    //     0x1017fd4: mov             x1, NULL
    // 0x1017fd8: stur            x3, [fp, #-8]
    // 0x1017fdc: r8 = Map
    //     0x1017fdc: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x1017fe0: r3 = Null
    //     0x1017fe0: add             x3, PP, #0x38, lsl #12  ; [pp+0x38d40] Null
    //     0x1017fe4: ldr             x3, [x3, #0xd40]
    // 0x1017fe8: r0 = Map()
    //     0x1017fe8: bl              #0x1379910  ; IsType_Map_Stub
    // 0x1017fec: ldur            x2, [fp, #-8]
    // 0x1017ff0: r1 = <String, String>
    //     0x1017ff0: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1017ff4: ldr             x1, [x1, #0xba8]
    // 0x1017ff8: r0 = LinkedHashMap.from()
    //     0x1017ff8: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x1017ffc: r1 = <AuthCodeResponse>
    //     0x1017ffc: add             x1, PP, #0x38, lsl #12  ; [pp+0x38d50] TypeArguments: <AuthCodeResponse>
    //     0x1018000: ldr             x1, [x1, #0xd50]
    // 0x1018004: stur            x0, [fp, #-8]
    // 0x1018008: r0 = AuthCodeResponse()
    //     0x1018008: bl              #0x1018038  ; AllocateAuthCodeResponseStub -> AuthCodeResponse (size=0x28)
    // 0x101800c: ldur            x1, [fp, #-0x10]
    // 0x1018010: StoreField: r0->field_f = r1
    //     0x1018010: stur            x1, [x0, #0xf]
    // 0x1018014: ldur            x1, [fp, #-0x18]
    // 0x1018018: ArrayStore: r0[0] = r1  ; List_8
    //     0x1018018: stur            x1, [x0, #0x17]
    // 0x101801c: ldur            x1, [fp, #-8]
    // 0x1018020: StoreField: r0->field_1f = r1
    //     0x1018020: stur            x1, [x0, #0x1f]
    // 0x1018024: LeaveFrame
    //     0x1018024: mov             SP, fp
    //     0x1018028: ldp             fp, lr, [SP], #0x10
    // 0x101802c: ret
    //     0x101802c: ret             
    // 0x1018030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1018030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1018034: b               #0x1017e84
  }
  [closure] static String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1018044, size: 0x50
    // 0x1018044: EnterFrame
    //     0x1018044: stp             fp, lr, [SP, #-0x10]!
    //     0x1018048: mov             fp, SP
    // 0x101804c: ldr             x0, [fp, #0x10]
    // 0x1018050: r2 = Null
    //     0x1018050: mov             x2, NULL
    // 0x1018054: r1 = Null
    //     0x1018054: mov             x1, NULL
    // 0x1018058: r4 = 60
    //     0x1018058: movz            x4, #0x3c
    // 0x101805c: tbz             w0, #0, #0x1018068
    // 0x1018060: r4 = LoadClassIdInstr(r0)
    //     0x1018060: ldur            x4, [x0, #-1]
    //     0x1018064: ubfx            x4, x4, #0xc, #0x14
    // 0x1018068: sub             x4, x4, #0x5e
    // 0x101806c: cmp             x4, #1
    // 0x1018070: b.ls            #0x1018084
    // 0x1018074: r8 = String
    //     0x1018074: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1018078: r3 = Null
    //     0x1018078: add             x3, PP, #0x38, lsl #12  ; [pp+0x38d58] Null
    //     0x101807c: ldr             x3, [x3, #0xd58]
    // 0x1018080: r0 = String()
    //     0x1018080: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1018084: ldr             x0, [fp, #0x10]
    // 0x1018088: LeaveFrame
    //     0x1018088: mov             SP, fp
    //     0x101808c: ldp             fp, lr, [SP], #0x10
    // 0x1018090: ret
    //     0x1018090: ret             
  }
  static _ _$PaymentInfoResponseFromJson(/* No info */) {
    // ** addr: 0x10180e8, size: 0x338
    // 0x10180e8: EnterFrame
    //     0x10180e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10180ec: mov             fp, SP
    // 0x10180f0: AllocStack(0x48)
    //     0x10180f0: sub             SP, SP, #0x48
    // 0x10180f4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x10180f4: mov             x3, x1
    //     0x10180f8: stur            x1, [fp, #-8]
    // 0x10180fc: CheckStackOverflow
    //     0x10180fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1018100: cmp             SP, x16
    //     0x1018104: b.ls            #0x1018418
    // 0x1018108: r0 = LoadClassIdInstr(r3)
    //     0x1018108: ldur            x0, [x3, #-1]
    //     0x101810c: ubfx            x0, x0, #0xc, #0x14
    // 0x1018110: mov             x1, x3
    // 0x1018114: r2 = "merchantName"
    //     0x1018114: add             x2, PP, #0x10, lsl #12  ; [pp+0x10650] "merchantName"
    //     0x1018118: ldr             x2, [x2, #0x650]
    // 0x101811c: mov             lr, x0
    // 0x1018120: ldr             lr, [x21, lr, lsl #3]
    // 0x1018124: blr             lr
    // 0x1018128: mov             x3, x0
    // 0x101812c: r2 = Null
    //     0x101812c: mov             x2, NULL
    // 0x1018130: r1 = Null
    //     0x1018130: mov             x1, NULL
    // 0x1018134: stur            x3, [fp, #-0x10]
    // 0x1018138: r4 = 60
    //     0x1018138: movz            x4, #0x3c
    // 0x101813c: tbz             w0, #0, #0x1018148
    // 0x1018140: r4 = LoadClassIdInstr(r0)
    //     0x1018140: ldur            x4, [x0, #-1]
    //     0x1018144: ubfx            x4, x4, #0xc, #0x14
    // 0x1018148: sub             x4, x4, #0x5e
    // 0x101814c: cmp             x4, #1
    // 0x1018150: b.ls            #0x1018164
    // 0x1018154: r8 = String
    //     0x1018154: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1018158: r3 = Null
    //     0x1018158: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c750] Null
    //     0x101815c: ldr             x3, [x3, #0x750]
    // 0x1018160: r0 = String()
    //     0x1018160: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1018164: ldur            x3, [fp, #-8]
    // 0x1018168: r0 = LoadClassIdInstr(r3)
    //     0x1018168: ldur            x0, [x3, #-1]
    //     0x101816c: ubfx            x0, x0, #0xc, #0x14
    // 0x1018170: mov             x1, x3
    // 0x1018174: r2 = "merchantNumber"
    //     0x1018174: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c760] "merchantNumber"
    //     0x1018178: ldr             x2, [x2, #0x760]
    // 0x101817c: mov             lr, x0
    // 0x1018180: ldr             lr, [x21, lr, lsl #3]
    // 0x1018184: blr             lr
    // 0x1018188: mov             x3, x0
    // 0x101818c: r2 = Null
    //     0x101818c: mov             x2, NULL
    // 0x1018190: r1 = Null
    //     0x1018190: mov             x1, NULL
    // 0x1018194: stur            x3, [fp, #-0x18]
    // 0x1018198: r4 = 60
    //     0x1018198: movz            x4, #0x3c
    // 0x101819c: tbz             w0, #0, #0x10181a8
    // 0x10181a0: r4 = LoadClassIdInstr(r0)
    //     0x10181a0: ldur            x4, [x0, #-1]
    //     0x10181a4: ubfx            x4, x4, #0xc, #0x14
    // 0x10181a8: sub             x4, x4, #0x5e
    // 0x10181ac: cmp             x4, #1
    // 0x10181b0: b.ls            #0x10181c4
    // 0x10181b4: r8 = String
    //     0x10181b4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x10181b8: r3 = Null
    //     0x10181b8: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c768] Null
    //     0x10181bc: ldr             x3, [x3, #0x768]
    // 0x10181c0: r0 = String()
    //     0x10181c0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x10181c4: ldur            x3, [fp, #-8]
    // 0x10181c8: r0 = LoadClassIdInstr(r3)
    //     0x10181c8: ldur            x0, [x3, #-1]
    //     0x10181cc: ubfx            x0, x0, #0xc, #0x14
    // 0x10181d0: mov             x1, x3
    // 0x10181d4: r2 = "logoUrl"
    //     0x10181d4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21870] "logoUrl"
    //     0x10181d8: ldr             x2, [x2, #0x870]
    // 0x10181dc: mov             lr, x0
    // 0x10181e0: ldr             lr, [x21, lr, lsl #3]
    // 0x10181e4: blr             lr
    // 0x10181e8: mov             x3, x0
    // 0x10181ec: r2 = Null
    //     0x10181ec: mov             x2, NULL
    // 0x10181f0: r1 = Null
    //     0x10181f0: mov             x1, NULL
    // 0x10181f4: stur            x3, [fp, #-0x20]
    // 0x10181f8: r4 = 60
    //     0x10181f8: movz            x4, #0x3c
    // 0x10181fc: tbz             w0, #0, #0x1018208
    // 0x1018200: r4 = LoadClassIdInstr(r0)
    //     0x1018200: ldur            x4, [x0, #-1]
    //     0x1018204: ubfx            x4, x4, #0xc, #0x14
    // 0x1018208: sub             x4, x4, #0x5e
    // 0x101820c: cmp             x4, #1
    // 0x1018210: b.ls            #0x1018224
    // 0x1018214: r8 = String?
    //     0x1018214: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1018218: r3 = Null
    //     0x1018218: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c778] Null
    //     0x101821c: ldr             x3, [x3, #0x778]
    // 0x1018220: r0 = String?()
    //     0x1018220: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1018224: ldur            x3, [fp, #-8]
    // 0x1018228: r0 = LoadClassIdInstr(r3)
    //     0x1018228: ldur            x0, [x3, #-1]
    //     0x101822c: ubfx            x0, x0, #0xc, #0x14
    // 0x1018230: mov             x1, x3
    // 0x1018234: r2 = "orderFrequency"
    //     0x1018234: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c788] "orderFrequency"
    //     0x1018238: ldr             x2, [x2, #0x788]
    // 0x101823c: mov             lr, x0
    // 0x1018240: ldr             lr, [x21, lr, lsl #3]
    // 0x1018244: blr             lr
    // 0x1018248: mov             x3, x0
    // 0x101824c: r2 = Null
    //     0x101824c: mov             x2, NULL
    // 0x1018250: r1 = Null
    //     0x1018250: mov             x1, NULL
    // 0x1018254: stur            x3, [fp, #-0x28]
    // 0x1018258: r4 = 60
    //     0x1018258: movz            x4, #0x3c
    // 0x101825c: tbz             w0, #0, #0x1018268
    // 0x1018260: r4 = LoadClassIdInstr(r0)
    //     0x1018260: ldur            x4, [x0, #-1]
    //     0x1018264: ubfx            x4, x4, #0xc, #0x14
    // 0x1018268: sub             x4, x4, #0x5a
    // 0x101826c: cmp             x4, #2
    // 0x1018270: b.ls            #0x1018288
    // 0x1018274: r8 = List?
    //     0x1018274: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x1018278: ldr             x8, [x8, #0x8c0]
    // 0x101827c: r3 = Null
    //     0x101827c: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c790] Null
    //     0x1018280: ldr             x3, [x3, #0x790]
    // 0x1018284: r0 = List?()
    //     0x1018284: bl              #0x17fac  ; IsType_List?_Stub
    // 0x1018288: ldur            x0, [fp, #-0x28]
    // 0x101828c: cmp             x0, NULL
    // 0x1018290: b.ne            #0x101829c
    // 0x1018294: r7 = Null
    //     0x1018294: mov             x7, NULL
    // 0x1018298: b               #0x1018308
    // 0x101829c: r1 = Function '<anonymous closure>': static.
    //     0x101829c: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c7a0] AnonymousClosure: static (0x101842c), in [package:bkash_next/data/models/mini_program/mini_program.dart] ::_$PaymentInfoResponseFromJson (0x10180e8)
    //     0x10182a0: ldr             x1, [x1, #0x7a0]
    // 0x10182a4: r2 = Null
    //     0x10182a4: mov             x2, NULL
    // 0x10182a8: r0 = AllocateClosure()
    //     0x10182a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x10182ac: mov             x1, x0
    // 0x10182b0: ldur            x0, [fp, #-0x28]
    // 0x10182b4: r2 = LoadClassIdInstr(r0)
    //     0x10182b4: ldur            x2, [x0, #-1]
    //     0x10182b8: ubfx            x2, x2, #0xc, #0x14
    // 0x10182bc: r16 = <LocalizationMessageResponse>
    //     0x10182bc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb658] TypeArguments: <LocalizationMessageResponse>
    //     0x10182c0: ldr             x16, [x16, #0x658]
    // 0x10182c4: stp             x0, x16, [SP, #8]
    // 0x10182c8: str             x1, [SP]
    // 0x10182cc: mov             x0, x2
    // 0x10182d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10182d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10182d4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x10182d4: sub             lr, x0, #0xf5f
    //     0x10182d8: ldr             lr, [x21, lr, lsl #3]
    //     0x10182dc: blr             lr
    // 0x10182e0: r1 = LoadClassIdInstr(r0)
    //     0x10182e0: ldur            x1, [x0, #-1]
    //     0x10182e4: ubfx            x1, x1, #0xc, #0x14
    // 0x10182e8: mov             x16, x0
    // 0x10182ec: mov             x0, x1
    // 0x10182f0: mov             x1, x16
    // 0x10182f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10182f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10182f8: mov             lr, x0
    // 0x10182fc: ldr             lr, [x21, lr, lsl #3]
    // 0x1018300: blr             lr
    // 0x1018304: mov             x7, x0
    // 0x1018308: ldur            x3, [fp, #-8]
    // 0x101830c: ldur            x6, [fp, #-0x10]
    // 0x1018310: ldur            x5, [fp, #-0x18]
    // 0x1018314: ldur            x4, [fp, #-0x20]
    // 0x1018318: stur            x7, [fp, #-0x28]
    // 0x101831c: r0 = LoadClassIdInstr(r3)
    //     0x101831c: ldur            x0, [x3, #-1]
    //     0x1018320: ubfx            x0, x0, #0xc, #0x14
    // 0x1018324: mov             x1, x3
    // 0x1018328: r2 = "amount"
    //     0x1018328: add             x2, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x101832c: ldr             x2, [x2, #0xad8]
    // 0x1018330: mov             lr, x0
    // 0x1018334: ldr             lr, [x21, lr, lsl #3]
    // 0x1018338: blr             lr
    // 0x101833c: mov             x3, x0
    // 0x1018340: r2 = Null
    //     0x1018340: mov             x2, NULL
    // 0x1018344: r1 = Null
    //     0x1018344: mov             x1, NULL
    // 0x1018348: stur            x3, [fp, #-0x30]
    // 0x101834c: r4 = 60
    //     0x101834c: movz            x4, #0x3c
    // 0x1018350: tbz             w0, #0, #0x101835c
    // 0x1018354: r4 = LoadClassIdInstr(r0)
    //     0x1018354: ldur            x4, [x0, #-1]
    //     0x1018358: ubfx            x4, x4, #0xc, #0x14
    // 0x101835c: sub             x4, x4, #0x5e
    // 0x1018360: cmp             x4, #1
    // 0x1018364: b.ls            #0x1018378
    // 0x1018368: r8 = String
    //     0x1018368: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x101836c: r3 = Null
    //     0x101836c: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c7a8] Null
    //     0x1018370: ldr             x3, [x3, #0x7a8]
    // 0x1018374: r0 = String()
    //     0x1018374: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1018378: ldur            x1, [fp, #-8]
    // 0x101837c: r0 = LoadClassIdInstr(r1)
    //     0x101837c: ldur            x0, [x1, #-1]
    //     0x1018380: ubfx            x0, x0, #0xc, #0x14
    // 0x1018384: r2 = "couponAvailable"
    //     0x1018384: add             x2, PP, #0x3c, lsl #12  ; [pp+0x3c7b8] "couponAvailable"
    //     0x1018388: ldr             x2, [x2, #0x7b8]
    // 0x101838c: mov             lr, x0
    // 0x1018390: ldr             lr, [x21, lr, lsl #3]
    // 0x1018394: blr             lr
    // 0x1018398: mov             x3, x0
    // 0x101839c: r2 = Null
    //     0x101839c: mov             x2, NULL
    // 0x10183a0: r1 = Null
    //     0x10183a0: mov             x1, NULL
    // 0x10183a4: stur            x3, [fp, #-8]
    // 0x10183a8: r4 = 60
    //     0x10183a8: movz            x4, #0x3c
    // 0x10183ac: tbz             w0, #0, #0x10183b8
    // 0x10183b0: r4 = LoadClassIdInstr(r0)
    //     0x10183b0: ldur            x4, [x0, #-1]
    //     0x10183b4: ubfx            x4, x4, #0xc, #0x14
    // 0x10183b8: cmp             x4, #0x3f
    // 0x10183bc: b.eq            #0x10183d0
    // 0x10183c0: r8 = bool?
    //     0x10183c0: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x10183c4: r3 = Null
    //     0x10183c4: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c7c0] Null
    //     0x10183c8: ldr             x3, [x3, #0x7c0]
    // 0x10183cc: r0 = bool?()
    //     0x10183cc: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x10183d0: r1 = <PaymentInfoResponse>
    //     0x10183d0: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c7d0] TypeArguments: <PaymentInfoResponse>
    //     0x10183d4: ldr             x1, [x1, #0x7d0]
    // 0x10183d8: r0 = PaymentInfoResponse()
    //     0x10183d8: bl              #0x1018420  ; AllocatePaymentInfoResponseStub -> PaymentInfoResponse (size=0x40)
    // 0x10183dc: ldur            x1, [fp, #-0x10]
    // 0x10183e0: StoreField: r0->field_f = r1
    //     0x10183e0: stur            x1, [x0, #0xf]
    // 0x10183e4: ldur            x1, [fp, #-0x18]
    // 0x10183e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x10183e8: stur            x1, [x0, #0x17]
    // 0x10183ec: ldur            x1, [fp, #-0x20]
    // 0x10183f0: StoreField: r0->field_1f = r1
    //     0x10183f0: stur            x1, [x0, #0x1f]
    // 0x10183f4: ldur            x1, [fp, #-0x28]
    // 0x10183f8: StoreField: r0->field_27 = r1
    //     0x10183f8: stur            x1, [x0, #0x27]
    // 0x10183fc: ldur            x1, [fp, #-0x30]
    // 0x1018400: StoreField: r0->field_2f = r1
    //     0x1018400: stur            x1, [x0, #0x2f]
    // 0x1018404: ldur            x1, [fp, #-8]
    // 0x1018408: StoreField: r0->field_37 = r1
    //     0x1018408: stur            x1, [x0, #0x37]
    // 0x101840c: LeaveFrame
    //     0x101840c: mov             SP, fp
    //     0x1018410: ldp             fp, lr, [SP], #0x10
    // 0x1018414: ret
    //     0x1018414: ret             
    // 0x1018418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1018418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101841c: b               #0x1018108
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x101842c, size: 0x4c
    // 0x101842c: EnterFrame
    //     0x101842c: stp             fp, lr, [SP, #-0x10]!
    //     0x1018430: mov             fp, SP
    // 0x1018434: CheckStackOverflow
    //     0x1018434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1018438: cmp             SP, x16
    //     0x101843c: b.ls            #0x1018470
    // 0x1018440: ldr             x0, [fp, #0x10]
    // 0x1018444: r2 = Null
    //     0x1018444: mov             x2, NULL
    // 0x1018448: r1 = Null
    //     0x1018448: mov             x1, NULL
    // 0x101844c: r8 = Map<String, dynamic>
    //     0x101844c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x1018450: r3 = Null
    //     0x1018450: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c7d8] Null
    //     0x1018454: ldr             x3, [x3, #0x7d8]
    // 0x1018458: r0 = Map<String, dynamic>()
    //     0x1018458: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x101845c: ldr             x1, [fp, #0x10]
    // 0x1018460: r0 = _$LocalizationMessageResponseFromJson()
    //     0x1018460: bl              #0x213fcc  ; [package:bkash_next/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0x1018464: LeaveFrame
    //     0x1018464: mov             SP, fp
    //     0x1018468: ldp             fp, lr, [SP], #0x10
    // 0x101846c: ret
    //     0x101846c: ret             
    // 0x1018470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1018470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1018474: b               #0x1018440
  }
  static _ _$MiniProgramPayMerchantResponseFromJson(/* No info */) {
    // ** addr: 0x101850c, size: 0x1e4
    // 0x101850c: EnterFrame
    //     0x101850c: stp             fp, lr, [SP, #-0x10]!
    //     0x1018510: mov             fp, SP
    // 0x1018514: AllocStack(0x20)
    //     0x1018514: sub             SP, SP, #0x20
    // 0x1018518: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1018518: mov             x3, x1
    //     0x101851c: stur            x1, [fp, #-8]
    // 0x1018520: CheckStackOverflow
    //     0x1018520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1018524: cmp             SP, x16
    //     0x1018528: b.ls            #0x10186e8
    // 0x101852c: r0 = LoadClassIdInstr(r3)
    //     0x101852c: ldur            x0, [x3, #-1]
    //     0x1018530: ubfx            x0, x0, #0xc, #0x14
    // 0x1018534: mov             x1, x3
    // 0x1018538: r2 = "trxID"
    //     0x1018538: add             x2, PP, #0x36, lsl #12  ; [pp+0x367c8] "trxID"
    //     0x101853c: ldr             x2, [x2, #0x7c8]
    // 0x1018540: mov             lr, x0
    // 0x1018544: ldr             lr, [x21, lr, lsl #3]
    // 0x1018548: blr             lr
    // 0x101854c: mov             x3, x0
    // 0x1018550: r2 = Null
    //     0x1018550: mov             x2, NULL
    // 0x1018554: r1 = Null
    //     0x1018554: mov             x1, NULL
    // 0x1018558: stur            x3, [fp, #-0x10]
    // 0x101855c: r4 = 60
    //     0x101855c: movz            x4, #0x3c
    // 0x1018560: tbz             w0, #0, #0x101856c
    // 0x1018564: r4 = LoadClassIdInstr(r0)
    //     0x1018564: ldur            x4, [x0, #-1]
    //     0x1018568: ubfx            x4, x4, #0xc, #0x14
    // 0x101856c: sub             x4, x4, #0x5e
    // 0x1018570: cmp             x4, #1
    // 0x1018574: b.ls            #0x1018588
    // 0x1018578: r8 = String?
    //     0x1018578: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x101857c: r3 = Null
    //     0x101857c: add             x3, PP, #0x37, lsl #12  ; [pp+0x37440] Null
    //     0x1018580: ldr             x3, [x3, #0x440]
    // 0x1018584: r0 = String?()
    //     0x1018584: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1018588: ldur            x3, [fp, #-8]
    // 0x101858c: r0 = LoadClassIdInstr(r3)
    //     0x101858c: ldur            x0, [x3, #-1]
    //     0x1018590: ubfx            x0, x0, #0xc, #0x14
    // 0x1018594: mov             x1, x3
    // 0x1018598: r2 = "currentBalance"
    //     0x1018598: add             x2, PP, #0x36, lsl #12  ; [pp+0x367e0] "currentBalance"
    //     0x101859c: ldr             x2, [x2, #0x7e0]
    // 0x10185a0: mov             lr, x0
    // 0x10185a4: ldr             lr, [x21, lr, lsl #3]
    // 0x10185a8: blr             lr
    // 0x10185ac: mov             x3, x0
    // 0x10185b0: r2 = Null
    //     0x10185b0: mov             x2, NULL
    // 0x10185b4: r1 = Null
    //     0x10185b4: mov             x1, NULL
    // 0x10185b8: stur            x3, [fp, #-0x18]
    // 0x10185bc: r4 = 60
    //     0x10185bc: movz            x4, #0x3c
    // 0x10185c0: tbz             w0, #0, #0x10185cc
    // 0x10185c4: r4 = LoadClassIdInstr(r0)
    //     0x10185c4: ldur            x4, [x0, #-1]
    //     0x10185c8: ubfx            x4, x4, #0xc, #0x14
    // 0x10185cc: sub             x4, x4, #0x5e
    // 0x10185d0: cmp             x4, #1
    // 0x10185d4: b.ls            #0x10185e8
    // 0x10185d8: r8 = String?
    //     0x10185d8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x10185dc: r3 = Null
    //     0x10185dc: add             x3, PP, #0x37, lsl #12  ; [pp+0x37450] Null
    //     0x10185e0: ldr             x3, [x3, #0x450]
    // 0x10185e4: r0 = String?()
    //     0x10185e4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10185e8: ldur            x3, [fp, #-8]
    // 0x10185ec: r0 = LoadClassIdInstr(r3)
    //     0x10185ec: ldur            x0, [x3, #-1]
    //     0x10185f0: ubfx            x0, x0, #0xc, #0x14
    // 0x10185f4: mov             x1, x3
    // 0x10185f8: r2 = "amount"
    //     0x10185f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0x10185fc: ldr             x2, [x2, #0xad8]
    // 0x1018600: mov             lr, x0
    // 0x1018604: ldr             lr, [x21, lr, lsl #3]
    // 0x1018608: blr             lr
    // 0x101860c: mov             x3, x0
    // 0x1018610: r2 = Null
    //     0x1018610: mov             x2, NULL
    // 0x1018614: r1 = Null
    //     0x1018614: mov             x1, NULL
    // 0x1018618: stur            x3, [fp, #-0x20]
    // 0x101861c: r4 = 60
    //     0x101861c: movz            x4, #0x3c
    // 0x1018620: tbz             w0, #0, #0x101862c
    // 0x1018624: r4 = LoadClassIdInstr(r0)
    //     0x1018624: ldur            x4, [x0, #-1]
    //     0x1018628: ubfx            x4, x4, #0xc, #0x14
    // 0x101862c: sub             x4, x4, #0x5e
    // 0x1018630: cmp             x4, #1
    // 0x1018634: b.ls            #0x1018648
    // 0x1018638: r8 = String?
    //     0x1018638: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x101863c: r3 = Null
    //     0x101863c: add             x3, PP, #0x37, lsl #12  ; [pp+0x37460] Null
    //     0x1018640: ldr             x3, [x3, #0x460]
    // 0x1018644: r0 = String?()
    //     0x1018644: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1018648: ldur            x1, [fp, #-8]
    // 0x101864c: r0 = LoadClassIdInstr(r1)
    //     0x101864c: ldur            x0, [x1, #-1]
    //     0x1018650: ubfx            x0, x0, #0xc, #0x14
    // 0x1018654: r2 = "completedTime"
    //     0x1018654: add             x2, PP, #0x36, lsl #12  ; [pp+0x36828] "completedTime"
    //     0x1018658: ldr             x2, [x2, #0x828]
    // 0x101865c: mov             lr, x0
    // 0x1018660: ldr             lr, [x21, lr, lsl #3]
    // 0x1018664: blr             lr
    // 0x1018668: mov             x3, x0
    // 0x101866c: r2 = Null
    //     0x101866c: mov             x2, NULL
    // 0x1018670: r1 = Null
    //     0x1018670: mov             x1, NULL
    // 0x1018674: stur            x3, [fp, #-8]
    // 0x1018678: r4 = 60
    //     0x1018678: movz            x4, #0x3c
    // 0x101867c: tbz             w0, #0, #0x1018688
    // 0x1018680: r4 = LoadClassIdInstr(r0)
    //     0x1018680: ldur            x4, [x0, #-1]
    //     0x1018684: ubfx            x4, x4, #0xc, #0x14
    // 0x1018688: sub             x4, x4, #0x5e
    // 0x101868c: cmp             x4, #1
    // 0x1018690: b.ls            #0x10186a4
    // 0x1018694: r8 = String?
    //     0x1018694: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1018698: r3 = Null
    //     0x1018698: add             x3, PP, #0x37, lsl #12  ; [pp+0x37470] Null
    //     0x101869c: ldr             x3, [x3, #0x470]
    // 0x10186a0: r0 = String?()
    //     0x10186a0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x10186a4: ldur            x1, [fp, #-8]
    // 0x10186a8: r0 = fromJsonToDateTime()
    //     0x10186a8: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x10186ac: r1 = <MiniProgramPayMerchantResponse>
    //     0x10186ac: add             x1, PP, #0x37, lsl #12  ; [pp+0x37480] TypeArguments: <MiniProgramPayMerchantResponse>
    //     0x10186b0: ldr             x1, [x1, #0x480]
    // 0x10186b4: stur            x0, [fp, #-8]
    // 0x10186b8: r0 = MiniProgramPayMerchantResponse()
    //     0x10186b8: bl              #0x10186f0  ; AllocateMiniProgramPayMerchantResponseStub -> MiniProgramPayMerchantResponse (size=0x30)
    // 0x10186bc: ldur            x1, [fp, #-0x10]
    // 0x10186c0: StoreField: r0->field_f = r1
    //     0x10186c0: stur            x1, [x0, #0xf]
    // 0x10186c4: ldur            x1, [fp, #-0x18]
    // 0x10186c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x10186c8: stur            x1, [x0, #0x17]
    // 0x10186cc: ldur            x1, [fp, #-0x20]
    // 0x10186d0: StoreField: r0->field_1f = r1
    //     0x10186d0: stur            x1, [x0, #0x1f]
    // 0x10186d4: ldur            x1, [fp, #-8]
    // 0x10186d8: StoreField: r0->field_27 = r1
    //     0x10186d8: stur            x1, [x0, #0x27]
    // 0x10186dc: LeaveFrame
    //     0x10186dc: mov             SP, fp
    //     0x10186e0: ldp             fp, lr, [SP], #0x10
    // 0x10186e4: ret
    //     0x10186e4: ret             
    // 0x10186e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10186e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10186ec: b               #0x101852c
  }
  static _ _$MiniProgramDeepLinkInfoResponseFromJson(/* No info */) {
    // ** addr: 0x1018750, size: 0x178
    // 0x1018750: EnterFrame
    //     0x1018750: stp             fp, lr, [SP, #-0x10]!
    //     0x1018754: mov             fp, SP
    // 0x1018758: AllocStack(0x28)
    //     0x1018758: sub             SP, SP, #0x28
    // 0x101875c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x101875c: mov             x3, x1
    //     0x1018760: stur            x1, [fp, #-8]
    // 0x1018764: CheckStackOverflow
    //     0x1018764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1018768: cmp             SP, x16
    //     0x101876c: b.ls            #0x10188c0
    // 0x1018770: r0 = LoadClassIdInstr(r3)
    //     0x1018770: ldur            x0, [x3, #-1]
    //     0x1018774: ubfx            x0, x0, #0xc, #0x14
    // 0x1018778: mov             x1, x3
    // 0x101877c: r2 = "termsAndConditionText"
    //     0x101877c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21d40] "termsAndConditionText"
    //     0x1018780: ldr             x2, [x2, #0xd40]
    // 0x1018784: mov             lr, x0
    // 0x1018788: ldr             lr, [x21, lr, lsl #3]
    // 0x101878c: blr             lr
    // 0x1018790: mov             x3, x0
    // 0x1018794: r2 = Null
    //     0x1018794: mov             x2, NULL
    // 0x1018798: r1 = Null
    //     0x1018798: mov             x1, NULL
    // 0x101879c: stur            x3, [fp, #-0x10]
    // 0x10187a0: r4 = 60
    //     0x10187a0: movz            x4, #0x3c
    // 0x10187a4: tbz             w0, #0, #0x10187b0
    // 0x10187a8: r4 = LoadClassIdInstr(r0)
    //     0x10187a8: ldur            x4, [x0, #-1]
    //     0x10187ac: ubfx            x4, x4, #0xc, #0x14
    // 0x10187b0: sub             x4, x4, #0x5a
    // 0x10187b4: cmp             x4, #2
    // 0x10187b8: b.ls            #0x10187cc
    // 0x10187bc: r8 = List
    //     0x10187bc: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x10187c0: r3 = Null
    //     0x10187c0: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c170] Null
    //     0x10187c4: ldr             x3, [x3, #0x170]
    // 0x10187c8: r0 = List()
    //     0x10187c8: bl              #0x1379974  ; IsType_List_Stub
    // 0x10187cc: r1 = Function '<anonymous closure>': static.
    //     0x10187cc: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c180] AnonymousClosure: static (0x10188d4), in [package:bkash_next/data/models/mini_program/mini_program.dart] ::_$MiniProgramDeepLinkInfoResponseFromJson (0x1018750)
    //     0x10187d0: ldr             x1, [x1, #0x180]
    // 0x10187d4: r2 = Null
    //     0x10187d4: mov             x2, NULL
    // 0x10187d8: r0 = AllocateClosure()
    //     0x10187d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x10187dc: mov             x1, x0
    // 0x10187e0: ldur            x0, [fp, #-0x10]
    // 0x10187e4: r2 = LoadClassIdInstr(r0)
    //     0x10187e4: ldur            x2, [x0, #-1]
    //     0x10187e8: ubfx            x2, x2, #0xc, #0x14
    // 0x10187ec: r16 = <LocalizationMessageResponse>
    //     0x10187ec: add             x16, PP, #0xb, lsl #12  ; [pp+0xb658] TypeArguments: <LocalizationMessageResponse>
    //     0x10187f0: ldr             x16, [x16, #0x658]
    // 0x10187f4: stp             x0, x16, [SP, #8]
    // 0x10187f8: str             x1, [SP]
    // 0x10187fc: mov             x0, x2
    // 0x1018800: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1018800: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1018804: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x1018804: sub             lr, x0, #0xf5f
    //     0x1018808: ldr             lr, [x21, lr, lsl #3]
    //     0x101880c: blr             lr
    // 0x1018810: r1 = LoadClassIdInstr(r0)
    //     0x1018810: ldur            x1, [x0, #-1]
    //     0x1018814: ubfx            x1, x1, #0xc, #0x14
    // 0x1018818: mov             x16, x0
    // 0x101881c: mov             x0, x1
    // 0x1018820: mov             x1, x16
    // 0x1018824: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1018824: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1018828: mov             lr, x0
    // 0x101882c: ldr             lr, [x21, lr, lsl #3]
    // 0x1018830: blr             lr
    // 0x1018834: mov             x3, x0
    // 0x1018838: ldur            x1, [fp, #-8]
    // 0x101883c: stur            x3, [fp, #-0x10]
    // 0x1018840: r0 = LoadClassIdInstr(r1)
    //     0x1018840: ldur            x0, [x1, #-1]
    //     0x1018844: ubfx            x0, x0, #0xc, #0x14
    // 0x1018848: r2 = "actionUrl"
    //     0x1018848: add             x2, PP, #0x21, lsl #12  ; [pp+0x218d0] "actionUrl"
    //     0x101884c: ldr             x2, [x2, #0x8d0]
    // 0x1018850: mov             lr, x0
    // 0x1018854: ldr             lr, [x21, lr, lsl #3]
    // 0x1018858: blr             lr
    // 0x101885c: mov             x3, x0
    // 0x1018860: r2 = Null
    //     0x1018860: mov             x2, NULL
    // 0x1018864: r1 = Null
    //     0x1018864: mov             x1, NULL
    // 0x1018868: stur            x3, [fp, #-8]
    // 0x101886c: r4 = 60
    //     0x101886c: movz            x4, #0x3c
    // 0x1018870: tbz             w0, #0, #0x101887c
    // 0x1018874: r4 = LoadClassIdInstr(r0)
    //     0x1018874: ldur            x4, [x0, #-1]
    //     0x1018878: ubfx            x4, x4, #0xc, #0x14
    // 0x101887c: sub             x4, x4, #0x5e
    // 0x1018880: cmp             x4, #1
    // 0x1018884: b.ls            #0x1018898
    // 0x1018888: r8 = String
    //     0x1018888: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x101888c: r3 = Null
    //     0x101888c: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c188] Null
    //     0x1018890: ldr             x3, [x3, #0x188]
    // 0x1018894: r0 = String()
    //     0x1018894: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1018898: r1 = <MiniProgramDeepLinkInfoResponse>
    //     0x1018898: add             x1, PP, #0x3c, lsl #12  ; [pp+0x3c198] TypeArguments: <MiniProgramDeepLinkInfoResponse>
    //     0x101889c: ldr             x1, [x1, #0x198]
    // 0x10188a0: r0 = MiniProgramDeepLinkInfoResponse()
    //     0x10188a0: bl              #0x10188c8  ; AllocateMiniProgramDeepLinkInfoResponseStub -> MiniProgramDeepLinkInfoResponse (size=0x20)
    // 0x10188a4: ldur            x1, [fp, #-0x10]
    // 0x10188a8: StoreField: r0->field_f = r1
    //     0x10188a8: stur            x1, [x0, #0xf]
    // 0x10188ac: ldur            x1, [fp, #-8]
    // 0x10188b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x10188b0: stur            x1, [x0, #0x17]
    // 0x10188b4: LeaveFrame
    //     0x10188b4: mov             SP, fp
    //     0x10188b8: ldp             fp, lr, [SP], #0x10
    // 0x10188bc: ret
    //     0x10188bc: ret             
    // 0x10188c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10188c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10188c4: b               #0x1018770
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x10188d4, size: 0x4c
    // 0x10188d4: EnterFrame
    //     0x10188d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10188d8: mov             fp, SP
    // 0x10188dc: CheckStackOverflow
    //     0x10188dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10188e0: cmp             SP, x16
    //     0x10188e4: b.ls            #0x1018918
    // 0x10188e8: ldr             x0, [fp, #0x10]
    // 0x10188ec: r2 = Null
    //     0x10188ec: mov             x2, NULL
    // 0x10188f0: r1 = Null
    //     0x10188f0: mov             x1, NULL
    // 0x10188f4: r8 = Map<String, dynamic>
    //     0x10188f4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x10188f8: r3 = Null
    //     0x10188f8: add             x3, PP, #0x3c, lsl #12  ; [pp+0x3c1a0] Null
    //     0x10188fc: ldr             x3, [x3, #0x1a0]
    // 0x1018900: r0 = Map<String, dynamic>()
    //     0x1018900: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x1018904: ldr             x1, [fp, #0x10]
    // 0x1018908: r0 = _$LocalizationMessageResponseFromJson()
    //     0x1018908: bl              #0x213fcc  ; [package:bkash_next/data/models/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0x101890c: LeaveFrame
    //     0x101890c: mov             SP, fp
    //     0x1018910: ldp             fp, lr, [SP], #0x10
    // 0x1018914: ret
    //     0x1018914: ret             
    // 0x1018918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1018918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101891c: b               #0x10188e8
  }
}

// class id: 17898, size: 0x40, field offset: 0x10
class PaymentInfoResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(PaymentInfoResponse) {
    // ** addr: 0x4ed7ec, size: 0x48
    // 0x4ed7ec: EnterFrame
    //     0x4ed7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4ed7f0: mov             fp, SP
    // 0x4ed7f4: CheckStackOverflow
    //     0x4ed7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ed7f8: cmp             SP, x16
    //     0x4ed7fc: b.ls            #0x4ed814
    // 0x4ed800: ldr             x1, [fp, #0x10]
    // 0x4ed804: r0 = <anonymous closure>()
    //     0x4ed804: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x4ed808: LeaveFrame
    //     0x4ed808: mov             SP, fp
    //     0x4ed80c: ldp             fp, lr, [SP], #0x10
    // 0x4ed810: ret
    //     0x4ed810: ret             
    // 0x4ed814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ed814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ed818: b               #0x4ed800
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x4ed968, size: 0x144
    // 0x4ed968: EnterFrame
    //     0x4ed968: stp             fp, lr, [SP, #-0x10]!
    //     0x4ed96c: mov             fp, SP
    // 0x4ed970: AllocStack(0x50)
    //     0x4ed970: sub             SP, SP, #0x50
    // 0x4ed974: SetupParameters(PaymentInfoResponse this /* r1 => r0, fp-0x28 */)
    //     0x4ed974: mov             x0, x1
    //     0x4ed978: stur            x1, [fp, #-0x28]
    // 0x4ed97c: CheckStackOverflow
    //     0x4ed97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ed980: cmp             SP, x16
    //     0x4ed984: b.ls            #0x4edaa4
    // 0x4ed988: LoadField: r3 = r0->field_f
    //     0x4ed988: ldur            x3, [x0, #0xf]
    // 0x4ed98c: stur            x3, [fp, #-0x20]
    // 0x4ed990: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x4ed990: ldur            x4, [x0, #0x17]
    // 0x4ed994: stur            x4, [fp, #-0x18]
    // 0x4ed998: LoadField: r5 = r0->field_1f
    //     0x4ed998: ldur            x5, [x0, #0x1f]
    // 0x4ed99c: stur            x5, [fp, #-0x10]
    // 0x4ed9a0: LoadField: r6 = r0->field_27
    //     0x4ed9a0: ldur            x6, [x0, #0x27]
    // 0x4ed9a4: stur            x6, [fp, #-8]
    // 0x4ed9a8: cmp             x6, NULL
    // 0x4ed9ac: b.ne            #0x4ed9b8
    // 0x4ed9b0: r0 = Null
    //     0x4ed9b0: mov             x0, NULL
    // 0x4ed9b4: b               #0x4eda08
    // 0x4ed9b8: r1 = Function '<anonymous closure>':.
    //     0x4ed9b8: add             x1, PP, #0x33, lsl #12  ; [pp+0x33b78] AnonymousClosure: (0x105d3c), in [package:bkash_next/data/models/models.dart] ErrorResponse::toEntity (0x105d6c)
    //     0x4ed9bc: ldr             x1, [x1, #0xb78]
    // 0x4ed9c0: r2 = Null
    //     0x4ed9c0: mov             x2, NULL
    // 0x4ed9c4: r0 = AllocateClosure()
    //     0x4ed9c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ed9c8: r16 = <LocalizationMessage>
    //     0x4ed9c8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x4ed9cc: ldr             x16, [x16, #0x6b0]
    // 0x4ed9d0: ldur            lr, [fp, #-8]
    // 0x4ed9d4: stp             lr, x16, [SP, #8]
    // 0x4ed9d8: str             x0, [SP]
    // 0x4ed9dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4ed9dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4ed9e0: r0 = map()
    //     0x4ed9e0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x4ed9e4: r1 = LoadClassIdInstr(r0)
    //     0x4ed9e4: ldur            x1, [x0, #-1]
    //     0x4ed9e8: ubfx            x1, x1, #0xc, #0x14
    // 0x4ed9ec: mov             x16, x0
    // 0x4ed9f0: mov             x0, x1
    // 0x4ed9f4: mov             x1, x16
    // 0x4ed9f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4ed9f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4ed9fc: mov             lr, x0
    // 0x4eda00: ldr             lr, [x21, lr, lsl #3]
    // 0x4eda04: blr             lr
    // 0x4eda08: cmp             x0, NULL
    // 0x4eda0c: b.ne            #0x4eda28
    // 0x4eda10: r1 = <LocalizationMessage>
    //     0x4eda10: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x4eda14: ldr             x1, [x1, #0x6b0]
    // 0x4eda18: r2 = 0
    //     0x4eda18: movz            x2, #0
    // 0x4eda1c: r0 = _GrowableList()
    //     0x4eda1c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4eda20: mov             x1, x0
    // 0x4eda24: b               #0x4eda2c
    // 0x4eda28: mov             x1, x0
    // 0x4eda2c: ldur            x0, [fp, #-0x28]
    // 0x4eda30: stur            x1, [fp, #-0x38]
    // 0x4eda34: LoadField: r2 = r0->field_2f
    //     0x4eda34: ldur            x2, [x0, #0x2f]
    // 0x4eda38: stur            x2, [fp, #-0x30]
    // 0x4eda3c: LoadField: r3 = r0->field_37
    //     0x4eda3c: ldur            x3, [x0, #0x37]
    // 0x4eda40: cmp             x3, NULL
    // 0x4eda44: b.ne            #0x4eda50
    // 0x4eda48: r5 = false
    //     0x4eda48: add             x5, NULL, #0x30  ; false
    // 0x4eda4c: b               #0x4eda54
    // 0x4eda50: mov             x5, x3
    // 0x4eda54: ldur            x0, [fp, #-0x20]
    // 0x4eda58: ldur            x3, [fp, #-0x18]
    // 0x4eda5c: ldur            x4, [fp, #-0x10]
    // 0x4eda60: stur            x5, [fp, #-8]
    // 0x4eda64: r0 = PaymentInfoResult()
    //     0x4eda64: bl              #0x4edaac  ; AllocatePaymentInfoResultStub -> PaymentInfoResult (size=0x38)
    // 0x4eda68: ldur            x1, [fp, #-0x20]
    // 0x4eda6c: StoreField: r0->field_7 = r1
    //     0x4eda6c: stur            x1, [x0, #7]
    // 0x4eda70: ldur            x1, [fp, #-0x18]
    // 0x4eda74: StoreField: r0->field_f = r1
    //     0x4eda74: stur            x1, [x0, #0xf]
    // 0x4eda78: ldur            x1, [fp, #-0x10]
    // 0x4eda7c: ArrayStore: r0[0] = r1  ; List_8
    //     0x4eda7c: stur            x1, [x0, #0x17]
    // 0x4eda80: ldur            x1, [fp, #-0x38]
    // 0x4eda84: StoreField: r0->field_1f = r1
    //     0x4eda84: stur            x1, [x0, #0x1f]
    // 0x4eda88: ldur            x1, [fp, #-0x30]
    // 0x4eda8c: StoreField: r0->field_27 = r1
    //     0x4eda8c: stur            x1, [x0, #0x27]
    // 0x4eda90: ldur            x1, [fp, #-8]
    // 0x4eda94: StoreField: r0->field_2f = r1
    //     0x4eda94: stur            x1, [x0, #0x2f]
    // 0x4eda98: LeaveFrame
    //     0x4eda98: mov             SP, fp
    //     0x4eda9c: ldp             fp, lr, [SP], #0x10
    // 0x4edaa0: ret
    //     0x4edaa0: ret             
    // 0x4edaa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4edaa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4edaa8: b               #0x4ed988
  }
}

// class id: 17899, size: 0x30, field offset: 0x10
class MiniProgramPayMerchantResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(MiniProgramPayMerchantResponse) {
    // ** addr: 0x4ed0e4, size: 0x48
    // 0x4ed0e4: EnterFrame
    //     0x4ed0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4ed0e8: mov             fp, SP
    // 0x4ed0ec: CheckStackOverflow
    //     0x4ed0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ed0f0: cmp             SP, x16
    //     0x4ed0f4: b.ls            #0x4ed10c
    // 0x4ed0f8: ldr             x1, [fp, #0x10]
    // 0x4ed0fc: r0 = <anonymous closure>()
    //     0x4ed0fc: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x4ed100: LeaveFrame
    //     0x4ed100: mov             SP, fp
    //     0x4ed104: ldp             fp, lr, [SP], #0x10
    // 0x4ed108: ret
    //     0x4ed108: ret             
    // 0x4ed10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ed10c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ed110: b               #0x4ed0f8
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x4ed40c, size: 0x5c
    // 0x4ed40c: EnterFrame
    //     0x4ed40c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ed410: mov             fp, SP
    // 0x4ed414: AllocStack(0x20)
    //     0x4ed414: sub             SP, SP, #0x20
    // 0x4ed418: LoadField: r0 = r1->field_f
    //     0x4ed418: ldur            x0, [x1, #0xf]
    // 0x4ed41c: stur            x0, [fp, #-0x20]
    // 0x4ed420: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4ed420: ldur            x2, [x1, #0x17]
    // 0x4ed424: stur            x2, [fp, #-0x18]
    // 0x4ed428: LoadField: r3 = r1->field_1f
    //     0x4ed428: ldur            x3, [x1, #0x1f]
    // 0x4ed42c: stur            x3, [fp, #-0x10]
    // 0x4ed430: LoadField: r4 = r1->field_27
    //     0x4ed430: ldur            x4, [x1, #0x27]
    // 0x4ed434: stur            x4, [fp, #-8]
    // 0x4ed438: r0 = MiniProgramPayMerchantResult()
    //     0x4ed438: bl              #0x4ed468  ; AllocateMiniProgramPayMerchantResultStub -> MiniProgramPayMerchantResult (size=0x28)
    // 0x4ed43c: ldur            x1, [fp, #-0x20]
    // 0x4ed440: StoreField: r0->field_7 = r1
    //     0x4ed440: stur            x1, [x0, #7]
    // 0x4ed444: ldur            x1, [fp, #-0x18]
    // 0x4ed448: StoreField: r0->field_f = r1
    //     0x4ed448: stur            x1, [x0, #0xf]
    // 0x4ed44c: ldur            x1, [fp, #-0x10]
    // 0x4ed450: ArrayStore: r0[0] = r1  ; List_8
    //     0x4ed450: stur            x1, [x0, #0x17]
    // 0x4ed454: ldur            x1, [fp, #-8]
    // 0x4ed458: StoreField: r0->field_1f = r1
    //     0x4ed458: stur            x1, [x0, #0x1f]
    // 0x4ed45c: LeaveFrame
    //     0x4ed45c: mov             SP, fp
    //     0x4ed460: ldp             fp, lr, [SP], #0x10
    // 0x4ed464: ret
    //     0x4ed464: ret             
  }
}

// class id: 17900, size: 0x20, field offset: 0x10
class MiniProgramDeepLinkInfoResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(MiniProgramDeepLinkInfoResponse) {
    // ** addr: 0x4ebff8, size: 0x48
    // 0x4ebff8: EnterFrame
    //     0x4ebff8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ebffc: mov             fp, SP
    // 0x4ec000: CheckStackOverflow
    //     0x4ec000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ec004: cmp             SP, x16
    //     0x4ec008: b.ls            #0x4ec020
    // 0x4ec00c: ldr             x1, [fp, #0x10]
    // 0x4ec010: r0 = <anonymous closure>()
    //     0x4ec010: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x4ec014: LeaveFrame
    //     0x4ec014: mov             SP, fp
    //     0x4ec018: ldp             fp, lr, [SP], #0x10
    // 0x4ec01c: ret
    //     0x4ec01c: ret             
    // 0x4ec020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ec020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ec024: b               #0x4ec00c
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x4ec114, size: 0x9c
    // 0x4ec114: EnterFrame
    //     0x4ec114: stp             fp, lr, [SP, #-0x10]!
    //     0x4ec118: mov             fp, SP
    // 0x4ec11c: AllocStack(0x30)
    //     0x4ec11c: sub             SP, SP, #0x30
    // 0x4ec120: SetupParameters(MiniProgramDeepLinkInfoResponse this /* r1 => r0, fp-0x10 */)
    //     0x4ec120: mov             x0, x1
    //     0x4ec124: stur            x1, [fp, #-0x10]
    // 0x4ec128: CheckStackOverflow
    //     0x4ec128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ec12c: cmp             SP, x16
    //     0x4ec130: b.ls            #0x4ec1a8
    // 0x4ec134: LoadField: r3 = r0->field_f
    //     0x4ec134: ldur            x3, [x0, #0xf]
    // 0x4ec138: stur            x3, [fp, #-8]
    // 0x4ec13c: r1 = Function '<anonymous closure>':.
    //     0x4ec13c: add             x1, PP, #0x33, lsl #12  ; [pp+0x33bc0] AnonymousClosure: (0x105d3c), in [package:bkash_next/data/models/models.dart] ErrorResponse::toEntity (0x105d6c)
    //     0x4ec140: ldr             x1, [x1, #0xbc0]
    // 0x4ec144: r2 = Null
    //     0x4ec144: mov             x2, NULL
    // 0x4ec148: r0 = AllocateClosure()
    //     0x4ec148: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ec14c: r16 = <LocalizationMessage>
    //     0x4ec14c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x4ec150: ldr             x16, [x16, #0x6b0]
    // 0x4ec154: ldur            lr, [fp, #-8]
    // 0x4ec158: stp             lr, x16, [SP, #8]
    // 0x4ec15c: str             x0, [SP]
    // 0x4ec160: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4ec160: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4ec164: r0 = map()
    //     0x4ec164: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x4ec168: LoadField: r1 = r0->field_7
    //     0x4ec168: ldur            x1, [x0, #7]
    // 0x4ec16c: mov             x2, x0
    // 0x4ec170: r0 = _GrowableList.of()
    //     0x4ec170: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x4ec174: mov             x1, x0
    // 0x4ec178: ldur            x0, [fp, #-0x10]
    // 0x4ec17c: stur            x1, [fp, #-0x18]
    // 0x4ec180: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4ec180: ldur            x2, [x0, #0x17]
    // 0x4ec184: stur            x2, [fp, #-8]
    // 0x4ec188: r0 = MiniProgramDeepLinkInfo()
    //     0x4ec188: bl              #0x4ec1b0  ; AllocateMiniProgramDeepLinkInfoStub -> MiniProgramDeepLinkInfo (size=0x18)
    // 0x4ec18c: ldur            x1, [fp, #-0x18]
    // 0x4ec190: StoreField: r0->field_7 = r1
    //     0x4ec190: stur            x1, [x0, #7]
    // 0x4ec194: ldur            x1, [fp, #-8]
    // 0x4ec198: StoreField: r0->field_f = r1
    //     0x4ec198: stur            x1, [x0, #0xf]
    // 0x4ec19c: LeaveFrame
    //     0x4ec19c: mov             SP, fp
    //     0x4ec1a0: ldp             fp, lr, [SP], #0x10
    // 0x4ec1a4: ret
    //     0x4ec1a4: ret             
    // 0x4ec1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ec1a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ec1ac: b               #0x4ec134
  }
}

// class id: 17901, size: 0x28, field offset: 0x10
class AuthCodeResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(AuthCodeResponse) {
    // ** addr: 0x4ede30, size: 0x48
    // 0x4ede30: EnterFrame
    //     0x4ede30: stp             fp, lr, [SP, #-0x10]!
    //     0x4ede34: mov             fp, SP
    // 0x4ede38: CheckStackOverflow
    //     0x4ede38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ede3c: cmp             SP, x16
    //     0x4ede40: b.ls            #0x4ede58
    // 0x4ede44: ldr             x1, [fp, #0x10]
    // 0x4ede48: r0 = <anonymous closure>()
    //     0x4ede48: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x4ede4c: LeaveFrame
    //     0x4ede4c: mov             SP, fp
    //     0x4ede50: ldp             fp, lr, [SP], #0x10
    // 0x4ede54: ret
    //     0x4ede54: ret             
    // 0x4ede58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ede58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ede5c: b               #0x4ede44
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x4edfcc, size: 0x4c
    // 0x4edfcc: EnterFrame
    //     0x4edfcc: stp             fp, lr, [SP, #-0x10]!
    //     0x4edfd0: mov             fp, SP
    // 0x4edfd4: AllocStack(0x18)
    //     0x4edfd4: sub             SP, SP, #0x18
    // 0x4edfd8: LoadField: r0 = r1->field_f
    //     0x4edfd8: ldur            x0, [x1, #0xf]
    // 0x4edfdc: stur            x0, [fp, #-0x18]
    // 0x4edfe0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4edfe0: ldur            x2, [x1, #0x17]
    // 0x4edfe4: stur            x2, [fp, #-0x10]
    // 0x4edfe8: LoadField: r3 = r1->field_1f
    //     0x4edfe8: ldur            x3, [x1, #0x1f]
    // 0x4edfec: stur            x3, [fp, #-8]
    // 0x4edff0: r0 = AuthCodeResult()
    //     0x4edff0: bl              #0x4ee018  ; AllocateAuthCodeResultStub -> AuthCodeResult (size=0x20)
    // 0x4edff4: ldur            x1, [fp, #-0x18]
    // 0x4edff8: StoreField: r0->field_7 = r1
    //     0x4edff8: stur            x1, [x0, #7]
    // 0x4edffc: ldur            x1, [fp, #-0x10]
    // 0x4ee000: StoreField: r0->field_f = r1
    //     0x4ee000: stur            x1, [x0, #0xf]
    // 0x4ee004: ldur            x1, [fp, #-8]
    // 0x4ee008: ArrayStore: r0[0] = r1  ; List_8
    //     0x4ee008: stur            x1, [x0, #0x17]
    // 0x4ee00c: LeaveFrame
    //     0x4ee00c: mov             SP, fp
    //     0x4ee010: ldp             fp, lr, [SP], #0x10
    // 0x4ee014: ret
    //     0x4ee014: ret             
  }
}

// class id: 18083, size: 0x38, field offset: 0x30
class PaymentInfoRequest extends BaseRequest {

  Map<String, dynamic> toJson(PaymentInfoRequest) {
    // ** addr: 0x3c9478, size: 0x2c
    // 0x3c9478: EnterFrame
    //     0x3c9478: stp             fp, lr, [SP, #-0x10]!
    //     0x3c947c: mov             fp, SP
    // 0x3c9480: CheckStackOverflow
    //     0x3c9480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c9484: cmp             SP, x16
    //     0x3c9488: b.ls            #0x3c949c
    // 0x3c948c: r0 = _$PaymentInfoRequestToJson()
    //     0x3c948c: bl              #0x3c9510  ; [package:bkash_next/data/models/mini_program/mini_program.dart] ::_$PaymentInfoRequestToJson
    // 0x3c9490: LeaveFrame
    //     0x3c9490: mov             SP, fp
    //     0x3c9494: ldp             fp, lr, [SP], #0x10
    // 0x3c9498: ret
    //     0x3c9498: ret             
    // 0x3c949c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c949c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c94a0: b               #0x3c948c
  }
  Map<String, dynamic> toJson(PaymentInfoRequest) {
    // ** addr: 0x3c94bc, size: 0x48
    // 0x3c94bc: EnterFrame
    //     0x3c94bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3c94c0: mov             fp, SP
    // 0x3c94c4: CheckStackOverflow
    //     0x3c94c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c94c8: cmp             SP, x16
    //     0x3c94cc: b.ls            #0x3c94e4
    // 0x3c94d0: ldr             x1, [fp, #0x10]
    // 0x3c94d4: r0 = _$PaymentInfoRequestToJson()
    //     0x3c94d4: bl              #0x3c9510  ; [package:bkash_next/data/models/mini_program/mini_program.dart] ::_$PaymentInfoRequestToJson
    // 0x3c94d8: LeaveFrame
    //     0x3c94d8: mov             SP, fp
    //     0x3c94dc: ldp             fp, lr, [SP], #0x10
    // 0x3c94e0: ret
    //     0x3c94e0: ret             
    // 0x3c94e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c94e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c94e8: b               #0x3c94d0
  }
}

// class id: 18084, size: 0x78, field offset: 0x30
class MiniProgramPayMerchantRequest extends BaseRequest {

  Map<String, dynamic> toJson(MiniProgramPayMerchantRequest) {
    // ** addr: 0x3c928c, size: 0x2c
    // 0x3c928c: EnterFrame
    //     0x3c928c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c9290: mov             fp, SP
    // 0x3c9294: CheckStackOverflow
    //     0x3c9294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c9298: cmp             SP, x16
    //     0x3c929c: b.ls            #0x3c92b0
    // 0x3c92a0: r0 = _$MiniProgramPayMerchantRequestToJson()
    //     0x3c92a0: bl              #0x3c9324  ; [package:bkash_next/data/models/mini_program/mini_program.dart] ::_$MiniProgramPayMerchantRequestToJson
    // 0x3c92a4: LeaveFrame
    //     0x3c92a4: mov             SP, fp
    //     0x3c92a8: ldp             fp, lr, [SP], #0x10
    // 0x3c92ac: ret
    //     0x3c92ac: ret             
    // 0x3c92b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c92b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c92b4: b               #0x3c92a0
  }
  Map<String, dynamic> toJson(MiniProgramPayMerchantRequest) {
    // ** addr: 0x3c92d0, size: 0x48
    // 0x3c92d0: EnterFrame
    //     0x3c92d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3c92d4: mov             fp, SP
    // 0x3c92d8: CheckStackOverflow
    //     0x3c92d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c92dc: cmp             SP, x16
    //     0x3c92e0: b.ls            #0x3c92f8
    // 0x3c92e4: ldr             x1, [fp, #0x10]
    // 0x3c92e8: r0 = _$MiniProgramPayMerchantRequestToJson()
    //     0x3c92e8: bl              #0x3c9324  ; [package:bkash_next/data/models/mini_program/mini_program.dart] ::_$MiniProgramPayMerchantRequestToJson
    // 0x3c92ec: LeaveFrame
    //     0x3c92ec: mov             SP, fp
    //     0x3c92f0: ldp             fp, lr, [SP], #0x10
    // 0x3c92f4: ret
    //     0x3c92f4: ret             
    // 0x3c92f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c92f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c92fc: b               #0x3c92e4
  }
  _ MiniProgramPayMerchantRequest(/* No info */) {
    // ** addr: 0x4ed1e8, size: 0x15c
    // 0x4ed1e8: EnterFrame
    //     0x4ed1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ed1ec: mov             fp, SP
    // 0x4ed1f0: r4 = "BDT"
    //     0x4ed1f0: add             x4, PP, #0x21, lsl #12  ; [pp+0x21160] "BDT"
    //     0x4ed1f4: ldr             x4, [x4, #0x160]
    // 0x4ed1f8: mov             x0, x2
    // 0x4ed1fc: mov             x2, x6
    // 0x4ed200: mov             x6, x1
    // 0x4ed204: mov             x16, x5
    // 0x4ed208: mov             x5, x3
    // 0x4ed20c: mov             x3, x16
    // 0x4ed210: mov             x1, x7
    // 0x4ed214: CheckStackOverflow
    //     0x4ed214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ed218: cmp             SP, x16
    //     0x4ed21c: b.ls            #0x4ed33c
    // 0x4ed220: stur            x0, [x6, #0x2f]
    // 0x4ed224: ldurb           w16, [x6, #-1]
    // 0x4ed228: ldurb           w17, [x0, #-1]
    // 0x4ed22c: and             x16, x17, x16, lsr #2
    // 0x4ed230: tst             x16, HEAP, lsr #32
    // 0x4ed234: b.eq            #0x4ed23c
    // 0x4ed238: r0 = WriteBarrierWrappers()
    //     0x4ed238: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4ed23c: ldr             x0, [fp, #0x18]
    // 0x4ed240: stur            x0, [x6, #0x37]
    // 0x4ed244: ldurb           w16, [x6, #-1]
    // 0x4ed248: ldurb           w17, [x0, #-1]
    // 0x4ed24c: and             x16, x17, x16, lsr #2
    // 0x4ed250: tst             x16, HEAP, lsr #32
    // 0x4ed254: b.eq            #0x4ed25c
    // 0x4ed258: r0 = WriteBarrierWrappers()
    //     0x4ed258: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4ed25c: ldr             x0, [fp, #0x10]
    // 0x4ed260: stur            x0, [x6, #0x47]
    // 0x4ed264: ldurb           w16, [x6, #-1]
    // 0x4ed268: ldurb           w17, [x0, #-1]
    // 0x4ed26c: and             x16, x17, x16, lsr #2
    // 0x4ed270: tst             x16, HEAP, lsr #32
    // 0x4ed274: b.eq            #0x4ed27c
    // 0x4ed278: r0 = WriteBarrierWrappers()
    //     0x4ed278: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4ed27c: mov             x0, x3
    // 0x4ed280: stur            x0, [x6, #0x4f]
    // 0x4ed284: ldurb           w16, [x6, #-1]
    // 0x4ed288: ldurb           w17, [x0, #-1]
    // 0x4ed28c: and             x16, x17, x16, lsr #2
    // 0x4ed290: tst             x16, HEAP, lsr #32
    // 0x4ed294: b.eq            #0x4ed29c
    // 0x4ed298: r0 = WriteBarrierWrappers()
    //     0x4ed298: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4ed29c: ldr             x0, [fp, #0x20]
    // 0x4ed2a0: stur            x0, [x6, #0x57]
    // 0x4ed2a4: ldurb           w16, [x6, #-1]
    // 0x4ed2a8: ldurb           w17, [x0, #-1]
    // 0x4ed2ac: and             x16, x17, x16, lsr #2
    // 0x4ed2b0: tst             x16, HEAP, lsr #32
    // 0x4ed2b4: b.eq            #0x4ed2bc
    // 0x4ed2b8: r0 = WriteBarrierWrappers()
    //     0x4ed2b8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4ed2bc: mov             x0, x2
    // 0x4ed2c0: stur            x0, [x6, #0x3f]
    // 0x4ed2c4: ldurb           w16, [x6, #-1]
    // 0x4ed2c8: ldurb           w17, [x0, #-1]
    // 0x4ed2cc: and             x16, x17, x16, lsr #2
    // 0x4ed2d0: tst             x16, HEAP, lsr #32
    // 0x4ed2d4: b.eq            #0x4ed2dc
    // 0x4ed2d8: r0 = WriteBarrierWrappers()
    //     0x4ed2d8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4ed2dc: mov             x0, x5
    // 0x4ed2e0: stur            x0, [x6, #0x5f]
    // 0x4ed2e4: ldurb           w16, [x6, #-1]
    // 0x4ed2e8: ldurb           w17, [x0, #-1]
    // 0x4ed2ec: and             x16, x17, x16, lsr #2
    // 0x4ed2f0: tst             x16, HEAP, lsr #32
    // 0x4ed2f4: b.eq            #0x4ed2fc
    // 0x4ed2f8: r0 = WriteBarrierWrappers()
    //     0x4ed2f8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4ed2fc: StoreField: r6->field_67 = r4
    //     0x4ed2fc: stur            x4, [x6, #0x67]
    // 0x4ed300: mov             x0, x1
    // 0x4ed304: stur            x0, [x6, #0x6f]
    // 0x4ed308: ldurb           w16, [x6, #-1]
    // 0x4ed30c: ldurb           w17, [x0, #-1]
    // 0x4ed310: and             x16, x17, x16, lsr #2
    // 0x4ed314: tst             x16, HEAP, lsr #32
    // 0x4ed318: b.eq            #0x4ed320
    // 0x4ed31c: r0 = WriteBarrierWrappers()
    //     0x4ed31c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4ed320: mov             x1, x6
    // 0x4ed324: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4ed324: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4ed328: r0 = BaseRequest()
    //     0x4ed328: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x4ed32c: r0 = Null
    //     0x4ed32c: mov             x0, NULL
    // 0x4ed330: LeaveFrame
    //     0x4ed330: mov             SP, fp
    //     0x4ed334: ldp             fp, lr, [SP], #0x10
    // 0x4ed338: ret
    //     0x4ed338: ret             
    // 0x4ed33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ed33c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ed340: b               #0x4ed220
  }
}

// class id: 18085, size: 0x58, field offset: 0x30
class MiniProgramPayMerchantPreValidationRequest extends BaseRequest {

  Map<String, dynamic> toJson(MiniProgramPayMerchantPreValidationRequest) {
    // ** addr: 0x3c90f0, size: 0x2c
    // 0x3c90f0: EnterFrame
    //     0x3c90f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3c90f4: mov             fp, SP
    // 0x3c90f8: CheckStackOverflow
    //     0x3c90f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c90fc: cmp             SP, x16
    //     0x3c9100: b.ls            #0x3c9114
    // 0x3c9104: r0 = _$MiniProgramPayMerchantPreValidationRequestToJson()
    //     0x3c9104: bl              #0x3c9188  ; [package:bkash_next/data/models/mini_program/mini_program.dart] ::_$MiniProgramPayMerchantPreValidationRequestToJson
    // 0x3c9108: LeaveFrame
    //     0x3c9108: mov             SP, fp
    //     0x3c910c: ldp             fp, lr, [SP], #0x10
    // 0x3c9110: ret
    //     0x3c9110: ret             
    // 0x3c9114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c9114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c9118: b               #0x3c9104
  }
  Map<String, dynamic> toJson(MiniProgramPayMerchantPreValidationRequest) {
    // ** addr: 0x3c9134, size: 0x48
    // 0x3c9134: EnterFrame
    //     0x3c9134: stp             fp, lr, [SP, #-0x10]!
    //     0x3c9138: mov             fp, SP
    // 0x3c913c: CheckStackOverflow
    //     0x3c913c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c9140: cmp             SP, x16
    //     0x3c9144: b.ls            #0x3c915c
    // 0x3c9148: ldr             x1, [fp, #0x10]
    // 0x3c914c: r0 = _$MiniProgramPayMerchantPreValidationRequestToJson()
    //     0x3c914c: bl              #0x3c9188  ; [package:bkash_next/data/models/mini_program/mini_program.dart] ::_$MiniProgramPayMerchantPreValidationRequestToJson
    // 0x3c9150: LeaveFrame
    //     0x3c9150: mov             SP, fp
    //     0x3c9154: ldp             fp, lr, [SP], #0x10
    // 0x3c9158: ret
    //     0x3c9158: ret             
    // 0x3c915c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c915c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c9160: b               #0x3c9148
  }
}

// class id: 18086, size: 0x38, field offset: 0x30
class MiniProgramDeepLinkInfoRequest extends BaseRequest {

  Map<String, dynamic> toJson(MiniProgramDeepLinkInfoRequest) {
    // ** addr: 0x3c8fa4, size: 0x2c
    // 0x3c8fa4: EnterFrame
    //     0x3c8fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x3c8fa8: mov             fp, SP
    // 0x3c8fac: CheckStackOverflow
    //     0x3c8fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c8fb0: cmp             SP, x16
    //     0x3c8fb4: b.ls            #0x3c8fc8
    // 0x3c8fb8: r0 = _$MiniProgramDeepLinkInfoRequestToJson()
    //     0x3c8fb8: bl              #0x3c903c  ; [package:bkash_next/data/models/mini_program/mini_program.dart] ::_$MiniProgramDeepLinkInfoRequestToJson
    // 0x3c8fbc: LeaveFrame
    //     0x3c8fbc: mov             SP, fp
    //     0x3c8fc0: ldp             fp, lr, [SP], #0x10
    // 0x3c8fc4: ret
    //     0x3c8fc4: ret             
    // 0x3c8fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c8fc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c8fcc: b               #0x3c8fb8
  }
  Map<String, dynamic> toJson(MiniProgramDeepLinkInfoRequest) {
    // ** addr: 0x3c8fe8, size: 0x48
    // 0x3c8fe8: EnterFrame
    //     0x3c8fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x3c8fec: mov             fp, SP
    // 0x3c8ff0: CheckStackOverflow
    //     0x3c8ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c8ff4: cmp             SP, x16
    //     0x3c8ff8: b.ls            #0x3c9010
    // 0x3c8ffc: ldr             x1, [fp, #0x10]
    // 0x3c9000: r0 = _$MiniProgramDeepLinkInfoRequestToJson()
    //     0x3c9000: bl              #0x3c903c  ; [package:bkash_next/data/models/mini_program/mini_program.dart] ::_$MiniProgramDeepLinkInfoRequestToJson
    // 0x3c9004: LeaveFrame
    //     0x3c9004: mov             SP, fp
    //     0x3c9008: ldp             fp, lr, [SP], #0x10
    // 0x3c900c: ret
    //     0x3c900c: ret             
    // 0x3c9010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c9010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c9014: b               #0x3c8ffc
  }
}

// class id: 18087, size: 0x48, field offset: 0x30
class AuthCodeRequest extends BaseRequest {

  Map<String, dynamic> toJson(AuthCodeRequest) {
    // ** addr: 0x3c8e30, size: 0x2c
    // 0x3c8e30: EnterFrame
    //     0x3c8e30: stp             fp, lr, [SP, #-0x10]!
    //     0x3c8e34: mov             fp, SP
    // 0x3c8e38: CheckStackOverflow
    //     0x3c8e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c8e3c: cmp             SP, x16
    //     0x3c8e40: b.ls            #0x3c8e54
    // 0x3c8e44: r0 = _$AuthCodeRequestToJson()
    //     0x3c8e44: bl              #0x3c8ec8  ; [package:bkash_next/data/models/mini_program/mini_program.dart] ::_$AuthCodeRequestToJson
    // 0x3c8e48: LeaveFrame
    //     0x3c8e48: mov             SP, fp
    //     0x3c8e4c: ldp             fp, lr, [SP], #0x10
    // 0x3c8e50: ret
    //     0x3c8e50: ret             
    // 0x3c8e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c8e54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c8e58: b               #0x3c8e44
  }
  Map<String, dynamic> toJson(AuthCodeRequest) {
    // ** addr: 0x3c8e74, size: 0x48
    // 0x3c8e74: EnterFrame
    //     0x3c8e74: stp             fp, lr, [SP, #-0x10]!
    //     0x3c8e78: mov             fp, SP
    // 0x3c8e7c: CheckStackOverflow
    //     0x3c8e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c8e80: cmp             SP, x16
    //     0x3c8e84: b.ls            #0x3c8e9c
    // 0x3c8e88: ldr             x1, [fp, #0x10]
    // 0x3c8e8c: r0 = _$AuthCodeRequestToJson()
    //     0x3c8e8c: bl              #0x3c8ec8  ; [package:bkash_next/data/models/mini_program/mini_program.dart] ::_$AuthCodeRequestToJson
    // 0x3c8e90: LeaveFrame
    //     0x3c8e90: mov             SP, fp
    //     0x3c8e94: ldp             fp, lr, [SP], #0x10
    // 0x3c8e98: ret
    //     0x3c8e98: ret             
    // 0x3c8e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c8e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c8ea0: b               #0x3c8e88
  }
}
