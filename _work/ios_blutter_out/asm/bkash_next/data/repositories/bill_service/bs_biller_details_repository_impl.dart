// lib: , url: package:bkash_next/data/repositories/bill_service/bs_biller_details_repository_impl.dart

// class id: 1049090, size: 0x8
class :: {
}

// class id: 13523, size: 0x10, field offset: 0x8
class BSBillerDetailsRepositoryImpl extends Object
    implements BSBillerDetailsRepository {

  _ getBillerDetails(/* No info */) async {
    // ** addr: 0x509694, size: 0xf4
    // 0x509694: EnterFrame
    //     0x509694: stp             fp, lr, [SP, #-0x10]!
    //     0x509698: mov             fp, SP
    // 0x50969c: AllocStack(0x48)
    //     0x50969c: sub             SP, SP, #0x48
    // 0x5096a0: SetupParameters(BSBillerDetailsRepositoryImpl this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x5096a0: stur            NULL, [fp, #-8]
    //     0x5096a4: stur            x1, [fp, #-0x10]
    //     0x5096a8: mov             x16, x2
    //     0x5096ac: mov             x2, x1
    //     0x5096b0: mov             x1, x16
    //     0x5096b4: stur            x1, [fp, #-0x18]
    //     0x5096b8: stur            x3, [fp, #-0x20]
    // 0x5096bc: CheckStackOverflow
    //     0x5096bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5096c0: cmp             SP, x16
    //     0x5096c4: b.ls            #0x509780
    // 0x5096c8: InitAsync() -> Future<Either<BillerEntity, ErrorDataModel>>
    //     0x5096c8: add             x0, PP, #0x33, lsl #12  ; [pp+0x332c0] TypeArguments: <Either<BillerEntity, ErrorDataModel>>
    //     0x5096cc: ldr             x0, [x0, #0x2c0]
    //     0x5096d0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5096d4: r1 = <BaseRequest>
    //     0x5096d4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x5096d8: ldr             x1, [x1, #0x618]
    // 0x5096dc: r0 = BSBillerDetailsRequest()
    //     0x5096dc: bl              #0x509884  ; AllocateBSBillerDetailsRequestStub -> BSBillerDetailsRequest (size=0x38)
    // 0x5096e0: mov             x2, x0
    // 0x5096e4: ldur            x0, [fp, #-0x20]
    // 0x5096e8: stur            x2, [fp, #-0x28]
    // 0x5096ec: StoreField: r2->field_2f = r0
    //     0x5096ec: stur            x0, [x2, #0x2f]
    // 0x5096f0: mov             x1, x2
    // 0x5096f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5096f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5096f8: r0 = BaseRequest()
    //     0x5096f8: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x5096fc: ldur            x0, [fp, #-0x10]
    // 0x509700: LoadField: r1 = r0->field_7
    //     0x509700: ldur            x1, [x0, #7]
    // 0x509704: ldur            x2, [fp, #-0x28]
    // 0x509708: ldur            x3, [fp, #-0x18]
    // 0x50970c: r0 = fetchBillerDetails()
    //     0x50970c: bl              #0x509788  ; [package:bkash_next/data/repositories/bill_service/datasource/biller_details_data_source.dart] BillerDetailsDataSourceImpl::fetchBillerDetails
    // 0x509710: mov             x1, x0
    // 0x509714: stur            x1, [fp, #-0x18]
    // 0x509718: r0 = Await()
    //     0x509718: bl              #0x1d044  ; AwaitStub
    // 0x50971c: ldur            x2, [fp, #-0x10]
    // 0x509720: r1 = Function '_getBillerEntity@2032368778':.
    //     0x509720: add             x1, PP, #0x33, lsl #12  ; [pp+0x332d0] AnonymousClosure: (0x509918), in [package:bkash_next/data/repositories/bill_service/bs_biller_details_repository_impl.dart] BSBillerDetailsRepositoryImpl::_getBillerEntity (0x509950)
    //     0x509724: ldr             x1, [x1, #0x2d0]
    // 0x509728: stur            x0, [fp, #-0x18]
    // 0x50972c: r0 = AllocateClosure()
    //     0x50972c: bl              #0x136e268  ; AllocateClosureStub
    // 0x509730: ldur            x2, [fp, #-0x10]
    // 0x509734: r1 = Function '_errorEntity@2032368778':.
    //     0x509734: add             x1, PP, #0x33, lsl #12  ; [pp+0x332d8] AnonymousClosure: (0x509890), in [package:bkash_next/data/repositories/bill_service/bs_biller_details_repository_impl.dart] BSBillerDetailsRepositoryImpl::_errorEntity (0x5098c8)
    //     0x509738: ldr             x1, [x1, #0x2d8]
    // 0x50973c: stur            x0, [fp, #-0x10]
    // 0x509740: r0 = AllocateClosure()
    //     0x509740: bl              #0x136e268  ; AllocateClosureStub
    // 0x509744: mov             x1, x0
    // 0x509748: ldur            x0, [fp, #-0x18]
    // 0x50974c: r2 = LoadClassIdInstr(r0)
    //     0x50974c: ldur            x2, [x0, #-1]
    //     0x509750: ubfx            x2, x2, #0xc, #0x14
    // 0x509754: r16 = <FutureOr<Either<BillerEntity, ErrorDataModel>>>
    //     0x509754: add             x16, PP, #0x33, lsl #12  ; [pp+0x332e0] TypeArguments: <FutureOr<Either<BillerEntity, ErrorDataModel>>>
    //     0x509758: ldr             x16, [x16, #0x2e0]
    // 0x50975c: stp             x0, x16, [SP, #0x10]
    // 0x509760: ldur            x16, [fp, #-0x10]
    // 0x509764: stp             x1, x16, [SP]
    // 0x509768: mov             x0, x2
    // 0x50976c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x50976c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x509770: mov             lr, x0
    // 0x509774: ldr             lr, [x21, lr, lsl #3]
    // 0x509778: blr             lr
    // 0x50977c: r0 = ReturnAsync()
    //     0x50977c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x509780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x509780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x509784: b               #0x5096c8
  }
  [closure] Right<BillerEntity, ErrorDataModel> _errorEntity(dynamic, ErrorResponseBase) {
    // ** addr: 0x509890, size: 0x38
    // 0x509890: EnterFrame
    //     0x509890: stp             fp, lr, [SP, #-0x10]!
    //     0x509894: mov             fp, SP
    // 0x509898: ldr             x0, [fp, #0x18]
    // 0x50989c: LoadField: r1 = r0->field_27
    //     0x50989c: ldur            x1, [x0, #0x27]
    // 0x5098a0: CheckStackOverflow
    //     0x5098a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5098a4: cmp             SP, x16
    //     0x5098a8: b.ls            #0x5098c0
    // 0x5098ac: ldr             x2, [fp, #0x10]
    // 0x5098b0: r0 = _errorEntity()
    //     0x5098b0: bl              #0x5098c8  ; [package:bkash_next/data/repositories/bill_service/bs_biller_details_repository_impl.dart] BSBillerDetailsRepositoryImpl::_errorEntity
    // 0x5098b4: LeaveFrame
    //     0x5098b4: mov             SP, fp
    //     0x5098b8: ldp             fp, lr, [SP], #0x10
    // 0x5098bc: ret
    //     0x5098bc: ret             
    // 0x5098c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5098c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5098c4: b               #0x5098ac
  }
  _ _errorEntity(/* No info */) {
    // ** addr: 0x5098c8, size: 0x50
    // 0x5098c8: EnterFrame
    //     0x5098c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5098cc: mov             fp, SP
    // 0x5098d0: AllocStack(0x8)
    //     0x5098d0: sub             SP, SP, #8
    // 0x5098d4: SetupParameters(BSBillerDetailsRepositoryImpl this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x5098d4: mov             x0, x1
    //     0x5098d8: mov             x1, x2
    // 0x5098dc: CheckStackOverflow
    //     0x5098dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5098e0: cmp             SP, x16
    //     0x5098e4: b.ls            #0x509910
    // 0x5098e8: r0 = toEntity()
    //     0x5098e8: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x5098ec: r1 = <BillerEntity, ErrorDataModel>
    //     0x5098ec: add             x1, PP, #0x33, lsl #12  ; [pp+0x332c8] TypeArguments: <BillerEntity, ErrorDataModel>
    //     0x5098f0: ldr             x1, [x1, #0x2c8]
    // 0x5098f4: stur            x0, [fp, #-8]
    // 0x5098f8: r0 = Right()
    //     0x5098f8: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x5098fc: ldur            x1, [fp, #-8]
    // 0x509900: StoreField: r0->field_f = r1
    //     0x509900: stur            x1, [x0, #0xf]
    // 0x509904: LeaveFrame
    //     0x509904: mov             SP, fp
    //     0x509908: ldp             fp, lr, [SP], #0x10
    // 0x50990c: ret
    //     0x50990c: ret             
    // 0x509910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x509910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x509914: b               #0x5098e8
  }
  [closure] Left<BillerEntity, ErrorDataModel> _getBillerEntity(dynamic, BSBillerDetailsResponse) {
    // ** addr: 0x509918, size: 0x38
    // 0x509918: EnterFrame
    //     0x509918: stp             fp, lr, [SP, #-0x10]!
    //     0x50991c: mov             fp, SP
    // 0x509920: ldr             x0, [fp, #0x18]
    // 0x509924: LoadField: r1 = r0->field_27
    //     0x509924: ldur            x1, [x0, #0x27]
    // 0x509928: CheckStackOverflow
    //     0x509928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50992c: cmp             SP, x16
    //     0x509930: b.ls            #0x509948
    // 0x509934: ldr             x2, [fp, #0x10]
    // 0x509938: r0 = _getBillerEntity()
    //     0x509938: bl              #0x509950  ; [package:bkash_next/data/repositories/bill_service/bs_biller_details_repository_impl.dart] BSBillerDetailsRepositoryImpl::_getBillerEntity
    // 0x50993c: LeaveFrame
    //     0x50993c: mov             SP, fp
    //     0x509940: ldp             fp, lr, [SP], #0x10
    // 0x509944: ret
    //     0x509944: ret             
    // 0x509948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x509948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50994c: b               #0x509934
  }
  _ _getBillerEntity(/* No info */) {
    // ** addr: 0x509950, size: 0x4c
    // 0x509950: EnterFrame
    //     0x509950: stp             fp, lr, [SP, #-0x10]!
    //     0x509954: mov             fp, SP
    // 0x509958: AllocStack(0x8)
    //     0x509958: sub             SP, SP, #8
    // 0x50995c: CheckStackOverflow
    //     0x50995c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x509960: cmp             SP, x16
    //     0x509964: b.ls            #0x509994
    // 0x509968: LoadField: r1 = r2->field_f
    //     0x509968: ldur            x1, [x2, #0xf]
    // 0x50996c: r0 = toEntity()
    //     0x50996c: bl              #0x50999c  ; [package:bkash_next/data/models/models.dart] Biller::toEntity
    // 0x509970: r1 = <BillerEntity, ErrorDataModel>
    //     0x509970: add             x1, PP, #0x33, lsl #12  ; [pp+0x332c8] TypeArguments: <BillerEntity, ErrorDataModel>
    //     0x509974: ldr             x1, [x1, #0x2c8]
    // 0x509978: stur            x0, [fp, #-8]
    // 0x50997c: r0 = Left()
    //     0x50997c: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x509980: ldur            x1, [fp, #-8]
    // 0x509984: StoreField: r0->field_f = r1
    //     0x509984: stur            x1, [x0, #0xf]
    // 0x509988: LeaveFrame
    //     0x509988: mov             SP, fp
    //     0x50998c: ldp             fp, lr, [SP], #0x10
    // 0x509990: ret
    //     0x509990: ret             
    // 0x509994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x509994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x509998: b               #0x509968
  }
}
