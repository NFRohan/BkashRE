// lib: , url: package:npsb_data/src/data/network/apis.dart

// class id: 1055232, size: 0x8
class :: {
}

// class id: 18723, size: 0x20, field offset: 0x20
abstract class NpsbApiBase<X0 bound ApiRequest, X1 bound ApiResponse, X2 bound ApiErrorResponse> extends ApiBase<X0 bound ApiRequest, X1 bound ApiResponse, X2 bound ApiErrorResponse> {

  _ mapError(/* No info */) {
    // ** addr: 0xfad5f0, size: 0x110
    // 0xfad5f0: EnterFrame
    //     0xfad5f0: stp             fp, lr, [SP, #-0x10]!
    //     0xfad5f4: mov             fp, SP
    // 0xfad5f8: AllocStack(0x10)
    //     0xfad5f8: sub             SP, SP, #0x10
    // 0xfad5fc: mov             x0, x1
    // 0xfad600: stur            x1, [fp, #-8]
    // 0xfad604: LoadField: r1 = r4->field_1f
    //     0xfad604: ldur            x1, [x4, #0x1f]
    // 0xfad608: LoadField: r2 = r4->field_37
    //     0xfad608: ldur            x2, [x4, #0x37]
    // 0xfad60c: r16 = "json"
    //     0xfad60c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f738] "json"
    //     0xfad610: ldr             x16, [x16, #0x738]
    // 0xfad614: cmp             x2, x16
    // 0xfad618: b.ne            #0xfad630
    // 0xfad61c: LoadField: r2 = r4->field_3f
    //     0xfad61c: ldur            x2, [x4, #0x3f]
    // 0xfad620: sub             x3, x1, x2
    // 0xfad624: add             x1, fp, x3, lsl #2
    // 0xfad628: ldr             x1, [x1, #8]
    // 0xfad62c: b               #0xfad634
    // 0xfad630: r1 = Null
    //     0xfad630: mov             x1, NULL
    // 0xfad634: CheckStackOverflow
    //     0xfad634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfad638: cmp             SP, x16
    //     0xfad63c: b.ls            #0xfad6f8
    // 0xfad640: cmp             x1, NULL
    // 0xfad644: b.ne            #0xfad6a8
    // 0xfad648: r1 = <ErrorData>
    //     0xfad648: add             x1, PP, #0x34, lsl #12  ; [pp+0x34598] TypeArguments: <ErrorData>
    //     0xfad64c: ldr             x1, [x1, #0x598]
    // 0xfad650: r0 = ErrorResponseBase()
    //     0xfad650: bl              #0x4df5d0  ; AllocateErrorResponseBaseStub -> ErrorResponseBase (size=0x38)
    // 0xfad654: mov             x1, x0
    // 0xfad658: stur            x0, [fp, #-0x10]
    // 0xfad65c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfad65c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfad660: r0 = ErrorResponseBase()
    //     0xfad660: bl              #0x4df38c  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::ErrorResponseBase
    // 0xfad664: ldur            x1, [fp, #-0x10]
    // 0xfad668: r0 = setDefaultError()
    //     0xfad668: bl              #0xb81750  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::setDefaultError
    // 0xfad66c: ldur            x0, [fp, #-8]
    // 0xfad670: LoadField: r2 = r0->field_7
    //     0xfad670: ldur            x2, [x0, #7]
    // 0xfad674: ldur            x0, [fp, #-0x10]
    // 0xfad678: r1 = Null
    //     0xfad678: mov             x1, NULL
    // 0xfad67c: cmp             x2, NULL
    // 0xfad680: b.eq            #0xfad6a0
    // 0xfad684: LoadField: r4 = r2->field_37
    //     0xfad684: ldur            x4, [x2, #0x37]
    // 0xfad688: r8 = X2 bound ApiErrorResponse
    //     0xfad688: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6eeb0] TypeParameter: X2 bound ApiErrorResponse
    //     0xfad68c: ldr             x8, [x8, #0xeb0]
    // 0xfad690: LoadField: r9 = r4->field_7
    //     0xfad690: ldur            x9, [x4, #7]
    // 0xfad694: r3 = Null
    //     0xfad694: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6eeb8] Null
    //     0xfad698: ldr             x3, [x3, #0xeb8]
    // 0xfad69c: blr             x9
    // 0xfad6a0: ldur            x0, [fp, #-0x10]
    // 0xfad6a4: b               #0xfad6ec
    // 0xfad6a8: r0 = _$ErrorResponseBaseFromJson()
    //     0xfad6a8: bl              #0x4e041c  ; [package:common_services_data/src/data/models/models.dart] ::_$ErrorResponseBaseFromJson
    // 0xfad6ac: mov             x3, x0
    // 0xfad6b0: ldur            x0, [fp, #-8]
    // 0xfad6b4: stur            x3, [fp, #-0x10]
    // 0xfad6b8: LoadField: r2 = r0->field_7
    //     0xfad6b8: ldur            x2, [x0, #7]
    // 0xfad6bc: mov             x0, x3
    // 0xfad6c0: r1 = Null
    //     0xfad6c0: mov             x1, NULL
    // 0xfad6c4: cmp             x2, NULL
    // 0xfad6c8: b.eq            #0xfad6e8
    // 0xfad6cc: LoadField: r4 = r2->field_37
    //     0xfad6cc: ldur            x4, [x2, #0x37]
    // 0xfad6d0: r8 = X2 bound ApiErrorResponse
    //     0xfad6d0: add             x8, PP, #0x6e, lsl #12  ; [pp+0x6eeb0] TypeParameter: X2 bound ApiErrorResponse
    //     0xfad6d4: ldr             x8, [x8, #0xeb0]
    // 0xfad6d8: LoadField: r9 = r4->field_7
    //     0xfad6d8: ldur            x9, [x4, #7]
    // 0xfad6dc: r3 = Null
    //     0xfad6dc: add             x3, PP, #0x6e, lsl #12  ; [pp+0x6eec8] Null
    //     0xfad6e0: ldr             x3, [x3, #0xec8]
    // 0xfad6e4: blr             x9
    // 0xfad6e8: ldur            x0, [fp, #-0x10]
    // 0xfad6ec: LeaveFrame
    //     0xfad6ec: mov             SP, fp
    //     0xfad6f0: ldp             fp, lr, [SP], #0x10
    // 0xfad6f4: ret
    //     0xfad6f4: ret             
    // 0xfad6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfad6f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfad6fc: b               #0xfad640
  }
}

// class id: 18724, size: 0x20, field offset: 0x20
class NpsbDeleteBeneficiaryApi extends NpsbApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf68974, size: 0x54
    // 0xf68974: EnterFrame
    //     0xf68974: stp             fp, lr, [SP, #-0x10]!
    //     0xf68978: mov             fp, SP
    // 0xf6897c: AllocStack(0x10)
    //     0xf6897c: sub             SP, SP, #0x10
    // 0xf68980: CheckStackOverflow
    //     0xf68980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf68984: cmp             SP, x16
    //     0xf68988: b.ls            #0xf689c0
    // 0xf6898c: cmp             x2, NULL
    // 0xf68990: b.ne            #0xf689ac
    // 0xf68994: r16 = <String, dynamic>
    //     0xf68994: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf68998: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf6899c: stp             lr, x16, [SP]
    // 0xf689a0: r0 = Map._fromLiteral()
    //     0xf689a0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf689a4: mov             x1, x0
    // 0xf689a8: b               #0xf689b0
    // 0xf689ac: mov             x1, x2
    // 0xf689b0: r0 = _$NpsbBeneficiaryDeleteResponseFromJson()
    //     0xf689b0: bl              #0xf689c8  ; [package:npsb_data/src/data/model/models.dart] ::_$NpsbBeneficiaryDeleteResponseFromJson
    // 0xf689b4: LeaveFrame
    //     0xf689b4: mov             SP, fp
    //     0xf689b8: ldp             fp, lr, [SP], #0x10
    // 0xf689bc: ret
    //     0xf689bc: ret             
    // 0xf689c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf689c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf689c4: b               #0xf6898c
  }
}

// class id: 18725, size: 0x20, field offset: 0x20
class NpsbUpdateBeneficiaryApi extends NpsbApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf68884, size: 0x54
    // 0xf68884: EnterFrame
    //     0xf68884: stp             fp, lr, [SP, #-0x10]!
    //     0xf68888: mov             fp, SP
    // 0xf6888c: AllocStack(0x10)
    //     0xf6888c: sub             SP, SP, #0x10
    // 0xf68890: CheckStackOverflow
    //     0xf68890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf68894: cmp             SP, x16
    //     0xf68898: b.ls            #0xf688d0
    // 0xf6889c: cmp             x2, NULL
    // 0xf688a0: b.ne            #0xf688bc
    // 0xf688a4: r16 = <String, dynamic>
    //     0xf688a4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf688a8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf688ac: stp             lr, x16, [SP]
    // 0xf688b0: r0 = Map._fromLiteral()
    //     0xf688b0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf688b4: mov             x1, x0
    // 0xf688b8: b               #0xf688c0
    // 0xf688bc: mov             x1, x2
    // 0xf688c0: r0 = _$NpsbBeneficiaryUpdateResponseFromJson()
    //     0xf688c0: bl              #0xf688d8  ; [package:npsb_data/src/data/model/models.dart] ::_$NpsbBeneficiaryUpdateResponseFromJson
    // 0xf688c4: LeaveFrame
    //     0xf688c4: mov             SP, fp
    //     0xf688c8: ldp             fp, lr, [SP], #0x10
    // 0xf688cc: ret
    //     0xf688cc: ret             
    // 0xf688d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf688d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf688d4: b               #0xf6889c
  }
}

// class id: 18726, size: 0x20, field offset: 0x20
class FundTransferApi extends NpsbApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf68450, size: 0x54
    // 0xf68450: EnterFrame
    //     0xf68450: stp             fp, lr, [SP, #-0x10]!
    //     0xf68454: mov             fp, SP
    // 0xf68458: AllocStack(0x10)
    //     0xf68458: sub             SP, SP, #0x10
    // 0xf6845c: CheckStackOverflow
    //     0xf6845c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf68460: cmp             SP, x16
    //     0xf68464: b.ls            #0xf6849c
    // 0xf68468: cmp             x2, NULL
    // 0xf6846c: b.ne            #0xf68488
    // 0xf68470: r16 = <String, dynamic>
    //     0xf68470: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf68474: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf68478: stp             lr, x16, [SP]
    // 0xf6847c: r0 = Map._fromLiteral()
    //     0xf6847c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf68480: mov             x1, x0
    // 0xf68484: b               #0xf6848c
    // 0xf68488: mov             x1, x2
    // 0xf6848c: r0 = _$FundTransferResponseFromJson()
    //     0xf6848c: bl              #0xf684a4  ; [package:npsb_data/src/data/model/models.dart] ::_$FundTransferResponseFromJson
    // 0xf68490: LeaveFrame
    //     0xf68490: mov             SP, fp
    //     0xf68494: ldp             fp, lr, [SP], #0x10
    // 0xf68498: ret
    //     0xf68498: ret             
    // 0xf6849c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6849c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf684a0: b               #0xf68468
  }
}

// class id: 18727, size: 0x20, field offset: 0x20
class BeneficiaryListApi extends NpsbApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf67e9c, size: 0x54
    // 0xf67e9c: EnterFrame
    //     0xf67e9c: stp             fp, lr, [SP, #-0x10]!
    //     0xf67ea0: mov             fp, SP
    // 0xf67ea4: AllocStack(0x10)
    //     0xf67ea4: sub             SP, SP, #0x10
    // 0xf67ea8: CheckStackOverflow
    //     0xf67ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf67eac: cmp             SP, x16
    //     0xf67eb0: b.ls            #0xf67ee8
    // 0xf67eb4: cmp             x2, NULL
    // 0xf67eb8: b.ne            #0xf67ed4
    // 0xf67ebc: r16 = <String, dynamic>
    //     0xf67ebc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf67ec0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf67ec4: stp             lr, x16, [SP]
    // 0xf67ec8: r0 = Map._fromLiteral()
    //     0xf67ec8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf67ecc: mov             x1, x0
    // 0xf67ed0: b               #0xf67ed8
    // 0xf67ed4: mov             x1, x2
    // 0xf67ed8: r0 = _$BeneficiaryListResponseFromJson()
    //     0xf67ed8: bl              #0xf67ef0  ; [package:npsb_data/src/data/model/models.dart] ::_$BeneficiaryListResponseFromJson
    // 0xf67edc: LeaveFrame
    //     0xf67edc: mov             SP, fp
    //     0xf67ee0: ldp             fp, lr, [SP], #0x10
    // 0xf67ee4: ret
    //     0xf67ee4: ret             
    // 0xf67ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf67ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf67eec: b               #0xf67eb4
  }
}

// class id: 18728, size: 0x20, field offset: 0x20
class NpsbPreValidationApi extends NpsbApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf67bf0, size: 0x54
    // 0xf67bf0: EnterFrame
    //     0xf67bf0: stp             fp, lr, [SP, #-0x10]!
    //     0xf67bf4: mov             fp, SP
    // 0xf67bf8: AllocStack(0x10)
    //     0xf67bf8: sub             SP, SP, #0x10
    // 0xf67bfc: CheckStackOverflow
    //     0xf67bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf67c00: cmp             SP, x16
    //     0xf67c04: b.ls            #0xf67c3c
    // 0xf67c08: cmp             x2, NULL
    // 0xf67c0c: b.ne            #0xf67c28
    // 0xf67c10: r16 = <String, dynamic>
    //     0xf67c10: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf67c14: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf67c18: stp             lr, x16, [SP]
    // 0xf67c1c: r0 = Map._fromLiteral()
    //     0xf67c1c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf67c20: mov             x1, x0
    // 0xf67c24: b               #0xf67c2c
    // 0xf67c28: mov             x1, x2
    // 0xf67c2c: r0 = _$NpsbPreValidationResponseFromJson()
    //     0xf67c2c: bl              #0xf67c44  ; [package:npsb_data/src/data/model/models.dart] ::_$NpsbPreValidationResponseFromJson
    // 0xf67c30: LeaveFrame
    //     0xf67c30: mov             SP, fp
    //     0xf67c34: ldp             fp, lr, [SP], #0x10
    // 0xf67c38: ret
    //     0xf67c38: ret             
    // 0xf67c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf67c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf67c40: b               #0xf67c08
  }
}

// class id: 18729, size: 0x20, field offset: 0x20
class BankListApi extends NpsbApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf65d38, size: 0x54
    // 0xf65d38: EnterFrame
    //     0xf65d38: stp             fp, lr, [SP, #-0x10]!
    //     0xf65d3c: mov             fp, SP
    // 0xf65d40: AllocStack(0x10)
    //     0xf65d40: sub             SP, SP, #0x10
    // 0xf65d44: CheckStackOverflow
    //     0xf65d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf65d48: cmp             SP, x16
    //     0xf65d4c: b.ls            #0xf65d84
    // 0xf65d50: cmp             x2, NULL
    // 0xf65d54: b.ne            #0xf65d70
    // 0xf65d58: r16 = <String, dynamic>
    //     0xf65d58: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf65d5c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf65d60: stp             lr, x16, [SP]
    // 0xf65d64: r0 = Map._fromLiteral()
    //     0xf65d64: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf65d68: mov             x1, x0
    // 0xf65d6c: b               #0xf65d74
    // 0xf65d70: mov             x1, x2
    // 0xf65d74: r0 = _$BankListResponseFromJson()
    //     0xf65d74: bl              #0xf65d8c  ; [package:npsb_data/src/data/model/models.dart] ::_$BankListResponseFromJson
    // 0xf65d78: LeaveFrame
    //     0xf65d78: mov             SP, fp
    //     0xf65d7c: ldp             fp, lr, [SP], #0x10
    // 0xf65d80: ret
    //     0xf65d80: ret             
    // 0xf65d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf65d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf65d88: b               #0xf65d50
  }
}

// class id: 18730, size: 0x20, field offset: 0x20
class NpsbUiSettingsApi extends NpsbApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf651dc, size: 0x40
    // 0xf651dc: EnterFrame
    //     0xf651dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf651e0: mov             fp, SP
    // 0xf651e4: mov             x0, x1
    // 0xf651e8: mov             x1, x2
    // 0xf651ec: CheckStackOverflow
    //     0xf651ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf651f0: cmp             SP, x16
    //     0xf651f4: b.ls            #0xf65210
    // 0xf651f8: cmp             x1, NULL
    // 0xf651fc: b.eq            #0xf65218
    // 0xf65200: r0 = _$NpsbUiSettingsResponseFromJson()
    //     0xf65200: bl              #0xf6521c  ; [package:npsb_data/src/data/model/models.dart] ::_$NpsbUiSettingsResponseFromJson
    // 0xf65204: LeaveFrame
    //     0xf65204: mov             SP, fp
    //     0xf65208: ldp             fp, lr, [SP], #0x10
    // 0xf6520c: ret
    //     0xf6520c: ret             
    // 0xf65210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf65210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf65214: b               #0xf651f8
    // 0xf65218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf65218: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18731, size: 0x20, field offset: 0x20
class FaceMatchingEligibilityCheckApi extends NpsbApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf650e8, size: 0x54
    // 0xf650e8: EnterFrame
    //     0xf650e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf650ec: mov             fp, SP
    // 0xf650f0: AllocStack(0x10)
    //     0xf650f0: sub             SP, SP, #0x10
    // 0xf650f4: CheckStackOverflow
    //     0xf650f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf650f8: cmp             SP, x16
    //     0xf650fc: b.ls            #0xf65134
    // 0xf65100: cmp             x2, NULL
    // 0xf65104: b.ne            #0xf65120
    // 0xf65108: r16 = <String, dynamic>
    //     0xf65108: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf6510c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf65110: stp             lr, x16, [SP]
    // 0xf65114: r0 = Map._fromLiteral()
    //     0xf65114: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf65118: mov             x1, x0
    // 0xf6511c: b               #0xf65124
    // 0xf65120: mov             x1, x2
    // 0xf65124: r0 = _$FaceMatchingEligibilityCheckResponseFromJson()
    //     0xf65124: bl              #0xf6513c  ; [package:npsb_data/src/data/model/models.dart] ::_$FaceMatchingEligibilityCheckResponseFromJson
    // 0xf65128: LeaveFrame
    //     0xf65128: mov             SP, fp
    //     0xf6512c: ldp             fp, lr, [SP], #0x10
    // 0xf65130: ret
    //     0xf65130: ret             
    // 0xf65134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf65134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf65138: b               #0xf65100
  }
}

// class id: 18732, size: 0x20, field offset: 0x20
class FaceMatchingStatusCheckApi extends NpsbApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf64c40, size: 0x54
    // 0xf64c40: EnterFrame
    //     0xf64c40: stp             fp, lr, [SP, #-0x10]!
    //     0xf64c44: mov             fp, SP
    // 0xf64c48: AllocStack(0x10)
    //     0xf64c48: sub             SP, SP, #0x10
    // 0xf64c4c: CheckStackOverflow
    //     0xf64c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf64c50: cmp             SP, x16
    //     0xf64c54: b.ls            #0xf64c8c
    // 0xf64c58: cmp             x2, NULL
    // 0xf64c5c: b.ne            #0xf64c78
    // 0xf64c60: r16 = <String, dynamic>
    //     0xf64c60: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf64c64: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf64c68: stp             lr, x16, [SP]
    // 0xf64c6c: r0 = Map._fromLiteral()
    //     0xf64c6c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf64c70: mov             x1, x0
    // 0xf64c74: b               #0xf64c7c
    // 0xf64c78: mov             x1, x2
    // 0xf64c7c: r0 = _$FaceMatchingStatusCheckResponseFromJson()
    //     0xf64c7c: bl              #0xf64c94  ; [package:npsb_data/src/data/model/models.dart] ::_$FaceMatchingStatusCheckResponseFromJson
    // 0xf64c80: LeaveFrame
    //     0xf64c80: mov             SP, fp
    //     0xf64c84: ldp             fp, lr, [SP], #0x10
    // 0xf64c88: ret
    //     0xf64c88: ret             
    // 0xf64c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf64c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf64c90: b               #0xf64c58
  }
}

// class id: 18733, size: 0x20, field offset: 0x20
class FaceMatchingInitApi extends NpsbApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf641f0, size: 0x54
    // 0xf641f0: EnterFrame
    //     0xf641f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf641f4: mov             fp, SP
    // 0xf641f8: AllocStack(0x10)
    //     0xf641f8: sub             SP, SP, #0x10
    // 0xf641fc: CheckStackOverflow
    //     0xf641fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf64200: cmp             SP, x16
    //     0xf64204: b.ls            #0xf6423c
    // 0xf64208: cmp             x2, NULL
    // 0xf6420c: b.ne            #0xf64228
    // 0xf64210: r16 = <String, dynamic>
    //     0xf64210: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf64214: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf64218: stp             lr, x16, [SP]
    // 0xf6421c: r0 = Map._fromLiteral()
    //     0xf6421c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf64220: mov             x1, x0
    // 0xf64224: b               #0xf6422c
    // 0xf64228: mov             x1, x2
    // 0xf6422c: r0 = _$FaceMatchInitResponseFromJson()
    //     0xf6422c: bl              #0xf64244  ; [package:npsb_data/src/data/model/models.dart] ::_$FaceMatchInitResponseFromJson
    // 0xf64230: LeaveFrame
    //     0xf64230: mov             SP, fp
    //     0xf64234: ldp             fp, lr, [SP], #0x10
    // 0xf64238: ret
    //     0xf64238: ret             
    // 0xf6423c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6423c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf64240: b               #0xf64208
  }
}

// class id: 18734, size: 0x20, field offset: 0x20
class AddBeneficiaryApi extends NpsbApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf64014, size: 0x54
    // 0xf64014: EnterFrame
    //     0xf64014: stp             fp, lr, [SP, #-0x10]!
    //     0xf64018: mov             fp, SP
    // 0xf6401c: AllocStack(0x10)
    //     0xf6401c: sub             SP, SP, #0x10
    // 0xf64020: CheckStackOverflow
    //     0xf64020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf64024: cmp             SP, x16
    //     0xf64028: b.ls            #0xf64060
    // 0xf6402c: cmp             x2, NULL
    // 0xf64030: b.ne            #0xf6404c
    // 0xf64034: r16 = <String, dynamic>
    //     0xf64034: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf64038: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf6403c: stp             lr, x16, [SP]
    // 0xf64040: r0 = Map._fromLiteral()
    //     0xf64040: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf64044: mov             x1, x0
    // 0xf64048: b               #0xf64050
    // 0xf6404c: mov             x1, x2
    // 0xf64050: r0 = _$AddBeneficiaryResponseFromJson()
    //     0xf64050: bl              #0xf64068  ; [package:npsb_data/src/data/model/models.dart] ::_$AddBeneficiaryResponseFromJson
    // 0xf64054: LeaveFrame
    //     0xf64054: mov             SP, fp
    //     0xf64058: ldp             fp, lr, [SP], #0x10
    // 0xf6405c: ret
    //     0xf6405c: ret             
    // 0xf64060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf64060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf64064: b               #0xf6402c
  }
}
