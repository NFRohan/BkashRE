// lib: , url: package:bkash_next/data/repositories/remittance/remittance_repository_impl.dart

// class id: 1049203, size: 0x8
class :: {
}

// class id: 13296, size: 0x18, field offset: 0x8
class RemittanceRepositoryImpl extends RemittanceRepository {

  late RemittanceLocalDataSource _remittanceLocalDataSource; // offset: 0x10
  late RemittanceRemoteDataSource _remittanceRemoteDataSource; // offset: 0x8

  _ getAllRemittanceReceipts(/* No info */) async {
    // ** addr: 0x53f158, size: 0x100
    // 0x53f158: EnterFrame
    //     0x53f158: stp             fp, lr, [SP, #-0x10]!
    //     0x53f15c: mov             fp, SP
    // 0x53f160: AllocStack(0x38)
    //     0x53f160: sub             SP, SP, #0x38
    // 0x53f164: SetupParameters(RemittanceRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0x53f164: stur            NULL, [fp, #-8]
    //     0x53f168: stur            x1, [fp, #-0x10]
    // 0x53f16c: CheckStackOverflow
    //     0x53f16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53f170: cmp             SP, x16
    //     0x53f174: b.ls            #0x53f250
    // 0x53f178: InitAsync() -> Future<Either<AllRemittanceReceipts, ErrorDataModel>>
    //     0x53f178: add             x0, PP, #0x30, lsl #12  ; [pp+0x30708] TypeArguments: <Either<AllRemittanceReceipts, ErrorDataModel>>
    //     0x53f17c: ldr             x0, [x0, #0x708]
    //     0x53f180: bl              #0x1d29c  ; InitAsyncStub
    // 0x53f184: r1 = <BaseRequest>
    //     0x53f184: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x53f188: ldr             x1, [x1, #0x618]
    // 0x53f18c: r0 = AllRemittanceReceiptRequest()
    //     0x53f18c: bl              #0x53f3e4  ; AllocateAllRemittanceReceiptRequestStub -> AllRemittanceReceiptRequest (size=0x30)
    // 0x53f190: mov             x1, x0
    // 0x53f194: stur            x0, [fp, #-0x18]
    // 0x53f198: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x53f198: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x53f19c: r0 = BaseRequest()
    //     0x53f19c: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x53f1a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x53f1a4: ldr             x0, [x0, #0x2a98]
    // 0x53f1a8: r16 = Sentinel
    //     0x53f1a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x53f1ac: cmp             x0, x16
    // 0x53f1b0: b.ne            #0x53f1c0
    // 0x53f1b4: r2 = sl
    //     0x53f1b4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x53f1b8: ldr             x2, [x2, #0x478]
    // 0x53f1bc: r0 = InitLateStaticField()
    //     0x53f1bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x53f1c0: r16 = <RemittanceRemoteDataSource>
    //     0x53f1c0: add             x16, PP, #9, lsl #12  ; [pp+0x9600] TypeArguments: <RemittanceRemoteDataSource>
    //     0x53f1c4: ldr             x16, [x16, #0x600]
    // 0x53f1c8: stp             x0, x16, [SP]
    // 0x53f1cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53f1cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53f1d0: r0 = get()
    //     0x53f1d0: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x53f1d4: mov             x1, x0
    // 0x53f1d8: ldur            x2, [fp, #-0x18]
    // 0x53f1dc: r0 = getAllRemittanceReceipts()
    //     0x53f1dc: bl              #0x53f258  ; [package:bkash_next/data/repositories/remittance/data_sources/remittance_remote_data_source.dart] RemittanceRemoteDataSourceImpl::getAllRemittanceReceipts
    // 0x53f1e0: mov             x1, x0
    // 0x53f1e4: stur            x1, [fp, #-0x18]
    // 0x53f1e8: r0 = Await()
    //     0x53f1e8: bl              #0x1d044  ; AwaitStub
    // 0x53f1ec: r1 = Function '<anonymous closure>':.
    //     0x53f1ec: add             x1, PP, #0x30, lsl #12  ; [pp+0x30710] AnonymousClosure: (0x53f484), in [package:bkash_next/data/repositories/remittance/remittance_repository_impl.dart] RemittanceRepositoryImpl::getAllRemittanceReceipts (0x53f158)
    //     0x53f1f0: ldr             x1, [x1, #0x710]
    // 0x53f1f4: r2 = Null
    //     0x53f1f4: mov             x2, NULL
    // 0x53f1f8: stur            x0, [fp, #-0x10]
    // 0x53f1fc: r0 = AllocateClosure()
    //     0x53f1fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x53f200: r1 = Function '<anonymous closure>':.
    //     0x53f200: add             x1, PP, #0x30, lsl #12  ; [pp+0x30718] AnonymousClosure: (0x53f414), in [package:bkash_next/data/repositories/remittance/remittance_repository_impl.dart] RemittanceRepositoryImpl::getAllRemittanceReceipts (0x53f158)
    //     0x53f204: ldr             x1, [x1, #0x718]
    // 0x53f208: r2 = Null
    //     0x53f208: mov             x2, NULL
    // 0x53f20c: stur            x0, [fp, #-0x18]
    // 0x53f210: r0 = AllocateClosure()
    //     0x53f210: bl              #0x136e268  ; AllocateClosureStub
    // 0x53f214: mov             x1, x0
    // 0x53f218: ldur            x0, [fp, #-0x10]
    // 0x53f21c: r2 = LoadClassIdInstr(r0)
    //     0x53f21c: ldur            x2, [x0, #-1]
    //     0x53f220: ubfx            x2, x2, #0xc, #0x14
    // 0x53f224: r16 = <FutureOr<Either<AllRemittanceReceipts, ErrorDataModel>>>
    //     0x53f224: add             x16, PP, #0x30, lsl #12  ; [pp+0x30720] TypeArguments: <FutureOr<Either<AllRemittanceReceipts, ErrorDataModel>>>
    //     0x53f228: ldr             x16, [x16, #0x720]
    // 0x53f22c: stp             x0, x16, [SP, #0x10]
    // 0x53f230: ldur            x16, [fp, #-0x18]
    // 0x53f234: stp             x1, x16, [SP]
    // 0x53f238: mov             x0, x2
    // 0x53f23c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x53f23c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x53f240: mov             lr, x0
    // 0x53f244: ldr             lr, [x21, lr, lsl #3]
    // 0x53f248: blr             lr
    // 0x53f24c: r0 = ReturnAsync()
    //     0x53f24c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x53f250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53f250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53f254: b               #0x53f178
  }
  [closure] Right<AllRemittanceReceipts, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x53f414, size: 0x4c
    // 0x53f414: EnterFrame
    //     0x53f414: stp             fp, lr, [SP, #-0x10]!
    //     0x53f418: mov             fp, SP
    // 0x53f41c: AllocStack(0x8)
    //     0x53f41c: sub             SP, SP, #8
    // 0x53f420: CheckStackOverflow
    //     0x53f420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53f424: cmp             SP, x16
    //     0x53f428: b.ls            #0x53f458
    // 0x53f42c: ldr             x1, [fp, #0x10]
    // 0x53f430: r0 = toEntity()
    //     0x53f430: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x53f434: r1 = <AllRemittanceReceipts, ErrorDataModel>
    //     0x53f434: add             x1, PP, #0x30, lsl #12  ; [pp+0x30728] TypeArguments: <AllRemittanceReceipts, ErrorDataModel>
    //     0x53f438: ldr             x1, [x1, #0x728]
    // 0x53f43c: stur            x0, [fp, #-8]
    // 0x53f440: r0 = Right()
    //     0x53f440: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x53f444: ldur            x1, [fp, #-8]
    // 0x53f448: StoreField: r0->field_f = r1
    //     0x53f448: stur            x1, [x0, #0xf]
    // 0x53f44c: LeaveFrame
    //     0x53f44c: mov             SP, fp
    //     0x53f450: ldp             fp, lr, [SP], #0x10
    // 0x53f454: ret
    //     0x53f454: ret             
    // 0x53f458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53f458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53f45c: b               #0x53f42c
  }
  [closure] Left<AllRemittanceReceipts, ErrorDataModel> <anonymous closure>(dynamic, AllRemittanceReceiptResponse) {
    // ** addr: 0x53f484, size: 0x4c
    // 0x53f484: EnterFrame
    //     0x53f484: stp             fp, lr, [SP, #-0x10]!
    //     0x53f488: mov             fp, SP
    // 0x53f48c: AllocStack(0x8)
    //     0x53f48c: sub             SP, SP, #8
    // 0x53f490: CheckStackOverflow
    //     0x53f490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53f494: cmp             SP, x16
    //     0x53f498: b.ls            #0x53f4c8
    // 0x53f49c: ldr             x1, [fp, #0x10]
    // 0x53f4a0: r0 = toEntity()
    //     0x53f4a0: bl              #0x53f4d0  ; [package:bkash_next/data/models/models.dart] AllRemittanceReceiptResponse::toEntity
    // 0x53f4a4: r1 = <AllRemittanceReceipts, ErrorDataModel>
    //     0x53f4a4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30728] TypeArguments: <AllRemittanceReceipts, ErrorDataModel>
    //     0x53f4a8: ldr             x1, [x1, #0x728]
    // 0x53f4ac: stur            x0, [fp, #-8]
    // 0x53f4b0: r0 = Left()
    //     0x53f4b0: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x53f4b4: ldur            x1, [fp, #-8]
    // 0x53f4b8: StoreField: r0->field_f = r1
    //     0x53f4b8: stur            x1, [x0, #0xf]
    // 0x53f4bc: LeaveFrame
    //     0x53f4bc: mov             SP, fp
    //     0x53f4c0: ldp             fp, lr, [SP], #0x10
    // 0x53f4c4: ret
    //     0x53f4c4: ret             
    // 0x53f4c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53f4c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53f4cc: b               #0x53f49c
  }
  _ getRemittancePartnerList(/* No info */) async {
    // ** addr: 0x53fdc4, size: 0x1e8
    // 0x53fdc4: EnterFrame
    //     0x53fdc4: stp             fp, lr, [SP, #-0x10]!
    //     0x53fdc8: mov             fp, SP
    // 0x53fdcc: AllocStack(0x58)
    //     0x53fdcc: sub             SP, SP, #0x58
    // 0x53fdd0: SetupParameters(RemittanceRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0x53fdd0: stur            NULL, [fp, #-8]
    //     0x53fdd4: stur            x1, [fp, #-0x10]
    // 0x53fdd8: CheckStackOverflow
    //     0x53fdd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53fddc: cmp             SP, x16
    //     0x53fde0: b.ls            #0x53ffa0
    // 0x53fde4: r1 = 1
    //     0x53fde4: movz            x1, #0x1
    // 0x53fde8: r0 = AllocateContext()
    //     0x53fde8: bl              #0x136de9c  ; AllocateContextStub
    // 0x53fdec: mov             x1, x0
    // 0x53fdf0: ldur            x0, [fp, #-0x10]
    // 0x53fdf4: stur            x1, [fp, #-0x18]
    // 0x53fdf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x53fdf8: stur            x0, [x1, #0x17]
    // 0x53fdfc: InitAsync() -> Future<Either<RemittancePartnersInfo, GraphqlBaseErrorResponse>>
    //     0x53fdfc: add             x0, PP, #0x30, lsl #12  ; [pp+0x30770] TypeArguments: <Either<RemittancePartnersInfo, GraphqlBaseErrorResponse>>
    //     0x53fe00: ldr             x0, [x0, #0x770]
    //     0x53fe04: bl              #0x1d29c  ; InitAsyncStub
    // 0x53fe08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x53fe0c: ldr             x0, [x0, #0x2a98]
    // 0x53fe10: r16 = Sentinel
    //     0x53fe10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x53fe14: cmp             x0, x16
    // 0x53fe18: b.ne            #0x53fe28
    // 0x53fe1c: r2 = sl
    //     0x53fe1c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x53fe20: ldr             x2, [x2, #0x478]
    // 0x53fe24: r0 = InitLateStaticField()
    //     0x53fe24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x53fe28: r16 = <RequiredPropsFromUI>
    //     0x53fe28: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0x53fe2c: ldr             x16, [x16, #0xcb8]
    // 0x53fe30: stp             x0, x16, [SP]
    // 0x53fe34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53fe34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53fe38: r0 = call()
    //     0x53fe38: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x53fe3c: r0 = flowSpecificCountryCode()
    //     0x53fe3c: bl              #0xbe214  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificCountryCode
    // 0x53fe40: stur            x0, [fp, #-0x10]
    // 0x53fe44: r1 = LoadStaticField(0x154c)
    //     0x53fe44: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x53fe48: ldr             x1, [x1, #0x2a98]
    //     0x53fe4c: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0x53fe50: ldr             x16, [x16, #0xcb8]
    // 0x53fe54: stp             x1, x16, [SP]
    // 0x53fe58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53fe58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53fe5c: r0 = call()
    //     0x53fe5c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x53fe60: r0 = flowSpecificWalletNumber()
    //     0x53fe60: bl              #0xbe748  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificWalletNumber
    // 0x53fe64: stur            x0, [fp, #-0x20]
    // 0x53fe68: r1 = LoadStaticField(0x154c)
    //     0x53fe68: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x53fe6c: ldr             x1, [x1, #0x2a98]
    //     0x53fe70: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0x53fe74: ldr             x16, [x16, #0xcb8]
    // 0x53fe78: stp             x1, x16, [SP]
    // 0x53fe7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53fe7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53fe80: r0 = call()
    //     0x53fe80: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x53fe84: r0 = sharedInstance()
    //     0x53fe84: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x53fe88: mov             x1, x0
    // 0x53fe8c: r0 = simSerial()
    //     0x53fe8c: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x53fe90: stur            x0, [fp, #-0x28]
    // 0x53fe94: r1 = LoadStaticField(0x154c)
    //     0x53fe94: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x53fe98: ldr             x1, [x1, #0x2a98]
    //     0x53fe9c: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0x53fea0: ldr             x16, [x16, #0xcb8]
    // 0x53fea4: stp             x1, x16, [SP]
    // 0x53fea8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53fea8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53feac: r0 = call()
    //     0x53feac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x53feb0: r0 = sharedInstance()
    //     0x53feb0: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x53feb4: mov             x1, x0
    // 0x53feb8: r0 = fingerprintId()
    //     0x53feb8: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x53febc: stur            x0, [fp, #-0x30]
    // 0x53fec0: r0 = _$RemittancePartnerListRequestImpl()
    //     0x53fec0: bl              #0x540348  ; Allocate_$RemittancePartnerListRequestImplStub -> _$RemittancePartnerListRequestImpl (size=0x28)
    // 0x53fec4: mov             x1, x0
    // 0x53fec8: ldur            x0, [fp, #-0x10]
    // 0x53fecc: stur            x1, [fp, #-0x38]
    // 0x53fed0: StoreField: r1->field_7 = r0
    //     0x53fed0: stur            x0, [x1, #7]
    // 0x53fed4: ldur            x0, [fp, #-0x28]
    // 0x53fed8: StoreField: r1->field_f = r0
    //     0x53fed8: stur            x0, [x1, #0xf]
    // 0x53fedc: ldur            x0, [fp, #-0x30]
    // 0x53fee0: ArrayStore: r1[0] = r0  ; List_8
    //     0x53fee0: stur            x0, [x1, #0x17]
    // 0x53fee4: ldur            x0, [fp, #-0x20]
    // 0x53fee8: StoreField: r1->field_1f = r0
    //     0x53fee8: stur            x0, [x1, #0x1f]
    // 0x53feec: r0 = LoadStaticField(0x154c)
    //     0x53feec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x53fef0: ldr             x0, [x0, #0x2a98]
    //     0x53fef4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x53fef8: ldr             x16, [x16, #0xa60]
    // 0x53fefc: stp             x0, x16, [SP]
    // 0x53ff00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53ff00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53ff04: r0 = get()
    //     0x53ff04: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x53ff08: mov             x1, x0
    // 0x53ff0c: r0 = accessToken()
    //     0x53ff0c: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x53ff10: stur            x0, [fp, #-0x10]
    // 0x53ff14: cmp             x0, NULL
    // 0x53ff18: b.eq            #0x53ffa8
    // 0x53ff1c: r0 = RemittanceGqlRemoteDataSourceImpl()
    //     0x53ff1c: bl              #0x54033c  ; AllocateRemittanceGqlRemoteDataSourceImplStub -> RemittanceGqlRemoteDataSourceImpl (size=0x8)
    // 0x53ff20: mov             x1, x0
    // 0x53ff24: ldur            x2, [fp, #-0x10]
    // 0x53ff28: ldur            x3, [fp, #-0x38]
    // 0x53ff2c: r0 = getRemittancePartnerList()
    //     0x53ff2c: bl              #0x53ffac  ; [package:bkash_next/data/repositories/remittance/data_sources/remittance_gql_remote_data_source.dart] RemittanceGqlRemoteDataSourceImpl::getRemittancePartnerList
    // 0x53ff30: mov             x1, x0
    // 0x53ff34: stur            x1, [fp, #-0x10]
    // 0x53ff38: r0 = Await()
    //     0x53ff38: bl              #0x1d044  ; AwaitStub
    // 0x53ff3c: ldur            x2, [fp, #-0x18]
    // 0x53ff40: r1 = Function '<anonymous closure>':.
    //     0x53ff40: add             x1, PP, #0x30, lsl #12  ; [pp+0x30778] AnonymousClosure: (0x5403a0), in [package:bkash_next/data/repositories/remittance/remittance_repository_impl.dart] RemittanceRepositoryImpl::getRemittancePartnerList (0x53fdc4)
    //     0x53ff44: ldr             x1, [x1, #0x778]
    // 0x53ff48: stur            x0, [fp, #-0x10]
    // 0x53ff4c: r0 = AllocateClosure()
    //     0x53ff4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x53ff50: r1 = Function '<anonymous closure>':.
    //     0x53ff50: add             x1, PP, #0x30, lsl #12  ; [pp+0x30780] AnonymousClosure: (0x540354), in [package:bkash_next/data/repositories/remittance/remittance_repository_impl.dart] RemittanceRepositoryImpl::getRemittancePartnerList (0x53fdc4)
    //     0x53ff54: ldr             x1, [x1, #0x780]
    // 0x53ff58: r2 = Null
    //     0x53ff58: mov             x2, NULL
    // 0x53ff5c: stur            x0, [fp, #-0x18]
    // 0x53ff60: r0 = AllocateClosure()
    //     0x53ff60: bl              #0x136e268  ; AllocateClosureStub
    // 0x53ff64: mov             x1, x0
    // 0x53ff68: ldur            x0, [fp, #-0x10]
    // 0x53ff6c: r2 = LoadClassIdInstr(r0)
    //     0x53ff6c: ldur            x2, [x0, #-1]
    //     0x53ff70: ubfx            x2, x2, #0xc, #0x14
    // 0x53ff74: r16 = <FutureOr<Either<RemittancePartnersInfo, GraphqlBaseErrorResponse>>>
    //     0x53ff74: add             x16, PP, #0x30, lsl #12  ; [pp+0x30788] TypeArguments: <FutureOr<Either<RemittancePartnersInfo, GraphqlBaseErrorResponse>>>
    //     0x53ff78: ldr             x16, [x16, #0x788]
    // 0x53ff7c: stp             x0, x16, [SP, #0x10]
    // 0x53ff80: ldur            x16, [fp, #-0x18]
    // 0x53ff84: stp             x1, x16, [SP]
    // 0x53ff88: mov             x0, x2
    // 0x53ff8c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x53ff8c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x53ff90: mov             lr, x0
    // 0x53ff94: ldr             lr, [x21, lr, lsl #3]
    // 0x53ff98: blr             lr
    // 0x53ff9c: r0 = ReturnAsync()
    //     0x53ff9c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x53ffa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53ffa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53ffa4: b               #0x53fde4
    // 0x53ffa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x53ffa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Right<RemittancePartnersInfo, GraphqlBaseErrorResponse> <anonymous closure>(dynamic, GraphqlBaseErrorResponse) {
    // ** addr: 0x540354, size: 0x28
    // 0x540354: EnterFrame
    //     0x540354: stp             fp, lr, [SP, #-0x10]!
    //     0x540358: mov             fp, SP
    // 0x54035c: r1 = <RemittancePartnersInfo, GraphqlBaseErrorResponse>
    //     0x54035c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30790] TypeArguments: <RemittancePartnersInfo, GraphqlBaseErrorResponse>
    //     0x540360: ldr             x1, [x1, #0x790]
    // 0x540364: r0 = Right()
    //     0x540364: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x540368: ldr             x1, [fp, #0x10]
    // 0x54036c: StoreField: r0->field_f = r1
    //     0x54036c: stur            x1, [x0, #0xf]
    // 0x540370: LeaveFrame
    //     0x540370: mov             SP, fp
    //     0x540374: ldp             fp, lr, [SP], #0x10
    // 0x540378: ret
    //     0x540378: ret             
  }
  [closure] Left<RemittancePartnersInfo, GraphqlBaseErrorResponse> <anonymous closure>(dynamic, RemittancePartnerListResponse) {
    // ** addr: 0x5403a0, size: 0x5c
    // 0x5403a0: EnterFrame
    //     0x5403a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5403a4: mov             fp, SP
    // 0x5403a8: AllocStack(0x8)
    //     0x5403a8: sub             SP, SP, #8
    // 0x5403ac: ldr             x0, [fp, #0x18]
    // 0x5403b0: LoadField: r1 = r0->field_27
    //     0x5403b0: ldur            x1, [x0, #0x27]
    // 0x5403b4: CheckStackOverflow
    //     0x5403b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5403b8: cmp             SP, x16
    //     0x5403bc: b.ls            #0x5403f4
    // 0x5403c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5403c0: ldur            x0, [x1, #0x17]
    // 0x5403c4: mov             x1, x0
    // 0x5403c8: ldr             x2, [fp, #0x10]
    // 0x5403cc: r0 = _responseToEntity()
    //     0x5403cc: bl              #0x5403fc  ; [package:bkash_next/data/repositories/remittance/remittance_repository_impl.dart] RemittanceRepositoryImpl::_responseToEntity
    // 0x5403d0: r1 = <RemittancePartnersInfo, GraphqlBaseErrorResponse>
    //     0x5403d0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30790] TypeArguments: <RemittancePartnersInfo, GraphqlBaseErrorResponse>
    //     0x5403d4: ldr             x1, [x1, #0x790]
    // 0x5403d8: stur            x0, [fp, #-8]
    // 0x5403dc: r0 = Left()
    //     0x5403dc: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x5403e0: ldur            x1, [fp, #-8]
    // 0x5403e4: StoreField: r0->field_f = r1
    //     0x5403e4: stur            x1, [x0, #0xf]
    // 0x5403e8: LeaveFrame
    //     0x5403e8: mov             SP, fp
    //     0x5403ec: ldp             fp, lr, [SP], #0x10
    // 0x5403f0: ret
    //     0x5403f0: ret             
    // 0x5403f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5403f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5403f8: b               #0x5403c0
  }
  _ _responseToEntity(/* No info */) {
    // ** addr: 0x5403fc, size: 0x194
    // 0x5403fc: EnterFrame
    //     0x5403fc: stp             fp, lr, [SP, #-0x10]!
    //     0x540400: mov             fp, SP
    // 0x540404: AllocStack(0x40)
    //     0x540404: sub             SP, SP, #0x40
    // 0x540408: SetupParameters(RemittanceRepositoryImpl this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x540408: mov             x0, x1
    //     0x54040c: stur            x1, [fp, #-8]
    //     0x540410: mov             x1, x2
    //     0x540414: stur            x2, [fp, #-0x10]
    // 0x540418: CheckStackOverflow
    //     0x540418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54041c: cmp             SP, x16
    //     0x540420: b.ls            #0x540588
    // 0x540424: r1 = 1
    //     0x540424: movz            x1, #0x1
    // 0x540428: r0 = AllocateContext()
    //     0x540428: bl              #0x136de9c  ; AllocateContextStub
    // 0x54042c: mov             x2, x0
    // 0x540430: ldur            x0, [fp, #-8]
    // 0x540434: stur            x2, [fp, #-0x18]
    // 0x540438: ArrayStore: r2[0] = r0  ; List_8
    //     0x540438: stur            x0, [x2, #0x17]
    // 0x54043c: ldur            x1, [fp, #-0x10]
    // 0x540440: r0 = remittancePartnerList()
    //     0x540440: bl              #0x5412f8  ; [package:bkash_next/data/models/gql_models.dart] _$RemittancePartnerListResponseImpl::remittancePartnerList
    // 0x540444: stur            x0, [fp, #-0x20]
    // 0x540448: cmp             x0, NULL
    // 0x54044c: b.ne            #0x540458
    // 0x540450: r0 = Null
    //     0x540450: mov             x0, NULL
    // 0x540454: b               #0x5404c0
    // 0x540458: ldur            x2, [fp, #-0x18]
    // 0x54045c: r1 = Function '<anonymous closure>':.
    //     0x54045c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30798] AnonymousClosure: (0x541348), in [package:bkash_next/data/repositories/remittance/remittance_repository_impl.dart] RemittanceRepositoryImpl::_responseToEntity (0x5403fc)
    //     0x540460: ldr             x1, [x1, #0x798]
    // 0x540464: r0 = AllocateClosure()
    //     0x540464: bl              #0x136e268  ; AllocateClosureStub
    // 0x540468: mov             x1, x0
    // 0x54046c: ldur            x0, [fp, #-0x20]
    // 0x540470: r2 = LoadClassIdInstr(r0)
    //     0x540470: ldur            x2, [x0, #-1]
    //     0x540474: ubfx            x2, x2, #0xc, #0x14
    // 0x540478: r16 = <RemittancePartnerDetails>
    //     0x540478: add             x16, PP, #0x30, lsl #12  ; [pp+0x306f8] TypeArguments: <RemittancePartnerDetails>
    //     0x54047c: ldr             x16, [x16, #0x6f8]
    // 0x540480: stp             x0, x16, [SP, #8]
    // 0x540484: str             x1, [SP]
    // 0x540488: mov             x0, x2
    // 0x54048c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x54048c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x540490: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x540490: sub             lr, x0, #0xf5f
    //     0x540494: ldr             lr, [x21, lr, lsl #3]
    //     0x540498: blr             lr
    // 0x54049c: r1 = LoadClassIdInstr(r0)
    //     0x54049c: ldur            x1, [x0, #-1]
    //     0x5404a0: ubfx            x1, x1, #0xc, #0x14
    // 0x5404a4: mov             x16, x0
    // 0x5404a8: mov             x0, x1
    // 0x5404ac: mov             x1, x16
    // 0x5404b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5404b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5404b4: mov             lr, x0
    // 0x5404b8: ldr             lr, [x21, lr, lsl #3]
    // 0x5404bc: blr             lr
    // 0x5404c0: cmp             x0, NULL
    // 0x5404c4: b.ne            #0x5404e0
    // 0x5404c8: r1 = <RemittancePartnerDetails>
    //     0x5404c8: add             x1, PP, #0x30, lsl #12  ; [pp+0x306f8] TypeArguments: <RemittancePartnerDetails>
    //     0x5404cc: ldr             x1, [x1, #0x6f8]
    // 0x5404d0: r2 = 0
    //     0x5404d0: movz            x2, #0
    // 0x5404d4: r0 = _GrowableList()
    //     0x5404d4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5404d8: mov             x2, x0
    // 0x5404dc: b               #0x5404e4
    // 0x5404e0: mov             x2, x0
    // 0x5404e4: ldur            x0, [fp, #-0x10]
    // 0x5404e8: mov             x1, x0
    // 0x5404ec: stur            x2, [fp, #-0x18]
    // 0x5404f0: r0 = countryWiseButtonText()
    //     0x5404f0: bl              #0x5412a8  ; [package:bkash_next/data/models/gql_models.dart] _$RemittancePartnerListResponseImpl::countryWiseButtonText
    // 0x5404f4: ldur            x1, [fp, #-8]
    // 0x5404f8: mov             x2, x0
    // 0x5404fc: r0 = _mapLocalisationValue()
    //     0x5404fc: bl              #0x541130  ; [package:bkash_next/data/repositories/remittance/remittance_repository_impl.dart] RemittanceRepositoryImpl::_mapLocalisationValue
    // 0x540500: ldur            x1, [fp, #-0x10]
    // 0x540504: r0 = receiptsButtonText()
    //     0x540504: bl              #0x5410e0  ; [package:bkash_next/data/models/gql_models.dart] _$RemittancePartnerListResponseImpl::receiptsButtonText
    // 0x540508: ldur            x1, [fp, #-8]
    // 0x54050c: mov             x2, x0
    // 0x540510: r0 = _mapLocalisationValue()
    //     0x540510: bl              #0x541130  ; [package:bkash_next/data/repositories/remittance/remittance_repository_impl.dart] RemittanceRepositoryImpl::_mapLocalisationValue
    // 0x540514: ldur            x1, [fp, #-0x10]
    // 0x540518: r0 = partnerListInformationText()
    //     0x540518: bl              #0x540600  ; [package:bkash_next/data/models/gql_models.dart] _$RemittancePartnerListResponseImpl::partnerListInformationText
    // 0x54051c: ldur            x1, [fp, #-8]
    // 0x540520: mov             x2, x0
    // 0x540524: r0 = _mapLocalisationValue()
    //     0x540524: bl              #0x541130  ; [package:bkash_next/data/repositories/remittance/remittance_repository_impl.dart] RemittanceRepositoryImpl::_mapLocalisationValue
    // 0x540528: mov             x3, x0
    // 0x54052c: ldur            x0, [fp, #-0x10]
    // 0x540530: stur            x3, [fp, #-0x28]
    // 0x540534: LoadField: r1 = r0->field_f
    //     0x540534: ldur            x1, [x0, #0xf]
    // 0x540538: cmp             x1, NULL
    // 0x54053c: b.ne            #0x540548
    // 0x540540: r5 = false
    //     0x540540: add             x5, NULL, #0x30  ; false
    // 0x540544: b               #0x54054c
    // 0x540548: mov             x5, x1
    // 0x54054c: ldur            x4, [fp, #-0x18]
    // 0x540550: stur            x5, [fp, #-0x20]
    // 0x540554: LoadField: r2 = r0->field_37
    //     0x540554: ldur            x2, [x0, #0x37]
    // 0x540558: ldur            x1, [fp, #-8]
    // 0x54055c: r0 = fromJsonToDateTime()
    //     0x54055c: bl              #0x54059c  ; [package:bkash_next/data/repositories/remittance/remittance_repository_impl.dart] RemittanceRepositoryImpl::fromJsonToDateTime
    // 0x540560: r0 = RemittancePartnersInfo()
    //     0x540560: bl              #0x540590  ; AllocateRemittancePartnersInfoStub -> RemittancePartnersInfo (size=0x20)
    // 0x540564: ldur            x1, [fp, #-0x18]
    // 0x540568: StoreField: r0->field_7 = r1
    //     0x540568: stur            x1, [x0, #7]
    // 0x54056c: ldur            x1, [fp, #-0x28]
    // 0x540570: StoreField: r0->field_f = r1
    //     0x540570: stur            x1, [x0, #0xf]
    // 0x540574: ldur            x1, [fp, #-0x20]
    // 0x540578: ArrayStore: r0[0] = r1  ; List_8
    //     0x540578: stur            x1, [x0, #0x17]
    // 0x54057c: LeaveFrame
    //     0x54057c: mov             SP, fp
    //     0x540580: ldp             fp, lr, [SP], #0x10
    // 0x540584: ret
    //     0x540584: ret             
    // 0x540588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x540588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54058c: b               #0x540424
  }
  _ fromJsonToDateTime(/* No info */) {
    // ** addr: 0x54059c, size: 0x64
    // 0x54059c: EnterFrame
    //     0x54059c: stp             fp, lr, [SP, #-0x10]!
    //     0x5405a0: mov             fp, SP
    // 0x5405a4: AllocStack(0x10)
    //     0x5405a4: sub             SP, SP, #0x10
    // 0x5405a8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x5405a8: stur            x2, [fp, #-8]
    // 0x5405ac: CheckStackOverflow
    //     0x5405ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5405b0: cmp             SP, x16
    //     0x5405b4: b.ls            #0x5405f8
    // 0x5405b8: r0 = DateFormat()
    //     0x5405b8: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x5405bc: mov             x1, x0
    // 0x5405c0: r2 = "yyyy-MM-dd HH:mm:ss:SSS"
    //     0x5405c0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ea8] "yyyy-MM-dd HH:mm:ss:SSS"
    //     0x5405c4: ldr             x2, [x2, #0xea8]
    // 0x5405c8: stur            x0, [fp, #-0x10]
    // 0x5405cc: r0 = DateFormat()
    //     0x5405cc: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x5405d0: ldur            x2, [fp, #-8]
    // 0x5405d4: cmp             x2, NULL
    // 0x5405d8: b.ne            #0x5405e4
    // 0x5405dc: r0 = Null
    //     0x5405dc: mov             x0, NULL
    // 0x5405e0: b               #0x5405ec
    // 0x5405e4: ldur            x1, [fp, #-0x10]
    // 0x5405e8: r0 = _parse()
    //     0x5405e8: bl              #0x21292c  ; [package:intl/src/intl/date_format.dart] DateFormat::_parse
    // 0x5405ec: LeaveFrame
    //     0x5405ec: mov             SP, fp
    //     0x5405f0: ldp             fp, lr, [SP], #0x10
    // 0x5405f4: ret
    //     0x5405f4: ret             
    // 0x5405f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5405f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5405fc: b               #0x5405b8
  }
  _ _mapLocalisationValue(/* No info */) {
    // ** addr: 0x541130, size: 0xf0
    // 0x541130: EnterFrame
    //     0x541130: stp             fp, lr, [SP, #-0x10]!
    //     0x541134: mov             fp, SP
    // 0x541138: AllocStack(0x30)
    //     0x541138: sub             SP, SP, #0x30
    // 0x54113c: SetupParameters(RemittanceRepositoryImpl this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x54113c: mov             x0, x1
    //     0x541140: stur            x1, [fp, #-8]
    //     0x541144: mov             x1, x2
    //     0x541148: stur            x2, [fp, #-0x10]
    // 0x54114c: CheckStackOverflow
    //     0x54114c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x541150: cmp             SP, x16
    //     0x541154: b.ls            #0x541218
    // 0x541158: r1 = 1
    //     0x541158: movz            x1, #0x1
    // 0x54115c: r0 = AllocateContext()
    //     0x54115c: bl              #0x136de9c  ; AllocateContextStub
    // 0x541160: mov             x3, x0
    // 0x541164: ldur            x0, [fp, #-8]
    // 0x541168: stur            x3, [fp, #-0x18]
    // 0x54116c: ArrayStore: r3[0] = r0  ; List_8
    //     0x54116c: stur            x0, [x3, #0x17]
    // 0x541170: ldur            x0, [fp, #-0x10]
    // 0x541174: cmp             x0, NULL
    // 0x541178: b.ne            #0x541190
    // 0x54117c: r1 = <LocalizationMessage>
    //     0x54117c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x541180: ldr             x1, [x1, #0x6b0]
    // 0x541184: r2 = 0
    //     0x541184: movz            x2, #0
    // 0x541188: r0 = _GrowableList()
    //     0x541188: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x54118c: b               #0x54120c
    // 0x541190: r1 = Function '<anonymous closure>':.
    //     0x541190: add             x1, PP, #0x30, lsl #12  ; [pp+0x307a8] AnonymousClosure: static (0x2fa010), in [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::ListExtensions.convertNotNull (0x2fa028)
    //     0x541194: ldr             x1, [x1, #0x7a8]
    // 0x541198: r2 = Null
    //     0x541198: mov             x2, NULL
    // 0x54119c: r0 = AllocateClosure()
    //     0x54119c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5411a0: ldur            x1, [fp, #-0x10]
    // 0x5411a4: mov             x2, x0
    // 0x5411a8: r0 = where()
    //     0x5411a8: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x5411ac: LoadField: r1 = r0->field_7
    //     0x5411ac: ldur            x1, [x0, #7]
    // 0x5411b0: mov             x2, x0
    // 0x5411b4: r0 = _GrowableList.of()
    //     0x5411b4: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x5411b8: ldur            x2, [fp, #-0x18]
    // 0x5411bc: r1 = Function '<anonymous closure>':.
    //     0x5411bc: add             x1, PP, #0x30, lsl #12  ; [pp+0x307b0] AnonymousClosure: (0x541220), in [package:bkash_next/data/repositories/remittance/remittance_repository_impl.dart] RemittanceRepositoryImpl::_mapLocalisationValue (0x541130)
    //     0x5411c0: ldr             x1, [x1, #0x7b0]
    // 0x5411c4: stur            x0, [fp, #-8]
    // 0x5411c8: r0 = AllocateClosure()
    //     0x5411c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5411cc: r16 = <LocalizationMessage>
    //     0x5411cc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x5411d0: ldr             x16, [x16, #0x6b0]
    // 0x5411d4: ldur            lr, [fp, #-8]
    // 0x5411d8: stp             lr, x16, [SP, #8]
    // 0x5411dc: str             x0, [SP]
    // 0x5411e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5411e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5411e4: r0 = map()
    //     0x5411e4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x5411e8: r1 = LoadClassIdInstr(r0)
    //     0x5411e8: ldur            x1, [x0, #-1]
    //     0x5411ec: ubfx            x1, x1, #0xc, #0x14
    // 0x5411f0: mov             x16, x0
    // 0x5411f4: mov             x0, x1
    // 0x5411f8: mov             x1, x16
    // 0x5411fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5411fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x541200: mov             lr, x0
    // 0x541204: ldr             lr, [x21, lr, lsl #3]
    // 0x541208: blr             lr
    // 0x54120c: LeaveFrame
    //     0x54120c: mov             SP, fp
    //     0x541210: ldp             fp, lr, [SP], #0x10
    // 0x541214: ret
    //     0x541214: ret             
    // 0x541218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x541218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54121c: b               #0x541158
  }
  [closure] LocalizationMessage <anonymous closure>(dynamic, Localization?) {
    // ** addr: 0x541220, size: 0x4c
    // 0x541220: EnterFrame
    //     0x541220: stp             fp, lr, [SP, #-0x10]!
    //     0x541224: mov             fp, SP
    // 0x541228: ldr             x0, [fp, #0x18]
    // 0x54122c: LoadField: r1 = r0->field_27
    //     0x54122c: ldur            x1, [x0, #0x27]
    // 0x541230: CheckStackOverflow
    //     0x541230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x541234: cmp             SP, x16
    //     0x541238: b.ls            #0x541260
    // 0x54123c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x54123c: ldur            x0, [x1, #0x17]
    // 0x541240: ldr             x2, [fp, #0x10]
    // 0x541244: cmp             x2, NULL
    // 0x541248: b.eq            #0x541268
    // 0x54124c: mov             x1, x0
    // 0x541250: r0 = _localizationToEntity()
    //     0x541250: bl              #0x54126c  ; [package:bkash_next/data/repositories/remittance/remittance_repository_impl.dart] RemittanceRepositoryImpl::_localizationToEntity
    // 0x541254: LeaveFrame
    //     0x541254: mov             SP, fp
    //     0x541258: ldp             fp, lr, [SP], #0x10
    // 0x54125c: ret
    //     0x54125c: ret             
    // 0x541260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x541260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x541264: b               #0x54123c
    // 0x541268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x541268: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _localizationToEntity(/* No info */) {
    // ** addr: 0x54126c, size: 0x3c
    // 0x54126c: EnterFrame
    //     0x54126c: stp             fp, lr, [SP, #-0x10]!
    //     0x541270: mov             fp, SP
    // 0x541274: AllocStack(0x10)
    //     0x541274: sub             SP, SP, #0x10
    // 0x541278: LoadField: r0 = r2->field_7
    //     0x541278: ldur            x0, [x2, #7]
    // 0x54127c: stur            x0, [fp, #-0x10]
    // 0x541280: LoadField: r1 = r2->field_f
    //     0x541280: ldur            x1, [x2, #0xf]
    // 0x541284: stur            x1, [fp, #-8]
    // 0x541288: r0 = _$LocalizationMessageImpl()
    //     0x541288: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x54128c: ldur            x1, [fp, #-0x10]
    // 0x541290: StoreField: r0->field_7 = r1
    //     0x541290: stur            x1, [x0, #7]
    // 0x541294: ldur            x1, [fp, #-8]
    // 0x541298: StoreField: r0->field_f = r1
    //     0x541298: stur            x1, [x0, #0xf]
    // 0x54129c: LeaveFrame
    //     0x54129c: mov             SP, fp
    //     0x5412a0: ldp             fp, lr, [SP], #0x10
    // 0x5412a4: ret
    //     0x5412a4: ret             
  }
  [closure] RemittancePartnerDetails <anonymous closure>(dynamic, RemittancePartnerListResponseDto?) {
    // ** addr: 0x541348, size: 0x1fc
    // 0x541348: EnterFrame
    //     0x541348: stp             fp, lr, [SP, #-0x10]!
    //     0x54134c: mov             fp, SP
    // 0x541350: AllocStack(0x40)
    //     0x541350: sub             SP, SP, #0x40
    // 0x541354: ldr             x0, [fp, #0x18]
    // 0x541358: LoadField: r2 = r0->field_27
    //     0x541358: ldur            x2, [x0, #0x27]
    // 0x54135c: stur            x2, [fp, #-0x28]
    // 0x541360: CheckStackOverflow
    //     0x541360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x541364: cmp             SP, x16
    //     0x541368: b.ls            #0x54153c
    // 0x54136c: ldr             x0, [fp, #0x10]
    // 0x541370: cmp             x0, NULL
    // 0x541374: b.ne            #0x541380
    // 0x541378: r1 = Null
    //     0x541378: mov             x1, NULL
    // 0x54137c: b               #0x541384
    // 0x541380: LoadField: r1 = r0->field_2f
    //     0x541380: ldur            x1, [x0, #0x2f]
    // 0x541384: cmp             x1, NULL
    // 0x541388: b.ne            #0x541394
    // 0x54138c: r3 = ""
    //     0x54138c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x541390: b               #0x541398
    // 0x541394: mov             x3, x1
    // 0x541398: stur            x3, [fp, #-0x20]
    // 0x54139c: cmp             x0, NULL
    // 0x5413a0: b.ne            #0x5413ac
    // 0x5413a4: r1 = Null
    //     0x5413a4: mov             x1, NULL
    // 0x5413a8: b               #0x5413b0
    // 0x5413ac: LoadField: r1 = r0->field_37
    //     0x5413ac: ldur            x1, [x0, #0x37]
    // 0x5413b0: cmp             x1, NULL
    // 0x5413b4: b.ne            #0x5413c0
    // 0x5413b8: r4 = ""
    //     0x5413b8: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5413bc: b               #0x5413c4
    // 0x5413c0: mov             x4, x1
    // 0x5413c4: stur            x4, [fp, #-0x18]
    // 0x5413c8: cmp             x0, NULL
    // 0x5413cc: b.ne            #0x5413d8
    // 0x5413d0: r1 = Null
    //     0x5413d0: mov             x1, NULL
    // 0x5413d4: b               #0x5413dc
    // 0x5413d8: LoadField: r1 = r0->field_27
    //     0x5413d8: ldur            x1, [x0, #0x27]
    // 0x5413dc: cmp             x1, NULL
    // 0x5413e0: b.ne            #0x5413ec
    // 0x5413e4: r5 = 0
    //     0x5413e4: movz            x5, #0
    // 0x5413e8: b               #0x5413f8
    // 0x5413ec: asr             x5, x1, #1
    // 0x5413f0: tbz             w1, #0, #0x5413f8
    // 0x5413f4: LoadField: r5 = r1->field_7
    //     0x5413f4: ldur            x5, [x1, #7]
    // 0x5413f8: stur            x5, [fp, #-0x10]
    // 0x5413fc: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x5413fc: ldur            x6, [x2, #0x17]
    // 0x541400: stur            x6, [fp, #-8]
    // 0x541404: cmp             x0, NULL
    // 0x541408: b.ne            #0x541414
    // 0x54140c: r2 = Null
    //     0x54140c: mov             x2, NULL
    // 0x541410: b               #0x541424
    // 0x541414: mov             x1, x0
    // 0x541418: r0 = displayText()
    //     0x541418: bl              #0x540f14  ; [package:bkash_next/data/models/gql_models.dart] _$RemittancePartnerListResponseDtoImpl::displayText
    // 0x54141c: mov             x2, x0
    // 0x541420: ldr             x0, [fp, #0x10]
    // 0x541424: ldur            x1, [fp, #-8]
    // 0x541428: r0 = _mapLocalisationValue()
    //     0x541428: bl              #0x541130  ; [package:bkash_next/data/repositories/remittance/remittance_repository_impl.dart] RemittanceRepositoryImpl::_mapLocalisationValue
    // 0x54142c: mov             x2, x0
    // 0x541430: ldr             x0, [fp, #0x10]
    // 0x541434: stur            x2, [fp, #-0x38]
    // 0x541438: cmp             x0, NULL
    // 0x54143c: b.ne            #0x541448
    // 0x541440: r1 = Null
    //     0x541440: mov             x1, NULL
    // 0x541444: b               #0x54144c
    // 0x541448: LoadField: r1 = r0->field_1f
    //     0x541448: ldur            x1, [x0, #0x1f]
    // 0x54144c: cmp             x1, NULL
    // 0x541450: b.ne            #0x54145c
    // 0x541454: r4 = ""
    //     0x541454: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x541458: b               #0x541460
    // 0x54145c: mov             x4, x1
    // 0x541460: ldur            x3, [fp, #-0x28]
    // 0x541464: stur            x4, [fp, #-0x30]
    // 0x541468: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x541468: ldur            x5, [x3, #0x17]
    // 0x54146c: stur            x5, [fp, #-8]
    // 0x541470: cmp             x0, NULL
    // 0x541474: b.ne            #0x541480
    // 0x541478: r2 = Null
    //     0x541478: mov             x2, NULL
    // 0x54147c: b               #0x541494
    // 0x541480: mov             x1, x0
    // 0x541484: r0 = countryWiseButtonText()
    //     0x541484: bl              #0x5412a8  ; [package:bkash_next/data/models/gql_models.dart] _$RemittancePartnerListResponseImpl::countryWiseButtonText
    // 0x541488: mov             x2, x0
    // 0x54148c: ldr             x0, [fp, #0x10]
    // 0x541490: ldur            x3, [fp, #-0x28]
    // 0x541494: ldur            x1, [fp, #-8]
    // 0x541498: r0 = _mapLocalisationValue()
    //     0x541498: bl              #0x541130  ; [package:bkash_next/data/repositories/remittance/remittance_repository_impl.dart] RemittanceRepositoryImpl::_mapLocalisationValue
    // 0x54149c: mov             x2, x0
    // 0x5414a0: ldur            x0, [fp, #-0x28]
    // 0x5414a4: stur            x2, [fp, #-0x40]
    // 0x5414a8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5414a8: ldur            x3, [x0, #0x17]
    // 0x5414ac: ldr             x1, [fp, #0x10]
    // 0x5414b0: stur            x3, [fp, #-8]
    // 0x5414b4: cmp             x1, NULL
    // 0x5414b8: b.ne            #0x5414c8
    // 0x5414bc: mov             x0, x2
    // 0x5414c0: r2 = Null
    //     0x5414c0: mov             x2, NULL
    // 0x5414c4: b               #0x5414d4
    // 0x5414c8: r0 = partnerListInformationText()
    //     0x5414c8: bl              #0x540600  ; [package:bkash_next/data/models/gql_models.dart] _$RemittancePartnerListResponseImpl::partnerListInformationText
    // 0x5414cc: mov             x2, x0
    // 0x5414d0: ldur            x0, [fp, #-0x40]
    // 0x5414d4: ldur            x5, [fp, #-0x20]
    // 0x5414d8: ldur            x6, [fp, #-0x18]
    // 0x5414dc: ldur            x7, [fp, #-0x10]
    // 0x5414e0: ldur            x3, [fp, #-0x38]
    // 0x5414e4: ldur            x4, [fp, #-0x30]
    // 0x5414e8: ldur            x1, [fp, #-8]
    // 0x5414ec: r0 = _mapLocalisationValue()
    //     0x5414ec: bl              #0x541130  ; [package:bkash_next/data/repositories/remittance/remittance_repository_impl.dart] RemittanceRepositoryImpl::_mapLocalisationValue
    // 0x5414f0: stur            x0, [fp, #-8]
    // 0x5414f4: r0 = RemittancePartnerDetails()
    //     0x5414f4: bl              #0x541544  ; AllocateRemittancePartnerDetailsStub -> RemittancePartnerDetails (size=0x40)
    // 0x5414f8: ldur            x1, [fp, #-0x20]
    // 0x5414fc: StoreField: r0->field_7 = r1
    //     0x5414fc: stur            x1, [x0, #7]
    // 0x541500: ldur            x1, [fp, #-0x18]
    // 0x541504: StoreField: r0->field_f = r1
    //     0x541504: stur            x1, [x0, #0xf]
    // 0x541508: ldur            x1, [fp, #-0x10]
    // 0x54150c: ArrayStore: r0[0] = r1  ; List_8
    //     0x54150c: stur            x1, [x0, #0x17]
    // 0x541510: ldur            x1, [fp, #-0x38]
    // 0x541514: StoreField: r0->field_1f = r1
    //     0x541514: stur            x1, [x0, #0x1f]
    // 0x541518: ldur            x1, [fp, #-0x30]
    // 0x54151c: StoreField: r0->field_37 = r1
    //     0x54151c: stur            x1, [x0, #0x37]
    // 0x541520: ldur            x1, [fp, #-0x40]
    // 0x541524: StoreField: r0->field_27 = r1
    //     0x541524: stur            x1, [x0, #0x27]
    // 0x541528: ldur            x1, [fp, #-8]
    // 0x54152c: StoreField: r0->field_2f = r1
    //     0x54152c: stur            x1, [x0, #0x2f]
    // 0x541530: LeaveFrame
    //     0x541530: mov             SP, fp
    //     0x541534: ldp             fp, lr, [SP], #0x10
    // 0x541538: ret
    //     0x541538: ret             
    // 0x54153c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54153c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x541540: b               #0x54136c
  }
  _ fetchRemittanceStatementSettings(/* No info */) async {
    // ** addr: 0x541708, size: 0xd0
    // 0x541708: EnterFrame
    //     0x541708: stp             fp, lr, [SP, #-0x10]!
    //     0x54170c: mov             fp, SP
    // 0x541710: AllocStack(0x28)
    //     0x541710: sub             SP, SP, #0x28
    // 0x541714: SetupParameters(RemittanceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x541714: stur            NULL, [fp, #-8]
    //     0x541718: stur            x1, [fp, #-0x10]
    //     0x54171c: stur            x2, [fp, #-0x18]
    // 0x541720: CheckStackOverflow
    //     0x541720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x541724: cmp             SP, x16
    //     0x541728: b.ls            #0x5417c4
    // 0x54172c: InitAsync() -> Future<RemittanceStatementSettings?>
    //     0x54172c: add             x0, PP, #0x30, lsl #12  ; [pp+0x30598] TypeArguments: <RemittanceStatementSettings?>
    //     0x541730: ldr             x0, [x0, #0x598]
    //     0x541734: bl              #0x1d29c  ; InitAsyncStub
    // 0x541738: ldur            x0, [fp, #-0x18]
    // 0x54173c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x54173c: ldur            x3, [x0, #0x17]
    // 0x541740: stur            x3, [fp, #-0x28]
    // 0x541744: tbz             w3, #4, #0x541764
    // 0x541748: LoadField: r2 = r0->field_7
    //     0x541748: ldur            x2, [x0, #7]
    // 0x54174c: ldur            x1, [fp, #-0x10]
    // 0x541750: r0 = fetchRemittanceStatementSettingsFromRemote()
    //     0x541750: bl              #0x542438  ; [package:bkash_next/data/repositories/remittance/remittance_repository_impl.dart] RemittanceRepositoryImpl::fetchRemittanceStatementSettingsFromRemote
    // 0x541754: mov             x1, x0
    // 0x541758: stur            x1, [fp, #-0x20]
    // 0x54175c: r0 = Await()
    //     0x54175c: bl              #0x1d044  ; AwaitStub
    // 0x541760: r0 = ReturnAsync()
    //     0x541760: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x541764: ldur            x4, [fp, #-0x10]
    // 0x541768: LoadField: r1 = r4->field_f
    //     0x541768: ldur            x1, [x4, #0xf]
    // 0x54176c: r16 = Sentinel
    //     0x54176c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x541770: cmp             x1, x16
    // 0x541774: b.eq            #0x5417cc
    // 0x541778: LoadField: r2 = r0->field_f
    //     0x541778: ldur            x2, [x0, #0xf]
    // 0x54177c: r0 = getRemittanceStatementSettings()
    //     0x54177c: bl              #0x5423a0  ; [package:bkash_next/data/repositories/remittance/data_sources/remittance_local_data_source.dart] RemittanceLocalDataSourceImpl::getRemittanceStatementSettings
    // 0x541780: mov             x1, x0
    // 0x541784: stur            x1, [fp, #-0x20]
    // 0x541788: r0 = Await()
    //     0x541788: bl              #0x1d044  ; AwaitStub
    // 0x54178c: cmp             x0, NULL
    // 0x541790: b.eq            #0x5417a0
    // 0x541794: mov             x1, x0
    // 0x541798: r0 = toEntity()
    //     0x541798: bl              #0x5417d8  ; [package:bkash_next/data/models/models.dart] RemittanceStatementSettingsResponse::toEntity
    // 0x54179c: r0 = ReturnAsyncNotFuture()
    //     0x54179c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5417a0: ldur            x0, [fp, #-0x18]
    // 0x5417a4: LoadField: r2 = r0->field_7
    //     0x5417a4: ldur            x2, [x0, #7]
    // 0x5417a8: ldur            x1, [fp, #-0x10]
    // 0x5417ac: ldur            x3, [fp, #-0x28]
    // 0x5417b0: r0 = fetchRemittanceStatementSettingsFromRemote()
    //     0x5417b0: bl              #0x542438  ; [package:bkash_next/data/repositories/remittance/remittance_repository_impl.dart] RemittanceRepositoryImpl::fetchRemittanceStatementSettingsFromRemote
    // 0x5417b4: mov             x1, x0
    // 0x5417b8: stur            x1, [fp, #-0x10]
    // 0x5417bc: r0 = Await()
    //     0x5417bc: bl              #0x1d044  ; AwaitStub
    // 0x5417c0: r0 = ReturnAsync()
    //     0x5417c0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5417c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5417c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5417c8: b               #0x54172c
    // 0x5417cc: r9 = _remittanceLocalDataSource
    //     0x5417cc: add             x9, PP, #0x30, lsl #12  ; [pp+0x305a0] Field <RemittanceRepositoryImpl._remittanceLocalDataSource@1991272642>: late (offset: 0x10)
    //     0x5417d0: ldr             x9, [x9, #0x5a0]
    // 0x5417d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5417d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ fetchRemittanceStatementSettingsFromRemote(/* No info */) async {
    // ** addr: 0x542438, size: 0x120
    // 0x542438: EnterFrame
    //     0x542438: stp             fp, lr, [SP, #-0x10]!
    //     0x54243c: mov             fp, SP
    // 0x542440: AllocStack(0x48)
    //     0x542440: sub             SP, SP, #0x48
    // 0x542444: SetupParameters(RemittanceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x542444: stur            NULL, [fp, #-8]
    //     0x542448: mov             x0, x2
    //     0x54244c: stur            x1, [fp, #-0x10]
    //     0x542450: stur            x2, [fp, #-0x18]
    //     0x542454: stur            x3, [fp, #-0x20]
    // 0x542458: CheckStackOverflow
    //     0x542458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54245c: cmp             SP, x16
    //     0x542460: b.ls            #0x542544
    // 0x542464: r1 = 2
    //     0x542464: movz            x1, #0x2
    // 0x542468: r0 = AllocateContext()
    //     0x542468: bl              #0x136de9c  ; AllocateContextStub
    // 0x54246c: mov             x2, x0
    // 0x542470: ldur            x1, [fp, #-0x10]
    // 0x542474: stur            x2, [fp, #-0x28]
    // 0x542478: ArrayStore: r2[0] = r1  ; List_8
    //     0x542478: stur            x1, [x2, #0x17]
    // 0x54247c: ldur            x0, [fp, #-0x20]
    // 0x542480: StoreField: r2->field_1f = r0
    //     0x542480: stur            x0, [x2, #0x1f]
    // 0x542484: InitAsync() -> Future<RemittanceStatementSettings?>
    //     0x542484: add             x0, PP, #0x30, lsl #12  ; [pp+0x30598] TypeArguments: <RemittanceStatementSettings?>
    //     0x542488: ldr             x0, [x0, #0x598]
    //     0x54248c: bl              #0x1d29c  ; InitAsyncStub
    // 0x542490: ldur            x0, [fp, #-0x10]
    // 0x542494: LoadField: r2 = r0->field_7
    //     0x542494: ldur            x2, [x0, #7]
    // 0x542498: r16 = Sentinel
    //     0x542498: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x54249c: cmp             x2, x16
    // 0x5424a0: b.eq            #0x54254c
    // 0x5424a4: stur            x2, [fp, #-0x20]
    // 0x5424a8: r1 = <BaseRequest>
    //     0x5424a8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x5424ac: ldr             x1, [x1, #0x618]
    // 0x5424b0: r0 = RemittanceStatementSettingsRequest()
    //     0x5424b0: bl              #0x542618  ; AllocateRemittanceStatementSettingsRequestStub -> RemittanceStatementSettingsRequest (size=0x30)
    // 0x5424b4: mov             x1, x0
    // 0x5424b8: stur            x0, [fp, #-0x10]
    // 0x5424bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5424bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5424c0: r0 = BaseRequest()
    //     0x5424c0: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x5424c4: ldur            x1, [fp, #-0x20]
    // 0x5424c8: ldur            x2, [fp, #-0x10]
    // 0x5424cc: ldur            x3, [fp, #-0x18]
    // 0x5424d0: r0 = fetchRemittanceStatementSettings()
    //     0x5424d0: bl              #0x542558  ; [package:bkash_next/data/repositories/remittance/data_sources/remittance_remote_data_source.dart] RemittanceRemoteDataSourceImpl::fetchRemittanceStatementSettings
    // 0x5424d4: mov             x1, x0
    // 0x5424d8: stur            x1, [fp, #-0x10]
    // 0x5424dc: r0 = Await()
    //     0x5424dc: bl              #0x1d044  ; AwaitStub
    // 0x5424e0: ldur            x2, [fp, #-0x28]
    // 0x5424e4: r1 = Function '<anonymous closure>':.
    //     0x5424e4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30678] AnonymousClosure: (0x542648), in [package:bkash_next/data/repositories/remittance/remittance_repository_impl.dart] RemittanceRepositoryImpl::fetchRemittanceStatementSettingsFromRemote (0x542438)
    //     0x5424e8: ldr             x1, [x1, #0x678]
    // 0x5424ec: stur            x0, [fp, #-0x10]
    // 0x5424f0: r0 = AllocateClosure()
    //     0x5424f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5424f4: r1 = Function '<anonymous closure>':.
    //     0x5424f4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30680] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x5424f8: ldr             x1, [x1, #0x680]
    // 0x5424fc: r2 = Null
    //     0x5424fc: mov             x2, NULL
    // 0x542500: stur            x0, [fp, #-0x18]
    // 0x542504: r0 = AllocateClosure()
    //     0x542504: bl              #0x136e268  ; AllocateClosureStub
    // 0x542508: mov             x1, x0
    // 0x54250c: ldur            x0, [fp, #-0x10]
    // 0x542510: r2 = LoadClassIdInstr(r0)
    //     0x542510: ldur            x2, [x0, #-1]
    //     0x542514: ubfx            x2, x2, #0xc, #0x14
    // 0x542518: r16 = <FutureOr<RemittanceStatementSettings?>>
    //     0x542518: add             x16, PP, #0x30, lsl #12  ; [pp+0x30688] TypeArguments: <FutureOr<RemittanceStatementSettings?>>
    //     0x54251c: ldr             x16, [x16, #0x688]
    // 0x542520: stp             x0, x16, [SP, #0x10]
    // 0x542524: ldur            x16, [fp, #-0x18]
    // 0x542528: stp             x1, x16, [SP]
    // 0x54252c: mov             x0, x2
    // 0x542530: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x542530: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x542534: mov             lr, x0
    // 0x542538: ldr             lr, [x21, lr, lsl #3]
    // 0x54253c: blr             lr
    // 0x542540: r0 = ReturnAsync()
    //     0x542540: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x542544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x542544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x542548: b               #0x542464
    // 0x54254c: r9 = _remittanceRemoteDataSource
    //     0x54254c: add             x9, PP, #0x30, lsl #12  ; [pp+0x30690] Field <RemittanceRepositoryImpl._remittanceRemoteDataSource@1991272642>: late (offset: 0x8)
    //     0x542550: ldr             x9, [x9, #0x690]
    // 0x542554: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x542554: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] RemittanceStatementSettings <anonymous closure>(dynamic, RemittanceStatementSettingsResponse) {
    // ** addr: 0x542648, size: 0x68
    // 0x542648: EnterFrame
    //     0x542648: stp             fp, lr, [SP, #-0x10]!
    //     0x54264c: mov             fp, SP
    // 0x542650: ldr             x0, [fp, #0x18]
    // 0x542654: LoadField: r1 = r0->field_27
    //     0x542654: ldur            x1, [x0, #0x27]
    // 0x542658: CheckStackOverflow
    //     0x542658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54265c: cmp             SP, x16
    //     0x542660: b.ls            #0x54269c
    // 0x542664: LoadField: r0 = r1->field_1f
    //     0x542664: ldur            x0, [x1, #0x1f]
    // 0x542668: tbnz            w0, #4, #0x542688
    // 0x54266c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x54266c: ldur            x0, [x1, #0x17]
    // 0x542670: LoadField: r1 = r0->field_f
    //     0x542670: ldur            x1, [x0, #0xf]
    // 0x542674: r16 = Sentinel
    //     0x542674: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x542678: cmp             x1, x16
    // 0x54267c: b.eq            #0x5426a4
    // 0x542680: ldr             x2, [fp, #0x10]
    // 0x542684: r0 = putRemittanceStatementSettings()
    //     0x542684: bl              #0x5426b0  ; [package:bkash_next/data/repositories/remittance/data_sources/remittance_local_data_source.dart] RemittanceLocalDataSourceImpl::putRemittanceStatementSettings
    // 0x542688: ldr             x1, [fp, #0x10]
    // 0x54268c: r0 = toEntity()
    //     0x54268c: bl              #0x5417d8  ; [package:bkash_next/data/models/models.dart] RemittanceStatementSettingsResponse::toEntity
    // 0x542690: LeaveFrame
    //     0x542690: mov             SP, fp
    //     0x542694: ldp             fp, lr, [SP], #0x10
    // 0x542698: ret
    //     0x542698: ret             
    // 0x54269c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54269c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5426a0: b               #0x542664
    // 0x5426a4: r9 = _remittanceLocalDataSource
    //     0x5426a4: add             x9, PP, #0x30, lsl #12  ; [pp+0x305a0] Field <RemittanceRepositoryImpl._remittanceLocalDataSource@1991272642>: late (offset: 0x10)
    //     0x5426a8: ldr             x9, [x9, #0x5a0]
    // 0x5426ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5426ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ checkEligibility(/* No info */) async {
    // ** addr: 0x5428fc, size: 0x100
    // 0x5428fc: EnterFrame
    //     0x5428fc: stp             fp, lr, [SP, #-0x10]!
    //     0x542900: mov             fp, SP
    // 0x542904: AllocStack(0x38)
    //     0x542904: sub             SP, SP, #0x38
    // 0x542908: SetupParameters(RemittanceRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0x542908: stur            NULL, [fp, #-8]
    //     0x54290c: stur            x1, [fp, #-0x10]
    // 0x542910: CheckStackOverflow
    //     0x542910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x542914: cmp             SP, x16
    //     0x542918: b.ls            #0x5429f4
    // 0x54291c: InitAsync() -> Future<RemittanceEligibility?>
    //     0x54291c: add             x0, PP, #0x31, lsl #12  ; [pp+0x317d8] TypeArguments: <RemittanceEligibility?>
    //     0x542920: ldr             x0, [x0, #0x7d8]
    //     0x542924: bl              #0x1d29c  ; InitAsyncStub
    // 0x542928: r1 = <BaseRequest>
    //     0x542928: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x54292c: ldr             x1, [x1, #0x618]
    // 0x542930: r0 = RemittanceEligibilityCheckRequest()
    //     0x542930: bl              #0x542b14  ; AllocateRemittanceEligibilityCheckRequestStub -> RemittanceEligibilityCheckRequest (size=0x30)
    // 0x542934: mov             x1, x0
    // 0x542938: stur            x0, [fp, #-0x18]
    // 0x54293c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x54293c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x542940: r0 = BaseRequest()
    //     0x542940: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x542944: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x542948: ldr             x0, [x0, #0x2a98]
    // 0x54294c: r16 = Sentinel
    //     0x54294c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x542950: cmp             x0, x16
    // 0x542954: b.ne            #0x542964
    // 0x542958: r2 = sl
    //     0x542958: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x54295c: ldr             x2, [x2, #0x478]
    // 0x542960: r0 = InitLateStaticField()
    //     0x542960: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x542964: r16 = <RemittanceRemoteDataSource>
    //     0x542964: add             x16, PP, #9, lsl #12  ; [pp+0x9600] TypeArguments: <RemittanceRemoteDataSource>
    //     0x542968: ldr             x16, [x16, #0x600]
    // 0x54296c: stp             x0, x16, [SP]
    // 0x542970: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x542970: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x542974: r0 = get()
    //     0x542974: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x542978: mov             x1, x0
    // 0x54297c: ldur            x2, [fp, #-0x18]
    // 0x542980: r0 = checkEligibility()
    //     0x542980: bl              #0x5429fc  ; [package:bkash_next/data/repositories/remittance/data_sources/remittance_remote_data_source.dart] RemittanceRemoteDataSourceImpl::checkEligibility
    // 0x542984: mov             x1, x0
    // 0x542988: stur            x1, [fp, #-0x18]
    // 0x54298c: r0 = Await()
    //     0x54298c: bl              #0x1d044  ; AwaitStub
    // 0x542990: r1 = Function '<anonymous closure>':.
    //     0x542990: add             x1, PP, #0x31, lsl #12  ; [pp+0x317e0] AnonymousClosure: (0x542b44), in [package:bkash_next/data/repositories/remittance/remittance_repository_impl.dart] RemittanceRepositoryImpl::checkEligibility (0x5428fc)
    //     0x542994: ldr             x1, [x1, #0x7e0]
    // 0x542998: r2 = Null
    //     0x542998: mov             x2, NULL
    // 0x54299c: stur            x0, [fp, #-0x10]
    // 0x5429a0: r0 = AllocateClosure()
    //     0x5429a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5429a4: r1 = Function '<anonymous closure>':.
    //     0x5429a4: add             x1, PP, #0x31, lsl #12  ; [pp+0x317e8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x5429a8: ldr             x1, [x1, #0x7e8]
    // 0x5429ac: r2 = Null
    //     0x5429ac: mov             x2, NULL
    // 0x5429b0: stur            x0, [fp, #-0x18]
    // 0x5429b4: r0 = AllocateClosure()
    //     0x5429b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5429b8: mov             x1, x0
    // 0x5429bc: ldur            x0, [fp, #-0x10]
    // 0x5429c0: r2 = LoadClassIdInstr(r0)
    //     0x5429c0: ldur            x2, [x0, #-1]
    //     0x5429c4: ubfx            x2, x2, #0xc, #0x14
    // 0x5429c8: r16 = <RemittanceEligibility?>
    //     0x5429c8: add             x16, PP, #0x31, lsl #12  ; [pp+0x317d8] TypeArguments: <RemittanceEligibility?>
    //     0x5429cc: ldr             x16, [x16, #0x7d8]
    // 0x5429d0: stp             x0, x16, [SP, #0x10]
    // 0x5429d4: ldur            x16, [fp, #-0x18]
    // 0x5429d8: stp             x1, x16, [SP]
    // 0x5429dc: mov             x0, x2
    // 0x5429e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5429e0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5429e4: mov             lr, x0
    // 0x5429e8: ldr             lr, [x21, lr, lsl #3]
    // 0x5429ec: blr             lr
    // 0x5429f0: r0 = ReturnAsync()
    //     0x5429f0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5429f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5429f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5429f8: b               #0x54291c
  }
  [closure] RemittanceEligibility? <anonymous closure>(dynamic, RemittanceEligibilityCheckResponse) {
    // ** addr: 0x542b44, size: 0x30
    // 0x542b44: EnterFrame
    //     0x542b44: stp             fp, lr, [SP, #-0x10]!
    //     0x542b48: mov             fp, SP
    // 0x542b4c: CheckStackOverflow
    //     0x542b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x542b50: cmp             SP, x16
    //     0x542b54: b.ls            #0x542b6c
    // 0x542b58: ldr             x1, [fp, #0x10]
    // 0x542b5c: r0 = toEntity()
    //     0x542b5c: bl              #0x542b74  ; [package:bkash_next/data/models/models.dart] RemittanceEligibilityCheckResponse::toEntity
    // 0x542b60: LeaveFrame
    //     0x542b60: mov             SP, fp
    //     0x542b64: ldp             fp, lr, [SP], #0x10
    // 0x542b68: ret
    //     0x542b68: ret             
    // 0x542b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x542b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x542b70: b               #0x542b58
  }
  _ RemittanceRepositoryImpl(/* No info */) {
    // ** addr: 0x543084, size: 0xd0
    // 0x543084: EnterFrame
    //     0x543084: stp             fp, lr, [SP, #-0x10]!
    //     0x543088: mov             fp, SP
    // 0x54308c: AllocStack(0x18)
    //     0x54308c: sub             SP, SP, #0x18
    // 0x543090: r0 = Sentinel
    //     0x543090: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x543094: stur            x1, [fp, #-8]
    // 0x543098: CheckStackOverflow
    //     0x543098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54309c: cmp             SP, x16
    //     0x5430a0: b.ls            #0x54314c
    // 0x5430a4: StoreField: r1->field_7 = r0
    //     0x5430a4: stur            x0, [x1, #7]
    // 0x5430a8: StoreField: r1->field_f = r0
    //     0x5430a8: stur            x0, [x1, #0xf]
    // 0x5430ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5430b0: ldr             x0, [x0, #0x2a98]
    // 0x5430b4: r16 = Sentinel
    //     0x5430b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5430b8: cmp             x0, x16
    // 0x5430bc: b.ne            #0x5430cc
    // 0x5430c0: r2 = sl
    //     0x5430c0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5430c4: ldr             x2, [x2, #0x478]
    // 0x5430c8: r0 = InitLateStaticField()
    //     0x5430c8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5430cc: r16 = <RemittanceRemoteDataSource>
    //     0x5430cc: add             x16, PP, #9, lsl #12  ; [pp+0x9600] TypeArguments: <RemittanceRemoteDataSource>
    //     0x5430d0: ldr             x16, [x16, #0x600]
    // 0x5430d4: stp             x0, x16, [SP]
    // 0x5430d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5430d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5430dc: r0 = call()
    //     0x5430dc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5430e0: ldur            x1, [fp, #-8]
    // 0x5430e4: stur            x0, [x1, #7]
    // 0x5430e8: ldurb           w16, [x1, #-1]
    // 0x5430ec: ldurb           w17, [x0, #-1]
    // 0x5430f0: and             x16, x17, x16, lsr #2
    // 0x5430f4: tst             x16, HEAP, lsr #32
    // 0x5430f8: b.eq            #0x543100
    // 0x5430fc: r0 = WriteBarrierWrappers()
    //     0x5430fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x543100: r0 = LoadStaticField(0x154c)
    //     0x543100: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x543104: ldr             x0, [x0, #0x2a98]
    //     0x543108: add             x16, PP, #9, lsl #12  ; [pp+0x9610] TypeArguments: <RemittanceLocalDataSource>
    //     0x54310c: ldr             x16, [x16, #0x610]
    // 0x543110: stp             x0, x16, [SP]
    // 0x543114: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x543114: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x543118: r0 = call()
    //     0x543118: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54311c: ldur            x1, [fp, #-8]
    // 0x543120: stur            x0, [x1, #0xf]
    // 0x543124: ldurb           w16, [x1, #-1]
    // 0x543128: ldurb           w17, [x0, #-1]
    // 0x54312c: and             x16, x17, x16, lsr #2
    // 0x543130: tst             x16, HEAP, lsr #32
    // 0x543134: b.eq            #0x54313c
    // 0x543138: r0 = WriteBarrierWrappers()
    //     0x543138: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x54313c: r0 = Null
    //     0x54313c: mov             x0, NULL
    // 0x543140: LeaveFrame
    //     0x543140: mov             SP, fp
    //     0x543144: ldp             fp, lr, [SP], #0x10
    // 0x543148: ret
    //     0x543148: ret             
    // 0x54314c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54314c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x543150: b               #0x5430a4
  }
  _ getCountryPartnerListConfig(/* No info */) async {
    // ** addr: 0xaa05f8, size: 0x128
    // 0xaa05f8: EnterFrame
    //     0xaa05f8: stp             fp, lr, [SP, #-0x10]!
    //     0xaa05fc: mov             fp, SP
    // 0xaa0600: AllocStack(0x38)
    //     0xaa0600: sub             SP, SP, #0x38
    // 0xaa0604: SetupParameters(RemittanceRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0xaa0604: stur            NULL, [fp, #-8]
    //     0xaa0608: stur            x1, [fp, #-0x10]
    // 0xaa060c: CheckStackOverflow
    //     0xaa060c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa0610: cmp             SP, x16
    //     0xaa0614: b.ls            #0xaa0718
    // 0xaa0618: InitAsync() -> Future<CountryPartnerList?>
    //     0xaa0618: add             x0, PP, #0x54, lsl #12  ; [pp+0x543a0] TypeArguments: <CountryPartnerList?>
    //     0xaa061c: ldr             x0, [x0, #0x3a0]
    //     0xaa0620: bl              #0x1d29c  ; InitAsyncStub
    // 0xaa0624: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xaa0628: ldr             x0, [x0, #0x2a98]
    // 0xaa062c: r16 = Sentinel
    //     0xaa062c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa0630: cmp             x0, x16
    // 0xaa0634: b.ne            #0xaa0644
    // 0xaa0638: r2 = sl
    //     0xaa0638: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xaa063c: ldr             x2, [x2, #0x478]
    // 0xaa0640: r0 = InitLateStaticField()
    //     0xaa0640: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xaa0644: r16 = <AppStateBloc>
    //     0xaa0644: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xaa0648: ldr             x16, [x16, #0xa60]
    // 0xaa064c: stp             x0, x16, [SP]
    // 0xaa0650: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaa0650: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaa0654: r0 = get()
    //     0xaa0654: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xaa0658: mov             x1, x0
    // 0xaa065c: r0 = accessToken()
    //     0xaa065c: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xaa0660: cmp             x0, NULL
    // 0xaa0664: b.ne            #0xaa0670
    // 0xaa0668: r2 = ""
    //     0xaa0668: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaa066c: b               #0xaa0674
    // 0xaa0670: mov             x2, x0
    // 0xaa0674: stur            x2, [fp, #-0x10]
    // 0xaa0678: r1 = <BaseRequest>
    //     0xaa0678: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xaa067c: ldr             x1, [x1, #0x618]
    // 0xaa0680: r0 = AppStatusRequest()
    //     0xaa0680: bl              #0x11d18c  ; AllocateAppStatusRequestStub -> AppStatusRequest (size=0x30)
    // 0xaa0684: mov             x1, x0
    // 0xaa0688: stur            x0, [fp, #-0x18]
    // 0xaa068c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaa068c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaa0690: r0 = BaseRequest()
    //     0xaa0690: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xaa0694: r0 = RemittanceGqlRemoteDataSourceImpl()
    //     0xaa0694: bl              #0x54033c  ; AllocateRemittanceGqlRemoteDataSourceImplStub -> RemittanceGqlRemoteDataSourceImpl (size=0x8)
    // 0xaa0698: mov             x1, x0
    // 0xaa069c: ldur            x2, [fp, #-0x10]
    // 0xaa06a0: ldur            x3, [fp, #-0x18]
    // 0xaa06a4: r0 = getRemittanceCountryPartnerList()
    //     0xaa06a4: bl              #0xaa0720  ; [package:bkash_next/data/repositories/remittance/data_sources/remittance_gql_remote_data_source.dart] RemittanceGqlRemoteDataSourceImpl::getRemittanceCountryPartnerList
    // 0xaa06a8: mov             x1, x0
    // 0xaa06ac: stur            x1, [fp, #-0x10]
    // 0xaa06b0: r0 = Await()
    //     0xaa06b0: bl              #0x1d044  ; AwaitStub
    // 0xaa06b4: r1 = Function '<anonymous closure>':.
    //     0xaa06b4: add             x1, PP, #0x54, lsl #12  ; [pp+0x543a8] AnonymousClosure: (0xaa0a10), in [package:bkash_next/data/repositories/remittance/remittance_repository_impl.dart] RemittanceRepositoryImpl::getCountryPartnerListConfig (0xaa05f8)
    //     0xaa06b8: ldr             x1, [x1, #0x3a8]
    // 0xaa06bc: r2 = Null
    //     0xaa06bc: mov             x2, NULL
    // 0xaa06c0: stur            x0, [fp, #-0x10]
    // 0xaa06c4: r0 = AllocateClosure()
    //     0xaa06c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa06c8: r1 = Function '<anonymous closure>':.
    //     0xaa06c8: add             x1, PP, #0x54, lsl #12  ; [pp+0x543b0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xaa06cc: ldr             x1, [x1, #0x3b0]
    // 0xaa06d0: r2 = Null
    //     0xaa06d0: mov             x2, NULL
    // 0xaa06d4: stur            x0, [fp, #-0x18]
    // 0xaa06d8: r0 = AllocateClosure()
    //     0xaa06d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa06dc: mov             x1, x0
    // 0xaa06e0: ldur            x0, [fp, #-0x10]
    // 0xaa06e4: r2 = LoadClassIdInstr(r0)
    //     0xaa06e4: ldur            x2, [x0, #-1]
    //     0xaa06e8: ubfx            x2, x2, #0xc, #0x14
    // 0xaa06ec: r16 = <FutureOr<CountryPartnerList?>>
    //     0xaa06ec: add             x16, PP, #0x54, lsl #12  ; [pp+0x543b8] TypeArguments: <FutureOr<CountryPartnerList?>>
    //     0xaa06f0: ldr             x16, [x16, #0x3b8]
    // 0xaa06f4: stp             x0, x16, [SP, #0x10]
    // 0xaa06f8: ldur            x16, [fp, #-0x18]
    // 0xaa06fc: stp             x1, x16, [SP]
    // 0xaa0700: mov             x0, x2
    // 0xaa0704: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xaa0704: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xaa0708: mov             lr, x0
    // 0xaa070c: ldr             lr, [x21, lr, lsl #3]
    // 0xaa0710: blr             lr
    // 0xaa0714: r0 = ReturnAsync()
    //     0xaa0714: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xaa0718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa0718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa071c: b               #0xaa0618
  }
  [closure] CountryPartnerList <anonymous closure>(dynamic, CountryPartnerListConfigResponse) {
    // ** addr: 0xaa0a10, size: 0x30
    // 0xaa0a10: EnterFrame
    //     0xaa0a10: stp             fp, lr, [SP, #-0x10]!
    //     0xaa0a14: mov             fp, SP
    // 0xaa0a18: CheckStackOverflow
    //     0xaa0a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa0a1c: cmp             SP, x16
    //     0xaa0a20: b.ls            #0xaa0a38
    // 0xaa0a24: ldr             x1, [fp, #0x10]
    // 0xaa0a28: r0 = toEntity()
    //     0xaa0a28: bl              #0xaa0a40  ; [package:bkash_next/data/models/models.dart] CountryPartnerListConfigResponse::toEntity
    // 0xaa0a2c: LeaveFrame
    //     0xaa0a2c: mov             SP, fp
    //     0xaa0a30: ldp             fp, lr, [SP], #0x10
    // 0xaa0a34: ret
    //     0xaa0a34: ret             
    // 0xaa0a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa0a38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa0a3c: b               #0xaa0a24
  }
}
