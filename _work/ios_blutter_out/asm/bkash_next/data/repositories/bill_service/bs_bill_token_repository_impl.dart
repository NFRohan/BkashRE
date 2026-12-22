// lib: , url: package:bkash_next/data/repositories/bill_service/bs_bill_token_repository_impl.dart

// class id: 1049089, size: 0x8
class :: {
}

// class id: 13525, size: 0x10, field offset: 0x8
class BSBillTokenRepositoryImpl extends Object
    implements BSBillTokenRepository {

  _ fetchToken(/* No info */) async {
    // ** addr: 0x9aa1e4, size: 0x188
    // 0x9aa1e4: EnterFrame
    //     0x9aa1e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9aa1e8: mov             fp, SP
    // 0x9aa1ec: AllocStack(0x50)
    //     0x9aa1ec: sub             SP, SP, #0x50
    // 0x9aa1f0: SetupParameters(BSBillTokenRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9aa1f0: stur            NULL, [fp, #-8]
    //     0x9aa1f4: stur            x1, [fp, #-0x10]
    //     0x9aa1f8: stur            x2, [fp, #-0x18]
    // 0x9aa1fc: CheckStackOverflow
    //     0x9aa1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aa200: cmp             SP, x16
    //     0x9aa204: b.ls            #0x9aa364
    // 0x9aa208: InitAsync() -> Future<Either<BillTokenEntity, ErrorDataModel>>
    //     0x9aa208: add             x0, PP, #0xda, lsl #12  ; [pp+0xda938] TypeArguments: <Either<BillTokenEntity, ErrorDataModel>>
    //     0x9aa20c: ldr             x0, [x0, #0x938]
    //     0x9aa210: bl              #0x1d29c  ; InitAsyncStub
    // 0x9aa214: ldur            x0, [fp, #-0x18]
    // 0x9aa218: LoadField: r2 = r0->field_f
    //     0x9aa218: ldur            x2, [x0, #0xf]
    // 0x9aa21c: stur            x2, [fp, #-0x30]
    // 0x9aa220: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x9aa220: ldur            x3, [x0, #0x17]
    // 0x9aa224: stur            x3, [fp, #-0x28]
    // 0x9aa228: LoadField: r4 = r0->field_27
    //     0x9aa228: ldur            x4, [x0, #0x27]
    // 0x9aa22c: stur            x4, [fp, #-0x20]
    // 0x9aa230: r1 = <BaseRequest>
    //     0x9aa230: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x9aa234: ldr             x1, [x1, #0x618]
    // 0x9aa238: r0 = BillTokenRequest()
    //     0x9aa238: bl              #0x9aa3fc  ; AllocateBillTokenRequestStub -> BillTokenRequest (size=0x50)
    // 0x9aa23c: mov             x2, x0
    // 0x9aa240: ldur            x0, [fp, #-0x30]
    // 0x9aa244: stur            x2, [fp, #-0x18]
    // 0x9aa248: StoreField: r2->field_2f = r0
    //     0x9aa248: stur            x0, [x2, #0x2f]
    // 0x9aa24c: ldur            x0, [fp, #-0x28]
    // 0x9aa250: StoreField: r2->field_37 = r0
    //     0x9aa250: stur            x0, [x2, #0x37]
    // 0x9aa254: r0 = "1"
    //     0x9aa254: add             x0, PP, #0x18, lsl #12  ; [pp+0x18968] "1"
    //     0x9aa258: ldr             x0, [x0, #0x968]
    // 0x9aa25c: StoreField: r2->field_3f = r0
    //     0x9aa25c: stur            x0, [x2, #0x3f]
    // 0x9aa260: ldur            x0, [fp, #-0x20]
    // 0x9aa264: StoreField: r2->field_47 = r0
    //     0x9aa264: stur            x0, [x2, #0x47]
    // 0x9aa268: mov             x1, x2
    // 0x9aa26c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9aa26c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9aa270: r0 = BaseRequest()
    //     0x9aa270: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x9aa274: ldur            x0, [fp, #-0x10]
    // 0x9aa278: LoadField: r1 = r0->field_7
    //     0x9aa278: ldur            x1, [x0, #7]
    // 0x9aa27c: stur            x1, [fp, #-0x20]
    // 0x9aa280: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9aa284: ldr             x0, [x0, #0x2a98]
    // 0x9aa288: r16 = Sentinel
    //     0x9aa288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9aa28c: cmp             x0, x16
    // 0x9aa290: b.ne            #0x9aa2a0
    // 0x9aa294: r2 = sl
    //     0x9aa294: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9aa298: ldr             x2, [x2, #0x478]
    // 0x9aa29c: r0 = InitLateStaticField()
    //     0x9aa29c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9aa2a0: r16 = <AppStateBloc>
    //     0x9aa2a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9aa2a4: ldr             x16, [x16, #0xa60]
    // 0x9aa2a8: stp             x0, x16, [SP]
    // 0x9aa2ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9aa2ac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9aa2b0: r0 = call()
    //     0x9aa2b0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9aa2b4: mov             x1, x0
    // 0x9aa2b8: r0 = userAuthentication()
    //     0x9aa2b8: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x9aa2bc: LoadField: r1 = r0->field_f
    //     0x9aa2bc: ldur            x1, [x0, #0xf]
    // 0x9aa2c0: cmp             x1, NULL
    // 0x9aa2c4: b.ne            #0x9aa2d0
    // 0x9aa2c8: r0 = Null
    //     0x9aa2c8: mov             x0, NULL
    // 0x9aa2cc: b               #0x9aa2d4
    // 0x9aa2d0: LoadField: r0 = r1->field_7
    //     0x9aa2d0: ldur            x0, [x1, #7]
    // 0x9aa2d4: cmp             x0, NULL
    // 0x9aa2d8: b.ne            #0x9aa2e4
    // 0x9aa2dc: r2 = ""
    //     0x9aa2dc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9aa2e0: b               #0x9aa2e8
    // 0x9aa2e4: mov             x2, x0
    // 0x9aa2e8: ldur            x1, [fp, #-0x20]
    // 0x9aa2ec: ldur            x3, [fp, #-0x18]
    // 0x9aa2f0: r0 = fetchToken()
    //     0x9aa2f0: bl              #0x9aa36c  ; [package:bkash_next/data/repositories/bill_service/datasource/bs_bill_token_data_source.dart] BSBillTokenRemoteDataSource::fetchToken
    // 0x9aa2f4: mov             x1, x0
    // 0x9aa2f8: stur            x1, [fp, #-0x10]
    // 0x9aa2fc: r0 = Await()
    //     0x9aa2fc: bl              #0x1d044  ; AwaitStub
    // 0x9aa300: r1 = Function '<anonymous closure>':.
    //     0x9aa300: add             x1, PP, #0xda, lsl #12  ; [pp+0xda940] AnonymousClosure: (0x9aa478), in [package:bkash_next/data/repositories/bill_service/bs_bill_token_repository_impl.dart] BSBillTokenRepositoryImpl::fetchToken (0x9aa1e4)
    //     0x9aa304: ldr             x1, [x1, #0x940]
    // 0x9aa308: r2 = Null
    //     0x9aa308: mov             x2, NULL
    // 0x9aa30c: stur            x0, [fp, #-0x10]
    // 0x9aa310: r0 = AllocateClosure()
    //     0x9aa310: bl              #0x136e268  ; AllocateClosureStub
    // 0x9aa314: r1 = Function '<anonymous closure>':.
    //     0x9aa314: add             x1, PP, #0xda, lsl #12  ; [pp+0xda948] AnonymousClosure: (0x9aa408), in [package:bkash_next/data/repositories/bill_service/bs_bill_token_repository_impl.dart] BSBillTokenRepositoryImpl::fetchToken (0x9aa1e4)
    //     0x9aa318: ldr             x1, [x1, #0x948]
    // 0x9aa31c: r2 = Null
    //     0x9aa31c: mov             x2, NULL
    // 0x9aa320: stur            x0, [fp, #-0x18]
    // 0x9aa324: r0 = AllocateClosure()
    //     0x9aa324: bl              #0x136e268  ; AllocateClosureStub
    // 0x9aa328: mov             x1, x0
    // 0x9aa32c: ldur            x0, [fp, #-0x10]
    // 0x9aa330: r2 = LoadClassIdInstr(r0)
    //     0x9aa330: ldur            x2, [x0, #-1]
    //     0x9aa334: ubfx            x2, x2, #0xc, #0x14
    // 0x9aa338: r16 = <FutureOr<Either<BillTokenEntity, ErrorDataModel>>>
    //     0x9aa338: add             x16, PP, #0xda, lsl #12  ; [pp+0xda950] TypeArguments: <FutureOr<Either<BillTokenEntity, ErrorDataModel>>>
    //     0x9aa33c: ldr             x16, [x16, #0x950]
    // 0x9aa340: stp             x0, x16, [SP, #0x10]
    // 0x9aa344: ldur            x16, [fp, #-0x18]
    // 0x9aa348: stp             x1, x16, [SP]
    // 0x9aa34c: mov             x0, x2
    // 0x9aa350: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9aa350: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9aa354: mov             lr, x0
    // 0x9aa358: ldr             lr, [x21, lr, lsl #3]
    // 0x9aa35c: blr             lr
    // 0x9aa360: r0 = ReturnAsync()
    //     0x9aa360: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9aa364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aa364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aa368: b               #0x9aa208
  }
  [closure] Right<BillTokenEntity, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x9aa408, size: 0x4c
    // 0x9aa408: EnterFrame
    //     0x9aa408: stp             fp, lr, [SP, #-0x10]!
    //     0x9aa40c: mov             fp, SP
    // 0x9aa410: AllocStack(0x8)
    //     0x9aa410: sub             SP, SP, #8
    // 0x9aa414: CheckStackOverflow
    //     0x9aa414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aa418: cmp             SP, x16
    //     0x9aa41c: b.ls            #0x9aa44c
    // 0x9aa420: ldr             x1, [fp, #0x10]
    // 0x9aa424: r0 = toEntity()
    //     0x9aa424: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x9aa428: r1 = <BillTokenEntity, ErrorDataModel>
    //     0x9aa428: add             x1, PP, #0xda, lsl #12  ; [pp+0xda958] TypeArguments: <BillTokenEntity, ErrorDataModel>
    //     0x9aa42c: ldr             x1, [x1, #0x958]
    // 0x9aa430: stur            x0, [fp, #-8]
    // 0x9aa434: r0 = Right()
    //     0x9aa434: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x9aa438: ldur            x1, [fp, #-8]
    // 0x9aa43c: StoreField: r0->field_f = r1
    //     0x9aa43c: stur            x1, [x0, #0xf]
    // 0x9aa440: LeaveFrame
    //     0x9aa440: mov             SP, fp
    //     0x9aa444: ldp             fp, lr, [SP], #0x10
    // 0x9aa448: ret
    //     0x9aa448: ret             
    // 0x9aa44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aa44c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aa450: b               #0x9aa420
  }
  [closure] Left<BillTokenEntity, ErrorDataModel> <anonymous closure>(dynamic, BillTokenResponse) {
    // ** addr: 0x9aa478, size: 0x4c
    // 0x9aa478: EnterFrame
    //     0x9aa478: stp             fp, lr, [SP, #-0x10]!
    //     0x9aa47c: mov             fp, SP
    // 0x9aa480: AllocStack(0x8)
    //     0x9aa480: sub             SP, SP, #8
    // 0x9aa484: CheckStackOverflow
    //     0x9aa484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aa488: cmp             SP, x16
    //     0x9aa48c: b.ls            #0x9aa4bc
    // 0x9aa490: ldr             x1, [fp, #0x10]
    // 0x9aa494: r0 = toEntity()
    //     0x9aa494: bl              #0x9aa4c4  ; [package:bkash_next/data/models/models.dart] BillTokenResponse::toEntity
    // 0x9aa498: r1 = <BillTokenEntity, ErrorDataModel>
    //     0x9aa498: add             x1, PP, #0xda, lsl #12  ; [pp+0xda958] TypeArguments: <BillTokenEntity, ErrorDataModel>
    //     0x9aa49c: ldr             x1, [x1, #0x958]
    // 0x9aa4a0: stur            x0, [fp, #-8]
    // 0x9aa4a4: r0 = Left()
    //     0x9aa4a4: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x9aa4a8: ldur            x1, [fp, #-8]
    // 0x9aa4ac: StoreField: r0->field_f = r1
    //     0x9aa4ac: stur            x1, [x0, #0xf]
    // 0x9aa4b0: LeaveFrame
    //     0x9aa4b0: mov             SP, fp
    //     0x9aa4b4: ldp             fp, lr, [SP], #0x10
    // 0x9aa4b8: ret
    //     0x9aa4b8: ret             
    // 0x9aa4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aa4bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aa4c0: b               #0x9aa490
  }
}
