// lib: , url: package:common_services_data/src/data/repositories/common_service_repository_impl.dart

// class id: 1052125, size: 0x8
class :: {
}

// class id: 10496, size: 0x10, field offset: 0x8
class CommonServiceRepositoryImpl extends ServiceRepository {

  _ preInit(/* No info */) async {
    // ** addr: 0x9773b0, size: 0x1cc
    // 0x9773b0: EnterFrame
    //     0x9773b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9773b4: mov             fp, SP
    // 0x9773b8: AllocStack(0x50)
    //     0x9773b8: sub             SP, SP, #0x50
    // 0x9773bc: SetupParameters(CommonServiceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9773bc: stur            NULL, [fp, #-8]
    //     0x9773c0: stur            x1, [fp, #-0x10]
    //     0x9773c4: stur            x2, [fp, #-0x18]
    // 0x9773c8: CheckStackOverflow
    //     0x9773c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9773cc: cmp             SP, x16
    //     0x9773d0: b.ls            #0x977574
    // 0x9773d4: InitAsync() -> Future<Either<PreInit, ErrorData>>
    //     0x9773d4: add             x0, PP, #0x55, lsl #12  ; [pp+0x55c80] TypeArguments: <Either<PreInit, ErrorData>>
    //     0x9773d8: ldr             x0, [x0, #0xc80]
    //     0x9773dc: bl              #0x1d29c  ; InitAsyncStub
    // 0x9773e0: ldur            x0, [fp, #-0x18]
    // 0x9773e4: LoadField: r1 = r0->field_7
    //     0x9773e4: ldur            x1, [x0, #7]
    // 0x9773e8: LoadField: r2 = r1->field_7
    //     0x9773e8: ldur            x2, [x1, #7]
    // 0x9773ec: stur            x2, [fp, #-0x30]
    // 0x9773f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9773f0: ldur            x1, [x0, #0x17]
    // 0x9773f4: LoadField: r0 = r1->field_7
    //     0x9773f4: ldur            x0, [x1, #7]
    // 0x9773f8: stur            x0, [fp, #-0x28]
    // 0x9773fc: LoadField: r3 = r1->field_f
    //     0x9773fc: ldur            x3, [x1, #0xf]
    // 0x977400: ldur            x1, [fp, #-0x10]
    // 0x977404: stur            x3, [fp, #-0x20]
    // 0x977408: LoadField: r4 = r1->field_7
    //     0x977408: ldur            x4, [x1, #7]
    // 0x97740c: stur            x4, [fp, #-0x18]
    // 0x977410: r0 = PreInitRequest()
    //     0x977410: bl              #0x5a46f0  ; AllocatePreInitRequestStub -> PreInitRequest (size=0x28)
    // 0x977414: mov             x1, x0
    // 0x977418: ldur            x0, [fp, #-0x30]
    // 0x97741c: stur            x1, [fp, #-0x10]
    // 0x977420: StoreField: r1->field_7 = r0
    //     0x977420: stur            x0, [x1, #7]
    // 0x977424: ldur            x0, [fp, #-0x28]
    // 0x977428: StoreField: r1->field_f = r0
    //     0x977428: stur            x0, [x1, #0xf]
    // 0x97742c: ldur            x0, [fp, #-0x20]
    // 0x977430: ArrayStore: r1[0] = r0  ; List_8
    //     0x977430: stur            x0, [x1, #0x17]
    // 0x977434: ldur            x0, [fp, #-0x18]
    // 0x977438: StoreField: r1->field_1f = r0
    //     0x977438: stur            x0, [x1, #0x1f]
    // 0x97743c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x977440: ldr             x0, [x0, #0x3d98]
    // 0x977444: r16 = Sentinel
    //     0x977444: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x977448: cmp             x0, x16
    // 0x97744c: b.ne            #0x97745c
    // 0x977450: r2 = sl
    //     0x977450: add             x2, PP, #0x34, lsl #12  ; [pp+0x34518] Field <::.sl>: static late (offset: 0x3d98)
    //     0x977454: ldr             x2, [x2, #0x518]
    // 0x977458: r0 = InitLateStaticField()
    //     0x977458: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x97745c: r16 = <CommonServiceRemoteDataSource>
    //     0x97745c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34560] TypeArguments: <CommonServiceRemoteDataSource>
    //     0x977460: ldr             x16, [x16, #0x560]
    // 0x977464: stp             x0, x16, [SP]
    // 0x977468: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x977468: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x97746c: r0 = call()
    //     0x97746c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x977470: mov             x1, x0
    // 0x977474: ldur            x2, [fp, #-0x10]
    // 0x977478: r0 = preInit()
    //     0x977478: bl              #0x97757c  ; [package:common_services_data/src/data/repositories/common_service_remote_data_source.dart] CommonServiceRemoteDataSourceImpl::preInit
    // 0x97747c: mov             x1, x0
    // 0x977480: stur            x1, [fp, #-0x10]
    // 0x977484: r0 = Await()
    //     0x977484: bl              #0x1d044  ; AwaitStub
    // 0x977488: r1 = Function '<anonymous closure>':.
    //     0x977488: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6240] AnonymousClosure: (0x977638), in [package:common_services_data/src/data/repositories/common_service_repository_impl.dart] CommonServiceRepositoryImpl::preInit (0x9773b0)
    //     0x97748c: ldr             x1, [x1, #0x240]
    // 0x977490: r2 = Null
    //     0x977490: mov             x2, NULL
    // 0x977494: stur            x0, [fp, #-0x10]
    // 0x977498: r0 = AllocateClosure()
    //     0x977498: bl              #0x136e268  ; AllocateClosureStub
    // 0x97749c: r1 = Function '<anonymous closure>':.
    //     0x97749c: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6248] AnonymousClosure: (0x977608), in [package:common_services_data/src/data/repositories/common_service_repository_impl.dart] CommonServiceRepositoryImpl::preInit (0x9773b0)
    //     0x9774a0: ldr             x1, [x1, #0x248]
    // 0x9774a4: r2 = Null
    //     0x9774a4: mov             x2, NULL
    // 0x9774a8: stur            x0, [fp, #-0x18]
    // 0x9774ac: r0 = AllocateClosure()
    //     0x9774ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x9774b0: mov             x1, x0
    // 0x9774b4: ldur            x0, [fp, #-0x10]
    // 0x9774b8: r2 = LoadClassIdInstr(r0)
    //     0x9774b8: ldur            x2, [x0, #-1]
    //     0x9774bc: ubfx            x2, x2, #0xc, #0x14
    // 0x9774c0: r16 = <Object>
    //     0x9774c0: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x9774c4: stp             x0, x16, [SP, #0x10]
    // 0x9774c8: ldur            x16, [fp, #-0x18]
    // 0x9774cc: stp             x1, x16, [SP]
    // 0x9774d0: mov             x0, x2
    // 0x9774d4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9774d4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9774d8: mov             lr, x0
    // 0x9774dc: ldr             lr, [x21, lr, lsl #3]
    // 0x9774e0: blr             lr
    // 0x9774e4: stur            x0, [fp, #-0x10]
    // 0x9774e8: r1 = 60
    //     0x9774e8: movz            x1, #0x3c
    // 0x9774ec: tbz             w0, #0, #0x9774f8
    // 0x9774f0: r1 = LoadClassIdInstr(r0)
    //     0x9774f0: ldur            x1, [x0, #-1]
    //     0x9774f4: ubfx            x1, x1, #0xc, #0x14
    // 0x9774f8: r17 = 10488
    //     0x9774f8: movz            x17, #0x28f8
    // 0x9774fc: cmp             x1, x17
    // 0x977500: b.ne            #0x97751c
    // 0x977504: r1 = <PreInit, ErrorData>
    //     0x977504: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ca0] TypeArguments: <PreInit, ErrorData>
    //     0x977508: ldr             x1, [x1, #0xca0]
    // 0x97750c: r0 = Left()
    //     0x97750c: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x977510: ldur            x3, [fp, #-0x10]
    // 0x977514: StoreField: r0->field_f = r3
    //     0x977514: stur            x3, [x0, #0xf]
    // 0x977518: b               #0x977570
    // 0x97751c: mov             x3, x0
    // 0x977520: mov             x0, x3
    // 0x977524: r2 = Null
    //     0x977524: mov             x2, NULL
    // 0x977528: r1 = Null
    //     0x977528: mov             x1, NULL
    // 0x97752c: r4 = 60
    //     0x97752c: movz            x4, #0x3c
    // 0x977530: tbz             w0, #0, #0x97753c
    // 0x977534: r4 = LoadClassIdInstr(r0)
    //     0x977534: ldur            x4, [x0, #-1]
    //     0x977538: ubfx            x4, x4, #0xc, #0x14
    // 0x97753c: r17 = 13913
    //     0x97753c: movz            x17, #0x3659
    // 0x977540: cmp             x4, x17
    // 0x977544: b.eq            #0x97755c
    // 0x977548: r8 = ErrorData
    //     0x977548: add             x8, PP, #0xb6, lsl #12  ; [pp+0xb6250] Type: ErrorData
    //     0x97754c: ldr             x8, [x8, #0x250]
    // 0x977550: r3 = Null
    //     0x977550: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6258] Null
    //     0x977554: ldr             x3, [x3, #0x258]
    // 0x977558: r0 = ErrorData()
    //     0x977558: bl              #0x4de15c  ; IsType_ErrorData_Stub
    // 0x97755c: r1 = <PreInit, ErrorData>
    //     0x97755c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ca0] TypeArguments: <PreInit, ErrorData>
    //     0x977560: ldr             x1, [x1, #0xca0]
    // 0x977564: r0 = Right()
    //     0x977564: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x977568: ldur            x1, [fp, #-0x10]
    // 0x97756c: StoreField: r0->field_f = r1
    //     0x97756c: stur            x1, [x0, #0xf]
    // 0x977570: r0 = ReturnAsync()
    //     0x977570: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x977574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977578: b               #0x9773d4
  }
  [closure] ErrorData <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x977608, size: 0x30
    // 0x977608: EnterFrame
    //     0x977608: stp             fp, lr, [SP, #-0x10]!
    //     0x97760c: mov             fp, SP
    // 0x977610: CheckStackOverflow
    //     0x977610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977614: cmp             SP, x16
    //     0x977618: b.ls            #0x977630
    // 0x97761c: ldr             x1, [fp, #0x10]
    // 0x977620: r0 = toEntity()
    //     0x977620: bl              #0xfae258  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x977624: LeaveFrame
    //     0x977624: mov             SP, fp
    //     0x977628: ldp             fp, lr, [SP], #0x10
    // 0x97762c: ret
    //     0x97762c: ret             
    // 0x977630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977634: b               #0x97761c
  }
  [closure] PreInit <anonymous closure>(dynamic, PreInitResponse) {
    // ** addr: 0x977638, size: 0x30
    // 0x977638: EnterFrame
    //     0x977638: stp             fp, lr, [SP, #-0x10]!
    //     0x97763c: mov             fp, SP
    // 0x977640: CheckStackOverflow
    //     0x977640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977644: cmp             SP, x16
    //     0x977648: b.ls            #0x977660
    // 0x97764c: ldr             x1, [fp, #0x10]
    // 0x977650: r0 = toEntity()
    //     0x977650: bl              #0xfaf5c8  ; [package:common_services_data/src/data/models/models.dart] PreInitResponse::toEntity
    // 0x977654: LeaveFrame
    //     0x977654: mov             SP, fp
    //     0x977658: ldp             fp, lr, [SP], #0x10
    // 0x97765c: ret
    //     0x97765c: ret             
    // 0x977660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977664: b               #0x97764c
  }
  _ checkBalance(/* No info */) async {
    // ** addr: 0xb740cc, size: 0x1cc
    // 0xb740cc: EnterFrame
    //     0xb740cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb740d0: mov             fp, SP
    // 0xb740d4: AllocStack(0x58)
    //     0xb740d4: sub             SP, SP, #0x58
    // 0xb740d8: SetupParameters(CommonServiceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb740d8: stur            NULL, [fp, #-8]
    //     0xb740dc: stur            x1, [fp, #-0x10]
    //     0xb740e0: stur            x2, [fp, #-0x18]
    // 0xb740e4: CheckStackOverflow
    //     0xb740e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb740e8: cmp             SP, x16
    //     0xb740ec: b.ls            #0xb74290
    // 0xb740f0: InitAsync() -> Future<Either<UserBalance, ErrorData>>
    //     0xb740f0: add             x0, PP, #0x55, lsl #12  ; [pp+0x55bb0] TypeArguments: <Either<UserBalance, ErrorData>>
    //     0xb740f4: ldr             x0, [x0, #0xbb0]
    //     0xb740f8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb740fc: ldur            x0, [fp, #-0x18]
    // 0xb74100: LoadField: r1 = r0->field_7
    //     0xb74100: ldur            x1, [x0, #7]
    // 0xb74104: LoadField: r2 = r1->field_7
    //     0xb74104: ldur            x2, [x1, #7]
    // 0xb74108: stur            x2, [fp, #-0x30]
    // 0xb7410c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb7410c: ldur            x1, [x0, #0x17]
    // 0xb74110: LoadField: r3 = r1->field_7
    //     0xb74110: ldur            x3, [x1, #7]
    // 0xb74114: stur            x3, [fp, #-0x28]
    // 0xb74118: LoadField: r4 = r1->field_f
    //     0xb74118: ldur            x4, [x1, #0xf]
    // 0xb7411c: stur            x4, [fp, #-0x20]
    // 0xb74120: r0 = CheckBalanceRequest()
    //     0xb74120: bl              #0x5a33a0  ; AllocateCheckBalanceRequestStub -> CheckBalanceRequest (size=0x28)
    // 0xb74124: mov             x1, x0
    // 0xb74128: ldur            x0, [fp, #-0x30]
    // 0xb7412c: stur            x1, [fp, #-0x38]
    // 0xb74130: StoreField: r1->field_7 = r0
    //     0xb74130: stur            x0, [x1, #7]
    // 0xb74134: ldur            x0, [fp, #-0x28]
    // 0xb74138: StoreField: r1->field_f = r0
    //     0xb74138: stur            x0, [x1, #0xf]
    // 0xb7413c: ldur            x0, [fp, #-0x20]
    // 0xb74140: ArrayStore: r1[0] = r0  ; List_8
    //     0xb74140: stur            x0, [x1, #0x17]
    // 0xb74144: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb74148: ldr             x0, [x0, #0x3d98]
    // 0xb7414c: r16 = Sentinel
    //     0xb7414c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb74150: cmp             x0, x16
    // 0xb74154: b.ne            #0xb74164
    // 0xb74158: r2 = sl
    //     0xb74158: add             x2, PP, #0x34, lsl #12  ; [pp+0x34518] Field <::.sl>: static late (offset: 0x3d98)
    //     0xb7415c: ldr             x2, [x2, #0x518]
    // 0xb74160: r0 = InitLateStaticField()
    //     0xb74160: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb74164: r16 = <CommonServiceRemoteDataSource>
    //     0xb74164: add             x16, PP, #0x34, lsl #12  ; [pp+0x34560] TypeArguments: <CommonServiceRemoteDataSource>
    //     0xb74168: ldr             x16, [x16, #0x560]
    // 0xb7416c: stp             x0, x16, [SP]
    // 0xb74170: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb74170: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb74174: r0 = call()
    //     0xb74174: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb74178: mov             x1, x0
    // 0xb7417c: ldur            x0, [fp, #-0x18]
    // 0xb74180: LoadField: r2 = r0->field_f
    //     0xb74180: ldur            x2, [x0, #0xf]
    // 0xb74184: LoadField: r3 = r2->field_7
    //     0xb74184: ldur            x3, [x2, #7]
    // 0xb74188: ldur            x2, [fp, #-0x38]
    // 0xb7418c: r5 = "ngo-payment/product-details"
    //     0xb7418c: add             x5, PP, #0xc4, lsl #12  ; [pp+0xc4a38] "ngo-payment/product-details"
    //     0xb74190: ldr             x5, [x5, #0xa38]
    // 0xb74194: r0 = checkBalance()
    //     0xb74194: bl              #0xb74298  ; [package:common_services_data/src/data/repositories/common_service_remote_data_source.dart] CommonServiceRemoteDataSourceImpl::checkBalance
    // 0xb74198: mov             x1, x0
    // 0xb7419c: stur            x1, [fp, #-0x18]
    // 0xb741a0: r0 = Await()
    //     0xb741a0: bl              #0x1d044  ; AwaitStub
    // 0xb741a4: r1 = Function '<anonymous closure>':.
    //     0xb741a4: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5838] AnonymousClosure: (0xb743d0), in [package:common_services_data/src/data/repositories/common_service_repository_impl.dart] CommonServiceRepositoryImpl::checkBalance (0xb740cc)
    //     0xb741a8: ldr             x1, [x1, #0x838]
    // 0xb741ac: r2 = Null
    //     0xb741ac: mov             x2, NULL
    // 0xb741b0: stur            x0, [fp, #-0x10]
    // 0xb741b4: r0 = AllocateClosure()
    //     0xb741b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb741b8: r1 = Function '<anonymous closure>':.
    //     0xb741b8: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5840] AnonymousClosure: (0x977608), in [package:common_services_data/src/data/repositories/common_service_repository_impl.dart] CommonServiceRepositoryImpl::preInit (0x9773b0)
    //     0xb741bc: ldr             x1, [x1, #0x840]
    // 0xb741c0: r2 = Null
    //     0xb741c0: mov             x2, NULL
    // 0xb741c4: stur            x0, [fp, #-0x18]
    // 0xb741c8: r0 = AllocateClosure()
    //     0xb741c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb741cc: mov             x1, x0
    // 0xb741d0: ldur            x0, [fp, #-0x10]
    // 0xb741d4: r2 = LoadClassIdInstr(r0)
    //     0xb741d4: ldur            x2, [x0, #-1]
    //     0xb741d8: ubfx            x2, x2, #0xc, #0x14
    // 0xb741dc: r16 = <Object>
    //     0xb741dc: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xb741e0: stp             x0, x16, [SP, #0x10]
    // 0xb741e4: ldur            x16, [fp, #-0x18]
    // 0xb741e8: stp             x1, x16, [SP]
    // 0xb741ec: mov             x0, x2
    // 0xb741f0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb741f0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb741f4: mov             lr, x0
    // 0xb741f8: ldr             lr, [x21, lr, lsl #3]
    // 0xb741fc: blr             lr
    // 0xb74200: stur            x0, [fp, #-0x10]
    // 0xb74204: r1 = 60
    //     0xb74204: movz            x1, #0x3c
    // 0xb74208: tbz             w0, #0, #0xb74214
    // 0xb7420c: r1 = LoadClassIdInstr(r0)
    //     0xb7420c: ldur            x1, [x0, #-1]
    //     0xb74210: ubfx            x1, x1, #0xc, #0x14
    // 0xb74214: r17 = 10485
    //     0xb74214: movz            x17, #0x28f5
    // 0xb74218: cmp             x1, x17
    // 0xb7421c: b.ne            #0xb74238
    // 0xb74220: r1 = <UserBalance, ErrorData>
    //     0xb74220: add             x1, PP, #0x55, lsl #12  ; [pp+0x55bd0] TypeArguments: <UserBalance, ErrorData>
    //     0xb74224: ldr             x1, [x1, #0xbd0]
    // 0xb74228: r0 = Left()
    //     0xb74228: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xb7422c: ldur            x3, [fp, #-0x10]
    // 0xb74230: StoreField: r0->field_f = r3
    //     0xb74230: stur            x3, [x0, #0xf]
    // 0xb74234: b               #0xb7428c
    // 0xb74238: mov             x3, x0
    // 0xb7423c: mov             x0, x3
    // 0xb74240: r2 = Null
    //     0xb74240: mov             x2, NULL
    // 0xb74244: r1 = Null
    //     0xb74244: mov             x1, NULL
    // 0xb74248: r4 = 60
    //     0xb74248: movz            x4, #0x3c
    // 0xb7424c: tbz             w0, #0, #0xb74258
    // 0xb74250: r4 = LoadClassIdInstr(r0)
    //     0xb74250: ldur            x4, [x0, #-1]
    //     0xb74254: ubfx            x4, x4, #0xc, #0x14
    // 0xb74258: r17 = 13913
    //     0xb74258: movz            x17, #0x3659
    // 0xb7425c: cmp             x4, x17
    // 0xb74260: b.eq            #0xb74278
    // 0xb74264: r8 = ErrorData
    //     0xb74264: add             x8, PP, #0xb6, lsl #12  ; [pp+0xb6250] Type: ErrorData
    //     0xb74268: ldr             x8, [x8, #0x250]
    // 0xb7426c: r3 = Null
    //     0xb7426c: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd5848] Null
    //     0xb74270: ldr             x3, [x3, #0x848]
    // 0xb74274: r0 = ErrorData()
    //     0xb74274: bl              #0x4de15c  ; IsType_ErrorData_Stub
    // 0xb74278: r1 = <UserBalance, ErrorData>
    //     0xb74278: add             x1, PP, #0x55, lsl #12  ; [pp+0x55bd0] TypeArguments: <UserBalance, ErrorData>
    //     0xb7427c: ldr             x1, [x1, #0xbd0]
    // 0xb74280: r0 = Right()
    //     0xb74280: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xb74284: ldur            x1, [fp, #-0x10]
    // 0xb74288: StoreField: r0->field_f = r1
    //     0xb74288: stur            x1, [x0, #0xf]
    // 0xb7428c: r0 = ReturnAsync()
    //     0xb7428c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb74290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb74290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb74294: b               #0xb740f0
  }
  [closure] UserBalance <anonymous closure>(dynamic, CheckBalanceResponse) {
    // ** addr: 0xb743d0, size: 0x30
    // 0xb743d0: EnterFrame
    //     0xb743d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb743d4: mov             fp, SP
    // 0xb743d8: CheckStackOverflow
    //     0xb743d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb743dc: cmp             SP, x16
    //     0xb743e0: b.ls            #0xb743f8
    // 0xb743e4: ldr             x1, [fp, #0x10]
    // 0xb743e8: r0 = toEntity()
    //     0xb743e8: bl              #0xfaf65c  ; [package:common_services_data/src/data/models/models.dart] CheckBalanceResponse::toEntity
    // 0xb743ec: LeaveFrame
    //     0xb743ec: mov             SP, fp
    //     0xb743f0: ldp             fp, lr, [SP], #0x10
    // 0xb743f4: ret
    //     0xb743f4: ret             
    // 0xb743f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb743f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb743fc: b               #0xb743e4
  }
}
