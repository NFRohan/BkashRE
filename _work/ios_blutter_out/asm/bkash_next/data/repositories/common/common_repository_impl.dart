// lib: , url: package:bkash_next/data/repositories/common/common_repository_impl.dart

// class id: 1049128, size: 0x8
class :: {
}

// class id: 13450, size: 0x10, field offset: 0x8
class CommonRepositoryImpl extends CommonRepository {

  late CommonRemoteDataSource _commonRemoteDataSource; // offset: 0x8

  _ getServerTime(/* No info */) async {
    // ** addr: 0xaa3910, size: 0x108
    // 0xaa3910: EnterFrame
    //     0xaa3910: stp             fp, lr, [SP, #-0x10]!
    //     0xaa3914: mov             fp, SP
    // 0xaa3918: AllocStack(0x40)
    //     0xaa3918: sub             SP, SP, #0x40
    // 0xaa391c: SetupParameters(CommonRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xaa391c: stur            NULL, [fp, #-8]
    //     0xaa3920: mov             x3, x2
    //     0xaa3924: stur            x1, [fp, #-0x10]
    //     0xaa3928: stur            x2, [fp, #-0x18]
    // 0xaa392c: CheckStackOverflow
    //     0xaa392c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa3930: cmp             SP, x16
    //     0xaa3934: b.ls            #0xaa3a04
    // 0xaa3938: InitAsync() -> Future<ServerTime?>
    //     0xaa3938: add             x0, PP, #0x5c, lsl #12  ; [pp+0x5cbf0] TypeArguments: <ServerTime?>
    //     0xaa393c: ldr             x0, [x0, #0xbf0]
    //     0xaa3940: bl              #0x1d29c  ; InitAsyncStub
    // 0xaa3944: r1 = <BaseRequest>
    //     0xaa3944: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xaa3948: ldr             x1, [x1, #0x618]
    // 0xaa394c: r0 = ServerTimeRequest()
    //     0xaa394c: bl              #0xaa3c14  ; AllocateServerTimeRequestStub -> ServerTimeRequest (size=0x30)
    // 0xaa3950: mov             x1, x0
    // 0xaa3954: stur            x0, [fp, #-0x20]
    // 0xaa3958: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaa3958: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaa395c: r0 = BaseRequest()
    //     0xaa395c: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xaa3960: ldur            x0, [fp, #-0x20]
    // 0xaa3964: r0 = Await()
    //     0xaa3964: bl              #0x1d044  ; AwaitStub
    // 0xaa3968: mov             x1, x0
    // 0xaa396c: ldur            x0, [fp, #-0x10]
    // 0xaa3970: LoadField: r2 = r0->field_7
    //     0xaa3970: ldur            x2, [x0, #7]
    // 0xaa3974: r16 = Sentinel
    //     0xaa3974: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaa3978: cmp             x2, x16
    // 0xaa397c: b.eq            #0xaa3a0c
    // 0xaa3980: mov             x16, x1
    // 0xaa3984: mov             x1, x2
    // 0xaa3988: mov             x2, x16
    // 0xaa398c: ldur            x3, [fp, #-0x18]
    // 0xaa3990: r0 = fetchServerTime()
    //     0xaa3990: bl              #0xaa3a18  ; [package:bkash_next/data/repositories/common/data_sources/common_remote_data_source.dart] CommonRemoteDataSourceImpl::fetchServerTime
    // 0xaa3994: mov             x1, x0
    // 0xaa3998: stur            x1, [fp, #-0x10]
    // 0xaa399c: r0 = Await()
    //     0xaa399c: bl              #0x1d044  ; AwaitStub
    // 0xaa39a0: r1 = Function '<anonymous closure>':.
    //     0xaa39a0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cbf8] AnonymousClosure: (0xaa3c20), in [package:bkash_next/data/repositories/common/common_repository_impl.dart] CommonRepositoryImpl::getServerTime (0xaa3910)
    //     0xaa39a4: ldr             x1, [x1, #0xbf8]
    // 0xaa39a8: r2 = Null
    //     0xaa39a8: mov             x2, NULL
    // 0xaa39ac: stur            x0, [fp, #-0x10]
    // 0xaa39b0: r0 = AllocateClosure()
    //     0xaa39b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa39b4: r1 = Function '<anonymous closure>':.
    //     0xaa39b4: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cc00] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xaa39b8: ldr             x1, [x1, #0xc00]
    // 0xaa39bc: r2 = Null
    //     0xaa39bc: mov             x2, NULL
    // 0xaa39c0: stur            x0, [fp, #-0x18]
    // 0xaa39c4: r0 = AllocateClosure()
    //     0xaa39c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xaa39c8: mov             x1, x0
    // 0xaa39cc: ldur            x0, [fp, #-0x10]
    // 0xaa39d0: r2 = LoadClassIdInstr(r0)
    //     0xaa39d0: ldur            x2, [x0, #-1]
    //     0xaa39d4: ubfx            x2, x2, #0xc, #0x14
    // 0xaa39d8: r16 = <FutureOr<ServerTime?>>
    //     0xaa39d8: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cc08] TypeArguments: <FutureOr<ServerTime?>>
    //     0xaa39dc: ldr             x16, [x16, #0xc08]
    // 0xaa39e0: stp             x0, x16, [SP, #0x10]
    // 0xaa39e4: ldur            x16, [fp, #-0x18]
    // 0xaa39e8: stp             x1, x16, [SP]
    // 0xaa39ec: mov             x0, x2
    // 0xaa39f0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xaa39f0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xaa39f4: mov             lr, x0
    // 0xaa39f8: ldr             lr, [x21, lr, lsl #3]
    // 0xaa39fc: blr             lr
    // 0xaa3a00: r0 = ReturnAsync()
    //     0xaa3a00: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xaa3a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa3a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa3a08: b               #0xaa3938
    // 0xaa3a0c: r9 = _commonRemoteDataSource
    //     0xaa3a0c: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5cc10] Field <CommonRepositoryImpl._commonRemoteDataSource@1964484044>: late (offset: 0x8)
    //     0xaa3a10: ldr             x9, [x9, #0xc10]
    // 0xaa3a14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaa3a14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ServerTime <anonymous closure>(dynamic, ServerTimeResponse) {
    // ** addr: 0xaa3c20, size: 0x30
    // 0xaa3c20: EnterFrame
    //     0xaa3c20: stp             fp, lr, [SP, #-0x10]!
    //     0xaa3c24: mov             fp, SP
    // 0xaa3c28: CheckStackOverflow
    //     0xaa3c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa3c2c: cmp             SP, x16
    //     0xaa3c30: b.ls            #0xaa3c48
    // 0xaa3c34: ldr             x1, [fp, #0x10]
    // 0xaa3c38: r0 = toEntity()
    //     0xaa3c38: bl              #0xaa3c50  ; [package:bkash_next/data/models/models.dart] ServerTimeResponse::toEntity
    // 0xaa3c3c: LeaveFrame
    //     0xaa3c3c: mov             SP, fp
    //     0xaa3c40: ldp             fp, lr, [SP], #0x10
    // 0xaa3c44: ret
    //     0xaa3c44: ret             
    // 0xaa3c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa3c48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa3c4c: b               #0xaa3c34
  }
}
