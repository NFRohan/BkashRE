// lib: , url: package:bkash_next/data/repositories/common_cashout_repository/common_cash_out_repository_impl.dart

// class id: 1049130, size: 0x8
class :: {
}

// class id: 13446, size: 0x10, field offset: 0x8
class CommonCashOutRepositoryImpl extends CommonCashOutRepository {

  late final CommonCashOutRemoteDataSource _remoteDataSource; // offset: 0x8

  _ CommonCashOutRepositoryImpl(/* No info */) {
    // ** addr: 0x547a64, size: 0xb4
    // 0x547a64: EnterFrame
    //     0x547a64: stp             fp, lr, [SP, #-0x10]!
    //     0x547a68: mov             fp, SP
    // 0x547a6c: AllocStack(0x18)
    //     0x547a6c: sub             SP, SP, #0x18
    // 0x547a70: r0 = Sentinel
    //     0x547a70: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x547a74: stur            x1, [fp, #-8]
    // 0x547a78: CheckStackOverflow
    //     0x547a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x547a7c: cmp             SP, x16
    //     0x547a80: b.ls            #0x547b10
    // 0x547a84: StoreField: r1->field_7 = r0
    //     0x547a84: stur            x0, [x1, #7]
    // 0x547a88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x547a8c: ldr             x0, [x0, #0x2a98]
    // 0x547a90: r16 = Sentinel
    //     0x547a90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x547a94: cmp             x0, x16
    // 0x547a98: b.ne            #0x547aa8
    // 0x547a9c: r2 = sl
    //     0x547a9c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x547aa0: ldr             x2, [x2, #0x478]
    // 0x547aa4: r0 = InitLateStaticField()
    //     0x547aa4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x547aa8: r16 = <CommonCashOutRemoteDataSource>
    //     0x547aa8: add             x16, PP, #9, lsl #12  ; [pp+0x9450] TypeArguments: <CommonCashOutRemoteDataSource>
    //     0x547aac: ldr             x16, [x16, #0x450]
    // 0x547ab0: stp             x0, x16, [SP]
    // 0x547ab4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x547ab4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x547ab8: r0 = call()
    //     0x547ab8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x547abc: ldur            x1, [fp, #-8]
    // 0x547ac0: LoadField: r2 = r1->field_7
    //     0x547ac0: ldur            x2, [x1, #7]
    // 0x547ac4: r16 = Sentinel
    //     0x547ac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x547ac8: cmp             x2, x16
    // 0x547acc: b.ne            #0x547afc
    // 0x547ad0: stur            x0, [x1, #7]
    // 0x547ad4: ldurb           w16, [x1, #-1]
    // 0x547ad8: ldurb           w17, [x0, #-1]
    // 0x547adc: and             x16, x17, x16, lsr #2
    // 0x547ae0: tst             x16, HEAP, lsr #32
    // 0x547ae4: b.eq            #0x547aec
    // 0x547ae8: r0 = WriteBarrierWrappers()
    //     0x547ae8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x547aec: r0 = Null
    //     0x547aec: mov             x0, NULL
    // 0x547af0: LeaveFrame
    //     0x547af0: mov             SP, fp
    //     0x547af4: ldp             fp, lr, [SP], #0x10
    // 0x547af8: ret
    //     0x547af8: ret             
    // 0x547afc: r16 = "_remoteDataSource@1790435448"
    //     0x547afc: add             x16, PP, #0x25, lsl #12  ; [pp+0x257b8] "_remoteDataSource@1790435448"
    //     0x547b00: ldr             x16, [x16, #0x7b8]
    // 0x547b04: str             x16, [SP]
    // 0x547b08: r0 = _throwFieldAlreadyInitialized()
    //     0x547b08: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x547b0c: brk             #0
    // 0x547b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x547b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x547b14: b               #0x547a84
  }
  _ fetchSpecialCashoutList(/* No info */) async {
    // ** addr: 0x9d1580, size: 0x100
    // 0x9d1580: EnterFrame
    //     0x9d1580: stp             fp, lr, [SP, #-0x10]!
    //     0x9d1584: mov             fp, SP
    // 0x9d1588: AllocStack(0x48)
    //     0x9d1588: sub             SP, SP, #0x48
    // 0x9d158c: SetupParameters(CommonCashOutRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x9d158c: stur            NULL, [fp, #-8]
    //     0x9d1590: stur            x1, [fp, #-0x10]
    //     0x9d1594: stur            x2, [fp, #-0x18]
    //     0x9d1598: stur            x3, [fp, #-0x20]
    // 0x9d159c: CheckStackOverflow
    //     0x9d159c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d15a0: cmp             SP, x16
    //     0x9d15a4: b.ls            #0x9d166c
    // 0x9d15a8: InitAsync() -> Future<Either<SpecialCashOutList, ErrorDataModel>>
    //     0x9d15a8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69fd8] TypeArguments: <Either<SpecialCashOutList, ErrorDataModel>>
    //     0x9d15ac: ldr             x0, [x0, #0xfd8]
    //     0x9d15b0: bl              #0x1d29c  ; InitAsyncStub
    // 0x9d15b4: r1 = <BaseRequest>
    //     0x9d15b4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x9d15b8: ldr             x1, [x1, #0x618]
    // 0x9d15bc: r0 = SpecialCashOutListRequest()
    //     0x9d15bc: bl              #0x9d1740  ; AllocateSpecialCashOutListRequestStub -> SpecialCashOutListRequest (size=0x38)
    // 0x9d15c0: mov             x2, x0
    // 0x9d15c4: ldur            x0, [fp, #-0x18]
    // 0x9d15c8: stur            x2, [fp, #-0x28]
    // 0x9d15cc: StoreField: r2->field_2f = r0
    //     0x9d15cc: stur            x0, [x2, #0x2f]
    // 0x9d15d0: mov             x1, x2
    // 0x9d15d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d15d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d15d8: r0 = BaseRequest()
    //     0x9d15d8: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x9d15dc: ldur            x0, [fp, #-0x10]
    // 0x9d15e0: LoadField: r1 = r0->field_7
    //     0x9d15e0: ldur            x1, [x0, #7]
    // 0x9d15e4: r16 = Sentinel
    //     0x9d15e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d15e8: cmp             x1, x16
    // 0x9d15ec: b.eq            #0x9d1674
    // 0x9d15f0: ldur            x2, [fp, #-0x28]
    // 0x9d15f4: ldur            x3, [fp, #-0x20]
    // 0x9d15f8: r0 = fetchSpecialCashoutList()
    //     0x9d15f8: bl              #0x9d1680  ; [package:bkash_next/data/repositories/common_cashout_repository/data_sources/common_cashout_remote_data_source.dart] CommonCashOutRemoteDataSourceImpl::fetchSpecialCashoutList
    // 0x9d15fc: mov             x1, x0
    // 0x9d1600: stur            x1, [fp, #-0x10]
    // 0x9d1604: r0 = Await()
    //     0x9d1604: bl              #0x1d044  ; AwaitStub
    // 0x9d1608: r1 = Function '<anonymous closure>':.
    //     0x9d1608: add             x1, PP, #0x69, lsl #12  ; [pp+0x69fe0] AnonymousClosure: (0x9d1798), in [package:bkash_next/data/repositories/common_cashout_repository/common_cash_out_repository_impl.dart] CommonCashOutRepositoryImpl::fetchSpecialCashoutList (0x9d1580)
    //     0x9d160c: ldr             x1, [x1, #0xfe0]
    // 0x9d1610: r2 = Null
    //     0x9d1610: mov             x2, NULL
    // 0x9d1614: stur            x0, [fp, #-0x10]
    // 0x9d1618: r0 = AllocateClosure()
    //     0x9d1618: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d161c: r1 = Function '<anonymous closure>':.
    //     0x9d161c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69fe8] AnonymousClosure: (0x9d174c), in [package:bkash_next/data/repositories/common_cashout_repository/common_cash_out_repository_impl.dart] CommonCashOutRepositoryImpl::fetchSpecialCashoutList (0x9d1580)
    //     0x9d1620: ldr             x1, [x1, #0xfe8]
    // 0x9d1624: r2 = Null
    //     0x9d1624: mov             x2, NULL
    // 0x9d1628: stur            x0, [fp, #-0x18]
    // 0x9d162c: r0 = AllocateClosure()
    //     0x9d162c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9d1630: mov             x1, x0
    // 0x9d1634: ldur            x0, [fp, #-0x10]
    // 0x9d1638: r2 = LoadClassIdInstr(r0)
    //     0x9d1638: ldur            x2, [x0, #-1]
    //     0x9d163c: ubfx            x2, x2, #0xc, #0x14
    // 0x9d1640: r16 = <FutureOr<Either<SpecialCashOutList, ErrorDataModel>>>
    //     0x9d1640: add             x16, PP, #0x69, lsl #12  ; [pp+0x69ff0] TypeArguments: <FutureOr<Either<SpecialCashOutList, ErrorDataModel>>>
    //     0x9d1644: ldr             x16, [x16, #0xff0]
    // 0x9d1648: stp             x0, x16, [SP, #0x10]
    // 0x9d164c: ldur            x16, [fp, #-0x18]
    // 0x9d1650: stp             x1, x16, [SP]
    // 0x9d1654: mov             x0, x2
    // 0x9d1658: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9d1658: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9d165c: mov             lr, x0
    // 0x9d1660: ldr             lr, [x21, lr, lsl #3]
    // 0x9d1664: blr             lr
    // 0x9d1668: r0 = ReturnAsync()
    //     0x9d1668: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9d166c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d166c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d1670: b               #0x9d15a8
    // 0x9d1674: r9 = _remoteDataSource
    //     0x9d1674: add             x9, PP, #0x69, lsl #12  ; [pp+0x69ff8] Field <CommonCashOutRepositoryImpl._remoteDataSource@1790435448>: late final (offset: 0x8)
    //     0x9d1678: ldr             x9, [x9, #0xff8]
    // 0x9d167c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9d167c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<SpecialCashOutList, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x9d174c, size: 0x4c
    // 0x9d174c: EnterFrame
    //     0x9d174c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d1750: mov             fp, SP
    // 0x9d1754: AllocStack(0x8)
    //     0x9d1754: sub             SP, SP, #8
    // 0x9d1758: CheckStackOverflow
    //     0x9d1758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d175c: cmp             SP, x16
    //     0x9d1760: b.ls            #0x9d1790
    // 0x9d1764: ldr             x1, [fp, #0x10]
    // 0x9d1768: r0 = toEntity()
    //     0x9d1768: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x9d176c: r1 = <SpecialCashOutList, ErrorDataModel>
    //     0x9d176c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a000] TypeArguments: <SpecialCashOutList, ErrorDataModel>
    //     0x9d1770: ldr             x1, [x1]
    // 0x9d1774: stur            x0, [fp, #-8]
    // 0x9d1778: r0 = Right()
    //     0x9d1778: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x9d177c: ldur            x1, [fp, #-8]
    // 0x9d1780: StoreField: r0->field_f = r1
    //     0x9d1780: stur            x1, [x0, #0xf]
    // 0x9d1784: LeaveFrame
    //     0x9d1784: mov             SP, fp
    //     0x9d1788: ldp             fp, lr, [SP], #0x10
    // 0x9d178c: ret
    //     0x9d178c: ret             
    // 0x9d1790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d1790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d1794: b               #0x9d1764
  }
  [closure] Left<SpecialCashOutList, ErrorDataModel> <anonymous closure>(dynamic, SpecialCashOutListResponse) {
    // ** addr: 0x9d1798, size: 0x4c
    // 0x9d1798: EnterFrame
    //     0x9d1798: stp             fp, lr, [SP, #-0x10]!
    //     0x9d179c: mov             fp, SP
    // 0x9d17a0: AllocStack(0x8)
    //     0x9d17a0: sub             SP, SP, #8
    // 0x9d17a4: CheckStackOverflow
    //     0x9d17a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d17a8: cmp             SP, x16
    //     0x9d17ac: b.ls            #0x9d17dc
    // 0x9d17b0: ldr             x1, [fp, #0x10]
    // 0x9d17b4: r0 = toEntity()
    //     0x9d17b4: bl              #0x9d17e4  ; [package:bkash_next/data/models/models.dart] SpecialCashOutListResponse::toEntity
    // 0x9d17b8: r1 = <SpecialCashOutList, ErrorDataModel>
    //     0x9d17b8: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a000] TypeArguments: <SpecialCashOutList, ErrorDataModel>
    //     0x9d17bc: ldr             x1, [x1]
    // 0x9d17c0: stur            x0, [fp, #-8]
    // 0x9d17c4: r0 = Left()
    //     0x9d17c4: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x9d17c8: ldur            x1, [fp, #-8]
    // 0x9d17cc: StoreField: r0->field_f = r1
    //     0x9d17cc: stur            x1, [x0, #0xf]
    // 0x9d17d0: LeaveFrame
    //     0x9d17d0: mov             SP, fp
    //     0x9d17d4: ldp             fp, lr, [SP], #0x10
    // 0x9d17d8: ret
    //     0x9d17d8: ret             
    // 0x9d17dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d17dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d17e0: b               #0x9d17b0
  }
}
