// lib: , url: package:bkash_next/data/repositories/bill_service/bs_pre_init_repository_impl.dart

// class id: 1049093, size: 0x8
class :: {
}

// class id: 13517, size: 0x10, field offset: 0x8
class BSPreInitRepositoryImpl extends Object
    implements BSPreInitRepository {

  _ preInit(/* No info */) async {
    // ** addr: 0x9a5448, size: 0x144
    // 0x9a5448: EnterFrame
    //     0x9a5448: stp             fp, lr, [SP, #-0x10]!
    //     0x9a544c: mov             fp, SP
    // 0x9a5450: AllocStack(0x40)
    //     0x9a5450: sub             SP, SP, #0x40
    // 0x9a5454: SetupParameters(BSPreInitRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9a5454: stur            NULL, [fp, #-8]
    //     0x9a5458: stur            x1, [fp, #-0x10]
    //     0x9a545c: stur            x2, [fp, #-0x18]
    // 0x9a5460: CheckStackOverflow
    //     0x9a5460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5464: cmp             SP, x16
    //     0x9a5468: b.ls            #0x9a5584
    // 0x9a546c: InitAsync() -> Future<Either<PreInit, ErrorDataModel>>
    //     0x9a546c: add             x0, PP, #0x32, lsl #12  ; [pp+0x32608] TypeArguments: <Either<PreInit, ErrorDataModel>>
    //     0x9a5470: ldr             x0, [x0, #0x608]
    //     0x9a5474: bl              #0x1d29c  ; InitAsyncStub
    // 0x9a5478: r1 = <BaseRequest>
    //     0x9a5478: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x9a547c: ldr             x1, [x1, #0x618]
    // 0x9a5480: r0 = PreInitRequest()
    //     0x9a5480: bl              #0x23f3f0  ; AllocatePreInitRequestStub -> PreInitRequest (size=0x30)
    // 0x9a5484: mov             x1, x0
    // 0x9a5488: stur            x0, [fp, #-0x18]
    // 0x9a548c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9a548c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9a5490: r0 = BaseRequest()
    //     0x9a5490: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x9a5494: ldur            x0, [fp, #-0x10]
    // 0x9a5498: LoadField: r1 = r0->field_7
    //     0x9a5498: ldur            x1, [x0, #7]
    // 0x9a549c: stur            x1, [fp, #-0x20]
    // 0x9a54a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9a54a4: ldr             x0, [x0, #0x2a98]
    // 0x9a54a8: r16 = Sentinel
    //     0x9a54a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9a54ac: cmp             x0, x16
    // 0x9a54b0: b.ne            #0x9a54c0
    // 0x9a54b4: r2 = sl
    //     0x9a54b4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9a54b8: ldr             x2, [x2, #0x478]
    // 0x9a54bc: r0 = InitLateStaticField()
    //     0x9a54bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9a54c0: r16 = <AppStateBloc>
    //     0x9a54c0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9a54c4: ldr             x16, [x16, #0xa60]
    // 0x9a54c8: stp             x0, x16, [SP]
    // 0x9a54cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9a54cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9a54d0: r0 = call()
    //     0x9a54d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9a54d4: mov             x1, x0
    // 0x9a54d8: r0 = userAuthentication()
    //     0x9a54d8: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x9a54dc: LoadField: r1 = r0->field_f
    //     0x9a54dc: ldur            x1, [x0, #0xf]
    // 0x9a54e0: cmp             x1, NULL
    // 0x9a54e4: b.ne            #0x9a54f0
    // 0x9a54e8: r0 = Null
    //     0x9a54e8: mov             x0, NULL
    // 0x9a54ec: b               #0x9a54f4
    // 0x9a54f0: LoadField: r0 = r1->field_7
    //     0x9a54f0: ldur            x0, [x1, #7]
    // 0x9a54f4: cmp             x0, NULL
    // 0x9a54f8: b.ne            #0x9a5504
    // 0x9a54fc: r3 = ""
    //     0x9a54fc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9a5500: b               #0x9a5508
    // 0x9a5504: mov             x3, x0
    // 0x9a5508: ldur            x1, [fp, #-0x20]
    // 0x9a550c: ldur            x2, [fp, #-0x18]
    // 0x9a5510: r0 = preInit()
    //     0x9a5510: bl              #0x9a558c  ; [package:bkash_next/data/repositories/bill_service/datasource/bs_pre_init_data_source.dart] BSPreInitRemoteDataSource::preInit
    // 0x9a5514: mov             x1, x0
    // 0x9a5518: stur            x1, [fp, #-0x10]
    // 0x9a551c: r0 = Await()
    //     0x9a551c: bl              #0x1d044  ; AwaitStub
    // 0x9a5520: r1 = Function '<anonymous closure>':.
    //     0x9a5520: add             x1, PP, #0x96, lsl #12  ; [pp+0x96478] AnonymousClosure: (0x9a5668), in [package:bkash_next/data/repositories/bill_service/bs_pre_init_repository_impl.dart] BSPreInitRepositoryImpl::preInit (0x9a5448)
    //     0x9a5524: ldr             x1, [x1, #0x478]
    // 0x9a5528: r2 = Null
    //     0x9a5528: mov             x2, NULL
    // 0x9a552c: stur            x0, [fp, #-0x10]
    // 0x9a5530: r0 = AllocateClosure()
    //     0x9a5530: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a5534: r1 = Function '<anonymous closure>':.
    //     0x9a5534: add             x1, PP, #0x96, lsl #12  ; [pp+0x96480] AnonymousClosure: (0x9a561c), in [package:bkash_next/data/repositories/bill_service/bs_pre_init_repository_impl.dart] BSPreInitRepositoryImpl::preInit (0x9a5448)
    //     0x9a5538: ldr             x1, [x1, #0x480]
    // 0x9a553c: r2 = Null
    //     0x9a553c: mov             x2, NULL
    // 0x9a5540: stur            x0, [fp, #-0x18]
    // 0x9a5544: r0 = AllocateClosure()
    //     0x9a5544: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a5548: mov             x1, x0
    // 0x9a554c: ldur            x0, [fp, #-0x10]
    // 0x9a5550: r2 = LoadClassIdInstr(r0)
    //     0x9a5550: ldur            x2, [x0, #-1]
    //     0x9a5554: ubfx            x2, x2, #0xc, #0x14
    // 0x9a5558: r16 = <FutureOr<Either<PreInit, ErrorDataModel>>>
    //     0x9a5558: add             x16, PP, #0x32, lsl #12  ; [pp+0x32620] TypeArguments: <FutureOr<Either<PreInit, ErrorDataModel>>>
    //     0x9a555c: ldr             x16, [x16, #0x620]
    // 0x9a5560: stp             x0, x16, [SP, #0x10]
    // 0x9a5564: ldur            x16, [fp, #-0x18]
    // 0x9a5568: stp             x1, x16, [SP]
    // 0x9a556c: mov             x0, x2
    // 0x9a5570: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9a5570: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9a5574: mov             lr, x0
    // 0x9a5578: ldr             lr, [x21, lr, lsl #3]
    // 0x9a557c: blr             lr
    // 0x9a5580: r0 = ReturnAsync()
    //     0x9a5580: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9a5584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5588: b               #0x9a546c
  }
  [closure] Right<PreInit, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x9a561c, size: 0x4c
    // 0x9a561c: EnterFrame
    //     0x9a561c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a5620: mov             fp, SP
    // 0x9a5624: AllocStack(0x8)
    //     0x9a5624: sub             SP, SP, #8
    // 0x9a5628: CheckStackOverflow
    //     0x9a5628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a562c: cmp             SP, x16
    //     0x9a5630: b.ls            #0x9a5660
    // 0x9a5634: ldr             x1, [fp, #0x10]
    // 0x9a5638: r0 = toEntity()
    //     0x9a5638: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x9a563c: r1 = <PreInit, ErrorDataModel>
    //     0x9a563c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32628] TypeArguments: <PreInit, ErrorDataModel>
    //     0x9a5640: ldr             x1, [x1, #0x628]
    // 0x9a5644: stur            x0, [fp, #-8]
    // 0x9a5648: r0 = Right()
    //     0x9a5648: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x9a564c: ldur            x1, [fp, #-8]
    // 0x9a5650: StoreField: r0->field_f = r1
    //     0x9a5650: stur            x1, [x0, #0xf]
    // 0x9a5654: LeaveFrame
    //     0x9a5654: mov             SP, fp
    //     0x9a5658: ldp             fp, lr, [SP], #0x10
    // 0x9a565c: ret
    //     0x9a565c: ret             
    // 0x9a5660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a5660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a5664: b               #0x9a5634
  }
  [closure] Left<PreInit, ErrorDataModel> <anonymous closure>(dynamic, PreInitResponse) {
    // ** addr: 0x9a5668, size: 0x4c
    // 0x9a5668: EnterFrame
    //     0x9a5668: stp             fp, lr, [SP, #-0x10]!
    //     0x9a566c: mov             fp, SP
    // 0x9a5670: AllocStack(0x8)
    //     0x9a5670: sub             SP, SP, #8
    // 0x9a5674: CheckStackOverflow
    //     0x9a5674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a5678: cmp             SP, x16
    //     0x9a567c: b.ls            #0x9a56ac
    // 0x9a5680: ldr             x1, [fp, #0x10]
    // 0x9a5684: r0 = toEntity()
    //     0x9a5684: bl              #0x23f4f0  ; [package:bkash_next/data/models/models.dart] PreInitResponse::toEntity
    // 0x9a5688: r1 = <PreInit, ErrorDataModel>
    //     0x9a5688: add             x1, PP, #0x32, lsl #12  ; [pp+0x32628] TypeArguments: <PreInit, ErrorDataModel>
    //     0x9a568c: ldr             x1, [x1, #0x628]
    // 0x9a5690: stur            x0, [fp, #-8]
    // 0x9a5694: r0 = Left()
    //     0x9a5694: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x9a5698: ldur            x1, [fp, #-8]
    // 0x9a569c: StoreField: r0->field_f = r1
    //     0x9a569c: stur            x1, [x0, #0xf]
    // 0x9a56a0: LeaveFrame
    //     0x9a56a0: mov             SP, fp
    //     0x9a56a4: ldp             fp, lr, [SP], #0x10
    // 0x9a56a8: ret
    //     0x9a56a8: ret             
    // 0x9a56ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a56ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a56b0: b               #0x9a5680
  }
}
