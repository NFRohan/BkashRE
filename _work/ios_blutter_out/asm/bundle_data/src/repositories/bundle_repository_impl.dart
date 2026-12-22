// lib: , url: package:bundle_data/src/repositories/bundle_repository_impl.dart

// class id: 1051521, size: 0x8
class :: {
}

// class id: 10989, size: 0x10, field offset: 0x8
class BundleRepositoryImpl extends BundleRepository {

  late BundleRemoteDataSource _bundleRemoteDataSource; // offset: 0x8

  _ bundleTransaction(/* No info */) async {
    // ** addr: 0xaf59fc, size: 0x138
    // 0xaf59fc: EnterFrame
    //     0xaf59fc: stp             fp, lr, [SP, #-0x10]!
    //     0xaf5a00: mov             fp, SP
    // 0xaf5a04: AllocStack(0x60)
    //     0xaf5a04: sub             SP, SP, #0x60
    // 0xaf5a08: SetupParameters(BundleRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xaf5a08: stur            NULL, [fp, #-8]
    //     0xaf5a0c: stur            x1, [fp, #-0x10]
    //     0xaf5a10: stur            x2, [fp, #-0x18]
    // 0xaf5a14: CheckStackOverflow
    //     0xaf5a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf5a18: cmp             SP, x16
    //     0xaf5a1c: b.ls            #0xaf5b20
    // 0xaf5a20: InitAsync() -> Future<Either<BundleTransaction, ErrorData>>
    //     0xaf5a20: add             x0, PP, #0xbf, lsl #12  ; [pp+0xbfb00] TypeArguments: <Either<BundleTransaction, ErrorData>>
    //     0xaf5a24: ldr             x0, [x0, #0xb00]
    //     0xaf5a28: bl              #0x1d29c  ; InitAsyncStub
    // 0xaf5a2c: ldur            x0, [fp, #-0x18]
    // 0xaf5a30: LoadField: r2 = r0->field_f
    //     0xaf5a30: ldur            x2, [x0, #0xf]
    // 0xaf5a34: stur            x2, [fp, #-0x38]
    // 0xaf5a38: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xaf5a38: ldur            x3, [x0, #0x17]
    // 0xaf5a3c: stur            x3, [fp, #-0x30]
    // 0xaf5a40: LoadField: r4 = r0->field_1f
    //     0xaf5a40: ldur            x4, [x0, #0x1f]
    // 0xaf5a44: stur            x4, [fp, #-0x28]
    // 0xaf5a48: LoadField: r5 = r0->field_27
    //     0xaf5a48: ldur            x5, [x0, #0x27]
    // 0xaf5a4c: stur            x5, [fp, #-0x20]
    // 0xaf5a50: r1 = <BaseRequest>
    //     0xaf5a50: add             x1, PP, #0xad, lsl #12  ; [pp+0xadbb8] TypeArguments: <BaseRequest>
    //     0xaf5a54: ldr             x1, [x1, #0xbb8]
    // 0xaf5a58: r0 = BundleTransactionRequest()
    //     0xaf5a58: bl              #0xaf5e6c  ; AllocateBundleTransactionRequestStub -> BundleTransactionRequest (size=0x50)
    // 0xaf5a5c: mov             x2, x0
    // 0xaf5a60: ldur            x0, [fp, #-0x38]
    // 0xaf5a64: stur            x2, [fp, #-0x40]
    // 0xaf5a68: StoreField: r2->field_2f = r0
    //     0xaf5a68: stur            x0, [x2, #0x2f]
    // 0xaf5a6c: ldur            x0, [fp, #-0x30]
    // 0xaf5a70: StoreField: r2->field_37 = r0
    //     0xaf5a70: stur            x0, [x2, #0x37]
    // 0xaf5a74: ldur            x0, [fp, #-0x28]
    // 0xaf5a78: StoreField: r2->field_3f = r0
    //     0xaf5a78: stur            x0, [x2, #0x3f]
    // 0xaf5a7c: ldur            x0, [fp, #-0x20]
    // 0xaf5a80: StoreField: r2->field_47 = r0
    //     0xaf5a80: stur            x0, [x2, #0x47]
    // 0xaf5a84: mov             x1, x2
    // 0xaf5a88: r0 = BaseRequest()
    //     0xaf5a88: bl              #0xaf5d10  ; [package:bundle_data/src/models/models.dart] BaseRequest::BaseRequest
    // 0xaf5a8c: ldur            x0, [fp, #-0x10]
    // 0xaf5a90: LoadField: r1 = r0->field_7
    //     0xaf5a90: ldur            x1, [x0, #7]
    // 0xaf5a94: r16 = Sentinel
    //     0xaf5a94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf5a98: cmp             x1, x16
    // 0xaf5a9c: b.eq            #0xaf5b28
    // 0xaf5aa0: ldur            x0, [fp, #-0x18]
    // 0xaf5aa4: LoadField: r3 = r0->field_7
    //     0xaf5aa4: ldur            x3, [x0, #7]
    // 0xaf5aa8: ldur            x2, [fp, #-0x40]
    // 0xaf5aac: r0 = bundleTransaction()
    //     0xaf5aac: bl              #0xaf5b34  ; [package:bundle_data/src/repositories/bundle_remote_data_source.dart] BundleRemoteDataSourceImpl::bundleTransaction
    // 0xaf5ab0: mov             x1, x0
    // 0xaf5ab4: stur            x1, [fp, #-0x10]
    // 0xaf5ab8: r0 = Await()
    //     0xaf5ab8: bl              #0x1d044  ; AwaitStub
    // 0xaf5abc: r1 = Function '<anonymous closure>':.
    //     0xaf5abc: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfb08] AnonymousClosure: (0xaf5ec4), in [package:bundle_data/src/repositories/bundle_repository_impl.dart] BundleRepositoryImpl::bundleTransaction (0xaf59fc)
    //     0xaf5ac0: ldr             x1, [x1, #0xb08]
    // 0xaf5ac4: r2 = Null
    //     0xaf5ac4: mov             x2, NULL
    // 0xaf5ac8: stur            x0, [fp, #-0x10]
    // 0xaf5acc: r0 = AllocateClosure()
    //     0xaf5acc: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf5ad0: r1 = Function '<anonymous closure>':.
    //     0xaf5ad0: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfb10] AnonymousClosure: (0xaf5e78), in [package:bundle_data/src/repositories/bundle_repository_impl.dart] BundleRepositoryImpl::bundleTransaction (0xaf59fc)
    //     0xaf5ad4: ldr             x1, [x1, #0xb10]
    // 0xaf5ad8: r2 = Null
    //     0xaf5ad8: mov             x2, NULL
    // 0xaf5adc: stur            x0, [fp, #-0x18]
    // 0xaf5ae0: r0 = AllocateClosure()
    //     0xaf5ae0: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf5ae4: mov             x1, x0
    // 0xaf5ae8: ldur            x0, [fp, #-0x10]
    // 0xaf5aec: r2 = LoadClassIdInstr(r0)
    //     0xaf5aec: ldur            x2, [x0, #-1]
    //     0xaf5af0: ubfx            x2, x2, #0xc, #0x14
    // 0xaf5af4: r16 = <FutureOr<Either<BundleTransaction, ErrorData>>>
    //     0xaf5af4: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbfb18] TypeArguments: <FutureOr<Either<BundleTransaction, ErrorData>>>
    //     0xaf5af8: ldr             x16, [x16, #0xb18]
    // 0xaf5afc: stp             x0, x16, [SP, #0x10]
    // 0xaf5b00: ldur            x16, [fp, #-0x18]
    // 0xaf5b04: stp             x1, x16, [SP]
    // 0xaf5b08: mov             x0, x2
    // 0xaf5b0c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xaf5b0c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xaf5b10: mov             lr, x0
    // 0xaf5b14: ldr             lr, [x21, lr, lsl #3]
    // 0xaf5b18: blr             lr
    // 0xaf5b1c: r0 = ReturnAsync()
    //     0xaf5b1c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xaf5b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf5b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf5b24: b               #0xaf5a20
    // 0xaf5b28: r9 = _bundleRemoteDataSource
    //     0xaf5b28: add             x9, PP, #0xad, lsl #12  ; [pp+0xadbd8] Field <BundleRepositoryImpl._bundleRemoteDataSource@5185456521>: late (offset: 0x8)
    //     0xaf5b2c: ldr             x9, [x9, #0xbd8]
    // 0xaf5b30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf5b30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Right<BundleTransaction, ErrorData> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xaf5e78, size: 0x4c
    // 0xaf5e78: EnterFrame
    //     0xaf5e78: stp             fp, lr, [SP, #-0x10]!
    //     0xaf5e7c: mov             fp, SP
    // 0xaf5e80: AllocStack(0x8)
    //     0xaf5e80: sub             SP, SP, #8
    // 0xaf5e84: CheckStackOverflow
    //     0xaf5e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf5e88: cmp             SP, x16
    //     0xaf5e8c: b.ls            #0xaf5ebc
    // 0xaf5e90: ldr             x1, [fp, #0x10]
    // 0xaf5e94: r0 = toEntity()
    //     0xaf5e94: bl              #0x4dde6c  ; [package:base_data_model/base_data_model.dart] ErrorResponseBase::toEntity
    // 0xaf5e98: r1 = <BundleTransaction, ErrorData>
    //     0xaf5e98: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfb20] TypeArguments: <BundleTransaction, ErrorData>
    //     0xaf5e9c: ldr             x1, [x1, #0xb20]
    // 0xaf5ea0: stur            x0, [fp, #-8]
    // 0xaf5ea4: r0 = Right()
    //     0xaf5ea4: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0xaf5ea8: ldur            x1, [fp, #-8]
    // 0xaf5eac: StoreField: r0->field_f = r1
    //     0xaf5eac: stur            x1, [x0, #0xf]
    // 0xaf5eb0: LeaveFrame
    //     0xaf5eb0: mov             SP, fp
    //     0xaf5eb4: ldp             fp, lr, [SP], #0x10
    // 0xaf5eb8: ret
    //     0xaf5eb8: ret             
    // 0xaf5ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf5ebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf5ec0: b               #0xaf5e90
  }
  [closure] Left<BundleTransaction, ErrorData> <anonymous closure>(dynamic, BundleTransactionResponse) {
    // ** addr: 0xaf5ec4, size: 0x4c
    // 0xaf5ec4: EnterFrame
    //     0xaf5ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xaf5ec8: mov             fp, SP
    // 0xaf5ecc: AllocStack(0x8)
    //     0xaf5ecc: sub             SP, SP, #8
    // 0xaf5ed0: CheckStackOverflow
    //     0xaf5ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf5ed4: cmp             SP, x16
    //     0xaf5ed8: b.ls            #0xaf5f08
    // 0xaf5edc: ldr             x1, [fp, #0x10]
    // 0xaf5ee0: r0 = toEntity()
    //     0xaf5ee0: bl              #0xaf5f10  ; [package:bundle_data/src/models/models.dart] BundleTransactionResponse::toEntity
    // 0xaf5ee4: r1 = <BundleTransaction, ErrorData>
    //     0xaf5ee4: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfb20] TypeArguments: <BundleTransaction, ErrorData>
    //     0xaf5ee8: ldr             x1, [x1, #0xb20]
    // 0xaf5eec: stur            x0, [fp, #-8]
    // 0xaf5ef0: r0 = Left()
    //     0xaf5ef0: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0xaf5ef4: ldur            x1, [fp, #-8]
    // 0xaf5ef8: StoreField: r0->field_f = r1
    //     0xaf5ef8: stur            x1, [x0, #0xf]
    // 0xaf5efc: LeaveFrame
    //     0xaf5efc: mov             SP, fp
    //     0xaf5f00: ldp             fp, lr, [SP], #0x10
    // 0xaf5f04: ret
    //     0xaf5f04: ret             
    // 0xaf5f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf5f08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf5f0c: b               #0xaf5edc
  }
  _ checkBalance(/* No info */) async {
    // ** addr: 0xaf69fc, size: 0xf0
    // 0xaf69fc: EnterFrame
    //     0xaf69fc: stp             fp, lr, [SP, #-0x10]!
    //     0xaf6a00: mov             fp, SP
    // 0xaf6a04: AllocStack(0x40)
    //     0xaf6a04: sub             SP, SP, #0x40
    // 0xaf6a08: SetupParameters(BundleRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xaf6a08: stur            NULL, [fp, #-8]
    //     0xaf6a0c: stur            x1, [fp, #-0x10]
    //     0xaf6a10: stur            x2, [fp, #-0x18]
    // 0xaf6a14: CheckStackOverflow
    //     0xaf6a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf6a18: cmp             SP, x16
    //     0xaf6a1c: b.ls            #0xaf6ad8
    // 0xaf6a20: InitAsync() -> Future<BundleCheckBalance?>
    //     0xaf6a20: add             x0, PP, #0xbf, lsl #12  ; [pp+0xbfb88] TypeArguments: <BundleCheckBalance?>
    //     0xaf6a24: ldr             x0, [x0, #0xb88]
    //     0xaf6a28: bl              #0x1d29c  ; InitAsyncStub
    // 0xaf6a2c: r1 = <BaseRequest>
    //     0xaf6a2c: add             x1, PP, #0xad, lsl #12  ; [pp+0xadbb8] TypeArguments: <BaseRequest>
    //     0xaf6a30: ldr             x1, [x1, #0xbb8]
    // 0xaf6a34: r0 = BundleCheckBalanceRequest()
    //     0xaf6a34: bl              #0xaf6cec  ; AllocateBundleCheckBalanceRequestStub -> BundleCheckBalanceRequest (size=0x30)
    // 0xaf6a38: mov             x1, x0
    // 0xaf6a3c: stur            x0, [fp, #-0x20]
    // 0xaf6a40: r0 = BaseRequest()
    //     0xaf6a40: bl              #0xaf5d10  ; [package:bundle_data/src/models/models.dart] BaseRequest::BaseRequest
    // 0xaf6a44: ldur            x0, [fp, #-0x10]
    // 0xaf6a48: LoadField: r1 = r0->field_7
    //     0xaf6a48: ldur            x1, [x0, #7]
    // 0xaf6a4c: r16 = Sentinel
    //     0xaf6a4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaf6a50: cmp             x1, x16
    // 0xaf6a54: b.eq            #0xaf6ae0
    // 0xaf6a58: ldur            x0, [fp, #-0x18]
    // 0xaf6a5c: LoadField: r3 = r0->field_7
    //     0xaf6a5c: ldur            x3, [x0, #7]
    // 0xaf6a60: ldur            x2, [fp, #-0x20]
    // 0xaf6a64: r0 = checkBalance()
    //     0xaf6a64: bl              #0xaf6aec  ; [package:bundle_data/src/repositories/bundle_remote_data_source.dart] BundleRemoteDataSourceImpl::checkBalance
    // 0xaf6a68: mov             x1, x0
    // 0xaf6a6c: stur            x1, [fp, #-0x10]
    // 0xaf6a70: r0 = Await()
    //     0xaf6a70: bl              #0x1d044  ; AwaitStub
    // 0xaf6a74: r1 = Function '<anonymous closure>':.
    //     0xaf6a74: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfb90] AnonymousClosure: (0xaf6cf8), in [package:bundle_data/src/repositories/bundle_repository_impl.dart] BundleRepositoryImpl::checkBalance (0xaf69fc)
    //     0xaf6a78: ldr             x1, [x1, #0xb90]
    // 0xaf6a7c: r2 = Null
    //     0xaf6a7c: mov             x2, NULL
    // 0xaf6a80: stur            x0, [fp, #-0x10]
    // 0xaf6a84: r0 = AllocateClosure()
    //     0xaf6a84: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf6a88: r1 = Function '<anonymous closure>':.
    //     0xaf6a88: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbfb98] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xaf6a8c: ldr             x1, [x1, #0xb98]
    // 0xaf6a90: r2 = Null
    //     0xaf6a90: mov             x2, NULL
    // 0xaf6a94: stur            x0, [fp, #-0x18]
    // 0xaf6a98: r0 = AllocateClosure()
    //     0xaf6a98: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf6a9c: mov             x1, x0
    // 0xaf6aa0: ldur            x0, [fp, #-0x10]
    // 0xaf6aa4: r2 = LoadClassIdInstr(r0)
    //     0xaf6aa4: ldur            x2, [x0, #-1]
    //     0xaf6aa8: ubfx            x2, x2, #0xc, #0x14
    // 0xaf6aac: r16 = <BundleCheckBalance?>
    //     0xaf6aac: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbfb88] TypeArguments: <BundleCheckBalance?>
    //     0xaf6ab0: ldr             x16, [x16, #0xb88]
    // 0xaf6ab4: stp             x0, x16, [SP, #0x10]
    // 0xaf6ab8: ldur            x16, [fp, #-0x18]
    // 0xaf6abc: stp             x1, x16, [SP]
    // 0xaf6ac0: mov             x0, x2
    // 0xaf6ac4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xaf6ac4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xaf6ac8: mov             lr, x0
    // 0xaf6acc: ldr             lr, [x21, lr, lsl #3]
    // 0xaf6ad0: blr             lr
    // 0xaf6ad4: r0 = ReturnAsync()
    //     0xaf6ad4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xaf6ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf6ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf6adc: b               #0xaf6a20
    // 0xaf6ae0: r9 = _bundleRemoteDataSource
    //     0xaf6ae0: add             x9, PP, #0xad, lsl #12  ; [pp+0xadbd8] Field <BundleRepositoryImpl._bundleRemoteDataSource@5185456521>: late (offset: 0x8)
    //     0xaf6ae4: ldr             x9, [x9, #0xbd8]
    // 0xaf6ae8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaf6ae8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] BundleCheckBalance <anonymous closure>(dynamic, BundleCheckBalanceResponse) {
    // ** addr: 0xaf6cf8, size: 0x30
    // 0xaf6cf8: EnterFrame
    //     0xaf6cf8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf6cfc: mov             fp, SP
    // 0xaf6d00: CheckStackOverflow
    //     0xaf6d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf6d04: cmp             SP, x16
    //     0xaf6d08: b.ls            #0xaf6d20
    // 0xaf6d0c: ldr             x1, [fp, #0x10]
    // 0xaf6d10: r0 = toEntity()
    //     0xaf6d10: bl              #0xaf6d28  ; [package:bundle_data/src/models/models.dart] BundleCheckBalanceResponse::toEntity
    // 0xaf6d14: LeaveFrame
    //     0xaf6d14: mov             SP, fp
    //     0xaf6d18: ldp             fp, lr, [SP], #0x10
    // 0xaf6d1c: ret
    //     0xaf6d1c: ret             
    // 0xaf6d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf6d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf6d24: b               #0xaf6d0c
  }
  _ getBundleDetails(/* No info */) async {
    // ** addr: 0xcef048, size: 0x114
    // 0xcef048: EnterFrame
    //     0xcef048: stp             fp, lr, [SP, #-0x10]!
    //     0xcef04c: mov             fp, SP
    // 0xcef050: AllocStack(0x50)
    //     0xcef050: sub             SP, SP, #0x50
    // 0xcef054: SetupParameters(BundleRepositoryImpl this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0xcef054: stur            NULL, [fp, #-8]
    //     0xcef058: stur            x1, [fp, #-0x10]
    //     0xcef05c: mov             x16, x2
    //     0xcef060: mov             x2, x1
    //     0xcef064: mov             x1, x16
    //     0xcef068: stur            x1, [fp, #-0x18]
    //     0xcef06c: stur            x3, [fp, #-0x20]
    //     0xcef070: stur            x5, [fp, #-0x28]
    // 0xcef074: CheckStackOverflow
    //     0xcef074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcef078: cmp             SP, x16
    //     0xcef07c: b.ls            #0xcef148
    // 0xcef080: InitAsync() -> Future<Bundle?>
    //     0xcef080: add             x0, PP, #0xad, lsl #12  ; [pp+0xadbb0] TypeArguments: <Bundle?>
    //     0xcef084: ldr             x0, [x0, #0xbb0]
    //     0xcef088: bl              #0x1d29c  ; InitAsyncStub
    // 0xcef08c: r1 = <BaseRequest>
    //     0xcef08c: add             x1, PP, #0xad, lsl #12  ; [pp+0xadbb8] TypeArguments: <BaseRequest>
    //     0xcef090: ldr             x1, [x1, #0xbb8]
    // 0xcef094: r0 = BundleDetailsRequest()
    //     0xcef094: bl              #0xcef338  ; AllocateBundleDetailsRequestStub -> BundleDetailsRequest (size=0x40)
    // 0xcef098: mov             x2, x0
    // 0xcef09c: ldur            x0, [fp, #-0x20]
    // 0xcef0a0: stur            x2, [fp, #-0x30]
    // 0xcef0a4: StoreField: r2->field_2f = r0
    //     0xcef0a4: stur            x0, [x2, #0x2f]
    // 0xcef0a8: ldur            x0, [fp, #-0x28]
    // 0xcef0ac: StoreField: r2->field_37 = r0
    //     0xcef0ac: stur            x0, [x2, #0x37]
    // 0xcef0b0: mov             x1, x2
    // 0xcef0b4: r0 = BaseRequest()
    //     0xcef0b4: bl              #0xaf5d10  ; [package:bundle_data/src/models/models.dart] BaseRequest::BaseRequest
    // 0xcef0b8: ldur            x0, [fp, #-0x10]
    // 0xcef0bc: LoadField: r1 = r0->field_7
    //     0xcef0bc: ldur            x1, [x0, #7]
    // 0xcef0c0: r16 = Sentinel
    //     0xcef0c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcef0c4: cmp             x1, x16
    // 0xcef0c8: b.eq            #0xcef150
    // 0xcef0cc: ldur            x2, [fp, #-0x30]
    // 0xcef0d0: ldur            x3, [fp, #-0x18]
    // 0xcef0d4: r0 = getBundleDetails()
    //     0xcef0d4: bl              #0xcef15c  ; [package:bundle_data/src/repositories/bundle_remote_data_source.dart] BundleRemoteDataSourceImpl::getBundleDetails
    // 0xcef0d8: mov             x1, x0
    // 0xcef0dc: stur            x1, [fp, #-0x10]
    // 0xcef0e0: r0 = Await()
    //     0xcef0e0: bl              #0x1d044  ; AwaitStub
    // 0xcef0e4: r1 = Function '<anonymous closure>':.
    //     0xcef0e4: add             x1, PP, #0xad, lsl #12  ; [pp+0xadbc0] AnonymousClosure: (0xcef344), in [package:bundle_data/src/repositories/bundle_repository_impl.dart] BundleRepositoryImpl::getBundleDetails (0xcef048)
    //     0xcef0e8: ldr             x1, [x1, #0xbc0]
    // 0xcef0ec: r2 = Null
    //     0xcef0ec: mov             x2, NULL
    // 0xcef0f0: stur            x0, [fp, #-0x10]
    // 0xcef0f4: r0 = AllocateClosure()
    //     0xcef0f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xcef0f8: r1 = Function '<anonymous closure>':.
    //     0xcef0f8: add             x1, PP, #0xad, lsl #12  ; [pp+0xadbc8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xcef0fc: ldr             x1, [x1, #0xbc8]
    // 0xcef100: r2 = Null
    //     0xcef100: mov             x2, NULL
    // 0xcef104: stur            x0, [fp, #-0x18]
    // 0xcef108: r0 = AllocateClosure()
    //     0xcef108: bl              #0x136e268  ; AllocateClosureStub
    // 0xcef10c: mov             x1, x0
    // 0xcef110: ldur            x0, [fp, #-0x10]
    // 0xcef114: r2 = LoadClassIdInstr(r0)
    //     0xcef114: ldur            x2, [x0, #-1]
    //     0xcef118: ubfx            x2, x2, #0xc, #0x14
    // 0xcef11c: r16 = <FutureOr<Bundle?>>
    //     0xcef11c: add             x16, PP, #0xad, lsl #12  ; [pp+0xadbd0] TypeArguments: <FutureOr<Bundle?>>
    //     0xcef120: ldr             x16, [x16, #0xbd0]
    // 0xcef124: stp             x0, x16, [SP, #0x10]
    // 0xcef128: ldur            x16, [fp, #-0x18]
    // 0xcef12c: stp             x1, x16, [SP]
    // 0xcef130: mov             x0, x2
    // 0xcef134: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xcef134: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xcef138: mov             lr, x0
    // 0xcef13c: ldr             lr, [x21, lr, lsl #3]
    // 0xcef140: blr             lr
    // 0xcef144: r0 = ReturnAsync()
    //     0xcef144: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xcef148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcef148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcef14c: b               #0xcef080
    // 0xcef150: r9 = _bundleRemoteDataSource
    //     0xcef150: add             x9, PP, #0xad, lsl #12  ; [pp+0xadbd8] Field <BundleRepositoryImpl._bundleRemoteDataSource@5185456521>: late (offset: 0x8)
    //     0xcef154: ldr             x9, [x9, #0xbd8]
    // 0xcef158: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcef158: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Bundle <anonymous closure>(dynamic, BundleDetailsResponse) {
    // ** addr: 0xcef344, size: 0x30
    // 0xcef344: EnterFrame
    //     0xcef344: stp             fp, lr, [SP, #-0x10]!
    //     0xcef348: mov             fp, SP
    // 0xcef34c: CheckStackOverflow
    //     0xcef34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcef350: cmp             SP, x16
    //     0xcef354: b.ls            #0xcef36c
    // 0xcef358: ldr             x1, [fp, #0x10]
    // 0xcef35c: r0 = toEntity()
    //     0xcef35c: bl              #0xcef374  ; [package:bundle_data/src/models/models.dart] BundleDetailsResponse::toEntity
    // 0xcef360: LeaveFrame
    //     0xcef360: mov             SP, fp
    //     0xcef364: ldp             fp, lr, [SP], #0x10
    // 0xcef368: ret
    //     0xcef368: ret             
    // 0xcef36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcef36c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcef370: b               #0xcef358
  }
}
