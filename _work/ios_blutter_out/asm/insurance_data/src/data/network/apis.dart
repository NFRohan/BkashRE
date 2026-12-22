// lib: apis, url: package:insurance_data/src/data/network/apis.dart

// class id: 1054201, size: 0x8
class :: {
}

// class id: 18753, size: 0x20, field offset: 0x20
abstract class InsuranceApiBase<X0 bound ApiRequest, X1 bound ApiResponse, X2 bound ApiErrorResponse> extends ApiBase<X0 bound ApiRequest, X1 bound ApiResponse, X2 bound ApiErrorResponse> {

  _ mapError(/* No info */) {
    // ** addr: 0xfad3d0, size: 0x110
    // 0xfad3d0: EnterFrame
    //     0xfad3d0: stp             fp, lr, [SP, #-0x10]!
    //     0xfad3d4: mov             fp, SP
    // 0xfad3d8: AllocStack(0x10)
    //     0xfad3d8: sub             SP, SP, #0x10
    // 0xfad3dc: mov             x0, x1
    // 0xfad3e0: stur            x1, [fp, #-8]
    // 0xfad3e4: LoadField: r1 = r4->field_1f
    //     0xfad3e4: ldur            x1, [x4, #0x1f]
    // 0xfad3e8: LoadField: r2 = r4->field_37
    //     0xfad3e8: ldur            x2, [x4, #0x37]
    // 0xfad3ec: r16 = "json"
    //     0xfad3ec: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f738] "json"
    //     0xfad3f0: ldr             x16, [x16, #0x738]
    // 0xfad3f4: cmp             x2, x16
    // 0xfad3f8: b.ne            #0xfad410
    // 0xfad3fc: LoadField: r2 = r4->field_3f
    //     0xfad3fc: ldur            x2, [x4, #0x3f]
    // 0xfad400: sub             x3, x1, x2
    // 0xfad404: add             x1, fp, x3, lsl #2
    // 0xfad408: ldr             x1, [x1, #8]
    // 0xfad40c: b               #0xfad414
    // 0xfad410: r1 = Null
    //     0xfad410: mov             x1, NULL
    // 0xfad414: CheckStackOverflow
    //     0xfad414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfad418: cmp             SP, x16
    //     0xfad41c: b.ls            #0xfad4d8
    // 0xfad420: cmp             x1, NULL
    // 0xfad424: b.ne            #0xfad488
    // 0xfad428: r1 = <ErrorData>
    //     0xfad428: add             x1, PP, #0x34, lsl #12  ; [pp+0x34598] TypeArguments: <ErrorData>
    //     0xfad42c: ldr             x1, [x1, #0x598]
    // 0xfad430: r0 = ErrorResponseBase()
    //     0xfad430: bl              #0x4df5d0  ; AllocateErrorResponseBaseStub -> ErrorResponseBase (size=0x38)
    // 0xfad434: mov             x1, x0
    // 0xfad438: stur            x0, [fp, #-0x10]
    // 0xfad43c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfad43c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfad440: r0 = ErrorResponseBase()
    //     0xfad440: bl              #0x4df38c  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::ErrorResponseBase
    // 0xfad444: ldur            x1, [fp, #-0x10]
    // 0xfad448: r0 = setDefaultError()
    //     0xfad448: bl              #0xb81750  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::setDefaultError
    // 0xfad44c: ldur            x0, [fp, #-8]
    // 0xfad450: LoadField: r2 = r0->field_7
    //     0xfad450: ldur            x2, [x0, #7]
    // 0xfad454: ldur            x0, [fp, #-0x10]
    // 0xfad458: r1 = Null
    //     0xfad458: mov             x1, NULL
    // 0xfad45c: cmp             x2, NULL
    // 0xfad460: b.eq            #0xfad480
    // 0xfad464: LoadField: r4 = r2->field_37
    //     0xfad464: ldur            x4, [x2, #0x37]
    // 0xfad468: r8 = X2 bound ApiErrorResponse
    //     0xfad468: add             x8, PP, #0x72, lsl #12  ; [pp+0x72608] TypeParameter: X2 bound ApiErrorResponse
    //     0xfad46c: ldr             x8, [x8, #0x608]
    // 0xfad470: LoadField: r9 = r4->field_7
    //     0xfad470: ldur            x9, [x4, #7]
    // 0xfad474: r3 = Null
    //     0xfad474: add             x3, PP, #0x72, lsl #12  ; [pp+0x72610] Null
    //     0xfad478: ldr             x3, [x3, #0x610]
    // 0xfad47c: blr             x9
    // 0xfad480: ldur            x0, [fp, #-0x10]
    // 0xfad484: b               #0xfad4cc
    // 0xfad488: r0 = _$ErrorResponseBaseFromJson()
    //     0xfad488: bl              #0x4e041c  ; [package:common_services_data/src/data/models/models.dart] ::_$ErrorResponseBaseFromJson
    // 0xfad48c: mov             x3, x0
    // 0xfad490: ldur            x0, [fp, #-8]
    // 0xfad494: stur            x3, [fp, #-0x10]
    // 0xfad498: LoadField: r2 = r0->field_7
    //     0xfad498: ldur            x2, [x0, #7]
    // 0xfad49c: mov             x0, x3
    // 0xfad4a0: r1 = Null
    //     0xfad4a0: mov             x1, NULL
    // 0xfad4a4: cmp             x2, NULL
    // 0xfad4a8: b.eq            #0xfad4c8
    // 0xfad4ac: LoadField: r4 = r2->field_37
    //     0xfad4ac: ldur            x4, [x2, #0x37]
    // 0xfad4b0: r8 = X2 bound ApiErrorResponse
    //     0xfad4b0: add             x8, PP, #0x72, lsl #12  ; [pp+0x72608] TypeParameter: X2 bound ApiErrorResponse
    //     0xfad4b4: ldr             x8, [x8, #0x608]
    // 0xfad4b8: LoadField: r9 = r4->field_7
    //     0xfad4b8: ldur            x9, [x4, #7]
    // 0xfad4bc: r3 = Null
    //     0xfad4bc: add             x3, PP, #0x72, lsl #12  ; [pp+0x72620] Null
    //     0xfad4c0: ldr             x3, [x3, #0x620]
    // 0xfad4c4: blr             x9
    // 0xfad4c8: ldur            x0, [fp, #-0x10]
    // 0xfad4cc: LeaveFrame
    //     0xfad4cc: mov             SP, fp
    //     0xfad4d0: ldp             fp, lr, [SP], #0x10
    // 0xfad4d4: ret
    //     0xfad4d4: ret             
    // 0xfad4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfad4d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfad4dc: b               #0xfad420
  }
}

// class id: 18754, size: 0x20, field offset: 0x20
class MarketplaceOrganizationListApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf5c0b8, size: 0x54
    // 0xf5c0b8: EnterFrame
    //     0xf5c0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf5c0bc: mov             fp, SP
    // 0xf5c0c0: AllocStack(0x10)
    //     0xf5c0c0: sub             SP, SP, #0x10
    // 0xf5c0c4: CheckStackOverflow
    //     0xf5c0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5c0c8: cmp             SP, x16
    //     0xf5c0cc: b.ls            #0xf5c104
    // 0xf5c0d0: cmp             x2, NULL
    // 0xf5c0d4: b.ne            #0xf5c0f0
    // 0xf5c0d8: r16 = <String, dynamic>
    //     0xf5c0d8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf5c0dc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf5c0e0: stp             lr, x16, [SP]
    // 0xf5c0e4: r0 = Map._fromLiteral()
    //     0xf5c0e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf5c0e8: mov             x1, x0
    // 0xf5c0ec: b               #0xf5c0f4
    // 0xf5c0f0: mov             x1, x2
    // 0xf5c0f4: r0 = _$MarketplaceOrganizationListResponseFromJson()
    //     0xf5c0f4: bl              #0xf5c10c  ; [package:insurance_data/src/data/model/models.dart] ::_$MarketplaceOrganizationListResponseFromJson
    // 0xf5c0f8: LeaveFrame
    //     0xf5c0f8: mov             SP, fp
    //     0xf5c0fc: ldp             fp, lr, [SP], #0x10
    // 0xf5c100: ret
    //     0xf5c100: ret             
    // 0xf5c104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5c104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5c108: b               #0xf5c0d0
  }
}

// class id: 18755, size: 0x20, field offset: 0x20
class PolicyCancelApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf5bec4, size: 0x40
    // 0xf5bec4: EnterFrame
    //     0xf5bec4: stp             fp, lr, [SP, #-0x10]!
    //     0xf5bec8: mov             fp, SP
    // 0xf5becc: mov             x0, x1
    // 0xf5bed0: mov             x1, x2
    // 0xf5bed4: CheckStackOverflow
    //     0xf5bed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5bed8: cmp             SP, x16
    //     0xf5bedc: b.ls            #0xf5bef8
    // 0xf5bee0: cmp             x1, NULL
    // 0xf5bee4: b.eq            #0xf5bf00
    // 0xf5bee8: r0 = _$PolicyCancelResponseFromJson()
    //     0xf5bee8: bl              #0xf5bf04  ; [package:insurance_data/src/data/model/models.dart] ::_$PolicyCancelResponseFromJson
    // 0xf5beec: LeaveFrame
    //     0xf5beec: mov             SP, fp
    //     0xf5bef0: ldp             fp, lr, [SP], #0x10
    // 0xf5bef4: ret
    //     0xf5bef4: ret             
    // 0xf5bef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5bef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5befc: b               #0xf5bee0
    // 0xf5bf00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5bf00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18756, size: 0x20, field offset: 0x20
class InsuranceClaimPolicyListApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf5b480, size: 0x40
    // 0xf5b480: EnterFrame
    //     0xf5b480: stp             fp, lr, [SP, #-0x10]!
    //     0xf5b484: mov             fp, SP
    // 0xf5b488: mov             x0, x1
    // 0xf5b48c: mov             x1, x2
    // 0xf5b490: CheckStackOverflow
    //     0xf5b490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5b494: cmp             SP, x16
    //     0xf5b498: b.ls            #0xf5b4b4
    // 0xf5b49c: cmp             x1, NULL
    // 0xf5b4a0: b.eq            #0xf5b4bc
    // 0xf5b4a4: r0 = _$InsuranceClaimPolicyListResponseFromJson()
    //     0xf5b4a4: bl              #0xf5b4c0  ; [package:insurance_data/src/data/model/models.dart] ::_$InsuranceClaimPolicyListResponseFromJson
    // 0xf5b4a8: LeaveFrame
    //     0xf5b4a8: mov             SP, fp
    //     0xf5b4ac: ldp             fp, lr, [SP], #0x10
    // 0xf5b4b0: ret
    //     0xf5b4b0: ret             
    // 0xf5b4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5b4b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5b4b8: b               #0xf5b49c
    // 0xf5b4bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5b4bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18757, size: 0x20, field offset: 0x20
class UpdateRenewalFlagApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf5b37c, size: 0x54
    // 0xf5b37c: EnterFrame
    //     0xf5b37c: stp             fp, lr, [SP, #-0x10]!
    //     0xf5b380: mov             fp, SP
    // 0xf5b384: AllocStack(0x10)
    //     0xf5b384: sub             SP, SP, #0x10
    // 0xf5b388: CheckStackOverflow
    //     0xf5b388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5b38c: cmp             SP, x16
    //     0xf5b390: b.ls            #0xf5b3c8
    // 0xf5b394: cmp             x2, NULL
    // 0xf5b398: b.ne            #0xf5b3b4
    // 0xf5b39c: r16 = <String, dynamic>
    //     0xf5b39c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf5b3a0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf5b3a4: stp             lr, x16, [SP]
    // 0xf5b3a8: r0 = Map._fromLiteral()
    //     0xf5b3a8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf5b3ac: mov             x1, x0
    // 0xf5b3b0: b               #0xf5b3b8
    // 0xf5b3b4: mov             x1, x2
    // 0xf5b3b8: r0 = _$UpdateRenewalFlagResponseFromJson()
    //     0xf5b3b8: bl              #0xf5b3d0  ; [package:insurance_data/src/data/model/models.dart] ::_$UpdateRenewalFlagResponseFromJson
    // 0xf5b3bc: LeaveFrame
    //     0xf5b3bc: mov             SP, fp
    //     0xf5b3c0: ldp             fp, lr, [SP], #0x10
    // 0xf5b3c4: ret
    //     0xf5b3c4: ret             
    // 0xf5b3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5b3c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5b3cc: b               #0xf5b394
  }
}

// class id: 18758, size: 0x20, field offset: 0x20
class PolicyDetailsApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf59740, size: 0x40
    // 0xf59740: EnterFrame
    //     0xf59740: stp             fp, lr, [SP, #-0x10]!
    //     0xf59744: mov             fp, SP
    // 0xf59748: mov             x0, x1
    // 0xf5974c: mov             x1, x2
    // 0xf59750: CheckStackOverflow
    //     0xf59750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf59754: cmp             SP, x16
    //     0xf59758: b.ls            #0xf59774
    // 0xf5975c: cmp             x1, NULL
    // 0xf59760: b.eq            #0xf5977c
    // 0xf59764: r0 = _$PolicyDetailsResponseFromJson()
    //     0xf59764: bl              #0xf59780  ; [package:insurance_data/src/data/model/models.dart] ::_$PolicyDetailsResponseFromJson
    // 0xf59768: LeaveFrame
    //     0xf59768: mov             SP, fp
    //     0xf5976c: ldp             fp, lr, [SP], #0x10
    // 0xf59770: ret
    //     0xf59770: ret             
    // 0xf59774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf59774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf59778: b               #0xf5975c
    // 0xf5977c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5977c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18759, size: 0x20, field offset: 0x20
class ProposalCancelApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf5965c, size: 0x40
    // 0xf5965c: EnterFrame
    //     0xf5965c: stp             fp, lr, [SP, #-0x10]!
    //     0xf59660: mov             fp, SP
    // 0xf59664: mov             x0, x1
    // 0xf59668: mov             x1, x2
    // 0xf5966c: CheckStackOverflow
    //     0xf5966c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf59670: cmp             SP, x16
    //     0xf59674: b.ls            #0xf59690
    // 0xf59678: cmp             x1, NULL
    // 0xf5967c: b.eq            #0xf59698
    // 0xf59680: r0 = _$ProposalCancelResponseFromJson()
    //     0xf59680: bl              #0xf5969c  ; [package:insurance_data/src/data/model/models.dart] ::_$ProposalCancelResponseFromJson
    // 0xf59684: LeaveFrame
    //     0xf59684: mov             SP, fp
    //     0xf59688: ldp             fp, lr, [SP], #0x10
    // 0xf5968c: ret
    //     0xf5968c: ret             
    // 0xf59690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf59690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf59694: b               #0xf59678
    // 0xf59698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf59698: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18760, size: 0x20, field offset: 0x20
class SavedProposalDetailsApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf58350, size: 0x54
    // 0xf58350: EnterFrame
    //     0xf58350: stp             fp, lr, [SP, #-0x10]!
    //     0xf58354: mov             fp, SP
    // 0xf58358: AllocStack(0x10)
    //     0xf58358: sub             SP, SP, #0x10
    // 0xf5835c: CheckStackOverflow
    //     0xf5835c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf58360: cmp             SP, x16
    //     0xf58364: b.ls            #0xf5839c
    // 0xf58368: cmp             x2, NULL
    // 0xf5836c: b.ne            #0xf58388
    // 0xf58370: r16 = <String, dynamic>
    //     0xf58370: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf58374: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf58378: stp             lr, x16, [SP]
    // 0xf5837c: r0 = Map._fromLiteral()
    //     0xf5837c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf58380: mov             x1, x0
    // 0xf58384: b               #0xf5838c
    // 0xf58388: mov             x1, x2
    // 0xf5838c: r0 = _$SavedProposalDetailsResponseFromJson()
    //     0xf5838c: bl              #0xf583a4  ; [package:insurance_data/src/data/model/models.dart] ::_$SavedProposalDetailsResponseFromJson
    // 0xf58390: LeaveFrame
    //     0xf58390: mov             SP, fp
    //     0xf58394: ldp             fp, lr, [SP], #0x10
    // 0xf58398: ret
    //     0xf58398: ret             
    // 0xf5839c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5839c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf583a0: b               #0xf58368
  }
}

// class id: 18761, size: 0x20, field offset: 0x20
class SavedProposalListApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf57184, size: 0x40
    // 0xf57184: EnterFrame
    //     0xf57184: stp             fp, lr, [SP, #-0x10]!
    //     0xf57188: mov             fp, SP
    // 0xf5718c: mov             x0, x1
    // 0xf57190: mov             x1, x2
    // 0xf57194: CheckStackOverflow
    //     0xf57194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf57198: cmp             SP, x16
    //     0xf5719c: b.ls            #0xf571b8
    // 0xf571a0: cmp             x1, NULL
    // 0xf571a4: b.eq            #0xf571c0
    // 0xf571a8: r0 = _$ProposalListResponseFromJson()
    //     0xf571a8: bl              #0xf571c4  ; [package:insurance_data/src/data/model/models.dart] ::_$ProposalListResponseFromJson
    // 0xf571ac: LeaveFrame
    //     0xf571ac: mov             SP, fp
    //     0xf571b0: ldp             fp, lr, [SP], #0x10
    // 0xf571b4: ret
    //     0xf571b4: ret             
    // 0xf571b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf571b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf571bc: b               #0xf571a0
    // 0xf571c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf571c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18762, size: 0x20, field offset: 0x20
class InsuranceEligibilityCheckApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf56b24, size: 0x40
    // 0xf56b24: EnterFrame
    //     0xf56b24: stp             fp, lr, [SP, #-0x10]!
    //     0xf56b28: mov             fp, SP
    // 0xf56b2c: mov             x0, x1
    // 0xf56b30: mov             x1, x2
    // 0xf56b34: CheckStackOverflow
    //     0xf56b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf56b38: cmp             SP, x16
    //     0xf56b3c: b.ls            #0xf56b58
    // 0xf56b40: cmp             x1, NULL
    // 0xf56b44: b.eq            #0xf56b60
    // 0xf56b48: r0 = _$InsuranceEligibilityResponseFromJson()
    //     0xf56b48: bl              #0xf56b64  ; [package:insurance_data/src/data/model/models.dart] ::_$InsuranceEligibilityResponseFromJson
    // 0xf56b4c: LeaveFrame
    //     0xf56b4c: mov             SP, fp
    //     0xf56b50: ldp             fp, lr, [SP], #0x10
    // 0xf56b54: ret
    //     0xf56b54: ret             
    // 0xf56b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf56b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf56b5c: b               #0xf56b40
    // 0xf56b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf56b60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ shouldCustomError(/* No info */) {
    // ** addr: 0xf79d4c, size: 0x28
    // 0xf79d4c: EnterFrame
    //     0xf79d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xf79d50: mov             fp, SP
    // 0xf79d54: mov             x0, x1
    // 0xf79d58: r1 = Function '<anonymous closure>':.
    //     0xf79d58: add             x1, PP, #0x72, lsl #12  ; [pp+0x72fd0] AnonymousClosure: (0xf79cd0), in [package:insurance_data/src/data/network/apis.dart] SaveAccountApi::shouldCustomError (0xf79ca8)
    //     0xf79d5c: ldr             x1, [x1, #0xfd0]
    // 0xf79d60: r2 = Null
    //     0xf79d60: mov             x2, NULL
    // 0xf79d64: r0 = AllocateClosure()
    //     0xf79d64: bl              #0x136e268  ; AllocateClosureStub
    // 0xf79d68: LeaveFrame
    //     0xf79d68: mov             SP, fp
    //     0xf79d6c: ldp             fp, lr, [SP], #0x10
    // 0xf79d70: ret
    //     0xf79d70: ret             
  }
}

// class id: 18763, size: 0x20, field offset: 0x20
class InsurancePolicyPurchaseApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf56630, size: 0x40
    // 0xf56630: EnterFrame
    //     0xf56630: stp             fp, lr, [SP, #-0x10]!
    //     0xf56634: mov             fp, SP
    // 0xf56638: mov             x0, x1
    // 0xf5663c: mov             x1, x2
    // 0xf56640: CheckStackOverflow
    //     0xf56640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf56644: cmp             SP, x16
    //     0xf56648: b.ls            #0xf56664
    // 0xf5664c: cmp             x1, NULL
    // 0xf56650: b.eq            #0xf5666c
    // 0xf56654: r0 = _$InsurancePolicyPurchaseResponseFromJson()
    //     0xf56654: bl              #0xf56670  ; [package:insurance_data/src/data/model/models.dart] ::_$InsurancePolicyPurchaseResponseFromJson
    // 0xf56658: LeaveFrame
    //     0xf56658: mov             SP, fp
    //     0xf5665c: ldp             fp, lr, [SP], #0x10
    // 0xf56660: ret
    //     0xf56660: ret             
    // 0xf56664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf56664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf56668: b               #0xf5664c
    // 0xf5666c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5666c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18764, size: 0x20, field offset: 0x20
class SaveProposalApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf564d0, size: 0x40
    // 0xf564d0: EnterFrame
    //     0xf564d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf564d4: mov             fp, SP
    // 0xf564d8: mov             x0, x1
    // 0xf564dc: mov             x1, x2
    // 0xf564e0: CheckStackOverflow
    //     0xf564e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf564e4: cmp             SP, x16
    //     0xf564e8: b.ls            #0xf56504
    // 0xf564ec: cmp             x1, NULL
    // 0xf564f0: b.eq            #0xf5650c
    // 0xf564f4: r0 = _$SaveProposalResponseFromJson()
    //     0xf564f4: bl              #0xf56510  ; [package:insurance_data/src/data/model/models.dart] ::_$SaveProposalResponseFromJson
    // 0xf564f8: LeaveFrame
    //     0xf564f8: mov             SP, fp
    //     0xf564fc: ldp             fp, lr, [SP], #0x10
    // 0xf56500: ret
    //     0xf56500: ret             
    // 0xf56504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf56504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf56508: b               #0xf564ec
    // 0xf5650c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5650c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18765, size: 0x20, field offset: 0x20
class HospitalDetailsApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf5610c, size: 0x54
    // 0xf5610c: EnterFrame
    //     0xf5610c: stp             fp, lr, [SP, #-0x10]!
    //     0xf56110: mov             fp, SP
    // 0xf56114: AllocStack(0x10)
    //     0xf56114: sub             SP, SP, #0x10
    // 0xf56118: CheckStackOverflow
    //     0xf56118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5611c: cmp             SP, x16
    //     0xf56120: b.ls            #0xf56158
    // 0xf56124: cmp             x2, NULL
    // 0xf56128: b.ne            #0xf56144
    // 0xf5612c: r16 = <String, dynamic>
    //     0xf5612c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf56130: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf56134: stp             lr, x16, [SP]
    // 0xf56138: r0 = Map._fromLiteral()
    //     0xf56138: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf5613c: mov             x1, x0
    // 0xf56140: b               #0xf56148
    // 0xf56144: mov             x1, x2
    // 0xf56148: r0 = _$HospitalDetailsResponseFromJson()
    //     0xf56148: bl              #0xf56160  ; [package:insurance_data/src/data/model/models.dart] ::_$HospitalDetailsResponseFromJson
    // 0xf5614c: LeaveFrame
    //     0xf5614c: mov             SP, fp
    //     0xf56150: ldp             fp, lr, [SP], #0x10
    // 0xf56154: ret
    //     0xf56154: ret             
    // 0xf56158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf56158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5615c: b               #0xf56124
  }
}

// class id: 18766, size: 0x20, field offset: 0x20
class InsuranceMarketplacePreValidationApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf55edc, size: 0x40
    // 0xf55edc: EnterFrame
    //     0xf55edc: stp             fp, lr, [SP, #-0x10]!
    //     0xf55ee0: mov             fp, SP
    // 0xf55ee4: mov             x0, x1
    // 0xf55ee8: mov             x1, x2
    // 0xf55eec: CheckStackOverflow
    //     0xf55eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf55ef0: cmp             SP, x16
    //     0xf55ef4: b.ls            #0xf55f10
    // 0xf55ef8: cmp             x1, NULL
    // 0xf55efc: b.eq            #0xf55f18
    // 0xf55f00: r0 = _$PreValidationResponseFromJson()
    //     0xf55f00: bl              #0xf55f1c  ; [package:insurance_data/src/data/model/models.dart] ::_$PreValidationResponseFromJson
    // 0xf55f04: LeaveFrame
    //     0xf55f04: mov             SP, fp
    //     0xf55f08: ldp             fp, lr, [SP], #0x10
    // 0xf55f0c: ret
    //     0xf55f0c: ret             
    // 0xf55f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf55f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf55f14: b               #0xf55ef8
    // 0xf55f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf55f18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18767, size: 0x20, field offset: 0x20
class LobSettingsApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf551d8, size: 0x40
    // 0xf551d8: EnterFrame
    //     0xf551d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf551dc: mov             fp, SP
    // 0xf551e0: mov             x0, x1
    // 0xf551e4: mov             x1, x2
    // 0xf551e8: CheckStackOverflow
    //     0xf551e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf551ec: cmp             SP, x16
    //     0xf551f0: b.ls            #0xf5520c
    // 0xf551f4: cmp             x1, NULL
    // 0xf551f8: b.eq            #0xf55214
    // 0xf551fc: r0 = _$LobSettingsResponseFromJson()
    //     0xf551fc: bl              #0xf55218  ; [package:insurance_data/src/data/model/models.dart] ::_$LobSettingsResponseFromJson
    // 0xf55200: LeaveFrame
    //     0xf55200: mov             SP, fp
    //     0xf55204: ldp             fp, lr, [SP], #0x10
    // 0xf55208: ret
    //     0xf55208: ret             
    // 0xf5520c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5520c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf55210: b               #0xf551f4
    // 0xf55214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf55214: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18768, size: 0x20, field offset: 0x20
class InsuranceProductBenefitDetailsApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf549a4, size: 0x54
    // 0xf549a4: EnterFrame
    //     0xf549a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf549a8: mov             fp, SP
    // 0xf549ac: AllocStack(0x10)
    //     0xf549ac: sub             SP, SP, #0x10
    // 0xf549b0: CheckStackOverflow
    //     0xf549b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf549b4: cmp             SP, x16
    //     0xf549b8: b.ls            #0xf549f0
    // 0xf549bc: cmp             x2, NULL
    // 0xf549c0: b.ne            #0xf549dc
    // 0xf549c4: r16 = <String, dynamic>
    //     0xf549c4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf549c8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf549cc: stp             lr, x16, [SP]
    // 0xf549d0: r0 = Map._fromLiteral()
    //     0xf549d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf549d4: mov             x1, x0
    // 0xf549d8: b               #0xf549e0
    // 0xf549dc: mov             x1, x2
    // 0xf549e0: r0 = _$ProductBenefitDetailsResponseFromJson()
    //     0xf549e0: bl              #0xf549f8  ; [package:insurance_data/src/data/model/models.dart] ::_$ProductBenefitDetailsResponseFromJson
    // 0xf549e4: LeaveFrame
    //     0xf549e4: mov             SP, fp
    //     0xf549e8: ldp             fp, lr, [SP], #0x10
    // 0xf549ec: ret
    //     0xf549ec: ret             
    // 0xf549f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf549f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf549f4: b               #0xf549bc
  }
}

// class id: 18769, size: 0x20, field offset: 0x20
class MemberDetailsApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf5368c, size: 0x40
    // 0xf5368c: EnterFrame
    //     0xf5368c: stp             fp, lr, [SP, #-0x10]!
    //     0xf53690: mov             fp, SP
    // 0xf53694: mov             x0, x1
    // 0xf53698: mov             x1, x2
    // 0xf5369c: CheckStackOverflow
    //     0xf5369c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf536a0: cmp             SP, x16
    //     0xf536a4: b.ls            #0xf536c0
    // 0xf536a8: cmp             x1, NULL
    // 0xf536ac: b.eq            #0xf536c8
    // 0xf536b0: r0 = _$MemberDetailsSettingsResponseFromJson()
    //     0xf536b0: bl              #0xf536cc  ; [package:insurance_data/src/data/model/models.dart] ::_$MemberDetailsSettingsResponseFromJson
    // 0xf536b4: LeaveFrame
    //     0xf536b4: mov             SP, fp
    //     0xf536b8: ldp             fp, lr, [SP], #0x10
    // 0xf536bc: ret
    //     0xf536bc: ret             
    // 0xf536c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf536c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf536c4: b               #0xf536a8
    // 0xf536c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf536c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18770, size: 0x20, field offset: 0x20
class CompareProductsApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf52f44, size: 0x40
    // 0xf52f44: EnterFrame
    //     0xf52f44: stp             fp, lr, [SP, #-0x10]!
    //     0xf52f48: mov             fp, SP
    // 0xf52f4c: mov             x0, x1
    // 0xf52f50: mov             x1, x2
    // 0xf52f54: CheckStackOverflow
    //     0xf52f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf52f58: cmp             SP, x16
    //     0xf52f5c: b.ls            #0xf52f78
    // 0xf52f60: cmp             x1, NULL
    // 0xf52f64: b.eq            #0xf52f80
    // 0xf52f68: r0 = _$CompareProductsResponseFromJson()
    //     0xf52f68: bl              #0xf52f84  ; [package:insurance_data/src/data/model/models.dart] ::_$CompareProductsResponseFromJson
    // 0xf52f6c: LeaveFrame
    //     0xf52f6c: mov             SP, fp
    //     0xf52f70: ldp             fp, lr, [SP], #0x10
    // 0xf52f74: ret
    //     0xf52f74: ret             
    // 0xf52f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf52f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf52f7c: b               #0xf52f60
    // 0xf52f80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf52f80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18771, size: 0x20, field offset: 0x20
class HealthInsuranceFilterProductListApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf52c5c, size: 0x40
    // 0xf52c5c: EnterFrame
    //     0xf52c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf52c60: mov             fp, SP
    // 0xf52c64: mov             x0, x1
    // 0xf52c68: mov             x1, x2
    // 0xf52c6c: CheckStackOverflow
    //     0xf52c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf52c70: cmp             SP, x16
    //     0xf52c74: b.ls            #0xf52c90
    // 0xf52c78: cmp             x1, NULL
    // 0xf52c7c: b.eq            #0xf52c98
    // 0xf52c80: r0 = _$InsurancePolicyListResponseFromJson()
    //     0xf52c80: bl              #0xf52c9c  ; [package:insurance_data/src/data/model/models.dart] ::_$InsurancePolicyListResponseFromJson
    // 0xf52c84: LeaveFrame
    //     0xf52c84: mov             SP, fp
    //     0xf52c88: ldp             fp, lr, [SP], #0x10
    // 0xf52c8c: ret
    //     0xf52c8c: ret             
    // 0xf52c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf52c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf52c94: b               #0xf52c78
    // 0xf52c98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf52c98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18772, size: 0x20, field offset: 0x20
class LifeInsuranceFilterProductListApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {
}

// class id: 18773, size: 0x20, field offset: 0x20
class InsuranceDashboardApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf4eab8, size: 0x40
    // 0xf4eab8: EnterFrame
    //     0xf4eab8: stp             fp, lr, [SP, #-0x10]!
    //     0xf4eabc: mov             fp, SP
    // 0xf4eac0: mov             x0, x1
    // 0xf4eac4: mov             x1, x2
    // 0xf4eac8: CheckStackOverflow
    //     0xf4eac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4eacc: cmp             SP, x16
    //     0xf4ead0: b.ls            #0xf4eaec
    // 0xf4ead4: cmp             x1, NULL
    // 0xf4ead8: b.eq            #0xf4eaf4
    // 0xf4eadc: r0 = _$InsuranceDashboardResponseFromJson()
    //     0xf4eadc: bl              #0xf4eaf8  ; [package:insurance_data/src/data/model/models.dart] ::_$InsuranceDashboardResponseFromJson
    // 0xf4eae0: LeaveFrame
    //     0xf4eae0: mov             SP, fp
    //     0xf4eae4: ldp             fp, lr, [SP], #0x10
    // 0xf4eae8: ret
    //     0xf4eae8: ret             
    // 0xf4eaec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4eaec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4eaf0: b               #0xf4ead4
    // 0xf4eaf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf4eaf4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ shouldCustomError(/* No info */) {
    // ** addr: 0xf79d24, size: 0x28
    // 0xf79d24: EnterFrame
    //     0xf79d24: stp             fp, lr, [SP, #-0x10]!
    //     0xf79d28: mov             fp, SP
    // 0xf79d2c: mov             x0, x1
    // 0xf79d30: r1 = Function '<anonymous closure>':.
    //     0xf79d30: add             x1, PP, #0x72, lsl #12  ; [pp+0x72630] AnonymousClosure: (0xf79cd0), in [package:insurance_data/src/data/network/apis.dart] SaveAccountApi::shouldCustomError (0xf79ca8)
    //     0xf79d34: ldr             x1, [x1, #0x630]
    // 0xf79d38: r2 = Null
    //     0xf79d38: mov             x2, NULL
    // 0xf79d3c: r0 = AllocateClosure()
    //     0xf79d3c: bl              #0x136e268  ; AllocateClosureStub
    // 0xf79d40: LeaveFrame
    //     0xf79d40: mov             SP, fp
    //     0xf79d44: ldp             fp, lr, [SP], #0x10
    // 0xf79d48: ret
    //     0xf79d48: ret             
  }
}

// class id: 18774, size: 0x20, field offset: 0x20
class LifeLobSettingsApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf4e3bc, size: 0x40
    // 0xf4e3bc: EnterFrame
    //     0xf4e3bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf4e3c0: mov             fp, SP
    // 0xf4e3c4: mov             x0, x1
    // 0xf4e3c8: mov             x1, x2
    // 0xf4e3cc: CheckStackOverflow
    //     0xf4e3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4e3d0: cmp             SP, x16
    //     0xf4e3d4: b.ls            #0xf4e3f0
    // 0xf4e3d8: cmp             x1, NULL
    // 0xf4e3dc: b.eq            #0xf4e3f8
    // 0xf4e3e0: r0 = _$LifeLobSettingsResponseFromJson()
    //     0xf4e3e0: bl              #0xf4e3fc  ; [package:insurance_data/src/data/model/models.dart] ::_$LifeLobSettingsResponseFromJson
    // 0xf4e3e4: LeaveFrame
    //     0xf4e3e4: mov             SP, fp
    //     0xf4e3e8: ldp             fp, lr, [SP], #0x10
    // 0xf4e3ec: ret
    //     0xf4e3ec: ret             
    // 0xf4e3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4e3f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4e3f4: b               #0xf4e3d8
    // 0xf4e3f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf4e3f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18775, size: 0x20, field offset: 0x20
class HealthLobSettingsApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf4d0f8, size: 0x40
    // 0xf4d0f8: EnterFrame
    //     0xf4d0f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf4d0fc: mov             fp, SP
    // 0xf4d100: mov             x0, x1
    // 0xf4d104: mov             x1, x2
    // 0xf4d108: CheckStackOverflow
    //     0xf4d108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4d10c: cmp             SP, x16
    //     0xf4d110: b.ls            #0xf4d12c
    // 0xf4d114: cmp             x1, NULL
    // 0xf4d118: b.eq            #0xf4d134
    // 0xf4d11c: r0 = _$HealthLobSettingsResponseFromJson()
    //     0xf4d11c: bl              #0xf4d138  ; [package:insurance_data/src/data/model/models.dart] ::_$HealthLobSettingsResponseFromJson
    // 0xf4d120: LeaveFrame
    //     0xf4d120: mov             SP, fp
    //     0xf4d124: ldp             fp, lr, [SP], #0x10
    // 0xf4d128: ret
    //     0xf4d128: ret             
    // 0xf4d12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4d12c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4d130: b               #0xf4d114
    // 0xf4d134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf4d134: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18776, size: 0x20, field offset: 0x20
class DeleteAccountApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf4cf78, size: 0x54
    // 0xf4cf78: EnterFrame
    //     0xf4cf78: stp             fp, lr, [SP, #-0x10]!
    //     0xf4cf7c: mov             fp, SP
    // 0xf4cf80: AllocStack(0x10)
    //     0xf4cf80: sub             SP, SP, #0x10
    // 0xf4cf84: CheckStackOverflow
    //     0xf4cf84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4cf88: cmp             SP, x16
    //     0xf4cf8c: b.ls            #0xf4cfc4
    // 0xf4cf90: cmp             x2, NULL
    // 0xf4cf94: b.ne            #0xf4cfb0
    // 0xf4cf98: r16 = <String, dynamic>
    //     0xf4cf98: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf4cf9c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf4cfa0: stp             lr, x16, [SP]
    // 0xf4cfa4: r0 = Map._fromLiteral()
    //     0xf4cfa4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf4cfa8: mov             x1, x0
    // 0xf4cfac: b               #0xf4cfb4
    // 0xf4cfb0: mov             x1, x2
    // 0xf4cfb4: r0 = _$DeleteAccountResponseFromJson()
    //     0xf4cfb4: bl              #0xf4cfcc  ; [package:insurance_data/src/data/model/models.dart] ::_$DeleteAccountResponseFromJson
    // 0xf4cfb8: LeaveFrame
    //     0xf4cfb8: mov             SP, fp
    //     0xf4cfbc: ldp             fp, lr, [SP], #0x10
    // 0xf4cfc0: ret
    //     0xf4cfc0: ret             
    // 0xf4cfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4cfc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4cfc8: b               #0xf4cf90
  }
}

// class id: 18777, size: 0x20, field offset: 0x20
class SavedAccountListApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf4c4d4, size: 0x54
    // 0xf4c4d4: EnterFrame
    //     0xf4c4d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf4c4d8: mov             fp, SP
    // 0xf4c4dc: AllocStack(0x10)
    //     0xf4c4dc: sub             SP, SP, #0x10
    // 0xf4c4e0: CheckStackOverflow
    //     0xf4c4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4c4e4: cmp             SP, x16
    //     0xf4c4e8: b.ls            #0xf4c520
    // 0xf4c4ec: cmp             x2, NULL
    // 0xf4c4f0: b.ne            #0xf4c50c
    // 0xf4c4f4: r16 = <String, dynamic>
    //     0xf4c4f4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf4c4f8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf4c4fc: stp             lr, x16, [SP]
    // 0xf4c500: r0 = Map._fromLiteral()
    //     0xf4c500: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf4c504: mov             x1, x0
    // 0xf4c508: b               #0xf4c510
    // 0xf4c50c: mov             x1, x2
    // 0xf4c510: r0 = _$SavedAccountListResponseFromJson()
    //     0xf4c510: bl              #0xf4c528  ; [package:insurance_data/src/data/model/models.dart] ::_$SavedAccountListResponseFromJson
    // 0xf4c514: LeaveFrame
    //     0xf4c514: mov             SP, fp
    //     0xf4c518: ldp             fp, lr, [SP], #0x10
    // 0xf4c51c: ret
    //     0xf4c51c: ret             
    // 0xf4c520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4c520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4c524: b               #0xf4c4ec
  }
  get _ shouldCustomError(/* No info */) {
    // ** addr: 0xf79cfc, size: 0x28
    // 0xf79cfc: EnterFrame
    //     0xf79cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xf79d00: mov             fp, SP
    // 0xf79d04: mov             x0, x1
    // 0xf79d08: r1 = Function '<anonymous closure>':.
    //     0xf79d08: add             x1, PP, #0x75, lsl #12  ; [pp+0x754d0] AnonymousClosure: (0xf79cd0), in [package:insurance_data/src/data/network/apis.dart] SaveAccountApi::shouldCustomError (0xf79ca8)
    //     0xf79d0c: ldr             x1, [x1, #0x4d0]
    // 0xf79d10: r2 = Null
    //     0xf79d10: mov             x2, NULL
    // 0xf79d14: r0 = AllocateClosure()
    //     0xf79d14: bl              #0x136e268  ; AllocateClosureStub
    // 0xf79d18: LeaveFrame
    //     0xf79d18: mov             SP, fp
    //     0xf79d1c: ldp             fp, lr, [SP], #0x10
    // 0xf79d20: ret
    //     0xf79d20: ret             
  }
}

// class id: 18778, size: 0x20, field offset: 0x20
class InsurancePaymentTransactionApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf4bfe0, size: 0x40
    // 0xf4bfe0: EnterFrame
    //     0xf4bfe0: stp             fp, lr, [SP, #-0x10]!
    //     0xf4bfe4: mov             fp, SP
    // 0xf4bfe8: mov             x0, x1
    // 0xf4bfec: mov             x1, x2
    // 0xf4bff0: CheckStackOverflow
    //     0xf4bff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4bff4: cmp             SP, x16
    //     0xf4bff8: b.ls            #0xf4c014
    // 0xf4bffc: cmp             x1, NULL
    // 0xf4c000: b.eq            #0xf4c01c
    // 0xf4c004: r0 = _$InsurancePaymentTransactionResponseFromJson()
    //     0xf4c004: bl              #0xf4c020  ; [package:insurance_data/src/data/model/models.dart] ::_$InsurancePaymentTransactionResponseFromJson
    // 0xf4c008: LeaveFrame
    //     0xf4c008: mov             SP, fp
    //     0xf4c00c: ldp             fp, lr, [SP], #0x10
    // 0xf4c010: ret
    //     0xf4c010: ret             
    // 0xf4c014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4c014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4c018: b               #0xf4bffc
    // 0xf4c01c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf4c01c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18779, size: 0x20, field offset: 0x20
class ReceiptListApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf4b6c4, size: 0x40
    // 0xf4b6c4: EnterFrame
    //     0xf4b6c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf4b6c8: mov             fp, SP
    // 0xf4b6cc: mov             x0, x1
    // 0xf4b6d0: mov             x1, x2
    // 0xf4b6d4: CheckStackOverflow
    //     0xf4b6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4b6d8: cmp             SP, x16
    //     0xf4b6dc: b.ls            #0xf4b6f8
    // 0xf4b6e0: cmp             x1, NULL
    // 0xf4b6e4: b.eq            #0xf4b700
    // 0xf4b6e8: r0 = _$ReceiptListResponseFromJson()
    //     0xf4b6e8: bl              #0xf4b704  ; [package:insurance_data/src/data/model/models.dart] ::_$ReceiptListResponseFromJson
    // 0xf4b6ec: LeaveFrame
    //     0xf4b6ec: mov             SP, fp
    //     0xf4b6f0: ldp             fp, lr, [SP], #0x10
    // 0xf4b6f4: ret
    //     0xf4b6f4: ret             
    // 0xf4b6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4b6f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4b6fc: b               #0xf4b6e0
    // 0xf4b700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf4b700: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18780, size: 0x20, field offset: 0x20
class PaymentPolicyFetchApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf4b2b0, size: 0x40
    // 0xf4b2b0: EnterFrame
    //     0xf4b2b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf4b2b4: mov             fp, SP
    // 0xf4b2b8: mov             x0, x1
    // 0xf4b2bc: mov             x1, x2
    // 0xf4b2c0: CheckStackOverflow
    //     0xf4b2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4b2c4: cmp             SP, x16
    //     0xf4b2c8: b.ls            #0xf4b2e4
    // 0xf4b2cc: cmp             x1, NULL
    // 0xf4b2d0: b.eq            #0xf4b2ec
    // 0xf4b2d4: r0 = _$PaymentPolicyResponseFromJson()
    //     0xf4b2d4: bl              #0xf4b2f0  ; [package:insurance_data/src/data/model/models.dart] ::_$PaymentPolicyResponseFromJson
    // 0xf4b2d8: LeaveFrame
    //     0xf4b2d8: mov             SP, fp
    //     0xf4b2dc: ldp             fp, lr, [SP], #0x10
    // 0xf4b2e0: ret
    //     0xf4b2e0: ret             
    // 0xf4b2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4b2e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4b2e8: b               #0xf4b2cc
    // 0xf4b2ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf4b2ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18781, size: 0x20, field offset: 0x20
class UiSettingsApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf42df4, size: 0x40
    // 0xf42df4: EnterFrame
    //     0xf42df4: stp             fp, lr, [SP, #-0x10]!
    //     0xf42df8: mov             fp, SP
    // 0xf42dfc: mov             x0, x1
    // 0xf42e00: mov             x1, x2
    // 0xf42e04: CheckStackOverflow
    //     0xf42e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf42e08: cmp             SP, x16
    //     0xf42e0c: b.ls            #0xf42e28
    // 0xf42e10: cmp             x1, NULL
    // 0xf42e14: b.eq            #0xf42e30
    // 0xf42e18: r0 = _$InsuranceMarketplaceUISettingsResponseFromJson()
    //     0xf42e18: bl              #0xf42e34  ; [package:insurance_data/src/data/model/models.dart] ::_$InsuranceMarketplaceUISettingsResponseFromJson
    // 0xf42e1c: LeaveFrame
    //     0xf42e1c: mov             SP, fp
    //     0xf42e20: ldp             fp, lr, [SP], #0x10
    // 0xf42e24: ret
    //     0xf42e24: ret             
    // 0xf42e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf42e28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf42e2c: b               #0xf42e10
    // 0xf42e30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf42e30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18782, size: 0x20, field offset: 0x20
class PaymentInputDetailsApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf42a80, size: 0x40
    // 0xf42a80: EnterFrame
    //     0xf42a80: stp             fp, lr, [SP, #-0x10]!
    //     0xf42a84: mov             fp, SP
    // 0xf42a88: mov             x0, x1
    // 0xf42a8c: mov             x1, x2
    // 0xf42a90: CheckStackOverflow
    //     0xf42a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf42a94: cmp             SP, x16
    //     0xf42a98: b.ls            #0xf42ab4
    // 0xf42a9c: cmp             x1, NULL
    // 0xf42aa0: b.eq            #0xf42abc
    // 0xf42aa4: r0 = _$PaymentInputDetailsResponseFromJson()
    //     0xf42aa4: bl              #0xf42ac0  ; [package:insurance_data/src/data/model/models.dart] ::_$PaymentInputDetailsResponseFromJson
    // 0xf42aa8: LeaveFrame
    //     0xf42aa8: mov             SP, fp
    //     0xf42aac: ldp             fp, lr, [SP], #0x10
    // 0xf42ab0: ret
    //     0xf42ab0: ret             
    // 0xf42ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf42ab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf42ab8: b               #0xf42a9c
    // 0xf42abc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf42abc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 18783, size: 0x20, field offset: 0x20
class SaveAccountApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf4298c, size: 0x54
    // 0xf4298c: EnterFrame
    //     0xf4298c: stp             fp, lr, [SP, #-0x10]!
    //     0xf42990: mov             fp, SP
    // 0xf42994: AllocStack(0x10)
    //     0xf42994: sub             SP, SP, #0x10
    // 0xf42998: CheckStackOverflow
    //     0xf42998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4299c: cmp             SP, x16
    //     0xf429a0: b.ls            #0xf429d8
    // 0xf429a4: cmp             x2, NULL
    // 0xf429a8: b.ne            #0xf429c4
    // 0xf429ac: r16 = <String, dynamic>
    //     0xf429ac: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf429b0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf429b4: stp             lr, x16, [SP]
    // 0xf429b8: r0 = Map._fromLiteral()
    //     0xf429b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf429bc: mov             x1, x0
    // 0xf429c0: b               #0xf429c8
    // 0xf429c4: mov             x1, x2
    // 0xf429c8: r0 = _$SaveAccountResponseFromJson()
    //     0xf429c8: bl              #0xf429e0  ; [package:insurance_data/src/data/model/models.dart] ::_$SaveAccountResponseFromJson
    // 0xf429cc: LeaveFrame
    //     0xf429cc: mov             SP, fp
    //     0xf429d0: ldp             fp, lr, [SP], #0x10
    // 0xf429d4: ret
    //     0xf429d4: ret             
    // 0xf429d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf429d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf429dc: b               #0xf429a4
  }
  get _ shouldCustomError(/* No info */) {
    // ** addr: 0xf79ca8, size: 0x28
    // 0xf79ca8: EnterFrame
    //     0xf79ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xf79cac: mov             fp, SP
    // 0xf79cb0: mov             x0, x1
    // 0xf79cb4: r1 = Function '<anonymous closure>':.
    //     0xf79cb4: add             x1, PP, #0x72, lsl #12  ; [pp+0x72218] AnonymousClosure: (0xf79cd0), in [package:insurance_data/src/data/network/apis.dart] SaveAccountApi::shouldCustomError (0xf79ca8)
    //     0xf79cb8: ldr             x1, [x1, #0x218]
    // 0xf79cbc: r2 = Null
    //     0xf79cbc: mov             x2, NULL
    // 0xf79cc0: r0 = AllocateClosure()
    //     0xf79cc0: bl              #0x136e268  ; AllocateClosureStub
    // 0xf79cc4: LeaveFrame
    //     0xf79cc4: mov             SP, fp
    //     0xf79cc8: ldp             fp, lr, [SP], #0x10
    // 0xf79ccc: ret
    //     0xf79ccc: ret             
  }
  [closure] bool <anonymous closure>(dynamic, {String? errorCode, int? statusCode}) {
    // ** addr: 0xf79cd0, size: 0x2c
    // 0xf79cd0: EnterFrame
    //     0xf79cd0: stp             fp, lr, [SP, #-0x10]!
    //     0xf79cd4: mov             fp, SP
    // 0xf79cd8: LoadField: r1 = r4->field_37
    //     0xf79cd8: ldur            x1, [x4, #0x37]
    // 0xf79cdc: r16 = "errorCode"
    //     0xf79cdc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb650] "errorCode"
    //     0xf79ce0: ldr             x16, [x16, #0x650]
    // 0xf79ce4: cmp             x1, x16
    // 0xf79ce8: b.eq            #0xf79cec
    // 0xf79cec: r0 = true
    //     0xf79cec: add             x0, NULL, #0x20  ; true
    // 0xf79cf0: LeaveFrame
    //     0xf79cf0: mov             SP, fp
    //     0xf79cf4: ldp             fp, lr, [SP], #0x10
    // 0xf79cf8: ret
    //     0xf79cf8: ret             
  }
}

// class id: 18784, size: 0x20, field offset: 0x20
class OrganizationListApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf422f8, size: 0x54
    // 0xf422f8: EnterFrame
    //     0xf422f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf422fc: mov             fp, SP
    // 0xf42300: AllocStack(0x10)
    //     0xf42300: sub             SP, SP, #0x10
    // 0xf42304: CheckStackOverflow
    //     0xf42304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf42308: cmp             SP, x16
    //     0xf4230c: b.ls            #0xf42344
    // 0xf42310: cmp             x2, NULL
    // 0xf42314: b.ne            #0xf42330
    // 0xf42318: r16 = <String, dynamic>
    //     0xf42318: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf4231c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf42320: stp             lr, x16, [SP]
    // 0xf42324: r0 = Map._fromLiteral()
    //     0xf42324: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf42328: mov             x1, x0
    // 0xf4232c: b               #0xf42334
    // 0xf42330: mov             x1, x2
    // 0xf42334: r0 = _$OrganizationListResponseFromJson()
    //     0xf42334: bl              #0xf4234c  ; [package:insurance_data/src/data/model/models.dart] ::_$OrganizationListResponseFromJson
    // 0xf42338: LeaveFrame
    //     0xf42338: mov             SP, fp
    //     0xf4233c: ldp             fp, lr, [SP], #0x10
    // 0xf42340: ret
    //     0xf42340: ret             
    // 0xf42344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf42344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf42348: b               #0xf42310
  }
}

// class id: 18785, size: 0x20, field offset: 0x20
class InsurancePaymentPreValidationApi extends InsuranceApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf42078, size: 0x40
    // 0xf42078: EnterFrame
    //     0xf42078: stp             fp, lr, [SP, #-0x10]!
    //     0xf4207c: mov             fp, SP
    // 0xf42080: mov             x0, x1
    // 0xf42084: mov             x1, x2
    // 0xf42088: CheckStackOverflow
    //     0xf42088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4208c: cmp             SP, x16
    //     0xf42090: b.ls            #0xf420ac
    // 0xf42094: cmp             x1, NULL
    // 0xf42098: b.eq            #0xf420b4
    // 0xf4209c: r0 = _$InsurancePaymentPreValidationResponseFromJson()
    //     0xf4209c: bl              #0xf420b8  ; [package:insurance_data/src/data/model/models.dart] ::_$InsurancePaymentPreValidationResponseFromJson
    // 0xf420a0: LeaveFrame
    //     0xf420a0: mov             SP, fp
    //     0xf420a4: ldp             fp, lr, [SP], #0x10
    // 0xf420a8: ret
    //     0xf420a8: ret             
    // 0xf420ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf420ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf420b0: b               #0xf42094
    // 0xf420b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf420b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
