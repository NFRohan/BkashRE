// lib: , url: package:bkash_next/data/repositories/bill_service/bs_transaction_repository_impl.dart

// class id: 1049095, size: 0x8
class :: {
}

// class id: 13513, size: 0x10, field offset: 0x8
class BSTransactionRepositoryImpl extends BSTransactionRepository {

  _ makeTransaction(/* No info */) async {
    // ** addr: 0x47a4dc, size: 0x288
    // 0x47a4dc: EnterFrame
    //     0x47a4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x47a4e0: mov             fp, SP
    // 0x47a4e4: AllocStack(0x170)
    //     0x47a4e4: sub             SP, SP, #0x170
    // 0x47a4e8: SetupParameters(BSTransactionRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x47a4e8: stur            NULL, [fp, #-8]
    //     0x47a4ec: stur            x1, [fp, #-0x10]
    //     0x47a4f0: stur            x2, [fp, #-0x18]
    // 0x47a4f4: CheckStackOverflow
    //     0x47a4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47a4f8: cmp             SP, x16
    //     0x47a4fc: b.ls            #0x47a75c
    // 0x47a500: InitAsync() -> Future<Either<BSTransactionEntity, ErrorDataModel>>
    //     0x47a500: add             x0, PP, #0x32, lsl #12  ; [pp+0x32658] TypeArguments: <Either<BSTransactionEntity, ErrorDataModel>>
    //     0x47a504: ldr             x0, [x0, #0x658]
    //     0x47a508: bl              #0x1d29c  ; InitAsyncStub
    // 0x47a50c: ldur            x0, [fp, #-0x18]
    // 0x47a510: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x47a510: ldur            x3, [x0, #0x17]
    // 0x47a514: stur            x3, [fp, #-0x28]
    // 0x47a518: LoadField: r2 = r0->field_37
    //     0x47a518: ldur            x2, [x0, #0x37]
    // 0x47a51c: stur            x2, [fp, #-0x20]
    // 0x47a520: LoadField: r4 = r0->field_5f
    //     0x47a520: ldur            x4, [x0, #0x5f]
    // 0x47a524: stur            x4, [fp, #-0x30]
    // 0x47a528: LoadField: r5 = r0->field_57
    //     0x47a528: ldur            x5, [x0, #0x57]
    // 0x47a52c: stur            x5, [fp, #-0x38]
    // 0x47a530: LoadField: r7 = r0->field_4f
    //     0x47a530: ldur            x7, [x0, #0x4f]
    // 0x47a534: stur            x7, [fp, #-0xd8]
    // 0x47a538: LoadField: r6 = r0->field_27
    //     0x47a538: ldur            x6, [x0, #0x27]
    // 0x47a53c: stur            x6, [fp, #-0x40]
    // 0x47a540: LoadField: r8 = r0->field_2f
    //     0x47a540: ldur            x8, [x0, #0x2f]
    // 0x47a544: stur            x8, [fp, #-0xd0]
    // 0x47a548: LoadField: r9 = r0->field_67
    //     0x47a548: ldur            x9, [x0, #0x67]
    // 0x47a54c: stur            x9, [fp, #-0xc8]
    // 0x47a550: LoadField: r10 = r0->field_6f
    //     0x47a550: ldur            x10, [x0, #0x6f]
    // 0x47a554: stur            x10, [fp, #-0xc0]
    // 0x47a558: LoadField: r11 = r0->field_1f
    //     0x47a558: ldur            x11, [x0, #0x1f]
    // 0x47a55c: stur            x11, [fp, #-0xb8]
    // 0x47a560: LoadField: r12 = r0->field_47
    //     0x47a560: ldur            x12, [x0, #0x47]
    // 0x47a564: stur            x12, [fp, #-0xb0]
    // 0x47a568: LoadField: r13 = r0->field_77
    //     0x47a568: ldur            x13, [x0, #0x77]
    // 0x47a56c: stur            x13, [fp, #-0xa8]
    // 0x47a570: LoadField: r14 = r0->field_7f
    //     0x47a570: ldur            x14, [x0, #0x7f]
    // 0x47a574: stur            x14, [fp, #-0xa0]
    // 0x47a578: LoadField: r19 = r0->field_87
    //     0x47a578: ldur            x19, [x0, #0x87]
    // 0x47a57c: stur            x19, [fp, #-0x98]
    // 0x47a580: LoadField: r20 = r0->field_8f
    //     0x47a580: ldur            x20, [x0, #0x8f]
    // 0x47a584: stur            x20, [fp, #-0x90]
    // 0x47a588: LoadField: r23 = r0->field_97
    //     0x47a588: ldur            x23, [x0, #0x97]
    // 0x47a58c: stur            x23, [fp, #-0x88]
    // 0x47a590: LoadField: r24 = r0->field_9f
    //     0x47a590: ldur            x24, [x0, #0x9f]
    // 0x47a594: stur            x24, [fp, #-0x80]
    // 0x47a598: LoadField: r25 = r0->field_a7
    //     0x47a598: ldur            x25, [x0, #0xa7]
    // 0x47a59c: stur            x25, [fp, #-0x78]
    // 0x47a5a0: LoadField: r1 = r0->field_af
    //     0x47a5a0: ldur            x1, [x0, #0xaf]
    // 0x47a5a4: stur            x1, [fp, #-0x48]
    // 0x47a5a8: LoadField: r2 = r0->field_b7
    //     0x47a5a8: ldur            x2, [x0, #0xb7]
    // 0x47a5ac: stur            x2, [fp, #-0x50]
    // 0x47a5b0: LoadField: r3 = r0->field_bf
    //     0x47a5b0: ldur            x3, [x0, #0xbf]
    // 0x47a5b4: stur            x3, [fp, #-0x58]
    // 0x47a5b8: LoadField: r4 = r0->field_c7
    //     0x47a5b8: ldur            x4, [x0, #0xc7]
    // 0x47a5bc: stur            x4, [fp, #-0x60]
    // 0x47a5c0: LoadField: r5 = r0->field_cf
    //     0x47a5c0: ldur            x5, [x0, #0xcf]
    // 0x47a5c4: stur            x5, [fp, #-0x68]
    // 0x47a5c8: LoadField: r6 = r0->field_d7
    //     0x47a5c8: ldur            x6, [x0, #0xd7]
    // 0x47a5cc: mov             x0, x1
    // 0x47a5d0: stur            x6, [fp, #-0x70]
    // 0x47a5d4: r1 = <BaseRequest>
    //     0x47a5d4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x47a5d8: ldr             x1, [x1, #0x618]
    // 0x47a5dc: r0 = PayBillTrxRequest()
    //     0x47a5dc: bl              #0x47ab4c  ; AllocatePayBillTrxRequestStub -> PayBillTrxRequest (size=0xf8)
    // 0x47a5e0: stur            x0, [fp, #-0x18]
    // 0x47a5e4: ldur            x16, [fp, #-0xc8]
    // 0x47a5e8: ldur            lr, [fp, #-0xc0]
    // 0x47a5ec: stp             lr, x16, [SP, #0x88]
    // 0x47a5f0: ldur            x16, [fp, #-0xd0]
    // 0x47a5f4: ldur            lr, [fp, #-0x40]
    // 0x47a5f8: stp             lr, x16, [SP, #0x78]
    // 0x47a5fc: ldur            x16, [fp, #-0x48]
    // 0x47a600: ldur            lr, [fp, #-0x70]
    // 0x47a604: stp             lr, x16, [SP, #0x68]
    // 0x47a608: ldur            x16, [fp, #-0x68]
    // 0x47a60c: ldur            lr, [fp, #-0x50]
    // 0x47a610: stp             lr, x16, [SP, #0x58]
    // 0x47a614: ldur            x16, [fp, #-0x60]
    // 0x47a618: ldur            lr, [fp, #-0x58]
    // 0x47a61c: stp             lr, x16, [SP, #0x48]
    // 0x47a620: ldur            x16, [fp, #-0x90]
    // 0x47a624: ldur            lr, [fp, #-0xa0]
    // 0x47a628: stp             lr, x16, [SP, #0x38]
    // 0x47a62c: ldur            x16, [fp, #-0x20]
    // 0x47a630: ldur            lr, [fp, #-0xa8]
    // 0x47a634: stp             lr, x16, [SP, #0x28]
    // 0x47a638: ldur            x16, [fp, #-0xb8]
    // 0x47a63c: ldur            lr, [fp, #-0x88]
    // 0x47a640: stp             lr, x16, [SP, #0x18]
    // 0x47a644: ldur            x16, [fp, #-0x78]
    // 0x47a648: ldur            lr, [fp, #-0x80]
    // 0x47a64c: stp             lr, x16, [SP, #8]
    // 0x47a650: ldur            x16, [fp, #-0x30]
    // 0x47a654: str             x16, [SP]
    // 0x47a658: mov             x1, x0
    // 0x47a65c: ldur            x2, [fp, #-0x98]
    // 0x47a660: ldur            x3, [fp, #-0x28]
    // 0x47a664: ldur            x5, [fp, #-0x38]
    // 0x47a668: ldur            x6, [fp, #-0xb0]
    // 0x47a66c: ldur            x7, [fp, #-0xd8]
    // 0x47a670: r0 = PayBillTrxRequest()
    //     0x47a670: bl              #0x47a7f4  ; [package:bkash_next/data/models/models.dart] PayBillTrxRequest::PayBillTrxRequest
    // 0x47a674: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x47a678: ldr             x0, [x0, #0x2a98]
    // 0x47a67c: r16 = Sentinel
    //     0x47a67c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x47a680: cmp             x0, x16
    // 0x47a684: b.ne            #0x47a694
    // 0x47a688: r2 = sl
    //     0x47a688: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x47a68c: ldr             x2, [x2, #0x478]
    // 0x47a690: r0 = InitLateStaticField()
    //     0x47a690: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x47a694: r16 = <AppStateBloc>
    //     0x47a694: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x47a698: ldr             x16, [x16, #0xa60]
    // 0x47a69c: stp             x0, x16, [SP]
    // 0x47a6a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x47a6a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x47a6a4: r0 = call()
    //     0x47a6a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x47a6a8: mov             x1, x0
    // 0x47a6ac: r0 = userAuthentication()
    //     0x47a6ac: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x47a6b0: LoadField: r1 = r0->field_f
    //     0x47a6b0: ldur            x1, [x0, #0xf]
    // 0x47a6b4: cmp             x1, NULL
    // 0x47a6b8: b.ne            #0x47a6c4
    // 0x47a6bc: r0 = Null
    //     0x47a6bc: mov             x0, NULL
    // 0x47a6c0: b               #0x47a6c8
    // 0x47a6c4: LoadField: r0 = r1->field_7
    //     0x47a6c4: ldur            x0, [x1, #7]
    // 0x47a6c8: cmp             x0, NULL
    // 0x47a6cc: b.ne            #0x47a6d8
    // 0x47a6d0: r2 = ""
    //     0x47a6d0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x47a6d4: b               #0x47a6dc
    // 0x47a6d8: mov             x2, x0
    // 0x47a6dc: ldur            x0, [fp, #-0x10]
    // 0x47a6e0: LoadField: r1 = r0->field_7
    //     0x47a6e0: ldur            x1, [x0, #7]
    // 0x47a6e4: ldur            x3, [fp, #-0x18]
    // 0x47a6e8: r0 = makeTransaction()
    //     0x47a6e8: bl              #0x47a764  ; [package:bkash_next/data/repositories/bill_service/datasource/bs_transaction_data_source.dart] BSTransactionRemoteDataSource::makeTransaction
    // 0x47a6ec: mov             x1, x0
    // 0x47a6f0: stur            x1, [fp, #-0x18]
    // 0x47a6f4: r0 = Await()
    //     0x47a6f4: bl              #0x1d044  ; AwaitStub
    // 0x47a6f8: ldur            x2, [fp, #-0x10]
    // 0x47a6fc: r1 = Function '_toTransactionEntity@2035381566':.
    //     0x47a6fc: add             x1, PP, #0x32, lsl #12  ; [pp+0x32660] AnonymousClosure: (0x47ade4), in [package:bkash_next/data/repositories/bill_service/bs_transaction_repository_impl.dart] BSTransactionRepositoryImpl::_toTransactionEntity (0x47ae1c)
    //     0x47a700: ldr             x1, [x1, #0x660]
    // 0x47a704: stur            x0, [fp, #-0x18]
    // 0x47a708: r0 = AllocateClosure()
    //     0x47a708: bl              #0x136e268  ; AllocateClosureStub
    // 0x47a70c: ldur            x2, [fp, #-0x10]
    // 0x47a710: r1 = Function '_toErrorEntity@2035381566':.
    //     0x47a710: add             x1, PP, #0x32, lsl #12  ; [pp+0x32668] AnonymousClosure: (0x47ab5c), in [package:bkash_next/data/repositories/bill_service/bs_transaction_repository_impl.dart] BSTransactionRepositoryImpl::_toErrorEntity (0x47ab94)
    //     0x47a714: ldr             x1, [x1, #0x668]
    // 0x47a718: stur            x0, [fp, #-0x10]
    // 0x47a71c: r0 = AllocateClosure()
    //     0x47a71c: bl              #0x136e268  ; AllocateClosureStub
    // 0x47a720: mov             x1, x0
    // 0x47a724: ldur            x0, [fp, #-0x18]
    // 0x47a728: r2 = LoadClassIdInstr(r0)
    //     0x47a728: ldur            x2, [x0, #-1]
    //     0x47a72c: ubfx            x2, x2, #0xc, #0x14
    // 0x47a730: r16 = <FutureOr<Either<BSTransactionEntity, ErrorDataModel>>>
    //     0x47a730: add             x16, PP, #0x32, lsl #12  ; [pp+0x32670] TypeArguments: <FutureOr<Either<BSTransactionEntity, ErrorDataModel>>>
    //     0x47a734: ldr             x16, [x16, #0x670]
    // 0x47a738: stp             x0, x16, [SP, #0x10]
    // 0x47a73c: ldur            x16, [fp, #-0x10]
    // 0x47a740: stp             x1, x16, [SP]
    // 0x47a744: mov             x0, x2
    // 0x47a748: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x47a748: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x47a74c: mov             lr, x0
    // 0x47a750: ldr             lr, [x21, lr, lsl #3]
    // 0x47a754: blr             lr
    // 0x47a758: r0 = ReturnAsync()
    //     0x47a758: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x47a75c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47a75c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47a760: b               #0x47a500
  }
  [closure] Either<BSTransactionEntity, ErrorDataModel> _toErrorEntity(dynamic, ErrorResponseBase) {
    // ** addr: 0x47ab5c, size: 0x38
    // 0x47ab5c: EnterFrame
    //     0x47ab5c: stp             fp, lr, [SP, #-0x10]!
    //     0x47ab60: mov             fp, SP
    // 0x47ab64: ldr             x0, [fp, #0x18]
    // 0x47ab68: LoadField: r1 = r0->field_27
    //     0x47ab68: ldur            x1, [x0, #0x27]
    // 0x47ab6c: CheckStackOverflow
    //     0x47ab6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47ab70: cmp             SP, x16
    //     0x47ab74: b.ls            #0x47ab8c
    // 0x47ab78: ldr             x2, [fp, #0x10]
    // 0x47ab7c: r0 = _toErrorEntity()
    //     0x47ab7c: bl              #0x47ab94  ; [package:bkash_next/data/repositories/bill_service/bs_transaction_repository_impl.dart] BSTransactionRepositoryImpl::_toErrorEntity
    // 0x47ab80: LeaveFrame
    //     0x47ab80: mov             SP, fp
    //     0x47ab84: ldp             fp, lr, [SP], #0x10
    // 0x47ab88: ret
    //     0x47ab88: ret             
    // 0x47ab8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47ab8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47ab90: b               #0x47ab78
  }
  _ _toErrorEntity(/* No info */) {
    // ** addr: 0x47ab94, size: 0x48
    // 0x47ab94: EnterFrame
    //     0x47ab94: stp             fp, lr, [SP, #-0x10]!
    //     0x47ab98: mov             fp, SP
    // 0x47ab9c: AllocStack(0x8)
    //     0x47ab9c: sub             SP, SP, #8
    // 0x47aba0: CheckStackOverflow
    //     0x47aba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47aba4: cmp             SP, x16
    //     0x47aba8: b.ls            #0x47abd4
    // 0x47abac: r0 = _convertErrorFrom()
    //     0x47abac: bl              #0x47abdc  ; [package:bkash_next/data/repositories/bill_service/bs_transaction_repository_impl.dart] BSTransactionRepositoryImpl::_convertErrorFrom
    // 0x47abb0: r1 = <BSTransactionEntity, ErrorDataModel>
    //     0x47abb0: add             x1, PP, #0x32, lsl #12  ; [pp+0x32678] TypeArguments: <BSTransactionEntity, ErrorDataModel>
    //     0x47abb4: ldr             x1, [x1, #0x678]
    // 0x47abb8: stur            x0, [fp, #-8]
    // 0x47abbc: r0 = Right()
    //     0x47abbc: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x47abc0: ldur            x1, [fp, #-8]
    // 0x47abc4: StoreField: r0->field_f = r1
    //     0x47abc4: stur            x1, [x0, #0xf]
    // 0x47abc8: LeaveFrame
    //     0x47abc8: mov             SP, fp
    //     0x47abcc: ldp             fp, lr, [SP], #0x10
    // 0x47abd0: ret
    //     0x47abd0: ret             
    // 0x47abd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47abd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47abd8: b               #0x47abac
  }
  _ _convertErrorFrom(/* No info */) {
    // ** addr: 0x47abdc, size: 0x208
    // 0x47abdc: EnterFrame
    //     0x47abdc: stp             fp, lr, [SP, #-0x10]!
    //     0x47abe0: mov             fp, SP
    // 0x47abe4: AllocStack(0x30)
    //     0x47abe4: sub             SP, SP, #0x30
    // 0x47abe8: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x47abe8: mov             x3, x2
    //     0x47abec: stur            x2, [fp, #-0x10]
    // 0x47abf0: CheckStackOverflow
    //     0x47abf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47abf4: cmp             SP, x16
    //     0x47abf8: b.ls            #0x47add8
    // 0x47abfc: LoadField: r1 = r3->field_f
    //     0x47abfc: ldur            x1, [x3, #0xf]
    // 0x47ac00: cmp             x1, NULL
    // 0x47ac04: b.eq            #0x47ac18
    // 0x47ac08: r0 = toEntity()
    //     0x47ac08: bl              #0x105d6c  ; [package:bkash_next/data/models/models.dart] ErrorResponse::toEntity
    // 0x47ac0c: LeaveFrame
    //     0x47ac0c: mov             SP, fp
    //     0x47ac10: ldp             fp, lr, [SP], #0x10
    // 0x47ac14: ret
    //     0x47ac14: ret             
    // 0x47ac18: LoadField: r4 = r3->field_7
    //     0x47ac18: ldur            x4, [x3, #7]
    // 0x47ac1c: stur            x4, [fp, #-8]
    // 0x47ac20: cmp             x4, NULL
    // 0x47ac24: b.eq            #0x47adc4
    // 0x47ac28: LoadField: r0 = r4->field_1f
    //     0x47ac28: ldur            x0, [x4, #0x1f]
    // 0x47ac2c: cmp             x0, NULL
    // 0x47ac30: b.eq            #0x47ac80
    // 0x47ac34: r2 = Null
    //     0x47ac34: mov             x2, NULL
    // 0x47ac38: r1 = Null
    //     0x47ac38: mov             x1, NULL
    // 0x47ac3c: cmp             x0, NULL
    // 0x47ac40: b.eq            #0x47ac64
    // 0x47ac44: tbz             w0, #0, #0x47ac64
    // 0x47ac48: r3 = LoadClassIdInstr(r0)
    //     0x47ac48: ldur            x3, [x0, #-1]
    //     0x47ac4c: ubfx            x3, x3, #0xc, #0x14
    // 0x47ac50: cmp             x3, #0xa89
    // 0x47ac54: b.eq            #0x47ac6c
    // 0x47ac58: r17 = 18924
    //     0x47ac58: movz            x17, #0x49ec
    // 0x47ac5c: cmp             x3, x17
    // 0x47ac60: b.eq            #0x47ac6c
    // 0x47ac64: r0 = false
    //     0x47ac64: add             x0, NULL, #0x30  ; false
    // 0x47ac68: b               #0x47ac70
    // 0x47ac6c: r0 = true
    //     0x47ac6c: add             x0, NULL, #0x20  ; true
    // 0x47ac70: tbnz            w0, #4, #0x47ac80
    // 0x47ac74: r0 = "SOCKET_EXCEPTION"
    //     0x47ac74: add             x0, PP, #0x32, lsl #12  ; [pp+0x32680] "SOCKET_EXCEPTION"
    //     0x47ac78: ldr             x0, [x0, #0x680]
    // 0x47ac7c: b               #0x47aca8
    // 0x47ac80: ldur            x0, [fp, #-8]
    // 0x47ac84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x47ac84: ldur            x1, [x0, #0x17]
    // 0x47ac88: r16 = Instance_DioExceptionType
    //     0x47ac88: add             x16, PP, #0xc, lsl #12  ; [pp+0xc720] Obj!DioExceptionType@14514b11
    //     0x47ac8c: ldr             x16, [x16, #0x720]
    // 0x47ac90: cmp             x1, x16
    // 0x47ac94: b.ne            #0x47aca4
    // 0x47ac98: r0 = "CONNECTION_TIMEOUT"
    //     0x47ac98: add             x0, PP, #0x32, lsl #12  ; [pp+0x32688] "CONNECTION_TIMEOUT"
    //     0x47ac9c: ldr             x0, [x0, #0x688]
    // 0x47aca0: b               #0x47aca8
    // 0x47aca4: r0 = Null
    //     0x47aca4: mov             x0, NULL
    // 0x47aca8: ldur            x1, [fp, #-0x10]
    // 0x47acac: stur            x0, [fp, #-8]
    // 0x47acb0: r0 = DateTime()
    //     0x47acb0: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x47acb4: mov             x1, x0
    // 0x47acb8: r0 = false
    //     0x47acb8: add             x0, NULL, #0x30  ; false
    // 0x47acbc: stur            x1, [fp, #-0x18]
    // 0x47acc0: StoreField: r1->field_7 = r0
    //     0x47acc0: stur            x0, [x1, #7]
    // 0x47acc4: r0 = _getCurrentMicros()
    //     0x47acc4: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x47acc8: asr             x1, x0, #1
    // 0x47accc: tbz             w0, #0, #0x47acd4
    // 0x47acd0: LoadField: r1 = r0->field_7
    //     0x47acd0: ldur            x1, [x0, #7]
    // 0x47acd4: ldur            x0, [fp, #-0x18]
    // 0x47acd8: StoreField: r0->field_f = r1
    //     0x47acd8: stur            x1, [x0, #0xf]
    // 0x47acdc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x47ace0: ldr             x0, [x0, #0x2f30]
    // 0x47ace4: r16 = Sentinel
    //     0x47ace4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x47ace8: cmp             x0, x16
    // 0x47acec: b.ne            #0x47acfc
    // 0x47acf0: r2 = fallbackErrorMessage
    //     0x47acf0: add             x2, PP, #0xb, lsl #12  ; [pp+0xb648] Field <::.fallbackErrorMessage>: static late (offset: 0x2f30)
    //     0x47acf4: ldr             x2, [x2, #0x648]
    // 0x47acf8: r0 = InitLateStaticField()
    //     0x47acf8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x47acfc: mov             x2, x0
    // 0x47ad00: ldur            x1, [fp, #-0x10]
    // 0x47ad04: stur            x2, [fp, #-0x20]
    // 0x47ad08: LoadField: r0 = r1->field_7
    //     0x47ad08: ldur            x0, [x1, #7]
    // 0x47ad0c: cmp             x0, NULL
    // 0x47ad10: b.eq            #0x47ade0
    // 0x47ad14: LoadField: r1 = r0->field_f
    //     0x47ad14: ldur            x1, [x0, #0xf]
    // 0x47ad18: cmp             x1, NULL
    // 0x47ad1c: b.ne            #0x47ad28
    // 0x47ad20: r0 = Null
    //     0x47ad20: mov             x0, NULL
    // 0x47ad24: b               #0x47ad68
    // 0x47ad28: LoadField: r0 = r1->field_1f
    //     0x47ad28: ldur            x0, [x1, #0x1f]
    // 0x47ad2c: cmp             x0, NULL
    // 0x47ad30: b.ne            #0x47ad3c
    // 0x47ad34: r0 = Null
    //     0x47ad34: mov             x0, NULL
    // 0x47ad38: b               #0x47ad68
    // 0x47ad3c: r1 = 60
    //     0x47ad3c: movz            x1, #0x3c
    // 0x47ad40: tbz             w0, #0, #0x47ad4c
    // 0x47ad44: r1 = LoadClassIdInstr(r0)
    //     0x47ad44: ldur            x1, [x0, #-1]
    //     0x47ad48: ubfx            x1, x1, #0xc, #0x14
    // 0x47ad4c: str             x0, [SP]
    // 0x47ad50: mov             x0, x1
    // 0x47ad54: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x47ad54: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x47ad58: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x47ad58: movz            x17, #0xfbc9
    //     0x47ad5c: add             lr, x0, x17
    //     0x47ad60: ldr             lr, [x21, lr, lsl #3]
    //     0x47ad64: blr             lr
    // 0x47ad68: cmp             x0, NULL
    // 0x47ad6c: b.ne            #0x47ad78
    // 0x47ad70: r3 = ""
    //     0x47ad70: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x47ad74: b               #0x47ad7c
    // 0x47ad78: mov             x3, x0
    // 0x47ad7c: ldur            x2, [fp, #-8]
    // 0x47ad80: ldur            x1, [fp, #-0x18]
    // 0x47ad84: ldur            x0, [fp, #-0x20]
    // 0x47ad88: stur            x3, [fp, #-0x28]
    // 0x47ad8c: r0 = ErrorDataModel()
    //     0x47ad8c: bl              #0x105e6c  ; AllocateErrorDataModelStub -> ErrorDataModel (size=0x28)
    // 0x47ad90: mov             x1, x0
    // 0x47ad94: ldur            x0, [fp, #-0x18]
    // 0x47ad98: StoreField: r1->field_7 = r0
    //     0x47ad98: stur            x0, [x1, #7]
    // 0x47ad9c: ldur            x0, [fp, #-0x20]
    // 0x47ada0: StoreField: r1->field_f = r0
    //     0x47ada0: stur            x0, [x1, #0xf]
    // 0x47ada4: ldur            x0, [fp, #-0x28]
    // 0x47ada8: ArrayStore: r1[0] = r0  ; List_8
    //     0x47ada8: stur            x0, [x1, #0x17]
    // 0x47adac: ldur            x0, [fp, #-8]
    // 0x47adb0: StoreField: r1->field_1f = r0
    //     0x47adb0: stur            x0, [x1, #0x1f]
    // 0x47adb4: mov             x0, x1
    // 0x47adb8: LeaveFrame
    //     0x47adb8: mov             SP, fp
    //     0x47adbc: ldp             fp, lr, [SP], #0x10
    // 0x47adc0: ret
    //     0x47adc0: ret             
    // 0x47adc4: mov             x1, x3
    // 0x47adc8: r0 = toEntity()
    //     0x47adc8: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x47adcc: LeaveFrame
    //     0x47adcc: mov             SP, fp
    //     0x47add0: ldp             fp, lr, [SP], #0x10
    // 0x47add4: ret
    //     0x47add4: ret             
    // 0x47add8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47add8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47addc: b               #0x47abfc
    // 0x47ade0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47ade0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Either<BSTransactionEntity, ErrorDataModel> _toTransactionEntity(dynamic, PayBillTrxResponse) {
    // ** addr: 0x47ade4, size: 0x38
    // 0x47ade4: EnterFrame
    //     0x47ade4: stp             fp, lr, [SP, #-0x10]!
    //     0x47ade8: mov             fp, SP
    // 0x47adec: ldr             x0, [fp, #0x18]
    // 0x47adf0: LoadField: r1 = r0->field_27
    //     0x47adf0: ldur            x1, [x0, #0x27]
    // 0x47adf4: CheckStackOverflow
    //     0x47adf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47adf8: cmp             SP, x16
    //     0x47adfc: b.ls            #0x47ae14
    // 0x47ae00: ldr             x2, [fp, #0x10]
    // 0x47ae04: r0 = _toTransactionEntity()
    //     0x47ae04: bl              #0x47ae1c  ; [package:bkash_next/data/repositories/bill_service/bs_transaction_repository_impl.dart] BSTransactionRepositoryImpl::_toTransactionEntity
    // 0x47ae08: LeaveFrame
    //     0x47ae08: mov             SP, fp
    //     0x47ae0c: ldp             fp, lr, [SP], #0x10
    // 0x47ae10: ret
    //     0x47ae10: ret             
    // 0x47ae14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47ae14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47ae18: b               #0x47ae00
  }
  _ _toTransactionEntity(/* No info */) {
    // ** addr: 0x47ae1c, size: 0x50
    // 0x47ae1c: EnterFrame
    //     0x47ae1c: stp             fp, lr, [SP, #-0x10]!
    //     0x47ae20: mov             fp, SP
    // 0x47ae24: AllocStack(0x8)
    //     0x47ae24: sub             SP, SP, #8
    // 0x47ae28: SetupParameters(BSTransactionRepositoryImpl this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x47ae28: mov             x0, x1
    //     0x47ae2c: mov             x1, x2
    // 0x47ae30: CheckStackOverflow
    //     0x47ae30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47ae34: cmp             SP, x16
    //     0x47ae38: b.ls            #0x47ae64
    // 0x47ae3c: r0 = toEntity()
    //     0x47ae3c: bl              #0x47ae6c  ; [package:bkash_next/data/models/models.dart] PayBillTrxResponse::toEntity
    // 0x47ae40: r1 = <BSTransactionEntity, ErrorDataModel>
    //     0x47ae40: add             x1, PP, #0x32, lsl #12  ; [pp+0x32678] TypeArguments: <BSTransactionEntity, ErrorDataModel>
    //     0x47ae44: ldr             x1, [x1, #0x678]
    // 0x47ae48: stur            x0, [fp, #-8]
    // 0x47ae4c: r0 = Left()
    //     0x47ae4c: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x47ae50: ldur            x1, [fp, #-8]
    // 0x47ae54: StoreField: r0->field_f = r1
    //     0x47ae54: stur            x1, [x0, #0xf]
    // 0x47ae58: LeaveFrame
    //     0x47ae58: mov             SP, fp
    //     0x47ae5c: ldp             fp, lr, [SP], #0x10
    // 0x47ae60: ret
    //     0x47ae60: ret             
    // 0x47ae64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47ae64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47ae68: b               #0x47ae3c
  }
}
