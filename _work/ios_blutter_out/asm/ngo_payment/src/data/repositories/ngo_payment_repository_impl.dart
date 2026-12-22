// lib: , url: package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart

// class id: 1055028, size: 0x8
class :: {
}

// class id: 1696, size: 0x18, field offset: 0x8
class NgoPaymentRepositoryImpl extends NgoPaymentRepository {

  late NgoPaymentLocalDataSource _ngoPaymentLocalDataSource; // offset: 0x10
  late NgoPaymentRemoteDataSource _ngoPaymentRemoteDataSource; // offset: 0x8

  _ NgoPaymentRepositoryImpl(/* No info */) {
    // ** addr: 0xa52d14, size: 0xd0
    // 0xa52d14: EnterFrame
    //     0xa52d14: stp             fp, lr, [SP, #-0x10]!
    //     0xa52d18: mov             fp, SP
    // 0xa52d1c: AllocStack(0x18)
    //     0xa52d1c: sub             SP, SP, #0x18
    // 0xa52d20: r0 = Sentinel
    //     0xa52d20: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa52d24: stur            x1, [fp, #-8]
    // 0xa52d28: CheckStackOverflow
    //     0xa52d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa52d2c: cmp             SP, x16
    //     0xa52d30: b.ls            #0xa52ddc
    // 0xa52d34: StoreField: r1->field_7 = r0
    //     0xa52d34: stur            x0, [x1, #7]
    // 0xa52d38: StoreField: r1->field_f = r0
    //     0xa52d38: stur            x0, [x1, #0xf]
    // 0xa52d3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa52d40: ldr             x0, [x0, #0x5490]
    // 0xa52d44: r16 = Sentinel
    //     0xa52d44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa52d48: cmp             x0, x16
    // 0xa52d4c: b.ne            #0xa52d5c
    // 0xa52d50: r2 = sl
    //     0xa52d50: add             x2, PP, #0x66, lsl #12  ; [pp+0x66380] Field <::.sl>: static late (offset: 0x5490)
    //     0xa52d54: ldr             x2, [x2, #0x380]
    // 0xa52d58: r0 = InitLateStaticField()
    //     0xa52d58: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa52d5c: r16 = <NgoPaymentRemoteDataSource>
    //     0xa52d5c: add             x16, PP, #0x66, lsl #12  ; [pp+0x663c8] TypeArguments: <NgoPaymentRemoteDataSource>
    //     0xa52d60: ldr             x16, [x16, #0x3c8]
    // 0xa52d64: stp             x0, x16, [SP]
    // 0xa52d68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa52d68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa52d6c: r0 = get()
    //     0xa52d6c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa52d70: ldur            x1, [fp, #-8]
    // 0xa52d74: stur            x0, [x1, #7]
    // 0xa52d78: ldurb           w16, [x1, #-1]
    // 0xa52d7c: ldurb           w17, [x0, #-1]
    // 0xa52d80: and             x16, x17, x16, lsr #2
    // 0xa52d84: tst             x16, HEAP, lsr #32
    // 0xa52d88: b.eq            #0xa52d90
    // 0xa52d8c: r0 = WriteBarrierWrappers()
    //     0xa52d8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa52d90: r0 = LoadStaticField(0x2a48)
    //     0xa52d90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa52d94: ldr             x0, [x0, #0x5490]
    //     0xa52d98: add             x16, PP, #0x66, lsl #12  ; [pp+0x663d8] TypeArguments: <NgoPaymentLocalDataSource>
    //     0xa52d9c: ldr             x16, [x16, #0x3d8]
    // 0xa52da0: stp             x0, x16, [SP]
    // 0xa52da4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa52da4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa52da8: r0 = get()
    //     0xa52da8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xa52dac: ldur            x1, [fp, #-8]
    // 0xa52db0: stur            x0, [x1, #0xf]
    // 0xa52db4: ldurb           w16, [x1, #-1]
    // 0xa52db8: ldurb           w17, [x0, #-1]
    // 0xa52dbc: and             x16, x17, x16, lsr #2
    // 0xa52dc0: tst             x16, HEAP, lsr #32
    // 0xa52dc4: b.eq            #0xa52dcc
    // 0xa52dc8: r0 = WriteBarrierWrappers()
    //     0xa52dc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa52dcc: r0 = Null
    //     0xa52dcc: mov             x0, NULL
    // 0xa52dd0: LeaveFrame
    //     0xa52dd0: mov             SP, fp
    //     0xa52dd4: ldp             fp, lr, [SP], #0x10
    // 0xa52dd8: ret
    //     0xa52dd8: ret             
    // 0xa52ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa52ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa52de0: b               #0xa52d34
  }
  _ getAllOrganizations(/* No info */) async {
    // ** addr: 0xb69548, size: 0xb8
    // 0xb69548: EnterFrame
    //     0xb69548: stp             fp, lr, [SP, #-0x10]!
    //     0xb6954c: mov             fp, SP
    // 0xb69550: AllocStack(0x30)
    //     0xb69550: sub             SP, SP, #0x30
    // 0xb69554: SetupParameters(NgoPaymentRepositoryImpl this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xb69554: stur            NULL, [fp, #-8]
    //     0xb69558: mov             x4, x1
    //     0xb6955c: stur            x1, [fp, #-0x10]
    //     0xb69560: mov             x1, x2
    //     0xb69564: stur            x2, [fp, #-0x18]
    //     0xb69568: mov             x2, x3
    //     0xb6956c: stur            x3, [fp, #-0x20]
    //     0xb69570: mov             x3, x5
    //     0xb69574: stur            x5, [fp, #-0x28]
    // 0xb69578: CheckStackOverflow
    //     0xb69578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6957c: cmp             SP, x16
    //     0xb69580: b.ls            #0xb695f8
    // 0xb69584: InitAsync() -> Future<AllOrganization?>
    //     0xb69584: add             x0, PP, #0xd6, lsl #12  ; [pp+0xd6148] TypeArguments: <AllOrganization?>
    //     0xb69588: ldr             x0, [x0, #0x148]
    //     0xb6958c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb69590: ldur            x0, [fp, #-0x18]
    // 0xb69594: LoadField: r5 = r0->field_7
    //     0xb69594: ldur            x5, [x0, #7]
    // 0xb69598: stur            x5, [fp, #-0x30]
    // 0xb6959c: tbz             w5, #4, #0xb695b4
    // 0xb695a0: ldur            x1, [fp, #-0x10]
    // 0xb695a4: ldur            x2, [fp, #-0x20]
    // 0xb695a8: ldur            x3, [fp, #-0x28]
    // 0xb695ac: r0 = _fetchAllOrganizationsFromNetwork()
    //     0xb695ac: bl              #0xb69c54  ; [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::_fetchAllOrganizationsFromNetwork
    // 0xb695b0: r0 = ReturnAsync()
    //     0xb695b0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb695b4: LoadField: r2 = r0->field_f
    //     0xb695b4: ldur            x2, [x0, #0xf]
    // 0xb695b8: ldur            x1, [fp, #-0x10]
    // 0xb695bc: r0 = _fetchAllOrganizationsFromCache()
    //     0xb695bc: bl              #0xb69600  ; [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::_fetchAllOrganizationsFromCache
    // 0xb695c0: mov             x1, x0
    // 0xb695c4: stur            x1, [fp, #-0x18]
    // 0xb695c8: r0 = Await()
    //     0xb695c8: bl              #0x1d044  ; AwaitStub
    // 0xb695cc: cmp             x0, NULL
    // 0xb695d0: b.ne            #0xb695f4
    // 0xb695d4: ldur            x1, [fp, #-0x10]
    // 0xb695d8: ldur            x2, [fp, #-0x20]
    // 0xb695dc: ldur            x3, [fp, #-0x28]
    // 0xb695e0: ldur            x5, [fp, #-0x30]
    // 0xb695e4: r0 = _fetchAllOrganizationsFromNetwork()
    //     0xb695e4: bl              #0xb69c54  ; [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::_fetchAllOrganizationsFromNetwork
    // 0xb695e8: mov             x1, x0
    // 0xb695ec: stur            x1, [fp, #-0x10]
    // 0xb695f0: r0 = Await()
    //     0xb695f0: bl              #0x1d044  ; AwaitStub
    // 0xb695f4: r0 = ReturnAsync()
    //     0xb695f4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb695f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb695f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb695fc: b               #0xb69584
  }
  _ _fetchAllOrganizationsFromCache(/* No info */) async {
    // ** addr: 0xb69600, size: 0x88
    // 0xb69600: EnterFrame
    //     0xb69600: stp             fp, lr, [SP, #-0x10]!
    //     0xb69604: mov             fp, SP
    // 0xb69608: AllocStack(0x18)
    //     0xb69608: sub             SP, SP, #0x18
    // 0xb6960c: SetupParameters(NgoPaymentRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb6960c: stur            NULL, [fp, #-8]
    //     0xb69610: stur            x1, [fp, #-0x10]
    //     0xb69614: stur            x2, [fp, #-0x18]
    // 0xb69618: CheckStackOverflow
    //     0xb69618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6961c: cmp             SP, x16
    //     0xb69620: b.ls            #0xb69674
    // 0xb69624: InitAsync() -> Future<AllOrganization?>
    //     0xb69624: add             x0, PP, #0xd6, lsl #12  ; [pp+0xd6148] TypeArguments: <AllOrganization?>
    //     0xb69628: ldr             x0, [x0, #0x148]
    //     0xb6962c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb69630: ldur            x0, [fp, #-0x10]
    // 0xb69634: LoadField: r1 = r0->field_f
    //     0xb69634: ldur            x1, [x0, #0xf]
    // 0xb69638: r16 = Sentinel
    //     0xb69638: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6963c: cmp             x1, x16
    // 0xb69640: b.eq            #0xb6967c
    // 0xb69644: ldur            x2, [fp, #-0x18]
    // 0xb69648: r0 = getAllOrganizations()
    //     0xb69648: bl              #0xb69bbc  ; [package:ngo_payment/src/data/repositories/ngo_payment_local_data_source.dart] NgoPaymentLocalDataSourceImpl::getAllOrganizations
    // 0xb6964c: mov             x1, x0
    // 0xb69650: stur            x1, [fp, #-0x10]
    // 0xb69654: r0 = Await()
    //     0xb69654: bl              #0x1d044  ; AwaitStub
    // 0xb69658: cmp             x0, NULL
    // 0xb6965c: b.ne            #0xb69668
    // 0xb69660: r0 = Null
    //     0xb69660: mov             x0, NULL
    // 0xb69664: b               #0xb69670
    // 0xb69668: mov             x1, x0
    // 0xb6966c: r0 = toEntity()
    //     0xb6966c: bl              #0xb69688  ; [package:ngo_payment/src/data/models/models.dart] AllNgoResponse::toEntity
    // 0xb69670: r0 = ReturnAsyncNotFuture()
    //     0xb69670: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb69674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb69674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb69678: b               #0xb69624
    // 0xb6967c: r9 = _ngoPaymentLocalDataSource
    //     0xb6967c: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4a88] Field <NgoPaymentRepositoryImpl._ngoPaymentLocalDataSource@7261191839>: late (offset: 0x10)
    //     0xb69680: ldr             x9, [x9, #0xa88]
    // 0xb69684: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb69684: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fetchAllOrganizationsFromNetwork(/* No info */) async {
    // ** addr: 0xb69c54, size: 0x140
    // 0xb69c54: EnterFrame
    //     0xb69c54: stp             fp, lr, [SP, #-0x10]!
    //     0xb69c58: mov             fp, SP
    // 0xb69c5c: AllocStack(0x58)
    //     0xb69c5c: sub             SP, SP, #0x58
    // 0xb69c60: SetupParameters(NgoPaymentRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xb69c60: stur            NULL, [fp, #-8]
    //     0xb69c64: stur            x1, [fp, #-0x10]
    //     0xb69c68: stur            x2, [fp, #-0x18]
    //     0xb69c6c: stur            x3, [fp, #-0x20]
    //     0xb69c70: stur            x5, [fp, #-0x28]
    // 0xb69c74: CheckStackOverflow
    //     0xb69c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb69c78: cmp             SP, x16
    //     0xb69c7c: b.ls            #0xb69d80
    // 0xb69c80: r1 = 2
    //     0xb69c80: movz            x1, #0x2
    // 0xb69c84: r0 = AllocateContext()
    //     0xb69c84: bl              #0x136de9c  ; AllocateContextStub
    // 0xb69c88: mov             x2, x0
    // 0xb69c8c: ldur            x1, [fp, #-0x10]
    // 0xb69c90: stur            x2, [fp, #-0x30]
    // 0xb69c94: ArrayStore: r2[0] = r1  ; List_8
    //     0xb69c94: stur            x1, [x2, #0x17]
    // 0xb69c98: ldur            x0, [fp, #-0x28]
    // 0xb69c9c: StoreField: r2->field_1f = r0
    //     0xb69c9c: stur            x0, [x2, #0x1f]
    // 0xb69ca0: InitAsync() -> Future<AllOrganization?>
    //     0xb69ca0: add             x0, PP, #0xd6, lsl #12  ; [pp+0xd6148] TypeArguments: <AllOrganization?>
    //     0xb69ca4: ldr             x0, [x0, #0x148]
    //     0xb69ca8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb69cac: ldur            x0, [fp, #-0x18]
    // 0xb69cb0: LoadField: r2 = r0->field_7
    //     0xb69cb0: ldur            x2, [x0, #7]
    // 0xb69cb4: stur            x2, [fp, #-0x38]
    // 0xb69cb8: LoadField: r1 = r0->field_f
    //     0xb69cb8: ldur            x1, [x0, #0xf]
    // 0xb69cbc: LoadField: r3 = r1->field_7
    //     0xb69cbc: ldur            x3, [x1, #7]
    // 0xb69cc0: stur            x3, [fp, #-0x28]
    // 0xb69cc4: LoadField: r5 = r1->field_f
    //     0xb69cc4: ldur            x5, [x1, #0xf]
    // 0xb69cc8: stur            x5, [fp, #-0x18]
    // 0xb69ccc: r1 = <BaseRequest>
    //     0xb69ccc: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4b58] TypeArguments: <BaseRequest>
    //     0xb69cd0: ldr             x1, [x1, #0xb58]
    // 0xb69cd4: r0 = AllNgoRequest()
    //     0xb69cd4: bl              #0xb69f14  ; AllocateAllNgoRequestStub -> AllNgoRequest (size=0x30)
    // 0xb69cd8: mov             x1, x0
    // 0xb69cdc: ldur            x2, [fp, #-0x38]
    // 0xb69ce0: ldur            x3, [fp, #-0x28]
    // 0xb69ce4: ldur            x5, [fp, #-0x18]
    // 0xb69ce8: stur            x0, [fp, #-0x18]
    // 0xb69cec: r0 = AllNgoRequest()
    //     0xb69cec: bl              #0xb69e08  ; [package:ngo_payment/src/data/models/models.dart] AllNgoRequest::AllNgoRequest
    // 0xb69cf0: ldur            x0, [fp, #-0x10]
    // 0xb69cf4: LoadField: r1 = r0->field_7
    //     0xb69cf4: ldur            x1, [x0, #7]
    // 0xb69cf8: r16 = Sentinel
    //     0xb69cf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb69cfc: cmp             x1, x16
    // 0xb69d00: b.eq            #0xb69d88
    // 0xb69d04: ldur            x2, [fp, #-0x18]
    // 0xb69d08: ldur            x3, [fp, #-0x20]
    // 0xb69d0c: r0 = getAllOrganizations()
    //     0xb69d0c: bl              #0xb69d94  ; [package:ngo_payment/src/data/repositories/ngo_payment_remote_data_source.dart] NgoPaymentRemoteDataSourceImpl::getAllOrganizations
    // 0xb69d10: mov             x1, x0
    // 0xb69d14: stur            x1, [fp, #-0x10]
    // 0xb69d18: r0 = Await()
    //     0xb69d18: bl              #0x1d044  ; AwaitStub
    // 0xb69d1c: ldur            x2, [fp, #-0x30]
    // 0xb69d20: r1 = Function '<anonymous closure>':.
    //     0xb69d20: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6170] AnonymousClosure: (0xb69f20), in [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::_fetchAllOrganizationsFromNetwork (0xb69c54)
    //     0xb69d24: ldr             x1, [x1, #0x170]
    // 0xb69d28: stur            x0, [fp, #-0x10]
    // 0xb69d2c: r0 = AllocateClosure()
    //     0xb69d2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb69d30: r1 = Function '<anonymous closure>':.
    //     0xb69d30: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6178] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb69d34: ldr             x1, [x1, #0x178]
    // 0xb69d38: r2 = Null
    //     0xb69d38: mov             x2, NULL
    // 0xb69d3c: stur            x0, [fp, #-0x18]
    // 0xb69d40: r0 = AllocateClosure()
    //     0xb69d40: bl              #0x136e268  ; AllocateClosureStub
    // 0xb69d44: mov             x1, x0
    // 0xb69d48: ldur            x0, [fp, #-0x10]
    // 0xb69d4c: r2 = LoadClassIdInstr(r0)
    //     0xb69d4c: ldur            x2, [x0, #-1]
    //     0xb69d50: ubfx            x2, x2, #0xc, #0x14
    // 0xb69d54: r16 = <FutureOr<AllOrganization?>>
    //     0xb69d54: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6180] TypeArguments: <FutureOr<AllOrganization?>>
    //     0xb69d58: ldr             x16, [x16, #0x180]
    // 0xb69d5c: stp             x0, x16, [SP, #0x10]
    // 0xb69d60: ldur            x16, [fp, #-0x18]
    // 0xb69d64: stp             x1, x16, [SP]
    // 0xb69d68: mov             x0, x2
    // 0xb69d6c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb69d6c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb69d70: mov             lr, x0
    // 0xb69d74: ldr             lr, [x21, lr, lsl #3]
    // 0xb69d78: blr             lr
    // 0xb69d7c: r0 = ReturnAsync()
    //     0xb69d7c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb69d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb69d80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb69d84: b               #0xb69c80
    // 0xb69d88: r9 = _ngoPaymentRemoteDataSource
    //     0xb69d88: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4b78] Field <NgoPaymentRepositoryImpl._ngoPaymentRemoteDataSource@7261191839>: late (offset: 0x8)
    //     0xb69d8c: ldr             x9, [x9, #0xb78]
    // 0xb69d90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb69d90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<AllOrganization> <anonymous closure>(dynamic, AllNgoResponse) async {
    // ** addr: 0xb69f20, size: 0xa0
    // 0xb69f20: EnterFrame
    //     0xb69f20: stp             fp, lr, [SP, #-0x10]!
    //     0xb69f24: mov             fp, SP
    // 0xb69f28: AllocStack(0x20)
    //     0xb69f28: sub             SP, SP, #0x20
    // 0xb69f2c: stur            NULL, [fp, #-8]
    // 0xb69f30: r0 = 0
    //     0xb69f30: movz            x0, #0
    // 0xb69f34: add             x1, fp, x0, lsl #2
    // 0xb69f38: ldr             x1, [x1, #0x18]
    // 0xb69f3c: add             x2, fp, x0, lsl #2
    // 0xb69f40: ldr             x2, [x2, #0x10]
    // 0xb69f44: stur            x2, [fp, #-0x18]
    // 0xb69f48: LoadField: r3 = r1->field_27
    //     0xb69f48: ldur            x3, [x1, #0x27]
    // 0xb69f4c: stur            x3, [fp, #-0x10]
    // 0xb69f50: CheckStackOverflow
    //     0xb69f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb69f54: cmp             SP, x16
    //     0xb69f58: b.ls            #0xb69fac
    // 0xb69f5c: InitAsync() -> Future<AllOrganization>
    //     0xb69f5c: add             x0, PP, #0xd6, lsl #12  ; [pp+0xd6188] TypeArguments: <AllOrganization>
    //     0xb69f60: ldr             x0, [x0, #0x188]
    //     0xb69f64: bl              #0x1d29c  ; InitAsyncStub
    // 0xb69f68: ldur            x0, [fp, #-0x10]
    // 0xb69f6c: LoadField: r1 = r0->field_1f
    //     0xb69f6c: ldur            x1, [x0, #0x1f]
    // 0xb69f70: tbnz            w1, #4, #0xb69fa0
    // 0xb69f74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb69f74: ldur            x1, [x0, #0x17]
    // 0xb69f78: LoadField: r2 = r1->field_f
    //     0xb69f78: ldur            x2, [x1, #0xf]
    // 0xb69f7c: r16 = Sentinel
    //     0xb69f7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb69f80: cmp             x2, x16
    // 0xb69f84: b.eq            #0xb69fb4
    // 0xb69f88: mov             x1, x2
    // 0xb69f8c: ldur            x2, [fp, #-0x18]
    // 0xb69f90: r0 = putAllOrganizations()
    //     0xb69f90: bl              #0xb69fc0  ; [package:ngo_payment/src/data/repositories/ngo_payment_local_data_source.dart] NgoPaymentLocalDataSourceImpl::putAllOrganizations
    // 0xb69f94: mov             x1, x0
    // 0xb69f98: stur            x1, [fp, #-0x20]
    // 0xb69f9c: r0 = Await()
    //     0xb69f9c: bl              #0x1d044  ; AwaitStub
    // 0xb69fa0: ldur            x1, [fp, #-0x18]
    // 0xb69fa4: r0 = toEntity()
    //     0xb69fa4: bl              #0xb69688  ; [package:ngo_payment/src/data/models/models.dart] AllNgoResponse::toEntity
    // 0xb69fa8: r0 = ReturnAsyncNotFuture()
    //     0xb69fa8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb69fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb69fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb69fb0: b               #0xb69f5c
    // 0xb69fb4: r9 = _ngoPaymentLocalDataSource
    //     0xb69fb4: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4a88] Field <NgoPaymentRepositoryImpl._ngoPaymentLocalDataSource@7261191839>: late (offset: 0x10)
    //     0xb69fb8: ldr             x9, [x9, #0xa88]
    // 0xb69fbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb69fbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ deleteSavedAccount(/* No info */) async {
    // ** addr: 0xb6a438, size: 0x130
    // 0xb6a438: EnterFrame
    //     0xb6a438: stp             fp, lr, [SP, #-0x10]!
    //     0xb6a43c: mov             fp, SP
    // 0xb6a440: AllocStack(0x58)
    //     0xb6a440: sub             SP, SP, #0x58
    // 0xb6a444: SetupParameters(NgoPaymentRepositoryImpl this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0xb6a444: stur            NULL, [fp, #-8]
    //     0xb6a448: mov             x4, x1
    //     0xb6a44c: stur            x1, [fp, #-0x10]
    //     0xb6a450: mov             x1, x2
    //     0xb6a454: stur            x2, [fp, #-0x18]
    //     0xb6a458: mov             x2, x5
    //     0xb6a45c: stur            x3, [fp, #-0x20]
    //     0xb6a460: stur            x5, [fp, #-0x28]
    // 0xb6a464: CheckStackOverflow
    //     0xb6a464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6a468: cmp             SP, x16
    //     0xb6a46c: b.ls            #0xb6a554
    // 0xb6a470: InitAsync() -> Future<DeleteSavedAccount?>
    //     0xb6a470: add             x0, PP, #0xd6, lsl #12  ; [pp+0xd61d0] TypeArguments: <DeleteSavedAccount?>
    //     0xb6a474: ldr             x0, [x0, #0x1d0]
    //     0xb6a478: bl              #0x1d29c  ; InitAsyncStub
    // 0xb6a47c: ldur            x0, [fp, #-0x18]
    // 0xb6a480: LoadField: r6 = r0->field_7
    //     0xb6a480: ldur            x6, [x0, #7]
    // 0xb6a484: stur            x6, [fp, #-0x38]
    // 0xb6a488: LoadField: r1 = r0->field_f
    //     0xb6a488: ldur            x1, [x0, #0xf]
    // 0xb6a48c: LoadField: r5 = r1->field_f
    //     0xb6a48c: ldur            x5, [x1, #0xf]
    // 0xb6a490: stur            x5, [fp, #-0x30]
    // 0xb6a494: LoadField: r3 = r1->field_7
    //     0xb6a494: ldur            x3, [x1, #7]
    // 0xb6a498: stur            x3, [fp, #-0x18]
    // 0xb6a49c: r1 = <BaseRequest>
    //     0xb6a49c: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4b58] TypeArguments: <BaseRequest>
    //     0xb6a4a0: ldr             x1, [x1, #0xb58]
    // 0xb6a4a4: r0 = DeleteSavedAccountRequest()
    //     0xb6a4a4: bl              #0xb6a704  ; AllocateDeleteSavedAccountRequestStub -> DeleteSavedAccountRequest (size=0x38)
    // 0xb6a4a8: mov             x1, x0
    // 0xb6a4ac: ldur            x2, [fp, #-0x28]
    // 0xb6a4b0: ldur            x3, [fp, #-0x18]
    // 0xb6a4b4: ldur            x5, [fp, #-0x30]
    // 0xb6a4b8: ldur            x6, [fp, #-0x38]
    // 0xb6a4bc: stur            x0, [fp, #-0x18]
    // 0xb6a4c0: r0 = DeleteSavedAccountRequest()
    //     0xb6a4c0: bl              #0xb6a5dc  ; [package:ngo_payment/src/data/models/models.dart] DeleteSavedAccountRequest::DeleteSavedAccountRequest
    // 0xb6a4c4: ldur            x0, [fp, #-0x10]
    // 0xb6a4c8: LoadField: r1 = r0->field_7
    //     0xb6a4c8: ldur            x1, [x0, #7]
    // 0xb6a4cc: r16 = Sentinel
    //     0xb6a4cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6a4d0: cmp             x1, x16
    // 0xb6a4d4: b.eq            #0xb6a55c
    // 0xb6a4d8: ldur            x2, [fp, #-0x18]
    // 0xb6a4dc: ldur            x3, [fp, #-0x20]
    // 0xb6a4e0: r0 = deleteSavedAccount()
    //     0xb6a4e0: bl              #0xb6a568  ; [package:ngo_payment/src/data/repositories/ngo_payment_remote_data_source.dart] NgoPaymentRemoteDataSourceImpl::deleteSavedAccount
    // 0xb6a4e4: mov             x1, x0
    // 0xb6a4e8: stur            x1, [fp, #-0x10]
    // 0xb6a4ec: r0 = Await()
    //     0xb6a4ec: bl              #0x1d044  ; AwaitStub
    // 0xb6a4f0: r1 = Function '<anonymous closure>':.
    //     0xb6a4f0: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd61d8] AnonymousClosure: (0xb6a710), in [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::deleteSavedAccount (0xb6a438)
    //     0xb6a4f4: ldr             x1, [x1, #0x1d8]
    // 0xb6a4f8: r2 = Null
    //     0xb6a4f8: mov             x2, NULL
    // 0xb6a4fc: stur            x0, [fp, #-0x10]
    // 0xb6a500: r0 = AllocateClosure()
    //     0xb6a500: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6a504: r1 = Function '<anonymous closure>':.
    //     0xb6a504: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd61e0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb6a508: ldr             x1, [x1, #0x1e0]
    // 0xb6a50c: r2 = Null
    //     0xb6a50c: mov             x2, NULL
    // 0xb6a510: stur            x0, [fp, #-0x18]
    // 0xb6a514: r0 = AllocateClosure()
    //     0xb6a514: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6a518: mov             x1, x0
    // 0xb6a51c: ldur            x0, [fp, #-0x10]
    // 0xb6a520: r2 = LoadClassIdInstr(r0)
    //     0xb6a520: ldur            x2, [x0, #-1]
    //     0xb6a524: ubfx            x2, x2, #0xc, #0x14
    // 0xb6a528: r16 = <FutureOr<DeleteSavedAccount?>>
    //     0xb6a528: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd61e8] TypeArguments: <FutureOr<DeleteSavedAccount?>>
    //     0xb6a52c: ldr             x16, [x16, #0x1e8]
    // 0xb6a530: stp             x0, x16, [SP, #0x10]
    // 0xb6a534: ldur            x16, [fp, #-0x18]
    // 0xb6a538: stp             x1, x16, [SP]
    // 0xb6a53c: mov             x0, x2
    // 0xb6a540: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb6a540: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb6a544: mov             lr, x0
    // 0xb6a548: ldr             lr, [x21, lr, lsl #3]
    // 0xb6a54c: blr             lr
    // 0xb6a550: r0 = ReturnAsync()
    //     0xb6a550: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb6a554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a558: b               #0xb6a470
    // 0xb6a55c: r9 = _ngoPaymentRemoteDataSource
    //     0xb6a55c: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4b78] Field <NgoPaymentRepositoryImpl._ngoPaymentRemoteDataSource@7261191839>: late (offset: 0x8)
    //     0xb6a560: ldr             x9, [x9, #0xb78]
    // 0xb6a564: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6a564: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] DeleteSavedAccount <anonymous closure>(dynamic, DeleteSavedAccountResponse) {
    // ** addr: 0xb6a710, size: 0x30
    // 0xb6a710: EnterFrame
    //     0xb6a710: stp             fp, lr, [SP, #-0x10]!
    //     0xb6a714: mov             fp, SP
    // 0xb6a718: CheckStackOverflow
    //     0xb6a718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6a71c: cmp             SP, x16
    //     0xb6a720: b.ls            #0xb6a738
    // 0xb6a724: ldr             x1, [fp, #0x10]
    // 0xb6a728: r0 = toEntity()
    //     0xb6a728: bl              #0xb6a740  ; [package:ngo_payment/src/data/models/models.dart] DeleteSavedAccountResponse::toEntity
    // 0xb6a72c: LeaveFrame
    //     0xb6a72c: mov             SP, fp
    //     0xb6a730: ldp             fp, lr, [SP], #0x10
    // 0xb6a734: ret
    //     0xb6a734: ret             
    // 0xb6a738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a73c: b               #0xb6a724
  }
  _ getAllSavedAccounts(/* No info */) async {
    // ** addr: 0xb6aa3c, size: 0x11c
    // 0xb6aa3c: EnterFrame
    //     0xb6aa3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6aa40: mov             fp, SP
    // 0xb6aa44: AllocStack(0x50)
    //     0xb6aa44: sub             SP, SP, #0x50
    // 0xb6aa48: SetupParameters(NgoPaymentRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb6aa48: stur            NULL, [fp, #-8]
    //     0xb6aa4c: stur            x1, [fp, #-0x10]
    //     0xb6aa50: stur            x2, [fp, #-0x18]
    //     0xb6aa54: stur            x3, [fp, #-0x20]
    // 0xb6aa58: CheckStackOverflow
    //     0xb6aa58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6aa5c: cmp             SP, x16
    //     0xb6aa60: b.ls            #0xb6ab44
    // 0xb6aa64: InitAsync() -> Future<AllSavedAccounts?>
    //     0xb6aa64: add             x0, PP, #0xd6, lsl #12  ; [pp+0xd6210] TypeArguments: <AllSavedAccounts?>
    //     0xb6aa68: ldr             x0, [x0, #0x210]
    //     0xb6aa6c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb6aa70: ldur            x0, [fp, #-0x18]
    // 0xb6aa74: LoadField: r2 = r0->field_7
    //     0xb6aa74: ldur            x2, [x0, #7]
    // 0xb6aa78: stur            x2, [fp, #-0x30]
    // 0xb6aa7c: LoadField: r1 = r0->field_f
    //     0xb6aa7c: ldur            x1, [x0, #0xf]
    // 0xb6aa80: LoadField: r3 = r1->field_7
    //     0xb6aa80: ldur            x3, [x1, #7]
    // 0xb6aa84: stur            x3, [fp, #-0x28]
    // 0xb6aa88: LoadField: r5 = r1->field_f
    //     0xb6aa88: ldur            x5, [x1, #0xf]
    // 0xb6aa8c: stur            x5, [fp, #-0x18]
    // 0xb6aa90: r1 = <BaseRequest>
    //     0xb6aa90: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4b58] TypeArguments: <BaseRequest>
    //     0xb6aa94: ldr             x1, [x1, #0xb58]
    // 0xb6aa98: r0 = AllSavedAccountsRequest()
    //     0xb6aa98: bl              #0xb6abcc  ; AllocateAllSavedAccountsRequestStub -> AllSavedAccountsRequest (size=0x30)
    // 0xb6aa9c: mov             x1, x0
    // 0xb6aaa0: ldur            x2, [fp, #-0x30]
    // 0xb6aaa4: ldur            x3, [fp, #-0x28]
    // 0xb6aaa8: ldur            x5, [fp, #-0x18]
    // 0xb6aaac: stur            x0, [fp, #-0x18]
    // 0xb6aab0: r0 = AllNgoRequest()
    //     0xb6aab0: bl              #0xb69e08  ; [package:ngo_payment/src/data/models/models.dart] AllNgoRequest::AllNgoRequest
    // 0xb6aab4: ldur            x0, [fp, #-0x10]
    // 0xb6aab8: LoadField: r1 = r0->field_7
    //     0xb6aab8: ldur            x1, [x0, #7]
    // 0xb6aabc: r16 = Sentinel
    //     0xb6aabc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6aac0: cmp             x1, x16
    // 0xb6aac4: b.eq            #0xb6ab4c
    // 0xb6aac8: ldur            x2, [fp, #-0x18]
    // 0xb6aacc: ldur            x3, [fp, #-0x20]
    // 0xb6aad0: r0 = getAllSavedAccounts()
    //     0xb6aad0: bl              #0xb6ab58  ; [package:ngo_payment/src/data/repositories/ngo_payment_remote_data_source.dart] NgoPaymentRemoteDataSourceImpl::getAllSavedAccounts
    // 0xb6aad4: mov             x1, x0
    // 0xb6aad8: stur            x1, [fp, #-0x10]
    // 0xb6aadc: r0 = Await()
    //     0xb6aadc: bl              #0x1d044  ; AwaitStub
    // 0xb6aae0: r1 = Function '<anonymous closure>':.
    //     0xb6aae0: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6218] AnonymousClosure: (0xb6abd8), in [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::getAllSavedAccounts (0xb6aa3c)
    //     0xb6aae4: ldr             x1, [x1, #0x218]
    // 0xb6aae8: r2 = Null
    //     0xb6aae8: mov             x2, NULL
    // 0xb6aaec: stur            x0, [fp, #-0x10]
    // 0xb6aaf0: r0 = AllocateClosure()
    //     0xb6aaf0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6aaf4: r1 = Function '<anonymous closure>':.
    //     0xb6aaf4: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6220] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb6aaf8: ldr             x1, [x1, #0x220]
    // 0xb6aafc: r2 = Null
    //     0xb6aafc: mov             x2, NULL
    // 0xb6ab00: stur            x0, [fp, #-0x18]
    // 0xb6ab04: r0 = AllocateClosure()
    //     0xb6ab04: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6ab08: mov             x1, x0
    // 0xb6ab0c: ldur            x0, [fp, #-0x10]
    // 0xb6ab10: r2 = LoadClassIdInstr(r0)
    //     0xb6ab10: ldur            x2, [x0, #-1]
    //     0xb6ab14: ubfx            x2, x2, #0xc, #0x14
    // 0xb6ab18: r16 = <FutureOr<AllSavedAccounts?>>
    //     0xb6ab18: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6228] TypeArguments: <FutureOr<AllSavedAccounts?>>
    //     0xb6ab1c: ldr             x16, [x16, #0x228]
    // 0xb6ab20: stp             x0, x16, [SP, #0x10]
    // 0xb6ab24: ldur            x16, [fp, #-0x18]
    // 0xb6ab28: stp             x1, x16, [SP]
    // 0xb6ab2c: mov             x0, x2
    // 0xb6ab30: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb6ab30: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb6ab34: mov             lr, x0
    // 0xb6ab38: ldr             lr, [x21, lr, lsl #3]
    // 0xb6ab3c: blr             lr
    // 0xb6ab40: r0 = ReturnAsync()
    //     0xb6ab40: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb6ab44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6ab44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6ab48: b               #0xb6aa64
    // 0xb6ab4c: r9 = _ngoPaymentRemoteDataSource
    //     0xb6ab4c: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4b78] Field <NgoPaymentRepositoryImpl._ngoPaymentRemoteDataSource@7261191839>: late (offset: 0x8)
    //     0xb6ab50: ldr             x9, [x9, #0xb78]
    // 0xb6ab54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6ab54: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] AllSavedAccounts <anonymous closure>(dynamic, AllSavedAccountsResponse) {
    // ** addr: 0xb6abd8, size: 0x30
    // 0xb6abd8: EnterFrame
    //     0xb6abd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb6abdc: mov             fp, SP
    // 0xb6abe0: CheckStackOverflow
    //     0xb6abe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6abe4: cmp             SP, x16
    //     0xb6abe8: b.ls            #0xb6ac00
    // 0xb6abec: ldr             x1, [fp, #0x10]
    // 0xb6abf0: r0 = toEntity()
    //     0xb6abf0: bl              #0xb6ac08  ; [package:ngo_payment/src/data/models/models.dart] AllSavedAccountsResponse::toEntity
    // 0xb6abf4: LeaveFrame
    //     0xb6abf4: mov             SP, fp
    //     0xb6abf8: ldp             fp, lr, [SP], #0x10
    // 0xb6abfc: ret
    //     0xb6abfc: ret             
    // 0xb6ac00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6ac00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6ac04: b               #0xb6abec
  }
  _ getDigitalPassbook(/* No info */) async {
    // ** addr: 0xb6b740, size: 0x158
    // 0xb6b740: EnterFrame
    //     0xb6b740: stp             fp, lr, [SP, #-0x10]!
    //     0xb6b744: mov             fp, SP
    // 0xb6b748: AllocStack(0x78)
    //     0xb6b748: sub             SP, SP, #0x78
    // 0xb6b74c: stur            NULL, [fp, #-8]
    // 0xb6b750: r0 = 0
    //     0xb6b750: movz            x0, #0
    // 0xb6b754: mov             x4, x1
    // 0xb6b758: stur            x1, [fp, #-0x18]
    // 0xb6b75c: mov             x1, x3
    // 0xb6b760: stur            x3, [fp, #-0x28]
    // 0xb6b764: mov             x3, x6
    // 0xb6b768: stur            x2, [fp, #-0x20]
    // 0xb6b76c: stur            x5, [fp, #-0x30]
    // 0xb6b770: stur            x6, [fp, #-0x38]
    // 0xb6b774: stur            x7, [fp, #-0x40]
    // 0xb6b778: add             x6, fp, x0, lsl #2
    // 0xb6b77c: ldr             x6, [x6, #0x10]
    // 0xb6b780: stur            x6, [fp, #-0x10]
    // 0xb6b784: CheckStackOverflow
    //     0xb6b784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6b788: cmp             SP, x16
    //     0xb6b78c: b.ls            #0xb6b884
    // 0xb6b790: InitAsync() -> Future<DigitalPassbook?>
    //     0xb6b790: add             x0, PP, #0xd5, lsl #12  ; [pp+0xd5b88] TypeArguments: <DigitalPassbook?>
    //     0xb6b794: ldr             x0, [x0, #0xb88]
    //     0xb6b798: bl              #0x1d29c  ; InitAsyncStub
    // 0xb6b79c: ldur            x0, [fp, #-0x20]
    // 0xb6b7a0: LoadField: r2 = r0->field_7
    //     0xb6b7a0: ldur            x2, [x0, #7]
    // 0xb6b7a4: stur            x2, [fp, #-0x50]
    // 0xb6b7a8: LoadField: r1 = r0->field_f
    //     0xb6b7a8: ldur            x1, [x0, #0xf]
    // 0xb6b7ac: LoadField: r6 = r1->field_7
    //     0xb6b7ac: ldur            x6, [x1, #7]
    // 0xb6b7b0: stur            x6, [fp, #-0x48]
    // 0xb6b7b4: LoadField: r0 = r1->field_f
    //     0xb6b7b4: ldur            x0, [x1, #0xf]
    // 0xb6b7b8: stur            x0, [fp, #-0x20]
    // 0xb6b7bc: r1 = <BaseRequest>
    //     0xb6b7bc: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4b58] TypeArguments: <BaseRequest>
    //     0xb6b7c0: ldr             x1, [x1, #0xb58]
    // 0xb6b7c4: r0 = DigitalPassbookRequest()
    //     0xb6b7c4: bl              #0xb6bb20  ; AllocateDigitalPassbookRequestStub -> DigitalPassbookRequest (size=0x68)
    // 0xb6b7c8: stur            x0, [fp, #-0x58]
    // 0xb6b7cc: ldur            x16, [fp, #-0x20]
    // 0xb6b7d0: ldur            lr, [fp, #-0x50]
    // 0xb6b7d4: stp             lr, x16, [SP]
    // 0xb6b7d8: mov             x1, x0
    // 0xb6b7dc: ldur            x2, [fp, #-0x10]
    // 0xb6b7e0: ldur            x3, [fp, #-0x38]
    // 0xb6b7e4: ldur            x5, [fp, #-0x30]
    // 0xb6b7e8: ldur            x6, [fp, #-0x48]
    // 0xb6b7ec: ldur            x7, [fp, #-0x40]
    // 0xb6b7f0: r0 = DigitalPassbookRequest()
    //     0xb6b7f0: bl              #0xb6b934  ; [package:ngo_payment/src/data/models/models.dart] DigitalPassbookRequest::DigitalPassbookRequest
    // 0xb6b7f4: ldur            x0, [fp, #-0x18]
    // 0xb6b7f8: LoadField: r1 = r0->field_7
    //     0xb6b7f8: ldur            x1, [x0, #7]
    // 0xb6b7fc: r16 = Sentinel
    //     0xb6b7fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6b800: cmp             x1, x16
    // 0xb6b804: b.eq            #0xb6b88c
    // 0xb6b808: ldur            x2, [fp, #-0x58]
    // 0xb6b80c: ldur            x3, [fp, #-0x28]
    // 0xb6b810: r0 = getDigitalPassbook()
    //     0xb6b810: bl              #0xb6b898  ; [package:ngo_payment/src/data/repositories/ngo_payment_remote_data_source.dart] NgoPaymentRemoteDataSourceImpl::getDigitalPassbook
    // 0xb6b814: mov             x1, x0
    // 0xb6b818: stur            x1, [fp, #-0x10]
    // 0xb6b81c: r0 = Await()
    //     0xb6b81c: bl              #0x1d044  ; AwaitStub
    // 0xb6b820: r1 = Function '<anonymous closure>':.
    //     0xb6b820: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5b90] AnonymousClosure: (0xb6bb2c), in [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::getDigitalPassbook (0xb6b740)
    //     0xb6b824: ldr             x1, [x1, #0xb90]
    // 0xb6b828: r2 = Null
    //     0xb6b828: mov             x2, NULL
    // 0xb6b82c: stur            x0, [fp, #-0x10]
    // 0xb6b830: r0 = AllocateClosure()
    //     0xb6b830: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6b834: r1 = Function '<anonymous closure>':.
    //     0xb6b834: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5b98] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb6b838: ldr             x1, [x1, #0xb98]
    // 0xb6b83c: r2 = Null
    //     0xb6b83c: mov             x2, NULL
    // 0xb6b840: stur            x0, [fp, #-0x18]
    // 0xb6b844: r0 = AllocateClosure()
    //     0xb6b844: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6b848: mov             x1, x0
    // 0xb6b84c: ldur            x0, [fp, #-0x10]
    // 0xb6b850: r2 = LoadClassIdInstr(r0)
    //     0xb6b850: ldur            x2, [x0, #-1]
    //     0xb6b854: ubfx            x2, x2, #0xc, #0x14
    // 0xb6b858: r16 = <FutureOr<DigitalPassbook?>>
    //     0xb6b858: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5ba0] TypeArguments: <FutureOr<DigitalPassbook?>>
    //     0xb6b85c: ldr             x16, [x16, #0xba0]
    // 0xb6b860: stp             x0, x16, [SP, #0x10]
    // 0xb6b864: ldur            x16, [fp, #-0x18]
    // 0xb6b868: stp             x1, x16, [SP]
    // 0xb6b86c: mov             x0, x2
    // 0xb6b870: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb6b870: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb6b874: mov             lr, x0
    // 0xb6b878: ldr             lr, [x21, lr, lsl #3]
    // 0xb6b87c: blr             lr
    // 0xb6b880: r0 = ReturnAsync()
    //     0xb6b880: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb6b884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6b884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6b888: b               #0xb6b790
    // 0xb6b88c: r9 = _ngoPaymentRemoteDataSource
    //     0xb6b88c: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4b78] Field <NgoPaymentRepositoryImpl._ngoPaymentRemoteDataSource@7261191839>: late (offset: 0x8)
    //     0xb6b890: ldr             x9, [x9, #0xb78]
    // 0xb6b894: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6b894: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] DigitalPassbook <anonymous closure>(dynamic, DigitalPassbookResponse) {
    // ** addr: 0xb6bb2c, size: 0x30
    // 0xb6bb2c: EnterFrame
    //     0xb6bb2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6bb30: mov             fp, SP
    // 0xb6bb34: CheckStackOverflow
    //     0xb6bb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6bb38: cmp             SP, x16
    //     0xb6bb3c: b.ls            #0xb6bb54
    // 0xb6bb40: ldr             x1, [fp, #0x10]
    // 0xb6bb44: r0 = toEntity()
    //     0xb6bb44: bl              #0xb6bb5c  ; [package:ngo_payment/src/data/models/models.dart] DigitalPassbookResponse::toEntity
    // 0xb6bb48: LeaveFrame
    //     0xb6bb48: mov             SP, fp
    //     0xb6bb4c: ldp             fp, lr, [SP], #0x10
    // 0xb6bb50: ret
    //     0xb6bb50: ret             
    // 0xb6bb54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6bb54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6bb58: b               #0xb6bb40
  }
  _ getNgoUiSettings(/* No info */) async {
    // ** addr: 0xb6c6c0, size: 0xb8
    // 0xb6c6c0: EnterFrame
    //     0xb6c6c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb6c6c4: mov             fp, SP
    // 0xb6c6c8: AllocStack(0x30)
    //     0xb6c6c8: sub             SP, SP, #0x30
    // 0xb6c6cc: SetupParameters(NgoPaymentRepositoryImpl this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xb6c6cc: stur            NULL, [fp, #-8]
    //     0xb6c6d0: mov             x4, x1
    //     0xb6c6d4: stur            x1, [fp, #-0x10]
    //     0xb6c6d8: mov             x1, x2
    //     0xb6c6dc: stur            x2, [fp, #-0x18]
    //     0xb6c6e0: mov             x2, x3
    //     0xb6c6e4: stur            x3, [fp, #-0x20]
    //     0xb6c6e8: mov             x3, x5
    //     0xb6c6ec: stur            x5, [fp, #-0x28]
    // 0xb6c6f0: CheckStackOverflow
    //     0xb6c6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6c6f4: cmp             SP, x16
    //     0xb6c6f8: b.ls            #0xb6c770
    // 0xb6c6fc: InitAsync() -> Future<NgoUiSettings?>
    //     0xb6c6fc: add             x0, PP, #0xc4, lsl #12  ; [pp+0xc4a80] TypeArguments: <NgoUiSettings?>
    //     0xb6c700: ldr             x0, [x0, #0xa80]
    //     0xb6c704: bl              #0x1d29c  ; InitAsyncStub
    // 0xb6c708: ldur            x0, [fp, #-0x18]
    // 0xb6c70c: LoadField: r5 = r0->field_7
    //     0xb6c70c: ldur            x5, [x0, #7]
    // 0xb6c710: stur            x5, [fp, #-0x30]
    // 0xb6c714: tbz             w5, #4, #0xb6c72c
    // 0xb6c718: ldur            x1, [fp, #-0x10]
    // 0xb6c71c: ldur            x2, [fp, #-0x20]
    // 0xb6c720: ldur            x3, [fp, #-0x28]
    // 0xb6c724: r0 = _fetchNgoUiSettingsFromNetwork()
    //     0xb6c724: bl              #0xb6d624  ; [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::_fetchNgoUiSettingsFromNetwork
    // 0xb6c728: r0 = ReturnAsync()
    //     0xb6c728: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb6c72c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb6c72c: ldur            x2, [x0, #0x17]
    // 0xb6c730: ldur            x1, [fp, #-0x10]
    // 0xb6c734: r0 = _fetchNgoUiSettingsFromCache()
    //     0xb6c734: bl              #0xb6c778  ; [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::_fetchNgoUiSettingsFromCache
    // 0xb6c738: mov             x1, x0
    // 0xb6c73c: stur            x1, [fp, #-0x18]
    // 0xb6c740: r0 = Await()
    //     0xb6c740: bl              #0x1d044  ; AwaitStub
    // 0xb6c744: cmp             x0, NULL
    // 0xb6c748: b.ne            #0xb6c76c
    // 0xb6c74c: ldur            x1, [fp, #-0x10]
    // 0xb6c750: ldur            x2, [fp, #-0x20]
    // 0xb6c754: ldur            x3, [fp, #-0x28]
    // 0xb6c758: ldur            x5, [fp, #-0x30]
    // 0xb6c75c: r0 = _fetchNgoUiSettingsFromNetwork()
    //     0xb6c75c: bl              #0xb6d624  ; [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::_fetchNgoUiSettingsFromNetwork
    // 0xb6c760: mov             x1, x0
    // 0xb6c764: stur            x1, [fp, #-0x10]
    // 0xb6c768: r0 = Await()
    //     0xb6c768: bl              #0x1d044  ; AwaitStub
    // 0xb6c76c: r0 = ReturnAsync()
    //     0xb6c76c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb6c770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6c770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6c774: b               #0xb6c6fc
  }
  _ _fetchNgoUiSettingsFromCache(/* No info */) async {
    // ** addr: 0xb6c778, size: 0x88
    // 0xb6c778: EnterFrame
    //     0xb6c778: stp             fp, lr, [SP, #-0x10]!
    //     0xb6c77c: mov             fp, SP
    // 0xb6c780: AllocStack(0x18)
    //     0xb6c780: sub             SP, SP, #0x18
    // 0xb6c784: SetupParameters(NgoPaymentRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb6c784: stur            NULL, [fp, #-8]
    //     0xb6c788: stur            x1, [fp, #-0x10]
    //     0xb6c78c: stur            x2, [fp, #-0x18]
    // 0xb6c790: CheckStackOverflow
    //     0xb6c790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6c794: cmp             SP, x16
    //     0xb6c798: b.ls            #0xb6c7ec
    // 0xb6c79c: InitAsync() -> Future<NgoUiSettings?>
    //     0xb6c79c: add             x0, PP, #0xc4, lsl #12  ; [pp+0xc4a80] TypeArguments: <NgoUiSettings?>
    //     0xb6c7a0: ldr             x0, [x0, #0xa80]
    //     0xb6c7a4: bl              #0x1d29c  ; InitAsyncStub
    // 0xb6c7a8: ldur            x0, [fp, #-0x10]
    // 0xb6c7ac: LoadField: r1 = r0->field_f
    //     0xb6c7ac: ldur            x1, [x0, #0xf]
    // 0xb6c7b0: r16 = Sentinel
    //     0xb6c7b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6c7b4: cmp             x1, x16
    // 0xb6c7b8: b.eq            #0xb6c7f4
    // 0xb6c7bc: ldur            x2, [fp, #-0x18]
    // 0xb6c7c0: r0 = getNgoUiSettings()
    //     0xb6c7c0: bl              #0xb6d58c  ; [package:ngo_payment/src/data/repositories/ngo_payment_local_data_source.dart] NgoPaymentLocalDataSourceImpl::getNgoUiSettings
    // 0xb6c7c4: mov             x1, x0
    // 0xb6c7c8: stur            x1, [fp, #-0x10]
    // 0xb6c7cc: r0 = Await()
    //     0xb6c7cc: bl              #0x1d044  ; AwaitStub
    // 0xb6c7d0: cmp             x0, NULL
    // 0xb6c7d4: b.ne            #0xb6c7e0
    // 0xb6c7d8: r0 = Null
    //     0xb6c7d8: mov             x0, NULL
    // 0xb6c7dc: b               #0xb6c7e8
    // 0xb6c7e0: mov             x1, x0
    // 0xb6c7e4: r0 = toEntity()
    //     0xb6c7e4: bl              #0xb6c800  ; [package:ngo_payment/src/data/models/models.dart] NgoUiSettingsResponse::toEntity
    // 0xb6c7e8: r0 = ReturnAsyncNotFuture()
    //     0xb6c7e8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb6c7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6c7ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6c7f0: b               #0xb6c79c
    // 0xb6c7f4: r9 = _ngoPaymentLocalDataSource
    //     0xb6c7f4: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4a88] Field <NgoPaymentRepositoryImpl._ngoPaymentLocalDataSource@7261191839>: late (offset: 0x10)
    //     0xb6c7f8: ldr             x9, [x9, #0xa88]
    // 0xb6c7fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6c7fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fetchNgoUiSettingsFromNetwork(/* No info */) async {
    // ** addr: 0xb6d624, size: 0x140
    // 0xb6d624: EnterFrame
    //     0xb6d624: stp             fp, lr, [SP, #-0x10]!
    //     0xb6d628: mov             fp, SP
    // 0xb6d62c: AllocStack(0x58)
    //     0xb6d62c: sub             SP, SP, #0x58
    // 0xb6d630: SetupParameters(NgoPaymentRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xb6d630: stur            NULL, [fp, #-8]
    //     0xb6d634: stur            x1, [fp, #-0x10]
    //     0xb6d638: stur            x2, [fp, #-0x18]
    //     0xb6d63c: stur            x3, [fp, #-0x20]
    //     0xb6d640: stur            x5, [fp, #-0x28]
    // 0xb6d644: CheckStackOverflow
    //     0xb6d644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6d648: cmp             SP, x16
    //     0xb6d64c: b.ls            #0xb6d750
    // 0xb6d650: r1 = 2
    //     0xb6d650: movz            x1, #0x2
    // 0xb6d654: r0 = AllocateContext()
    //     0xb6d654: bl              #0x136de9c  ; AllocateContextStub
    // 0xb6d658: mov             x2, x0
    // 0xb6d65c: ldur            x1, [fp, #-0x10]
    // 0xb6d660: stur            x2, [fp, #-0x30]
    // 0xb6d664: ArrayStore: r2[0] = r1  ; List_8
    //     0xb6d664: stur            x1, [x2, #0x17]
    // 0xb6d668: ldur            x0, [fp, #-0x28]
    // 0xb6d66c: StoreField: r2->field_1f = r0
    //     0xb6d66c: stur            x0, [x2, #0x1f]
    // 0xb6d670: InitAsync() -> Future<NgoUiSettings?>
    //     0xb6d670: add             x0, PP, #0xc4, lsl #12  ; [pp+0xc4a80] TypeArguments: <NgoUiSettings?>
    //     0xb6d674: ldr             x0, [x0, #0xa80]
    //     0xb6d678: bl              #0x1d29c  ; InitAsyncStub
    // 0xb6d67c: ldur            x0, [fp, #-0x18]
    // 0xb6d680: LoadField: r2 = r0->field_7
    //     0xb6d680: ldur            x2, [x0, #7]
    // 0xb6d684: stur            x2, [fp, #-0x38]
    // 0xb6d688: LoadField: r1 = r0->field_f
    //     0xb6d688: ldur            x1, [x0, #0xf]
    // 0xb6d68c: LoadField: r3 = r1->field_7
    //     0xb6d68c: ldur            x3, [x1, #7]
    // 0xb6d690: stur            x3, [fp, #-0x28]
    // 0xb6d694: LoadField: r5 = r1->field_f
    //     0xb6d694: ldur            x5, [x1, #0xf]
    // 0xb6d698: stur            x5, [fp, #-0x18]
    // 0xb6d69c: r1 = <BaseRequest>
    //     0xb6d69c: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4b58] TypeArguments: <BaseRequest>
    //     0xb6d6a0: ldr             x1, [x1, #0xb58]
    // 0xb6d6a4: r0 = NgoUiSettingsRequest()
    //     0xb6d6a4: bl              #0xb6d800  ; AllocateNgoUiSettingsRequestStub -> NgoUiSettingsRequest (size=0x30)
    // 0xb6d6a8: mov             x1, x0
    // 0xb6d6ac: ldur            x2, [fp, #-0x38]
    // 0xb6d6b0: ldur            x3, [fp, #-0x28]
    // 0xb6d6b4: ldur            x5, [fp, #-0x18]
    // 0xb6d6b8: stur            x0, [fp, #-0x18]
    // 0xb6d6bc: r0 = AllNgoRequest()
    //     0xb6d6bc: bl              #0xb69e08  ; [package:ngo_payment/src/data/models/models.dart] AllNgoRequest::AllNgoRequest
    // 0xb6d6c0: ldur            x0, [fp, #-0x10]
    // 0xb6d6c4: LoadField: r1 = r0->field_7
    //     0xb6d6c4: ldur            x1, [x0, #7]
    // 0xb6d6c8: r16 = Sentinel
    //     0xb6d6c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6d6cc: cmp             x1, x16
    // 0xb6d6d0: b.eq            #0xb6d758
    // 0xb6d6d4: ldur            x2, [fp, #-0x18]
    // 0xb6d6d8: ldur            x3, [fp, #-0x20]
    // 0xb6d6dc: r0 = getNgoUiSettings()
    //     0xb6d6dc: bl              #0xb6d764  ; [package:ngo_payment/src/data/repositories/ngo_payment_remote_data_source.dart] NgoPaymentRemoteDataSourceImpl::getNgoUiSettings
    // 0xb6d6e0: mov             x1, x0
    // 0xb6d6e4: stur            x1, [fp, #-0x10]
    // 0xb6d6e8: r0 = Await()
    //     0xb6d6e8: bl              #0x1d044  ; AwaitStub
    // 0xb6d6ec: ldur            x2, [fp, #-0x30]
    // 0xb6d6f0: r1 = Function '<anonymous closure>':.
    //     0xb6d6f0: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4b60] AnonymousClosure: (0xb6d80c), in [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::_fetchNgoUiSettingsFromNetwork (0xb6d624)
    //     0xb6d6f4: ldr             x1, [x1, #0xb60]
    // 0xb6d6f8: stur            x0, [fp, #-0x10]
    // 0xb6d6fc: r0 = AllocateClosure()
    //     0xb6d6fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6d700: r1 = Function '<anonymous closure>':.
    //     0xb6d700: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4b68] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb6d704: ldr             x1, [x1, #0xb68]
    // 0xb6d708: r2 = Null
    //     0xb6d708: mov             x2, NULL
    // 0xb6d70c: stur            x0, [fp, #-0x18]
    // 0xb6d710: r0 = AllocateClosure()
    //     0xb6d710: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6d714: mov             x1, x0
    // 0xb6d718: ldur            x0, [fp, #-0x10]
    // 0xb6d71c: r2 = LoadClassIdInstr(r0)
    //     0xb6d71c: ldur            x2, [x0, #-1]
    //     0xb6d720: ubfx            x2, x2, #0xc, #0x14
    // 0xb6d724: r16 = <FutureOr<NgoUiSettings?>>
    //     0xb6d724: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4b70] TypeArguments: <FutureOr<NgoUiSettings?>>
    //     0xb6d728: ldr             x16, [x16, #0xb70]
    // 0xb6d72c: stp             x0, x16, [SP, #0x10]
    // 0xb6d730: ldur            x16, [fp, #-0x18]
    // 0xb6d734: stp             x1, x16, [SP]
    // 0xb6d738: mov             x0, x2
    // 0xb6d73c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb6d73c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb6d740: mov             lr, x0
    // 0xb6d744: ldr             lr, [x21, lr, lsl #3]
    // 0xb6d748: blr             lr
    // 0xb6d74c: r0 = ReturnAsync()
    //     0xb6d74c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb6d750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6d750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6d754: b               #0xb6d650
    // 0xb6d758: r9 = _ngoPaymentRemoteDataSource
    //     0xb6d758: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4b78] Field <NgoPaymentRepositoryImpl._ngoPaymentRemoteDataSource@7261191839>: late (offset: 0x8)
    //     0xb6d75c: ldr             x9, [x9, #0xb78]
    // 0xb6d760: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6d760: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<NgoUiSettings> <anonymous closure>(dynamic, NgoUiSettingsResponse) async {
    // ** addr: 0xb6d80c, size: 0xac
    // 0xb6d80c: EnterFrame
    //     0xb6d80c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6d810: mov             fp, SP
    // 0xb6d814: AllocStack(0x20)
    //     0xb6d814: sub             SP, SP, #0x20
    // 0xb6d818: stur            NULL, [fp, #-8]
    // 0xb6d81c: r0 = 0
    //     0xb6d81c: movz            x0, #0
    // 0xb6d820: add             x1, fp, x0, lsl #2
    // 0xb6d824: ldr             x1, [x1, #0x18]
    // 0xb6d828: add             x2, fp, x0, lsl #2
    // 0xb6d82c: ldr             x2, [x2, #0x10]
    // 0xb6d830: stur            x2, [fp, #-0x18]
    // 0xb6d834: LoadField: r3 = r1->field_27
    //     0xb6d834: ldur            x3, [x1, #0x27]
    // 0xb6d838: stur            x3, [fp, #-0x10]
    // 0xb6d83c: CheckStackOverflow
    //     0xb6d83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6d840: cmp             SP, x16
    //     0xb6d844: b.ls            #0xb6d8a4
    // 0xb6d848: InitAsync() -> Future<NgoUiSettings>
    //     0xb6d848: add             x0, PP, #0xc4, lsl #12  ; [pp+0xc4b80] TypeArguments: <NgoUiSettings>
    //     0xb6d84c: ldr             x0, [x0, #0xb80]
    //     0xb6d850: bl              #0x1d29c  ; InitAsyncStub
    // 0xb6d854: ldur            x1, [fp, #-0x18]
    // 0xb6d858: r0 = toEntity()
    //     0xb6d858: bl              #0xb6c800  ; [package:ngo_payment/src/data/models/models.dart] NgoUiSettingsResponse::toEntity
    // 0xb6d85c: mov             x3, x0
    // 0xb6d860: ldur            x0, [fp, #-0x10]
    // 0xb6d864: stur            x3, [fp, #-0x20]
    // 0xb6d868: LoadField: r1 = r0->field_1f
    //     0xb6d868: ldur            x1, [x0, #0x1f]
    // 0xb6d86c: tbnz            w1, #4, #0xb6d89c
    // 0xb6d870: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb6d870: ldur            x1, [x0, #0x17]
    // 0xb6d874: LoadField: r2 = r1->field_f
    //     0xb6d874: ldur            x2, [x1, #0xf]
    // 0xb6d878: r16 = Sentinel
    //     0xb6d878: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6d87c: cmp             x2, x16
    // 0xb6d880: b.eq            #0xb6d8ac
    // 0xb6d884: mov             x1, x2
    // 0xb6d888: ldur            x2, [fp, #-0x18]
    // 0xb6d88c: r0 = putNgoUiSettings()
    //     0xb6d88c: bl              #0xb6d8b8  ; [package:ngo_payment/src/data/repositories/ngo_payment_local_data_source.dart] NgoPaymentLocalDataSourceImpl::putNgoUiSettings
    // 0xb6d890: mov             x1, x0
    // 0xb6d894: stur            x1, [fp, #-0x18]
    // 0xb6d898: r0 = Await()
    //     0xb6d898: bl              #0x1d044  ; AwaitStub
    // 0xb6d89c: ldur            x0, [fp, #-0x20]
    // 0xb6d8a0: r0 = ReturnAsyncNotFuture()
    //     0xb6d8a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb6d8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6d8a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6d8a8: b               #0xb6d848
    // 0xb6d8ac: r9 = _ngoPaymentLocalDataSource
    //     0xb6d8ac: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4a88] Field <NgoPaymentRepositoryImpl._ngoPaymentLocalDataSource@7261191839>: late (offset: 0x10)
    //     0xb6d8b0: ldr             x9, [x9, #0xa88]
    // 0xb6d8b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6d8b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getCheckPayment(/* No info */) async {
    // ** addr: 0xb6e150, size: 0x140
    // 0xb6e150: EnterFrame
    //     0xb6e150: stp             fp, lr, [SP, #-0x10]!
    //     0xb6e154: mov             fp, SP
    // 0xb6e158: AllocStack(0x60)
    //     0xb6e158: sub             SP, SP, #0x60
    // 0xb6e15c: SetupParameters(NgoPaymentRepositoryImpl this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */)
    //     0xb6e15c: stur            NULL, [fp, #-8]
    //     0xb6e160: mov             x4, x2
    //     0xb6e164: stur            x2, [fp, #-0x18]
    //     0xb6e168: mov             x2, x5
    //     0xb6e16c: stur            x5, [fp, #-0x28]
    //     0xb6e170: mov             x5, x1
    //     0xb6e174: stur            x1, [fp, #-0x10]
    //     0xb6e178: mov             x1, x3
    //     0xb6e17c: stur            x3, [fp, #-0x20]
    //     0xb6e180: mov             x3, x6
    //     0xb6e184: stur            x6, [fp, #-0x30]
    // 0xb6e188: CheckStackOverflow
    //     0xb6e188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6e18c: cmp             SP, x16
    //     0xb6e190: b.ls            #0xb6e27c
    // 0xb6e194: InitAsync() -> Future<CheckPayment?>
    //     0xb6e194: add             x0, PP, #0xd5, lsl #12  ; [pp+0xd5f30] TypeArguments: <CheckPayment?>
    //     0xb6e198: ldr             x0, [x0, #0xf30]
    //     0xb6e19c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb6e1a0: ldur            x0, [fp, #-0x18]
    // 0xb6e1a4: LoadField: r7 = r0->field_7
    //     0xb6e1a4: ldur            x7, [x0, #7]
    // 0xb6e1a8: stur            x7, [fp, #-0x40]
    // 0xb6e1ac: LoadField: r1 = r0->field_f
    //     0xb6e1ac: ldur            x1, [x0, #0xf]
    // 0xb6e1b0: LoadField: r6 = r1->field_f
    //     0xb6e1b0: ldur            x6, [x1, #0xf]
    // 0xb6e1b4: stur            x6, [fp, #-0x38]
    // 0xb6e1b8: LoadField: r5 = r1->field_7
    //     0xb6e1b8: ldur            x5, [x1, #7]
    // 0xb6e1bc: stur            x5, [fp, #-0x18]
    // 0xb6e1c0: r1 = <BaseRequest>
    //     0xb6e1c0: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4b58] TypeArguments: <BaseRequest>
    //     0xb6e1c4: ldr             x1, [x1, #0xb58]
    // 0xb6e1c8: r0 = CheckPaymentRequest()
    //     0xb6e1c8: bl              #0xb6e4a0  ; AllocateCheckPaymentRequestStub -> CheckPaymentRequest (size=0x40)
    // 0xb6e1cc: mov             x1, x0
    // 0xb6e1d0: ldur            x2, [fp, #-0x28]
    // 0xb6e1d4: ldur            x3, [fp, #-0x20]
    // 0xb6e1d8: ldur            x5, [fp, #-0x18]
    // 0xb6e1dc: ldur            x6, [fp, #-0x38]
    // 0xb6e1e0: ldur            x7, [fp, #-0x40]
    // 0xb6e1e4: stur            x0, [fp, #-0x18]
    // 0xb6e1e8: r0 = CheckPaymentRequest()
    //     0xb6e1e8: bl              #0xb6e350  ; [package:ngo_payment/src/data/models/models.dart] CheckPaymentRequest::CheckPaymentRequest
    // 0xb6e1ec: ldur            x0, [fp, #-0x10]
    // 0xb6e1f0: LoadField: r1 = r0->field_7
    //     0xb6e1f0: ldur            x1, [x0, #7]
    // 0xb6e1f4: r16 = Sentinel
    //     0xb6e1f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6e1f8: cmp             x1, x16
    // 0xb6e1fc: b.eq            #0xb6e284
    // 0xb6e200: ldur            x2, [fp, #-0x18]
    // 0xb6e204: ldur            x3, [fp, #-0x30]
    // 0xb6e208: r0 = getCheckPayment()
    //     0xb6e208: bl              #0xb6e290  ; [package:ngo_payment/src/data/repositories/ngo_payment_remote_data_source.dart] NgoPaymentRemoteDataSourceImpl::getCheckPayment
    // 0xb6e20c: mov             x1, x0
    // 0xb6e210: stur            x1, [fp, #-0x10]
    // 0xb6e214: r0 = Await()
    //     0xb6e214: bl              #0x1d044  ; AwaitStub
    // 0xb6e218: r1 = Function '<anonymous closure>':.
    //     0xb6e218: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5f38] AnonymousClosure: (0xb6e4ac), in [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::getCheckPayment (0xb6e150)
    //     0xb6e21c: ldr             x1, [x1, #0xf38]
    // 0xb6e220: r2 = Null
    //     0xb6e220: mov             x2, NULL
    // 0xb6e224: stur            x0, [fp, #-0x10]
    // 0xb6e228: r0 = AllocateClosure()
    //     0xb6e228: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6e22c: r1 = Function '<anonymous closure>':.
    //     0xb6e22c: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5f40] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb6e230: ldr             x1, [x1, #0xf40]
    // 0xb6e234: r2 = Null
    //     0xb6e234: mov             x2, NULL
    // 0xb6e238: stur            x0, [fp, #-0x18]
    // 0xb6e23c: r0 = AllocateClosure()
    //     0xb6e23c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6e240: mov             x1, x0
    // 0xb6e244: ldur            x0, [fp, #-0x10]
    // 0xb6e248: r2 = LoadClassIdInstr(r0)
    //     0xb6e248: ldur            x2, [x0, #-1]
    //     0xb6e24c: ubfx            x2, x2, #0xc, #0x14
    // 0xb6e250: r16 = <FutureOr<CheckPayment?>>
    //     0xb6e250: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5f48] TypeArguments: <FutureOr<CheckPayment?>>
    //     0xb6e254: ldr             x16, [x16, #0xf48]
    // 0xb6e258: stp             x0, x16, [SP, #0x10]
    // 0xb6e25c: ldur            x16, [fp, #-0x18]
    // 0xb6e260: stp             x1, x16, [SP]
    // 0xb6e264: mov             x0, x2
    // 0xb6e268: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb6e268: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb6e26c: mov             lr, x0
    // 0xb6e270: ldr             lr, [x21, lr, lsl #3]
    // 0xb6e274: blr             lr
    // 0xb6e278: r0 = ReturnAsync()
    //     0xb6e278: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb6e27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6e27c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6e280: b               #0xb6e194
    // 0xb6e284: r9 = _ngoPaymentRemoteDataSource
    //     0xb6e284: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4b78] Field <NgoPaymentRepositoryImpl._ngoPaymentRemoteDataSource@7261191839>: late (offset: 0x8)
    //     0xb6e288: ldr             x9, [x9, #0xb78]
    // 0xb6e28c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6e28c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CheckPayment <anonymous closure>(dynamic, CheckPaymentResponse) {
    // ** addr: 0xb6e4ac, size: 0x30
    // 0xb6e4ac: EnterFrame
    //     0xb6e4ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb6e4b0: mov             fp, SP
    // 0xb6e4b4: CheckStackOverflow
    //     0xb6e4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6e4b8: cmp             SP, x16
    //     0xb6e4bc: b.ls            #0xb6e4d4
    // 0xb6e4c0: ldr             x1, [fp, #0x10]
    // 0xb6e4c4: r0 = toEntity()
    //     0xb6e4c4: bl              #0xb6e4dc  ; [package:ngo_payment/src/data/models/models.dart] CheckPaymentResponse::toEntity
    // 0xb6e4c8: LeaveFrame
    //     0xb6e4c8: mov             SP, fp
    //     0xb6e4cc: ldp             fp, lr, [SP], #0x10
    // 0xb6e4d0: ret
    //     0xb6e4d0: ret             
    // 0xb6e4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6e4d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6e4d8: b               #0xb6e4c0
  }
  _ getNgoDetailsInfo(/* No info */) async {
    // ** addr: 0xb6f0e0, size: 0x128
    // 0xb6f0e0: EnterFrame
    //     0xb6f0e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb6f0e4: mov             fp, SP
    // 0xb6f0e8: AllocStack(0x58)
    //     0xb6f0e8: sub             SP, SP, #0x58
    // 0xb6f0ec: SetupParameters(NgoPaymentRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r6, fp-0x28 */)
    //     0xb6f0ec: stur            NULL, [fp, #-8]
    //     0xb6f0f0: mov             x6, x5
    //     0xb6f0f4: stur            x1, [fp, #-0x10]
    //     0xb6f0f8: stur            x2, [fp, #-0x18]
    //     0xb6f0fc: stur            x3, [fp, #-0x20]
    //     0xb6f100: stur            x5, [fp, #-0x28]
    // 0xb6f104: CheckStackOverflow
    //     0xb6f104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6f108: cmp             SP, x16
    //     0xb6f10c: b.ls            #0xb6f1f4
    // 0xb6f110: InitAsync() -> Future<NgoDetailsInfo?>
    //     0xb6f110: add             x0, PP, #0xd5, lsl #12  ; [pp+0xd5fd8] TypeArguments: <NgoDetailsInfo?>
    //     0xb6f114: ldr             x0, [x0, #0xfd8]
    //     0xb6f118: bl              #0x1d29c  ; InitAsyncStub
    // 0xb6f11c: ldur            x0, [fp, #-0x18]
    // 0xb6f120: LoadField: r2 = r0->field_7
    //     0xb6f120: ldur            x2, [x0, #7]
    // 0xb6f124: stur            x2, [fp, #-0x38]
    // 0xb6f128: LoadField: r1 = r0->field_f
    //     0xb6f128: ldur            x1, [x0, #0xf]
    // 0xb6f12c: LoadField: r3 = r1->field_7
    //     0xb6f12c: ldur            x3, [x1, #7]
    // 0xb6f130: stur            x3, [fp, #-0x30]
    // 0xb6f134: LoadField: r5 = r1->field_f
    //     0xb6f134: ldur            x5, [x1, #0xf]
    // 0xb6f138: stur            x5, [fp, #-0x18]
    // 0xb6f13c: r1 = <BaseRequest>
    //     0xb6f13c: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4b58] TypeArguments: <BaseRequest>
    //     0xb6f140: ldr             x1, [x1, #0xb58]
    // 0xb6f144: r0 = DetailsInfoRequest()
    //     0xb6f144: bl              #0xb6f3e0  ; AllocateDetailsInfoRequestStub -> DetailsInfoRequest (size=0x38)
    // 0xb6f148: mov             x1, x0
    // 0xb6f14c: ldur            x2, [fp, #-0x38]
    // 0xb6f150: ldur            x3, [fp, #-0x30]
    // 0xb6f154: ldur            x5, [fp, #-0x18]
    // 0xb6f158: ldur            x6, [fp, #-0x28]
    // 0xb6f15c: stur            x0, [fp, #-0x18]
    // 0xb6f160: r0 = DetailsInfoRequest()
    //     0xb6f160: bl              #0xb6f2b0  ; [package:ngo_payment/src/data/models/models.dart] DetailsInfoRequest::DetailsInfoRequest
    // 0xb6f164: ldur            x0, [fp, #-0x10]
    // 0xb6f168: LoadField: r1 = r0->field_7
    //     0xb6f168: ldur            x1, [x0, #7]
    // 0xb6f16c: r16 = Sentinel
    //     0xb6f16c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb6f170: cmp             x1, x16
    // 0xb6f174: b.eq            #0xb6f1fc
    // 0xb6f178: ldur            x2, [fp, #-0x18]
    // 0xb6f17c: ldur            x3, [fp, #-0x20]
    // 0xb6f180: r0 = getNgoDetailsInfo()
    //     0xb6f180: bl              #0xb6f208  ; [package:ngo_payment/src/data/repositories/ngo_payment_remote_data_source.dart] NgoPaymentRemoteDataSourceImpl::getNgoDetailsInfo
    // 0xb6f184: mov             x1, x0
    // 0xb6f188: stur            x1, [fp, #-0x10]
    // 0xb6f18c: r0 = Await()
    //     0xb6f18c: bl              #0x1d044  ; AwaitStub
    // 0xb6f190: r1 = Function '<anonymous closure>':.
    //     0xb6f190: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5fe0] AnonymousClosure: (0xb6f3ec), in [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::getNgoDetailsInfo (0xb6f0e0)
    //     0xb6f194: ldr             x1, [x1, #0xfe0]
    // 0xb6f198: r2 = Null
    //     0xb6f198: mov             x2, NULL
    // 0xb6f19c: stur            x0, [fp, #-0x10]
    // 0xb6f1a0: r0 = AllocateClosure()
    //     0xb6f1a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6f1a4: r1 = Function '<anonymous closure>':.
    //     0xb6f1a4: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5fe8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb6f1a8: ldr             x1, [x1, #0xfe8]
    // 0xb6f1ac: r2 = Null
    //     0xb6f1ac: mov             x2, NULL
    // 0xb6f1b0: stur            x0, [fp, #-0x18]
    // 0xb6f1b4: r0 = AllocateClosure()
    //     0xb6f1b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6f1b8: mov             x1, x0
    // 0xb6f1bc: ldur            x0, [fp, #-0x10]
    // 0xb6f1c0: r2 = LoadClassIdInstr(r0)
    //     0xb6f1c0: ldur            x2, [x0, #-1]
    //     0xb6f1c4: ubfx            x2, x2, #0xc, #0x14
    // 0xb6f1c8: r16 = <FutureOr<NgoDetailsInfo?>>
    //     0xb6f1c8: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5ff0] TypeArguments: <FutureOr<NgoDetailsInfo?>>
    //     0xb6f1cc: ldr             x16, [x16, #0xff0]
    // 0xb6f1d0: stp             x0, x16, [SP, #0x10]
    // 0xb6f1d4: ldur            x16, [fp, #-0x18]
    // 0xb6f1d8: stp             x1, x16, [SP]
    // 0xb6f1dc: mov             x0, x2
    // 0xb6f1e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb6f1e0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb6f1e4: mov             lr, x0
    // 0xb6f1e8: ldr             lr, [x21, lr, lsl #3]
    // 0xb6f1ec: blr             lr
    // 0xb6f1f0: r0 = ReturnAsync()
    //     0xb6f1f0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb6f1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6f1f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6f1f8: b               #0xb6f110
    // 0xb6f1fc: r9 = _ngoPaymentRemoteDataSource
    //     0xb6f1fc: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4b78] Field <NgoPaymentRepositoryImpl._ngoPaymentRemoteDataSource@7261191839>: late (offset: 0x8)
    //     0xb6f200: ldr             x9, [x9, #0xb78]
    // 0xb6f204: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6f204: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] NgoDetailsInfo <anonymous closure>(dynamic, NgoDetailsInfoResponse) {
    // ** addr: 0xb6f3ec, size: 0x30
    // 0xb6f3ec: EnterFrame
    //     0xb6f3ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb6f3f0: mov             fp, SP
    // 0xb6f3f4: CheckStackOverflow
    //     0xb6f3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6f3f8: cmp             SP, x16
    //     0xb6f3fc: b.ls            #0xb6f414
    // 0xb6f400: ldr             x1, [fp, #0x10]
    // 0xb6f404: r0 = toEntity()
    //     0xb6f404: bl              #0xb6f41c  ; [package:ngo_payment/src/data/models/models.dart] NgoDetailsInfoResponse::toEntity
    // 0xb6f408: LeaveFrame
    //     0xb6f408: mov             SP, fp
    //     0xb6f40c: ldp             fp, lr, [SP], #0x10
    // 0xb6f410: ret
    //     0xb6f410: ret             
    // 0xb6f414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6f414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6f418: b               #0xb6f400
  }
  _ saveAccount(/* No info */) async {
    // ** addr: 0xb70054, size: 0x19c
    // 0xb70054: EnterFrame
    //     0xb70054: stp             fp, lr, [SP, #-0x10]!
    //     0xb70058: mov             fp, SP
    // 0xb7005c: AllocStack(0x70)
    //     0xb7005c: sub             SP, SP, #0x70
    // 0xb70060: SetupParameters(NgoPaymentRepositoryImpl this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* r5 => r1, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r3, fp-0x38 */)
    //     0xb70060: stur            NULL, [fp, #-8]
    //     0xb70064: mov             x4, x1
    //     0xb70068: stur            x1, [fp, #-0x10]
    //     0xb7006c: mov             x1, x5
    //     0xb70070: stur            x5, [fp, #-0x28]
    //     0xb70074: mov             x5, x3
    //     0xb70078: stur            x3, [fp, #-0x20]
    //     0xb7007c: mov             x3, x7
    //     0xb70080: stur            x2, [fp, #-0x18]
    //     0xb70084: stur            x6, [fp, #-0x30]
    //     0xb70088: stur            x7, [fp, #-0x38]
    // 0xb7008c: CheckStackOverflow
    //     0xb7008c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb70090: cmp             SP, x16
    //     0xb70094: b.ls            #0xb701dc
    // 0xb70098: InitAsync() -> Future<SaveAccount?>
    //     0xb70098: add             x0, PP, #0xd5, lsl #12  ; [pp+0xd5a68] TypeArguments: <SaveAccount?>
    //     0xb7009c: ldr             x0, [x0, #0xa68]
    //     0xb700a0: bl              #0x1d29c  ; InitAsyncStub
    // 0xb700a4: ldur            x0, [fp, #-0x18]
    // 0xb700a8: LoadField: r3 = r0->field_7
    //     0xb700a8: ldur            x3, [x0, #7]
    // 0xb700ac: stur            x3, [fp, #-0x48]
    // 0xb700b0: LoadField: r1 = r0->field_f
    //     0xb700b0: ldur            x1, [x0, #0xf]
    // 0xb700b4: LoadField: r7 = r1->field_f
    //     0xb700b4: ldur            x7, [x1, #0xf]
    // 0xb700b8: stur            x7, [fp, #-0x40]
    // 0xb700bc: LoadField: r6 = r1->field_7
    //     0xb700bc: ldur            x6, [x1, #7]
    // 0xb700c0: stur            x6, [fp, #-0x18]
    // 0xb700c4: r1 = Function '<anonymous closure>':.
    //     0xb700c4: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5a70] AnonymousClosure: (0xb7042c), in [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::saveAccount (0xb70054)
    //     0xb700c8: ldr             x1, [x1, #0xa70]
    // 0xb700cc: r2 = Null
    //     0xb700cc: mov             x2, NULL
    // 0xb700d0: r0 = AllocateClosure()
    //     0xb700d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb700d4: r16 = <SingleFieldResponse>
    //     0xb700d4: add             x16, PP, #0x70, lsl #12  ; [pp+0x700c8] TypeArguments: <SingleFieldResponse>
    //     0xb700d8: ldr             x16, [x16, #0xc8]
    // 0xb700dc: ldur            lr, [fp, #-0x30]
    // 0xb700e0: stp             lr, x16, [SP, #8]
    // 0xb700e4: str             x0, [SP]
    // 0xb700e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb700e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb700ec: r0 = map()
    //     0xb700ec: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xb700f0: r1 = LoadClassIdInstr(r0)
    //     0xb700f0: ldur            x1, [x0, #-1]
    //     0xb700f4: ubfx            x1, x1, #0xc, #0x14
    // 0xb700f8: mov             x16, x0
    // 0xb700fc: mov             x0, x1
    // 0xb70100: mov             x1, x16
    // 0xb70104: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb70104: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb70108: mov             lr, x0
    // 0xb7010c: ldr             lr, [x21, lr, lsl #3]
    // 0xb70110: blr             lr
    // 0xb70114: r1 = <BaseRequest>
    //     0xb70114: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4b58] TypeArguments: <BaseRequest>
    //     0xb70118: ldr             x1, [x1, #0xb58]
    // 0xb7011c: stur            x0, [fp, #-0x30]
    // 0xb70120: r0 = SaveAccountRequest()
    //     0xb70120: bl              #0xb703cc  ; AllocateSaveAccountRequestStub -> SaveAccountRequest (size=0x48)
    // 0xb70124: stur            x0, [fp, #-0x50]
    // 0xb70128: ldur            x16, [fp, #-0x48]
    // 0xb7012c: str             x16, [SP]
    // 0xb70130: mov             x1, x0
    // 0xb70134: ldur            x2, [fp, #-0x30]
    // 0xb70138: ldur            x3, [fp, #-0x28]
    // 0xb7013c: ldur            x5, [fp, #-0x20]
    // 0xb70140: ldur            x6, [fp, #-0x18]
    // 0xb70144: ldur            x7, [fp, #-0x40]
    // 0xb70148: r0 = SaveAccountRequest()
    //     0xb70148: bl              #0xb70264  ; [package:ngo_payment/src/data/models/models.dart] SaveAccountRequest::SaveAccountRequest
    // 0xb7014c: ldur            x0, [fp, #-0x10]
    // 0xb70150: LoadField: r1 = r0->field_7
    //     0xb70150: ldur            x1, [x0, #7]
    // 0xb70154: r16 = Sentinel
    //     0xb70154: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb70158: cmp             x1, x16
    // 0xb7015c: b.eq            #0xb701e4
    // 0xb70160: ldur            x2, [fp, #-0x50]
    // 0xb70164: ldur            x3, [fp, #-0x38]
    // 0xb70168: r0 = saveAccount()
    //     0xb70168: bl              #0xb701f0  ; [package:ngo_payment/src/data/repositories/ngo_payment_remote_data_source.dart] NgoPaymentRemoteDataSourceImpl::saveAccount
    // 0xb7016c: mov             x1, x0
    // 0xb70170: stur            x1, [fp, #-0x10]
    // 0xb70174: r0 = Await()
    //     0xb70174: bl              #0x1d044  ; AwaitStub
    // 0xb70178: r1 = Function '<anonymous closure>':.
    //     0xb70178: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5a78] AnonymousClosure: (0xb703d8), in [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::saveAccount (0xb70054)
    //     0xb7017c: ldr             x1, [x1, #0xa78]
    // 0xb70180: r2 = Null
    //     0xb70180: mov             x2, NULL
    // 0xb70184: stur            x0, [fp, #-0x10]
    // 0xb70188: r0 = AllocateClosure()
    //     0xb70188: bl              #0x136e268  ; AllocateClosureStub
    // 0xb7018c: r1 = Function '<anonymous closure>':.
    //     0xb7018c: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5a80] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb70190: ldr             x1, [x1, #0xa80]
    // 0xb70194: r2 = Null
    //     0xb70194: mov             x2, NULL
    // 0xb70198: stur            x0, [fp, #-0x18]
    // 0xb7019c: r0 = AllocateClosure()
    //     0xb7019c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb701a0: mov             x1, x0
    // 0xb701a4: ldur            x0, [fp, #-0x10]
    // 0xb701a8: r2 = LoadClassIdInstr(r0)
    //     0xb701a8: ldur            x2, [x0, #-1]
    //     0xb701ac: ubfx            x2, x2, #0xc, #0x14
    // 0xb701b0: r16 = <FutureOr<SaveAccount?>>
    //     0xb701b0: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5a88] TypeArguments: <FutureOr<SaveAccount?>>
    //     0xb701b4: ldr             x16, [x16, #0xa88]
    // 0xb701b8: stp             x0, x16, [SP, #0x10]
    // 0xb701bc: ldur            x16, [fp, #-0x18]
    // 0xb701c0: stp             x1, x16, [SP]
    // 0xb701c4: mov             x0, x2
    // 0xb701c8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb701c8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb701cc: mov             lr, x0
    // 0xb701d0: ldr             lr, [x21, lr, lsl #3]
    // 0xb701d4: blr             lr
    // 0xb701d8: r0 = ReturnAsync()
    //     0xb701d8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb701dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb701dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb701e0: b               #0xb70098
    // 0xb701e4: r9 = _ngoPaymentRemoteDataSource
    //     0xb701e4: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4b78] Field <NgoPaymentRepositoryImpl._ngoPaymentRemoteDataSource@7261191839>: late (offset: 0x8)
    //     0xb701e8: ldr             x9, [x9, #0xb78]
    // 0xb701ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb701ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SaveAccount <anonymous closure>(dynamic, SaveAccountResponse) {
    // ** addr: 0xb703d8, size: 0x30
    // 0xb703d8: EnterFrame
    //     0xb703d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb703dc: mov             fp, SP
    // 0xb703e0: CheckStackOverflow
    //     0xb703e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb703e4: cmp             SP, x16
    //     0xb703e8: b.ls            #0xb70400
    // 0xb703ec: ldr             x1, [fp, #0x10]
    // 0xb703f0: r0 = toEntity()
    //     0xb703f0: bl              #0xb70408  ; [package:ngo_payment/src/data/models/models.dart] SaveAccountResponse::toEntity
    // 0xb703f4: LeaveFrame
    //     0xb703f4: mov             SP, fp
    //     0xb703f8: ldp             fp, lr, [SP], #0x10
    // 0xb703fc: ret
    //     0xb703fc: ret             
    // 0xb70400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb70400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70404: b               #0xb703ec
  }
  [closure] SingleFieldResponse <anonymous closure>(dynamic, SingleField) {
    // ** addr: 0xb7042c, size: 0x4c
    // 0xb7042c: EnterFrame
    //     0xb7042c: stp             fp, lr, [SP, #-0x10]!
    //     0xb70430: mov             fp, SP
    // 0xb70434: AllocStack(0x8)
    //     0xb70434: sub             SP, SP, #8
    // 0xb70438: CheckStackOverflow
    //     0xb70438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7043c: cmp             SP, x16
    //     0xb70440: b.ls            #0xb70470
    // 0xb70444: r1 = <SingleFieldResponse>
    //     0xb70444: add             x1, PP, #0x70, lsl #12  ; [pp+0x700c8] TypeArguments: <SingleFieldResponse>
    //     0xb70448: ldr             x1, [x1, #0xc8]
    // 0xb7044c: r0 = SingleFieldResponse()
    //     0xb7044c: bl              #0xb705e0  ; AllocateSingleFieldResponseStub -> SingleFieldResponse (size=0x30)
    // 0xb70450: mov             x1, x0
    // 0xb70454: ldr             x2, [fp, #0x10]
    // 0xb70458: stur            x0, [fp, #-8]
    // 0xb7045c: r0 = SingleFieldResponse.fromEntity()
    //     0xb7045c: bl              #0xb70478  ; [package:ngo_payment/src/data/models/models.dart] SingleFieldResponse::SingleFieldResponse.fromEntity
    // 0xb70460: ldur            x0, [fp, #-8]
    // 0xb70464: LeaveFrame
    //     0xb70464: mov             SP, fp
    //     0xb70468: ldp             fp, lr, [SP], #0x10
    // 0xb7046c: ret
    //     0xb7046c: ret             
    // 0xb70470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb70470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70474: b               #0xb70444
  }
  _ getAllPaymentReceipts(/* No info */) async {
    // ** addr: 0xb70c04, size: 0x11c
    // 0xb70c04: EnterFrame
    //     0xb70c04: stp             fp, lr, [SP, #-0x10]!
    //     0xb70c08: mov             fp, SP
    // 0xb70c0c: AllocStack(0x50)
    //     0xb70c0c: sub             SP, SP, #0x50
    // 0xb70c10: SetupParameters(NgoPaymentRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb70c10: stur            NULL, [fp, #-8]
    //     0xb70c14: stur            x1, [fp, #-0x10]
    //     0xb70c18: stur            x2, [fp, #-0x18]
    //     0xb70c1c: stur            x3, [fp, #-0x20]
    // 0xb70c20: CheckStackOverflow
    //     0xb70c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb70c24: cmp             SP, x16
    //     0xb70c28: b.ls            #0xb70d0c
    // 0xb70c2c: InitAsync() -> Future<AllPaymentReceipt?>
    //     0xb70c2c: add             x0, PP, #0xd5, lsl #12  ; [pp+0xd5d30] TypeArguments: <AllPaymentReceipt?>
    //     0xb70c30: ldr             x0, [x0, #0xd30]
    //     0xb70c34: bl              #0x1d29c  ; InitAsyncStub
    // 0xb70c38: ldur            x0, [fp, #-0x18]
    // 0xb70c3c: LoadField: r2 = r0->field_7
    //     0xb70c3c: ldur            x2, [x0, #7]
    // 0xb70c40: stur            x2, [fp, #-0x30]
    // 0xb70c44: LoadField: r1 = r0->field_f
    //     0xb70c44: ldur            x1, [x0, #0xf]
    // 0xb70c48: LoadField: r3 = r1->field_7
    //     0xb70c48: ldur            x3, [x1, #7]
    // 0xb70c4c: stur            x3, [fp, #-0x28]
    // 0xb70c50: LoadField: r5 = r1->field_f
    //     0xb70c50: ldur            x5, [x1, #0xf]
    // 0xb70c54: stur            x5, [fp, #-0x18]
    // 0xb70c58: r1 = <BaseRequest>
    //     0xb70c58: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4b58] TypeArguments: <BaseRequest>
    //     0xb70c5c: ldr             x1, [x1, #0xb58]
    // 0xb70c60: r0 = AllReceiptRequest()
    //     0xb70c60: bl              #0xb70d94  ; AllocateAllReceiptRequestStub -> AllReceiptRequest (size=0x30)
    // 0xb70c64: mov             x1, x0
    // 0xb70c68: ldur            x2, [fp, #-0x30]
    // 0xb70c6c: ldur            x3, [fp, #-0x28]
    // 0xb70c70: ldur            x5, [fp, #-0x18]
    // 0xb70c74: stur            x0, [fp, #-0x18]
    // 0xb70c78: r0 = AllNgoRequest()
    //     0xb70c78: bl              #0xb69e08  ; [package:ngo_payment/src/data/models/models.dart] AllNgoRequest::AllNgoRequest
    // 0xb70c7c: ldur            x0, [fp, #-0x10]
    // 0xb70c80: LoadField: r1 = r0->field_7
    //     0xb70c80: ldur            x1, [x0, #7]
    // 0xb70c84: r16 = Sentinel
    //     0xb70c84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb70c88: cmp             x1, x16
    // 0xb70c8c: b.eq            #0xb70d14
    // 0xb70c90: ldur            x2, [fp, #-0x18]
    // 0xb70c94: ldur            x3, [fp, #-0x20]
    // 0xb70c98: r0 = getAllPaymentReceipts()
    //     0xb70c98: bl              #0xb70d20  ; [package:ngo_payment/src/data/repositories/ngo_payment_remote_data_source.dart] NgoPaymentRemoteDataSourceImpl::getAllPaymentReceipts
    // 0xb70c9c: mov             x1, x0
    // 0xb70ca0: stur            x1, [fp, #-0x10]
    // 0xb70ca4: r0 = Await()
    //     0xb70ca4: bl              #0x1d044  ; AwaitStub
    // 0xb70ca8: r1 = Function '<anonymous closure>':.
    //     0xb70ca8: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5d38] AnonymousClosure: (0xb70da0), in [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::getAllPaymentReceipts (0xb70c04)
    //     0xb70cac: ldr             x1, [x1, #0xd38]
    // 0xb70cb0: r2 = Null
    //     0xb70cb0: mov             x2, NULL
    // 0xb70cb4: stur            x0, [fp, #-0x10]
    // 0xb70cb8: r0 = AllocateClosure()
    //     0xb70cb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb70cbc: r1 = Function '<anonymous closure>':.
    //     0xb70cbc: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5d40] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb70cc0: ldr             x1, [x1, #0xd40]
    // 0xb70cc4: r2 = Null
    //     0xb70cc4: mov             x2, NULL
    // 0xb70cc8: stur            x0, [fp, #-0x18]
    // 0xb70ccc: r0 = AllocateClosure()
    //     0xb70ccc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb70cd0: mov             x1, x0
    // 0xb70cd4: ldur            x0, [fp, #-0x10]
    // 0xb70cd8: r2 = LoadClassIdInstr(r0)
    //     0xb70cd8: ldur            x2, [x0, #-1]
    //     0xb70cdc: ubfx            x2, x2, #0xc, #0x14
    // 0xb70ce0: r16 = <FutureOr<AllPaymentReceipt?>>
    //     0xb70ce0: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5d48] TypeArguments: <FutureOr<AllPaymentReceipt?>>
    //     0xb70ce4: ldr             x16, [x16, #0xd48]
    // 0xb70ce8: stp             x0, x16, [SP, #0x10]
    // 0xb70cec: ldur            x16, [fp, #-0x18]
    // 0xb70cf0: stp             x1, x16, [SP]
    // 0xb70cf4: mov             x0, x2
    // 0xb70cf8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb70cf8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb70cfc: mov             lr, x0
    // 0xb70d00: ldr             lr, [x21, lr, lsl #3]
    // 0xb70d04: blr             lr
    // 0xb70d08: r0 = ReturnAsync()
    //     0xb70d08: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb70d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb70d0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70d10: b               #0xb70c2c
    // 0xb70d14: r9 = _ngoPaymentRemoteDataSource
    //     0xb70d14: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4b78] Field <NgoPaymentRepositoryImpl._ngoPaymentRemoteDataSource@7261191839>: late (offset: 0x8)
    //     0xb70d18: ldr             x9, [x9, #0xb78]
    // 0xb70d1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb70d1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] AllPaymentReceipt <anonymous closure>(dynamic, AllPaymentReceiptResponse) {
    // ** addr: 0xb70da0, size: 0x30
    // 0xb70da0: EnterFrame
    //     0xb70da0: stp             fp, lr, [SP, #-0x10]!
    //     0xb70da4: mov             fp, SP
    // 0xb70da8: CheckStackOverflow
    //     0xb70da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb70dac: cmp             SP, x16
    //     0xb70db0: b.ls            #0xb70dc8
    // 0xb70db4: ldr             x1, [fp, #0x10]
    // 0xb70db8: r0 = toEntity()
    //     0xb70db8: bl              #0xb70dd0  ; [package:ngo_payment/src/data/models/models.dart] AllPaymentReceiptResponse::toEntity
    // 0xb70dbc: LeaveFrame
    //     0xb70dbc: mov             SP, fp
    //     0xb70dc0: ldp             fp, lr, [SP], #0x10
    // 0xb70dc4: ret
    //     0xb70dc4: ret             
    // 0xb70dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb70dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70dcc: b               #0xb70db4
  }
  _ paymentPreValidation(/* No info */) async {
    // ** addr: 0xb72b88, size: 0x14c
    // 0xb72b88: EnterFrame
    //     0xb72b88: stp             fp, lr, [SP, #-0x10]!
    //     0xb72b8c: mov             fp, SP
    // 0xb72b90: AllocStack(0x70)
    //     0xb72b90: sub             SP, SP, #0x70
    // 0xb72b94: SetupParameters(NgoPaymentRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb72b94: stur            NULL, [fp, #-8]
    //     0xb72b98: stur            x1, [fp, #-0x10]
    //     0xb72b9c: stur            x2, [fp, #-0x18]
    //     0xb72ba0: stur            x3, [fp, #-0x20]
    // 0xb72ba4: CheckStackOverflow
    //     0xb72ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb72ba8: cmp             SP, x16
    //     0xb72bac: b.ls            #0xb72cc0
    // 0xb72bb0: InitAsync() -> Future<PreValidation?>
    //     0xb72bb0: add             x0, PP, #0xd5, lsl #12  ; [pp+0xd57a0] TypeArguments: <PreValidation?>
    //     0xb72bb4: ldr             x0, [x0, #0x7a0]
    //     0xb72bb8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb72bbc: ldur            x0, [fp, #-0x18]
    // 0xb72bc0: LoadField: r2 = r0->field_7
    //     0xb72bc0: ldur            x2, [x0, #7]
    // 0xb72bc4: stur            x2, [fp, #-0x48]
    // 0xb72bc8: LoadField: r1 = r0->field_f
    //     0xb72bc8: ldur            x1, [x0, #0xf]
    // 0xb72bcc: LoadField: r3 = r1->field_7
    //     0xb72bcc: ldur            x3, [x1, #7]
    // 0xb72bd0: stur            x3, [fp, #-0x40]
    // 0xb72bd4: LoadField: r5 = r1->field_f
    //     0xb72bd4: ldur            x5, [x1, #0xf]
    // 0xb72bd8: ldur            x0, [fp, #-0x20]
    // 0xb72bdc: stur            x5, [fp, #-0x38]
    // 0xb72be0: LoadField: r4 = r0->field_f
    //     0xb72be0: ldur            x4, [x0, #0xf]
    // 0xb72be4: stur            x4, [fp, #-0x30]
    // 0xb72be8: ArrayLoad: r6 = r0[0]  ; List_8
    //     0xb72be8: ldur            x6, [x0, #0x17]
    // 0xb72bec: stur            x6, [fp, #-0x28]
    // 0xb72bf0: LoadField: r7 = r0->field_1f
    //     0xb72bf0: ldur            x7, [x0, #0x1f]
    // 0xb72bf4: stur            x7, [fp, #-0x18]
    // 0xb72bf8: r1 = <BaseRequest>
    //     0xb72bf8: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4b58] TypeArguments: <BaseRequest>
    //     0xb72bfc: ldr             x1, [x1, #0xb58]
    // 0xb72c00: r0 = PreValidationRequest()
    //     0xb72c00: bl              #0xb72ee4  ; AllocatePreValidationRequestStub -> PreValidationRequest (size=0x48)
    // 0xb72c04: stur            x0, [fp, #-0x50]
    // 0xb72c08: ldur            x16, [fp, #-0x30]
    // 0xb72c0c: str             x16, [SP]
    // 0xb72c10: mov             x1, x0
    // 0xb72c14: ldur            x2, [fp, #-0x48]
    // 0xb72c18: ldur            x3, [fp, #-0x40]
    // 0xb72c1c: ldur            x5, [fp, #-0x38]
    // 0xb72c20: ldur            x6, [fp, #-0x28]
    // 0xb72c24: ldur            x7, [fp, #-0x18]
    // 0xb72c28: r0 = PreValidationRequest()
    //     0xb72c28: bl              #0xb72d70  ; [package:ngo_payment/src/data/models/models.dart] PreValidationRequest::PreValidationRequest
    // 0xb72c2c: ldur            x0, [fp, #-0x10]
    // 0xb72c30: LoadField: r1 = r0->field_7
    //     0xb72c30: ldur            x1, [x0, #7]
    // 0xb72c34: r16 = Sentinel
    //     0xb72c34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb72c38: cmp             x1, x16
    // 0xb72c3c: b.eq            #0xb72cc8
    // 0xb72c40: ldur            x0, [fp, #-0x20]
    // 0xb72c44: LoadField: r3 = r0->field_7
    //     0xb72c44: ldur            x3, [x0, #7]
    // 0xb72c48: ldur            x2, [fp, #-0x50]
    // 0xb72c4c: r0 = paymentPreValidation()
    //     0xb72c4c: bl              #0xb72cd4  ; [package:ngo_payment/src/data/repositories/ngo_payment_remote_data_source.dart] NgoPaymentRemoteDataSourceImpl::paymentPreValidation
    // 0xb72c50: mov             x1, x0
    // 0xb72c54: stur            x1, [fp, #-0x10]
    // 0xb72c58: r0 = Await()
    //     0xb72c58: bl              #0x1d044  ; AwaitStub
    // 0xb72c5c: r1 = Function '<anonymous closure>':.
    //     0xb72c5c: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd57a8] AnonymousClosure: (0xb72ef0), in [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::paymentPreValidation (0xb72b88)
    //     0xb72c60: ldr             x1, [x1, #0x7a8]
    // 0xb72c64: r2 = Null
    //     0xb72c64: mov             x2, NULL
    // 0xb72c68: stur            x0, [fp, #-0x10]
    // 0xb72c6c: r0 = AllocateClosure()
    //     0xb72c6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb72c70: r1 = Function '<anonymous closure>':.
    //     0xb72c70: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd57b0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb72c74: ldr             x1, [x1, #0x7b0]
    // 0xb72c78: r2 = Null
    //     0xb72c78: mov             x2, NULL
    // 0xb72c7c: stur            x0, [fp, #-0x18]
    // 0xb72c80: r0 = AllocateClosure()
    //     0xb72c80: bl              #0x136e268  ; AllocateClosureStub
    // 0xb72c84: mov             x1, x0
    // 0xb72c88: ldur            x0, [fp, #-0x10]
    // 0xb72c8c: r2 = LoadClassIdInstr(r0)
    //     0xb72c8c: ldur            x2, [x0, #-1]
    //     0xb72c90: ubfx            x2, x2, #0xc, #0x14
    // 0xb72c94: r16 = <FutureOr<PreValidation?>>
    //     0xb72c94: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd57b8] TypeArguments: <FutureOr<PreValidation?>>
    //     0xb72c98: ldr             x16, [x16, #0x7b8]
    // 0xb72c9c: stp             x0, x16, [SP, #0x10]
    // 0xb72ca0: ldur            x16, [fp, #-0x18]
    // 0xb72ca4: stp             x1, x16, [SP]
    // 0xb72ca8: mov             x0, x2
    // 0xb72cac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb72cac: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb72cb0: mov             lr, x0
    // 0xb72cb4: ldr             lr, [x21, lr, lsl #3]
    // 0xb72cb8: blr             lr
    // 0xb72cbc: r0 = ReturnAsync()
    //     0xb72cbc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb72cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb72cc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb72cc4: b               #0xb72bb0
    // 0xb72cc8: r9 = _ngoPaymentRemoteDataSource
    //     0xb72cc8: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4b78] Field <NgoPaymentRepositoryImpl._ngoPaymentRemoteDataSource@7261191839>: late (offset: 0x8)
    //     0xb72ccc: ldr             x9, [x9, #0xb78]
    // 0xb72cd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb72cd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] PreValidation <anonymous closure>(dynamic, PreValidationResponse) {
    // ** addr: 0xb72ef0, size: 0x30
    // 0xb72ef0: EnterFrame
    //     0xb72ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xb72ef4: mov             fp, SP
    // 0xb72ef8: CheckStackOverflow
    //     0xb72ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb72efc: cmp             SP, x16
    //     0xb72f00: b.ls            #0xb72f18
    // 0xb72f04: ldr             x1, [fp, #0x10]
    // 0xb72f08: r0 = toEntity()
    //     0xb72f08: bl              #0xb72f20  ; [package:ngo_payment/src/data/models/models.dart] PreValidationResponse::toEntity
    // 0xb72f0c: LeaveFrame
    //     0xb72f0c: mov             SP, fp
    //     0xb72f10: ldp             fp, lr, [SP], #0x10
    // 0xb72f14: ret
    //     0xb72f14: ret             
    // 0xb72f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb72f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb72f1c: b               #0xb72f04
  }
  _ ngoPaymentTransaction(/* No info */) async {
    // ** addr: 0xb732e8, size: 0x1d0
    // 0xb732e8: EnterFrame
    //     0xb732e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb732ec: mov             fp, SP
    // 0xb732f0: AllocStack(0x88)
    //     0xb732f0: sub             SP, SP, #0x88
    // 0xb732f4: SetupParameters(NgoPaymentRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb732f4: stur            NULL, [fp, #-8]
    //     0xb732f8: stur            x1, [fp, #-0x10]
    //     0xb732fc: stur            x2, [fp, #-0x18]
    //     0xb73300: stur            x3, [fp, #-0x20]
    // 0xb73304: CheckStackOverflow
    //     0xb73304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb73308: cmp             SP, x16
    //     0xb7330c: b.ls            #0xb734a4
    // 0xb73310: InitAsync() -> Future<PaymentTransaction?>
    //     0xb73310: add             x0, PP, #0xd5, lsl #12  ; [pp+0xd57d8] TypeArguments: <PaymentTransaction?>
    //     0xb73314: ldr             x0, [x0, #0x7d8]
    //     0xb73318: bl              #0x1d29c  ; InitAsyncStub
    // 0xb7331c: ldur            x0, [fp, #-0x20]
    // 0xb73320: LoadField: r3 = r0->field_2f
    //     0xb73320: ldur            x3, [x0, #0x2f]
    // 0xb73324: stur            x3, [fp, #-0x28]
    // 0xb73328: r1 = Function '<anonymous closure>':.
    //     0xb73328: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd57e0] AnonymousClosure: (0xb73864), in [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::ngoPaymentTransaction (0xb732e8)
    //     0xb7332c: ldr             x1, [x1, #0x7e0]
    // 0xb73330: r2 = Null
    //     0xb73330: mov             x2, NULL
    // 0xb73334: r0 = AllocateClosure()
    //     0xb73334: bl              #0x136e268  ; AllocateClosureStub
    // 0xb73338: r16 = <ProductRequest>
    //     0xb73338: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd57e8] TypeArguments: <ProductRequest>
    //     0xb7333c: ldr             x16, [x16, #0x7e8]
    // 0xb73340: ldur            lr, [fp, #-0x28]
    // 0xb73344: stp             lr, x16, [SP, #8]
    // 0xb73348: str             x0, [SP]
    // 0xb7334c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb7334c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb73350: r0 = map()
    //     0xb73350: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xb73354: r1 = LoadClassIdInstr(r0)
    //     0xb73354: ldur            x1, [x0, #-1]
    //     0xb73358: ubfx            x1, x1, #0xc, #0x14
    // 0xb7335c: mov             x16, x0
    // 0xb73360: mov             x0, x1
    // 0xb73364: mov             x1, x16
    // 0xb73368: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb73368: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7336c: mov             lr, x0
    // 0xb73370: ldr             lr, [x21, lr, lsl #3]
    // 0xb73374: blr             lr
    // 0xb73378: mov             x2, x0
    // 0xb7337c: ldur            x0, [fp, #-0x18]
    // 0xb73380: stur            x2, [fp, #-0x60]
    // 0xb73384: LoadField: r3 = r0->field_7
    //     0xb73384: ldur            x3, [x0, #7]
    // 0xb73388: stur            x3, [fp, #-0x58]
    // 0xb7338c: LoadField: r1 = r0->field_f
    //     0xb7338c: ldur            x1, [x0, #0xf]
    // 0xb73390: LoadField: r0 = r1->field_7
    //     0xb73390: ldur            x0, [x1, #7]
    // 0xb73394: stur            x0, [fp, #-0x50]
    // 0xb73398: LoadField: r4 = r1->field_f
    //     0xb73398: ldur            x4, [x1, #0xf]
    // 0xb7339c: ldur            x5, [fp, #-0x20]
    // 0xb733a0: stur            x4, [fp, #-0x48]
    // 0xb733a4: LoadField: r6 = r5->field_f
    //     0xb733a4: ldur            x6, [x5, #0xf]
    // 0xb733a8: stur            x6, [fp, #-0x40]
    // 0xb733ac: ArrayLoad: r7 = r5[0]  ; List_8
    //     0xb733ac: ldur            x7, [x5, #0x17]
    // 0xb733b0: stur            x7, [fp, #-0x38]
    // 0xb733b4: LoadField: r8 = r5->field_7
    //     0xb733b4: ldur            x8, [x5, #7]
    // 0xb733b8: stur            x8, [fp, #-0x30]
    // 0xb733bc: LoadField: r9 = r5->field_27
    //     0xb733bc: ldur            x9, [x5, #0x27]
    // 0xb733c0: stur            x9, [fp, #-0x28]
    // 0xb733c4: LoadField: r10 = r5->field_37
    //     0xb733c4: ldur            x10, [x5, #0x37]
    // 0xb733c8: stur            x10, [fp, #-0x18]
    // 0xb733cc: r1 = <BaseRequest>
    //     0xb733cc: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4b58] TypeArguments: <BaseRequest>
    //     0xb733d0: ldr             x1, [x1, #0xb58]
    // 0xb733d4: r0 = PaymentTransactionRequest()
    //     0xb733d4: bl              #0xb73754  ; AllocatePaymentTransactionRequestStub -> PaymentTransactionRequest (size=0x78)
    // 0xb733d8: stur            x0, [fp, #-0x68]
    // 0xb733dc: ldur            x16, [fp, #-0x60]
    // 0xb733e0: ldur            lr, [fp, #-0x50]
    // 0xb733e4: stp             lr, x16, [SP, #0x10]
    // 0xb733e8: ldur            x16, [fp, #-0x48]
    // 0xb733ec: ldur            lr, [fp, #-0x58]
    // 0xb733f0: stp             lr, x16, [SP]
    // 0xb733f4: mov             x1, x0
    // 0xb733f8: ldur            x2, [fp, #-0x28]
    // 0xb733fc: ldur            x3, [fp, #-0x40]
    // 0xb73400: ldur            x5, [fp, #-0x18]
    // 0xb73404: ldur            x6, [fp, #-0x30]
    // 0xb73408: ldur            x7, [fp, #-0x38]
    // 0xb7340c: r0 = PaymentTransactionRequest()
    //     0xb7340c: bl              #0xb7352c  ; [package:ngo_payment/src/data/models/models.dart] PaymentTransactionRequest::PaymentTransactionRequest
    // 0xb73410: ldur            x0, [fp, #-0x10]
    // 0xb73414: LoadField: r1 = r0->field_7
    //     0xb73414: ldur            x1, [x0, #7]
    // 0xb73418: r16 = Sentinel
    //     0xb73418: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7341c: cmp             x1, x16
    // 0xb73420: b.eq            #0xb734ac
    // 0xb73424: ldur            x0, [fp, #-0x20]
    // 0xb73428: LoadField: r3 = r0->field_1f
    //     0xb73428: ldur            x3, [x0, #0x1f]
    // 0xb7342c: ldur            x2, [fp, #-0x68]
    // 0xb73430: r0 = ngoPaymentTransaction()
    //     0xb73430: bl              #0xb734b8  ; [package:ngo_payment/src/data/repositories/ngo_payment_remote_data_source.dart] NgoPaymentRemoteDataSourceImpl::ngoPaymentTransaction
    // 0xb73434: mov             x1, x0
    // 0xb73438: stur            x1, [fp, #-0x10]
    // 0xb7343c: r0 = Await()
    //     0xb7343c: bl              #0x1d044  ; AwaitStub
    // 0xb73440: r1 = Function '<anonymous closure>':.
    //     0xb73440: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd57f0] AnonymousClosure: (0xb73808), in [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::ngoPaymentTransaction (0xb732e8)
    //     0xb73444: ldr             x1, [x1, #0x7f0]
    // 0xb73448: r2 = Null
    //     0xb73448: mov             x2, NULL
    // 0xb7344c: stur            x0, [fp, #-0x10]
    // 0xb73450: r0 = AllocateClosure()
    //     0xb73450: bl              #0x136e268  ; AllocateClosureStub
    // 0xb73454: r1 = Function '<anonymous closure>':.
    //     0xb73454: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd57f8] AnonymousClosure: (0xb73760), in [package:ngo_payment/src/data/repositories/ngo_payment_repository_impl.dart] NgoPaymentRepositoryImpl::ngoPaymentTransaction (0xb732e8)
    //     0xb73458: ldr             x1, [x1, #0x7f8]
    // 0xb7345c: r2 = Null
    //     0xb7345c: mov             x2, NULL
    // 0xb73460: stur            x0, [fp, #-0x18]
    // 0xb73464: r0 = AllocateClosure()
    //     0xb73464: bl              #0x136e268  ; AllocateClosureStub
    // 0xb73468: mov             x1, x0
    // 0xb7346c: ldur            x0, [fp, #-0x10]
    // 0xb73470: r2 = LoadClassIdInstr(r0)
    //     0xb73470: ldur            x2, [x0, #-1]
    //     0xb73474: ubfx            x2, x2, #0xc, #0x14
    // 0xb73478: r16 = <FutureOr<PaymentTransaction?>>
    //     0xb73478: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5800] TypeArguments: <FutureOr<PaymentTransaction?>>
    //     0xb7347c: ldr             x16, [x16, #0x800]
    // 0xb73480: stp             x0, x16, [SP, #0x10]
    // 0xb73484: ldur            x16, [fp, #-0x18]
    // 0xb73488: stp             x1, x16, [SP]
    // 0xb7348c: mov             x0, x2
    // 0xb73490: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb73490: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb73494: mov             lr, x0
    // 0xb73498: ldr             lr, [x21, lr, lsl #3]
    // 0xb7349c: blr             lr
    // 0xb734a0: r0 = ReturnAsync()
    //     0xb734a0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb734a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb734a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb734a8: b               #0xb73310
    // 0xb734ac: r9 = _ngoPaymentRemoteDataSource
    //     0xb734ac: add             x9, PP, #0xc4, lsl #12  ; [pp+0xc4b78] Field <NgoPaymentRepositoryImpl._ngoPaymentRemoteDataSource@7261191839>: late (offset: 0x8)
    //     0xb734b0: ldr             x9, [x9, #0xb78]
    // 0xb734b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb734b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] PaymentTransaction? <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xb73760, size: 0x9c
    // 0xb73760: EnterFrame
    //     0xb73760: stp             fp, lr, [SP, #-0x10]!
    //     0xb73764: mov             fp, SP
    // 0xb73768: AllocStack(0x18)
    //     0xb73768: sub             SP, SP, #0x18
    // 0xb7376c: CheckStackOverflow
    //     0xb7376c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb73770: cmp             SP, x16
    //     0xb73774: b.ls            #0xb737f4
    // 0xb73778: ldr             x0, [fp, #0x10]
    // 0xb7377c: LoadField: r1 = r0->field_f
    //     0xb7377c: ldur            x1, [x0, #0xf]
    // 0xb73780: cmp             x1, NULL
    // 0xb73784: b.ne            #0xb73790
    // 0xb73788: r1 = Null
    //     0xb73788: mov             x1, NULL
    // 0xb7378c: b               #0xb73798
    // 0xb73790: LoadField: r2 = r1->field_1f
    //     0xb73790: ldur            x2, [x1, #0x1f]
    // 0xb73794: mov             x1, x2
    // 0xb73798: r16 = "2003"
    //     0xb73798: add             x16, PP, #0x24, lsl #12  ; [pp+0x24400] "2003"
    //     0xb7379c: ldr             x16, [x16, #0x400]
    // 0xb737a0: stp             x1, x16, [SP]
    // 0xb737a4: r0 = ==()
    //     0xb737a4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb737a8: tbnz            w0, #4, #0xb737e4
    // 0xb737ac: ldr             x0, [fp, #0x10]
    // 0xb737b0: LoadField: r1 = r0->field_f
    //     0xb737b0: ldur            x1, [x0, #0xf]
    // 0xb737b4: cmp             x1, NULL
    // 0xb737b8: b.ne            #0xb737c4
    // 0xb737bc: r0 = Null
    //     0xb737bc: mov             x0, NULL
    // 0xb737c0: b               #0xb737c8
    // 0xb737c4: LoadField: r0 = r1->field_1f
    //     0xb737c4: ldur            x0, [x1, #0x1f]
    // 0xb737c8: stur            x0, [fp, #-8]
    // 0xb737cc: r0 = PaymentTransaction()
    //     0xb737cc: bl              #0xb737fc  ; AllocatePaymentTransactionStub -> PaymentTransaction (size=0x18)
    // 0xb737d0: r1 = false
    //     0xb737d0: add             x1, NULL, #0x30  ; false
    // 0xb737d4: StoreField: r0->field_7 = r1
    //     0xb737d4: stur            x1, [x0, #7]
    // 0xb737d8: ldur            x1, [fp, #-8]
    // 0xb737dc: StoreField: r0->field_f = r1
    //     0xb737dc: stur            x1, [x0, #0xf]
    // 0xb737e0: b               #0xb737e8
    // 0xb737e4: r0 = Null
    //     0xb737e4: mov             x0, NULL
    // 0xb737e8: LeaveFrame
    //     0xb737e8: mov             SP, fp
    //     0xb737ec: ldp             fp, lr, [SP], #0x10
    // 0xb737f0: ret
    //     0xb737f0: ret             
    // 0xb737f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb737f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb737f8: b               #0xb73778
  }
  [closure] PaymentTransaction <anonymous closure>(dynamic, PaymentTransactionResponse) {
    // ** addr: 0xb73808, size: 0x30
    // 0xb73808: EnterFrame
    //     0xb73808: stp             fp, lr, [SP, #-0x10]!
    //     0xb7380c: mov             fp, SP
    // 0xb73810: CheckStackOverflow
    //     0xb73810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb73814: cmp             SP, x16
    //     0xb73818: b.ls            #0xb73830
    // 0xb7381c: ldr             x1, [fp, #0x10]
    // 0xb73820: r0 = toEntity()
    //     0xb73820: bl              #0xb73838  ; [package:ngo_payment/src/data/models/models.dart] PaymentTransactionResponse::toEntity
    // 0xb73824: LeaveFrame
    //     0xb73824: mov             SP, fp
    //     0xb73828: ldp             fp, lr, [SP], #0x10
    // 0xb7382c: ret
    //     0xb7382c: ret             
    // 0xb73830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb73830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb73834: b               #0xb7381c
  }
  [closure] ProductRequest <anonymous closure>(dynamic, NgoProduct) {
    // ** addr: 0xb73864, size: 0x58
    // 0xb73864: EnterFrame
    //     0xb73864: stp             fp, lr, [SP, #-0x10]!
    //     0xb73868: mov             fp, SP
    // 0xb7386c: AllocStack(0x18)
    //     0xb7386c: sub             SP, SP, #0x18
    // 0xb73870: ldr             x0, [fp, #0x10]
    // 0xb73874: LoadField: r2 = r0->field_7
    //     0xb73874: ldur            x2, [x0, #7]
    // 0xb73878: stur            x2, [fp, #-0x18]
    // 0xb7387c: LoadField: r3 = r0->field_37
    //     0xb7387c: ldur            x3, [x0, #0x37]
    // 0xb73880: stur            x3, [fp, #-0x10]
    // 0xb73884: LoadField: r4 = r0->field_5f
    //     0xb73884: ldur            x4, [x0, #0x5f]
    // 0xb73888: stur            x4, [fp, #-8]
    // 0xb7388c: r1 = <ProductRequest>
    //     0xb7388c: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd57e8] TypeArguments: <ProductRequest>
    //     0xb73890: ldr             x1, [x1, #0x7e8]
    // 0xb73894: r0 = ProductRequest()
    //     0xb73894: bl              #0xb738bc  ; AllocateProductRequestStub -> ProductRequest (size=0x28)
    // 0xb73898: ldur            x1, [fp, #-0x18]
    // 0xb7389c: StoreField: r0->field_f = r1
    //     0xb7389c: stur            x1, [x0, #0xf]
    // 0xb738a0: ldur            x1, [fp, #-0x10]
    // 0xb738a4: ArrayStore: r0[0] = r1  ; List_8
    //     0xb738a4: stur            x1, [x0, #0x17]
    // 0xb738a8: ldur            x1, [fp, #-8]
    // 0xb738ac: StoreField: r0->field_1f = r1
    //     0xb738ac: stur            x1, [x0, #0x1f]
    // 0xb738b0: LeaveFrame
    //     0xb738b0: mov             SP, fp
    //     0xb738b4: ldp             fp, lr, [SP], #0x10
    // 0xb738b8: ret
    //     0xb738b8: ret             
  }
}
