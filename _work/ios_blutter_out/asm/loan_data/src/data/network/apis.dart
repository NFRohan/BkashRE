// lib: apis, url: package:loan_data/src/data/network/apis.dart

// class id: 1054765, size: 0x8
class :: {
}

// class id: 18735, size: 0x20, field offset: 0x20
abstract class LoanApiBase<X0 bound ApiRequest, X1 bound ApiResponse, X2 bound ApiErrorResponse> extends ApiBase<X0 bound ApiRequest, X1 bound ApiResponse, X2 bound ApiErrorResponse> {

  _ mapError(/* No info */) {
    // ** addr: 0xfad4e0, size: 0x110
    // 0xfad4e0: EnterFrame
    //     0xfad4e0: stp             fp, lr, [SP, #-0x10]!
    //     0xfad4e4: mov             fp, SP
    // 0xfad4e8: AllocStack(0x10)
    //     0xfad4e8: sub             SP, SP, #0x10
    // 0xfad4ec: mov             x0, x1
    // 0xfad4f0: stur            x1, [fp, #-8]
    // 0xfad4f4: LoadField: r1 = r4->field_1f
    //     0xfad4f4: ldur            x1, [x4, #0x1f]
    // 0xfad4f8: LoadField: r2 = r4->field_37
    //     0xfad4f8: ldur            x2, [x4, #0x37]
    // 0xfad4fc: r16 = "json"
    //     0xfad4fc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f738] "json"
    //     0xfad500: ldr             x16, [x16, #0x738]
    // 0xfad504: cmp             x2, x16
    // 0xfad508: b.ne            #0xfad520
    // 0xfad50c: LoadField: r2 = r4->field_3f
    //     0xfad50c: ldur            x2, [x4, #0x3f]
    // 0xfad510: sub             x3, x1, x2
    // 0xfad514: add             x1, fp, x3, lsl #2
    // 0xfad518: ldr             x1, [x1, #8]
    // 0xfad51c: b               #0xfad524
    // 0xfad520: r1 = Null
    //     0xfad520: mov             x1, NULL
    // 0xfad524: CheckStackOverflow
    //     0xfad524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfad528: cmp             SP, x16
    //     0xfad52c: b.ls            #0xfad5e8
    // 0xfad530: cmp             x1, NULL
    // 0xfad534: b.ne            #0xfad598
    // 0xfad538: r1 = <ErrorData>
    //     0xfad538: add             x1, PP, #0x34, lsl #12  ; [pp+0x34598] TypeArguments: <ErrorData>
    //     0xfad53c: ldr             x1, [x1, #0x598]
    // 0xfad540: r0 = ErrorResponseBase()
    //     0xfad540: bl              #0x4df5d0  ; AllocateErrorResponseBaseStub -> ErrorResponseBase (size=0x38)
    // 0xfad544: mov             x1, x0
    // 0xfad548: stur            x0, [fp, #-0x10]
    // 0xfad54c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfad54c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfad550: r0 = ErrorResponseBase()
    //     0xfad550: bl              #0x4df38c  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::ErrorResponseBase
    // 0xfad554: ldur            x1, [fp, #-0x10]
    // 0xfad558: r0 = setDefaultError()
    //     0xfad558: bl              #0xb81750  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::setDefaultError
    // 0xfad55c: ldur            x0, [fp, #-8]
    // 0xfad560: LoadField: r2 = r0->field_7
    //     0xfad560: ldur            x2, [x0, #7]
    // 0xfad564: ldur            x0, [fp, #-0x10]
    // 0xfad568: r1 = Null
    //     0xfad568: mov             x1, NULL
    // 0xfad56c: cmp             x2, NULL
    // 0xfad570: b.eq            #0xfad590
    // 0xfad574: LoadField: r4 = r2->field_37
    //     0xfad574: ldur            x4, [x2, #0x37]
    // 0xfad578: r8 = X2 bound ApiErrorResponse
    //     0xfad578: add             x8, PP, #0x7d, lsl #12  ; [pp+0x7d288] TypeParameter: X2 bound ApiErrorResponse
    //     0xfad57c: ldr             x8, [x8, #0x288]
    // 0xfad580: LoadField: r9 = r4->field_7
    //     0xfad580: ldur            x9, [x4, #7]
    // 0xfad584: r3 = Null
    //     0xfad584: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d290] Null
    //     0xfad588: ldr             x3, [x3, #0x290]
    // 0xfad58c: blr             x9
    // 0xfad590: ldur            x0, [fp, #-0x10]
    // 0xfad594: b               #0xfad5dc
    // 0xfad598: r0 = _$ErrorResponseBaseFromJson()
    //     0xfad598: bl              #0x4e041c  ; [package:common_services_data/src/data/models/models.dart] ::_$ErrorResponseBaseFromJson
    // 0xfad59c: mov             x3, x0
    // 0xfad5a0: ldur            x0, [fp, #-8]
    // 0xfad5a4: stur            x3, [fp, #-0x10]
    // 0xfad5a8: LoadField: r2 = r0->field_7
    //     0xfad5a8: ldur            x2, [x0, #7]
    // 0xfad5ac: mov             x0, x3
    // 0xfad5b0: r1 = Null
    //     0xfad5b0: mov             x1, NULL
    // 0xfad5b4: cmp             x2, NULL
    // 0xfad5b8: b.eq            #0xfad5d8
    // 0xfad5bc: LoadField: r4 = r2->field_37
    //     0xfad5bc: ldur            x4, [x2, #0x37]
    // 0xfad5c0: r8 = X2 bound ApiErrorResponse
    //     0xfad5c0: add             x8, PP, #0x7d, lsl #12  ; [pp+0x7d288] TypeParameter: X2 bound ApiErrorResponse
    //     0xfad5c4: ldr             x8, [x8, #0x288]
    // 0xfad5c8: LoadField: r9 = r4->field_7
    //     0xfad5c8: ldur            x9, [x4, #7]
    // 0xfad5cc: r3 = Null
    //     0xfad5cc: add             x3, PP, #0x7d, lsl #12  ; [pp+0x7d2a0] Null
    //     0xfad5d0: ldr             x3, [x3, #0x2a0]
    // 0xfad5d4: blr             x9
    // 0xfad5d8: ldur            x0, [fp, #-0x10]
    // 0xfad5dc: LeaveFrame
    //     0xfad5dc: mov             SP, fp
    //     0xfad5e0: ldp             fp, lr, [SP], #0x10
    // 0xfad5e4: ret
    //     0xfad5e4: ret             
    // 0xfad5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfad5e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfad5ec: b               #0xfad530
  }
}

// class id: 18736, size: 0x20, field offset: 0x20
class RepayPreValidationApi extends LoanApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf639f8, size: 0x54
    // 0xf639f8: EnterFrame
    //     0xf639f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf639fc: mov             fp, SP
    // 0xf63a00: AllocStack(0x10)
    //     0xf63a00: sub             SP, SP, #0x10
    // 0xf63a04: CheckStackOverflow
    //     0xf63a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf63a08: cmp             SP, x16
    //     0xf63a0c: b.ls            #0xf63a44
    // 0xf63a10: cmp             x2, NULL
    // 0xf63a14: b.ne            #0xf63a30
    // 0xf63a18: r16 = <String, dynamic>
    //     0xf63a18: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf63a1c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf63a20: stp             lr, x16, [SP]
    // 0xf63a24: r0 = Map._fromLiteral()
    //     0xf63a24: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf63a28: mov             x1, x0
    // 0xf63a2c: b               #0xf63a34
    // 0xf63a30: mov             x1, x2
    // 0xf63a34: r0 = _$RepayPreValidationResponseFromJson()
    //     0xf63a34: bl              #0xf63a4c  ; [package:loan_data/src/data/model/models.dart] ::_$RepayPreValidationResponseFromJson
    // 0xf63a38: LeaveFrame
    //     0xf63a38: mov             SP, fp
    //     0xf63a3c: ldp             fp, lr, [SP], #0x10
    // 0xf63a40: ret
    //     0xf63a40: ret             
    // 0xf63a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf63a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf63a48: b               #0xf63a10
  }
}

// class id: 18737, size: 0x20, field offset: 0x20
class QueryLoanAccountApi extends LoanApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf629c4, size: 0x54
    // 0xf629c4: EnterFrame
    //     0xf629c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf629c8: mov             fp, SP
    // 0xf629cc: AllocStack(0x10)
    //     0xf629cc: sub             SP, SP, #0x10
    // 0xf629d0: CheckStackOverflow
    //     0xf629d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf629d4: cmp             SP, x16
    //     0xf629d8: b.ls            #0xf62a10
    // 0xf629dc: cmp             x2, NULL
    // 0xf629e0: b.ne            #0xf629fc
    // 0xf629e4: r16 = <String, dynamic>
    //     0xf629e4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf629e8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf629ec: stp             lr, x16, [SP]
    // 0xf629f0: r0 = Map._fromLiteral()
    //     0xf629f0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf629f4: mov             x1, x0
    // 0xf629f8: b               #0xf62a00
    // 0xf629fc: mov             x1, x2
    // 0xf62a00: r0 = _$LoanAccountQueryResponseFromJson()
    //     0xf62a00: bl              #0xf62a18  ; [package:loan_data/src/data/model/models.dart] ::_$LoanAccountQueryResponseFromJson
    // 0xf62a04: LeaveFrame
    //     0xf62a04: mov             SP, fp
    //     0xf62a08: ldp             fp, lr, [SP], #0x10
    // 0xf62a0c: ret
    //     0xf62a0c: ret             
    // 0xf62a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf62a10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf62a14: b               #0xf629dc
  }
}

// class id: 18738, size: 0x20, field offset: 0x20
class PinValidationApi extends LoanApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf6283c, size: 0x54
    // 0xf6283c: EnterFrame
    //     0xf6283c: stp             fp, lr, [SP, #-0x10]!
    //     0xf62840: mov             fp, SP
    // 0xf62844: AllocStack(0x10)
    //     0xf62844: sub             SP, SP, #0x10
    // 0xf62848: CheckStackOverflow
    //     0xf62848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6284c: cmp             SP, x16
    //     0xf62850: b.ls            #0xf62888
    // 0xf62854: cmp             x2, NULL
    // 0xf62858: b.ne            #0xf62874
    // 0xf6285c: r16 = <String, dynamic>
    //     0xf6285c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf62860: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf62864: stp             lr, x16, [SP]
    // 0xf62868: r0 = Map._fromLiteral()
    //     0xf62868: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf6286c: mov             x1, x0
    // 0xf62870: b               #0xf62878
    // 0xf62874: mov             x1, x2
    // 0xf62878: r0 = _$PinValidationResponseFromJson()
    //     0xf62878: bl              #0xf62890  ; [package:loan_data/src/data/model/models.dart] ::_$PinValidationResponseFromJson
    // 0xf6287c: LeaveFrame
    //     0xf6287c: mov             SP, fp
    //     0xf62880: ldp             fp, lr, [SP], #0x10
    // 0xf62884: ret
    //     0xf62884: ret             
    // 0xf62888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf62888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6288c: b               #0xf62854
  }
}

// class id: 18739, size: 0x20, field offset: 0x20
class PayLaterPayMerchantPreValidationApi extends LoanApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf61ed8, size: 0x54
    // 0xf61ed8: EnterFrame
    //     0xf61ed8: stp             fp, lr, [SP, #-0x10]!
    //     0xf61edc: mov             fp, SP
    // 0xf61ee0: AllocStack(0x10)
    //     0xf61ee0: sub             SP, SP, #0x10
    // 0xf61ee4: CheckStackOverflow
    //     0xf61ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf61ee8: cmp             SP, x16
    //     0xf61eec: b.ls            #0xf61f24
    // 0xf61ef0: cmp             x2, NULL
    // 0xf61ef4: b.ne            #0xf61f10
    // 0xf61ef8: r16 = <String, dynamic>
    //     0xf61ef8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf61efc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf61f00: stp             lr, x16, [SP]
    // 0xf61f04: r0 = Map._fromLiteral()
    //     0xf61f04: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf61f08: mov             x1, x0
    // 0xf61f0c: b               #0xf61f14
    // 0xf61f10: mov             x1, x2
    // 0xf61f14: r0 = _$PayLaterPreValidationResponseFromJson()
    //     0xf61f14: bl              #0xf61f2c  ; [package:loan_data/src/data/model/models.dart] ::_$PayLaterPreValidationResponseFromJson
    // 0xf61f18: LeaveFrame
    //     0xf61f18: mov             SP, fp
    //     0xf61f1c: ldp             fp, lr, [SP], #0x10
    // 0xf61f20: ret
    //     0xf61f20: ret             
    // 0xf61f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf61f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf61f28: b               #0xf61ef0
  }
  get _ shouldCustomError(/* No info */) {
    // ** addr: 0xf79dec, size: 0x28
    // 0xf79dec: EnterFrame
    //     0xf79dec: stp             fp, lr, [SP, #-0x10]!
    //     0xf79df0: mov             fp, SP
    // 0xf79df4: mov             x0, x1
    // 0xf79df8: r1 = Function '<anonymous closure>':.
    //     0xf79df8: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c7f8] AnonymousClosure: (0xf79cd0), in [package:insurance_data/src/data/network/apis.dart] SaveAccountApi::shouldCustomError (0xf79ca8)
    //     0xf79dfc: ldr             x1, [x1, #0x7f8]
    // 0xf79e00: r2 = Null
    //     0xf79e00: mov             x2, NULL
    // 0xf79e04: r0 = AllocateClosure()
    //     0xf79e04: bl              #0x136e268  ; AllocateClosureStub
    // 0xf79e08: LeaveFrame
    //     0xf79e08: mov             SP, fp
    //     0xf79e0c: ldp             fp, lr, [SP], #0x10
    // 0xf79e10: ret
    //     0xf79e10: ret             
  }
}

// class id: 18740, size: 0x20, field offset: 0x20
class PayLaterPayMerchantPaymentApi extends LoanApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf61b68, size: 0x54
    // 0xf61b68: EnterFrame
    //     0xf61b68: stp             fp, lr, [SP, #-0x10]!
    //     0xf61b6c: mov             fp, SP
    // 0xf61b70: AllocStack(0x10)
    //     0xf61b70: sub             SP, SP, #0x10
    // 0xf61b74: CheckStackOverflow
    //     0xf61b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf61b78: cmp             SP, x16
    //     0xf61b7c: b.ls            #0xf61bb4
    // 0xf61b80: cmp             x2, NULL
    // 0xf61b84: b.ne            #0xf61ba0
    // 0xf61b88: r16 = <String, dynamic>
    //     0xf61b88: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf61b8c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf61b90: stp             lr, x16, [SP]
    // 0xf61b94: r0 = Map._fromLiteral()
    //     0xf61b94: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf61b98: mov             x1, x0
    // 0xf61b9c: b               #0xf61ba4
    // 0xf61ba0: mov             x1, x2
    // 0xf61ba4: r0 = _$PayLaterPaymentResponseFromJson()
    //     0xf61ba4: bl              #0xf61bbc  ; [package:loan_data/src/data/model/models.dart] ::_$PayLaterPaymentResponseFromJson
    // 0xf61ba8: LeaveFrame
    //     0xf61ba8: mov             SP, fp
    //     0xf61bac: ldp             fp, lr, [SP], #0x10
    // 0xf61bb0: ret
    //     0xf61bb0: ret             
    // 0xf61bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf61bb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf61bb8: b               #0xf61b80
  }
  get _ shouldCustomError(/* No info */) {
    // ** addr: 0xf79dc4, size: 0x28
    // 0xf79dc4: EnterFrame
    //     0xf79dc4: stp             fp, lr, [SP, #-0x10]!
    //     0xf79dc8: mov             fp, SP
    // 0xf79dcc: mov             x0, x1
    // 0xf79dd0: r1 = Function '<anonymous closure>':.
    //     0xf79dd0: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c220] AnonymousClosure: (0xf79cd0), in [package:insurance_data/src/data/network/apis.dart] SaveAccountApi::shouldCustomError (0xf79ca8)
    //     0xf79dd4: ldr             x1, [x1, #0x220]
    // 0xf79dd8: r2 = Null
    //     0xf79dd8: mov             x2, NULL
    // 0xf79ddc: r0 = AllocateClosure()
    //     0xf79ddc: bl              #0x136e268  ; AllocateClosureStub
    // 0xf79de0: LeaveFrame
    //     0xf79de0: mov             SP, fp
    //     0xf79de4: ldp             fp, lr, [SP], #0x10
    // 0xf79de8: ret
    //     0xf79de8: ret             
  }
}

// class id: 18741, size: 0x20, field offset: 0x20
class PayLaterPayMerchantApplyPreValidationApi extends LoanApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf60a58, size: 0x54
    // 0xf60a58: EnterFrame
    //     0xf60a58: stp             fp, lr, [SP, #-0x10]!
    //     0xf60a5c: mov             fp, SP
    // 0xf60a60: AllocStack(0x10)
    //     0xf60a60: sub             SP, SP, #0x10
    // 0xf60a64: CheckStackOverflow
    //     0xf60a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf60a68: cmp             SP, x16
    //     0xf60a6c: b.ls            #0xf60aa4
    // 0xf60a70: cmp             x2, NULL
    // 0xf60a74: b.ne            #0xf60a90
    // 0xf60a78: r16 = <String, dynamic>
    //     0xf60a78: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf60a7c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf60a80: stp             lr, x16, [SP]
    // 0xf60a84: r0 = Map._fromLiteral()
    //     0xf60a84: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf60a88: mov             x1, x0
    // 0xf60a8c: b               #0xf60a94
    // 0xf60a90: mov             x1, x2
    // 0xf60a94: r0 = _$PayLaterApplyPreValidationResponseFromJson()
    //     0xf60a94: bl              #0xf60aac  ; [package:loan_data/src/data/model/models.dart] ::_$PayLaterApplyPreValidationResponseFromJson
    // 0xf60a98: LeaveFrame
    //     0xf60a98: mov             SP, fp
    //     0xf60a9c: ldp             fp, lr, [SP], #0x10
    // 0xf60aa0: ret
    //     0xf60aa0: ret             
    // 0xf60aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf60aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf60aa8: b               #0xf60a70
  }
}

// class id: 18742, size: 0x20, field offset: 0x20
class PayLaterMobileRechargePreValidationApi extends LoanApiBase<dynamic, dynamic, dynamic> {

  get _ shouldCustomError(/* No info */) {
    // ** addr: 0xf79d9c, size: 0x28
    // 0xf79d9c: EnterFrame
    //     0xf79d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xf79da0: mov             fp, SP
    // 0xf79da4: mov             x0, x1
    // 0xf79da8: r1 = Function '<anonymous closure>':.
    //     0xf79da8: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c3f0] AnonymousClosure: (0xf79cd0), in [package:insurance_data/src/data/network/apis.dart] SaveAccountApi::shouldCustomError (0xf79ca8)
    //     0xf79dac: ldr             x1, [x1, #0x3f0]
    // 0xf79db0: r2 = Null
    //     0xf79db0: mov             x2, NULL
    // 0xf79db4: r0 = AllocateClosure()
    //     0xf79db4: bl              #0x136e268  ; AllocateClosureStub
    // 0xf79db8: LeaveFrame
    //     0xf79db8: mov             SP, fp
    //     0xf79dbc: ldp             fp, lr, [SP], #0x10
    // 0xf79dc0: ret
    //     0xf79dc0: ret             
  }
}

// class id: 18743, size: 0x20, field offset: 0x20
class PayLaterMobileRechargeApplyPreValidationApi extends LoanApiBase<dynamic, dynamic, dynamic> {
}

// class id: 18744, size: 0x20, field offset: 0x20
class PayLaterMobileRechargeApi extends LoanApiBase<dynamic, dynamic, dynamic> {

  get _ shouldCustomError(/* No info */) {
    // ** addr: 0xf79d74, size: 0x28
    // 0xf79d74: EnterFrame
    //     0xf79d74: stp             fp, lr, [SP, #-0x10]!
    //     0xf79d78: mov             fp, SP
    // 0xf79d7c: mov             x0, x1
    // 0xf79d80: r1 = Function '<anonymous closure>':.
    //     0xf79d80: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d0c0] AnonymousClosure: (0xf79cd0), in [package:insurance_data/src/data/network/apis.dart] SaveAccountApi::shouldCustomError (0xf79ca8)
    //     0xf79d84: ldr             x1, [x1, #0xc0]
    // 0xf79d88: r2 = Null
    //     0xf79d88: mov             x2, NULL
    // 0xf79d8c: r0 = AllocateClosure()
    //     0xf79d8c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf79d90: LeaveFrame
    //     0xf79d90: mov             SP, fp
    //     0xf79d94: ldp             fp, lr, [SP], #0x10
    // 0xf79d98: ret
    //     0xf79d98: ret             
  }
}

// class id: 18745, size: 0x20, field offset: 0x20
class PayLaterPageSettingsAndEnabledFeaturesApi extends LoanApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf5ff44, size: 0x54
    // 0xf5ff44: EnterFrame
    //     0xf5ff44: stp             fp, lr, [SP, #-0x10]!
    //     0xf5ff48: mov             fp, SP
    // 0xf5ff4c: AllocStack(0x10)
    //     0xf5ff4c: sub             SP, SP, #0x10
    // 0xf5ff50: CheckStackOverflow
    //     0xf5ff50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5ff54: cmp             SP, x16
    //     0xf5ff58: b.ls            #0xf5ff90
    // 0xf5ff5c: cmp             x2, NULL
    // 0xf5ff60: b.ne            #0xf5ff7c
    // 0xf5ff64: r16 = <String, dynamic>
    //     0xf5ff64: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf5ff68: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf5ff6c: stp             lr, x16, [SP]
    // 0xf5ff70: r0 = Map._fromLiteral()
    //     0xf5ff70: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf5ff74: mov             x1, x0
    // 0xf5ff78: b               #0xf5ff80
    // 0xf5ff7c: mov             x1, x2
    // 0xf5ff80: r0 = _$PayLaterPageSettingsAndEnabledFeaturesResponseFromJson()
    //     0xf5ff80: bl              #0xf5ff98  ; [package:loan_data/src/data/model/models.dart] ::_$PayLaterPageSettingsAndEnabledFeaturesResponseFromJson
    // 0xf5ff84: LeaveFrame
    //     0xf5ff84: mov             SP, fp
    //     0xf5ff88: ldp             fp, lr, [SP], #0x10
    // 0xf5ff8c: ret
    //     0xf5ff8c: ret             
    // 0xf5ff90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5ff90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5ff94: b               #0xf5ff5c
  }
}

// class id: 18746, size: 0x20, field offset: 0x20
class NanoLoanApplyPreValidationApi extends LoanApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf5f72c, size: 0x40
    // 0xf5f72c: EnterFrame
    //     0xf5f72c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f730: mov             fp, SP
    // 0xf5f734: mov             x0, x1
    // 0xf5f738: mov             x1, x2
    // 0xf5f73c: CheckStackOverflow
    //     0xf5f73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5f740: cmp             SP, x16
    //     0xf5f744: b.ls            #0xf5f760
    // 0xf5f748: cmp             x1, NULL
    // 0xf5f74c: b.eq            #0xf5f768
    // 0xf5f750: r0 = _$NanoLoanApplyPreValidationResponseFromJson()
    //     0xf5f750: bl              #0xf5f76c  ; [package:loan_data/src/data/model/models.dart] ::_$NanoLoanApplyPreValidationResponseFromJson
    // 0xf5f754: LeaveFrame
    //     0xf5f754: mov             SP, fp
    //     0xf5f758: ldp             fp, lr, [SP], #0x10
    // 0xf5f75c: ret
    //     0xf5f75c: ret             
    // 0xf5f760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5f760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5f764: b               #0xf5f748
    // 0xf5f768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5f768: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18747, size: 0x20, field offset: 0x20
class NanoLoanApplyApi extends LoanApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf5f53c, size: 0x40
    // 0xf5f53c: EnterFrame
    //     0xf5f53c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f540: mov             fp, SP
    // 0xf5f544: mov             x0, x1
    // 0xf5f548: mov             x1, x2
    // 0xf5f54c: CheckStackOverflow
    //     0xf5f54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5f550: cmp             SP, x16
    //     0xf5f554: b.ls            #0xf5f570
    // 0xf5f558: cmp             x1, NULL
    // 0xf5f55c: b.eq            #0xf5f578
    // 0xf5f560: r0 = _$NanoLoanApplyResponseFromJson()
    //     0xf5f560: bl              #0xf5f57c  ; [package:loan_data/src/data/model/models.dart] ::_$NanoLoanApplyResponseFromJson
    // 0xf5f564: LeaveFrame
    //     0xf5f564: mov             SP, fp
    //     0xf5f568: ldp             fp, lr, [SP], #0x10
    // 0xf5f56c: ret
    //     0xf5f56c: ret             
    // 0xf5f570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5f570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5f574: b               #0xf5f558
    // 0xf5f578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5f578: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18748, size: 0x20, field offset: 0x20
class LoanRepaymentApi extends LoanApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf5f2d8, size: 0x54
    // 0xf5f2d8: EnterFrame
    //     0xf5f2d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f2dc: mov             fp, SP
    // 0xf5f2e0: AllocStack(0x10)
    //     0xf5f2e0: sub             SP, SP, #0x10
    // 0xf5f2e4: CheckStackOverflow
    //     0xf5f2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5f2e8: cmp             SP, x16
    //     0xf5f2ec: b.ls            #0xf5f324
    // 0xf5f2f0: cmp             x2, NULL
    // 0xf5f2f4: b.ne            #0xf5f310
    // 0xf5f2f8: r16 = <String, dynamic>
    //     0xf5f2f8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf5f2fc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf5f300: stp             lr, x16, [SP]
    // 0xf5f304: r0 = Map._fromLiteral()
    //     0xf5f304: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf5f308: mov             x1, x0
    // 0xf5f30c: b               #0xf5f314
    // 0xf5f310: mov             x1, x2
    // 0xf5f314: r0 = _$LoanRepaymentResponseFromJson()
    //     0xf5f314: bl              #0xf5f32c  ; [package:loan_data/src/data/model/models.dart] ::_$LoanRepaymentResponseFromJson
    // 0xf5f318: LeaveFrame
    //     0xf5f318: mov             SP, fp
    //     0xf5f31c: ldp             fp, lr, [SP], #0x10
    // 0xf5f320: ret
    //     0xf5f320: ret             
    // 0xf5f324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5f324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5f328: b               #0xf5f2f0
  }
}

// class id: 18749, size: 0x20, field offset: 0x20
class LoanOnboardApi extends LoanApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf5f154, size: 0x54
    // 0xf5f154: EnterFrame
    //     0xf5f154: stp             fp, lr, [SP, #-0x10]!
    //     0xf5f158: mov             fp, SP
    // 0xf5f15c: AllocStack(0x10)
    //     0xf5f15c: sub             SP, SP, #0x10
    // 0xf5f160: CheckStackOverflow
    //     0xf5f160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5f164: cmp             SP, x16
    //     0xf5f168: b.ls            #0xf5f1a0
    // 0xf5f16c: cmp             x2, NULL
    // 0xf5f170: b.ne            #0xf5f18c
    // 0xf5f174: r16 = <String, dynamic>
    //     0xf5f174: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf5f178: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf5f17c: stp             lr, x16, [SP]
    // 0xf5f180: r0 = Map._fromLiteral()
    //     0xf5f180: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf5f184: mov             x1, x0
    // 0xf5f188: b               #0xf5f190
    // 0xf5f18c: mov             x1, x2
    // 0xf5f190: r0 = _$LoanOnboardResponseFromJson()
    //     0xf5f190: bl              #0xf5f1a8  ; [package:loan_data/src/data/model/models.dart] ::_$LoanOnboardResponseFromJson
    // 0xf5f194: LeaveFrame
    //     0xf5f194: mov             SP, fp
    //     0xf5f198: ldp             fp, lr, [SP], #0x10
    // 0xf5f19c: ret
    //     0xf5f19c: ret             
    // 0xf5f1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5f1a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5f1a4: b               #0xf5f16c
  }
}

// class id: 18750, size: 0x20, field offset: 0x20
class ContractListApi extends LoanApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf5e290, size: 0x54
    // 0xf5e290: EnterFrame
    //     0xf5e290: stp             fp, lr, [SP, #-0x10]!
    //     0xf5e294: mov             fp, SP
    // 0xf5e298: AllocStack(0x10)
    //     0xf5e298: sub             SP, SP, #0x10
    // 0xf5e29c: CheckStackOverflow
    //     0xf5e29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5e2a0: cmp             SP, x16
    //     0xf5e2a4: b.ls            #0xf5e2dc
    // 0xf5e2a8: cmp             x2, NULL
    // 0xf5e2ac: b.ne            #0xf5e2c8
    // 0xf5e2b0: r16 = <String, dynamic>
    //     0xf5e2b0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf5e2b4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf5e2b8: stp             lr, x16, [SP]
    // 0xf5e2bc: r0 = Map._fromLiteral()
    //     0xf5e2bc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf5e2c0: mov             x1, x0
    // 0xf5e2c4: b               #0xf5e2cc
    // 0xf5e2c8: mov             x1, x2
    // 0xf5e2cc: r0 = _$ContractListResponseFromJson()
    //     0xf5e2cc: bl              #0xf5e2e4  ; [package:loan_data/src/data/model/models.dart] ::_$ContractListResponseFromJson
    // 0xf5e2d0: LeaveFrame
    //     0xf5e2d0: mov             SP, fp
    //     0xf5e2d4: ldp             fp, lr, [SP], #0x10
    // 0xf5e2d8: ret
    //     0xf5e2d8: ret             
    // 0xf5e2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5e2dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5e2e0: b               #0xf5e2a8
  }
}

// class id: 18751, size: 0x20, field offset: 0x20
class ContractDetailsApi extends LoanApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf5cd98, size: 0x54
    // 0xf5cd98: EnterFrame
    //     0xf5cd98: stp             fp, lr, [SP, #-0x10]!
    //     0xf5cd9c: mov             fp, SP
    // 0xf5cda0: AllocStack(0x10)
    //     0xf5cda0: sub             SP, SP, #0x10
    // 0xf5cda4: CheckStackOverflow
    //     0xf5cda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5cda8: cmp             SP, x16
    //     0xf5cdac: b.ls            #0xf5cde4
    // 0xf5cdb0: cmp             x2, NULL
    // 0xf5cdb4: b.ne            #0xf5cdd0
    // 0xf5cdb8: r16 = <String, dynamic>
    //     0xf5cdb8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf5cdbc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf5cdc0: stp             lr, x16, [SP]
    // 0xf5cdc4: r0 = Map._fromLiteral()
    //     0xf5cdc4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf5cdc8: mov             x1, x0
    // 0xf5cdcc: b               #0xf5cdd4
    // 0xf5cdd0: mov             x1, x2
    // 0xf5cdd4: r0 = _$ContractDetailsResponseFromJson()
    //     0xf5cdd4: bl              #0xf5cdec  ; [package:loan_data/src/data/model/models.dart] ::_$ContractDetailsResponseFromJson
    // 0xf5cdd8: LeaveFrame
    //     0xf5cdd8: mov             SP, fp
    //     0xf5cddc: ldp             fp, lr, [SP], #0x10
    // 0xf5cde0: ret
    //     0xf5cde0: ret             
    // 0xf5cde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5cde4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5cde8: b               #0xf5cdb0
  }
}

// class id: 18752, size: 0x20, field offset: 0x20
class AvailableProductsApi extends LoanApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf5c644, size: 0x54
    // 0xf5c644: EnterFrame
    //     0xf5c644: stp             fp, lr, [SP, #-0x10]!
    //     0xf5c648: mov             fp, SP
    // 0xf5c64c: AllocStack(0x10)
    //     0xf5c64c: sub             SP, SP, #0x10
    // 0xf5c650: CheckStackOverflow
    //     0xf5c650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5c654: cmp             SP, x16
    //     0xf5c658: b.ls            #0xf5c690
    // 0xf5c65c: cmp             x2, NULL
    // 0xf5c660: b.ne            #0xf5c67c
    // 0xf5c664: r16 = <String, dynamic>
    //     0xf5c664: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf5c668: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf5c66c: stp             lr, x16, [SP]
    // 0xf5c670: r0 = Map._fromLiteral()
    //     0xf5c670: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf5c674: mov             x1, x0
    // 0xf5c678: b               #0xf5c680
    // 0xf5c67c: mov             x1, x2
    // 0xf5c680: r0 = _$AvailableProductsResponseFromJson()
    //     0xf5c680: bl              #0xf5c698  ; [package:loan_data/src/data/model/models.dart] ::_$AvailableProductsResponseFromJson
    // 0xf5c684: LeaveFrame
    //     0xf5c684: mov             SP, fp
    //     0xf5c688: ldp             fp, lr, [SP], #0x10
    // 0xf5c68c: ret
    //     0xf5c68c: ret             
    // 0xf5c690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5c690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5c694: b               #0xf5c65c
  }
}
