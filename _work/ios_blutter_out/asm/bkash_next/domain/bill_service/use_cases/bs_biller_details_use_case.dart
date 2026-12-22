// lib: , url: package:bkash_next/domain/bill_service/use_cases/bs_biller_details_use_case.dart

// class id: 1049373, size: 0x8
class :: {
}

// class id: 13202, size: 0x20, field offset: 0x10
class BSBillerDetailsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<BillerEntity, ErrorDataModel>> call(BSBillerDetailsUseCase, String) {
    // ** addr: 0x5093ac, size: 0x4c
    // 0x5093ac: EnterFrame
    //     0x5093ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5093b0: mov             fp, SP
    // 0x5093b4: CheckStackOverflow
    //     0x5093b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5093b8: cmp             SP, x16
    //     0x5093bc: b.ls            #0x5093d8
    // 0x5093c0: ldr             x1, [fp, #0x18]
    // 0x5093c4: ldr             x2, [fp, #0x10]
    // 0x5093c8: r0 = call()
    //     0x5093c8: bl              #0x5093e0  ; [package:bkash_next/domain/bill_service/use_cases/bs_biller_details_use_case.dart] BSBillerDetailsUseCase::call
    // 0x5093cc: LeaveFrame
    //     0x5093cc: mov             SP, fp
    //     0x5093d0: ldp             fp, lr, [SP], #0x10
    // 0x5093d4: ret
    //     0x5093d4: ret             
    // 0x5093d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5093d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5093dc: b               #0x5093c0
  }
  Future<Either<BillerEntity, ErrorDataModel>> call(BSBillerDetailsUseCase, String) async {
    // ** addr: 0x5093e0, size: 0xc0
    // 0x5093e0: EnterFrame
    //     0x5093e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5093e4: mov             fp, SP
    // 0x5093e8: AllocStack(0x20)
    //     0x5093e8: sub             SP, SP, #0x20
    // 0x5093ec: SetupParameters(BSBillerDetailsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5093ec: stur            NULL, [fp, #-8]
    //     0x5093f0: mov             x4, x1
    //     0x5093f4: mov             x3, x2
    //     0x5093f8: stur            x1, [fp, #-0x10]
    //     0x5093fc: stur            x2, [fp, #-0x18]
    // 0x509400: CheckStackOverflow
    //     0x509400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x509404: cmp             SP, x16
    //     0x509408: b.ls            #0x509498
    // 0x50940c: mov             x0, x3
    // 0x509410: r2 = Null
    //     0x509410: mov             x2, NULL
    // 0x509414: r1 = Null
    //     0x509414: mov             x1, NULL
    // 0x509418: r4 = 60
    //     0x509418: movz            x4, #0x3c
    // 0x50941c: tbz             w0, #0, #0x509428
    // 0x509420: r4 = LoadClassIdInstr(r0)
    //     0x509420: ldur            x4, [x0, #-1]
    //     0x509424: ubfx            x4, x4, #0xc, #0x14
    // 0x509428: sub             x4, x4, #0x5e
    // 0x50942c: cmp             x4, #1
    // 0x509430: b.ls            #0x509444
    // 0x509434: r8 = String
    //     0x509434: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x509438: r3 = Null
    //     0x509438: add             x3, PP, #0x33, lsl #12  ; [pp+0x332b0] Null
    //     0x50943c: ldr             x3, [x3, #0x2b0]
    // 0x509440: r0 = String()
    //     0x509440: bl              #0x1376c68  ; IsType_String_Stub
    // 0x509444: InitAsync() -> Future<Either<BillerEntity, ErrorDataModel>>
    //     0x509444: add             x0, PP, #0x33, lsl #12  ; [pp+0x332c0] TypeArguments: <Either<BillerEntity, ErrorDataModel>>
    //     0x509448: ldr             x0, [x0, #0x2c0]
    //     0x50944c: bl              #0x1d29c  ; InitAsyncStub
    // 0x509450: ldur            x1, [fp, #-0x10]
    // 0x509454: ldur            x2, [fp, #-0x18]
    // 0x509458: r0 = _getBillerDetailsIfCached()
    //     0x509458: bl              #0x50aa24  ; [package:bkash_next/domain/bill_service/use_cases/bs_biller_details_use_case.dart] BSBillerDetailsUseCase::_getBillerDetailsIfCached
    // 0x50945c: stur            x0, [fp, #-0x20]
    // 0x509460: cmp             x0, NULL
    // 0x509464: b.eq            #0x509488
    // 0x509468: r1 = <BillerEntity, ErrorDataModel>
    //     0x509468: add             x1, PP, #0x33, lsl #12  ; [pp+0x332c8] TypeArguments: <BillerEntity, ErrorDataModel>
    //     0x50946c: ldr             x1, [x1, #0x2c8]
    // 0x509470: r0 = Left()
    //     0x509470: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x509474: mov             x1, x0
    // 0x509478: ldur            x0, [fp, #-0x20]
    // 0x50947c: StoreField: r1->field_f = r0
    //     0x50947c: stur            x0, [x1, #0xf]
    // 0x509480: mov             x0, x1
    // 0x509484: r0 = ReturnAsyncNotFuture()
    //     0x509484: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x509488: ldur            x1, [fp, #-0x10]
    // 0x50948c: ldur            x2, [fp, #-0x18]
    // 0x509490: r0 = _fetchBillerDetailsFromRepository()
    //     0x509490: bl              #0x5094a0  ; [package:bkash_next/domain/bill_service/use_cases/bs_biller_details_use_case.dart] BSBillerDetailsUseCase::_fetchBillerDetailsFromRepository
    // 0x509494: r0 = ReturnAsync()
    //     0x509494: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x509498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x509498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50949c: b               #0x50940c
  }
  Future<Either<BillerEntity, ErrorDataModel>> _fetchBillerDetailsFromRepository(BSBillerDetailsUseCase, String) async {
    // ** addr: 0x5094a0, size: 0xfc
    // 0x5094a0: EnterFrame
    //     0x5094a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5094a4: mov             fp, SP
    // 0x5094a8: AllocStack(0x30)
    //     0x5094a8: sub             SP, SP, #0x30
    // 0x5094ac: SetupParameters(BSBillerDetailsUseCase this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5094ac: stur            NULL, [fp, #-8]
    //     0x5094b0: mov             x3, x2
    //     0x5094b4: stur            x1, [fp, #-0x10]
    //     0x5094b8: stur            x2, [fp, #-0x18]
    // 0x5094bc: CheckStackOverflow
    //     0x5094bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5094c0: cmp             SP, x16
    //     0x5094c4: b.ls            #0x509594
    // 0x5094c8: InitAsync() -> Future<Either<BillerEntity, ErrorDataModel>>
    //     0x5094c8: add             x0, PP, #0x33, lsl #12  ; [pp+0x332c0] TypeArguments: <Either<BillerEntity, ErrorDataModel>>
    //     0x5094cc: ldr             x0, [x0, #0x2c0]
    //     0x5094d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5094d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5094d8: ldr             x0, [x0, #0x2a98]
    // 0x5094dc: r16 = Sentinel
    //     0x5094dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5094e0: cmp             x0, x16
    // 0x5094e4: b.ne            #0x5094f4
    // 0x5094e8: r2 = sl
    //     0x5094e8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5094ec: ldr             x2, [x2, #0x478]
    // 0x5094f0: r0 = InitLateStaticField()
    //     0x5094f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5094f4: r16 = <BillServiceBaseInput>
    //     0x5094f4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa518] TypeArguments: <BillServiceBaseInput>
    //     0x5094f8: ldr             x16, [x16, #0x518]
    // 0x5094fc: stp             x0, x16, [SP]
    // 0x509500: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x509500: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x509504: r0 = call()
    //     0x509504: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x509508: ldur            x1, [fp, #-0x10]
    // 0x50950c: LoadField: r0 = r1->field_f
    //     0x50950c: ldur            x0, [x1, #0xf]
    // 0x509510: stur            x0, [fp, #-0x20]
    // 0x509514: r2 = LoadStaticField(0x154c)
    //     0x509514: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x509518: ldr             x2, [x2, #0x2a98]
    //     0x50951c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x509520: ldr             x16, [x16, #0xa60]
    // 0x509524: stp             x2, x16, [SP]
    // 0x509528: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x509528: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x50952c: r0 = call()
    //     0x50952c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x509530: mov             x1, x0
    // 0x509534: r0 = userAuthentication()
    //     0x509534: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x509538: LoadField: r1 = r0->field_f
    //     0x509538: ldur            x1, [x0, #0xf]
    // 0x50953c: cmp             x1, NULL
    // 0x509540: b.ne            #0x50954c
    // 0x509544: r0 = Null
    //     0x509544: mov             x0, NULL
    // 0x509548: b               #0x509550
    // 0x50954c: LoadField: r0 = r1->field_7
    //     0x50954c: ldur            x0, [x1, #7]
    // 0x509550: cmp             x0, NULL
    // 0x509554: b.ne            #0x509560
    // 0x509558: r2 = ""
    //     0x509558: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x50955c: b               #0x509564
    // 0x509560: mov             x2, x0
    // 0x509564: ldur            x1, [fp, #-0x20]
    // 0x509568: ldur            x3, [fp, #-0x18]
    // 0x50956c: r0 = getBillerDetails()
    //     0x50956c: bl              #0x509694  ; [package:bkash_next/data/repositories/bill_service/bs_biller_details_repository_impl.dart] BSBillerDetailsRepositoryImpl::getBillerDetails
    // 0x509570: mov             x1, x0
    // 0x509574: stur            x1, [fp, #-0x18]
    // 0x509578: r0 = Await()
    //     0x509578: bl              #0x1d044  ; AwaitStub
    // 0x50957c: ldur            x1, [fp, #-0x10]
    // 0x509580: mov             x2, x0
    // 0x509584: stur            x0, [fp, #-0x10]
    // 0x509588: r0 = _saveBillerToCache()
    //     0x509588: bl              #0x50959c  ; [package:bkash_next/domain/bill_service/use_cases/bs_biller_details_use_case.dart] BSBillerDetailsUseCase::_saveBillerToCache
    // 0x50958c: ldur            x0, [fp, #-0x10]
    // 0x509590: r0 = ReturnAsync()
    //     0x509590: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x509594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x509594: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x509598: b               #0x5094c8
  }
  _ _saveBillerToCache(/* No info */) {
    // ** addr: 0x50959c, size: 0xf8
    // 0x50959c: EnterFrame
    //     0x50959c: stp             fp, lr, [SP, #-0x10]!
    //     0x5095a0: mov             fp, SP
    // 0x5095a4: AllocStack(0x28)
    //     0x5095a4: sub             SP, SP, #0x28
    // 0x5095a8: CheckStackOverflow
    //     0x5095a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5095ac: cmp             SP, x16
    //     0x5095b0: b.ls            #0x50968c
    // 0x5095b4: r0 = LoadClassIdInstr(r2)
    //     0x5095b4: ldur            x0, [x2, #-1]
    //     0x5095b8: ubfx            x0, x0, #0xc, #0x14
    // 0x5095bc: r17 = 13742
    //     0x5095bc: movz            x17, #0x35ae
    // 0x5095c0: cmp             x0, x17
    // 0x5095c4: b.eq            #0x50967c
    // 0x5095c8: LoadField: r0 = r2->field_f
    //     0x5095c8: ldur            x0, [x2, #0xf]
    // 0x5095cc: stur            x0, [fp, #-8]
    // 0x5095d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5095d4: ldr             x0, [x0, #0x2a98]
    // 0x5095d8: r16 = Sentinel
    //     0x5095d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5095dc: cmp             x0, x16
    // 0x5095e0: b.ne            #0x5095f0
    // 0x5095e4: r2 = sl
    //     0x5095e4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5095e8: ldr             x2, [x2, #0x478]
    // 0x5095ec: r0 = InitLateStaticField()
    //     0x5095ec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5095f0: r16 = <GlobalStorage>
    //     0x5095f0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x5095f4: ldr             x16, [x16, #0xa20]
    // 0x5095f8: stp             x0, x16, [SP]
    // 0x5095fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5095fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x509600: r0 = call()
    //     0x509600: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x509604: r17 = 407
    //     0x509604: movz            x17, #0x197
    // 0x509608: ldr             x2, [x0, x17]
    // 0x50960c: stur            x2, [fp, #-0x18]
    // 0x509610: LoadField: r0 = r2->field_f
    //     0x509610: ldur            x0, [x2, #0xf]
    // 0x509614: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x509614: ldur            x1, [x2, #0x17]
    // 0x509618: LoadField: r3 = r1->field_f
    //     0x509618: ldur            x3, [x1, #0xf]
    // 0x50961c: asr             x4, x0, #1
    // 0x509620: stur            x4, [fp, #-0x10]
    // 0x509624: asr             x0, x3, #1
    // 0x509628: cmp             x4, x0
    // 0x50962c: b.ne            #0x509638
    // 0x509630: mov             x1, x2
    // 0x509634: r0 = _growToNextCapacity()
    //     0x509634: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x509638: ldur            x2, [fp, #-0x18]
    // 0x50963c: ldur            x3, [fp, #-0x10]
    // 0x509640: add             x4, x3, #1
    // 0x509644: lsl             x5, x4, #1
    // 0x509648: StoreField: r2->field_f = r5
    //     0x509648: stur            x5, [x2, #0xf]
    // 0x50964c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x50964c: ldur            x1, [x2, #0x17]
    // 0x509650: ldur            x0, [fp, #-8]
    // 0x509654: add             x25, x1, x3, lsl #3
    // 0x509658: add             x25, x25, #0x17
    // 0x50965c: str             x0, [x25]
    // 0x509660: tbz             w0, #0, #0x50967c
    // 0x509664: ldurb           w16, [x1, #-1]
    // 0x509668: ldurb           w17, [x0, #-1]
    // 0x50966c: and             x16, x17, x16, lsr #2
    // 0x509670: tst             x16, HEAP, lsr #32
    // 0x509674: b.eq            #0x50967c
    // 0x509678: r0 = ArrayWriteBarrier()
    //     0x509678: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x50967c: r0 = Null
    //     0x50967c: mov             x0, NULL
    // 0x509680: LeaveFrame
    //     0x509680: mov             SP, fp
    //     0x509684: ldp             fp, lr, [SP], #0x10
    // 0x509688: ret
    //     0x509688: ret             
    // 0x50968c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50968c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x509690: b               #0x5095b4
  }
  _ _getBillerDetailsIfCached(/* No info */) {
    // ** addr: 0x50aa24, size: 0x80
    // 0x50aa24: EnterFrame
    //     0x50aa24: stp             fp, lr, [SP, #-0x10]!
    //     0x50aa28: mov             fp, SP
    // 0x50aa2c: AllocStack(0x28)
    //     0x50aa2c: sub             SP, SP, #0x28
    // 0x50aa30: SetupParameters(BSBillerDetailsUseCase this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x50aa30: stur            x1, [fp, #-8]
    //     0x50aa34: stur            x2, [fp, #-0x10]
    // 0x50aa38: CheckStackOverflow
    //     0x50aa38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50aa3c: cmp             SP, x16
    //     0x50aa40: b.ls            #0x50aa9c
    // 0x50aa44: r1 = 1
    //     0x50aa44: movz            x1, #0x1
    // 0x50aa48: r0 = AllocateContext()
    //     0x50aa48: bl              #0x136de9c  ; AllocateContextStub
    // 0x50aa4c: mov             x1, x0
    // 0x50aa50: ldur            x0, [fp, #-0x10]
    // 0x50aa54: ArrayStore: r1[0] = r0  ; List_8
    //     0x50aa54: stur            x0, [x1, #0x17]
    // 0x50aa58: ldur            x0, [fp, #-8]
    // 0x50aa5c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x50aa5c: ldur            x3, [x0, #0x17]
    // 0x50aa60: mov             x2, x1
    // 0x50aa64: stur            x3, [fp, #-0x10]
    // 0x50aa68: r1 = Function '<anonymous closure>':.
    //     0x50aa68: add             x1, PP, #0x33, lsl #12  ; [pp+0x335d8] AnonymousClosure: (0x50aaa4), in [package:bkash_next/domain/bill_service/use_cases/bs_biller_details_use_case.dart] BSBillerDetailsUseCase::_getBillerDetailsIfCached (0x50aa24)
    //     0x50aa6c: ldr             x1, [x1, #0x5d8]
    // 0x50aa70: r0 = AllocateClosure()
    //     0x50aa70: bl              #0x136e268  ; AllocateClosureStub
    // 0x50aa74: r16 = <BillerEntity>
    //     0x50aa74: add             x16, PP, #0x28, lsl #12  ; [pp+0x28b70] TypeArguments: <BillerEntity>
    //     0x50aa78: ldr             x16, [x16, #0xb70]
    // 0x50aa7c: ldur            lr, [fp, #-0x10]
    // 0x50aa80: stp             lr, x16, [SP, #8]
    // 0x50aa84: str             x0, [SP]
    // 0x50aa88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x50aa88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x50aa8c: r0 = IterableExtension.firstWhereOrNull()
    //     0x50aa8c: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x50aa90: LeaveFrame
    //     0x50aa90: mov             SP, fp
    //     0x50aa94: ldp             fp, lr, [SP], #0x10
    // 0x50aa98: ret
    //     0x50aa98: ret             
    // 0x50aa9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50aa9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50aaa0: b               #0x50aa44
  }
  [closure] bool <anonymous closure>(dynamic, BillerEntity) {
    // ** addr: 0x50aaa4, size: 0xac
    // 0x50aaa4: EnterFrame
    //     0x50aaa4: stp             fp, lr, [SP, #-0x10]!
    //     0x50aaa8: mov             fp, SP
    // 0x50aaac: AllocStack(0x20)
    //     0x50aaac: sub             SP, SP, #0x20
    // 0x50aab0: ldr             x0, [fp, #0x18]
    // 0x50aab4: LoadField: r1 = r0->field_27
    //     0x50aab4: ldur            x1, [x0, #0x27]
    // 0x50aab8: stur            x1, [fp, #-8]
    // 0x50aabc: CheckStackOverflow
    //     0x50aabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50aac0: cmp             SP, x16
    //     0x50aac4: b.ls            #0x50ab48
    // 0x50aac8: ldr             x0, [fp, #0x10]
    // 0x50aacc: LoadField: r2 = r0->field_1f
    //     0x50aacc: ldur            x2, [x0, #0x1f]
    // 0x50aad0: r0 = LoadClassIdInstr(r2)
    //     0x50aad0: ldur            x0, [x2, #-1]
    //     0x50aad4: ubfx            x0, x0, #0xc, #0x14
    // 0x50aad8: str             x2, [SP]
    // 0x50aadc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x50aadc: sub             lr, x0, #1, lsl #12
    //     0x50aae0: ldr             lr, [x21, lr, lsl #3]
    //     0x50aae4: blr             lr
    // 0x50aae8: mov             x1, x0
    // 0x50aaec: ldur            x0, [fp, #-8]
    // 0x50aaf0: stur            x1, [fp, #-0x10]
    // 0x50aaf4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x50aaf4: ldur            x2, [x0, #0x17]
    // 0x50aaf8: r0 = LoadClassIdInstr(r2)
    //     0x50aaf8: ldur            x0, [x2, #-1]
    //     0x50aafc: ubfx            x0, x0, #0xc, #0x14
    // 0x50ab00: str             x2, [SP]
    // 0x50ab04: r0 = GDT[cid_x0 + -0x1000]()
    //     0x50ab04: sub             lr, x0, #1, lsl #12
    //     0x50ab08: ldr             lr, [x21, lr, lsl #3]
    //     0x50ab0c: blr             lr
    // 0x50ab10: mov             x1, x0
    // 0x50ab14: ldur            x0, [fp, #-0x10]
    // 0x50ab18: r2 = LoadClassIdInstr(r0)
    //     0x50ab18: ldur            x2, [x0, #-1]
    //     0x50ab1c: ubfx            x2, x2, #0xc, #0x14
    // 0x50ab20: stp             x1, x0, [SP]
    // 0x50ab24: mov             x0, x2
    // 0x50ab28: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x50ab28: movz            x17, #0x4c28
    //     0x50ab2c: movk            x17, #0x1, lsl #16
    //     0x50ab30: add             lr, x0, x17
    //     0x50ab34: ldr             lr, [x21, lr, lsl #3]
    //     0x50ab38: blr             lr
    // 0x50ab3c: LeaveFrame
    //     0x50ab3c: mov             SP, fp
    //     0x50ab40: ldp             fp, lr, [SP], #0x10
    // 0x50ab44: ret
    //     0x50ab44: ret             
    // 0x50ab48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50ab48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50ab4c: b               #0x50aac8
  }
}
