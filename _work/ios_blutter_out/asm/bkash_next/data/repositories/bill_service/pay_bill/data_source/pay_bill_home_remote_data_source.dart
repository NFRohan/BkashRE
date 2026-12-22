// lib: , url: package:bkash_next/data/repositories/bill_service/pay_bill/data_source/pay_bill_home_remote_data_source.dart

// class id: 1049115, size: 0x8
class :: {
}

// class id: 13500, size: 0x18, field offset: 0x10
class PayBillHomeRemoteDataSource extends BillServiceHomeRemoteDataSource {

  _ fetchSavedBillerList(/* No info */) async {
    // ** addr: 0x10e52b8, size: 0x1a4
    // 0x10e52b8: EnterFrame
    //     0x10e52b8: stp             fp, lr, [SP, #-0x10]!
    //     0x10e52bc: mov             fp, SP
    // 0x10e52c0: AllocStack(0x48)
    //     0x10e52c0: sub             SP, SP, #0x48
    // 0x10e52c4: SetupParameters(PayBillHomeRemoteDataSource this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10e52c4: stur            NULL, [fp, #-8]
    //     0x10e52c8: stur            x1, [fp, #-0x10]
    //     0x10e52cc: stur            x2, [fp, #-0x18]
    // 0x10e52d0: CheckStackOverflow
    //     0x10e52d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e52d4: cmp             SP, x16
    //     0x10e52d8: b.ls            #0x10e5454
    // 0x10e52dc: InitAsync() -> Future<Either<SavedBillerListResponse, ErrorResponseBase>>
    //     0x10e52dc: add             x0, PP, #0x33, lsl #12  ; [pp+0x335e0] TypeArguments: <Either<SavedBillerListResponse, ErrorResponseBase>>
    //     0x10e52e0: ldr             x0, [x0, #0x5e0]
    //     0x10e52e4: bl              #0x1d29c  ; InitAsyncStub
    // 0x10e52e8: ldur            x0, [fp, #-0x18]
    // 0x10e52ec: LoadField: r1 = r0->field_7
    //     0x10e52ec: ldur            x1, [x0, #7]
    // 0x10e52f0: stur            x1, [fp, #-0x20]
    // 0x10e52f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10e52f8: ldr             x0, [x0, #0x2a98]
    // 0x10e52fc: r16 = Sentinel
    //     0x10e52fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e5300: cmp             x0, x16
    // 0x10e5304: b.ne            #0x10e5314
    // 0x10e5308: r2 = sl
    //     0x10e5308: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x10e530c: ldr             x2, [x2, #0x478]
    // 0x10e5310: r0 = InitLateStaticField()
    //     0x10e5310: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10e5314: r16 = <AppStateBloc>
    //     0x10e5314: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x10e5318: ldr             x16, [x16, #0xa60]
    // 0x10e531c: stp             x0, x16, [SP]
    // 0x10e5320: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10e5320: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10e5324: r0 = call()
    //     0x10e5324: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x10e5328: mov             x1, x0
    // 0x10e532c: r0 = simSerial()
    //     0x10e532c: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x10e5330: stur            x0, [fp, #-0x18]
    // 0x10e5334: r1 = LoadStaticField(0x154c)
    //     0x10e5334: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x10e5338: ldr             x1, [x1, #0x2a98]
    //     0x10e533c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x10e5340: ldr             x16, [x16, #0xa60]
    // 0x10e5344: stp             x1, x16, [SP]
    // 0x10e5348: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10e5348: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10e534c: r0 = call()
    //     0x10e534c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x10e5350: mov             x1, x0
    // 0x10e5354: r0 = fingerprintId()
    //     0x10e5354: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x10e5358: stur            x0, [fp, #-0x28]
    // 0x10e535c: r1 = LoadStaticField(0x154c)
    //     0x10e535c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x10e5360: ldr             x1, [x1, #0x2a98]
    //     0x10e5364: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x10e5368: ldr             x16, [x16, #0xa60]
    // 0x10e536c: stp             x1, x16, [SP]
    // 0x10e5370: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10e5370: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10e5374: r0 = call()
    //     0x10e5374: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x10e5378: mov             x1, x0
    // 0x10e537c: r0 = wallet()
    //     0x10e537c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x10e5380: ldur            x1, [fp, #-0x20]
    // 0x10e5384: stur            x0, [fp, #-0x20]
    // 0x10e5388: r0 = countryCode()
    //     0x10e5388: bl              #0x50b194  ; [package:bkash_next/domain/bill_service/entities/bill_service_request_data.dart] BillServiceRequestData::countryCode
    // 0x10e538c: r1 = Null
    //     0x10e538c: mov             x1, NULL
    // 0x10e5390: stur            x0, [fp, #-0x30]
    // 0x10e5394: r0 = SavedBillerListRequest()
    //     0x10e5394: bl              #0x10e52ac  ; AllocateSavedBillerListRequestStub -> SavedBillerListRequest (size=0x38)
    // 0x10e5398: mov             x1, x0
    // 0x10e539c: r0 = "PAY_BILL"
    //     0x10e539c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28dc8] "PAY_BILL"
    //     0x10e53a0: ldr             x0, [x0, #0xdc8]
    // 0x10e53a4: stur            x1, [fp, #-0x38]
    // 0x10e53a8: StoreField: r1->field_2f = r0
    //     0x10e53a8: stur            x0, [x1, #0x2f]
    // 0x10e53ac: ldur            x0, [fp, #-0x18]
    // 0x10e53b0: StoreField: r1->field_f = r0
    //     0x10e53b0: stur            x0, [x1, #0xf]
    // 0x10e53b4: ldur            x0, [fp, #-0x28]
    // 0x10e53b8: ArrayStore: r1[0] = r0  ; List_8
    //     0x10e53b8: stur            x0, [x1, #0x17]
    // 0x10e53bc: ldur            x0, [fp, #-0x20]
    // 0x10e53c0: StoreField: r1->field_1f = r0
    //     0x10e53c0: stur            x0, [x1, #0x1f]
    // 0x10e53c4: ldur            x0, [fp, #-0x30]
    // 0x10e53c8: StoreField: r1->field_27 = r0
    //     0x10e53c8: stur            x0, [x1, #0x27]
    // 0x10e53cc: r0 = LoadStaticField(0x154c)
    //     0x10e53cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x10e53d0: ldr             x0, [x0, #0x2a98]
    //     0x10e53d4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x10e53d8: ldr             x16, [x16, #0xa60]
    // 0x10e53dc: stp             x0, x16, [SP]
    // 0x10e53e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10e53e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10e53e4: r0 = call()
    //     0x10e53e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x10e53e8: mov             x1, x0
    // 0x10e53ec: r0 = userAuthentication()
    //     0x10e53ec: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x10e53f0: LoadField: r1 = r0->field_f
    //     0x10e53f0: ldur            x1, [x0, #0xf]
    // 0x10e53f4: cmp             x1, NULL
    // 0x10e53f8: b.ne            #0x10e5404
    // 0x10e53fc: r0 = Null
    //     0x10e53fc: mov             x0, NULL
    // 0x10e5400: b               #0x10e5408
    // 0x10e5404: LoadField: r0 = r1->field_7
    //     0x10e5404: ldur            x0, [x1, #7]
    // 0x10e5408: cmp             x0, NULL
    // 0x10e540c: b.ne            #0x10e5418
    // 0x10e5410: r2 = ""
    //     0x10e5410: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10e5414: b               #0x10e541c
    // 0x10e5418: mov             x2, x0
    // 0x10e541c: ldur            x1, [fp, #-0x10]
    // 0x10e5420: LoadField: r0 = r1->field_f
    //     0x10e5420: ldur            x0, [x1, #0xf]
    // 0x10e5424: stur            x0, [fp, #-0x18]
    // 0x10e5428: r0 = _getHeaders()
    //     0x10e5428: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x10e542c: str             x0, [SP]
    // 0x10e5430: ldur            x1, [fp, #-0x18]
    // 0x10e5434: ldur            x2, [fp, #-0x38]
    // 0x10e5438: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x10e5438: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x10e543c: ldr             x4, [x4, #0xaa0]
    // 0x10e5440: r0 = post()
    //     0x10e5440: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x10e5444: mov             x1, x0
    // 0x10e5448: stur            x1, [fp, #-0x10]
    // 0x10e544c: r0 = Await()
    //     0x10e544c: bl              #0x1d044  ; AwaitStub
    // 0x10e5450: r0 = ReturnAsync()
    //     0x10e5450: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x10e5454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e5454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e5458: b               #0x10e52dc
  }
}
