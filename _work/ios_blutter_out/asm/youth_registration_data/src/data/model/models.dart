// lib: models, url: package:youth_registration_data/src/data/model/models.dart

// class id: 1056713, size: 0x8
class :: {

  static _ _$SendOtpRequestToJson(/* No info */) {
    // ** addr: 0x3f6750, size: 0xc8
    // 0x3f6750: EnterFrame
    //     0x3f6750: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6754: mov             fp, SP
    // 0x3f6758: AllocStack(0x18)
    //     0x3f6758: sub             SP, SP, #0x18
    // 0x3f675c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3f675c: mov             x0, x1
    //     0x3f6760: stur            x1, [fp, #-8]
    // 0x3f6764: CheckStackOverflow
    //     0x3f6764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6768: cmp             SP, x16
    //     0x3f676c: b.ls            #0x3f6810
    // 0x3f6770: r1 = Null
    //     0x3f6770: mov             x1, NULL
    // 0x3f6774: r2 = 24
    //     0x3f6774: movz            x2, #0x18
    // 0x3f6778: r0 = AllocateArray()
    //     0x3f6778: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3f677c: r16 = "userIdentityNumber"
    //     0x3f677c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3f6780: ldr             x16, [x16, #0xf40]
    // 0x3f6784: ArrayStore: r0[0] = r16  ; List_8
    //     0x3f6784: stur            x16, [x0, #0x17]
    // 0x3f6788: ldur            x1, [fp, #-8]
    // 0x3f678c: LoadField: r2 = r1->field_f
    //     0x3f678c: ldur            x2, [x1, #0xf]
    // 0x3f6790: StoreField: r0->field_1f = r2
    //     0x3f6790: stur            x2, [x0, #0x1f]
    // 0x3f6794: r16 = "simSerial"
    //     0x3f6794: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3f6798: ldr             x16, [x16, #0x200]
    // 0x3f679c: StoreField: r0->field_27 = r16
    //     0x3f679c: stur            x16, [x0, #0x27]
    // 0x3f67a0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3f67a0: ldur            x2, [x1, #0x17]
    // 0x3f67a4: StoreField: r0->field_2f = r2
    //     0x3f67a4: stur            x2, [x0, #0x2f]
    // 0x3f67a8: r16 = "userFingerPrintId"
    //     0x3f67a8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3f67ac: ldr             x16, [x16, #0xbc0]
    // 0x3f67b0: StoreField: r0->field_37 = r16
    //     0x3f67b0: stur            x16, [x0, #0x37]
    // 0x3f67b4: LoadField: r2 = r1->field_1f
    //     0x3f67b4: ldur            x2, [x1, #0x1f]
    // 0x3f67b8: StoreField: r0->field_3f = r2
    //     0x3f67b8: stur            x2, [x0, #0x3f]
    // 0x3f67bc: r16 = "countryCode"
    //     0x3f67bc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x3f67c0: ldr             x16, [x16, #0xf38]
    // 0x3f67c4: StoreField: r0->field_47 = r16
    //     0x3f67c4: stur            x16, [x0, #0x47]
    // 0x3f67c8: LoadField: r2 = r1->field_27
    //     0x3f67c8: ldur            x2, [x1, #0x27]
    // 0x3f67cc: StoreField: r0->field_4f = r2
    //     0x3f67cc: stur            x2, [x0, #0x4f]
    // 0x3f67d0: r16 = "phoneNumber"
    //     0x3f67d0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf660] "phoneNumber"
    //     0x3f67d4: ldr             x16, [x16, #0x660]
    // 0x3f67d8: StoreField: r0->field_57 = r16
    //     0x3f67d8: stur            x16, [x0, #0x57]
    // 0x3f67dc: LoadField: r2 = r1->field_2f
    //     0x3f67dc: ldur            x2, [x1, #0x2f]
    // 0x3f67e0: StoreField: r0->field_5f = r2
    //     0x3f67e0: stur            x2, [x0, #0x5f]
    // 0x3f67e4: r16 = "operator"
    //     0x3f67e4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc8] "operator"
    //     0x3f67e8: ldr             x16, [x16, #0xbc8]
    // 0x3f67ec: StoreField: r0->field_67 = r16
    //     0x3f67ec: stur            x16, [x0, #0x67]
    // 0x3f67f0: LoadField: r2 = r1->field_37
    //     0x3f67f0: ldur            x2, [x1, #0x37]
    // 0x3f67f4: StoreField: r0->field_6f = r2
    //     0x3f67f4: stur            x2, [x0, #0x6f]
    // 0x3f67f8: r16 = <String, dynamic>
    //     0x3f67f8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3f67fc: stp             x0, x16, [SP]
    // 0x3f6800: r0 = Map._fromLiteral()
    //     0x3f6800: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3f6804: LeaveFrame
    //     0x3f6804: mov             SP, fp
    //     0x3f6808: ldp             fp, lr, [SP], #0x10
    // 0x3f680c: ret
    //     0x3f680c: ret             
    // 0x3f6810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f6810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f6814: b               #0x3f6770
  }
  static _ _$VerifyOtpRequestToJson(/* No info */) {
    // ** addr: 0x3f68b0, size: 0xf0
    // 0x3f68b0: EnterFrame
    //     0x3f68b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3f68b4: mov             fp, SP
    // 0x3f68b8: AllocStack(0x18)
    //     0x3f68b8: sub             SP, SP, #0x18
    // 0x3f68bc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3f68bc: mov             x0, x1
    //     0x3f68c0: stur            x1, [fp, #-8]
    // 0x3f68c4: CheckStackOverflow
    //     0x3f68c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f68c8: cmp             SP, x16
    //     0x3f68cc: b.ls            #0x3f6998
    // 0x3f68d0: r1 = Null
    //     0x3f68d0: mov             x1, NULL
    // 0x3f68d4: r2 = 32
    //     0x3f68d4: movz            x2, #0x20
    // 0x3f68d8: r0 = AllocateArray()
    //     0x3f68d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3f68dc: r16 = "userIdentityNumber"
    //     0x3f68dc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3f68e0: ldr             x16, [x16, #0xf40]
    // 0x3f68e4: ArrayStore: r0[0] = r16  ; List_8
    //     0x3f68e4: stur            x16, [x0, #0x17]
    // 0x3f68e8: ldur            x1, [fp, #-8]
    // 0x3f68ec: LoadField: r2 = r1->field_f
    //     0x3f68ec: ldur            x2, [x1, #0xf]
    // 0x3f68f0: StoreField: r0->field_1f = r2
    //     0x3f68f0: stur            x2, [x0, #0x1f]
    // 0x3f68f4: r16 = "simSerial"
    //     0x3f68f4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3f68f8: ldr             x16, [x16, #0x200]
    // 0x3f68fc: StoreField: r0->field_27 = r16
    //     0x3f68fc: stur            x16, [x0, #0x27]
    // 0x3f6900: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3f6900: ldur            x2, [x1, #0x17]
    // 0x3f6904: StoreField: r0->field_2f = r2
    //     0x3f6904: stur            x2, [x0, #0x2f]
    // 0x3f6908: r16 = "userFingerPrintId"
    //     0x3f6908: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3f690c: ldr             x16, [x16, #0xbc0]
    // 0x3f6910: StoreField: r0->field_37 = r16
    //     0x3f6910: stur            x16, [x0, #0x37]
    // 0x3f6914: LoadField: r2 = r1->field_1f
    //     0x3f6914: ldur            x2, [x1, #0x1f]
    // 0x3f6918: StoreField: r0->field_3f = r2
    //     0x3f6918: stur            x2, [x0, #0x3f]
    // 0x3f691c: r16 = "countryCode"
    //     0x3f691c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x3f6920: ldr             x16, [x16, #0xf38]
    // 0x3f6924: StoreField: r0->field_47 = r16
    //     0x3f6924: stur            x16, [x0, #0x47]
    // 0x3f6928: LoadField: r2 = r1->field_27
    //     0x3f6928: ldur            x2, [x1, #0x27]
    // 0x3f692c: StoreField: r0->field_4f = r2
    //     0x3f692c: stur            x2, [x0, #0x4f]
    // 0x3f6930: r16 = "phoneNumber"
    //     0x3f6930: add             x16, PP, #0xf, lsl #12  ; [pp+0xf660] "phoneNumber"
    //     0x3f6934: ldr             x16, [x16, #0x660]
    // 0x3f6938: StoreField: r0->field_57 = r16
    //     0x3f6938: stur            x16, [x0, #0x57]
    // 0x3f693c: LoadField: r2 = r1->field_2f
    //     0x3f693c: ldur            x2, [x1, #0x2f]
    // 0x3f6940: StoreField: r0->field_5f = r2
    //     0x3f6940: stur            x2, [x0, #0x5f]
    // 0x3f6944: r16 = "operator"
    //     0x3f6944: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc8] "operator"
    //     0x3f6948: ldr             x16, [x16, #0xbc8]
    // 0x3f694c: StoreField: r0->field_67 = r16
    //     0x3f694c: stur            x16, [x0, #0x67]
    // 0x3f6950: LoadField: r2 = r1->field_37
    //     0x3f6950: ldur            x2, [x1, #0x37]
    // 0x3f6954: StoreField: r0->field_6f = r2
    //     0x3f6954: stur            x2, [x0, #0x6f]
    // 0x3f6958: r16 = "otp"
    //     0x3f6958: add             x16, PP, #0x49, lsl #12  ; [pp+0x49340] "otp"
    //     0x3f695c: ldr             x16, [x16, #0x340]
    // 0x3f6960: StoreField: r0->field_77 = r16
    //     0x3f6960: stur            x16, [x0, #0x77]
    // 0x3f6964: LoadField: r2 = r1->field_3f
    //     0x3f6964: ldur            x2, [x1, #0x3f]
    // 0x3f6968: StoreField: r0->field_7f = r2
    //     0x3f6968: stur            x2, [x0, #0x7f]
    // 0x3f696c: r16 = "otpId"
    //     0x3f696c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6db90] "otpId"
    //     0x3f6970: ldr             x16, [x16, #0xb90]
    // 0x3f6974: StoreField: r0->field_87 = r16
    //     0x3f6974: stur            x16, [x0, #0x87]
    // 0x3f6978: LoadField: r2 = r1->field_47
    //     0x3f6978: ldur            x2, [x1, #0x47]
    // 0x3f697c: StoreField: r0->field_8f = r2
    //     0x3f697c: stur            x2, [x0, #0x8f]
    // 0x3f6980: r16 = <String, dynamic>
    //     0x3f6980: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3f6984: stp             x0, x16, [SP]
    // 0x3f6988: r0 = Map._fromLiteral()
    //     0x3f6988: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3f698c: LeaveFrame
    //     0x3f698c: mov             SP, fp
    //     0x3f6990: ldp             fp, lr, [SP], #0x10
    // 0x3f6994: ret
    //     0x3f6994: ret             
    // 0x3f6998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f6998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f699c: b               #0x3f68d0
  }
  static _ _$SubmitIdentityDocumentRequestToJson(/* No info */) {
    // ** addr: 0x3f6a38, size: 0xb4
    // 0x3f6a38: EnterFrame
    //     0x3f6a38: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6a3c: mov             fp, SP
    // 0x3f6a40: AllocStack(0x18)
    //     0x3f6a40: sub             SP, SP, #0x18
    // 0x3f6a44: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3f6a44: mov             x0, x1
    //     0x3f6a48: stur            x1, [fp, #-8]
    // 0x3f6a4c: CheckStackOverflow
    //     0x3f6a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6a50: cmp             SP, x16
    //     0x3f6a54: b.ls            #0x3f6ae4
    // 0x3f6a58: r1 = Null
    //     0x3f6a58: mov             x1, NULL
    // 0x3f6a5c: r2 = 20
    //     0x3f6a5c: movz            x2, #0x14
    // 0x3f6a60: r0 = AllocateArray()
    //     0x3f6a60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3f6a64: r16 = "userIdentityNumber"
    //     0x3f6a64: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3f6a68: ldr             x16, [x16, #0xf40]
    // 0x3f6a6c: ArrayStore: r0[0] = r16  ; List_8
    //     0x3f6a6c: stur            x16, [x0, #0x17]
    // 0x3f6a70: ldur            x1, [fp, #-8]
    // 0x3f6a74: LoadField: r2 = r1->field_f
    //     0x3f6a74: ldur            x2, [x1, #0xf]
    // 0x3f6a78: StoreField: r0->field_1f = r2
    //     0x3f6a78: stur            x2, [x0, #0x1f]
    // 0x3f6a7c: r16 = "simSerial"
    //     0x3f6a7c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3f6a80: ldr             x16, [x16, #0x200]
    // 0x3f6a84: StoreField: r0->field_27 = r16
    //     0x3f6a84: stur            x16, [x0, #0x27]
    // 0x3f6a88: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3f6a88: ldur            x2, [x1, #0x17]
    // 0x3f6a8c: StoreField: r0->field_2f = r2
    //     0x3f6a8c: stur            x2, [x0, #0x2f]
    // 0x3f6a90: r16 = "userFingerPrintId"
    //     0x3f6a90: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3f6a94: ldr             x16, [x16, #0xbc0]
    // 0x3f6a98: StoreField: r0->field_37 = r16
    //     0x3f6a98: stur            x16, [x0, #0x37]
    // 0x3f6a9c: LoadField: r2 = r1->field_1f
    //     0x3f6a9c: ldur            x2, [x1, #0x1f]
    // 0x3f6aa0: StoreField: r0->field_3f = r2
    //     0x3f6aa0: stur            x2, [x0, #0x3f]
    // 0x3f6aa4: r16 = "countryCode"
    //     0x3f6aa4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x3f6aa8: ldr             x16, [x16, #0xf38]
    // 0x3f6aac: StoreField: r0->field_47 = r16
    //     0x3f6aac: stur            x16, [x0, #0x47]
    // 0x3f6ab0: LoadField: r2 = r1->field_27
    //     0x3f6ab0: ldur            x2, [x1, #0x27]
    // 0x3f6ab4: StoreField: r0->field_4f = r2
    //     0x3f6ab4: stur            x2, [x0, #0x4f]
    // 0x3f6ab8: r16 = "identityDocumentImage"
    //     0x3f6ab8: add             x16, PP, #0x45, lsl #12  ; [pp+0x457e0] "identityDocumentImage"
    //     0x3f6abc: ldr             x16, [x16, #0x7e0]
    // 0x3f6ac0: StoreField: r0->field_57 = r16
    //     0x3f6ac0: stur            x16, [x0, #0x57]
    // 0x3f6ac4: LoadField: r2 = r1->field_2f
    //     0x3f6ac4: ldur            x2, [x1, #0x2f]
    // 0x3f6ac8: StoreField: r0->field_5f = r2
    //     0x3f6ac8: stur            x2, [x0, #0x5f]
    // 0x3f6acc: r16 = <String, dynamic>
    //     0x3f6acc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3f6ad0: stp             x0, x16, [SP]
    // 0x3f6ad4: r0 = Map._fromLiteral()
    //     0x3f6ad4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3f6ad8: LeaveFrame
    //     0x3f6ad8: mov             SP, fp
    //     0x3f6adc: ldp             fp, lr, [SP], #0x10
    // 0x3f6ae0: ret
    //     0x3f6ae0: ret             
    // 0x3f6ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f6ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f6ae8: b               #0x3f6a58
  }
  static _ _$SubmitIdentityInfoRequestToJson(/* No info */) {
    // ** addr: 0x3f6b84, size: 0xd8
    // 0x3f6b84: EnterFrame
    //     0x3f6b84: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6b88: mov             fp, SP
    // 0x3f6b8c: AllocStack(0x18)
    //     0x3f6b8c: sub             SP, SP, #0x18
    // 0x3f6b90: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3f6b90: mov             x0, x1
    //     0x3f6b94: stur            x1, [fp, #-8]
    // 0x3f6b98: CheckStackOverflow
    //     0x3f6b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6b9c: cmp             SP, x16
    //     0x3f6ba0: b.ls            #0x3f6c54
    // 0x3f6ba4: r1 = Null
    //     0x3f6ba4: mov             x1, NULL
    // 0x3f6ba8: r2 = 28
    //     0x3f6ba8: movz            x2, #0x1c
    // 0x3f6bac: r0 = AllocateArray()
    //     0x3f6bac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3f6bb0: r16 = "userIdentityNumber"
    //     0x3f6bb0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3f6bb4: ldr             x16, [x16, #0xf40]
    // 0x3f6bb8: ArrayStore: r0[0] = r16  ; List_8
    //     0x3f6bb8: stur            x16, [x0, #0x17]
    // 0x3f6bbc: ldur            x1, [fp, #-8]
    // 0x3f6bc0: LoadField: r2 = r1->field_f
    //     0x3f6bc0: ldur            x2, [x1, #0xf]
    // 0x3f6bc4: StoreField: r0->field_1f = r2
    //     0x3f6bc4: stur            x2, [x0, #0x1f]
    // 0x3f6bc8: r16 = "simSerial"
    //     0x3f6bc8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3f6bcc: ldr             x16, [x16, #0x200]
    // 0x3f6bd0: StoreField: r0->field_27 = r16
    //     0x3f6bd0: stur            x16, [x0, #0x27]
    // 0x3f6bd4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3f6bd4: ldur            x2, [x1, #0x17]
    // 0x3f6bd8: StoreField: r0->field_2f = r2
    //     0x3f6bd8: stur            x2, [x0, #0x2f]
    // 0x3f6bdc: r16 = "userFingerPrintId"
    //     0x3f6bdc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3f6be0: ldr             x16, [x16, #0xbc0]
    // 0x3f6be4: StoreField: r0->field_37 = r16
    //     0x3f6be4: stur            x16, [x0, #0x37]
    // 0x3f6be8: LoadField: r2 = r1->field_1f
    //     0x3f6be8: ldur            x2, [x1, #0x1f]
    // 0x3f6bec: StoreField: r0->field_3f = r2
    //     0x3f6bec: stur            x2, [x0, #0x3f]
    // 0x3f6bf0: r16 = "countryCode"
    //     0x3f6bf0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x3f6bf4: ldr             x16, [x16, #0xf38]
    // 0x3f6bf8: StoreField: r0->field_47 = r16
    //     0x3f6bf8: stur            x16, [x0, #0x47]
    // 0x3f6bfc: LoadField: r2 = r1->field_27
    //     0x3f6bfc: ldur            x2, [x1, #0x27]
    // 0x3f6c00: StoreField: r0->field_4f = r2
    //     0x3f6c00: stur            x2, [x0, #0x4f]
    // 0x3f6c04: r16 = "name"
    //     0x3f6c04: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x3f6c08: StoreField: r0->field_57 = r16
    //     0x3f6c08: stur            x16, [x0, #0x57]
    // 0x3f6c0c: LoadField: r2 = r1->field_2f
    //     0x3f6c0c: ldur            x2, [x1, #0x2f]
    // 0x3f6c10: StoreField: r0->field_5f = r2
    //     0x3f6c10: stur            x2, [x0, #0x5f]
    // 0x3f6c14: r16 = "dateOfBirth"
    //     0x3f6c14: add             x16, PP, #0x45, lsl #12  ; [pp+0x45808] "dateOfBirth"
    //     0x3f6c18: ldr             x16, [x16, #0x808]
    // 0x3f6c1c: StoreField: r0->field_67 = r16
    //     0x3f6c1c: stur            x16, [x0, #0x67]
    // 0x3f6c20: LoadField: r2 = r1->field_37
    //     0x3f6c20: ldur            x2, [x1, #0x37]
    // 0x3f6c24: StoreField: r0->field_6f = r2
    //     0x3f6c24: stur            x2, [x0, #0x6f]
    // 0x3f6c28: r16 = "birthRegistrationNumber"
    //     0x3f6c28: add             x16, PP, #0x45, lsl #12  ; [pp+0x45810] "birthRegistrationNumber"
    //     0x3f6c2c: ldr             x16, [x16, #0x810]
    // 0x3f6c30: StoreField: r0->field_77 = r16
    //     0x3f6c30: stur            x16, [x0, #0x77]
    // 0x3f6c34: LoadField: r2 = r1->field_3f
    //     0x3f6c34: ldur            x2, [x1, #0x3f]
    // 0x3f6c38: StoreField: r0->field_7f = r2
    //     0x3f6c38: stur            x2, [x0, #0x7f]
    // 0x3f6c3c: r16 = <String, dynamic>
    //     0x3f6c3c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3f6c40: stp             x0, x16, [SP]
    // 0x3f6c44: r0 = Map._fromLiteral()
    //     0x3f6c44: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3f6c48: LeaveFrame
    //     0x3f6c48: mov             SP, fp
    //     0x3f6c4c: ldp             fp, lr, [SP], #0x10
    // 0x3f6c50: ret
    //     0x3f6c50: ret             
    // 0x3f6c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f6c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f6c58: b               #0x3f6ba4
  }
  static _ _$SubmitBasicInfoRequestToJson(/* No info */) {
    // ** addr: 0x3f6cf4, size: 0xf0
    // 0x3f6cf4: EnterFrame
    //     0x3f6cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6cf8: mov             fp, SP
    // 0x3f6cfc: AllocStack(0x18)
    //     0x3f6cfc: sub             SP, SP, #0x18
    // 0x3f6d00: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3f6d00: mov             x0, x1
    //     0x3f6d04: stur            x1, [fp, #-8]
    // 0x3f6d08: CheckStackOverflow
    //     0x3f6d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6d0c: cmp             SP, x16
    //     0x3f6d10: b.ls            #0x3f6ddc
    // 0x3f6d14: r1 = Null
    //     0x3f6d14: mov             x1, NULL
    // 0x3f6d18: r2 = 32
    //     0x3f6d18: movz            x2, #0x20
    // 0x3f6d1c: r0 = AllocateArray()
    //     0x3f6d1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3f6d20: r16 = "userIdentityNumber"
    //     0x3f6d20: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3f6d24: ldr             x16, [x16, #0xf40]
    // 0x3f6d28: ArrayStore: r0[0] = r16  ; List_8
    //     0x3f6d28: stur            x16, [x0, #0x17]
    // 0x3f6d2c: ldur            x1, [fp, #-8]
    // 0x3f6d30: LoadField: r2 = r1->field_f
    //     0x3f6d30: ldur            x2, [x1, #0xf]
    // 0x3f6d34: StoreField: r0->field_1f = r2
    //     0x3f6d34: stur            x2, [x0, #0x1f]
    // 0x3f6d38: r16 = "simSerial"
    //     0x3f6d38: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3f6d3c: ldr             x16, [x16, #0x200]
    // 0x3f6d40: StoreField: r0->field_27 = r16
    //     0x3f6d40: stur            x16, [x0, #0x27]
    // 0x3f6d44: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3f6d44: ldur            x2, [x1, #0x17]
    // 0x3f6d48: StoreField: r0->field_2f = r2
    //     0x3f6d48: stur            x2, [x0, #0x2f]
    // 0x3f6d4c: r16 = "userFingerPrintId"
    //     0x3f6d4c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3f6d50: ldr             x16, [x16, #0xbc0]
    // 0x3f6d54: StoreField: r0->field_37 = r16
    //     0x3f6d54: stur            x16, [x0, #0x37]
    // 0x3f6d58: LoadField: r2 = r1->field_1f
    //     0x3f6d58: ldur            x2, [x1, #0x1f]
    // 0x3f6d5c: StoreField: r0->field_3f = r2
    //     0x3f6d5c: stur            x2, [x0, #0x3f]
    // 0x3f6d60: r16 = "countryCode"
    //     0x3f6d60: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x3f6d64: ldr             x16, [x16, #0xf38]
    // 0x3f6d68: StoreField: r0->field_47 = r16
    //     0x3f6d68: stur            x16, [x0, #0x47]
    // 0x3f6d6c: LoadField: r2 = r1->field_27
    //     0x3f6d6c: ldur            x2, [x1, #0x27]
    // 0x3f6d70: StoreField: r0->field_4f = r2
    //     0x3f6d70: stur            x2, [x0, #0x4f]
    // 0x3f6d74: r16 = "gender"
    //     0x3f6d74: add             x16, PP, #0x45, lsl #12  ; [pp+0x457e8] "gender"
    //     0x3f6d78: ldr             x16, [x16, #0x7e8]
    // 0x3f6d7c: StoreField: r0->field_57 = r16
    //     0x3f6d7c: stur            x16, [x0, #0x57]
    // 0x3f6d80: LoadField: r2 = r1->field_2f
    //     0x3f6d80: ldur            x2, [x1, #0x2f]
    // 0x3f6d84: StoreField: r0->field_5f = r2
    //     0x3f6d84: stur            x2, [x0, #0x5f]
    // 0x3f6d88: r16 = "sourceOfFund"
    //     0x3f6d88: add             x16, PP, #0x45, lsl #12  ; [pp+0x457f0] "sourceOfFund"
    //     0x3f6d8c: ldr             x16, [x16, #0x7f0]
    // 0x3f6d90: StoreField: r0->field_67 = r16
    //     0x3f6d90: stur            x16, [x0, #0x67]
    // 0x3f6d94: LoadField: r2 = r1->field_37
    //     0x3f6d94: ldur            x2, [x1, #0x37]
    // 0x3f6d98: StoreField: r0->field_6f = r2
    //     0x3f6d98: stur            x2, [x0, #0x6f]
    // 0x3f6d9c: r16 = "monthlyIncome"
    //     0x3f6d9c: add             x16, PP, #0x45, lsl #12  ; [pp+0x457f8] "monthlyIncome"
    //     0x3f6da0: ldr             x16, [x16, #0x7f8]
    // 0x3f6da4: StoreField: r0->field_77 = r16
    //     0x3f6da4: stur            x16, [x0, #0x77]
    // 0x3f6da8: LoadField: r2 = r1->field_3f
    //     0x3f6da8: ldur            x2, [x1, #0x3f]
    // 0x3f6dac: StoreField: r0->field_7f = r2
    //     0x3f6dac: stur            x2, [x0, #0x7f]
    // 0x3f6db0: r16 = "occupation"
    //     0x3f6db0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45800] "occupation"
    //     0x3f6db4: ldr             x16, [x16, #0x800]
    // 0x3f6db8: StoreField: r0->field_87 = r16
    //     0x3f6db8: stur            x16, [x0, #0x87]
    // 0x3f6dbc: LoadField: r2 = r1->field_47
    //     0x3f6dbc: ldur            x2, [x1, #0x47]
    // 0x3f6dc0: StoreField: r0->field_8f = r2
    //     0x3f6dc0: stur            x2, [x0, #0x8f]
    // 0x3f6dc4: r16 = <String, dynamic>
    //     0x3f6dc4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3f6dc8: stp             x0, x16, [SP]
    // 0x3f6dcc: r0 = Map._fromLiteral()
    //     0x3f6dcc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3f6dd0: LeaveFrame
    //     0x3f6dd0: mov             SP, fp
    //     0x3f6dd4: ldp             fp, lr, [SP], #0x10
    // 0x3f6dd8: ret
    //     0x3f6dd8: ret             
    // 0x3f6ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f6ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f6de0: b               #0x3f6d14
  }
  static _ _$SubmitParentInfoRequestToJson(/* No info */) {
    // ** addr: 0x3f6e7c, size: 0xd8
    // 0x3f6e7c: EnterFrame
    //     0x3f6e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6e80: mov             fp, SP
    // 0x3f6e84: AllocStack(0x18)
    //     0x3f6e84: sub             SP, SP, #0x18
    // 0x3f6e88: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3f6e88: mov             x0, x1
    //     0x3f6e8c: stur            x1, [fp, #-8]
    // 0x3f6e90: CheckStackOverflow
    //     0x3f6e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6e94: cmp             SP, x16
    //     0x3f6e98: b.ls            #0x3f6f4c
    // 0x3f6e9c: r1 = Null
    //     0x3f6e9c: mov             x1, NULL
    // 0x3f6ea0: r2 = 28
    //     0x3f6ea0: movz            x2, #0x1c
    // 0x3f6ea4: r0 = AllocateArray()
    //     0x3f6ea4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3f6ea8: r16 = "userIdentityNumber"
    //     0x3f6ea8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf40] "userIdentityNumber"
    //     0x3f6eac: ldr             x16, [x16, #0xf40]
    // 0x3f6eb0: ArrayStore: r0[0] = r16  ; List_8
    //     0x3f6eb0: stur            x16, [x0, #0x17]
    // 0x3f6eb4: ldur            x1, [fp, #-8]
    // 0x3f6eb8: LoadField: r2 = r1->field_f
    //     0x3f6eb8: ldur            x2, [x1, #0xf]
    // 0x3f6ebc: StoreField: r0->field_1f = r2
    //     0x3f6ebc: stur            x2, [x0, #0x1f]
    // 0x3f6ec0: r16 = "simSerial"
    //     0x3f6ec0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20200] "simSerial"
    //     0x3f6ec4: ldr             x16, [x16, #0x200]
    // 0x3f6ec8: StoreField: r0->field_27 = r16
    //     0x3f6ec8: stur            x16, [x0, #0x27]
    // 0x3f6ecc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3f6ecc: ldur            x2, [x1, #0x17]
    // 0x3f6ed0: StoreField: r0->field_2f = r2
    //     0x3f6ed0: stur            x2, [x0, #0x2f]
    // 0x3f6ed4: r16 = "userFingerPrintId"
    //     0x3f6ed4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bbc0] "userFingerPrintId"
    //     0x3f6ed8: ldr             x16, [x16, #0xbc0]
    // 0x3f6edc: StoreField: r0->field_37 = r16
    //     0x3f6edc: stur            x16, [x0, #0x37]
    // 0x3f6ee0: LoadField: r2 = r1->field_1f
    //     0x3f6ee0: ldur            x2, [x1, #0x1f]
    // 0x3f6ee4: StoreField: r0->field_3f = r2
    //     0x3f6ee4: stur            x2, [x0, #0x3f]
    // 0x3f6ee8: r16 = "countryCode"
    //     0x3f6ee8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdf38] "countryCode"
    //     0x3f6eec: ldr             x16, [x16, #0xf38]
    // 0x3f6ef0: StoreField: r0->field_47 = r16
    //     0x3f6ef0: stur            x16, [x0, #0x47]
    // 0x3f6ef4: LoadField: r2 = r1->field_27
    //     0x3f6ef4: ldur            x2, [x1, #0x27]
    // 0x3f6ef8: StoreField: r0->field_4f = r2
    //     0x3f6ef8: stur            x2, [x0, #0x4f]
    // 0x3f6efc: r16 = "relation"
    //     0x3f6efc: add             x16, PP, #0x45, lsl #12  ; [pp+0x457d8] "relation"
    //     0x3f6f00: ldr             x16, [x16, #0x7d8]
    // 0x3f6f04: StoreField: r0->field_57 = r16
    //     0x3f6f04: stur            x16, [x0, #0x57]
    // 0x3f6f08: LoadField: r2 = r1->field_2f
    //     0x3f6f08: ldur            x2, [x1, #0x2f]
    // 0x3f6f0c: StoreField: r0->field_5f = r2
    //     0x3f6f0c: stur            x2, [x0, #0x5f]
    // 0x3f6f10: r16 = "name"
    //     0x3f6f10: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x3f6f14: StoreField: r0->field_67 = r16
    //     0x3f6f14: stur            x16, [x0, #0x67]
    // 0x3f6f18: LoadField: r2 = r1->field_37
    //     0x3f6f18: ldur            x2, [x1, #0x37]
    // 0x3f6f1c: StoreField: r0->field_6f = r2
    //     0x3f6f1c: stur            x2, [x0, #0x6f]
    // 0x3f6f20: r16 = "phoneNumber"
    //     0x3f6f20: add             x16, PP, #0xf, lsl #12  ; [pp+0xf660] "phoneNumber"
    //     0x3f6f24: ldr             x16, [x16, #0x660]
    // 0x3f6f28: StoreField: r0->field_77 = r16
    //     0x3f6f28: stur            x16, [x0, #0x77]
    // 0x3f6f2c: LoadField: r2 = r1->field_3f
    //     0x3f6f2c: ldur            x2, [x1, #0x3f]
    // 0x3f6f30: StoreField: r0->field_7f = r2
    //     0x3f6f30: stur            x2, [x0, #0x7f]
    // 0x3f6f34: r16 = <String, dynamic>
    //     0x3f6f34: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x3f6f38: stp             x0, x16, [SP]
    // 0x3f6f3c: r0 = Map._fromLiteral()
    //     0x3f6f3c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x3f6f40: LeaveFrame
    //     0x3f6f40: mov             SP, fp
    //     0x3f6f44: ldp             fp, lr, [SP], #0x10
    // 0x3f6f48: ret
    //     0x3f6f48: ret             
    // 0x3f6f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f6f4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f6f50: b               #0x3f6e9c
  }
  static _ _$ErrorResponseFromJson(/* No info */) {
    // ** addr: 0x66e8bc, size: 0x1d0
    // 0x66e8bc: EnterFrame
    //     0x66e8bc: stp             fp, lr, [SP, #-0x10]!
    //     0x66e8c0: mov             fp, SP
    // 0x66e8c4: AllocStack(0x28)
    //     0x66e8c4: sub             SP, SP, #0x28
    // 0x66e8c8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x66e8c8: mov             x3, x1
    //     0x66e8cc: stur            x1, [fp, #-8]
    // 0x66e8d0: CheckStackOverflow
    //     0x66e8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66e8d4: cmp             SP, x16
    //     0x66e8d8: b.ls            #0x66ea84
    // 0x66e8dc: r0 = LoadClassIdInstr(r3)
    //     0x66e8dc: ldur            x0, [x3, #-1]
    //     0x66e8e0: ubfx            x0, x0, #0xc, #0x14
    // 0x66e8e4: mov             x1, x3
    // 0x66e8e8: r2 = "updateTime"
    //     0x66e8e8: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x66e8ec: ldr             x2, [x2, #0x590]
    // 0x66e8f0: mov             lr, x0
    // 0x66e8f4: ldr             lr, [x21, lr, lsl #3]
    // 0x66e8f8: blr             lr
    // 0x66e8fc: mov             x3, x0
    // 0x66e900: r2 = Null
    //     0x66e900: mov             x2, NULL
    // 0x66e904: r1 = Null
    //     0x66e904: mov             x1, NULL
    // 0x66e908: stur            x3, [fp, #-0x10]
    // 0x66e90c: r4 = 60
    //     0x66e90c: movz            x4, #0x3c
    // 0x66e910: tbz             w0, #0, #0x66e91c
    // 0x66e914: r4 = LoadClassIdInstr(r0)
    //     0x66e914: ldur            x4, [x0, #-1]
    //     0x66e918: ubfx            x4, x4, #0xc, #0x14
    // 0x66e91c: sub             x4, x4, #0x5e
    // 0x66e920: cmp             x4, #1
    // 0x66e924: b.ls            #0x66e938
    // 0x66e928: r8 = String?
    //     0x66e928: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x66e92c: r3 = Null
    //     0x66e92c: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e418] Null
    //     0x66e930: ldr             x3, [x3, #0x418]
    // 0x66e934: r0 = String?()
    //     0x66e934: bl              #0x116c4  ; IsType_String?_Stub
    // 0x66e938: ldur            x1, [fp, #-0x10]
    // 0x66e93c: r0 = fromJsonToDateTime()
    //     0x66e93c: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x66e940: ldur            x3, [fp, #-8]
    // 0x66e944: r0 = LoadClassIdInstr(r3)
    //     0x66e944: ldur            x0, [x3, #-1]
    //     0x66e948: ubfx            x0, x0, #0xc, #0x14
    // 0x66e94c: mov             x1, x3
    // 0x66e950: r2 = "errorMessage"
    //     0x66e950: add             x2, PP, #0x14, lsl #12  ; [pp+0x14908] "errorMessage"
    //     0x66e954: ldr             x2, [x2, #0x908]
    // 0x66e958: mov             lr, x0
    // 0x66e95c: ldr             lr, [x21, lr, lsl #3]
    // 0x66e960: blr             lr
    // 0x66e964: mov             x3, x0
    // 0x66e968: r2 = Null
    //     0x66e968: mov             x2, NULL
    // 0x66e96c: r1 = Null
    //     0x66e96c: mov             x1, NULL
    // 0x66e970: stur            x3, [fp, #-0x10]
    // 0x66e974: r4 = 60
    //     0x66e974: movz            x4, #0x3c
    // 0x66e978: tbz             w0, #0, #0x66e984
    // 0x66e97c: r4 = LoadClassIdInstr(r0)
    //     0x66e97c: ldur            x4, [x0, #-1]
    //     0x66e980: ubfx            x4, x4, #0xc, #0x14
    // 0x66e984: sub             x4, x4, #0x5a
    // 0x66e988: cmp             x4, #2
    // 0x66e98c: b.ls            #0x66e9a0
    // 0x66e990: r8 = List
    //     0x66e990: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x66e994: r3 = Null
    //     0x66e994: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e428] Null
    //     0x66e998: ldr             x3, [x3, #0x428]
    // 0x66e99c: r0 = List()
    //     0x66e99c: bl              #0x1379974  ; IsType_List_Stub
    // 0x66e9a0: r1 = Function '<anonymous closure>': static.
    //     0x66e9a0: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e438] AnonymousClosure: static (0x66ea98), in [package:youth_registration_data/src/data/model/models.dart] ::_$ErrorResponseFromJson (0x66e8bc)
    //     0x66e9a4: ldr             x1, [x1, #0x438]
    // 0x66e9a8: r2 = Null
    //     0x66e9a8: mov             x2, NULL
    // 0x66e9ac: r0 = AllocateClosure()
    //     0x66e9ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x66e9b0: mov             x1, x0
    // 0x66e9b4: ldur            x0, [fp, #-0x10]
    // 0x66e9b8: r2 = LoadClassIdInstr(r0)
    //     0x66e9b8: ldur            x2, [x0, #-1]
    //     0x66e9bc: ubfx            x2, x2, #0xc, #0x14
    // 0x66e9c0: r16 = <LocalizationMessageResponse?>
    //     0x66e9c0: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e408] TypeArguments: <LocalizationMessageResponse?>
    //     0x66e9c4: ldr             x16, [x16, #0x408]
    // 0x66e9c8: stp             x0, x16, [SP, #8]
    // 0x66e9cc: str             x1, [SP]
    // 0x66e9d0: mov             x0, x2
    // 0x66e9d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x66e9d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x66e9d8: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x66e9d8: sub             lr, x0, #0xf5f
    //     0x66e9dc: ldr             lr, [x21, lr, lsl #3]
    //     0x66e9e0: blr             lr
    // 0x66e9e4: r1 = LoadClassIdInstr(r0)
    //     0x66e9e4: ldur            x1, [x0, #-1]
    //     0x66e9e8: ubfx            x1, x1, #0xc, #0x14
    // 0x66e9ec: mov             x16, x0
    // 0x66e9f0: mov             x0, x1
    // 0x66e9f4: mov             x1, x16
    // 0x66e9f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x66e9f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x66e9fc: mov             lr, x0
    // 0x66ea00: ldr             lr, [x21, lr, lsl #3]
    // 0x66ea04: blr             lr
    // 0x66ea08: mov             x3, x0
    // 0x66ea0c: ldur            x1, [fp, #-8]
    // 0x66ea10: stur            x3, [fp, #-0x10]
    // 0x66ea14: r0 = LoadClassIdInstr(r1)
    //     0x66ea14: ldur            x0, [x1, #-1]
    //     0x66ea18: ubfx            x0, x0, #0xc, #0x14
    // 0x66ea1c: r2 = "errorCode"
    //     0x66ea1c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb650] "errorCode"
    //     0x66ea20: ldr             x2, [x2, #0x650]
    // 0x66ea24: mov             lr, x0
    // 0x66ea28: ldr             lr, [x21, lr, lsl #3]
    // 0x66ea2c: blr             lr
    // 0x66ea30: r2 = Null
    //     0x66ea30: mov             x2, NULL
    // 0x66ea34: r1 = Null
    //     0x66ea34: mov             x1, NULL
    // 0x66ea38: r4 = 60
    //     0x66ea38: movz            x4, #0x3c
    // 0x66ea3c: tbz             w0, #0, #0x66ea48
    // 0x66ea40: r4 = LoadClassIdInstr(r0)
    //     0x66ea40: ldur            x4, [x0, #-1]
    //     0x66ea44: ubfx            x4, x4, #0xc, #0x14
    // 0x66ea48: sub             x4, x4, #0x5e
    // 0x66ea4c: cmp             x4, #1
    // 0x66ea50: b.ls            #0x66ea64
    // 0x66ea54: r8 = String
    //     0x66ea54: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x66ea58: r3 = Null
    //     0x66ea58: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e440] Null
    //     0x66ea5c: ldr             x3, [x3, #0x440]
    // 0x66ea60: r0 = String()
    //     0x66ea60: bl              #0x1376c68  ; IsType_String_Stub
    // 0x66ea64: r1 = <ErrorResponse>
    //     0x66ea64: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e450] TypeArguments: <ErrorResponse>
    //     0x66ea68: ldr             x1, [x1, #0x450]
    // 0x66ea6c: r0 = ErrorResponse()
    //     0x66ea6c: bl              #0x66ea8c  ; AllocateErrorResponseStub -> ErrorResponse (size=0x18)
    // 0x66ea70: ldur            x1, [fp, #-0x10]
    // 0x66ea74: StoreField: r0->field_f = r1
    //     0x66ea74: stur            x1, [x0, #0xf]
    // 0x66ea78: LeaveFrame
    //     0x66ea78: mov             SP, fp
    //     0x66ea7c: ldp             fp, lr, [SP], #0x10
    // 0x66ea80: ret
    //     0x66ea80: ret             
    // 0x66ea84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66ea84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66ea88: b               #0x66e8dc
  }
  [closure] static LocalizationMessageResponse? <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x66ea98, size: 0x60
    // 0x66ea98: EnterFrame
    //     0x66ea98: stp             fp, lr, [SP, #-0x10]!
    //     0x66ea9c: mov             fp, SP
    // 0x66eaa0: CheckStackOverflow
    //     0x66eaa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66eaa4: cmp             SP, x16
    //     0x66eaa8: b.ls            #0x66eaf0
    // 0x66eaac: ldr             x3, [fp, #0x10]
    // 0x66eab0: cmp             x3, NULL
    // 0x66eab4: b.ne            #0x66eac0
    // 0x66eab8: r0 = Null
    //     0x66eab8: mov             x0, NULL
    // 0x66eabc: b               #0x66eae4
    // 0x66eac0: mov             x0, x3
    // 0x66eac4: r2 = Null
    //     0x66eac4: mov             x2, NULL
    // 0x66eac8: r1 = Null
    //     0x66eac8: mov             x1, NULL
    // 0x66eacc: r8 = Map<String, dynamic>
    //     0x66eacc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x66ead0: r3 = Null
    //     0x66ead0: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e458] Null
    //     0x66ead4: ldr             x3, [x3, #0x458]
    // 0x66ead8: r0 = Map<String, dynamic>()
    //     0x66ead8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x66eadc: ldr             x1, [fp, #0x10]
    // 0x66eae0: r0 = _$LocalizationMessageResponseFromJson()
    //     0x66eae0: bl              #0x66eaf8  ; [package:youth_registration_data/src/data/model/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0x66eae4: LeaveFrame
    //     0x66eae4: mov             SP, fp
    //     0x66eae8: ldp             fp, lr, [SP], #0x10
    // 0x66eaec: ret
    //     0x66eaec: ret             
    // 0x66eaf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66eaf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66eaf4: b               #0x66eaac
  }
  static _ _$LocalizationMessageResponseFromJson(/* No info */) {
    // ** addr: 0x66eaf8, size: 0x104
    // 0x66eaf8: EnterFrame
    //     0x66eaf8: stp             fp, lr, [SP, #-0x10]!
    //     0x66eafc: mov             fp, SP
    // 0x66eb00: AllocStack(0x10)
    //     0x66eb00: sub             SP, SP, #0x10
    // 0x66eb04: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x66eb04: mov             x3, x1
    //     0x66eb08: stur            x1, [fp, #-8]
    // 0x66eb0c: CheckStackOverflow
    //     0x66eb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66eb10: cmp             SP, x16
    //     0x66eb14: b.ls            #0x66ebf4
    // 0x66eb18: r0 = LoadClassIdInstr(r3)
    //     0x66eb18: ldur            x0, [x3, #-1]
    //     0x66eb1c: ubfx            x0, x0, #0xc, #0x14
    // 0x66eb20: mov             x1, x3
    // 0x66eb24: r2 = "language"
    //     0x66eb24: add             x2, PP, #0x20, lsl #12  ; [pp+0x200a0] "language"
    //     0x66eb28: ldr             x2, [x2, #0xa0]
    // 0x66eb2c: mov             lr, x0
    // 0x66eb30: ldr             lr, [x21, lr, lsl #3]
    // 0x66eb34: blr             lr
    // 0x66eb38: mov             x3, x0
    // 0x66eb3c: r2 = Null
    //     0x66eb3c: mov             x2, NULL
    // 0x66eb40: r1 = Null
    //     0x66eb40: mov             x1, NULL
    // 0x66eb44: stur            x3, [fp, #-0x10]
    // 0x66eb48: r4 = 60
    //     0x66eb48: movz            x4, #0x3c
    // 0x66eb4c: tbz             w0, #0, #0x66eb58
    // 0x66eb50: r4 = LoadClassIdInstr(r0)
    //     0x66eb50: ldur            x4, [x0, #-1]
    //     0x66eb54: ubfx            x4, x4, #0xc, #0x14
    // 0x66eb58: sub             x4, x4, #0x5e
    // 0x66eb5c: cmp             x4, #1
    // 0x66eb60: b.ls            #0x66eb74
    // 0x66eb64: r8 = String
    //     0x66eb64: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x66eb68: r3 = Null
    //     0x66eb68: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e468] Null
    //     0x66eb6c: ldr             x3, [x3, #0x468]
    // 0x66eb70: r0 = String()
    //     0x66eb70: bl              #0x1376c68  ; IsType_String_Stub
    // 0x66eb74: ldur            x1, [fp, #-8]
    // 0x66eb78: r0 = LoadClassIdInstr(r1)
    //     0x66eb78: ldur            x0, [x1, #-1]
    //     0x66eb7c: ubfx            x0, x0, #0xc, #0x14
    // 0x66eb80: r2 = "value"
    //     0x66eb80: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x66eb84: mov             lr, x0
    // 0x66eb88: ldr             lr, [x21, lr, lsl #3]
    // 0x66eb8c: blr             lr
    // 0x66eb90: mov             x3, x0
    // 0x66eb94: r2 = Null
    //     0x66eb94: mov             x2, NULL
    // 0x66eb98: r1 = Null
    //     0x66eb98: mov             x1, NULL
    // 0x66eb9c: stur            x3, [fp, #-8]
    // 0x66eba0: r4 = 60
    //     0x66eba0: movz            x4, #0x3c
    // 0x66eba4: tbz             w0, #0, #0x66ebb0
    // 0x66eba8: r4 = LoadClassIdInstr(r0)
    //     0x66eba8: ldur            x4, [x0, #-1]
    //     0x66ebac: ubfx            x4, x4, #0xc, #0x14
    // 0x66ebb0: sub             x4, x4, #0x5e
    // 0x66ebb4: cmp             x4, #1
    // 0x66ebb8: b.ls            #0x66ebcc
    // 0x66ebbc: r8 = String
    //     0x66ebbc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x66ebc0: r3 = Null
    //     0x66ebc0: add             x3, PP, #0x8e, lsl #12  ; [pp+0x8e478] Null
    //     0x66ebc4: ldr             x3, [x3, #0x478]
    // 0x66ebc8: r0 = String()
    //     0x66ebc8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x66ebcc: r1 = <LocalizationMessageResponse>
    //     0x66ebcc: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e488] TypeArguments: <LocalizationMessageResponse>
    //     0x66ebd0: ldr             x1, [x1, #0x488]
    // 0x66ebd4: r0 = LocalizationMessageResponse()
    //     0x66ebd4: bl              #0x66ebfc  ; AllocateLocalizationMessageResponseStub -> LocalizationMessageResponse (size=0x20)
    // 0x66ebd8: ldur            x1, [fp, #-0x10]
    // 0x66ebdc: StoreField: r0->field_f = r1
    //     0x66ebdc: stur            x1, [x0, #0xf]
    // 0x66ebe0: ldur            x1, [fp, #-8]
    // 0x66ebe4: ArrayStore: r0[0] = r1  ; List_8
    //     0x66ebe4: stur            x1, [x0, #0x17]
    // 0x66ebe8: LeaveFrame
    //     0x66ebe8: mov             SP, fp
    //     0x66ebec: ldp             fp, lr, [SP], #0x10
    // 0x66ebf0: ret
    //     0x66ebf0: ret             
    // 0x66ebf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66ebf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66ebf8: b               #0x66eb18
  }
  static _ _$SubmitFaceImagesResponseFromJson(/* No info */) {
    // ** addr: 0xbc2008, size: 0x20
    // 0xbc2008: EnterFrame
    //     0xbc2008: stp             fp, lr, [SP, #-0x10]!
    //     0xbc200c: mov             fp, SP
    // 0xbc2010: r1 = <SubmitFaceImagesResponse>
    //     0xbc2010: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6ae0] TypeArguments: <SubmitFaceImagesResponse>
    //     0xbc2014: ldr             x1, [x1, #0xae0]
    // 0xbc2018: r0 = SubmitFaceImagesResponse()
    //     0xbc2018: bl              #0xbc2028  ; AllocateSubmitFaceImagesResponseStub -> SubmitFaceImagesResponse (size=0x10)
    // 0xbc201c: LeaveFrame
    //     0xbc201c: mov             SP, fp
    //     0xbc2020: ldp             fp, lr, [SP], #0x10
    // 0xbc2024: ret
    //     0xbc2024: ret             
  }
  static _ _$SendOtpResponseFromJson(/* No info */) {
    // ** addr: 0x1059ba8, size: 0x104
    // 0x1059ba8: EnterFrame
    //     0x1059ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x1059bac: mov             fp, SP
    // 0x1059bb0: AllocStack(0x10)
    //     0x1059bb0: sub             SP, SP, #0x10
    // 0x1059bb4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1059bb4: mov             x3, x1
    //     0x1059bb8: stur            x1, [fp, #-8]
    // 0x1059bbc: CheckStackOverflow
    //     0x1059bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1059bc0: cmp             SP, x16
    //     0x1059bc4: b.ls            #0x1059ca4
    // 0x1059bc8: r0 = LoadClassIdInstr(r3)
    //     0x1059bc8: ldur            x0, [x3, #-1]
    //     0x1059bcc: ubfx            x0, x0, #0xc, #0x14
    // 0x1059bd0: mov             x1, x3
    // 0x1059bd4: r2 = "otpSent"
    //     0x1059bd4: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb1628] "otpSent"
    //     0x1059bd8: ldr             x2, [x2, #0x628]
    // 0x1059bdc: mov             lr, x0
    // 0x1059be0: ldr             lr, [x21, lr, lsl #3]
    // 0x1059be4: blr             lr
    // 0x1059be8: mov             x3, x0
    // 0x1059bec: r2 = Null
    //     0x1059bec: mov             x2, NULL
    // 0x1059bf0: r1 = Null
    //     0x1059bf0: mov             x1, NULL
    // 0x1059bf4: stur            x3, [fp, #-0x10]
    // 0x1059bf8: r4 = 60
    //     0x1059bf8: movz            x4, #0x3c
    // 0x1059bfc: tbz             w0, #0, #0x1059c08
    // 0x1059c00: r4 = LoadClassIdInstr(r0)
    //     0x1059c00: ldur            x4, [x0, #-1]
    //     0x1059c04: ubfx            x4, x4, #0xc, #0x14
    // 0x1059c08: cmp             x4, #0x3f
    // 0x1059c0c: b.eq            #0x1059c20
    // 0x1059c10: r8 = bool
    //     0x1059c10: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x1059c14: r3 = Null
    //     0x1059c14: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1630] Null
    //     0x1059c18: ldr             x3, [x3, #0x630]
    // 0x1059c1c: r0 = bool()
    //     0x1059c1c: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x1059c20: ldur            x1, [fp, #-8]
    // 0x1059c24: r0 = LoadClassIdInstr(r1)
    //     0x1059c24: ldur            x0, [x1, #-1]
    //     0x1059c28: ubfx            x0, x0, #0xc, #0x14
    // 0x1059c2c: r2 = "otpId"
    //     0x1059c2c: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6db90] "otpId"
    //     0x1059c30: ldr             x2, [x2, #0xb90]
    // 0x1059c34: mov             lr, x0
    // 0x1059c38: ldr             lr, [x21, lr, lsl #3]
    // 0x1059c3c: blr             lr
    // 0x1059c40: mov             x3, x0
    // 0x1059c44: r2 = Null
    //     0x1059c44: mov             x2, NULL
    // 0x1059c48: r1 = Null
    //     0x1059c48: mov             x1, NULL
    // 0x1059c4c: stur            x3, [fp, #-8]
    // 0x1059c50: r4 = 60
    //     0x1059c50: movz            x4, #0x3c
    // 0x1059c54: tbz             w0, #0, #0x1059c60
    // 0x1059c58: r4 = LoadClassIdInstr(r0)
    //     0x1059c58: ldur            x4, [x0, #-1]
    //     0x1059c5c: ubfx            x4, x4, #0xc, #0x14
    // 0x1059c60: sub             x4, x4, #0x5e
    // 0x1059c64: cmp             x4, #1
    // 0x1059c68: b.ls            #0x1059c7c
    // 0x1059c6c: r8 = String
    //     0x1059c6c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1059c70: r3 = Null
    //     0x1059c70: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1640] Null
    //     0x1059c74: ldr             x3, [x3, #0x640]
    // 0x1059c78: r0 = String()
    //     0x1059c78: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1059c7c: r1 = <SendOtpResponse>
    //     0x1059c7c: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1650] TypeArguments: <SendOtpResponse>
    //     0x1059c80: ldr             x1, [x1, #0x650]
    // 0x1059c84: r0 = SendOtpResponse()
    //     0x1059c84: bl              #0x1059cac  ; AllocateSendOtpResponseStub -> SendOtpResponse (size=0x20)
    // 0x1059c88: ldur            x1, [fp, #-0x10]
    // 0x1059c8c: StoreField: r0->field_f = r1
    //     0x1059c8c: stur            x1, [x0, #0xf]
    // 0x1059c90: ldur            x1, [fp, #-8]
    // 0x1059c94: ArrayStore: r0[0] = r1  ; List_8
    //     0x1059c94: stur            x1, [x0, #0x17]
    // 0x1059c98: LeaveFrame
    //     0x1059c98: mov             SP, fp
    //     0x1059c9c: ldp             fp, lr, [SP], #0x10
    // 0x1059ca0: ret
    //     0x1059ca0: ret             
    // 0x1059ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1059ca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1059ca8: b               #0x1059bc8
  }
  static _ _$VerifyOtpResponseFromJson(/* No info */) {
    // ** addr: 0x1059cf8, size: 0xf0
    // 0x1059cf8: EnterFrame
    //     0x1059cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x1059cfc: mov             fp, SP
    // 0x1059d00: AllocStack(0x28)
    //     0x1059d00: sub             SP, SP, #0x28
    // 0x1059d04: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1059d04: mov             x3, x1
    //     0x1059d08: stur            x1, [fp, #-8]
    // 0x1059d0c: CheckStackOverflow
    //     0x1059d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1059d10: cmp             SP, x16
    //     0x1059d14: b.ls            #0x1059de0
    // 0x1059d18: r0 = LoadClassIdInstr(r3)
    //     0x1059d18: ldur            x0, [x3, #-1]
    //     0x1059d1c: ubfx            x0, x0, #0xc, #0x14
    // 0x1059d20: mov             x1, x3
    // 0x1059d24: r2 = "accessToken"
    //     0x1059d24: add             x2, PP, #0x23, lsl #12  ; [pp+0x23130] "accessToken"
    //     0x1059d28: ldr             x2, [x2, #0x130]
    // 0x1059d2c: mov             lr, x0
    // 0x1059d30: ldr             lr, [x21, lr, lsl #3]
    // 0x1059d34: blr             lr
    // 0x1059d38: mov             x3, x0
    // 0x1059d3c: r2 = Null
    //     0x1059d3c: mov             x2, NULL
    // 0x1059d40: r1 = Null
    //     0x1059d40: mov             x1, NULL
    // 0x1059d44: stur            x3, [fp, #-0x10]
    // 0x1059d48: r4 = 60
    //     0x1059d48: movz            x4, #0x3c
    // 0x1059d4c: tbz             w0, #0, #0x1059d58
    // 0x1059d50: r4 = LoadClassIdInstr(r0)
    //     0x1059d50: ldur            x4, [x0, #-1]
    //     0x1059d54: ubfx            x4, x4, #0xc, #0x14
    // 0x1059d58: sub             x4, x4, #0x5e
    // 0x1059d5c: cmp             x4, #1
    // 0x1059d60: b.ls            #0x1059d74
    // 0x1059d64: r8 = String
    //     0x1059d64: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1059d68: r3 = Null
    //     0x1059d68: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1658] Null
    //     0x1059d6c: ldr             x3, [x3, #0x658]
    // 0x1059d70: r0 = String()
    //     0x1059d70: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1059d74: ldur            x1, [fp, #-8]
    // 0x1059d78: r0 = LoadClassIdInstr(r1)
    //     0x1059d78: ldur            x0, [x1, #-1]
    //     0x1059d7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1059d80: r2 = "accountStatus"
    //     0x1059d80: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b6c0] "accountStatus"
    //     0x1059d84: ldr             x2, [x2, #0x6c0]
    // 0x1059d88: mov             lr, x0
    // 0x1059d8c: ldr             lr, [x21, lr, lsl #3]
    // 0x1059d90: blr             lr
    // 0x1059d94: r16 = <YouthAccountStatusData, String>
    //     0x1059d94: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1668] TypeArguments: <YouthAccountStatusData, String>
    //     0x1059d98: ldr             x16, [x16, #0x668]
    // 0x1059d9c: r30 = _ConstMap len:3
    //     0x1059d9c: add             lr, PP, #0xb1, lsl #12  ; [pp+0xb1670] Map<YouthAccountStatusData, String>(3)
    //     0x1059da0: ldr             lr, [lr, #0x670]
    // 0x1059da4: stp             lr, x16, [SP, #8]
    // 0x1059da8: str             x0, [SP]
    // 0x1059dac: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1059dac: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1059db0: r0 = $enumDecode()
    //     0x1059db0: bl              #0x2187ec  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecode
    // 0x1059db4: r1 = <VerifyOtpResponse>
    //     0x1059db4: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1678] TypeArguments: <VerifyOtpResponse>
    //     0x1059db8: ldr             x1, [x1, #0x678]
    // 0x1059dbc: stur            x0, [fp, #-8]
    // 0x1059dc0: r0 = VerifyOtpResponse()
    //     0x1059dc0: bl              #0x1059de8  ; AllocateVerifyOtpResponseStub -> VerifyOtpResponse (size=0x20)
    // 0x1059dc4: ldur            x1, [fp, #-0x10]
    // 0x1059dc8: StoreField: r0->field_f = r1
    //     0x1059dc8: stur            x1, [x0, #0xf]
    // 0x1059dcc: ldur            x1, [fp, #-8]
    // 0x1059dd0: ArrayStore: r0[0] = r1  ; List_8
    //     0x1059dd0: stur            x1, [x0, #0x17]
    // 0x1059dd4: LeaveFrame
    //     0x1059dd4: mov             SP, fp
    //     0x1059dd8: ldp             fp, lr, [SP], #0x10
    // 0x1059ddc: ret
    //     0x1059ddc: ret             
    // 0x1059de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1059de0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1059de4: b               #0x1059d18
  }
  static _ _$SubmitIdentityDocumentResponseFromJson(/* No info */) {
    // ** addr: 0x1059e34, size: 0x30c
    // 0x1059e34: EnterFrame
    //     0x1059e34: stp             fp, lr, [SP, #-0x10]!
    //     0x1059e38: mov             fp, SP
    // 0x1059e3c: AllocStack(0x38)
    //     0x1059e3c: sub             SP, SP, #0x38
    // 0x1059e40: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x1059e40: mov             x3, x1
    //     0x1059e44: stur            x1, [fp, #-8]
    // 0x1059e48: CheckStackOverflow
    //     0x1059e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1059e4c: cmp             SP, x16
    //     0x1059e50: b.ls            #0x105a138
    // 0x1059e54: r0 = LoadClassIdInstr(r3)
    //     0x1059e54: ldur            x0, [x3, #-1]
    //     0x1059e58: ubfx            x0, x0, #0xc, #0x14
    // 0x1059e5c: mov             x1, x3
    // 0x1059e60: r2 = "name"
    //     0x1059e60: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x1059e64: mov             lr, x0
    // 0x1059e68: ldr             lr, [x21, lr, lsl #3]
    // 0x1059e6c: blr             lr
    // 0x1059e70: mov             x3, x0
    // 0x1059e74: r2 = Null
    //     0x1059e74: mov             x2, NULL
    // 0x1059e78: r1 = Null
    //     0x1059e78: mov             x1, NULL
    // 0x1059e7c: stur            x3, [fp, #-0x10]
    // 0x1059e80: r4 = 60
    //     0x1059e80: movz            x4, #0x3c
    // 0x1059e84: tbz             w0, #0, #0x1059e90
    // 0x1059e88: r4 = LoadClassIdInstr(r0)
    //     0x1059e88: ldur            x4, [x0, #-1]
    //     0x1059e8c: ubfx            x4, x4, #0xc, #0x14
    // 0x1059e90: sub             x4, x4, #0x5e
    // 0x1059e94: cmp             x4, #1
    // 0x1059e98: b.ls            #0x1059eac
    // 0x1059e9c: r8 = String?
    //     0x1059e9c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1059ea0: r3 = Null
    //     0x1059ea0: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1598] Null
    //     0x1059ea4: ldr             x3, [x3, #0x598]
    // 0x1059ea8: r0 = String?()
    //     0x1059ea8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1059eac: ldur            x3, [fp, #-8]
    // 0x1059eb0: r0 = LoadClassIdInstr(r3)
    //     0x1059eb0: ldur            x0, [x3, #-1]
    //     0x1059eb4: ubfx            x0, x0, #0xc, #0x14
    // 0x1059eb8: mov             x1, x3
    // 0x1059ebc: r2 = "fatherName"
    //     0x1059ebc: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb15a8] "fatherName"
    //     0x1059ec0: ldr             x2, [x2, #0x5a8]
    // 0x1059ec4: mov             lr, x0
    // 0x1059ec8: ldr             lr, [x21, lr, lsl #3]
    // 0x1059ecc: blr             lr
    // 0x1059ed0: mov             x3, x0
    // 0x1059ed4: r2 = Null
    //     0x1059ed4: mov             x2, NULL
    // 0x1059ed8: r1 = Null
    //     0x1059ed8: mov             x1, NULL
    // 0x1059edc: stur            x3, [fp, #-0x18]
    // 0x1059ee0: r4 = 60
    //     0x1059ee0: movz            x4, #0x3c
    // 0x1059ee4: tbz             w0, #0, #0x1059ef0
    // 0x1059ee8: r4 = LoadClassIdInstr(r0)
    //     0x1059ee8: ldur            x4, [x0, #-1]
    //     0x1059eec: ubfx            x4, x4, #0xc, #0x14
    // 0x1059ef0: sub             x4, x4, #0x5e
    // 0x1059ef4: cmp             x4, #1
    // 0x1059ef8: b.ls            #0x1059f0c
    // 0x1059efc: r8 = String?
    //     0x1059efc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1059f00: r3 = Null
    //     0x1059f00: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb15b0] Null
    //     0x1059f04: ldr             x3, [x3, #0x5b0]
    // 0x1059f08: r0 = String?()
    //     0x1059f08: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1059f0c: ldur            x3, [fp, #-8]
    // 0x1059f10: r0 = LoadClassIdInstr(r3)
    //     0x1059f10: ldur            x0, [x3, #-1]
    //     0x1059f14: ubfx            x0, x0, #0xc, #0x14
    // 0x1059f18: mov             x1, x3
    // 0x1059f1c: r2 = "dateOfBirth"
    //     0x1059f1c: add             x2, PP, #0x45, lsl #12  ; [pp+0x45808] "dateOfBirth"
    //     0x1059f20: ldr             x2, [x2, #0x808]
    // 0x1059f24: mov             lr, x0
    // 0x1059f28: ldr             lr, [x21, lr, lsl #3]
    // 0x1059f2c: blr             lr
    // 0x1059f30: mov             x3, x0
    // 0x1059f34: r2 = Null
    //     0x1059f34: mov             x2, NULL
    // 0x1059f38: r1 = Null
    //     0x1059f38: mov             x1, NULL
    // 0x1059f3c: stur            x3, [fp, #-0x20]
    // 0x1059f40: r4 = 60
    //     0x1059f40: movz            x4, #0x3c
    // 0x1059f44: tbz             w0, #0, #0x1059f50
    // 0x1059f48: r4 = LoadClassIdInstr(r0)
    //     0x1059f48: ldur            x4, [x0, #-1]
    //     0x1059f4c: ubfx            x4, x4, #0xc, #0x14
    // 0x1059f50: sub             x4, x4, #0x5e
    // 0x1059f54: cmp             x4, #1
    // 0x1059f58: b.ls            #0x1059f6c
    // 0x1059f5c: r8 = String?
    //     0x1059f5c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1059f60: r3 = Null
    //     0x1059f60: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb15c0] Null
    //     0x1059f64: ldr             x3, [x3, #0x5c0]
    // 0x1059f68: r0 = String?()
    //     0x1059f68: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1059f6c: ldur            x3, [fp, #-8]
    // 0x1059f70: r0 = LoadClassIdInstr(r3)
    //     0x1059f70: ldur            x0, [x3, #-1]
    //     0x1059f74: ubfx            x0, x0, #0xc, #0x14
    // 0x1059f78: mov             x1, x3
    // 0x1059f7c: r2 = "birthRegistrationNo"
    //     0x1059f7c: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb15d0] "birthRegistrationNo"
    //     0x1059f80: ldr             x2, [x2, #0x5d0]
    // 0x1059f84: mov             lr, x0
    // 0x1059f88: ldr             lr, [x21, lr, lsl #3]
    // 0x1059f8c: blr             lr
    // 0x1059f90: mov             x3, x0
    // 0x1059f94: r2 = Null
    //     0x1059f94: mov             x2, NULL
    // 0x1059f98: r1 = Null
    //     0x1059f98: mov             x1, NULL
    // 0x1059f9c: stur            x3, [fp, #-0x28]
    // 0x1059fa0: r4 = 60
    //     0x1059fa0: movz            x4, #0x3c
    // 0x1059fa4: tbz             w0, #0, #0x1059fb0
    // 0x1059fa8: r4 = LoadClassIdInstr(r0)
    //     0x1059fa8: ldur            x4, [x0, #-1]
    //     0x1059fac: ubfx            x4, x4, #0xc, #0x14
    // 0x1059fb0: sub             x4, x4, #0x5e
    // 0x1059fb4: cmp             x4, #1
    // 0x1059fb8: b.ls            #0x1059fcc
    // 0x1059fbc: r8 = String?
    //     0x1059fbc: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1059fc0: r3 = Null
    //     0x1059fc0: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb15d8] Null
    //     0x1059fc4: ldr             x3, [x3, #0x5d8]
    // 0x1059fc8: r0 = String?()
    //     0x1059fc8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1059fcc: ldur            x3, [fp, #-8]
    // 0x1059fd0: r0 = LoadClassIdInstr(r3)
    //     0x1059fd0: ldur            x0, [x3, #-1]
    //     0x1059fd4: ubfx            x0, x0, #0xc, #0x14
    // 0x1059fd8: mov             x1, x3
    // 0x1059fdc: r2 = "motherName"
    //     0x1059fdc: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb15e8] "motherName"
    //     0x1059fe0: ldr             x2, [x2, #0x5e8]
    // 0x1059fe4: mov             lr, x0
    // 0x1059fe8: ldr             lr, [x21, lr, lsl #3]
    // 0x1059fec: blr             lr
    // 0x1059ff0: mov             x3, x0
    // 0x1059ff4: r2 = Null
    //     0x1059ff4: mov             x2, NULL
    // 0x1059ff8: r1 = Null
    //     0x1059ff8: mov             x1, NULL
    // 0x1059ffc: stur            x3, [fp, #-0x30]
    // 0x105a000: r4 = 60
    //     0x105a000: movz            x4, #0x3c
    // 0x105a004: tbz             w0, #0, #0x105a010
    // 0x105a008: r4 = LoadClassIdInstr(r0)
    //     0x105a008: ldur            x4, [x0, #-1]
    //     0x105a00c: ubfx            x4, x4, #0xc, #0x14
    // 0x105a010: sub             x4, x4, #0x5e
    // 0x105a014: cmp             x4, #1
    // 0x105a018: b.ls            #0x105a02c
    // 0x105a01c: r8 = String?
    //     0x105a01c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x105a020: r3 = Null
    //     0x105a020: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb15f0] Null
    //     0x105a024: ldr             x3, [x3, #0x5f0]
    // 0x105a028: r0 = String?()
    //     0x105a028: bl              #0x116c4  ; IsType_String?_Stub
    // 0x105a02c: ldur            x3, [fp, #-8]
    // 0x105a030: r0 = LoadClassIdInstr(r3)
    //     0x105a030: ldur            x0, [x3, #-1]
    //     0x105a034: ubfx            x0, x0, #0xc, #0x14
    // 0x105a038: mov             x1, x3
    // 0x105a03c: r2 = "language"
    //     0x105a03c: add             x2, PP, #0x20, lsl #12  ; [pp+0x200a0] "language"
    //     0x105a040: ldr             x2, [x2, #0xa0]
    // 0x105a044: mov             lr, x0
    // 0x105a048: ldr             lr, [x21, lr, lsl #3]
    // 0x105a04c: blr             lr
    // 0x105a050: mov             x3, x0
    // 0x105a054: r2 = Null
    //     0x105a054: mov             x2, NULL
    // 0x105a058: r1 = Null
    //     0x105a058: mov             x1, NULL
    // 0x105a05c: stur            x3, [fp, #-0x38]
    // 0x105a060: r4 = 60
    //     0x105a060: movz            x4, #0x3c
    // 0x105a064: tbz             w0, #0, #0x105a070
    // 0x105a068: r4 = LoadClassIdInstr(r0)
    //     0x105a068: ldur            x4, [x0, #-1]
    //     0x105a06c: ubfx            x4, x4, #0xc, #0x14
    // 0x105a070: sub             x4, x4, #0x5e
    // 0x105a074: cmp             x4, #1
    // 0x105a078: b.ls            #0x105a08c
    // 0x105a07c: r8 = String?
    //     0x105a07c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x105a080: r3 = Null
    //     0x105a080: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1600] Null
    //     0x105a084: ldr             x3, [x3, #0x600]
    // 0x105a088: r0 = String?()
    //     0x105a088: bl              #0x116c4  ; IsType_String?_Stub
    // 0x105a08c: ldur            x1, [fp, #-8]
    // 0x105a090: r0 = LoadClassIdInstr(r1)
    //     0x105a090: ldur            x0, [x1, #-1]
    //     0x105a094: ubfx            x0, x0, #0xc, #0x14
    // 0x105a098: r2 = "gender"
    //     0x105a098: add             x2, PP, #0x45, lsl #12  ; [pp+0x457e8] "gender"
    //     0x105a09c: ldr             x2, [x2, #0x7e8]
    // 0x105a0a0: mov             lr, x0
    // 0x105a0a4: ldr             lr, [x21, lr, lsl #3]
    // 0x105a0a8: blr             lr
    // 0x105a0ac: mov             x3, x0
    // 0x105a0b0: r2 = Null
    //     0x105a0b0: mov             x2, NULL
    // 0x105a0b4: r1 = Null
    //     0x105a0b4: mov             x1, NULL
    // 0x105a0b8: stur            x3, [fp, #-8]
    // 0x105a0bc: r4 = 60
    //     0x105a0bc: movz            x4, #0x3c
    // 0x105a0c0: tbz             w0, #0, #0x105a0cc
    // 0x105a0c4: r4 = LoadClassIdInstr(r0)
    //     0x105a0c4: ldur            x4, [x0, #-1]
    //     0x105a0c8: ubfx            x4, x4, #0xc, #0x14
    // 0x105a0cc: sub             x4, x4, #0x5e
    // 0x105a0d0: cmp             x4, #1
    // 0x105a0d4: b.ls            #0x105a0e8
    // 0x105a0d8: r8 = String?
    //     0x105a0d8: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x105a0dc: r3 = Null
    //     0x105a0dc: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1610] Null
    //     0x105a0e0: ldr             x3, [x3, #0x610]
    // 0x105a0e4: r0 = String?()
    //     0x105a0e4: bl              #0x116c4  ; IsType_String?_Stub
    // 0x105a0e8: r1 = <SubmitIdentityDocumentResponse>
    //     0x105a0e8: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1620] TypeArguments: <SubmitIdentityDocumentResponse>
    //     0x105a0ec: ldr             x1, [x1, #0x620]
    // 0x105a0f0: r0 = SubmitIdentityDocumentResponse()
    //     0x105a0f0: bl              #0x105a140  ; AllocateSubmitIdentityDocumentResponseStub -> SubmitIdentityDocumentResponse (size=0x48)
    // 0x105a0f4: ldur            x1, [fp, #-0x10]
    // 0x105a0f8: StoreField: r0->field_f = r1
    //     0x105a0f8: stur            x1, [x0, #0xf]
    // 0x105a0fc: ldur            x1, [fp, #-0x18]
    // 0x105a100: ArrayStore: r0[0] = r1  ; List_8
    //     0x105a100: stur            x1, [x0, #0x17]
    // 0x105a104: ldur            x1, [fp, #-0x20]
    // 0x105a108: StoreField: r0->field_1f = r1
    //     0x105a108: stur            x1, [x0, #0x1f]
    // 0x105a10c: ldur            x1, [fp, #-0x28]
    // 0x105a110: StoreField: r0->field_27 = r1
    //     0x105a110: stur            x1, [x0, #0x27]
    // 0x105a114: ldur            x1, [fp, #-0x30]
    // 0x105a118: StoreField: r0->field_2f = r1
    //     0x105a118: stur            x1, [x0, #0x2f]
    // 0x105a11c: ldur            x1, [fp, #-0x38]
    // 0x105a120: StoreField: r0->field_37 = r1
    //     0x105a120: stur            x1, [x0, #0x37]
    // 0x105a124: ldur            x1, [fp, #-8]
    // 0x105a128: StoreField: r0->field_3f = r1
    //     0x105a128: stur            x1, [x0, #0x3f]
    // 0x105a12c: LeaveFrame
    //     0x105a12c: mov             SP, fp
    //     0x105a130: ldp             fp, lr, [SP], #0x10
    // 0x105a134: ret
    //     0x105a134: ret             
    // 0x105a138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105a138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105a13c: b               #0x1059e54
  }
  static _ _$SubmitIdentityInfoResponseFromJson(/* No info */) {
    // ** addr: 0x105a18c, size: 0x98
    // 0x105a18c: EnterFrame
    //     0x105a18c: stp             fp, lr, [SP, #-0x10]!
    //     0x105a190: mov             fp, SP
    // 0x105a194: AllocStack(0x8)
    //     0x105a194: sub             SP, SP, #8
    // 0x105a198: CheckStackOverflow
    //     0x105a198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105a19c: cmp             SP, x16
    //     0x105a1a0: b.ls            #0x105a21c
    // 0x105a1a4: r0 = LoadClassIdInstr(r1)
    //     0x105a1a4: ldur            x0, [x1, #-1]
    //     0x105a1a8: ubfx            x0, x0, #0xc, #0x14
    // 0x105a1ac: r2 = "updateTime"
    //     0x105a1ac: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x105a1b0: ldr             x2, [x2, #0x590]
    // 0x105a1b4: mov             lr, x0
    // 0x105a1b8: ldr             lr, [x21, lr, lsl #3]
    // 0x105a1bc: blr             lr
    // 0x105a1c0: mov             x3, x0
    // 0x105a1c4: r2 = Null
    //     0x105a1c4: mov             x2, NULL
    // 0x105a1c8: r1 = Null
    //     0x105a1c8: mov             x1, NULL
    // 0x105a1cc: stur            x3, [fp, #-8]
    // 0x105a1d0: r4 = 60
    //     0x105a1d0: movz            x4, #0x3c
    // 0x105a1d4: tbz             w0, #0, #0x105a1e0
    // 0x105a1d8: r4 = LoadClassIdInstr(r0)
    //     0x105a1d8: ldur            x4, [x0, #-1]
    //     0x105a1dc: ubfx            x4, x4, #0xc, #0x14
    // 0x105a1e0: sub             x4, x4, #0x5e
    // 0x105a1e4: cmp             x4, #1
    // 0x105a1e8: b.ls            #0x105a1fc
    // 0x105a1ec: r8 = String?
    //     0x105a1ec: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x105a1f0: r3 = Null
    //     0x105a1f0: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1568] Null
    //     0x105a1f4: ldr             x3, [x3, #0x568]
    // 0x105a1f8: r0 = String?()
    //     0x105a1f8: bl              #0x116c4  ; IsType_String?_Stub
    // 0x105a1fc: ldur            x1, [fp, #-8]
    // 0x105a200: r0 = fromJsonToDateTime()
    //     0x105a200: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x105a204: r1 = <SubmitIdentityInfoResponse>
    //     0x105a204: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1578] TypeArguments: <SubmitIdentityInfoResponse>
    //     0x105a208: ldr             x1, [x1, #0x578]
    // 0x105a20c: r0 = SubmitIdentityInfoResponse()
    //     0x105a20c: bl              #0x105a224  ; AllocateSubmitIdentityInfoResponseStub -> SubmitIdentityInfoResponse (size=0x10)
    // 0x105a210: LeaveFrame
    //     0x105a210: mov             SP, fp
    //     0x105a214: ldp             fp, lr, [SP], #0x10
    // 0x105a218: ret
    //     0x105a218: ret             
    // 0x105a21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105a21c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105a220: b               #0x105a1a4
  }
  static _ _$BasicInfoSettingsResponseFromJson(/* No info */) {
    // ** addr: 0x105a270, size: 0x394
    // 0x105a270: EnterFrame
    //     0x105a270: stp             fp, lr, [SP, #-0x10]!
    //     0x105a274: mov             fp, SP
    // 0x105a278: AllocStack(0x38)
    //     0x105a278: sub             SP, SP, #0x38
    // 0x105a27c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x105a27c: mov             x3, x1
    //     0x105a280: stur            x1, [fp, #-8]
    // 0x105a284: CheckStackOverflow
    //     0x105a284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105a288: cmp             SP, x16
    //     0x105a28c: b.ls            #0x105a5fc
    // 0x105a290: r0 = LoadClassIdInstr(r3)
    //     0x105a290: ldur            x0, [x3, #-1]
    //     0x105a294: ubfx            x0, x0, #0xc, #0x14
    // 0x105a298: mov             x1, x3
    // 0x105a29c: r2 = "sourceOfFundList"
    //     0x105a29c: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb1450] "sourceOfFundList"
    //     0x105a2a0: ldr             x2, [x2, #0x450]
    // 0x105a2a4: mov             lr, x0
    // 0x105a2a8: ldr             lr, [x21, lr, lsl #3]
    // 0x105a2ac: blr             lr
    // 0x105a2b0: mov             x3, x0
    // 0x105a2b4: r2 = Null
    //     0x105a2b4: mov             x2, NULL
    // 0x105a2b8: r1 = Null
    //     0x105a2b8: mov             x1, NULL
    // 0x105a2bc: stur            x3, [fp, #-0x10]
    // 0x105a2c0: r4 = 60
    //     0x105a2c0: movz            x4, #0x3c
    // 0x105a2c4: tbz             w0, #0, #0x105a2d0
    // 0x105a2c8: r4 = LoadClassIdInstr(r0)
    //     0x105a2c8: ldur            x4, [x0, #-1]
    //     0x105a2cc: ubfx            x4, x4, #0xc, #0x14
    // 0x105a2d0: sub             x4, x4, #0x5a
    // 0x105a2d4: cmp             x4, #2
    // 0x105a2d8: b.ls            #0x105a2ec
    // 0x105a2dc: r8 = List
    //     0x105a2dc: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x105a2e0: r3 = Null
    //     0x105a2e0: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1458] Null
    //     0x105a2e4: ldr             x3, [x3, #0x458]
    // 0x105a2e8: r0 = List()
    //     0x105a2e8: bl              #0x1379974  ; IsType_List_Stub
    // 0x105a2ec: r1 = Function '<anonymous closure>': static.
    //     0x105a2ec: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1468] AnonymousClosure: static (0x105a95c), in [package:youth_registration_data/src/data/model/models.dart] ::_$BasicInfoSettingsResponseFromJson (0x105a270)
    //     0x105a2f0: ldr             x1, [x1, #0x468]
    // 0x105a2f4: r2 = Null
    //     0x105a2f4: mov             x2, NULL
    // 0x105a2f8: r0 = AllocateClosure()
    //     0x105a2f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x105a2fc: mov             x1, x0
    // 0x105a300: ldur            x0, [fp, #-0x10]
    // 0x105a304: r2 = LoadClassIdInstr(r0)
    //     0x105a304: ldur            x2, [x0, #-1]
    //     0x105a308: ubfx            x2, x2, #0xc, #0x14
    // 0x105a30c: r16 = <SelectionConfigResponse>
    //     0x105a30c: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1470] TypeArguments: <SelectionConfigResponse>
    //     0x105a310: ldr             x16, [x16, #0x470]
    // 0x105a314: stp             x0, x16, [SP, #8]
    // 0x105a318: str             x1, [SP]
    // 0x105a31c: mov             x0, x2
    // 0x105a320: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x105a320: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x105a324: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x105a324: sub             lr, x0, #0xf5f
    //     0x105a328: ldr             lr, [x21, lr, lsl #3]
    //     0x105a32c: blr             lr
    // 0x105a330: r1 = LoadClassIdInstr(r0)
    //     0x105a330: ldur            x1, [x0, #-1]
    //     0x105a334: ubfx            x1, x1, #0xc, #0x14
    // 0x105a338: mov             x16, x0
    // 0x105a33c: mov             x0, x1
    // 0x105a340: mov             x1, x16
    // 0x105a344: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x105a344: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x105a348: mov             lr, x0
    // 0x105a34c: ldr             lr, [x21, lr, lsl #3]
    // 0x105a350: blr             lr
    // 0x105a354: mov             x4, x0
    // 0x105a358: ldur            x3, [fp, #-8]
    // 0x105a35c: stur            x4, [fp, #-0x10]
    // 0x105a360: r0 = LoadClassIdInstr(r3)
    //     0x105a360: ldur            x0, [x3, #-1]
    //     0x105a364: ubfx            x0, x0, #0xc, #0x14
    // 0x105a368: mov             x1, x3
    // 0x105a36c: r2 = "monthlyIncomeList"
    //     0x105a36c: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb1478] "monthlyIncomeList"
    //     0x105a370: ldr             x2, [x2, #0x478]
    // 0x105a374: mov             lr, x0
    // 0x105a378: ldr             lr, [x21, lr, lsl #3]
    // 0x105a37c: blr             lr
    // 0x105a380: mov             x3, x0
    // 0x105a384: r2 = Null
    //     0x105a384: mov             x2, NULL
    // 0x105a388: r1 = Null
    //     0x105a388: mov             x1, NULL
    // 0x105a38c: stur            x3, [fp, #-0x18]
    // 0x105a390: r4 = 60
    //     0x105a390: movz            x4, #0x3c
    // 0x105a394: tbz             w0, #0, #0x105a3a0
    // 0x105a398: r4 = LoadClassIdInstr(r0)
    //     0x105a398: ldur            x4, [x0, #-1]
    //     0x105a39c: ubfx            x4, x4, #0xc, #0x14
    // 0x105a3a0: sub             x4, x4, #0x5a
    // 0x105a3a4: cmp             x4, #2
    // 0x105a3a8: b.ls            #0x105a3bc
    // 0x105a3ac: r8 = List
    //     0x105a3ac: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x105a3b0: r3 = Null
    //     0x105a3b0: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1480] Null
    //     0x105a3b4: ldr             x3, [x3, #0x480]
    // 0x105a3b8: r0 = List()
    //     0x105a3b8: bl              #0x1379974  ; IsType_List_Stub
    // 0x105a3bc: r1 = Function '<anonymous closure>': static.
    //     0x105a3bc: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1490] AnonymousClosure: static (0x105a910), in [package:youth_registration_data/src/data/model/models.dart] ::_$BasicInfoSettingsResponseFromJson (0x105a270)
    //     0x105a3c0: ldr             x1, [x1, #0x490]
    // 0x105a3c4: r2 = Null
    //     0x105a3c4: mov             x2, NULL
    // 0x105a3c8: r0 = AllocateClosure()
    //     0x105a3c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x105a3cc: mov             x1, x0
    // 0x105a3d0: ldur            x0, [fp, #-0x18]
    // 0x105a3d4: r2 = LoadClassIdInstr(r0)
    //     0x105a3d4: ldur            x2, [x0, #-1]
    //     0x105a3d8: ubfx            x2, x2, #0xc, #0x14
    // 0x105a3dc: r16 = <SelectionConfigResponse>
    //     0x105a3dc: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1470] TypeArguments: <SelectionConfigResponse>
    //     0x105a3e0: ldr             x16, [x16, #0x470]
    // 0x105a3e4: stp             x0, x16, [SP, #8]
    // 0x105a3e8: str             x1, [SP]
    // 0x105a3ec: mov             x0, x2
    // 0x105a3f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x105a3f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x105a3f4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x105a3f4: sub             lr, x0, #0xf5f
    //     0x105a3f8: ldr             lr, [x21, lr, lsl #3]
    //     0x105a3fc: blr             lr
    // 0x105a400: r1 = LoadClassIdInstr(r0)
    //     0x105a400: ldur            x1, [x0, #-1]
    //     0x105a404: ubfx            x1, x1, #0xc, #0x14
    // 0x105a408: mov             x16, x0
    // 0x105a40c: mov             x0, x1
    // 0x105a410: mov             x1, x16
    // 0x105a414: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x105a414: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x105a418: mov             lr, x0
    // 0x105a41c: ldr             lr, [x21, lr, lsl #3]
    // 0x105a420: blr             lr
    // 0x105a424: mov             x4, x0
    // 0x105a428: ldur            x3, [fp, #-8]
    // 0x105a42c: stur            x4, [fp, #-0x18]
    // 0x105a430: r0 = LoadClassIdInstr(r3)
    //     0x105a430: ldur            x0, [x3, #-1]
    //     0x105a434: ubfx            x0, x0, #0xc, #0x14
    // 0x105a438: mov             x1, x3
    // 0x105a43c: r2 = "occupationList"
    //     0x105a43c: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb1498] "occupationList"
    //     0x105a440: ldr             x2, [x2, #0x498]
    // 0x105a444: mov             lr, x0
    // 0x105a448: ldr             lr, [x21, lr, lsl #3]
    // 0x105a44c: blr             lr
    // 0x105a450: mov             x3, x0
    // 0x105a454: r2 = Null
    //     0x105a454: mov             x2, NULL
    // 0x105a458: r1 = Null
    //     0x105a458: mov             x1, NULL
    // 0x105a45c: stur            x3, [fp, #-0x20]
    // 0x105a460: r4 = 60
    //     0x105a460: movz            x4, #0x3c
    // 0x105a464: tbz             w0, #0, #0x105a470
    // 0x105a468: r4 = LoadClassIdInstr(r0)
    //     0x105a468: ldur            x4, [x0, #-1]
    //     0x105a46c: ubfx            x4, x4, #0xc, #0x14
    // 0x105a470: sub             x4, x4, #0x5a
    // 0x105a474: cmp             x4, #2
    // 0x105a478: b.ls            #0x105a48c
    // 0x105a47c: r8 = List
    //     0x105a47c: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x105a480: r3 = Null
    //     0x105a480: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb14a0] Null
    //     0x105a484: ldr             x3, [x3, #0x4a0]
    // 0x105a488: r0 = List()
    //     0x105a488: bl              #0x1379974  ; IsType_List_Stub
    // 0x105a48c: r1 = Function '<anonymous closure>': static.
    //     0x105a48c: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb14b0] AnonymousClosure: static (0x105a8c4), in [package:youth_registration_data/src/data/model/models.dart] ::_$BasicInfoSettingsResponseFromJson (0x105a270)
    //     0x105a490: ldr             x1, [x1, #0x4b0]
    // 0x105a494: r2 = Null
    //     0x105a494: mov             x2, NULL
    // 0x105a498: r0 = AllocateClosure()
    //     0x105a498: bl              #0x136e268  ; AllocateClosureStub
    // 0x105a49c: mov             x1, x0
    // 0x105a4a0: ldur            x0, [fp, #-0x20]
    // 0x105a4a4: r2 = LoadClassIdInstr(r0)
    //     0x105a4a4: ldur            x2, [x0, #-1]
    //     0x105a4a8: ubfx            x2, x2, #0xc, #0x14
    // 0x105a4ac: r16 = <SelectionConfigResponse>
    //     0x105a4ac: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1470] TypeArguments: <SelectionConfigResponse>
    //     0x105a4b0: ldr             x16, [x16, #0x470]
    // 0x105a4b4: stp             x0, x16, [SP, #8]
    // 0x105a4b8: str             x1, [SP]
    // 0x105a4bc: mov             x0, x2
    // 0x105a4c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x105a4c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x105a4c4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x105a4c4: sub             lr, x0, #0xf5f
    //     0x105a4c8: ldr             lr, [x21, lr, lsl #3]
    //     0x105a4cc: blr             lr
    // 0x105a4d0: r1 = LoadClassIdInstr(r0)
    //     0x105a4d0: ldur            x1, [x0, #-1]
    //     0x105a4d4: ubfx            x1, x1, #0xc, #0x14
    // 0x105a4d8: mov             x16, x0
    // 0x105a4dc: mov             x0, x1
    // 0x105a4e0: mov             x1, x16
    // 0x105a4e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x105a4e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x105a4e8: mov             lr, x0
    // 0x105a4ec: ldr             lr, [x21, lr, lsl #3]
    // 0x105a4f0: blr             lr
    // 0x105a4f4: mov             x3, x0
    // 0x105a4f8: ldur            x1, [fp, #-8]
    // 0x105a4fc: stur            x3, [fp, #-0x20]
    // 0x105a500: r0 = LoadClassIdInstr(r1)
    //     0x105a500: ldur            x0, [x1, #-1]
    //     0x105a504: ubfx            x0, x0, #0xc, #0x14
    // 0x105a508: r2 = "genderList"
    //     0x105a508: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb14b8] "genderList"
    //     0x105a50c: ldr             x2, [x2, #0x4b8]
    // 0x105a510: mov             lr, x0
    // 0x105a514: ldr             lr, [x21, lr, lsl #3]
    // 0x105a518: blr             lr
    // 0x105a51c: mov             x3, x0
    // 0x105a520: r2 = Null
    //     0x105a520: mov             x2, NULL
    // 0x105a524: r1 = Null
    //     0x105a524: mov             x1, NULL
    // 0x105a528: stur            x3, [fp, #-8]
    // 0x105a52c: r4 = 60
    //     0x105a52c: movz            x4, #0x3c
    // 0x105a530: tbz             w0, #0, #0x105a53c
    // 0x105a534: r4 = LoadClassIdInstr(r0)
    //     0x105a534: ldur            x4, [x0, #-1]
    //     0x105a538: ubfx            x4, x4, #0xc, #0x14
    // 0x105a53c: sub             x4, x4, #0x5a
    // 0x105a540: cmp             x4, #2
    // 0x105a544: b.ls            #0x105a558
    // 0x105a548: r8 = List
    //     0x105a548: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x105a54c: r3 = Null
    //     0x105a54c: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb14c0] Null
    //     0x105a550: ldr             x3, [x3, #0x4c0]
    // 0x105a554: r0 = List()
    //     0x105a554: bl              #0x1379974  ; IsType_List_Stub
    // 0x105a558: r1 = Function '<anonymous closure>': static.
    //     0x105a558: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb14d0] AnonymousClosure: static (0x105a610), in [package:youth_registration_data/src/data/model/models.dart] ::_$BasicInfoSettingsResponseFromJson (0x105a270)
    //     0x105a55c: ldr             x1, [x1, #0x4d0]
    // 0x105a560: r2 = Null
    //     0x105a560: mov             x2, NULL
    // 0x105a564: r0 = AllocateClosure()
    //     0x105a564: bl              #0x136e268  ; AllocateClosureStub
    // 0x105a568: mov             x1, x0
    // 0x105a56c: ldur            x0, [fp, #-8]
    // 0x105a570: r2 = LoadClassIdInstr(r0)
    //     0x105a570: ldur            x2, [x0, #-1]
    //     0x105a574: ubfx            x2, x2, #0xc, #0x14
    // 0x105a578: r16 = <SelectionConfigResponse>
    //     0x105a578: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb1470] TypeArguments: <SelectionConfigResponse>
    //     0x105a57c: ldr             x16, [x16, #0x470]
    // 0x105a580: stp             x0, x16, [SP, #8]
    // 0x105a584: str             x1, [SP]
    // 0x105a588: mov             x0, x2
    // 0x105a58c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x105a58c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x105a590: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x105a590: sub             lr, x0, #0xf5f
    //     0x105a594: ldr             lr, [x21, lr, lsl #3]
    //     0x105a598: blr             lr
    // 0x105a59c: r1 = LoadClassIdInstr(r0)
    //     0x105a59c: ldur            x1, [x0, #-1]
    //     0x105a5a0: ubfx            x1, x1, #0xc, #0x14
    // 0x105a5a4: mov             x16, x0
    // 0x105a5a8: mov             x0, x1
    // 0x105a5ac: mov             x1, x16
    // 0x105a5b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x105a5b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x105a5b4: mov             lr, x0
    // 0x105a5b8: ldr             lr, [x21, lr, lsl #3]
    // 0x105a5bc: blr             lr
    // 0x105a5c0: r1 = <BasicInfoSettingsResponse>
    //     0x105a5c0: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb14d8] TypeArguments: <BasicInfoSettingsResponse>
    //     0x105a5c4: ldr             x1, [x1, #0x4d8]
    // 0x105a5c8: stur            x0, [fp, #-8]
    // 0x105a5cc: r0 = BasicInfoSettingsResponse()
    //     0x105a5cc: bl              #0x105a604  ; AllocateBasicInfoSettingsResponseStub -> BasicInfoSettingsResponse (size=0x30)
    // 0x105a5d0: ldur            x1, [fp, #-0x10]
    // 0x105a5d4: StoreField: r0->field_f = r1
    //     0x105a5d4: stur            x1, [x0, #0xf]
    // 0x105a5d8: ldur            x1, [fp, #-0x18]
    // 0x105a5dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x105a5dc: stur            x1, [x0, #0x17]
    // 0x105a5e0: ldur            x1, [fp, #-0x20]
    // 0x105a5e4: StoreField: r0->field_1f = r1
    //     0x105a5e4: stur            x1, [x0, #0x1f]
    // 0x105a5e8: ldur            x1, [fp, #-8]
    // 0x105a5ec: StoreField: r0->field_27 = r1
    //     0x105a5ec: stur            x1, [x0, #0x27]
    // 0x105a5f0: LeaveFrame
    //     0x105a5f0: mov             SP, fp
    //     0x105a5f4: ldp             fp, lr, [SP], #0x10
    // 0x105a5f8: ret
    //     0x105a5f8: ret             
    // 0x105a5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105a5fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105a600: b               #0x105a290
  }
  [closure] static SelectionConfigResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x105a610, size: 0x4c
    // 0x105a610: EnterFrame
    //     0x105a610: stp             fp, lr, [SP, #-0x10]!
    //     0x105a614: mov             fp, SP
    // 0x105a618: CheckStackOverflow
    //     0x105a618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105a61c: cmp             SP, x16
    //     0x105a620: b.ls            #0x105a654
    // 0x105a624: ldr             x0, [fp, #0x10]
    // 0x105a628: r2 = Null
    //     0x105a628: mov             x2, NULL
    // 0x105a62c: r1 = Null
    //     0x105a62c: mov             x1, NULL
    // 0x105a630: r8 = Map<String, dynamic>
    //     0x105a630: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x105a634: r3 = Null
    //     0x105a634: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb14e0] Null
    //     0x105a638: ldr             x3, [x3, #0x4e0]
    // 0x105a63c: r0 = Map<String, dynamic>()
    //     0x105a63c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x105a640: ldr             x1, [fp, #0x10]
    // 0x105a644: r0 = _$SelectionConfigResponseFromJson()
    //     0x105a644: bl              #0x105a65c  ; [package:youth_registration_data/src/data/model/models.dart] ::_$SelectionConfigResponseFromJson
    // 0x105a648: LeaveFrame
    //     0x105a648: mov             SP, fp
    //     0x105a64c: ldp             fp, lr, [SP], #0x10
    // 0x105a650: ret
    //     0x105a650: ret             
    // 0x105a654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105a654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105a658: b               #0x105a624
  }
  static _ _$SelectionConfigResponseFromJson(/* No info */) {
    // ** addr: 0x105a65c, size: 0x210
    // 0x105a65c: EnterFrame
    //     0x105a65c: stp             fp, lr, [SP, #-0x10]!
    //     0x105a660: mov             fp, SP
    // 0x105a664: AllocStack(0x30)
    //     0x105a664: sub             SP, SP, #0x30
    // 0x105a668: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x105a668: mov             x3, x1
    //     0x105a66c: stur            x1, [fp, #-8]
    // 0x105a670: CheckStackOverflow
    //     0x105a670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105a674: cmp             SP, x16
    //     0x105a678: b.ls            #0x105a864
    // 0x105a67c: r0 = LoadClassIdInstr(r3)
    //     0x105a67c: ldur            x0, [x3, #-1]
    //     0x105a680: ubfx            x0, x0, #0xc, #0x14
    // 0x105a684: mov             x1, x3
    // 0x105a688: r2 = "displayText"
    //     0x105a688: add             x2, PP, #0x33, lsl #12  ; [pp+0x33578] "displayText"
    //     0x105a68c: ldr             x2, [x2, #0x578]
    // 0x105a690: mov             lr, x0
    // 0x105a694: ldr             lr, [x21, lr, lsl #3]
    // 0x105a698: blr             lr
    // 0x105a69c: mov             x3, x0
    // 0x105a6a0: r2 = Null
    //     0x105a6a0: mov             x2, NULL
    // 0x105a6a4: r1 = Null
    //     0x105a6a4: mov             x1, NULL
    // 0x105a6a8: stur            x3, [fp, #-0x10]
    // 0x105a6ac: r4 = 60
    //     0x105a6ac: movz            x4, #0x3c
    // 0x105a6b0: tbz             w0, #0, #0x105a6bc
    // 0x105a6b4: r4 = LoadClassIdInstr(r0)
    //     0x105a6b4: ldur            x4, [x0, #-1]
    //     0x105a6b8: ubfx            x4, x4, #0xc, #0x14
    // 0x105a6bc: sub             x4, x4, #0x5a
    // 0x105a6c0: cmp             x4, #2
    // 0x105a6c4: b.ls            #0x105a6d8
    // 0x105a6c8: r8 = List
    //     0x105a6c8: ldr             x8, [PP, #0x2d78]  ; [pp+0x2d78] Type: List
    // 0x105a6cc: r3 = Null
    //     0x105a6cc: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb14f0] Null
    //     0x105a6d0: ldr             x3, [x3, #0x4f0]
    // 0x105a6d4: r0 = List()
    //     0x105a6d4: bl              #0x1379974  ; IsType_List_Stub
    // 0x105a6d8: r1 = Function '<anonymous closure>': static.
    //     0x105a6d8: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1500] AnonymousClosure: static (0x105a878), in [package:youth_registration_data/src/data/model/models.dart] ::_$SelectionConfigResponseFromJson (0x105a65c)
    //     0x105a6dc: ldr             x1, [x1, #0x500]
    // 0x105a6e0: r2 = Null
    //     0x105a6e0: mov             x2, NULL
    // 0x105a6e4: r0 = AllocateClosure()
    //     0x105a6e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x105a6e8: mov             x1, x0
    // 0x105a6ec: ldur            x0, [fp, #-0x10]
    // 0x105a6f0: r2 = LoadClassIdInstr(r0)
    //     0x105a6f0: ldur            x2, [x0, #-1]
    //     0x105a6f4: ubfx            x2, x2, #0xc, #0x14
    // 0x105a6f8: r16 = <LocalizationMessageResponse>
    //     0x105a6f8: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e488] TypeArguments: <LocalizationMessageResponse>
    //     0x105a6fc: ldr             x16, [x16, #0x488]
    // 0x105a700: stp             x0, x16, [SP, #8]
    // 0x105a704: str             x1, [SP]
    // 0x105a708: mov             x0, x2
    // 0x105a70c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x105a70c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x105a710: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x105a710: sub             lr, x0, #0xf5f
    //     0x105a714: ldr             lr, [x21, lr, lsl #3]
    //     0x105a718: blr             lr
    // 0x105a71c: r1 = LoadClassIdInstr(r0)
    //     0x105a71c: ldur            x1, [x0, #-1]
    //     0x105a720: ubfx            x1, x1, #0xc, #0x14
    // 0x105a724: mov             x16, x0
    // 0x105a728: mov             x0, x1
    // 0x105a72c: mov             x1, x16
    // 0x105a730: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x105a730: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x105a734: mov             lr, x0
    // 0x105a738: ldr             lr, [x21, lr, lsl #3]
    // 0x105a73c: blr             lr
    // 0x105a740: mov             x4, x0
    // 0x105a744: ldur            x3, [fp, #-8]
    // 0x105a748: stur            x4, [fp, #-0x10]
    // 0x105a74c: r0 = LoadClassIdInstr(r3)
    //     0x105a74c: ldur            x0, [x3, #-1]
    //     0x105a750: ubfx            x0, x0, #0xc, #0x14
    // 0x105a754: mov             x1, x3
    // 0x105a758: r2 = "value"
    //     0x105a758: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x105a75c: mov             lr, x0
    // 0x105a760: ldr             lr, [x21, lr, lsl #3]
    // 0x105a764: blr             lr
    // 0x105a768: mov             x3, x0
    // 0x105a76c: r2 = Null
    //     0x105a76c: mov             x2, NULL
    // 0x105a770: r1 = Null
    //     0x105a770: mov             x1, NULL
    // 0x105a774: stur            x3, [fp, #-0x18]
    // 0x105a778: r4 = 60
    //     0x105a778: movz            x4, #0x3c
    // 0x105a77c: tbz             w0, #0, #0x105a788
    // 0x105a780: r4 = LoadClassIdInstr(r0)
    //     0x105a780: ldur            x4, [x0, #-1]
    //     0x105a784: ubfx            x4, x4, #0xc, #0x14
    // 0x105a788: sub             x4, x4, #0x5e
    // 0x105a78c: cmp             x4, #1
    // 0x105a790: b.ls            #0x105a7a4
    // 0x105a794: r8 = String
    //     0x105a794: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x105a798: r3 = Null
    //     0x105a798: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1508] Null
    //     0x105a79c: ldr             x3, [x3, #0x508]
    // 0x105a7a0: r0 = String()
    //     0x105a7a0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x105a7a4: ldur            x1, [fp, #-8]
    // 0x105a7a8: r0 = LoadClassIdInstr(r1)
    //     0x105a7a8: ldur            x0, [x1, #-1]
    //     0x105a7ac: ubfx            x0, x0, #0xc, #0x14
    // 0x105a7b0: r2 = "order"
    //     0x105a7b0: add             x2, PP, #0x20, lsl #12  ; [pp+0x203c8] "order"
    //     0x105a7b4: ldr             x2, [x2, #0x3c8]
    // 0x105a7b8: mov             lr, x0
    // 0x105a7bc: ldr             lr, [x21, lr, lsl #3]
    // 0x105a7c0: blr             lr
    // 0x105a7c4: mov             x3, x0
    // 0x105a7c8: r2 = Null
    //     0x105a7c8: mov             x2, NULL
    // 0x105a7cc: r1 = Null
    //     0x105a7cc: mov             x1, NULL
    // 0x105a7d0: stur            x3, [fp, #-8]
    // 0x105a7d4: tbz             w0, #0, #0x105a7fc
    // 0x105a7d8: r4 = LoadClassIdInstr(r0)
    //     0x105a7d8: ldur            x4, [x0, #-1]
    //     0x105a7dc: ubfx            x4, x4, #0xc, #0x14
    // 0x105a7e0: sub             x4, x4, #0x3c
    // 0x105a7e4: cmp             x4, #2
    // 0x105a7e8: b.ls            #0x105a7fc
    // 0x105a7ec: r8 = num
    //     0x105a7ec: ldr             x8, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x105a7f0: r3 = Null
    //     0x105a7f0: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1518] Null
    //     0x105a7f4: ldr             x3, [x3, #0x518]
    // 0x105a7f8: r0 = num()
    //     0x105a7f8: bl              #0x13781cc  ; IsType_num_Stub
    // 0x105a7fc: ldur            x0, [fp, #-8]
    // 0x105a800: r1 = 60
    //     0x105a800: movz            x1, #0x3c
    // 0x105a804: tbz             w0, #0, #0x105a810
    // 0x105a808: r1 = LoadClassIdInstr(r0)
    //     0x105a808: ldur            x1, [x0, #-1]
    //     0x105a80c: ubfx            x1, x1, #0xc, #0x14
    // 0x105a810: str             x0, [SP]
    // 0x105a814: mov             x0, x1
    // 0x105a818: mov             lr, x0
    // 0x105a81c: ldr             lr, [x21, lr, lsl #3]
    // 0x105a820: blr             lr
    // 0x105a824: r1 = <SelectionConfigResponse>
    //     0x105a824: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1470] TypeArguments: <SelectionConfigResponse>
    //     0x105a828: ldr             x1, [x1, #0x470]
    // 0x105a82c: stur            x0, [fp, #-8]
    // 0x105a830: r0 = SelectionConfigResponse()
    //     0x105a830: bl              #0x105a86c  ; AllocateSelectionConfigResponseStub -> SelectionConfigResponse (size=0x28)
    // 0x105a834: ldur            x1, [fp, #-0x10]
    // 0x105a838: StoreField: r0->field_f = r1
    //     0x105a838: stur            x1, [x0, #0xf]
    // 0x105a83c: ldur            x1, [fp, #-0x18]
    // 0x105a840: ArrayStore: r0[0] = r1  ; List_8
    //     0x105a840: stur            x1, [x0, #0x17]
    // 0x105a844: ldur            x1, [fp, #-8]
    // 0x105a848: asr             x2, x1, #1
    // 0x105a84c: tbz             w1, #0, #0x105a854
    // 0x105a850: LoadField: r2 = r1->field_7
    //     0x105a850: ldur            x2, [x1, #7]
    // 0x105a854: StoreField: r0->field_1f = r2
    //     0x105a854: stur            x2, [x0, #0x1f]
    // 0x105a858: LeaveFrame
    //     0x105a858: mov             SP, fp
    //     0x105a85c: ldp             fp, lr, [SP], #0x10
    // 0x105a860: ret
    //     0x105a860: ret             
    // 0x105a864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105a864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105a868: b               #0x105a67c
  }
  [closure] static LocalizationMessageResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x105a878, size: 0x4c
    // 0x105a878: EnterFrame
    //     0x105a878: stp             fp, lr, [SP, #-0x10]!
    //     0x105a87c: mov             fp, SP
    // 0x105a880: CheckStackOverflow
    //     0x105a880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105a884: cmp             SP, x16
    //     0x105a888: b.ls            #0x105a8bc
    // 0x105a88c: ldr             x0, [fp, #0x10]
    // 0x105a890: r2 = Null
    //     0x105a890: mov             x2, NULL
    // 0x105a894: r1 = Null
    //     0x105a894: mov             x1, NULL
    // 0x105a898: r8 = Map<String, dynamic>
    //     0x105a898: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x105a89c: r3 = Null
    //     0x105a89c: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1528] Null
    //     0x105a8a0: ldr             x3, [x3, #0x528]
    // 0x105a8a4: r0 = Map<String, dynamic>()
    //     0x105a8a4: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x105a8a8: ldr             x1, [fp, #0x10]
    // 0x105a8ac: r0 = _$LocalizationMessageResponseFromJson()
    //     0x105a8ac: bl              #0x66eaf8  ; [package:youth_registration_data/src/data/model/models.dart] ::_$LocalizationMessageResponseFromJson
    // 0x105a8b0: LeaveFrame
    //     0x105a8b0: mov             SP, fp
    //     0x105a8b4: ldp             fp, lr, [SP], #0x10
    // 0x105a8b8: ret
    //     0x105a8b8: ret             
    // 0x105a8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105a8bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105a8c0: b               #0x105a88c
  }
  [closure] static SelectionConfigResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x105a8c4, size: 0x4c
    // 0x105a8c4: EnterFrame
    //     0x105a8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x105a8c8: mov             fp, SP
    // 0x105a8cc: CheckStackOverflow
    //     0x105a8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105a8d0: cmp             SP, x16
    //     0x105a8d4: b.ls            #0x105a908
    // 0x105a8d8: ldr             x0, [fp, #0x10]
    // 0x105a8dc: r2 = Null
    //     0x105a8dc: mov             x2, NULL
    // 0x105a8e0: r1 = Null
    //     0x105a8e0: mov             x1, NULL
    // 0x105a8e4: r8 = Map<String, dynamic>
    //     0x105a8e4: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x105a8e8: r3 = Null
    //     0x105a8e8: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1538] Null
    //     0x105a8ec: ldr             x3, [x3, #0x538]
    // 0x105a8f0: r0 = Map<String, dynamic>()
    //     0x105a8f0: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x105a8f4: ldr             x1, [fp, #0x10]
    // 0x105a8f8: r0 = _$SelectionConfigResponseFromJson()
    //     0x105a8f8: bl              #0x105a65c  ; [package:youth_registration_data/src/data/model/models.dart] ::_$SelectionConfigResponseFromJson
    // 0x105a8fc: LeaveFrame
    //     0x105a8fc: mov             SP, fp
    //     0x105a900: ldp             fp, lr, [SP], #0x10
    // 0x105a904: ret
    //     0x105a904: ret             
    // 0x105a908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105a908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105a90c: b               #0x105a8d8
  }
  [closure] static SelectionConfigResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x105a910, size: 0x4c
    // 0x105a910: EnterFrame
    //     0x105a910: stp             fp, lr, [SP, #-0x10]!
    //     0x105a914: mov             fp, SP
    // 0x105a918: CheckStackOverflow
    //     0x105a918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105a91c: cmp             SP, x16
    //     0x105a920: b.ls            #0x105a954
    // 0x105a924: ldr             x0, [fp, #0x10]
    // 0x105a928: r2 = Null
    //     0x105a928: mov             x2, NULL
    // 0x105a92c: r1 = Null
    //     0x105a92c: mov             x1, NULL
    // 0x105a930: r8 = Map<String, dynamic>
    //     0x105a930: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x105a934: r3 = Null
    //     0x105a934: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1548] Null
    //     0x105a938: ldr             x3, [x3, #0x548]
    // 0x105a93c: r0 = Map<String, dynamic>()
    //     0x105a93c: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x105a940: ldr             x1, [fp, #0x10]
    // 0x105a944: r0 = _$SelectionConfigResponseFromJson()
    //     0x105a944: bl              #0x105a65c  ; [package:youth_registration_data/src/data/model/models.dart] ::_$SelectionConfigResponseFromJson
    // 0x105a948: LeaveFrame
    //     0x105a948: mov             SP, fp
    //     0x105a94c: ldp             fp, lr, [SP], #0x10
    // 0x105a950: ret
    //     0x105a950: ret             
    // 0x105a954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105a954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105a958: b               #0x105a924
  }
  [closure] static SelectionConfigResponse <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x105a95c, size: 0x4c
    // 0x105a95c: EnterFrame
    //     0x105a95c: stp             fp, lr, [SP, #-0x10]!
    //     0x105a960: mov             fp, SP
    // 0x105a964: CheckStackOverflow
    //     0x105a964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105a968: cmp             SP, x16
    //     0x105a96c: b.ls            #0x105a9a0
    // 0x105a970: ldr             x0, [fp, #0x10]
    // 0x105a974: r2 = Null
    //     0x105a974: mov             x2, NULL
    // 0x105a978: r1 = Null
    //     0x105a978: mov             x1, NULL
    // 0x105a97c: r8 = Map<String, dynamic>
    //     0x105a97c: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x105a980: r3 = Null
    //     0x105a980: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1558] Null
    //     0x105a984: ldr             x3, [x3, #0x558]
    // 0x105a988: r0 = Map<String, dynamic>()
    //     0x105a988: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x105a98c: ldr             x1, [fp, #0x10]
    // 0x105a990: r0 = _$SelectionConfigResponseFromJson()
    //     0x105a990: bl              #0x105a65c  ; [package:youth_registration_data/src/data/model/models.dart] ::_$SelectionConfigResponseFromJson
    // 0x105a994: LeaveFrame
    //     0x105a994: mov             SP, fp
    //     0x105a998: ldp             fp, lr, [SP], #0x10
    // 0x105a99c: ret
    //     0x105a99c: ret             
    // 0x105a9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105a9a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105a9a4: b               #0x105a970
  }
  static _ _$SubmitBasicInfoResponseFromJson(/* No info */) {
    // ** addr: 0x105a9e8, size: 0x98
    // 0x105a9e8: EnterFrame
    //     0x105a9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x105a9ec: mov             fp, SP
    // 0x105a9f0: AllocStack(0x8)
    //     0x105a9f0: sub             SP, SP, #8
    // 0x105a9f4: CheckStackOverflow
    //     0x105a9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105a9f8: cmp             SP, x16
    //     0x105a9fc: b.ls            #0x105aa78
    // 0x105aa00: r0 = LoadClassIdInstr(r1)
    //     0x105aa00: ldur            x0, [x1, #-1]
    //     0x105aa04: ubfx            x0, x0, #0xc, #0x14
    // 0x105aa08: r2 = "updateTime"
    //     0x105aa08: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x105aa0c: ldr             x2, [x2, #0x590]
    // 0x105aa10: mov             lr, x0
    // 0x105aa14: ldr             lr, [x21, lr, lsl #3]
    // 0x105aa18: blr             lr
    // 0x105aa1c: mov             x3, x0
    // 0x105aa20: r2 = Null
    //     0x105aa20: mov             x2, NULL
    // 0x105aa24: r1 = Null
    //     0x105aa24: mov             x1, NULL
    // 0x105aa28: stur            x3, [fp, #-8]
    // 0x105aa2c: r4 = 60
    //     0x105aa2c: movz            x4, #0x3c
    // 0x105aa30: tbz             w0, #0, #0x105aa3c
    // 0x105aa34: r4 = LoadClassIdInstr(r0)
    //     0x105aa34: ldur            x4, [x0, #-1]
    //     0x105aa38: ubfx            x4, x4, #0xc, #0x14
    // 0x105aa3c: sub             x4, x4, #0x5e
    // 0x105aa40: cmp             x4, #1
    // 0x105aa44: b.ls            #0x105aa58
    // 0x105aa48: r8 = String?
    //     0x105aa48: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x105aa4c: r3 = Null
    //     0x105aa4c: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1580] Null
    //     0x105aa50: ldr             x3, [x3, #0x580]
    // 0x105aa54: r0 = String?()
    //     0x105aa54: bl              #0x116c4  ; IsType_String?_Stub
    // 0x105aa58: ldur            x1, [fp, #-8]
    // 0x105aa5c: r0 = fromJsonToDateTime()
    //     0x105aa5c: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x105aa60: r1 = <SubmitBasicInfoResponse>
    //     0x105aa60: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1590] TypeArguments: <SubmitBasicInfoResponse>
    //     0x105aa64: ldr             x1, [x1, #0x590]
    // 0x105aa68: r0 = SubmitBasicInfoResponse()
    //     0x105aa68: bl              #0x105aa80  ; AllocateSubmitBasicInfoResponseStub -> SubmitBasicInfoResponse (size=0x10)
    // 0x105aa6c: LeaveFrame
    //     0x105aa6c: mov             SP, fp
    //     0x105aa70: ldp             fp, lr, [SP], #0x10
    // 0x105aa74: ret
    //     0x105aa74: ret             
    // 0x105aa78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105aa78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105aa7c: b               #0x105aa00
  }
  static _ _$SubmitParentInfoResponseFromJson(/* No info */) {
    // ** addr: 0x105aacc, size: 0x98
    // 0x105aacc: EnterFrame
    //     0x105aacc: stp             fp, lr, [SP, #-0x10]!
    //     0x105aad0: mov             fp, SP
    // 0x105aad4: AllocStack(0x8)
    //     0x105aad4: sub             SP, SP, #8
    // 0x105aad8: CheckStackOverflow
    //     0x105aad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105aadc: cmp             SP, x16
    //     0x105aae0: b.ls            #0x105ab5c
    // 0x105aae4: r0 = LoadClassIdInstr(r1)
    //     0x105aae4: ldur            x0, [x1, #-1]
    //     0x105aae8: ubfx            x0, x0, #0xc, #0x14
    // 0x105aaec: r2 = "updateTime"
    //     0x105aaec: add             x2, PP, #8, lsl #12  ; [pp+0x8590] "updateTime"
    //     0x105aaf0: ldr             x2, [x2, #0x590]
    // 0x105aaf4: mov             lr, x0
    // 0x105aaf8: ldr             lr, [x21, lr, lsl #3]
    // 0x105aafc: blr             lr
    // 0x105ab00: mov             x3, x0
    // 0x105ab04: r2 = Null
    //     0x105ab04: mov             x2, NULL
    // 0x105ab08: r1 = Null
    //     0x105ab08: mov             x1, NULL
    // 0x105ab0c: stur            x3, [fp, #-8]
    // 0x105ab10: r4 = 60
    //     0x105ab10: movz            x4, #0x3c
    // 0x105ab14: tbz             w0, #0, #0x105ab20
    // 0x105ab18: r4 = LoadClassIdInstr(r0)
    //     0x105ab18: ldur            x4, [x0, #-1]
    //     0x105ab1c: ubfx            x4, x4, #0xc, #0x14
    // 0x105ab20: sub             x4, x4, #0x5e
    // 0x105ab24: cmp             x4, #1
    // 0x105ab28: b.ls            #0x105ab3c
    // 0x105ab2c: r8 = String?
    //     0x105ab2c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x105ab30: r3 = Null
    //     0x105ab30: add             x3, PP, #0xb1, lsl #12  ; [pp+0xb1438] Null
    //     0x105ab34: ldr             x3, [x3, #0x438]
    // 0x105ab38: r0 = String?()
    //     0x105ab38: bl              #0x116c4  ; IsType_String?_Stub
    // 0x105ab3c: ldur            x1, [fp, #-8]
    // 0x105ab40: r0 = fromJsonToDateTime()
    //     0x105ab40: bl              #0x2128bc  ; [package:app_api_base/app_api_base.dart] ::fromJsonToDateTime
    // 0x105ab44: r1 = <SubmitParentInfoResponse>
    //     0x105ab44: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1448] TypeArguments: <SubmitParentInfoResponse>
    //     0x105ab48: ldr             x1, [x1, #0x448]
    // 0x105ab4c: r0 = SubmitParentInfoResponse()
    //     0x105ab4c: bl              #0x105ab64  ; AllocateSubmitParentInfoResponseStub -> SubmitParentInfoResponse (size=0x10)
    // 0x105ab50: LeaveFrame
    //     0x105ab50: mov             SP, fp
    //     0x105ab54: ldp             fp, lr, [SP], #0x10
    // 0x105ab58: ret
    //     0x105ab58: ret             
    // 0x105ab5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105ab5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105ab60: b               #0x105aae4
  }
}

// class id: 17085, size: 0x10, field offset: 0x10
class SubmitFaceImagesResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(SubmitFaceImagesResponse) {
    // ** addr: 0x66ce84, size: 0x48
    // 0x66ce84: EnterFrame
    //     0x66ce84: stp             fp, lr, [SP, #-0x10]!
    //     0x66ce88: mov             fp, SP
    // 0x66ce8c: CheckStackOverflow
    //     0x66ce8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66ce90: cmp             SP, x16
    //     0x66ce94: b.ls            #0x66ceac
    // 0x66ce98: ldr             x1, [fp, #0x10]
    // 0x66ce9c: r0 = <anonymous closure>()
    //     0x66ce9c: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x66cea0: LeaveFrame
    //     0x66cea0: mov             SP, fp
    //     0x66cea4: ldp             fp, lr, [SP], #0x10
    // 0x66cea8: ret
    //     0x66cea8: ret             
    // 0x66ceac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66ceac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66ceb0: b               #0x66ce98
  }
}

// class id: 17086, size: 0x20, field offset: 0x10
class SubmitFaceImageRequest extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(SubmitFaceImageRequest) {
    // ** addr: 0x66cef0, size: 0x48
    // 0x66cef0: EnterFrame
    //     0x66cef0: stp             fp, lr, [SP, #-0x10]!
    //     0x66cef4: mov             fp, SP
    // 0x66cef8: CheckStackOverflow
    //     0x66cef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66cefc: cmp             SP, x16
    //     0x66cf00: b.ls            #0x66cf18
    // 0x66cf04: ldr             x1, [fp, #0x10]
    // 0x66cf08: r0 = <anonymous closure>()
    //     0x66cf08: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x66cf0c: LeaveFrame
    //     0x66cf0c: mov             SP, fp
    //     0x66cf10: ldp             fp, lr, [SP], #0x10
    // 0x66cf14: ret
    //     0x66cf14: ret             
    // 0x66cf18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66cf18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66cf1c: b               #0x66cf04
  }
  factory _ SubmitFaceImageRequest.fromEntity(/* No info */) {
    // ** addr: 0xbc2034, size: 0x68
    // 0xbc2034: EnterFrame
    //     0xbc2034: stp             fp, lr, [SP, #-0x10]!
    //     0xbc2038: mov             fp, SP
    // 0xbc203c: AllocStack(0x10)
    //     0xbc203c: sub             SP, SP, #0x10
    // 0xbc2040: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xbc2040: mov             x0, x2
    //     0xbc2044: stur            x2, [fp, #-8]
    // 0xbc2048: CheckStackOverflow
    //     0xbc2048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc204c: cmp             SP, x16
    //     0xbc2050: b.ls            #0xbc2094
    // 0xbc2054: mov             x1, x0
    // 0xbc2058: r0 = createFields()
    //     0xbc2058: bl              #0xbc24d0  ; [package:youth_registration_data/src/data/model/models.dart] SubmitFaceImageRequest::createFields
    // 0xbc205c: ldur            x1, [fp, #-8]
    // 0xbc2060: stur            x0, [fp, #-8]
    // 0xbc2064: r0 = createFiles()
    //     0xbc2064: bl              #0xbc20a8  ; [package:youth_registration_data/src/data/model/models.dart] SubmitFaceImageRequest::createFiles
    // 0xbc2068: r1 = <SubmitFaceImageRequest>
    //     0xbc2068: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6ab0] TypeArguments: <SubmitFaceImageRequest>
    //     0xbc206c: ldr             x1, [x1, #0xab0]
    // 0xbc2070: stur            x0, [fp, #-0x10]
    // 0xbc2074: r0 = SubmitFaceImageRequest()
    //     0xbc2074: bl              #0xbc209c  ; AllocateSubmitFaceImageRequestStub -> SubmitFaceImageRequest (size=0x20)
    // 0xbc2078: ldur            x1, [fp, #-8]
    // 0xbc207c: StoreField: r0->field_f = r1
    //     0xbc207c: stur            x1, [x0, #0xf]
    // 0xbc2080: ldur            x1, [fp, #-0x10]
    // 0xbc2084: ArrayStore: r0[0] = r1  ; List_8
    //     0xbc2084: stur            x1, [x0, #0x17]
    // 0xbc2088: LeaveFrame
    //     0xbc2088: mov             SP, fp
    //     0xbc208c: ldp             fp, lr, [SP], #0x10
    // 0xbc2090: ret
    //     0xbc2090: ret             
    // 0xbc2094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc2094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc2098: b               #0xbc2054
  }
  static _ createFiles(/* No info */) {
    // ** addr: 0xbc20a8, size: 0xa4
    // 0xbc20a8: EnterFrame
    //     0xbc20a8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc20ac: mov             fp, SP
    // 0xbc20b0: AllocStack(0x18)
    //     0xbc20b0: sub             SP, SP, #0x18
    // 0xbc20b4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xbc20b4: mov             x0, x1
    //     0xbc20b8: stur            x1, [fp, #-8]
    // 0xbc20bc: CheckStackOverflow
    //     0xbc20bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc20c0: cmp             SP, x16
    //     0xbc20c4: b.ls            #0xbc2144
    // 0xbc20c8: r1 = <MapEntry<String, MultipartFile>>
    //     0xbc20c8: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6ae8] TypeArguments: <MapEntry<String, MultipartFile>>
    //     0xbc20cc: ldr             x1, [x1, #0xae8]
    // 0xbc20d0: r2 = 0
    //     0xbc20d0: movz            x2, #0
    // 0xbc20d4: r0 = _GrowableList()
    //     0xbc20d4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbc20d8: stur            x0, [fp, #-0x10]
    // 0xbc20dc: r1 = 1
    //     0xbc20dc: movz            x1, #0x1
    // 0xbc20e0: r0 = AllocateContext()
    //     0xbc20e0: bl              #0x136de9c  ; AllocateContextStub
    // 0xbc20e4: ldur            x2, [fp, #-0x10]
    // 0xbc20e8: stur            x0, [fp, #-0x18]
    // 0xbc20ec: ArrayStore: r0[0] = r2  ; List_8
    //     0xbc20ec: stur            x2, [x0, #0x17]
    // 0xbc20f0: ldur            x4, [fp, #-8]
    // 0xbc20f4: LoadField: r1 = r4->field_7
    //     0xbc20f4: ldur            x1, [x4, #7]
    // 0xbc20f8: r3 = "liveFaceData"
    //     0xbc20f8: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6b00] "liveFaceData"
    //     0xbc20fc: ldr             x3, [x3, #0xb00]
    // 0xbc2100: r0 = createFileEntry()
    //     0xbc2100: bl              #0xbc214c  ; [package:youth_registration_data/src/data/model/models.dart] SubmitFaceImageRequest::createFileEntry
    // 0xbc2104: ldur            x0, [fp, #-8]
    // 0xbc2108: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc2108: ldur            x1, [x0, #0x17]
    // 0xbc210c: r0 = asMap()
    //     0xbc210c: bl              #0x38fe38  ; [dart:collection] ListBase::asMap
    // 0xbc2110: ldur            x2, [fp, #-0x18]
    // 0xbc2114: r1 = Function '<anonymous closure>': static.
    //     0xbc2114: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6b08] AnonymousClosure: static (0xbc2420), in [package:youth_registration_data/src/data/model/models.dart] SubmitFaceImageRequest::createFiles (0xbc20a8)
    //     0xbc2118: ldr             x1, [x1, #0xb08]
    // 0xbc211c: stur            x0, [fp, #-8]
    // 0xbc2120: r0 = AllocateClosure()
    //     0xbc2120: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc2124: ldur            x1, [fp, #-8]
    // 0xbc2128: mov             x2, x0
    // 0xbc212c: r0 = forEach()
    //     0xbc212c: bl              #0x108668c  ; [dart:_internal] ListMapView::forEach
    // 0xbc2130: ldur            x1, [fp, #-0x18]
    // 0xbc2134: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc2134: ldur            x0, [x1, #0x17]
    // 0xbc2138: LeaveFrame
    //     0xbc2138: mov             SP, fp
    //     0xbc213c: ldp             fp, lr, [SP], #0x10
    // 0xbc2140: ret
    //     0xbc2140: ret             
    // 0xbc2144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc2144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc2148: b               #0xbc20c8
  }
  static _ createFileEntry(/* No info */) {
    // ** addr: 0xbc214c, size: 0x178
    // 0xbc214c: EnterFrame
    //     0xbc214c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc2150: mov             fp, SP
    // 0xbc2154: AllocStack(0x30)
    //     0xbc2154: sub             SP, SP, #0x30
    // 0xbc2158: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xbc2158: stur            x1, [fp, #-8]
    //     0xbc215c: mov             x16, x2
    //     0xbc2160: mov             x2, x1
    //     0xbc2164: mov             x1, x16
    //     0xbc2168: stur            x1, [fp, #-0x10]
    //     0xbc216c: stur            x3, [fp, #-0x18]
    // 0xbc2170: CheckStackOverflow
    //     0xbc2170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc2174: cmp             SP, x16
    //     0xbc2178: b.ls            #0xbc22bc
    // 0xbc217c: cmp             x2, NULL
    // 0xbc2180: b.eq            #0xbc22ac
    // 0xbc2184: r0 = MediaType()
    //     0xbc2184: bl              #0x9a7e8  ; AllocateMediaTypeStub -> MediaType (size=0x20)
    // 0xbc2188: mov             x1, x0
    // 0xbc218c: r2 = "image"
    //     0xbc218c: ldr             x2, [PP, #0x7f98]  ; [pp+0x7f98] "image"
    // 0xbc2190: r3 = "jpg"
    //     0xbc2190: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e5c0] "jpg"
    //     0xbc2194: ldr             x3, [x3, #0x5c0]
    // 0xbc2198: stur            x0, [fp, #-0x20]
    // 0xbc219c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbc219c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbc21a0: r0 = MediaType()
    //     0xbc21a0: bl              #0x99d74  ; [package:http_parser/src/media_type.dart] MediaType::MediaType
    // 0xbc21a4: r1 = Null
    //     0xbc21a4: mov             x1, NULL
    // 0xbc21a8: r2 = 4
    //     0xbc21a8: movz            x2, #0x4
    // 0xbc21ac: r0 = AllocateArray()
    //     0xbc21ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbc21b0: mov             x1, x0
    // 0xbc21b4: ldur            x0, [fp, #-0x18]
    // 0xbc21b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xbc21b8: stur            x0, [x1, #0x17]
    // 0xbc21bc: r16 = ".jpg"
    //     0xbc21bc: add             x16, PP, #0xad, lsl #12  ; [pp+0xadeb8] ".jpg"
    //     0xbc21c0: ldr             x16, [x16, #0xeb8]
    // 0xbc21c4: StoreField: r1->field_1f = r16
    //     0xbc21c4: stur            x16, [x1, #0x1f]
    // 0xbc21c8: str             x1, [SP]
    // 0xbc21cc: r0 = _interpolate()
    //     0xbc21cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbc21d0: ldur            x2, [fp, #-8]
    // 0xbc21d4: ldur            x3, [fp, #-0x20]
    // 0xbc21d8: mov             x5, x0
    // 0xbc21dc: r1 = Null
    //     0xbc21dc: mov             x1, NULL
    // 0xbc21e0: r0 = MultipartFile.fromBytes()
    //     0xbc21e0: bl              #0xbc22c4  ; [package:dio/src/multipart_file.dart] MultipartFile::MultipartFile.fromBytes
    // 0xbc21e4: r1 = <String, MultipartFile>
    //     0xbc21e4: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6b20] TypeArguments: <String, MultipartFile>
    //     0xbc21e8: ldr             x1, [x1, #0xb20]
    // 0xbc21ec: stur            x0, [fp, #-8]
    // 0xbc21f0: r0 = MapEntry()
    //     0xbc21f0: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0xbc21f4: mov             x3, x0
    // 0xbc21f8: ldur            x0, [fp, #-0x18]
    // 0xbc21fc: stur            x3, [fp, #-0x20]
    // 0xbc2200: StoreField: r3->field_f = r0
    //     0xbc2200: stur            x0, [x3, #0xf]
    // 0xbc2204: ldur            x0, [fp, #-8]
    // 0xbc2208: ArrayStore: r3[0] = r0  ; List_8
    //     0xbc2208: stur            x0, [x3, #0x17]
    // 0xbc220c: ldur            x4, [fp, #-0x10]
    // 0xbc2210: LoadField: r2 = r4->field_7
    //     0xbc2210: ldur            x2, [x4, #7]
    // 0xbc2214: mov             x0, x3
    // 0xbc2218: r1 = Null
    //     0xbc2218: mov             x1, NULL
    // 0xbc221c: cmp             x2, NULL
    // 0xbc2220: b.eq            #0xbc223c
    // 0xbc2224: LoadField: r4 = r2->field_27
    //     0xbc2224: ldur            x4, [x2, #0x27]
    // 0xbc2228: r8 = X0
    //     0xbc2228: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xbc222c: LoadField: r9 = r4->field_7
    //     0xbc222c: ldur            x9, [x4, #7]
    // 0xbc2230: r3 = Null
    //     0xbc2230: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6b28] Null
    //     0xbc2234: ldr             x3, [x3, #0xb28]
    // 0xbc2238: blr             x9
    // 0xbc223c: ldur            x0, [fp, #-0x10]
    // 0xbc2240: LoadField: r1 = r0->field_f
    //     0xbc2240: ldur            x1, [x0, #0xf]
    // 0xbc2244: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbc2244: ldur            x2, [x0, #0x17]
    // 0xbc2248: LoadField: r3 = r2->field_f
    //     0xbc2248: ldur            x3, [x2, #0xf]
    // 0xbc224c: asr             x2, x1, #1
    // 0xbc2250: stur            x2, [fp, #-0x28]
    // 0xbc2254: asr             x1, x3, #1
    // 0xbc2258: cmp             x2, x1
    // 0xbc225c: b.ne            #0xbc2268
    // 0xbc2260: mov             x1, x0
    // 0xbc2264: r0 = _growToNextCapacity()
    //     0xbc2264: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc2268: ldur            x2, [fp, #-0x10]
    // 0xbc226c: ldur            x3, [fp, #-0x28]
    // 0xbc2270: add             x4, x3, #1
    // 0xbc2274: lsl             x5, x4, #1
    // 0xbc2278: StoreField: r2->field_f = r5
    //     0xbc2278: stur            x5, [x2, #0xf]
    // 0xbc227c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbc227c: ldur            x1, [x2, #0x17]
    // 0xbc2280: ldur            x0, [fp, #-0x20]
    // 0xbc2284: add             x25, x1, x3, lsl #3
    // 0xbc2288: add             x25, x25, #0x17
    // 0xbc228c: str             x0, [x25]
    // 0xbc2290: tbz             w0, #0, #0xbc22ac
    // 0xbc2294: ldurb           w16, [x1, #-1]
    // 0xbc2298: ldurb           w17, [x0, #-1]
    // 0xbc229c: and             x16, x17, x16, lsr #2
    // 0xbc22a0: tst             x16, HEAP, lsr #32
    // 0xbc22a4: b.eq            #0xbc22ac
    // 0xbc22a8: r0 = ArrayWriteBarrier()
    //     0xbc22a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbc22ac: r0 = Null
    //     0xbc22ac: mov             x0, NULL
    // 0xbc22b0: LeaveFrame
    //     0xbc22b0: mov             SP, fp
    //     0xbc22b4: ldp             fp, lr, [SP], #0x10
    // 0xbc22b8: ret
    //     0xbc22b8: ret             
    // 0xbc22bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc22bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc22c0: b               #0xbc217c
  }
  [closure] static void <anonymous closure>(dynamic, int, GestureChallengeImage) {
    // ** addr: 0xbc2420, size: 0x90
    // 0xbc2420: EnterFrame
    //     0xbc2420: stp             fp, lr, [SP, #-0x10]!
    //     0xbc2424: mov             fp, SP
    // 0xbc2428: AllocStack(0x18)
    //     0xbc2428: sub             SP, SP, #0x18
    // 0xbc242c: ldr             x0, [fp, #0x20]
    // 0xbc2430: LoadField: r1 = r0->field_27
    //     0xbc2430: ldur            x1, [x0, #0x27]
    // 0xbc2434: CheckStackOverflow
    //     0xbc2434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc2438: cmp             SP, x16
    //     0xbc243c: b.ls            #0xbc24a8
    // 0xbc2440: ldr             x0, [fp, #0x10]
    // 0xbc2444: LoadField: r3 = r0->field_7
    //     0xbc2444: ldur            x3, [x0, #7]
    // 0xbc2448: stur            x3, [fp, #-0x10]
    // 0xbc244c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc244c: ldur            x0, [x1, #0x17]
    // 0xbc2450: stur            x0, [fp, #-8]
    // 0xbc2454: r1 = Null
    //     0xbc2454: mov             x1, NULL
    // 0xbc2458: r2 = 6
    //     0xbc2458: movz            x2, #0x6
    // 0xbc245c: r0 = AllocateArray()
    //     0xbc245c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbc2460: r16 = "challengePics["
    //     0xbc2460: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6b10] "challengePics["
    //     0xbc2464: ldr             x16, [x16, #0xb10]
    // 0xbc2468: ArrayStore: r0[0] = r16  ; List_8
    //     0xbc2468: stur            x16, [x0, #0x17]
    // 0xbc246c: ldr             x1, [fp, #0x18]
    // 0xbc2470: StoreField: r0->field_1f = r1
    //     0xbc2470: stur            x1, [x0, #0x1f]
    // 0xbc2474: r16 = "].challengeFaceData"
    //     0xbc2474: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6b18] "].challengeFaceData"
    //     0xbc2478: ldr             x16, [x16, #0xb18]
    // 0xbc247c: StoreField: r0->field_27 = r16
    //     0xbc247c: stur            x16, [x0, #0x27]
    // 0xbc2480: str             x0, [SP]
    // 0xbc2484: r0 = _interpolate()
    //     0xbc2484: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbc2488: ldur            x1, [fp, #-0x10]
    // 0xbc248c: ldur            x2, [fp, #-8]
    // 0xbc2490: mov             x3, x0
    // 0xbc2494: r0 = createFileEntry()
    //     0xbc2494: bl              #0xbc214c  ; [package:youth_registration_data/src/data/model/models.dart] SubmitFaceImageRequest::createFileEntry
    // 0xbc2498: r0 = Null
    //     0xbc2498: mov             x0, NULL
    // 0xbc249c: LeaveFrame
    //     0xbc249c: mov             SP, fp
    //     0xbc24a0: ldp             fp, lr, [SP], #0x10
    // 0xbc24a4: ret
    //     0xbc24a4: ret             
    // 0xbc24a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc24a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc24ac: b               #0xbc2440
  }
  static _ createFields(/* No info */) {
    // ** addr: 0xbc24d0, size: 0x238
    // 0xbc24d0: EnterFrame
    //     0xbc24d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc24d4: mov             fp, SP
    // 0xbc24d8: AllocStack(0x30)
    //     0xbc24d8: sub             SP, SP, #0x30
    // 0xbc24dc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xbc24dc: mov             x0, x1
    //     0xbc24e0: stur            x1, [fp, #-8]
    // 0xbc24e4: CheckStackOverflow
    //     0xbc24e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc24e8: cmp             SP, x16
    //     0xbc24ec: b.ls            #0xbc2700
    // 0xbc24f0: r1 = <MapEntry<String, String>>
    //     0xbc24f0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40140] TypeArguments: <MapEntry<String, String>>
    //     0xbc24f4: ldr             x1, [x1, #0x140]
    // 0xbc24f8: r2 = 0
    //     0xbc24f8: movz            x2, #0
    // 0xbc24fc: r0 = _GrowableList()
    //     0xbc24fc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbc2500: stur            x0, [fp, #-0x10]
    // 0xbc2504: r1 = 1
    //     0xbc2504: movz            x1, #0x1
    // 0xbc2508: r0 = AllocateContext()
    //     0xbc2508: bl              #0x136de9c  ; AllocateContextStub
    // 0xbc250c: mov             x2, x0
    // 0xbc2510: ldur            x0, [fp, #-0x10]
    // 0xbc2514: stur            x2, [fp, #-0x18]
    // 0xbc2518: ArrayStore: r2[0] = r0  ; List_8
    //     0xbc2518: stur            x0, [x2, #0x17]
    // 0xbc251c: ldur            x3, [fp, #-8]
    // 0xbc2520: LoadField: r1 = r3->field_f
    //     0xbc2520: ldur            x1, [x3, #0xf]
    // 0xbc2524: r0 = timeConverter()
    //     0xbc2524: bl              #0x5f52c8  ; [package:bkash_next/ui/main/beye/b_eye_app_utils.dart] BEyeAppUtils::timeConverter
    // 0xbc2528: r1 = <String, String>
    //     0xbc2528: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xbc252c: ldr             x1, [x1, #0xba8]
    // 0xbc2530: stur            x0, [fp, #-0x20]
    // 0xbc2534: r0 = MapEntry()
    //     0xbc2534: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0xbc2538: mov             x3, x0
    // 0xbc253c: r0 = "capturedTime"
    //     0xbc253c: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6b40] "capturedTime"
    //     0xbc2540: ldr             x0, [x0, #0xb40]
    // 0xbc2544: stur            x3, [fp, #-0x28]
    // 0xbc2548: StoreField: r3->field_f = r0
    //     0xbc2548: stur            x0, [x3, #0xf]
    // 0xbc254c: ldur            x0, [fp, #-0x20]
    // 0xbc2550: ArrayStore: r3[0] = r0  ; List_8
    //     0xbc2550: stur            x0, [x3, #0x17]
    // 0xbc2554: mov             x0, x3
    // 0xbc2558: r2 = Null
    //     0xbc2558: mov             x2, NULL
    // 0xbc255c: r1 = Null
    //     0xbc255c: mov             x1, NULL
    // 0xbc2560: r8 = MapEntry<String, String>
    //     0xbc2560: add             x8, PP, #0xc, lsl #12  ; [pp+0xc120] Type: MapEntry<String, String>
    //     0xbc2564: ldr             x8, [x8, #0x120]
    // 0xbc2568: r3 = Null
    //     0xbc2568: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6b48] Null
    //     0xbc256c: ldr             x3, [x3, #0xb48]
    // 0xbc2570: r0 = MapEntry<String, String>()
    //     0xbc2570: bl              #0xbc48c  ; IsType_MapEntry<String, String>_Stub
    // 0xbc2574: ldur            x0, [fp, #-0x10]
    // 0xbc2578: LoadField: r1 = r0->field_f
    //     0xbc2578: ldur            x1, [x0, #0xf]
    // 0xbc257c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbc257c: ldur            x2, [x0, #0x17]
    // 0xbc2580: LoadField: r3 = r2->field_f
    //     0xbc2580: ldur            x3, [x2, #0xf]
    // 0xbc2584: asr             x2, x1, #1
    // 0xbc2588: stur            x2, [fp, #-0x30]
    // 0xbc258c: asr             x1, x3, #1
    // 0xbc2590: cmp             x2, x1
    // 0xbc2594: b.ne            #0xbc25a0
    // 0xbc2598: mov             x1, x0
    // 0xbc259c: r0 = _growToNextCapacity()
    //     0xbc259c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc25a0: ldur            x3, [fp, #-0x18]
    // 0xbc25a4: ldur            x0, [fp, #-0x10]
    // 0xbc25a8: ldur            x2, [fp, #-0x30]
    // 0xbc25ac: add             x1, x2, #1
    // 0xbc25b0: lsl             x4, x1, #1
    // 0xbc25b4: StoreField: r0->field_f = r4
    //     0xbc25b4: stur            x4, [x0, #0xf]
    // 0xbc25b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc25b8: ldur            x1, [x0, #0x17]
    // 0xbc25bc: ldur            x0, [fp, #-0x28]
    // 0xbc25c0: add             x25, x1, x2, lsl #3
    // 0xbc25c4: add             x25, x25, #0x17
    // 0xbc25c8: str             x0, [x25]
    // 0xbc25cc: tbz             w0, #0, #0xbc25e8
    // 0xbc25d0: ldurb           w16, [x1, #-1]
    // 0xbc25d4: ldurb           w17, [x0, #-1]
    // 0xbc25d8: and             x16, x17, x16, lsr #2
    // 0xbc25dc: tst             x16, HEAP, lsr #32
    // 0xbc25e0: b.eq            #0xbc25e8
    // 0xbc25e4: r0 = ArrayWriteBarrier()
    //     0xbc25e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbc25e8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xbc25e8: ldur            x0, [x3, #0x17]
    // 0xbc25ec: stur            x0, [fp, #-0x10]
    // 0xbc25f0: r1 = <String, String>
    //     0xbc25f0: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xbc25f4: ldr             x1, [x1, #0xba8]
    // 0xbc25f8: r0 = MapEntry()
    //     0xbc25f8: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0xbc25fc: mov             x3, x0
    // 0xbc2600: r0 = "cameraOrientation"
    //     0xbc2600: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6b58] "cameraOrientation"
    //     0xbc2604: ldr             x0, [x0, #0xb58]
    // 0xbc2608: stur            x3, [fp, #-0x20]
    // 0xbc260c: StoreField: r3->field_f = r0
    //     0xbc260c: stur            x0, [x3, #0xf]
    // 0xbc2610: r0 = "FRONT"
    //     0xbc2610: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6a88] "FRONT"
    //     0xbc2614: ldr             x0, [x0, #0xa88]
    // 0xbc2618: ArrayStore: r3[0] = r0  ; List_8
    //     0xbc2618: stur            x0, [x3, #0x17]
    // 0xbc261c: ldur            x4, [fp, #-0x10]
    // 0xbc2620: LoadField: r2 = r4->field_7
    //     0xbc2620: ldur            x2, [x4, #7]
    // 0xbc2624: mov             x0, x3
    // 0xbc2628: r1 = Null
    //     0xbc2628: mov             x1, NULL
    // 0xbc262c: cmp             x2, NULL
    // 0xbc2630: b.eq            #0xbc264c
    // 0xbc2634: LoadField: r4 = r2->field_27
    //     0xbc2634: ldur            x4, [x2, #0x27]
    // 0xbc2638: r8 = X0
    //     0xbc2638: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xbc263c: LoadField: r9 = r4->field_7
    //     0xbc263c: ldur            x9, [x4, #7]
    // 0xbc2640: r3 = Null
    //     0xbc2640: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6b60] Null
    //     0xbc2644: ldr             x3, [x3, #0xb60]
    // 0xbc2648: blr             x9
    // 0xbc264c: ldur            x0, [fp, #-0x10]
    // 0xbc2650: LoadField: r1 = r0->field_f
    //     0xbc2650: ldur            x1, [x0, #0xf]
    // 0xbc2654: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbc2654: ldur            x2, [x0, #0x17]
    // 0xbc2658: LoadField: r3 = r2->field_f
    //     0xbc2658: ldur            x3, [x2, #0xf]
    // 0xbc265c: asr             x2, x1, #1
    // 0xbc2660: stur            x2, [fp, #-0x30]
    // 0xbc2664: asr             x1, x3, #1
    // 0xbc2668: cmp             x2, x1
    // 0xbc266c: b.ne            #0xbc2678
    // 0xbc2670: mov             x1, x0
    // 0xbc2674: r0 = _growToNextCapacity()
    //     0xbc2674: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc2678: ldur            x4, [fp, #-8]
    // 0xbc267c: ldur            x3, [fp, #-0x18]
    // 0xbc2680: ldur            x0, [fp, #-0x10]
    // 0xbc2684: ldur            x2, [fp, #-0x30]
    // 0xbc2688: add             x1, x2, #1
    // 0xbc268c: lsl             x5, x1, #1
    // 0xbc2690: StoreField: r0->field_f = r5
    //     0xbc2690: stur            x5, [x0, #0xf]
    // 0xbc2694: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc2694: ldur            x1, [x0, #0x17]
    // 0xbc2698: ldur            x0, [fp, #-0x20]
    // 0xbc269c: add             x25, x1, x2, lsl #3
    // 0xbc26a0: add             x25, x25, #0x17
    // 0xbc26a4: str             x0, [x25]
    // 0xbc26a8: tbz             w0, #0, #0xbc26c4
    // 0xbc26ac: ldurb           w16, [x1, #-1]
    // 0xbc26b0: ldurb           w17, [x0, #-1]
    // 0xbc26b4: and             x16, x17, x16, lsr #2
    // 0xbc26b8: tst             x16, HEAP, lsr #32
    // 0xbc26bc: b.eq            #0xbc26c4
    // 0xbc26c0: r0 = ArrayWriteBarrier()
    //     0xbc26c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbc26c4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xbc26c4: ldur            x1, [x4, #0x17]
    // 0xbc26c8: r0 = asMap()
    //     0xbc26c8: bl              #0x38fe38  ; [dart:collection] ListBase::asMap
    // 0xbc26cc: ldur            x2, [fp, #-0x18]
    // 0xbc26d0: r1 = Function '<anonymous closure>': static.
    //     0xbc26d0: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6b70] AnonymousClosure: static (0xbc2708), in [package:youth_registration_data/src/data/model/models.dart] SubmitFaceImageRequest::createFields (0xbc24d0)
    //     0xbc26d4: ldr             x1, [x1, #0xb70]
    // 0xbc26d8: stur            x0, [fp, #-8]
    // 0xbc26dc: r0 = AllocateClosure()
    //     0xbc26dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc26e0: ldur            x1, [fp, #-8]
    // 0xbc26e4: mov             x2, x0
    // 0xbc26e8: r0 = forEach()
    //     0xbc26e8: bl              #0x108668c  ; [dart:_internal] ListMapView::forEach
    // 0xbc26ec: ldur            x1, [fp, #-0x18]
    // 0xbc26f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc26f0: ldur            x0, [x1, #0x17]
    // 0xbc26f4: LeaveFrame
    //     0xbc26f4: mov             SP, fp
    //     0xbc26f8: ldp             fp, lr, [SP], #0x10
    // 0xbc26fc: ret
    //     0xbc26fc: ret             
    // 0xbc2700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc2700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc2704: b               #0xbc24f0
  }
  [closure] static void <anonymous closure>(dynamic, int, GestureChallengeImage) {
    // ** addr: 0xbc2708, size: 0x88
    // 0xbc2708: EnterFrame
    //     0xbc2708: stp             fp, lr, [SP, #-0x10]!
    //     0xbc270c: mov             fp, SP
    // 0xbc2710: AllocStack(0x10)
    //     0xbc2710: sub             SP, SP, #0x10
    // 0xbc2714: ldr             x0, [fp, #0x20]
    // 0xbc2718: LoadField: r4 = r0->field_27
    //     0xbc2718: ldur            x4, [x0, #0x27]
    // 0xbc271c: stur            x4, [fp, #-0x10]
    // 0xbc2720: CheckStackOverflow
    //     0xbc2720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc2724: cmp             SP, x16
    //     0xbc2728: b.ls            #0xbc2788
    // 0xbc272c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xbc272c: ldur            x1, [x4, #0x17]
    // 0xbc2730: ldr             x0, [fp, #0x18]
    // 0xbc2734: asr             x5, x0, #1
    // 0xbc2738: tbz             w0, #0, #0xbc2740
    // 0xbc273c: LoadField: r5 = r0->field_7
    //     0xbc273c: ldur            x5, [x0, #7]
    // 0xbc2740: mov             x2, x5
    // 0xbc2744: ldr             x3, [fp, #0x10]
    // 0xbc2748: stur            x5, [fp, #-8]
    // 0xbc274c: r0 = _addChallengeName()
    //     0xbc274c: bl              #0xbc2a60  ; [package:youth_registration_data/src/data/model/models.dart] SubmitFaceImageRequest::_addChallengeName
    // 0xbc2750: ldur            x0, [fp, #-0x10]
    // 0xbc2754: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc2754: ldur            x1, [x0, #0x17]
    // 0xbc2758: ldur            x2, [fp, #-8]
    // 0xbc275c: ldr             x3, [fp, #0x10]
    // 0xbc2760: r0 = _addPresentationStartTime()
    //     0xbc2760: bl              #0xbc28f8  ; [package:youth_registration_data/src/data/model/models.dart] SubmitFaceImageRequest::_addPresentationStartTime
    // 0xbc2764: ldur            x0, [fp, #-0x10]
    // 0xbc2768: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc2768: ldur            x1, [x0, #0x17]
    // 0xbc276c: ldur            x2, [fp, #-8]
    // 0xbc2770: ldr             x3, [fp, #0x10]
    // 0xbc2774: r0 = _addPresentationEndTime()
    //     0xbc2774: bl              #0xbc2790  ; [package:youth_registration_data/src/data/model/models.dart] SubmitFaceImageRequest::_addPresentationEndTime
    // 0xbc2778: r0 = Null
    //     0xbc2778: mov             x0, NULL
    // 0xbc277c: LeaveFrame
    //     0xbc277c: mov             SP, fp
    //     0xbc2780: ldp             fp, lr, [SP], #0x10
    // 0xbc2784: ret
    //     0xbc2784: ret             
    // 0xbc2788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc2788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc278c: b               #0xbc272c
  }
  static _ _addPresentationEndTime(/* No info */) {
    // ** addr: 0xbc2790, size: 0x168
    // 0xbc2790: EnterFrame
    //     0xbc2790: stp             fp, lr, [SP, #-0x10]!
    //     0xbc2794: mov             fp, SP
    // 0xbc2798: AllocStack(0x30)
    //     0xbc2798: sub             SP, SP, #0x30
    // 0xbc279c: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xbc279c: mov             x4, x1
    //     0xbc27a0: mov             x0, x2
    //     0xbc27a4: stur            x1, [fp, #-8]
    //     0xbc27a8: stur            x2, [fp, #-0x10]
    //     0xbc27ac: stur            x3, [fp, #-0x18]
    // 0xbc27b0: CheckStackOverflow
    //     0xbc27b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc27b4: cmp             SP, x16
    //     0xbc27b8: b.ls            #0xbc28f0
    // 0xbc27bc: r1 = Null
    //     0xbc27bc: mov             x1, NULL
    // 0xbc27c0: r2 = 6
    //     0xbc27c0: movz            x2, #0x6
    // 0xbc27c4: r0 = AllocateArray()
    //     0xbc27c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbc27c8: mov             x2, x0
    // 0xbc27cc: r16 = "challengePics["
    //     0xbc27cc: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6b10] "challengePics["
    //     0xbc27d0: ldr             x16, [x16, #0xb10]
    // 0xbc27d4: ArrayStore: r2[0] = r16  ; List_8
    //     0xbc27d4: stur            x16, [x2, #0x17]
    // 0xbc27d8: ldur            x3, [fp, #-0x10]
    // 0xbc27dc: adds            x0, x3, x3
    // 0xbc27e0: b.vc            #0xbc27ec
    // 0xbc27e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbc27e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbc27e8: StoreField: r0->field_7 = r3
    //     0xbc27e8: stur            x3, [x0, #7]
    // 0xbc27ec: StoreField: r2->field_1f = r0
    //     0xbc27ec: stur            x0, [x2, #0x1f]
    // 0xbc27f0: r16 = "].completedAt"
    //     0xbc27f0: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6b78] "].completedAt"
    //     0xbc27f4: ldr             x16, [x16, #0xb78]
    // 0xbc27f8: StoreField: r2->field_27 = r16
    //     0xbc27f8: stur            x16, [x2, #0x27]
    // 0xbc27fc: str             x2, [SP]
    // 0xbc2800: r0 = _interpolate()
    //     0xbc2800: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbc2804: mov             x2, x0
    // 0xbc2808: ldur            x0, [fp, #-0x18]
    // 0xbc280c: stur            x2, [fp, #-0x20]
    // 0xbc2810: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc2810: ldur            x1, [x0, #0x17]
    // 0xbc2814: r0 = timeConverter()
    //     0xbc2814: bl              #0x5f52c8  ; [package:bkash_next/ui/main/beye/b_eye_app_utils.dart] BEyeAppUtils::timeConverter
    // 0xbc2818: r1 = <String, String>
    //     0xbc2818: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xbc281c: ldr             x1, [x1, #0xba8]
    // 0xbc2820: stur            x0, [fp, #-0x18]
    // 0xbc2824: r0 = MapEntry()
    //     0xbc2824: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0xbc2828: mov             x3, x0
    // 0xbc282c: ldur            x0, [fp, #-0x20]
    // 0xbc2830: stur            x3, [fp, #-0x28]
    // 0xbc2834: StoreField: r3->field_f = r0
    //     0xbc2834: stur            x0, [x3, #0xf]
    // 0xbc2838: ldur            x0, [fp, #-0x18]
    // 0xbc283c: ArrayStore: r3[0] = r0  ; List_8
    //     0xbc283c: stur            x0, [x3, #0x17]
    // 0xbc2840: ldur            x4, [fp, #-8]
    // 0xbc2844: LoadField: r2 = r4->field_7
    //     0xbc2844: ldur            x2, [x4, #7]
    // 0xbc2848: mov             x0, x3
    // 0xbc284c: r1 = Null
    //     0xbc284c: mov             x1, NULL
    // 0xbc2850: cmp             x2, NULL
    // 0xbc2854: b.eq            #0xbc2870
    // 0xbc2858: LoadField: r4 = r2->field_27
    //     0xbc2858: ldur            x4, [x2, #0x27]
    // 0xbc285c: r8 = X0
    //     0xbc285c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xbc2860: LoadField: r9 = r4->field_7
    //     0xbc2860: ldur            x9, [x4, #7]
    // 0xbc2864: r3 = Null
    //     0xbc2864: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6b80] Null
    //     0xbc2868: ldr             x3, [x3, #0xb80]
    // 0xbc286c: blr             x9
    // 0xbc2870: ldur            x0, [fp, #-8]
    // 0xbc2874: LoadField: r1 = r0->field_f
    //     0xbc2874: ldur            x1, [x0, #0xf]
    // 0xbc2878: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbc2878: ldur            x2, [x0, #0x17]
    // 0xbc287c: LoadField: r3 = r2->field_f
    //     0xbc287c: ldur            x3, [x2, #0xf]
    // 0xbc2880: asr             x2, x1, #1
    // 0xbc2884: stur            x2, [fp, #-0x10]
    // 0xbc2888: asr             x1, x3, #1
    // 0xbc288c: cmp             x2, x1
    // 0xbc2890: b.ne            #0xbc289c
    // 0xbc2894: mov             x1, x0
    // 0xbc2898: r0 = _growToNextCapacity()
    //     0xbc2898: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc289c: ldur            x2, [fp, #-8]
    // 0xbc28a0: ldur            x3, [fp, #-0x10]
    // 0xbc28a4: add             x4, x3, #1
    // 0xbc28a8: lsl             x5, x4, #1
    // 0xbc28ac: StoreField: r2->field_f = r5
    //     0xbc28ac: stur            x5, [x2, #0xf]
    // 0xbc28b0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbc28b0: ldur            x1, [x2, #0x17]
    // 0xbc28b4: ldur            x0, [fp, #-0x28]
    // 0xbc28b8: add             x25, x1, x3, lsl #3
    // 0xbc28bc: add             x25, x25, #0x17
    // 0xbc28c0: str             x0, [x25]
    // 0xbc28c4: tbz             w0, #0, #0xbc28e0
    // 0xbc28c8: ldurb           w16, [x1, #-1]
    // 0xbc28cc: ldurb           w17, [x0, #-1]
    // 0xbc28d0: and             x16, x17, x16, lsr #2
    // 0xbc28d4: tst             x16, HEAP, lsr #32
    // 0xbc28d8: b.eq            #0xbc28e0
    // 0xbc28dc: r0 = ArrayWriteBarrier()
    //     0xbc28dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbc28e0: r0 = Null
    //     0xbc28e0: mov             x0, NULL
    // 0xbc28e4: LeaveFrame
    //     0xbc28e4: mov             SP, fp
    //     0xbc28e8: ldp             fp, lr, [SP], #0x10
    // 0xbc28ec: ret
    //     0xbc28ec: ret             
    // 0xbc28f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc28f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc28f4: b               #0xbc27bc
  }
  static _ _addPresentationStartTime(/* No info */) {
    // ** addr: 0xbc28f8, size: 0x168
    // 0xbc28f8: EnterFrame
    //     0xbc28f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc28fc: mov             fp, SP
    // 0xbc2900: AllocStack(0x30)
    //     0xbc2900: sub             SP, SP, #0x30
    // 0xbc2904: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xbc2904: mov             x4, x1
    //     0xbc2908: mov             x0, x2
    //     0xbc290c: stur            x1, [fp, #-8]
    //     0xbc2910: stur            x2, [fp, #-0x10]
    //     0xbc2914: stur            x3, [fp, #-0x18]
    // 0xbc2918: CheckStackOverflow
    //     0xbc2918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc291c: cmp             SP, x16
    //     0xbc2920: b.ls            #0xbc2a58
    // 0xbc2924: r1 = Null
    //     0xbc2924: mov             x1, NULL
    // 0xbc2928: r2 = 6
    //     0xbc2928: movz            x2, #0x6
    // 0xbc292c: r0 = AllocateArray()
    //     0xbc292c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbc2930: mov             x2, x0
    // 0xbc2934: r16 = "challengePics["
    //     0xbc2934: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6b10] "challengePics["
    //     0xbc2938: ldr             x16, [x16, #0xb10]
    // 0xbc293c: ArrayStore: r2[0] = r16  ; List_8
    //     0xbc293c: stur            x16, [x2, #0x17]
    // 0xbc2940: ldur            x3, [fp, #-0x10]
    // 0xbc2944: adds            x0, x3, x3
    // 0xbc2948: b.vc            #0xbc2954
    // 0xbc294c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbc294c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbc2950: StoreField: r0->field_7 = r3
    //     0xbc2950: stur            x3, [x0, #7]
    // 0xbc2954: StoreField: r2->field_1f = r0
    //     0xbc2954: stur            x0, [x2, #0x1f]
    // 0xbc2958: r16 = "].presentedAt"
    //     0xbc2958: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6b90] "].presentedAt"
    //     0xbc295c: ldr             x16, [x16, #0xb90]
    // 0xbc2960: StoreField: r2->field_27 = r16
    //     0xbc2960: stur            x16, [x2, #0x27]
    // 0xbc2964: str             x2, [SP]
    // 0xbc2968: r0 = _interpolate()
    //     0xbc2968: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbc296c: mov             x2, x0
    // 0xbc2970: ldur            x0, [fp, #-0x18]
    // 0xbc2974: stur            x2, [fp, #-0x20]
    // 0xbc2978: LoadField: r1 = r0->field_f
    //     0xbc2978: ldur            x1, [x0, #0xf]
    // 0xbc297c: r0 = timeConverter()
    //     0xbc297c: bl              #0x5f52c8  ; [package:bkash_next/ui/main/beye/b_eye_app_utils.dart] BEyeAppUtils::timeConverter
    // 0xbc2980: r1 = <String, String>
    //     0xbc2980: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xbc2984: ldr             x1, [x1, #0xba8]
    // 0xbc2988: stur            x0, [fp, #-0x18]
    // 0xbc298c: r0 = MapEntry()
    //     0xbc298c: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0xbc2990: mov             x3, x0
    // 0xbc2994: ldur            x0, [fp, #-0x20]
    // 0xbc2998: stur            x3, [fp, #-0x28]
    // 0xbc299c: StoreField: r3->field_f = r0
    //     0xbc299c: stur            x0, [x3, #0xf]
    // 0xbc29a0: ldur            x0, [fp, #-0x18]
    // 0xbc29a4: ArrayStore: r3[0] = r0  ; List_8
    //     0xbc29a4: stur            x0, [x3, #0x17]
    // 0xbc29a8: ldur            x4, [fp, #-8]
    // 0xbc29ac: LoadField: r2 = r4->field_7
    //     0xbc29ac: ldur            x2, [x4, #7]
    // 0xbc29b0: mov             x0, x3
    // 0xbc29b4: r1 = Null
    //     0xbc29b4: mov             x1, NULL
    // 0xbc29b8: cmp             x2, NULL
    // 0xbc29bc: b.eq            #0xbc29d8
    // 0xbc29c0: LoadField: r4 = r2->field_27
    //     0xbc29c0: ldur            x4, [x2, #0x27]
    // 0xbc29c4: r8 = X0
    //     0xbc29c4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xbc29c8: LoadField: r9 = r4->field_7
    //     0xbc29c8: ldur            x9, [x4, #7]
    // 0xbc29cc: r3 = Null
    //     0xbc29cc: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6b98] Null
    //     0xbc29d0: ldr             x3, [x3, #0xb98]
    // 0xbc29d4: blr             x9
    // 0xbc29d8: ldur            x0, [fp, #-8]
    // 0xbc29dc: LoadField: r1 = r0->field_f
    //     0xbc29dc: ldur            x1, [x0, #0xf]
    // 0xbc29e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbc29e0: ldur            x2, [x0, #0x17]
    // 0xbc29e4: LoadField: r3 = r2->field_f
    //     0xbc29e4: ldur            x3, [x2, #0xf]
    // 0xbc29e8: asr             x2, x1, #1
    // 0xbc29ec: stur            x2, [fp, #-0x10]
    // 0xbc29f0: asr             x1, x3, #1
    // 0xbc29f4: cmp             x2, x1
    // 0xbc29f8: b.ne            #0xbc2a04
    // 0xbc29fc: mov             x1, x0
    // 0xbc2a00: r0 = _growToNextCapacity()
    //     0xbc2a00: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc2a04: ldur            x2, [fp, #-8]
    // 0xbc2a08: ldur            x3, [fp, #-0x10]
    // 0xbc2a0c: add             x4, x3, #1
    // 0xbc2a10: lsl             x5, x4, #1
    // 0xbc2a14: StoreField: r2->field_f = r5
    //     0xbc2a14: stur            x5, [x2, #0xf]
    // 0xbc2a18: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbc2a18: ldur            x1, [x2, #0x17]
    // 0xbc2a1c: ldur            x0, [fp, #-0x28]
    // 0xbc2a20: add             x25, x1, x3, lsl #3
    // 0xbc2a24: add             x25, x25, #0x17
    // 0xbc2a28: str             x0, [x25]
    // 0xbc2a2c: tbz             w0, #0, #0xbc2a48
    // 0xbc2a30: ldurb           w16, [x1, #-1]
    // 0xbc2a34: ldurb           w17, [x0, #-1]
    // 0xbc2a38: and             x16, x17, x16, lsr #2
    // 0xbc2a3c: tst             x16, HEAP, lsr #32
    // 0xbc2a40: b.eq            #0xbc2a48
    // 0xbc2a44: r0 = ArrayWriteBarrier()
    //     0xbc2a44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbc2a48: r0 = Null
    //     0xbc2a48: mov             x0, NULL
    // 0xbc2a4c: LeaveFrame
    //     0xbc2a4c: mov             SP, fp
    //     0xbc2a50: ldp             fp, lr, [SP], #0x10
    // 0xbc2a54: ret
    //     0xbc2a54: ret             
    // 0xbc2a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc2a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc2a5c: b               #0xbc2924
  }
  static _ _addChallengeName(/* No info */) {
    // ** addr: 0xbc2a60, size: 0x164
    // 0xbc2a60: EnterFrame
    //     0xbc2a60: stp             fp, lr, [SP, #-0x10]!
    //     0xbc2a64: mov             fp, SP
    // 0xbc2a68: AllocStack(0x30)
    //     0xbc2a68: sub             SP, SP, #0x30
    // 0xbc2a6c: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xbc2a6c: mov             x4, x1
    //     0xbc2a70: mov             x0, x2
    //     0xbc2a74: stur            x1, [fp, #-8]
    //     0xbc2a78: stur            x2, [fp, #-0x10]
    //     0xbc2a7c: stur            x3, [fp, #-0x18]
    // 0xbc2a80: CheckStackOverflow
    //     0xbc2a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc2a84: cmp             SP, x16
    //     0xbc2a88: b.ls            #0xbc2bbc
    // 0xbc2a8c: r1 = Null
    //     0xbc2a8c: mov             x1, NULL
    // 0xbc2a90: r2 = 6
    //     0xbc2a90: movz            x2, #0x6
    // 0xbc2a94: r0 = AllocateArray()
    //     0xbc2a94: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbc2a98: mov             x2, x0
    // 0xbc2a9c: r16 = "challengePics["
    //     0xbc2a9c: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6b10] "challengePics["
    //     0xbc2aa0: ldr             x16, [x16, #0xb10]
    // 0xbc2aa4: ArrayStore: r2[0] = r16  ; List_8
    //     0xbc2aa4: stur            x16, [x2, #0x17]
    // 0xbc2aa8: ldur            x3, [fp, #-0x10]
    // 0xbc2aac: adds            x0, x3, x3
    // 0xbc2ab0: b.vc            #0xbc2abc
    // 0xbc2ab4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbc2ab4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbc2ab8: StoreField: r0->field_7 = r3
    //     0xbc2ab8: stur            x3, [x0, #7]
    // 0xbc2abc: StoreField: r2->field_1f = r0
    //     0xbc2abc: stur            x0, [x2, #0x1f]
    // 0xbc2ac0: r16 = "].challengeName"
    //     0xbc2ac0: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6ba8] "].challengeName"
    //     0xbc2ac4: ldr             x16, [x16, #0xba8]
    // 0xbc2ac8: StoreField: r2->field_27 = r16
    //     0xbc2ac8: stur            x16, [x2, #0x27]
    // 0xbc2acc: str             x2, [SP]
    // 0xbc2ad0: r0 = _interpolate()
    //     0xbc2ad0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbc2ad4: mov             x2, x0
    // 0xbc2ad8: ldur            x0, [fp, #-0x18]
    // 0xbc2adc: stur            x2, [fp, #-0x28]
    // 0xbc2ae0: LoadField: r3 = r0->field_1f
    //     0xbc2ae0: ldur            x3, [x0, #0x1f]
    // 0xbc2ae4: stur            x3, [fp, #-0x20]
    // 0xbc2ae8: r1 = <String, String>
    //     0xbc2ae8: add             x1, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xbc2aec: ldr             x1, [x1, #0xba8]
    // 0xbc2af0: r0 = MapEntry()
    //     0xbc2af0: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0xbc2af4: mov             x3, x0
    // 0xbc2af8: ldur            x0, [fp, #-0x28]
    // 0xbc2afc: stur            x3, [fp, #-0x18]
    // 0xbc2b00: StoreField: r3->field_f = r0
    //     0xbc2b00: stur            x0, [x3, #0xf]
    // 0xbc2b04: ldur            x0, [fp, #-0x20]
    // 0xbc2b08: ArrayStore: r3[0] = r0  ; List_8
    //     0xbc2b08: stur            x0, [x3, #0x17]
    // 0xbc2b0c: ldur            x4, [fp, #-8]
    // 0xbc2b10: LoadField: r2 = r4->field_7
    //     0xbc2b10: ldur            x2, [x4, #7]
    // 0xbc2b14: mov             x0, x3
    // 0xbc2b18: r1 = Null
    //     0xbc2b18: mov             x1, NULL
    // 0xbc2b1c: cmp             x2, NULL
    // 0xbc2b20: b.eq            #0xbc2b3c
    // 0xbc2b24: LoadField: r4 = r2->field_27
    //     0xbc2b24: ldur            x4, [x2, #0x27]
    // 0xbc2b28: r8 = X0
    //     0xbc2b28: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xbc2b2c: LoadField: r9 = r4->field_7
    //     0xbc2b2c: ldur            x9, [x4, #7]
    // 0xbc2b30: r3 = Null
    //     0xbc2b30: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6bb0] Null
    //     0xbc2b34: ldr             x3, [x3, #0xbb0]
    // 0xbc2b38: blr             x9
    // 0xbc2b3c: ldur            x0, [fp, #-8]
    // 0xbc2b40: LoadField: r1 = r0->field_f
    //     0xbc2b40: ldur            x1, [x0, #0xf]
    // 0xbc2b44: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbc2b44: ldur            x2, [x0, #0x17]
    // 0xbc2b48: LoadField: r3 = r2->field_f
    //     0xbc2b48: ldur            x3, [x2, #0xf]
    // 0xbc2b4c: asr             x2, x1, #1
    // 0xbc2b50: stur            x2, [fp, #-0x10]
    // 0xbc2b54: asr             x1, x3, #1
    // 0xbc2b58: cmp             x2, x1
    // 0xbc2b5c: b.ne            #0xbc2b68
    // 0xbc2b60: mov             x1, x0
    // 0xbc2b64: r0 = _growToNextCapacity()
    //     0xbc2b64: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc2b68: ldur            x2, [fp, #-8]
    // 0xbc2b6c: ldur            x3, [fp, #-0x10]
    // 0xbc2b70: add             x4, x3, #1
    // 0xbc2b74: lsl             x5, x4, #1
    // 0xbc2b78: StoreField: r2->field_f = r5
    //     0xbc2b78: stur            x5, [x2, #0xf]
    // 0xbc2b7c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbc2b7c: ldur            x1, [x2, #0x17]
    // 0xbc2b80: ldur            x0, [fp, #-0x18]
    // 0xbc2b84: add             x25, x1, x3, lsl #3
    // 0xbc2b88: add             x25, x25, #0x17
    // 0xbc2b8c: str             x0, [x25]
    // 0xbc2b90: tbz             w0, #0, #0xbc2bac
    // 0xbc2b94: ldurb           w16, [x1, #-1]
    // 0xbc2b98: ldurb           w17, [x0, #-1]
    // 0xbc2b9c: and             x16, x17, x16, lsr #2
    // 0xbc2ba0: tst             x16, HEAP, lsr #32
    // 0xbc2ba4: b.eq            #0xbc2bac
    // 0xbc2ba8: r0 = ArrayWriteBarrier()
    //     0xbc2ba8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbc2bac: r0 = Null
    //     0xbc2bac: mov             x0, NULL
    // 0xbc2bb0: LeaveFrame
    //     0xbc2bb0: mov             SP, fp
    //     0xbc2bb4: ldp             fp, lr, [SP], #0x10
    // 0xbc2bb8: ret
    //     0xbc2bb8: ret             
    // 0xbc2bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc2bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc2bc0: b               #0xbc2a8c
  }
}

// class id: 17087, size: 0x10, field offset: 0x10
class SubmitParentInfoResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(SubmitParentInfoResponse) {
    // ** addr: 0x52ffb4, size: 0x48
    // 0x52ffb4: EnterFrame
    //     0x52ffb4: stp             fp, lr, [SP, #-0x10]!
    //     0x52ffb8: mov             fp, SP
    // 0x52ffbc: CheckStackOverflow
    //     0x52ffbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52ffc0: cmp             SP, x16
    //     0x52ffc4: b.ls            #0x52ffdc
    // 0x52ffc8: ldr             x1, [fp, #0x10]
    // 0x52ffcc: r0 = <anonymous closure>()
    //     0x52ffcc: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x52ffd0: LeaveFrame
    //     0x52ffd0: mov             SP, fp
    //     0x52ffd4: ldp             fp, lr, [SP], #0x10
    // 0x52ffd8: ret
    //     0x52ffd8: ret             
    // 0x52ffdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52ffdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52ffe0: b               #0x52ffc8
  }
}

// class id: 17088, size: 0x10, field offset: 0x10
class SubmitBasicInfoResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(SubmitBasicInfoResponse) {
    // ** addr: 0x52fa04, size: 0x48
    // 0x52fa04: EnterFrame
    //     0x52fa04: stp             fp, lr, [SP, #-0x10]!
    //     0x52fa08: mov             fp, SP
    // 0x52fa0c: CheckStackOverflow
    //     0x52fa0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52fa10: cmp             SP, x16
    //     0x52fa14: b.ls            #0x52fa2c
    // 0x52fa18: ldr             x1, [fp, #0x10]
    // 0x52fa1c: r0 = <anonymous closure>()
    //     0x52fa1c: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x52fa20: LeaveFrame
    //     0x52fa20: mov             SP, fp
    //     0x52fa24: ldp             fp, lr, [SP], #0x10
    // 0x52fa28: ret
    //     0x52fa28: ret             
    // 0x52fa2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52fa2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52fa30: b               #0x52fa18
  }
}

// class id: 17089, size: 0x28, field offset: 0x10
class SelectionConfigResponse extends BaseModel<dynamic> {

  _ toEntity(/* No info */) {
    // ** addr: 0x531494, size: 0xc4
    // 0x531494: EnterFrame
    //     0x531494: stp             fp, lr, [SP, #-0x10]!
    //     0x531498: mov             fp, SP
    // 0x53149c: AllocStack(0x38)
    //     0x53149c: sub             SP, SP, #0x38
    // 0x5314a0: SetupParameters(SelectionConfigResponse this /* r1 => r0, fp-0x10 */)
    //     0x5314a0: mov             x0, x1
    //     0x5314a4: stur            x1, [fp, #-0x10]
    // 0x5314a8: CheckStackOverflow
    //     0x5314a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5314ac: cmp             SP, x16
    //     0x5314b0: b.ls            #0x531550
    // 0x5314b4: LoadField: r3 = r0->field_f
    //     0x5314b4: ldur            x3, [x0, #0xf]
    // 0x5314b8: stur            x3, [fp, #-8]
    // 0x5314bc: r1 = Function '<anonymous closure>':.
    //     0x5314bc: add             x1, PP, #0x30, lsl #12  ; [pp+0x30050] AnonymousClosure: (0x5315d0), in [package:youth_registration_data/src/data/model/models.dart] SelectionConfigResponse::toEntity (0x531494)
    //     0x5314c0: ldr             x1, [x1, #0x50]
    // 0x5314c4: r2 = Null
    //     0x5314c4: mov             x2, NULL
    // 0x5314c8: r0 = AllocateClosure()
    //     0x5314c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5314cc: r16 = <LocalizationMessage>
    //     0x5314cc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30058] TypeArguments: <LocalizationMessage>
    //     0x5314d0: ldr             x16, [x16, #0x58]
    // 0x5314d4: ldur            lr, [fp, #-8]
    // 0x5314d8: stp             lr, x16, [SP, #8]
    // 0x5314dc: str             x0, [SP]
    // 0x5314e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5314e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5314e4: r0 = map()
    //     0x5314e4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5314e8: r1 = LoadClassIdInstr(r0)
    //     0x5314e8: ldur            x1, [x0, #-1]
    //     0x5314ec: ubfx            x1, x1, #0xc, #0x14
    // 0x5314f0: mov             x16, x0
    // 0x5314f4: mov             x0, x1
    // 0x5314f8: mov             x1, x16
    // 0x5314fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5314fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x531500: mov             lr, x0
    // 0x531504: ldr             lr, [x21, lr, lsl #3]
    // 0x531508: blr             lr
    // 0x53150c: mov             x1, x0
    // 0x531510: ldur            x0, [fp, #-0x10]
    // 0x531514: stur            x1, [fp, #-0x20]
    // 0x531518: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x531518: ldur            x2, [x0, #0x17]
    // 0x53151c: stur            x2, [fp, #-8]
    // 0x531520: LoadField: r3 = r0->field_1f
    //     0x531520: ldur            x3, [x0, #0x1f]
    // 0x531524: stur            x3, [fp, #-0x18]
    // 0x531528: r0 = SelectionConfig()
    //     0x531528: bl              #0x5315c4  ; AllocateSelectionConfigStub -> SelectionConfig (size=0x20)
    // 0x53152c: ldur            x1, [fp, #-0x20]
    // 0x531530: StoreField: r0->field_7 = r1
    //     0x531530: stur            x1, [x0, #7]
    // 0x531534: ldur            x1, [fp, #-8]
    // 0x531538: StoreField: r0->field_f = r1
    //     0x531538: stur            x1, [x0, #0xf]
    // 0x53153c: ldur            x1, [fp, #-0x18]
    // 0x531540: ArrayStore: r0[0] = r1  ; List_8
    //     0x531540: stur            x1, [x0, #0x17]
    // 0x531544: LeaveFrame
    //     0x531544: mov             SP, fp
    //     0x531548: ldp             fp, lr, [SP], #0x10
    // 0x53154c: ret
    //     0x53154c: ret             
    // 0x531550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x531550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x531554: b               #0x5314b4
  }
  Map<String, dynamic> toJson(SelectionConfigResponse) {
    // ** addr: 0x531570, size: 0x48
    // 0x531570: EnterFrame
    //     0x531570: stp             fp, lr, [SP, #-0x10]!
    //     0x531574: mov             fp, SP
    // 0x531578: CheckStackOverflow
    //     0x531578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53157c: cmp             SP, x16
    //     0x531580: b.ls            #0x531598
    // 0x531584: ldr             x1, [fp, #0x10]
    // 0x531588: r0 = <anonymous closure>()
    //     0x531588: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x53158c: LeaveFrame
    //     0x53158c: mov             SP, fp
    //     0x531590: ldp             fp, lr, [SP], #0x10
    // 0x531594: ret
    //     0x531594: ret             
    // 0x531598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x531598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53159c: b               #0x531584
  }
  [closure] LocalizationMessage <anonymous closure>(dynamic, LocalizationMessageResponse) {
    // ** addr: 0x5315d0, size: 0x30
    // 0x5315d0: EnterFrame
    //     0x5315d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5315d4: mov             fp, SP
    // 0x5315d8: CheckStackOverflow
    //     0x5315d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5315dc: cmp             SP, x16
    //     0x5315e0: b.ls            #0x5315f8
    // 0x5315e4: ldr             x1, [fp, #0x10]
    // 0x5315e8: r0 = toEntity()
    //     0x5315e8: bl              #0x531600  ; [package:youth_registration_data/src/data/model/models.dart] LocalizationMessageResponse::toEntity
    // 0x5315ec: LeaveFrame
    //     0x5315ec: mov             SP, fp
    //     0x5315f0: ldp             fp, lr, [SP], #0x10
    // 0x5315f4: ret
    //     0x5315f4: ret             
    // 0x5315f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5315f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5315fc: b               #0x5315e4
  }
}

// class id: 17090, size: 0x30, field offset: 0x10
class BasicInfoSettingsResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(BasicInfoSettingsResponse) {
    // ** addr: 0x53112c, size: 0x48
    // 0x53112c: EnterFrame
    //     0x53112c: stp             fp, lr, [SP, #-0x10]!
    //     0x531130: mov             fp, SP
    // 0x531134: CheckStackOverflow
    //     0x531134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x531138: cmp             SP, x16
    //     0x53113c: b.ls            #0x531154
    // 0x531140: ldr             x1, [fp, #0x10]
    // 0x531144: r0 = <anonymous closure>()
    //     0x531144: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x531148: LeaveFrame
    //     0x531148: mov             SP, fp
    //     0x53114c: ldp             fp, lr, [SP], #0x10
    // 0x531150: ret
    //     0x531150: ret             
    // 0x531154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x531154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x531158: b               #0x531140
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x531278, size: 0x1e0
    // 0x531278: EnterFrame
    //     0x531278: stp             fp, lr, [SP, #-0x10]!
    //     0x53127c: mov             fp, SP
    // 0x531280: AllocStack(0x40)
    //     0x531280: sub             SP, SP, #0x40
    // 0x531284: SetupParameters(BasicInfoSettingsResponse this /* r1 => r0, fp-0x10 */)
    //     0x531284: mov             x0, x1
    //     0x531288: stur            x1, [fp, #-0x10]
    // 0x53128c: CheckStackOverflow
    //     0x53128c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x531290: cmp             SP, x16
    //     0x531294: b.ls            #0x531450
    // 0x531298: LoadField: r3 = r0->field_f
    //     0x531298: ldur            x3, [x0, #0xf]
    // 0x53129c: stur            x3, [fp, #-8]
    // 0x5312a0: r1 = Function '<anonymous closure>':.
    //     0x5312a0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30028] AnonymousClosure: (0x531464), in [package:youth_registration_data/src/data/model/models.dart] BasicInfoSettingsResponse::toEntity (0x531278)
    //     0x5312a4: ldr             x1, [x1, #0x28]
    // 0x5312a8: r2 = Null
    //     0x5312a8: mov             x2, NULL
    // 0x5312ac: r0 = AllocateClosure()
    //     0x5312ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x5312b0: r16 = <SelectionConfig>
    //     0x5312b0: add             x16, PP, #0x30, lsl #12  ; [pp+0x30030] TypeArguments: <SelectionConfig>
    //     0x5312b4: ldr             x16, [x16, #0x30]
    // 0x5312b8: ldur            lr, [fp, #-8]
    // 0x5312bc: stp             lr, x16, [SP, #8]
    // 0x5312c0: str             x0, [SP]
    // 0x5312c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5312c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5312c8: r0 = map()
    //     0x5312c8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5312cc: r1 = LoadClassIdInstr(r0)
    //     0x5312cc: ldur            x1, [x0, #-1]
    //     0x5312d0: ubfx            x1, x1, #0xc, #0x14
    // 0x5312d4: mov             x16, x0
    // 0x5312d8: mov             x0, x1
    // 0x5312dc: mov             x1, x16
    // 0x5312e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5312e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5312e4: mov             lr, x0
    // 0x5312e8: ldr             lr, [x21, lr, lsl #3]
    // 0x5312ec: blr             lr
    // 0x5312f0: mov             x3, x0
    // 0x5312f4: ldur            x0, [fp, #-0x10]
    // 0x5312f8: stur            x3, [fp, #-0x18]
    // 0x5312fc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5312fc: ldur            x4, [x0, #0x17]
    // 0x531300: stur            x4, [fp, #-8]
    // 0x531304: r1 = Function '<anonymous closure>':.
    //     0x531304: add             x1, PP, #0x30, lsl #12  ; [pp+0x30038] AnonymousClosure: (0x531464), in [package:youth_registration_data/src/data/model/models.dart] BasicInfoSettingsResponse::toEntity (0x531278)
    //     0x531308: ldr             x1, [x1, #0x38]
    // 0x53130c: r2 = Null
    //     0x53130c: mov             x2, NULL
    // 0x531310: r0 = AllocateClosure()
    //     0x531310: bl              #0x136e268  ; AllocateClosureStub
    // 0x531314: r16 = <SelectionConfig>
    //     0x531314: add             x16, PP, #0x30, lsl #12  ; [pp+0x30030] TypeArguments: <SelectionConfig>
    //     0x531318: ldr             x16, [x16, #0x30]
    // 0x53131c: ldur            lr, [fp, #-8]
    // 0x531320: stp             lr, x16, [SP, #8]
    // 0x531324: str             x0, [SP]
    // 0x531328: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x531328: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x53132c: r0 = map()
    //     0x53132c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x531330: r1 = LoadClassIdInstr(r0)
    //     0x531330: ldur            x1, [x0, #-1]
    //     0x531334: ubfx            x1, x1, #0xc, #0x14
    // 0x531338: mov             x16, x0
    // 0x53133c: mov             x0, x1
    // 0x531340: mov             x1, x16
    // 0x531344: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x531344: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x531348: mov             lr, x0
    // 0x53134c: ldr             lr, [x21, lr, lsl #3]
    // 0x531350: blr             lr
    // 0x531354: mov             x3, x0
    // 0x531358: ldur            x0, [fp, #-0x10]
    // 0x53135c: stur            x3, [fp, #-0x20]
    // 0x531360: LoadField: r4 = r0->field_1f
    //     0x531360: ldur            x4, [x0, #0x1f]
    // 0x531364: stur            x4, [fp, #-8]
    // 0x531368: r1 = Function '<anonymous closure>':.
    //     0x531368: add             x1, PP, #0x30, lsl #12  ; [pp+0x30040] AnonymousClosure: (0x531464), in [package:youth_registration_data/src/data/model/models.dart] BasicInfoSettingsResponse::toEntity (0x531278)
    //     0x53136c: ldr             x1, [x1, #0x40]
    // 0x531370: r2 = Null
    //     0x531370: mov             x2, NULL
    // 0x531374: r0 = AllocateClosure()
    //     0x531374: bl              #0x136e268  ; AllocateClosureStub
    // 0x531378: r16 = <SelectionConfig>
    //     0x531378: add             x16, PP, #0x30, lsl #12  ; [pp+0x30030] TypeArguments: <SelectionConfig>
    //     0x53137c: ldr             x16, [x16, #0x30]
    // 0x531380: ldur            lr, [fp, #-8]
    // 0x531384: stp             lr, x16, [SP, #8]
    // 0x531388: str             x0, [SP]
    // 0x53138c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x53138c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x531390: r0 = map()
    //     0x531390: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x531394: r1 = LoadClassIdInstr(r0)
    //     0x531394: ldur            x1, [x0, #-1]
    //     0x531398: ubfx            x1, x1, #0xc, #0x14
    // 0x53139c: mov             x16, x0
    // 0x5313a0: mov             x0, x1
    // 0x5313a4: mov             x1, x16
    // 0x5313a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5313a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5313ac: mov             lr, x0
    // 0x5313b0: ldr             lr, [x21, lr, lsl #3]
    // 0x5313b4: blr             lr
    // 0x5313b8: mov             x3, x0
    // 0x5313bc: ldur            x0, [fp, #-0x10]
    // 0x5313c0: stur            x3, [fp, #-0x28]
    // 0x5313c4: LoadField: r4 = r0->field_27
    //     0x5313c4: ldur            x4, [x0, #0x27]
    // 0x5313c8: stur            x4, [fp, #-8]
    // 0x5313cc: r1 = Function '<anonymous closure>':.
    //     0x5313cc: add             x1, PP, #0x30, lsl #12  ; [pp+0x30048] AnonymousClosure: (0x531464), in [package:youth_registration_data/src/data/model/models.dart] BasicInfoSettingsResponse::toEntity (0x531278)
    //     0x5313d0: ldr             x1, [x1, #0x48]
    // 0x5313d4: r2 = Null
    //     0x5313d4: mov             x2, NULL
    // 0x5313d8: r0 = AllocateClosure()
    //     0x5313d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5313dc: r16 = <SelectionConfig>
    //     0x5313dc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30030] TypeArguments: <SelectionConfig>
    //     0x5313e0: ldr             x16, [x16, #0x30]
    // 0x5313e4: ldur            lr, [fp, #-8]
    // 0x5313e8: stp             lr, x16, [SP, #8]
    // 0x5313ec: str             x0, [SP]
    // 0x5313f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5313f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5313f4: r0 = map()
    //     0x5313f4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5313f8: r1 = LoadClassIdInstr(r0)
    //     0x5313f8: ldur            x1, [x0, #-1]
    //     0x5313fc: ubfx            x1, x1, #0xc, #0x14
    // 0x531400: mov             x16, x0
    // 0x531404: mov             x0, x1
    // 0x531408: mov             x1, x16
    // 0x53140c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x53140c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x531410: mov             lr, x0
    // 0x531414: ldr             lr, [x21, lr, lsl #3]
    // 0x531418: blr             lr
    // 0x53141c: stur            x0, [fp, #-8]
    // 0x531420: r0 = BasicInfoSettings()
    //     0x531420: bl              #0x531458  ; AllocateBasicInfoSettingsStub -> BasicInfoSettings (size=0x28)
    // 0x531424: ldur            x1, [fp, #-0x18]
    // 0x531428: StoreField: r0->field_7 = r1
    //     0x531428: stur            x1, [x0, #7]
    // 0x53142c: ldur            x1, [fp, #-0x20]
    // 0x531430: StoreField: r0->field_f = r1
    //     0x531430: stur            x1, [x0, #0xf]
    // 0x531434: ldur            x1, [fp, #-0x28]
    // 0x531438: ArrayStore: r0[0] = r1  ; List_8
    //     0x531438: stur            x1, [x0, #0x17]
    // 0x53143c: ldur            x1, [fp, #-8]
    // 0x531440: StoreField: r0->field_1f = r1
    //     0x531440: stur            x1, [x0, #0x1f]
    // 0x531444: LeaveFrame
    //     0x531444: mov             SP, fp
    //     0x531448: ldp             fp, lr, [SP], #0x10
    // 0x53144c: ret
    //     0x53144c: ret             
    // 0x531450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x531450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x531454: b               #0x531298
  }
  [closure] SelectionConfig <anonymous closure>(dynamic, SelectionConfigResponse) {
    // ** addr: 0x531464, size: 0x30
    // 0x531464: EnterFrame
    //     0x531464: stp             fp, lr, [SP, #-0x10]!
    //     0x531468: mov             fp, SP
    // 0x53146c: CheckStackOverflow
    //     0x53146c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x531470: cmp             SP, x16
    //     0x531474: b.ls            #0x53148c
    // 0x531478: ldr             x1, [fp, #0x10]
    // 0x53147c: r0 = toEntity()
    //     0x53147c: bl              #0x531494  ; [package:youth_registration_data/src/data/model/models.dart] SelectionConfigResponse::toEntity
    // 0x531480: LeaveFrame
    //     0x531480: mov             SP, fp
    //     0x531484: ldp             fp, lr, [SP], #0x10
    // 0x531488: ret
    //     0x531488: ret             
    // 0x53148c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53148c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x531490: b               #0x531478
  }
}

// class id: 17091, size: 0x10, field offset: 0x10
class BasicInfoSettingsRequest extends BaseModel<dynamic> {
}

// class id: 17092, size: 0x10, field offset: 0x10
class SubmitIdentityInfoResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(SubmitIdentityInfoResponse) {
    // ** addr: 0x530d14, size: 0x48
    // 0x530d14: EnterFrame
    //     0x530d14: stp             fp, lr, [SP, #-0x10]!
    //     0x530d18: mov             fp, SP
    // 0x530d1c: CheckStackOverflow
    //     0x530d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x530d20: cmp             SP, x16
    //     0x530d24: b.ls            #0x530d3c
    // 0x530d28: ldr             x1, [fp, #0x10]
    // 0x530d2c: r0 = <anonymous closure>()
    //     0x530d2c: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x530d30: LeaveFrame
    //     0x530d30: mov             SP, fp
    //     0x530d34: ldp             fp, lr, [SP], #0x10
    // 0x530d38: ret
    //     0x530d38: ret             
    // 0x530d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x530d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x530d40: b               #0x530d28
  }
}

// class id: 17093, size: 0x48, field offset: 0x10
class SubmitIdentityDocumentResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(SubmitIdentityDocumentResponse) {
    // ** addr: 0x5305d8, size: 0x48
    // 0x5305d8: EnterFrame
    //     0x5305d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5305dc: mov             fp, SP
    // 0x5305e0: CheckStackOverflow
    //     0x5305e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5305e4: cmp             SP, x16
    //     0x5305e8: b.ls            #0x530600
    // 0x5305ec: ldr             x1, [fp, #0x10]
    // 0x5305f0: r0 = <anonymous closure>()
    //     0x5305f0: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x5305f4: LeaveFrame
    //     0x5305f4: mov             SP, fp
    //     0x5305f8: ldp             fp, lr, [SP], #0x10
    // 0x5305fc: ret
    //     0x5305fc: ret             
    // 0x530600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x530600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x530604: b               #0x5305ec
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x530854, size: 0xec
    // 0x530854: EnterFrame
    //     0x530854: stp             fp, lr, [SP, #-0x10]!
    //     0x530858: mov             fp, SP
    // 0x53085c: AllocStack(0x38)
    //     0x53085c: sub             SP, SP, #0x38
    // 0x530860: LoadField: r0 = r1->field_f
    //     0x530860: ldur            x0, [x1, #0xf]
    // 0x530864: cmp             x0, NULL
    // 0x530868: b.ne            #0x530870
    // 0x53086c: r0 = ""
    //     0x53086c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x530870: stur            x0, [fp, #-0x38]
    // 0x530874: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x530874: ldur            x2, [x1, #0x17]
    // 0x530878: cmp             x2, NULL
    // 0x53087c: b.ne            #0x530884
    // 0x530880: r2 = ""
    //     0x530880: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x530884: stur            x2, [fp, #-0x30]
    // 0x530888: LoadField: r3 = r1->field_1f
    //     0x530888: ldur            x3, [x1, #0x1f]
    // 0x53088c: cmp             x3, NULL
    // 0x530890: b.ne            #0x530898
    // 0x530894: r3 = ""
    //     0x530894: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x530898: stur            x3, [fp, #-0x28]
    // 0x53089c: LoadField: r4 = r1->field_27
    //     0x53089c: ldur            x4, [x1, #0x27]
    // 0x5308a0: cmp             x4, NULL
    // 0x5308a4: b.ne            #0x5308ac
    // 0x5308a8: r4 = ""
    //     0x5308a8: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5308ac: stur            x4, [fp, #-0x20]
    // 0x5308b0: LoadField: r5 = r1->field_2f
    //     0x5308b0: ldur            x5, [x1, #0x2f]
    // 0x5308b4: cmp             x5, NULL
    // 0x5308b8: b.ne            #0x5308c0
    // 0x5308bc: r5 = ""
    //     0x5308bc: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5308c0: stur            x5, [fp, #-0x18]
    // 0x5308c4: LoadField: r6 = r1->field_37
    //     0x5308c4: ldur            x6, [x1, #0x37]
    // 0x5308c8: cmp             x6, NULL
    // 0x5308cc: b.ne            #0x5308d8
    // 0x5308d0: r6 = "ENGLISH"
    //     0x5308d0: add             x6, PP, #0x30, lsl #12  ; [pp+0x30110] "ENGLISH"
    //     0x5308d4: ldr             x6, [x6, #0x110]
    // 0x5308d8: stur            x6, [fp, #-0x10]
    // 0x5308dc: LoadField: r7 = r1->field_3f
    //     0x5308dc: ldur            x7, [x1, #0x3f]
    // 0x5308e0: cmp             x7, NULL
    // 0x5308e4: b.ne            #0x5308f0
    // 0x5308e8: r1 = ""
    //     0x5308e8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5308ec: b               #0x5308f4
    // 0x5308f0: mov             x1, x7
    // 0x5308f4: stur            x1, [fp, #-8]
    // 0x5308f8: r0 = IdentityDocumentInformation()
    //     0x5308f8: bl              #0x530940  ; AllocateIdentityDocumentInformationStub -> IdentityDocumentInformation (size=0x40)
    // 0x5308fc: ldur            x1, [fp, #-0x38]
    // 0x530900: StoreField: r0->field_7 = r1
    //     0x530900: stur            x1, [x0, #7]
    // 0x530904: ldur            x1, [fp, #-0x30]
    // 0x530908: StoreField: r0->field_f = r1
    //     0x530908: stur            x1, [x0, #0xf]
    // 0x53090c: ldur            x1, [fp, #-0x28]
    // 0x530910: ArrayStore: r0[0] = r1  ; List_8
    //     0x530910: stur            x1, [x0, #0x17]
    // 0x530914: ldur            x1, [fp, #-0x20]
    // 0x530918: StoreField: r0->field_1f = r1
    //     0x530918: stur            x1, [x0, #0x1f]
    // 0x53091c: ldur            x1, [fp, #-0x18]
    // 0x530920: StoreField: r0->field_27 = r1
    //     0x530920: stur            x1, [x0, #0x27]
    // 0x530924: ldur            x1, [fp, #-0x10]
    // 0x530928: StoreField: r0->field_2f = r1
    //     0x530928: stur            x1, [x0, #0x2f]
    // 0x53092c: ldur            x1, [fp, #-8]
    // 0x530930: StoreField: r0->field_37 = r1
    //     0x530930: stur            x1, [x0, #0x37]
    // 0x530934: LeaveFrame
    //     0x530934: mov             SP, fp
    //     0x530938: ldp             fp, lr, [SP], #0x10
    // 0x53093c: ret
    //     0x53093c: ret             
  }
}

// class id: 17094, size: 0x20, field offset: 0x10
class VerifyOtpResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(VerifyOtpResponse) {
    // ** addr: 0x66d6ac, size: 0x48
    // 0x66d6ac: EnterFrame
    //     0x66d6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x66d6b0: mov             fp, SP
    // 0x66d6b4: CheckStackOverflow
    //     0x66d6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66d6b8: cmp             SP, x16
    //     0x66d6bc: b.ls            #0x66d6d4
    // 0x66d6c0: ldr             x1, [fp, #0x10]
    // 0x66d6c4: r0 = <anonymous closure>()
    //     0x66d6c4: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x66d6c8: LeaveFrame
    //     0x66d6c8: mov             SP, fp
    //     0x66d6cc: ldp             fp, lr, [SP], #0x10
    // 0x66d6d0: ret
    //     0x66d6d0: ret             
    // 0x66d6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66d6d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66d6d8: b               #0x66d6c0
  }
  _ toEntity(/* No info */) {
    // ** addr: 0xa7ac74, size: 0x70
    // 0xa7ac74: EnterFrame
    //     0xa7ac74: stp             fp, lr, [SP, #-0x10]!
    //     0xa7ac78: mov             fp, SP
    // 0xa7ac7c: AllocStack(0x10)
    //     0xa7ac7c: sub             SP, SP, #0x10
    // 0xa7ac80: LoadField: r0 = r1->field_f
    //     0xa7ac80: ldur            x0, [x1, #0xf]
    // 0xa7ac84: stur            x0, [fp, #-0x10]
    // 0xa7ac88: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa7ac88: ldur            x2, [x1, #0x17]
    // 0xa7ac8c: LoadField: r1 = r2->field_7
    //     0xa7ac8c: ldur            x1, [x2, #7]
    // 0xa7ac90: cmp             x1, #1
    // 0xa7ac94: b.gt            #0xa7acb8
    // 0xa7ac98: cmp             x1, #0
    // 0xa7ac9c: b.gt            #0xa7acac
    // 0xa7aca0: r1 = Instance_YouthAccountStatus
    //     0xa7aca0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b6f8] Obj!YouthAccountStatus@14508511
    //     0xa7aca4: ldr             x1, [x1, #0x6f8]
    // 0xa7aca8: b               #0xa7acc0
    // 0xa7acac: r1 = Instance_YouthAccountStatus
    //     0xa7acac: add             x1, PP, #0x54, lsl #12  ; [pp+0x546c0] Obj!YouthAccountStatus@14508531
    //     0xa7acb0: ldr             x1, [x1, #0x6c0]
    // 0xa7acb4: b               #0xa7acc0
    // 0xa7acb8: r1 = Instance_YouthAccountStatus
    //     0xa7acb8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b6c8] Obj!YouthAccountStatus@145084f1
    //     0xa7acbc: ldr             x1, [x1, #0x6c8]
    // 0xa7acc0: stur            x1, [fp, #-8]
    // 0xa7acc4: r0 = VerifyOtp()
    //     0xa7acc4: bl              #0xa7ace4  ; AllocateVerifyOtpStub -> VerifyOtp (size=0x18)
    // 0xa7acc8: ldur            x1, [fp, #-0x10]
    // 0xa7accc: StoreField: r0->field_7 = r1
    //     0xa7accc: stur            x1, [x0, #7]
    // 0xa7acd0: ldur            x1, [fp, #-8]
    // 0xa7acd4: StoreField: r0->field_f = r1
    //     0xa7acd4: stur            x1, [x0, #0xf]
    // 0xa7acd8: LeaveFrame
    //     0xa7acd8: mov             SP, fp
    //     0xa7acdc: ldp             fp, lr, [SP], #0x10
    // 0xa7ace0: ret
    //     0xa7ace0: ret             
  }
}

// class id: 17095, size: 0x20, field offset: 0x10
class SendOtpResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(SendOtpResponse) {
    // ** addr: 0x4e70b4, size: 0x48
    // 0x4e70b4: EnterFrame
    //     0x4e70b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4e70b8: mov             fp, SP
    // 0x4e70bc: CheckStackOverflow
    //     0x4e70bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e70c0: cmp             SP, x16
    //     0x4e70c4: b.ls            #0x4e70dc
    // 0x4e70c8: ldr             x1, [fp, #0x10]
    // 0x4e70cc: r0 = <anonymous closure>()
    //     0x4e70cc: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x4e70d0: LeaveFrame
    //     0x4e70d0: mov             SP, fp
    //     0x4e70d4: ldp             fp, lr, [SP], #0x10
    // 0x4e70d8: ret
    //     0x4e70d8: ret             
    // 0x4e70dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e70dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e70e0: b               #0x4e70c8
  }
  _ toEntity(/* No info */) {
    // ** addr: 0x4e7384, size: 0x3c
    // 0x4e7384: EnterFrame
    //     0x4e7384: stp             fp, lr, [SP, #-0x10]!
    //     0x4e7388: mov             fp, SP
    // 0x4e738c: AllocStack(0x10)
    //     0x4e738c: sub             SP, SP, #0x10
    // 0x4e7390: LoadField: r0 = r1->field_f
    //     0x4e7390: ldur            x0, [x1, #0xf]
    // 0x4e7394: stur            x0, [fp, #-0x10]
    // 0x4e7398: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4e7398: ldur            x2, [x1, #0x17]
    // 0x4e739c: stur            x2, [fp, #-8]
    // 0x4e73a0: r0 = SendOtp()
    //     0x4e73a0: bl              #0x4e73c0  ; AllocateSendOtpStub -> SendOtp (size=0x18)
    // 0x4e73a4: ldur            x1, [fp, #-0x10]
    // 0x4e73a8: StoreField: r0->field_7 = r1
    //     0x4e73a8: stur            x1, [x0, #7]
    // 0x4e73ac: ldur            x1, [fp, #-8]
    // 0x4e73b0: StoreField: r0->field_f = r1
    //     0x4e73b0: stur            x1, [x0, #0xf]
    // 0x4e73b4: LeaveFrame
    //     0x4e73b4: mov             SP, fp
    //     0x4e73b8: ldp             fp, lr, [SP], #0x10
    // 0x4e73bc: ret
    //     0x4e73bc: ret             
  }
}

// class id: 17096, size: 0x20, field offset: 0x10
//   const constructor, 
class LocalizationMessageResponse extends BaseModel<dynamic> {

  _OneByteString field_10;
  _OneByteString field_18;

  _ toEntity(/* No info */) {
    // ** addr: 0x531600, size: 0x3c
    // 0x531600: EnterFrame
    //     0x531600: stp             fp, lr, [SP, #-0x10]!
    //     0x531604: mov             fp, SP
    // 0x531608: AllocStack(0x10)
    //     0x531608: sub             SP, SP, #0x10
    // 0x53160c: LoadField: r0 = r1->field_f
    //     0x53160c: ldur            x0, [x1, #0xf]
    // 0x531610: stur            x0, [fp, #-0x10]
    // 0x531614: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x531614: ldur            x2, [x1, #0x17]
    // 0x531618: stur            x2, [fp, #-8]
    // 0x53161c: r0 = LocalizationMessage()
    //     0x53161c: bl              #0x5316a8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0x531620: ldur            x1, [fp, #-0x10]
    // 0x531624: StoreField: r0->field_7 = r1
    //     0x531624: stur            x1, [x0, #7]
    // 0x531628: ldur            x1, [fp, #-8]
    // 0x53162c: StoreField: r0->field_f = r1
    //     0x53162c: stur            x1, [x0, #0xf]
    // 0x531630: LeaveFrame
    //     0x531630: mov             SP, fp
    //     0x531634: ldp             fp, lr, [SP], #0x10
    // 0x531638: ret
    //     0x531638: ret             
  }
  Map<String, dynamic> toJson(LocalizationMessageResponse) {
    // ** addr: 0x531654, size: 0x48
    // 0x531654: EnterFrame
    //     0x531654: stp             fp, lr, [SP, #-0x10]!
    //     0x531658: mov             fp, SP
    // 0x53165c: CheckStackOverflow
    //     0x53165c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x531660: cmp             SP, x16
    //     0x531664: b.ls            #0x53167c
    // 0x531668: ldr             x1, [fp, #0x10]
    // 0x53166c: r0 = <anonymous closure>()
    //     0x53166c: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x531670: LeaveFrame
    //     0x531670: mov             SP, fp
    //     0x531674: ldp             fp, lr, [SP], #0x10
    // 0x531678: ret
    //     0x531678: ret             
    // 0x53167c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53167c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x531680: b               #0x531668
  }
}

// class id: 17097, size: 0x18, field offset: 0x10
//   const constructor, 
class ErrorResponse extends BaseModel<dynamic> {

  Map<String, dynamic> toJson(ErrorResponse) {
    // ** addr: 0x66e868, size: 0x48
    // 0x66e868: EnterFrame
    //     0x66e868: stp             fp, lr, [SP, #-0x10]!
    //     0x66e86c: mov             fp, SP
    // 0x66e870: CheckStackOverflow
    //     0x66e870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66e874: cmp             SP, x16
    //     0x66e878: b.ls            #0x66e890
    // 0x66e87c: ldr             x1, [fp, #0x10]
    // 0x66e880: r0 = <anonymous closure>()
    //     0x66e880: bl              #0x10c47c8  ; [package:app_conversation_sdk_data/src/repositories/chat_repository_impl.dart] ChatRepositoryImpl::<anonymous closure>
    // 0x66e884: LeaveFrame
    //     0x66e884: mov             SP, fp
    //     0x66e888: ldp             fp, lr, [SP], #0x10
    // 0x66e88c: ret
    //     0x66e88c: ret             
    // 0x66e890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66e890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66e894: b               #0x66e87c
  }
}

// class id: 17098, size: 0x30, field offset: 0x10
//   const constructor, 
abstract class BaseRequest extends BaseModel<dynamic> {
}

// class id: 17099, size: 0x48, field offset: 0x30
class SubmitParentInfoRequest extends BaseRequest {

  Map<String, dynamic> toJson(SubmitParentInfoRequest) {
    // ** addr: 0x3f6de4, size: 0x2c
    // 0x3f6de4: EnterFrame
    //     0x3f6de4: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6de8: mov             fp, SP
    // 0x3f6dec: CheckStackOverflow
    //     0x3f6dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6df0: cmp             SP, x16
    //     0x3f6df4: b.ls            #0x3f6e08
    // 0x3f6df8: r0 = _$SubmitParentInfoRequestToJson()
    //     0x3f6df8: bl              #0x3f6e7c  ; [package:youth_registration_data/src/data/model/models.dart] ::_$SubmitParentInfoRequestToJson
    // 0x3f6dfc: LeaveFrame
    //     0x3f6dfc: mov             SP, fp
    //     0x3f6e00: ldp             fp, lr, [SP], #0x10
    // 0x3f6e04: ret
    //     0x3f6e04: ret             
    // 0x3f6e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f6e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f6e0c: b               #0x3f6df8
  }
  Map<String, dynamic> toJson(SubmitParentInfoRequest) {
    // ** addr: 0x3f6e28, size: 0x48
    // 0x3f6e28: EnterFrame
    //     0x3f6e28: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6e2c: mov             fp, SP
    // 0x3f6e30: CheckStackOverflow
    //     0x3f6e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6e34: cmp             SP, x16
    //     0x3f6e38: b.ls            #0x3f6e50
    // 0x3f6e3c: ldr             x1, [fp, #0x10]
    // 0x3f6e40: r0 = _$SubmitParentInfoRequestToJson()
    //     0x3f6e40: bl              #0x3f6e7c  ; [package:youth_registration_data/src/data/model/models.dart] ::_$SubmitParentInfoRequestToJson
    // 0x3f6e44: LeaveFrame
    //     0x3f6e44: mov             SP, fp
    //     0x3f6e48: ldp             fp, lr, [SP], #0x10
    // 0x3f6e4c: ret
    //     0x3f6e4c: ret             
    // 0x3f6e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f6e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f6e54: b               #0x3f6e3c
  }
}

// class id: 17100, size: 0x50, field offset: 0x30
class SubmitBasicInfoRequest extends BaseRequest {

  Map<String, dynamic> toJson(SubmitBasicInfoRequest) {
    // ** addr: 0x3f6c5c, size: 0x2c
    // 0x3f6c5c: EnterFrame
    //     0x3f6c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6c60: mov             fp, SP
    // 0x3f6c64: CheckStackOverflow
    //     0x3f6c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6c68: cmp             SP, x16
    //     0x3f6c6c: b.ls            #0x3f6c80
    // 0x3f6c70: r0 = _$SubmitBasicInfoRequestToJson()
    //     0x3f6c70: bl              #0x3f6cf4  ; [package:youth_registration_data/src/data/model/models.dart] ::_$SubmitBasicInfoRequestToJson
    // 0x3f6c74: LeaveFrame
    //     0x3f6c74: mov             SP, fp
    //     0x3f6c78: ldp             fp, lr, [SP], #0x10
    // 0x3f6c7c: ret
    //     0x3f6c7c: ret             
    // 0x3f6c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f6c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f6c84: b               #0x3f6c70
  }
  Map<String, dynamic> toJson(SubmitBasicInfoRequest) {
    // ** addr: 0x3f6ca0, size: 0x48
    // 0x3f6ca0: EnterFrame
    //     0x3f6ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6ca4: mov             fp, SP
    // 0x3f6ca8: CheckStackOverflow
    //     0x3f6ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6cac: cmp             SP, x16
    //     0x3f6cb0: b.ls            #0x3f6cc8
    // 0x3f6cb4: ldr             x1, [fp, #0x10]
    // 0x3f6cb8: r0 = _$SubmitBasicInfoRequestToJson()
    //     0x3f6cb8: bl              #0x3f6cf4  ; [package:youth_registration_data/src/data/model/models.dart] ::_$SubmitBasicInfoRequestToJson
    // 0x3f6cbc: LeaveFrame
    //     0x3f6cbc: mov             SP, fp
    //     0x3f6cc0: ldp             fp, lr, [SP], #0x10
    // 0x3f6cc4: ret
    //     0x3f6cc4: ret             
    // 0x3f6cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f6cc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f6ccc: b               #0x3f6cb4
  }
  _ SubmitBasicInfoRequest(/* No info */) {
    // ** addr: 0x52fa58, size: 0x1e0
    // 0x52fa58: EnterFrame
    //     0x52fa58: stp             fp, lr, [SP, #-0x10]!
    //     0x52fa5c: mov             fp, SP
    // 0x52fa60: AllocStack(0x38)
    //     0x52fa60: sub             SP, SP, #0x38
    // 0x52fa64: SetupParameters(SubmitBasicInfoRequest this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r1 */)
    //     0x52fa64: mov             x4, x1
    //     0x52fa68: mov             x0, x2
    //     0x52fa6c: mov             x2, x5
    //     0x52fa70: stur            x1, [fp, #-8]
    //     0x52fa74: mov             x1, x6
    // 0x52fa78: CheckStackOverflow
    //     0x52fa78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52fa7c: cmp             SP, x16
    //     0x52fa80: b.ls            #0x52fc30
    // 0x52fa84: stur            x0, [x4, #0x2f]
    // 0x52fa88: ldurb           w16, [x4, #-1]
    // 0x52fa8c: ldurb           w17, [x0, #-1]
    // 0x52fa90: and             x16, x17, x16, lsr #2
    // 0x52fa94: tst             x16, HEAP, lsr #32
    // 0x52fa98: b.eq            #0x52faa0
    // 0x52fa9c: r0 = WriteBarrierWrappers()
    //     0x52fa9c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x52faa0: mov             x0, x3
    // 0x52faa4: stur            x0, [x4, #0x37]
    // 0x52faa8: ldurb           w16, [x4, #-1]
    // 0x52faac: ldurb           w17, [x0, #-1]
    // 0x52fab0: and             x16, x17, x16, lsr #2
    // 0x52fab4: tst             x16, HEAP, lsr #32
    // 0x52fab8: b.eq            #0x52fac0
    // 0x52fabc: r0 = WriteBarrierWrappers()
    //     0x52fabc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x52fac0: mov             x0, x2
    // 0x52fac4: stur            x0, [x4, #0x3f]
    // 0x52fac8: ldurb           w16, [x4, #-1]
    // 0x52facc: ldurb           w17, [x0, #-1]
    // 0x52fad0: and             x16, x17, x16, lsr #2
    // 0x52fad4: tst             x16, HEAP, lsr #32
    // 0x52fad8: b.eq            #0x52fae0
    // 0x52fadc: r0 = WriteBarrierWrappers()
    //     0x52fadc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x52fae0: mov             x0, x1
    // 0x52fae4: stur            x0, [x4, #0x47]
    // 0x52fae8: ldurb           w16, [x4, #-1]
    // 0x52faec: ldurb           w17, [x0, #-1]
    // 0x52faf0: and             x16, x17, x16, lsr #2
    // 0x52faf4: tst             x16, HEAP, lsr #32
    // 0x52faf8: b.eq            #0x52fb00
    // 0x52fafc: r0 = WriteBarrierWrappers()
    //     0x52fafc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x52fb00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x52fb04: ldr             x0, [x0, #0x5ca8]
    // 0x52fb08: r16 = Sentinel
    //     0x52fb08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52fb0c: cmp             x0, x16
    // 0x52fb10: b.ne            #0x52fb20
    // 0x52fb14: r2 = sl
    //     0x52fb14: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b50] Field <::.sl>: static late final (offset: 0x5ca8)
    //     0x52fb18: ldr             x2, [x2, #0xb50]
    // 0x52fb1c: r0 = InitLateFinalStaticField()
    //     0x52fb1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x52fb20: stur            x0, [fp, #-0x10]
    // 0x52fb24: r16 = <RequiredDataPropsFromApp>
    //     0x52fb24: add             x16, PP, #0x29, lsl #12  ; [pp+0x29268] TypeArguments: <RequiredDataPropsFromApp>
    //     0x52fb28: ldr             x16, [x16, #0x268]
    // 0x52fb2c: stp             x0, x16, [SP]
    // 0x52fb30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52fb30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52fb34: r0 = get()
    //     0x52fb34: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x52fb38: LoadField: r1 = r0->field_7
    //     0x52fb38: ldur            x1, [x0, #7]
    // 0x52fb3c: stur            x1, [fp, #-0x18]
    // 0x52fb40: r16 = <RequiredDataPropsFromApp>
    //     0x52fb40: add             x16, PP, #0x29, lsl #12  ; [pp+0x29268] TypeArguments: <RequiredDataPropsFromApp>
    //     0x52fb44: ldr             x16, [x16, #0x268]
    // 0x52fb48: ldur            lr, [fp, #-0x10]
    // 0x52fb4c: stp             lr, x16, [SP]
    // 0x52fb50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52fb50: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52fb54: r0 = get()
    //     0x52fb54: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x52fb58: LoadField: r1 = r0->field_f
    //     0x52fb58: ldur            x1, [x0, #0xf]
    // 0x52fb5c: stur            x1, [fp, #-0x20]
    // 0x52fb60: r16 = <RequiredDataPropsFromApp>
    //     0x52fb60: add             x16, PP, #0x29, lsl #12  ; [pp+0x29268] TypeArguments: <RequiredDataPropsFromApp>
    //     0x52fb64: ldr             x16, [x16, #0x268]
    // 0x52fb68: ldur            lr, [fp, #-0x10]
    // 0x52fb6c: stp             lr, x16, [SP]
    // 0x52fb70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52fb70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52fb74: r0 = get()
    //     0x52fb74: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x52fb78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x52fb78: ldur            x1, [x0, #0x17]
    // 0x52fb7c: stur            x1, [fp, #-0x28]
    // 0x52fb80: r16 = <RequiredDataPropsFromApp>
    //     0x52fb80: add             x16, PP, #0x29, lsl #12  ; [pp+0x29268] TypeArguments: <RequiredDataPropsFromApp>
    //     0x52fb84: ldr             x16, [x16, #0x268]
    // 0x52fb88: ldur            lr, [fp, #-0x10]
    // 0x52fb8c: stp             lr, x16, [SP]
    // 0x52fb90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x52fb90: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x52fb94: r0 = get()
    //     0x52fb94: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x52fb98: LoadField: r1 = r0->field_1f
    //     0x52fb98: ldur            x1, [x0, #0x1f]
    // 0x52fb9c: ldur            x0, [fp, #-0x18]
    // 0x52fba0: ldur            x2, [fp, #-8]
    // 0x52fba4: stur            x0, [x2, #0xf]
    // 0x52fba8: ldurb           w16, [x2, #-1]
    // 0x52fbac: ldurb           w17, [x0, #-1]
    // 0x52fbb0: and             x16, x17, x16, lsr #2
    // 0x52fbb4: tst             x16, HEAP, lsr #32
    // 0x52fbb8: b.eq            #0x52fbc0
    // 0x52fbbc: r0 = WriteBarrierWrappers()
    //     0x52fbbc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x52fbc0: ldur            x0, [fp, #-0x20]
    // 0x52fbc4: stur            x0, [x2, #0x17]
    // 0x52fbc8: ldurb           w16, [x2, #-1]
    // 0x52fbcc: ldurb           w17, [x0, #-1]
    // 0x52fbd0: and             x16, x17, x16, lsr #2
    // 0x52fbd4: tst             x16, HEAP, lsr #32
    // 0x52fbd8: b.eq            #0x52fbe0
    // 0x52fbdc: r0 = WriteBarrierWrappers()
    //     0x52fbdc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x52fbe0: ldur            x0, [fp, #-0x28]
    // 0x52fbe4: stur            x0, [x2, #0x1f]
    // 0x52fbe8: ldurb           w16, [x2, #-1]
    // 0x52fbec: ldurb           w17, [x0, #-1]
    // 0x52fbf0: and             x16, x17, x16, lsr #2
    // 0x52fbf4: tst             x16, HEAP, lsr #32
    // 0x52fbf8: b.eq            #0x52fc00
    // 0x52fbfc: r0 = WriteBarrierWrappers()
    //     0x52fbfc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x52fc00: mov             x0, x1
    // 0x52fc04: stur            x0, [x2, #0x27]
    // 0x52fc08: ldurb           w16, [x2, #-1]
    // 0x52fc0c: ldurb           w17, [x0, #-1]
    // 0x52fc10: and             x16, x17, x16, lsr #2
    // 0x52fc14: tst             x16, HEAP, lsr #32
    // 0x52fc18: b.eq            #0x52fc20
    // 0x52fc1c: r0 = WriteBarrierWrappers()
    //     0x52fc1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x52fc20: r0 = Null
    //     0x52fc20: mov             x0, NULL
    // 0x52fc24: LeaveFrame
    //     0x52fc24: mov             SP, fp
    //     0x52fc28: ldp             fp, lr, [SP], #0x10
    // 0x52fc2c: ret
    //     0x52fc2c: ret             
    // 0x52fc30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52fc30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52fc34: b               #0x52fa84
  }
}

// class id: 17101, size: 0x48, field offset: 0x30
class SubmitIdentityInfoRequest extends BaseRequest {

  Map<String, dynamic> toJson(SubmitIdentityInfoRequest) {
    // ** addr: 0x3f6aec, size: 0x2c
    // 0x3f6aec: EnterFrame
    //     0x3f6aec: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6af0: mov             fp, SP
    // 0x3f6af4: CheckStackOverflow
    //     0x3f6af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6af8: cmp             SP, x16
    //     0x3f6afc: b.ls            #0x3f6b10
    // 0x3f6b00: r0 = _$SubmitIdentityInfoRequestToJson()
    //     0x3f6b00: bl              #0x3f6b84  ; [package:youth_registration_data/src/data/model/models.dart] ::_$SubmitIdentityInfoRequestToJson
    // 0x3f6b04: LeaveFrame
    //     0x3f6b04: mov             SP, fp
    //     0x3f6b08: ldp             fp, lr, [SP], #0x10
    // 0x3f6b0c: ret
    //     0x3f6b0c: ret             
    // 0x3f6b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f6b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f6b14: b               #0x3f6b00
  }
  Map<String, dynamic> toJson(SubmitIdentityInfoRequest) {
    // ** addr: 0x3f6b30, size: 0x48
    // 0x3f6b30: EnterFrame
    //     0x3f6b30: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6b34: mov             fp, SP
    // 0x3f6b38: CheckStackOverflow
    //     0x3f6b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6b3c: cmp             SP, x16
    //     0x3f6b40: b.ls            #0x3f6b58
    // 0x3f6b44: ldr             x1, [fp, #0x10]
    // 0x3f6b48: r0 = _$SubmitIdentityInfoRequestToJson()
    //     0x3f6b48: bl              #0x3f6b84  ; [package:youth_registration_data/src/data/model/models.dart] ::_$SubmitIdentityInfoRequestToJson
    // 0x3f6b4c: LeaveFrame
    //     0x3f6b4c: mov             SP, fp
    //     0x3f6b50: ldp             fp, lr, [SP], #0x10
    // 0x3f6b54: ret
    //     0x3f6b54: ret             
    // 0x3f6b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f6b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f6b5c: b               #0x3f6b44
  }
  _ SubmitIdentityInfoRequest(/* No info */) {
    // ** addr: 0x530008, size: 0x1c0
    // 0x530008: EnterFrame
    //     0x530008: stp             fp, lr, [SP, #-0x10]!
    //     0x53000c: mov             fp, SP
    // 0x530010: AllocStack(0x38)
    //     0x530010: sub             SP, SP, #0x38
    // 0x530014: SetupParameters(SubmitIdentityInfoRequest this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r1 */)
    //     0x530014: mov             x0, x2
    //     0x530018: mov             x2, x3
    //     0x53001c: mov             x3, x1
    //     0x530020: stur            x1, [fp, #-8]
    //     0x530024: mov             x1, x5
    // 0x530028: CheckStackOverflow
    //     0x530028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53002c: cmp             SP, x16
    //     0x530030: b.ls            #0x5301c0
    // 0x530034: stur            x0, [x3, #0x2f]
    // 0x530038: ldurb           w16, [x3, #-1]
    // 0x53003c: ldurb           w17, [x0, #-1]
    // 0x530040: and             x16, x17, x16, lsr #2
    // 0x530044: tst             x16, HEAP, lsr #32
    // 0x530048: b.eq            #0x530050
    // 0x53004c: r0 = WriteBarrierWrappers()
    //     0x53004c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x530050: mov             x0, x2
    // 0x530054: stur            x0, [x3, #0x37]
    // 0x530058: ldurb           w16, [x3, #-1]
    // 0x53005c: ldurb           w17, [x0, #-1]
    // 0x530060: and             x16, x17, x16, lsr #2
    // 0x530064: tst             x16, HEAP, lsr #32
    // 0x530068: b.eq            #0x530070
    // 0x53006c: r0 = WriteBarrierWrappers()
    //     0x53006c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x530070: mov             x0, x1
    // 0x530074: stur            x0, [x3, #0x3f]
    // 0x530078: ldurb           w16, [x3, #-1]
    // 0x53007c: ldurb           w17, [x0, #-1]
    // 0x530080: and             x16, x17, x16, lsr #2
    // 0x530084: tst             x16, HEAP, lsr #32
    // 0x530088: b.eq            #0x530090
    // 0x53008c: r0 = WriteBarrierWrappers()
    //     0x53008c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x530090: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x530094: ldr             x0, [x0, #0x5ca8]
    // 0x530098: r16 = Sentinel
    //     0x530098: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x53009c: cmp             x0, x16
    // 0x5300a0: b.ne            #0x5300b0
    // 0x5300a4: r2 = sl
    //     0x5300a4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b50] Field <::.sl>: static late final (offset: 0x5ca8)
    //     0x5300a8: ldr             x2, [x2, #0xb50]
    // 0x5300ac: r0 = InitLateFinalStaticField()
    //     0x5300ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5300b0: stur            x0, [fp, #-0x10]
    // 0x5300b4: r16 = <RequiredDataPropsFromApp>
    //     0x5300b4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29268] TypeArguments: <RequiredDataPropsFromApp>
    //     0x5300b8: ldr             x16, [x16, #0x268]
    // 0x5300bc: stp             x0, x16, [SP]
    // 0x5300c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5300c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5300c4: r0 = get()
    //     0x5300c4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x5300c8: LoadField: r1 = r0->field_7
    //     0x5300c8: ldur            x1, [x0, #7]
    // 0x5300cc: stur            x1, [fp, #-0x18]
    // 0x5300d0: r16 = <RequiredDataPropsFromApp>
    //     0x5300d0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29268] TypeArguments: <RequiredDataPropsFromApp>
    //     0x5300d4: ldr             x16, [x16, #0x268]
    // 0x5300d8: ldur            lr, [fp, #-0x10]
    // 0x5300dc: stp             lr, x16, [SP]
    // 0x5300e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5300e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5300e4: r0 = get()
    //     0x5300e4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x5300e8: LoadField: r1 = r0->field_f
    //     0x5300e8: ldur            x1, [x0, #0xf]
    // 0x5300ec: stur            x1, [fp, #-0x20]
    // 0x5300f0: r16 = <RequiredDataPropsFromApp>
    //     0x5300f0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29268] TypeArguments: <RequiredDataPropsFromApp>
    //     0x5300f4: ldr             x16, [x16, #0x268]
    // 0x5300f8: ldur            lr, [fp, #-0x10]
    // 0x5300fc: stp             lr, x16, [SP]
    // 0x530100: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x530100: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x530104: r0 = get()
    //     0x530104: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x530108: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x530108: ldur            x1, [x0, #0x17]
    // 0x53010c: stur            x1, [fp, #-0x28]
    // 0x530110: r16 = <RequiredDataPropsFromApp>
    //     0x530110: add             x16, PP, #0x29, lsl #12  ; [pp+0x29268] TypeArguments: <RequiredDataPropsFromApp>
    //     0x530114: ldr             x16, [x16, #0x268]
    // 0x530118: ldur            lr, [fp, #-0x10]
    // 0x53011c: stp             lr, x16, [SP]
    // 0x530120: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x530120: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x530124: r0 = get()
    //     0x530124: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x530128: LoadField: r1 = r0->field_1f
    //     0x530128: ldur            x1, [x0, #0x1f]
    // 0x53012c: ldur            x0, [fp, #-0x18]
    // 0x530130: ldur            x2, [fp, #-8]
    // 0x530134: stur            x0, [x2, #0xf]
    // 0x530138: ldurb           w16, [x2, #-1]
    // 0x53013c: ldurb           w17, [x0, #-1]
    // 0x530140: and             x16, x17, x16, lsr #2
    // 0x530144: tst             x16, HEAP, lsr #32
    // 0x530148: b.eq            #0x530150
    // 0x53014c: r0 = WriteBarrierWrappers()
    //     0x53014c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x530150: ldur            x0, [fp, #-0x20]
    // 0x530154: stur            x0, [x2, #0x17]
    // 0x530158: ldurb           w16, [x2, #-1]
    // 0x53015c: ldurb           w17, [x0, #-1]
    // 0x530160: and             x16, x17, x16, lsr #2
    // 0x530164: tst             x16, HEAP, lsr #32
    // 0x530168: b.eq            #0x530170
    // 0x53016c: r0 = WriteBarrierWrappers()
    //     0x53016c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x530170: ldur            x0, [fp, #-0x28]
    // 0x530174: stur            x0, [x2, #0x1f]
    // 0x530178: ldurb           w16, [x2, #-1]
    // 0x53017c: ldurb           w17, [x0, #-1]
    // 0x530180: and             x16, x17, x16, lsr #2
    // 0x530184: tst             x16, HEAP, lsr #32
    // 0x530188: b.eq            #0x530190
    // 0x53018c: r0 = WriteBarrierWrappers()
    //     0x53018c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x530190: mov             x0, x1
    // 0x530194: stur            x0, [x2, #0x27]
    // 0x530198: ldurb           w16, [x2, #-1]
    // 0x53019c: ldurb           w17, [x0, #-1]
    // 0x5301a0: and             x16, x17, x16, lsr #2
    // 0x5301a4: tst             x16, HEAP, lsr #32
    // 0x5301a8: b.eq            #0x5301b0
    // 0x5301ac: r0 = WriteBarrierWrappers()
    //     0x5301ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x5301b0: r0 = Null
    //     0x5301b0: mov             x0, NULL
    // 0x5301b4: LeaveFrame
    //     0x5301b4: mov             SP, fp
    //     0x5301b8: ldp             fp, lr, [SP], #0x10
    // 0x5301bc: ret
    //     0x5301bc: ret             
    // 0x5301c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5301c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5301c4: b               #0x530034
  }
}

// class id: 17102, size: 0x38, field offset: 0x30
class SubmitIdentityDocumentRequest extends BaseRequest {

  Map<String, dynamic> toJson(SubmitIdentityDocumentRequest) {
    // ** addr: 0x3f69a0, size: 0x2c
    // 0x3f69a0: EnterFrame
    //     0x3f69a0: stp             fp, lr, [SP, #-0x10]!
    //     0x3f69a4: mov             fp, SP
    // 0x3f69a8: CheckStackOverflow
    //     0x3f69a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f69ac: cmp             SP, x16
    //     0x3f69b0: b.ls            #0x3f69c4
    // 0x3f69b4: r0 = _$SubmitIdentityDocumentRequestToJson()
    //     0x3f69b4: bl              #0x3f6a38  ; [package:youth_registration_data/src/data/model/models.dart] ::_$SubmitIdentityDocumentRequestToJson
    // 0x3f69b8: LeaveFrame
    //     0x3f69b8: mov             SP, fp
    //     0x3f69bc: ldp             fp, lr, [SP], #0x10
    // 0x3f69c0: ret
    //     0x3f69c0: ret             
    // 0x3f69c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f69c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f69c8: b               #0x3f69b4
  }
  Map<String, dynamic> toJson(SubmitIdentityDocumentRequest) {
    // ** addr: 0x3f69e4, size: 0x48
    // 0x3f69e4: EnterFrame
    //     0x3f69e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3f69e8: mov             fp, SP
    // 0x3f69ec: CheckStackOverflow
    //     0x3f69ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f69f0: cmp             SP, x16
    //     0x3f69f4: b.ls            #0x3f6a0c
    // 0x3f69f8: ldr             x1, [fp, #0x10]
    // 0x3f69fc: r0 = _$SubmitIdentityDocumentRequestToJson()
    //     0x3f69fc: bl              #0x3f6a38  ; [package:youth_registration_data/src/data/model/models.dart] ::_$SubmitIdentityDocumentRequestToJson
    // 0x3f6a00: LeaveFrame
    //     0x3f6a00: mov             SP, fp
    //     0x3f6a04: ldp             fp, lr, [SP], #0x10
    // 0x3f6a08: ret
    //     0x3f6a08: ret             
    // 0x3f6a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f6a0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f6a10: b               #0x3f69f8
  }
  _ SubmitIdentityDocumentRequest(/* No info */) {
    // ** addr: 0x53062c, size: 0x174
    // 0x53062c: EnterFrame
    //     0x53062c: stp             fp, lr, [SP, #-0x10]!
    //     0x530630: mov             fp, SP
    // 0x530634: AllocStack(0x38)
    //     0x530634: sub             SP, SP, #0x38
    // 0x530638: SetupParameters(SubmitIdentityDocumentRequest this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x530638: mov             x0, x2
    //     0x53063c: stur            x1, [fp, #-8]
    // 0x530640: CheckStackOverflow
    //     0x530640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x530644: cmp             SP, x16
    //     0x530648: b.ls            #0x530798
    // 0x53064c: stur            x0, [x1, #0x2f]
    // 0x530650: ldurb           w16, [x1, #-1]
    // 0x530654: ldurb           w17, [x0, #-1]
    // 0x530658: and             x16, x17, x16, lsr #2
    // 0x53065c: tst             x16, HEAP, lsr #32
    // 0x530660: b.eq            #0x530668
    // 0x530664: r0 = WriteBarrierWrappers()
    //     0x530664: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x530668: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x53066c: ldr             x0, [x0, #0x5ca8]
    // 0x530670: r16 = Sentinel
    //     0x530670: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x530674: cmp             x0, x16
    // 0x530678: b.ne            #0x530688
    // 0x53067c: r2 = sl
    //     0x53067c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b50] Field <::.sl>: static late final (offset: 0x5ca8)
    //     0x530680: ldr             x2, [x2, #0xb50]
    // 0x530684: r0 = InitLateFinalStaticField()
    //     0x530684: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x530688: stur            x0, [fp, #-0x10]
    // 0x53068c: r16 = <RequiredDataPropsFromApp>
    //     0x53068c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29268] TypeArguments: <RequiredDataPropsFromApp>
    //     0x530690: ldr             x16, [x16, #0x268]
    // 0x530694: stp             x0, x16, [SP]
    // 0x530698: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x530698: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53069c: r0 = get()
    //     0x53069c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x5306a0: LoadField: r1 = r0->field_7
    //     0x5306a0: ldur            x1, [x0, #7]
    // 0x5306a4: stur            x1, [fp, #-0x18]
    // 0x5306a8: r16 = <RequiredDataPropsFromApp>
    //     0x5306a8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29268] TypeArguments: <RequiredDataPropsFromApp>
    //     0x5306ac: ldr             x16, [x16, #0x268]
    // 0x5306b0: ldur            lr, [fp, #-0x10]
    // 0x5306b4: stp             lr, x16, [SP]
    // 0x5306b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5306b8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5306bc: r0 = get()
    //     0x5306bc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x5306c0: LoadField: r1 = r0->field_f
    //     0x5306c0: ldur            x1, [x0, #0xf]
    // 0x5306c4: stur            x1, [fp, #-0x20]
    // 0x5306c8: r16 = <RequiredDataPropsFromApp>
    //     0x5306c8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29268] TypeArguments: <RequiredDataPropsFromApp>
    //     0x5306cc: ldr             x16, [x16, #0x268]
    // 0x5306d0: ldur            lr, [fp, #-0x10]
    // 0x5306d4: stp             lr, x16, [SP]
    // 0x5306d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5306d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5306dc: r0 = get()
    //     0x5306dc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x5306e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5306e0: ldur            x1, [x0, #0x17]
    // 0x5306e4: stur            x1, [fp, #-0x28]
    // 0x5306e8: r16 = <RequiredDataPropsFromApp>
    //     0x5306e8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29268] TypeArguments: <RequiredDataPropsFromApp>
    //     0x5306ec: ldr             x16, [x16, #0x268]
    // 0x5306f0: ldur            lr, [fp, #-0x10]
    // 0x5306f4: stp             lr, x16, [SP]
    // 0x5306f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5306f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5306fc: r0 = get()
    //     0x5306fc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x530700: LoadField: r1 = r0->field_1f
    //     0x530700: ldur            x1, [x0, #0x1f]
    // 0x530704: ldur            x0, [fp, #-0x18]
    // 0x530708: ldur            x2, [fp, #-8]
    // 0x53070c: stur            x0, [x2, #0xf]
    // 0x530710: ldurb           w16, [x2, #-1]
    // 0x530714: ldurb           w17, [x0, #-1]
    // 0x530718: and             x16, x17, x16, lsr #2
    // 0x53071c: tst             x16, HEAP, lsr #32
    // 0x530720: b.eq            #0x530728
    // 0x530724: r0 = WriteBarrierWrappers()
    //     0x530724: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x530728: ldur            x0, [fp, #-0x20]
    // 0x53072c: stur            x0, [x2, #0x17]
    // 0x530730: ldurb           w16, [x2, #-1]
    // 0x530734: ldurb           w17, [x0, #-1]
    // 0x530738: and             x16, x17, x16, lsr #2
    // 0x53073c: tst             x16, HEAP, lsr #32
    // 0x530740: b.eq            #0x530748
    // 0x530744: r0 = WriteBarrierWrappers()
    //     0x530744: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x530748: ldur            x0, [fp, #-0x28]
    // 0x53074c: stur            x0, [x2, #0x1f]
    // 0x530750: ldurb           w16, [x2, #-1]
    // 0x530754: ldurb           w17, [x0, #-1]
    // 0x530758: and             x16, x17, x16, lsr #2
    // 0x53075c: tst             x16, HEAP, lsr #32
    // 0x530760: b.eq            #0x530768
    // 0x530764: r0 = WriteBarrierWrappers()
    //     0x530764: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x530768: mov             x0, x1
    // 0x53076c: stur            x0, [x2, #0x27]
    // 0x530770: ldurb           w16, [x2, #-1]
    // 0x530774: ldurb           w17, [x0, #-1]
    // 0x530778: and             x16, x17, x16, lsr #2
    // 0x53077c: tst             x16, HEAP, lsr #32
    // 0x530780: b.eq            #0x530788
    // 0x530784: r0 = WriteBarrierWrappers()
    //     0x530784: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x530788: r0 = Null
    //     0x530788: mov             x0, NULL
    // 0x53078c: LeaveFrame
    //     0x53078c: mov             SP, fp
    //     0x530790: ldp             fp, lr, [SP], #0x10
    // 0x530794: ret
    //     0x530794: ret             
    // 0x530798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x530798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53079c: b               #0x53064c
  }
}

// class id: 17103, size: 0x50, field offset: 0x30
class VerifyOtpRequest extends BaseRequest {

  Map<String, dynamic> toJson(VerifyOtpRequest) {
    // ** addr: 0x3f6818, size: 0x2c
    // 0x3f6818: EnterFrame
    //     0x3f6818: stp             fp, lr, [SP, #-0x10]!
    //     0x3f681c: mov             fp, SP
    // 0x3f6820: CheckStackOverflow
    //     0x3f6820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6824: cmp             SP, x16
    //     0x3f6828: b.ls            #0x3f683c
    // 0x3f682c: r0 = _$VerifyOtpRequestToJson()
    //     0x3f682c: bl              #0x3f68b0  ; [package:youth_registration_data/src/data/model/models.dart] ::_$VerifyOtpRequestToJson
    // 0x3f6830: LeaveFrame
    //     0x3f6830: mov             SP, fp
    //     0x3f6834: ldp             fp, lr, [SP], #0x10
    // 0x3f6838: ret
    //     0x3f6838: ret             
    // 0x3f683c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f683c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f6840: b               #0x3f682c
  }
  Map<String, dynamic> toJson(VerifyOtpRequest) {
    // ** addr: 0x3f685c, size: 0x48
    // 0x3f685c: EnterFrame
    //     0x3f685c: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6860: mov             fp, SP
    // 0x3f6864: CheckStackOverflow
    //     0x3f6864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f6868: cmp             SP, x16
    //     0x3f686c: b.ls            #0x3f6884
    // 0x3f6870: ldr             x1, [fp, #0x10]
    // 0x3f6874: r0 = _$VerifyOtpRequestToJson()
    //     0x3f6874: bl              #0x3f68b0  ; [package:youth_registration_data/src/data/model/models.dart] ::_$VerifyOtpRequestToJson
    // 0x3f6878: LeaveFrame
    //     0x3f6878: mov             SP, fp
    //     0x3f687c: ldp             fp, lr, [SP], #0x10
    // 0x3f6880: ret
    //     0x3f6880: ret             
    // 0x3f6884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f6884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f6888: b               #0x3f6870
  }
}

// class id: 17104, size: 0x40, field offset: 0x30
class SendOtpRequest extends BaseRequest {

  Map<String, dynamic> toJson(SendOtpRequest) {
    // ** addr: 0x3f6690, size: 0x2c
    // 0x3f6690: EnterFrame
    //     0x3f6690: stp             fp, lr, [SP, #-0x10]!
    //     0x3f6694: mov             fp, SP
    // 0x3f6698: CheckStackOverflow
    //     0x3f6698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f669c: cmp             SP, x16
    //     0x3f66a0: b.ls            #0x3f66b4
    // 0x3f66a4: r0 = _$SendOtpRequestToJson()
    //     0x3f66a4: bl              #0x3f6750  ; [package:youth_registration_data/src/data/model/models.dart] ::_$SendOtpRequestToJson
    // 0x3f66a8: LeaveFrame
    //     0x3f66a8: mov             SP, fp
    //     0x3f66ac: ldp             fp, lr, [SP], #0x10
    // 0x3f66b0: ret
    //     0x3f66b0: ret             
    // 0x3f66b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f66b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f66b8: b               #0x3f66a4
  }
  Map<String, dynamic> toJson(SendOtpRequest) {
    // ** addr: 0x3f66d4, size: 0x48
    // 0x3f66d4: EnterFrame
    //     0x3f66d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3f66d8: mov             fp, SP
    // 0x3f66dc: CheckStackOverflow
    //     0x3f66dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f66e0: cmp             SP, x16
    //     0x3f66e4: b.ls            #0x3f66fc
    // 0x3f66e8: ldr             x1, [fp, #0x10]
    // 0x3f66ec: r0 = _$SendOtpRequestToJson()
    //     0x3f66ec: bl              #0x3f6750  ; [package:youth_registration_data/src/data/model/models.dart] ::_$SendOtpRequestToJson
    // 0x3f66f0: LeaveFrame
    //     0x3f66f0: mov             SP, fp
    //     0x3f66f4: ldp             fp, lr, [SP], #0x10
    // 0x3f66f8: ret
    //     0x3f66f8: ret             
    // 0x3f66fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f66fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f6700: b               #0x3f66e8
  }
  _ SendOtpRequest(/* No info */) {
    // ** addr: 0x4e7108, size: 0x19c
    // 0x4e7108: EnterFrame
    //     0x4e7108: stp             fp, lr, [SP, #-0x10]!
    //     0x4e710c: mov             fp, SP
    // 0x4e7110: AllocStack(0x38)
    //     0x4e7110: sub             SP, SP, #0x38
    // 0x4e7114: SetupParameters(SendOtpRequest this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0x4e7114: mov             x0, x2
    //     0x4e7118: mov             x2, x1
    //     0x4e711c: stur            x1, [fp, #-8]
    //     0x4e7120: mov             x1, x3
    // 0x4e7124: CheckStackOverflow
    //     0x4e7124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e7128: cmp             SP, x16
    //     0x4e712c: b.ls            #0x4e729c
    // 0x4e7130: stur            x0, [x2, #0x2f]
    // 0x4e7134: ldurb           w16, [x2, #-1]
    // 0x4e7138: ldurb           w17, [x0, #-1]
    // 0x4e713c: and             x16, x17, x16, lsr #2
    // 0x4e7140: tst             x16, HEAP, lsr #32
    // 0x4e7144: b.eq            #0x4e714c
    // 0x4e7148: r0 = WriteBarrierWrappers()
    //     0x4e7148: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4e714c: mov             x0, x1
    // 0x4e7150: stur            x0, [x2, #0x37]
    // 0x4e7154: ldurb           w16, [x2, #-1]
    // 0x4e7158: ldurb           w17, [x0, #-1]
    // 0x4e715c: and             x16, x17, x16, lsr #2
    // 0x4e7160: tst             x16, HEAP, lsr #32
    // 0x4e7164: b.eq            #0x4e716c
    // 0x4e7168: r0 = WriteBarrierWrappers()
    //     0x4e7168: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4e716c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e7170: ldr             x0, [x0, #0x5ca8]
    // 0x4e7174: r16 = Sentinel
    //     0x4e7174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e7178: cmp             x0, x16
    // 0x4e717c: b.ne            #0x4e718c
    // 0x4e7180: r2 = sl
    //     0x4e7180: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b50] Field <::.sl>: static late final (offset: 0x5ca8)
    //     0x4e7184: ldr             x2, [x2, #0xb50]
    // 0x4e7188: r0 = InitLateFinalStaticField()
    //     0x4e7188: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4e718c: stur            x0, [fp, #-0x10]
    // 0x4e7190: r16 = <RequiredDataPropsFromApp>
    //     0x4e7190: add             x16, PP, #0x29, lsl #12  ; [pp+0x29268] TypeArguments: <RequiredDataPropsFromApp>
    //     0x4e7194: ldr             x16, [x16, #0x268]
    // 0x4e7198: stp             x0, x16, [SP]
    // 0x4e719c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e719c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e71a0: r0 = get()
    //     0x4e71a0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x4e71a4: LoadField: r1 = r0->field_7
    //     0x4e71a4: ldur            x1, [x0, #7]
    // 0x4e71a8: stur            x1, [fp, #-0x18]
    // 0x4e71ac: r16 = <RequiredDataPropsFromApp>
    //     0x4e71ac: add             x16, PP, #0x29, lsl #12  ; [pp+0x29268] TypeArguments: <RequiredDataPropsFromApp>
    //     0x4e71b0: ldr             x16, [x16, #0x268]
    // 0x4e71b4: ldur            lr, [fp, #-0x10]
    // 0x4e71b8: stp             lr, x16, [SP]
    // 0x4e71bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e71bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e71c0: r0 = get()
    //     0x4e71c0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x4e71c4: LoadField: r1 = r0->field_f
    //     0x4e71c4: ldur            x1, [x0, #0xf]
    // 0x4e71c8: stur            x1, [fp, #-0x20]
    // 0x4e71cc: r16 = <RequiredDataPropsFromApp>
    //     0x4e71cc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29268] TypeArguments: <RequiredDataPropsFromApp>
    //     0x4e71d0: ldr             x16, [x16, #0x268]
    // 0x4e71d4: ldur            lr, [fp, #-0x10]
    // 0x4e71d8: stp             lr, x16, [SP]
    // 0x4e71dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e71dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e71e0: r0 = get()
    //     0x4e71e0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x4e71e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4e71e4: ldur            x1, [x0, #0x17]
    // 0x4e71e8: stur            x1, [fp, #-0x28]
    // 0x4e71ec: r16 = <RequiredDataPropsFromApp>
    //     0x4e71ec: add             x16, PP, #0x29, lsl #12  ; [pp+0x29268] TypeArguments: <RequiredDataPropsFromApp>
    //     0x4e71f0: ldr             x16, [x16, #0x268]
    // 0x4e71f4: ldur            lr, [fp, #-0x10]
    // 0x4e71f8: stp             lr, x16, [SP]
    // 0x4e71fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e71fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e7200: r0 = get()
    //     0x4e7200: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x4e7204: LoadField: r1 = r0->field_1f
    //     0x4e7204: ldur            x1, [x0, #0x1f]
    // 0x4e7208: ldur            x0, [fp, #-0x18]
    // 0x4e720c: ldur            x2, [fp, #-8]
    // 0x4e7210: stur            x0, [x2, #0xf]
    // 0x4e7214: ldurb           w16, [x2, #-1]
    // 0x4e7218: ldurb           w17, [x0, #-1]
    // 0x4e721c: and             x16, x17, x16, lsr #2
    // 0x4e7220: tst             x16, HEAP, lsr #32
    // 0x4e7224: b.eq            #0x4e722c
    // 0x4e7228: r0 = WriteBarrierWrappers()
    //     0x4e7228: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4e722c: ldur            x0, [fp, #-0x20]
    // 0x4e7230: stur            x0, [x2, #0x17]
    // 0x4e7234: ldurb           w16, [x2, #-1]
    // 0x4e7238: ldurb           w17, [x0, #-1]
    // 0x4e723c: and             x16, x17, x16, lsr #2
    // 0x4e7240: tst             x16, HEAP, lsr #32
    // 0x4e7244: b.eq            #0x4e724c
    // 0x4e7248: r0 = WriteBarrierWrappers()
    //     0x4e7248: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4e724c: ldur            x0, [fp, #-0x28]
    // 0x4e7250: stur            x0, [x2, #0x1f]
    // 0x4e7254: ldurb           w16, [x2, #-1]
    // 0x4e7258: ldurb           w17, [x0, #-1]
    // 0x4e725c: and             x16, x17, x16, lsr #2
    // 0x4e7260: tst             x16, HEAP, lsr #32
    // 0x4e7264: b.eq            #0x4e726c
    // 0x4e7268: r0 = WriteBarrierWrappers()
    //     0x4e7268: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4e726c: mov             x0, x1
    // 0x4e7270: stur            x0, [x2, #0x27]
    // 0x4e7274: ldurb           w16, [x2, #-1]
    // 0x4e7278: ldurb           w17, [x0, #-1]
    // 0x4e727c: and             x16, x17, x16, lsr #2
    // 0x4e7280: tst             x16, HEAP, lsr #32
    // 0x4e7284: b.eq            #0x4e728c
    // 0x4e7288: r0 = WriteBarrierWrappers()
    //     0x4e7288: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4e728c: r0 = Null
    //     0x4e728c: mov             x0, NULL
    // 0x4e7290: LeaveFrame
    //     0x4e7290: mov             SP, fp
    //     0x4e7294: ldp             fp, lr, [SP], #0x10
    // 0x4e7298: ret
    //     0x4e7298: ret             
    // 0x4e729c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e729c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e72a0: b               #0x4e7130
  }
}

// class id: 18446, size: 0x10, field offset: 0x10
class BaseErrorResponse extends BaseError {

  _ generateError(/* No info */) {
    // ** addr: 0x10c7b14, size: 0x74
    // 0x10c7b14: EnterFrame
    //     0x10c7b14: stp             fp, lr, [SP, #-0x10]!
    //     0x10c7b18: mov             fp, SP
    // 0x10c7b1c: AllocStack(0x50)
    //     0x10c7b1c: sub             SP, SP, #0x50
    // 0x10c7b20: SetupParameters(BaseErrorResponse this /* r1 => r4, fp-0x48 */, dynamic _ /* r2 => r3, fp-0x50 */)
    //     0x10c7b20: mov             x4, x1
    //     0x10c7b24: mov             x3, x2
    //     0x10c7b28: stur            x1, [fp, #-0x48]
    //     0x10c7b2c: stur            x2, [fp, #-0x50]
    // 0x10c7b30: CheckStackOverflow
    //     0x10c7b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c7b34: cmp             SP, x16
    //     0x10c7b38: b.ls            #0x10c7b80
    // 0x10c7b3c: mov             x0, x3
    // 0x10c7b40: r2 = Null
    //     0x10c7b40: mov             x2, NULL
    // 0x10c7b44: r1 = Null
    //     0x10c7b44: mov             x1, NULL
    // 0x10c7b48: r8 = Map<String, dynamic>
    //     0x10c7b48: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x10c7b4c: r3 = Null
    //     0x10c7b4c: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e5c0] Null
    //     0x10c7b50: ldr             x3, [x3, #0x5c0]
    // 0x10c7b54: r0 = Map<String, dynamic>()
    //     0x10c7b54: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x10c7b58: ldur            x1, [fp, #-0x50]
    // 0x10c7b5c: r0 = _$ErrorResponseFromJson()
    //     0x10c7b5c: bl              #0x66e8bc  ; [package:youth_registration_data/src/data/model/models.dart] ::_$ErrorResponseFromJson
    // 0x10c7b60: b               #0x10c7b70
    // 0x10c7b64: sub             SP, fp, #0x50
    // 0x10c7b68: ldur            x1, [fp, #-0x48]
    // 0x10c7b6c: r0 = _getDefaultErrorResponse()
    //     0x10c7b6c: bl              #0x10c7b88  ; [package:youth_registration_data/src/data/model/models.dart] BaseErrorResponse::_getDefaultErrorResponse
    // 0x10c7b70: r0 = Null
    //     0x10c7b70: mov             x0, NULL
    // 0x10c7b74: LeaveFrame
    //     0x10c7b74: mov             SP, fp
    //     0x10c7b78: ldp             fp, lr, [SP], #0x10
    // 0x10c7b7c: ret
    //     0x10c7b7c: ret             
    // 0x10c7b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c7b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c7b84: b               #0x10c7b3c
  }
  _ _getDefaultErrorResponse(/* No info */) {
    // ** addr: 0x10c7b88, size: 0x90
    // 0x10c7b88: EnterFrame
    //     0x10c7b88: stp             fp, lr, [SP, #-0x10]!
    //     0x10c7b8c: mov             fp, SP
    // 0x10c7b90: AllocStack(0x10)
    //     0x10c7b90: sub             SP, SP, #0x10
    // 0x10c7b94: CheckStackOverflow
    //     0x10c7b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c7b98: cmp             SP, x16
    //     0x10c7b9c: b.ls            #0x10c7c10
    // 0x10c7ba0: r0 = _getCurrentMicros()
    //     0x10c7ba0: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x10c7ba4: r1 = Null
    //     0x10c7ba4: mov             x1, NULL
    // 0x10c7ba8: r2 = 4
    //     0x10c7ba8: movz            x2, #0x4
    // 0x10c7bac: r0 = AllocateArray()
    //     0x10c7bac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10c7bb0: stur            x0, [fp, #-8]
    // 0x10c7bb4: r16 = Instance_LocalizationMessageResponse
    //     0x10c7bb4: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e5d0] Obj!LocalizationMessageResponse@1447c4d1
    //     0x10c7bb8: ldr             x16, [x16, #0x5d0]
    // 0x10c7bbc: ArrayStore: r0[0] = r16  ; List_8
    //     0x10c7bbc: stur            x16, [x0, #0x17]
    // 0x10c7bc0: r16 = Instance_LocalizationMessageResponse
    //     0x10c7bc0: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e5d8] Obj!LocalizationMessageResponse@1447c4b1
    //     0x10c7bc4: ldr             x16, [x16, #0x5d8]
    // 0x10c7bc8: StoreField: r0->field_1f = r16
    //     0x10c7bc8: stur            x16, [x0, #0x1f]
    // 0x10c7bcc: r1 = <LocalizationMessageResponse?>
    //     0x10c7bcc: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e408] TypeArguments: <LocalizationMessageResponse?>
    //     0x10c7bd0: ldr             x1, [x1, #0x408]
    // 0x10c7bd4: r0 = AllocateGrowableArray()
    //     0x10c7bd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x10c7bd8: mov             x2, x0
    // 0x10c7bdc: ldur            x0, [fp, #-8]
    // 0x10c7be0: stur            x2, [fp, #-0x10]
    // 0x10c7be4: ArrayStore: r2[0] = r0  ; List_8
    //     0x10c7be4: stur            x0, [x2, #0x17]
    // 0x10c7be8: r0 = 4
    //     0x10c7be8: movz            x0, #0x4
    // 0x10c7bec: StoreField: r2->field_f = r0
    //     0x10c7bec: stur            x0, [x2, #0xf]
    // 0x10c7bf0: r1 = <ErrorResponse>
    //     0x10c7bf0: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e450] TypeArguments: <ErrorResponse>
    //     0x10c7bf4: ldr             x1, [x1, #0x450]
    // 0x10c7bf8: r0 = ErrorResponse()
    //     0x10c7bf8: bl              #0x66ea8c  ; AllocateErrorResponseStub -> ErrorResponse (size=0x18)
    // 0x10c7bfc: ldur            x1, [fp, #-0x10]
    // 0x10c7c00: StoreField: r0->field_f = r1
    //     0x10c7c00: stur            x1, [x0, #0xf]
    // 0x10c7c04: LeaveFrame
    //     0x10c7c04: mov             SP, fp
    //     0x10c7c08: ldp             fp, lr, [SP], #0x10
    // 0x10c7c0c: ret
    //     0x10c7c0c: ret             
    // 0x10c7c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c7c10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c7c14: b               #0x10c7ba0
  }
}

// class id: 19765, size: 0x18, field offset: 0x18
enum YouthAccountStatusData extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf944a0, size: 0x60
    // 0xf944a0: EnterFrame
    //     0xf944a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf944a4: mov             fp, SP
    // 0xf944a8: AllocStack(0x10)
    //     0xf944a8: sub             SP, SP, #0x10
    // 0xf944ac: SetupParameters(YouthAccountStatusData this /* r1 => r0, fp-0x8 */)
    //     0xf944ac: mov             x0, x1
    //     0xf944b0: stur            x1, [fp, #-8]
    // 0xf944b4: CheckStackOverflow
    //     0xf944b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf944b8: cmp             SP, x16
    //     0xf944bc: b.ls            #0xf944f8
    // 0xf944c0: r1 = Null
    //     0xf944c0: mov             x1, NULL
    // 0xf944c4: r2 = 4
    //     0xf944c4: movz            x2, #0x4
    // 0xf944c8: r0 = AllocateArray()
    //     0xf944c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf944cc: r16 = "YouthAccountStatusData."
    //     0xf944cc: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5f68] "YouthAccountStatusData."
    //     0xf944d0: ldr             x16, [x16, #0xf68]
    // 0xf944d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf944d4: stur            x16, [x0, #0x17]
    // 0xf944d8: ldur            x1, [fp, #-8]
    // 0xf944dc: LoadField: r2 = r1->field_f
    //     0xf944dc: ldur            x2, [x1, #0xf]
    // 0xf944e0: StoreField: r0->field_1f = r2
    //     0xf944e0: stur            x2, [x0, #0x1f]
    // 0xf944e4: str             x0, [SP]
    // 0xf944e8: r0 = _interpolate()
    //     0xf944e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf944ec: LeaveFrame
    //     0xf944ec: mov             SP, fp
    //     0xf944f0: ldp             fp, lr, [SP], #0x10
    // 0xf944f4: ret
    //     0xf944f4: ret             
    // 0xf944f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf944f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf944fc: b               #0xf944c0
  }
}
