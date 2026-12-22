// lib: , url: package:bkash_next/data/repositories/bill_service/bs_check_balance_repository_impl.dart

// class id: 1049091, size: 0x8
class :: {
}

// class id: 13521, size: 0x10, field offset: 0x8
class BSCheckBalanceRepositoryImpl extends Object
    implements BSCheckBalanceRepository {

  _ check(/* No info */) async {
    // ** addr: 0x23e5a4, size: 0x1b0
    // 0x23e5a4: EnterFrame
    //     0x23e5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x23e5a8: mov             fp, SP
    // 0x23e5ac: AllocStack(0x40)
    //     0x23e5ac: sub             SP, SP, #0x40
    // 0x23e5b0: SetupParameters(BSCheckBalanceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x23e5b0: stur            NULL, [fp, #-8]
    //     0x23e5b4: stur            x1, [fp, #-0x10]
    //     0x23e5b8: stur            x2, [fp, #-0x18]
    // 0x23e5bc: CheckStackOverflow
    //     0x23e5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23e5c0: cmp             SP, x16
    //     0x23e5c4: b.ls            #0x23e74c
    // 0x23e5c8: InitAsync() -> Future<Either<BSCheckBalanceEntity, ErrorDataModel>>
    //     0x23e5c8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51810] TypeArguments: <Either<BSCheckBalanceEntity, ErrorDataModel>>
    //     0x23e5cc: ldr             x0, [x0, #0x810]
    //     0x23e5d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x23e5d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x23e5d8: ldr             x0, [x0, #0x2a98]
    // 0x23e5dc: r16 = Sentinel
    //     0x23e5dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23e5e0: cmp             x0, x16
    // 0x23e5e4: b.ne            #0x23e5f4
    // 0x23e5e8: r2 = sl
    //     0x23e5e8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x23e5ec: ldr             x2, [x2, #0x478]
    // 0x23e5f0: r0 = InitLateStaticField()
    //     0x23e5f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x23e5f4: r16 = <AppStateBloc>
    //     0x23e5f4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x23e5f8: ldr             x16, [x16, #0xa60]
    // 0x23e5fc: stp             x0, x16, [SP]
    // 0x23e600: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x23e600: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x23e604: r0 = call()
    //     0x23e604: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x23e608: mov             x1, x0
    // 0x23e60c: r0 = simSerial()
    //     0x23e60c: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x23e610: r0 = LoadStaticField(0x154c)
    //     0x23e610: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x23e614: ldr             x0, [x0, #0x2a98]
    //     0x23e618: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x23e61c: ldr             x16, [x16, #0xa60]
    // 0x23e620: stp             x0, x16, [SP]
    // 0x23e624: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x23e624: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x23e628: r0 = call()
    //     0x23e628: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x23e62c: mov             x1, x0
    // 0x23e630: r0 = wallet()
    //     0x23e630: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x23e634: r0 = LoadStaticField(0x154c)
    //     0x23e634: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x23e638: ldr             x0, [x0, #0x2a98]
    //     0x23e63c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x23e640: ldr             x16, [x16, #0xa60]
    // 0x23e644: stp             x0, x16, [SP]
    // 0x23e648: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x23e648: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x23e64c: r0 = call()
    //     0x23e64c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x23e650: mov             x1, x0
    // 0x23e654: r0 = fingerprintId()
    //     0x23e654: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x23e658: r1 = <BaseRequest>
    //     0x23e658: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x23e65c: ldr             x1, [x1, #0x618]
    // 0x23e660: r0 = CheckBalanceRequest()
    //     0x23e660: bl              #0x23eb34  ; AllocateCheckBalanceRequestStub -> CheckBalanceRequest (size=0x30)
    // 0x23e664: mov             x1, x0
    // 0x23e668: stur            x0, [fp, #-0x18]
    // 0x23e66c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x23e66c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x23e670: r0 = BaseRequest()
    //     0x23e670: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x23e674: ldur            x0, [fp, #-0x10]
    // 0x23e678: LoadField: r1 = r0->field_7
    //     0x23e678: ldur            x1, [x0, #7]
    // 0x23e67c: stur            x1, [fp, #-0x20]
    // 0x23e680: r0 = LoadStaticField(0x154c)
    //     0x23e680: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x23e684: ldr             x0, [x0, #0x2a98]
    //     0x23e688: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x23e68c: ldr             x16, [x16, #0xa60]
    // 0x23e690: stp             x0, x16, [SP]
    // 0x23e694: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x23e694: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x23e698: r0 = call()
    //     0x23e698: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x23e69c: mov             x1, x0
    // 0x23e6a0: r0 = userAuthentication()
    //     0x23e6a0: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x23e6a4: LoadField: r1 = r0->field_f
    //     0x23e6a4: ldur            x1, [x0, #0xf]
    // 0x23e6a8: cmp             x1, NULL
    // 0x23e6ac: b.ne            #0x23e6b8
    // 0x23e6b0: r0 = Null
    //     0x23e6b0: mov             x0, NULL
    // 0x23e6b4: b               #0x23e6bc
    // 0x23e6b8: LoadField: r0 = r1->field_7
    //     0x23e6b8: ldur            x0, [x1, #7]
    // 0x23e6bc: cmp             x0, NULL
    // 0x23e6c0: b.ne            #0x23e6cc
    // 0x23e6c4: r3 = ""
    //     0x23e6c4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x23e6c8: b               #0x23e6d0
    // 0x23e6cc: mov             x3, x0
    // 0x23e6d0: ldur            x1, [fp, #-0x20]
    // 0x23e6d4: ldur            x2, [fp, #-0x18]
    // 0x23e6d8: r0 = check()
    //     0x23e6d8: bl              #0x23e928  ; [package:bkash_next/data/repositories/bill_service/datasource/bs_check_balance_data_source.dart] BSCheckBalanceRemoteDataSource::check
    // 0x23e6dc: mov             x1, x0
    // 0x23e6e0: stur            x1, [fp, #-0x10]
    // 0x23e6e4: r0 = Await()
    //     0x23e6e4: bl              #0x1d044  ; AwaitStub
    // 0x23e6e8: r1 = Function '<anonymous closure>':.
    //     0x23e6e8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51838] AnonymousClosure: (0x23ec1c), in [package:bkash_next/data/repositories/bill_service/bs_check_balance_repository_impl.dart] BSCheckBalanceRepositoryImpl::check (0x23e5a4)
    //     0x23e6ec: ldr             x1, [x1, #0x838]
    // 0x23e6f0: r2 = Null
    //     0x23e6f0: mov             x2, NULL
    // 0x23e6f4: stur            x0, [fp, #-0x10]
    // 0x23e6f8: r0 = AllocateClosure()
    //     0x23e6f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x23e6fc: r1 = Function '<anonymous closure>':.
    //     0x23e6fc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51840] AnonymousClosure: (0x23ebac), in [package:bkash_next/data/repositories/bill_service/bs_check_balance_repository_impl.dart] BSCheckBalanceRepositoryImpl::check (0x23e5a4)
    //     0x23e700: ldr             x1, [x1, #0x840]
    // 0x23e704: r2 = Null
    //     0x23e704: mov             x2, NULL
    // 0x23e708: stur            x0, [fp, #-0x18]
    // 0x23e70c: r0 = AllocateClosure()
    //     0x23e70c: bl              #0x136e268  ; AllocateClosureStub
    // 0x23e710: mov             x1, x0
    // 0x23e714: ldur            x0, [fp, #-0x10]
    // 0x23e718: r2 = LoadClassIdInstr(r0)
    //     0x23e718: ldur            x2, [x0, #-1]
    //     0x23e71c: ubfx            x2, x2, #0xc, #0x14
    // 0x23e720: r16 = <FutureOr<Either<BSCheckBalanceEntity, ErrorDataModel>>>
    //     0x23e720: add             x16, PP, #0x51, lsl #12  ; [pp+0x51848] TypeArguments: <FutureOr<Either<BSCheckBalanceEntity, ErrorDataModel>>>
    //     0x23e724: ldr             x16, [x16, #0x848]
    // 0x23e728: stp             x0, x16, [SP, #0x10]
    // 0x23e72c: ldur            x16, [fp, #-0x18]
    // 0x23e730: stp             x1, x16, [SP]
    // 0x23e734: mov             x0, x2
    // 0x23e738: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x23e738: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x23e73c: mov             lr, x0
    // 0x23e740: ldr             lr, [x21, lr, lsl #3]
    // 0x23e744: blr             lr
    // 0x23e748: r0 = ReturnAsync()
    //     0x23e748: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x23e74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23e74c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23e750: b               #0x23e5c8
  }
  [closure] Right<BSCheckBalanceEntity, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x23ebac, size: 0x4c
    // 0x23ebac: EnterFrame
    //     0x23ebac: stp             fp, lr, [SP, #-0x10]!
    //     0x23ebb0: mov             fp, SP
    // 0x23ebb4: AllocStack(0x8)
    //     0x23ebb4: sub             SP, SP, #8
    // 0x23ebb8: CheckStackOverflow
    //     0x23ebb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23ebbc: cmp             SP, x16
    //     0x23ebc0: b.ls            #0x23ebf0
    // 0x23ebc4: ldr             x1, [fp, #0x10]
    // 0x23ebc8: r0 = toEntity()
    //     0x23ebc8: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x23ebcc: r1 = <BSCheckBalanceEntity, ErrorDataModel>
    //     0x23ebcc: add             x1, PP, #0x51, lsl #12  ; [pp+0x51850] TypeArguments: <BSCheckBalanceEntity, ErrorDataModel>
    //     0x23ebd0: ldr             x1, [x1, #0x850]
    // 0x23ebd4: stur            x0, [fp, #-8]
    // 0x23ebd8: r0 = Right()
    //     0x23ebd8: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x23ebdc: ldur            x1, [fp, #-8]
    // 0x23ebe0: StoreField: r0->field_f = r1
    //     0x23ebe0: stur            x1, [x0, #0xf]
    // 0x23ebe4: LeaveFrame
    //     0x23ebe4: mov             SP, fp
    //     0x23ebe8: ldp             fp, lr, [SP], #0x10
    // 0x23ebec: ret
    //     0x23ebec: ret             
    // 0x23ebf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23ebf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23ebf4: b               #0x23ebc4
  }
  [closure] Left<BSCheckBalanceEntity, ErrorDataModel> <anonymous closure>(dynamic, CheckBalanceResponse) {
    // ** addr: 0x23ec1c, size: 0xa8
    // 0x23ec1c: EnterFrame
    //     0x23ec1c: stp             fp, lr, [SP, #-0x10]!
    //     0x23ec20: mov             fp, SP
    // 0x23ec24: AllocStack(0x38)
    //     0x23ec24: sub             SP, SP, #0x38
    // 0x23ec28: ldr             x0, [fp, #0x10]
    // 0x23ec2c: LoadField: r1 = r0->field_f
    //     0x23ec2c: ldur            x1, [x0, #0xf]
    // 0x23ec30: stur            x1, [fp, #-0x30]
    // 0x23ec34: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x23ec34: ldur            x2, [x0, #0x17]
    // 0x23ec38: cmp             x2, NULL
    // 0x23ec3c: b.ne            #0x23ec44
    // 0x23ec40: r2 = ""
    //     0x23ec40: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x23ec44: stur            x2, [fp, #-0x28]
    // 0x23ec48: LoadField: r3 = r0->field_1f
    //     0x23ec48: ldur            x3, [x0, #0x1f]
    // 0x23ec4c: stur            x3, [fp, #-0x20]
    // 0x23ec50: LoadField: r4 = r0->field_27
    //     0x23ec50: ldur            x4, [x0, #0x27]
    // 0x23ec54: stur            x4, [fp, #-0x18]
    // 0x23ec58: LoadField: r5 = r0->field_2f
    //     0x23ec58: ldur            x5, [x0, #0x2f]
    // 0x23ec5c: stur            x5, [fp, #-0x10]
    // 0x23ec60: LoadField: r6 = r0->field_37
    //     0x23ec60: ldur            x6, [x0, #0x37]
    // 0x23ec64: stur            x6, [fp, #-8]
    // 0x23ec68: r0 = BSCheckBalanceEntity()
    //     0x23ec68: bl              #0x23ecc4  ; AllocateBSCheckBalanceEntityStub -> BSCheckBalanceEntity (size=0x38)
    // 0x23ec6c: mov             x2, x0
    // 0x23ec70: ldur            x0, [fp, #-0x30]
    // 0x23ec74: stur            x2, [fp, #-0x38]
    // 0x23ec78: StoreField: r2->field_7 = r0
    //     0x23ec78: stur            x0, [x2, #7]
    // 0x23ec7c: ldur            x0, [fp, #-0x28]
    // 0x23ec80: StoreField: r2->field_f = r0
    //     0x23ec80: stur            x0, [x2, #0xf]
    // 0x23ec84: ldur            x0, [fp, #-0x20]
    // 0x23ec88: ArrayStore: r2[0] = r0  ; List_8
    //     0x23ec88: stur            x0, [x2, #0x17]
    // 0x23ec8c: ldur            x0, [fp, #-0x18]
    // 0x23ec90: StoreField: r2->field_1f = r0
    //     0x23ec90: stur            x0, [x2, #0x1f]
    // 0x23ec94: ldur            x0, [fp, #-0x10]
    // 0x23ec98: StoreField: r2->field_27 = r0
    //     0x23ec98: stur            x0, [x2, #0x27]
    // 0x23ec9c: ldur            x0, [fp, #-8]
    // 0x23eca0: StoreField: r2->field_2f = r0
    //     0x23eca0: stur            x0, [x2, #0x2f]
    // 0x23eca4: r1 = <BSCheckBalanceEntity, ErrorDataModel>
    //     0x23eca4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51850] TypeArguments: <BSCheckBalanceEntity, ErrorDataModel>
    //     0x23eca8: ldr             x1, [x1, #0x850]
    // 0x23ecac: r0 = Left()
    //     0x23ecac: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x23ecb0: ldur            x1, [fp, #-0x38]
    // 0x23ecb4: StoreField: r0->field_f = r1
    //     0x23ecb4: stur            x1, [x0, #0xf]
    // 0x23ecb8: LeaveFrame
    //     0x23ecb8: mov             SP, fp
    //     0x23ecbc: ldp             fp, lr, [SP], #0x10
    // 0x23ecc0: ret
    //     0x23ecc0: ret             
  }
}
