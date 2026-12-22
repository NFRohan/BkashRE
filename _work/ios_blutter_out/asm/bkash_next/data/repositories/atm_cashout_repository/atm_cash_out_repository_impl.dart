// lib: , url: package:bkash_next/data/repositories/atm_cashout_repository/atm_cash_out_repository_impl.dart

// class id: 1049076, size: 0x8
class :: {
}

// class id: 13551, size: 0x18, field offset: 0x8
class AtmCashOutRepositoryImpl extends Object
    implements AtmCashOutRepository {

  _ cashOutFromATM(/* No info */) async {
    // ** addr: 0x546078, size: 0x13c
    // 0x546078: EnterFrame
    //     0x546078: stp             fp, lr, [SP, #-0x10]!
    //     0x54607c: mov             fp, SP
    // 0x546080: AllocStack(0x50)
    //     0x546080: sub             SP, SP, #0x50
    // 0x546084: SetupParameters(AtmCashOutRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x546084: stur            NULL, [fp, #-8]
    //     0x546088: stur            x1, [fp, #-0x10]
    //     0x54608c: stur            x2, [fp, #-0x18]
    //     0x546090: stur            x3, [fp, #-0x20]
    //     0x546094: stur            x5, [fp, #-0x28]
    // 0x546098: CheckStackOverflow
    //     0x546098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54609c: cmp             SP, x16
    //     0x5460a0: b.ls            #0x5461a8
    // 0x5460a4: InitAsync() -> Future<AtmCashOutTransaction?>
    //     0x5460a4: add             x0, PP, #0x33, lsl #12  ; [pp+0x33ea8] TypeArguments: <AtmCashOutTransaction?>
    //     0x5460a8: ldr             x0, [x0, #0xea8]
    //     0x5460ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x5460b0: r1 = <BaseRequest>
    //     0x5460b0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x5460b4: ldr             x1, [x1, #0x618]
    // 0x5460b8: r0 = AtmCashOutRequest()
    //     0x5460b8: bl              #0x5462b0  ; AllocateAtmCashOutRequestStub -> AtmCashOutRequest (size=0x40)
    // 0x5460bc: mov             x2, x0
    // 0x5460c0: ldur            x0, [fp, #-0x20]
    // 0x5460c4: stur            x2, [fp, #-0x30]
    // 0x5460c8: StoreField: r2->field_2f = r0
    //     0x5460c8: stur            x0, [x2, #0x2f]
    // 0x5460cc: ldur            x0, [fp, #-0x28]
    // 0x5460d0: StoreField: r2->field_37 = r0
    //     0x5460d0: stur            x0, [x2, #0x37]
    // 0x5460d4: mov             x1, x2
    // 0x5460d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5460d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5460dc: r0 = BaseRequest()
    //     0x5460dc: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x5460e0: ldur            x0, [fp, #-0x10]
    // 0x5460e4: LoadField: r1 = r0->field_7
    //     0x5460e4: ldur            x1, [x0, #7]
    // 0x5460e8: cmp             x1, NULL
    // 0x5460ec: b.eq            #0x5461b0
    // 0x5460f0: ldur            x0, [fp, #-0x18]
    // 0x5460f4: LoadField: r2 = r0->field_f
    //     0x5460f4: ldur            x2, [x0, #0xf]
    // 0x5460f8: cmp             x2, NULL
    // 0x5460fc: b.ne            #0x546108
    // 0x546100: r3 = Null
    //     0x546100: mov             x3, NULL
    // 0x546104: b               #0x546110
    // 0x546108: LoadField: r0 = r2->field_7
    //     0x546108: ldur            x0, [x2, #7]
    // 0x54610c: mov             x3, x0
    // 0x546110: ldur            x2, [fp, #-0x30]
    // 0x546114: r0 = cashOutFromATM()
    //     0x546114: bl              #0x5461b4  ; [package:bkash_next/data/repositories/atm_cashout_repository/data_sources/atm_cashout_remote_data_source.dart] AtmCashOutRemoteDataSourceImpl::cashOutFromATM
    // 0x546118: stur            x0, [fp, #-0x10]
    // 0x54611c: r1 = 1
    //     0x54611c: movz            x1, #0x1
    // 0x546120: r0 = AllocateContext()
    //     0x546120: bl              #0x136de9c  ; AllocateContextStub
    // 0x546124: mov             x1, x0
    // 0x546128: ldur            x0, [fp, #-0x10]
    // 0x54612c: stur            x1, [fp, #-0x18]
    // 0x546130: r0 = Await()
    //     0x546130: bl              #0x1d044  ; AwaitStub
    // 0x546134: mov             x3, x0
    // 0x546138: ldur            x0, [fp, #-0x18]
    // 0x54613c: stur            x3, [fp, #-0x10]
    // 0x546140: ArrayStore: r0[0] = rNULL  ; List_8
    //     0x546140: stur            NULL, [x0, #0x17]
    // 0x546144: mov             x2, x0
    // 0x546148: r1 = Function '<anonymous closure>':.
    //     0x546148: add             x1, PP, #0x33, lsl #12  ; [pp+0x33eb0] AnonymousClosure: (0x5462d0), in [package:bkash_next/data/repositories/atm_cashout_repository/atm_cash_out_repository_impl.dart] AtmCashOutRepositoryImpl::cashOutFromATM (0x546078)
    //     0x54614c: ldr             x1, [x1, #0xeb0]
    // 0x546150: r0 = AllocateClosure()
    //     0x546150: bl              #0x136e268  ; AllocateClosureStub
    // 0x546154: ldur            x2, [fp, #-0x18]
    // 0x546158: r1 = Function '<anonymous closure>':.
    //     0x546158: add             x1, PP, #0x33, lsl #12  ; [pp+0x33eb8] AnonymousClosure: (0x5462bc), in [package:bkash_next/data/repositories/atm_cashout_repository/atm_cash_out_repository_impl.dart] AtmCashOutRepositoryImpl::cashOutFromATM (0x546078)
    //     0x54615c: ldr             x1, [x1, #0xeb8]
    // 0x546160: stur            x0, [fp, #-0x20]
    // 0x546164: r0 = AllocateClosure()
    //     0x546164: bl              #0x136e268  ; AllocateClosureStub
    // 0x546168: mov             x1, x0
    // 0x54616c: ldur            x0, [fp, #-0x10]
    // 0x546170: r2 = LoadClassIdInstr(r0)
    //     0x546170: ldur            x2, [x0, #-1]
    //     0x546174: ubfx            x2, x2, #0xc, #0x14
    // 0x546178: r16 = <Null?>
    //     0x546178: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x54617c: stp             x0, x16, [SP, #0x10]
    // 0x546180: ldur            x16, [fp, #-0x20]
    // 0x546184: stp             x1, x16, [SP]
    // 0x546188: mov             x0, x2
    // 0x54618c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x54618c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x546190: mov             lr, x0
    // 0x546194: ldr             lr, [x21, lr, lsl #3]
    // 0x546198: blr             lr
    // 0x54619c: ldur            x1, [fp, #-0x18]
    // 0x5461a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5461a0: ldur            x0, [x1, #0x17]
    // 0x5461a4: r0 = ReturnAsyncNotFuture()
    //     0x5461a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5461a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5461a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5461ac: b               #0x5460a4
    // 0x5461b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5461b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x5462bc, size: 0x14
    // 0x5462bc: ldr             x1, [SP, #8]
    // 0x5462c0: LoadField: r2 = r1->field_27
    //     0x5462c0: ldur            x2, [x1, #0x27]
    // 0x5462c4: ArrayStore: r2[0] = rNULL  ; List_8
    //     0x5462c4: stur            NULL, [x2, #0x17]
    // 0x5462c8: r0 = Null
    //     0x5462c8: mov             x0, NULL
    // 0x5462cc: ret
    //     0x5462cc: ret             
  }
  [closure] Null <anonymous closure>(dynamic, AtmCashOutResponse) {
    // ** addr: 0x5462d0, size: 0x64
    // 0x5462d0: EnterFrame
    //     0x5462d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5462d4: mov             fp, SP
    // 0x5462d8: AllocStack(0x8)
    //     0x5462d8: sub             SP, SP, #8
    // 0x5462dc: ldr             x0, [fp, #0x18]
    // 0x5462e0: LoadField: r2 = r0->field_27
    //     0x5462e0: ldur            x2, [x0, #0x27]
    // 0x5462e4: stur            x2, [fp, #-8]
    // 0x5462e8: CheckStackOverflow
    //     0x5462e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5462ec: cmp             SP, x16
    //     0x5462f0: b.ls            #0x54632c
    // 0x5462f4: ldr             x1, [fp, #0x10]
    // 0x5462f8: r0 = toEntity()
    //     0x5462f8: bl              #0x546334  ; [package:bkash_next/data/models/models.dart] AtmCashOutResponse::toEntity
    // 0x5462fc: ldur            x1, [fp, #-8]
    // 0x546300: stur            x0, [x1, #0x17]
    // 0x546304: ldurb           w16, [x1, #-1]
    // 0x546308: ldurb           w17, [x0, #-1]
    // 0x54630c: and             x16, x17, x16, lsr #2
    // 0x546310: tst             x16, HEAP, lsr #32
    // 0x546314: b.eq            #0x54631c
    // 0x546318: r0 = WriteBarrierWrappers()
    //     0x546318: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x54631c: r0 = Null
    //     0x54631c: mov             x0, NULL
    // 0x546320: LeaveFrame
    //     0x546320: mov             SP, fp
    //     0x546324: ldp             fp, lr, [SP], #0x10
    // 0x546328: ret
    //     0x546328: ret             
    // 0x54632c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54632c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x546330: b               #0x5462f4
  }
  _ getAtmCashOutSettings(/* No info */) async {
    // ** addr: 0x546510, size: 0x1ec
    // 0x546510: EnterFrame
    //     0x546510: stp             fp, lr, [SP, #-0x10]!
    //     0x546514: mov             fp, SP
    // 0x546518: AllocStack(0x48)
    //     0x546518: sub             SP, SP, #0x48
    // 0x54651c: SetupParameters(AtmCashOutRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x54651c: stur            NULL, [fp, #-8]
    //     0x546520: stur            x1, [fp, #-0x10]
    //     0x546524: stur            x2, [fp, #-0x18]
    //     0x546528: stur            x3, [fp, #-0x20]
    // 0x54652c: CheckStackOverflow
    //     0x54652c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x546530: cmp             SP, x16
    //     0x546534: b.ls            #0x5466ec
    // 0x546538: r1 = 3
    //     0x546538: movz            x1, #0x3
    // 0x54653c: r0 = AllocateContext()
    //     0x54653c: bl              #0x136de9c  ; AllocateContextStub
    // 0x546540: mov             x2, x0
    // 0x546544: ldur            x1, [fp, #-0x10]
    // 0x546548: stur            x2, [fp, #-0x28]
    // 0x54654c: ArrayStore: r2[0] = r1  ; List_8
    //     0x54654c: stur            x1, [x2, #0x17]
    // 0x546550: ldur            x0, [fp, #-0x20]
    // 0x546554: StoreField: r2->field_1f = r0
    //     0x546554: stur            x0, [x2, #0x1f]
    // 0x546558: InitAsync() -> Future<AtmCashOutSettings?>
    //     0x546558: add             x0, PP, #0x32, lsl #12  ; [pp+0x32cb0] TypeArguments: <AtmCashOutSettings?>
    //     0x54655c: ldr             x0, [x0, #0xcb0]
    //     0x546560: bl              #0x1d29c  ; InitAsyncStub
    // 0x546564: ldur            x0, [fp, #-0x28]
    // 0x546568: LoadField: r1 = r0->field_1f
    //     0x546568: ldur            x1, [x0, #0x1f]
    // 0x54656c: LoadField: r2 = r1->field_f
    //     0x54656c: ldur            x2, [x1, #0xf]
    // 0x546570: cmp             x2, NULL
    // 0x546574: b.eq            #0x5466f4
    // 0x546578: tbz             w2, #4, #0x546598
    // 0x54657c: ldur            x1, [fp, #-0x10]
    // 0x546580: ldur            x2, [fp, #-0x18]
    // 0x546584: r0 = _fetchSettingsFromNetwork()
    //     0x546584: bl              #0x547674  ; [package:bkash_next/data/repositories/atm_cashout_repository/atm_cash_out_repository_impl.dart] AtmCashOutRepositoryImpl::_fetchSettingsFromNetwork
    // 0x546588: mov             x1, x0
    // 0x54658c: stur            x1, [fp, #-0x20]
    // 0x546590: r0 = Await()
    //     0x546590: bl              #0x1d044  ; AwaitStub
    // 0x546594: r0 = ReturnAsync()
    //     0x546594: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x546598: mov             x2, x0
    // 0x54659c: ldur            x0, [fp, #-0x10]
    // 0x5465a0: mov             x1, x0
    // 0x5465a4: r0 = getAppVersion()
    //     0x5465a4: bl              #0x545d0c  ; [package:bkash_next/data/repositories/mobile_recharge_repository/auto_recharge_repository_impl.dart] AutoRechargeRepositoryImpl::getAppVersion
    // 0x5465a8: mov             x1, x0
    // 0x5465ac: stur            x1, [fp, #-0x20]
    // 0x5465b0: r0 = Await()
    //     0x5465b0: bl              #0x1d044  ; AwaitStub
    // 0x5465b4: mov             x1, x0
    // 0x5465b8: ldur            x4, [fp, #-0x28]
    // 0x5465bc: stur            x0, [x4, #0x27]
    // 0x5465c0: tbz             w0, #0, #0x5465dc
    // 0x5465c4: ldurb           w16, [x4, #-1]
    // 0x5465c8: ldurb           w17, [x0, #-1]
    // 0x5465cc: and             x16, x17, x16, lsr #2
    // 0x5465d0: tst             x16, HEAP, lsr #32
    // 0x5465d4: b.eq            #0x5465dc
    // 0x5465d8: r0 = WriteBarrierWrappers()
    //     0x5465d8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x5465dc: ldur            x0, [fp, #-0x10]
    // 0x5465e0: LoadField: r2 = r0->field_f
    //     0x5465e0: ldur            x2, [x0, #0xf]
    // 0x5465e4: cmp             x2, NULL
    // 0x5465e8: b.eq            #0x5466f8
    // 0x5465ec: LoadField: r3 = r4->field_1f
    //     0x5465ec: ldur            x3, [x4, #0x1f]
    // 0x5465f0: LoadField: r5 = r3->field_1f
    //     0x5465f0: ldur            x5, [x3, #0x1f]
    // 0x5465f4: mov             x3, x5
    // 0x5465f8: mov             x5, x1
    // 0x5465fc: mov             x1, x2
    // 0x546600: r2 = "settings/atm-cashout"
    //     0x546600: add             x2, PP, #0x25, lsl #12  ; [pp+0x257e8] "settings/atm-cashout"
    //     0x546604: ldr             x2, [x2, #0x7e8]
    // 0x546608: r0 = getSingleResponse()
    //     0x546608: bl              #0x5471f4  ; [package:bkash_next/data/repositories/atm_cashout_repository/data_sources/atm_cashout_local_data_source.dart] AtmCashOutLocalDataSourceImpl::getSingleResponse
    // 0x54660c: mov             x1, x0
    // 0x546610: stur            x1, [fp, #-0x20]
    // 0x546614: r0 = Await()
    //     0x546614: bl              #0x1d044  ; AwaitStub
    // 0x546618: mov             x3, x0
    // 0x54661c: stur            x3, [fp, #-0x20]
    // 0x546620: cmp             x3, NULL
    // 0x546624: b.eq            #0x546670
    // 0x546628: mov             x0, x3
    // 0x54662c: r2 = Null
    //     0x54662c: mov             x2, NULL
    // 0x546630: r1 = Null
    //     0x546630: mov             x1, NULL
    // 0x546634: r4 = 60
    //     0x546634: movz            x4, #0x3c
    // 0x546638: tbz             w0, #0, #0x546644
    // 0x54663c: r4 = LoadClassIdInstr(r0)
    //     0x54663c: ldur            x4, [x0, #-1]
    //     0x546640: ubfx            x4, x4, #0xc, #0x14
    // 0x546644: r17 = 17882
    //     0x546644: movz            x17, #0x45da
    // 0x546648: cmp             x4, x17
    // 0x54664c: b.eq            #0x546664
    // 0x546650: r8 = AtmCashOutSettingsResponse
    //     0x546650: add             x8, PP, #0x32, lsl #12  ; [pp+0x32cb8] Type: AtmCashOutSettingsResponse
    //     0x546654: ldr             x8, [x8, #0xcb8]
    // 0x546658: r3 = Null
    //     0x546658: add             x3, PP, #0x32, lsl #12  ; [pp+0x32cc0] Null
    //     0x54665c: ldr             x3, [x3, #0xcc0]
    // 0x546660: r0 = AtmCashOutSettingsResponse()
    //     0x546660: bl              #0x3d63c0  ; IsType_AtmCashOutSettingsResponse_Stub
    // 0x546664: ldur            x1, [fp, #-0x20]
    // 0x546668: r0 = toEntity()
    //     0x546668: bl              #0x5468c0  ; [package:bkash_next/data/models/models.dart] AtmCashOutSettingsResponse::toEntity
    // 0x54666c: r0 = ReturnAsyncNotFuture()
    //     0x54666c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x546670: ldur            x1, [fp, #-0x10]
    // 0x546674: ldur            x2, [fp, #-0x18]
    // 0x546678: r0 = _fetchRawSettingsFromNetwork()
    //     0x546678: bl              #0x5466fc  ; [package:bkash_next/data/repositories/atm_cashout_repository/atm_cash_out_repository_impl.dart] AtmCashOutRepositoryImpl::_fetchRawSettingsFromNetwork
    // 0x54667c: mov             x1, x0
    // 0x546680: stur            x1, [fp, #-0x10]
    // 0x546684: r0 = Await()
    //     0x546684: bl              #0x1d044  ; AwaitStub
    // 0x546688: ldur            x2, [fp, #-0x28]
    // 0x54668c: r1 = Function '<anonymous closure>':.
    //     0x54668c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32cd0] AnonymousClosure: (0x547758), in [package:bkash_next/data/repositories/atm_cashout_repository/atm_cash_out_repository_impl.dart] AtmCashOutRepositoryImpl::getAtmCashOutSettings (0x546510)
    //     0x546690: ldr             x1, [x1, #0xcd0]
    // 0x546694: stur            x0, [fp, #-0x10]
    // 0x546698: r0 = AllocateClosure()
    //     0x546698: bl              #0x136e268  ; AllocateClosureStub
    // 0x54669c: r1 = Function '<anonymous closure>':.
    //     0x54669c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32cd8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x5466a0: ldr             x1, [x1, #0xcd8]
    // 0x5466a4: r2 = Null
    //     0x5466a4: mov             x2, NULL
    // 0x5466a8: stur            x0, [fp, #-0x18]
    // 0x5466ac: r0 = AllocateClosure()
    //     0x5466ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x5466b0: mov             x1, x0
    // 0x5466b4: ldur            x0, [fp, #-0x10]
    // 0x5466b8: r2 = LoadClassIdInstr(r0)
    //     0x5466b8: ldur            x2, [x0, #-1]
    //     0x5466bc: ubfx            x2, x2, #0xc, #0x14
    // 0x5466c0: r16 = <AtmCashOutSettings?>
    //     0x5466c0: add             x16, PP, #0x32, lsl #12  ; [pp+0x32cb0] TypeArguments: <AtmCashOutSettings?>
    //     0x5466c4: ldr             x16, [x16, #0xcb0]
    // 0x5466c8: stp             x0, x16, [SP, #0x10]
    // 0x5466cc: ldur            x16, [fp, #-0x18]
    // 0x5466d0: stp             x1, x16, [SP]
    // 0x5466d4: mov             x0, x2
    // 0x5466d8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5466d8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5466dc: mov             lr, x0
    // 0x5466e0: ldr             lr, [x21, lr, lsl #3]
    // 0x5466e4: blr             lr
    // 0x5466e8: r0 = ReturnAsync()
    //     0x5466e8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5466ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5466ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5466f0: b               #0x546538
    // 0x5466f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5466f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5466f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5466f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchRawSettingsFromNetwork(/* No info */) async {
    // ** addr: 0x5466fc, size: 0x98
    // 0x5466fc: EnterFrame
    //     0x5466fc: stp             fp, lr, [SP, #-0x10]!
    //     0x546700: mov             fp, SP
    // 0x546704: AllocStack(0x20)
    //     0x546704: sub             SP, SP, #0x20
    // 0x546708: SetupParameters(AtmCashOutRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x546708: stur            NULL, [fp, #-8]
    //     0x54670c: stur            x1, [fp, #-0x10]
    //     0x546710: stur            x2, [fp, #-0x18]
    // 0x546714: CheckStackOverflow
    //     0x546714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x546718: cmp             SP, x16
    //     0x54671c: b.ls            #0x546784
    // 0x546720: InitAsync() -> Future<Either<AtmCashOutSettingsResponse, ErrorResponseBase>>
    //     0x546720: add             x0, PP, #0x32, lsl #12  ; [pp+0x32ce8] TypeArguments: <Either<AtmCashOutSettingsResponse, ErrorResponseBase>>
    //     0x546724: ldr             x0, [x0, #0xce8]
    //     0x546728: bl              #0x1d29c  ; InitAsyncStub
    // 0x54672c: r1 = <BaseRequest>
    //     0x54672c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x546730: ldr             x1, [x1, #0x618]
    // 0x546734: r0 = AtmCashOutSettingsRequest()
    //     0x546734: bl              #0x546890  ; AllocateAtmCashOutSettingsRequestStub -> AtmCashOutSettingsRequest (size=0x30)
    // 0x546738: mov             x1, x0
    // 0x54673c: stur            x0, [fp, #-0x20]
    // 0x546740: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x546740: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x546744: r0 = BaseRequest()
    //     0x546744: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x546748: ldur            x0, [fp, #-0x18]
    // 0x54674c: LoadField: r1 = r0->field_f
    //     0x54674c: ldur            x1, [x0, #0xf]
    // 0x546750: cmp             x1, NULL
    // 0x546754: b.eq            #0x54678c
    // 0x546758: LoadField: r3 = r1->field_7
    //     0x546758: ldur            x3, [x1, #7]
    // 0x54675c: ldur            x0, [fp, #-0x10]
    // 0x546760: LoadField: r1 = r0->field_7
    //     0x546760: ldur            x1, [x0, #7]
    // 0x546764: cmp             x1, NULL
    // 0x546768: b.eq            #0x546790
    // 0x54676c: ldur            x2, [fp, #-0x20]
    // 0x546770: r0 = getAtmCashOutSettings()
    //     0x546770: bl              #0x546794  ; [package:bkash_next/data/repositories/atm_cashout_repository/data_sources/atm_cashout_remote_data_source.dart] AtmCashOutRemoteDataSourceImpl::getAtmCashOutSettings
    // 0x546774: mov             x1, x0
    // 0x546778: stur            x1, [fp, #-0x10]
    // 0x54677c: r0 = Await()
    //     0x54677c: bl              #0x1d044  ; AwaitStub
    // 0x546780: r0 = ReturnAsync()
    //     0x546780: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x546784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x546784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x546788: b               #0x546720
    // 0x54678c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54678c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x546790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x546790: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchSettingsFromNetwork(/* No info */) async {
    // ** addr: 0x547674, size: 0xb4
    // 0x547674: EnterFrame
    //     0x547674: stp             fp, lr, [SP, #-0x10]!
    //     0x547678: mov             fp, SP
    // 0x54767c: AllocStack(0x38)
    //     0x54767c: sub             SP, SP, #0x38
    // 0x547680: SetupParameters(AtmCashOutRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x547680: stur            NULL, [fp, #-8]
    //     0x547684: stur            x1, [fp, #-0x10]
    //     0x547688: stur            x2, [fp, #-0x18]
    // 0x54768c: CheckStackOverflow
    //     0x54768c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x547690: cmp             SP, x16
    //     0x547694: b.ls            #0x547720
    // 0x547698: InitAsync() -> Future<AtmCashOutSettings?>
    //     0x547698: add             x0, PP, #0x32, lsl #12  ; [pp+0x32cb0] TypeArguments: <AtmCashOutSettings?>
    //     0x54769c: ldr             x0, [x0, #0xcb0]
    //     0x5476a0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5476a4: ldur            x1, [fp, #-0x10]
    // 0x5476a8: ldur            x2, [fp, #-0x18]
    // 0x5476ac: r0 = _fetchRawSettingsFromNetwork()
    //     0x5476ac: bl              #0x5466fc  ; [package:bkash_next/data/repositories/atm_cashout_repository/atm_cash_out_repository_impl.dart] AtmCashOutRepositoryImpl::_fetchRawSettingsFromNetwork
    // 0x5476b0: mov             x1, x0
    // 0x5476b4: stur            x1, [fp, #-0x10]
    // 0x5476b8: r0 = Await()
    //     0x5476b8: bl              #0x1d044  ; AwaitStub
    // 0x5476bc: r1 = Function '<anonymous closure>':.
    //     0x5476bc: add             x1, PP, #0x32, lsl #12  ; [pp+0x32db0] AnonymousClosure: (0x547728), in [package:bkash_next/data/repositories/atm_cashout_repository/atm_cash_out_repository_impl.dart] AtmCashOutRepositoryImpl::_fetchSettingsFromNetwork (0x547674)
    //     0x5476c0: ldr             x1, [x1, #0xdb0]
    // 0x5476c4: r2 = Null
    //     0x5476c4: mov             x2, NULL
    // 0x5476c8: stur            x0, [fp, #-0x10]
    // 0x5476cc: r0 = AllocateClosure()
    //     0x5476cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5476d0: r1 = Function '<anonymous closure>':.
    //     0x5476d0: add             x1, PP, #0x32, lsl #12  ; [pp+0x32db8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x5476d4: ldr             x1, [x1, #0xdb8]
    // 0x5476d8: r2 = Null
    //     0x5476d8: mov             x2, NULL
    // 0x5476dc: stur            x0, [fp, #-0x18]
    // 0x5476e0: r0 = AllocateClosure()
    //     0x5476e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5476e4: mov             x1, x0
    // 0x5476e8: ldur            x0, [fp, #-0x10]
    // 0x5476ec: r2 = LoadClassIdInstr(r0)
    //     0x5476ec: ldur            x2, [x0, #-1]
    //     0x5476f0: ubfx            x2, x2, #0xc, #0x14
    // 0x5476f4: r16 = <FutureOr<AtmCashOutSettings?>>
    //     0x5476f4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32dc0] TypeArguments: <FutureOr<AtmCashOutSettings?>>
    //     0x5476f8: ldr             x16, [x16, #0xdc0]
    // 0x5476fc: stp             x0, x16, [SP, #0x10]
    // 0x547700: ldur            x16, [fp, #-0x18]
    // 0x547704: stp             x1, x16, [SP]
    // 0x547708: mov             x0, x2
    // 0x54770c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x54770c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x547710: mov             lr, x0
    // 0x547714: ldr             lr, [x21, lr, lsl #3]
    // 0x547718: blr             lr
    // 0x54771c: r0 = ReturnAsync()
    //     0x54771c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x547720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x547720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x547724: b               #0x547698
  }
  [closure] AtmCashOutSettings <anonymous closure>(dynamic, AtmCashOutSettingsResponse) {
    // ** addr: 0x547728, size: 0x30
    // 0x547728: EnterFrame
    //     0x547728: stp             fp, lr, [SP, #-0x10]!
    //     0x54772c: mov             fp, SP
    // 0x547730: CheckStackOverflow
    //     0x547730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x547734: cmp             SP, x16
    //     0x547738: b.ls            #0x547750
    // 0x54773c: ldr             x1, [fp, #0x10]
    // 0x547740: r0 = toEntity()
    //     0x547740: bl              #0x5468c0  ; [package:bkash_next/data/models/models.dart] AtmCashOutSettingsResponse::toEntity
    // 0x547744: LeaveFrame
    //     0x547744: mov             SP, fp
    //     0x547748: ldp             fp, lr, [SP], #0x10
    // 0x54774c: ret
    //     0x54774c: ret             
    // 0x547750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x547750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x547754: b               #0x54773c
  }
  [closure] AtmCashOutSettings <anonymous closure>(dynamic, AtmCashOutSettingsResponse) {
    // ** addr: 0x547758, size: 0x68
    // 0x547758: EnterFrame
    //     0x547758: stp             fp, lr, [SP, #-0x10]!
    //     0x54775c: mov             fp, SP
    // 0x547760: ldr             x0, [fp, #0x18]
    // 0x547764: LoadField: r1 = r0->field_27
    //     0x547764: ldur            x1, [x0, #0x27]
    // 0x547768: CheckStackOverflow
    //     0x547768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54776c: cmp             SP, x16
    //     0x547770: b.ls            #0x5477b4
    // 0x547774: LoadField: r0 = r1->field_1f
    //     0x547774: ldur            x0, [x1, #0x1f]
    // 0x547778: LoadField: r2 = r0->field_f
    //     0x547778: ldur            x2, [x0, #0xf]
    // 0x54777c: cmp             x2, NULL
    // 0x547780: b.eq            #0x5477bc
    // 0x547784: tbnz            w2, #4, #0x5477a0
    // 0x547788: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x547788: ldur            x2, [x1, #0x17]
    // 0x54778c: LoadField: r3 = r0->field_1f
    //     0x54778c: ldur            x3, [x0, #0x1f]
    // 0x547790: LoadField: r5 = r1->field_27
    //     0x547790: ldur            x5, [x1, #0x27]
    // 0x547794: mov             x1, x2
    // 0x547798: ldr             x2, [fp, #0x10]
    // 0x54779c: r0 = _updateAtmCashOutSettingsResponseCache()
    //     0x54779c: bl              #0x5477c0  ; [package:bkash_next/data/repositories/atm_cashout_repository/atm_cash_out_repository_impl.dart] AtmCashOutRepositoryImpl::_updateAtmCashOutSettingsResponseCache
    // 0x5477a0: ldr             x1, [fp, #0x10]
    // 0x5477a4: r0 = toEntity()
    //     0x5477a4: bl              #0x5468c0  ; [package:bkash_next/data/models/models.dart] AtmCashOutSettingsResponse::toEntity
    // 0x5477a8: LeaveFrame
    //     0x5477a8: mov             SP, fp
    //     0x5477ac: ldp             fp, lr, [SP], #0x10
    // 0x5477b0: ret
    //     0x5477b0: ret             
    // 0x5477b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5477b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5477b8: b               #0x547774
    // 0x5477bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5477bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateAtmCashOutSettingsResponseCache(/* No info */) async {
    // ** addr: 0x5477c0, size: 0xf0
    // 0x5477c0: EnterFrame
    //     0x5477c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5477c4: mov             fp, SP
    // 0x5477c8: AllocStack(0x28)
    //     0x5477c8: sub             SP, SP, #0x28
    // 0x5477cc: SetupParameters(AtmCashOutRepositoryImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0x5477cc: stur            NULL, [fp, #-8]
    //     0x5477d0: stur            x1, [fp, #-0x10]
    //     0x5477d4: mov             x16, x2
    //     0x5477d8: mov             x2, x1
    //     0x5477dc: mov             x1, x16
    //     0x5477e0: mov             x16, x3
    //     0x5477e4: mov             x3, x2
    //     0x5477e8: mov             x2, x16
    //     0x5477ec: stur            x1, [fp, #-0x18]
    //     0x5477f0: stur            x2, [fp, #-0x20]
    //     0x5477f4: stur            x5, [fp, #-0x28]
    // 0x5477f8: CheckStackOverflow
    //     0x5477f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5477fc: cmp             SP, x16
    //     0x547800: b.ls            #0x5478a4
    // 0x547804: InitAsync() -> Future<void?>
    //     0x547804: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x547808: bl              #0x1d29c  ; InitAsyncStub
    // 0x54780c: ldur            x2, [fp, #-0x20]
    // 0x547810: r1 = Instance_JsonCodec
    //     0x547810: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x547814: ldr             x1, [x1, #0x5f0]
    // 0x547818: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x547818: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x54781c: r0 = encode()
    //     0x54781c: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0x547820: ldur            x2, [fp, #-0x18]
    // 0x547824: r1 = Instance_JsonCodec
    //     0x547824: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x547828: ldr             x1, [x1, #0x5f0]
    // 0x54782c: stur            x0, [fp, #-0x18]
    // 0x547830: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x547830: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x547834: r0 = encode()
    //     0x547834: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0x547838: r1 = <NetworkResponseStorageModel>
    //     0x547838: add             x1, PP, #0x26, lsl #12  ; [pp+0x261a0] TypeArguments: <NetworkResponseStorageModel>
    //     0x54783c: ldr             x1, [x1, #0x1a0]
    // 0x547840: stur            x0, [fp, #-0x20]
    // 0x547844: r0 = NetworkResponseStorageModel()
    //     0x547844: bl              #0x527818  ; AllocateNetworkResponseStorageModelStub -> NetworkResponseStorageModel (size=0x30)
    // 0x547848: mov             x1, x0
    // 0x54784c: r0 = "settings/atm-cashout"
    //     0x54784c: add             x0, PP, #0x25, lsl #12  ; [pp+0x257e8] "settings/atm-cashout"
    //     0x547850: ldr             x0, [x0, #0x7e8]
    // 0x547854: StoreField: r1->field_f = r0
    //     0x547854: stur            x0, [x1, #0xf]
    // 0x547858: ldur            x0, [fp, #-0x28]
    // 0x54785c: ArrayStore: r1[0] = r0  ; List_8
    //     0x54785c: stur            x0, [x1, #0x17]
    // 0x547860: ldur            x0, [fp, #-0x18]
    // 0x547864: StoreField: r1->field_1f = r0
    //     0x547864: stur            x0, [x1, #0x1f]
    // 0x547868: ldur            x0, [fp, #-0x20]
    // 0x54786c: StoreField: r1->field_27 = r0
    //     0x54786c: stur            x0, [x1, #0x27]
    // 0x547870: ldur            x0, [fp, #-0x10]
    // 0x547874: LoadField: r2 = r0->field_f
    //     0x547874: ldur            x2, [x0, #0xf]
    // 0x547878: cmp             x2, NULL
    // 0x54787c: b.eq            #0x5478ac
    // 0x547880: mov             x16, x1
    // 0x547884: mov             x1, x2
    // 0x547888: mov             x2, x16
    // 0x54788c: r0 = saveNetworkResponse()
    //     0x54788c: bl              #0x5478b0  ; [package:bkash_next/data/repositories/atm_cashout_repository/data_sources/atm_cashout_local_data_source.dart] AtmCashOutLocalDataSourceImpl::saveNetworkResponse
    // 0x547890: mov             x1, x0
    // 0x547894: stur            x1, [fp, #-0x10]
    // 0x547898: r0 = Await()
    //     0x547898: bl              #0x1d044  ; AwaitStub
    // 0x54789c: r0 = Null
    //     0x54789c: mov             x0, NULL
    // 0x5478a0: r0 = ReturnAsyncNotFuture()
    //     0x5478a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5478a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5478a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5478a8: b               #0x547804
    // 0x5478ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5478ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ AtmCashOutRepositoryImpl(/* No info */) {
    // ** addr: 0x547c74, size: 0xc4
    // 0x547c74: EnterFrame
    //     0x547c74: stp             fp, lr, [SP, #-0x10]!
    //     0x547c78: mov             fp, SP
    // 0x547c7c: AllocStack(0x18)
    //     0x547c7c: sub             SP, SP, #0x18
    // 0x547c80: SetupParameters(AtmCashOutRepositoryImpl this /* r1 => r1, fp-0x8 */)
    //     0x547c80: stur            x1, [fp, #-8]
    // 0x547c84: CheckStackOverflow
    //     0x547c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x547c88: cmp             SP, x16
    //     0x547c8c: b.ls            #0x547d30
    // 0x547c90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x547c94: ldr             x0, [x0, #0x2a98]
    // 0x547c98: r16 = Sentinel
    //     0x547c98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x547c9c: cmp             x0, x16
    // 0x547ca0: b.ne            #0x547cb0
    // 0x547ca4: r2 = sl
    //     0x547ca4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x547ca8: ldr             x2, [x2, #0x478]
    // 0x547cac: r0 = InitLateStaticField()
    //     0x547cac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x547cb0: r16 = <AtmCashOutRemoteDataSource>
    //     0x547cb0: add             x16, PP, #9, lsl #12  ; [pp+0x9430] TypeArguments: <AtmCashOutRemoteDataSource>
    //     0x547cb4: ldr             x16, [x16, #0x430]
    // 0x547cb8: stp             x0, x16, [SP]
    // 0x547cbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x547cbc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x547cc0: r0 = call()
    //     0x547cc0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x547cc4: ldur            x1, [fp, #-8]
    // 0x547cc8: stur            x0, [x1, #7]
    // 0x547ccc: ldurb           w16, [x1, #-1]
    // 0x547cd0: ldurb           w17, [x0, #-1]
    // 0x547cd4: and             x16, x17, x16, lsr #2
    // 0x547cd8: tst             x16, HEAP, lsr #32
    // 0x547cdc: b.eq            #0x547ce4
    // 0x547ce0: r0 = WriteBarrierWrappers()
    //     0x547ce0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x547ce4: r0 = LoadStaticField(0x154c)
    //     0x547ce4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x547ce8: ldr             x0, [x0, #0x2a98]
    //     0x547cec: add             x16, PP, #9, lsl #12  ; [pp+0x9460] TypeArguments: <AtmCashOutLocalDataSource>
    //     0x547cf0: ldr             x16, [x16, #0x460]
    // 0x547cf4: stp             x0, x16, [SP]
    // 0x547cf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x547cf8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x547cfc: r0 = call()
    //     0x547cfc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x547d00: ldur            x1, [fp, #-8]
    // 0x547d04: stur            x0, [x1, #0xf]
    // 0x547d08: ldurb           w16, [x1, #-1]
    // 0x547d0c: ldurb           w17, [x0, #-1]
    // 0x547d10: and             x16, x17, x16, lsr #2
    // 0x547d14: tst             x16, HEAP, lsr #32
    // 0x547d18: b.eq            #0x547d20
    // 0x547d1c: r0 = WriteBarrierWrappers()
    //     0x547d1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x547d20: r0 = Null
    //     0x547d20: mov             x0, NULL
    // 0x547d24: LeaveFrame
    //     0x547d24: mov             SP, fp
    //     0x547d28: ldp             fp, lr, [SP], #0x10
    // 0x547d2c: ret
    //     0x547d2c: ret             
    // 0x547d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x547d30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x547d34: b               #0x547c90
  }
}
