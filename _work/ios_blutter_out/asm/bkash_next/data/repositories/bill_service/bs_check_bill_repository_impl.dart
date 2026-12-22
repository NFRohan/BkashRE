// lib: , url: package:bkash_next/data/repositories/bill_service/bs_check_bill_repository_impl.dart

// class id: 1049092, size: 0x8
class :: {
}

// class id: 13519, size: 0x10, field offset: 0x8
class BSCheckBillRepositoryImpl extends Object
    implements BSCheckBillRepository {

  _ checkBill(/* No info */) async {
    // ** addr: 0x23fb94, size: 0x2e4
    // 0x23fb94: EnterFrame
    //     0x23fb94: stp             fp, lr, [SP, #-0x10]!
    //     0x23fb98: mov             fp, SP
    // 0x23fb9c: AllocStack(0xa8)
    //     0x23fb9c: sub             SP, SP, #0xa8
    // 0x23fba0: SetupParameters(BSCheckBillRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x23fba0: stur            NULL, [fp, #-8]
    //     0x23fba4: stur            x1, [fp, #-0x10]
    //     0x23fba8: stur            x2, [fp, #-0x18]
    // 0x23fbac: CheckStackOverflow
    //     0x23fbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23fbb0: cmp             SP, x16
    //     0x23fbb4: b.ls            #0x23fe70
    // 0x23fbb8: InitAsync() -> Future<Either<CheckBillEntity, ErrorDataModel>>
    //     0x23fbb8: add             x0, PP, #0x32, lsl #12  ; [pp+0x324c0] TypeArguments: <Either<CheckBillEntity, ErrorDataModel>>
    //     0x23fbbc: ldr             x0, [x0, #0x4c0]
    //     0x23fbc0: bl              #0x1d29c  ; InitAsyncStub
    // 0x23fbc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x23fbc8: ldr             x0, [x0, #0x2a98]
    // 0x23fbcc: r16 = Sentinel
    //     0x23fbcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x23fbd0: cmp             x0, x16
    // 0x23fbd4: b.ne            #0x23fbe4
    // 0x23fbd8: r2 = sl
    //     0x23fbd8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x23fbdc: ldr             x2, [x2, #0x478]
    // 0x23fbe0: r0 = InitLateStaticField()
    //     0x23fbe0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x23fbe4: r16 = <AppStateBloc>
    //     0x23fbe4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x23fbe8: ldr             x16, [x16, #0xa60]
    // 0x23fbec: stp             x0, x16, [SP]
    // 0x23fbf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x23fbf0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x23fbf4: r0 = call()
    //     0x23fbf4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x23fbf8: mov             x1, x0
    // 0x23fbfc: r0 = simSerial()
    //     0x23fbfc: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x23fc00: r0 = LoadStaticField(0x154c)
    //     0x23fc00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x23fc04: ldr             x0, [x0, #0x2a98]
    //     0x23fc08: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x23fc0c: ldr             x16, [x16, #0xa60]
    // 0x23fc10: stp             x0, x16, [SP]
    // 0x23fc14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x23fc14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x23fc18: r0 = call()
    //     0x23fc18: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x23fc1c: mov             x1, x0
    // 0x23fc20: r0 = wallet()
    //     0x23fc20: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x23fc24: r0 = LoadStaticField(0x154c)
    //     0x23fc24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x23fc28: ldr             x0, [x0, #0x2a98]
    //     0x23fc2c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x23fc30: ldr             x16, [x16, #0xa60]
    // 0x23fc34: stp             x0, x16, [SP]
    // 0x23fc38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x23fc38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x23fc3c: r0 = call()
    //     0x23fc3c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x23fc40: mov             x1, x0
    // 0x23fc44: r0 = fingerprintId()
    //     0x23fc44: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x23fc48: ldur            x0, [fp, #-0x18]
    // 0x23fc4c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x23fc4c: ldur            x2, [x0, #0x17]
    // 0x23fc50: stur            x2, [fp, #-0x88]
    // 0x23fc54: LoadField: r1 = r0->field_4f
    //     0x23fc54: ldur            x1, [x0, #0x4f]
    // 0x23fc58: cmp             x1, NULL
    // 0x23fc5c: b.ne            #0x23fc6c
    // 0x23fc60: LoadField: r1 = r0->field_27
    //     0x23fc60: ldur            x1, [x0, #0x27]
    // 0x23fc64: mov             x3, x1
    // 0x23fc68: b               #0x23fc70
    // 0x23fc6c: mov             x3, x1
    // 0x23fc70: stur            x3, [fp, #-0x80]
    // 0x23fc74: LoadField: r4 = r0->field_1f
    //     0x23fc74: ldur            x4, [x0, #0x1f]
    // 0x23fc78: stur            x4, [fp, #-0x78]
    // 0x23fc7c: LoadField: r1 = r0->field_3f
    //     0x23fc7c: ldur            x1, [x0, #0x3f]
    // 0x23fc80: cmp             x1, NULL
    // 0x23fc84: b.ne            #0x23fc94
    // 0x23fc88: LoadField: r1 = r0->field_f
    //     0x23fc88: ldur            x1, [x0, #0xf]
    // 0x23fc8c: mov             x5, x1
    // 0x23fc90: b               #0x23fc98
    // 0x23fc94: mov             x5, x1
    // 0x23fc98: stur            x5, [fp, #-0x70]
    // 0x23fc9c: LoadField: r6 = r0->field_2f
    //     0x23fc9c: ldur            x6, [x0, #0x2f]
    // 0x23fca0: stur            x6, [fp, #-0x68]
    // 0x23fca4: LoadField: r1 = r0->field_47
    //     0x23fca4: ldur            x1, [x0, #0x47]
    // 0x23fca8: cmp             x1, NULL
    // 0x23fcac: b.ne            #0x23fcbc
    // 0x23fcb0: LoadField: r1 = r0->field_37
    //     0x23fcb0: ldur            x1, [x0, #0x37]
    // 0x23fcb4: mov             x8, x1
    // 0x23fcb8: b               #0x23fcc0
    // 0x23fcbc: mov             x8, x1
    // 0x23fcc0: ldur            x7, [fp, #-0x10]
    // 0x23fcc4: stur            x8, [fp, #-0x60]
    // 0x23fcc8: LoadField: r9 = r0->field_57
    //     0x23fcc8: ldur            x9, [x0, #0x57]
    // 0x23fccc: stur            x9, [fp, #-0x58]
    // 0x23fcd0: LoadField: r10 = r0->field_5f
    //     0x23fcd0: ldur            x10, [x0, #0x5f]
    // 0x23fcd4: stur            x10, [fp, #-0x50]
    // 0x23fcd8: LoadField: r11 = r0->field_67
    //     0x23fcd8: ldur            x11, [x0, #0x67]
    // 0x23fcdc: stur            x11, [fp, #-0x48]
    // 0x23fce0: LoadField: r12 = r0->field_6f
    //     0x23fce0: ldur            x12, [x0, #0x6f]
    // 0x23fce4: stur            x12, [fp, #-0x40]
    // 0x23fce8: LoadField: r13 = r0->field_77
    //     0x23fce8: ldur            x13, [x0, #0x77]
    // 0x23fcec: stur            x13, [fp, #-0x38]
    // 0x23fcf0: LoadField: r14 = r0->field_7f
    //     0x23fcf0: ldur            x14, [x0, #0x7f]
    // 0x23fcf4: stur            x14, [fp, #-0x30]
    // 0x23fcf8: LoadField: r19 = r0->field_87
    //     0x23fcf8: ldur            x19, [x0, #0x87]
    // 0x23fcfc: stur            x19, [fp, #-0x28]
    // 0x23fd00: LoadField: r20 = r0->field_8f
    //     0x23fd00: ldur            x20, [x0, #0x8f]
    // 0x23fd04: stur            x20, [fp, #-0x20]
    // 0x23fd08: r1 = <BaseRequest>
    //     0x23fd08: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x23fd0c: ldr             x1, [x1, #0x618]
    // 0x23fd10: r0 = CheckBillRequest()
    //     0x23fd10: bl              #0x240654  ; AllocateCheckBillRequestStub -> CheckBillRequest (size=0xa0)
    // 0x23fd14: mov             x2, x0
    // 0x23fd18: ldur            x0, [fp, #-0x88]
    // 0x23fd1c: stur            x2, [fp, #-0x18]
    // 0x23fd20: StoreField: r2->field_2f = r0
    //     0x23fd20: stur            x0, [x2, #0x2f]
    // 0x23fd24: ldur            x0, [fp, #-0x80]
    // 0x23fd28: StoreField: r2->field_47 = r0
    //     0x23fd28: stur            x0, [x2, #0x47]
    // 0x23fd2c: ldur            x0, [fp, #-0x78]
    // 0x23fd30: StoreField: r2->field_4f = r0
    //     0x23fd30: stur            x0, [x2, #0x4f]
    // 0x23fd34: ldur            x0, [fp, #-0x70]
    // 0x23fd38: StoreField: r2->field_37 = r0
    //     0x23fd38: stur            x0, [x2, #0x37]
    // 0x23fd3c: ldur            x0, [fp, #-0x68]
    // 0x23fd40: StoreField: r2->field_3f = r0
    //     0x23fd40: stur            x0, [x2, #0x3f]
    // 0x23fd44: ldur            x0, [fp, #-0x60]
    // 0x23fd48: StoreField: r2->field_57 = r0
    //     0x23fd48: stur            x0, [x2, #0x57]
    // 0x23fd4c: ldur            x0, [fp, #-0x58]
    // 0x23fd50: StoreField: r2->field_5f = r0
    //     0x23fd50: stur            x0, [x2, #0x5f]
    // 0x23fd54: ldur            x0, [fp, #-0x50]
    // 0x23fd58: StoreField: r2->field_67 = r0
    //     0x23fd58: stur            x0, [x2, #0x67]
    // 0x23fd5c: ldur            x0, [fp, #-0x48]
    // 0x23fd60: StoreField: r2->field_6f = r0
    //     0x23fd60: stur            x0, [x2, #0x6f]
    // 0x23fd64: ldur            x0, [fp, #-0x40]
    // 0x23fd68: StoreField: r2->field_77 = r0
    //     0x23fd68: stur            x0, [x2, #0x77]
    // 0x23fd6c: ldur            x0, [fp, #-0x38]
    // 0x23fd70: StoreField: r2->field_7f = r0
    //     0x23fd70: stur            x0, [x2, #0x7f]
    // 0x23fd74: ldur            x0, [fp, #-0x30]
    // 0x23fd78: StoreField: r2->field_87 = r0
    //     0x23fd78: stur            x0, [x2, #0x87]
    // 0x23fd7c: ldur            x0, [fp, #-0x28]
    // 0x23fd80: StoreField: r2->field_8f = r0
    //     0x23fd80: stur            x0, [x2, #0x8f]
    // 0x23fd84: ldur            x0, [fp, #-0x20]
    // 0x23fd88: StoreField: r2->field_97 = r0
    //     0x23fd88: stur            x0, [x2, #0x97]
    // 0x23fd8c: mov             x1, x2
    // 0x23fd90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x23fd90: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x23fd94: r0 = BaseRequest()
    //     0x23fd94: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x23fd98: ldur            x0, [fp, #-0x10]
    // 0x23fd9c: LoadField: r1 = r0->field_7
    //     0x23fd9c: ldur            x1, [x0, #7]
    // 0x23fda0: stur            x1, [fp, #-0x20]
    // 0x23fda4: r0 = LoadStaticField(0x154c)
    //     0x23fda4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x23fda8: ldr             x0, [x0, #0x2a98]
    //     0x23fdac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x23fdb0: ldr             x16, [x16, #0xa60]
    // 0x23fdb4: stp             x0, x16, [SP]
    // 0x23fdb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x23fdb8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x23fdbc: r0 = call()
    //     0x23fdbc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x23fdc0: mov             x1, x0
    // 0x23fdc4: r0 = userAuthentication()
    //     0x23fdc4: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x23fdc8: LoadField: r1 = r0->field_f
    //     0x23fdc8: ldur            x1, [x0, #0xf]
    // 0x23fdcc: cmp             x1, NULL
    // 0x23fdd0: b.ne            #0x23fddc
    // 0x23fdd4: r0 = Null
    //     0x23fdd4: mov             x0, NULL
    // 0x23fdd8: b               #0x23fde0
    // 0x23fddc: LoadField: r0 = r1->field_7
    //     0x23fddc: ldur            x0, [x1, #7]
    // 0x23fde0: cmp             x0, NULL
    // 0x23fde4: b.ne            #0x23fdf0
    // 0x23fde8: r3 = ""
    //     0x23fde8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x23fdec: b               #0x23fdf4
    // 0x23fdf0: mov             x3, x0
    // 0x23fdf4: ldur            x1, [fp, #-0x20]
    // 0x23fdf8: ldur            x2, [fp, #-0x18]
    // 0x23fdfc: r0 = checkBill()
    //     0x23fdfc: bl              #0x23fe78  ; [package:bkash_next/data/repositories/bill_service/datasource/bs_check_bill_remote_data_source.dart] BSCheckBillRemoteDataSource::checkBill
    // 0x23fe00: mov             x1, x0
    // 0x23fe04: stur            x1, [fp, #-0x10]
    // 0x23fe08: r0 = Await()
    //     0x23fe08: bl              #0x1d044  ; AwaitStub
    // 0x23fe0c: r1 = Function '<anonymous closure>':.
    //     0x23fe0c: add             x1, PP, #0x32, lsl #12  ; [pp+0x324c8] AnonymousClosure: (0x240900), in [package:bkash_next/data/repositories/bill_service/bs_check_bill_repository_impl.dart] BSCheckBillRepositoryImpl::checkBill (0x23fb94)
    //     0x23fe10: ldr             x1, [x1, #0x4c8]
    // 0x23fe14: r2 = Null
    //     0x23fe14: mov             x2, NULL
    // 0x23fe18: stur            x0, [fp, #-0x10]
    // 0x23fe1c: r0 = AllocateClosure()
    //     0x23fe1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x23fe20: r1 = Function '<anonymous closure>':.
    //     0x23fe20: add             x1, PP, #0x32, lsl #12  ; [pp+0x324d0] AnonymousClosure: (0x2408b4), in [package:bkash_next/data/repositories/bill_service/bs_check_bill_repository_impl.dart] BSCheckBillRepositoryImpl::checkBill (0x23fb94)
    //     0x23fe24: ldr             x1, [x1, #0x4d0]
    // 0x23fe28: r2 = Null
    //     0x23fe28: mov             x2, NULL
    // 0x23fe2c: stur            x0, [fp, #-0x18]
    // 0x23fe30: r0 = AllocateClosure()
    //     0x23fe30: bl              #0x136e268  ; AllocateClosureStub
    // 0x23fe34: mov             x1, x0
    // 0x23fe38: ldur            x0, [fp, #-0x10]
    // 0x23fe3c: r2 = LoadClassIdInstr(r0)
    //     0x23fe3c: ldur            x2, [x0, #-1]
    //     0x23fe40: ubfx            x2, x2, #0xc, #0x14
    // 0x23fe44: r16 = <FutureOr<Either<CheckBillEntity, ErrorDataModel>>>
    //     0x23fe44: add             x16, PP, #0x32, lsl #12  ; [pp+0x324d8] TypeArguments: <FutureOr<Either<CheckBillEntity, ErrorDataModel>>>
    //     0x23fe48: ldr             x16, [x16, #0x4d8]
    // 0x23fe4c: stp             x0, x16, [SP, #0x10]
    // 0x23fe50: ldur            x16, [fp, #-0x18]
    // 0x23fe54: stp             x1, x16, [SP]
    // 0x23fe58: mov             x0, x2
    // 0x23fe5c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x23fe5c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x23fe60: mov             lr, x0
    // 0x23fe64: ldr             lr, [x21, lr, lsl #3]
    // 0x23fe68: blr             lr
    // 0x23fe6c: r0 = ReturnAsync()
    //     0x23fe6c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x23fe70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23fe70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23fe74: b               #0x23fbb8
  }
  [closure] Right<CheckBillEntity, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x2408b4, size: 0x4c
    // 0x2408b4: EnterFrame
    //     0x2408b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2408b8: mov             fp, SP
    // 0x2408bc: AllocStack(0x8)
    //     0x2408bc: sub             SP, SP, #8
    // 0x2408c0: CheckStackOverflow
    //     0x2408c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2408c4: cmp             SP, x16
    //     0x2408c8: b.ls            #0x2408f8
    // 0x2408cc: ldr             x1, [fp, #0x10]
    // 0x2408d0: r0 = toEntity()
    //     0x2408d0: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x2408d4: r1 = <CheckBillEntity, ErrorDataModel>
    //     0x2408d4: add             x1, PP, #0x32, lsl #12  ; [pp+0x324e0] TypeArguments: <CheckBillEntity, ErrorDataModel>
    //     0x2408d8: ldr             x1, [x1, #0x4e0]
    // 0x2408dc: stur            x0, [fp, #-8]
    // 0x2408e0: r0 = Right()
    //     0x2408e0: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x2408e4: ldur            x1, [fp, #-8]
    // 0x2408e8: StoreField: r0->field_f = r1
    //     0x2408e8: stur            x1, [x0, #0xf]
    // 0x2408ec: LeaveFrame
    //     0x2408ec: mov             SP, fp
    //     0x2408f0: ldp             fp, lr, [SP], #0x10
    // 0x2408f4: ret
    //     0x2408f4: ret             
    // 0x2408f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2408f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2408fc: b               #0x2408cc
  }
  [closure] Left<CheckBillEntity, ErrorDataModel> <anonymous closure>(dynamic, CheckBillResponse) {
    // ** addr: 0x240900, size: 0x4c
    // 0x240900: EnterFrame
    //     0x240900: stp             fp, lr, [SP, #-0x10]!
    //     0x240904: mov             fp, SP
    // 0x240908: AllocStack(0x8)
    //     0x240908: sub             SP, SP, #8
    // 0x24090c: CheckStackOverflow
    //     0x24090c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x240910: cmp             SP, x16
    //     0x240914: b.ls            #0x240944
    // 0x240918: ldr             x1, [fp, #0x10]
    // 0x24091c: r0 = toEntity()
    //     0x24091c: bl              #0x24094c  ; [package:bkash_next/data/models/models.dart] CheckBillResponse::toEntity
    // 0x240920: r1 = <CheckBillEntity, ErrorDataModel>
    //     0x240920: add             x1, PP, #0x32, lsl #12  ; [pp+0x324e0] TypeArguments: <CheckBillEntity, ErrorDataModel>
    //     0x240924: ldr             x1, [x1, #0x4e0]
    // 0x240928: stur            x0, [fp, #-8]
    // 0x24092c: r0 = Left()
    //     0x24092c: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x240930: ldur            x1, [fp, #-8]
    // 0x240934: StoreField: r0->field_f = r1
    //     0x240934: stur            x1, [x0, #0xf]
    // 0x240938: LeaveFrame
    //     0x240938: mov             SP, fp
    //     0x24093c: ldp             fp, lr, [SP], #0x10
    // 0x240940: ret
    //     0x240940: ret             
    // 0x240944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x240944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x240948: b               #0x240918
  }
}
