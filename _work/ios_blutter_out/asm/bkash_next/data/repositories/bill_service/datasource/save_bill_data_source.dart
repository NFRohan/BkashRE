// lib: , url: package:bkash_next/data/repositories/bill_service/datasource/save_bill_data_source.dart

// class id: 1049108, size: 0x8
class :: {
}

// class id: 13481, size: 0x20, field offset: 0x8
class SaveBillDataSourceImpl extends Object
    implements SaveBillDataSource {

  _ saveBillData(/* No info */) async {
    // ** addr: 0x481400, size: 0x90
    // 0x481400: EnterFrame
    //     0x481400: stp             fp, lr, [SP, #-0x10]!
    //     0x481404: mov             fp, SP
    // 0x481408: AllocStack(0x30)
    //     0x481408: sub             SP, SP, #0x30
    // 0x48140c: SetupParameters(SaveBillDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x48140c: stur            NULL, [fp, #-8]
    //     0x481410: stur            x1, [fp, #-0x10]
    //     0x481414: mov             x16, x2
    //     0x481418: mov             x2, x1
    //     0x48141c: mov             x1, x16
    //     0x481420: mov             x16, x3
    //     0x481424: mov             x3, x2
    //     0x481428: mov             x2, x16
    //     0x48142c: stur            x1, [fp, #-0x18]
    //     0x481430: stur            x2, [fp, #-0x20]
    // 0x481434: CheckStackOverflow
    //     0x481434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x481438: cmp             SP, x16
    //     0x48143c: b.ls            #0x481488
    // 0x481440: InitAsync() -> Future<Either<SaveBillContactResponse, ErrorResponseBase>>
    //     0x481440: add             x0, PP, #0xc4, lsl #12  ; [pp+0xc4170] TypeArguments: <Either<SaveBillContactResponse, ErrorResponseBase>>
    //     0x481444: ldr             x0, [x0, #0x170]
    //     0x481448: bl              #0x1d29c  ; InitAsyncStub
    // 0x48144c: ldur            x1, [fp, #-0x10]
    // 0x481450: LoadField: r0 = r1->field_7
    //     0x481450: ldur            x0, [x1, #7]
    // 0x481454: ldur            x2, [fp, #-0x18]
    // 0x481458: stur            x0, [fp, #-0x28]
    // 0x48145c: r0 = _getHeaders()
    //     0x48145c: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x481460: str             x0, [SP]
    // 0x481464: ldur            x1, [fp, #-0x28]
    // 0x481468: ldur            x2, [fp, #-0x20]
    // 0x48146c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x48146c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x481470: ldr             x4, [x4, #0xaa0]
    // 0x481474: r0 = post()
    //     0x481474: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x481478: mov             x1, x0
    // 0x48147c: stur            x1, [fp, #-0x10]
    // 0x481480: r0 = Await()
    //     0x481480: bl              #0x1d044  ; AwaitStub
    // 0x481484: r0 = ReturnAsync()
    //     0x481484: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x481488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x481488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48148c: b               #0x481440
  }
  _ updateSavedBillData(/* No info */) async {
    // ** addr: 0x11d2134, size: 0x90
    // 0x11d2134: EnterFrame
    //     0x11d2134: stp             fp, lr, [SP, #-0x10]!
    //     0x11d2138: mov             fp, SP
    // 0x11d213c: AllocStack(0x30)
    //     0x11d213c: sub             SP, SP, #0x30
    // 0x11d2140: SetupParameters(SaveBillDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x11d2140: stur            NULL, [fp, #-8]
    //     0x11d2144: stur            x1, [fp, #-0x10]
    //     0x11d2148: mov             x16, x2
    //     0x11d214c: mov             x2, x1
    //     0x11d2150: mov             x1, x16
    //     0x11d2154: mov             x16, x3
    //     0x11d2158: mov             x3, x2
    //     0x11d215c: mov             x2, x16
    //     0x11d2160: stur            x1, [fp, #-0x18]
    //     0x11d2164: stur            x2, [fp, #-0x20]
    // 0x11d2168: CheckStackOverflow
    //     0x11d2168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d216c: cmp             SP, x16
    //     0x11d2170: b.ls            #0x11d21bc
    // 0x11d2174: InitAsync() -> Future<Either<UpdateBillContactResponse, ErrorResponseBase>>
    //     0x11d2174: add             x0, PP, #0xc3, lsl #12  ; [pp+0xc3b78] TypeArguments: <Either<UpdateBillContactResponse, ErrorResponseBase>>
    //     0x11d2178: ldr             x0, [x0, #0xb78]
    //     0x11d217c: bl              #0x1d29c  ; InitAsyncStub
    // 0x11d2180: ldur            x1, [fp, #-0x10]
    // 0x11d2184: LoadField: r0 = r1->field_f
    //     0x11d2184: ldur            x0, [x1, #0xf]
    // 0x11d2188: ldur            x2, [fp, #-0x18]
    // 0x11d218c: stur            x0, [fp, #-0x28]
    // 0x11d2190: r0 = _getHeaders()
    //     0x11d2190: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x11d2194: str             x0, [SP]
    // 0x11d2198: ldur            x1, [fp, #-0x28]
    // 0x11d219c: ldur            x2, [fp, #-0x20]
    // 0x11d21a0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x11d21a0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x11d21a4: ldr             x4, [x4, #0xaa0]
    // 0x11d21a8: r0 = post()
    //     0x11d21a8: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x11d21ac: mov             x1, x0
    // 0x11d21b0: stur            x1, [fp, #-0x10]
    // 0x11d21b4: r0 = Await()
    //     0x11d21b4: bl              #0x1d044  ; AwaitStub
    // 0x11d21b8: r0 = ReturnAsync()
    //     0x11d21b8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x11d21bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d21bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d21c0: b               #0x11d2174
  }
  _ deleteSavedBillData(/* No info */) {
    // ** addr: 0x11d3318, size: 0x58
    // 0x11d3318: EnterFrame
    //     0x11d3318: stp             fp, lr, [SP, #-0x10]!
    //     0x11d331c: mov             fp, SP
    // 0x11d3320: AllocStack(0x18)
    //     0x11d3320: sub             SP, SP, #0x18
    // 0x11d3324: SetupParameters(dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x11d3324: mov             x0, x3
    //     0x11d3328: stur            x3, [fp, #-0x10]
    // 0x11d332c: CheckStackOverflow
    //     0x11d332c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d3330: cmp             SP, x16
    //     0x11d3334: b.ls            #0x11d3368
    // 0x11d3338: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11d3338: ldur            x3, [x1, #0x17]
    // 0x11d333c: stur            x3, [fp, #-8]
    // 0x11d3340: r0 = _getHeaders()
    //     0x11d3340: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x11d3344: str             x0, [SP]
    // 0x11d3348: ldur            x1, [fp, #-8]
    // 0x11d334c: ldur            x2, [fp, #-0x10]
    // 0x11d3350: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x11d3350: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x11d3354: ldr             x4, [x4, #0xaa0]
    // 0x11d3358: r0 = post()
    //     0x11d3358: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x11d335c: LeaveFrame
    //     0x11d335c: mov             SP, fp
    //     0x11d3360: ldp             fp, lr, [SP], #0x10
    // 0x11d3364: ret
    //     0x11d3364: ret             
    // 0x11d3368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d3368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d336c: b               #0x11d3338
  }
}

// class id: 13482, size: 0x8, field offset: 0x8
abstract class SaveBillDataSource extends Object {
}
