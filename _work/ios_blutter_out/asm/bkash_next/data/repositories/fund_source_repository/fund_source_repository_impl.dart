// lib: , url: package:bkash_next/data/repositories/fund_source_repository/fund_source_repository_impl.dart

// class id: 1049151, size: 0x8
class :: {
}

// class id: 13401, size: 0x10, field offset: 0x8
class FundSourceRepositoryImpl extends FundSourceRepository {

  late final FundSourceRemoteDataSource _fundSourcesRemoteDataSource; // offset: 0x8

  _ FundSourceRepositoryImpl(/* No info */) {
    // ** addr: 0x53edc8, size: 0xb4
    // 0x53edc8: EnterFrame
    //     0x53edc8: stp             fp, lr, [SP, #-0x10]!
    //     0x53edcc: mov             fp, SP
    // 0x53edd0: AllocStack(0x18)
    //     0x53edd0: sub             SP, SP, #0x18
    // 0x53edd4: r0 = Sentinel
    //     0x53edd4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x53edd8: stur            x1, [fp, #-8]
    // 0x53eddc: CheckStackOverflow
    //     0x53eddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53ede0: cmp             SP, x16
    //     0x53ede4: b.ls            #0x53ee74
    // 0x53ede8: StoreField: r1->field_7 = r0
    //     0x53ede8: stur            x0, [x1, #7]
    // 0x53edec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x53edf0: ldr             x0, [x0, #0x2a98]
    // 0x53edf4: r16 = Sentinel
    //     0x53edf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x53edf8: cmp             x0, x16
    // 0x53edfc: b.ne            #0x53ee0c
    // 0x53ee00: r2 = sl
    //     0x53ee00: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x53ee04: ldr             x2, [x2, #0x478]
    // 0x53ee08: r0 = InitLateStaticField()
    //     0x53ee08: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x53ee0c: r16 = <FundSourceRemoteDataSource>
    //     0x53ee0c: add             x16, PP, #9, lsl #12  ; [pp+0x96b0] TypeArguments: <FundSourceRemoteDataSource>
    //     0x53ee10: ldr             x16, [x16, #0x6b0]
    // 0x53ee14: stp             x0, x16, [SP]
    // 0x53ee18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53ee18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53ee1c: r0 = call()
    //     0x53ee1c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x53ee20: ldur            x1, [fp, #-8]
    // 0x53ee24: LoadField: r2 = r1->field_7
    //     0x53ee24: ldur            x2, [x1, #7]
    // 0x53ee28: r16 = Sentinel
    //     0x53ee28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x53ee2c: cmp             x2, x16
    // 0x53ee30: b.ne            #0x53ee60
    // 0x53ee34: stur            x0, [x1, #7]
    // 0x53ee38: ldurb           w16, [x1, #-1]
    // 0x53ee3c: ldurb           w17, [x0, #-1]
    // 0x53ee40: and             x16, x17, x16, lsr #2
    // 0x53ee44: tst             x16, HEAP, lsr #32
    // 0x53ee48: b.eq            #0x53ee50
    // 0x53ee4c: r0 = WriteBarrierWrappers()
    //     0x53ee4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x53ee50: r0 = Null
    //     0x53ee50: mov             x0, NULL
    // 0x53ee54: LeaveFrame
    //     0x53ee54: mov             SP, fp
    //     0x53ee58: ldp             fp, lr, [SP], #0x10
    // 0x53ee5c: ret
    //     0x53ee5c: ret             
    // 0x53ee60: r16 = "_fundSourcesRemoteDataSource@1972329480"
    //     0x53ee60: add             x16, PP, #0x25, lsl #12  ; [pp+0x256f8] "_fundSourcesRemoteDataSource@1972329480"
    //     0x53ee64: ldr             x16, [x16, #0x6f8]
    // 0x53ee68: str             x16, [SP]
    // 0x53ee6c: r0 = _throwFieldAlreadyInitialized()
    //     0x53ee6c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x53ee70: brk             #0
    // 0x53ee74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53ee74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53ee78: b               #0x53ede8
  }
  _ fetchFundSources(/* No info */) async {
    // ** addr: 0xae5f84, size: 0x100
    // 0xae5f84: EnterFrame
    //     0xae5f84: stp             fp, lr, [SP, #-0x10]!
    //     0xae5f88: mov             fp, SP
    // 0xae5f8c: AllocStack(0x48)
    //     0xae5f8c: sub             SP, SP, #0x48
    // 0xae5f90: SetupParameters(FundSourceRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xae5f90: stur            NULL, [fp, #-8]
    //     0xae5f94: stur            x1, [fp, #-0x10]
    //     0xae5f98: stur            x2, [fp, #-0x18]
    //     0xae5f9c: stur            x3, [fp, #-0x20]
    // 0xae5fa0: CheckStackOverflow
    //     0xae5fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae5fa4: cmp             SP, x16
    //     0xae5fa8: b.ls            #0xae6070
    // 0xae5fac: InitAsync() -> Future<FundSourceConfig?>
    //     0xae5fac: add             x0, PP, #0x90, lsl #12  ; [pp+0x900e0] TypeArguments: <FundSourceConfig?>
    //     0xae5fb0: ldr             x0, [x0, #0xe0]
    //     0xae5fb4: bl              #0x1d29c  ; InitAsyncStub
    // 0xae5fb8: r1 = <BaseRequest>
    //     0xae5fb8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xae5fbc: ldr             x1, [x1, #0x618]
    // 0xae5fc0: r0 = FundSourceConfigRequest()
    //     0xae5fc0: bl              #0xae6374  ; AllocateFundSourceConfigRequestStub -> FundSourceConfigRequest (size=0x38)
    // 0xae5fc4: mov             x2, x0
    // 0xae5fc8: ldur            x0, [fp, #-0x18]
    // 0xae5fcc: stur            x2, [fp, #-0x28]
    // 0xae5fd0: StoreField: r2->field_2f = r0
    //     0xae5fd0: stur            x0, [x2, #0x2f]
    // 0xae5fd4: mov             x1, x2
    // 0xae5fd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae5fd8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae5fdc: r0 = BaseRequest()
    //     0xae5fdc: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xae5fe0: ldur            x0, [fp, #-0x10]
    // 0xae5fe4: LoadField: r1 = r0->field_7
    //     0xae5fe4: ldur            x1, [x0, #7]
    // 0xae5fe8: r16 = Sentinel
    //     0xae5fe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae5fec: cmp             x1, x16
    // 0xae5ff0: b.eq            #0xae6078
    // 0xae5ff4: ldur            x2, [fp, #-0x28]
    // 0xae5ff8: ldur            x3, [fp, #-0x20]
    // 0xae5ffc: r0 = fetchFundSources()
    //     0xae5ffc: bl              #0xae6084  ; [package:bkash_next/data/repositories/fund_source_repository/data_sources/fund_source_remote_data_source.dart] FundSourceRemoteDataSourceImpl::fetchFundSources
    // 0xae6000: mov             x1, x0
    // 0xae6004: stur            x1, [fp, #-0x10]
    // 0xae6008: r0 = Await()
    //     0xae6008: bl              #0x1d044  ; AwaitStub
    // 0xae600c: r1 = Function '<anonymous closure>':.
    //     0xae600c: add             x1, PP, #0x90, lsl #12  ; [pp+0x900e8] AnonymousClosure: (0xae6380), in [package:bkash_next/data/repositories/fund_source_repository/fund_source_repository_impl.dart] FundSourceRepositoryImpl::fetchFundSources (0xae5f84)
    //     0xae6010: ldr             x1, [x1, #0xe8]
    // 0xae6014: r2 = Null
    //     0xae6014: mov             x2, NULL
    // 0xae6018: stur            x0, [fp, #-0x10]
    // 0xae601c: r0 = AllocateClosure()
    //     0xae601c: bl              #0x136e268  ; AllocateClosureStub
    // 0xae6020: r1 = Function '<anonymous closure>':.
    //     0xae6020: add             x1, PP, #0x90, lsl #12  ; [pp+0x900f0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xae6024: ldr             x1, [x1, #0xf0]
    // 0xae6028: r2 = Null
    //     0xae6028: mov             x2, NULL
    // 0xae602c: stur            x0, [fp, #-0x18]
    // 0xae6030: r0 = AllocateClosure()
    //     0xae6030: bl              #0x136e268  ; AllocateClosureStub
    // 0xae6034: mov             x1, x0
    // 0xae6038: ldur            x0, [fp, #-0x10]
    // 0xae603c: r2 = LoadClassIdInstr(r0)
    //     0xae603c: ldur            x2, [x0, #-1]
    //     0xae6040: ubfx            x2, x2, #0xc, #0x14
    // 0xae6044: r16 = <FutureOr<FundSourceConfig?>>
    //     0xae6044: add             x16, PP, #0x90, lsl #12  ; [pp+0x900f8] TypeArguments: <FutureOr<FundSourceConfig?>>
    //     0xae6048: ldr             x16, [x16, #0xf8]
    // 0xae604c: stp             x0, x16, [SP, #0x10]
    // 0xae6050: ldur            x16, [fp, #-0x18]
    // 0xae6054: stp             x1, x16, [SP]
    // 0xae6058: mov             x0, x2
    // 0xae605c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xae605c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xae6060: mov             lr, x0
    // 0xae6064: ldr             lr, [x21, lr, lsl #3]
    // 0xae6068: blr             lr
    // 0xae606c: r0 = ReturnAsync()
    //     0xae606c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xae6070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae6070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae6074: b               #0xae5fac
    // 0xae6078: r9 = _fundSourcesRemoteDataSource
    //     0xae6078: add             x9, PP, #0x90, lsl #12  ; [pp+0x90100] Field <FundSourceRepositoryImpl._fundSourcesRemoteDataSource@1972329480>: late final (offset: 0x8)
    //     0xae607c: ldr             x9, [x9, #0x100]
    // 0xae6080: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae6080: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] FundSourceConfig <anonymous closure>(dynamic, FundSourceConfigResponse) {
    // ** addr: 0xae6380, size: 0x30
    // 0xae6380: EnterFrame
    //     0xae6380: stp             fp, lr, [SP, #-0x10]!
    //     0xae6384: mov             fp, SP
    // 0xae6388: CheckStackOverflow
    //     0xae6388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae638c: cmp             SP, x16
    //     0xae6390: b.ls            #0xae63a8
    // 0xae6394: ldr             x1, [fp, #0x10]
    // 0xae6398: r0 = toEntity()
    //     0xae6398: bl              #0xae63b0  ; [package:bkash_next/data/models/models.dart] FundSourceConfigResponse::toEntity
    // 0xae639c: LeaveFrame
    //     0xae639c: mov             SP, fp
    //     0xae63a0: ldp             fp, lr, [SP], #0x10
    // 0xae63a4: ret
    //     0xae63a4: ret             
    // 0xae63a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae63a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae63ac: b               #0xae6394
  }
}
