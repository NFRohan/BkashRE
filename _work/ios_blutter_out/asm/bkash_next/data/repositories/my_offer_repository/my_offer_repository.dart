// lib: , url: package:bkash_next/data/repositories/my_offer_repository/my_offer_repository.dart

// class id: 1049179, size: 0x8
class :: {
}

// class id: 13344, size: 0x10, field offset: 0x8
class MyOfferRepositoryImpl extends Object
    implements MyOfferRepository {

  late MyOfferRemoteDataSource _myOfferRemoteDataSource; // offset: 0x8

  _ getMyOfferDetailsInfo(/* No info */) async {
    // ** addr: 0x5d5050, size: 0x100
    // 0x5d5050: EnterFrame
    //     0x5d5050: stp             fp, lr, [SP, #-0x10]!
    //     0x5d5054: mov             fp, SP
    // 0x5d5058: AllocStack(0x48)
    //     0x5d5058: sub             SP, SP, #0x48
    // 0x5d505c: SetupParameters(MyOfferRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x5d505c: stur            NULL, [fp, #-8]
    //     0x5d5060: stur            x1, [fp, #-0x10]
    //     0x5d5064: stur            x2, [fp, #-0x18]
    //     0x5d5068: stur            x3, [fp, #-0x20]
    // 0x5d506c: CheckStackOverflow
    //     0x5d506c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d5070: cmp             SP, x16
    //     0x5d5074: b.ls            #0x5d513c
    // 0x5d5078: InitAsync() -> Future<MyOfferDetailsInfo?>
    //     0x5d5078: add             x0, PP, #0xaf, lsl #12  ; [pp+0xafc20] TypeArguments: <MyOfferDetailsInfo?>
    //     0x5d507c: ldr             x0, [x0, #0xc20]
    //     0x5d5080: bl              #0x1d29c  ; InitAsyncStub
    // 0x5d5084: r1 = <BaseRequest>
    //     0x5d5084: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x5d5088: ldr             x1, [x1, #0x618]
    // 0x5d508c: r0 = MyOfferDetailsInfoRequest()
    //     0x5d508c: bl              #0x5d5258  ; AllocateMyOfferDetailsInfoRequestStub -> MyOfferDetailsInfoRequest (size=0x38)
    // 0x5d5090: mov             x2, x0
    // 0x5d5094: ldur            x0, [fp, #-0x18]
    // 0x5d5098: stur            x2, [fp, #-0x28]
    // 0x5d509c: StoreField: r2->field_2f = r0
    //     0x5d509c: stur            x0, [x2, #0x2f]
    // 0x5d50a0: mov             x1, x2
    // 0x5d50a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5d50a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5d50a8: r0 = BaseRequest()
    //     0x5d50a8: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x5d50ac: ldur            x0, [fp, #-0x10]
    // 0x5d50b0: LoadField: r1 = r0->field_7
    //     0x5d50b0: ldur            x1, [x0, #7]
    // 0x5d50b4: r16 = Sentinel
    //     0x5d50b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d50b8: cmp             x1, x16
    // 0x5d50bc: b.eq            #0x5d5144
    // 0x5d50c0: ldur            x2, [fp, #-0x28]
    // 0x5d50c4: ldur            x3, [fp, #-0x20]
    // 0x5d50c8: r0 = getMyOfferDetailsInfo()
    //     0x5d50c8: bl              #0x5d5150  ; [package:bkash_next/data/repositories/my_offer_repository/data_sources/my_offer_remote_data_source.dart] MyOfferRemoteDataSourceImpl::getMyOfferDetailsInfo
    // 0x5d50cc: mov             x1, x0
    // 0x5d50d0: stur            x1, [fp, #-0x10]
    // 0x5d50d4: r0 = Await()
    //     0x5d50d4: bl              #0x1d044  ; AwaitStub
    // 0x5d50d8: r1 = Function '<anonymous closure>':.
    //     0x5d50d8: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafc28] AnonymousClosure: (0x5d5264), in [package:bkash_next/data/repositories/my_offer_repository/my_offer_repository.dart] MyOfferRepositoryImpl::getMyOfferDetailsInfo (0x5d5050)
    //     0x5d50dc: ldr             x1, [x1, #0xc28]
    // 0x5d50e0: r2 = Null
    //     0x5d50e0: mov             x2, NULL
    // 0x5d50e4: stur            x0, [fp, #-0x10]
    // 0x5d50e8: r0 = AllocateClosure()
    //     0x5d50e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d50ec: r1 = Function '<anonymous closure>':.
    //     0x5d50ec: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafc30] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x5d50f0: ldr             x1, [x1, #0xc30]
    // 0x5d50f4: r2 = Null
    //     0x5d50f4: mov             x2, NULL
    // 0x5d50f8: stur            x0, [fp, #-0x20]
    // 0x5d50fc: r0 = AllocateClosure()
    //     0x5d50fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d5100: mov             x1, x0
    // 0x5d5104: ldur            x0, [fp, #-0x10]
    // 0x5d5108: r2 = LoadClassIdInstr(r0)
    //     0x5d5108: ldur            x2, [x0, #-1]
    //     0x5d510c: ubfx            x2, x2, #0xc, #0x14
    // 0x5d5110: r16 = <FutureOr<MyOfferDetailsInfo?>>
    //     0x5d5110: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafc38] TypeArguments: <FutureOr<MyOfferDetailsInfo?>>
    //     0x5d5114: ldr             x16, [x16, #0xc38]
    // 0x5d5118: stp             x0, x16, [SP, #0x10]
    // 0x5d511c: ldur            x16, [fp, #-0x20]
    // 0x5d5120: stp             x1, x16, [SP]
    // 0x5d5124: mov             x0, x2
    // 0x5d5128: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5d5128: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5d512c: mov             lr, x0
    // 0x5d5130: ldr             lr, [x21, lr, lsl #3]
    // 0x5d5134: blr             lr
    // 0x5d5138: r0 = ReturnAsync()
    //     0x5d5138: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5d513c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d513c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d5140: b               #0x5d5078
    // 0x5d5144: r9 = _myOfferRemoteDataSource
    //     0x5d5144: add             x9, PP, #0x66, lsl #12  ; [pp+0x66e08] Field <MyOfferRepositoryImpl._myOfferRemoteDataSource@1815077166>: late (offset: 0x8)
    //     0x5d5148: ldr             x9, [x9, #0xe08]
    // 0x5d514c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d514c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] MyOfferDetailsInfo <anonymous closure>(dynamic, MyOfferDetailsInfoResponse) {
    // ** addr: 0x5d5264, size: 0x30
    // 0x5d5264: EnterFrame
    //     0x5d5264: stp             fp, lr, [SP, #-0x10]!
    //     0x5d5268: mov             fp, SP
    // 0x5d526c: CheckStackOverflow
    //     0x5d526c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d5270: cmp             SP, x16
    //     0x5d5274: b.ls            #0x5d528c
    // 0x5d5278: ldr             x1, [fp, #0x10]
    // 0x5d527c: r0 = toEntity()
    //     0x5d527c: bl              #0x5d5294  ; [package:bkash_next/data/models/models.dart] MyOfferDetailsInfoResponse::toEntity
    // 0x5d5280: LeaveFrame
    //     0x5d5280: mov             SP, fp
    //     0x5d5284: ldp             fp, lr, [SP], #0x10
    // 0x5d5288: ret
    //     0x5d5288: ret             
    // 0x5d528c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d528c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d5290: b               #0x5d5278
  }
  _ getMyOffer(/* No info */) async {
    // ** addr: 0xa48e40, size: 0x104
    // 0xa48e40: EnterFrame
    //     0xa48e40: stp             fp, lr, [SP, #-0x10]!
    //     0xa48e44: mov             fp, SP
    // 0xa48e48: AllocStack(0x40)
    //     0xa48e48: sub             SP, SP, #0x40
    // 0xa48e4c: SetupParameters(MyOfferRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa48e4c: stur            NULL, [fp, #-8]
    //     0xa48e50: stur            x1, [fp, #-0x10]
    //     0xa48e54: stur            x2, [fp, #-0x18]
    // 0xa48e58: CheckStackOverflow
    //     0xa48e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa48e5c: cmp             SP, x16
    //     0xa48e60: b.ls            #0xa48f2c
    // 0xa48e64: InitAsync() -> Future<MyOffer?>
    //     0xa48e64: add             x0, PP, #0x66, lsl #12  ; [pp+0x66de8] TypeArguments: <MyOffer?>
    //     0xa48e68: ldr             x0, [x0, #0xde8]
    //     0xa48e6c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa48e70: r1 = <BaseRequest>
    //     0xa48e70: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xa48e74: ldr             x1, [x1, #0x618]
    // 0xa48e78: r0 = MyOfferRequest()
    //     0xa48e78: bl              #0xa4904c  ; AllocateMyOfferRequestStub -> MyOfferRequest (size=0x30)
    // 0xa48e7c: mov             x1, x0
    // 0xa48e80: stur            x0, [fp, #-0x20]
    // 0xa48e84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa48e84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa48e88: r0 = BaseRequest()
    //     0xa48e88: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xa48e8c: ldur            x0, [fp, #-0x18]
    // 0xa48e90: LoadField: r1 = r0->field_f
    //     0xa48e90: ldur            x1, [x0, #0xf]
    // 0xa48e94: cmp             x1, NULL
    // 0xa48e98: b.eq            #0xa48f34
    // 0xa48e9c: LoadField: r3 = r1->field_7
    //     0xa48e9c: ldur            x3, [x1, #7]
    // 0xa48ea0: ldur            x0, [fp, #-0x10]
    // 0xa48ea4: LoadField: r1 = r0->field_7
    //     0xa48ea4: ldur            x1, [x0, #7]
    // 0xa48ea8: r16 = Sentinel
    //     0xa48ea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa48eac: cmp             x1, x16
    // 0xa48eb0: b.eq            #0xa48f38
    // 0xa48eb4: ldur            x2, [fp, #-0x20]
    // 0xa48eb8: r0 = getMyOffer()
    //     0xa48eb8: bl              #0xa48f44  ; [package:bkash_next/data/repositories/my_offer_repository/data_sources/my_offer_remote_data_source.dart] MyOfferRemoteDataSourceImpl::getMyOffer
    // 0xa48ebc: mov             x1, x0
    // 0xa48ec0: stur            x1, [fp, #-0x10]
    // 0xa48ec4: r0 = Await()
    //     0xa48ec4: bl              #0x1d044  ; AwaitStub
    // 0xa48ec8: r1 = Function '<anonymous closure>':.
    //     0xa48ec8: add             x1, PP, #0x66, lsl #12  ; [pp+0x66df0] AnonymousClosure: (0xa49058), in [package:bkash_next/data/repositories/my_offer_repository/my_offer_repository.dart] MyOfferRepositoryImpl::getMyOffer (0xa48e40)
    //     0xa48ecc: ldr             x1, [x1, #0xdf0]
    // 0xa48ed0: r2 = Null
    //     0xa48ed0: mov             x2, NULL
    // 0xa48ed4: stur            x0, [fp, #-0x10]
    // 0xa48ed8: r0 = AllocateClosure()
    //     0xa48ed8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa48edc: r1 = Function '<anonymous closure>':.
    //     0xa48edc: add             x1, PP, #0x66, lsl #12  ; [pp+0x66df8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xa48ee0: ldr             x1, [x1, #0xdf8]
    // 0xa48ee4: r2 = Null
    //     0xa48ee4: mov             x2, NULL
    // 0xa48ee8: stur            x0, [fp, #-0x18]
    // 0xa48eec: r0 = AllocateClosure()
    //     0xa48eec: bl              #0x136e268  ; AllocateClosureStub
    // 0xa48ef0: mov             x1, x0
    // 0xa48ef4: ldur            x0, [fp, #-0x10]
    // 0xa48ef8: r2 = LoadClassIdInstr(r0)
    //     0xa48ef8: ldur            x2, [x0, #-1]
    //     0xa48efc: ubfx            x2, x2, #0xc, #0x14
    // 0xa48f00: r16 = <FutureOr<MyOffer?>>
    //     0xa48f00: add             x16, PP, #0x66, lsl #12  ; [pp+0x66e00] TypeArguments: <FutureOr<MyOffer?>>
    //     0xa48f04: ldr             x16, [x16, #0xe00]
    // 0xa48f08: stp             x0, x16, [SP, #0x10]
    // 0xa48f0c: ldur            x16, [fp, #-0x18]
    // 0xa48f10: stp             x1, x16, [SP]
    // 0xa48f14: mov             x0, x2
    // 0xa48f18: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa48f18: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa48f1c: mov             lr, x0
    // 0xa48f20: ldr             lr, [x21, lr, lsl #3]
    // 0xa48f24: blr             lr
    // 0xa48f28: r0 = ReturnAsync()
    //     0xa48f28: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa48f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa48f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa48f30: b               #0xa48e64
    // 0xa48f34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa48f34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa48f38: r9 = _myOfferRemoteDataSource
    //     0xa48f38: add             x9, PP, #0x66, lsl #12  ; [pp+0x66e08] Field <MyOfferRepositoryImpl._myOfferRemoteDataSource@1815077166>: late (offset: 0x8)
    //     0xa48f3c: ldr             x9, [x9, #0xe08]
    // 0xa48f40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa48f40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] MyOffer <anonymous closure>(dynamic, MyOfferResponse) {
    // ** addr: 0xa49058, size: 0x30
    // 0xa49058: EnterFrame
    //     0xa49058: stp             fp, lr, [SP, #-0x10]!
    //     0xa4905c: mov             fp, SP
    // 0xa49060: CheckStackOverflow
    //     0xa49060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa49064: cmp             SP, x16
    //     0xa49068: b.ls            #0xa49080
    // 0xa4906c: ldr             x1, [fp, #0x10]
    // 0xa49070: r0 = toEntity()
    //     0xa49070: bl              #0xa49088  ; [package:bkash_next/data/models/models.dart] MyOfferResponse::toEntity
    // 0xa49074: LeaveFrame
    //     0xa49074: mov             SP, fp
    //     0xa49078: ldp             fp, lr, [SP], #0x10
    // 0xa4907c: ret
    //     0xa4907c: ret             
    // 0xa49080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa49080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa49084: b               #0xa4906c
  }
}
