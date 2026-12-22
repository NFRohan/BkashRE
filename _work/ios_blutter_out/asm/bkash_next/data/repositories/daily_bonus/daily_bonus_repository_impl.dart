// lib: , url: package:bkash_next/data/repositories/daily_bonus/daily_bonus_repository_impl.dart

// class id: 1049134, size: 0x8
class :: {
}

// class id: 13438, size: 0x10, field offset: 0x8
class DailyBonusRepositoryImpl extends Object
    implements DailyBonusRepository {

  late DailyBonusRemoteDataSource _remoteDataSource; // offset: 0x8

  _ fetchDailyBonus(/* No info */) async {
    // ** addr: 0x4f4924, size: 0x11c
    // 0x4f4924: EnterFrame
    //     0x4f4924: stp             fp, lr, [SP, #-0x10]!
    //     0x4f4928: mov             fp, SP
    // 0x4f492c: AllocStack(0x48)
    //     0x4f492c: sub             SP, SP, #0x48
    // 0x4f4930: SetupParameters(DailyBonusRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4f4930: stur            NULL, [fp, #-8]
    //     0x4f4934: stur            x1, [fp, #-0x10]
    //     0x4f4938: stur            x2, [fp, #-0x18]
    // 0x4f493c: CheckStackOverflow
    //     0x4f493c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f4940: cmp             SP, x16
    //     0x4f4944: b.ls            #0x4f4a2c
    // 0x4f4948: InitAsync() -> Future<DailyBonus?>
    //     0x4f4948: add             x0, PP, #0x32, lsl #12  ; [pp+0x322a0] TypeArguments: <DailyBonus?>
    //     0x4f494c: ldr             x0, [x0, #0x2a0]
    //     0x4f4950: bl              #0x1d29c  ; InitAsyncStub
    // 0x4f4954: ldur            x0, [fp, #-0x10]
    // 0x4f4958: LoadField: r2 = r0->field_7
    //     0x4f4958: ldur            x2, [x0, #7]
    // 0x4f495c: r16 = Sentinel
    //     0x4f495c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f4960: cmp             x2, x16
    // 0x4f4964: b.eq            #0x4f4a34
    // 0x4f4968: ldur            x0, [fp, #-0x18]
    // 0x4f496c: stur            x2, [fp, #-0x20]
    // 0x4f4970: LoadField: r3 = r0->field_7
    //     0x4f4970: ldur            x3, [x0, #7]
    // 0x4f4974: stur            x3, [fp, #-0x10]
    // 0x4f4978: r1 = <BaseRequest>
    //     0x4f4978: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x4f497c: ldr             x1, [x1, #0x618]
    // 0x4f4980: r0 = DailyBonusRequest()
    //     0x4f4980: bl              #0x4f4af4  ; AllocateDailyBonusRequestStub -> DailyBonusRequest (size=0x38)
    // 0x4f4984: mov             x2, x0
    // 0x4f4988: ldur            x0, [fp, #-0x10]
    // 0x4f498c: stur            x2, [fp, #-0x28]
    // 0x4f4990: StoreField: r2->field_2f = r0
    //     0x4f4990: stur            x0, [x2, #0x2f]
    // 0x4f4994: stp             NULL, NULL, [SP]
    // 0x4f4998: mov             x1, x2
    // 0x4f499c: r4 = const [0, 0x3, 0x2, 0x1, countryCode, 0x2, userIdentityNumber, 0x1, null]
    //     0x4f499c: add             x4, PP, #0x25, lsl #12  ; [pp+0x259d8] List(9) [0, 0x3, 0x2, 0x1, "countryCode", 0x2, "userIdentityNumber", 0x1, Null]
    //     0x4f49a0: ldr             x4, [x4, #0x9d8]
    // 0x4f49a4: r0 = BaseRequest()
    //     0x4f49a4: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x4f49a8: ldur            x0, [fp, #-0x18]
    // 0x4f49ac: LoadField: r3 = r0->field_f
    //     0x4f49ac: ldur            x3, [x0, #0xf]
    // 0x4f49b0: ldur            x1, [fp, #-0x20]
    // 0x4f49b4: ldur            x2, [fp, #-0x28]
    // 0x4f49b8: r0 = fetchDailyBonus()
    //     0x4f49b8: bl              #0x4f4a40  ; [package:bkash_next/data/repositories/daily_bonus/data_sources/daily_bonus_remote_data_source.dart] DailyBonusRemoteDataSourceImpl::fetchDailyBonus
    // 0x4f49bc: mov             x1, x0
    // 0x4f49c0: stur            x1, [fp, #-0x10]
    // 0x4f49c4: r0 = Await()
    //     0x4f49c4: bl              #0x1d044  ; AwaitStub
    // 0x4f49c8: r1 = Function '<anonymous closure>':.
    //     0x4f49c8: add             x1, PP, #0x32, lsl #12  ; [pp+0x322a8] AnonymousClosure: (0x4f4b00), in [package:bkash_next/data/repositories/daily_bonus/daily_bonus_repository_impl.dart] DailyBonusRepositoryImpl::fetchDailyBonus (0x4f4924)
    //     0x4f49cc: ldr             x1, [x1, #0x2a8]
    // 0x4f49d0: r2 = Null
    //     0x4f49d0: mov             x2, NULL
    // 0x4f49d4: stur            x0, [fp, #-0x10]
    // 0x4f49d8: r0 = AllocateClosure()
    //     0x4f49d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4f49dc: r1 = Function '<anonymous closure>':.
    //     0x4f49dc: add             x1, PP, #0x32, lsl #12  ; [pp+0x322b0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x4f49e0: ldr             x1, [x1, #0x2b0]
    // 0x4f49e4: r2 = Null
    //     0x4f49e4: mov             x2, NULL
    // 0x4f49e8: stur            x0, [fp, #-0x18]
    // 0x4f49ec: r0 = AllocateClosure()
    //     0x4f49ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x4f49f0: mov             x1, x0
    // 0x4f49f4: ldur            x0, [fp, #-0x10]
    // 0x4f49f8: r2 = LoadClassIdInstr(r0)
    //     0x4f49f8: ldur            x2, [x0, #-1]
    //     0x4f49fc: ubfx            x2, x2, #0xc, #0x14
    // 0x4f4a00: r16 = <FutureOr<DailyBonus?>>
    //     0x4f4a00: add             x16, PP, #0x32, lsl #12  ; [pp+0x322b8] TypeArguments: <FutureOr<DailyBonus?>>
    //     0x4f4a04: ldr             x16, [x16, #0x2b8]
    // 0x4f4a08: stp             x0, x16, [SP, #0x10]
    // 0x4f4a0c: ldur            x16, [fp, #-0x18]
    // 0x4f4a10: stp             x1, x16, [SP]
    // 0x4f4a14: mov             x0, x2
    // 0x4f4a18: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4f4a18: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4f4a1c: mov             lr, x0
    // 0x4f4a20: ldr             lr, [x21, lr, lsl #3]
    // 0x4f4a24: blr             lr
    // 0x4f4a28: r0 = ReturnAsync()
    //     0x4f4a28: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4f4a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f4a2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f4a30: b               #0x4f4948
    // 0x4f4a34: r9 = _remoteDataSource
    //     0x4f4a34: add             x9, PP, #0x32, lsl #12  ; [pp+0x322c0] Field <DailyBonusRepositoryImpl._remoteDataSource@1966157256>: late (offset: 0x8)
    //     0x4f4a38: ldr             x9, [x9, #0x2c0]
    // 0x4f4a3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4f4a3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] DailyBonus <anonymous closure>(dynamic, DailyBonusResponse) {
    // ** addr: 0x4f4b00, size: 0x30
    // 0x4f4b00: EnterFrame
    //     0x4f4b00: stp             fp, lr, [SP, #-0x10]!
    //     0x4f4b04: mov             fp, SP
    // 0x4f4b08: CheckStackOverflow
    //     0x4f4b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f4b0c: cmp             SP, x16
    //     0x4f4b10: b.ls            #0x4f4b28
    // 0x4f4b14: ldr             x1, [fp, #0x10]
    // 0x4f4b18: r0 = toEntity()
    //     0x4f4b18: bl              #0x4f4b30  ; [package:bkash_next/data/models/models.dart] DailyBonusResponse::toEntity
    // 0x4f4b1c: LeaveFrame
    //     0x4f4b1c: mov             SP, fp
    //     0x4f4b20: ldp             fp, lr, [SP], #0x10
    // 0x4f4b24: ret
    //     0x4f4b24: ret             
    // 0x4f4b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f4b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f4b2c: b               #0x4f4b14
  }
}
