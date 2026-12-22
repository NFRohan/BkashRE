// lib: , url: package:bkash_next/data/repositories/bill_service/education/datasource/education_home_remote_data_source.dart

// class id: 1049109, size: 0x8
class :: {
}

// class id: 13501, size: 0x18, field offset: 0x10
class EducationHomeRemoteDataSource extends BillServiceHomeRemoteDataSource {

  _ fetchSavedBillerList(/* No info */) async {
    // ** addr: 0x10e5108, size: 0x1a4
    // 0x10e5108: EnterFrame
    //     0x10e5108: stp             fp, lr, [SP, #-0x10]!
    //     0x10e510c: mov             fp, SP
    // 0x10e5110: AllocStack(0x48)
    //     0x10e5110: sub             SP, SP, #0x48
    // 0x10e5114: SetupParameters(EducationHomeRemoteDataSource this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x10e5114: stur            NULL, [fp, #-8]
    //     0x10e5118: stur            x1, [fp, #-0x10]
    //     0x10e511c: stur            x2, [fp, #-0x18]
    // 0x10e5120: CheckStackOverflow
    //     0x10e5120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e5124: cmp             SP, x16
    //     0x10e5128: b.ls            #0x10e52a4
    // 0x10e512c: InitAsync() -> Future<Either<SavedBillerListResponse, ErrorResponseBase>>
    //     0x10e512c: add             x0, PP, #0x33, lsl #12  ; [pp+0x335e0] TypeArguments: <Either<SavedBillerListResponse, ErrorResponseBase>>
    //     0x10e5130: ldr             x0, [x0, #0x5e0]
    //     0x10e5134: bl              #0x1d29c  ; InitAsyncStub
    // 0x10e5138: ldur            x0, [fp, #-0x18]
    // 0x10e513c: LoadField: r1 = r0->field_7
    //     0x10e513c: ldur            x1, [x0, #7]
    // 0x10e5140: stur            x1, [fp, #-0x20]
    // 0x10e5144: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10e5148: ldr             x0, [x0, #0x2a98]
    // 0x10e514c: r16 = Sentinel
    //     0x10e514c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e5150: cmp             x0, x16
    // 0x10e5154: b.ne            #0x10e5164
    // 0x10e5158: r2 = sl
    //     0x10e5158: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x10e515c: ldr             x2, [x2, #0x478]
    // 0x10e5160: r0 = InitLateStaticField()
    //     0x10e5160: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10e5164: r16 = <AppStateBloc>
    //     0x10e5164: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x10e5168: ldr             x16, [x16, #0xa60]
    // 0x10e516c: stp             x0, x16, [SP]
    // 0x10e5170: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10e5170: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10e5174: r0 = call()
    //     0x10e5174: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x10e5178: mov             x1, x0
    // 0x10e517c: r0 = simSerial()
    //     0x10e517c: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x10e5180: stur            x0, [fp, #-0x18]
    // 0x10e5184: r1 = LoadStaticField(0x154c)
    //     0x10e5184: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x10e5188: ldr             x1, [x1, #0x2a98]
    //     0x10e518c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x10e5190: ldr             x16, [x16, #0xa60]
    // 0x10e5194: stp             x1, x16, [SP]
    // 0x10e5198: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10e5198: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10e519c: r0 = call()
    //     0x10e519c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x10e51a0: mov             x1, x0
    // 0x10e51a4: r0 = fingerprintId()
    //     0x10e51a4: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x10e51a8: stur            x0, [fp, #-0x28]
    // 0x10e51ac: r1 = LoadStaticField(0x154c)
    //     0x10e51ac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x10e51b0: ldr             x1, [x1, #0x2a98]
    //     0x10e51b4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x10e51b8: ldr             x16, [x16, #0xa60]
    // 0x10e51bc: stp             x1, x16, [SP]
    // 0x10e51c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10e51c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10e51c4: r0 = call()
    //     0x10e51c4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x10e51c8: mov             x1, x0
    // 0x10e51cc: r0 = wallet()
    //     0x10e51cc: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x10e51d0: ldur            x1, [fp, #-0x20]
    // 0x10e51d4: stur            x0, [fp, #-0x20]
    // 0x10e51d8: r0 = countryCode()
    //     0x10e51d8: bl              #0x50b194  ; [package:bkash_next/domain/bill_service/entities/bill_service_request_data.dart] BillServiceRequestData::countryCode
    // 0x10e51dc: r1 = Null
    //     0x10e51dc: mov             x1, NULL
    // 0x10e51e0: stur            x0, [fp, #-0x30]
    // 0x10e51e4: r0 = SavedBillerListRequest()
    //     0x10e51e4: bl              #0x10e52ac  ; AllocateSavedBillerListRequestStub -> SavedBillerListRequest (size=0x38)
    // 0x10e51e8: mov             x1, x0
    // 0x10e51ec: r0 = "EDUCATION"
    //     0x10e51ec: add             x0, PP, #0x28, lsl #12  ; [pp+0x28dd0] "EDUCATION"
    //     0x10e51f0: ldr             x0, [x0, #0xdd0]
    // 0x10e51f4: stur            x1, [fp, #-0x38]
    // 0x10e51f8: StoreField: r1->field_2f = r0
    //     0x10e51f8: stur            x0, [x1, #0x2f]
    // 0x10e51fc: ldur            x0, [fp, #-0x18]
    // 0x10e5200: StoreField: r1->field_f = r0
    //     0x10e5200: stur            x0, [x1, #0xf]
    // 0x10e5204: ldur            x0, [fp, #-0x28]
    // 0x10e5208: ArrayStore: r1[0] = r0  ; List_8
    //     0x10e5208: stur            x0, [x1, #0x17]
    // 0x10e520c: ldur            x0, [fp, #-0x20]
    // 0x10e5210: StoreField: r1->field_1f = r0
    //     0x10e5210: stur            x0, [x1, #0x1f]
    // 0x10e5214: ldur            x0, [fp, #-0x30]
    // 0x10e5218: StoreField: r1->field_27 = r0
    //     0x10e5218: stur            x0, [x1, #0x27]
    // 0x10e521c: r0 = LoadStaticField(0x154c)
    //     0x10e521c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x10e5220: ldr             x0, [x0, #0x2a98]
    //     0x10e5224: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x10e5228: ldr             x16, [x16, #0xa60]
    // 0x10e522c: stp             x0, x16, [SP]
    // 0x10e5230: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10e5230: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10e5234: r0 = call()
    //     0x10e5234: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x10e5238: mov             x1, x0
    // 0x10e523c: r0 = userAuthentication()
    //     0x10e523c: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x10e5240: LoadField: r1 = r0->field_f
    //     0x10e5240: ldur            x1, [x0, #0xf]
    // 0x10e5244: cmp             x1, NULL
    // 0x10e5248: b.ne            #0x10e5254
    // 0x10e524c: r0 = Null
    //     0x10e524c: mov             x0, NULL
    // 0x10e5250: b               #0x10e5258
    // 0x10e5254: LoadField: r0 = r1->field_7
    //     0x10e5254: ldur            x0, [x1, #7]
    // 0x10e5258: cmp             x0, NULL
    // 0x10e525c: b.ne            #0x10e5268
    // 0x10e5260: r2 = ""
    //     0x10e5260: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x10e5264: b               #0x10e526c
    // 0x10e5268: mov             x2, x0
    // 0x10e526c: ldur            x1, [fp, #-0x10]
    // 0x10e5270: LoadField: r0 = r1->field_f
    //     0x10e5270: ldur            x0, [x1, #0xf]
    // 0x10e5274: stur            x0, [fp, #-0x18]
    // 0x10e5278: r0 = _getHeaders()
    //     0x10e5278: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x10e527c: str             x0, [SP]
    // 0x10e5280: ldur            x1, [fp, #-0x18]
    // 0x10e5284: ldur            x2, [fp, #-0x38]
    // 0x10e5288: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x10e5288: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x10e528c: ldr             x4, [x4, #0xaa0]
    // 0x10e5290: r0 = post()
    //     0x10e5290: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x10e5294: mov             x1, x0
    // 0x10e5298: stur            x1, [fp, #-0x10]
    // 0x10e529c: r0 = Await()
    //     0x10e529c: bl              #0x1d044  ; AwaitStub
    // 0x10e52a0: r0 = ReturnAsync()
    //     0x10e52a0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x10e52a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e52a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e52a8: b               #0x10e512c
  }
}
