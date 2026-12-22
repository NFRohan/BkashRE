// lib: , url: package:npsb_data/src/data/repositories/npsb_repository_impl.dart

// class id: 1055238, size: 0x8
class :: {
}

// class id: 1591, size: 0x40, field offset: 0x8
class NpsbRepositoryImpl extends Object
    implements NpsbRepository {

  _ faceMatchingEligibilityCheck(/* No info */) async {
    // ** addr: 0x89c70c, size: 0xec
    // 0x89c70c: EnterFrame
    //     0x89c70c: stp             fp, lr, [SP, #-0x10]!
    //     0x89c710: mov             fp, SP
    // 0x89c714: AllocStack(0x40)
    //     0x89c714: sub             SP, SP, #0x40
    // 0x89c718: SetupParameters(NpsbRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0x89c718: stur            NULL, [fp, #-8]
    //     0x89c71c: stur            x1, [fp, #-0x10]
    // 0x89c720: CheckStackOverflow
    //     0x89c720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89c724: cmp             SP, x16
    //     0x89c728: b.ls            #0x89c7f0
    // 0x89c72c: InitAsync() -> Future<Either<bool, ErrorData>>
    //     0x89c72c: add             x0, PP, #0x65, lsl #12  ; [pp+0x65278] TypeArguments: <Either<bool, ErrorData>>
    //     0x89c730: ldr             x0, [x0, #0x278]
    //     0x89c734: bl              #0x1d29c  ; InitAsyncStub
    // 0x89c738: ldur            x0, [fp, #-0x10]
    // 0x89c73c: LoadField: r1 = r0->field_7
    //     0x89c73c: ldur            x1, [x0, #7]
    // 0x89c740: stur            x1, [fp, #-0x18]
    // 0x89c744: r0 = BaseRequest()
    //     0x89c744: bl              #0x89cae0  ; AllocateBaseRequestStub -> BaseRequest (size=0x28)
    // 0x89c748: mov             x1, x0
    // 0x89c74c: stur            x0, [fp, #-0x20]
    // 0x89c750: r0 = BaseRequest()
    //     0x89c750: bl              #0x89c91c  ; [package:npsb_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x89c754: ldur            x0, [fp, #-0x10]
    // 0x89c758: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x89c758: ldur            x1, [x0, #0x17]
    // 0x89c75c: str             x1, [SP]
    // 0x89c760: mov             x0, x1
    // 0x89c764: ClosureCall
    //     0x89c764: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x89c768: ldur            x2, [x0, #0x37]
    //     0x89c76c: blr             x2
    // 0x89c770: ldur            x1, [fp, #-0x18]
    // 0x89c774: ldur            x2, [fp, #-0x20]
    // 0x89c778: mov             x3, x0
    // 0x89c77c: r0 = faceMatchingEligibilityCheck()
    //     0x89c77c: bl              #0x89c838  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::faceMatchingEligibilityCheck
    // 0x89c780: mov             x1, x0
    // 0x89c784: stur            x1, [fp, #-0x10]
    // 0x89c788: r0 = Await()
    //     0x89c788: bl              #0x1d044  ; AwaitStub
    // 0x89c78c: r1 = Function '<anonymous closure>':.
    //     0x89c78c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bab0] AnonymousClosure: (0x89ce1c), in [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::faceMatchingEligibilityCheck (0x89c70c)
    //     0x89c790: ldr             x1, [x1, #0xab0]
    // 0x89c794: r2 = Null
    //     0x89c794: mov             x2, NULL
    // 0x89c798: stur            x0, [fp, #-0x10]
    // 0x89c79c: r0 = AllocateClosure()
    //     0x89c79c: bl              #0x136e268  ; AllocateClosureStub
    // 0x89c7a0: r1 = Function '<anonymous closure>':.
    //     0x89c7a0: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bab8] AnonymousClosure: (0x89caec), in [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::deleteBeneficiary (0x89cb38)
    //     0x89c7a4: ldr             x1, [x1, #0xab8]
    // 0x89c7a8: r2 = Null
    //     0x89c7a8: mov             x2, NULL
    // 0x89c7ac: stur            x0, [fp, #-0x18]
    // 0x89c7b0: r0 = AllocateClosure()
    //     0x89c7b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x89c7b4: mov             x1, x0
    // 0x89c7b8: ldur            x0, [fp, #-0x10]
    // 0x89c7bc: r2 = LoadClassIdInstr(r0)
    //     0x89c7bc: ldur            x2, [x0, #-1]
    //     0x89c7c0: ubfx            x2, x2, #0xc, #0x14
    // 0x89c7c4: r16 = <FutureOr<Either<bool, ErrorData>>>
    //     0x89c7c4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65290] TypeArguments: <FutureOr<Either<bool, ErrorData>>>
    //     0x89c7c8: ldr             x16, [x16, #0x290]
    // 0x89c7cc: stp             x0, x16, [SP, #0x10]
    // 0x89c7d0: ldur            x16, [fp, #-0x18]
    // 0x89c7d4: stp             x1, x16, [SP]
    // 0x89c7d8: mov             x0, x2
    // 0x89c7dc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x89c7dc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x89c7e0: mov             lr, x0
    // 0x89c7e4: ldr             lr, [x21, lr, lsl #3]
    // 0x89c7e8: blr             lr
    // 0x89c7ec: r0 = ReturnAsync()
    //     0x89c7ec: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x89c7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89c7f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89c7f4: b               #0x89c72c
  }
  get _ _accessToken(/* No info */) {
    // ** addr: 0x89c7f8, size: 0x40
    // 0x89c7f8: EnterFrame
    //     0x89c7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x89c7fc: mov             fp, SP
    // 0x89c800: AllocStack(0x8)
    //     0x89c800: sub             SP, SP, #8
    // 0x89c804: CheckStackOverflow
    //     0x89c804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89c808: cmp             SP, x16
    //     0x89c80c: b.ls            #0x89c830
    // 0x89c810: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x89c810: ldur            x0, [x1, #0x17]
    // 0x89c814: str             x0, [SP]
    // 0x89c818: ClosureCall
    //     0x89c818: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x89c81c: ldur            x2, [x0, #0x37]
    //     0x89c820: blr             x2
    // 0x89c824: LeaveFrame
    //     0x89c824: mov             SP, fp
    //     0x89c828: ldp             fp, lr, [SP], #0x10
    // 0x89c82c: ret
    //     0x89c82c: ret             
    // 0x89c830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89c830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89c834: b               #0x89c810
  }
  [closure] Right<bool, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x89caec, size: 0x4c
    // 0x89caec: EnterFrame
    //     0x89caec: stp             fp, lr, [SP, #-0x10]!
    //     0x89caf0: mov             fp, SP
    // 0x89caf4: AllocStack(0x8)
    //     0x89caf4: sub             SP, SP, #8
    // 0x89caf8: CheckStackOverflow
    //     0x89caf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89cafc: cmp             SP, x16
    //     0x89cb00: b.ls            #0x89cb30
    // 0x89cb04: ldr             x1, [fp, #0x10]
    // 0x89cb08: r0 = toEntity()
    //     0x89cb08: bl              #0xfae258  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x89cb0c: r1 = <bool, ErrorData>
    //     0x89cb0c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65298] TypeArguments: <bool, ErrorData>
    //     0x89cb10: ldr             x1, [x1, #0x298]
    // 0x89cb14: stur            x0, [fp, #-8]
    // 0x89cb18: r0 = Right()
    //     0x89cb18: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x89cb1c: ldur            x1, [fp, #-8]
    // 0x89cb20: StoreField: r0->field_f = r1
    //     0x89cb20: stur            x1, [x0, #0xf]
    // 0x89cb24: LeaveFrame
    //     0x89cb24: mov             SP, fp
    //     0x89cb28: ldp             fp, lr, [SP], #0x10
    // 0x89cb2c: ret
    //     0x89cb2c: ret             
    // 0x89cb30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89cb30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89cb34: b               #0x89cb04
  }
  _ deleteBeneficiary(/* No info */) async {
    // ** addr: 0x89cb38, size: 0x10c
    // 0x89cb38: EnterFrame
    //     0x89cb38: stp             fp, lr, [SP, #-0x10]!
    //     0x89cb3c: mov             fp, SP
    // 0x89cb40: AllocStack(0x48)
    //     0x89cb40: sub             SP, SP, #0x48
    // 0x89cb44: SetupParameters(NpsbRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x89cb44: stur            NULL, [fp, #-8]
    //     0x89cb48: stur            x1, [fp, #-0x10]
    //     0x89cb4c: stur            x2, [fp, #-0x18]
    // 0x89cb50: CheckStackOverflow
    //     0x89cb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89cb54: cmp             SP, x16
    //     0x89cb58: b.ls            #0x89cc3c
    // 0x89cb5c: InitAsync() -> Future<Either<bool, ErrorData>>
    //     0x89cb5c: add             x0, PP, #0x65, lsl #12  ; [pp+0x65278] TypeArguments: <Either<bool, ErrorData>>
    //     0x89cb60: ldr             x0, [x0, #0x278]
    //     0x89cb64: bl              #0x1d29c  ; InitAsyncStub
    // 0x89cb68: ldur            x0, [fp, #-0x18]
    // 0x89cb6c: LoadField: r1 = r0->field_7
    //     0x89cb6c: ldur            x1, [x0, #7]
    // 0x89cb70: stur            x1, [fp, #-0x28]
    // 0x89cb74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x89cb74: ldur            x2, [x0, #0x17]
    // 0x89cb78: stur            x2, [fp, #-0x20]
    // 0x89cb7c: r0 = NpsbBeneficiaryDeleteRequest()
    //     0x89cb7c: bl              #0x89cca0  ; AllocateNpsbBeneficiaryDeleteRequestStub -> NpsbBeneficiaryDeleteRequest (size=0x40)
    // 0x89cb80: mov             x2, x0
    // 0x89cb84: ldur            x0, [fp, #-0x28]
    // 0x89cb88: stur            x2, [fp, #-0x18]
    // 0x89cb8c: StoreField: r2->field_27 = r0
    //     0x89cb8c: stur            x0, [x2, #0x27]
    // 0x89cb90: r0 = "NPSB"
    //     0x89cb90: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0x89cb94: ldr             x0, [x0, #0xf20]
    // 0x89cb98: StoreField: r2->field_2f = r0
    //     0x89cb98: stur            x0, [x2, #0x2f]
    // 0x89cb9c: ldur            x0, [fp, #-0x20]
    // 0x89cba0: StoreField: r2->field_37 = r0
    //     0x89cba0: stur            x0, [x2, #0x37]
    // 0x89cba4: mov             x1, x2
    // 0x89cba8: r0 = BaseRequest()
    //     0x89cba8: bl              #0x89c91c  ; [package:npsb_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x89cbac: ldur            x1, [fp, #-0x10]
    // 0x89cbb0: LoadField: r0 = r1->field_7
    //     0x89cbb0: ldur            x0, [x1, #7]
    // 0x89cbb4: stur            x0, [fp, #-0x20]
    // 0x89cbb8: r0 = _accessToken()
    //     0x89cbb8: bl              #0x89c7f8  ; [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::_accessToken
    // 0x89cbbc: ldur            x1, [fp, #-0x20]
    // 0x89cbc0: ldur            x2, [fp, #-0x18]
    // 0x89cbc4: mov             x3, x0
    // 0x89cbc8: r0 = deleteBeneficiary()
    //     0x89cbc8: bl              #0x89cc44  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::deleteBeneficiary
    // 0x89cbcc: mov             x1, x0
    // 0x89cbd0: stur            x1, [fp, #-0x10]
    // 0x89cbd4: r0 = Await()
    //     0x89cbd4: bl              #0x1d044  ; AwaitStub
    // 0x89cbd8: r1 = Function '<anonymous closure>':.
    //     0x89cbd8: add             x1, PP, #0x65, lsl #12  ; [pp+0x65280] AnonymousClosure: (0x89cdf4), in [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::deleteBeneficiary (0x89cb38)
    //     0x89cbdc: ldr             x1, [x1, #0x280]
    // 0x89cbe0: r2 = Null
    //     0x89cbe0: mov             x2, NULL
    // 0x89cbe4: stur            x0, [fp, #-0x10]
    // 0x89cbe8: r0 = AllocateClosure()
    //     0x89cbe8: bl              #0x136e268  ; AllocateClosureStub
    // 0x89cbec: r1 = Function '<anonymous closure>':.
    //     0x89cbec: add             x1, PP, #0x65, lsl #12  ; [pp+0x65288] AnonymousClosure: (0x89caec), in [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::deleteBeneficiary (0x89cb38)
    //     0x89cbf0: ldr             x1, [x1, #0x288]
    // 0x89cbf4: r2 = Null
    //     0x89cbf4: mov             x2, NULL
    // 0x89cbf8: stur            x0, [fp, #-0x18]
    // 0x89cbfc: r0 = AllocateClosure()
    //     0x89cbfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x89cc00: mov             x1, x0
    // 0x89cc04: ldur            x0, [fp, #-0x10]
    // 0x89cc08: r2 = LoadClassIdInstr(r0)
    //     0x89cc08: ldur            x2, [x0, #-1]
    //     0x89cc0c: ubfx            x2, x2, #0xc, #0x14
    // 0x89cc10: r16 = <FutureOr<Either<bool, ErrorData>>>
    //     0x89cc10: add             x16, PP, #0x65, lsl #12  ; [pp+0x65290] TypeArguments: <FutureOr<Either<bool, ErrorData>>>
    //     0x89cc14: ldr             x16, [x16, #0x290]
    // 0x89cc18: stp             x0, x16, [SP, #0x10]
    // 0x89cc1c: ldur            x16, [fp, #-0x18]
    // 0x89cc20: stp             x1, x16, [SP]
    // 0x89cc24: mov             x0, x2
    // 0x89cc28: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x89cc28: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x89cc2c: mov             lr, x0
    // 0x89cc30: ldr             lr, [x21, lr, lsl #3]
    // 0x89cc34: blr             lr
    // 0x89cc38: r0 = ReturnAsync()
    //     0x89cc38: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x89cc3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89cc3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89cc40: b               #0x89cb5c
  }
  [closure] Left<bool, ErrorData> <anonymous closure>(dynamic, NpsbBeneficiaryDeleteResponse) {
    // ** addr: 0x89cdf4, size: 0x28
    // 0x89cdf4: EnterFrame
    //     0x89cdf4: stp             fp, lr, [SP, #-0x10]!
    //     0x89cdf8: mov             fp, SP
    // 0x89cdfc: r1 = <bool, ErrorData>
    //     0x89cdfc: add             x1, PP, #0x65, lsl #12  ; [pp+0x65298] TypeArguments: <bool, ErrorData>
    //     0x89ce00: ldr             x1, [x1, #0x298]
    // 0x89ce04: r0 = Left()
    //     0x89ce04: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x89ce08: r1 = true
    //     0x89ce08: add             x1, NULL, #0x20  ; true
    // 0x89ce0c: StoreField: r0->field_f = r1
    //     0x89ce0c: stur            x1, [x0, #0xf]
    // 0x89ce10: LeaveFrame
    //     0x89ce10: mov             SP, fp
    //     0x89ce14: ldp             fp, lr, [SP], #0x10
    // 0x89ce18: ret
    //     0x89ce18: ret             
  }
  [closure] Left<bool, ErrorData> <anonymous closure>(dynamic, FaceMatchingEligibilityCheckResponse) {
    // ** addr: 0x89ce1c, size: 0x50
    // 0x89ce1c: EnterFrame
    //     0x89ce1c: stp             fp, lr, [SP, #-0x10]!
    //     0x89ce20: mov             fp, SP
    // 0x89ce24: AllocStack(0x8)
    //     0x89ce24: sub             SP, SP, #8
    // 0x89ce28: CheckStackOverflow
    //     0x89ce28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89ce2c: cmp             SP, x16
    //     0x89ce30: b.ls            #0x89ce64
    // 0x89ce34: ldr             x1, [fp, #0x10]
    // 0x89ce38: r0 = toEntity()
    //     0x89ce38: bl              #0xfbea58  ; [package:npsb_data/src/data/model/models.dart] FaceMatchingEligibilityCheckResponse::toEntity
    // 0x89ce3c: LoadField: r2 = r0->field_7
    //     0x89ce3c: ldur            x2, [x0, #7]
    // 0x89ce40: stur            x2, [fp, #-8]
    // 0x89ce44: r1 = <bool, ErrorData>
    //     0x89ce44: add             x1, PP, #0x65, lsl #12  ; [pp+0x65298] TypeArguments: <bool, ErrorData>
    //     0x89ce48: ldr             x1, [x1, #0x298]
    // 0x89ce4c: r0 = Left()
    //     0x89ce4c: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x89ce50: ldur            x1, [fp, #-8]
    // 0x89ce54: StoreField: r0->field_f = r1
    //     0x89ce54: stur            x1, [x0, #0xf]
    // 0x89ce58: LeaveFrame
    //     0x89ce58: mov             SP, fp
    //     0x89ce5c: ldp             fp, lr, [SP], #0x10
    // 0x89ce60: ret
    //     0x89ce60: ret             
    // 0x89ce64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89ce64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89ce68: b               #0x89ce34
  }
  _ updateBeneficiary(/* No info */) async {
    // ** addr: 0xa5fe90, size: 0x120
    // 0xa5fe90: EnterFrame
    //     0xa5fe90: stp             fp, lr, [SP, #-0x10]!
    //     0xa5fe94: mov             fp, SP
    // 0xa5fe98: AllocStack(0x48)
    //     0xa5fe98: sub             SP, SP, #0x48
    // 0xa5fe9c: SetupParameters(NpsbRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa5fe9c: stur            NULL, [fp, #-8]
    //     0xa5fea0: stur            x1, [fp, #-0x10]
    //     0xa5fea4: stur            x2, [fp, #-0x18]
    // 0xa5fea8: CheckStackOverflow
    //     0xa5fea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5feac: cmp             SP, x16
    //     0xa5feb0: b.ls            #0xa5ffa8
    // 0xa5feb4: InitAsync() -> Future<Either<bool, ErrorData>>
    //     0xa5feb4: add             x0, PP, #0x65, lsl #12  ; [pp+0x65278] TypeArguments: <Either<bool, ErrorData>>
    //     0xa5feb8: ldr             x0, [x0, #0x278]
    //     0xa5febc: bl              #0x1d29c  ; InitAsyncStub
    // 0xa5fec0: ldur            x0, [fp, #-0x18]
    // 0xa5fec4: LoadField: r1 = r0->field_7
    //     0xa5fec4: ldur            x1, [x0, #7]
    // 0xa5fec8: stur            x1, [fp, #-0x28]
    // 0xa5fecc: LoadField: r2 = r0->field_f
    //     0xa5fecc: ldur            x2, [x0, #0xf]
    // 0xa5fed0: stur            x2, [fp, #-0x20]
    // 0xa5fed4: r0 = NpsbBeneficiaryUpdateRequest()
    //     0xa5fed4: bl              #0xa6000c  ; AllocateNpsbBeneficiaryUpdateRequestStub -> NpsbBeneficiaryUpdateRequest (size=0x40)
    // 0xa5fed8: mov             x2, x0
    // 0xa5fedc: ldur            x0, [fp, #-0x28]
    // 0xa5fee0: stur            x2, [fp, #-0x18]
    // 0xa5fee4: StoreField: r2->field_27 = r0
    //     0xa5fee4: stur            x0, [x2, #0x27]
    // 0xa5fee8: ldur            x0, [fp, #-0x20]
    // 0xa5feec: StoreField: r2->field_2f = r0
    //     0xa5feec: stur            x0, [x2, #0x2f]
    // 0xa5fef0: r0 = "NPSB"
    //     0xa5fef0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0xa5fef4: ldr             x0, [x0, #0xf20]
    // 0xa5fef8: StoreField: r2->field_37 = r0
    //     0xa5fef8: stur            x0, [x2, #0x37]
    // 0xa5fefc: mov             x1, x2
    // 0xa5ff00: r0 = BaseRequest()
    //     0xa5ff00: bl              #0x89c91c  ; [package:npsb_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0xa5ff04: ldur            x0, [fp, #-0x10]
    // 0xa5ff08: LoadField: r1 = r0->field_7
    //     0xa5ff08: ldur            x1, [x0, #7]
    // 0xa5ff0c: stur            x1, [fp, #-0x20]
    // 0xa5ff10: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa5ff10: ldur            x2, [x0, #0x17]
    // 0xa5ff14: str             x2, [SP]
    // 0xa5ff18: mov             x0, x2
    // 0xa5ff1c: ClosureCall
    //     0xa5ff1c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa5ff20: ldur            x2, [x0, #0x37]
    //     0xa5ff24: blr             x2
    // 0xa5ff28: ldur            x1, [fp, #-0x20]
    // 0xa5ff2c: ldur            x2, [fp, #-0x18]
    // 0xa5ff30: mov             x3, x0
    // 0xa5ff34: r0 = updateBeneficiary()
    //     0xa5ff34: bl              #0xa5ffb0  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::updateBeneficiary
    // 0xa5ff38: mov             x1, x0
    // 0xa5ff3c: stur            x1, [fp, #-0x10]
    // 0xa5ff40: r0 = Await()
    //     0xa5ff40: bl              #0x1d044  ; AwaitStub
    // 0xa5ff44: r1 = Function '<anonymous closure>':.
    //     0xa5ff44: add             x1, PP, #0x65, lsl #12  ; [pp+0x65308] AnonymousClosure: (0xa60160), in [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::updateBeneficiary (0xa5fe90)
    //     0xa5ff48: ldr             x1, [x1, #0x308]
    // 0xa5ff4c: r2 = Null
    //     0xa5ff4c: mov             x2, NULL
    // 0xa5ff50: stur            x0, [fp, #-0x10]
    // 0xa5ff54: r0 = AllocateClosure()
    //     0xa5ff54: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5ff58: r1 = Function '<anonymous closure>':.
    //     0xa5ff58: add             x1, PP, #0x65, lsl #12  ; [pp+0x65310] AnonymousClosure: (0x89caec), in [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::deleteBeneficiary (0x89cb38)
    //     0xa5ff5c: ldr             x1, [x1, #0x310]
    // 0xa5ff60: r2 = Null
    //     0xa5ff60: mov             x2, NULL
    // 0xa5ff64: stur            x0, [fp, #-0x18]
    // 0xa5ff68: r0 = AllocateClosure()
    //     0xa5ff68: bl              #0x136e268  ; AllocateClosureStub
    // 0xa5ff6c: mov             x1, x0
    // 0xa5ff70: ldur            x0, [fp, #-0x10]
    // 0xa5ff74: r2 = LoadClassIdInstr(r0)
    //     0xa5ff74: ldur            x2, [x0, #-1]
    //     0xa5ff78: ubfx            x2, x2, #0xc, #0x14
    // 0xa5ff7c: r16 = <FutureOr<Either<bool, ErrorData>>>
    //     0xa5ff7c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65290] TypeArguments: <FutureOr<Either<bool, ErrorData>>>
    //     0xa5ff80: ldr             x16, [x16, #0x290]
    // 0xa5ff84: stp             x0, x16, [SP, #0x10]
    // 0xa5ff88: ldur            x16, [fp, #-0x18]
    // 0xa5ff8c: stp             x1, x16, [SP]
    // 0xa5ff90: mov             x0, x2
    // 0xa5ff94: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa5ff94: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa5ff98: mov             lr, x0
    // 0xa5ff9c: ldr             lr, [x21, lr, lsl #3]
    // 0xa5ffa0: blr             lr
    // 0xa5ffa4: r0 = ReturnAsync()
    //     0xa5ffa4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa5ffa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5ffa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5ffac: b               #0xa5feb4
  }
  [closure] Left<bool, ErrorData> <anonymous closure>(dynamic, NpsbBeneficiaryUpdateResponse) {
    // ** addr: 0xa60160, size: 0x4c
    // 0xa60160: EnterFrame
    //     0xa60160: stp             fp, lr, [SP, #-0x10]!
    //     0xa60164: mov             fp, SP
    // 0xa60168: AllocStack(0x8)
    //     0xa60168: sub             SP, SP, #8
    // 0xa6016c: ldr             x0, [fp, #0x10]
    // 0xa60170: LoadField: r1 = r0->field_f
    //     0xa60170: ldur            x1, [x0, #0xf]
    // 0xa60174: cmp             x1, NULL
    // 0xa60178: b.ne            #0xa60184
    // 0xa6017c: r0 = false
    //     0xa6017c: add             x0, NULL, #0x30  ; false
    // 0xa60180: b               #0xa60188
    // 0xa60184: mov             x0, x1
    // 0xa60188: stur            x0, [fp, #-8]
    // 0xa6018c: r1 = <bool, ErrorData>
    //     0xa6018c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65298] TypeArguments: <bool, ErrorData>
    //     0xa60190: ldr             x1, [x1, #0x298]
    // 0xa60194: r0 = Left()
    //     0xa60194: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xa60198: ldur            x1, [fp, #-8]
    // 0xa6019c: StoreField: r0->field_f = r1
    //     0xa6019c: stur            x1, [x0, #0xf]
    // 0xa601a0: LeaveFrame
    //     0xa601a0: mov             SP, fp
    //     0xa601a4: ldp             fp, lr, [SP], #0x10
    // 0xa601a8: ret
    //     0xa601a8: ret             
  }
  _ fundTransfer(/* No info */) async {
    // ** addr: 0xa61210, size: 0xf0
    // 0xa61210: EnterFrame
    //     0xa61210: stp             fp, lr, [SP, #-0x10]!
    //     0xa61214: mov             fp, SP
    // 0xa61218: AllocStack(0x40)
    //     0xa61218: sub             SP, SP, #0x40
    // 0xa6121c: SetupParameters(NpsbRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa6121c: stur            NULL, [fp, #-8]
    //     0xa61220: stur            x1, [fp, #-0x10]
    //     0xa61224: stur            x2, [fp, #-0x18]
    // 0xa61228: CheckStackOverflow
    //     0xa61228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6122c: cmp             SP, x16
    //     0xa61230: b.ls            #0xa612f8
    // 0xa61234: InitAsync() -> Future<Either<FundTransferOutput, ErrorData>>
    //     0xa61234: add             x0, PP, #0x65, lsl #12  ; [pp+0x65370] TypeArguments: <Either<FundTransferOutput, ErrorData>>
    //     0xa61238: ldr             x0, [x0, #0x370]
    //     0xa6123c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa61240: ldur            x2, [fp, #-0x18]
    // 0xa61244: r1 = Null
    //     0xa61244: mov             x1, NULL
    // 0xa61248: r0 = FundTransferRequest.fromEntity()
    //     0xa61248: bl              #0xa6135c  ; [package:npsb_data/src/data/model/models.dart] FundTransferRequest::FundTransferRequest.fromEntity
    // 0xa6124c: mov             x1, x0
    // 0xa61250: ldur            x0, [fp, #-0x10]
    // 0xa61254: stur            x1, [fp, #-0x20]
    // 0xa61258: LoadField: r2 = r0->field_7
    //     0xa61258: ldur            x2, [x0, #7]
    // 0xa6125c: stur            x2, [fp, #-0x18]
    // 0xa61260: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa61260: ldur            x3, [x0, #0x17]
    // 0xa61264: str             x3, [SP]
    // 0xa61268: mov             x0, x3
    // 0xa6126c: ClosureCall
    //     0xa6126c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa61270: ldur            x2, [x0, #0x37]
    //     0xa61274: blr             x2
    // 0xa61278: ldur            x1, [fp, #-0x18]
    // 0xa6127c: ldur            x2, [fp, #-0x20]
    // 0xa61280: mov             x3, x0
    // 0xa61284: r0 = fundTransfer()
    //     0xa61284: bl              #0xa61300  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::fundTransfer
    // 0xa61288: mov             x1, x0
    // 0xa6128c: stur            x1, [fp, #-0x10]
    // 0xa61290: r0 = Await()
    //     0xa61290: bl              #0x1d044  ; AwaitStub
    // 0xa61294: r1 = Function '<anonymous closure>':.
    //     0xa61294: add             x1, PP, #0x65, lsl #12  ; [pp+0x65378] AnonymousClosure: (0xa61964), in [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::fundTransfer (0xa61210)
    //     0xa61298: ldr             x1, [x1, #0x378]
    // 0xa6129c: r2 = Null
    //     0xa6129c: mov             x2, NULL
    // 0xa612a0: stur            x0, [fp, #-0x10]
    // 0xa612a4: r0 = AllocateClosure()
    //     0xa612a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa612a8: r1 = Function '<anonymous closure>':.
    //     0xa612a8: add             x1, PP, #0x65, lsl #12  ; [pp+0x65380] AnonymousClosure: (0xa6177c), in [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::fundTransfer (0xa61210)
    //     0xa612ac: ldr             x1, [x1, #0x380]
    // 0xa612b0: r2 = Null
    //     0xa612b0: mov             x2, NULL
    // 0xa612b4: stur            x0, [fp, #-0x18]
    // 0xa612b8: r0 = AllocateClosure()
    //     0xa612b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa612bc: mov             x1, x0
    // 0xa612c0: ldur            x0, [fp, #-0x10]
    // 0xa612c4: r2 = LoadClassIdInstr(r0)
    //     0xa612c4: ldur            x2, [x0, #-1]
    //     0xa612c8: ubfx            x2, x2, #0xc, #0x14
    // 0xa612cc: r16 = <FutureOr<Either<FundTransferOutput, ErrorData>>>
    //     0xa612cc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65388] TypeArguments: <FutureOr<Either<FundTransferOutput, ErrorData>>>
    //     0xa612d0: ldr             x16, [x16, #0x388]
    // 0xa612d4: stp             x0, x16, [SP, #0x10]
    // 0xa612d8: ldur            x16, [fp, #-0x18]
    // 0xa612dc: stp             x1, x16, [SP]
    // 0xa612e0: mov             x0, x2
    // 0xa612e4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa612e4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa612e8: mov             lr, x0
    // 0xa612ec: ldr             lr, [x21, lr, lsl #3]
    // 0xa612f0: blr             lr
    // 0xa612f4: r0 = ReturnAsync()
    //     0xa612f4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa612f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa612f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa612fc: b               #0xa61234
  }
  [closure] Right<FundTransferOutput, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0xa6177c, size: 0x1e8
    // 0xa6177c: EnterFrame
    //     0xa6177c: stp             fp, lr, [SP, #-0x10]!
    //     0xa61780: mov             fp, SP
    // 0xa61784: AllocStack(0x38)
    //     0xa61784: sub             SP, SP, #0x38
    // 0xa61788: CheckStackOverflow
    //     0xa61788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6178c: cmp             SP, x16
    //     0xa61790: b.ls            #0xa6195c
    // 0xa61794: ldr             x0, [fp, #0x10]
    // 0xa61798: r1 = LoadClassIdInstr(r0)
    //     0xa61798: ldur            x1, [x0, #-1]
    //     0xa6179c: ubfx            x1, x1, #0xc, #0x14
    // 0xa617a0: r17 = 18641
    //     0xa617a0: movz            x17, #0x48d1
    // 0xa617a4: cmp             x1, x17
    // 0xa617a8: b.ne            #0xa61888
    // 0xa617ac: LoadField: r3 = r0->field_27
    //     0xa617ac: ldur            x3, [x0, #0x27]
    // 0xa617b0: stur            x3, [fp, #-0x10]
    // 0xa617b4: LoadField: r4 = r0->field_2f
    //     0xa617b4: ldur            x4, [x0, #0x2f]
    // 0xa617b8: stur            x4, [fp, #-8]
    // 0xa617bc: cmp             x4, NULL
    // 0xa617c0: b.ne            #0xa617d0
    // 0xa617c4: mov             x1, x3
    // 0xa617c8: r2 = Null
    //     0xa617c8: mov             x2, NULL
    // 0xa617cc: b               #0xa61844
    // 0xa617d0: r1 = Function '<anonymous closure>':.
    //     0xa617d0: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xa617d4: ldr             x1, [x1, #0xa00]
    // 0xa617d8: r2 = Null
    //     0xa617d8: mov             x2, NULL
    // 0xa617dc: r0 = AllocateClosure()
    //     0xa617dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa617e0: mov             x1, x0
    // 0xa617e4: ldur            x0, [fp, #-8]
    // 0xa617e8: r2 = LoadClassIdInstr(r0)
    //     0xa617e8: ldur            x2, [x0, #-1]
    //     0xa617ec: ubfx            x2, x2, #0xc, #0x14
    // 0xa617f0: r16 = <LocalizationMessage>
    //     0xa617f0: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xa617f4: ldr             x16, [x16, #0x1a0]
    // 0xa617f8: stp             x0, x16, [SP, #8]
    // 0xa617fc: str             x1, [SP]
    // 0xa61800: mov             x0, x2
    // 0xa61804: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa61804: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa61808: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xa61808: sub             lr, x0, #0xf5f
    //     0xa6180c: ldr             lr, [x21, lr, lsl #3]
    //     0xa61810: blr             lr
    // 0xa61814: r1 = LoadClassIdInstr(r0)
    //     0xa61814: ldur            x1, [x0, #-1]
    //     0xa61818: ubfx            x1, x1, #0xc, #0x14
    // 0xa6181c: mov             x16, x0
    // 0xa61820: mov             x0, x1
    // 0xa61824: mov             x1, x16
    // 0xa61828: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa61828: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa6182c: mov             lr, x0
    // 0xa61830: ldr             lr, [x21, lr, lsl #3]
    // 0xa61834: blr             lr
    // 0xa61838: mov             x2, x0
    // 0xa6183c: ldr             x0, [fp, #0x10]
    // 0xa61840: ldur            x1, [fp, #-0x10]
    // 0xa61844: stur            x2, [fp, #-0x20]
    // 0xa61848: LoadField: r3 = r0->field_f
    //     0xa61848: ldur            x3, [x0, #0xf]
    // 0xa6184c: stur            x3, [fp, #-0x18]
    // 0xa61850: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa61850: ldur            x4, [x0, #0x17]
    // 0xa61854: stur            x4, [fp, #-8]
    // 0xa61858: r0 = ErrorData()
    //     0xa61858: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xa6185c: mov             x1, x0
    // 0xa61860: ldur            x0, [fp, #-0x10]
    // 0xa61864: StoreField: r1->field_7 = r0
    //     0xa61864: stur            x0, [x1, #7]
    // 0xa61868: ldur            x0, [fp, #-0x20]
    // 0xa6186c: StoreField: r1->field_f = r0
    //     0xa6186c: stur            x0, [x1, #0xf]
    // 0xa61870: ldur            x0, [fp, #-0x18]
    // 0xa61874: ArrayStore: r1[0] = r0  ; List_8
    //     0xa61874: stur            x0, [x1, #0x17]
    // 0xa61878: ldur            x0, [fp, #-8]
    // 0xa6187c: StoreField: r1->field_1f = r0
    //     0xa6187c: stur            x0, [x1, #0x1f]
    // 0xa61880: mov             x0, x1
    // 0xa61884: b               #0xa61938
    // 0xa61888: LoadField: r3 = r0->field_27
    //     0xa61888: ldur            x3, [x0, #0x27]
    // 0xa6188c: stur            x3, [fp, #-0x10]
    // 0xa61890: LoadField: r4 = r0->field_2f
    //     0xa61890: ldur            x4, [x0, #0x2f]
    // 0xa61894: stur            x4, [fp, #-8]
    // 0xa61898: cmp             x4, NULL
    // 0xa6189c: b.ne            #0xa618ac
    // 0xa618a0: mov             x1, x3
    // 0xa618a4: r2 = Null
    //     0xa618a4: mov             x2, NULL
    // 0xa618a8: b               #0xa61908
    // 0xa618ac: r1 = Function '<anonymous closure>':.
    //     0xa618ac: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xa618b0: ldr             x1, [x1, #0xa08]
    // 0xa618b4: r2 = Null
    //     0xa618b4: mov             x2, NULL
    // 0xa618b8: r0 = AllocateClosure()
    //     0xa618b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa618bc: r16 = <LocalizationMessage>
    //     0xa618bc: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xa618c0: ldr             x16, [x16, #0x1a0]
    // 0xa618c4: ldur            lr, [fp, #-8]
    // 0xa618c8: stp             lr, x16, [SP, #8]
    // 0xa618cc: str             x0, [SP]
    // 0xa618d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa618d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa618d4: r0 = map()
    //     0xa618d4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xa618d8: r1 = LoadClassIdInstr(r0)
    //     0xa618d8: ldur            x1, [x0, #-1]
    //     0xa618dc: ubfx            x1, x1, #0xc, #0x14
    // 0xa618e0: mov             x16, x0
    // 0xa618e4: mov             x0, x1
    // 0xa618e8: mov             x1, x16
    // 0xa618ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa618ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa618f0: mov             lr, x0
    // 0xa618f4: ldr             lr, [x21, lr, lsl #3]
    // 0xa618f8: blr             lr
    // 0xa618fc: mov             x2, x0
    // 0xa61900: ldr             x0, [fp, #0x10]
    // 0xa61904: ldur            x1, [fp, #-0x10]
    // 0xa61908: stur            x2, [fp, #-0x18]
    // 0xa6190c: LoadField: r3 = r0->field_f
    //     0xa6190c: ldur            x3, [x0, #0xf]
    // 0xa61910: stur            x3, [fp, #-8]
    // 0xa61914: r0 = ErrorData()
    //     0xa61914: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xa61918: mov             x1, x0
    // 0xa6191c: ldur            x0, [fp, #-0x10]
    // 0xa61920: StoreField: r1->field_7 = r0
    //     0xa61920: stur            x0, [x1, #7]
    // 0xa61924: ldur            x0, [fp, #-0x18]
    // 0xa61928: StoreField: r1->field_f = r0
    //     0xa61928: stur            x0, [x1, #0xf]
    // 0xa6192c: ldur            x0, [fp, #-8]
    // 0xa61930: ArrayStore: r1[0] = r0  ; List_8
    //     0xa61930: stur            x0, [x1, #0x17]
    // 0xa61934: mov             x0, x1
    // 0xa61938: stur            x0, [fp, #-8]
    // 0xa6193c: r1 = <FundTransferOutput, ErrorData>
    //     0xa6193c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65390] TypeArguments: <FundTransferOutput, ErrorData>
    //     0xa61940: ldr             x1, [x1, #0x390]
    // 0xa61944: r0 = Right()
    //     0xa61944: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xa61948: ldur            x1, [fp, #-8]
    // 0xa6194c: StoreField: r0->field_f = r1
    //     0xa6194c: stur            x1, [x0, #0xf]
    // 0xa61950: LeaveFrame
    //     0xa61950: mov             SP, fp
    //     0xa61954: ldp             fp, lr, [SP], #0x10
    // 0xa61958: ret
    //     0xa61958: ret             
    // 0xa6195c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6195c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa61960: b               #0xa61794
  }
  [closure] Left<FundTransferOutput, ErrorData> <anonymous closure>(dynamic, FundTransferResponse) {
    // ** addr: 0xa61964, size: 0x4c
    // 0xa61964: EnterFrame
    //     0xa61964: stp             fp, lr, [SP, #-0x10]!
    //     0xa61968: mov             fp, SP
    // 0xa6196c: AllocStack(0x8)
    //     0xa6196c: sub             SP, SP, #8
    // 0xa61970: CheckStackOverflow
    //     0xa61970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa61974: cmp             SP, x16
    //     0xa61978: b.ls            #0xa619a8
    // 0xa6197c: ldr             x1, [fp, #0x10]
    // 0xa61980: r0 = toEntity()
    //     0xa61980: bl              #0xfbfd80  ; [package:npsb_data/src/data/model/models.dart] FundTransferResponse::toEntity
    // 0xa61984: r1 = <FundTransferOutput, ErrorData>
    //     0xa61984: add             x1, PP, #0x65, lsl #12  ; [pp+0x65390] TypeArguments: <FundTransferOutput, ErrorData>
    //     0xa61988: ldr             x1, [x1, #0x390]
    // 0xa6198c: stur            x0, [fp, #-8]
    // 0xa61990: r0 = Left()
    //     0xa61990: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xa61994: ldur            x1, [fp, #-8]
    // 0xa61998: StoreField: r0->field_f = r1
    //     0xa61998: stur            x1, [x0, #0xf]
    // 0xa6199c: LeaveFrame
    //     0xa6199c: mov             SP, fp
    //     0xa619a0: ldp             fp, lr, [SP], #0x10
    // 0xa619a4: ret
    //     0xa619a4: ret             
    // 0xa619a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa619a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa619ac: b               #0xa6197c
  }
  _ initFaceMatching(/* No info */) async {
    // ** addr: 0xa62058, size: 0x158
    // 0xa62058: EnterFrame
    //     0xa62058: stp             fp, lr, [SP, #-0x10]!
    //     0xa6205c: mov             fp, SP
    // 0xa62060: AllocStack(0x60)
    //     0xa62060: sub             SP, SP, #0x60
    // 0xa62064: SetupParameters(NpsbRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa62064: stur            NULL, [fp, #-8]
    //     0xa62068: stur            x1, [fp, #-0x10]
    //     0xa6206c: stur            x2, [fp, #-0x18]
    // 0xa62070: CheckStackOverflow
    //     0xa62070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62074: cmp             SP, x16
    //     0xa62078: b.ls            #0xa621a8
    // 0xa6207c: InitAsync() -> Future<Either<FaceMatchInit, ErrorData>>
    //     0xa6207c: add             x0, PP, #0x65, lsl #12  ; [pp+0x653d8] TypeArguments: <Either<FaceMatchInit, ErrorData>>
    //     0xa62080: ldr             x0, [x0, #0x3d8]
    //     0xa62084: bl              #0x1d29c  ; InitAsyncStub
    // 0xa62088: ldur            x0, [fp, #-0x18]
    // 0xa6208c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa6208c: ldur            x1, [x0, #0x17]
    // 0xa62090: stur            x1, [fp, #-0x38]
    // 0xa62094: LoadField: r2 = r0->field_1f
    //     0xa62094: ldur            x2, [x0, #0x1f]
    // 0xa62098: ldur            x0, [fp, #-0x10]
    // 0xa6209c: stur            x2, [fp, #-0x30]
    // 0xa620a0: LoadField: r3 = r0->field_27
    //     0xa620a0: ldur            x3, [x0, #0x27]
    // 0xa620a4: stur            x3, [fp, #-0x28]
    // 0xa620a8: LoadField: r4 = r0->field_2f
    //     0xa620a8: ldur            x4, [x0, #0x2f]
    // 0xa620ac: stur            x4, [fp, #-0x20]
    // 0xa620b0: LoadField: r5 = r0->field_37
    //     0xa620b0: ldur            x5, [x0, #0x37]
    // 0xa620b4: stur            x5, [fp, #-0x18]
    // 0xa620b8: r0 = FaceMatchInitRequest()
    //     0xa620b8: bl              #0xa62240  ; AllocateFaceMatchInitRequestStub -> FaceMatchInitRequest (size=0x40)
    // 0xa620bc: mov             x1, x0
    // 0xa620c0: ldur            x0, [fp, #-0x30]
    // 0xa620c4: stur            x1, [fp, #-0x40]
    // 0xa620c8: StoreField: r1->field_7 = r0
    //     0xa620c8: stur            x0, [x1, #7]
    // 0xa620cc: ldur            x0, [fp, #-0x28]
    // 0xa620d0: StoreField: r1->field_f = r0
    //     0xa620d0: stur            x0, [x1, #0xf]
    // 0xa620d4: ldur            x0, [fp, #-0x20]
    // 0xa620d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa620d8: stur            x0, [x1, #0x17]
    // 0xa620dc: ldur            x0, [fp, #-0x18]
    // 0xa620e0: StoreField: r1->field_1f = r0
    //     0xa620e0: stur            x0, [x1, #0x1f]
    // 0xa620e4: r0 = "NPSB"
    //     0xa620e4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0xa620e8: ldr             x0, [x0, #0xf20]
    // 0xa620ec: StoreField: r1->field_27 = r0
    //     0xa620ec: stur            x0, [x1, #0x27]
    // 0xa620f0: r0 = "1.0.0"
    //     0xa620f0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a50] "1.0.0"
    //     0xa620f4: ldr             x0, [x0, #0xa50]
    // 0xa620f8: StoreField: r1->field_2f = r0
    //     0xa620f8: stur            x0, [x1, #0x2f]
    // 0xa620fc: ldur            x0, [fp, #-0x38]
    // 0xa62100: StoreField: r1->field_37 = r0
    //     0xa62100: stur            x0, [x1, #0x37]
    // 0xa62104: ldur            x0, [fp, #-0x10]
    // 0xa62108: LoadField: r2 = r0->field_7
    //     0xa62108: ldur            x2, [x0, #7]
    // 0xa6210c: stur            x2, [fp, #-0x18]
    // 0xa62110: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa62110: ldur            x3, [x0, #0x17]
    // 0xa62114: str             x3, [SP]
    // 0xa62118: mov             x0, x3
    // 0xa6211c: ClosureCall
    //     0xa6211c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa62120: ldur            x2, [x0, #0x37]
    //     0xa62124: blr             x2
    // 0xa62128: ldur            x1, [fp, #-0x18]
    // 0xa6212c: ldur            x2, [fp, #-0x40]
    // 0xa62130: mov             x3, x0
    // 0xa62134: r0 = initFaceMatching()
    //     0xa62134: bl              #0xa621b0  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::initFaceMatching
    // 0xa62138: mov             x1, x0
    // 0xa6213c: stur            x1, [fp, #-0x10]
    // 0xa62140: r0 = Await()
    //     0xa62140: bl              #0x1d044  ; AwaitStub
    // 0xa62144: r1 = Function '<anonymous closure>':.
    //     0xa62144: add             x1, PP, #0x65, lsl #12  ; [pp+0x653e0] AnonymousClosure: (0xa6257c), in [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::initFaceMatching (0xa62058)
    //     0xa62148: ldr             x1, [x1, #0x3e0]
    // 0xa6214c: r2 = Null
    //     0xa6214c: mov             x2, NULL
    // 0xa62150: stur            x0, [fp, #-0x10]
    // 0xa62154: r0 = AllocateClosure()
    //     0xa62154: bl              #0x136e268  ; AllocateClosureStub
    // 0xa62158: r1 = Function '<anonymous closure>':.
    //     0xa62158: add             x1, PP, #0x65, lsl #12  ; [pp+0x653e8] AnonymousClosure: (0xa62394), in [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::initFaceMatching (0xa62058)
    //     0xa6215c: ldr             x1, [x1, #0x3e8]
    // 0xa62160: r2 = Null
    //     0xa62160: mov             x2, NULL
    // 0xa62164: stur            x0, [fp, #-0x18]
    // 0xa62168: r0 = AllocateClosure()
    //     0xa62168: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6216c: mov             x1, x0
    // 0xa62170: ldur            x0, [fp, #-0x10]
    // 0xa62174: r2 = LoadClassIdInstr(r0)
    //     0xa62174: ldur            x2, [x0, #-1]
    //     0xa62178: ubfx            x2, x2, #0xc, #0x14
    // 0xa6217c: r16 = <FutureOr<Either<FaceMatchInit, ErrorData>>>
    //     0xa6217c: add             x16, PP, #0x65, lsl #12  ; [pp+0x653f0] TypeArguments: <FutureOr<Either<FaceMatchInit, ErrorData>>>
    //     0xa62180: ldr             x16, [x16, #0x3f0]
    // 0xa62184: stp             x0, x16, [SP, #0x10]
    // 0xa62188: ldur            x16, [fp, #-0x18]
    // 0xa6218c: stp             x1, x16, [SP]
    // 0xa62190: mov             x0, x2
    // 0xa62194: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa62194: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa62198: mov             lr, x0
    // 0xa6219c: ldr             lr, [x21, lr, lsl #3]
    // 0xa621a0: blr             lr
    // 0xa621a4: r0 = ReturnAsync()
    //     0xa621a4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa621a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa621a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa621ac: b               #0xa6207c
  }
  [closure] Right<FaceMatchInit, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0xa62394, size: 0x1e8
    // 0xa62394: EnterFrame
    //     0xa62394: stp             fp, lr, [SP, #-0x10]!
    //     0xa62398: mov             fp, SP
    // 0xa6239c: AllocStack(0x38)
    //     0xa6239c: sub             SP, SP, #0x38
    // 0xa623a0: CheckStackOverflow
    //     0xa623a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa623a4: cmp             SP, x16
    //     0xa623a8: b.ls            #0xa62574
    // 0xa623ac: ldr             x0, [fp, #0x10]
    // 0xa623b0: r1 = LoadClassIdInstr(r0)
    //     0xa623b0: ldur            x1, [x0, #-1]
    //     0xa623b4: ubfx            x1, x1, #0xc, #0x14
    // 0xa623b8: r17 = 18641
    //     0xa623b8: movz            x17, #0x48d1
    // 0xa623bc: cmp             x1, x17
    // 0xa623c0: b.ne            #0xa624a0
    // 0xa623c4: LoadField: r3 = r0->field_27
    //     0xa623c4: ldur            x3, [x0, #0x27]
    // 0xa623c8: stur            x3, [fp, #-0x10]
    // 0xa623cc: LoadField: r4 = r0->field_2f
    //     0xa623cc: ldur            x4, [x0, #0x2f]
    // 0xa623d0: stur            x4, [fp, #-8]
    // 0xa623d4: cmp             x4, NULL
    // 0xa623d8: b.ne            #0xa623e8
    // 0xa623dc: mov             x1, x3
    // 0xa623e0: r2 = Null
    //     0xa623e0: mov             x2, NULL
    // 0xa623e4: b               #0xa6245c
    // 0xa623e8: r1 = Function '<anonymous closure>':.
    //     0xa623e8: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xa623ec: ldr             x1, [x1, #0xa00]
    // 0xa623f0: r2 = Null
    //     0xa623f0: mov             x2, NULL
    // 0xa623f4: r0 = AllocateClosure()
    //     0xa623f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa623f8: mov             x1, x0
    // 0xa623fc: ldur            x0, [fp, #-8]
    // 0xa62400: r2 = LoadClassIdInstr(r0)
    //     0xa62400: ldur            x2, [x0, #-1]
    //     0xa62404: ubfx            x2, x2, #0xc, #0x14
    // 0xa62408: r16 = <LocalizationMessage>
    //     0xa62408: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xa6240c: ldr             x16, [x16, #0x1a0]
    // 0xa62410: stp             x0, x16, [SP, #8]
    // 0xa62414: str             x1, [SP]
    // 0xa62418: mov             x0, x2
    // 0xa6241c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa6241c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa62420: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xa62420: sub             lr, x0, #0xf5f
    //     0xa62424: ldr             lr, [x21, lr, lsl #3]
    //     0xa62428: blr             lr
    // 0xa6242c: r1 = LoadClassIdInstr(r0)
    //     0xa6242c: ldur            x1, [x0, #-1]
    //     0xa62430: ubfx            x1, x1, #0xc, #0x14
    // 0xa62434: mov             x16, x0
    // 0xa62438: mov             x0, x1
    // 0xa6243c: mov             x1, x16
    // 0xa62440: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa62440: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa62444: mov             lr, x0
    // 0xa62448: ldr             lr, [x21, lr, lsl #3]
    // 0xa6244c: blr             lr
    // 0xa62450: mov             x2, x0
    // 0xa62454: ldr             x0, [fp, #0x10]
    // 0xa62458: ldur            x1, [fp, #-0x10]
    // 0xa6245c: stur            x2, [fp, #-0x20]
    // 0xa62460: LoadField: r3 = r0->field_f
    //     0xa62460: ldur            x3, [x0, #0xf]
    // 0xa62464: stur            x3, [fp, #-0x18]
    // 0xa62468: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa62468: ldur            x4, [x0, #0x17]
    // 0xa6246c: stur            x4, [fp, #-8]
    // 0xa62470: r0 = ErrorData()
    //     0xa62470: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xa62474: mov             x1, x0
    // 0xa62478: ldur            x0, [fp, #-0x10]
    // 0xa6247c: StoreField: r1->field_7 = r0
    //     0xa6247c: stur            x0, [x1, #7]
    // 0xa62480: ldur            x0, [fp, #-0x20]
    // 0xa62484: StoreField: r1->field_f = r0
    //     0xa62484: stur            x0, [x1, #0xf]
    // 0xa62488: ldur            x0, [fp, #-0x18]
    // 0xa6248c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa6248c: stur            x0, [x1, #0x17]
    // 0xa62490: ldur            x0, [fp, #-8]
    // 0xa62494: StoreField: r1->field_1f = r0
    //     0xa62494: stur            x0, [x1, #0x1f]
    // 0xa62498: mov             x0, x1
    // 0xa6249c: b               #0xa62550
    // 0xa624a0: LoadField: r3 = r0->field_27
    //     0xa624a0: ldur            x3, [x0, #0x27]
    // 0xa624a4: stur            x3, [fp, #-0x10]
    // 0xa624a8: LoadField: r4 = r0->field_2f
    //     0xa624a8: ldur            x4, [x0, #0x2f]
    // 0xa624ac: stur            x4, [fp, #-8]
    // 0xa624b0: cmp             x4, NULL
    // 0xa624b4: b.ne            #0xa624c4
    // 0xa624b8: mov             x1, x3
    // 0xa624bc: r2 = Null
    //     0xa624bc: mov             x2, NULL
    // 0xa624c0: b               #0xa62520
    // 0xa624c4: r1 = Function '<anonymous closure>':.
    //     0xa624c4: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xa624c8: ldr             x1, [x1, #0xa08]
    // 0xa624cc: r2 = Null
    //     0xa624cc: mov             x2, NULL
    // 0xa624d0: r0 = AllocateClosure()
    //     0xa624d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa624d4: r16 = <LocalizationMessage>
    //     0xa624d4: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xa624d8: ldr             x16, [x16, #0x1a0]
    // 0xa624dc: ldur            lr, [fp, #-8]
    // 0xa624e0: stp             lr, x16, [SP, #8]
    // 0xa624e4: str             x0, [SP]
    // 0xa624e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa624e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa624ec: r0 = map()
    //     0xa624ec: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xa624f0: r1 = LoadClassIdInstr(r0)
    //     0xa624f0: ldur            x1, [x0, #-1]
    //     0xa624f4: ubfx            x1, x1, #0xc, #0x14
    // 0xa624f8: mov             x16, x0
    // 0xa624fc: mov             x0, x1
    // 0xa62500: mov             x1, x16
    // 0xa62504: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa62504: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa62508: mov             lr, x0
    // 0xa6250c: ldr             lr, [x21, lr, lsl #3]
    // 0xa62510: blr             lr
    // 0xa62514: mov             x2, x0
    // 0xa62518: ldr             x0, [fp, #0x10]
    // 0xa6251c: ldur            x1, [fp, #-0x10]
    // 0xa62520: stur            x2, [fp, #-0x18]
    // 0xa62524: LoadField: r3 = r0->field_f
    //     0xa62524: ldur            x3, [x0, #0xf]
    // 0xa62528: stur            x3, [fp, #-8]
    // 0xa6252c: r0 = ErrorData()
    //     0xa6252c: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xa62530: mov             x1, x0
    // 0xa62534: ldur            x0, [fp, #-0x10]
    // 0xa62538: StoreField: r1->field_7 = r0
    //     0xa62538: stur            x0, [x1, #7]
    // 0xa6253c: ldur            x0, [fp, #-0x18]
    // 0xa62540: StoreField: r1->field_f = r0
    //     0xa62540: stur            x0, [x1, #0xf]
    // 0xa62544: ldur            x0, [fp, #-8]
    // 0xa62548: ArrayStore: r1[0] = r0  ; List_8
    //     0xa62548: stur            x0, [x1, #0x17]
    // 0xa6254c: mov             x0, x1
    // 0xa62550: stur            x0, [fp, #-8]
    // 0xa62554: r1 = <FaceMatchInit, ErrorData>
    //     0xa62554: add             x1, PP, #0x65, lsl #12  ; [pp+0x653f8] TypeArguments: <FaceMatchInit, ErrorData>
    //     0xa62558: ldr             x1, [x1, #0x3f8]
    // 0xa6255c: r0 = Right()
    //     0xa6255c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xa62560: ldur            x1, [fp, #-8]
    // 0xa62564: StoreField: r0->field_f = r1
    //     0xa62564: stur            x1, [x0, #0xf]
    // 0xa62568: LeaveFrame
    //     0xa62568: mov             SP, fp
    //     0xa6256c: ldp             fp, lr, [SP], #0x10
    // 0xa62570: ret
    //     0xa62570: ret             
    // 0xa62574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62578: b               #0xa623ac
  }
  [closure] Left<FaceMatchInit, ErrorData> <anonymous closure>(dynamic, FaceMatchInitResponse) {
    // ** addr: 0xa6257c, size: 0x4c
    // 0xa6257c: EnterFrame
    //     0xa6257c: stp             fp, lr, [SP, #-0x10]!
    //     0xa62580: mov             fp, SP
    // 0xa62584: AllocStack(0x8)
    //     0xa62584: sub             SP, SP, #8
    // 0xa62588: CheckStackOverflow
    //     0xa62588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6258c: cmp             SP, x16
    //     0xa62590: b.ls            #0xa625c0
    // 0xa62594: ldr             x1, [fp, #0x10]
    // 0xa62598: r0 = toEntity()
    //     0xa62598: bl              #0xfbe4f4  ; [package:npsb_data/src/data/model/models.dart] FaceMatchInitResponse::toEntity
    // 0xa6259c: r1 = <FaceMatchInit, ErrorData>
    //     0xa6259c: add             x1, PP, #0x65, lsl #12  ; [pp+0x653f8] TypeArguments: <FaceMatchInit, ErrorData>
    //     0xa625a0: ldr             x1, [x1, #0x3f8]
    // 0xa625a4: stur            x0, [fp, #-8]
    // 0xa625a8: r0 = Left()
    //     0xa625a8: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xa625ac: ldur            x1, [fp, #-8]
    // 0xa625b0: StoreField: r0->field_f = r1
    //     0xa625b0: stur            x1, [x0, #0xf]
    // 0xa625b4: LeaveFrame
    //     0xa625b4: mov             SP, fp
    //     0xa625b8: ldp             fp, lr, [SP], #0x10
    // 0xa625bc: ret
    //     0xa625bc: ret             
    // 0xa625c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa625c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa625c4: b               #0xa62594
  }
  _ preInit(/* No info */) async {
    // ** addr: 0xa62afc, size: 0x130
    // 0xa62afc: EnterFrame
    //     0xa62afc: stp             fp, lr, [SP, #-0x10]!
    //     0xa62b00: mov             fp, SP
    // 0xa62b04: AllocStack(0x58)
    //     0xa62b04: sub             SP, SP, #0x58
    // 0xa62b08: SetupParameters(NpsbRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa62b08: stur            NULL, [fp, #-8]
    //     0xa62b0c: stur            x1, [fp, #-0x10]
    //     0xa62b10: stur            x2, [fp, #-0x18]
    // 0xa62b14: CheckStackOverflow
    //     0xa62b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa62b18: cmp             SP, x16
    //     0xa62b1c: b.ls            #0xa62c24
    // 0xa62b20: InitAsync() -> Future<Either<PreInit, ErrorData>>
    //     0xa62b20: add             x0, PP, #0x55, lsl #12  ; [pp+0x55c80] TypeArguments: <Either<PreInit, ErrorData>>
    //     0xa62b24: ldr             x0, [x0, #0xc80]
    //     0xa62b28: bl              #0x1d29c  ; InitAsyncStub
    // 0xa62b2c: ldur            x0, [fp, #-0x18]
    // 0xa62b30: LoadField: r1 = r0->field_7
    //     0xa62b30: ldur            x1, [x0, #7]
    // 0xa62b34: stur            x1, [fp, #-0x30]
    // 0xa62b38: LoadField: r2 = r0->field_f
    //     0xa62b38: ldur            x2, [x0, #0xf]
    // 0xa62b3c: stur            x2, [fp, #-0x28]
    // 0xa62b40: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa62b40: ldur            x3, [x0, #0x17]
    // 0xa62b44: ldur            x0, [fp, #-0x10]
    // 0xa62b48: stur            x3, [fp, #-0x20]
    // 0xa62b4c: LoadField: r4 = r0->field_37
    //     0xa62b4c: ldur            x4, [x0, #0x37]
    // 0xa62b50: stur            x4, [fp, #-0x18]
    // 0xa62b54: r0 = PreInitRequest()
    //     0xa62b54: bl              #0x5a46f0  ; AllocatePreInitRequestStub -> PreInitRequest (size=0x28)
    // 0xa62b58: mov             x1, x0
    // 0xa62b5c: ldur            x0, [fp, #-0x30]
    // 0xa62b60: stur            x1, [fp, #-0x38]
    // 0xa62b64: StoreField: r1->field_7 = r0
    //     0xa62b64: stur            x0, [x1, #7]
    // 0xa62b68: ldur            x0, [fp, #-0x28]
    // 0xa62b6c: StoreField: r1->field_f = r0
    //     0xa62b6c: stur            x0, [x1, #0xf]
    // 0xa62b70: ldur            x0, [fp, #-0x20]
    // 0xa62b74: ArrayStore: r1[0] = r0  ; List_8
    //     0xa62b74: stur            x0, [x1, #0x17]
    // 0xa62b78: ldur            x0, [fp, #-0x18]
    // 0xa62b7c: StoreField: r1->field_1f = r0
    //     0xa62b7c: stur            x0, [x1, #0x1f]
    // 0xa62b80: ldur            x0, [fp, #-0x10]
    // 0xa62b84: LoadField: r2 = r0->field_7
    //     0xa62b84: ldur            x2, [x0, #7]
    // 0xa62b88: stur            x2, [fp, #-0x18]
    // 0xa62b8c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa62b8c: ldur            x3, [x0, #0x17]
    // 0xa62b90: str             x3, [SP]
    // 0xa62b94: mov             x0, x3
    // 0xa62b98: ClosureCall
    //     0xa62b98: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa62b9c: ldur            x2, [x0, #0x37]
    //     0xa62ba0: blr             x2
    // 0xa62ba4: ldur            x1, [fp, #-0x18]
    // 0xa62ba8: ldur            x2, [fp, #-0x38]
    // 0xa62bac: mov             x3, x0
    // 0xa62bb0: r0 = preInit()
    //     0xa62bb0: bl              #0xa62c2c  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::preInit
    // 0xa62bb4: mov             x1, x0
    // 0xa62bb8: stur            x1, [fp, #-0x10]
    // 0xa62bbc: r0 = Await()
    //     0xa62bbc: bl              #0x1d044  ; AwaitStub
    // 0xa62bc0: r1 = Function '<anonymous closure>':.
    //     0xa62bc0: add             x1, PP, #0x65, lsl #12  ; [pp+0x65468] AnonymousClosure: (0x5a4748), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::preInit (0x5a458c)
    //     0xa62bc4: ldr             x1, [x1, #0x468]
    // 0xa62bc8: r2 = Null
    //     0xa62bc8: mov             x2, NULL
    // 0xa62bcc: stur            x0, [fp, #-0x10]
    // 0xa62bd0: r0 = AllocateClosure()
    //     0xa62bd0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa62bd4: r1 = Function '<anonymous closure>':.
    //     0xa62bd4: add             x1, PP, #0x65, lsl #12  ; [pp+0x65470] AnonymousClosure: (0x5a46fc), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::preInit (0x5a458c)
    //     0xa62bd8: ldr             x1, [x1, #0x470]
    // 0xa62bdc: r2 = Null
    //     0xa62bdc: mov             x2, NULL
    // 0xa62be0: stur            x0, [fp, #-0x18]
    // 0xa62be4: r0 = AllocateClosure()
    //     0xa62be4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa62be8: mov             x1, x0
    // 0xa62bec: ldur            x0, [fp, #-0x10]
    // 0xa62bf0: r2 = LoadClassIdInstr(r0)
    //     0xa62bf0: ldur            x2, [x0, #-1]
    //     0xa62bf4: ubfx            x2, x2, #0xc, #0x14
    // 0xa62bf8: r16 = <FutureOr<Either<PreInit, ErrorData>>>
    //     0xa62bf8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55c98] TypeArguments: <FutureOr<Either<PreInit, ErrorData>>>
    //     0xa62bfc: ldr             x16, [x16, #0xc98]
    // 0xa62c00: stp             x0, x16, [SP, #0x10]
    // 0xa62c04: ldur            x16, [fp, #-0x18]
    // 0xa62c08: stp             x1, x16, [SP]
    // 0xa62c0c: mov             x0, x2
    // 0xa62c10: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa62c10: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa62c14: mov             lr, x0
    // 0xa62c18: ldr             lr, [x21, lr, lsl #3]
    // 0xa62c1c: blr             lr
    // 0xa62c20: r0 = ReturnAsync()
    //     0xa62c20: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa62c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa62c24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa62c28: b               #0xa62b20
  }
  _ preValidation(/* No info */) async {
    // ** addr: 0xa63100, size: 0x144
    // 0xa63100: EnterFrame
    //     0xa63100: stp             fp, lr, [SP, #-0x10]!
    //     0xa63104: mov             fp, SP
    // 0xa63108: AllocStack(0x58)
    //     0xa63108: sub             SP, SP, #0x58
    // 0xa6310c: SetupParameters(NpsbRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa6310c: stur            NULL, [fp, #-8]
    //     0xa63110: stur            x1, [fp, #-0x10]
    //     0xa63114: stur            x2, [fp, #-0x18]
    // 0xa63118: CheckStackOverflow
    //     0xa63118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6311c: cmp             SP, x16
    //     0xa63120: b.ls            #0xa6323c
    // 0xa63124: InitAsync() -> Future<Either<NpsbPreValidationData, ErrorData>>
    //     0xa63124: add             x0, PP, #0x65, lsl #12  ; [pp+0x654b8] TypeArguments: <Either<NpsbPreValidationData, ErrorData>>
    //     0xa63128: ldr             x0, [x0, #0x4b8]
    //     0xa6312c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa63130: ldur            x0, [fp, #-0x18]
    // 0xa63134: LoadField: r1 = r0->field_7
    //     0xa63134: ldur            x1, [x0, #7]
    // 0xa63138: stur            x1, [fp, #-0x38]
    // 0xa6313c: LoadField: r2 = r0->field_f
    //     0xa6313c: ldur            x2, [x0, #0xf]
    // 0xa63140: stur            x2, [fp, #-0x30]
    // 0xa63144: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa63144: ldur            x3, [x0, #0x17]
    // 0xa63148: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xa63148: ldur            x4, [x3, #0x17]
    // 0xa6314c: stur            x4, [fp, #-0x28]
    // 0xa63150: LoadField: r3 = r0->field_27
    //     0xa63150: ldur            x3, [x0, #0x27]
    // 0xa63154: stur            x3, [fp, #-0x20]
    // 0xa63158: r0 = NpsbPreValidationRequest()
    //     0xa63158: bl              #0xa632a0  ; AllocateNpsbPreValidationRequestStub -> NpsbPreValidationRequest (size=0x50)
    // 0xa6315c: mov             x2, x0
    // 0xa63160: ldur            x0, [fp, #-0x38]
    // 0xa63164: stur            x2, [fp, #-0x18]
    // 0xa63168: StoreField: r2->field_2f = r0
    //     0xa63168: stur            x0, [x2, #0x2f]
    // 0xa6316c: ldur            x0, [fp, #-0x30]
    // 0xa63170: StoreField: r2->field_27 = r0
    //     0xa63170: stur            x0, [x2, #0x27]
    // 0xa63174: ldur            x0, [fp, #-0x28]
    // 0xa63178: StoreField: r2->field_3f = r0
    //     0xa63178: stur            x0, [x2, #0x3f]
    // 0xa6317c: r0 = "NPSB"
    //     0xa6317c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0xa63180: ldr             x0, [x0, #0xf20]
    // 0xa63184: StoreField: r2->field_37 = r0
    //     0xa63184: stur            x0, [x2, #0x37]
    // 0xa63188: ldur            x0, [fp, #-0x20]
    // 0xa6318c: StoreField: r2->field_47 = r0
    //     0xa6318c: stur            x0, [x2, #0x47]
    // 0xa63190: mov             x1, x2
    // 0xa63194: r0 = BaseRequest()
    //     0xa63194: bl              #0x89c91c  ; [package:npsb_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0xa63198: ldur            x0, [fp, #-0x10]
    // 0xa6319c: LoadField: r1 = r0->field_7
    //     0xa6319c: ldur            x1, [x0, #7]
    // 0xa631a0: stur            x1, [fp, #-0x20]
    // 0xa631a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa631a4: ldur            x2, [x0, #0x17]
    // 0xa631a8: str             x2, [SP]
    // 0xa631ac: mov             x0, x2
    // 0xa631b0: ClosureCall
    //     0xa631b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa631b4: ldur            x2, [x0, #0x37]
    //     0xa631b8: blr             x2
    // 0xa631bc: ldur            x1, [fp, #-0x20]
    // 0xa631c0: ldur            x2, [fp, #-0x18]
    // 0xa631c4: mov             x3, x0
    // 0xa631c8: r0 = preValidation()
    //     0xa631c8: bl              #0xa63244  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::preValidation
    // 0xa631cc: mov             x1, x0
    // 0xa631d0: stur            x1, [fp, #-0x10]
    // 0xa631d4: r0 = Await()
    //     0xa631d4: bl              #0x1d044  ; AwaitStub
    // 0xa631d8: r1 = Function '<anonymous closure>':.
    //     0xa631d8: add             x1, PP, #0x65, lsl #12  ; [pp+0x654c0] AnonymousClosure: (0xa63468), in [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::preValidation (0xa63100)
    //     0xa631dc: ldr             x1, [x1, #0x4c0]
    // 0xa631e0: r2 = Null
    //     0xa631e0: mov             x2, NULL
    // 0xa631e4: stur            x0, [fp, #-0x10]
    // 0xa631e8: r0 = AllocateClosure()
    //     0xa631e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa631ec: r1 = Function '<anonymous closure>':.
    //     0xa631ec: add             x1, PP, #0x65, lsl #12  ; [pp+0x654c8] AnonymousClosure: (0xa6341c), in [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::preValidation (0xa63100)
    //     0xa631f0: ldr             x1, [x1, #0x4c8]
    // 0xa631f4: r2 = Null
    //     0xa631f4: mov             x2, NULL
    // 0xa631f8: stur            x0, [fp, #-0x18]
    // 0xa631fc: r0 = AllocateClosure()
    //     0xa631fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa63200: mov             x1, x0
    // 0xa63204: ldur            x0, [fp, #-0x10]
    // 0xa63208: r2 = LoadClassIdInstr(r0)
    //     0xa63208: ldur            x2, [x0, #-1]
    //     0xa6320c: ubfx            x2, x2, #0xc, #0x14
    // 0xa63210: r16 = <FutureOr<Either<NpsbPreValidationData, ErrorData>>>
    //     0xa63210: add             x16, PP, #0x65, lsl #12  ; [pp+0x654d0] TypeArguments: <FutureOr<Either<NpsbPreValidationData, ErrorData>>>
    //     0xa63214: ldr             x16, [x16, #0x4d0]
    // 0xa63218: stp             x0, x16, [SP, #0x10]
    // 0xa6321c: ldur            x16, [fp, #-0x18]
    // 0xa63220: stp             x1, x16, [SP]
    // 0xa63224: mov             x0, x2
    // 0xa63228: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa63228: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa6322c: mov             lr, x0
    // 0xa63230: ldr             lr, [x21, lr, lsl #3]
    // 0xa63234: blr             lr
    // 0xa63238: r0 = ReturnAsync()
    //     0xa63238: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa6323c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6323c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa63240: b               #0xa63124
  }
  [closure] Right<NpsbPreValidationData, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xa6341c, size: 0x4c
    // 0xa6341c: EnterFrame
    //     0xa6341c: stp             fp, lr, [SP, #-0x10]!
    //     0xa63420: mov             fp, SP
    // 0xa63424: AllocStack(0x8)
    //     0xa63424: sub             SP, SP, #8
    // 0xa63428: CheckStackOverflow
    //     0xa63428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6342c: cmp             SP, x16
    //     0xa63430: b.ls            #0xa63460
    // 0xa63434: ldr             x1, [fp, #0x10]
    // 0xa63438: r0 = toEntity()
    //     0xa63438: bl              #0xfae258  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity
    // 0xa6343c: r1 = <NpsbPreValidationData, ErrorData>
    //     0xa6343c: add             x1, PP, #0x65, lsl #12  ; [pp+0x654d8] TypeArguments: <NpsbPreValidationData, ErrorData>
    //     0xa63440: ldr             x1, [x1, #0x4d8]
    // 0xa63444: stur            x0, [fp, #-8]
    // 0xa63448: r0 = Right()
    //     0xa63448: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xa6344c: ldur            x1, [fp, #-8]
    // 0xa63450: StoreField: r0->field_f = r1
    //     0xa63450: stur            x1, [x0, #0xf]
    // 0xa63454: LeaveFrame
    //     0xa63454: mov             SP, fp
    //     0xa63458: ldp             fp, lr, [SP], #0x10
    // 0xa6345c: ret
    //     0xa6345c: ret             
    // 0xa63460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa63464: b               #0xa63434
  }
  [closure] Left<NpsbPreValidationData, ErrorData> <anonymous closure>(dynamic, NpsbPreValidationResponse) {
    // ** addr: 0xa63468, size: 0x4c
    // 0xa63468: EnterFrame
    //     0xa63468: stp             fp, lr, [SP, #-0x10]!
    //     0xa6346c: mov             fp, SP
    // 0xa63470: AllocStack(0x8)
    //     0xa63470: sub             SP, SP, #8
    // 0xa63474: CheckStackOverflow
    //     0xa63474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa63478: cmp             SP, x16
    //     0xa6347c: b.ls            #0xa634ac
    // 0xa63480: ldr             x1, [fp, #0x10]
    // 0xa63484: r0 = toEntity()
    //     0xa63484: bl              #0xfbfcfc  ; [package:npsb_data/src/data/model/models.dart] NpsbPreValidationResponse::toEntity
    // 0xa63488: r1 = <NpsbPreValidationData, ErrorData>
    //     0xa63488: add             x1, PP, #0x65, lsl #12  ; [pp+0x654d8] TypeArguments: <NpsbPreValidationData, ErrorData>
    //     0xa6348c: ldr             x1, [x1, #0x4d8]
    // 0xa63490: stur            x0, [fp, #-8]
    // 0xa63494: r0 = Left()
    //     0xa63494: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xa63498: ldur            x1, [fp, #-8]
    // 0xa6349c: StoreField: r0->field_f = r1
    //     0xa6349c: stur            x1, [x0, #0xf]
    // 0xa634a0: LeaveFrame
    //     0xa634a0: mov             SP, fp
    //     0xa634a4: ldp             fp, lr, [SP], #0x10
    // 0xa634a8: ret
    //     0xa634a8: ret             
    // 0xa634ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa634ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa634b0: b               #0xa63480
  }
  _ addBeneficiary(/* No info */) async {
    // ** addr: 0xa63a20, size: 0x174
    // 0xa63a20: EnterFrame
    //     0xa63a20: stp             fp, lr, [SP, #-0x10]!
    //     0xa63a24: mov             fp, SP
    // 0xa63a28: AllocStack(0x78)
    //     0xa63a28: sub             SP, SP, #0x78
    // 0xa63a2c: SetupParameters(NpsbRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa63a2c: stur            NULL, [fp, #-8]
    //     0xa63a30: stur            x1, [fp, #-0x10]
    //     0xa63a34: stur            x2, [fp, #-0x18]
    // 0xa63a38: CheckStackOverflow
    //     0xa63a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa63a3c: cmp             SP, x16
    //     0xa63a40: b.ls            #0xa63b8c
    // 0xa63a44: InitAsync() -> Future<Either<AddBeneficiaryOutput, ErrorData>>
    //     0xa63a44: add             x0, PP, #0x65, lsl #12  ; [pp+0x65548] TypeArguments: <Either<AddBeneficiaryOutput, ErrorData>>
    //     0xa63a48: ldr             x0, [x0, #0x548]
    //     0xa63a4c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa63a50: ldur            x0, [fp, #-0x18]
    // 0xa63a54: LoadField: r1 = r0->field_7
    //     0xa63a54: ldur            x1, [x0, #7]
    // 0xa63a58: stur            x1, [fp, #-0x58]
    // 0xa63a5c: LoadField: r2 = r0->field_f
    //     0xa63a5c: ldur            x2, [x0, #0xf]
    // 0xa63a60: stur            x2, [fp, #-0x50]
    // 0xa63a64: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa63a64: ldur            x3, [x0, #0x17]
    // 0xa63a68: stur            x3, [fp, #-0x48]
    // 0xa63a6c: LoadField: r4 = r0->field_1f
    //     0xa63a6c: ldur            x4, [x0, #0x1f]
    // 0xa63a70: stur            x4, [fp, #-0x40]
    // 0xa63a74: LoadField: r5 = r0->field_27
    //     0xa63a74: ldur            x5, [x0, #0x27]
    // 0xa63a78: stur            x5, [fp, #-0x38]
    // 0xa63a7c: LoadField: r6 = r0->field_2f
    //     0xa63a7c: ldur            x6, [x0, #0x2f]
    // 0xa63a80: stur            x6, [fp, #-0x30]
    // 0xa63a84: LoadField: r7 = r0->field_37
    //     0xa63a84: ldur            x7, [x0, #0x37]
    // 0xa63a88: stur            x7, [fp, #-0x28]
    // 0xa63a8c: LoadField: r8 = r0->field_3f
    //     0xa63a8c: ldur            x8, [x0, #0x3f]
    // 0xa63a90: stur            x8, [fp, #-0x20]
    // 0xa63a94: r0 = AddBeneficiaryRequest()
    //     0xa63a94: bl              #0xa63c24  ; AllocateAddBeneficiaryRequestStub -> AddBeneficiaryRequest (size=0x68)
    // 0xa63a98: mov             x2, x0
    // 0xa63a9c: ldur            x0, [fp, #-0x58]
    // 0xa63aa0: stur            x2, [fp, #-0x18]
    // 0xa63aa4: StoreField: r2->field_27 = r0
    //     0xa63aa4: stur            x0, [x2, #0x27]
    // 0xa63aa8: ldur            x0, [fp, #-0x50]
    // 0xa63aac: StoreField: r2->field_2f = r0
    //     0xa63aac: stur            x0, [x2, #0x2f]
    // 0xa63ab0: ldur            x0, [fp, #-0x48]
    // 0xa63ab4: StoreField: r2->field_37 = r0
    //     0xa63ab4: stur            x0, [x2, #0x37]
    // 0xa63ab8: ldur            x0, [fp, #-0x40]
    // 0xa63abc: StoreField: r2->field_3f = r0
    //     0xa63abc: stur            x0, [x2, #0x3f]
    // 0xa63ac0: ldur            x0, [fp, #-0x38]
    // 0xa63ac4: StoreField: r2->field_47 = r0
    //     0xa63ac4: stur            x0, [x2, #0x47]
    // 0xa63ac8: ldur            x0, [fp, #-0x30]
    // 0xa63acc: StoreField: r2->field_4f = r0
    //     0xa63acc: stur            x0, [x2, #0x4f]
    // 0xa63ad0: ldur            x0, [fp, #-0x28]
    // 0xa63ad4: StoreField: r2->field_57 = r0
    //     0xa63ad4: stur            x0, [x2, #0x57]
    // 0xa63ad8: ldur            x0, [fp, #-0x20]
    // 0xa63adc: StoreField: r2->field_5f = r0
    //     0xa63adc: stur            x0, [x2, #0x5f]
    // 0xa63ae0: mov             x1, x2
    // 0xa63ae4: r0 = BaseRequest()
    //     0xa63ae4: bl              #0x89c91c  ; [package:npsb_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0xa63ae8: ldur            x0, [fp, #-0x10]
    // 0xa63aec: LoadField: r1 = r0->field_7
    //     0xa63aec: ldur            x1, [x0, #7]
    // 0xa63af0: stur            x1, [fp, #-0x20]
    // 0xa63af4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa63af4: ldur            x2, [x0, #0x17]
    // 0xa63af8: str             x2, [SP]
    // 0xa63afc: mov             x0, x2
    // 0xa63b00: ClosureCall
    //     0xa63b00: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa63b04: ldur            x2, [x0, #0x37]
    //     0xa63b08: blr             x2
    // 0xa63b0c: ldur            x1, [fp, #-0x20]
    // 0xa63b10: ldur            x2, [fp, #-0x18]
    // 0xa63b14: mov             x3, x0
    // 0xa63b18: r0 = addBeneficiary()
    //     0xa63b18: bl              #0xa63b94  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::addBeneficiary
    // 0xa63b1c: mov             x1, x0
    // 0xa63b20: stur            x1, [fp, #-0x10]
    // 0xa63b24: r0 = Await()
    //     0xa63b24: bl              #0x1d044  ; AwaitStub
    // 0xa63b28: r1 = Function '<anonymous closure>':.
    //     0xa63b28: add             x1, PP, #0x65, lsl #12  ; [pp+0x65550] AnonymousClosure: (0xa63fc4), in [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::addBeneficiary (0xa63a20)
    //     0xa63b2c: ldr             x1, [x1, #0x550]
    // 0xa63b30: r2 = Null
    //     0xa63b30: mov             x2, NULL
    // 0xa63b34: stur            x0, [fp, #-0x10]
    // 0xa63b38: r0 = AllocateClosure()
    //     0xa63b38: bl              #0x136e268  ; AllocateClosureStub
    // 0xa63b3c: r1 = Function '<anonymous closure>':.
    //     0xa63b3c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65558] AnonymousClosure: (0xa63ddc), in [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::addBeneficiary (0xa63a20)
    //     0xa63b40: ldr             x1, [x1, #0x558]
    // 0xa63b44: r2 = Null
    //     0xa63b44: mov             x2, NULL
    // 0xa63b48: stur            x0, [fp, #-0x18]
    // 0xa63b4c: r0 = AllocateClosure()
    //     0xa63b4c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa63b50: mov             x1, x0
    // 0xa63b54: ldur            x0, [fp, #-0x10]
    // 0xa63b58: r2 = LoadClassIdInstr(r0)
    //     0xa63b58: ldur            x2, [x0, #-1]
    //     0xa63b5c: ubfx            x2, x2, #0xc, #0x14
    // 0xa63b60: r16 = <FutureOr<Either<AddBeneficiaryOutput, ErrorData>>>
    //     0xa63b60: add             x16, PP, #0x65, lsl #12  ; [pp+0x65560] TypeArguments: <FutureOr<Either<AddBeneficiaryOutput, ErrorData>>>
    //     0xa63b64: ldr             x16, [x16, #0x560]
    // 0xa63b68: stp             x0, x16, [SP, #0x10]
    // 0xa63b6c: ldur            x16, [fp, #-0x18]
    // 0xa63b70: stp             x1, x16, [SP]
    // 0xa63b74: mov             x0, x2
    // 0xa63b78: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa63b78: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa63b7c: mov             lr, x0
    // 0xa63b80: ldr             lr, [x21, lr, lsl #3]
    // 0xa63b84: blr             lr
    // 0xa63b88: r0 = ReturnAsync()
    //     0xa63b88: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa63b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63b8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa63b90: b               #0xa63a44
  }
  [closure] Right<AddBeneficiaryOutput, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0xa63ddc, size: 0x1e8
    // 0xa63ddc: EnterFrame
    //     0xa63ddc: stp             fp, lr, [SP, #-0x10]!
    //     0xa63de0: mov             fp, SP
    // 0xa63de4: AllocStack(0x38)
    //     0xa63de4: sub             SP, SP, #0x38
    // 0xa63de8: CheckStackOverflow
    //     0xa63de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa63dec: cmp             SP, x16
    //     0xa63df0: b.ls            #0xa63fbc
    // 0xa63df4: ldr             x0, [fp, #0x10]
    // 0xa63df8: r1 = LoadClassIdInstr(r0)
    //     0xa63df8: ldur            x1, [x0, #-1]
    //     0xa63dfc: ubfx            x1, x1, #0xc, #0x14
    // 0xa63e00: r17 = 18641
    //     0xa63e00: movz            x17, #0x48d1
    // 0xa63e04: cmp             x1, x17
    // 0xa63e08: b.ne            #0xa63ee8
    // 0xa63e0c: LoadField: r3 = r0->field_27
    //     0xa63e0c: ldur            x3, [x0, #0x27]
    // 0xa63e10: stur            x3, [fp, #-0x10]
    // 0xa63e14: LoadField: r4 = r0->field_2f
    //     0xa63e14: ldur            x4, [x0, #0x2f]
    // 0xa63e18: stur            x4, [fp, #-8]
    // 0xa63e1c: cmp             x4, NULL
    // 0xa63e20: b.ne            #0xa63e30
    // 0xa63e24: mov             x1, x3
    // 0xa63e28: r2 = Null
    //     0xa63e28: mov             x2, NULL
    // 0xa63e2c: b               #0xa63ea4
    // 0xa63e30: r1 = Function '<anonymous closure>':.
    //     0xa63e30: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xa63e34: ldr             x1, [x1, #0xa00]
    // 0xa63e38: r2 = Null
    //     0xa63e38: mov             x2, NULL
    // 0xa63e3c: r0 = AllocateClosure()
    //     0xa63e3c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa63e40: mov             x1, x0
    // 0xa63e44: ldur            x0, [fp, #-8]
    // 0xa63e48: r2 = LoadClassIdInstr(r0)
    //     0xa63e48: ldur            x2, [x0, #-1]
    //     0xa63e4c: ubfx            x2, x2, #0xc, #0x14
    // 0xa63e50: r16 = <LocalizationMessage>
    //     0xa63e50: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xa63e54: ldr             x16, [x16, #0x1a0]
    // 0xa63e58: stp             x0, x16, [SP, #8]
    // 0xa63e5c: str             x1, [SP]
    // 0xa63e60: mov             x0, x2
    // 0xa63e64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa63e64: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa63e68: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xa63e68: sub             lr, x0, #0xf5f
    //     0xa63e6c: ldr             lr, [x21, lr, lsl #3]
    //     0xa63e70: blr             lr
    // 0xa63e74: r1 = LoadClassIdInstr(r0)
    //     0xa63e74: ldur            x1, [x0, #-1]
    //     0xa63e78: ubfx            x1, x1, #0xc, #0x14
    // 0xa63e7c: mov             x16, x0
    // 0xa63e80: mov             x0, x1
    // 0xa63e84: mov             x1, x16
    // 0xa63e88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa63e88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa63e8c: mov             lr, x0
    // 0xa63e90: ldr             lr, [x21, lr, lsl #3]
    // 0xa63e94: blr             lr
    // 0xa63e98: mov             x2, x0
    // 0xa63e9c: ldr             x0, [fp, #0x10]
    // 0xa63ea0: ldur            x1, [fp, #-0x10]
    // 0xa63ea4: stur            x2, [fp, #-0x20]
    // 0xa63ea8: LoadField: r3 = r0->field_f
    //     0xa63ea8: ldur            x3, [x0, #0xf]
    // 0xa63eac: stur            x3, [fp, #-0x18]
    // 0xa63eb0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa63eb0: ldur            x4, [x0, #0x17]
    // 0xa63eb4: stur            x4, [fp, #-8]
    // 0xa63eb8: r0 = ErrorData()
    //     0xa63eb8: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xa63ebc: mov             x1, x0
    // 0xa63ec0: ldur            x0, [fp, #-0x10]
    // 0xa63ec4: StoreField: r1->field_7 = r0
    //     0xa63ec4: stur            x0, [x1, #7]
    // 0xa63ec8: ldur            x0, [fp, #-0x20]
    // 0xa63ecc: StoreField: r1->field_f = r0
    //     0xa63ecc: stur            x0, [x1, #0xf]
    // 0xa63ed0: ldur            x0, [fp, #-0x18]
    // 0xa63ed4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa63ed4: stur            x0, [x1, #0x17]
    // 0xa63ed8: ldur            x0, [fp, #-8]
    // 0xa63edc: StoreField: r1->field_1f = r0
    //     0xa63edc: stur            x0, [x1, #0x1f]
    // 0xa63ee0: mov             x0, x1
    // 0xa63ee4: b               #0xa63f98
    // 0xa63ee8: LoadField: r3 = r0->field_27
    //     0xa63ee8: ldur            x3, [x0, #0x27]
    // 0xa63eec: stur            x3, [fp, #-0x10]
    // 0xa63ef0: LoadField: r4 = r0->field_2f
    //     0xa63ef0: ldur            x4, [x0, #0x2f]
    // 0xa63ef4: stur            x4, [fp, #-8]
    // 0xa63ef8: cmp             x4, NULL
    // 0xa63efc: b.ne            #0xa63f0c
    // 0xa63f00: mov             x1, x3
    // 0xa63f04: r2 = Null
    //     0xa63f04: mov             x2, NULL
    // 0xa63f08: b               #0xa63f68
    // 0xa63f0c: r1 = Function '<anonymous closure>':.
    //     0xa63f0c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xa63f10: ldr             x1, [x1, #0xa08]
    // 0xa63f14: r2 = Null
    //     0xa63f14: mov             x2, NULL
    // 0xa63f18: r0 = AllocateClosure()
    //     0xa63f18: bl              #0x136e268  ; AllocateClosureStub
    // 0xa63f1c: r16 = <LocalizationMessage>
    //     0xa63f1c: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xa63f20: ldr             x16, [x16, #0x1a0]
    // 0xa63f24: ldur            lr, [fp, #-8]
    // 0xa63f28: stp             lr, x16, [SP, #8]
    // 0xa63f2c: str             x0, [SP]
    // 0xa63f30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa63f30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa63f34: r0 = map()
    //     0xa63f34: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xa63f38: r1 = LoadClassIdInstr(r0)
    //     0xa63f38: ldur            x1, [x0, #-1]
    //     0xa63f3c: ubfx            x1, x1, #0xc, #0x14
    // 0xa63f40: mov             x16, x0
    // 0xa63f44: mov             x0, x1
    // 0xa63f48: mov             x1, x16
    // 0xa63f4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa63f4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa63f50: mov             lr, x0
    // 0xa63f54: ldr             lr, [x21, lr, lsl #3]
    // 0xa63f58: blr             lr
    // 0xa63f5c: mov             x2, x0
    // 0xa63f60: ldr             x0, [fp, #0x10]
    // 0xa63f64: ldur            x1, [fp, #-0x10]
    // 0xa63f68: stur            x2, [fp, #-0x18]
    // 0xa63f6c: LoadField: r3 = r0->field_f
    //     0xa63f6c: ldur            x3, [x0, #0xf]
    // 0xa63f70: stur            x3, [fp, #-8]
    // 0xa63f74: r0 = ErrorData()
    //     0xa63f74: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xa63f78: mov             x1, x0
    // 0xa63f7c: ldur            x0, [fp, #-0x10]
    // 0xa63f80: StoreField: r1->field_7 = r0
    //     0xa63f80: stur            x0, [x1, #7]
    // 0xa63f84: ldur            x0, [fp, #-0x18]
    // 0xa63f88: StoreField: r1->field_f = r0
    //     0xa63f88: stur            x0, [x1, #0xf]
    // 0xa63f8c: ldur            x0, [fp, #-8]
    // 0xa63f90: ArrayStore: r1[0] = r0  ; List_8
    //     0xa63f90: stur            x0, [x1, #0x17]
    // 0xa63f94: mov             x0, x1
    // 0xa63f98: stur            x0, [fp, #-8]
    // 0xa63f9c: r1 = <AddBeneficiaryOutput, ErrorData>
    //     0xa63f9c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65568] TypeArguments: <AddBeneficiaryOutput, ErrorData>
    //     0xa63fa0: ldr             x1, [x1, #0x568]
    // 0xa63fa4: r0 = Right()
    //     0xa63fa4: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xa63fa8: ldur            x1, [fp, #-8]
    // 0xa63fac: StoreField: r0->field_f = r1
    //     0xa63fac: stur            x1, [x0, #0xf]
    // 0xa63fb0: LeaveFrame
    //     0xa63fb0: mov             SP, fp
    //     0xa63fb4: ldp             fp, lr, [SP], #0x10
    // 0xa63fb8: ret
    //     0xa63fb8: ret             
    // 0xa63fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63fbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa63fc0: b               #0xa63df4
  }
  [closure] Left<AddBeneficiaryOutput, ErrorData> <anonymous closure>(dynamic, AddBeneficiaryResponse) {
    // ** addr: 0xa63fc4, size: 0x4c
    // 0xa63fc4: EnterFrame
    //     0xa63fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xa63fc8: mov             fp, SP
    // 0xa63fcc: AllocStack(0x8)
    //     0xa63fcc: sub             SP, SP, #8
    // 0xa63fd0: CheckStackOverflow
    //     0xa63fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa63fd4: cmp             SP, x16
    //     0xa63fd8: b.ls            #0xa64008
    // 0xa63fdc: ldr             x1, [fp, #0x10]
    // 0xa63fe0: r0 = toEntity()
    //     0xa63fe0: bl              #0xfbea90  ; [package:npsb_data/src/data/model/models.dart] AddBeneficiaryResponse::toEntity
    // 0xa63fe4: r1 = <AddBeneficiaryOutput, ErrorData>
    //     0xa63fe4: add             x1, PP, #0x65, lsl #12  ; [pp+0x65568] TypeArguments: <AddBeneficiaryOutput, ErrorData>
    //     0xa63fe8: ldr             x1, [x1, #0x568]
    // 0xa63fec: stur            x0, [fp, #-8]
    // 0xa63ff0: r0 = Left()
    //     0xa63ff0: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xa63ff4: ldur            x1, [fp, #-8]
    // 0xa63ff8: StoreField: r0->field_f = r1
    //     0xa63ff8: stur            x1, [x0, #0xf]
    // 0xa63ffc: LeaveFrame
    //     0xa63ffc: mov             SP, fp
    //     0xa64000: ldp             fp, lr, [SP], #0x10
    // 0xa64004: ret
    //     0xa64004: ret             
    // 0xa64008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa64008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6400c: b               #0xa63fdc
  }
  _ fetchBeneficiaryList(/* No info */) async {
    // ** addr: 0xa64f74, size: 0xfc
    // 0xa64f74: EnterFrame
    //     0xa64f74: stp             fp, lr, [SP, #-0x10]!
    //     0xa64f78: mov             fp, SP
    // 0xa64f7c: AllocStack(0x40)
    //     0xa64f7c: sub             SP, SP, #0x40
    // 0xa64f80: SetupParameters(NpsbRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa64f80: stur            NULL, [fp, #-8]
    //     0xa64f84: stur            x1, [fp, #-0x10]
    //     0xa64f88: stur            x2, [fp, #-0x18]
    // 0xa64f8c: CheckStackOverflow
    //     0xa64f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa64f90: cmp             SP, x16
    //     0xa64f94: b.ls            #0xa65068
    // 0xa64f98: InitAsync() -> Future<Either<BeneficiaryList, ErrorData>>
    //     0xa64f98: add             x0, PP, #0x65, lsl #12  ; [pp+0x65630] TypeArguments: <Either<BeneficiaryList, ErrorData>>
    //     0xa64f9c: ldr             x0, [x0, #0x630]
    //     0xa64fa0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa64fa4: r0 = BeneficiaryListRequest()
    //     0xa64fa4: bl              #0xa651ec  ; AllocateBeneficiaryListRequestStub -> BeneficiaryListRequest (size=0x30)
    // 0xa64fa8: mov             x2, x0
    // 0xa64fac: r0 = "NPSB"
    //     0xa64fac: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0xa64fb0: ldr             x0, [x0, #0xf20]
    // 0xa64fb4: stur            x2, [fp, #-0x18]
    // 0xa64fb8: StoreField: r2->field_27 = r0
    //     0xa64fb8: stur            x0, [x2, #0x27]
    // 0xa64fbc: mov             x1, x2
    // 0xa64fc0: r0 = BaseRequest()
    //     0xa64fc0: bl              #0x89c91c  ; [package:npsb_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0xa64fc4: ldur            x0, [fp, #-0x10]
    // 0xa64fc8: LoadField: r1 = r0->field_7
    //     0xa64fc8: ldur            x1, [x0, #7]
    // 0xa64fcc: stur            x1, [fp, #-0x20]
    // 0xa64fd0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa64fd0: ldur            x2, [x0, #0x17]
    // 0xa64fd4: str             x2, [SP]
    // 0xa64fd8: mov             x0, x2
    // 0xa64fdc: ClosureCall
    //     0xa64fdc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa64fe0: ldur            x2, [x0, #0x37]
    //     0xa64fe4: blr             x2
    // 0xa64fe8: ldur            x1, [fp, #-0x20]
    // 0xa64fec: ldur            x2, [fp, #-0x18]
    // 0xa64ff0: mov             x3, x0
    // 0xa64ff4: r0 = fetchBeneficiaryList()
    //     0xa64ff4: bl              #0xa65190  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::fetchBeneficiaryList
    // 0xa64ff8: mov             x1, x0
    // 0xa64ffc: stur            x1, [fp, #-0x10]
    // 0xa65000: r0 = Await()
    //     0xa65000: bl              #0x1d044  ; AwaitStub
    // 0xa65004: r1 = Function '<anonymous closure>':.
    //     0xa65004: add             x1, PP, #0x65, lsl #12  ; [pp+0x65638] AnonymousClosure: (0xa65244), in [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::fetchBeneficiaryList (0xa64f74)
    //     0xa65008: ldr             x1, [x1, #0x638]
    // 0xa6500c: r2 = Null
    //     0xa6500c: mov             x2, NULL
    // 0xa65010: stur            x0, [fp, #-0x10]
    // 0xa65014: r0 = AllocateClosure()
    //     0xa65014: bl              #0x136e268  ; AllocateClosureStub
    // 0xa65018: r1 = Function '<anonymous closure>':.
    //     0xa65018: add             x1, PP, #0x65, lsl #12  ; [pp+0x65640] AnonymousClosure: (0xa651f8), in [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::fetchBeneficiaryList (0xa64f74)
    //     0xa6501c: ldr             x1, [x1, #0x640]
    // 0xa65020: r2 = Null
    //     0xa65020: mov             x2, NULL
    // 0xa65024: stur            x0, [fp, #-0x18]
    // 0xa65028: r0 = AllocateClosure()
    //     0xa65028: bl              #0x136e268  ; AllocateClosureStub
    // 0xa6502c: mov             x1, x0
    // 0xa65030: ldur            x0, [fp, #-0x10]
    // 0xa65034: r2 = LoadClassIdInstr(r0)
    //     0xa65034: ldur            x2, [x0, #-1]
    //     0xa65038: ubfx            x2, x2, #0xc, #0x14
    // 0xa6503c: r16 = <FutureOr<Either<BeneficiaryList, ErrorData>>>
    //     0xa6503c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65648] TypeArguments: <FutureOr<Either<BeneficiaryList, ErrorData>>>
    //     0xa65040: ldr             x16, [x16, #0x648]
    // 0xa65044: stp             x0, x16, [SP, #0x10]
    // 0xa65048: ldur            x16, [fp, #-0x18]
    // 0xa6504c: stp             x1, x16, [SP]
    // 0xa65050: mov             x0, x2
    // 0xa65054: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa65054: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa65058: mov             lr, x0
    // 0xa6505c: ldr             lr, [x21, lr, lsl #3]
    // 0xa65060: blr             lr
    // 0xa65064: r0 = ReturnAsync()
    //     0xa65064: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa65068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6506c: b               #0xa64f98
  }
  [closure] Right<BeneficiaryList, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xa651f8, size: 0x4c
    // 0xa651f8: EnterFrame
    //     0xa651f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa651fc: mov             fp, SP
    // 0xa65200: AllocStack(0x8)
    //     0xa65200: sub             SP, SP, #8
    // 0xa65204: CheckStackOverflow
    //     0xa65204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa65208: cmp             SP, x16
    //     0xa6520c: b.ls            #0xa6523c
    // 0xa65210: ldr             x1, [fp, #0x10]
    // 0xa65214: r0 = toEntity()
    //     0xa65214: bl              #0xfae258  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity
    // 0xa65218: r1 = <BeneficiaryList, ErrorData>
    //     0xa65218: add             x1, PP, #0x65, lsl #12  ; [pp+0x65650] TypeArguments: <BeneficiaryList, ErrorData>
    //     0xa6521c: ldr             x1, [x1, #0x650]
    // 0xa65220: stur            x0, [fp, #-8]
    // 0xa65224: r0 = Right()
    //     0xa65224: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xa65228: ldur            x1, [fp, #-8]
    // 0xa6522c: StoreField: r0->field_f = r1
    //     0xa6522c: stur            x1, [x0, #0xf]
    // 0xa65230: LeaveFrame
    //     0xa65230: mov             SP, fp
    //     0xa65234: ldp             fp, lr, [SP], #0x10
    // 0xa65238: ret
    //     0xa65238: ret             
    // 0xa6523c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6523c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65240: b               #0xa65210
  }
  [closure] Left<BeneficiaryList, ErrorData> <anonymous closure>(dynamic, BeneficiaryListResponse) {
    // ** addr: 0xa65244, size: 0x4c
    // 0xa65244: EnterFrame
    //     0xa65244: stp             fp, lr, [SP, #-0x10]!
    //     0xa65248: mov             fp, SP
    // 0xa6524c: AllocStack(0x8)
    //     0xa6524c: sub             SP, SP, #8
    // 0xa65250: CheckStackOverflow
    //     0xa65250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa65254: cmp             SP, x16
    //     0xa65258: b.ls            #0xa65288
    // 0xa6525c: ldr             x1, [fp, #0x10]
    // 0xa65260: r0 = toEntity()
    //     0xa65260: bl              #0xfbe408  ; [package:npsb_data/src/data/model/models.dart] BeneficiaryListResponse::toEntity
    // 0xa65264: r1 = <BeneficiaryList, ErrorData>
    //     0xa65264: add             x1, PP, #0x65, lsl #12  ; [pp+0x65650] TypeArguments: <BeneficiaryList, ErrorData>
    //     0xa65268: ldr             x1, [x1, #0x650]
    // 0xa6526c: stur            x0, [fp, #-8]
    // 0xa65270: r0 = Left()
    //     0xa65270: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xa65274: ldur            x1, [fp, #-8]
    // 0xa65278: StoreField: r0->field_f = r1
    //     0xa65278: stur            x1, [x0, #0xf]
    // 0xa6527c: LeaveFrame
    //     0xa6527c: mov             SP, fp
    //     0xa65280: ldp             fp, lr, [SP], #0x10
    // 0xa65284: ret
    //     0xa65284: ret             
    // 0xa65288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6528c: b               #0xa6525c
  }
  _ fetchBankList(/* No info */) async {
    // ** addr: 0xa6538c, size: 0x1bc
    // 0xa6538c: EnterFrame
    //     0xa6538c: stp             fp, lr, [SP, #-0x10]!
    //     0xa65390: mov             fp, SP
    // 0xa65394: AllocStack(0x50)
    //     0xa65394: sub             SP, SP, #0x50
    // 0xa65398: SetupParameters(NpsbRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa65398: stur            NULL, [fp, #-8]
    //     0xa6539c: stur            x1, [fp, #-0x10]
    //     0xa653a0: stur            x2, [fp, #-0x18]
    // 0xa653a4: CheckStackOverflow
    //     0xa653a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa653a8: cmp             SP, x16
    //     0xa653ac: b.ls            #0xa65540
    // 0xa653b0: r1 = 2
    //     0xa653b0: movz            x1, #0x2
    // 0xa653b4: r0 = AllocateContext()
    //     0xa653b4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa653b8: mov             x2, x0
    // 0xa653bc: ldur            x1, [fp, #-0x10]
    // 0xa653c0: stur            x2, [fp, #-0x20]
    // 0xa653c4: ArrayStore: r2[0] = r1  ; List_8
    //     0xa653c4: stur            x1, [x2, #0x17]
    // 0xa653c8: InitAsync() -> Future<Either<BankList, ErrorData>>
    //     0xa653c8: add             x0, PP, #0x65, lsl #12  ; [pp+0x656a0] TypeArguments: <Either<BankList, ErrorData>>
    //     0xa653cc: ldr             x0, [x0, #0x6a0]
    //     0xa653d0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa653d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa653d8: ldr             x0, [x0, #0x54d0]
    // 0xa653dc: r16 = Sentinel
    //     0xa653dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa653e0: cmp             x0, x16
    // 0xa653e4: b.ne            #0xa653f4
    // 0xa653e8: r2 = sl
    //     0xa653e8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8a8] Field <::.sl>: static late final (offset: 0x54d0)
    //     0xa653ec: ldr             x2, [x2, #0x8a8]
    // 0xa653f0: r0 = InitLateFinalStaticField()
    //     0xa653f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa653f4: r16 = <RequiredNpsbDataPropsFromApp>
    //     0xa653f4: add             x16, PP, #0x65, lsl #12  ; [pp+0x652a0] TypeArguments: <RequiredNpsbDataPropsFromApp>
    //     0xa653f8: ldr             x16, [x16, #0x2a0]
    // 0xa653fc: stp             x0, x16, [SP]
    // 0xa65400: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa65400: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa65404: r0 = call()
    //     0xa65404: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa65408: LoadField: r1 = r0->field_47
    //     0xa65408: ldur            x1, [x0, #0x47]
    // 0xa6540c: LoadField: r0 = r1->field_7
    //     0xa6540c: ldur            x0, [x1, #7]
    // 0xa65410: ldur            x4, [fp, #-0x20]
    // 0xa65414: stur            x0, [fp, #-0x28]
    // 0xa65418: StoreField: r4->field_1f = r0
    //     0xa65418: stur            x0, [x4, #0x1f]
    // 0xa6541c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa6541c: ldur            x2, [x1, #0x17]
    // 0xa65420: LoadField: r3 = r1->field_1f
    //     0xa65420: ldur            x3, [x1, #0x1f]
    // 0xa65424: ldur            x5, [fp, #-0x10]
    // 0xa65428: LoadField: r1 = r5->field_f
    //     0xa65428: ldur            x1, [x5, #0xf]
    // 0xa6542c: r0 = getBankList()
    //     0xa6542c: bl              #0xa656d0  ; [package:npsb_data/src/data/repositories/data_sources/npsb_local_data_source.dart] NpsbLocalDataSourceImpl::getBankList
    // 0xa65430: mov             x1, x0
    // 0xa65434: stur            x1, [fp, #-0x30]
    // 0xa65438: r0 = Await()
    //     0xa65438: bl              #0x1d044  ; AwaitStub
    // 0xa6543c: mov             x1, x0
    // 0xa65440: ldur            x0, [fp, #-0x28]
    // 0xa65444: tbnz            w0, #4, #0xa65478
    // 0xa65448: cmp             x1, NULL
    // 0xa6544c: b.eq            #0xa65478
    // 0xa65450: r0 = toEntity()
    //     0xa65450: bl              #0xfbf080  ; [package:npsb_data/src/data/model/models.dart] BankListResponse::toEntity
    // 0xa65454: r1 = <BankList, ErrorData>
    //     0xa65454: add             x1, PP, #0x65, lsl #12  ; [pp+0x656a8] TypeArguments: <BankList, ErrorData>
    //     0xa65458: ldr             x1, [x1, #0x6a8]
    // 0xa6545c: stur            x0, [fp, #-0x18]
    // 0xa65460: r0 = Left()
    //     0xa65460: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xa65464: mov             x1, x0
    // 0xa65468: ldur            x0, [fp, #-0x18]
    // 0xa6546c: StoreField: r1->field_f = r0
    //     0xa6546c: stur            x0, [x1, #0xf]
    // 0xa65470: mov             x0, x1
    // 0xa65474: r0 = ReturnAsyncNotFuture()
    //     0xa65474: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa65478: ldur            x0, [fp, #-0x10]
    // 0xa6547c: r0 = BankListRequest()
    //     0xa6547c: bl              #0xa656c4  ; AllocateBankListRequestStub -> BankListRequest (size=0x30)
    // 0xa65480: mov             x2, x0
    // 0xa65484: r0 = "NPSB"
    //     0xa65484: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0xa65488: ldr             x0, [x0, #0xf20]
    // 0xa6548c: stur            x2, [fp, #-0x18]
    // 0xa65490: StoreField: r2->field_27 = r0
    //     0xa65490: stur            x0, [x2, #0x27]
    // 0xa65494: mov             x1, x2
    // 0xa65498: r0 = BaseRequest()
    //     0xa65498: bl              #0x89c91c  ; [package:npsb_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0xa6549c: ldur            x0, [fp, #-0x10]
    // 0xa654a0: LoadField: r1 = r0->field_7
    //     0xa654a0: ldur            x1, [x0, #7]
    // 0xa654a4: stur            x1, [fp, #-0x28]
    // 0xa654a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa654a8: ldur            x2, [x0, #0x17]
    // 0xa654ac: str             x2, [SP]
    // 0xa654b0: mov             x0, x2
    // 0xa654b4: ClosureCall
    //     0xa654b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa654b8: ldur            x2, [x0, #0x37]
    //     0xa654bc: blr             x2
    // 0xa654c0: ldur            x1, [fp, #-0x28]
    // 0xa654c4: ldur            x2, [fp, #-0x18]
    // 0xa654c8: mov             x3, x0
    // 0xa654cc: r0 = fetchBankList()
    //     0xa654cc: bl              #0xa65668  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::fetchBankList
    // 0xa654d0: mov             x1, x0
    // 0xa654d4: stur            x1, [fp, #-0x10]
    // 0xa654d8: r0 = Await()
    //     0xa654d8: bl              #0x1d044  ; AwaitStub
    // 0xa654dc: ldur            x2, [fp, #-0x20]
    // 0xa654e0: r1 = Function '<anonymous closure>':.
    //     0xa654e0: add             x1, PP, #0x65, lsl #12  ; [pp+0x656b0] AnonymousClosure: (0xa6599c), in [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::fetchBankList (0xa6538c)
    //     0xa654e4: ldr             x1, [x1, #0x6b0]
    // 0xa654e8: stur            x0, [fp, #-0x10]
    // 0xa654ec: r0 = AllocateClosure()
    //     0xa654ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xa654f0: r1 = Function '<anonymous closure>':.
    //     0xa654f0: add             x1, PP, #0x65, lsl #12  ; [pp+0x656b8] AnonymousClosure: (0xa65950), in [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::fetchBankList (0xa6538c)
    //     0xa654f4: ldr             x1, [x1, #0x6b8]
    // 0xa654f8: r2 = Null
    //     0xa654f8: mov             x2, NULL
    // 0xa654fc: stur            x0, [fp, #-0x18]
    // 0xa65500: r0 = AllocateClosure()
    //     0xa65500: bl              #0x136e268  ; AllocateClosureStub
    // 0xa65504: mov             x1, x0
    // 0xa65508: ldur            x0, [fp, #-0x10]
    // 0xa6550c: r2 = LoadClassIdInstr(r0)
    //     0xa6550c: ldur            x2, [x0, #-1]
    //     0xa65510: ubfx            x2, x2, #0xc, #0x14
    // 0xa65514: r16 = <FutureOr<Either<BankList, ErrorData>>>
    //     0xa65514: add             x16, PP, #0x65, lsl #12  ; [pp+0x656c0] TypeArguments: <FutureOr<Either<BankList, ErrorData>>>
    //     0xa65518: ldr             x16, [x16, #0x6c0]
    // 0xa6551c: stp             x0, x16, [SP, #0x10]
    // 0xa65520: ldur            x16, [fp, #-0x18]
    // 0xa65524: stp             x1, x16, [SP]
    // 0xa65528: mov             x0, x2
    // 0xa6552c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa6552c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa65530: mov             lr, x0
    // 0xa65534: ldr             lr, [x21, lr, lsl #3]
    // 0xa65538: blr             lr
    // 0xa6553c: r0 = ReturnAsync()
    //     0xa6553c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa65540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65544: b               #0xa653b0
  }
  [closure] Right<BankList, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xa65950, size: 0x4c
    // 0xa65950: EnterFrame
    //     0xa65950: stp             fp, lr, [SP, #-0x10]!
    //     0xa65954: mov             fp, SP
    // 0xa65958: AllocStack(0x8)
    //     0xa65958: sub             SP, SP, #8
    // 0xa6595c: CheckStackOverflow
    //     0xa6595c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa65960: cmp             SP, x16
    //     0xa65964: b.ls            #0xa65994
    // 0xa65968: ldr             x1, [fp, #0x10]
    // 0xa6596c: r0 = toEntity()
    //     0xa6596c: bl              #0xfae258  ; [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity
    // 0xa65970: r1 = <BankList, ErrorData>
    //     0xa65970: add             x1, PP, #0x65, lsl #12  ; [pp+0x656a8] TypeArguments: <BankList, ErrorData>
    //     0xa65974: ldr             x1, [x1, #0x6a8]
    // 0xa65978: stur            x0, [fp, #-8]
    // 0xa6597c: r0 = Right()
    //     0xa6597c: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xa65980: ldur            x1, [fp, #-8]
    // 0xa65984: StoreField: r0->field_f = r1
    //     0xa65984: stur            x1, [x0, #0xf]
    // 0xa65988: LeaveFrame
    //     0xa65988: mov             SP, fp
    //     0xa6598c: ldp             fp, lr, [SP], #0x10
    // 0xa65990: ret
    //     0xa65990: ret             
    // 0xa65994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65998: b               #0xa65968
  }
  [closure] Future<Left<BankList, ErrorData>> <anonymous closure>(dynamic, BankListResponse) async {
    // ** addr: 0xa6599c, size: 0xa0
    // 0xa6599c: EnterFrame
    //     0xa6599c: stp             fp, lr, [SP, #-0x10]!
    //     0xa659a0: mov             fp, SP
    // 0xa659a4: AllocStack(0x20)
    //     0xa659a4: sub             SP, SP, #0x20
    // 0xa659a8: stur            NULL, [fp, #-8]
    // 0xa659ac: r0 = 0
    //     0xa659ac: movz            x0, #0
    // 0xa659b0: add             x1, fp, x0, lsl #2
    // 0xa659b4: ldr             x1, [x1, #0x18]
    // 0xa659b8: add             x2, fp, x0, lsl #2
    // 0xa659bc: ldr             x2, [x2, #0x10]
    // 0xa659c0: stur            x2, [fp, #-0x18]
    // 0xa659c4: LoadField: r3 = r1->field_27
    //     0xa659c4: ldur            x3, [x1, #0x27]
    // 0xa659c8: stur            x3, [fp, #-0x10]
    // 0xa659cc: CheckStackOverflow
    //     0xa659cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa659d0: cmp             SP, x16
    //     0xa659d4: b.ls            #0xa65a34
    // 0xa659d8: InitAsync() -> Future<Left<BankList, ErrorData>>
    //     0xa659d8: add             x0, PP, #0x65, lsl #12  ; [pp+0x656c8] TypeArguments: <Left<BankList, ErrorData>>
    //     0xa659dc: ldr             x0, [x0, #0x6c8]
    //     0xa659e0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa659e4: ldur            x0, [fp, #-0x10]
    // 0xa659e8: LoadField: r1 = r0->field_1f
    //     0xa659e8: ldur            x1, [x0, #0x1f]
    // 0xa659ec: tbnz            w1, #4, #0xa65a10
    // 0xa659f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa659f0: ldur            x1, [x0, #0x17]
    // 0xa659f4: LoadField: r2 = r1->field_f
    //     0xa659f4: ldur            x2, [x1, #0xf]
    // 0xa659f8: mov             x1, x2
    // 0xa659fc: ldur            x2, [fp, #-0x18]
    // 0xa65a00: r0 = putBankList()
    //     0xa65a00: bl              #0xa65a3c  ; [package:npsb_data/src/data/repositories/data_sources/npsb_local_data_source.dart] NpsbLocalDataSourceImpl::putBankList
    // 0xa65a04: mov             x1, x0
    // 0xa65a08: stur            x1, [fp, #-0x20]
    // 0xa65a0c: r0 = Await()
    //     0xa65a0c: bl              #0x1d044  ; AwaitStub
    // 0xa65a10: ldur            x1, [fp, #-0x18]
    // 0xa65a14: r0 = toEntity()
    //     0xa65a14: bl              #0xfbf080  ; [package:npsb_data/src/data/model/models.dart] BankListResponse::toEntity
    // 0xa65a18: r1 = <BankList, ErrorData>
    //     0xa65a18: add             x1, PP, #0x65, lsl #12  ; [pp+0x656a8] TypeArguments: <BankList, ErrorData>
    //     0xa65a1c: ldr             x1, [x1, #0x6a8]
    // 0xa65a20: stur            x0, [fp, #-0x10]
    // 0xa65a24: r0 = Left()
    //     0xa65a24: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xa65a28: ldur            x1, [fp, #-0x10]
    // 0xa65a2c: StoreField: r0->field_f = r1
    //     0xa65a2c: stur            x1, [x0, #0xf]
    // 0xa65a30: r0 = ReturnAsyncNotFuture()
    //     0xa65a30: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa65a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65a34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65a38: b               #0xa659d8
  }
  _ fetchCustomerBalance(/* No info */) async {
    // ** addr: 0xa6602c, size: 0x118
    // 0xa6602c: EnterFrame
    //     0xa6602c: stp             fp, lr, [SP, #-0x10]!
    //     0xa66030: mov             fp, SP
    // 0xa66034: AllocStack(0x50)
    //     0xa66034: sub             SP, SP, #0x50
    // 0xa66038: SetupParameters(NpsbRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0xa66038: stur            NULL, [fp, #-8]
    //     0xa6603c: stur            x1, [fp, #-0x10]
    // 0xa66040: CheckStackOverflow
    //     0xa66040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66044: cmp             SP, x16
    //     0xa66048: b.ls            #0xa6613c
    // 0xa6604c: InitAsync() -> Future<Either<UserBalance, ErrorData>>
    //     0xa6604c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55bb0] TypeArguments: <Either<UserBalance, ErrorData>>
    //     0xa66050: ldr             x0, [x0, #0xbb0]
    //     0xa66054: bl              #0x1d29c  ; InitAsyncStub
    // 0xa66058: ldur            x0, [fp, #-0x10]
    // 0xa6605c: LoadField: r1 = r0->field_1f
    //     0xa6605c: ldur            x1, [x0, #0x1f]
    // 0xa66060: stur            x1, [fp, #-0x28]
    // 0xa66064: LoadField: r2 = r0->field_27
    //     0xa66064: ldur            x2, [x0, #0x27]
    // 0xa66068: stur            x2, [fp, #-0x20]
    // 0xa6606c: LoadField: r3 = r0->field_2f
    //     0xa6606c: ldur            x3, [x0, #0x2f]
    // 0xa66070: stur            x3, [fp, #-0x18]
    // 0xa66074: r0 = CheckBalanceRequest()
    //     0xa66074: bl              #0x5a33a0  ; AllocateCheckBalanceRequestStub -> CheckBalanceRequest (size=0x28)
    // 0xa66078: mov             x1, x0
    // 0xa6607c: ldur            x0, [fp, #-0x28]
    // 0xa66080: stur            x1, [fp, #-0x30]
    // 0xa66084: StoreField: r1->field_7 = r0
    //     0xa66084: stur            x0, [x1, #7]
    // 0xa66088: ldur            x0, [fp, #-0x20]
    // 0xa6608c: StoreField: r1->field_f = r0
    //     0xa6608c: stur            x0, [x1, #0xf]
    // 0xa66090: ldur            x0, [fp, #-0x18]
    // 0xa66094: ArrayStore: r1[0] = r0  ; List_8
    //     0xa66094: stur            x0, [x1, #0x17]
    // 0xa66098: ldur            x0, [fp, #-0x10]
    // 0xa6609c: LoadField: r2 = r0->field_7
    //     0xa6609c: ldur            x2, [x0, #7]
    // 0xa660a0: stur            x2, [fp, #-0x18]
    // 0xa660a4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa660a4: ldur            x3, [x0, #0x17]
    // 0xa660a8: str             x3, [SP]
    // 0xa660ac: mov             x0, x3
    // 0xa660b0: ClosureCall
    //     0xa660b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa660b4: ldur            x2, [x0, #0x37]
    //     0xa660b8: blr             x2
    // 0xa660bc: ldur            x1, [fp, #-0x18]
    // 0xa660c0: ldur            x2, [fp, #-0x30]
    // 0xa660c4: mov             x3, x0
    // 0xa660c8: r0 = fetchCustomerBalance()
    //     0xa660c8: bl              #0xa66144  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::fetchCustomerBalance
    // 0xa660cc: mov             x1, x0
    // 0xa660d0: stur            x1, [fp, #-0x10]
    // 0xa660d4: r0 = Await()
    //     0xa660d4: bl              #0x1d044  ; AwaitStub
    // 0xa660d8: r1 = Function '<anonymous closure>':.
    //     0xa660d8: add             x1, PP, #0x65, lsl #12  ; [pp+0x65758] AnonymousClosure: (0x5a33f8), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::fetchCustomerBalance (0x5a31e8)
    //     0xa660dc: ldr             x1, [x1, #0x758]
    // 0xa660e0: r2 = Null
    //     0xa660e0: mov             x2, NULL
    // 0xa660e4: stur            x0, [fp, #-0x10]
    // 0xa660e8: r0 = AllocateClosure()
    //     0xa660e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa660ec: r1 = Function '<anonymous closure>':.
    //     0xa660ec: add             x1, PP, #0x65, lsl #12  ; [pp+0x65760] AnonymousClosure: (0x5a33ac), in [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::fetchCustomerBalance (0x5a31e8)
    //     0xa660f0: ldr             x1, [x1, #0x760]
    // 0xa660f4: r2 = Null
    //     0xa660f4: mov             x2, NULL
    // 0xa660f8: stur            x0, [fp, #-0x18]
    // 0xa660fc: r0 = AllocateClosure()
    //     0xa660fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa66100: mov             x1, x0
    // 0xa66104: ldur            x0, [fp, #-0x10]
    // 0xa66108: r2 = LoadClassIdInstr(r0)
    //     0xa66108: ldur            x2, [x0, #-1]
    //     0xa6610c: ubfx            x2, x2, #0xc, #0x14
    // 0xa66110: r16 = <FutureOr<Either<UserBalance, ErrorData>>>
    //     0xa66110: add             x16, PP, #0x55, lsl #12  ; [pp+0x55bc8] TypeArguments: <FutureOr<Either<UserBalance, ErrorData>>>
    //     0xa66114: ldr             x16, [x16, #0xbc8]
    // 0xa66118: stp             x0, x16, [SP, #0x10]
    // 0xa6611c: ldur            x16, [fp, #-0x18]
    // 0xa66120: stp             x1, x16, [SP]
    // 0xa66124: mov             x0, x2
    // 0xa66128: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa66128: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa6612c: mov             lr, x0
    // 0xa66130: ldr             lr, [x21, lr, lsl #3]
    // 0xa66134: blr             lr
    // 0xa66138: r0 = ReturnAsync()
    //     0xa66138: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa6613c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6613c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66140: b               #0xa6604c
  }
  _ checkFaceMatchingStatus(/* No info */) async {
    // ** addr: 0xa666bc, size: 0x110
    // 0xa666bc: EnterFrame
    //     0xa666bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa666c0: mov             fp, SP
    // 0xa666c4: AllocStack(0x40)
    //     0xa666c4: sub             SP, SP, #0x40
    // 0xa666c8: SetupParameters(NpsbRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa666c8: stur            NULL, [fp, #-8]
    //     0xa666cc: stur            x1, [fp, #-0x10]
    //     0xa666d0: stur            x2, [fp, #-0x18]
    // 0xa666d4: CheckStackOverflow
    //     0xa666d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa666d8: cmp             SP, x16
    //     0xa666dc: b.ls            #0xa667c4
    // 0xa666e0: InitAsync() -> Future<Either<FaceMatchingStatusWithContent, ErrorData>>
    //     0xa666e0: add             x0, PP, #0x65, lsl #12  ; [pp+0x657b8] TypeArguments: <Either<FaceMatchingStatusWithContent, ErrorData>>
    //     0xa666e4: ldr             x0, [x0, #0x7b8]
    //     0xa666e8: bl              #0x1d29c  ; InitAsyncStub
    // 0xa666ec: ldur            x0, [fp, #-0x18]
    // 0xa666f0: LoadField: r1 = r0->field_7
    //     0xa666f0: ldur            x1, [x0, #7]
    // 0xa666f4: stur            x1, [fp, #-0x20]
    // 0xa666f8: r0 = FaceMatchingStatusCheckRequest()
    //     0xa666f8: bl              #0xa6685c  ; AllocateFaceMatchingStatusCheckRequestStub -> FaceMatchingStatusCheckRequest (size=0x38)
    // 0xa666fc: mov             x2, x0
    // 0xa66700: r0 = "NPSB"
    //     0xa66700: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0xa66704: ldr             x0, [x0, #0xf20]
    // 0xa66708: stur            x2, [fp, #-0x18]
    // 0xa6670c: StoreField: r2->field_27 = r0
    //     0xa6670c: stur            x0, [x2, #0x27]
    // 0xa66710: ldur            x0, [fp, #-0x20]
    // 0xa66714: StoreField: r2->field_2f = r0
    //     0xa66714: stur            x0, [x2, #0x2f]
    // 0xa66718: mov             x1, x2
    // 0xa6671c: r0 = BaseRequest()
    //     0xa6671c: bl              #0x89c91c  ; [package:npsb_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0xa66720: ldur            x0, [fp, #-0x10]
    // 0xa66724: LoadField: r1 = r0->field_7
    //     0xa66724: ldur            x1, [x0, #7]
    // 0xa66728: stur            x1, [fp, #-0x20]
    // 0xa6672c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa6672c: ldur            x2, [x0, #0x17]
    // 0xa66730: str             x2, [SP]
    // 0xa66734: mov             x0, x2
    // 0xa66738: ClosureCall
    //     0xa66738: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa6673c: ldur            x2, [x0, #0x37]
    //     0xa66740: blr             x2
    // 0xa66744: ldur            x1, [fp, #-0x20]
    // 0xa66748: ldur            x2, [fp, #-0x18]
    // 0xa6674c: mov             x3, x0
    // 0xa66750: r0 = faceMatchingStatusCheck()
    //     0xa66750: bl              #0xa667cc  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::faceMatchingStatusCheck
    // 0xa66754: mov             x1, x0
    // 0xa66758: stur            x1, [fp, #-0x10]
    // 0xa6675c: r0 = Await()
    //     0xa6675c: bl              #0x1d044  ; AwaitStub
    // 0xa66760: r1 = Function '<anonymous closure>':.
    //     0xa66760: add             x1, PP, #0x65, lsl #12  ; [pp+0x657c0] AnonymousClosure: (0xa66b84), in [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::checkFaceMatchingStatus (0xa666bc)
    //     0xa66764: ldr             x1, [x1, #0x7c0]
    // 0xa66768: r2 = Null
    //     0xa66768: mov             x2, NULL
    // 0xa6676c: stur            x0, [fp, #-0x10]
    // 0xa66770: r0 = AllocateClosure()
    //     0xa66770: bl              #0x136e268  ; AllocateClosureStub
    // 0xa66774: r1 = Function '<anonymous closure>':.
    //     0xa66774: add             x1, PP, #0x65, lsl #12  ; [pp+0x657c8] AnonymousClosure: (0xa6699c), in [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::checkFaceMatchingStatus (0xa666bc)
    //     0xa66778: ldr             x1, [x1, #0x7c8]
    // 0xa6677c: r2 = Null
    //     0xa6677c: mov             x2, NULL
    // 0xa66780: stur            x0, [fp, #-0x18]
    // 0xa66784: r0 = AllocateClosure()
    //     0xa66784: bl              #0x136e268  ; AllocateClosureStub
    // 0xa66788: mov             x1, x0
    // 0xa6678c: ldur            x0, [fp, #-0x10]
    // 0xa66790: r2 = LoadClassIdInstr(r0)
    //     0xa66790: ldur            x2, [x0, #-1]
    //     0xa66794: ubfx            x2, x2, #0xc, #0x14
    // 0xa66798: r16 = <FutureOr<Either<FaceMatchingStatusWithContent, ErrorData>>>
    //     0xa66798: add             x16, PP, #0x65, lsl #12  ; [pp+0x657d0] TypeArguments: <FutureOr<Either<FaceMatchingStatusWithContent, ErrorData>>>
    //     0xa6679c: ldr             x16, [x16, #0x7d0]
    // 0xa667a0: stp             x0, x16, [SP, #0x10]
    // 0xa667a4: ldur            x16, [fp, #-0x18]
    // 0xa667a8: stp             x1, x16, [SP]
    // 0xa667ac: mov             x0, x2
    // 0xa667b0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa667b0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa667b4: mov             lr, x0
    // 0xa667b8: ldr             lr, [x21, lr, lsl #3]
    // 0xa667bc: blr             lr
    // 0xa667c0: r0 = ReturnAsync()
    //     0xa667c0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa667c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa667c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa667c8: b               #0xa666e0
  }
  [closure] Right<FaceMatchingStatusWithContent, ErrorData> <anonymous closure>(dynamic, ApiErrorResponse<dynamic>) {
    // ** addr: 0xa6699c, size: 0x1e8
    // 0xa6699c: EnterFrame
    //     0xa6699c: stp             fp, lr, [SP, #-0x10]!
    //     0xa669a0: mov             fp, SP
    // 0xa669a4: AllocStack(0x38)
    //     0xa669a4: sub             SP, SP, #0x38
    // 0xa669a8: CheckStackOverflow
    //     0xa669a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa669ac: cmp             SP, x16
    //     0xa669b0: b.ls            #0xa66b7c
    // 0xa669b4: ldr             x0, [fp, #0x10]
    // 0xa669b8: r1 = LoadClassIdInstr(r0)
    //     0xa669b8: ldur            x1, [x0, #-1]
    //     0xa669bc: ubfx            x1, x1, #0xc, #0x14
    // 0xa669c0: r17 = 18641
    //     0xa669c0: movz            x17, #0x48d1
    // 0xa669c4: cmp             x1, x17
    // 0xa669c8: b.ne            #0xa66aa8
    // 0xa669cc: LoadField: r3 = r0->field_27
    //     0xa669cc: ldur            x3, [x0, #0x27]
    // 0xa669d0: stur            x3, [fp, #-0x10]
    // 0xa669d4: LoadField: r4 = r0->field_2f
    //     0xa669d4: ldur            x4, [x0, #0x2f]
    // 0xa669d8: stur            x4, [fp, #-8]
    // 0xa669dc: cmp             x4, NULL
    // 0xa669e0: b.ne            #0xa669f0
    // 0xa669e4: mov             x1, x3
    // 0xa669e8: r2 = Null
    //     0xa669e8: mov             x2, NULL
    // 0xa669ec: b               #0xa66a64
    // 0xa669f0: r1 = Function '<anonymous closure>':.
    //     0xa669f0: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a00] AnonymousClosure: (0x4e1c54), in [package:common_services_data/src/data/models/models.dart] ErrorResponseBase::toEntity (0xfae258)
    //     0xa669f4: ldr             x1, [x1, #0xa00]
    // 0xa669f8: r2 = Null
    //     0xa669f8: mov             x2, NULL
    // 0xa669fc: r0 = AllocateClosure()
    //     0xa669fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa66a00: mov             x1, x0
    // 0xa66a04: ldur            x0, [fp, #-8]
    // 0xa66a08: r2 = LoadClassIdInstr(r0)
    //     0xa66a08: ldur            x2, [x0, #-1]
    //     0xa66a0c: ubfx            x2, x2, #0xc, #0x14
    // 0xa66a10: r16 = <LocalizationMessage>
    //     0xa66a10: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xa66a14: ldr             x16, [x16, #0x1a0]
    // 0xa66a18: stp             x0, x16, [SP, #8]
    // 0xa66a1c: str             x1, [SP]
    // 0xa66a20: mov             x0, x2
    // 0xa66a24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa66a24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa66a28: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xa66a28: sub             lr, x0, #0xf5f
    //     0xa66a2c: ldr             lr, [x21, lr, lsl #3]
    //     0xa66a30: blr             lr
    // 0xa66a34: r1 = LoadClassIdInstr(r0)
    //     0xa66a34: ldur            x1, [x0, #-1]
    //     0xa66a38: ubfx            x1, x1, #0xc, #0x14
    // 0xa66a3c: mov             x16, x0
    // 0xa66a40: mov             x0, x1
    // 0xa66a44: mov             x1, x16
    // 0xa66a48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa66a48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa66a4c: mov             lr, x0
    // 0xa66a50: ldr             lr, [x21, lr, lsl #3]
    // 0xa66a54: blr             lr
    // 0xa66a58: mov             x2, x0
    // 0xa66a5c: ldr             x0, [fp, #0x10]
    // 0xa66a60: ldur            x1, [fp, #-0x10]
    // 0xa66a64: stur            x2, [fp, #-0x20]
    // 0xa66a68: LoadField: r3 = r0->field_f
    //     0xa66a68: ldur            x3, [x0, #0xf]
    // 0xa66a6c: stur            x3, [fp, #-0x18]
    // 0xa66a70: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xa66a70: ldur            x4, [x0, #0x17]
    // 0xa66a74: stur            x4, [fp, #-8]
    // 0xa66a78: r0 = ErrorData()
    //     0xa66a78: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xa66a7c: mov             x1, x0
    // 0xa66a80: ldur            x0, [fp, #-0x10]
    // 0xa66a84: StoreField: r1->field_7 = r0
    //     0xa66a84: stur            x0, [x1, #7]
    // 0xa66a88: ldur            x0, [fp, #-0x20]
    // 0xa66a8c: StoreField: r1->field_f = r0
    //     0xa66a8c: stur            x0, [x1, #0xf]
    // 0xa66a90: ldur            x0, [fp, #-0x18]
    // 0xa66a94: ArrayStore: r1[0] = r0  ; List_8
    //     0xa66a94: stur            x0, [x1, #0x17]
    // 0xa66a98: ldur            x0, [fp, #-8]
    // 0xa66a9c: StoreField: r1->field_1f = r0
    //     0xa66a9c: stur            x0, [x1, #0x1f]
    // 0xa66aa0: mov             x0, x1
    // 0xa66aa4: b               #0xa66b58
    // 0xa66aa8: LoadField: r3 = r0->field_27
    //     0xa66aa8: ldur            x3, [x0, #0x27]
    // 0xa66aac: stur            x3, [fp, #-0x10]
    // 0xa66ab0: LoadField: r4 = r0->field_2f
    //     0xa66ab0: ldur            x4, [x0, #0x2f]
    // 0xa66ab4: stur            x4, [fp, #-8]
    // 0xa66ab8: cmp             x4, NULL
    // 0xa66abc: b.ne            #0xa66acc
    // 0xa66ac0: mov             x1, x3
    // 0xa66ac4: r2 = Null
    //     0xa66ac4: mov             x2, NULL
    // 0xa66ac8: b               #0xa66b28
    // 0xa66acc: r1 = Function '<anonymous closure>':.
    //     0xa66acc: add             x1, PP, #0x34, lsl #12  ; [pp+0x34a08] AnonymousClosure: (0x4e1c00), of [package:biometric_auth_data/src/data/model/models.dart] BiometricAuthErrorResponse
    //     0xa66ad0: ldr             x1, [x1, #0xa08]
    // 0xa66ad4: r2 = Null
    //     0xa66ad4: mov             x2, NULL
    // 0xa66ad8: r0 = AllocateClosure()
    //     0xa66ad8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa66adc: r16 = <LocalizationMessage>
    //     0xa66adc: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xa66ae0: ldr             x16, [x16, #0x1a0]
    // 0xa66ae4: ldur            lr, [fp, #-8]
    // 0xa66ae8: stp             lr, x16, [SP, #8]
    // 0xa66aec: str             x0, [SP]
    // 0xa66af0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa66af0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa66af4: r0 = map()
    //     0xa66af4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xa66af8: r1 = LoadClassIdInstr(r0)
    //     0xa66af8: ldur            x1, [x0, #-1]
    //     0xa66afc: ubfx            x1, x1, #0xc, #0x14
    // 0xa66b00: mov             x16, x0
    // 0xa66b04: mov             x0, x1
    // 0xa66b08: mov             x1, x16
    // 0xa66b0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa66b0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa66b10: mov             lr, x0
    // 0xa66b14: ldr             lr, [x21, lr, lsl #3]
    // 0xa66b18: blr             lr
    // 0xa66b1c: mov             x2, x0
    // 0xa66b20: ldr             x0, [fp, #0x10]
    // 0xa66b24: ldur            x1, [fp, #-0x10]
    // 0xa66b28: stur            x2, [fp, #-0x18]
    // 0xa66b2c: LoadField: r3 = r0->field_f
    //     0xa66b2c: ldur            x3, [x0, #0xf]
    // 0xa66b30: stur            x3, [fp, #-8]
    // 0xa66b34: r0 = ErrorData()
    //     0xa66b34: bl              #0x4de150  ; AllocateErrorDataStub -> ErrorData (size=0x28)
    // 0xa66b38: mov             x1, x0
    // 0xa66b3c: ldur            x0, [fp, #-0x10]
    // 0xa66b40: StoreField: r1->field_7 = r0
    //     0xa66b40: stur            x0, [x1, #7]
    // 0xa66b44: ldur            x0, [fp, #-0x18]
    // 0xa66b48: StoreField: r1->field_f = r0
    //     0xa66b48: stur            x0, [x1, #0xf]
    // 0xa66b4c: ldur            x0, [fp, #-8]
    // 0xa66b50: ArrayStore: r1[0] = r0  ; List_8
    //     0xa66b50: stur            x0, [x1, #0x17]
    // 0xa66b54: mov             x0, x1
    // 0xa66b58: stur            x0, [fp, #-8]
    // 0xa66b5c: r1 = <FaceMatchingStatusWithContent, ErrorData>
    //     0xa66b5c: add             x1, PP, #0x65, lsl #12  ; [pp+0x657d8] TypeArguments: <FaceMatchingStatusWithContent, ErrorData>
    //     0xa66b60: ldr             x1, [x1, #0x7d8]
    // 0xa66b64: r0 = Right()
    //     0xa66b64: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xa66b68: ldur            x1, [fp, #-8]
    // 0xa66b6c: StoreField: r0->field_f = r1
    //     0xa66b6c: stur            x1, [x0, #0xf]
    // 0xa66b70: LeaveFrame
    //     0xa66b70: mov             SP, fp
    //     0xa66b74: ldp             fp, lr, [SP], #0x10
    // 0xa66b78: ret
    //     0xa66b78: ret             
    // 0xa66b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66b7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66b80: b               #0xa669b4
  }
  [closure] Left<FaceMatchingStatusWithContent, ErrorData> <anonymous closure>(dynamic, FaceMatchingStatusCheckResponse) {
    // ** addr: 0xa66b84, size: 0x4c
    // 0xa66b84: EnterFrame
    //     0xa66b84: stp             fp, lr, [SP, #-0x10]!
    //     0xa66b88: mov             fp, SP
    // 0xa66b8c: AllocStack(0x8)
    //     0xa66b8c: sub             SP, SP, #8
    // 0xa66b90: CheckStackOverflow
    //     0xa66b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa66b94: cmp             SP, x16
    //     0xa66b98: b.ls            #0xa66bc8
    // 0xa66b9c: ldr             x1, [fp, #0x10]
    // 0xa66ba0: r0 = toEntity()
    //     0xa66ba0: bl              #0xfbe8a0  ; [package:npsb_data/src/data/model/models.dart] FaceMatchingStatusCheckResponse::toEntity
    // 0xa66ba4: r1 = <FaceMatchingStatusWithContent, ErrorData>
    //     0xa66ba4: add             x1, PP, #0x65, lsl #12  ; [pp+0x657d8] TypeArguments: <FaceMatchingStatusWithContent, ErrorData>
    //     0xa66ba8: ldr             x1, [x1, #0x7d8]
    // 0xa66bac: stur            x0, [fp, #-8]
    // 0xa66bb0: r0 = Left()
    //     0xa66bb0: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xa66bb4: ldur            x1, [fp, #-8]
    // 0xa66bb8: StoreField: r0->field_f = r1
    //     0xa66bb8: stur            x1, [x0, #0xf]
    // 0xa66bbc: LeaveFrame
    //     0xa66bbc: mov             SP, fp
    //     0xa66bc0: ldp             fp, lr, [SP], #0x10
    // 0xa66bc4: ret
    //     0xa66bc4: ret             
    // 0xa66bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa66bc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa66bcc: b               #0xa66b9c
  }
  _ fetchUiSettings(/* No info */) async {
    // ** addr: 0xa6756c, size: 0xd0
    // 0xa6756c: EnterFrame
    //     0xa6756c: stp             fp, lr, [SP, #-0x10]!
    //     0xa67570: mov             fp, SP
    // 0xa67574: AllocStack(0x38)
    //     0xa67574: sub             SP, SP, #0x38
    // 0xa67578: SetupParameters(NpsbRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0xa67578: stur            NULL, [fp, #-8]
    //     0xa6757c: stur            x1, [fp, #-0x10]
    // 0xa67580: CheckStackOverflow
    //     0xa67580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67584: cmp             SP, x16
    //     0xa67588: b.ls            #0xa67634
    // 0xa6758c: InitAsync() -> Future<NpsbUiSettings?>
    //     0xa6758c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bad0] TypeArguments: <NpsbUiSettings?>
    //     0xa67590: ldr             x0, [x0, #0xad0]
    //     0xa67594: bl              #0x1d29c  ; InitAsyncStub
    // 0xa67598: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa6759c: ldr             x0, [x0, #0x54d0]
    // 0xa675a0: r16 = Sentinel
    //     0xa675a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa675a4: cmp             x0, x16
    // 0xa675a8: b.ne            #0xa675b8
    // 0xa675ac: r2 = sl
    //     0xa675ac: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8a8] Field <::.sl>: static late final (offset: 0x54d0)
    //     0xa675b0: ldr             x2, [x2, #0x8a8]
    // 0xa675b4: r0 = InitLateFinalStaticField()
    //     0xa675b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa675b8: r16 = <RequiredNpsbDataPropsFromApp>
    //     0xa675b8: add             x16, PP, #0x65, lsl #12  ; [pp+0x652a0] TypeArguments: <RequiredNpsbDataPropsFromApp>
    //     0xa675bc: ldr             x16, [x16, #0x2a0]
    // 0xa675c0: stp             x0, x16, [SP]
    // 0xa675c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa675c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa675c8: r0 = call()
    //     0xa675c8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa675cc: LoadField: r1 = r0->field_47
    //     0xa675cc: ldur            x1, [x0, #0x47]
    // 0xa675d0: LoadField: r0 = r1->field_7
    //     0xa675d0: ldur            x0, [x1, #7]
    // 0xa675d4: stur            x0, [fp, #-0x20]
    // 0xa675d8: LoadField: r3 = r1->field_f
    //     0xa675d8: ldur            x3, [x1, #0xf]
    // 0xa675dc: stur            x3, [fp, #-0x18]
    // 0xa675e0: tbz             w0, #4, #0xa675f4
    // 0xa675e4: ldur            x1, [fp, #-0x10]
    // 0xa675e8: mov             x2, x0
    // 0xa675ec: r0 = _getUiSettingsFromRemote()
    //     0xa675ec: bl              #0xa676f8  ; [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::_getUiSettingsFromRemote
    // 0xa675f0: r0 = ReturnAsync()
    //     0xa675f0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa675f4: ldur            x4, [fp, #-0x10]
    // 0xa675f8: LoadField: r1 = r4->field_f
    //     0xa675f8: ldur            x1, [x4, #0xf]
    // 0xa675fc: mov             x2, x3
    // 0xa67600: r0 = getUiSettings()
    //     0xa67600: bl              #0xa67660  ; [package:npsb_data/src/data/repositories/data_sources/npsb_local_data_source.dart] NpsbLocalDataSourceImpl::getUiSettings
    // 0xa67604: mov             x1, x0
    // 0xa67608: stur            x1, [fp, #-0x28]
    // 0xa6760c: r0 = Await()
    //     0xa6760c: bl              #0x1d044  ; AwaitStub
    // 0xa67610: cmp             x0, NULL
    // 0xa67614: b.eq            #0xa67624
    // 0xa67618: mov             x1, x0
    // 0xa6761c: r0 = toEntity()
    //     0xa6761c: bl              #0xfbf7e4  ; [package:npsb_data/src/data/model/models.dart] NpsbUiSettingsResponse::toEntity
    // 0xa67620: r0 = ReturnAsyncNotFuture()
    //     0xa67620: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa67624: ldur            x1, [fp, #-0x10]
    // 0xa67628: ldur            x2, [fp, #-0x20]
    // 0xa6762c: r0 = _getUiSettingsFromRemote()
    //     0xa6762c: bl              #0xa676f8  ; [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::_getUiSettingsFromRemote
    // 0xa67630: r0 = ReturnAsync()
    //     0xa67630: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa67634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67638: b               #0xa6758c
  }
  _ _getUiSettingsFromRemote(/* No info */) async {
    // ** addr: 0xa676f8, size: 0x110
    // 0xa676f8: EnterFrame
    //     0xa676f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa676fc: mov             fp, SP
    // 0xa67700: AllocStack(0x48)
    //     0xa67700: sub             SP, SP, #0x48
    // 0xa67704: SetupParameters(NpsbRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa67704: stur            NULL, [fp, #-8]
    //     0xa67708: stur            x1, [fp, #-0x10]
    //     0xa6770c: stur            x2, [fp, #-0x18]
    // 0xa67710: CheckStackOverflow
    //     0xa67710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67714: cmp             SP, x16
    //     0xa67718: b.ls            #0xa67800
    // 0xa6771c: r1 = 2
    //     0xa6771c: movz            x1, #0x2
    // 0xa67720: r0 = AllocateContext()
    //     0xa67720: bl              #0x136de9c  ; AllocateContextStub
    // 0xa67724: mov             x2, x0
    // 0xa67728: ldur            x1, [fp, #-0x10]
    // 0xa6772c: stur            x2, [fp, #-0x20]
    // 0xa67730: ArrayStore: r2[0] = r1  ; List_8
    //     0xa67730: stur            x1, [x2, #0x17]
    // 0xa67734: ldur            x0, [fp, #-0x18]
    // 0xa67738: StoreField: r2->field_1f = r0
    //     0xa67738: stur            x0, [x2, #0x1f]
    // 0xa6773c: InitAsync() -> Future<NpsbUiSettings?>
    //     0xa6773c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7bad0] TypeArguments: <NpsbUiSettings?>
    //     0xa67740: ldr             x0, [x0, #0xad0]
    //     0xa67744: bl              #0x1d29c  ; InitAsyncStub
    // 0xa67748: ldur            x0, [fp, #-0x10]
    // 0xa6774c: LoadField: r1 = r0->field_7
    //     0xa6774c: ldur            x1, [x0, #7]
    // 0xa67750: stur            x1, [fp, #-0x18]
    // 0xa67754: r0 = BaseRequest()
    //     0xa67754: bl              #0x89cae0  ; AllocateBaseRequestStub -> BaseRequest (size=0x28)
    // 0xa67758: mov             x1, x0
    // 0xa6775c: stur            x0, [fp, #-0x28]
    // 0xa67760: r0 = BaseRequest()
    //     0xa67760: bl              #0x89c91c  ; [package:npsb_data/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0xa67764: ldur            x0, [fp, #-0x10]
    // 0xa67768: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa67768: ldur            x1, [x0, #0x17]
    // 0xa6776c: str             x1, [SP]
    // 0xa67770: mov             x0, x1
    // 0xa67774: ClosureCall
    //     0xa67774: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa67778: ldur            x2, [x0, #0x37]
    //     0xa6777c: blr             x2
    // 0xa67780: ldur            x1, [fp, #-0x18]
    // 0xa67784: ldur            x2, [fp, #-0x28]
    // 0xa67788: mov             x3, x0
    // 0xa6778c: r0 = fetchUiSettings()
    //     0xa6778c: bl              #0xa67808  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::fetchUiSettings
    // 0xa67790: mov             x1, x0
    // 0xa67794: stur            x1, [fp, #-0x10]
    // 0xa67798: r0 = Await()
    //     0xa67798: bl              #0x1d044  ; AwaitStub
    // 0xa6779c: ldur            x2, [fp, #-0x20]
    // 0xa677a0: r1 = Function '<anonymous closure>':.
    //     0xa677a0: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bb08] AnonymousClosure: (0xa67864), in [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::_getUiSettingsFromRemote (0xa676f8)
    //     0xa677a4: ldr             x1, [x1, #0xb08]
    // 0xa677a8: stur            x0, [fp, #-0x10]
    // 0xa677ac: r0 = AllocateClosure()
    //     0xa677ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xa677b0: r1 = Function '<anonymous closure>':.
    //     0xa677b0: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bb10] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xa677b4: ldr             x1, [x1, #0xb10]
    // 0xa677b8: r2 = Null
    //     0xa677b8: mov             x2, NULL
    // 0xa677bc: stur            x0, [fp, #-0x18]
    // 0xa677c0: r0 = AllocateClosure()
    //     0xa677c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa677c4: mov             x1, x0
    // 0xa677c8: ldur            x0, [fp, #-0x10]
    // 0xa677cc: r2 = LoadClassIdInstr(r0)
    //     0xa677cc: ldur            x2, [x0, #-1]
    //     0xa677d0: ubfx            x2, x2, #0xc, #0x14
    // 0xa677d4: r16 = <FutureOr<NpsbUiSettings?>>
    //     0xa677d4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bb18] TypeArguments: <FutureOr<NpsbUiSettings?>>
    //     0xa677d8: ldr             x16, [x16, #0xb18]
    // 0xa677dc: stp             x0, x16, [SP, #0x10]
    // 0xa677e0: ldur            x16, [fp, #-0x18]
    // 0xa677e4: stp             x1, x16, [SP]
    // 0xa677e8: mov             x0, x2
    // 0xa677ec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa677ec: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa677f0: mov             lr, x0
    // 0xa677f4: ldr             lr, [x21, lr, lsl #3]
    // 0xa677f8: blr             lr
    // 0xa677fc: r0 = ReturnAsync()
    //     0xa677fc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa67800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa67800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa67804: b               #0xa6771c
  }
  [closure] NpsbUiSettings <anonymous closure>(dynamic, NpsbUiSettingsResponse) {
    // ** addr: 0xa67864, size: 0x50
    // 0xa67864: EnterFrame
    //     0xa67864: stp             fp, lr, [SP, #-0x10]!
    //     0xa67868: mov             fp, SP
    // 0xa6786c: ldr             x0, [fp, #0x18]
    // 0xa67870: LoadField: r1 = r0->field_27
    //     0xa67870: ldur            x1, [x0, #0x27]
    // 0xa67874: CheckStackOverflow
    //     0xa67874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa67878: cmp             SP, x16
    //     0xa6787c: b.ls            #0xa678ac
    // 0xa67880: LoadField: r0 = r1->field_1f
    //     0xa67880: ldur            x0, [x1, #0x1f]
    // 0xa67884: tbnz            w0, #4, #0xa67898
    // 0xa67888: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa67888: ldur            x0, [x1, #0x17]
    // 0xa6788c: LoadField: r1 = r0->field_f
    //     0xa6788c: ldur            x1, [x0, #0xf]
    // 0xa67890: ldr             x2, [fp, #0x10]
    // 0xa67894: r0 = putUiSettings()
    //     0xa67894: bl              #0xa678b4  ; [package:npsb_data/src/data/repositories/data_sources/npsb_local_data_source.dart] NpsbLocalDataSourceImpl::putUiSettings
    // 0xa67898: ldr             x1, [fp, #0x10]
    // 0xa6789c: r0 = toEntity()
    //     0xa6789c: bl              #0xfbf7e4  ; [package:npsb_data/src/data/model/models.dart] NpsbUiSettingsResponse::toEntity
    // 0xa678a0: LeaveFrame
    //     0xa678a0: mov             SP, fp
    //     0xa678a4: ldp             fp, lr, [SP], #0x10
    // 0xa678a8: ret
    //     0xa678a8: ret             
    // 0xa678ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa678ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa678b0: b               #0xa67880
  }
}
