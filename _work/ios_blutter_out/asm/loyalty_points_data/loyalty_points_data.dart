// lib: loyalty_points_data, url: package:loyalty_points_data/loyalty_points_data.dart

// class id: 1054853, size: 0x8
class :: {
}

// class id: 1960, size: 0x10, field offset: 0x8
class LoyaltyPointsData extends Object {

  _ init(/* No info */) async {
    // ** addr: 0x4048a0, size: 0x50
    // 0x4048a0: EnterFrame
    //     0x4048a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4048a4: mov             fp, SP
    // 0x4048a8: AllocStack(0x10)
    //     0x4048a8: sub             SP, SP, #0x10
    // 0x4048ac: SetupParameters(LoyaltyPointsData this /* r1 => r1, fp-0x10 */)
    //     0x4048ac: stur            NULL, [fp, #-8]
    //     0x4048b0: stur            x1, [fp, #-0x10]
    // 0x4048b4: CheckStackOverflow
    //     0x4048b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4048b8: cmp             SP, x16
    //     0x4048bc: b.ls            #0x4048e8
    // 0x4048c0: InitAsync() -> Future<void?>
    //     0x4048c0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4048c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x4048c8: ldur            x0, [fp, #-0x10]
    // 0x4048cc: LoadField: r1 = r0->field_7
    //     0x4048cc: ldur            x1, [x0, #7]
    // 0x4048d0: r0 = setUpServiceLocators()
    //     0x4048d0: bl              #0x4048f0  ; [package:loyalty_points_data/config/service_locator.dart] ::setUpServiceLocators
    // 0x4048d4: mov             x1, x0
    // 0x4048d8: stur            x1, [fp, #-0x10]
    // 0x4048dc: r0 = Await()
    //     0x4048dc: bl              #0x1d044  ; AwaitStub
    // 0x4048e0: r0 = Null
    //     0x4048e0: mov             x0, NULL
    // 0x4048e4: r0 = ReturnAsyncNotFuture()
    //     0x4048e4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4048e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4048e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4048ec: b               #0x4048c0
  }
  _ getCurrentLoyaltyTier(/* No info */) async {
    // ** addr: 0x6744c4, size: 0x134
    // 0x6744c4: EnterFrame
    //     0x6744c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6744c8: mov             fp, SP
    // 0x6744cc: AllocStack(0x40)
    //     0x6744cc: sub             SP, SP, #0x40
    // 0x6744d0: SetupParameters(LoyaltyPointsData this /* r1 => r1, fp-0x10 */)
    //     0x6744d0: stur            NULL, [fp, #-8]
    //     0x6744d4: stur            x1, [fp, #-0x10]
    // 0x6744d8: CheckStackOverflow
    //     0x6744d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6744dc: cmp             SP, x16
    //     0x6744e0: b.ls            #0x6745f0
    // 0x6744e4: InitAsync() -> Future<String?>
    //     0x6744e4: ldr             x0, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    //     0x6744e8: bl              #0x1d29c  ; InitAsyncStub
    // 0x6744ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6744f0: ldr             x0, [x0, #0x5418]
    // 0x6744f4: r16 = Sentinel
    //     0x6744f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6744f8: cmp             x0, x16
    // 0x6744fc: b.ne            #0x67450c
    // 0x674500: r2 = sl
    //     0x674500: add             x2, PP, #0x52, lsl #12  ; [pp+0x52170] Field <::.sl>: static late (offset: 0x5418)
    //     0x674504: ldr             x2, [x2, #0x170]
    // 0x674508: r0 = InitLateStaticField()
    //     0x674508: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x67450c: r16 = <LoyaltyRemoteDataSource>
    //     0x67450c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52178] TypeArguments: <LoyaltyRemoteDataSource>
    //     0x674510: ldr             x16, [x16, #0x178]
    // 0x674514: stp             x0, x16, [SP]
    // 0x674518: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x674518: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x67451c: r0 = call()
    //     0x67451c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x674520: r1 = <BaseRequest>
    //     0x674520: add             x1, PP, #0x52, lsl #12  ; [pp+0x52180] TypeArguments: <BaseRequest>
    //     0x674524: ldr             x1, [x1, #0x180]
    // 0x674528: stur            x0, [fp, #-0x18]
    // 0x67452c: r0 = LoyaltyStatusRequest()
    //     0x67452c: bl              #0x67485c  ; AllocateLoyaltyStatusRequestStub -> LoyaltyStatusRequest (size=0x30)
    // 0x674530: mov             x1, x0
    // 0x674534: stur            x0, [fp, #-0x20]
    // 0x674538: r0 = LoyaltyStatusRequest()
    //     0x674538: bl              #0x674700  ; [package:loyalty_points_data/src/data/models/models.dart] LoyaltyStatusRequest::LoyaltyStatusRequest
    // 0x67453c: ldur            x0, [fp, #-0x10]
    // 0x674540: LoadField: r1 = r0->field_7
    //     0x674540: ldur            x1, [x0, #7]
    // 0x674544: LoadField: r0 = r1->field_7
    //     0x674544: ldur            x0, [x1, #7]
    // 0x674548: str             x0, [SP]
    // 0x67454c: r4 = 0
    //     0x67454c: movz            x4, #0
    // 0x674550: ldr             x0, [SP]
    // 0x674554: r30 = 2461257873860
    //     0x674554: add             x16, PP, #0x52, lsl #12  ; [pp+0x52188] IMM: 0x23d0e66b9c4
    //     0x674558: ldp             lr, x5, [x16, #0x188]
    // 0x67455c: blr             lr
    // 0x674560: cmp             x0, NULL
    // 0x674564: b.ne            #0x674570
    // 0x674568: r3 = ""
    //     0x674568: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x67456c: b               #0x674574
    // 0x674570: mov             x3, x0
    // 0x674574: ldur            x1, [fp, #-0x18]
    // 0x674578: ldur            x2, [fp, #-0x20]
    // 0x67457c: r0 = getLoyaltyStatus()
    //     0x67457c: bl              #0x6745f8  ; [package:loyalty_points_data/src/data/repositories/loyalty_remote_data_source.dart] LoyaltyRemoteDataSourceImpl::getLoyaltyStatus
    // 0x674580: mov             x1, x0
    // 0x674584: stur            x1, [fp, #-0x10]
    // 0x674588: r0 = Await()
    //     0x674588: bl              #0x1d044  ; AwaitStub
    // 0x67458c: r1 = Function '<anonymous closure>':.
    //     0x67458c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52198] Function: [dart:ui] Paint::_objects (0xf165e0)
    //     0x674590: ldr             x1, [x1, #0x198]
    // 0x674594: r2 = Null
    //     0x674594: mov             x2, NULL
    // 0x674598: stur            x0, [fp, #-0x10]
    // 0x67459c: r0 = AllocateClosure()
    //     0x67459c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6745a0: r1 = Function '<anonymous closure>':.
    //     0x6745a0: add             x1, PP, #0x52, lsl #12  ; [pp+0x521a0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x6745a4: ldr             x1, [x1, #0x1a0]
    // 0x6745a8: r2 = Null
    //     0x6745a8: mov             x2, NULL
    // 0x6745ac: stur            x0, [fp, #-0x18]
    // 0x6745b0: r0 = AllocateClosure()
    //     0x6745b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6745b4: mov             x1, x0
    // 0x6745b8: ldur            x0, [fp, #-0x10]
    // 0x6745bc: r2 = LoadClassIdInstr(r0)
    //     0x6745bc: ldur            x2, [x0, #-1]
    //     0x6745c0: ubfx            x2, x2, #0xc, #0x14
    // 0x6745c4: r16 = <FutureOr<String?>>
    //     0x6745c4: add             x16, PP, #0x33, lsl #12  ; [pp+0x33de8] TypeArguments: <FutureOr<String?>>
    //     0x6745c8: ldr             x16, [x16, #0xde8]
    // 0x6745cc: stp             x0, x16, [SP, #0x10]
    // 0x6745d0: ldur            x16, [fp, #-0x18]
    // 0x6745d4: stp             x1, x16, [SP]
    // 0x6745d8: mov             x0, x2
    // 0x6745dc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6745dc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6745e0: mov             lr, x0
    // 0x6745e4: ldr             lr, [x21, lr, lsl #3]
    // 0x6745e8: blr             lr
    // 0x6745ec: r0 = ReturnAsync()
    //     0x6745ec: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x6745f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6745f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6745f4: b               #0x6744e4
  }
}
