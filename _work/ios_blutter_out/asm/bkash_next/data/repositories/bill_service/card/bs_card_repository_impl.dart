// lib: , url: package:bkash_next/data/repositories/bill_service/card/bs_card_repository_impl.dart

// class id: 1049097, size: 0x8
class :: {
}

// class id: 13504, size: 0x10, field offset: 0x8
class BSCardRepositoryImpl extends Object
    implements BSCardRepository {

  _ verifyCardNumber(/* No info */) async {
    // ** addr: 0x238da8, size: 0x148
    // 0x238da8: EnterFrame
    //     0x238da8: stp             fp, lr, [SP, #-0x10]!
    //     0x238dac: mov             fp, SP
    // 0x238db0: AllocStack(0x50)
    //     0x238db0: sub             SP, SP, #0x50
    // 0x238db4: SetupParameters(BSCardRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x238db4: stur            NULL, [fp, #-8]
    //     0x238db8: stur            x1, [fp, #-0x10]
    //     0x238dbc: stur            x2, [fp, #-0x18]
    // 0x238dc0: CheckStackOverflow
    //     0x238dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x238dc4: cmp             SP, x16
    //     0x238dc8: b.ls            #0x238ee8
    // 0x238dcc: InitAsync() -> Future<Either<BSVerifyCardEntity, ErrorDataModel>>
    //     0x238dcc: add             x0, PP, #0x32, lsl #12  ; [pp+0x32520] TypeArguments: <Either<BSVerifyCardEntity, ErrorDataModel>>
    //     0x238dd0: ldr             x0, [x0, #0x520]
    //     0x238dd4: bl              #0x1d29c  ; InitAsyncStub
    // 0x238dd8: ldur            x2, [fp, #-0x18]
    // 0x238ddc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x238ddc: ldur            x0, [x2, #0x17]
    // 0x238de0: stur            x0, [fp, #-0x28]
    // 0x238de4: LoadField: r3 = r2->field_f
    //     0x238de4: ldur            x3, [x2, #0xf]
    // 0x238de8: stur            x3, [fp, #-0x20]
    // 0x238dec: r1 = <BaseRequest>
    //     0x238dec: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x238df0: ldr             x1, [x1, #0x618]
    // 0x238df4: r0 = BSCardValidationRequest()
    //     0x238df4: bl              #0x2391d4  ; AllocateBSCardValidationRequestStub -> BSCardValidationRequest (size=0x40)
    // 0x238df8: mov             x2, x0
    // 0x238dfc: ldur            x0, [fp, #-0x28]
    // 0x238e00: stur            x2, [fp, #-0x30]
    // 0x238e04: StoreField: r2->field_37 = r0
    //     0x238e04: stur            x0, [x2, #0x37]
    // 0x238e08: ldur            x0, [fp, #-0x20]
    // 0x238e0c: StoreField: r2->field_2f = r0
    //     0x238e0c: stur            x0, [x2, #0x2f]
    // 0x238e10: mov             x1, x2
    // 0x238e14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x238e14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x238e18: r0 = BaseRequest()
    //     0x238e18: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x238e1c: ldur            x0, [fp, #-0x10]
    // 0x238e20: LoadField: r3 = r0->field_7
    //     0x238e20: ldur            x3, [x0, #7]
    // 0x238e24: mov             x1, x0
    // 0x238e28: ldur            x2, [fp, #-0x18]
    // 0x238e2c: stur            x3, [fp, #-0x20]
    // 0x238e30: r0 = _getAccessToken()
    //     0x238e30: bl              #0x2390a0  ; [package:bkash_next/data/repositories/bill_service/card/bs_card_repository_impl.dart] BSCardRepositoryImpl::_getAccessToken
    // 0x238e34: ldur            x1, [fp, #-0x20]
    // 0x238e38: mov             x2, x0
    // 0x238e3c: ldur            x3, [fp, #-0x30]
    // 0x238e40: r0 = validateCardNumber()
    //     0x238e40: bl              #0x238ef0  ; [package:bkash_next/data/repositories/bill_service/card/bs_card_data_source.dart] BSCardRemoteDataSource::validateCardNumber
    // 0x238e44: mov             x1, x0
    // 0x238e48: stur            x1, [fp, #-0x18]
    // 0x238e4c: r0 = Await()
    //     0x238e4c: bl              #0x1d044  ; AwaitStub
    // 0x238e50: ldur            x2, [fp, #-0x10]
    // 0x238e54: r1 = Function '_toError@1778221630':.
    //     0x238e54: add             x1, PP, #0x32, lsl #12  ; [pp+0x32528] AnonymousClosure: (0x239404), in [package:bkash_next/data/repositories/bill_service/card/bs_card_repository_impl.dart] BSCardRepositoryImpl::_toError (0x239488)
    //     0x238e58: ldr             x1, [x1, #0x528]
    // 0x238e5c: stur            x0, [fp, #-0x18]
    // 0x238e60: r0 = AllocateClosureGeneric()
    //     0x238e60: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0x238e64: r16 = <BSVerifyCardEntity>
    //     0x238e64: add             x16, PP, #0x32, lsl #12  ; [pp+0x32530] TypeArguments: <BSVerifyCardEntity>
    //     0x238e68: ldr             x16, [x16, #0x530]
    // 0x238e6c: stp             x16, x0, [SP]
    // 0x238e70: r0 = _boundsCheckForPartialInstantiation()
    //     0x238e70: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0x238e74: ldur            x2, [fp, #-0x10]
    // 0x238e78: r1 = Function '_toError@1778221630':.
    //     0x238e78: add             x1, PP, #0x32, lsl #12  ; [pp+0x32528] AnonymousClosure: (0x239404), in [package:bkash_next/data/repositories/bill_service/card/bs_card_repository_impl.dart] BSCardRepositoryImpl::_toError (0x239488)
    //     0x238e7c: ldr             x1, [x1, #0x528]
    // 0x238e80: r3 = Null
    //     0x238e80: mov             x3, NULL
    // 0x238e84: r0 = AllocateClosureTA()
    //     0x238e84: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x238e88: mov             x3, x0
    // 0x238e8c: r0 = <BSVerifyCardEntity>
    //     0x238e8c: add             x0, PP, #0x32, lsl #12  ; [pp+0x32530] TypeArguments: <BSVerifyCardEntity>
    //     0x238e90: ldr             x0, [x0, #0x530]
    // 0x238e94: stur            x3, [fp, #-0x20]
    // 0x238e98: ArrayStore: r3[0] = r0  ; List_8
    //     0x238e98: stur            x0, [x3, #0x17]
    // 0x238e9c: ldur            x2, [fp, #-0x10]
    // 0x238ea0: r1 = Function '_toCardVerifyEntity@1778221630':.
    //     0x238ea0: add             x1, PP, #0x32, lsl #12  ; [pp+0x32538] AnonymousClosure: (0x239314), in [package:bkash_next/data/repositories/bill_service/card/bs_card_repository_impl.dart] BSCardRepositoryImpl::_toCardVerifyEntity (0x23934c)
    //     0x238ea4: ldr             x1, [x1, #0x538]
    // 0x238ea8: r0 = AllocateClosure()
    //     0x238ea8: bl              #0x136e268  ; AllocateClosureStub
    // 0x238eac: mov             x1, x0
    // 0x238eb0: ldur            x0, [fp, #-0x18]
    // 0x238eb4: r2 = LoadClassIdInstr(r0)
    //     0x238eb4: ldur            x2, [x0, #-1]
    //     0x238eb8: ubfx            x2, x2, #0xc, #0x14
    // 0x238ebc: r16 = <FutureOr<Either<BSVerifyCardEntity, ErrorDataModel>>>
    //     0x238ebc: add             x16, PP, #0x32, lsl #12  ; [pp+0x32540] TypeArguments: <FutureOr<Either<BSVerifyCardEntity, ErrorDataModel>>>
    //     0x238ec0: ldr             x16, [x16, #0x540]
    // 0x238ec4: stp             x0, x16, [SP, #0x10]
    // 0x238ec8: ldur            x16, [fp, #-0x20]
    // 0x238ecc: stp             x16, x1, [SP]
    // 0x238ed0: mov             x0, x2
    // 0x238ed4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x238ed4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x238ed8: mov             lr, x0
    // 0x238edc: ldr             lr, [x21, lr, lsl #3]
    // 0x238ee0: blr             lr
    // 0x238ee4: r0 = ReturnAsync()
    //     0x238ee4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x238ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x238ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x238eec: b               #0x238dcc
  }
  _ _getAccessToken(/* No info */) {
    // ** addr: 0x2390a0, size: 0x98
    // 0x2390a0: EnterFrame
    //     0x2390a0: stp             fp, lr, [SP, #-0x10]!
    //     0x2390a4: mov             fp, SP
    // 0x2390a8: AllocStack(0x10)
    //     0x2390a8: sub             SP, SP, #0x10
    // 0x2390ac: CheckStackOverflow
    //     0x2390ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2390b0: cmp             SP, x16
    //     0x2390b4: b.ls            #0x239130
    // 0x2390b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x2390bc: ldr             x0, [x0, #0x2a98]
    // 0x2390c0: r16 = Sentinel
    //     0x2390c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2390c4: cmp             x0, x16
    // 0x2390c8: b.ne            #0x2390d8
    // 0x2390cc: r2 = sl
    //     0x2390cc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x2390d0: ldr             x2, [x2, #0x478]
    // 0x2390d4: r0 = InitLateStaticField()
    //     0x2390d4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2390d8: r16 = <AppStateBloc>
    //     0x2390d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x2390dc: ldr             x16, [x16, #0xa60]
    // 0x2390e0: stp             x0, x16, [SP]
    // 0x2390e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x2390e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x2390e8: r0 = call()
    //     0x2390e8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x2390ec: mov             x1, x0
    // 0x2390f0: r0 = userAuthentication()
    //     0x2390f0: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x2390f4: LoadField: r1 = r0->field_f
    //     0x2390f4: ldur            x1, [x0, #0xf]
    // 0x2390f8: cmp             x1, NULL
    // 0x2390fc: b.ne            #0x239108
    // 0x239100: r1 = Null
    //     0x239100: mov             x1, NULL
    // 0x239104: b               #0x239110
    // 0x239108: LoadField: r2 = r1->field_7
    //     0x239108: ldur            x2, [x1, #7]
    // 0x23910c: mov             x1, x2
    // 0x239110: cmp             x1, NULL
    // 0x239114: b.ne            #0x239120
    // 0x239118: r0 = ""
    //     0x239118: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x23911c: b               #0x239124
    // 0x239120: mov             x0, x1
    // 0x239124: LeaveFrame
    //     0x239124: mov             SP, fp
    //     0x239128: ldp             fp, lr, [SP], #0x10
    // 0x23912c: ret
    //     0x23912c: ret             
    // 0x239130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x239130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x239134: b               #0x2390b8
  }
  [closure] Either<BSVerifyCardEntity, ErrorDataModel> _toCardVerifyEntity(dynamic, BSCardValidationResponse) {
    // ** addr: 0x239314, size: 0x38
    // 0x239314: EnterFrame
    //     0x239314: stp             fp, lr, [SP, #-0x10]!
    //     0x239318: mov             fp, SP
    // 0x23931c: ldr             x0, [fp, #0x18]
    // 0x239320: LoadField: r1 = r0->field_27
    //     0x239320: ldur            x1, [x0, #0x27]
    // 0x239324: CheckStackOverflow
    //     0x239324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x239328: cmp             SP, x16
    //     0x23932c: b.ls            #0x239344
    // 0x239330: ldr             x2, [fp, #0x10]
    // 0x239334: r0 = _toCardVerifyEntity()
    //     0x239334: bl              #0x23934c  ; [package:bkash_next/data/repositories/bill_service/card/bs_card_repository_impl.dart] BSCardRepositoryImpl::_toCardVerifyEntity
    // 0x239338: LeaveFrame
    //     0x239338: mov             SP, fp
    //     0x23933c: ldp             fp, lr, [SP], #0x10
    // 0x239340: ret
    //     0x239340: ret             
    // 0x239344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x239344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x239348: b               #0x239330
  }
  _ _toCardVerifyEntity(/* No info */) {
    // ** addr: 0x23934c, size: 0x50
    // 0x23934c: EnterFrame
    //     0x23934c: stp             fp, lr, [SP, #-0x10]!
    //     0x239350: mov             fp, SP
    // 0x239354: AllocStack(0x8)
    //     0x239354: sub             SP, SP, #8
    // 0x239358: SetupParameters(BSCardRepositoryImpl this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x239358: mov             x0, x1
    //     0x23935c: mov             x1, x2
    // 0x239360: CheckStackOverflow
    //     0x239360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x239364: cmp             SP, x16
    //     0x239368: b.ls            #0x239394
    // 0x23936c: r0 = toEntity()
    //     0x23936c: bl              #0x23939c  ; [package:bkash_next/data/models/models.dart] BSCardValidationResponse::toEntity
    // 0x239370: r1 = <BSVerifyCardEntity, ErrorDataModel>
    //     0x239370: add             x1, PP, #0x32, lsl #12  ; [pp+0x32548] TypeArguments: <BSVerifyCardEntity, ErrorDataModel>
    //     0x239374: ldr             x1, [x1, #0x548]
    // 0x239378: stur            x0, [fp, #-8]
    // 0x23937c: r0 = Left()
    //     0x23937c: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x239380: ldur            x1, [fp, #-8]
    // 0x239384: StoreField: r0->field_f = r1
    //     0x239384: stur            x1, [x0, #0xf]
    // 0x239388: LeaveFrame
    //     0x239388: mov             SP, fp
    //     0x23938c: ldp             fp, lr, [SP], #0x10
    // 0x239390: ret
    //     0x239390: ret             
    // 0x239394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x239394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x239398: b               #0x23936c
  }
  [closure] Either<Y0, ErrorDataModel> _toError<Y0>(dynamic, ErrorResponseBase) {
    // ** addr: 0x239404, size: 0x84
    // 0x239404: EnterFrame
    //     0x239404: stp             fp, lr, [SP, #-0x10]!
    //     0x239408: mov             fp, SP
    // 0x23940c: AllocStack(0x18)
    //     0x23940c: sub             SP, SP, #0x18
    // 0x239410: ldr             x0, [fp, #0x18]
    // 0x239414: LoadField: r1 = r0->field_27
    //     0x239414: ldur            x1, [x0, #0x27]
    // 0x239418: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x239418: ldur            x2, [x4, #0x17]
    // 0x23941c: cbnz            x2, #0x239428
    // 0x239420: r2 = Null
    //     0x239420: mov             x2, NULL
    // 0x239424: b               #0x239438
    // 0x239428: LoadField: r2 = r4->field_27
    //     0x239428: ldur            x2, [x4, #0x27]
    // 0x23942c: add             x3, fp, x2, lsl #2
    // 0x239430: ldr             x3, [x3, #0x10]
    // 0x239434: mov             x2, x3
    // 0x239438: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x239438: ldur            x3, [x0, #0x17]
    // 0x23943c: ldr             x16, [THR, #0xa0]  ; THR::empty_type_arguments
    // 0x239440: cmp             x3, x16
    // 0x239444: b.ne            #0x239450
    // 0x239448: mov             x0, x2
    // 0x23944c: b               #0x239454
    // 0x239450: mov             x0, x3
    // 0x239454: CheckStackOverflow
    //     0x239454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x239458: cmp             SP, x16
    //     0x23945c: b.ls            #0x239480
    // 0x239460: stp             x1, x0, [SP, #8]
    // 0x239464: ldr             x16, [fp, #0x10]
    // 0x239468: str             x16, [SP]
    // 0x23946c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x23946c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x239470: r0 = _toError()
    //     0x239470: bl              #0x239488  ; [package:bkash_next/data/repositories/bill_service/card/bs_card_repository_impl.dart] BSCardRepositoryImpl::_toError
    // 0x239474: LeaveFrame
    //     0x239474: mov             SP, fp
    //     0x239478: ldp             fp, lr, [SP], #0x10
    // 0x23947c: ret
    //     0x23947c: ret             
    // 0x239480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x239480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x239484: b               #0x239460
  }
  Either<Y0, ErrorDataModel> _toError<Y0>(BSCardRepositoryImpl, ErrorResponseBase) {
    // ** addr: 0x239488, size: 0x80
    // 0x239488: EnterFrame
    //     0x239488: stp             fp, lr, [SP, #-0x10]!
    //     0x23948c: mov             fp, SP
    // 0x239490: AllocStack(0x8)
    //     0x239490: sub             SP, SP, #8
    // 0x239494: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x239494: ldur            x0, [x4, #0x17]
    // 0x239498: cbnz            x0, #0x2394a4
    // 0x23949c: r1 = Null
    //     0x23949c: mov             x1, NULL
    // 0x2394a0: b               #0x2394b0
    // 0x2394a4: LoadField: r0 = r4->field_27
    //     0x2394a4: ldur            x0, [x4, #0x27]
    // 0x2394a8: add             x1, fp, x0, lsl #2
    // 0x2394ac: ldr             x1, [x1, #0x10]
    // 0x2394b0: CheckStackOverflow
    //     0x2394b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2394b4: cmp             SP, x16
    //     0x2394b8: b.ls            #0x239500
    // 0x2394bc: r2 = Null
    //     0x2394bc: mov             x2, NULL
    // 0x2394c0: r3 = <Y0, ErrorDataModel>
    //     0x2394c0: add             x3, PP, #0x32, lsl #12  ; [pp+0x32550] TypeArguments: <Y0, ErrorDataModel>
    //     0x2394c4: ldr             x3, [x3, #0x550]
    // 0x2394c8: r30 = InstantiateTypeArgumentsStub
    //     0x2394c8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x2394cc: LoadField: r30 = r30->field_7
    //     0x2394cc: ldur            lr, [lr, #7]
    // 0x2394d0: blr             lr
    // 0x2394d4: ldr             x1, [fp, #0x10]
    // 0x2394d8: stur            x0, [fp, #-8]
    // 0x2394dc: r0 = toEntity()
    //     0x2394dc: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x2394e0: ldur            x1, [fp, #-8]
    // 0x2394e4: stur            x0, [fp, #-8]
    // 0x2394e8: r0 = Right()
    //     0x2394e8: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x2394ec: ldur            x1, [fp, #-8]
    // 0x2394f0: StoreField: r0->field_f = r1
    //     0x2394f0: stur            x1, [x0, #0xf]
    // 0x2394f4: LeaveFrame
    //     0x2394f4: mov             SP, fp
    //     0x2394f8: ldp             fp, lr, [SP], #0x10
    // 0x2394fc: ret
    //     0x2394fc: ret             
    // 0x239500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x239500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x239504: b               #0x2394bc
  }
  _ preValidate(/* No info */) async {
    // ** addr: 0x23d0f4, size: 0x158
    // 0x23d0f4: EnterFrame
    //     0x23d0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x23d0f8: mov             fp, SP
    // 0x23d0fc: AllocStack(0x58)
    //     0x23d0fc: sub             SP, SP, #0x58
    // 0x23d100: SetupParameters(BSCardRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x23d100: stur            NULL, [fp, #-8]
    //     0x23d104: stur            x1, [fp, #-0x10]
    //     0x23d108: stur            x2, [fp, #-0x18]
    // 0x23d10c: CheckStackOverflow
    //     0x23d10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23d110: cmp             SP, x16
    //     0x23d114: b.ls            #0x23d244
    // 0x23d118: InitAsync() -> Future<Either<BSCardPreValidationEntity, ErrorDataModel>>
    //     0x23d118: add             x0, PP, #0x32, lsl #12  ; [pp+0x325c0] TypeArguments: <Either<BSCardPreValidationEntity, ErrorDataModel>>
    //     0x23d11c: ldr             x0, [x0, #0x5c0]
    //     0x23d120: bl              #0x1d29c  ; InitAsyncStub
    // 0x23d124: ldur            x2, [fp, #-0x18]
    // 0x23d128: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x23d128: ldur            x0, [x2, #0x17]
    // 0x23d12c: stur            x0, [fp, #-0x30]
    // 0x23d130: LoadField: r3 = r2->field_1f
    //     0x23d130: ldur            x3, [x2, #0x1f]
    // 0x23d134: stur            x3, [fp, #-0x28]
    // 0x23d138: LoadField: r4 = r2->field_f
    //     0x23d138: ldur            x4, [x2, #0xf]
    // 0x23d13c: stur            x4, [fp, #-0x20]
    // 0x23d140: r1 = <BaseRequest>
    //     0x23d140: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x23d144: ldr             x1, [x1, #0x618]
    // 0x23d148: r0 = BSCardPreValidationRequest()
    //     0x23d148: bl              #0x23d348  ; AllocateBSCardPreValidationRequestStub -> BSCardPreValidationRequest (size=0x48)
    // 0x23d14c: mov             x2, x0
    // 0x23d150: ldur            x0, [fp, #-0x30]
    // 0x23d154: stur            x2, [fp, #-0x38]
    // 0x23d158: StoreField: r2->field_2f = r0
    //     0x23d158: stur            x0, [x2, #0x2f]
    // 0x23d15c: ldur            x0, [fp, #-0x28]
    // 0x23d160: StoreField: r2->field_37 = r0
    //     0x23d160: stur            x0, [x2, #0x37]
    // 0x23d164: ldur            x0, [fp, #-0x20]
    // 0x23d168: StoreField: r2->field_3f = r0
    //     0x23d168: stur            x0, [x2, #0x3f]
    // 0x23d16c: mov             x1, x2
    // 0x23d170: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x23d170: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x23d174: r0 = BaseRequest()
    //     0x23d174: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x23d178: ldur            x0, [fp, #-0x10]
    // 0x23d17c: LoadField: r3 = r0->field_7
    //     0x23d17c: ldur            x3, [x0, #7]
    // 0x23d180: mov             x1, x0
    // 0x23d184: ldur            x2, [fp, #-0x18]
    // 0x23d188: stur            x3, [fp, #-0x20]
    // 0x23d18c: r0 = _getAccessToken()
    //     0x23d18c: bl              #0x2390a0  ; [package:bkash_next/data/repositories/bill_service/card/bs_card_repository_impl.dart] BSCardRepositoryImpl::_getAccessToken
    // 0x23d190: ldur            x1, [fp, #-0x20]
    // 0x23d194: ldur            x2, [fp, #-0x38]
    // 0x23d198: mov             x3, x0
    // 0x23d19c: r0 = preValidate()
    //     0x23d19c: bl              #0x23d24c  ; [package:bkash_next/data/repositories/bill_service/card/bs_card_data_source.dart] BSCardRemoteDataSource::preValidate
    // 0x23d1a0: mov             x1, x0
    // 0x23d1a4: stur            x1, [fp, #-0x18]
    // 0x23d1a8: r0 = Await()
    //     0x23d1a8: bl              #0x1d044  ; AwaitStub
    // 0x23d1ac: ldur            x2, [fp, #-0x10]
    // 0x23d1b0: r1 = Function '_toError@1778221630':.
    //     0x23d1b0: add             x1, PP, #0x32, lsl #12  ; [pp+0x32528] AnonymousClosure: (0x239404), in [package:bkash_next/data/repositories/bill_service/card/bs_card_repository_impl.dart] BSCardRepositoryImpl::_toError (0x239488)
    //     0x23d1b4: ldr             x1, [x1, #0x528]
    // 0x23d1b8: stur            x0, [fp, #-0x18]
    // 0x23d1bc: r0 = AllocateClosureGeneric()
    //     0x23d1bc: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0x23d1c0: r16 = <BSCardPreValidationEntity>
    //     0x23d1c0: add             x16, PP, #0x32, lsl #12  ; [pp+0x325c8] TypeArguments: <BSCardPreValidationEntity>
    //     0x23d1c4: ldr             x16, [x16, #0x5c8]
    // 0x23d1c8: stp             x16, x0, [SP]
    // 0x23d1cc: r0 = _boundsCheckForPartialInstantiation()
    //     0x23d1cc: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0x23d1d0: ldur            x2, [fp, #-0x10]
    // 0x23d1d4: r1 = Function '_toError@1778221630':.
    //     0x23d1d4: add             x1, PP, #0x32, lsl #12  ; [pp+0x32528] AnonymousClosure: (0x239404), in [package:bkash_next/data/repositories/bill_service/card/bs_card_repository_impl.dart] BSCardRepositoryImpl::_toError (0x239488)
    //     0x23d1d8: ldr             x1, [x1, #0x528]
    // 0x23d1dc: r3 = Null
    //     0x23d1dc: mov             x3, NULL
    // 0x23d1e0: r0 = AllocateClosureTA()
    //     0x23d1e0: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x23d1e4: mov             x3, x0
    // 0x23d1e8: r0 = <BSCardPreValidationEntity>
    //     0x23d1e8: add             x0, PP, #0x32, lsl #12  ; [pp+0x325c8] TypeArguments: <BSCardPreValidationEntity>
    //     0x23d1ec: ldr             x0, [x0, #0x5c8]
    // 0x23d1f0: stur            x3, [fp, #-0x20]
    // 0x23d1f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x23d1f4: stur            x0, [x3, #0x17]
    // 0x23d1f8: ldur            x2, [fp, #-0x10]
    // 0x23d1fc: r1 = Function '_toPreValidationEntity@1778221630':.
    //     0x23d1fc: add             x1, PP, #0x32, lsl #12  ; [pp+0x325d0] AnonymousClosure: (0x23d49c), in [package:bkash_next/data/repositories/bill_service/card/bs_card_repository_impl.dart] BSCardRepositoryImpl::_toPreValidationEntity (0x23d4d4)
    //     0x23d200: ldr             x1, [x1, #0x5d0]
    // 0x23d204: r0 = AllocateClosure()
    //     0x23d204: bl              #0x136e268  ; AllocateClosureStub
    // 0x23d208: mov             x1, x0
    // 0x23d20c: ldur            x0, [fp, #-0x18]
    // 0x23d210: r2 = LoadClassIdInstr(r0)
    //     0x23d210: ldur            x2, [x0, #-1]
    //     0x23d214: ubfx            x2, x2, #0xc, #0x14
    // 0x23d218: r16 = <FutureOr<Either<BSCardPreValidationEntity, ErrorDataModel>>>
    //     0x23d218: add             x16, PP, #0x32, lsl #12  ; [pp+0x325d8] TypeArguments: <FutureOr<Either<BSCardPreValidationEntity, ErrorDataModel>>>
    //     0x23d21c: ldr             x16, [x16, #0x5d8]
    // 0x23d220: stp             x0, x16, [SP, #0x10]
    // 0x23d224: ldur            x16, [fp, #-0x20]
    // 0x23d228: stp             x16, x1, [SP]
    // 0x23d22c: mov             x0, x2
    // 0x23d230: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x23d230: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x23d234: mov             lr, x0
    // 0x23d238: ldr             lr, [x21, lr, lsl #3]
    // 0x23d23c: blr             lr
    // 0x23d240: r0 = ReturnAsync()
    //     0x23d240: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x23d244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23d244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23d248: b               #0x23d118
  }
  [closure] Either<BSCardPreValidationEntity, ErrorDataModel> _toPreValidationEntity(dynamic, BSCardPreValidationResponse) {
    // ** addr: 0x23d49c, size: 0x38
    // 0x23d49c: EnterFrame
    //     0x23d49c: stp             fp, lr, [SP, #-0x10]!
    //     0x23d4a0: mov             fp, SP
    // 0x23d4a4: ldr             x0, [fp, #0x18]
    // 0x23d4a8: LoadField: r1 = r0->field_27
    //     0x23d4a8: ldur            x1, [x0, #0x27]
    // 0x23d4ac: CheckStackOverflow
    //     0x23d4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23d4b0: cmp             SP, x16
    //     0x23d4b4: b.ls            #0x23d4cc
    // 0x23d4b8: ldr             x2, [fp, #0x10]
    // 0x23d4bc: r0 = _toPreValidationEntity()
    //     0x23d4bc: bl              #0x23d4d4  ; [package:bkash_next/data/repositories/bill_service/card/bs_card_repository_impl.dart] BSCardRepositoryImpl::_toPreValidationEntity
    // 0x23d4c0: LeaveFrame
    //     0x23d4c0: mov             SP, fp
    //     0x23d4c4: ldp             fp, lr, [SP], #0x10
    // 0x23d4c8: ret
    //     0x23d4c8: ret             
    // 0x23d4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23d4cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23d4d0: b               #0x23d4b8
  }
  _ _toPreValidationEntity(/* No info */) {
    // ** addr: 0x23d4d4, size: 0x50
    // 0x23d4d4: EnterFrame
    //     0x23d4d4: stp             fp, lr, [SP, #-0x10]!
    //     0x23d4d8: mov             fp, SP
    // 0x23d4dc: AllocStack(0x8)
    //     0x23d4dc: sub             SP, SP, #8
    // 0x23d4e0: SetupParameters(BSCardRepositoryImpl this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x23d4e0: mov             x0, x1
    //     0x23d4e4: mov             x1, x2
    // 0x23d4e8: CheckStackOverflow
    //     0x23d4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23d4ec: cmp             SP, x16
    //     0x23d4f0: b.ls            #0x23d51c
    // 0x23d4f4: r0 = toEntity()
    //     0x23d4f4: bl              #0x23d524  ; [package:bkash_next/data/models/models.dart] BSCardPreValidationResponse::toEntity
    // 0x23d4f8: r1 = <BSCardPreValidationEntity, ErrorDataModel>
    //     0x23d4f8: add             x1, PP, #0x32, lsl #12  ; [pp+0x325e0] TypeArguments: <BSCardPreValidationEntity, ErrorDataModel>
    //     0x23d4fc: ldr             x1, [x1, #0x5e0]
    // 0x23d500: stur            x0, [fp, #-8]
    // 0x23d504: r0 = Left()
    //     0x23d504: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x23d508: ldur            x1, [fp, #-8]
    // 0x23d50c: StoreField: r0->field_f = r1
    //     0x23d50c: stur            x1, [x0, #0xf]
    // 0x23d510: LeaveFrame
    //     0x23d510: mov             SP, fp
    //     0x23d514: ldp             fp, lr, [SP], #0x10
    // 0x23d518: ret
    //     0x23d518: ret             
    // 0x23d51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23d51c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23d520: b               #0x23d4f4
  }
  _ preInitCard(/* No info */) async {
    // ** addr: 0x23f098, size: 0x120
    // 0x23f098: EnterFrame
    //     0x23f098: stp             fp, lr, [SP, #-0x10]!
    //     0x23f09c: mov             fp, SP
    // 0x23f0a0: AllocStack(0x48)
    //     0x23f0a0: sub             SP, SP, #0x48
    // 0x23f0a4: SetupParameters(BSCardRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x23f0a4: stur            NULL, [fp, #-8]
    //     0x23f0a8: stur            x1, [fp, #-0x10]
    //     0x23f0ac: stur            x2, [fp, #-0x18]
    // 0x23f0b0: CheckStackOverflow
    //     0x23f0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23f0b4: cmp             SP, x16
    //     0x23f0b8: b.ls            #0x23f1b0
    // 0x23f0bc: InitAsync() -> Future<Either<PreInit, ErrorDataModel>>
    //     0x23f0bc: add             x0, PP, #0x32, lsl #12  ; [pp+0x32608] TypeArguments: <Either<PreInit, ErrorDataModel>>
    //     0x23f0c0: ldr             x0, [x0, #0x608]
    //     0x23f0c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x23f0c8: r1 = <BaseRequest>
    //     0x23f0c8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x23f0cc: ldr             x1, [x1, #0x618]
    // 0x23f0d0: r0 = PreInitRequest()
    //     0x23f0d0: bl              #0x23f3f0  ; AllocatePreInitRequestStub -> PreInitRequest (size=0x30)
    // 0x23f0d4: mov             x1, x0
    // 0x23f0d8: stur            x0, [fp, #-0x20]
    // 0x23f0dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x23f0dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x23f0e0: r0 = BaseRequest()
    //     0x23f0e0: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x23f0e4: ldur            x0, [fp, #-0x10]
    // 0x23f0e8: LoadField: r3 = r0->field_7
    //     0x23f0e8: ldur            x3, [x0, #7]
    // 0x23f0ec: mov             x1, x0
    // 0x23f0f0: ldur            x2, [fp, #-0x18]
    // 0x23f0f4: stur            x3, [fp, #-0x28]
    // 0x23f0f8: r0 = _getAccessToken()
    //     0x23f0f8: bl              #0x2390a0  ; [package:bkash_next/data/repositories/bill_service/card/bs_card_repository_impl.dart] BSCardRepositoryImpl::_getAccessToken
    // 0x23f0fc: ldur            x1, [fp, #-0x28]
    // 0x23f100: mov             x2, x0
    // 0x23f104: ldur            x3, [fp, #-0x20]
    // 0x23f108: r0 = preInitCard()
    //     0x23f108: bl              #0x23f1b8  ; [package:bkash_next/data/repositories/bill_service/card/bs_card_data_source.dart] BSCardRemoteDataSource::preInitCard
    // 0x23f10c: mov             x1, x0
    // 0x23f110: stur            x1, [fp, #-0x18]
    // 0x23f114: r0 = Await()
    //     0x23f114: bl              #0x1d044  ; AwaitStub
    // 0x23f118: ldur            x2, [fp, #-0x10]
    // 0x23f11c: r1 = Function '_toError@1778221630':.
    //     0x23f11c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32528] AnonymousClosure: (0x239404), in [package:bkash_next/data/repositories/bill_service/card/bs_card_repository_impl.dart] BSCardRepositoryImpl::_toError (0x239488)
    //     0x23f120: ldr             x1, [x1, #0x528]
    // 0x23f124: stur            x0, [fp, #-0x18]
    // 0x23f128: r0 = AllocateClosureGeneric()
    //     0x23f128: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0x23f12c: r16 = <PreInit>
    //     0x23f12c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32610] TypeArguments: <PreInit>
    //     0x23f130: ldr             x16, [x16, #0x610]
    // 0x23f134: stp             x16, x0, [SP]
    // 0x23f138: r0 = _boundsCheckForPartialInstantiation()
    //     0x23f138: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0x23f13c: ldur            x2, [fp, #-0x10]
    // 0x23f140: r1 = Function '_toError@1778221630':.
    //     0x23f140: add             x1, PP, #0x32, lsl #12  ; [pp+0x32528] AnonymousClosure: (0x239404), in [package:bkash_next/data/repositories/bill_service/card/bs_card_repository_impl.dart] BSCardRepositoryImpl::_toError (0x239488)
    //     0x23f144: ldr             x1, [x1, #0x528]
    // 0x23f148: r3 = Null
    //     0x23f148: mov             x3, NULL
    // 0x23f14c: r0 = AllocateClosureTA()
    //     0x23f14c: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x23f150: mov             x3, x0
    // 0x23f154: r0 = <PreInit>
    //     0x23f154: add             x0, PP, #0x32, lsl #12  ; [pp+0x32610] TypeArguments: <PreInit>
    //     0x23f158: ldr             x0, [x0, #0x610]
    // 0x23f15c: stur            x3, [fp, #-0x20]
    // 0x23f160: ArrayStore: r3[0] = r0  ; List_8
    //     0x23f160: stur            x0, [x3, #0x17]
    // 0x23f164: ldur            x2, [fp, #-0x10]
    // 0x23f168: r1 = Function '_toPreInit@1778221630':.
    //     0x23f168: add             x1, PP, #0x32, lsl #12  ; [pp+0x32618] AnonymousClosure: (0x23f468), in [package:bkash_next/data/repositories/bill_service/card/bs_card_repository_impl.dart] BSCardRepositoryImpl::_toPreInit (0x23f4a0)
    //     0x23f16c: ldr             x1, [x1, #0x618]
    // 0x23f170: r0 = AllocateClosure()
    //     0x23f170: bl              #0x136e268  ; AllocateClosureStub
    // 0x23f174: mov             x1, x0
    // 0x23f178: ldur            x0, [fp, #-0x18]
    // 0x23f17c: r2 = LoadClassIdInstr(r0)
    //     0x23f17c: ldur            x2, [x0, #-1]
    //     0x23f180: ubfx            x2, x2, #0xc, #0x14
    // 0x23f184: r16 = <FutureOr<Either<PreInit, ErrorDataModel>>>
    //     0x23f184: add             x16, PP, #0x32, lsl #12  ; [pp+0x32620] TypeArguments: <FutureOr<Either<PreInit, ErrorDataModel>>>
    //     0x23f188: ldr             x16, [x16, #0x620]
    // 0x23f18c: stp             x0, x16, [SP, #0x10]
    // 0x23f190: ldur            x16, [fp, #-0x20]
    // 0x23f194: stp             x16, x1, [SP]
    // 0x23f198: mov             x0, x2
    // 0x23f19c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x23f19c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x23f1a0: mov             lr, x0
    // 0x23f1a4: ldr             lr, [x21, lr, lsl #3]
    // 0x23f1a8: blr             lr
    // 0x23f1ac: r0 = ReturnAsync()
    //     0x23f1ac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x23f1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23f1b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23f1b4: b               #0x23f0bc
  }
  [closure] Either<PreInit, ErrorDataModel> _toPreInit(dynamic, PreInitResponse) {
    // ** addr: 0x23f468, size: 0x38
    // 0x23f468: EnterFrame
    //     0x23f468: stp             fp, lr, [SP, #-0x10]!
    //     0x23f46c: mov             fp, SP
    // 0x23f470: ldr             x0, [fp, #0x18]
    // 0x23f474: LoadField: r1 = r0->field_27
    //     0x23f474: ldur            x1, [x0, #0x27]
    // 0x23f478: CheckStackOverflow
    //     0x23f478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23f47c: cmp             SP, x16
    //     0x23f480: b.ls            #0x23f498
    // 0x23f484: ldr             x2, [fp, #0x10]
    // 0x23f488: r0 = _toPreInit()
    //     0x23f488: bl              #0x23f4a0  ; [package:bkash_next/data/repositories/bill_service/card/bs_card_repository_impl.dart] BSCardRepositoryImpl::_toPreInit
    // 0x23f48c: LeaveFrame
    //     0x23f48c: mov             SP, fp
    //     0x23f490: ldp             fp, lr, [SP], #0x10
    // 0x23f494: ret
    //     0x23f494: ret             
    // 0x23f498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23f498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23f49c: b               #0x23f484
  }
  _ _toPreInit(/* No info */) {
    // ** addr: 0x23f4a0, size: 0x50
    // 0x23f4a0: EnterFrame
    //     0x23f4a0: stp             fp, lr, [SP, #-0x10]!
    //     0x23f4a4: mov             fp, SP
    // 0x23f4a8: AllocStack(0x8)
    //     0x23f4a8: sub             SP, SP, #8
    // 0x23f4ac: SetupParameters(BSCardRepositoryImpl this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x23f4ac: mov             x0, x1
    //     0x23f4b0: mov             x1, x2
    // 0x23f4b4: CheckStackOverflow
    //     0x23f4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23f4b8: cmp             SP, x16
    //     0x23f4bc: b.ls            #0x23f4e8
    // 0x23f4c0: r0 = toEntity()
    //     0x23f4c0: bl              #0x23f4f0  ; [package:bkash_next/data/models/models.dart] PreInitResponse::toEntity
    // 0x23f4c4: r1 = <PreInit, ErrorDataModel>
    //     0x23f4c4: add             x1, PP, #0x32, lsl #12  ; [pp+0x32628] TypeArguments: <PreInit, ErrorDataModel>
    //     0x23f4c8: ldr             x1, [x1, #0x628]
    // 0x23f4cc: stur            x0, [fp, #-8]
    // 0x23f4d0: r0 = Left()
    //     0x23f4d0: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x23f4d4: ldur            x1, [fp, #-8]
    // 0x23f4d8: StoreField: r0->field_f = r1
    //     0x23f4d8: stur            x1, [x0, #0xf]
    // 0x23f4dc: LeaveFrame
    //     0x23f4dc: mov             SP, fp
    //     0x23f4e0: ldp             fp, lr, [SP], #0x10
    // 0x23f4e4: ret
    //     0x23f4e4: ret             
    // 0x23f4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23f4e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23f4ec: b               #0x23f4c0
  }
  _ makeTransaction(/* No info */) async {
    // ** addr: 0x4f30b4, size: 0x188
    // 0x4f30b4: EnterFrame
    //     0x4f30b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4f30b8: mov             fp, SP
    // 0x4f30bc: AllocStack(0x70)
    //     0x4f30bc: sub             SP, SP, #0x70
    // 0x4f30c0: SetupParameters(BSCardRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4f30c0: stur            NULL, [fp, #-8]
    //     0x4f30c4: stur            x1, [fp, #-0x10]
    //     0x4f30c8: stur            x2, [fp, #-0x18]
    // 0x4f30cc: CheckStackOverflow
    //     0x4f30cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f30d0: cmp             SP, x16
    //     0x4f30d4: b.ls            #0x4f3234
    // 0x4f30d8: InitAsync() -> Future<Either<BSCardTransactionEntity, ErrorDataModel>>
    //     0x4f30d8: add             x0, PP, #0x32, lsl #12  ; [pp+0x32578] TypeArguments: <Either<BSCardTransactionEntity, ErrorDataModel>>
    //     0x4f30dc: ldr             x0, [x0, #0x578]
    //     0x4f30e0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4f30e4: ldur            x2, [fp, #-0x18]
    // 0x4f30e8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x4f30e8: ldur            x0, [x2, #0x17]
    // 0x4f30ec: stur            x0, [fp, #-0x48]
    // 0x4f30f0: LoadField: r3 = r2->field_37
    //     0x4f30f0: ldur            x3, [x2, #0x37]
    // 0x4f30f4: stur            x3, [fp, #-0x40]
    // 0x4f30f8: LoadField: r4 = r2->field_4f
    //     0x4f30f8: ldur            x4, [x2, #0x4f]
    // 0x4f30fc: stur            x4, [fp, #-0x38]
    // 0x4f3100: LoadField: r5 = r2->field_27
    //     0x4f3100: ldur            x5, [x2, #0x27]
    // 0x4f3104: stur            x5, [fp, #-0x30]
    // 0x4f3108: LoadField: r6 = r2->field_1f
    //     0x4f3108: ldur            x6, [x2, #0x1f]
    // 0x4f310c: stur            x6, [fp, #-0x28]
    // 0x4f3110: LoadField: r7 = r2->field_47
    //     0x4f3110: ldur            x7, [x2, #0x47]
    // 0x4f3114: stur            x7, [fp, #-0x20]
    // 0x4f3118: r1 = <BaseRequest>
    //     0x4f3118: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x4f311c: ldr             x1, [x1, #0x618]
    // 0x4f3120: r0 = BSCardTransactionRequest()
    //     0x4f3120: bl              #0x4f3338  ; AllocateBSCardTransactionRequestStub -> BSCardTransactionRequest (size=0x60)
    // 0x4f3124: mov             x2, x0
    // 0x4f3128: ldur            x0, [fp, #-0x48]
    // 0x4f312c: stur            x2, [fp, #-0x50]
    // 0x4f3130: StoreField: r2->field_2f = r0
    //     0x4f3130: stur            x0, [x2, #0x2f]
    // 0x4f3134: ldur            x0, [fp, #-0x20]
    // 0x4f3138: StoreField: r2->field_37 = r0
    //     0x4f3138: stur            x0, [x2, #0x37]
    // 0x4f313c: ldur            x0, [fp, #-0x38]
    // 0x4f3140: StoreField: r2->field_3f = r0
    //     0x4f3140: stur            x0, [x2, #0x3f]
    // 0x4f3144: ldur            x0, [fp, #-0x30]
    // 0x4f3148: StoreField: r2->field_47 = r0
    //     0x4f3148: stur            x0, [x2, #0x47]
    // 0x4f314c: ldur            x0, [fp, #-0x40]
    // 0x4f3150: StoreField: r2->field_4f = r0
    //     0x4f3150: stur            x0, [x2, #0x4f]
    // 0x4f3154: ldur            x0, [fp, #-0x28]
    // 0x4f3158: StoreField: r2->field_57 = r0
    //     0x4f3158: stur            x0, [x2, #0x57]
    // 0x4f315c: mov             x1, x2
    // 0x4f3160: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4f3160: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4f3164: r0 = BaseRequest()
    //     0x4f3164: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x4f3168: ldur            x0, [fp, #-0x10]
    // 0x4f316c: LoadField: r3 = r0->field_7
    //     0x4f316c: ldur            x3, [x0, #7]
    // 0x4f3170: mov             x1, x0
    // 0x4f3174: ldur            x2, [fp, #-0x18]
    // 0x4f3178: stur            x3, [fp, #-0x20]
    // 0x4f317c: r0 = _getAccessToken()
    //     0x4f317c: bl              #0x2390a0  ; [package:bkash_next/data/repositories/bill_service/card/bs_card_repository_impl.dart] BSCardRepositoryImpl::_getAccessToken
    // 0x4f3180: ldur            x1, [fp, #-0x20]
    // 0x4f3184: ldur            x2, [fp, #-0x50]
    // 0x4f3188: mov             x3, x0
    // 0x4f318c: r0 = makeTransaction()
    //     0x4f318c: bl              #0x4f323c  ; [package:bkash_next/data/repositories/bill_service/card/bs_card_data_source.dart] BSCardRemoteDataSource::makeTransaction
    // 0x4f3190: mov             x1, x0
    // 0x4f3194: stur            x1, [fp, #-0x18]
    // 0x4f3198: r0 = Await()
    //     0x4f3198: bl              #0x1d044  ; AwaitStub
    // 0x4f319c: ldur            x2, [fp, #-0x10]
    // 0x4f31a0: r1 = Function '_toError@1778221630':.
    //     0x4f31a0: add             x1, PP, #0x32, lsl #12  ; [pp+0x32528] AnonymousClosure: (0x239404), in [package:bkash_next/data/repositories/bill_service/card/bs_card_repository_impl.dart] BSCardRepositoryImpl::_toError (0x239488)
    //     0x4f31a4: ldr             x1, [x1, #0x528]
    // 0x4f31a8: stur            x0, [fp, #-0x18]
    // 0x4f31ac: r0 = AllocateClosureGeneric()
    //     0x4f31ac: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0x4f31b0: r16 = <BSCardTransactionEntity>
    //     0x4f31b0: add             x16, PP, #0x32, lsl #12  ; [pp+0x32580] TypeArguments: <BSCardTransactionEntity>
    //     0x4f31b4: ldr             x16, [x16, #0x580]
    // 0x4f31b8: stp             x16, x0, [SP]
    // 0x4f31bc: r0 = _boundsCheckForPartialInstantiation()
    //     0x4f31bc: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0x4f31c0: ldur            x2, [fp, #-0x10]
    // 0x4f31c4: r1 = Function '_toError@1778221630':.
    //     0x4f31c4: add             x1, PP, #0x32, lsl #12  ; [pp+0x32528] AnonymousClosure: (0x239404), in [package:bkash_next/data/repositories/bill_service/card/bs_card_repository_impl.dart] BSCardRepositoryImpl::_toError (0x239488)
    //     0x4f31c8: ldr             x1, [x1, #0x528]
    // 0x4f31cc: r3 = Null
    //     0x4f31cc: mov             x3, NULL
    // 0x4f31d0: r0 = AllocateClosureTA()
    //     0x4f31d0: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x4f31d4: mov             x3, x0
    // 0x4f31d8: r0 = <BSCardTransactionEntity>
    //     0x4f31d8: add             x0, PP, #0x32, lsl #12  ; [pp+0x32580] TypeArguments: <BSCardTransactionEntity>
    //     0x4f31dc: ldr             x0, [x0, #0x580]
    // 0x4f31e0: stur            x3, [fp, #-0x20]
    // 0x4f31e4: ArrayStore: r3[0] = r0  ; List_8
    //     0x4f31e4: stur            x0, [x3, #0x17]
    // 0x4f31e8: ldur            x2, [fp, #-0x10]
    // 0x4f31ec: r1 = Function '_toTransactionEntity@1778221630':.
    //     0x4f31ec: add             x1, PP, #0x32, lsl #12  ; [pp+0x32588] AnonymousClosure: (0x4f3344), in [package:bkash_next/data/repositories/bill_service/card/bs_card_repository_impl.dart] BSCardRepositoryImpl::_toTransactionEntity (0x4f337c)
    //     0x4f31f0: ldr             x1, [x1, #0x588]
    // 0x4f31f4: r0 = AllocateClosure()
    //     0x4f31f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4f31f8: mov             x1, x0
    // 0x4f31fc: ldur            x0, [fp, #-0x18]
    // 0x4f3200: r2 = LoadClassIdInstr(r0)
    //     0x4f3200: ldur            x2, [x0, #-1]
    //     0x4f3204: ubfx            x2, x2, #0xc, #0x14
    // 0x4f3208: r16 = <FutureOr<Either<BSCardTransactionEntity, ErrorDataModel>>>
    //     0x4f3208: add             x16, PP, #0x32, lsl #12  ; [pp+0x32590] TypeArguments: <FutureOr<Either<BSCardTransactionEntity, ErrorDataModel>>>
    //     0x4f320c: ldr             x16, [x16, #0x590]
    // 0x4f3210: stp             x0, x16, [SP, #0x10]
    // 0x4f3214: ldur            x16, [fp, #-0x20]
    // 0x4f3218: stp             x16, x1, [SP]
    // 0x4f321c: mov             x0, x2
    // 0x4f3220: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4f3220: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4f3224: mov             lr, x0
    // 0x4f3228: ldr             lr, [x21, lr, lsl #3]
    // 0x4f322c: blr             lr
    // 0x4f3230: r0 = ReturnAsync()
    //     0x4f3230: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4f3234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f3234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f3238: b               #0x4f30d8
  }
  [closure] Either<BSCardTransactionEntity, ErrorDataModel> _toTransactionEntity(dynamic, BSCardTransactionResponse) {
    // ** addr: 0x4f3344, size: 0x38
    // 0x4f3344: EnterFrame
    //     0x4f3344: stp             fp, lr, [SP, #-0x10]!
    //     0x4f3348: mov             fp, SP
    // 0x4f334c: ldr             x0, [fp, #0x18]
    // 0x4f3350: LoadField: r1 = r0->field_27
    //     0x4f3350: ldur            x1, [x0, #0x27]
    // 0x4f3354: CheckStackOverflow
    //     0x4f3354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f3358: cmp             SP, x16
    //     0x4f335c: b.ls            #0x4f3374
    // 0x4f3360: ldr             x2, [fp, #0x10]
    // 0x4f3364: r0 = _toTransactionEntity()
    //     0x4f3364: bl              #0x4f337c  ; [package:bkash_next/data/repositories/bill_service/card/bs_card_repository_impl.dart] BSCardRepositoryImpl::_toTransactionEntity
    // 0x4f3368: LeaveFrame
    //     0x4f3368: mov             SP, fp
    //     0x4f336c: ldp             fp, lr, [SP], #0x10
    // 0x4f3370: ret
    //     0x4f3370: ret             
    // 0x4f3374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f3374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f3378: b               #0x4f3360
  }
  _ _toTransactionEntity(/* No info */) {
    // ** addr: 0x4f337c, size: 0x50
    // 0x4f337c: EnterFrame
    //     0x4f337c: stp             fp, lr, [SP, #-0x10]!
    //     0x4f3380: mov             fp, SP
    // 0x4f3384: AllocStack(0x8)
    //     0x4f3384: sub             SP, SP, #8
    // 0x4f3388: SetupParameters(BSCardRepositoryImpl this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x4f3388: mov             x0, x1
    //     0x4f338c: mov             x1, x2
    // 0x4f3390: CheckStackOverflow
    //     0x4f3390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f3394: cmp             SP, x16
    //     0x4f3398: b.ls            #0x4f33c4
    // 0x4f339c: r0 = toEntity()
    //     0x4f339c: bl              #0x4f33cc  ; [package:bkash_next/data/models/models.dart] BSCardTransactionResponse::toEntity
    // 0x4f33a0: r1 = <BSCardTransactionEntity, ErrorDataModel>
    //     0x4f33a0: add             x1, PP, #0x32, lsl #12  ; [pp+0x32598] TypeArguments: <BSCardTransactionEntity, ErrorDataModel>
    //     0x4f33a4: ldr             x1, [x1, #0x598]
    // 0x4f33a8: stur            x0, [fp, #-8]
    // 0x4f33ac: r0 = Left()
    //     0x4f33ac: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x4f33b0: ldur            x1, [fp, #-8]
    // 0x4f33b4: StoreField: r0->field_f = r1
    //     0x4f33b4: stur            x1, [x0, #0xf]
    // 0x4f33b8: LeaveFrame
    //     0x4f33b8: mov             SP, fp
    //     0x4f33bc: ldp             fp, lr, [SP], #0x10
    // 0x4f33c0: ret
    //     0x4f33c0: ret             
    // 0x4f33c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f33c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f33c8: b               #0x4f339c
  }
}
