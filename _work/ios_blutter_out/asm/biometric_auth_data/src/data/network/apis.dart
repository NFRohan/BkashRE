// lib: apis, url: package:biometric_auth_data/src/data/network/apis.dart

// class id: 1048760, size: 0x8
class :: {
}

// class id: 18803, size: 0x20, field offset: 0x20
abstract class BiometricAuthApiBase<X0 bound ApiRequest, X1 bound ApiResponse, X2 bound ApiErrorResponse> extends ApiBase<X0 bound ApiRequest, X1 bound ApiResponse, X2 bound ApiErrorResponse> {

  _ mapError(/* No info */) {
    // ** addr: 0xfac94c, size: 0x110
    // 0xfac94c: EnterFrame
    //     0xfac94c: stp             fp, lr, [SP, #-0x10]!
    //     0xfac950: mov             fp, SP
    // 0xfac954: AllocStack(0x10)
    //     0xfac954: sub             SP, SP, #0x10
    // 0xfac958: mov             x0, x1
    // 0xfac95c: stur            x1, [fp, #-8]
    // 0xfac960: LoadField: r1 = r4->field_1f
    //     0xfac960: ldur            x1, [x4, #0x1f]
    // 0xfac964: LoadField: r2 = r4->field_37
    //     0xfac964: ldur            x2, [x4, #0x37]
    // 0xfac968: r16 = "json"
    //     0xfac968: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f738] "json"
    //     0xfac96c: ldr             x16, [x16, #0x738]
    // 0xfac970: cmp             x2, x16
    // 0xfac974: b.ne            #0xfac98c
    // 0xfac978: LoadField: r2 = r4->field_3f
    //     0xfac978: ldur            x2, [x4, #0x3f]
    // 0xfac97c: sub             x3, x1, x2
    // 0xfac980: add             x1, fp, x3, lsl #2
    // 0xfac984: ldr             x1, [x1, #8]
    // 0xfac988: b               #0xfac990
    // 0xfac98c: r1 = Null
    //     0xfac98c: mov             x1, NULL
    // 0xfac990: CheckStackOverflow
    //     0xfac990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfac994: cmp             SP, x16
    //     0xfac998: b.ls            #0xfaca54
    // 0xfac99c: cmp             x1, NULL
    // 0xfac9a0: b.ne            #0xfaca04
    // 0xfac9a4: r1 = <ErrorData>
    //     0xfac9a4: add             x1, PP, #0x34, lsl #12  ; [pp+0x34598] TypeArguments: <ErrorData>
    //     0xfac9a8: ldr             x1, [x1, #0x598]
    // 0xfac9ac: r0 = BiometricAuthErrorResponse()
    //     0xfac9ac: bl              #0xfad108  ; AllocateBiometricAuthErrorResponseStub -> BiometricAuthErrorResponse (size=0x38)
    // 0xfac9b0: mov             x1, x0
    // 0xfac9b4: stur            x0, [fp, #-0x10]
    // 0xfac9b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfac9b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfac9bc: r0 = BiometricAuthErrorResponse()
    //     0xfac9bc: bl              #0xfacf24  ; [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse::BiometricAuthErrorResponse
    // 0xfac9c0: ldur            x1, [fp, #-0x10]
    // 0xfac9c4: r0 = setDefaultError()
    //     0xfac9c4: bl              #0xface3c  ; [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse::setDefaultError
    // 0xfac9c8: ldur            x0, [fp, #-8]
    // 0xfac9cc: LoadField: r2 = r0->field_7
    //     0xfac9cc: ldur            x2, [x0, #7]
    // 0xfac9d0: ldur            x0, [fp, #-0x10]
    // 0xfac9d4: r1 = Null
    //     0xfac9d4: mov             x1, NULL
    // 0xfac9d8: cmp             x2, NULL
    // 0xfac9dc: b.eq            #0xfac9fc
    // 0xfac9e0: LoadField: r4 = r2->field_37
    //     0xfac9e0: ldur            x4, [x2, #0x37]
    // 0xfac9e4: r8 = X2 bound ApiErrorResponse
    //     0xfac9e4: add             x8, PP, #0x84, lsl #12  ; [pp+0x849f8] TypeParameter: X2 bound ApiErrorResponse
    //     0xfac9e8: ldr             x8, [x8, #0x9f8]
    // 0xfac9ec: LoadField: r9 = r4->field_7
    //     0xfac9ec: ldur            x9, [x4, #7]
    // 0xfac9f0: r3 = Null
    //     0xfac9f0: add             x3, PP, #0x84, lsl #12  ; [pp+0x84a00] Null
    //     0xfac9f4: ldr             x3, [x3, #0xa00]
    // 0xfac9f8: blr             x9
    // 0xfac9fc: ldur            x0, [fp, #-0x10]
    // 0xfaca00: b               #0xfaca48
    // 0xfaca04: r0 = _$BiometricAuthErrorResponseFromJson()
    //     0xfaca04: bl              #0xfaca5c  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricAuthErrorResponseFromJson
    // 0xfaca08: mov             x3, x0
    // 0xfaca0c: ldur            x0, [fp, #-8]
    // 0xfaca10: stur            x3, [fp, #-0x10]
    // 0xfaca14: LoadField: r2 = r0->field_7
    //     0xfaca14: ldur            x2, [x0, #7]
    // 0xfaca18: mov             x0, x3
    // 0xfaca1c: r1 = Null
    //     0xfaca1c: mov             x1, NULL
    // 0xfaca20: cmp             x2, NULL
    // 0xfaca24: b.eq            #0xfaca44
    // 0xfaca28: LoadField: r4 = r2->field_37
    //     0xfaca28: ldur            x4, [x2, #0x37]
    // 0xfaca2c: r8 = X2 bound ApiErrorResponse
    //     0xfaca2c: add             x8, PP, #0x84, lsl #12  ; [pp+0x849f8] TypeParameter: X2 bound ApiErrorResponse
    //     0xfaca30: ldr             x8, [x8, #0x9f8]
    // 0xfaca34: LoadField: r9 = r4->field_7
    //     0xfaca34: ldur            x9, [x4, #7]
    // 0xfaca38: r3 = Null
    //     0xfaca38: add             x3, PP, #0x84, lsl #12  ; [pp+0x84a10] Null
    //     0xfaca3c: ldr             x3, [x3, #0xa10]
    // 0xfaca40: blr             x9
    // 0xfaca44: ldur            x0, [fp, #-0x10]
    // 0xfaca48: LeaveFrame
    //     0xfaca48: mov             SP, fp
    //     0xfaca4c: ldp             fp, lr, [SP], #0x10
    // 0xfaca50: ret
    //     0xfaca50: ret             
    // 0xfaca54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfaca54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfaca58: b               #0xfac99c
  }
}

// class id: 18804, size: 0x20, field offset: 0x20
class BiometricOneTimerConsentApi extends BiometricAuthApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf3c628, size: 0x40
    // 0xf3c628: EnterFrame
    //     0xf3c628: stp             fp, lr, [SP, #-0x10]!
    //     0xf3c62c: mov             fp, SP
    // 0xf3c630: mov             x0, x1
    // 0xf3c634: mov             x1, x2
    // 0xf3c638: CheckStackOverflow
    //     0xf3c638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3c63c: cmp             SP, x16
    //     0xf3c640: b.ls            #0xf3c65c
    // 0xf3c644: cmp             x1, NULL
    // 0xf3c648: b.eq            #0xf3c664
    // 0xf3c64c: r0 = _$BiometricOneTimerConsentResponseFromJson()
    //     0xf3c64c: bl              #0xf3c668  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricOneTimerConsentResponseFromJson
    // 0xf3c650: LeaveFrame
    //     0xf3c650: mov             SP, fp
    //     0xf3c654: ldp             fp, lr, [SP], #0x10
    // 0xf3c658: ret
    //     0xf3c658: ret             
    // 0xf3c65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3c65c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3c660: b               #0xf3c644
    // 0xf3c664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf3c664: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18805, size: 0x20, field offset: 0x20
class DisableBiometricLoginApi extends BiometricAuthApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf3c548, size: 0x40
    // 0xf3c548: EnterFrame
    //     0xf3c548: stp             fp, lr, [SP, #-0x10]!
    //     0xf3c54c: mov             fp, SP
    // 0xf3c550: mov             x0, x1
    // 0xf3c554: mov             x1, x2
    // 0xf3c558: CheckStackOverflow
    //     0xf3c558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3c55c: cmp             SP, x16
    //     0xf3c560: b.ls            #0xf3c57c
    // 0xf3c564: cmp             x1, NULL
    // 0xf3c568: b.eq            #0xf3c584
    // 0xf3c56c: r0 = _$DisableBiometricEnrolmentResponseFromJson()
    //     0xf3c56c: bl              #0xf3c588  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$DisableBiometricEnrolmentResponseFromJson
    // 0xf3c570: LeaveFrame
    //     0xf3c570: mov             SP, fp
    //     0xf3c574: ldp             fp, lr, [SP], #0x10
    // 0xf3c578: ret
    //     0xf3c578: ret             
    // 0xf3c57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3c57c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3c580: b               #0xf3c564
    // 0xf3c584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf3c584: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18806, size: 0x20, field offset: 0x20
class BiometricEnrolmentApi extends BiometricAuthApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf3c3a4, size: 0x40
    // 0xf3c3a4: EnterFrame
    //     0xf3c3a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf3c3a8: mov             fp, SP
    // 0xf3c3ac: mov             x0, x1
    // 0xf3c3b0: mov             x1, x2
    // 0xf3c3b4: CheckStackOverflow
    //     0xf3c3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3c3b8: cmp             SP, x16
    //     0xf3c3bc: b.ls            #0xf3c3d8
    // 0xf3c3c0: cmp             x1, NULL
    // 0xf3c3c4: b.eq            #0xf3c3e0
    // 0xf3c3c8: r0 = _$BiometricEnrolmentResponseFromJson()
    //     0xf3c3c8: bl              #0xf3c3e4  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricEnrolmentResponseFromJson
    // 0xf3c3cc: LeaveFrame
    //     0xf3c3cc: mov             SP, fp
    //     0xf3c3d0: ldp             fp, lr, [SP], #0x10
    // 0xf3c3d4: ret
    //     0xf3c3d4: ret             
    // 0xf3c3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3c3d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3c3dc: b               #0xf3c3c0
    // 0xf3c3e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf3c3e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18807, size: 0x20, field offset: 0x20
class BiometricSettingsApi extends BiometricAuthApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf39b84, size: 0x40
    // 0xf39b84: EnterFrame
    //     0xf39b84: stp             fp, lr, [SP, #-0x10]!
    //     0xf39b88: mov             fp, SP
    // 0xf39b8c: mov             x0, x1
    // 0xf39b90: mov             x1, x2
    // 0xf39b94: CheckStackOverflow
    //     0xf39b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf39b98: cmp             SP, x16
    //     0xf39b9c: b.ls            #0xf39bb8
    // 0xf39ba0: cmp             x1, NULL
    // 0xf39ba4: b.eq            #0xf39bc0
    // 0xf39ba8: r0 = _$BiometricSettingsResponseFromJson()
    //     0xf39ba8: bl              #0xf39bc4  ; [package:biometric_auth_data/src/data/model/models.dart] ::_$BiometricSettingsResponseFromJson
    // 0xf39bac: LeaveFrame
    //     0xf39bac: mov             SP, fp
    //     0xf39bb0: ldp             fp, lr, [SP], #0x10
    // 0xf39bb4: ret
    //     0xf39bb4: ret             
    // 0xf39bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf39bb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf39bbc: b               #0xf39ba0
    // 0xf39bc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf39bc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
